import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2023-24842» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 8448000000, some 2, false⟩]

/-- Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria quinta → «artículo 66.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-24842».remisiones : bienFormada «BOE-A-2023-24842» = true ∧ fallos «BOE-A-2023-24842» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1011/2023, de 5 de diciembre, por el que se modifican el Reglamento general sobre procedimientos para la imposición de sanciones por infracciones de orden social y para los expedientes liquidatorios de cuotas de la Seguridad Social, aprobado por el Real Decreto 928/1998, de 14 de mayo, y el Reglamento de Organización y Funcionamiento de la Inspección de Trabajo y Seguridad Social, aprobado por el Real Decreto 138/2000, de 4 de febrero, en materia de administración electrónica. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2023-24844» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1011/2023, de 5 de diciembre, por el que se modifican el Reglamento general sobre procedimientos para la imposición de sanciones por infracciones de orden social y para los expedientes liquidatorios de cuotas de la Seguridad Social, aprobado por el Real Decreto 928/1998, de 14 de mayo, y el Reglamento de Organización y Funcionamiento de la Inspección de Trabajo y Seguridad Social, aprobado por el Real Decreto 138/2000, de 4 de febrero, en materia de administración electrónica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-24844».remisiones : bienFormada «BOE-A-2023-24844» = true ∧ fallos «BOE-A-2023-24844» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2023, de 19 de diciembre, por el que se aprueban medidas urgentes para la ejecución del Plan de Recuperación, Transformación y Resiliencia en materia de servicio público de justicia, función pública, régimen local y mecenazgo. (Real Decreto-ley; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2023-25758» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨2, 512000000, some 1, true⟩,
    ⟨3, 512000000, some 3, true⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨4, 2560000000, none, true⟩,
    ⟨6, 3456000000, some 1, true⟩,
    ⟨5, 3712000000, some 1, false⟩,
    ⟨8, 4736000000, none, true⟩,
    ⟨9, 6272000000, none, true⟩,
    ⟨10, 7936000000, none, true⟩,
    ⟨7, 10496000000, some 1, true⟩,
    ⟨16, 13952000000, none, true⟩,
    ⟨11, 14336000000, none, false⟩,
    ⟨12, 14848000000, some 2, false⟩,
    ⟨13, 14848000000, some 2, false⟩,
    ⟨20, 15232000000, none, false⟩,
    ⟨21, 15616000000, none, false⟩,
    ⟨15, 15744000000, some 6, false⟩,
    ⟨14, 15872000000, some 2, true⟩,
    ⟨17, 16000000000, none, false⟩,
    ⟨18, 16000000000, some 2, false⟩,
    ⟨19, 16000000000, none, false⟩,
    ⟨22, 16128000000, none, false⟩,
    ⟨23, 16256000000, none, false⟩]

/-- Real Decreto-ley 6/2023, de 19 de diciembre, por el que se aprueban medidas urgentes para la ejecución del Plan de Recuperación, Transformación y Resiliencia en materia de servicio público de justicia, función pública, régimen local y mecenazgo.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-25758».remisiones : bienFormada «BOE-A-2023-25758» = true ∧ fallos «BOE-A-2023-25758» = [] := by
  decide +kernel

/-- Real Decreto 1125/2023, de 19 de diciembre, por el que se crea y regula la Casa de la Arquitectura. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-25761» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 1125/2023, de 19 de diciembre, por el que se crea y regula la Casa de la Arquitectura.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-25761».remisiones : bienFormada «BOE-A-2023-25761» = true ∧ fallos «BOE-A-2023-25761» = [] := by
  decide +kernel

/-- Real Decreto 1130/2023, de 19 de diciembre, por el que se desarrollan la composición y el funcionamiento de la Sección Segunda de la Comisión de Propiedad Intelectual y por el que se modifica el Real Decreto 1023/2015, de 13 de noviembre, por el que se desarrolla reglamentariamente la composición, organización y ejercicio de funciones de la Sección Primera de la Comisión de Propiedad Intelectual. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2023-25766» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 1152000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨2, 1792000000, some 4, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨3, 2688000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨0, 15616000064, none, false⟩,
    ⟨11, 15616000064, none, false⟩]

/-- Real Decreto 1130/2023, de 19 de diciembre, por el que se desarrollan la composición y el funcionamiento de la Sección Segunda de la Comisión de Propiedad Intelectual y por el que se modifica el Real Decreto 1023/2015, de 13 de noviembre, por el que se desarrolla reglamentariamente la composición, organización y ejercicio de funciones de la Sección Primera de la Comisión de Propiedad Intelectual.

15 remisiones internas, 2 no resuelven:
* cita 0: Artículo 2 → «artículo 122 bis» (implícita): `articuloNoExiste`
* cita 11: Artículo 23 → «artículo 122 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-25766».remisiones : bienFormada «BOE-A-2023-25766» = true ∧ fallos «BOE-A-2023-25766» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/1359/2023, de 19 de diciembre, por la que se desarrollan para el año 2024 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto Sobre el Valor Añadido. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-25882» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Orden HFP/1359/2023, de 19 de diciembre, por la que se desarrollan para el año 2024 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto Sobre el Valor Añadido.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-25882».remisiones : bienFormada «BOE-A-2023-25882» = true ∧ fallos «BOE-A-2023-25882» = [] := by
  decide +kernel

/-- Real Decreto 1138/2023, de 19 de diciembre, por el que se regulan el Registro estatal de prestadores del servicio de comunicación audiovisual, de prestadores del servicio de intercambio de vídeos a través de plataforma y de prestadores del servicio de agregación de servicios de comunicación audiovisual y el procedimiento de comunicación previa de inicio de actividad. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2023-25886» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨35, 256000000, some 1, false⟩,
    ⟨9, 1536000000, some 1, false⟩,
    ⟨10, 1536000000, some 2, false⟩,
    ⟨14, 1536000000, some 1, false⟩,
    ⟨15, 1536000000, some 1, false⟩,
    ⟨16, 1536000000, some 1, false⟩,
    ⟨17, 1536000000, some 1, false⟩,
    ⟨18, 1536000000, some 1, false⟩,
    ⟨19, 1536000000, some 1, false⟩,
    ⟨20, 1536000000, some 1, false⟩,
    ⟨21, 1536000000, some 2, false⟩,
    ⟨22, 1536000000, some 2, false⟩,
    ⟨23, 1536000000, some 2, false⟩,
    ⟨24, 1536000000, some 2, false⟩,
    ⟨25, 1536000000, some 2, false⟩,
    ⟨36, 1536000000, none, false⟩,
    ⟨38, 1536000000, none, false⟩,
    ⟨40, 1536000000, none, false⟩,
    ⟨42, 1536000000, some 1, false⟩,
    ⟨43, 1536000000, some 1, false⟩,
    ⟨44, 1536000000, some 1, false⟩,
    ⟨45, 1536000000, some 1, false⟩,
    ⟨46, 1536000000, some 1, false⟩,
    ⟨47, 1536000000, some 1, false⟩,
    ⟨48, 1536000000, some 1, false⟩,
    ⟨49, 1536000000, some 2, false⟩,
    ⟨50, 1536000000, some 2, false⟩,
    ⟨51, 1536000000, some 2, false⟩,
    ⟨52, 1536000000, some 2, false⟩,
    ⟨53, 1536000000, some 2, false⟩,
    ⟨63, 1536000000, none, false⟩,
    ⟨11, 1664000000, some 1, false⟩,
    ⟨26, 1664000000, some 1, false⟩,
    ⟨27, 1664000000, some 1, false⟩,
    ⟨28, 1664000000, some 1, false⟩,
    ⟨29, 1664000000, some 1, false⟩,
    ⟨30, 1664000000, some 1, false⟩,
    ⟨31, 1664000000, some 1, false⟩,
    ⟨32, 1664000000, some 1, false⟩,
    ⟨37, 1664000000, none, false⟩,
    ⟨39, 1664000000, none, false⟩,
    ⟨41, 1664000000, none, false⟩,
    ⟨54, 1664000000, some 1, false⟩,
    ⟨55, 1664000000, some 1, false⟩,
    ⟨56, 1664000000, some 1, false⟩,
    ⟨57, 1664000000, some 1, false⟩,
    ⟨58, 1664000000, some 1, false⟩,
    ⟨59, 1664000000, some 1, false⟩,
    ⟨60, 1664000000, some 1, false⟩,
    ⟨64, 1664000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨34, 3072000000, none, false⟩,
    ⟨61, 3840000000, none, false⟩,
    ⟨62, 3840000000, none, false⟩]

/-- Real Decreto 1138/2023, de 19 de diciembre, por el que se regulan el Registro estatal de prestadores del servicio de comunicación audiovisual, de prestadores del servicio de intercambio de vídeos a través de plataforma y de prestadores del servicio de agregación de servicios de comunicación audiovisual y el procedimiento de comunicación previa de inicio de actividad.

65 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-25886».remisiones : bienFormada «BOE-A-2023-25886» = true ∧ fallos «BOE-A-2023-25886» = [] := by
  decide +kernel

/-- Real Decreto 51/2023, de 31 de enero, por el que se aprueba el Estatuto de la Fábrica Nacional de Moneda y Timbre-Real Casa de la Moneda, Entidad Pública Empresarial, Medio Propio. (Real Decreto; texto consolidado actualizado el 22/07/2026) -/
def «BOE-A-2023-2628» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, some 1, true⟩,
    ⟨12, 1280000000, none, true⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨10, 1664000000, some 2, false⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨3, 1792000000, some 5, true⟩,
    ⟨6, 1792000000, none, true⟩,
    ⟨7, 1920000000, none, true⟩,
    ⟨4, 2048000000, none, true⟩,
    ⟨13, 2432000000, some 2, false⟩,
    ⟨11, 3584000000, none, true⟩,
    ⟨0, 10752000000, some 1, false⟩,
    ⟨14, 21504000000, none, false⟩]

/-- Real Decreto 51/2023, de 31 de enero, por el que se aprueba el Estatuto de la Fábrica Nacional de Moneda y Timbre-Real Casa de la Moneda, Entidad Pública Empresarial, Medio Propio.

15 remisiones internas, 2 no resuelven:
* cita 0: Artículo 1 → «artículo 84.1.a)» (implícita): `articuloNoExiste`
* cita 14: Artículo 28 → «artículos 19.2.c) y 168.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-2628».remisiones : bienFormada «BOE-A-2023-2628» = true ∧ fallos «BOE-A-2023-2628» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 53/2023, de 31 de enero, por el que se aprueba el Reglamento del Comité Español de Ética de la Investigación. (Real Decreto; texto consolidado actualizado el 13/05/2026) -/
def «BOE-A-2023-2632» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000064, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 1, true⟩,
    ⟨2, 512000000, some 3, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩]

/-- Real Decreto 53/2023, de 31 de enero, por el que se aprueba el Reglamento del Comité Español de Ética de la Investigación.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-2632».remisiones : bienFormada «BOE-A-2023-2632» = true ∧ fallos «BOE-A-2023-2632» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/2023, de 27 de diciembre, por el que se adoptan medidas para afrontar las consecuencias económicas y sociales derivadas de los conflictos en Ucrania y Oriente Próximo, así como para paliar los efectos de la sequía. (Real Decreto-ley; texto consolidado actualizado el 07/10/2026) -/
def «BOE-A-2023-26452» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩]
  citas := [
    ⟨28, 512000000, none, false⟩,
    ⟨29, 512000000, none, false⟩,
    ⟨0, 1024000000, some 8, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨31, 2560000064, some 2, false⟩,
    ⟨32, 2560000180, none, false⟩,
    ⟨5, 2944000000, none, false⟩,
    ⟨30, 2944000000, none, false⟩,
    ⟨3, 3456000000, none, true⟩,
    ⟨33, 3968000000, none, false⟩,
    ⟨34, 3968000000, none, false⟩,
    ⟨26, 5120000000, none, false⟩,
    ⟨27, 5120000000, none, false⟩,
    ⟨36, 6016000000, none, false⟩,
    ⟨35, 6144000000, none, false⟩,
    ⟨6, 6400000000, none, false⟩,
    ⟨8, 6400000000, some 2, false⟩,
    ⟨10, 6400000000, some 2, false⟩,
    ⟨11, 6400000000, some 2, false⟩,
    ⟨9, 6784000000, none, false⟩,
    ⟨7, 7808000000, none, false⟩,
    ⟨15, 8192000000, none, true⟩,
    ⟨23, 8192000000, none, true⟩,
    ⟨13, 8320000000, none, false⟩,
    ⟨17, 8320000000, none, false⟩,
    ⟨18, 8320000000, none, false⟩,
    ⟨20, 8576000000, none, false⟩,
    ⟨12, 8704000000, some 2, false⟩,
    ⟨19, 8832000000, none, false⟩,
    ⟨21, 8832000000, none, false⟩,
    ⟨24, 8960000000, none, true⟩,
    ⟨14, 9344000000, none, false⟩,
    ⟨16, 9344000000, some 8, false⟩,
    ⟨22, 9472000000, none, true⟩,
    ⟨25, 9984000000, none, false⟩,
    ⟨4, 11776000000, none, false⟩,
    ⟨2, 14848000000, none, false⟩]

/-- Real Decreto-ley 8/2023, de 27 de diciembre, por el que se adoptan medidas para afrontar las consecuencias económicas y sociales derivadas de los conflictos en Ucrania y Oriente Próximo, así como para paliar los efectos de la sequía.

37 remisiones internas, 5 no resuelven:
* cita 0: Artículo 6 → «artículo 8.8» (implícita): `apartadoNoExiste`
* cita 31: Disposición transitoria sexta → «artículo 20 bis.2» (implícita): `articuloNoExiste`
* cita 32: Disposición transitoria sexta → «artículo 20 ter y» (implícita): `articuloNoExiste`
* cita 4: Artículo 26 → «artículo 92» (implícita): `articuloNoExiste`
* cita 2: Artículo 14 → «artículo 116» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-26452».remisiones : bienFormada «BOE-A-2023-26452» = true ∧ fallos «BOE-A-2023-26452» = [
      ⟨0, .apartadoNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/1396/2023, de 26 de diciembre, por la que se aprueban los precios medios de venta aplicables en la gestión del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados, Impuesto sobre Sucesiones y Donaciones e Impuesto Especial sobre Determinados Medios de Transporte. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-26631» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden HFP/1396/2023, de 26 de diciembre, por la que se aprueban los precios medios de venta aplicables en la gestión del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados, Impuesto sobre Sucesiones y Donaciones e Impuesto Especial sobre Determinados Medios de Transporte.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-26631».remisiones : bienFormada «BOE-A-2023-26631» = true ∧ fallos «BOE-A-2023-26631» = [] := by
  decide +kernel

/-- Orden TED/1416/2023, de 26 de diciembre, por la que se aprueba la propuesta para la inclusión de seis espacios marinos protegidos en la lista de lugares de importancia comunitaria de la Red Natura 2000 y se declaran dos zonas de especial protección para las aves en aguas marinas españolas. (Orden; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2023-26741» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩]

/-- Orden TED/1416/2023, de 26 de diciembre, por la que se aprueba la propuesta para la inclusión de seis espacios marinos protegidos en la lista de lugares de importancia comunitaria de la Red Natura 2000 y se declaran dos zonas de especial protección para las aves en aguas marinas españolas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-26741».remisiones : bienFormada «BOE-A-2023-26741» = true ∧ fallos «BOE-A-2023-26741» = [] := by
  decide +kernel

/-- Resolución de 1 de febrero de 2023, de la Presidencia del Consejo Superior de Deportes, por la que, según lo estipulado en el artículo 1.2 de la Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte, se publica el Código Mundial Antidopaje. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-3345» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [3], false, true⟩,
    ⟨512000000, [4], false, true⟩,
    ⟨640000000, [5], false, true⟩,
    ⟨768000000, [6], false, true⟩,
    ⟨896000000, [7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [10], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [13], false, true⟩,
    ⟨1792000000, [14], false, true⟩,
    ⟨1920000000, [15], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [18], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [20], false, true⟩,
    ⟨2688000000, [21], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [23], false, true⟩,
    ⟨3072000000, [24], false, true⟩,
    ⟨3200000000, [25], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨37, 128000000, some 3, true⟩,
    ⟨38, 128000000, some 5, true⟩,
    ⟨212, 128000000, none, false⟩,
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, some 10, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨10, 256000000, some 5, false⟩,
    ⟨11, 256000000, some 11, false⟩,
    ⟨19, 256000000, some 1, false⟩,
    ⟨22, 256000000, some 4, false⟩,
    ⟨27, 256000000, some 1, false⟩,
    ⟨31, 256000000, some 1, false⟩,
    ⟨57, 256000000, some 1, false⟩,
    ⟨58, 256000000, some 1, false⟩,
    ⟨71, 256000000, none, false⟩,
    ⟨83, 256000000, none, false⟩,
    ⟨84, 256000000, some 4, false⟩,
    ⟨85, 256000000, none, false⟩,
    ⟨86, 256000000, some 9, false⟩,
    ⟨87, 256000000, some 10, false⟩,
    ⟨88, 256000000, some 11, false⟩,
    ⟨89, 256000000, some 7, false⟩,
    ⟨90, 256000000, none, false⟩,
    ⟨104, 256000000, some 1, false⟩,
    ⟨119, 256000000, some 4, false⟩,
    ⟨129, 256000000, some 5, false⟩,
    ⟨130, 256000000, some 5, false⟩,
    ⟨159, 256000000, some 1, false⟩,
    ⟨192, 256000000, some 11, false⟩,
    ⟨201, 256000000, some 11, false⟩,
    ⟨202, 256000000, some 11, false⟩,
    ⟨205, 256000000, some 11, false⟩,
    ⟨209, 256000000, some 11, false⟩,
    ⟨213, 256000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨28, 384000000, some 2, false⟩,
    ⟨214, 384000000, none, false⟩,
    ⟨3, 512000000, some 4, false⟩,
    ⟨4, 512000000, some 4, false⟩,
    ⟨15, 512000000, some 1, false⟩,
    ⟨16, 512000000, some 2, false⟩,
    ⟨17, 512000000, some 2, false⟩,
    ⟨29, 512000000, some 5, false⟩,
    ⟨155, 512000000, some 4, false⟩,
    ⟨215, 512000000, some 2, false⟩,
    ⟨216, 512000000, some 2, false⟩,
    ⟨217, 512000000, some 3, false⟩,
    ⟨20, 640000000, some 3, false⟩,
    ⟨24, 640000000, some 2, false⟩,
    ⟨26, 640000000, some 6, false⟩,
    ⟨46, 640000000, some 2, false⟩,
    ⟨142, 640000000, some 6, false⟩,
    ⟨195, 640000000, some 2, false⟩,
    ⟨32, 768000000, some 2, false⟩,
    ⟨36, 768000000, none, true⟩,
    ⟨43, 768000000, some 6, false⟩,
    ⟨44, 768000000, some 8, false⟩,
    ⟨196, 768000000, some 1, false⟩,
    ⟨33, 896000000, none, false⟩,
    ⟨39, 896000000, none, false⟩,
    ⟨45, 896000000, some 1, false⟩,
    ⟨49, 896000000, some 2, false⟩,
    ⟨51, 896000000, some 4, false⟩,
    ⟨53, 896000000, none, false⟩,
    ⟨56, 896000000, none, false⟩,
    ⟨63, 896000000, some 1, false⟩,
    ⟨105, 896000000, none, false⟩,
    ⟨126, 896000000, none, false⟩,
    ⟨143, 896000000, some 1, false⟩,
    ⟨144, 896000000, some 4, false⟩,
    ⟨146, 896000000, none, false⟩,
    ⟨162, 896000000, none, false⟩,
    ⟨166, 896000000, some 6, false⟩,
    ⟨181, 896000000, some 4, false⟩,
    ⟨188, 896000000, none, false⟩,
    ⟨218, 896000000, some 7, false⟩,
    ⟨34, 1024000000, none, false⟩,
    ⟨40, 1024000000, none, false⟩,
    ⟨52, 1024000000, none, false⟩,
    ⟨54, 1024000000, none, false⟩,
    ⟨163, 1024000000, none, false⟩,
    ⟨167, 1024000000, some 4, false⟩,
    ⟨173, 1024000000, none, false⟩,
    ⟨177, 1024000000, none, false⟩,
    ⟨197, 1024000000, some 1, false⟩,
    ⟨47, 1152000000, none, false⟩,
    ⟨59, 1152000000, none, false⟩,
    ⟨61, 1152000000, none, false⟩,
    ⟨133, 1152000000, none, false⟩,
    ⟨219, 1152000000, none, false⟩,
    ⟨5, 1280000000, some 14, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨23, 1280000000, some 3, false⟩,
    ⟨48, 1280000000, some 1, false⟩,
    ⟨50, 1280000000, some 2, false⟩,
    ⟨60, 1280000000, some 10, false⟩,
    ⟨62, 1280000000, some 1, false⟩,
    ⟨66, 1280000000, some 10, false⟩,
    ⟨70, 1280000000, some 1, false⟩,
    ⟨72, 1280000000, none, false⟩,
    ⟨73, 1280000000, some 2, false⟩,
    ⟨74, 1280000000, some 2, false⟩,
    ⟨75, 1280000000, some 2, false⟩,
    ⟨76, 1280000000, some 2, false⟩,
    ⟨77, 1280000000, some 2, false⟩,
    ⟨78, 1280000000, some 6, false⟩,
    ⟨79, 1280000000, some 2, false⟩,
    ⟨80, 1280000000, some 4, false⟩,
    ⟨81, 1280000000, some 2, false⟩,
    ⟨82, 1280000000, none, false⟩,
    ⟨91, 1280000000, some 6, false⟩,
    ⟨92, 1280000000, some 6, false⟩,
    ⟨93, 1280000000, some 6, false⟩,
    ⟨94, 1280000000, some 7, false⟩,
    ⟨97, 1280000000, some 9, false⟩,
    ⟨101, 1280000000, some 7, false⟩,
    ⟨106, 1280000000, none, false⟩,
    ⟨107, 1280000000, some 7, false⟩,
    ⟨108, 1280000000, none, false⟩,
    ⟨109, 1280000000, some 7, false⟩,
    ⟨110, 1280000000, some 2, false⟩,
    ⟨111, 1280000000, some 3, false⟩,
    ⟨112, 1280000000, some 5, false⟩,
    ⟨113, 1280000000, some 6, false⟩,
    ⟨114, 1280000000, some 4, false⟩,
    ⟨115, 1280000000, some 8, false⟩,
    ⟨116, 1280000000, none, false⟩,
    ⟨118, 1280000000, none, false⟩,
    ⟨120, 1280000000, none, false⟩,
    ⟨121, 1280000000, some 7, false⟩,
    ⟨122, 1280000000, some 9, false⟩,
    ⟨123, 1280000000, some 2, false⟩,
    ⟨124, 1280000000, some 9, false⟩,
    ⟨125, 1280000000, none, false⟩,
    ⟨127, 1280000000, some 10, false⟩,
    ⟨128, 1280000000, some 9, false⟩,
    ⟨131, 1280000000, some 9, false⟩,
    ⟨132, 1280000000, some 9, false⟩,
    ⟨136, 1280000000, none, false⟩,
    ⟨145, 1280000000, some 7, false⟩,
    ⟨147, 1280000000, some 8, false⟩,
    ⟨148, 1280000000, some 14, false⟩,
    ⟨168, 1280000000, none, false⟩,
    ⟨174, 1280000000, some 8, false⟩,
    ⟨175, 1280000000, some 14, false⟩,
    ⟨178, 1280000000, some 8, false⟩,
    ⟨182, 1280000000, some 14, false⟩,
    ⟨183, 1280000000, some 14, false⟩,
    ⟨184, 1280000000, some 10, false⟩,
    ⟨220, 1280000000, none, false⟩,
    ⟨234, 1280000000, some 9, false⟩,
    ⟨236, 1280000000, some 9, false⟩,
    ⟨138, 1408000000, some 2, false⟩,
    ⟨139, 1408000000, some 2, false⟩,
    ⟨221, 1408000000, none, false⟩,
    ⟨190, 1536000000, none, false⟩,
    ⟨194, 1536000000, none, false⟩,
    ⟨198, 1536000000, none, false⟩,
    ⟨203, 1536000000, none, false⟩,
    ⟨206, 1536000000, none, false⟩,
    ⟨207, 1536000000, none, false⟩,
    ⟨18, 1664000000, some 2, false⟩,
    ⟨25, 1664000000, none, false⟩,
    ⟨35, 1664000000, none, false⟩,
    ⟨41, 1664000000, none, false⟩,
    ⟨55, 1664000000, none, false⟩,
    ⟨67, 1664000000, some 2, false⟩,
    ⟨95, 1664000000, none, false⟩,
    ⟨96, 1664000000, none, false⟩,
    ⟨98, 1664000000, none, false⟩,
    ⟨99, 1664000000, none, false⟩,
    ⟨100, 1664000000, none, false⟩,
    ⟨102, 1664000000, some 2, false⟩,
    ⟨117, 1664000000, none, false⟩,
    ⟨135, 1664000000, none, false⟩,
    ⟨140, 1664000000, none, false⟩,
    ⟨141, 1664000000, some 2, false⟩,
    ⟨150, 1664000000, some 2, false⟩,
    ⟨151, 1664000000, some 2, false⟩,
    ⟨152, 1664000000, some 2, false⟩,
    ⟨153, 1664000000, some 2, false⟩,
    ⟨154, 1664000000, none, false⟩,
    ⟨156, 1664000000, some 2, false⟩,
    ⟨164, 1664000000, none, false⟩,
    ⟨169, 1664000000, some 5, false⟩,
    ⟨172, 1664000000, none, false⟩,
    ⟨176, 1664000000, none, false⟩,
    ⟨222, 1664000000, none, false⟩,
    ⟨226, 1664000000, some 6, false⟩,
    ⟨238, 1664000000, some 2, false⟩,
    ⟨64, 1792000000, some 2, false⟩,
    ⟨65, 1792000000, some 3, false⟩,
    ⟨68, 1792000000, some 2, false⟩,
    ⟨69, 1792000000, some 5, false⟩,
    ⟨103, 1792000000, some 2, false⟩,
    ⟨134, 1792000000, some 1, false⟩,
    ⟨137, 1792000000, some 3, false⟩,
    ⟨157, 1792000000, some 2, false⟩,
    ⟨160, 1792000000, some 1, false⟩,
    ⟨161, 1792000000, some 1, false⟩,
    ⟨165, 1792000000, some 3, false⟩,
    ⟨170, 1792000000, some 2, false⟩,
    ⟨171, 1792000000, some 1, false⟩,
    ⟨179, 1792000000, none, false⟩,
    ⟨180, 1792000000, some 3, false⟩,
    ⟨149, 1920000000, none, false⟩,
    ⟨185, 1920000000, some 1, false⟩,
    ⟨186, 1920000000, some 1, false⟩,
    ⟨187, 1920000000, some 1, false⟩,
    ⟨223, 1920000000, some 1, false⟩,
    ⟨224, 2176000000, none, false⟩,
    ⟨235, 2176000000, none, false⟩,
    ⟨237, 2176000000, none, false⟩,
    ⟨30, 2432000000, none, false⟩,
    ⟨21, 2560000000, none, false⟩,
    ⟨200, 2560000000, some 7, false⟩,
    ⟨204, 2560000000, some 7, false⟩,
    ⟨210, 2560000000, none, false⟩,
    ⟨42, 2944000000, some 2, false⟩,
    ⟨211, 2944000000, some 1, false⟩,
    ⟨158, 3072000000, some 1, false⟩,
    ⟨189, 3072000000, some 1, false⟩,
    ⟨191, 3072000000, some 1, false⟩,
    ⟨193, 3072000000, some 1, false⟩,
    ⟨199, 3072000000, some 1, false⟩,
    ⟨208, 3072000000, some 1, false⟩,
    ⟨225, 3072000000, some 1, false⟩,
    ⟨227, 3072000000, some 1, false⟩,
    ⟨228, 3072000000, some 1, false⟩,
    ⟨229, 3072000000, none, false⟩,
    ⟨230, 3072000000, some 1, false⟩,
    ⟨231, 3072000000, none, false⟩,
    ⟨232, 3072000000, some 1, false⟩,
    ⟨233, 3072000000, some 1, false⟩,
    ⟨239, 3456000000, some 1, false⟩]

/-- Resolución de 1 de febrero de 2023, de la Presidencia del Consejo Superior de Deportes, por la que, según lo estipulado en el artículo 1.2 de la Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte, se publica el Código Mundial Antidopaje.

240 remisiones internas, 144 no resuelven:
* cita 0: Artículo 2 → «artículo 2.1» (implícita): `apartadoNoExiste`
* cita 1: Artículo 2 → «artículo 2.1» (implícita): `apartadoNoExiste`
* cita 2: Artículo 2 → «artículo 2.1» (implícita): `apartadoNoExiste`
* cita 7: Artículo 2 → «artículo 2.10» (implícita): `apartadoNoExiste`
* cita 10: Artículo 2 → «artículo 2.5» (implícita): `apartadoNoExiste`
* cita 11: Artículo 2 → «artículo 2.11» (implícita): `apartadoNoExiste`
* cita 19: Artículo 5 → «artículo 2.1» (implícita): `apartadoNoExiste`
* cita 22: Artículo 5 → «artículo 2.4» (implícita): `apartadoNoExiste`
* cita 27: Artículo 6 → «artículo 2.1» (implícita): `apartadoNoExiste`
* cita 31: Artículo 6 → «artículo 2.1» (implícita): `apartadoNoExiste`
* cita 57: Artículo 7 → «artículo 2.1» (implícita): `apartadoNoExiste`
* cita 58: Artículo 7 → «artículo 2.1» (implícita): `apartadoNoExiste`
* cita 84: Artículo 10 → «artículo 2.4» (implícita): `apartadoNoExiste`
* cita 86: Artículo 10 → «artículo 2.9» (implícita): `apartadoNoExiste`
* cita 87: Artículo 10 → «artículo 2.10» (implícita): `apartadoNoExiste`
* cita 88: Artículo 10 → «artículo 2.11» (implícita): `apartadoNoExiste`
* cita 89: Artículo 10 → «artículo 2.7» (implícita): `apartadoNoExiste`
* cita 104: Artículo 10 → «artículo 2.1» (implícita): `apartadoNoExiste`
* cita 119: Artículo 10 → «artículo 2.4» (implícita): `apartadoNoExiste`
* cita 129: Artículo 10 → «artículo 2.5» (implícita): `apartadoNoExiste`
* cita 130: Artículo 10 → «artículo 2.5» (implícita): `apartadoNoExiste`
* cita 159: Artículo 14 → «artículo 2.1» (implícita): `apartadoNoExiste`
* cita 192: Artículo 20 → «artículo 2.11» (implícita): `apartadoNoExiste`
* cita 201: Artículo 20 → «artículo 2.11» (implícita): `apartadoNoExiste`
* cita 202: Artículo 20 → «artículo 2.11» (implícita): `apartadoNoExiste`
* cita 205: Artículo 20 → «artículo 2.11» (implícita): `apartadoNoExiste`
* cita 209: Artículo 20 → «artículo 2.11» (implícita): `apartadoNoExiste`
* cita 28: Artículo 6 → «artículo 3.2» (implícita): `apartadoNoExiste`
* cita 15: Artículo 4 → «artículo 4.1» (implícita): `apartadoNoExiste`
* cita 16: Artículo 4 → «artículo 4.2.2» (implícita): `apartadoNoExiste`
* cita 17: Artículo 4 → «artículo 4.2.3» (implícita): `apartadoNoExiste`
* cita 29: Artículo 6 → «artículo 4.5» (implícita): `apartadoNoExiste`
* cita 215: Artículo 23 → «Artículo 4.2.2» (implícita): `apartadoNoExiste`
* cita 216: Artículo 23 → «Artículo 4.2.3» (implícita): `apartadoNoExiste`
* cita 217: Artículo 23 → «Artículo 4.3.3» (implícita): `apartadoNoExiste`
* cita 20: Artículo 5 → «artículo 5.3» (implícita): `apartadoNoExiste`
* cita 24: Artículo 5 → «artículo 5.2» (implícita): `apartadoNoExiste`
* cita 26: Artículo 5 → «artículo 5.6.1» (implícita): `apartadoNoExiste`
* cita 46: Artículo 7 → «artículo 5.2.6» (implícita): `apartadoNoExiste`
* cita 142: Artículo 13 → «artículo 5.6.1» (implícita): `apartadoNoExiste`
* cita 195: Artículo 20 → «artículo 5.2.1» (implícita): `apartadoNoExiste`
* cita 32: Artículo 6 → «artículo 6.2» (implícita): `apartadoNoExiste`
* cita 44: Artículo 7 → «apartados 6 y 8 del artículo 6» (implícita): `apartadoNoExiste`
* cita 196: Artículo 20 → «artículo 6.1» (implícita): `apartadoNoExiste`
* cita 45: Artículo 7 → «artículo 7.1» (implícita): `apartadoNoExiste`
* cita 49: Artículo 7 → «artículo 7.2» (implícita): `apartadoNoExiste`
* cita 51: Artículo 7 → «artículo 7.4.1» (implícita): `apartadoNoExiste`
* cita 63: Artículo 7 → «artículo 7.1.4» (implícita): `apartadoNoExiste`
* cita 143: Artículo 13 → «artículo 7.1» (implícita): `apartadoNoExiste`
* cita 144: Artículo 13 → «artículo 7.4» (implícita): `apartadoNoExiste`
* cita 166: Artículo 14 → «artículo 7.6» (implícita): `apartadoNoExiste`
* cita 181: Artículo 15 → «artículo 7.4.3» (implícita): `apartadoNoExiste`
* cita 5: Artículo 2 → «artículo 10.14.1» (implícita): `apartadoNoExiste`
* cita 23: Artículo 5 → «artículo 10.3» (implícita): `apartadoNoExiste`
* cita 48: Artículo 7 → «artículos 9 y 10.1» (implícita): `apartadoNoExiste`
* cita 50: Artículo 7 → «artículo 10.2.4.1» (implícita): `apartadoNoExiste`
* cita 62: Artículo 7 → «artículos 9 y 10.1» (implícita): `apartadoNoExiste`
* cita 70: Artículo 10 → «artículo 10.1.1» (implícita): `apartadoNoExiste`
* cita 73: Artículo 10 → «artículo 10.2.4» (implícita): `apartadoNoExiste`
* cita 74: Artículo 10 → «artículo 10.2.1» (implícita): `apartadoNoExiste`
* cita 75: Artículo 10 → «artículo 10.2.4.1» (implícita): `apartadoNoExiste`
* cita 76: Artículo 10 → «artículo 10.2» (implícita): `apartadoNoExiste`
* cita 77: Artículo 10 → «artículo 10.2» (implícita): `apartadoNoExiste`
* cita 78: Artículo 10 → «artículo 10.6» (implícita): `apartadoNoExiste`
* cita 79: Artículo 10 → «artículo 10.2.1» (implícita): `apartadoNoExiste`
* cita 80: Artículo 10 → «artículo 10.4» (implícita): `apartadoNoExiste`
* cita 81: Artículo 10 → «artículo 10.2» (implícita): `apartadoNoExiste`
* cita 91: Artículo 10 → «artículo 10.6.1» (implícita): `apartadoNoExiste`
* cita 92: Artículo 10 → «artículo 10.6.1» (implícita): `apartadoNoExiste`
* cita 93: Artículo 10 → «artículo 10.6.1» (implícita): `apartadoNoExiste`
* cita 94: Artículo 10 → «artículo 10.7» (implícita): `apartadoNoExiste`
* cita 97: Artículo 10 → «artículo 10.9.3.2» (implícita): `apartadoNoExiste`
* cita 101: Artículo 10 → «artículo 10.7.1.2» (implícita): `apartadoNoExiste`
* cita 107: Artículo 10 → «artículo 10.7» (implícita): `apartadoNoExiste`
* cita 109: Artículo 10 → «artículo 10.7» (implícita): `apartadoNoExiste`
* cita 110: Artículo 10 → «apartados 2, 3, 5 y 6 del artículo 10» (implícita): `apartadoNoExiste`
* cita 111: Artículo 10 → «apartados 2, 3, 5 y 6 del artículo 10» (implícita): `apartadoNoExiste`
* cita 112: Artículo 10 → «apartados 2, 3, 5 y 6 del artículo 10» (implícita): `apartadoNoExiste`
* cita 113: Artículo 10 → «apartados 2, 3, 5 y 6 del artículo 10» (implícita): `apartadoNoExiste`
* cita 114: Artículo 10 → «artículo 10.4» (implícita): `apartadoNoExiste`
* cita 115: Artículo 10 → «artículo 10.8.1» (implícita): `apartadoNoExiste`
* cita 121: Artículo 10 → «artículo 10.7» (implícita): `apartadoNoExiste`
* cita 122: Artículo 10 → «artículo 10.9» (implícita): `apartadoNoExiste`
* cita 123: Artículo 10 → «artículo 10.2.4.1» (implícita): `apartadoNoExiste`
* cita 124: Artículo 10 → «artículo 10.9» (implícita): `apartadoNoExiste`
* cita 128: Artículo 10 → «artículo 10.9.1» (implícita): `apartadoNoExiste`
* cita 131: Artículo 10 → «artículo 10.9.1» (implícita): `apartadoNoExiste`
* cita 132: Artículo 10 → «artículo 10.9» (implícita): `apartadoNoExiste`
* cita 145: Artículo 13 → «artículo 10.7.1» (implícita): `apartadoNoExiste`
* cita 147: Artículo 13 → «artículo 10.8.1» (implícita): `apartadoNoExiste`
* cita 148: Artículo 13 → «artículo 10.14.3» (implícita): `apartadoNoExiste`
* cita 174: Artículo 14 → «artículo 10.8» (implícita): `apartadoNoExiste`
* cita 175: Artículo 14 → «artículo 10.14.3» (implícita): `apartadoNoExiste`
* cita 178: Artículo 14 → «artículo 10.8» (implícita): `apartadoNoExiste`
* cita 182: Artículo 15 → «artículo 10.14.1» (implícita): `apartadoNoExiste`
* cita 183: Artículo 15 → «artículo 10.14.1» (implícita): `apartadoNoExiste`
* cita 234: Artículo 27 → «artículos 10.9.4 y 17» (implícita): `apartadoNoExiste`
* cita 236: Artículo 27 → «artículo 10.9.4» (implícita): `apartadoNoExiste`
* cita 18: Artículo 4 → «artículo 13.2.2» (implícita): `apartadoNoExiste`
* cita 67: Artículo 8 → «artículo 13.2.3» (implícita): `apartadoNoExiste`
* cita 102: Artículo 10 → «artículo 13.2.3» (implícita): `apartadoNoExiste`
* cita 141: Artículo 13 → «artículo 13.2» (implícita): `apartadoNoExiste`
* cita 150: Artículo 13 → «artículo 13.2.1» (implícita): `apartadoNoExiste`
* cita 151: Artículo 13 → «artículo 13.2.1» (implícita): `apartadoNoExiste`
* cita 152: Artículo 13 → «artículo 13.2.2» (implícita): `apartadoNoExiste`
* cita 153: Artículo 13 → «artículo 13.2.2» (implícita): `apartadoNoExiste`
* cita 156: Artículo 13 → «artículo 13.2.3» (implícita): `apartadoNoExiste`
* cita 169: Artículo 14 → «artículo 13.5» (implícita): `apartadoNoExiste`
* cita 226: Artículo 24 → «artículo 13.6» (implícita): `apartadoNoExiste`
* cita 238: Artículo 27 → «artículo 13.2» (implícita): `apartadoNoExiste`
* cita 64: Artículo 7 → «artículo 14.2» (implícita): `apartadoNoExiste`
* cita 65: Artículo 8 → «artículo 14.3» (implícita): `apartadoNoExiste`
* cita 68: Artículo 8 → «artículo 14.2.1» (implícita): `apartadoNoExiste`
* cita 69: Artículo 8 → «artículo 14.5.3» (implícita): `apartadoNoExiste`
* cita 103: Artículo 10 → «artículo 14.2» (implícita): `apartadoNoExiste`
* cita 134: Artículo 10 → «artículo 14.1» (implícita): `apartadoNoExiste`
* cita 137: Artículo 10 → «artículo 14.3» (implícita): `apartadoNoExiste`
* cita 157: Artículo 13 → «artículo 14.2» (implícita): `apartadoNoExiste`
* cita 160: Artículo 14 → «artículo 14.1.1» (implícita): `apartadoNoExiste`
* cita 161: Artículo 14 → «artículo 14.1.2» (implícita): `apartadoNoExiste`
* cita 165: Artículo 14 → «artículo 14.3» (implícita): `apartadoNoExiste`
* cita 170: Artículo 14 → «artículo 14.2.1» (implícita): `apartadoNoExiste`
* cita 171: Artículo 14 → «artículo 14.1.2» (implícita): `apartadoNoExiste`
* cita 180: Artículo 14 → «artículo 14.3.2» (implícita): `apartadoNoExiste`
* cita 185: Artículo 15 → «artículo 15.1.1» (implícita): `apartadoNoExiste`
* cita 186: Artículo 15 → «artículo 15.1.1» (implícita): `apartadoNoExiste`
* cita 187: Artículo 15 → «artículo 15.1.1» (implícita): `apartadoNoExiste`
* cita 223: Artículo 23 → «Artículo 15.1» (implícita): `apartadoNoExiste`
* cita 200: Artículo 20 → «artículo 20.7.12» (implícita): `apartadoNoExiste`
* cita 204: Artículo 20 → «artículo 20.7.12» (implícita): `apartadoNoExiste`
* cita 42: Artículo 7 → «artículo 23.2.2» (implícita): `apartadoNoExiste`
* cita 211: Artículo 23 → «artículo 23.1.1» (implícita): `apartadoNoExiste`
* cita 158: Artículo 13 → «artículo 24.1» (implícita): `apartadoNoExiste`
* cita 189: Artículo 20 → «artículo 24.1» (implícita): `apartadoNoExiste`
* cita 191: Artículo 20 → «artículo 24.1.9» (implícita): `apartadoNoExiste`
* cita 193: Artículo 20 → «artículo 24.1» (implícita): `apartadoNoExiste`
* cita 199: Artículo 20 → «artículo 24.1.9» (implícita): `apartadoNoExiste`
* cita 208: Artículo 20 → «artículo 24.1.9» (implícita): `apartadoNoExiste`
* cita 225: Artículo 24 → «artículo 24.1.12» (implícita): `apartadoNoExiste`
* cita 227: Artículo 24 → «artículo 24.1.9» (implícita): `apartadoNoExiste`
* cita 228: Artículo 24 → «artículo 24.1.9» (implícita): `apartadoNoExiste`
* cita 230: Artículo 24 → «artículo 24.1.10» (implícita): `apartadoNoExiste`
* cita 232: Artículo 24 → «artículo 24.1.9» (implícita): `apartadoNoExiste`
* cita 233: Artículo 24 → «artículo 24.1» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2023-3345».remisiones : bienFormada «BOE-A-2023-3345» = true ∧ fallos «BOE-A-2023-3345» = [
      ⟨0, .apartadoNoExiste⟩,
      ⟨1, .apartadoNoExiste⟩,
      ⟨2, .apartadoNoExiste⟩,
      ⟨7, .apartadoNoExiste⟩,
      ⟨10, .apartadoNoExiste⟩,
      ⟨11, .apartadoNoExiste⟩,
      ⟨19, .apartadoNoExiste⟩,
      ⟨22, .apartadoNoExiste⟩,
      ⟨27, .apartadoNoExiste⟩,
      ⟨31, .apartadoNoExiste⟩,
      ⟨57, .apartadoNoExiste⟩,
      ⟨58, .apartadoNoExiste⟩,
      ⟨84, .apartadoNoExiste⟩,
      ⟨86, .apartadoNoExiste⟩,
      ⟨87, .apartadoNoExiste⟩,
      ⟨88, .apartadoNoExiste⟩,
      ⟨89, .apartadoNoExiste⟩,
      ⟨104, .apartadoNoExiste⟩,
      ⟨119, .apartadoNoExiste⟩,
      ⟨129, .apartadoNoExiste⟩,
      ⟨130, .apartadoNoExiste⟩,
      ⟨159, .apartadoNoExiste⟩,
      ⟨192, .apartadoNoExiste⟩,
      ⟨201, .apartadoNoExiste⟩,
      ⟨202, .apartadoNoExiste⟩,
      ⟨205, .apartadoNoExiste⟩,
      ⟨209, .apartadoNoExiste⟩,
      ⟨28, .apartadoNoExiste⟩,
      ⟨15, .apartadoNoExiste⟩,
      ⟨16, .apartadoNoExiste⟩,
      ⟨17, .apartadoNoExiste⟩,
      ⟨29, .apartadoNoExiste⟩,
      ⟨215, .apartadoNoExiste⟩,
      ⟨216, .apartadoNoExiste⟩,
      ⟨217, .apartadoNoExiste⟩,
      ⟨20, .apartadoNoExiste⟩,
      ⟨24, .apartadoNoExiste⟩,
      ⟨26, .apartadoNoExiste⟩,
      ⟨46, .apartadoNoExiste⟩,
      ⟨142, .apartadoNoExiste⟩,
      ⟨195, .apartadoNoExiste⟩,
      ⟨32, .apartadoNoExiste⟩,
      ⟨44, .apartadoNoExiste⟩,
      ⟨196, .apartadoNoExiste⟩,
      ⟨45, .apartadoNoExiste⟩,
      ⟨49, .apartadoNoExiste⟩,
      ⟨51, .apartadoNoExiste⟩,
      ⟨63, .apartadoNoExiste⟩,
      ⟨143, .apartadoNoExiste⟩,
      ⟨144, .apartadoNoExiste⟩,
      ⟨166, .apartadoNoExiste⟩,
      ⟨181, .apartadoNoExiste⟩,
      ⟨5, .apartadoNoExiste⟩,
      ⟨23, .apartadoNoExiste⟩,
      ⟨48, .apartadoNoExiste⟩,
      ⟨50, .apartadoNoExiste⟩,
      ⟨62, .apartadoNoExiste⟩,
      ⟨70, .apartadoNoExiste⟩,
      ⟨73, .apartadoNoExiste⟩,
      ⟨74, .apartadoNoExiste⟩,
      ⟨75, .apartadoNoExiste⟩,
      ⟨76, .apartadoNoExiste⟩,
      ⟨77, .apartadoNoExiste⟩,
      ⟨78, .apartadoNoExiste⟩,
      ⟨79, .apartadoNoExiste⟩,
      ⟨80, .apartadoNoExiste⟩,
      ⟨81, .apartadoNoExiste⟩,
      ⟨91, .apartadoNoExiste⟩,
      ⟨92, .apartadoNoExiste⟩,
      ⟨93, .apartadoNoExiste⟩,
      ⟨94, .apartadoNoExiste⟩,
      ⟨97, .apartadoNoExiste⟩,
      ⟨101, .apartadoNoExiste⟩,
      ⟨107, .apartadoNoExiste⟩,
      ⟨109, .apartadoNoExiste⟩,
      ⟨110, .apartadoNoExiste⟩,
      ⟨111, .apartadoNoExiste⟩,
      ⟨112, .apartadoNoExiste⟩,
      ⟨113, .apartadoNoExiste⟩,
      ⟨114, .apartadoNoExiste⟩,
      ⟨115, .apartadoNoExiste⟩,
      ⟨121, .apartadoNoExiste⟩,
      ⟨122, .apartadoNoExiste⟩,
      ⟨123, .apartadoNoExiste⟩,
      ⟨124, .apartadoNoExiste⟩,
      ⟨128, .apartadoNoExiste⟩,
      ⟨131, .apartadoNoExiste⟩,
      ⟨132, .apartadoNoExiste⟩,
      ⟨145, .apartadoNoExiste⟩,
      ⟨147, .apartadoNoExiste⟩,
      ⟨148, .apartadoNoExiste⟩,
      ⟨174, .apartadoNoExiste⟩,
      ⟨175, .apartadoNoExiste⟩,
      ⟨178, .apartadoNoExiste⟩,
      ⟨182, .apartadoNoExiste⟩,
      ⟨183, .apartadoNoExiste⟩,
      ⟨234, .apartadoNoExiste⟩,
      ⟨236, .apartadoNoExiste⟩,
      ⟨18, .apartadoNoExiste⟩,
      ⟨67, .apartadoNoExiste⟩,
      ⟨102, .apartadoNoExiste⟩,
      ⟨141, .apartadoNoExiste⟩,
      ⟨150, .apartadoNoExiste⟩,
      ⟨151, .apartadoNoExiste⟩,
      ⟨152, .apartadoNoExiste⟩,
      ⟨153, .apartadoNoExiste⟩,
      ⟨156, .apartadoNoExiste⟩,
      ⟨169, .apartadoNoExiste⟩,
      ⟨226, .apartadoNoExiste⟩,
      ⟨238, .apartadoNoExiste⟩,
      ⟨64, .apartadoNoExiste⟩,
      ⟨65, .apartadoNoExiste⟩,
      ⟨68, .apartadoNoExiste⟩,
      ⟨69, .apartadoNoExiste⟩,
      ⟨103, .apartadoNoExiste⟩,
      ⟨134, .apartadoNoExiste⟩,
      ⟨137, .apartadoNoExiste⟩,
      ⟨157, .apartadoNoExiste⟩,
      ⟨160, .apartadoNoExiste⟩,
      ⟨161, .apartadoNoExiste⟩,
      ⟨165, .apartadoNoExiste⟩,
      ⟨170, .apartadoNoExiste⟩,
      ⟨171, .apartadoNoExiste⟩,
      ⟨180, .apartadoNoExiste⟩,
      ⟨185, .apartadoNoExiste⟩,
      ⟨186, .apartadoNoExiste⟩,
      ⟨187, .apartadoNoExiste⟩,
      ⟨223, .apartadoNoExiste⟩,
      ⟨200, .apartadoNoExiste⟩,
      ⟨204, .apartadoNoExiste⟩,
      ⟨42, .apartadoNoExiste⟩,
      ⟨211, .apartadoNoExiste⟩,
      ⟨158, .apartadoNoExiste⟩,
      ⟨189, .apartadoNoExiste⟩,
      ⟨191, .apartadoNoExiste⟩,
      ⟨193, .apartadoNoExiste⟩,
      ⟨199, .apartadoNoExiste⟩,
      ⟨208, .apartadoNoExiste⟩,
      ⟨225, .apartadoNoExiste⟩,
      ⟨227, .apartadoNoExiste⟩,
      ⟨228, .apartadoNoExiste⟩,
      ⟨230, .apartadoNoExiste⟩,
      ⟨232, .apartadoNoExiste⟩,
      ⟨233, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/115/2023, de 9 de febrero, por la que se determinan los países y territorios, así como los regímenes fiscales perjudiciales, que tienen la consideración de jurisdicciones no cooperativas. (Orden; texto consolidado actualizado el 29/06/2026) -/
def «BOE-A-2023-3508» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩]
  citas := []

/-- Orden HFP/115/2023, de 9 de febrero, por la que se determinan los países y territorios, así como los regímenes fiscales perjudiciales, que tienen la consideración de jurisdicciones no cooperativas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-3508».remisiones : bienFormada «BOE-A-2023-3508» = true ∧ fallos «BOE-A-2023-3508» = [] := by
  decide +kernel

/-- Real Decreto 35/2023, de 24 de enero, por el que se aprueba la revisión de los planes hidrológicos de las demarcaciones hidrográficas del Cantábrico Occidental, Guadalquivir, Ceuta, Melilla, Segura y Júcar, y de la parte española de las demarcaciones hidrográficas del Cantábrico Oriental, Miño-Sil, Duero, Tajo, Guadiana y Ebro. (Real Decreto; texto consolidado actualizado el 19/10/2026) -/
def «BOE-A-2023-3511» : Norma where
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
    ⟨3072000000, [], false, false⟩,
    ⟨3200000000, [], false, false⟩,
    ⟨3328000000, [], false, false⟩,
    ⟨3456000000, [], false, false⟩,
    ⟨3584000000, [], false, false⟩,
    ⟨3712000000, [], false, false⟩,
    ⟨3840000000, [], false, false⟩,
    ⟨3968000000, [], false, false⟩,
    ⟨4096000000, [], false, false⟩,
    ⟨4224000000, [], false, false⟩,
    ⟨4352000000, [], false, false⟩,
    ⟨4480000000, [], false, false⟩,
    ⟨4608000000, [], false, false⟩,
    ⟨4736000000, [], false, false⟩,
    ⟨4864000000, [], false, false⟩,
    ⟨4992000000, [], false, false⟩,
    ⟨5120000000, [], false, false⟩,
    ⟨5248000000, [], false, false⟩,
    ⟨5376000000, [], false, false⟩,
    ⟨5504000000, [], false, false⟩,
    ⟨5632000000, [], false, false⟩,
    ⟨5760000000, [], false, false⟩,
    ⟨5888000000, [], false, false⟩,
    ⟨6016000000, [], false, false⟩,
    ⟨6144000000, [], false, false⟩,
    ⟨6272000000, [], false, false⟩,
    ⟨6400000000, [], false, false⟩,
    ⟨6528000000, [], false, false⟩,
    ⟨6656000000, [], false, false⟩,
    ⟨6784000000, [], false, false⟩,
    ⟨6912000000, [], false, false⟩,
    ⟨7040000000, [], false, false⟩,
    ⟨7168000000, [], false, false⟩,
    ⟨7296000000, [], false, false⟩,
    ⟨7424000000, [], false, false⟩,
    ⟨7552000000, [], false, false⟩,
    ⟨7680000000, [], false, false⟩,
    ⟨7808000000, [], false, false⟩,
    ⟨7936000000, [], false, false⟩,
    ⟨8064000000, [], false, false⟩,
    ⟨8192000000, [], false, false⟩,
    ⟨8320000000, [], false, false⟩,
    ⟨8448000000, [], false, false⟩,
    ⟨8576000000, [], false, false⟩,
    ⟨8704000000, [], false, false⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩]
  citas := [
    ⟨129, 128000000, none, false⟩,
    ⟨130, 128000000, none, true⟩,
    ⟨70, 384000000, none, false⟩,
    ⟨71, 384000000, none, false⟩,
    ⟨85, 384000000, none, false⟩,
    ⟨105, 896000000, none, false⟩,
    ⟨114, 896000000, some 2, true⟩,
    ⟨123, 896000000, none, false⟩,
    ⟨124, 896000000, none, false⟩,
    ⟨126, 896000000, none, false⟩,
    ⟨127, 896000000, none, false⟩,
    ⟨9, 1152000000, some 3, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨30, 1152000000, some 8, false⟩,
    ⟨99, 1152000000, none, false⟩,
    ⟨4, 1408000000, some 8, false⟩,
    ⟨73, 1408000000, none, false⟩,
    ⟨40, 1536000000, none, false⟩,
    ⟨41, 1536000000, none, false⟩,
    ⟨90, 1536000000, none, true⟩,
    ⟨100, 1536000000, none, false⟩,
    ⟨113, 1536000000, some 2, false⟩,
    ⟨88, 1664000000, some 2, false⟩,
    ⟨133, 1792000000, none, true⟩,
    ⟨142, 1792000000, none, false⟩,
    ⟨143, 1792000000, none, false⟩,
    ⟨82, 1920000000, some 6, false⟩,
    ⟨84, 1920000000, some 6, false⟩,
    ⟨141, 1920000000, none, false⟩,
    ⟨153, 1920000000, some 5, false⟩,
    ⟨1, 2048000000, some 9, false⟩,
    ⟨107, 2048000000, none, false⟩,
    ⟨119, 2048000000, none, true⟩,
    ⟨29, 2176000000, some 8, false⟩,
    ⟨51, 2432000000, none, true⟩,
    ⟨7, 2560000000, none, true⟩,
    ⟨77, 2560000000, none, false⟩,
    ⟨63, 2688000000, none, true⟩,
    ⟨38, 2816000000, none, false⟩,
    ⟨94, 2816000000, none, false⟩,
    ⟨101, 2816000000, some 1, false⟩,
    ⟨50, 2944000000, some 8, false⟩,
    ⟨52, 2944000000, none, false⟩,
    ⟨108, 2944000000, none, true⟩,
    ⟨118, 2944000000, none, true⟩,
    ⟨28, 3072000000, none, true⟩,
    ⟨36, 3072000000, some 3, false⟩,
    ⟨42, 3072000000, some 3, false⟩,
    ⟨48, 3072000000, none, false⟩,
    ⟨79, 3328000000, none, false⟩,
    ⟨37, 3456000000, none, false⟩,
    ⟨102, 3456000000, none, true⟩,
    ⟨112, 3456000000, none, false⟩,
    ⟨115, 3456000000, none, false⟩,
    ⟨140, 3584000000, none, false⟩,
    ⟨103, 3712000000, none, true⟩,
    ⟨74, 3840000000, some 2, false⟩,
    ⟨110, 3840000000, none, false⟩,
    ⟨49, 3968000000, none, false⟩,
    ⟨104, 3968000000, some 1, true⟩,
    ⟨54, 4096000000, none, false⟩,
    ⟨55, 4096000000, some 8, false⟩,
    ⟨56, 4096000000, some 9, false⟩,
    ⟨57, 4096000000, some 10, false⟩,
    ⟨62, 4096000000, none, false⟩,
    ⟨81, 4224000000, none, false⟩,
    ⟨135, 4352000000, some 3, false⟩,
    ⟨19, 4480000000, none, false⟩,
    ⟨34, 4480000000, none, false⟩,
    ⟨43, 4480000000, none, false⟩,
    ⟨44, 4608000000, none, false⟩,
    ⟨111, 4608000000, none, false⟩,
    ⟨132, 4608000000, some 1, false⟩,
    ⟨134, 4608000000, some 3, false⟩,
    ⟨136, 4608000000, none, false⟩,
    ⟨147, 4608000000, none, false⟩,
    ⟨10, 4736000000, none, false⟩,
    ⟨45, 4736000000, none, false⟩,
    ⟨61, 4992000000, none, false⟩,
    ⟨11, 5120000000, none, false⟩,
    ⟨145, 5248000000, none, false⟩,
    ⟨0, 5376000000, some 1, false⟩,
    ⟨12, 5376000000, none, false⟩,
    ⟨59, 5376000000, none, true⟩,
    ⟨72, 5376000000, some 1, false⟩,
    ⟨64, 5632000000, none, false⟩,
    ⟨117, 5632000000, none, false⟩,
    ⟨13, 5760000000, none, false⟩,
    ⟨138, 5760000000, none, false⟩,
    ⟨155, 5760000000, some 4, true⟩,
    ⟨65, 5888000000, none, false⟩,
    ⟨68, 5888000000, none, false⟩,
    ⟨139, 6144000000, none, false⟩,
    ⟨96, 6272000000, none, false⟩,
    ⟨97, 6272000000, none, false⟩,
    ⟨98, 6272000000, none, false⟩,
    ⟨148, 6272000000, some 1, true⟩,
    ⟨95, 6272000064, some 1, false⟩,
    ⟨6, 6272000320, none, false⟩,
    ⟨20, 6400000000, some 6, false⟩,
    ⟨137, 6400000000, none, false⟩,
    ⟨58, 6528000000, none, false⟩,
    ⟨149, 6528000000, none, true⟩,
    ⟨60, 6528000116, none, false⟩,
    ⟨80, 6528000116, none, false⟩,
    ⟨22, 6656000000, some 3, false⟩,
    ⟨24, 6656000000, none, false⟩,
    ⟨78, 6784000000, none, false⟩,
    ⟨27, 6912000000, some 3, false⟩,
    ⟨121, 6912000000, none, false⟩,
    ⟨23, 7040000000, none, false⟩,
    ⟨25, 7040000000, none, false⟩,
    ⟨26, 7168000000, none, false⟩,
    ⟨14, 7296000000, none, false⟩,
    ⟨122, 7424000000, none, false⟩,
    ⟨106, 7552000000, none, true⟩,
    ⟨2, 8064000000, none, true⟩,
    ⟨46, 10368000000, none, false⟩,
    ⟨47, 10368000000, some 1, false⟩,
    ⟨125, 10368000000, some 1, false⟩,
    ⟨128, 10368000000, some 1, false⟩,
    ⟨83, 10752000000, none, false⟩,
    ⟨5, 11776000000, none, false⟩,
    ⟨144, 12672000000, none, false⟩,
    ⟨89, 13312000000, none, false⟩,
    ⟨66, 16128000000, none, false⟩,
    ⟨67, 16128000000, none, false⟩,
    ⟨8, 16896000000, none, false⟩,
    ⟨39, 16896000000, none, false⟩,
    ⟨120, 16896000000, none, false⟩,
    ⟨86, 18304000000, none, false⟩,
    ⟨150, 20992000000, some 3, false⟩,
    ⟨87, 21120000000, none, false⟩,
    ⟨151, 21120000000, some 3, false⟩,
    ⟨152, 21120000000, none, false⟩,
    ⟨116, 21376000000, none, false⟩,
    ⟨53, 24064000000, none, false⟩,
    ⟨131, 30720000000, none, false⟩,
    ⟨154, 30720000000, none, false⟩,
    ⟨3, 31232000064, none, false⟩,
    ⟨75, 31360000000, some 5, false⟩,
    ⟨16, 31488000000, some 2, false⟩,
    ⟨31, 31488000000, some 2, false⟩,
    ⟨91, 31488000000, none, false⟩,
    ⟨146, 31488000000, some 2, false⟩,
    ⟨18, 32128000000, some 1, false⟩,
    ⟨21, 32128000000, some 1, false⟩,
    ⟨33, 32128000000, some 1, false⟩,
    ⟨35, 32128000000, some 1, false⟩,
    ⟨76, 32128000000, some 1, false⟩,
    ⟨92, 32384000000, none, false⟩,
    ⟨17, 33152000128, some 3, false⟩,
    ⟨32, 33152000128, some 3, false⟩,
    ⟨93, 33152000128, none, false⟩,
    ⟨109, 33152000128, some 1, false⟩,
    ⟨69, 41728000000, none, false⟩]

/-- Real Decreto 35/2023, de 24 de enero, por el que se aprueba la revisión de los planes hidrológicos de las demarcaciones hidrográficas del Cantábrico Occidental, Guadalquivir, Ceuta, Melilla, Segura y Júcar, y de la parte española de las demarcaciones hidrográficas del Cantábrico Oriental, Miño-Sil, Duero, Tajo, Guadiana y Ebro.

156 remisiones internas, 43 no resuelven:
* cita 95: Artículo 11 → «artículo 49 bis.1» (implícita): `articuloNoExiste`
* cita 6: Artículo 20 → «artículo 49 quinquies» (implícita): `articuloNoExiste`
* cita 60: Artículo 36 → «artículos 51 bis y» (implícita): `articuloNoExiste`
* cita 80: Artículo 30 → «artículos 51 bis y» (implícita): `articuloNoExiste`
* cita 46: Artículo 20 → «artículos 35, 36, 37 y 81» (implícita): `articuloNoExiste`
* cita 47: Artículo 22 → «artículo 81.1» (implícita): `articuloNoExiste`
* cita 125: Artículo 30 → «artículo 81.1.b)» (implícita): `articuloNoExiste`
* cita 128: Artículo 30 → «artículo 81.1.b)» (implícita): `articuloNoExiste`
* cita 83: Artículo 34 → «artículos 84» (implícita): `articuloNoExiste`
* cita 5: Artículo 19 → «artículo 92» (implícita): `articuloNoExiste`
* cita 144: Artículo 31 → «artículo 99» (implícita): `articuloNoExiste`
* cita 89: Artículo 21 → «artículo 104» (implícita): `articuloNoExiste`
* cita 66: Artículo 44 → «artículo 126» (implícita): `articuloNoExiste`
* cita 67: Artículo 44 → «artículo 126» (implícita): `articuloNoExiste`
* cita 8: Artículo 24 → «artículos 132» (implícita): `articuloNoExiste`
* cita 39: Artículo 38 → «artículos 132» (implícita): `articuloNoExiste`
* cita 120: Artículo 53 → «artículo 132» (implícita): `articuloNoExiste`
* cita 86: Artículo 37 → «artículo 143» (implícita): `articuloNoExiste`
* cita 150: Artículo 46 → «artículos 164.3, 165.3, 165» (implícita): `articuloNoExiste`
* cita 87: Artículo 37 → «artículo 165» (implícita): `articuloNoExiste`
* cita 151: Artículo 46 → «artículos 164.3, 165.3, 165» (implícita): `articuloNoExiste`
* cita 152: Artículo 46 → «artículos 164.3, 165.3, 165» (implícita): `articuloNoExiste`
* cita 116: Artículo 47 → «artículos 167» (implícita): `articuloNoExiste`
* cita 53: Artículo 32 → «artículo 188» (implícita): `articuloNoExiste`
* cita 131: Artículo 31 → «artículo 240» (implícita): `articuloNoExiste`
* cita 154: Artículo 19 → «artículos 240» (implícita): `articuloNoExiste`
* cita 3: Artículo 16 → «artículo 244 bis» (implícita): `articuloNoExiste`
* cita 75: Artículo 25 → «artículos 245.5.b) y 251.1 b)» (implícita): `articuloNoExiste`
* cita 16: Artículo 52 → «artículos 246.2» (implícita): `articuloNoExiste`
* cita 31: Artículo 24 → «artículos 246.2» (implícita): `articuloNoExiste`
* cita 91: Artículo 33 → «artículos 246, 253 y 259 ter» (implícita): `articuloNoExiste`
* cita 146: Artículo 43 → «artículos 246.2» (implícita): `articuloNoExiste`
* cita 18: Artículo 52 → «artículo 251.1» (implícita): `articuloNoExiste`
* cita 21: Artículo 53 → «artículo 251.1» (implícita): `articuloNoExiste`
* cita 33: Artículo 24 → «artículo 251.1» (implícita): `articuloNoExiste`
* cita 35: Artículo 25 → «artículo 251.1» (implícita): `articuloNoExiste`
* cita 76: Artículo 25 → «artículos 245.5.b) y 251.1 b)» (implícita): `articuloNoExiste`
* cita 92: Artículo 33 → «artículos 246, 253 y 259 ter» (implícita): `articuloNoExiste`
* cita 17: Artículo 52 → «artículo 259 ter.3» (implícita): `articuloNoExiste`
* cita 32: Artículo 24 → «artículo 259 ter.3» (implícita): `articuloNoExiste`
* cita 93: Artículo 33 → «artículos 246, 253 y 259 ter» (implícita): `articuloNoExiste`
* cita 109: Artículo 29 → «artículo 259 ter.1» (implícita): `articuloNoExiste`
* cita 69: Artículo 50 → «artículo 326» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-3511».remisiones : bienFormada «BOE-A-2023-3511» = true ∧ fallos «BOE-A-2023-3511» = [
      ⟨95, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨60, .articuloNoExiste⟩,
      ⟨80, .articuloNoExiste⟩,
      ⟨46, .articuloNoExiste⟩,
      ⟨47, .articuloNoExiste⟩,
      ⟨125, .articuloNoExiste⟩,
      ⟨128, .articuloNoExiste⟩,
      ⟨83, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨144, .articuloNoExiste⟩,
      ⟨89, .articuloNoExiste⟩,
      ⟨66, .articuloNoExiste⟩,
      ⟨67, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨39, .articuloNoExiste⟩,
      ⟨120, .articuloNoExiste⟩,
      ⟨86, .articuloNoExiste⟩,
      ⟨150, .articuloNoExiste⟩,
      ⟨87, .articuloNoExiste⟩,
      ⟨151, .articuloNoExiste⟩,
      ⟨152, .articuloNoExiste⟩,
      ⟨116, .articuloNoExiste⟩,
      ⟨53, .articuloNoExiste⟩,
      ⟨131, .articuloNoExiste⟩,
      ⟨154, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨75, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨91, .articuloNoExiste⟩,
      ⟨146, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩,
      ⟨76, .articuloNoExiste⟩,
      ⟨92, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨93, .articuloNoExiste⟩,
      ⟨109, .articuloNoExiste⟩,
      ⟨69, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PCM/126/2023, de 10 de febrero, por la que se crea y regula la Comisión de seguimiento de la Ley Orgánica 8/2021, de 4 de junio, de protección integral de la infancia y la adolescencia frente a la violencia. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-3845» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden PCM/126/2023, de 10 de febrero, por la que se crea y regula la Comisión de seguimiento de la Ley Orgánica 8/2021, de 4 de junio, de protección integral de la infancia y la adolescencia frente a la violencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-3845».remisiones : bienFormada «BOE-A-2023-3845» = true ∧ fallos «BOE-A-2023-3845» = [] := by
  decide +kernel

/-- Ley 1/2023, de 20 de febrero, de Cooperación para el Desarrollo Sostenible y la Solidaridad Global. (Ley; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2023-4512» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, some 6, false⟩,
    ⟨6, 128000000, some 6, false⟩,
    ⟨13, 256000000, none, true⟩,
    ⟨18, 256000000, none, true⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨14, 512000000, none, true⟩,
    ⟨19, 512000000, none, true⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨1, 768000000, some 3, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨27, 1792000000, none, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨28, 2816000000, none, false⟩,
    ⟨16, 2944000000, some 1, true⟩,
    ⟨29, 3456000000, none, false⟩,
    ⟨15, 3968000000, some 4, false⟩,
    ⟨17, 3968000000, some 3, false⟩,
    ⟨25, 3968000000, none, false⟩,
    ⟨26, 4096000000, none, false⟩,
    ⟨5, 4864000000, none, true⟩,
    ⟨24, 4864000000, none, false⟩,
    ⟨30, 5504000000, some 2, false⟩,
    ⟨11, 10752000000, some 1, false⟩]

/-- Ley 1/2023, de 20 de febrero, de Cooperación para el Desarrollo Sostenible y la Solidaridad Global.

31 remisiones internas, 1 no resuelven:
* cita 11: Artículo 31 → «artículo 84.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-4512».remisiones : bienFormada «BOE-A-2023-4512» = true ∧ fallos «BOE-A-2023-4512» = [
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/2023, de 20 de febrero, reguladora de la protección de las personas que informen sobre infracciones normativas y de lucha contra la corrupción. (Ley; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-2023-4513» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨32, 256000000, none, false⟩,
    ⟨33, 256000000, none, false⟩,
    ⟨34, 256000000, some 3, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨35, 384000000, none, true⟩,
    ⟨40, 384000000, none, true⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨14, 1152000000, some 2, false⟩,
    ⟨27, 1280000000, none, true⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨20, 1664000000, some 2, false⟩,
    ⟨28, 1664000000, none, true⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨17, 2304000000, some 2, false⟩,
    ⟨18, 2304000000, some 2, false⟩,
    ⟨31, 2304000000, some 2, false⟩,
    ⟨38, 2560000000, none, false⟩,
    ⟨21, 3072000000, none, false⟩,
    ⟨44, 3072000000, none, false⟩,
    ⟨1, 3328000000, none, false⟩,
    ⟨23, 4096000000, none, false⟩,
    ⟨24, 4096000000, some 3, false⟩,
    ⟨25, 4096000000, some 4, false⟩,
    ⟨15, 4224000000, none, false⟩,
    ⟨22, 5120000000, none, false⟩,
    ⟨36, 5248000000, none, false⟩,
    ⟨43, 7552000000, none, false⟩,
    ⟨37, 7808000000, none, false⟩,
    ⟨39, 8064000000, none, false⟩,
    ⟨41, 8064000000, some 1, false⟩,
    ⟨42, 8064000000, some 2, false⟩]

/-- Ley 2/2023, de 20 de febrero, reguladora de la protección de las personas que informen sobre infracciones normativas y de lucha contra la corrupción.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-4513».remisiones : bienFormada «BOE-A-2023-4513» = true ∧ fallos «BOE-A-2023-4513» = [] := by
  decide +kernel

/-- Real Decreto 115/2023, de 21 de febrero, por el que se establecen el Programa nacional de control y erradicación de Trioza erytreae y el Programa nacional de prevención de Diaphorina citri y Candidatus Liberibacter spp. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-4650» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨10, 384000000, some 2, false⟩,
    ⟨14, 384000000, some 2, false⟩,
    ⟨17, 384000000, some 2, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨25, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨24, 640000000, none, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨20, 768000000, none, false⟩,
    ⟨22, 768000000, some 1, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨16, 896000000, some 2, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨23, 896000000, some 1, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨26, 1664000000, none, false⟩]

/-- Real Decreto 115/2023, de 21 de febrero, por el que se establecen el Programa nacional de control y erradicación de Trioza erytreae y el Programa nacional de prevención de Diaphorina citri y Candidatus Liberibacter spp.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-4650».remisiones : bienFormada «BOE-A-2023-4650» = true ∧ fallos «BOE-A-2023-4650» = [] := by
  decide +kernel

/-- Real Decreto 117/2023, de 21 de febrero, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2023-2024, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-4652» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨6, 384000000, some 3, true⟩,
    ⟨7, 384000000, some 4, true⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨8, 512000000, some 3, true⟩,
    ⟨10, 512000000, none, true⟩,
    ⟨14, 512000000, some 1, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩]

/-- Real Decreto 117/2023, de 21 de febrero, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2023-2024, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-4652».remisiones : bienFormada «BOE-A-2023-4652» = true ∧ fallos «BOE-A-2023-4652» = [] := by
  decide +kernel

/-- Real Decreto 118/2023, de 21 de febrero, por el que se regula la organización y funcionamiento del Instituto Nacional de Gestión Sanitaria. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-4653» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, false⟩]

/-- Real Decreto 118/2023, de 21 de febrero, por el que se regula la organización y funcionamiento del Instituto Nacional de Gestión Sanitaria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-4653».remisiones : bienFormada «BOE-A-2023-4653» = true ∧ fallos «BOE-A-2023-4653» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2023, de 28 de febrero, por la que se modifica la Ley Orgánica 2/2010, de 3 de marzo, de salud sexual y reproductiva y de la interrupción voluntaria del embarazo. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5364» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 19072000000, some 1, false⟩,
    ⟨1, 19072000000, some 17, false⟩]

/-- Ley Orgánica 1/2023, de 28 de febrero, por la que se modifica la Ley Orgánica 2/2010, de 3 de marzo, de salud sexual y reproductiva y de la interrupción voluntaria del embarazo.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición final decimosexta → «artículos 149.1.7.ª y 17.ª» (implícita): `articuloNoExiste`
* cita 1: Disposición final decimosexta → «artículos 149.1.7.ª y 17.ª» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-5364».remisiones : bienFormada «BOE-A-2023-5364» = true ∧ fallos «BOE-A-2023-5364» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 3/2023, de 28 de febrero, de Empleo. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2023-5365» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [], false, true⟩]
  citas := [
    ⟨7, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨15, 384000000, none, false⟩,
    ⟨20, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨2, 768000000, some 2, true⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨3, 2816000000, none, false⟩,
    ⟨19, 2816000000, none, false⟩,
    ⟨23, 2816000000, none, true⟩,
    ⟨25, 2816000000, none, false⟩,
    ⟨26, 4096000000, none, false⟩,
    ⟨22, 4224000000, none, false⟩,
    ⟨18, 5248000000, none, false⟩,
    ⟨13, 5376000000, none, false⟩,
    ⟨12, 5888000000, none, false⟩,
    ⟨0, 6400000000, none, false⟩,
    ⟨9, 6400000000, none, true⟩,
    ⟨11, 6400000000, none, false⟩,
    ⟨21, 6912000000, none, false⟩,
    ⟨17, 7168000000, none, false⟩,
    ⟨16, 7296000000, some 2, false⟩,
    ⟨14, 7808000000, none, false⟩,
    ⟨24, 7808000000, none, false⟩,
    ⟨4, 7936000000, none, false⟩]

/-- Ley 3/2023, de 28 de febrero, de Empleo.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5365».remisiones : bienFormada «BOE-A-2023-5365» = true ∧ fallos «BOE-A-2023-5365» = [] := by
  decide +kernel

/-- Ley 4/2023, de 28 de febrero, para la igualdad real y efectiva de las personas trans y para la garantía de los derechos de las personas LGTBI. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5366» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩]
  citas := [
    ⟨4, 2432000000, some 2, true⟩,
    ⟨0, 5504000000, some 2, true⟩,
    ⟨1, 5504000000, some 2, true⟩,
    ⟨2, 6144000000, none, true⟩,
    ⟨5, 6400000000, some 2, false⟩,
    ⟨3, 6528000000, none, true⟩]

/-- Ley 4/2023, de 28 de febrero, para la igualdad real y efectiva de las personas trans y para la garantía de los derechos de las personas LGTBI.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5366».remisiones : bienFormada «BOE-A-2023-5366» = true ∧ fallos «BOE-A-2023-5366» = [] := by
  decide +kernel

/-- Real Decreto 144/2023, de 28 de febrero, por el que se aprueba el Reglamento de los Institutos de Medicina Legal y Ciencias Forenses. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5368» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨3, 1024000000, some 3, false⟩,
    ⟨4, 1024000000, some 5, false⟩,
    ⟨5, 1024000000, some 5, false⟩,
    ⟨0, 2304000000, none, false⟩,
    ⟨1, 2304000000, some 5, false⟩,
    ⟨2, 2304000000, some 6, false⟩]

/-- Real Decreto 144/2023, de 28 de febrero, por el que se aprueba el Reglamento de los Institutos de Medicina Legal y Ciencias Forenses.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5368».remisiones : bienFormada «BOE-A-2023-5368» = true ∧ fallos «BOE-A-2023-5368» = [] := by
  decide +kernel

/-- Real Decreto 147/2023, de 28 de febrero, por el que se establecen las normas para la aplicación de penalizaciones en las intervenciones contempladas en el Plan Estratégico de la Política Agrícola Común, y se modifican varios reales decretos por los que se regulan distintos aspectos relacionados con la aplicación en España de la Política Agrícola Común para el período 2023-2027. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5370» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2048000064, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000064, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨17, 512000000, some 2, false⟩,
    ⟨18, 512000000, some 2, false⟩,
    ⟨19, 512000000, some 2, false⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨24, 512000000, some 2, false⟩,
    ⟨26, 512000000, some 2, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨25, 768000000, none, false⟩,
    ⟨30, 768000000, some 4, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨27, 2304000000, none, false⟩,
    ⟨20, 2560000000, some 3, false⟩,
    ⟨21, 2560000000, some 8, false⟩,
    ⟨5, 2688000000, none, false⟩,
    ⟨6, 2816000000, none, false⟩,
    ⟨10, 2944000000, none, false⟩,
    ⟨22, 2944000000, none, false⟩,
    ⟨4, 3200000000, none, false⟩,
    ⟨34, 3712000000, none, false⟩,
    ⟨11, 3968000000, none, true⟩,
    ⟨33, 3968000000, none, false⟩,
    ⟨14, 4096000000, none, true⟩,
    ⟨28, 4352000000, none, false⟩,
    ⟨29, 4352000000, none, false⟩,
    ⟨31, 6528000000, none, false⟩,
    ⟨32, 6528000000, some 2, false⟩]

/-- Real Decreto 147/2023, de 28 de febrero, por el que se establecen las normas para la aplicación de penalizaciones en las intervenciones contempladas en el Plan Estratégico de la Política Agrícola Común, y se modifican varios reales decretos por los que se regulan distintos aspectos relacionados con la aplicación en España de la Política Agrícola Común para el período 2023-2027.

35 remisiones internas, 1 no resuelven:
* cita 30: Artículo 45 → «artículo 6.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2023-5370».remisiones : bienFormada «BOE-A-2023-5370» = true ∧ fallos «BOE-A-2023-5370» = [
      ⟨30, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden APA/201/2023, de 26 de febrero, por la que se establece un plan de gestión para la pesca de la langosta («palinurus spp») en las aguas exteriores adyacentes a las Illes Balears. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5572» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 896000000, none, false⟩]

/-- Orden APA/201/2023, de 26 de febrero, por la que se establece un plan de gestión para la pesca de la langosta («palinurus spp») en las aguas exteriores adyacentes a las Illes Balears.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5572».remisiones : bienFormada «BOE-A-2023-5572» = true ∧ fallos «BOE-A-2023-5572» = [] := by
  decide +kernel

/-- Resolución de 28 de febrero de 2023, de la Junta Electoral Central, por la que se crea el sello electrónico "La Junta Electoral de Zona". (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5581» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 5, false⟩]

/-- Resolución de 28 de febrero de 2023, de la Junta Electoral Central, por la que se crea el sello electrónico "La Junta Electoral de Zona".

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5581».remisiones : bienFormada «BOE-A-2023-5581» = true ∧ fallos «BOE-A-2023-5581» = [] := by
  decide +kernel

/-- Orden APA/204/2023, de 28 de febrero, por la que se establece y regula el contenido mínimo del Registro autonómico de explotaciones agrícolas y del Cuaderno digital de explotación agrícola y la cronología de incorporación de fuentes de información en el Sistema de información de explotaciones agrícolas, ganaderas y de la producción agraria. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5699» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Orden APA/204/2023, de 28 de febrero, por la que se establece y regula el contenido mínimo del Registro autonómico de explotaciones agrícolas y del Cuaderno digital de explotación agrícola y la cronología de incorporación de fuentes de información en el Sistema de información de explotaciones agrícolas, ganaderas y de la producción agraria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5699».remisiones : bienFormada «BOE-A-2023-5699» = true ∧ fallos «BOE-A-2023-5699» = [] := by
  decide +kernel

/-- Orden PCM/208/2023, de 2 de marzo, por la que se aprueban las normas de uniformidad de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5703» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 11, false⟩,
    ⟨0, 512000000, some 2, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, some 2, false⟩,
    ⟨6, 768000000, some 4, false⟩,
    ⟨3, 3072000000, some 2, false⟩]

/-- Orden PCM/208/2023, de 2 de marzo, por la que se aprueban las normas de uniformidad de la Guardia Civil.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5703».remisiones : bienFormada «BOE-A-2023-5703» = true ∧ fallos «BOE-A-2023-5703» = [] := by
  decide +kernel

/-- Real Decreto 150/2023, de 28 de febrero, por el que se aprueban los planes de ordenación del espacio marítimo de las cinco demarcaciones marinas españolas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5704» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 150/2023, de 28 de febrero, por el que se aprueban los planes de ordenación del espacio marítimo de las cinco demarcaciones marinas españolas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5704».remisiones : bienFormada «BOE-A-2023-5704» = true ∧ fallos «BOE-A-2023-5704» = [] := by
  decide +kernel

/-- Real Decreto 157/2023, de 7 de marzo, por el que se establecen las bases reguladoras para la concesión directa de subvenciones para la repoblación de las explotaciones en caso de vaciado sanitario en ovino y caprino por medidas de emergencia ante viruela ovina y caprina. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-6081» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, some 3, false⟩]

/-- Real Decreto 157/2023, de 7 de marzo, por el que se establecen las bases reguladoras para la concesión directa de subvenciones para la repoblación de las explotaciones en caso de vaciado sanitario en ovino y caprino por medidas de emergencia ante viruela ovina y caprina.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-6081».remisiones : bienFormada «BOE-A-2023-6081» = true ∧ fallos «BOE-A-2023-6081» = [] := by
  decide +kernel

/-- Real Decreto 158/2023, de 7 de marzo, por el que se aprueba el Estatuto de la Agencia Estatal "Agencia Espacial Española". (Real Decreto; texto consolidado actualizado el 26/02/2026) -/
def «BOE-A-2023-6082» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  citas := [
    ⟨4, 640000000, none, true⟩,
    ⟨1, 1280000000, some 1, false⟩,
    ⟨2, 2304000000, some 1, false⟩,
    ⟨6, 3072000000, none, false⟩,
    ⟨3, 3968000000, some 9, true⟩,
    ⟨7, 3968000000, some 1, false⟩,
    ⟨5, 4224000000, none, false⟩,
    ⟨0, 4864000000, none, false⟩,
    ⟨8, 13824000000, none, false⟩]

/-- Real Decreto 158/2023, de 7 de marzo, por el que se aprueba el Estatuto de la Agencia Estatal "Agencia Espacial Española".

9 remisiones internas, 1 no resuelven:
* cita 8: Artículo 37 → «artículo 108» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-6082».remisiones : bienFormada «BOE-A-2023-6082» = true ∧ fallos «BOE-A-2023-6082» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 159/2023, de 7 de marzo, por el que se establecen disposiciones para la aplicación en España de la normativa de la Unión Europea sobre controles oficiales en materia de bienestar animal, y se modifican varios reales decretos. (Real Decreto; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2023-6083» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 159/2023, de 7 de marzo, por el que se establecen disposiciones para la aplicación en España de la normativa de la Unión Europea sobre controles oficiales en materia de bienestar animal, y se modifican varios reales decretos.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-6083».remisiones : bienFormada «BOE-A-2023-6083» = true ∧ fallos «BOE-A-2023-6083» = [] := by
  decide +kernel

/-- Real Decreto 160/2023, de 7 de marzo, por el que se aprueba el Estatuto de la entidad pública empresarial Enaire, y se modifica el Estatuto de la Agencia Estatal de Seguridad Aérea, aprobado por Real Decreto 184/2008, de 8 de febrero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-6084» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨5, 640000000, none, false⟩,
    ⟨0, 1152000000, some 1, false⟩,
    ⟨1, 1152000000, some 1, false⟩,
    ⟨2, 1152000000, some 1, false⟩,
    ⟨6, 1280000000, some 1, true⟩,
    ⟨7, 1280000000, some 2, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨3, 10752000000, some 1, false⟩]

/-- Real Decreto 160/2023, de 7 de marzo, por el que se aprueba el Estatuto de la entidad pública empresarial Enaire, y se modifica el Estatuto de la Agencia Estatal de Seguridad Aérea, aprobado por Real Decreto 184/2008, de 8 de febrero.

8 remisiones internas, 1 no resuelven:
* cita 3: Artículo 1 → «artículo 84.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-6084».remisiones : bienFormada «BOE-A-2023-6084» = true ∧ fallos «BOE-A-2023-6084» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ISM/230/2023, de 6 de marzo, por la que se regula el sistema de reconocimiento de méritos en materia de inclusión y migraciones. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-6188» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩]

/-- Orden ISM/230/2023, de 6 de marzo, por la que se regula el sistema de reconocimiento de méritos en materia de inclusión y migraciones.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-6188».remisiones : bienFormada «BOE-A-2023-6188» = true ∧ fallos «BOE-A-2023-6188» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2023, de 10 de enero, de medidas urgentes en materia de incentivos a la contratación laboral y mejora de la protección social de las personas artistas. (Real Decreto-ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2023-625» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 128000000, some 2, false⟩,
    ⟨4, 128000000, some 2, false⟩,
    ⟨20, 128000000, some 2, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨28, 512000000, some 1, false⟩,
    ⟨58, 512000000, some 1, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨24, 768000000, none, false⟩,
    ⟨25, 768000000, none, false⟩,
    ⟨26, 768000000, none, false⟩,
    ⟨36, 1024000000, none, false⟩,
    ⟨37, 1024000000, none, false⟩,
    ⟨38, 1024000000, none, false⟩,
    ⟨39, 1024000000, none, false⟩,
    ⟨40, 1024000000, none, false⟩,
    ⟨53, 1024000000, none, false⟩,
    ⟨61, 1024000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨41, 1408000000, some 1, false⟩,
    ⟨43, 1408000000, some 1, false⟩,
    ⟨44, 1408000000, some 1, false⟩,
    ⟨46, 1408000000, some 1, false⟩,
    ⟨47, 1408000000, some 3, false⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨48, 1792000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨22, 2176000000, some 1, false⟩,
    ⟨23, 2176000000, some 1, false⟩,
    ⟨51, 2176000000, some 1, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨52, 2304000000, some 1, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨17, 2944000000, none, false⟩,
    ⟨16, 3328000000, none, false⟩,
    ⟨3, 3456000000, none, false⟩,
    ⟨59, 3712000000, none, false⟩,
    ⟨12, 3840000000, none, false⟩,
    ⟨15, 3840000000, none, false⟩,
    ⟨49, 3968000000, none, false⟩,
    ⟨30, 4608000000, some 1, false⟩,
    ⟨31, 4608000000, some 2, false⟩,
    ⟨32, 4608000000, none, false⟩,
    ⟨33, 4608000000, some 2, false⟩,
    ⟨34, 4608000000, none, false⟩,
    ⟨54, 4608000000, none, true⟩,
    ⟨35, 4736000000, none, false⟩,
    ⟨42, 4736000000, none, false⟩,
    ⟨45, 4736000000, none, true⟩,
    ⟨50, 4736000000, none, false⟩,
    ⟨55, 4736000000, none, true⟩,
    ⟨29, 4864000000, none, false⟩,
    ⟨56, 4864000000, none, true⟩,
    ⟨57, 4992000000, none, true⟩,
    ⟨60, 5376000000, none, false⟩,
    ⟨62, 40064000000, none, false⟩]

/-- Real Decreto-ley 1/2023, de 10 de enero, de medidas urgentes en materia de incentivos a la contratación laboral y mejora de la protección social de las personas artistas.

63 remisiones internas, 1 no resuelven:
* cita 62: Disposición transitoria cuarta → «artículo 313» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-625».remisiones : bienFormada «BOE-A-2023-625» = true ∧ fallos «BOE-A-2023-625» = [
      ⟨62, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 3/2023, de 10 de enero, por el que se establecen los criterios técnico-sanitarios de la calidad del agua de consumo, su control y suministro. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-628» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨20, 768000000, some 2, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨27, 1024000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨15, 1664000000, none, false⟩,
    ⟨49, 1664000000, none, false⟩,
    ⟨44, 1792000000, none, false⟩,
    ⟨66, 1792000000, none, true⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨35, 2432000000, none, false⟩,
    ⟨40, 2432000000, none, false⟩,
    ⟨25, 2560000000, none, false⟩,
    ⟨26, 2560000000, none, false⟩,
    ⟨33, 2560000000, none, false⟩,
    ⟨16, 2944000000, none, false⟩,
    ⟨17, 2944000000, none, false⟩,
    ⟨18, 2944000000, none, false⟩,
    ⟨21, 2944000000, none, false⟩,
    ⟨22, 2944000000, none, false⟩,
    ⟨47, 2944000000, none, false⟩,
    ⟨58, 2944000000, none, false⟩,
    ⟨72, 2944000000, none, false⟩,
    ⟨59, 3072000000, none, false⟩,
    ⟨48, 3200000000, none, false⟩,
    ⟨14, 3328000000, none, false⟩,
    ⟨3, 3584000000, none, false⟩,
    ⟨23, 3584000000, none, false⟩,
    ⟨24, 3584000000, some 6, false⟩,
    ⟨4, 3712000000, none, false⟩,
    ⟨5, 3840000000, none, false⟩,
    ⟨53, 3968000000, none, false⟩,
    ⟨56, 4480000000, none, false⟩,
    ⟨61, 4480000000, none, false⟩,
    ⟨62, 4480000000, none, false⟩,
    ⟨63, 4480000000, none, false⟩,
    ⟨64, 4480000000, none, false⟩,
    ⟨67, 4480000000, none, false⟩,
    ⟨69, 4480000000, none, false⟩,
    ⟨70, 4480000000, none, false⟩,
    ⟨31, 5504000000, none, false⟩,
    ⟨30, 5632000000, none, false⟩,
    ⟨32, 5632000000, none, false⟩,
    ⟨54, 5632000000, none, true⟩,
    ⟨73, 5632000000, none, false⟩,
    ⟨79, 5632000000, none, false⟩,
    ⟨82, 5632000000, none, false⟩,
    ⟨83, 5632000000, some 4, false⟩,
    ⟨84, 5632000000, none, false⟩,
    ⟨85, 5632000000, some 1, false⟩,
    ⟨86, 5632000000, some 1, false⟩,
    ⟨74, 6144000000, none, false⟩,
    ⟨76, 6144000000, none, false⟩,
    ⟨28, 6272000000, none, false⟩,
    ⟨75, 6272000000, none, false⟩,
    ⟨77, 6272000000, none, false⟩,
    ⟨46, 6400000000, none, false⟩,
    ⟨39, 6528000000, none, false⟩,
    ⟨41, 6528000000, none, false⟩,
    ⟨43, 6528000000, none, false⟩,
    ⟨45, 6528000000, none, false⟩,
    ⟨78, 6528000000, none, false⟩,
    ⟨34, 6912000000, none, false⟩,
    ⟨36, 6912000000, none, false⟩,
    ⟨42, 7040000000, none, false⟩,
    ⟨37, 7168000000, none, false⟩,
    ⟨50, 7168000000, none, false⟩,
    ⟨57, 7296000000, some 2, false⟩,
    ⟨65, 7296000000, some 2, false⟩,
    ⟨71, 7296000000, some 2, false⟩,
    ⟨13, 7552000000, none, false⟩,
    ⟨68, 7552000000, none, true⟩,
    ⟨6, 7808000000, none, false⟩,
    ⟨38, 7936000000, none, false⟩,
    ⟨7, 8064000000, some 1, false⟩,
    ⟨60, 8192000000, none, false⟩,
    ⟨80, 8192000000, none, false⟩,
    ⟨81, 8192000000, none, false⟩,
    ⟨52, 8320000000, some 1, false⟩,
    ⟨8, 8448000000, none, false⟩,
    ⟨10, 8576000000, none, false⟩,
    ⟨51, 8832000000, none, false⟩,
    ⟨55, 9344000000, none, true⟩]

/-- Real Decreto 3/2023, de 10 de enero, por el que se establecen los criterios técnico-sanitarios de la calidad del agua de consumo, su control y suministro.

87 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-628».remisiones : bienFormada «BOE-A-2023-628» = true ∧ fallos «BOE-A-2023-628» = [] := by
  decide +kernel

/-- Real Decreto 173/2023, de 14 de marzo, por el que se regula la formación y carrera militar de Su Alteza Real la Princesa de Asturias, doña Leonor de Borbón y Ortiz. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-6731» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 173/2023, de 14 de marzo, por el que se regula la formación y carrera militar de Su Alteza Real la Princesa de Asturias, doña Leonor de Borbón y Ortiz.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-6731».remisiones : bienFormada «BOE-A-2023-6731» = true ∧ fallos «BOE-A-2023-6731» = [] := by
  decide +kernel

/-- Real Decreto 12/2023, de 17 de enero, por el que se aprueba el Reglamento que desarrolla las normas de control sobre el tabaco crudo y su régimen sancionador. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-6732» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Real Decreto 12/2023, de 17 de enero, por el que se aprueba el Reglamento que desarrolla las normas de control sobre el tabaco crudo y su régimen sancionador.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-6732».remisiones : bienFormada «BOE-A-2023-6732» = true ∧ fallos «BOE-A-2023-6732» = [] := by
  decide +kernel

/-- Real Decreto 176/2023, de 14 de marzo, por el que se desarrollan entornos más seguros de juego. (Real Decreto; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2023-6735» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨25, 640000000, none, true⟩,
    ⟨26, 768000000, none, true⟩,
    ⟨27, 896000000, none, true⟩,
    ⟨24, 1024000000, none, true⟩,
    ⟨9, 1152000000, some 1, false⟩,
    ⟨11, 1152000000, some 1, false⟩,
    ⟨28, 1152000000, none, true⟩,
    ⟨29, 1280000000, none, true⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨35, 1664000000, none, false⟩,
    ⟨36, 1792000000, none, false⟩,
    ⟨37, 1920000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨38, 2048000000, none, false⟩,
    ⟨30, 2176000000, some 2, false⟩,
    ⟨39, 2176000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨0, 2432000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨1, 2688000000, none, false⟩,
    ⟨19, 2688000000, none, false⟩,
    ⟨31, 2688000000, none, false⟩,
    ⟨40, 2688000000, none, false⟩,
    ⟨2, 2816000000, none, false⟩,
    ⟨3, 2944000000, none, false⟩,
    ⟨41, 2944000000, none, false⟩,
    ⟨4, 3072000000, none, false⟩,
    ⟨33, 3072000000, none, false⟩,
    ⟨34, 3072000000, some 3, false⟩,
    ⟨22, 3200000000, none, false⟩,
    ⟨14, 3328000000, none, false⟩,
    ⟨16, 3328000000, none, false⟩,
    ⟨20, 3456000000, none, false⟩,
    ⟨5, 3840000000, none, false⟩,
    ⟨15, 3840000000, none, false⟩,
    ⟨17, 3840000000, none, false⟩,
    ⟨21, 3840000000, none, false⟩,
    ⟨32, 3840000000, none, false⟩,
    ⟨42, 3840000000, none, false⟩,
    ⟨6, 3968000000, none, false⟩,
    ⟨23, 4352000000, none, false⟩,
    ⟨7, 4480000000, none, false⟩]

/-- Real Decreto 176/2023, de 14 de marzo, por el que se desarrollan entornos más seguros de juego.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-6735».remisiones : bienFormada «BOE-A-2023-6735» = true ∧ fallos «BOE-A-2023-6735» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2023, de 16 de marzo, de medidas urgentes para la ampliación de derechos de los pensionistas, la reducción de la brecha de género y el establecimiento de un nuevo marco de sostenibilidad del sistema público de pensiones. (Real Decreto-ley; texto consolidado actualizado el 10/06/2026) -/
def «BOE-A-2023-6967» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 7424000000, some 2, false⟩,
    ⟨6, 7424000000, some 5, false⟩,
    ⟨7, 7552000000, none, false⟩,
    ⟨8, 7680000000, none, false⟩,
    ⟨1, 10496000000, some 4, false⟩,
    ⟨9, 10496000000, some 4, false⟩,
    ⟨5, 16256000064, none, false⟩,
    ⟨2, 21632000000, none, false⟩,
    ⟨11, 21632000000, some 1, false⟩,
    ⟨3, 21760000000, none, false⟩,
    ⟨12, 21760000000, none, false⟩,
    ⟨4, 22272000000, none, false⟩,
    ⟨13, 22272000000, none, false⟩,
    ⟨10, 30336000000, none, false⟩,
    ⟨14, 31744000000, some 1, false⟩]

/-- Real Decreto-ley 2/2023, de 16 de marzo, de medidas urgentes para la ampliación de derechos de los pensionistas, la reducción de la brecha de género y el establecimiento de un nuevo marco de sostenibilidad del sistema público de pensiones.

15 remisiones internas, 15 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 58.2» (implícita): `articuloNoExiste`
* cita 6: Disposición final décima → «artículos 58.5, 59, 60, 82.4.b), 237» (implícita): `articuloNoExiste`
* cita 7: Disposición final décima → «artículos 58.5, 59, 60, 82.4.b), 237» (implícita): `articuloNoExiste`
* cita 8: Disposición final décima → «artículos 58.5, 59, 60, 82.4.b), 237» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria cuarta → «artículos 82.4.b), 169, 170, 174» (implícita): `articuloNoExiste`
* cita 9: Disposición final décima → «artículos 58.5, 59, 60, 82.4.b), 237» (implícita): `articuloNoExiste`
* cita 5: Disposición final décima → «artículo 127 bis» (implícita): `articuloNoExiste`
* cita 2: Disposición transitoria cuarta → «artículos 82.4.b), 169, 170, 174» (implícita): `articuloNoExiste`
* cita 11: Disposición final décima → «artículos 169.1.b), 170, 174, 248.1.b)» (implícita): `articuloNoExiste`
* cita 3: Disposición transitoria cuarta → «artículos 82.4.b), 169, 170, 174» (implícita): `articuloNoExiste`
* cita 12: Disposición final décima → «artículos 169.1.b), 170, 174, 248.1.b)» (implícita): `articuloNoExiste`
* cita 4: Disposición transitoria cuarta → «artículos 82.4.b), 169, 170, 174» (implícita): `articuloNoExiste`
* cita 13: Disposición final décima → «artículos 169.1.b), 170, 174, 248.1.b)» (implícita): `articuloNoExiste`
* cita 10: Disposición final décima → «artículos 58.5, 59, 60, 82.4.b), 237» (implícita): `articuloNoExiste`
* cita 14: Disposición final décima → «artículos 169.1.b), 170, 174, 248.1.b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-6967».remisiones : bienFormada «BOE-A-2023-6967» = true ∧ fallos «BOE-A-2023-6967» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/2023, de 17 de marzo, de pesca sostenible e investigación pesquera. (Ley; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2023-7052» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩]
  citas := [
    ⟨15, 896000000, none, false⟩,
    ⟨16, 896000000, some 4, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨18, 1152000000, some 4, false⟩,
    ⟨1, 2176000000, some 2, false⟩,
    ⟨12, 2944000000, some 3, true⟩,
    ⟨13, 3200000000, none, true⟩,
    ⟨2, 3328000000, none, false⟩,
    ⟨14, 3712000000, none, true⟩,
    ⟨0, 4096000000, none, false⟩,
    ⟨9, 4096000000, none, false⟩,
    ⟨10, 4096000000, some 2, false⟩,
    ⟨11, 4096000000, none, false⟩,
    ⟨5, 4352000000, none, false⟩,
    ⟨7, 4352000000, some 1, false⟩,
    ⟨4, 4480000000, some 3, false⟩,
    ⟨6, 4608000000, none, false⟩,
    ⟨8, 4608000000, none, false⟩,
    ⟨3, 6912000000, some 4, true⟩]

/-- Ley 5/2023, de 17 de marzo, de pesca sostenible e investigación pesquera.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7052».remisiones : bienFormada «BOE-A-2023-7052» = true ∧ fallos «BOE-A-2023-7052» = [] := by
  decide +kernel

/-- Ley 6/2023, de 17 de marzo, de los Mercados de Valores y de los Servicios de Inversión. (Ley; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2023-7053» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2, 3], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [1, 2, 3, 4], false, true⟩,
    ⟨21248000000, [1, 2, 3], false, true⟩,
    ⟨21376000000, [1, 2, 3], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [1, 2], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [1, 2, 3], false, true⟩,
    ⟨22528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [1, 2, 3], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
    ⟨23168000000, [1, 2, 3, 4], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [1, 2, 3, 4], false, true⟩,
    ⟨23552000000, [1, 2, 3, 4], false, true⟩,
    ⟨23680000000, [1, 2, 3, 4], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24320000000, [1, 2, 3, 4], false, true⟩,
    ⟨24448000000, [1, 2], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [1, 2], false, true⟩,
    ⟨24960000000, [1, 2], false, true⟩,
    ⟨25088000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [1, 2], false, true⟩,
    ⟨25472000000, [1, 2, 3, 4], false, true⟩,
    ⟨25600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25728000000, [1, 2, 3], false, true⟩,
    ⟨25856000000, [1, 2, 3], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [1, 2, 3], false, true⟩,
    ⟨26752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [1, 2, 3], false, true⟩,
    ⟨27136000000, [1, 2, 3], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [1, 2], false, true⟩,
    ⟨27520000000, [1, 2, 3], false, true⟩,
    ⟨27648000000, [1, 2, 3, 4], false, true⟩,
    ⟨27776000000, [1, 2], false, true⟩,
    ⟨27904000000, [1, 2, 3], false, true⟩,
    ⟨28032000000, [1, 2, 3], false, true⟩,
    ⟨28160000000, [1, 2, 3], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [1, 2], false, true⟩,
    ⟨28544000000, [1, 2], false, true⟩,
    ⟨28672000000, [1, 2, 3], false, true⟩,
    ⟨28800000000, [1, 2, 3], false, true⟩,
    ⟨28928000000, [], false, true⟩,
    ⟨29056000000, [], false, true⟩,
    ⟨29184000000, [1, 2], false, true⟩,
    ⟨29312000000, [], false, true⟩,
    ⟨29440000000, [1, 2], false, true⟩,
    ⟨29568000000, [], false, true⟩,
    ⟨29696000000, [1, 2, 3], false, true⟩,
    ⟨29824000000, [1, 2, 3, 4], false, true⟩,
    ⟨29952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30080000000, [1, 2], false, true⟩,
    ⟨30208000000, [1, 2], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [], false, true⟩,
    ⟨30848000000, [1, 2, 3], false, true⟩,
    ⟨30976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31104000000, [], false, true⟩,
    ⟨31232000000, [1, 2], false, true⟩,
    ⟨31360000000, [1, 2], false, true⟩,
    ⟨31488000000, [1, 2, 3], false, true⟩,
    ⟨31616000000, [], false, true⟩,
    ⟨31744000000, [1, 2, 3], false, true⟩,
    ⟨31872000000, [1, 2, 3, 4], false, true⟩,
    ⟨32000000000, [1, 2, 3], false, true⟩,
    ⟨32128000000, [], false, true⟩,
    ⟨32256000000, [1, 2, 3], false, true⟩,
    ⟨32384000000, [], false, true⟩,
    ⟨32512000000, [1, 2], false, true⟩,
    ⟨32640000000, [1, 2, 3, 4], false, true⟩,
    ⟨32768000000, [], false, true⟩,
    ⟨32896000000, [1, 2, 3, 4], false, true⟩,
    ⟨33024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33280000000, [1, 2, 3], false, true⟩,
    ⟨33408000000, [1, 2], false, true⟩,
    ⟨33536000000, [1, 2, 3], false, true⟩,
    ⟨33664000000, [1, 2], false, true⟩,
    ⟨33792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33920000000, [], false, true⟩,
    ⟨34048000000, [1, 2], false, true⟩,
    ⟨34176000000, [1, 2], false, true⟩,
    ⟨34304000000, [1, 2, 3, 4], false, true⟩,
    ⟨34432000000, [1, 2], false, true⟩,
    ⟨34560000000, [1, 2, 3], false, true⟩,
    ⟨34688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨34816000000, [], false, true⟩,
    ⟨34944000000, [1, 2, 3], false, true⟩,
    ⟨35072000000, [1, 2, 3, 4], false, true⟩,
    ⟨35200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35328000000, [1, 2], false, true⟩,
    ⟨35456000000, [1, 2], false, true⟩,
    ⟨35584000000, [1, 2, 3, 4], false, true⟩,
    ⟨35712000000, [1, 2], false, true⟩,
    ⟨35840000000, [1, 2], false, true⟩,
    ⟨35968000000, [1, 2], false, true⟩,
    ⟨36096000000, [1, 2], false, true⟩,
    ⟨36224000000, [1, 2], false, true⟩,
    ⟨36352000000, [1, 2], false, true⟩,
    ⟨36480000000, [1, 2, 3], false, true⟩,
    ⟨36608000000, [1, 2, 3, 4], false, true⟩,
    ⟨36736000000, [1, 2], false, true⟩,
    ⟨36864000000, [1, 2], false, true⟩,
    ⟨36992000000, [1, 2], false, true⟩,
    ⟨37120000000, [1, 2], false, true⟩,
    ⟨37248000000, [1, 2], false, true⟩,
    ⟨37376000000, [1, 2], false, true⟩,
    ⟨37504000000, [1, 2], false, true⟩,
    ⟨37632000000, [1, 2], false, true⟩,
    ⟨37760000000, [1, 2], false, true⟩,
    ⟨37888000000, [1, 2], false, true⟩,
    ⟨38016000000, [1, 2], false, true⟩,
    ⟨38144000000, [1, 2], false, true⟩,
    ⟨38272000000, [1, 2], false, true⟩,
    ⟨38400000000, [1, 2], false, true⟩,
    ⟨38528000000, [1, 2], false, true⟩,
    ⟨38656000000, [1, 2], false, true⟩,
    ⟨38784000000, [1, 2], false, true⟩,
    ⟨38912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39040000000, [1, 2], false, true⟩,
    ⟨39168000000, [1, 2], false, true⟩,
    ⟨39296000000, [1, 2], false, true⟩,
    ⟨39424000000, [1, 2], false, true⟩,
    ⟨39552000000, [1, 2], false, true⟩,
    ⟨39552000064, [1, 2], false, true⟩,
    ⟨39680000000, [], false, true⟩,
    ⟨39808000000, [1, 2, 3], false, true⟩,
    ⟨39936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨40064000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨40192000000, [], false, true⟩,
    ⟨40320000000, [], false, true⟩,
    ⟨40448000000, [1, 2, 3, 4], false, true⟩,
    ⟨40576000000, [1, 2, 3], false, true⟩,
    ⟨40704000000, [1, 2, 3], false, true⟩,
    ⟨40832000000, [1, 2, 3], false, true⟩,
    ⟨40960000000, [1, 2, 3], false, true⟩,
    ⟨41088000000, [1, 2, 3], false, true⟩,
    ⟨41216000000, [1, 2, 3], false, true⟩,
    ⟨41344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41472000000, [1, 2, 3], false, true⟩,
    ⟨41600000000, [1, 2, 3], false, true⟩,
    ⟨41728000000, [], false, true⟩,
    ⟨41856000000, [], false, true⟩,
    ⟨41984000000, [1, 2], false, true⟩,
    ⟨42112000000, [1, 2, 3], false, true⟩,
    ⟨42240000000, [], false, true⟩,
    ⟨42368000000, [1, 2, 3], false, true⟩,
    ⟨42496000000, [1, 2, 3, 4], false, true⟩,
    ⟨42624000000, [1, 2], false, true⟩,
    ⟨42752000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨42880000000, [], false, true⟩,
    ⟨43008000000, [], false, true⟩,
    ⟨43136000000, [], false, true⟩,
    ⟨43264000000, [1, 2, 3], false, true⟩,
    ⟨43392000000, [1, 2], false, true⟩,
    ⟨43520000000, [], false, true⟩,
    ⟨43648000000, [1, 2, 3], false, true⟩,
    ⟨43776000000, [1], false, true⟩,
    ⟨43904000000, [], false, true⟩,
    ⟨44032000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44160000000, [1, 2, 3], false, true⟩,
    ⟨44288000000, [1, 2], false, true⟩,
    ⟨44416000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44544000000, [1, 2], false, true⟩,
    ⟨44672000000, [1, 2, 3, 4], false, true⟩,
    ⟨44800000000, [1, 2, 3], false, true⟩,
    ⟨44928000000, [1, 2, 3], false, true⟩,
    ⟨45056000000, [1, 2], false, true⟩,
    ⟨45184000000, [1, 2, 3, 4], false, true⟩,
    ⟨45312000000, [1, 2], false, true⟩,
    ⟨45440000000, [1, 2], false, true⟩,
    ⟨45568000000, [1, 2], false, true⟩]
  citas := [
    ⟨638, 128000000, none, false⟩,
    ⟨87, 256000000, none, true⟩,
    ⟨104, 256000000, none, false⟩,
    ⟨513, 256000000, some 9, false⟩,
    ⟨634, 256000000, none, false⟩,
    ⟨644, 256000000, none, false⟩,
    ⟨702, 256000000, some 1, true⟩,
    ⟨317, 384000000, none, false⟩,
    ⟨438, 384000000, none, false⟩,
    ⟨298, 512000000, none, true⟩,
    ⟨461, 512000000, some 3, false⟩,
    ⟨477, 512000000, none, false⟩,
    ⟨486, 512000000, none, false⟩,
    ⟨318, 640000000, none, false⟩,
    ⟨3, 768000000, some 5, false⟩,
    ⟨301, 768000000, none, false⟩,
    ⟨302, 768000000, none, false⟩,
    ⟨309, 768000000, some 1, false⟩,
    ⟨319, 768000000, none, false⟩,
    ⟨439, 768000000, none, false⟩,
    ⟨531, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨26, 896000000, none, false⟩,
    ⟨27, 896000000, none, false⟩,
    ⟨28, 896000000, none, false⟩,
    ⟨303, 896000000, none, false⟩,
    ⟨304, 896000000, none, false⟩,
    ⟨320, 896000000, none, false⟩,
    ⟨456, 896000000, some 1, false⟩,
    ⟨532, 896000000, none, false⟩,
    ⟨305, 1024000000, none, false⟩,
    ⟨322, 1024000000, none, false⟩,
    ⟨440, 1024000000, none, false⟩,
    ⟨306, 1152000000, none, false⟩,
    ⟨323, 1152000000, none, false⟩,
    ⟨366, 1152000000, none, false⟩,
    ⟨535, 1152000000, none, false⟩,
    ⟨324, 1280000000, none, false⟩,
    ⟨441, 1280000000, none, false⟩,
    ⟨487, 1280000000, none, false⟩,
    ⟨631, 1280000000, none, false⟩,
    ⟨325, 1408000000, none, false⟩,
    ⟨457, 1408000000, some 1, false⟩,
    ⟨458, 1408000000, some 3, false⟩,
    ⟨488, 1408000000, some 1, false⟩,
    ⟨489, 1408000000, some 2, false⟩,
    ⟨490, 1408000000, some 3, false⟩,
    ⟨510, 1408000000, some 1, false⟩,
    ⟨511, 1408000000, some 4, false⟩,
    ⟨548, 1408000000, some 1, false⟩,
    ⟨555, 1408000000, some 1, false⟩,
    ⟨556, 1408000000, none, false⟩,
    ⟨571, 1408000000, some 1, false⟩,
    ⟨572, 1408000000, some 4, false⟩,
    ⟨573, 1408000000, some 1, false⟩,
    ⟨574, 1408000000, some 2, false⟩,
    ⟨575, 1408000000, some 3, false⟩,
    ⟨590, 1408000000, some 1, false⟩,
    ⟨591, 1408000000, some 4, false⟩,
    ⟨592, 1408000000, some 1, false⟩,
    ⟨593, 1408000000, some 2, false⟩,
    ⟨594, 1408000000, some 3, false⟩,
    ⟨609, 1408000000, some 1, false⟩,
    ⟨610, 1408000000, some 4, false⟩,
    ⟨611, 1408000000, some 1, false⟩,
    ⟨612, 1408000000, none, false⟩,
    ⟨627, 1408000000, some 1, false⟩,
    ⟨628, 1408000000, some 4, false⟩,
    ⟨442, 1536000000, some 1, false⟩,
    ⟨491, 1536000000, none, false⟩,
    ⟨557, 1536000000, none, false⟩,
    ⟨576, 1536000000, none, false⟩,
    ⟨595, 1536000000, none, false⟩,
    ⟨613, 1536000000, none, false⟩,
    ⟨443, 1664000000, some 1, false⟩,
    ⟨492, 1664000000, none, false⟩,
    ⟨536, 1664000000, none, false⟩,
    ⟨558, 1664000000, none, false⟩,
    ⟨577, 1664000000, none, false⟩,
    ⟨596, 1664000000, none, false⟩,
    ⟨614, 1664000000, none, false⟩,
    ⟨326, 1792000000, none, false⟩,
    ⟨444, 1792000000, none, false⟩,
    ⟨493, 1792000000, none, false⟩,
    ⟨559, 1792000000, none, false⟩,
    ⟨578, 1792000000, none, false⟩,
    ⟨597, 1792000000, none, false⟩,
    ⟨615, 1792000000, none, false⟩,
    ⟨629, 1792000000, none, false⟩,
    ⟨639, 1792000000, none, false⟩,
    ⟨327, 1920000000, some 1, false⟩,
    ⟨445, 1920000000, none, false⟩,
    ⟨478, 1920000000, none, false⟩,
    ⟨481, 1920000000, some 4, false⟩,
    ⟨494, 1920000000, none, false⟩,
    ⟨560, 1920000000, none, false⟩,
    ⟨579, 1920000000, none, false⟩,
    ⟨598, 1920000000, none, false⟩,
    ⟨616, 1920000000, none, false⟩,
    ⟨630, 1920000000, none, false⟩,
    ⟨640, 1920000000, none, false⟩,
    ⟨641, 1920000000, none, false⟩,
    ⟨329, 2048000000, none, false⟩,
    ⟨495, 2048000000, none, false⟩,
    ⟨514, 2048000000, none, false⟩,
    ⟨517, 2048000000, none, false⟩,
    ⟨561, 2048000000, none, false⟩,
    ⟨580, 2048000000, none, false⟩,
    ⟨599, 2048000000, none, false⟩,
    ⟨617, 2048000000, none, false⟩,
    ⟨632, 2048000000, none, false⟩,
    ⟨642, 2048000000, none, false⟩,
    ⟨330, 2176000000, none, false⟩,
    ⟨365, 2176000000, some 11, false⟩,
    ⟨447, 2176000000, some 1, false⟩,
    ⟨633, 2176000000, none, false⟩,
    ⟨643, 2176000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨24, 2304000000, none, false⟩,
    ⟨244, 2304000000, none, false⟩,
    ⟨331, 2304000000, none, false⟩,
    ⟨446, 2304000000, none, false⟩,
    ⟨635, 2304000000, none, false⟩,
    ⟨645, 2304000000, none, false⟩,
    ⟨8, 2432000000, some 4, false⟩,
    ⟨10, 2432000000, none, true⟩,
    ⟨231, 2432000000, none, false⟩,
    ⟨332, 2432000000, none, false⟩,
    ⟨636, 2432000000, none, false⟩,
    ⟨646, 2432000000, none, false⟩,
    ⟨333, 2560000000, some 1, false⟩,
    ⟨448, 2560000000, none, false⟩,
    ⟨450, 2560000000, some 1, false⟩,
    ⟨451, 2560000000, some 2, false⟩,
    ⟨637, 2560000000, none, false⟩,
    ⟨647, 2560000000, none, false⟩,
    ⟨14, 2688000000, none, false⟩,
    ⟨334, 2688000000, none, false⟩,
    ⟨449, 2688000000, none, false⟩,
    ⟨496, 2688000000, none, false⟩,
    ⟨562, 2688000000, none, false⟩,
    ⟨581, 2688000000, none, false⟩,
    ⟨600, 2688000000, none, false⟩,
    ⟨618, 2688000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨22, 2816000000, none, false⟩,
    ⟨297, 2816000000, none, false⟩,
    ⟨335, 2816000000, none, false⟩,
    ⟨476, 2816000000, some 2, false⟩,
    ⟨261, 2944000000, some 2, false⟩,
    ⟨336, 2944000000, none, false⟩,
    ⟨459, 2944000000, none, false⟩,
    ⟨497, 2944000000, none, false⟩,
    ⟨563, 2944000000, none, false⟩,
    ⟨582, 2944000000, none, false⟩,
    ⟨601, 2944000000, none, false⟩,
    ⟨619, 2944000000, none, false⟩,
    ⟨12, 3072000000, none, false⟩,
    ⟨18, 3072000000, some 2, true⟩,
    ⟨19, 3072000000, some 2, false⟩,
    ⟨20, 3072000000, some 2, false⟩,
    ⟨21, 3072000000, some 2, false⟩,
    ⟨479, 3072000000, some 3, false⟩,
    ⟨498, 3072000000, none, false⟩,
    ⟨564, 3072000000, none, false⟩,
    ⟨583, 3072000000, none, false⟩,
    ⟨602, 3072000000, none, false⟩,
    ⟨620, 3072000000, none, false⟩,
    ⟨464, 3200000000, some 1, false⟩,
    ⟨465, 3200000000, some 2, false⟩,
    ⟨499, 3200000000, none, false⟩,
    ⟨515, 3200000000, none, false⟩,
    ⟨565, 3200000000, none, false⟩,
    ⟨584, 3200000000, none, false⟩,
    ⟨603, 3200000000, none, false⟩,
    ⟨621, 3200000000, none, false⟩,
    ⟨452, 3328000000, none, false⟩,
    ⟨500, 3328000000, none, false⟩,
    ⟨520, 3328000000, none, false⟩,
    ⟨566, 3328000000, none, false⟩,
    ⟨585, 3328000000, none, false⟩,
    ⟨604, 3328000000, none, false⟩,
    ⟨622, 3328000000, none, false⟩,
    ⟨15, 3456000000, none, false⟩,
    ⟨337, 3456000000, none, false⟩,
    ⟨453, 3456000000, some 1, false⟩,
    ⟨501, 3456000000, none, false⟩,
    ⟨567, 3456000000, none, false⟩,
    ⟨586, 3456000000, none, false⟩,
    ⟨605, 3456000000, none, false⟩,
    ⟨623, 3456000000, none, false⟩,
    ⟨460, 3584000000, none, false⟩,
    ⟨502, 3584000000, some 1, false⟩,
    ⟨503, 3584000000, some 2, false⟩,
    ⟨568, 3584000000, none, false⟩,
    ⟨587, 3584000000, none, false⟩,
    ⟨606, 3584000000, none, false⟩,
    ⟨624, 3584000000, none, false⟩,
    ⟨703, 3584000000, none, true⟩,
    ⟨462, 3712000000, some 1, false⟩,
    ⟨463, 3712000000, some 2, false⟩,
    ⟨504, 3712000000, some 1, false⟩,
    ⟨505, 3712000000, some 2, false⟩,
    ⟨569, 3712000000, none, false⟩,
    ⟨588, 3712000000, none, false⟩,
    ⟨607, 3712000000, none, false⟩,
    ⟨625, 3712000000, none, false⟩,
    ⟨9, 3840000000, none, false⟩,
    ⟨467, 3840000000, some 1, false⟩,
    ⟨521, 3840000000, none, false⟩,
    ⟨17, 3968000000, none, false⟩,
    ⟨454, 3968000000, some 2, false⟩,
    ⟨455, 3968000000, some 3, false⟩,
    ⟨466, 3968000000, some 3, false⟩,
    ⟨262, 4096000000, some 1, false⟩,
    ⟨338, 4096000000, none, false⟩,
    ⟨522, 4096000000, none, false⟩,
    ⟨506, 4352000000, none, false⟩,
    ⟨507, 4352000000, none, false⟩,
    ⟨508, 4352000000, none, false⟩,
    ⟨570, 4352000000, none, false⟩,
    ⟨589, 4352000000, none, false⟩,
    ⟨608, 4352000000, none, false⟩,
    ⟨626, 4352000000, none, false⟩,
    ⟨29, 4480000000, none, true⟩,
    ⟨468, 4480000000, some 1, false⟩,
    ⟨469, 4480000000, some 3, false⟩,
    ⟨523, 4480000000, none, false⟩,
    ⟨307, 4608000000, none, false⟩,
    ⟨470, 4608000000, some 1, false⟩,
    ⟨471, 4608000000, some 3, false⟩,
    ⟨308, 4736000000, some 1, false⟩,
    ⟨472, 4736000000, some 1, false⟩,
    ⟨473, 4736000000, some 3, false⟩,
    ⟨524, 4736000000, none, false⟩,
    ⟨321, 4864000000, some 3, true⟩,
    ⟨328, 4864000000, some 3, true⟩,
    ⟨474, 5120000000, none, false⟩,
    ⟨260, 5248000000, some 1, false⟩,
    ⟨509, 5248000000, none, false⟩,
    ⟨512, 5248000000, none, false⟩,
    ⟨525, 5248000000, none, false⟩,
    ⟨475, 5376000000, none, false⟩,
    ⟨30, 5504000000, none, true⟩,
    ⟨339, 5504000000, none, false⟩,
    ⟨526, 5504000000, none, false⟩,
    ⟨698, 5504000000, none, true⟩,
    ⟨340, 5760000000, some 2, false⟩,
    ⟨341, 5760000000, some 4, false⟩,
    ⟨342, 5760000000, some 3, false⟩,
    ⟨56, 5888000000, none, false⟩,
    ⟨343, 5888000000, none, false⟩,
    ⟨344, 6016000000, none, false⟩,
    ⟨519, 6016000000, some 1, false⟩,
    ⟨527, 6016000000, none, false⟩,
    ⟨345, 6144000000, none, false⟩,
    ⟨528, 6144000000, none, false⟩,
    ⟨529, 6272000000, none, false⟩,
    ⟨346, 6400000000, none, false⟩,
    ⟨347, 6528000000, none, false⟩,
    ⟨31, 6656000000, none, true⟩,
    ⟨349, 6656000000, none, false⟩,
    ⟨350, 6784000000, none, false⟩,
    ⟨530, 6784000000, none, false⟩,
    ⟨32, 6912000000, none, true⟩,
    ⟨351, 6912000000, some 2, false⟩,
    ⟨516, 6912000000, none, false⟩,
    ⟨518, 6912000000, none, false⟩,
    ⟨48, 7296000000, none, true⟩,
    ⟨353, 7424000000, some 2, false⟩,
    ⟨49, 7552000000, none, false⟩,
    ⟨137, 7680000000, none, false⟩,
    ⟨427, 7680000000, none, false⟩,
    ⟨433, 7680000000, some 1, false⟩,
    ⟨533, 7680000000, some 3, false⟩,
    ⟨534, 7680000000, some 4, false⟩,
    ⟨696, 7680000000, some 1, true⟩,
    ⟨50, 7936000000, none, false⟩,
    ⟨53, 7936000000, none, true⟩,
    ⟨58, 7936000000, none, false⟩,
    ⟨82, 7936000000, none, true⟩,
    ⟨310, 7936000000, some 4, false⟩,
    ⟨314, 7936000000, none, false⟩,
    ⟨354, 7936000000, some 3, true⟩,
    ⟨364, 7936000000, some 4, false⟩,
    ⟨355, 8064000000, some 3, false⟩,
    ⟨356, 8064000000, some 1, false⟩,
    ⟨51, 8192000000, none, true⟩,
    ⟨484, 8192000000, none, false⟩,
    ⟨352, 8448000000, none, false⟩,
    ⟨377, 8704000000, none, false⟩,
    ⟨52, 8832000000, some 2, false⟩,
    ⟨357, 8960000000, some 1, false⟩,
    ⟨537, 8960000000, some 1, false⟩,
    ⟨174, 9216000064, none, false⟩,
    ⟨358, 9344000000, some 2, false⟩,
    ⟨359, 9344000000, some 3, false⟩,
    ⟨378, 9472000000, none, false⟩,
    ⟨361, 9600000000, none, false⟩,
    ⟨362, 9600000000, some 3, false⟩,
    ⟨379, 9600000000, none, false⟩,
    ⟨360, 9728000000, none, false⟩,
    ⟨235, 9856000000, none, false⟩,
    ⟨668, 9984000000, none, false⟩,
    ⟨669, 10112000000, none, false⟩,
    ⟨480, 10240000000, none, false⟩,
    ⟨670, 10240000000, none, false⟩,
    ⟨658, 10496000000, none, false⟩,
    ⟨667, 10496000000, none, false⟩,
    ⟨704, 11008000000, none, true⟩,
    ⟨482, 11136000000, none, false⟩,
    ⟨138, 11648000000, none, false⟩,
    ⟨428, 11648000000, none, false⟩,
    ⟨697, 11648000000, none, true⟩,
    ⟨6, 11776000000, none, true⟩,
    ⟨429, 12288000000, none, false⟩,
    ⟨434, 12288000000, none, false⟩,
    ⟨59, 12672000000, none, false⟩,
    ⟨60, 12672000000, none, false⟩,
    ⟨63, 12672000000, none, false⟩,
    ⟨65, 12672000000, none, false⟩,
    ⟨67, 12672000000, none, false⟩,
    ⟨70, 12672000000, none, false⟩,
    ⟨61, 12800000000, none, false⟩,
    ⟨62, 12800000000, none, false⟩,
    ⟨64, 12800000000, none, false⟩,
    ⟨66, 12800000000, none, false⟩,
    ⟨68, 12800000000, none, false⟩,
    ⟨236, 13056000000, some 2, false⟩,
    ⟨71, 13184000000, none, false⟩,
    ⟨435, 13184000000, none, true⟩,
    ⟨69, 13440000000, none, false⟩,
    ⟨72, 13440000000, none, false⟩,
    ⟨238, 13440000000, none, false⟩,
    ⟨436, 13440000000, none, true⟩,
    ⟨73, 13568000000, none, false⟩,
    ⟨437, 13568000000, none, true⟩,
    ⟨74, 13824000000, none, false⟩,
    ⟨76, 13824000000, none, false⟩,
    ⟨79, 13824000000, none, false⟩,
    ⟨75, 14080000000, none, false⟩,
    ⟨80, 14080000000, none, false⟩,
    ⟨77, 14464000000, none, false⟩,
    ⟨483, 14592000000, none, false⟩,
    ⟨485, 14720000000, none, false⟩,
    ⟨78, 14976000000, none, false⟩,
    ⟨424, 15232000000, none, false⟩,
    ⟨425, 15360000000, none, false⟩,
    ⟨152, 15488000000, none, true⟩,
    ⟨225, 15488000000, none, false⟩,
    ⟨426, 15488000000, none, false⟩,
    ⟨115, 15872000000, none, false⟩,
    ⟨85, 16000000000, none, false⟩,
    ⟨88, 16000000000, none, false⟩,
    ⟨90, 16000000000, some 1, false⟩,
    ⟨92, 16000000000, some 1, false⟩,
    ⟨94, 16000000000, some 1, false⟩,
    ⟨96, 16000000000, some 1, false⟩,
    ⟨102, 16000000000, none, false⟩,
    ⟨108, 16000000000, some 1, false⟩,
    ⟨156, 16000000000, none, false⟩,
    ⟨0, 16128000000, none, true⟩,
    ⟨2, 16128000000, none, true⟩,
    ⟨5, 16128000000, none, true⟩,
    ⟨86, 16128000000, none, false⟩,
    ⟨89, 16128000000, none, false⟩,
    ⟨91, 16128000000, none, false⟩,
    ⟨93, 16128000000, none, false⟩,
    ⟨95, 16128000000, none, false⟩,
    ⟨97, 16128000000, none, false⟩,
    ⟨103, 16128000000, none, false⟩,
    ⟨157, 16128000000, none, false⟩,
    ⟨171, 16128000000, none, false⟩,
    ⟨105, 16256000000, none, false⟩,
    ⟨228, 16256000000, none, false⟩,
    ⟨23, 16384000000, none, false⟩,
    ⟨81, 16384000000, some 1, true⟩,
    ⟨83, 16384000000, some 5, false⟩,
    ⟨84, 16384000000, some 5, false⟩,
    ⟨98, 16384000000, some 1, false⟩,
    ⟨106, 16384000000, some 1, true⟩,
    ⟨107, 16384000000, some 5, false⟩,
    ⟨109, 16384000000, none, false⟩,
    ⟨116, 16384000000, none, false⟩,
    ⟨120, 16384000000, some 5, false⟩,
    ⟨145, 16384000000, none, false⟩,
    ⟨254, 16384000000, none, false⟩,
    ⟨256, 16384000000, none, false⟩,
    ⟨229, 16512000000, none, false⟩,
    ⟨368, 16512000000, none, false⟩,
    ⟨370, 16512000000, none, false⟩,
    ⟨375, 16512000000, some 2, false⟩,
    ⟨119, 16768000000, none, false⟩,
    ⟨695, 16768000000, some 1, false⟩,
    ⟨110, 17152000000, none, false⟩,
    ⟨111, 17152000000, none, false⟩,
    ⟨112, 17408000000, none, false⟩,
    ⟨430, 17792000000, none, false⟩,
    ⟨141, 17920000000, none, false⟩,
    ⟨143, 17920000000, none, true⟩,
    ⟨158, 17920000000, none, false⟩,
    ⟨99, 18304000000, none, true⟩,
    ⟨373, 18304000000, some 1, false⟩,
    ⟨100, 18432000000, none, true⟩,
    ⟨136, 18432000000, none, false⟩,
    ⟨372, 18432000000, none, false⟩,
    ⟨101, 19200000000, none, true⟩,
    ⟨140, 19584000000, none, false⟩,
    ⟨431, 19584000000, some 1, false⟩,
    ⟨35, 19712000000, none, false⟩,
    ⟨57, 19712000000, none, false⟩,
    ⟨139, 19712000000, none, false⟩,
    ⟨125, 19968000000, none, false⟩,
    ⟨142, 19968000000, none, false⟩,
    ⟨123, 20224000000, some 1, false⟩,
    ⟨124, 20224000000, none, false⟩,
    ⟨432, 20352000000, none, false⟩,
    ⟨146, 20608000000, none, false⟩,
    ⟨113, 20736000000, none, false⟩,
    ⟨33, 20864000000, none, true⟩,
    ⟨118, 20864000000, none, false⟩,
    ⟨147, 20864000000, none, false⟩,
    ⟨34, 20992000000, none, true⟩,
    ⟨117, 20992000000, some 1, false⟩,
    ⟨148, 20992000000, none, false⟩,
    ⟨151, 20992000000, some 1, false⟩,
    ⟨391, 20992000000, none, false⟩,
    ⟨149, 21120000000, none, false⟩,
    ⟨376, 21248000000, none, false⟩,
    ⟨150, 21376000000, none, false⟩,
    ⟨121, 21888000000, none, false⟩,
    ⟨286, 21888000000, none, false⟩,
    ⟨289, 21888000000, none, false⟩,
    ⟨399, 21888000000, none, false⟩,
    ⟨267, 22016000000, none, false⟩,
    ⟨272, 22016000000, none, false⟩,
    ⟨7, 22528000000, some 2, true⟩,
    ⟨122, 22528000000, some 2, false⟩,
    ⟨165, 22528000000, none, false⟩,
    ⟨166, 22528000000, some 2, false⟩,
    ⟨257, 22528000000, none, false⟩,
    ⟨258, 22528000000, none, false⟩,
    ⟨259, 22528000000, some 3, false⟩,
    ⟨264, 22528000000, none, false⟩,
    ⟨268, 22528000000, none, false⟩,
    ⟨273, 22528000000, none, false⟩,
    ⟨386, 22528000000, some 2, false⟩,
    ⟨392, 22528000000, none, false⟩,
    ⟨128, 22656000000, none, false⟩,
    ⟨154, 22656000000, none, true⟩,
    ⟨290, 22912000000, none, false⟩,
    ⟨369, 23424000000, none, false⟩,
    ⟨390, 23680000000, none, false⟩,
    ⟨389, 23808000000, none, false⟩,
    ⟨705, 24064000000, some 1, true⟩,
    ⟨155, 24320000000, none, false⟩,
    ⟨126, 24576000000, none, false⟩,
    ⟨129, 24576000000, none, false⟩,
    ⟨132, 24832000000, none, false⟩,
    ⟨134, 24832000000, none, false⟩,
    ⟨159, 24832000000, none, false⟩,
    ⟨160, 24832000000, none, false⟩,
    ⟨161, 24832000000, none, false⟩,
    ⟨131, 24960000000, none, false⟩,
    ⟨133, 25088000000, none, false⟩,
    ⟨135, 25088000000, none, false⟩,
    ⟨418, 25088000000, some 2, false⟩,
    ⟨419, 25088000000, some 5, false⟩,
    ⟨420, 25088000000, some 6, false⟩,
    ⟨162, 25216000000, none, false⟩,
    ⟨187, 25216000000, none, false⟩,
    ⟨207, 25216000000, none, false⟩,
    ⟨414, 25216000000, none, false⟩,
    ⟨153, 25344000000, none, false⟩,
    ⟨173, 25344000000, none, false⟩,
    ⟨188, 25344000000, none, false⟩,
    ⟨208, 25344000000, none, false⟩,
    ⟨387, 25344000000, some 1, false⟩,
    ⟨163, 25472000000, none, false⟩,
    ⟨189, 25472000000, none, false⟩,
    ⟨209, 25472000000, none, false⟩,
    ⟨388, 25472000000, none, false⟩,
    ⟨36, 25600000000, none, false⟩,
    ⟨164, 25600000000, none, false⟩,
    ⟨167, 25600000000, some 3, false⟩,
    ⟨177, 25600000000, none, true⟩,
    ⟨190, 25600000000, none, false⟩,
    ⟨210, 25600000000, none, false⟩,
    ⟨415, 25600000000, none, false⟩,
    ⟨37, 25728000000, none, false⟩,
    ⟨38, 25856000000, none, false⟩,
    ⟨191, 25856000000, none, false⟩,
    ⟨39, 25984000000, none, false⟩,
    ⟨114, 25984000000, none, false⟩,
    ⟨178, 25984000000, none, false⟩,
    ⟨192, 25984000000, none, false⟩,
    ⟨40, 26112000000, none, false⟩,
    ⟨168, 26112000000, none, false⟩,
    ⟨175, 26112000000, none, true⟩,
    ⟨179, 26112000000, none, false⟩,
    ⟨193, 26112000000, none, false⟩,
    ⟨41, 26240000000, none, false⟩,
    ⟨172, 26240000000, none, false⟩,
    ⟨180, 26240000000, some 5, false⟩,
    ⟨194, 26240000000, none, false⟩,
    ⟨42, 26368000000, none, false⟩,
    ⟨195, 26368000000, none, false⟩,
    ⟨43, 26496000000, none, false⟩,
    ⟨181, 26496000000, none, false⟩,
    ⟨196, 26496000000, none, false⟩,
    ⟨182, 26624000000, none, false⟩,
    ⟨197, 26624000000, none, false⟩,
    ⟨416, 26624000000, none, false⟩,
    ⟨44, 26752000000, none, false⟩,
    ⟨183, 26752000000, none, false⟩,
    ⟨198, 26752000000, none, false⟩,
    ⟨421, 26752000000, none, false⟩,
    ⟨706, 26752000000, none, true⟩,
    ⟨45, 26880000000, none, false⟩,
    ⟨176, 26880000000, none, true⟩,
    ⟨184, 26880000000, none, false⟩,
    ⟨417, 26880000000, none, false⟩,
    ⟨169, 27008000000, some 2, false⟩,
    ⟨170, 27008000000, some 2, false⟩,
    ⟨185, 27008000000, some 3, false⟩,
    ⟨199, 27008000000, none, false⟩,
    ⟨200, 27136000000, none, false⟩,
    ⟨393, 27136000000, none, false⟩,
    ⟨201, 27264000000, none, false⟩,
    ⟨211, 27264000000, none, false⟩,
    ⟨394, 27264000000, none, false⟩,
    ⟨202, 27392000000, none, false⟩,
    ⟨212, 27392000000, none, false⟩,
    ⟨422, 27392000000, none, false⟩,
    ⟨203, 27520000000, none, false⟩,
    ⟨213, 27520000000, none, false⟩,
    ⟨204, 27648000000, none, false⟩,
    ⟨214, 27648000000, none, false⟩,
    ⟨699, 27648000000, none, false⟩,
    ⟨186, 27776000000, none, false⟩,
    ⟨205, 27776000000, none, false⟩,
    ⟨215, 27776000000, none, false⟩,
    ⟨423, 27776000000, none, false⟩,
    ⟨46, 27904000000, none, false⟩,
    ⟨216, 27904000000, none, false⟩,
    ⟨217, 27904000000, none, false⟩,
    ⟨54, 28032000000, none, false⟩,
    ⟨218, 28032000000, none, false⟩,
    ⟨223, 28032000000, some 2, false⟩,
    ⟨348, 28032000000, none, false⟩,
    ⟨219, 28160000000, none, false⟩,
    ⟨220, 28288000000, none, false⟩,
    ⟨224, 28288000000, none, false⟩,
    ⟨221, 28416000000, none, false⟩,
    ⟨47, 28544000000, none, false⟩,
    ⟨127, 28544000000, none, false⟩,
    ⟨130, 28544000000, none, false⟩,
    ⟨222, 28544000000, none, false⟩,
    ⟨237, 29440000000, none, false⟩,
    ⟨233, 29696000000, none, false⟩,
    ⟨234, 29696000000, some 1, false⟩,
    ⟨243, 29696000000, none, false⟩,
    ⟨245, 29696000000, none, false⟩,
    ⟨247, 29696000000, none, false⟩,
    ⟨248, 29696000000, some 1, false⟩,
    ⟨249, 29696000000, some 2, false⟩,
    ⟨252, 29696000000, some 1, false⟩,
    ⟨253, 29696000000, some 1, false⟩,
    ⟨255, 29696000000, some 1, false⟩,
    ⟨295, 29696000000, none, false⟩,
    ⟨296, 29696000000, some 1, false⟩,
    ⟨363, 29696000000, some 1, false⟩,
    ⟨367, 29696000000, some 1, false⟩,
    ⟨371, 29696000000, some 1, false⟩,
    ⟨374, 29696000000, some 1, false⟩,
    ⟨382, 29696000000, some 1, false⟩,
    ⟨383, 29696000000, some 1, false⟩,
    ⟨384, 29696000000, some 1, false⟩,
    ⟨400, 29696000000, some 1, false⟩,
    ⟨549, 29696000000, some 1, false⟩,
    ⟨554, 29696000000, some 1, false⟩,
    ⟨673, 29696000000, some 1, false⟩,
    ⟨674, 29696000000, some 1, false⟩,
    ⟨675, 29696000000, some 1, false⟩,
    ⟨246, 29824000000, none, false⟩,
    ⟨293, 29824000000, none, false⟩,
    ⟨694, 29824000000, none, false⟩,
    ⟨239, 29952000000, none, false⟩,
    ⟨240, 29952000000, some 3, false⟩,
    ⟨241, 29952000000, some 3, false⟩,
    ⟨242, 29952000000, none, false⟩,
    ⟨265, 29952000000, none, false⟩,
    ⟨299, 29952000000, some 3, false⟩,
    ⟨655, 29952000000, some 3, false⟩,
    ⟨269, 30720000000, none, false⟩,
    ⟨271, 30720000000, none, false⟩,
    ⟨274, 30720000000, none, false⟩,
    ⟨294, 30720000000, none, false⟩,
    ⟨232, 30848000000, none, false⟩,
    ⟨25, 31488000000, none, true⟩,
    ⟨250, 31488000000, none, true⟩,
    ⟨251, 31488000000, some 2, true⟩,
    ⟨395, 31488000000, some 1, false⟩,
    ⟨396, 31488000000, some 2, false⟩,
    ⟨398, 31488000000, some 3, false⟩,
    ⟨397, 31616000000, none, false⟩,
    ⟨385, 31744000000, none, false⟩,
    ⟨55, 32256000000, none, false⟩,
    ⟨281, 32256000000, none, false⟩,
    ⟨282, 32256000000, none, false⟩,
    ⟨284, 32256000000, none, false⟩,
    ⟨285, 32256000000, none, false⟩,
    ⟨230, 32512000000, none, true⟩,
    ⟨226, 32640000000, none, false⟩,
    ⟨227, 32640000000, none, false⟩,
    ⟨287, 32640000000, none, false⟩,
    ⟨288, 32640000000, none, false⟩,
    ⟨270, 32896000000, none, false⟩,
    ⟨276, 32896000000, some 2, false⟩,
    ⟨277, 32896000000, some 2, false⟩,
    ⟨278, 32896000000, some 2, false⟩,
    ⟨280, 32896000000, none, false⟩,
    ⟨291, 32896000000, none, false⟩,
    ⟨266, 33024000000, none, false⟩,
    ⟨292, 33024000000, none, false⟩,
    ⟨263, 33408000000, none, false⟩,
    ⟨275, 33408000000, none, false⟩,
    ⟨279, 33408000000, none, false⟩,
    ⟨283, 33536000000, none, false⟩,
    ⟨413, 33536000000, none, false⟩,
    ⟨206, 34176000000, none, false⟩,
    ⟨677, 34816000000, none, false⟩,
    ⟨300, 35072000000, some 3, false⟩,
    ⟨380, 36608000000, none, false⟩,
    ⟨311, 36864000000, none, false⟩,
    ⟨315, 36864000000, none, false⟩,
    ⟨551, 36992000000, none, false⟩,
    ⟨553, 36992000000, none, false⟩,
    ⟨381, 38656000000, none, false⟩,
    ⟨547, 38656000000, none, true⟩,
    ⟨312, 38784000000, none, false⟩,
    ⟨316, 38784000000, none, false⟩,
    ⟨313, 38912000000, none, false⟩,
    ⟨651, 38912000000, some 1, false⟩,
    ⟨652, 38912000000, some 3, false⟩,
    ⟨653, 38912000000, some 1, false⟩,
    ⟨654, 38912000000, some 3, false⟩,
    ⟨671, 38912000000, none, false⟩,
    ⟨672, 38912000000, none, false⟩,
    ⟨656, 39296000000, none, true⟩,
    ⟨657, 39296000000, some 1, true⟩,
    ⟨659, 39296000000, none, true⟩,
    ⟨660, 39296000000, some 1, true⟩,
    ⟨661, 39296000000, some 1, true⟩,
    ⟨662, 39296000000, some 1, true⟩,
    ⟨663, 39296000000, some 1, true⟩,
    ⟨664, 39296000000, none, true⟩,
    ⟨665, 39296000000, some 1, true⟩,
    ⟨666, 39296000000, some 1, true⟩,
    ⟨649, 39936000000, none, false⟩,
    ⟨650, 40064000000, none, false⟩,
    ⟨144, 42240000000, none, true⟩,
    ⟨676, 42752000000, some 3, false⟩,
    ⟨678, 42752000000, some 2, false⟩,
    ⟨679, 42752000000, some 3, false⟩,
    ⟨550, 42880000000, none, false⟩,
    ⟨552, 42880000000, none, false⟩,
    ⟨684, 43648000000, some 1, false⟩,
    ⟨680, 43904000000, none, false⟩,
    ⟨682, 44032000000, none, false⟩,
    ⟨701, 44032000000, some 4, false⟩,
    ⟨539, 44160000000, some 3, true⟩,
    ⟨542, 44288000000, some 1, false⟩,
    ⟨540, 44416000000, none, true⟩,
    ⟨541, 44544000000, none, true⟩,
    ⟨681, 44544000000, none, false⟩,
    ⟨683, 44544000000, none, false⟩,
    ⟨687, 44544000000, some 1, false⟩,
    ⟨543, 44672000000, none, true⟩,
    ⟨544, 44672000000, some 1, true⟩,
    ⟨545, 44672000000, some 2, true⟩,
    ⟨546, 44672000000, some 4, true⟩,
    ⟨686, 44672000000, some 4, false⟩,
    ⟨692, 44672000000, some 4, false⟩,
    ⟨538, 44800000000, none, true⟩,
    ⟨685, 44800000000, none, false⟩,
    ⟨700, 44800000000, none, false⟩,
    ⟨690, 45056000000, some 2, false⟩,
    ⟨691, 45056000000, some 2, false⟩,
    ⟨688, 45440000000, none, false⟩,
    ⟨693, 45440000000, none, false⟩,
    ⟨689, 45568000000, none, false⟩,
    ⟨648, 64000000000, none, false⟩,
    ⟨403, 65536000000, none, false⟩,
    ⟨404, 66176000000, none, false⟩,
    ⟨405, 67200000000, some 2, false⟩,
    ⟨406, 67328000000, none, false⟩,
    ⟨407, 67584000000, none, false⟩,
    ⟨410, 67712000064, none, false⟩,
    ⟨411, 67712000192, none, false⟩,
    ⟨412, 67712000192, none, false⟩,
    ⟨408, 68352000000, none, false⟩,
    ⟨409, 68864000000, none, false⟩,
    ⟨401, 69120000000, none, false⟩,
    ⟨402, 69248000000, none, false⟩]

/-- Ley 6/2023, de 17 de marzo, de los Mercados de Valores y de los Servicios de Inversión.

707 remisiones internas, 18 no resuelven:
* cita 513: Artículo 303 → «artículo 2.9» (implícita): `apartadoNoExiste`
* cita 469: Artículo 298 → «artículos 35.1 a 3, 36.1 a 3 y 37.1 y 3» (implícita): `apartadoNoExiste`
* cita 533: Artículo 304 → «artículo 60.3» (implícita): `apartadoNoExiste`
* cita 534: Artículo 304 → «artículo 60.4» (implícita): `apartadoNoExiste`
* cita 174: Artículo 209 → «artículo 72 bis» (implícita): `articuloNoExiste`
* cita 648: Artículo 318 → «artículos 18, 19 o 20, 500» (implícita): `articuloNoExiste`
* cita 403: Artículo 292 → «artículos 512 a 517, 525.2, 526, 528 a 534 y 538» (implícita): `articuloNoExiste`
* cita 404: Artículo 292 → «artículos 512 a 517, 525.2, 526, 528 a 534 y 538» (implícita): `articuloNoExiste`
* cita 405: Artículo 292 → «artículos 512 a 517, 525.2, 526, 528 a 534 y 538» (implícita): `articuloNoExiste`
* cita 406: Artículo 292 → «artículos 512 a 517, 525.2, 526, 528 a 534 y 538» (implícita): `articuloNoExiste`
* cita 407: Artículo 292 → «artículos 512 a 517, 525.2, 526, 528 a 534 y 538» (implícita): `articuloNoExiste`
* cita 410: Artículo 292 → «artículo 529 bis» (implícita): `articuloNoExiste`
* cita 411: Artículo 292 → «artículos 529 quater» (implícita): `articuloNoExiste`
* cita 412: Artículo 292 → «artículo 529 quater» (implícita): `articuloNoExiste`
* cita 408: Artículo 292 → «artículos 512 a 517, 525.2, 526, 528 a 534 y 538» (implícita): `articuloNoExiste`
* cita 409: Artículo 292 → «artículos 512 a 517, 525.2, 526, 528 a 534 y 538» (implícita): `articuloNoExiste`
* cita 401: Artículo 292 → «artículos 540 y 541» (implícita): `articuloNoExiste`
* cita 402: Artículo 292 → «artículos 540 y 541» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-7053».remisiones : bienFormada «BOE-A-2023-7053» = true ∧ fallos «BOE-A-2023-7053» = [
      ⟨513, .apartadoNoExiste⟩,
      ⟨469, .apartadoNoExiste⟩,
      ⟨533, .apartadoNoExiste⟩,
      ⟨534, .apartadoNoExiste⟩,
      ⟨174, .articuloNoExiste⟩,
      ⟨648, .articuloNoExiste⟩,
      ⟨403, .articuloNoExiste⟩,
      ⟨404, .articuloNoExiste⟩,
      ⟨405, .articuloNoExiste⟩,
      ⟨406, .articuloNoExiste⟩,
      ⟨407, .articuloNoExiste⟩,
      ⟨410, .articuloNoExiste⟩,
      ⟨411, .articuloNoExiste⟩,
      ⟨412, .articuloNoExiste⟩,
      ⟨408, .articuloNoExiste⟩,
      ⟨409, .articuloNoExiste⟩,
      ⟨401, .articuloNoExiste⟩,
      ⟨402, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 145/2023, de 28 de febrero, por el que se modifican diversas normas reglamentarias en materia de seguridad industrial para su adaptación al principio de reconocimiento mutuo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7056» : Norma where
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

/-- Real Decreto 145/2023, de 28 de febrero, por el que se modifican diversas normas reglamentarias en materia de seguridad industrial para su adaptación al principio de reconocimiento mutuo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-7056».remisiones : bienFormada «BOE-A-2023-7056» = true ∧ fallos «BOE-A-2023-7056» = [] := by
  decide +kernel

/-- Orden DEF/264/2023, de 16 de marzo, por la que se desarrolla la organización básica del Ejército del Aire y del Espacio. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7332» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := []

/-- Orden DEF/264/2023, de 16 de marzo, por la que se desarrolla la organización básica del Ejército del Aire y del Espacio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7332».remisiones : bienFormada «BOE-A-2023-7332» = true ∧ fallos «BOE-A-2023-7332» = [] := by
  decide +kernel

/-- Orden HFP/266/2023, de 12 de marzo, por la que se determina la composición y funcionamiento de la Comisión Permanente de Selección. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7409» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Orden HFP/266/2023, de 12 de marzo, por la que se determina la composición y funcionamiento de la Comisión Permanente de Selección.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7409».remisiones : bienFormada «BOE-A-2023-7409» = true ∧ fallos «BOE-A-2023-7409» = [] := by
  decide +kernel

/-- Real Decreto 186/2023, de 21 de marzo, por el que se aprueba el Reglamento de Ordenación de la Navegación Marítima. (Real Decreto; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2023-7410» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 1152000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨1, 2816000000, none, false⟩,
    ⟨8, 2944000000, none, false⟩,
    ⟨11, 4352000000, none, false⟩,
    ⟨12, 4352000000, some 4, false⟩,
    ⟨9, 4480000000, none, false⟩,
    ⟨10, 4480000000, some 2, false⟩]

/-- Real Decreto 186/2023, de 21 de marzo, por el que se aprueba el Reglamento de Ordenación de la Navegación Marítima.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7410».remisiones : bienFormada «BOE-A-2023-7410» = true ∧ fallos «BOE-A-2023-7410» = [] := by
  decide +kernel

/-- Real Decreto 188/2023, de 21 de marzo, por el que se aprueba el formulario del boletín estadístico de rendición de cuentas de la administración concursal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7412» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 188/2023, de 21 de marzo, por el que se aprueba el formulario del boletín estadístico de rendición de cuentas de la administración concursal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7412».remisiones : bienFormada «BOE-A-2023-7412» = true ∧ fallos «BOE-A-2023-7412» = [] := by
  decide +kernel

/-- Real Decreto 192/2023, de 21 de marzo, por el que se regulan los productos sanitarios. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7416» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  citas := [
    ⟨15, 640000000, some 2, false⟩,
    ⟨32, 640000128, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨37, 896000000, none, false⟩,
    ⟨44, 896000000, none, false⟩,
    ⟨38, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨8, 1408000000, some 3, false⟩,
    ⟨11, 1408000000, some 3, false⟩,
    ⟨39, 1408000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨7, 2304000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨40, 2304000000, none, false⟩,
    ⟨45, 2304000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨21, 2432000000, none, false⟩,
    ⟨5, 2688000000, none, false⟩,
    ⟨14, 2688000000, none, false⟩,
    ⟨1, 3072000000, none, false⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨16, 3200000000, some 2, false⟩,
    ⟨17, 3328000000, none, false⟩,
    ⟨46, 3328000000, some 1, false⟩,
    ⟨41, 3712000000, none, false⟩,
    ⟨24, 3840000000, none, true⟩,
    ⟨28, 3840000000, some 1, false⟩,
    ⟨29, 3840000000, some 2, false⟩,
    ⟨30, 3840000000, some 3, false⟩,
    ⟨31, 3840000000, some 4, false⟩,
    ⟨33, 3840000000, none, false⟩,
    ⟨25, 3968000000, none, true⟩,
    ⟨42, 3968000000, none, false⟩,
    ⟨26, 4096000000, none, true⟩,
    ⟨27, 4224000000, none, true⟩,
    ⟨43, 4352000000, some 1, false⟩,
    ⟨10, 4480000000, none, true⟩,
    ⟨3, 4608000000, none, true⟩,
    ⟨34, 4608000000, none, false⟩,
    ⟨35, 4992000000, none, false⟩,
    ⟨36, 4992000000, some 7, false⟩]

/-- Real Decreto 192/2023, de 21 de marzo, por el que se regulan los productos sanitarios.

47 remisiones internas, 1 no resuelven:
* cita 32: Artículo 34 → «artículo 30.1, 2, 3, 4, 5 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-7416».remisiones : bienFormada «BOE-A-2023-7416» = true ∧ fallos «BOE-A-2023-7416» = [
      ⟨32, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 193/2023, de 21 de marzo, por el que se regulan las condiciones básicas de accesibilidad y no discriminación de las personas con discapacidad para el acceso y utilización de los bienes y servicios a disposición del público. (Real Decreto; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-2023-7417» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Real Decreto 193/2023, de 21 de marzo, por el que se regulan las condiciones básicas de accesibilidad y no discriminación de las personas con discapacidad para el acceso y utilización de los bienes y servicios a disposición del público.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7417».remisiones : bienFormada «BOE-A-2023-7417» = true ∧ fallos «BOE-A-2023-7417» = [] := by
  decide +kernel

/-- Real Decreto 197/2023, de 21 de marzo, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación de la parte española de la demarcación hidrográfica del Cantábrico Oriental. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7476» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 3328000000, some 2, false⟩]

/-- Real Decreto 197/2023, de 21 de marzo, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación de la parte española de la demarcación hidrográfica del Cantábrico Oriental.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículo 26.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-7476».remisiones : bienFormada «BOE-A-2023-7476» = true ∧ fallos «BOE-A-2023-7476» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 198/2023, de 21 de marzo, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación de la demarcación hidrográfica de las Illes Balears. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7477» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 198/2023, de 21 de marzo, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación de la demarcación hidrográfica de las Illes Balears.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-7477».remisiones : bienFormada «BOE-A-2023-7477» = true ∧ fallos «BOE-A-2023-7477» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2023, de 22 de marzo, del Sistema Universitario. (Ley Orgánica; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2023-7500» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨63, 128000000, some 2, false⟩,
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨31, 256000000, some 2, false⟩,
    ⟨2, 384000000, some 3, false⟩,
    ⟨34, 384000000, some 3, false⟩,
    ⟨7, 512000000, some 1, false⟩,
    ⟨8, 512000000, some 1, false⟩,
    ⟨37, 512000000, some 3, false⟩,
    ⟨64, 640000000, some 4, false⟩,
    ⟨65, 768000000, none, false⟩,
    ⟨66, 896000000, some 1, false⟩,
    ⟨67, 896000000, some 2, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨68, 1152000000, none, false⟩,
    ⟨69, 1408000000, none, false⟩,
    ⟨32, 1664000000, none, false⟩,
    ⟨33, 1664000000, none, false⟩,
    ⟨70, 3712000000, none, false⟩,
    ⟨71, 4096000000, some 2, false⟩,
    ⟨72, 4096000000, some 3, false⟩,
    ⟨73, 4096000000, some 4, false⟩,
    ⟨74, 4096000000, some 5, false⟩,
    ⟨75, 4224000000, none, false⟩,
    ⟨6, 4736000000, none, false⟩,
    ⟨76, 4736000000, some 2, false⟩,
    ⟨9, 4864000000, some 1, false⟩,
    ⟨36, 5248000000, none, false⟩,
    ⟨35, 5376000000, none, false⟩,
    ⟨10, 5632000000, some 3, false⟩,
    ⟨45, 6528000000, some 1, false⟩,
    ⟨44, 7040000000, some 2, false⟩,
    ⟨4, 7168000000, none, false⟩,
    ⟨5, 7168000000, none, false⟩,
    ⟨38, 7168000000, some 3, false⟩,
    ⟨57, 7168000000, some 4, false⟩,
    ⟨58, 7296000000, some 7, false⟩,
    ⟨46, 7552000000, some 4, false⟩,
    ⟨11, 7680000000, none, false⟩,
    ⟨14, 7680000000, some 1, false⟩,
    ⟨20, 7680000000, none, false⟩,
    ⟨24, 7680000000, none, false⟩,
    ⟨59, 7680000000, none, false⟩,
    ⟨13, 7808000000, some 2, false⟩,
    ⟨60, 7808000000, none, false⟩,
    ⟨61, 7936000000, none, false⟩,
    ⟨62, 8064000000, none, false⟩,
    ⟨40, 8192000000, some 2, false⟩,
    ⟨53, 8192000000, some 3, false⟩,
    ⟨27, 8320000000, none, false⟩,
    ⟨19, 8704000000, none, false⟩,
    ⟨15, 8832000000, none, false⟩,
    ⟨18, 8832000000, none, false⟩,
    ⟨25, 8832000000, some 1, false⟩,
    ⟨26, 8832000000, some 2, false⟩,
    ⟨41, 8832000000, none, false⟩,
    ⟨42, 8832000000, none, false⟩,
    ⟨43, 8832000000, some 1, false⟩,
    ⟨49, 8832000000, some 1, false⟩,
    ⟨50, 8832000000, none, false⟩,
    ⟨12, 9088000000, none, false⟩,
    ⟨16, 9088000000, none, false⟩,
    ⟨28, 9088000000, some 1, false⟩,
    ⟨21, 9600000000, none, false⟩,
    ⟨23, 9600000000, none, false⟩,
    ⟨29, 9856000000, some 2, false⟩,
    ⟨22, 10112000000, none, false⟩,
    ⟨39, 10112000000, none, false⟩,
    ⟨54, 10112000000, none, false⟩,
    ⟨56, 10112000000, none, false⟩,
    ⟨47, 10496000000, none, false⟩,
    ⟨52, 10496000000, none, false⟩,
    ⟨48, 10880000000, none, false⟩,
    ⟨51, 10880000000, none, false⟩,
    ⟨17, 11008000000, none, false⟩,
    ⟨55, 11008000000, some 2, false⟩,
    ⟨30, 11392000000, some 3, false⟩]

/-- Ley Orgánica 2/2023, de 22 de marzo, del Sistema Universitario.

77 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7500».remisiones : bienFormada «BOE-A-2023-7500» = true ∧ fallos «BOE-A-2023-7500» = [] := by
  decide +kernel

/-- Orden PCM/286/2023, de 23 de marzo, por la que se regula el currículo de la enseñanza de formación para la incorporación a la Escala de Oficiales del Cuerpo de la Guardia Civil mediante la forma de ingreso por acceso directo con titulación universitaria previa y las titulaciones que permiten el ingreso. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7660» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := []

/-- Orden PCM/286/2023, de 23 de marzo, por la que se regula el currículo de la enseñanza de formación para la incorporación a la Escala de Oficiales del Cuerpo de la Guardia Civil mediante la forma de ingreso por acceso directo con titulación universitaria previa y las titulaciones que permiten el ingreso.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7660».remisiones : bienFormada «BOE-A-2023-7660» = true ∧ fallos «BOE-A-2023-7660» = [] := by
  decide +kernel

/-- Ley Orgánica 3/2023, de 28 de marzo, de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal, en materia de maltrato animal. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7935» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 3/2023, de 28 de marzo, de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal, en materia de maltrato animal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-7935».remisiones : bienFormada «BOE-A-2023-7935» = true ∧ fallos «BOE-A-2023-7935» = [] := by
  decide +kernel

/-- Ley 7/2023, de 28 de marzo, de protección de los derechos y el bienestar de los animales. (Ley; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2023-7936» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [], false, true⟩]
  citas := [
    ⟨5, 384000000, none, false⟩,
    ⟨40, 512000000, none, false⟩,
    ⟨41, 640000000, none, false⟩,
    ⟨42, 768000000, none, false⟩,
    ⟨43, 896000000, none, false⟩,
    ⟨44, 1024000000, none, false⟩,
    ⟨45, 1152000000, none, false⟩,
    ⟨46, 1408000000, none, false⟩,
    ⟨38, 1664000000, none, false⟩,
    ⟨39, 1792000000, none, false⟩,
    ⟨47, 1920000000, none, false⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨48, 2560000000, none, false⟩,
    ⟨37, 2688000000, none, false⟩,
    ⟨0, 2944000000, none, false⟩,
    ⟨4, 3072000000, some 3, false⟩,
    ⟨3, 3200000000, none, false⟩,
    ⟨15, 3200000000, none, false⟩,
    ⟨2, 3456000000, none, false⟩,
    ⟨8, 3840000000, none, false⟩,
    ⟨18, 4096000000, none, false⟩,
    ⟨19, 4096000000, some 6, false⟩,
    ⟨49, 4224000000, none, false⟩,
    ⟨51, 4224000000, some 3, false⟩,
    ⟨7, 4480000000, none, false⟩,
    ⟨14, 4480000000, some 2, false⟩,
    ⟨20, 4736000000, none, false⟩,
    ⟨21, 4736000000, none, false⟩,
    ⟨6, 5120000000, none, false⟩,
    ⟨9, 6528000000, some 3, false⟩,
    ⟨16, 7040000000, none, false⟩,
    ⟨22, 7040000000, none, false⟩,
    ⟨24, 7040000000, some 1, false⟩,
    ⟨25, 7040000000, some 2, false⟩,
    ⟨26, 7040000000, none, false⟩,
    ⟨28, 7040000000, some 3, false⟩,
    ⟨29, 7040000000, some 4, false⟩,
    ⟨30, 7040000000, some 5, false⟩,
    ⟨31, 7040000000, some 6, false⟩,
    ⟨17, 7168000000, none, false⟩,
    ⟨23, 7296000000, none, false⟩,
    ⟨27, 7424000000, none, false⟩,
    ⟨32, 7424000000, some 1, false⟩,
    ⟨33, 7424000000, some 2, false⟩,
    ⟨34, 7424000000, some 7, false⟩,
    ⟨35, 7424000000, some 9, false⟩,
    ⟨50, 7424000000, none, false⟩,
    ⟨10, 7552000000, none, false⟩,
    ⟨11, 7552000000, some 2, false⟩,
    ⟨36, 7808000000, none, false⟩,
    ⟨12, 8448000000, some 1, false⟩]

/-- Ley 7/2023, de 28 de marzo, de protección de los derechos y el bienestar de los animales.

52 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7936».remisiones : bienFormada «BOE-A-2023-7936» = true ∧ fallos «BOE-A-2023-7936» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2023, de 28 de marzo, de prórroga del mecanismo de ajuste de costes de producción para la reducción del precio de la electricidad en el mercado mayorista regulado en el Real Decreto-ley 10/2022, de 13 de mayo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7937» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := []

/-- Real Decreto-ley 3/2023, de 28 de marzo, de prórroga del mecanismo de ajuste de costes de producción para la reducción del precio de la electricidad en el mercado mayorista regulado en el Real Decreto-ley 10/2022, de 13 de mayo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-7937».remisiones : bienFormada «BOE-A-2023-7937» = true ∧ fallos «BOE-A-2023-7937» = [] := by
  decide +kernel

/-- Real Decreto 205/2023, de 28 de marzo, por el que se establecen medidas relativas a la transición entre planes de estudios, como consecuencia de la aplicación de la Ley Orgánica 3/2020, de 29 de diciembre, por la que se modifica la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7939» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := []

/-- Real Decreto 205/2023, de 28 de marzo, por el que se establecen medidas relativas a la transición entre planes de estudios, como consecuencia de la aplicación de la Ley Orgánica 3/2020, de 29 de diciembre, por la que se modifica la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-7939».remisiones : bienFormada «BOE-A-2023-7939» = true ∧ fallos «BOE-A-2023-7939» = [] := by
  decide +kernel

/-- Real Decreto 206/2023, de 28 de marzo, por el que se modifica el Real Decreto 347/2019, de 17 de mayo, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas a programas plurirregionales de formación dirigidos a los profesionales del medio rural. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7940» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, some 3, false⟩,
    ⟨1, 1664000000, some 3, false⟩]

/-- Real Decreto 206/2023, de 28 de marzo, por el que se modifica el Real Decreto 347/2019, de 17 de mayo, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas a programas plurirregionales de formación dirigidos a los profesionales del medio rural.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición transitoria segunda → «artículo 13.3» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria segunda → «artículo 13.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-7940».remisiones : bienFormada «BOE-A-2023-7940» = true ∧ fallos «BOE-A-2023-7940» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 209/2023, de 28 de marzo, por el que se establecen la relación de equipos, aparatos y soportes materiales sujetos al pago de la compensación equitativa por copia privada, las cantidades aplicables a cada uno de ellos y la distribución entre las distintas modalidades de reproducción, previstas en el artículo 25 del texto refundido de la Ley de Propiedad Intelectual, aprobado por Real Decreto Legislativo 1/1996, de 12 de abril. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7941» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩]

/-- Real Decreto 209/2023, de 28 de marzo, por el que se establecen la relación de equipos, aparatos y soportes materiales sujetos al pago de la compensación equitativa por copia privada, las cantidades aplicables a cada uno de ellos y la distribución entre las distintas modalidades de reproducción, previstas en el artículo 25 del texto refundido de la Ley de Propiedad Intelectual, aprobado por Real Decreto Legislativo 1/1996, de 12 de abril.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7941».remisiones : bienFormada «BOE-A-2023-7941» = true ∧ fallos «BOE-A-2023-7941» = [] := by
  decide +kernel

/-- Orden AUC/306/2023, de 28 de marzo, por la que se establecen las condiciones para la designación de los centros habilitados en el extranjero para el depósito del voto en urna en los procesos electorales convocados en España. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-8114» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, some 3, true⟩,
    ⟨4, 256000000, some 3, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨2, 768000000, none, true⟩]

/-- Orden AUC/306/2023, de 28 de marzo, por la que se establecen las condiciones para la designación de los centros habilitados en el extranjero para el depósito del voto en urna en los procesos electorales convocados en España.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-8114».remisiones : bienFormada «BOE-A-2023-8114» = true ∧ fallos «BOE-A-2023-8114» = [] := by
  decide +kernel

/-- Orden HFP/310/2023, de 28 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2022, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-8118» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨20, 256000000, none, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨14, 384000000, none, true⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨12, 896000000, some 2, false⟩,
    ⟨16, 896000000, none, true⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨17, 1024000000, some 1, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨22, 1664000000, none, false⟩,
    ⟨23, 1664000000, some 2, false⟩,
    ⟨5, 1792000000, some 3, false⟩,
    ⟨6, 1792000000, some 3, false⟩,
    ⟨13, 1792000000, none, true⟩,
    ⟨1, 1920000000, some 4, false⟩,
    ⟨3, 1920000000, some 4, false⟩,
    ⟨7, 1920000000, some 4, false⟩,
    ⟨10, 1920000000, none, true⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨4, 2048000000, some 2, false⟩,
    ⟨11, 2048000000, none, true⟩,
    ⟨0, 11392000000, none, false⟩]

/-- Orden HFP/310/2023, de 28 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2022, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos.

24 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-8118».remisiones : bienFormada «BOE-A-2023-8118» = true ∧ fallos «BOE-A-2023-8118» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/311/2023, de 28 de marzo, por la que se eleva el límite exento de la obligación de aportar garantía en las solicitudes de aplazamiento o fraccionamiento a 50.000 euros. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-8119» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden HFP/311/2023, de 28 de marzo, por la que se eleva el límite exento de la obligación de aportar garantía en las solicitudes de aplazamiento o fraccionamiento a 50.000 euros.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-8119».remisiones : bienFormada «BOE-A-2023-8119» = true ∧ fallos «BOE-A-2023-8119» = [] := by
  decide +kernel

/-- Ley 10/2023, de 3 de abril, por la que se aprueba la metodología de señalamiento del cupo del País Vasco para el quinquenio 2022-2026. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-8456» : Norma where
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
    ⟨1920000000, [2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 512000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨4, 2176000000, none, false⟩]

/-- Ley 10/2023, de 3 de abril, por la que se aprueba la metodología de señalamiento del cupo del País Vasco para el quinquenio 2022-2026.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-8456».remisiones : bienFormada «BOE-A-2023-8456» = true ∧ fallos «BOE-A-2023-8456» = [] := by
  decide +kernel

/-- Real Decreto 249/2023, de 4 de abril, por el que se modifican el Reglamento General de Desarrollo de la Ley 58/2003, de 17 de diciembre, General Tributaria, en materia de revisión en vía administrativa, aprobado por el Real Decreto 520/2005, de 13 de mayo; el Reglamento General de Recaudación, aprobado por el Real Decreto 939/2005, de 29 de julio; el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio; el Reglamento del Impuesto sobre Sucesiones y Donaciones, aprobado por el Real Decreto 1629/1991, de 8 de noviembre; el Reglamento del Impuesto sobre el Valor Añadido, aprobado por el Real Decreto 1624/1992, de 29 de diciembre; el Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo, y el Reglamento del Impuesto sobre Sociedades, aprobado por el Real Decreto 634/2015, de 10 de julio. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-8576» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 640000000, none, false⟩]

/-- Real Decreto 249/2023, de 4 de abril, por el que se modifican el Reglamento General de Desarrollo de la Ley 58/2003, de 17 de diciembre, General Tributaria, en materia de revisión en vía administrativa, aprobado por el Real Decreto 520/2005, de 13 de mayo; el Reglamento General de Recaudación, aprobado por el Real Decreto 939/2005, de 29 de julio; el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio; el Reglamento del Impuesto sobre Sucesiones y Donaciones, aprobado por el Real Decreto 1629/1991, de 8 de noviembre; el Reglamento del Impuesto sobre el Valor Añadido, aprobado por el Real Decreto 1624/1992, de 29 de diciembre; el Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo, y el Reglamento del Impuesto sobre Sociedades, aprobado por el Real Decreto 634/2015, de 10 de julio.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-8576».remisiones : bienFormada «BOE-A-2023-8576» = true ∧ fallos «BOE-A-2023-8576» = [] := by
  decide +kernel

/-- Orden CUD/330/2023, de 28 de marzo, por la que se aprueba la metodología para la determinación de las tarifas generales de las entidades de gestión de derechos de propiedad intelectual por la utilización de su repertorio y el contenido de la memoria económica que debe acompañar a las tarifas generales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-8580» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨15, 512000000, some 1, false⟩,
    ⟨17, 896000000, some 2, false⟩,
    ⟨18, 896000000, some 2, false⟩,
    ⟨20, 896000000, some 2, false⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1664000000, some 3, false⟩,
    ⟨10, 1664000000, some 1, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨4, 2176000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨19, 2176000000, none, false⟩]

/-- Orden CUD/330/2023, de 28 de marzo, por la que se aprueba la metodología para la determinación de las tarifas generales de las entidades de gestión de derechos de propiedad intelectual por la utilización de su repertorio y el contenido de la memoria económica que debe acompañar a las tarifas generales.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-8580».remisiones : bienFormada «BOE-A-2023-8580» = true ∧ fallos «BOE-A-2023-8580» = [] := by
  decide +kernel

/-- Real Decreto 278/2023, de 11 de abril, por el que se establece el calendario de implantación del Sistema de Formación Profesional establecido por la Ley Orgánica 3/2022, de 31 de marzo, de ordenación e integración de la Formación Profesional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-9045» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 3712000000, none, false⟩,
    ⟨1, 3840000000, none, false⟩,
    ⟨2, 4096000000, none, false⟩,
    ⟨3, 4224000000, none, false⟩,
    ⟨4, 4480000000, none, false⟩]

/-- Real Decreto 278/2023, de 11 de abril, por el que se establece el calendario de implantación del Sistema de Formación Profesional establecido por la Ley Orgánica 3/2022, de 31 de marzo, de ordenación e integración de la Formación Profesional.

5 remisiones internas, 5 no resuelven:
* cita 0: Artículo 9 → «artículos 29, 30, 32 y 33» (implícita): `articuloNoExiste`
* cita 1: Artículo 9 → «artículos 29, 30, 32 y 33» (implícita): `articuloNoExiste`
* cita 2: Artículo 9 → «artículos 29, 30, 32 y 33» (implícita): `articuloNoExiste`
* cita 3: Artículo 9 → «artículos 29, 30, 32 y 33» (implícita): `articuloNoExiste`
* cita 4: Artículo 10 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-9045».remisiones : bienFormada «BOE-A-2023-9045» = true ∧ fallos «BOE-A-2023-9045» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 253/2023, de 4 de abril, por el que se establece la imagen corporativa e identidad gráfica de la Red de Parques Nacionales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-9415» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨7, 1024000000, some 5, false⟩]

/-- Real Decreto 253/2023, de 4 de abril, por el que se establece la imagen corporativa e identidad gráfica de la Red de Parques Nacionales.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-9415».remisiones : bienFormada «BOE-A-2023-9415» = true ∧ fallos «BOE-A-2023-9415» = [] := by
  decide +kernel

/-- Real Decreto 286/2023, de 18 de abril, por el que se regula la asignación de materias en Educación Secundaria Obligatoria y en Bachillerato a las especialidades de distintos cuerpos de funcionarios docentes, y se modifican diversas normas relativas al profesorado de enseñanzas no universitarias. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2023-9553» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 286/2023, de 18 de abril, por el que se regula la asignación de materias en Educación Secundaria Obligatoria y en Bachillerato a las especialidades de distintos cuerpos de funcionarios docentes, y se modifican diversas normas relativas al profesorado de enseñanzas no universitarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-9553».remisiones : bienFormada «BOE-A-2023-9553» = true ∧ fallos «BOE-A-2023-9553» = [] := by
  decide +kernel

/-- Orden APA/379/2023, de 8 de abril, por la que se que establecen las bases reguladoras de la concesión de los Premios Alimentos de España. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-9624» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨0, 384000000, some 2, false⟩,
    ⟨5, 384000000, some 2, false⟩,
    ⟨6, 640000000, some 7, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨4, 1408000000, some 2, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩]

/-- Orden APA/379/2023, de 8 de abril, por la que se que establecen las bases reguladoras de la concesión de los Premios Alimentos de España.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-9624».remisiones : bienFormada «BOE-A-2023-9624» = true ∧ fallos «BOE-A-2023-9624» = [] := by
  decide +kernel

/-- Orden PCM/399/2023, de 21 de abril, por la que se crea la Mesa del sistema de gestión y control de las intervenciones del Plan Estratégico y otras ayudas de la Política Agrícola Común. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-9812» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Orden PCM/399/2023, de 21 de abril, por la que se crea la Mesa del sistema de gestión y control de las intervenciones del Plan Estratégico y otras ayudas de la Política Agrícola Común.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-9812».remisiones : bienFormada «BOE-A-2023-9812» = true ∧ fallos «BOE-A-2023-9812» = [] := by
  decide +kernel

/-- Orden HFP/405/2023, de 18 de abril, por la que se reducen para el período impositivo 2022 los índices de rendimiento neto y la reducción general aplicables en el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas para las actividades agrícolas y ganaderas afectadas por diversas circunstancias excepcionales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-9955» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden HFP/405/2023, de 18 de abril, por la que se reducen para el período impositivo 2022 los índices de rendimiento neto y la reducción general aplicables en el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas para las actividades agrícolas y ganaderas afectadas por diversas circunstancias excepcionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-9955».remisiones : bienFormada «BOE-A-2023-9955» = true ∧ fallos «BOE-A-2023-9955» = [] := by
  decide +kernel

/-- Orden PCM/406/2023, de 24 de abril, por la que se modifica la Orden PRE/1435/2013, de 23 de julio, por la que se desarrolla el Reglamento de la Ley de Ordenación de los Transportes Terrestres en materia de transporte sanitario por carretera. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-9956» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PCM/406/2023, de 24 de abril, por la que se modifica la Orden PRE/1435/2013, de 23 de julio, por la que se desarrolla el Reglamento de la Ley de Ordenación de los Transportes Terrestres en materia de transporte sanitario por carretera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-9956».remisiones : bienFormada «BOE-A-2023-9956» = true ∧ fallos «BOE-A-2023-9956» = [] := by
  decide +kernel

/-- Real Decreto 437/2024, de 30 de abril, por el que se aprueba el Reglamento de los servicios postales, en desarrollo de lo establecido por la Ley 43/2010, de 30 de diciembre, del servicio postal universal, de los derechos de los usuarios y del mercado postal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-10010» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 3, true⟩,
    ⟨8, 2048000000, some 4, false⟩,
    ⟨1, 3072000000, none, false⟩,
    ⟨2, 3072000000, none, false⟩,
    ⟨3, 3072000000, none, false⟩,
    ⟨4, 3072000000, none, false⟩,
    ⟨5, 3072000000, none, false⟩,
    ⟨6, 3072000000, none, false⟩,
    ⟨7, 3072000000, none, false⟩]

/-- Real Decreto 437/2024, de 30 de abril, por el que se aprueba el Reglamento de los servicios postales, en desarrollo de lo establecido por la Ley 43/2010, de 30 de diciembre, del servicio postal universal, de los derechos de los usuarios y del mercado postal.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10010».remisiones : bienFormada «BOE-A-2024-10010» = true ∧ fallos «BOE-A-2024-10010» = [] := by
  decide +kernel

/-- Resolución de 3 de mayo de 2024, de la Presidencia del Consejo Superior de Deportes, por la que se publican los Estatutos de la Federación Española de Pesca y Casting. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-10215» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩]
  citas := []

/-- Resolución de 3 de mayo de 2024, de la Presidencia del Consejo Superior de Deportes, por la que se publican los Estatutos de la Federación Española de Pesca y Casting.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10215».remisiones : bienFormada «BOE-A-2024-10215» = true ∧ fallos «BOE-A-2024-10215» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2024, de 21 de mayo, por el que se adoptan medidas urgentes para la simplificación y mejora del nivel asistencial de la protección por desempleo, y para completar la transposición de la Directiva (UE) 2019/1158 del Parlamento Europeo y del Consejo, de 20 de junio de 2019, relativa a la conciliación de la vida familiar y la vida profesional de los progenitores y los cuidadores, y por la que se deroga la Directiva 2010/18/UE del Consejo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-10235» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨2, 35072000000, none, false⟩,
    ⟨0, 35200000000, some 5, false⟩,
    ⟨1, 36096000000, some 5, false⟩]

/-- Real Decreto-ley 2/2024, de 21 de mayo, por el que se adoptan medidas urgentes para la simplificación y mejora del nivel asistencial de la protección por desempleo, y para completar la transposición de la Directiva (UE) 2019/1158 del Parlamento Europeo y del Consejo, de 20 de junio de 2019, relativa a la conciliación de la vida familiar y la vida profesional de los progenitores y los cuidadores, y por la que se deroga la Directiva 2010/18/UE del Consejo.

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 2: Disposición transitoria tercera → «artículo 274» (implícita): `articuloNoExiste`
* cita 0: Disposición transitoria primera → «artículo 275.5.c)» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria primera → «artículo 282.5» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-10235».remisiones : bienFormada «BOE-A-2024-10235» = true ∧ fallos «BOE-A-2024-10235» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 496/2024, de 21 de mayo, por el que se dictan disposiciones para la aplicación en España de la normativa de la Unión Europea relativa a la alimentación de animales de granja con determinados piensos de origen animal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-10236» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 384000000, none, true⟩]

/-- Real Decreto 496/2024, de 21 de mayo, por el que se dictan disposiciones para la aplicación en España de la normativa de la Unión Europea relativa a la alimentación de animales de granja con determinados piensos de origen animal.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10236».remisiones : bienFormada «BOE-A-2024-10236» = true ∧ fallos «BOE-A-2024-10236» = [] := by
  decide +kernel

/-- Real Decreto 501/2024, de 21 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio de Inclusión, Seguridad Social y Migraciones, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 23/07/2026) -/
def «BOE-A-2024-10237» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩]

/-- Real Decreto 501/2024, de 21 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio de Inclusión, Seguridad Social y Migraciones, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10237».remisiones : bienFormada «BOE-A-2024-10237» = true ∧ fallos «BOE-A-2024-10237» = [] := by
  decide +kernel

/-- Real Decreto 502/2024, de 21 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio de Trabajo y Economía Social, y se modifica el Real Decreto 1052/2015, de 20 de noviembre, por el que se establece la estructura de las Consejerías de Empleo y Seguridad Social en el exterior y se regula su organización, funciones y provisión de puestos de trabajo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-10238» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩]

/-- Real Decreto 502/2024, de 21 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio de Trabajo y Economía Social, y se modifica el Real Decreto 1052/2015, de 20 de noviembre, por el que se establece la estructura de las Consejerías de Empleo y Seguridad Social en el exterior y se regula su organización, funciones y provisión de puestos de trabajo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10238».remisiones : bienFormada «BOE-A-2024-10238» = true ∧ fallos «BOE-A-2024-10238» = [] := by
  decide +kernel

/-- Real Decreto 503/2024, de 21 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio para la Transición Ecológica y el Reto Demográfico, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2024-10239» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨2, 1664000000, some 2, false⟩,
    ⟨3, 1664000000, some 2, false⟩,
    ⟨4, 1664000000, some 2, false⟩,
    ⟨5, 1664000000, some 2, false⟩,
    ⟨6, 1664000000, some 2, false⟩]

/-- Real Decreto 503/2024, de 21 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio para la Transición Ecológica y el Reto Demográfico, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10239».remisiones : bienFormada «BOE-A-2024-10239» = true ∧ fallos «BOE-A-2024-10239» = [] := by
  decide +kernel

/-- Orden PJC/491/2024, de 23 de mayo, por la que se establecen las bases reguladoras de la concesión de ayudas económicas para la preparación de oposiciones para el ingreso en las Carreras Judicial y Fiscal, en el Cuerpo de Letrados de la Administración de Justicia y en el Cuerpo de Abogados del Estado. (Orden; texto consolidado actualizado el 04/03/2026) -/
def «BOE-A-2024-10460» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨3, 512000000, some 2, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Orden PJC/491/2024, de 23 de mayo, por la que se establecen las bases reguladoras de la concesión de ayudas económicas para la preparación de oposiciones para el ingreso en las Carreras Judicial y Fiscal, en el Cuerpo de Letrados de la Administración de Justicia y en el Cuerpo de Abogados del Estado.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10460».remisiones : bienFormada «BOE-A-2024-10460» = true ∧ fallos «BOE-A-2024-10460» = [] := by
  decide +kernel

/-- Orden SND/496/2024, de 20 de mayo, por la que se crean diversas categorías de personal estatutario en el ámbito del Instituto Nacional de Gestión Sanitaria. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-10575» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Orden SND/496/2024, de 20 de mayo, por la que se crean diversas categorías de personal estatutario en el ámbito del Instituto Nacional de Gestión Sanitaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10575».remisiones : bienFormada «BOE-A-2024-10575» = true ∧ fallos «BOE-A-2024-10575» = [] := by
  decide +kernel

/-- Orden TED/526/2024, de 31 de mayo, por la que se establece la metodología de actualización de la retribución a la operación de las instalaciones tipo de generación de energía eléctrica cuyos costes de explotación dependan esencialmente del precio del combustible y se actualizan sus valores de retribución a la operación de aplicación a partir del 1 de enero de 2024. (Orden; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2024-11291» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨15, 256000000, none, false⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨35, 256000000, none, false⟩,
    ⟨36, 256000000, none, false⟩,
    ⟨37, 256000000, none, false⟩,
    ⟨38, 256000000, none, false⟩,
    ⟨39, 256000000, none, false⟩,
    ⟨41, 256000000, none, false⟩,
    ⟨44, 256000000, none, false⟩,
    ⟨45, 256000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨33, 768000000, some 2, false⟩,
    ⟨49, 768000000, none, false⟩,
    ⟨52, 768000000, none, false⟩,
    ⟨55, 768000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨53, 896000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨34, 1024000000, some 2, false⟩,
    ⟨50, 1024000000, some 2, false⟩,
    ⟨54, 1024000000, some 2, false⟩,
    ⟨56, 1024000000, some 2, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨40, 1280000000, none, false⟩,
    ⟨42, 1280000000, none, false⟩,
    ⟨43, 1280000000, none, false⟩,
    ⟨17, 1408000000, none, false⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨48, 1408000000, none, false⟩,
    ⟨51, 1408000000, none, false⟩,
    ⟨25, 1536000000, none, false⟩,
    ⟨27, 1536000000, some 2, false⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨46, 1536000000, none, false⟩,
    ⟨47, 1536000000, none, false⟩,
    ⟨26, 1536000064, none, false⟩,
    ⟨28, 1536000064, some 2, false⟩,
    ⟨30, 1536000064, none, false⟩,
    ⟨31, 1664000000, some 1, false⟩,
    ⟨32, 1664000000, some 2, false⟩]

/-- Orden TED/526/2024, de 31 de mayo, por la que se establece la metodología de actualización de la retribución a la operación de las instalaciones tipo de generación de energía eléctrica cuyos costes de explotación dependan esencialmente del precio del combustible y se actualizan sus valores de retribución a la operación de aplicación a partir del 1 de enero de 2024.

57 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-11291».remisiones : bienFormada «BOE-A-2024-11291» = true ∧ fallos «BOE-A-2024-11291» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2024, de 4 de junio, de medidas de promoción del uso del transporte público colectivo terrestre por parte de los jóvenes para los viajes realizados en el periodo estival de 2024. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-11373» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨9, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩]

/-- Real Decreto-ley 3/2024, de 4 de junio, de medidas de promoción del uso del transporte público colectivo terrestre por parte de los jóvenes para los viajes realizados en el periodo estival de 2024.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-11373».remisiones : bienFormada «BOE-A-2024-11373» = true ∧ fallos «BOE-A-2024-11373» = [] := by
  decide +kernel

/-- Real Decreto 517/2024, de 4 de junio, por el que se desarrolla el régimen jurídico para la utilización civil de sistemas de aeronaves no tripuladas (UAS), y se modifican diversas normas reglamentarias en materia de control a la importación de determinados productos respecto a las normas aplicables en materia de seguridad de los productos; demostraciones aéreas civiles; lucha contra incendios y búsqueda y salvamento y requisitos en materia de aeronavegabilidad y licencias para otras actividades aeronáuticas; matriculación de aeronaves civiles; compatibilidad electromagnética de los equipos eléctricos y electrónicos; Reglamento del aire y disposiciones operativas comunes para los servicios y procedimientos de navegación aérea; y notificación de sucesos de la aviación civil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-11377» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 3, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨27, 1664000000, none, false⟩,
    ⟨29, 1792000000, none, false⟩,
    ⟨22, 1920000000, none, false⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨8, 3200000000, none, false⟩,
    ⟨9, 3328000000, none, false⟩,
    ⟨32, 4352000000, none, false⟩,
    ⟨11, 4736000000, none, false⟩,
    ⟨37, 4864000000, none, false⟩,
    ⟨39, 4992000000, none, false⟩,
    ⟨46, 4992000000, none, false⟩,
    ⟨40, 5120000000, none, false⟩,
    ⟨47, 5120000000, none, false⟩,
    ⟨14, 5248000000, none, false⟩,
    ⟨15, 5248000000, none, false⟩,
    ⟨17, 5248000000, none, false⟩,
    ⟨19, 5248000000, none, false⟩,
    ⟨33, 5248000000, none, false⟩,
    ⟨38, 5248000000, none, false⟩,
    ⟨16, 5376000000, none, false⟩,
    ⟨18, 5376000000, none, false⟩,
    ⟨10, 5504000000, none, false⟩,
    ⟨13, 5504000000, none, false⟩,
    ⟨20, 5504000000, none, false⟩,
    ⟨12, 5632000000, none, false⟩,
    ⟨24, 5760000000, none, false⟩,
    ⟨26, 5760000000, none, false⟩,
    ⟨34, 5760000000, none, false⟩,
    ⟨35, 5760000000, none, false⟩,
    ⟨21, 6016000000, none, false⟩,
    ⟨23, 6016000000, none, false⟩,
    ⟨25, 6016000000, none, false⟩,
    ⟨3, 6272000000, none, false⟩,
    ⟨28, 6528000000, none, false⟩,
    ⟨36, 6784000000, none, false⟩,
    ⟨41, 6784000000, none, false⟩,
    ⟨48, 6784000000, none, false⟩,
    ⟨42, 7424000000, none, false⟩,
    ⟨49, 7424000000, none, false⟩,
    ⟨43, 7552000000, none, false⟩,
    ⟨44, 7552000000, none, false⟩,
    ⟨45, 7552000000, none, false⟩,
    ⟨4, 7680000000, none, false⟩,
    ⟨5, 7680000000, none, false⟩,
    ⟨31, 7680000000, none, false⟩]

/-- Real Decreto 517/2024, de 4 de junio, por el que se desarrolla el régimen jurídico para la utilización civil de sistemas de aeronaves no tripuladas (UAS), y se modifican diversas normas reglamentarias en materia de control a la importación de determinados productos respecto a las normas aplicables en materia de seguridad de los productos; demostraciones aéreas civiles; lucha contra incendios y búsqueda y salvamento y requisitos en materia de aeronavegabilidad y licencias para otras actividades aeronáuticas; matriculación de aeronaves civiles; compatibilidad electromagnética de los equipos eléctricos y electrónicos; Reglamento del aire y disposiciones operativas comunes para los servicios y procedimientos de navegación aérea; y notificación de sucesos de la aviación civil.

50 remisiones internas, 6 no resuelven:
* cita 0: Artículo 1 → «artículo 2.3» (implícita): `apartadoNoExiste`
* cita 36: Disposición transitoria cuarta → «artículo 53» (implícita): `sinContenido`
* cita 41: Disposición final novena → «artículos 39, 40, 53 a 58» (implícita): `sinContenido`
* cita 48: Disposición final undécima → «artículos 39, 40, 53 a 58» (implícita): `sinContenido`
* cita 42: Disposición final novena → «artículos 39, 40, 53 a 58» (implícita): `sinContenido`
* cita 49: Disposición final undécima → «artículos 39, 40, 53 a 58» (implícita): `sinContenido` -/
theorem «BOE-A-2024-11377».remisiones : bienFormada «BOE-A-2024-11377» = true ∧ fallos «BOE-A-2024-11377» = [
      ⟨0, .apartadoNoExiste⟩,
      ⟨36, .sinContenido⟩,
      ⟨41, .sinContenido⟩,
      ⟨48, .sinContenido⟩,
      ⟨42, .sinContenido⟩,
      ⟨49, .sinContenido⟩] := by
  decide +kernel

/-- Ley 1/2024, de 7 de junio, por la que se regulan las enseñanzas artísticas superiores y se establece la organización y equivalencias de las enseñanzas artísticas profesionales. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2024-11613» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 768000000, some 2, false⟩,
    ⟨21, 768000000, some 2, false⟩,
    ⟨25, 768000000, some 2, true⟩,
    ⟨2, 896000000, some 1, false⟩,
    ⟨32, 1152000000, none, false⟩,
    ⟨33, 1408000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨34, 1792000000, none, false⟩,
    ⟨30, 2816000000, none, false⟩,
    ⟨9, 2944000000, some 3, false⟩,
    ⟨31, 3200000000, none, false⟩,
    ⟨35, 3328000000, some 1, false⟩,
    ⟨10, 3584000000, none, false⟩,
    ⟨11, 3712000000, none, false⟩,
    ⟨12, 3968000000, none, false⟩,
    ⟨5, 4096000000, none, false⟩,
    ⟨6, 4096000000, some 4, false⟩,
    ⟨13, 4096000000, none, false⟩,
    ⟨23, 4096000000, none, false⟩,
    ⟨4, 4224000000, none, false⟩,
    ⟨7, 4224000000, none, false⟩,
    ⟨14, 4224000000, none, false⟩,
    ⟨24, 4224000000, none, false⟩,
    ⟨15, 4352000000, none, false⟩,
    ⟨16, 4480000000, none, false⟩,
    ⟨17, 4608000000, none, false⟩,
    ⟨1, 4736000000, none, false⟩,
    ⟨8, 5632000000, none, false⟩,
    ⟨22, 6784000000, some 1, false⟩,
    ⟨29, 6784000000, some 1, false⟩,
    ⟨19, 7936000000, none, false⟩,
    ⟨36, 8064000000, none, false⟩,
    ⟨37, 8192000000, none, false⟩,
    ⟨38, 8320000000, none, false⟩,
    ⟨20, 8448000000, some 3, false⟩,
    ⟨26, 8448000000, some 2, true⟩,
    ⟨39, 8576000000, none, false⟩,
    ⟨40, 8576000000, none, false⟩,
    ⟨41, 8704000000, none, false⟩,
    ⟨27, 8832000000, some 4, false⟩,
    ⟨28, 8832000000, none, false⟩]

/-- Ley 1/2024, de 7 de junio, por la que se regulan las enseñanzas artísticas superiores y se establece la organización y equivalencias de las enseñanzas artísticas profesionales.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-11613».remisiones : bienFormada «BOE-A-2024-11613» = true ∧ fallos «BOE-A-2024-11613» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2024, de 10 de junio, de amnistía para la normalización institucional, política y social en Cataluña. (Ley Orgánica; texto consolidado actualizado el 17/08/2026) -/
def «BOE-A-2024-11776» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 128000000, some 1, true⟩,
    ⟨1, 1024000000, some 2, false⟩,
    ⟨2, 1024000000, some 2, true⟩,
    ⟨4, 1408000000, none, true⟩]

/-- Ley Orgánica 1/2024, de 10 de junio, de amnistía para la normalización institucional, política y social en Cataluña.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-11776».remisiones : bienFormada «BOE-A-2024-11776» = true ∧ fallos «BOE-A-2024-11776» = [] := by
  decide +kernel

/-- Real Decreto 534/2024, de 11 de junio, por el que se regulan los requisitos de acceso a las enseñanzas universitarias oficiales de Grado, las características básicas de la prueba de acceso y la normativa básica de los procedimientos de admisión. (Real Decreto; texto consolidado actualizado el 02/07/2026) -/
def «BOE-A-2024-11858» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨8, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨5, 1536000000, some 3, false⟩,
    ⟨6, 1664000000, some 8, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨10, 1920000000, some 1, false⟩,
    ⟨4, 2048000000, some 2, false⟩,
    ⟨22, 2816000000, none, true⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨25, 2816000000, none, false⟩,
    ⟨26, 2816000000, none, false⟩,
    ⟨0, 2944000000, none, true⟩,
    ⟨1, 3584000000, none, false⟩,
    ⟨12, 3584000000, some 8, false⟩,
    ⟨20, 4096000000, none, false⟩,
    ⟨2, 4224000000, none, false⟩,
    ⟨13, 4224000000, none, false⟩,
    ⟨14, 4224000000, some 6, false⟩,
    ⟨17, 4736000000, none, false⟩,
    ⟨27, 4864000000, none, false⟩,
    ⟨29, 4864000000, none, false⟩,
    ⟨31, 4864000000, none, false⟩,
    ⟨15, 4992000000, none, false⟩,
    ⟨18, 5248000000, none, false⟩,
    ⟨19, 5376000000, none, false⟩,
    ⟨16, 5504000000, none, false⟩,
    ⟨28, 5504000000, none, false⟩,
    ⟨30, 5504000000, none, false⟩,
    ⟨32, 5504000000, none, false⟩]

/-- Real Decreto 534/2024, de 11 de junio, por el que se regulan los requisitos de acceso a las enseñanzas universitarias oficiales de Grado, las características básicas de la prueba de acceso y la normativa básica de los procedimientos de admisión.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-11858».remisiones : bienFormada «BOE-A-2024-11858» = true ∧ fallos «BOE-A-2024-11858» = [] := by
  decide +kernel

/-- Real Decreto 505/2024, de 28 de mayo, por el que se regulan los reconocimientos médicos de aptitud y la protección de la salud de las personas trabajadoras del sector marítimo-pesquero embarcadas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-12121» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨2, 768000000, some 2, false⟩,
    ⟨10, 896000000, some 3, false⟩,
    ⟨8, 1024000000, some 3, false⟩,
    ⟨9, 1280000000, some 2, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩]

/-- Real Decreto 505/2024, de 28 de mayo, por el que se regulan los reconocimientos médicos de aptitud y la protección de la salud de las personas trabajadoras del sector marítimo-pesquero embarcadas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-12121».remisiones : bienFormada «BOE-A-2024-12121» = true ∧ fallos «BOE-A-2024-12121» = [] := by
  decide +kernel

/-- Real Decreto 568/2024, de 18 de junio, por el que se crea la Red Estatal de Vigilancia en Salud Pública. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-12379» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨8, 640000000, some 2, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨6, 1024000000, some 1, false⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨12, 1664000000, some 2, false⟩,
    ⟨14, 1664000000, some 3, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨10, 2048000000, some 3, true⟩,
    ⟨7, 2944000000, none, false⟩,
    ⟨13, 3456000000, none, false⟩,
    ⟨11, 3840000000, none, false⟩]

/-- Real Decreto 568/2024, de 18 de junio, por el que se crea la Red Estatal de Vigilancia en Salud Pública.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-12379».remisiones : bienFormada «BOE-A-2024-12379» = true ∧ fallos «BOE-A-2024-12379» = [] := by
  decide +kernel

/-- Orden DEF/622/2024, de 13 de junio, por la que se establecen las normas generales reguladoras del Registro de Personal del Ministerio de Defensa y de su funcionamiento. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-12705» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden DEF/622/2024, de 13 de junio, por la que se establecen las normas generales reguladoras del Registro de Personal del Ministerio de Defensa y de su funcionamiento.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-12705».remisiones : bienFormada «BOE-A-2024-12705» = true ∧ fallos «BOE-A-2024-12705» = [] := by
  decide +kernel

/-- Orden INT/631/2024, de 20 de junio, por la que se aprueba el Reglamento por el que se regulan los incentivos al rendimiento del personal de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-12810» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 1408000000, some 1, false⟩]

/-- Orden INT/631/2024, de 20 de junio, por la que se aprueba el Reglamento por el que se regulan los incentivos al rendimiento del personal de la Guardia Civil.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-12810».remisiones : bienFormada «BOE-A-2024-12810» = true ∧ fallos «BOE-A-2024-12810» = [] := by
  decide +kernel

/-- Orden INT/632/2024, de 20 de junio, por la que se establecen normas para la aplicación y desarrollo del Reglamento de procesos selectivos y formación de la Policía Nacional, aprobado por el Real Decreto 853/2022, de 11 de octubre. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-12811» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 2, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨1, 3968000000, some 2, false⟩,
    ⟨7, 3968000000, none, false⟩,
    ⟨8, 4096000000, none, false⟩,
    ⟨9, 5248000000, none, false⟩,
    ⟨10, 5248000000, some 2, false⟩,
    ⟨11, 5248000000, some 3, false⟩,
    ⟨12, 5248000000, some 4, false⟩,
    ⟨13, 5248000000, some 5, false⟩,
    ⟨14, 5376000000, none, false⟩,
    ⟨6, 5888000000, none, false⟩]

/-- Orden INT/632/2024, de 20 de junio, por la que se establecen normas para la aplicación y desarrollo del Reglamento de procesos selectivos y formación de la Policía Nacional, aprobado por el Real Decreto 853/2022, de 11 de octubre.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-12811».remisiones : bienFormada «BOE-A-2024-12811» = true ∧ fallos «BOE-A-2024-12811» = [] := by
  decide +kernel

/-- Real Decreto 587/2024, de 25 de junio, sobre prescripciones específicas de estabilidad aplicables a los buques de pasaje de transbordo rodado. (Real Decreto; texto consolidado actualizado el 23/04/2026) -/
def «BOE-A-2024-12861» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩]

/-- Real Decreto 587/2024, de 25 de junio, sobre prescripciones específicas de estabilidad aplicables a los buques de pasaje de transbordo rodado.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-12861».remisiones : bienFormada «BOE-A-2024-12861» = true ∧ fallos «BOE-A-2024-12861» = [] := by
  decide +kernel

/-- Real Decreto 590/2024, de 25 de junio, por el que se crea el Museo Cajal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-12864» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Real Decreto 590/2024, de 25 de junio, por el que se crea el Museo Cajal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-12864».remisiones : bienFormada «BOE-A-2024-12864» = true ∧ fallos «BOE-A-2024-12864» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2024, de 26 de junio, por el que se prorrogan determinadas medidas para afrontar las consecuencias económicas y sociales derivadas de los conflictos en Ucrania y Oriente Próximo y se adoptan medidas urgentes en materia fiscal, energética y social. (Real Decreto-ley; texto consolidado actualizado el 10/06/2026) -/
def «BOE-A-2024-12944» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩]
  citas := [
    ⟨7, 768000000, none, true⟩,
    ⟨8, 768000000, some 7, true⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨0, 2432000000, none, false⟩,
    ⟨2, 3968000000, none, false⟩,
    ⟨3, 4096000000, none, false⟩]

/-- Real Decreto-ley 4/2024, de 26 de junio, por el que se prorrogan determinadas medidas para afrontar las consecuencias económicas y sociales derivadas de los conflictos en Ucrania y Oriente Próximo y se adoptan medidas urgentes en materia fiscal, energética y social.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-12944».remisiones : bienFormada «BOE-A-2024-12944» = true ∧ fallos «BOE-A-2024-12944» = [] := by
  decide +kernel

/-- Real Decreto 564/2024, de 18 de junio, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros Aeronáuticos de España. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-13319» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨6, 384000000, none, false⟩,
    ⟨7, 384000000, some 12, false⟩,
    ⟨12, 384000000, some 6, false⟩,
    ⟨1, 896000000, some 3, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨0, 2944000000, none, false⟩,
    ⟨2, 3456000000, some 8, false⟩,
    ⟨9, 3456000000, some 8, false⟩,
    ⟨11, 4992000000, none, false⟩,
    ⟨3, 5120000000, none, false⟩,
    ⟨10, 5120000000, some 2, false⟩,
    ⟨13, 6016000000, none, false⟩]

/-- Real Decreto 564/2024, de 18 de junio, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros Aeronáuticos de España.

14 remisiones internas, 2 no resuelven:
* cita 7: Artículo 26 → «apartado 12 del artículo 3» (implícita): `apartadoNoExiste`
* cita 12: Artículo 53 → «artículo 3.6» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2024-13319».remisiones : bienFormada «BOE-A-2024-13319» = true ∧ fallos «BOE-A-2024-13319» = [
      ⟨7, .apartadoNoExiste⟩,
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 610/2024, de 2 de julio, por el que se establece el título de Médica/o Especialista en Medicina de Urgencias y Emergencias y se actualizan diversos aspectos en la formación del título de Médica/o Especialista en Medicina Familiar y Comunitaria. (Real Decreto; texto consolidado actualizado el 06/04/2026) -/
def «BOE-A-2024-13418» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 512000000, some 2, false⟩,
    ⟨0, 640000000, some 2, false⟩]

/-- Real Decreto 610/2024, de 2 de julio, por el que se establece el título de Médica/o Especialista en Medicina de Urgencias y Emergencias y se actualizan diversos aspectos en la formación del título de Médica/o Especialista en Medicina Familiar y Comunitaria.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-13418».remisiones : bienFormada «BOE-A-2024-13418» = true ∧ fallos «BOE-A-2024-13418» = [] := by
  decide +kernel

/-- Orden TED/728/2024, de 15 de julio, por la que se desarrolla el mecanismo de fomento de biocarburantes y otros combustibles renovables con fines de transporte. (Orden; texto consolidado actualizado el 23/07/2026) -/
def «BOE-A-2024-14545» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨18, 256000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨26, 512000000, none, false⟩,
    ⟨27, 512000000, none, false⟩,
    ⟨32, 512000000, none, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨8, 1280000000, none, true⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨12, 2560000000, none, false⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨28, 2560000000, some 11, true⟩,
    ⟨14, 3456000000, none, true⟩,
    ⟨16, 3456000000, none, true⟩,
    ⟨25, 3456000000, none, false⟩,
    ⟨3, 3584000000, none, true⟩,
    ⟨15, 3584000000, none, true⟩,
    ⟨22, 3584000000, none, true⟩,
    ⟨23, 3584000000, none, false⟩,
    ⟨24, 3584000000, none, true⟩,
    ⟨33, 3584000000, none, true⟩,
    ⟨2, 3712000000, none, true⟩,
    ⟨17, 3712000000, none, true⟩,
    ⟨29, 3712000000, some 4, false⟩,
    ⟨30, 3712000000, none, false⟩,
    ⟨31, 3712000000, none, false⟩]

/-- Orden TED/728/2024, de 15 de julio, por la que se desarrolla el mecanismo de fomento de biocarburantes y otros combustibles renovables con fines de transporte.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-14545».remisiones : bienFormada «BOE-A-2024-14545» = true ∧ fallos «BOE-A-2024-14545» = [] := by
  decide +kernel

/-- Orden PJC/39/2024, de 24 de enero, por la que se determinan las características, el diseño y el contenido de la evaluación de Bachillerato para el acceso a la universidad, y las fechas máximas de realización y de resolución de los procedimientos de revisión de las calificaciones obtenidas, en el curso 2023-2024. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-1471» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 384000000, some 1, false⟩]

/-- Orden PJC/39/2024, de 24 de enero, por la que se determinan las características, el diseño y el contenido de la evaluación de Bachillerato para el acceso a la universidad, y las fechas máximas de realización y de resolución de los procedimientos de revisión de las calificaciones obtenidas, en el curso 2023-2024.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-1471».remisiones : bienFormada «BOE-A-2024-1471» = true ∧ fallos «BOE-A-2024-1471» = [] := by
  decide +kernel

/-- Orden EFD/42/2024, de 25 de enero, por la que se regulan los procesos electorales en las federaciones deportivas españolas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-1518» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, some 2, false⟩,
    ⟨9, 384000000, some 2, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨16, 384000000, none, true⟩,
    ⟨7, 768000000, some 4, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨14, 1024000000, none, true⟩,
    ⟨6, 1152000000, some 2, false⟩,
    ⟨2, 1280000000, some 4, false⟩,
    ⟨4, 1280000000, some 4, false⟩,
    ⟨5, 1280000000, some 2, false⟩,
    ⟨15, 1280000000, none, true⟩,
    ⟨0, 1408000000, some 4, false⟩,
    ⟨10, 1792000000, some 2, false⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨12, 2176000000, some 10, false⟩]

/-- Orden EFD/42/2024, de 25 de enero, por la que se regulan los procesos electorales en las federaciones deportivas españolas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-1518».remisiones : bienFormada «BOE-A-2024-1518» = true ∧ fallos «BOE-A-2024-1518» = [] := by
  decide +kernel

/-- Real Decreto 708/2024, de 23 de julio, por el que se aprueba el Estatuto de las personas cooperantes. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-15202» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 256000000, some 2, false⟩,
    ⟨20, 256000000, none, true⟩,
    ⟨22, 256000000, some 2, true⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨24, 256000000, some 3, false⟩,
    ⟨5, 384000000, some 2, true⟩,
    ⟨6, 384000000, some 2, false⟩,
    ⟨9, 384000000, some 4, true⟩,
    ⟨17, 384000000, some 3, true⟩,
    ⟨18, 384000000, some 2, true⟩,
    ⟨13, 512000000, none, true⟩,
    ⟨15, 512000000, some 1, false⟩,
    ⟨16, 512000000, some 1, false⟩,
    ⟨3, 640000000, some 1, true⟩,
    ⟨14, 640000000, none, true⟩,
    ⟨8, 1152000000, some 1, true⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨11, 1280000000, none, true⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨7, 1664000000, none, false⟩]

/-- Real Decreto 708/2024, de 23 de julio, por el que se aprueba el Estatuto de las personas cooperantes.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15202».remisiones : bienFormada «BOE-A-2024-15202» = true ∧ fallos «BOE-A-2024-15202» = [] := by
  decide +kernel

/-- Orden PJC/756/2024, de 22 de julio, por la que se delimitan las actuaciones a realizar en los servicios de control oficial en frontera dependientes funcionalmente del Ministerio de Agricultura, Pesca y Alimentación y del Ministerio de Sanidad. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-15204» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 2, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩]

/-- Orden PJC/756/2024, de 22 de julio, por la que se delimitan las actuaciones a realizar en los servicios de control oficial en frontera dependientes funcionalmente del Ministerio de Agricultura, Pesca y Alimentación y del Ministerio de Sanidad.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15204».remisiones : bienFormada «BOE-A-2024-15204» = true ∧ fallos «BOE-A-2024-15204» = [] := by
  decide +kernel

/-- Real Decreto 710/2024, de 23 de julio, por el que se aprueba el Reglamento de desarrollo del Régimen fiscal especial de las Illes Balears. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-15205» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨5, 1408000000, some 2, true⟩,
    ⟨0, 4096000000, none, true⟩]

/-- Real Decreto 710/2024, de 23 de julio, por el que se aprueba el Reglamento de desarrollo del Régimen fiscal especial de las Illes Balears.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15205».remisiones : bienFormada «BOE-A-2024-15205» = true ∧ fallos «BOE-A-2024-15205» = [] := by
  decide +kernel

/-- Real Decreto 713/2024, de 23 de julio, por el que se aprueba el Reglamento que regula el Sistema Arbitral de Consumo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-15208» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨1, 2304000000, some 1, false⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨7, 4096000000, some 2, false⟩,
    ⟨6, 4608000000, some 2, false⟩,
    ⟨11, 4608000000, some 3, false⟩,
    ⟨12, 4608000000, some 2, false⟩,
    ⟨13, 4736000000, some 4, false⟩,
    ⟨15, 4736000000, none, false⟩,
    ⟨9, 5632000000, none, false⟩,
    ⟨14, 5632000000, none, false⟩]

/-- Real Decreto 713/2024, de 23 de julio, por el que se aprueba el Reglamento que regula el Sistema Arbitral de Consumo.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15208».remisiones : bienFormada «BOE-A-2024-15208» = true ∧ fallos «BOE-A-2024-15208» = [] := by
  decide +kernel

/-- Real Decreto 717/2024, de 23 de julio, por el que se desarrolla la estructura orgánica básica del Ministerio de Agricultura, Pesca y Alimentación. (Real Decreto; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-2024-15212» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, some 7, true⟩,
    ⟨1, 1024000000, some 5, true⟩]

/-- Real Decreto 717/2024, de 23 de julio, por el que se desarrolla la estructura orgánica básica del Ministerio de Agricultura, Pesca y Alimentación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15212».remisiones : bienFormada «BOE-A-2024-15212» = true ∧ fallos «BOE-A-2024-15212» = [] := by
  decide +kernel

/-- Real Decreto 718/2024, de 23 de julio, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2024-15213» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 1024000000, none, false⟩,
    ⟨0, 1280000000, none, true⟩]

/-- Real Decreto 718/2024, de 23 de julio, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15213».remisiones : bienFormada «BOE-A-2024-15213» = true ∧ fallos «BOE-A-2024-15213» = [] := by
  decide +kernel

/-- Orden TED/803/2024, de 26 de julio, sobre las tarifas del área española del Registro de Derechos de Emisión de la Unión Europea en el marco de la Ley 1/2005, de 9 de marzo, por la que se regula el régimen del comercio de derechos de emisión de gases de efecto invernadero. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-15705» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Orden TED/803/2024, de 26 de julio, sobre las tarifas del área española del Registro de Derechos de Emisión de la Unión Europea en el marco de la Ley 1/2005, de 9 de marzo, por la que se regula el régimen del comercio de derechos de emisión de gases de efecto invernadero.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15705».remisiones : bienFormada «BOE-A-2024-15705» = true ∧ fallos «BOE-A-2024-15705» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2024, de 1 de agosto, de representación paritaria y presencia equilibrada de mujeres y hombres. (Ley Orgánica; texto consolidado actualizado el 27/04/2026) -/
def «BOE-A-2024-15936» : Norma where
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
    ⟨2304000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 2/2024, de 1 de agosto, de representación paritaria y presencia equilibrada de mujeres y hombres.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-15936».remisiones : bienFormada «BOE-A-2024-15936» = true ∧ fallos «BOE-A-2024-15936» = [] := by
  decide +kernel

/-- Ley 2/2024, de 1 de agosto, de creación de la Autoridad Administrativa Independiente para la Investigación Técnica de Accidentes e Incidentes ferroviarios, marítimos y de aviación civil. (Ley; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2024-15937» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨24, 128000000, some 6, false⟩,
    ⟨11, 256000000, some 2, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨17, 640000000, some 2, false⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨15, 1024000000, some 4, false⟩,
    ⟨16, 1024000000, some 4, false⟩,
    ⟨18, 1152000000, some 2, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨9, 2176000000, none, true⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨13, 2176000000, none, true⟩,
    ⟨14, 2176000000, some 3, true⟩,
    ⟨19, 2176000000, none, true⟩,
    ⟨8, 3456000000, none, false⟩,
    ⟨12, 3456000000, some 2, true⟩,
    ⟨0, 3584000000, some 4, true⟩,
    ⟨6, 3584000000, none, true⟩,
    ⟨7, 3584000000, none, true⟩,
    ⟨23, 3712000000, none, true⟩,
    ⟨22, 4096000000, some 7, false⟩,
    ⟨20, 4736000000, none, false⟩,
    ⟨21, 4864000000, none, false⟩]

/-- Ley 2/2024, de 1 de agosto, de creación de la Autoridad Administrativa Independiente para la Investigación Técnica de Accidentes e Incidentes ferroviarios, marítimos y de aviación civil.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15937».remisiones : bienFormada «BOE-A-2024-15937» = true ∧ fallos «BOE-A-2024-15937» = [] := by
  decide +kernel

/-- Real Decreto 615/2024, de 2 de julio, por el que se aprueba el Estatuto del Consejo de Transparencia y Buen Gobierno, A.A.I. (Real Decreto; texto consolidado actualizado el 18/09/2026) -/
def «BOE-A-2024-15944» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3072000064, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨1, 1408000000, some 3, false⟩,
    ⟨5, 1408000000, some 3, false⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨2, 2176000000, some 1, false⟩,
    ⟨3, 2176000000, some 1, false⟩,
    ⟨0, 4480000000, none, false⟩]

/-- Real Decreto 615/2024, de 2 de julio, por el que se aprueba el Estatuto del Consejo de Transparencia y Buen Gobierno, A.A.I.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15944».remisiones : bienFormada «BOE-A-2024-15944» = true ∧ fallos «BOE-A-2024-15944» = [] := by
  decide +kernel

/-- Orden INT/818/2024, de 30 de julio, por la que se actualiza la regulación del uniforme, los emblemas y los distintivos del personal de Instituciones Penitenciarias. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-16124» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden INT/818/2024, de 30 de julio, por la que se actualiza la regulación del uniforme, los emblemas y los distintivos del personal de Instituciones Penitenciarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-16124».remisiones : bienFormada «BOE-A-2024-16124» = true ∧ fallos «BOE-A-2024-16124» = [] := by
  decide +kernel

/-- Orden DEF/828/2024, de 29 de julio, por la que se regula el procedimiento de gestión de determinada normativa para sustancias, mezclas o artículos que las contengan, por razones de defensa. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-16329» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨0, 640000000, some 2, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 896000000, none, true⟩]

/-- Orden DEF/828/2024, de 29 de julio, por la que se regula el procedimiento de gestión de determinada normativa para sustancias, mezclas o artículos que las contengan, por razones de defensa.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-16329».remisiones : bienFormada «BOE-A-2024-16329» = true ∧ fallos «BOE-A-2024-16329» = [] := by
  decide +kernel

/-- Resolución de 17 de enero de 2024, de la Secretaría General de Transportes Aéreo y Marítimo, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil. (Resolución; texto consolidado actualizado el 14/01/2026) -/
def «BOE-A-2024-1659» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [3], false, true⟩]
  citas := []

/-- Resolución de 17 de enero de 2024, de la Secretaría General de Transportes Aéreo y Marítimo, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-1659».remisiones : bienFormada «BOE-A-2024-1659» = true ∧ fallos «BOE-A-2024-1659» = [] := by
  decide +kernel

/-- Orden PJC/849/2024, de 8 de agosto, de implementación, evaluación y seguimiento del Código de Conducta del personal de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-16600» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2816000000, some 3, false⟩]

/-- Orden PJC/849/2024, de 8 de agosto, de implementación, evaluación y seguimiento del Código de Conducta del personal de la Guardia Civil.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 7 → «artículo 22.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-16600».remisiones : bienFormada «BOE-A-2024-16600» = true ∧ fallos «BOE-A-2024-16600» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PJC/51/2024, de 29 de enero, por la que se desarrollan las normas legales de cotización a la Seguridad Social, desempleo, protección por cese de actividad, Fondo de Garantía Salarial y formación profesional para el ejercicio 2024. (Orden; texto consolidado actualizado el 26/12/2025) -/
def «BOE-A-2024-1691» : Norma where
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
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨9, 128000000, none, true⟩,
    ⟨13, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 2, false⟩,
    ⟨24, 256000000, some 1, false⟩,
    ⟨36, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨25, 640000000, none, false⟩,
    ⟨32, 640000000, none, false⟩,
    ⟨12, 768000000, some 5, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨31, 1024000000, some 6, false⟩,
    ⟨33, 1024000000, none, false⟩,
    ⟨34, 1024000000, some 3, false⟩,
    ⟨35, 1024000000, some 4, false⟩,
    ⟨10, 1280000000, none, true⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨37, 2048000000, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨22, 2304000000, none, false⟩,
    ⟨17, 3968000000, some 2, false⟩,
    ⟨19, 3968000000, none, false⟩,
    ⟨28, 3968000000, some 2, false⟩,
    ⟨29, 3968000000, none, false⟩,
    ⟨30, 3968000000, some 2, false⟩,
    ⟨23, 4736000000, none, false⟩,
    ⟨26, 4736000000, none, false⟩,
    ⟨27, 4736000000, some 1, false⟩,
    ⟨15, 5632000000, none, false⟩,
    ⟨8, 15360000000, none, false⟩,
    ⟨5, 39040000000, some 2, false⟩,
    ⟨6, 39040000000, some 2, false⟩,
    ⟨7, 39424000000, some 1, false⟩]

/-- Orden PJC/51/2024, de 29 de enero, por la que se desarrollan las normas legales de cotización a la Seguridad Social, desempleo, protección por cese de actividad, Fondo de Garantía Salarial y formación profesional para el ejercicio 2024.

38 remisiones internas, 4 no resuelven:
* cita 8: Artículo 16 → «artículo 120» (implícita): `articuloNoExiste`
* cita 5: Artículo 16 → «artículo 305.2.k)» (implícita): `articuloNoExiste`
* cita 6: Artículo 16 → «artículo 305.2» (implícita): `articuloNoExiste`
* cita 7: Artículo 16 → «artículo 308.1.c)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-1691».remisiones : bienFormada «BOE-A-2024-1691» = true ∧ fallos «BOE-A-2024-1691» = [
      ⟨8, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden AUC/891/2024, de 13 de agosto, por la que se establecen las cuantías de las tasas por la tramitación de visados. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-17292» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden AUC/891/2024, de 13 de agosto, por la que se establecen las cuantías de las tasas por la tramitación de visados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-17292».remisiones : bienFormada «BOE-A-2024-17292» = true ∧ fallos «BOE-A-2024-17292» = [] := by
  decide +kernel

/-- Orden TES/904/2024, de 27 de agosto, por la que se desarrolla, en lo que se refiere al nombramiento de las vocalías de las organizaciones sindicales y empresariales, el Real Decreto 1362/2012, de 27 de septiembre, por el que se regula la Comisión Consultiva Nacional de Convenios Colectivos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-17486» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩]

/-- Orden TES/904/2024, de 27 de agosto, por la que se desarrolla, en lo que se refiere al nombramiento de las vocalías de las organizaciones sindicales y empresariales, el Real Decreto 1362/2012, de 27 de septiembre, por el que se regula la Comisión Consultiva Nacional de Convenios Colectivos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-17486».remisiones : bienFormada «BOE-A-2024-17486» = true ∧ fallos «BOE-A-2024-17486» = [] := by
  decide +kernel

/-- Resolución de 19 de agosto de 2024, de la Presidencia del Consejo Superior de Deportes, por la que se publican los Estatutos de la Real Federación Española de Caza. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-17642» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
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
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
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
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨2, 6144000000, some 3, false⟩,
    ⟨1, 12800000000, none, false⟩]

/-- Resolución de 19 de agosto de 2024, de la Presidencia del Consejo Superior de Deportes, por la que se publican los Estatutos de la Real Federación Española de Caza.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-17642».remisiones : bienFormada «BOE-A-2024-17642» = true ∧ fallos «BOE-A-2024-17642» = [] := by
  decide +kernel

/-- Real Decreto 117/2024, de 30 de enero, por el que se desarrollan las normas y los procedimientos de diligencia debida en el ámbito del intercambio automático obligatorio de información comunicada por los operadores de plataformas, y se modifican el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio, en transposición de la Directiva (UE) 2021/514 del Consejo de 22 de marzo de 2021 por la que se modifica la Directiva 2011/16/UE relativa a la cooperación administrativa en el ámbito de la fiscalidad, y otras normas tributarias. (Real Decreto; texto consolidado actualizado el 26/12/2025) -/
def «BOE-A-2024-1771» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨11, 128000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨2, 640000000, some 4, false⟩,
    ⟨5, 640000000, some 1, false⟩,
    ⟨6, 640000000, some 4, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 640000000, some 1, false⟩,
    ⟨10, 640000000, some 1, false⟩,
    ⟨12, 640000000, some 2, true⟩,
    ⟨3, 896000000, some 2, false⟩,
    ⟨7, 896000000, some 3, false⟩]

/-- Real Decreto 117/2024, de 30 de enero, por el que se desarrollan las normas y los procedimientos de diligencia debida en el ámbito del intercambio automático obligatorio de información comunicada por los operadores de plataformas, y se modifican el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio, en transposición de la Directiva (UE) 2021/514 del Consejo de 22 de marzo de 2021 por la que se modifica la Directiva 2011/16/UE relativa a la cooperación administrativa en el ámbito de la fiscalidad, y otras normas tributarias.

13 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-1771».remisiones : bienFormada «BOE-A-2024-1771» = true ∧ fallos «BOE-A-2024-1771» = [] := by
  decide +kernel

/-- Orden ECM/57/2024, de 29 de enero, por la que se establecen los procedimientos aplicables para las declaraciones de inversiones exteriores. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-1774» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Orden ECM/57/2024, de 29 de enero, por la que se establecen los procedimientos aplicables para las declaraciones de inversiones exteriores.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-1774».remisiones : bienFormada «BOE-A-2024-1774» = true ∧ fallos «BOE-A-2024-1774» = [] := by
  decide +kernel

/-- Orden INT/914/2024, de 2 de septiembre, por la que se regulan los cursos de sensibilización y reeducación vial para los titulares de un permiso o licencia de conducción. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-17780» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Orden INT/914/2024, de 2 de septiembre, por la que se regulan los cursos de sensibilización y reeducación vial para los titulares de un permiso o licencia de conducción.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-17780».remisiones : bienFormada «BOE-A-2024-17780» = true ∧ fallos «BOE-A-2024-17780» = [] := by
  decide +kernel

/-- Real Decreto 893/2024, de 10 de septiembre, por el que se regula la protección de la seguridad y la salud en el ámbito del servicio del hogar familiar. (Real Decreto; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2024-18182» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨11, 640000000, some 1, false⟩,
    ⟨12, 640000000, some 3, false⟩,
    ⟨13, 640000000, some 3, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨0, 896000000, some 2, false⟩,
    ⟨9, 896000000, some 2, false⟩,
    ⟨10, 896000000, some 3, false⟩,
    ⟨14, 1024000000, some 2, false⟩,
    ⟨5, 8704000000, none, false⟩]

/-- Real Decreto 893/2024, de 10 de septiembre, por el que se regula la protección de la seguridad y la salud en el ámbito del servicio del hogar familiar.

15 remisiones internas, 1 no resuelven:
* cita 5: Artículo 7 → «artículo 68.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-18182».remisiones : bienFormada «BOE-A-2024-18182» = true ∧ fallos «BOE-A-2024-18182» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TRM/957/2024, de 6 de septiembre, por la que se establecen los criterios de denominación de estaciones ferroviarias de transportes de viajeros de la red ferroviaria de interés general y el procedimiento para su determinación y modificación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-18469» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨2, 384000000, some 5, true⟩]

/-- Orden TRM/957/2024, de 6 de septiembre, por la que se establecen los criterios de denominación de estaciones ferroviarias de transportes de viajeros de la red ferroviaria de interés general y el procedimiento para su determinación y modificación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-18469».remisiones : bienFormada «BOE-A-2024-18469» = true ∧ fallos «BOE-A-2024-18469» = [] := by
  decide +kernel

/-- Real Decreto 892/2024, de 10 de septiembre, por el que se aprueba el Reglamento de Vehículos Históricos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-18614» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨4, 1152000000, some 2, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨2, 1920000000, some 2, false⟩,
    ⟨3, 2432000000, none, false⟩]

/-- Real Decreto 892/2024, de 10 de septiembre, por el que se aprueba el Reglamento de Vehículos Históricos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-18614».remisiones : bienFormada «BOE-A-2024-18614» = true ∧ fallos «BOE-A-2024-18614» = [] := by
  decide +kernel

/-- Real Decreto 962/2024, de 24 de septiembre, por el que se regula la producción de energía eléctrica a partir de fuentes renovables en instalaciones ubicadas en el mar. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-19172» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 896000000, none, false⟩,
    ⟨7, 1152000000, some 4, false⟩,
    ⟨14, 1152000000, some 1, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨9, 1536000000, some 1, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨10, 1664000000, some 2, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨6, 1792000000, some 5, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨8, 3200000000, none, false⟩,
    ⟨11, 3200000000, none, false⟩,
    ⟨19, 3200000000, none, false⟩,
    ⟨18, 3712000000, none, false⟩,
    ⟨0, 3840000000, none, false⟩,
    ⟨20, 3840000000, none, false⟩,
    ⟨1, 3968000000, none, false⟩,
    ⟨15, 10752000000, some 3, false⟩,
    ⟨16, 10752000000, some 3, false⟩]

/-- Real Decreto 962/2024, de 24 de septiembre, por el que se regula la producción de energía eléctrica a partir de fuentes renovables en instalaciones ubicadas en el mar.

21 remisiones internas, 2 no resuelven:
* cita 15: Artículo 21 → «artículo 84.3.1» (implícita): `articuloNoExiste`
* cita 16: Artículo 21 → «artículo 84.3.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-19172».remisiones : bienFormada «BOE-A-2024-19172» = true ∧ fallos «BOE-A-2024-19172» = [
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/1031/2024, de 25 de septiembre, por la que se aprueba el modelo 283, «Declaración informativa anual de ayudas recibidas en el marco del Régimen Fiscal especial de las Illes Balears» y se determinan las condiciones y procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-19390» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, false⟩]

/-- Orden HAC/1031/2024, de 25 de septiembre, por la que se aprueba el modelo 283, «Declaración informativa anual de ayudas recibidas en el marco del Régimen Fiscal especial de las Illes Balears» y se determinan las condiciones y procedimiento para su presentación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-19390».remisiones : bienFormada «BOE-A-2024-19390» = true ∧ fallos «BOE-A-2024-19390» = [] := by
  decide +kernel

/-- Orden TED/1032/2024, de 20 de septiembre, por la que se desarrolla la plataforma electrónica de gestión y la oficina de asignación de recogidas de residuos de aparatos eléctricos y electrónicos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-19391» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, some 3, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨12, 384000000, some 2, false⟩,
    ⟨14, 384000000, some 4, false⟩,
    ⟨7, 640000000, some 3, false⟩,
    ⟨6, 896000000, some 5, false⟩,
    ⟨13, 896000000, some 1, false⟩,
    ⟨9, 1280000000, some 1, false⟩,
    ⟨10, 1536000000, some 3, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨8, 2048000000, some 2, false⟩]

/-- Orden TED/1032/2024, de 20 de septiembre, por la que se desarrolla la plataforma electrónica de gestión y la oficina de asignación de recogidas de residuos de aparatos eléctricos y electrónicos.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-19391».remisiones : bienFormada «BOE-A-2024-19391» = true ∧ fallos «BOE-A-2024-19391» = [] := by
  decide +kernel

/-- Real Decreto 991/2024, de 1 de octubre, sobre inscripción de las personas de nacionalidad española en los Registros de Matrícula de las Oficinas Consulares en el extranjero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-19805» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 128000000, some 5, false⟩,
    ⟨4, 128000000, some 5, false⟩,
    ⟨8, 128000000, none, true⟩,
    ⟨0, 512000000, some 2, false⟩,
    ⟨2, 512000000, some 3, false⟩,
    ⟨5, 512000000, some 2, false⟩,
    ⟨7, 640000000, some 3, false⟩,
    ⟨6, 768000000, some 2, false⟩,
    ⟨1, 896000000, some 1, false⟩]

/-- Real Decreto 991/2024, de 1 de octubre, sobre inscripción de las personas de nacionalidad española en los Registros de Matrícula de las Oficinas Consulares en el extranjero.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-19805».remisiones : bienFormada «BOE-A-2024-19805» = true ∧ fallos «BOE-A-2024-19805» = [] := by
  decide +kernel

/-- Orden HAC/66/2024, de 25 de enero, por la que se aprueban las normas de desarrollo de las marcas fiscales previstas para todas las labores de tabaco. (Orden; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2024-1990» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden HAC/66/2024, de 25 de enero, por la que se aprueban las normas de desarrollo de las marcas fiscales previstas para todas las labores de tabaco.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-1990».remisiones : bienFormada «BOE-A-2024-1990» = true ∧ fallos «BOE-A-2024-1990» = [] := by
  decide +kernel

/-- Real Decreto 1026/2024, de 8 de octubre, por el que se desarrolla el conjunto planificado de las medidas para la igualdad y no discriminación de las personas LGTBI en las empresas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-20402» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 768000000, some 4, false⟩]

/-- Real Decreto 1026/2024, de 8 de octubre, por el que se desarrolla el conjunto planificado de las medidas para la igualdad y no discriminación de las personas LGTBI en las empresas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-20402».remisiones : bienFormada «BOE-A-2024-20402» = true ∧ fallos «BOE-A-2024-20402» = [] := by
  decide +kernel

/-- Real Decreto 1027/2024, de 8 de octubre, por el que se regulan las condiciones de aplicación de la normativa de la Unión Europea de comercialización de huevos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-20403» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 2, false⟩,
    ⟨12, 384000000, some 2, false⟩,
    ⟨13, 384000000, some 2, false⟩,
    ⟨15, 384000000, some 2, false⟩,
    ⟨21, 384000000, some 2, false⟩,
    ⟨22, 384000000, none, false⟩,
    ⟨26, 384000000, none, false⟩,
    ⟨27, 384000000, some 2, false⟩,
    ⟨3, 640000000, some 3, false⟩,
    ⟨5, 640000000, some 3, false⟩,
    ⟨18, 768000000, some 2, false⟩,
    ⟨19, 768000000, some 1, false⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨10, 1024000000, some 3, false⟩,
    ⟨11, 1024000000, some 3, false⟩,
    ⟨17, 1024000000, none, false⟩,
    ⟨20, 1024000000, some 3, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨24, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨4, 1408000000, some 2, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨14, 1664000000, some 5, false⟩,
    ⟨25, 1664000000, some 6, false⟩,
    ⟨28, 1664000000, some 6, false⟩]

/-- Real Decreto 1027/2024, de 8 de octubre, por el que se regulan las condiciones de aplicación de la normativa de la Unión Europea de comercialización de huevos.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-20403».remisiones : bienFormada «BOE-A-2024-20403» = true ∧ fallos «BOE-A-2024-20403» = [] := by
  decide +kernel

/-- Circular 1/2024, de 27 de septiembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones del acceso y de la conexión a las redes de transporte y distribución de las instalaciones de demanda de energía eléctrica. (Circular; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2024-20760» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 640000000, some 3, false⟩,
    ⟨2, 768000000, some 2, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨15, 1664000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨18, 1920000000, none, true⟩,
    ⟨23, 1920000000, none, true⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, true⟩,
    ⟨24, 2048000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨25, 2176000000, none, false⟩,
    ⟨0, 2304000000, none, false⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨22, 2304000000, none, false⟩]

/-- Circular 1/2024, de 27 de septiembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones del acceso y de la conexión a las redes de transporte y distribución de las instalaciones de demanda de energía eléctrica.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-20760».remisiones : bienFormada «BOE-A-2024-20760» = true ∧ fallos «BOE-A-2024-20760» = [] := by
  decide +kernel

/-- Real Decreto 1057/2024, de 15 de octubre, por el que se aprueba el Reglamento de la Abogacía General del Estado. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-21123» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨14, 256000000, none, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨26, 384000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨9, 896000000, some 3, false⟩,
    ⟨12, 896000000, some 3, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨2, 2432000000, some 1, false⟩,
    ⟨39, 2432000000, none, true⟩,
    ⟨3, 2560000000, some 1, false⟩,
    ⟨40, 2560000000, none, true⟩,
    ⟨27, 3072000000, none, false⟩,
    ⟨18, 3712000000, none, false⟩,
    ⟨19, 4096000000, none, false⟩,
    ⟨28, 4352000000, none, false⟩,
    ⟨29, 4352000000, none, true⟩,
    ⟨31, 8448000000, none, false⟩,
    ⟨35, 8448000000, some 3, false⟩,
    ⟨32, 8576000000, none, false⟩,
    ⟨36, 8576000000, some 2, false⟩,
    ⟨37, 8576000000, some 3, false⟩,
    ⟨30, 9984000000, none, false⟩,
    ⟨33, 10112000000, none, false⟩,
    ⟨38, 10112000000, some 4, false⟩,
    ⟨34, 10624000000, none, true⟩]

/-- Real Decreto 1057/2024, de 15 de octubre, por el que se aprueba el Reglamento de la Abogacía General del Estado.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-21123».remisiones : bienFormada «BOE-A-2024-21123» = true ∧ fallos «BOE-A-2024-21123» = [] := by
  decide +kernel

/-- Real Decreto 1061/2024, de 15 de octubre, por el que se regula la Comisión Interministerial de Voluntariado. (Real Decreto; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-2024-21127» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1061/2024, de 15 de octubre, por el que se regula la Comisión Interministerial de Voluntariado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-21127».remisiones : bienFormada «BOE-A-2024-21127» = true ∧ fallos «BOE-A-2024-21127» = [] := by
  decide +kernel

/-- Real Decreto 1085/2024, de 22 de octubre, por el que se aprueba el Reglamento de reutilización del agua y se modifican diversos reales decretos que regulan la gestión del agua. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-21701» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨2, 896000000, some 6, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨3, 2048000000, some 2, false⟩,
    ⟨11, 3328000000, some 5, false⟩,
    ⟨4, 13952000180, none, false⟩,
    ⟨0, 14464000000, some 3, false⟩,
    ⟨7, 24192000000, none, false⟩,
    ⟨10, 33152000000, none, false⟩]

/-- Real Decreto 1085/2024, de 22 de octubre, por el que se aprueba el Reglamento de reutilización del agua y se modifican diversos reales decretos que regulan la gestión del agua.

12 remisiones internas, 4 no resuelven:
* cita 4: Artículo 13 → «artículos 109 ter y» (implícita): `articuloNoExiste`
* cita 0: Artículo 5 → «artículo 113.3» (implícita): `articuloNoExiste`
* cita 7: Artículo 15 → «artículo 189» (implícita): `articuloNoExiste`
* cita 10: Artículo 26 → «artículo 259» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-21701».remisiones : bienFormada «BOE-A-2024-21701» = true ∧ fallos «BOE-A-2024-21701» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1093/2024, de 22 de octubre, por el que se regula la gestión de los residuos de los productos del tabaco con filtros y de los filtros comercializados para utilizarse con productos del tabaco que contengan plástico y que sean de un solo uso. (Real Decreto; texto consolidado actualizado el 11/05/2026) -/
def «BOE-A-2024-21709» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨4, 768000000, some 4, false⟩,
    ⟨5, 768000000, some 3, false⟩,
    ⟨55, 768000000, none, false⟩,
    ⟨56, 768000000, some 4, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨45, 896000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨31, 1152000000, some 1, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨28, 1280000000, none, false⟩,
    ⟨30, 1280000000, none, false⟩,
    ⟨35, 1280000000, none, false⟩,
    ⟨44, 1280000000, none, false⟩,
    ⟨46, 1664000000, none, false⟩,
    ⟨40, 1792000000, none, false⟩,
    ⟨48, 1792000000, none, false⟩,
    ⟨54, 1792000000, none, false⟩,
    ⟨41, 1920000000, none, false⟩,
    ⟨42, 1920000000, none, false⟩,
    ⟨52, 1920000000, some 2, false⟩,
    ⟨1, 2048000000, some 2, false⟩,
    ⟨11, 2048000000, some 1, false⟩,
    ⟨24, 2048000000, some 1, false⟩,
    ⟨34, 2048000000, some 1, false⟩,
    ⟨49, 2176000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨50, 2304000000, none, false⟩,
    ⟨38, 2432000000, some 2, false⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨36, 2688000000, none, false⟩,
    ⟨51, 2688000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨7, 2944000000, none, false⟩,
    ⟨12, 2944000000, none, false⟩,
    ⟨15, 2944000000, some 3, false⟩,
    ⟨18, 2944000000, none, false⟩,
    ⟨23, 2944000000, none, false⟩,
    ⟨25, 2944000000, none, false⟩,
    ⟨26, 2944000000, none, false⟩,
    ⟨39, 2944000000, none, false⟩,
    ⟨8, 3072000000, none, false⟩,
    ⟨10, 3072000000, none, true⟩,
    ⟨33, 3072000000, none, false⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨16, 3200000000, some 1, false⟩,
    ⟨21, 3200000000, some 2, false⟩,
    ⟨43, 3200000000, none, false⟩,
    ⟨19, 3328000000, some 1, false⟩,
    ⟨22, 3328000000, some 2, false⟩,
    ⟨47, 3328000000, none, false⟩,
    ⟨3, 3456000000, none, false⟩,
    ⟨53, 3456000000, none, false⟩,
    ⟨32, 3584000000, none, false⟩,
    ⟨37, 3712000000, none, false⟩]

/-- Real Decreto 1093/2024, de 22 de octubre, por el que se regula la gestión de los residuos de los productos del tabaco con filtros y de los filtros comercializados para utilizarse con productos del tabaco que contengan plástico y que sean de un solo uso.

57 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-21709».remisiones : bienFormada «BOE-A-2024-21709» = true ∧ fallos «BOE-A-2024-21709» = [] := by
  decide +kernel

/-- Orden HAC/1177/2024, de 17 de octubre, por la que se desarrollan las especificaciones técnicas, funcionales y de contenido referidas en el Reglamento que establece los requisitos que deben adoptar los sistemas y programas informáticos o electrónicos que soporten los procesos de facturación de empresarios y profesionales, y la estandarización de formatos de los registros de facturación, aprobado por el Real Decreto 1007/2023, de 5 de diciembre; y en el Reglamento por el que se regulan las obligaciones de facturación, aprobado por Real Decreto 1619/2012, de 30 de noviembre. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-22138» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩]
  citas := [
    ⟨39, 512000000, none, true⟩,
    ⟨40, 640000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨10, 896000000, none, true⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨26, 896000000, none, false⟩,
    ⟨28, 896000000, none, false⟩,
    ⟨11, 1024000000, none, true⟩,
    ⟨24, 1024000000, none, false⟩,
    ⟨27, 1024000000, some 3, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨12, 1152000000, none, true⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨25, 1152000000, some 4, false⟩,
    ⟨35, 1152000000, some 4, false⟩,
    ⟨36, 1152000000, some 4, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨29, 1280000000, none, true⟩,
    ⟨31, 1280000000, none, true⟩,
    ⟨33, 1280000000, none, false⟩,
    ⟨37, 1280000000, none, false⟩,
    ⟨18, 1408000000, none, false⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨30, 1408000000, none, true⟩,
    ⟨32, 1408000000, none, true⟩,
    ⟨34, 1408000000, none, false⟩,
    ⟨38, 1408000000, none, false⟩,
    ⟨13, 1664000000, none, true⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨41, 2688000000, none, false⟩]

/-- Orden HAC/1177/2024, de 17 de octubre, por la que se desarrollan las especificaciones técnicas, funcionales y de contenido referidas en el Reglamento que establece los requisitos que deben adoptar los sistemas y programas informáticos o electrónicos que soporten los procesos de facturación de empresarios y profesionales, y la estandarización de formatos de los registros de facturación, aprobado por el Real Decreto 1007/2023, de 5 de diciembre; y en el Reglamento por el que se regulan las obligaciones de facturación, aprobado por Real Decreto 1619/2012, de 30 de noviembre.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-22138».remisiones : bienFormada «BOE-A-2024-22138» = true ∧ fallos «BOE-A-2024-22138» = [] := by
  decide +kernel

/-- Orden HAC/1187/2024, de 24 de octubre, por la que se modifica la composición de los órganos colegiados integrados en la Junta Consultiva de Contratación Pública del Estado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-22206» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden HAC/1187/2024, de 24 de octubre, por la que se modifica la composición de los órganos colegiados integrados en la Junta Consultiva de Contratación Pública del Estado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-22206».remisiones : bienFormada «BOE-A-2024-22206» = true ∧ fallos «BOE-A-2024-22206» = [] := by
  decide +kernel

/-- Real Decreto 1101/2024, de 29 de octubre, por el que se aprueba el Estatuto de la Autoridad Independiente de Protección del Informante, A.A.I. (Real Decreto; texto consolidado actualizado el 30/06/2026) -/
def «BOE-A-2024-22298» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 1, false⟩,
    ⟨1, 4608000000, none, false⟩]

/-- Real Decreto 1101/2024, de 29 de octubre, por el que se aprueba el Estatuto de la Autoridad Independiente de Protección del Informante, A.A.I.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-22298».remisiones : bienFormada «BOE-A-2024-22298» = true ∧ fallos «BOE-A-2024-22298» = [] := by
  decide +kernel

/-- Ley 3/2024, de 30 de octubre, para mejorar la calidad de vida de personas con Esclerosis Lateral Amiotrófica y otras enfermedades o procesos de alta complejidad y curso irreversible. (Ley; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2024-22438» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, some 2, false⟩,
    ⟨7, 256000000, some 3, false⟩,
    ⟨4, 512000000, some 2, false⟩,
    ⟨2, 3712000000, none, false⟩,
    ⟨3, 3840000000, none, false⟩]

/-- Ley 3/2024, de 30 de octubre, para mejorar la calidad de vida de personas con Esclerosis Lateral Amiotrófica y otras enfermedades o procesos de alta complejidad y curso irreversible.

8 remisiones internas, 2 no resuelven (norma modificadora):
* cita 2: Artículo 5 → «artículos 29 y 30» (implícita): `articuloNoExiste`
* cita 3: Artículo 5 → «artículos 29 y 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-22438».remisiones : bienFormada «BOE-A-2024-22438» = true ∧ fallos «BOE-A-2024-22438» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TED/1191/2024, de 24 de octubre, por la que se regulan los sistemas electrónicos de control de los volúmenes de agua utilizados por los aprovechamientos de agua, los retornos y los vertidos al dominio público hidráulico. (Orden; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2024-22444» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨21, 384000000, some 1, true⟩,
    ⟨22, 384000000, none, false⟩,
    ⟨23, 384000000, some 4, false⟩,
    ⟨24, 384000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨13, 768000000, some 3, false⟩,
    ⟨14, 768000000, some 4, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨19, 896000000, some 2, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨0, 1920000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩]

/-- Orden TED/1191/2024, de 24 de octubre, por la que se regulan los sistemas electrónicos de control de los volúmenes de agua utilizados por los aprovechamientos de agua, los retornos y los vertidos al dominio público hidráulico.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-22444».remisiones : bienFormada «BOE-A-2024-22444» = true ∧ fallos «BOE-A-2024-22444» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2024, de 5 de noviembre, por el que se adoptan medidas urgentes de respuesta ante los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024. (Real Decreto-ley; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2024-22928» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨384000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3456000064, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000064, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, none, true⟩,
    ⟨7, 128000000, none, true⟩,
    ⟨9, 128000000, none, true⟩,
    ⟨11, 128000000, none, true⟩,
    ⟨12, 128000000, none, true⟩,
    ⟨13, 128000000, none, true⟩,
    ⟨15, 128000000, none, false⟩,
    ⟨20, 128000000, none, false⟩,
    ⟨24, 128000000, none, false⟩,
    ⟨26, 128000000, none, false⟩,
    ⟨27, 128000000, none, false⟩,
    ⟨28, 128000000, none, true⟩,
    ⟨29, 128000000, none, false⟩,
    ⟨30, 128000000, none, false⟩,
    ⟨4, 384000000, some 2, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨14, 384000000, none, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨17, 1024000000, none, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨19, 1024000000, some 1, false⟩,
    ⟨45, 1024000000, none, false⟩,
    ⟨46, 1152000000, none, false⟩,
    ⟨2, 1664000000, some 2, false⟩,
    ⟨3, 1664000000, some 3, false⟩,
    ⟨23, 2304000000, none, false⟩,
    ⟨25, 2304000000, none, false⟩,
    ⟨21, 2560000000, none, false⟩,
    ⟨22, 2560000000, none, false⟩,
    ⟨31, 3840000000, none, false⟩,
    ⟨34, 4096000000, none, false⟩,
    ⟨35, 4096000000, none, false⟩,
    ⟨36, 4096000000, none, false⟩,
    ⟨44, 4096000000, none, false⟩,
    ⟨37, 4352000000, none, false⟩,
    ⟨33, 4480000000, none, false⟩,
    ⟨32, 4608000000, some 5, true⟩,
    ⟨42, 4608000000, none, false⟩,
    ⟨43, 4608000000, some 3, false⟩,
    ⟨38, 4736000000, none, false⟩,
    ⟨41, 4736000000, none, false⟩,
    ⟨39, 4992000000, none, false⟩,
    ⟨16, 5120000000, some 1, false⟩,
    ⟨40, 5120000000, none, false⟩,
    ⟨10, 13312000000, none, false⟩]

/-- Real Decreto-ley 6/2024, de 5 de noviembre, por el que se adoptan medidas urgentes de respuesta ante los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024.

47 remisiones internas, 1 no resuelven:
* cita 10: Artículo 8 → «artículo 104» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-22928».remisiones : bienFormada «BOE-A-2024-22928» = true ∧ fallos «BOE-A-2024-22928» = [
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1118/2024, de 5 de noviembre, por el que se aprueba el Estatuto de la Agencia Estatal de Administración Digital. (Real Decreto; texto consolidado actualizado el 19/10/2026) -/
def «BOE-A-2024-22929» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2304000064, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨18, 640000000, none, true⟩,
    ⟨3, 1280000000, some 1, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨1, 1920000000, some 7, false⟩,
    ⟨6, 1920000000, some 1, true⟩,
    ⟨9, 1920000000, some 1, true⟩,
    ⟨10, 1920000000, some 1, true⟩,
    ⟨12, 1920000000, some 2, true⟩,
    ⟨13, 1920000000, some 3, true⟩,
    ⟨14, 1920000000, some 4, true⟩,
    ⟨15, 1920000000, some 5, true⟩,
    ⟨17, 1920000000, some 6, true⟩,
    ⟨0, 2432000000, some 2, false⟩,
    ⟨4, 2432000000, some 2, false⟩,
    ⟨19, 2560000000, none, false⟩,
    ⟨2, 3328000000, some 1, false⟩,
    ⟨5, 4096000000, none, false⟩,
    ⟨7, 4608000000, some 2, false⟩,
    ⟨11, 4736000000, none, true⟩,
    ⟨16, 4736000000, none, true⟩]

/-- Real Decreto 1118/2024, de 5 de noviembre, por el que se aprueba el Estatuto de la Agencia Estatal de Administración Digital.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-22929».remisiones : bienFormada «BOE-A-2024-22929» = true ∧ fallos «BOE-A-2024-22929» = [] := by
  decide +kernel

/-- Real Decreto 1122/2024, de 5 de noviembre, por el que se crea el Museo Nacional de Artes Escénicas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-22933» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 1122/2024, de 5 de noviembre, por el que se crea el Museo Nacional de Artes Escénicas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-22933».remisiones : bienFormada «BOE-A-2024-22933» = true ∧ fallos «BOE-A-2024-22933» = [] := by
  decide +kernel

/-- Real Decreto 1125/2024, de 5 de noviembre, por el que se regulan la organización y los instrumentos operativos para la Administración Digital de la Administración del Estado. (Real Decreto; texto consolidado actualizado el 21/09/2026) -/
def «BOE-A-2024-22935» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨6, 384000000, some 3, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨4, 1664000000, some 8, false⟩,
    ⟨7, 1664000000, some 4, false⟩,
    ⟨2, 21504000000, none, false⟩]

/-- Real Decreto 1125/2024, de 5 de noviembre, por el que se regulan la organización y los instrumentos operativos para la Administración Digital de la Administración del Estado.

8 remisiones internas, 1 no resuelven:
* cita 2: Artículo 13 → «artículo 168 a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-22935».remisiones : bienFormada «BOE-A-2024-22935» = true ∧ fallos «BOE-A-2024-22935» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2024, de 8 de noviembre, básica de agentes forestales y medioambientales. (Ley; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-2024-23271» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Ley 4/2024, de 8 de noviembre, básica de agentes forestales y medioambientales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-23271».remisiones : bienFormada «BOE-A-2024-23271» = true ∧ fallos «BOE-A-2024-23271» = [] := by
  decide +kernel

/-- Ley 5/2024, de 8 de noviembre, básica de bomberos forestales. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-23272» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 512000000, none, true⟩]

/-- Ley 5/2024, de 8 de noviembre, básica de bomberos forestales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-23272».remisiones : bienFormada «BOE-A-2024-23272» = true ∧ fallos «BOE-A-2024-23272» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2024, de 11 de noviembre, por el que se adoptan medidas urgentes para el impulso del Plan de respuesta inmediata, reconstrucción y relanzamiento frente a los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024. (Real Decreto-ley; texto consolidado actualizado el 04/06/2026) -/
def «BOE-A-2024-23422» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨31, 384000000, some 2, false⟩,
    ⟨18, 1408000000, some 1, false⟩,
    ⟨17, 1792000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨25, 2688000000, some 1, false⟩,
    ⟨28, 2688000000, some 1, false⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨1, 3072000000, none, true⟩,
    ⟨0, 3200000000, none, false⟩,
    ⟨2, 3456000000, none, true⟩,
    ⟨3, 3584000000, none, true⟩,
    ⟨26, 3840000000, some 1, false⟩,
    ⟨29, 3840000000, some 1, false⟩,
    ⟨27, 4480000000, some 2, false⟩,
    ⟨30, 4480000000, some 2, false⟩,
    ⟨6, 4736000000, some 3, false⟩,
    ⟨7, 5376000000, some 1, false⟩,
    ⟨8, 5376000000, some 1, false⟩,
    ⟨33, 5376000000, some 1, false⟩,
    ⟨34, 5376000000, some 4, false⟩,
    ⟨5, 5504000000, none, false⟩,
    ⟨9, 5632000000, none, true⟩,
    ⟨10, 5632000000, none, false⟩,
    ⟨11, 5632000000, none, false⟩,
    ⟨13, 5632000000, none, false⟩,
    ⟨15, 5632000000, none, true⟩,
    ⟨12, 5760000000, none, false⟩,
    ⟨14, 5760000000, none, false⟩,
    ⟨20, 7936000000, none, false⟩,
    ⟨19, 8064000000, none, false⟩,
    ⟨22, 8064000000, none, false⟩,
    ⟨23, 8064000000, none, false⟩,
    ⟨24, 8064000000, none, false⟩,
    ⟨21, 8192000000, none, false⟩,
    ⟨32, 15360000000, none, false⟩]

/-- Real Decreto-ley 7/2024, de 11 de noviembre, por el que se adoptan medidas urgentes para el impulso del Plan de respuesta inmediata, reconstrucción y relanzamiento frente a los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024.

35 remisiones internas, 1 no resuelven:
* cita 32: Disposición adicional octava → «artículo 120» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-23422».remisiones : bienFormada «BOE-A-2024-23422» = true ∧ fallos «BOE-A-2024-23422» = [
      ⟨32, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1139/2024, de 11 de noviembre, por el que se regulan el límite máximo de las ayudas de minimis en el sector agrícola y pesquero y el procedimiento para garantizar que no se sobrepasan los topes nacional y sectorial establecidos en la normativa europea. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-23425» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 1139/2024, de 11 de noviembre, por el que se regulan el límite máximo de las ayudas de minimis en el sector agrícola y pesquero y el procedimiento para garantizar que no se sobrepasan los topes nacional y sectorial establecidos en la normativa europea.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-23425».remisiones : bienFormada «BOE-A-2024-23425» = true ∧ fallos «BOE-A-2024-23425» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2024, de 11 de noviembre, del Derecho de Defensa. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-23630» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨10, 512000000, some 2, false⟩,
    ⟨11, 512000000, some 4, false⟩,
    ⟨12, 512000000, some 5, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨13, 768000000, some 2, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩]

/-- Ley Orgánica 5/2024, de 11 de noviembre, del Derecho de Defensa.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-23630».remisiones : bienFormada «BOE-A-2024-23630» = true ∧ fallos «BOE-A-2024-23630» = [] := by
  decide +kernel

/-- Real Decreto 116/2024, de 30 de enero, por el que se regula el Órgano de coordinación del Sistema de Conocimiento e Innovación en Agricultura. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-2384» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 256000000, some 2, false⟩]

/-- Real Decreto 116/2024, de 30 de enero, por el que se regula el Órgano de coordinación del Sistema de Conocimiento e Innovación en Agricultura.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-2384».remisiones : bienFormada «BOE-A-2024-2384» = true ∧ fallos «BOE-A-2024-2384» = [] := by
  decide +kernel

/-- Orden TES/1291/2024, de 13 de noviembre, por la que se regula el Registro Electrónico de apoderamientos de la Inspección de Trabajo y Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-23948» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 1, false⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨2, 1024000000, some 4, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨6, 1024000000, some 1, false⟩,
    ⟨1, 1152000000, some 3, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨8, 1664000000, none, true⟩,
    ⟨3, 1920000000, none, false⟩]

/-- Orden TES/1291/2024, de 13 de noviembre, por la que se regula el Registro Electrónico de apoderamientos de la Inspección de Trabajo y Seguridad Social.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-23948».remisiones : bienFormada «BOE-A-2024-23948» = true ∧ fallos «BOE-A-2024-23948» = [] := by
  decide +kernel

/-- Real Decreto 1154/2024, de 19 de noviembre, por el que se regula la expedición del pasaporte provisional y del salvoconducto. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-24098» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 1408000000, some 1, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1536000000, some 1, false⟩]

/-- Real Decreto 1154/2024, de 19 de noviembre, por el que se regula la expedición del pasaporte provisional y del salvoconducto.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-24098».remisiones : bienFormada «BOE-A-2024-24098» = true ∧ fallos «BOE-A-2024-24098» = [] := by
  decide +kernel

/-- Real Decreto 1155/2024, de 19 de noviembre, por el que se aprueba el Reglamento de la Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social. (Real Decreto; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2024-24099» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨19328000000, [1, 2, 3], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [1, 2, 3, 4], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4], false, true⟩,
    ⟨21760000000, [1, 2, 3], false, true⟩,
    ⟨21888000000, [1, 2, 3], false, true⟩,
    ⟨22016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨22784000000, [1, 2, 3, 4], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23040000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23168000000, [1, 2, 3], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [1, 2, 3], false, true⟩,
    ⟨23552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23680000000, [1, 2, 3, 4], false, true⟩,
    ⟨23808000000, [1, 2], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨24064000000, [1, 2], false, true⟩,
    ⟨24192000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨24320000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨24448000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨24576000000, [1, 2], false, true⟩,
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [1, 2, 3], false, true⟩,
    ⟨24960000000, [1, 2], false, true⟩,
    ⟨25088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25344000000, [1, 2], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [1, 2, 3], false, true⟩,
    ⟨25728000000, [1, 2], false, true⟩,
    ⟨25856000000, [1, 2, 3, 4], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [1, 2, 3], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨26880000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨27008000000, [1, 2, 3], false, true⟩,
    ⟨27136000000, [1, 2], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [1, 2, 3], false, true⟩,
    ⟨27520000000, [1, 2, 3], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [1, 2], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [1, 2, 3, 4], false, true⟩,
    ⟨28288000000, [1, 2, 3], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [1, 2, 3, 4], false, true⟩,
    ⟨28672000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28928000000, [1, 2, 3], false, true⟩,
    ⟨29056000000, [1, 2, 3], false, true⟩,
    ⟨29184000000, [1, 2, 3], false, true⟩,
    ⟨29312000000, [], false, true⟩,
    ⟨29440000000, [], false, true⟩,
    ⟨29568000000, [1, 2], false, true⟩,
    ⟨29696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨30080000000, [1, 2, 3], false, true⟩,
    ⟨30208000000, [], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [1, 2], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [1, 2, 3], false, true⟩,
    ⟨30848000000, [1, 2], false, true⟩,
    ⟨30976000000, [], false, true⟩,
    ⟨31104000000, [1, 2], false, true⟩,
    ⟨31232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31360000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31488000000, [1, 2, 3], false, true⟩,
    ⟨31616000000, [], false, true⟩,
    ⟨31744000000, [], false, true⟩,
    ⟨31872000000, [], false, true⟩,
    ⟨32000000000, [], false, true⟩,
    ⟨32128000000, [1, 2], false, true⟩,
    ⟨32256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32384000000, [], false, true⟩,
    ⟨32512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨32640000000, [], false, true⟩,
    ⟨32768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32896000000, [1, 2], false, true⟩,
    ⟨33024000000, [1, 2, 3, 4], false, true⟩,
    ⟨33152000000, [1, 2], false, true⟩,
    ⟨33280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨33408000000, [1, 2, 3], false, true⟩,
    ⟨33536000000, [1, 2, 3, 4], false, true⟩,
    ⟨33664000000, [1, 2, 3], false, true⟩,
    ⟨33792000000, [], false, true⟩,
    ⟨33920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨7, 256000000, none, false⟩,
    ⟨297, 384000000, none, true⟩,
    ⟨233, 512000000, none, true⟩,
    ⟨238, 512000000, none, true⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨260, 1152000000, some 3, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨9, 1792000000, some 2, false⟩,
    ⟨234, 1920000000, none, true⟩,
    ⟨239, 1920000000, none, true⟩,
    ⟨20, 3584000000, none, false⟩,
    ⟨21, 3584000000, some 10, false⟩,
    ⟨42, 3584000000, none, false⟩,
    ⟨43, 3584000000, some 10, false⟩,
    ⟨47, 3584000000, none, false⟩,
    ⟨281, 3968000000, none, false⟩,
    ⟨282, 3968000000, none, false⟩,
    ⟨215, 4096000000, none, false⟩,
    ⟨48, 4224000000, none, false⟩,
    ⟨59, 4352000000, none, false⟩,
    ⟨15, 4480000000, none, false⟩,
    ⟨61, 4480000000, none, false⟩,
    ⟨63, 4480000000, none, false⟩,
    ⟨65, 4480000000, none, false⟩,
    ⟨68, 4480000000, none, false⟩,
    ⟨70, 4480000000, none, false⟩,
    ⟨77, 4480000000, none, false⟩,
    ⟨92, 4480000000, none, false⟩,
    ⟨94, 4480000000, none, false⟩,
    ⟨98, 4480000000, none, false⟩,
    ⟨60, 4608000000, none, false⟩,
    ⟨85, 4608000000, none, false⟩,
    ⟨23, 4864000000, none, false⟩,
    ⟨25, 4864000000, none, false⟩,
    ⟨30, 4864000000, none, false⟩,
    ⟨31, 4864000000, none, false⟩,
    ⟨32, 4864000000, none, false⟩,
    ⟨34, 4864000000, none, false⟩,
    ⟨35, 4864000000, none, false⟩,
    ⟨38, 4864000000, none, false⟩,
    ⟨40, 4864000000, none, false⟩,
    ⟨41, 4864000000, none, false⟩,
    ⟨45, 4864000000, none, false⟩,
    ⟨99, 4864000000, none, false⟩,
    ⟨113, 4864000000, none, false⟩,
    ⟨119, 4864000000, none, false⟩,
    ⟨130, 4864000000, none, false⟩,
    ⟨135, 4864000000, none, false⟩,
    ⟨147, 4864000000, none, false⟩,
    ⟨148, 4864000000, none, false⟩,
    ⟨232, 4864000000, none, false⟩,
    ⟨235, 4864000000, none, false⟩,
    ⟨237, 4864000000, none, false⟩,
    ⟨240, 4864000000, none, false⟩,
    ⟨100, 4992000000, none, false⟩,
    ⟨131, 4992000000, none, false⟩,
    ⟨114, 5120000000, none, false⟩,
    ⟨120, 5120000000, none, false⟩,
    ⟨155, 5120000000, none, false⟩,
    ⟨159, 5120000000, none, false⟩,
    ⟨170, 5120000000, none, false⟩,
    ⟨182, 5120000000, none, false⟩,
    ⟨253, 5120000000, none, false⟩,
    ⟨145, 5248000000, some 2, false⟩,
    ⟨146, 5248000000, some 3, false⟩,
    ⟨50, 5376000000, none, false⟩,
    ⟨122, 6016000000, none, false⟩,
    ⟨123, 6016000000, none, false⟩,
    ⟨216, 6272000000, none, false⟩,
    ⟨49, 6528000000, none, false⟩,
    ⟨12, 6656000000, none, false⟩,
    ⟨13, 6656000000, none, false⟩,
    ⟨14, 6656000000, some 1, false⟩,
    ⟨51, 6656000000, some 1, false⟩,
    ⟨52, 6656000000, some 1, false⟩,
    ⟨53, 6656000000, some 1, false⟩,
    ⟨54, 6656000000, some 1, false⟩,
    ⟨55, 6656000000, some 1, false⟩,
    ⟨56, 6656000000, some 1, false⟩,
    ⟨58, 6656000000, some 1, false⟩,
    ⟨67, 6656000000, some 1, false⟩,
    ⟨72, 6656000000, some 1, false⟩,
    ⟨73, 6656000000, none, false⟩,
    ⟨78, 6656000000, some 1, false⟩,
    ⟨79, 6656000000, some 1, false⟩,
    ⟨80, 6656000000, some 1, false⟩,
    ⟨81, 6656000000, none, false⟩,
    ⟨82, 6656000000, some 1, false⟩,
    ⟨84, 6656000000, some 1, false⟩,
    ⟨87, 6656000000, none, false⟩,
    ⟨88, 6656000000, none, false⟩,
    ⟨91, 6656000000, some 1, false⟩,
    ⟨187, 6656000000, some 1, false⟩,
    ⟨188, 6656000000, some 1, false⟩,
    ⟨241, 6656000000, none, false⟩,
    ⟨263, 6656000000, none, false⟩,
    ⟨291, 6656000000, none, false⟩,
    ⟨305, 6656000000, some 1, false⟩,
    ⟨10, 6784000000, some 1, false⟩,
    ⟨16, 6784000000, none, false⟩,
    ⟨18, 6784000000, none, false⟩,
    ⟨62, 6784000000, none, false⟩,
    ⟨64, 6784000000, none, false⟩,
    ⟨66, 6784000000, some 2, false⟩,
    ⟨69, 6784000000, none, false⟩,
    ⟨71, 6784000000, some 1, false⟩,
    ⟨75, 6784000000, some 1, false⟩,
    ⟨76, 6784000000, some 2, false⟩,
    ⟨93, 6784000000, some 2, false⟩,
    ⟨95, 6784000000, some 1, false⟩,
    ⟨96, 6784000000, some 2, false⟩,
    ⟨97, 6784000000, some 3, false⟩,
    ⟨205, 6784000000, some 1, false⟩,
    ⟨264, 6784000000, some 1, false⟩,
    ⟨265, 6784000000, some 2, false⟩,
    ⟨270, 6784000000, some 1, false⟩,
    ⟨271, 6784000000, some 2, false⟩,
    ⟨275, 6784000000, some 1, false⟩,
    ⟨287, 6784000000, some 2, false⟩,
    ⟨292, 6784000000, some 1, false⟩,
    ⟨293, 6784000000, some 2, false⟩,
    ⟨294, 6784000000, some 1, false⟩,
    ⟨86, 6912000000, none, false⟩,
    ⟨274, 6912000000, some 1, false⟩,
    ⟨304, 6912000000, none, false⟩,
    ⟨306, 6912000000, some 6, false⟩,
    ⟨307, 6912000000, some 7, false⟩,
    ⟨247, 7168000000, none, false⟩,
    ⟨17, 7424000000, none, false⟩,
    ⟨19, 7424000000, none, false⟩,
    ⟨57, 7424000000, none, false⟩,
    ⟨74, 7424000000, none, false⟩,
    ⟨83, 7424000000, none, false⟩,
    ⟨242, 7424000000, none, false⟩,
    ⟨26, 7808000000, some 2, false⟩,
    ⟨27, 7808000000, some 2, false⟩,
    ⟨101, 7808000000, none, false⟩,
    ⟨102, 7808000000, some 2, false⟩,
    ⟨103, 7808000000, some 2, false⟩,
    ⟨104, 7936000000, none, false⟩,
    ⟨105, 8448000000, some 1, false⟩,
    ⟨106, 8448000000, none, true⟩,
    ⟨107, 8448000000, none, false⟩,
    ⟨127, 8448000000, none, false⟩,
    ⟨134, 8448000000, none, false⟩,
    ⟨109, 8576000000, some 1, false⟩,
    ⟨110, 8576000000, some 2, false⟩,
    ⟨111, 8576000000, some 3, false⟩,
    ⟨112, 8576000000, some 6, false⟩,
    ⟨115, 8576000000, none, true⟩,
    ⟨140, 8704000000, none, false⟩,
    ⟨141, 8832000000, none, false⟩,
    ⟨44, 9344000000, some 2, false⟩,
    ⟨89, 9472000000, none, false⟩,
    ⟨121, 9472000000, none, false⟩,
    ⟨124, 9472000000, none, false⟩,
    ⟨126, 9472000000, none, false⟩,
    ⟨152, 9472000000, none, false⟩,
    ⟨172, 9472000000, none, false⟩,
    ⟨185, 9472000000, none, false⟩,
    ⟨243, 9472000000, none, false⟩,
    ⟨248, 9472000000, none, false⟩,
    ⟨251, 9472000000, none, false⟩,
    ⟨254, 9472000000, none, false⟩,
    ⟨116, 9600000000, none, false⟩,
    ⟨171, 9600000000, none, false⟩,
    ⟨189, 9600000000, some 1, false⟩,
    ⟨117, 9728000000, none, false⟩,
    ⟨118, 9728000000, none, false⟩,
    ⟨46, 9856000000, none, false⟩,
    ⟨156, 9856000000, none, false⟩,
    ⟨157, 9856000000, none, false⟩,
    ⟨128, 9984000000, none, true⟩,
    ⟨161, 9984000000, none, false⟩,
    ⟨129, 10240000000, none, false⟩,
    ⟨249, 10240000000, none, false⟩,
    ⟨28, 10752000000, none, false⟩,
    ⟨90, 10752000000, none, false⟩,
    ⟨132, 10752000000, none, false⟩,
    ⟨133, 10752000000, none, false⟩,
    ⟨186, 10752000000, none, false⟩,
    ⟨244, 10752000000, none, false⟩,
    ⟨252, 10752000000, none, false⟩,
    ⟨255, 10752000000, none, false⟩,
    ⟨250, 11008000000, none, false⟩,
    ⟨24, 11264000000, none, false⟩,
    ⟨136, 11264000000, none, false⟩,
    ⟨29, 11392000000, none, false⟩,
    ⟨245, 11392000000, none, false⟩,
    ⟨246, 11392000000, some 2, false⟩,
    ⟨137, 11520000000, some 1, false⟩,
    ⟨0, 12032000000, some 1, true⟩,
    ⟨138, 12032000000, some 1, true⟩,
    ⟨142, 12032000000, some 1, false⟩,
    ⟨143, 12032000000, none, false⟩,
    ⟨149, 12032000000, some 1, false⟩,
    ⟨150, 12032000000, none, false⟩,
    ⟨151, 12032000000, none, false⟩,
    ⟨37, 12288000000, none, false⟩,
    ⟨39, 12288000000, none, false⟩,
    ⟨144, 12288000000, none, false⟩,
    ⟨33, 12416000000, some 1, false⟩,
    ⟨36, 12416000000, some 1, false⟩,
    ⟨139, 12672000000, none, false⟩,
    ⟨160, 13056000000, none, false⟩,
    ⟨167, 13056000000, none, false⟩,
    ⟨169, 13056000000, none, false⟩,
    ⟨173, 13056000000, none, true⟩,
    ⟨179, 13056000000, some 1, false⟩,
    ⟨163, 13184000000, some 6, false⟩,
    ⟨162, 13312000000, none, false⟩,
    ⟨166, 13312000000, none, false⟩,
    ⟨168, 13312000000, none, false⟩,
    ⟨175, 13312000000, none, false⟩,
    ⟨176, 13312000000, some 3, false⟩,
    ⟨174, 13568000000, none, true⟩,
    ⟨154, 13696000000, some 1, false⟩,
    ⟨158, 13696000000, some 1, false⟩,
    ⟨177, 13696000000, none, false⟩,
    ⟨178, 13696000000, none, false⟩,
    ⟨153, 13952000000, none, false⟩,
    ⟨180, 13952000000, none, false⟩,
    ⟨164, 14080000000, none, false⟩,
    ⟨165, 14080000000, none, false⟩,
    ⟨183, 16128000000, none, false⟩,
    ⟨190, 16128000000, none, false⟩,
    ⟨298, 16128000000, none, false⟩,
    ⟨301, 16128000000, none, false⟩,
    ⟨184, 16256000000, none, false⟩,
    ⟨195, 16256000000, none, false⟩,
    ⟨221, 16256000000, none, false⟩,
    ⟨224, 16256000000, none, false⟩,
    ⟨191, 16384000000, some 3, false⟩,
    ⟨256, 16384000000, some 1, false⟩,
    ⟨192, 16512000000, some 1, false⟩,
    ⟨193, 16512000000, none, false⟩,
    ⟨194, 16512000000, some 2, false⟩,
    ⟨197, 17152000000, some 2, false⟩,
    ⟨199, 17152000000, some 2, false⟩,
    ⟨201, 17152000000, some 2, false⟩,
    ⟨202, 17152000000, some 2, false⟩,
    ⟨213, 17152000000, some 2, false⟩,
    ⟨198, 17280000000, none, false⟩,
    ⟨200, 17280000000, none, false⟩,
    ⟨212, 17536000000, none, false⟩,
    ⟨206, 17664000000, some 2, false⟩,
    ⟨207, 17664000000, some 2, false⟩,
    ⟨208, 17664000000, some 2, false⟩,
    ⟨209, 17664000000, some 2, false⟩,
    ⟨211, 17664000000, some 2, false⟩,
    ⟨210, 17792000000, none, false⟩,
    ⟨214, 18944000000, none, false⟩,
    ⟨218, 21248000000, none, false⟩,
    ⟨219, 21376000000, none, false⟩,
    ⟨222, 22016000000, none, false⟩,
    ⟨261, 22016000000, none, false⟩,
    ⟨223, 22144000000, some 2, false⟩,
    ⟨262, 22272000000, none, false⟩,
    ⟨108, 22528000000, none, false⟩,
    ⟨225, 22528000000, none, false⟩,
    ⟨227, 22656000000, none, false⟩,
    ⟨203, 22784000000, none, false⟩,
    ⟨226, 22912000000, some 3, false⟩,
    ⟨228, 23424000000, none, false⟩,
    ⟨229, 23424000000, some 3, false⟩,
    ⟨230, 23424000000, some 3, false⟩,
    ⟨196, 24448000000, none, true⟩,
    ⟨258, 24448000000, none, false⟩,
    ⟨259, 24448000000, some 8, false⟩,
    ⟨300, 24448000000, none, true⟩,
    ⟨303, 24448000000, none, true⟩,
    ⟨125, 24576000000, none, false⟩,
    ⟨257, 24832000000, none, false⟩,
    ⟨204, 24832000064, none, false⟩,
    ⟨181, 25216000000, some 2, false⟩,
    ⟨299, 25216000000, some 4, true⟩,
    ⟨302, 25216000000, some 4, true⟩,
    ⟨231, 25728000000, some 1, false⟩,
    ⟨236, 25728000000, some 1, true⟩,
    ⟨11, 26624000000, none, false⟩,
    ⟨22, 26624000000, none, false⟩,
    ⟨220, 26880000000, some 5, false⟩,
    ⟨296, 27264000000, none, false⟩,
    ⟨217, 27392000000, none, true⟩,
    ⟨280, 27904000000, some 2, false⟩,
    ⟨285, 28160000000, none, true⟩,
    ⟨289, 28160000000, none, true⟩,
    ⟨286, 28288000000, none, false⟩,
    ⟨290, 28288000000, none, false⟩,
    ⟨283, 28928000000, some 1, false⟩,
    ⟨288, 28928000000, none, false⟩,
    ⟨272, 29184000000, none, false⟩,
    ⟨273, 29312000000, none, false⟩,
    ⟨269, 29824000000, none, false⟩,
    ⟨276, 29952000000, none, false⟩,
    ⟨277, 29952000000, some 5, false⟩,
    ⟨266, 30336000000, none, false⟩,
    ⟨295, 30848000000, none, false⟩,
    ⟨267, 31232000000, none, false⟩,
    ⟨268, 31232000000, some 2, false⟩,
    ⟨284, 31232000000, some 2, true⟩,
    ⟨278, 32384000000, none, false⟩,
    ⟨279, 32512000000, none, false⟩]

/-- Real Decreto 1155/2024, de 19 de noviembre, por el que se aprueba el Reglamento de la Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social.

308 remisiones internas, 1 no resuelven:
* cita 204: Artículo 137 → «artículos 178 a 194 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-24099».remisiones : bienFormada «BOE-A-2024-24099» = true ∧ fallos «BOE-A-2024-24099» = [
      ⟨204, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1158/2024, de 19 de noviembre, por el que se desarrollan determinadas disposiciones de la Unión Europea que establecen medidas para responder a problemas específicos en el sector vitivinícola provocados por los fenómenos meteorológicos adversos y las perturbaciones del mercado vitivinícola de la Unión. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-24103» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨9, 256000000, none, true⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨11, 256000000, some 1, false⟩,
    ⟨12, 256000000, some 2, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨14, 384000000, some 1, false⟩,
    ⟨15, 384000000, some 2, false⟩,
    ⟨6, 1408000000, some 6, false⟩,
    ⟨2, 2432000000, some 4, false⟩,
    ⟨5, 3328000000, some 1, false⟩,
    ⟨8, 3328000000, some 1, false⟩]

/-- Real Decreto 1158/2024, de 19 de noviembre, por el que se desarrollan determinadas disposiciones de la Unión Europea que establecen medidas para responder a problemas específicos en el sector vitivinícola provocados por los fenómenos meteorológicos adversos y las perturbaciones del mercado vitivinícola de la Unión.

16 remisiones internas, 4 no resuelven:
* cita 6: Artículo 3 → «artículo 11.6» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «artículo 19.4» (implícita): `articuloNoExiste`
* cita 5: Artículo 2 → «artículo 26.1» (implícita): `articuloNoExiste`
* cita 8: Artículo 3 → «artículo 26.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-24103».remisiones : bienFormada «BOE-A-2024-24103» = true ∧ fallos «BOE-A-2024-24103» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ISM/1320/2024, de 18 de noviembre, por la que se aprueba la Política de Seguridad de la Información del Ministerio de Inclusión, Seguridad Social y Migraciones y se crea el Comité de Seguridad de los Sistemas de Información. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-24452» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 2304000000, none, false⟩]

/-- Orden ISM/1320/2024, de 18 de noviembre, por la que se aprueba la Política de Seguridad de la Información del Ministerio de Inclusión, Seguridad Social y Migraciones y se crea el Comité de Seguridad de los Sistemas de Información.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-24452».remisiones : bienFormada «BOE-A-2024-24452» = true ∧ fallos «BOE-A-2024-24452» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/2024, de 28 de noviembre, por el que se adoptan medidas urgentes complementarias en el marco del Plan de respuesta inmediata, reconstrucción y relanzamiento frente a los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024. (Real Decreto-ley; texto consolidado actualizado el 23/10/2026) -/
def «BOE-A-2024-24840» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨2, 256000000, some 2, false⟩,
    ⟨7, 256000000, some 2, false⟩,
    ⟨8, 256000000, some 2, false⟩,
    ⟨16, 256000000, some 2, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨26, 256000000, some 2, false⟩,
    ⟨15, 512000000, some 1, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨19, 512000000, some 3, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨10, 640000000, some 7, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨14, 1024000000, some 1, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨21, 1152000000, none, true⟩,
    ⟨24, 1152000000, none, false⟩,
    ⟨4, 1280000000, some 2, false⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨11, 1280000000, some 2, false⟩,
    ⟨22, 1280000000, some 2, false⟩,
    ⟨23, 1280000000, some 2, false⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨13, 1536000000, none, true⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨27, 1664000000, some 1, false⟩,
    ⟨28, 1664000000, some 3, false⟩]

/-- Real Decreto-ley 8/2024, de 28 de noviembre, por el que se adoptan medidas urgentes complementarias en el marco del Plan de respuesta inmediata, reconstrucción y relanzamiento frente a los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024.

29 remisiones internas, 1 no resuelven:
* cita 28: Artículo 27 → «artículos 13.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2024-24840».remisiones : bienFormada «BOE-A-2024-24840» = true ∧ fallos «BOE-A-2024-24840» = [
      ⟨28, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1184/2024, de 28 de noviembre, por el que se desarrolla la estructura orgánica básica del Ministerio de Asuntos Exteriores, Unión Europea y Cooperación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-24852» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1184/2024, de 28 de noviembre, por el que se desarrolla la estructura orgánica básica del Ministerio de Asuntos Exteriores, Unión Europea y Cooperación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-24852».remisiones : bienFormada «BOE-A-2024-24852» = true ∧ fallos «BOE-A-2024-24852» = [] := by
  decide +kernel

/-- Orden HAC/1347/2024, de 28 de noviembre, por la que se desarrollan para el año 2025 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido. (Orden; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2024-24949» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Orden HAC/1347/2024, de 28 de noviembre, por la que se desarrollan para el año 2025 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-24949».remisiones : bienFormada «BOE-A-2024-24949» = true ∧ fallos «BOE-A-2024-24949» = [] := by
  decide +kernel

/-- Real Decreto 1217/2024, de 3 de diciembre, por el que se aprueba el Reglamento sobre instalaciones nucleares y radiactivas, y otras actividades relacionadas con la exposición a las radiaciones ionizantes. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2024-25205» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨51, 384000000, some 2, false⟩,
    ⟨15, 768000000, some 3, false⟩,
    ⟨31, 768000000, some 3, false⟩,
    ⟨14, 1024000000, some 2, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨43, 1664000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨18, 2176000000, none, false⟩,
    ⟨26, 2176000000, none, false⟩,
    ⟨13, 2304000000, some 2, false⟩,
    ⟨16, 2688000000, none, false⟩,
    ⟨19, 2944000000, none, false⟩,
    ⟨20, 2944000000, some 3, false⟩,
    ⟨21, 2944000000, some 4, false⟩,
    ⟨27, 3072000000, none, false⟩,
    ⟨24, 3712000000, none, false⟩,
    ⟨23, 3840000000, some 2, false⟩,
    ⟨17, 4096000000, none, false⟩,
    ⟨28, 4352000000, some 1, false⟩,
    ⟨25, 4864000000, none, false⟩,
    ⟨29, 5632000000, some 2, false⟩,
    ⟨34, 5632000000, some 2, false⟩,
    ⟨30, 6144000000, none, false⟩,
    ⟨57, 6144000000, none, false⟩,
    ⟨32, 6272000000, none, false⟩,
    ⟨36, 6272000000, none, false⟩,
    ⟨33, 6400000000, none, false⟩,
    ⟨1, 7040000000, none, false⟩,
    ⟨5, 7040000000, none, false⟩,
    ⟨6, 7808000000, none, false⟩,
    ⟨22, 7808000000, none, false⟩,
    ⟨35, 7808000000, none, false⟩,
    ⟨52, 7808000000, none, false⟩,
    ⟨54, 7808000000, none, false⟩,
    ⟨38, 8320000000, some 2, false⟩,
    ⟨39, 8320000000, some 2, false⟩,
    ⟨40, 8448000000, some 4, false⟩,
    ⟨41, 9600000000, none, false⟩,
    ⟨42, 9728000000, none, false⟩,
    ⟨44, 11648000000, some 3, false⟩,
    ⟨10, 12544000000, some 1, false⟩,
    ⟨47, 12544000000, none, false⟩,
    ⟨49, 12544000000, none, false⟩,
    ⟨11, 12672000000, none, false⟩,
    ⟨50, 12672000000, some 2, false⟩,
    ⟨53, 12672000000, some 4, false⟩,
    ⟨12, 12928000000, none, false⟩,
    ⟨7, 13056000000, none, false⟩,
    ⟨46, 13184000000, some 4, false⟩,
    ⟨48, 13184000000, none, false⟩,
    ⟨45, 13440000000, none, false⟩,
    ⟨4, 13568000000, none, false⟩,
    ⟨3, 13696000000, none, false⟩,
    ⟨56, 14080000000, some 5, false⟩,
    ⟨55, 14336000000, none, false⟩,
    ⟨58, 14336000000, none, false⟩,
    ⟨8, 14720000000, none, false⟩,
    ⟨9, 14848000000, none, false⟩,
    ⟨37, 15616000000, none, false⟩]

/-- Real Decreto 1217/2024, de 3 de diciembre, por el que se aprueba el Reglamento sobre instalaciones nucleares y radiactivas, y otras actividades relacionadas con la exposición a las radiaciones ionizantes.

59 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-25205».remisiones : bienFormada «BOE-A-2024-25205» = true ∧ fallos «BOE-A-2024-25205» = [] := by
  decide +kernel

/-- Real Decreto 1219/2024, de 3 de diciembre, por el que se establecen las bases reguladoras de la concesión de ayudas a inversiones materiales o inmateriales en transformación, comercialización o desarrollo de productos agroalimentarios en el marco del Plan Estratégico de la Política Agrícola Común, para el fomento de la integración de entidades asociativas agroalimentarias de carácter supraautonómico. (Real Decreto; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-2024-25207» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 384000000, some 2, false⟩,
    ⟨10, 384000000, some 2, false⟩,
    ⟨19, 384000000, some 2, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨0, 640000000, some 6, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨13, 640000000, some 4, false⟩,
    ⟨20, 640000000, some 6, false⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨3, 896000000, some 7, true⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨4, 1280000000, some 9, true⟩,
    ⟨5, 1280000000, some 7, false⟩,
    ⟨6, 1280000000, some 9, false⟩,
    ⟨8, 1280000000, some 7, false⟩,
    ⟨9, 1280000000, some 9, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨15, 1280000000, some 18, false⟩,
    ⟨16, 1280000000, some 9, false⟩,
    ⟨17, 1408000000, some 4, false⟩,
    ⟨18, 1408000000, some 8, false⟩,
    ⟨7, 1792000000, some 5, false⟩,
    ⟨11, 1792000000, some 4, true⟩,
    ⟨25, 1792000000, none, false⟩,
    ⟨26, 1792000000, some 5, false⟩,
    ⟨27, 1920000000, some 6, false⟩]

/-- Real Decreto 1219/2024, de 3 de diciembre, por el que se establecen las bases reguladoras de la concesión de ayudas a inversiones materiales o inmateriales en transformación, comercialización o desarrollo de productos agroalimentarios en el marco del Plan Estratégico de la Política Agrícola Común, para el fomento de la integración de entidades asociativas agroalimentarias de carácter supraautonómico.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-25207».remisiones : bienFormada «BOE-A-2024-25207» = true ∧ fallos «BOE-A-2024-25207» = [] := by
  decide +kernel

/-- Orden CNU/1385/2024, de 3 de diciembre, por la que se regula el procedimiento específico para reconocer como acreditado al profesorado de las universidades de Estados Miembros de la Unión Europea. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-25586» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Orden CNU/1385/2024, de 3 de diciembre, por la que se regula el procedimiento específico para reconocer como acreditado al profesorado de las universidades de Estados Miembros de la Unión Europea.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-25586».remisiones : bienFormada «BOE-A-2024-25586» = true ∧ fallos «BOE-A-2024-25586» = [] := by
  decide +kernel

/-- Real Decreto 1138/2024, de 11 de noviembre, por el que se regula el Foro Nacional de Empresas Emergentes. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-25788» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩]

/-- Real Decreto 1138/2024, de 11 de noviembre, por el que se regula el Foro Nacional de Empresas Emergentes.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-25788».remisiones : bienFormada «BOE-A-2024-25788» = true ∧ fallos «BOE-A-2024-25788» = [] := by
  decide +kernel

/-- Real Decreto 1246/2024, de 10 de diciembre, por el que se aprueba el Estatuto de la Agencia Estatal «Agencia Española de Cooperación Internacional para el Desarrollo». (Real Decreto; texto consolidado actualizado el 13/07/2026) -/
def «BOE-A-2024-25789» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨10, 640000000, none, true⟩,
    ⟨4, 768000000, some 1, true⟩,
    ⟨5, 768000000, some 1, true⟩,
    ⟨3, 1408000000, some 6, true⟩,
    ⟨9, 2048000000, some 1, false⟩,
    ⟨12, 2048000000, none, true⟩,
    ⟨13, 2048000000, some 1, true⟩,
    ⟨14, 2048000000, some 2, true⟩,
    ⟨6, 4992000000, none, false⟩,
    ⟨7, 6144000000, some 4, false⟩,
    ⟨8, 6272000000, none, false⟩,
    ⟨0, 10752000000, some 1, false⟩,
    ⟨11, 13824000000, none, false⟩,
    ⟨1, 13824000192, none, false⟩,
    ⟨2, 13824000192, some 10, false⟩,
    ⟨15, 13824000384, none, false⟩]

/-- Real Decreto 1246/2024, de 10 de diciembre, por el que se aprueba el Estatuto de la Agencia Estatal «Agencia Española de Cooperación Internacional para el Desarrollo».

16 remisiones internas, 5 no resuelven:
* cita 0: Artículo 1 → «artículo 84.1.a)» (implícita): `articuloNoExiste`
* cita 11: Artículo 34 → «artículo 108» (implícita): `articuloNoExiste`
* cita 1: Artículo 11 → «artículo 108 quater» (implícita): `articuloNoExiste`
* cita 2: Artículo 11 → «apartado 10 del artículo 108 quater» (implícita): `articuloNoExiste`
* cita 15: Artículo 57 → «artículo 108 sexies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-25789».remisiones : bienFormada «BOE-A-2024-25789» = true ∧ fallos «BOE-A-2024-25789» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1247/2024, de 10 de diciembre, por el que se aprueba la transformación de la sociedad mercantil estatal SEPI Desarrollo Empresarial, SA, S.M.E., en la Sociedad Estatal de Promoción Industrial y Desarrollo Empresarial Entidad Pública Empresarial, y se aprueba su Estatuto. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2024-25790» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨4, 1152000000, some 2, false⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨8, 1280000000, none, true⟩,
    ⟨5, 1408000000, some 3, true⟩,
    ⟨6, 1408000000, some 1, true⟩,
    ⟨9, 1408000000, some 3, true⟩,
    ⟨10, 1408000000, some 1, true⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨1, 1920000000, some 1, false⟩,
    ⟨3, 2816000000, none, false⟩]

/-- Real Decreto 1247/2024, de 10 de diciembre, por el que se aprueba la transformación de la sociedad mercantil estatal SEPI Desarrollo Empresarial, SA, S.M.E., en la Sociedad Estatal de Promoción Industrial y Desarrollo Empresarial Entidad Pública Empresarial, y se aprueba su Estatuto.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-25790».remisiones : bienFormada «BOE-A-2024-25790» = true ∧ fallos «BOE-A-2024-25790» = [] := by
  decide +kernel

/-- Orden CNU/1396/2024, de 5 de diciembre, por la que se aprueba el Reglamento interno de funcionamiento de la Comisión Nacional Evaluadora de la Actividad Investigadora. (Orden; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2024-25868» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := []

/-- Orden CNU/1396/2024, de 5 de diciembre, por la que se aprueba el Reglamento interno de funcionamiento de la Comisión Nacional Evaluadora de la Actividad Investigadora.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-25868».remisiones : bienFormada «BOE-A-2024-25868» = true ∧ fallos «BOE-A-2024-25868» = [] := by
  decide +kernel

/-- Ley 7/2024, de 20 de diciembre, por la que se establecen un Impuesto Complementario para garantizar un nivel mínimo global de imposición para los grupos multinacionales y los grupos nacionales de gran magnitud, un Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras y un Impuesto sobre los líquidos para cigarrillos electrónicos y otros productos relacionados con el tabaco, y se modifican otras normas tributarias. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2024-26694» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩]
  citas := [
    ⟨289, 128000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨25, 640000000, none, false⟩,
    ⟨26, 640000000, none, false⟩,
    ⟨32, 640000000, none, false⟩,
    ⟨41, 640000000, none, false⟩,
    ⟨42, 640000000, none, false⟩,
    ⟨43, 640000000, none, false⟩,
    ⟨44, 640000000, none, false⟩,
    ⟨92, 640000000, none, false⟩,
    ⟨104, 640000000, none, true⟩,
    ⟨229, 640000000, none, false⟩,
    ⟨230, 640000000, none, true⟩,
    ⟨232, 640000000, none, false⟩,
    ⟨233, 640000000, none, true⟩,
    ⟨240, 640000000, none, false⟩,
    ⟨241, 640000000, none, true⟩,
    ⟨250, 640000000, none, false⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨1, 768000000, some 1, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨3, 768000000, some 1, true⟩,
    ⟨62, 768000000, none, true⟩,
    ⟨63, 768000000, some 2, true⟩,
    ⟨64, 768000000, none, true⟩,
    ⟨65, 768000000, some 3, true⟩,
    ⟨66, 768000000, none, true⟩,
    ⟨68, 768000000, some 4, true⟩,
    ⟨103, 768000000, none, true⟩,
    ⟨106, 768000000, some 2, true⟩,
    ⟨107, 768000000, some 3, true⟩,
    ⟨108, 768000000, some 4, true⟩,
    ⟨109, 768000000, none, true⟩,
    ⟨110, 768000000, some 2, true⟩,
    ⟨111, 768000000, none, true⟩,
    ⟨112, 768000000, some 3, true⟩,
    ⟨113, 768000000, none, true⟩,
    ⟨114, 768000000, some 4, true⟩,
    ⟨115, 768000000, none, true⟩,
    ⟨116, 768000000, some 2, true⟩,
    ⟨117, 768000000, some 3, true⟩,
    ⟨131, 768000000, none, true⟩,
    ⟨132, 768000000, some 2, true⟩,
    ⟨138, 768000000, none, true⟩,
    ⟨139, 768000000, some 2, true⟩,
    ⟨148, 768000000, none, true⟩,
    ⟨150, 768000000, some 3, true⟩,
    ⟨151, 768000000, none, true⟩,
    ⟨153, 768000000, some 3, true⟩,
    ⟨155, 768000000, none, true⟩,
    ⟨157, 768000000, some 4, true⟩,
    ⟨158, 768000000, none, true⟩,
    ⟨160, 768000000, some 4, true⟩,
    ⟨161, 768000000, none, true⟩,
    ⟨163, 768000000, some 4, true⟩,
    ⟨173, 768000000, none, true⟩,
    ⟨175, 768000000, some 4, true⟩,
    ⟨208, 768000000, none, true⟩,
    ⟨210, 768000000, some 3, true⟩,
    ⟨211, 768000000, none, true⟩,
    ⟨212, 768000000, some 3, true⟩,
    ⟨213, 768000000, none, true⟩,
    ⟨214, 768000000, none, true⟩,
    ⟨215, 768000000, some 1, true⟩,
    ⟨224, 768000000, none, false⟩,
    ⟨226, 768000000, some 3, false⟩,
    ⟨256, 768000000, none, false⟩,
    ⟨257, 768000000, some 3, false⟩,
    ⟨290, 768000000, none, true⟩,
    ⟨299, 768000000, none, true⟩,
    ⟨301, 768000000, some 4, true⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨220, 896000000, none, true⟩,
    ⟨221, 896000000, none, false⟩,
    ⟨269, 896000000, none, false⟩,
    ⟨273, 896000000, some 2, false⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨123, 1152000000, some 1, true⟩,
    ⟨134, 1152000000, none, true⟩,
    ⟨135, 1152000000, some 1, true⟩,
    ⟨136, 1152000000, none, true⟩,
    ⟨205, 1152000000, none, true⟩,
    ⟨288, 1152000000, none, true⟩,
    ⟨13, 1280000000, none, true⟩,
    ⟨14, 1280000000, some 2, true⟩,
    ⟨22, 1280000000, none, true⟩,
    ⟨70, 1280000000, none, true⟩,
    ⟨71, 1280000000, some 10, true⟩,
    ⟨72, 1280000000, none, false⟩,
    ⟨73, 1280000000, some 7, false⟩,
    ⟨176, 1280000000, none, false⟩,
    ⟨182, 1280000000, some 7, false⟩,
    ⟨222, 1280000000, none, true⟩,
    ⟨223, 1280000000, some 2, true⟩,
    ⟨234, 1280000000, none, true⟩,
    ⟨270, 1280000000, none, false⟩,
    ⟨274, 1280000000, none, false⟩,
    ⟨280, 1280000000, some 7, false⟩,
    ⟨48, 1408000000, none, true⟩,
    ⟨49, 1408000000, none, true⟩,
    ⟨45, 1536000000, none, true⟩,
    ⟨50, 1536000000, none, true⟩,
    ⟨51, 1536000000, some 1, true⟩,
    ⟨52, 1536000000, some 2, true⟩,
    ⟨93, 1536000000, none, true⟩,
    ⟨94, 1536000000, some 5, true⟩,
    ⟨165, 1536000000, none, true⟩,
    ⟨166, 1536000000, none, true⟩,
    ⟨167, 1536000000, some 1, true⟩,
    ⟨168, 1536000000, some 2, true⟩,
    ⟨169, 1536000000, none, true⟩,
    ⟨170, 1536000000, none, true⟩,
    ⟨171, 1536000000, some 1, true⟩,
    ⟨172, 1536000000, some 2, true⟩,
    ⟨23, 1664000000, none, true⟩,
    ⟨53, 1664000000, none, false⟩,
    ⟨55, 1664000000, some 1, false⟩,
    ⟨57, 1664000000, none, true⟩,
    ⟨58, 1664000000, some 4, true⟩,
    ⟨90, 1664000000, none, true⟩,
    ⟨91, 1664000000, some 4, true⟩,
    ⟨206, 1664000000, none, true⟩,
    ⟨21, 1792000000, none, true⟩,
    ⟨180, 1792000000, none, false⟩,
    ⟨197, 1792000000, none, true⟩,
    ⟨245, 1792000000, none, true⟩,
    ⟨275, 1792000000, none, false⟩,
    ⟨281, 1792000000, some 2, false⟩,
    ⟨293, 1792000000, none, true⟩,
    ⟨294, 1792000000, some 3, true⟩,
    ⟨295, 1792000000, none, true⟩,
    ⟨296, 1792000000, some 4, true⟩,
    ⟨119, 1920000000, none, true⟩,
    ⟨120, 1920000000, some 1, true⟩,
    ⟨303, 2048000000, none, true⟩,
    ⟨304, 2048000000, some 2, true⟩,
    ⟨99, 2176000000, none, true⟩,
    ⟨100, 2176000000, none, true⟩,
    ⟨191, 2176000000, none, true⟩,
    ⟨192, 2176000000, some 5, true⟩,
    ⟨285, 2176000000, none, true⟩,
    ⟨286, 2176000000, some 5, true⟩,
    ⟨74, 2304000000, none, true⟩,
    ⟨85, 2304000000, none, true⟩,
    ⟨177, 2304000000, none, false⟩,
    ⟨183, 2304000000, some 7, false⟩,
    ⟨216, 2304000000, none, true⟩,
    ⟨217, 2304000000, some 7, true⟩,
    ⟨218, 2304000000, none, true⟩,
    ⟨219, 2304000000, some 8, true⟩,
    ⟨276, 2304000000, none, false⟩,
    ⟨291, 2304000000, none, true⟩,
    ⟨292, 2304000000, some 5, true⟩,
    ⟨75, 2432000000, none, true⟩,
    ⟨76, 2432000000, some 2, true⟩,
    ⟨231, 2432000000, none, true⟩,
    ⟨140, 2560000000, none, true⟩,
    ⟨141, 2560000000, some 3, true⟩,
    ⟨142, 2560000000, none, true⟩,
    ⟨143, 2560000000, some 1, true⟩,
    ⟨144, 2560000000, none, true⟩,
    ⟨145, 2560000000, some 4, true⟩,
    ⟨146, 2560000000, none, true⟩,
    ⟨147, 2560000000, some 5, true⟩,
    ⟨244, 2560000000, none, true⟩,
    ⟨28, 2688000000, none, true⟩,
    ⟨178, 2688000000, none, false⟩,
    ⟨184, 2688000000, some 1, false⟩,
    ⟨185, 2688000000, some 4, false⟩,
    ⟨277, 2688000000, none, false⟩,
    ⟨282, 2688000000, some 1, false⟩,
    ⟨105, 2816000000, none, true⟩,
    ⟨118, 2816000000, none, true⟩,
    ⟨137, 2816000000, none, true⟩,
    ⟨198, 2816000000, none, true⟩,
    ⟨207, 2816000000, none, true⟩,
    ⟨236, 2816000000, none, true⟩,
    ⟨239, 2816000000, none, true⟩,
    ⟨253, 2816000000, none, true⟩,
    ⟨254, 2816000000, none, true⟩,
    ⟨4, 2944000000, none, true⟩,
    ⟨199, 2944000000, none, true⟩,
    ⟨133, 3072000000, none, true⟩,
    ⟨149, 3072000000, none, true⟩,
    ⟨164, 3072000000, none, true⟩,
    ⟨181, 3072000000, none, true⟩,
    ⟨187, 3072000000, some 4, true⟩,
    ⟨188, 3072000000, none, true⟩,
    ⟨189, 3072000000, some 5, true⟩,
    ⟨190, 3072000000, some 6, true⟩,
    ⟨193, 3072000000, none, true⟩,
    ⟨194, 3072000000, some 5, true⟩,
    ⟨195, 3072000000, some 6, true⟩,
    ⟨196, 3072000000, none, true⟩,
    ⟨200, 3072000000, none, true⟩,
    ⟨174, 3200000000, some 4, true⟩,
    ⟨258, 3200000000, none, true⟩,
    ⟨297, 3200000000, none, true⟩,
    ⟨152, 3328000000, none, true⟩,
    ⟨154, 3328000000, some 2, true⟩,
    ⟨246, 3328000000, none, true⟩,
    ⟨259, 3328000000, none, true⟩,
    ⟨225, 3456000000, none, true⟩,
    ⟨260, 3456000000, none, true⟩,
    ⟨261, 3584000000, none, false⟩,
    ⟨262, 3584000000, some 2, false⟩,
    ⟨263, 3584000000, none, true⟩,
    ⟨321, 3584000000, none, true⟩,
    ⟨322, 3584000000, none, true⟩,
    ⟨323, 3584000000, some 3, true⟩,
    ⟨67, 3712000000, none, true⟩,
    ⟨69, 3712000000, some 10, true⟩,
    ⟨128, 3712000000, none, true⟩,
    ⟨129, 3712000000, some 1, true⟩,
    ⟨156, 3712000000, none, true⟩,
    ⟨159, 3712000000, none, true⟩,
    ⟨162, 3712000000, none, true⟩,
    ⟨227, 3712000000, none, true⟩,
    ⟨228, 3712000000, some 2, true⟩,
    ⟨264, 3712000000, none, true⟩,
    ⟨298, 3712000000, none, true⟩,
    ⟨300, 3712000000, some 2, true⟩,
    ⟨35, 3840000000, none, true⟩,
    ⟨36, 3840000000, some 1, true⟩,
    ⟨77, 3840000000, none, true⟩,
    ⟨78, 3840000000, some 3, true⟩,
    ⟨83, 3840000000, none, true⟩,
    ⟨84, 3840000000, some 1, true⟩,
    ⟨95, 3840000000, none, true⟩,
    ⟨96, 3840000000, some 1, true⟩,
    ⟨101, 3840000000, none, true⟩,
    ⟨102, 3840000000, some 1, true⟩,
    ⟨121, 3840000000, none, true⟩,
    ⟨124, 3840000000, none, true⟩,
    ⟨125, 3840000000, none, true⟩,
    ⟨126, 3840000000, some 1, true⟩,
    ⟨127, 3840000000, some 1, true⟩,
    ⟨201, 3840000000, none, true⟩,
    ⟨209, 3840000000, none, true⟩,
    ⟨237, 3840000000, none, true⟩,
    ⟨238, 3840000000, none, true⟩,
    ⟨278, 4224000000, none, false⟩,
    ⟨283, 4224000000, some 1, false⟩,
    ⟨122, 4352000000, none, true⟩,
    ⟨29, 4736000000, none, true⟩,
    ⟨305, 4864000000, none, true⟩,
    ⟨316, 4992000000, none, true⟩,
    ⟨54, 5120000000, none, true⟩,
    ⟨56, 5120000000, some 6, true⟩,
    ⟨59, 5120000000, none, true⟩,
    ⟨60, 5120000000, some 2, true⟩,
    ⟨61, 5120000000, some 3, true⟩,
    ⟨88, 5120000000, none, true⟩,
    ⟨89, 5120000000, some 3, true⟩,
    ⟨308, 5120000000, none, true⟩,
    ⟨309, 5120000000, none, true⟩,
    ⟨311, 5120000000, none, true⟩,
    ⟨313, 5120000000, some 2, true⟩,
    ⟨314, 5120000000, some 3, true⟩,
    ⟨310, 5248000000, none, true⟩,
    ⟨312, 5248000000, none, true⟩,
    ⟨315, 5248000000, some 4, true⟩,
    ⟨86, 5376000000, none, true⟩,
    ⟨179, 5376000000, none, true⟩,
    ⟨186, 5376000000, some 4, true⟩,
    ⟨279, 5376000000, none, true⟩,
    ⟨284, 5376000000, some 1, true⟩,
    ⟨317, 5376000000, none, true⟩,
    ⟨252, 5504000000, none, true⟩,
    ⟨242, 5632000000, none, true⟩,
    ⟨247, 5632000000, none, true⟩,
    ⟨271, 5632000000, none, true⟩,
    ⟨306, 5632000000, none, true⟩,
    ⟨27, 5760000000, none, true⟩,
    ⟨243, 5760000000, none, true⟩,
    ⟨248, 5760000000, none, true⟩,
    ⟨272, 5760000000, none, true⟩,
    ⟨307, 5760000000, none, true⟩,
    ⟨202, 5888000000, none, true⟩,
    ⟨5, 6016000000, none, true⟩,
    ⟨6, 6016000000, none, true⟩,
    ⟨87, 6016000000, none, true⟩,
    ⟨265, 6016000000, none, true⟩,
    ⟨266, 6016000000, none, true⟩,
    ⟨267, 6016000000, none, false⟩,
    ⟨268, 6016000000, some 3, false⟩,
    ⟨302, 6016000000, none, true⟩,
    ⟨318, 6016000000, none, true⟩,
    ⟨319, 6016000000, some 6, true⟩,
    ⟨15, 6272000000, none, true⟩,
    ⟨16, 6272000000, some 1, true⟩,
    ⟨30, 6272000000, none, true⟩,
    ⟨31, 6272000000, some 1, true⟩,
    ⟨33, 6272000000, none, true⟩,
    ⟨34, 6272000000, some 1, true⟩,
    ⟨37, 6272000000, none, true⟩,
    ⟨38, 6272000000, some 2, true⟩,
    ⟨39, 6272000000, none, true⟩,
    ⟨40, 6272000000, some 1, true⟩,
    ⟨46, 6272000000, none, true⟩,
    ⟨47, 6272000000, some 2, true⟩,
    ⟨79, 6272000000, none, true⟩,
    ⟨80, 6272000000, some 3, true⟩,
    ⟨81, 6272000000, none, true⟩,
    ⟨82, 6272000000, some 2, true⟩,
    ⟨97, 6272000000, none, true⟩,
    ⟨98, 6272000000, some 2, true⟩,
    ⟨203, 6272000000, none, true⟩,
    ⟨204, 6272000000, some 2, true⟩,
    ⟨235, 6272000000, some 2, true⟩,
    ⟨249, 6272000000, none, true⟩,
    ⟨251, 6272000000, none, true⟩,
    ⟨9, 6400000000, none, true⟩,
    ⟨130, 6400000000, none, true⟩,
    ⟨287, 6400000000, none, true⟩,
    ⟨320, 6400000000, none, true⟩,
    ⟨10, 6528000000, none, true⟩,
    ⟨255, 6912000000, none, true⟩]

/-- Ley 7/2024, de 20 de diciembre, por la que se establecen un Impuesto Complementario para garantizar un nivel mínimo global de imposición para los grupos multinacionales y los grupos nacionales de gran magnitud, un Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras y un Impuesto sobre los líquidos para cigarrillos electrónicos y otros productos relacionados con el tabaco, y se modifican otras normas tributarias.

324 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-26694».remisiones : bienFormada «BOE-A-2024-26694» = true ∧ fallos «BOE-A-2024-26694» = [] := by
  decide +kernel

end EsLaw.Normas
