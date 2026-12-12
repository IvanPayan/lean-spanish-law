import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 1339/2018, de 29 de octubre, por el que se desarrolla el Real Decreto-ley 16/2017, de 17 de noviembre, por el que se establecen disposiciones de seguridad en la investigación y explotación de hidrocarburos en el medio marino. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-14804» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, true⟩,
    ⟨20, 512000000, none, true⟩,
    ⟨9, 896000000, some 1, false⟩,
    ⟨10, 896000000, some 1, false⟩,
    ⟨11, 896000000, some 1, true⟩,
    ⟨15, 896000000, some 1, false⟩,
    ⟨16, 896000000, some 1, true⟩,
    ⟨17, 896000000, some 1, false⟩,
    ⟨18, 896000000, some 1, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨13, 1280000000, some 1, false⟩,
    ⟨14, 1280000000, some 2, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨1, 1792000000, some 2, false⟩,
    ⟨2, 1792000000, some 3, false⟩,
    ⟨19, 2432000000, some 2, false⟩]

/-- Real Decreto 1339/2018, de 29 de octubre, por el que se desarrolla el Real Decreto-ley 16/2017, de 17 de noviembre, por el que se establecen disposiciones de seguridad en la investigación y explotación de hidrocarburos en el medio marino.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-14804».remisiones : bienFormada «BOE-A-2018-14804» = true ∧ fallos «BOE-A-2018-14804» = [] := by
  decide +kernel

/-- Real Decreto 1341/2018, de 29 de octubre, por el que se establecen medidas transitorias para el mantenimiento, en favor de las personas con discapacidad, del subsidio de movilidad y compensación por gastos de transporte. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-14806» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 1341/2018, de 29 de octubre, por el que se establecen medidas transitorias para el mantenimiento, en favor de las personas con discapacidad, del subsidio de movilidad y compensación por gastos de transporte.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-14806».remisiones : bienFormada «BOE-A-2018-14806» = true ∧ fallos «BOE-A-2018-14806» = [] := by
  decide +kernel

/-- Orden TEC/1146/2018, de 22 de octubre, por la que se aprueba la instrucción técnica complementaria 04.7.06 "Control de gases tóxicos en la atmósfera de las actividades subterráneas" y se modifica la instrucción técnica complementaria 05.0.02 "Especificaciones para minas subterráneas de carbón y labores con riesgo de explosión. Contenidos límites de metano en la corriente de aire", del Reglamento General de Normas Básicas de Seguridad Minera. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-14894» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden TEC/1146/2018, de 22 de octubre, por la que se aprueba la instrucción técnica complementaria 04.7.06 "Control de gases tóxicos en la atmósfera de las actividades subterráneas" y se modifica la instrucción técnica complementaria 05.0.02 "Especificaciones para minas subterráneas de carbón y labores con riesgo de explosión. Contenidos límites de metano en la corriente de aire", del Reglamento General de Normas Básicas de Seguridad Minera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-14894».remisiones : bienFormada «BOE-A-2018-14894» = true ∧ fallos «BOE-A-2018-14894» = [] := by
  decide +kernel

/-- Orden HAC/1147/2018, de 9 de octubre, por la que se aprueban las normas de desarrollo de lo dispuesto en los artículos 27, 101, 102 y 110 del Reglamento de los Impuestos Especiales aprobado por Real Decreto 1165/1995, de 7 de julio. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-14900» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, some 1, true⟩]

/-- Orden HAC/1147/2018, de 9 de octubre, por la que se aprueban las normas de desarrollo de lo dispuesto en los artículos 27, 101, 102 y 110 del Reglamento de los Impuestos Especiales aprobado por Real Decreto 1165/1995, de 7 de julio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-14900».remisiones : bienFormada «BOE-A-2018-14900» = true ∧ fallos «BOE-A-2018-14900» = [] := by
  decide +kernel

/-- Orden INT/1149/2018, de 29 de octubre, por la que se regula la organización y el funcionamiento de la Red Nacional de Radio de Emergencia. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-14902» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩]

/-- Orden INT/1149/2018, de 29 de octubre, por la que se regula la organización y el funcionamiento de la Red Nacional de Radio de Emergencia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-14902».remisiones : bienFormada «BOE-A-2018-14902» = true ∧ fallos «BOE-A-2018-14902» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2018, de 5 de noviembre, de reforma del Estatuto de Autonomía de Canarias. (Ley Orgánica; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2018-15138» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2, 3], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2, 3], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [1, 2, 3, 4], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [1, 2, 3], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4], false, true⟩,
    ⟨21376000000, [1, 2, 3], false, true⟩,
    ⟨21504000000, [1, 2, 3], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [1, 2, 3], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [1, 2], false, true⟩,
    ⟨22784000000, [1, 2, 3], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [1, 2, 3], false, true⟩,
    ⟨23808000000, [1, 2, 3], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [1, 2, 3], false, true⟩,
    ⟨24192000000, [1, 2], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [1, 2], false, true⟩,
    ⟨24576000000, [1, 2], false, true⟩,
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [1, 2, 3], false, true⟩,
    ⟨24960000000, [1, 2, 3], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4], false, true⟩,
    ⟨25344000000, [1, 2, 3, 4], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [], false, true⟩]
  citas := [
    ⟨9, 384000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨0, 2048000000, none, true⟩,
    ⟨1, 3072000000, none, true⟩,
    ⟨2, 3968000000, none, true⟩,
    ⟨11, 4992000000, none, true⟩,
    ⟨12, 4992000000, some 2, false⟩,
    ⟨3, 6144000000, none, true⟩,
    ⟨6, 23808000000, none, true⟩,
    ⟨7, 23808000000, some 1, true⟩,
    ⟨8, 23808000000, some 2, true⟩,
    ⟨10, 24576000000, none, true⟩]

/-- Ley Orgánica 1/2018, de 5 de noviembre, de reforma del Estatuto de Autonomía de Canarias.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-15138».remisiones : bienFormada «BOE-A-2018-15138» = true ∧ fallos «BOE-A-2018-15138» = [] := by
  decide +kernel

/-- Ley 8/2018, de 5 de noviembre, por la que se modifica la Ley 19/1994, de 6 de julio, de modificación del Régimen Económico y Fiscal de Canarias. (Ley; texto consolidado actualizado el 18/09/2026) -/
def «BOE-A-2018-15139» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 8/2018, de 5 de noviembre, por la que se modifica la Ley 19/1994, de 6 de julio, de modificación del Régimen Económico y Fiscal de Canarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-15139».remisiones : bienFormada «BOE-A-2018-15139» = true ∧ fallos «BOE-A-2018-15139» = [] := by
  decide +kernel

/-- Real Decreto 1269/2018, de 11 de octubre, por el que se determinan la composición, las funciones y las normas de funcionamiento del Consejo Forestal Nacional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-15237» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := []

/-- Real Decreto 1269/2018, de 11 de octubre, por el que se determinan la composición, las funciones y las normas de funcionamiento del Consejo Forestal Nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-15237».remisiones : bienFormada «BOE-A-2018-15237» = true ∧ fallos «BOE-A-2018-15237» = [] := by
  decide +kernel

/-- Real Decreto 1180/2018, de 21 de septiembre, por el que se desarrolla el Reglamento del aire y disposiciones operativas comunes para los servicios y procedimientos de navegación aérea y se modifican el Real Decreto 57/2002, de 18 de enero, por el que se aprueba el Reglamento de Circulación Aérea; el Real Decreto 862/2009, de 14 de mayo, por el que se aprueban las normas técnicas de diseño y operación de aeródromos de uso público y el Reglamento de certificación y verificación de aeropuertos y otros aeródromos de uso público; el Real Decreto 931/2010, de 23 de julio, por el que se regula el procedimiento de certificación de proveedores civiles de servicios de navegación aérea y su control normativo; y el Reglamento de la Circulación Aérea Operativa, aprobado por Real Decreto 601/2016, de 2 de diciembre. (Real Decreto; texto consolidado actualizado el 07/05/2026) -/
def «BOE-A-2018-15406» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨17, 512000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨22, 1664000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨10, 2432000000, some 2, false⟩,
    ⟨11, 2432000000, some 1, false⟩,
    ⟨12, 2432000000, some 2, false⟩,
    ⟨14, 2560000000, none, false⟩,
    ⟨7, 2944000000, some 2, false⟩,
    ⟨15, 3200000000, some 2, false⟩,
    ⟨24, 3712000000, none, false⟩,
    ⟨16, 4224000000, some 3, false⟩,
    ⟨20, 4608000000, some 2, false⟩,
    ⟨23, 5376000000, none, false⟩,
    ⟨18, 7040000000, none, false⟩,
    ⟨19, 7168000000, none, false⟩]

/-- Real Decreto 1180/2018, de 21 de septiembre, por el que se desarrolla el Reglamento del aire y disposiciones operativas comunes para los servicios y procedimientos de navegación aérea y se modifican el Real Decreto 57/2002, de 18 de enero, por el que se aprueba el Reglamento de Circulación Aérea; el Real Decreto 862/2009, de 14 de mayo, por el que se aprueban las normas técnicas de diseño y operación de aeródromos de uso público y el Reglamento de certificación y verificación de aeropuertos y otros aeródromos de uso público; el Real Decreto 931/2010, de 23 de julio, por el que se regula el procedimiento de certificación de proveedores civiles de servicios de navegación aérea y su control normativo; y el Reglamento de la Circulación Aérea Operativa, aprobado por Real Decreto 601/2016, de 2 de diciembre.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-15406».remisiones : bienFormada «BOE-A-2018-15406» = true ∧ fallos «BOE-A-2018-15406» = [] := by
  decide +kernel

/-- Orden TEC/1172/2018, de 5 de noviembre, por la que se redefinen los sistemas eléctricos aislados del territorio no peninsular de las Illes Balears y se modifica la metodología de cálculo del precio de adquisición de la demanda y del precio de venta de la energía en el despacho de producción de los territorios no peninsulares. (Orden; texto consolidado actualizado el 23/06/2026) -/
def «BOE-A-2018-15515» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Orden TEC/1172/2018, de 5 de noviembre, por la que se redefinen los sistemas eléctricos aislados del territorio no peninsular de las Illes Balears y se modifica la metodología de cálculo del precio de adquisición de la demanda y del precio de venta de la energía en el despacho de producción de los territorios no peninsulares.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-15515».remisiones : bienFormada «BOE-A-2018-15515» = true ∧ fallos «BOE-A-2018-15515» = [] := by
  decide +kernel

/-- Orden TEC/1174/2018, de 8 de noviembre, por la que se establecen los parámetros retributivos de las instalaciones tipo aplicables a las instalaciones de tratamiento y reducción de purines aprobadas por la Orden IET/1045/2014, de 16 de junio, y se actualizan para el semiperiodo 2017-2019. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-15517» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨0, 512000000, none, false⟩]

/-- Orden TEC/1174/2018, de 8 de noviembre, por la que se establecen los parámetros retributivos de las instalaciones tipo aplicables a las instalaciones de tratamiento y reducción de purines aprobadas por la Orden IET/1045/2014, de 16 de junio, y se actualizan para el semiperiodo 2017-2019.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-15517».remisiones : bienFormada «BOE-A-2018-15517» = true ∧ fallos «BOE-A-2018-15517» = [] := by
  decide +kernel

/-- Orden PCI/1188/2018, de 15 de noviembre, para el establecimiento del sistema de inspecciones del cumplimiento de la normativa sobre protección marítima en el ámbito portuario. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-15614» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 1280000000, some 1, false⟩]

/-- Orden PCI/1188/2018, de 15 de noviembre, para el establecimiento del sistema de inspecciones del cumplimiento de la normativa sobre protección marítima en el ámbito portuario.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-15614».remisiones : bienFormada «BOE-A-2018-15614» = true ∧ fallos «BOE-A-2018-15614» = [] := by
  decide +kernel

/-- Orden INT/1205/2018, de 14 de noviembre, por la que se establecen las bases reguladoras de las convocatorias para la concesión de subvenciones destinadas a asociaciones, fundaciones y entidades sin ánimo de lucro, cuyo objeto sea la representación y defensa de los intereses de las víctimas del terrorismo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-15721» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨8, 1536000000, none, true⟩,
    ⟨7, 1664000000, none, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨5, 1920000000, none, true⟩,
    ⟨6, 2048000000, none, true⟩]

/-- Orden INT/1205/2018, de 14 de noviembre, por la que se establecen las bases reguladoras de las convocatorias para la concesión de subvenciones destinadas a asociaciones, fundaciones y entidades sin ánimo de lucro, cuyo objeto sea la representación y defensa de los intereses de las víctimas del terrorismo.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-15721».remisiones : bienFormada «BOE-A-2018-15721» = true ∧ fallos «BOE-A-2018-15721» = [] := by
  decide +kernel

/-- Real Decreto-ley 19/2018, de 23 de noviembre, de servicios de pago y otras medidas urgentes en materia financiera. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-16036» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨12, 128000000, none, false⟩,
    ⟨14, 128000000, some 2, false⟩,
    ⟨16, 128000000, some 2, false⟩,
    ⟨22, 128000000, some 2, true⟩,
    ⟨24, 128000000, some 2, false⟩,
    ⟨28, 128000000, none, false⟩,
    ⟨31, 128000000, none, false⟩,
    ⟨39, 128000000, some 2, false⟩,
    ⟨41, 128000000, some 2, false⟩,
    ⟨43, 128000000, some 2, false⟩,
    ⟨65, 128000000, some 2, false⟩,
    ⟨72, 128000000, some 2, false⟩,
    ⟨73, 128000000, some 2, false⟩,
    ⟨74, 128000000, some 2, false⟩,
    ⟨75, 128000000, some 2, false⟩,
    ⟨76, 128000000, some 2, true⟩,
    ⟨78, 128000000, some 2, false⟩,
    ⟨79, 128000000, some 2, false⟩,
    ⟨81, 128000000, some 2, false⟩,
    ⟨84, 128000000, some 2, false⟩,
    ⟨117, 128000000, some 2, false⟩,
    ⟨172, 128000000, none, false⟩,
    ⟨173, 128000000, some 2, false⟩,
    ⟨178, 128000000, some 2, true⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨38, 384000000, some 15, false⟩,
    ⟨32, 512000000, none, false⟩,
    ⟨33, 512000000, none, false⟩,
    ⟨34, 512000000, none, false⟩,
    ⟨35, 512000000, none, false⟩,
    ⟨36, 512000000, none, false⟩,
    ⟨42, 512000000, none, false⟩,
    ⟨175, 512000000, none, false⟩,
    ⟨180, 512000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨20, 640000000, some 1, false⟩,
    ⟨21, 640000000, some 2, false⟩,
    ⟨88, 640000000, some 1, false⟩,
    ⟨89, 640000000, some 1, false⟩,
    ⟨166, 640000000, some 1, false⟩,
    ⟨185, 640000000, some 1, false⟩,
    ⟨23, 1024000000, none, false⟩,
    ⟨77, 1024000000, none, false⟩,
    ⟨11, 1280000000, some 1, false⟩,
    ⟨50, 1280000000, some 1, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨48, 1408000000, none, false⟩,
    ⟨51, 1408000000, none, false⟩,
    ⟨176, 1408000000, none, true⟩,
    ⟨177, 1408000000, none, true⟩,
    ⟨52, 1536000000, none, false⟩,
    ⟨37, 1664000000, none, false⟩,
    ⟨44, 1664000000, none, false⟩,
    ⟨49, 1664000000, none, false⟩,
    ⟨82, 1664000000, none, false⟩,
    ⟨83, 1664000000, none, false⟩,
    ⟨85, 1664000000, none, false⟩,
    ⟨86, 1664000000, none, false⟩,
    ⟨18, 1792000000, none, false⟩,
    ⟨29, 1792000000, none, false⟩,
    ⟨53, 1792000000, none, false⟩,
    ⟨69, 1792000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨30, 1920000000, none, false⟩,
    ⟨40, 1920000000, none, false⟩,
    ⟨70, 1920000000, none, false⟩,
    ⟨54, 2048000000, some 1, false⟩,
    ⟨71, 2048000000, none, false⟩,
    ⟨55, 2176000000, none, false⟩,
    ⟨181, 2176000000, some 3, false⟩,
    ⟨56, 2304000000, none, false⟩,
    ⟨57, 2432000000, none, false⟩,
    ⟨179, 2432000000, none, true⟩,
    ⟨182, 2432000000, some 2, false⟩,
    ⟨45, 2560000000, none, false⟩,
    ⟨58, 2560000000, none, false⟩,
    ⟨183, 2560000000, some 3, false⟩,
    ⟨59, 2688000000, none, false⟩,
    ⟨27, 2816000000, none, true⟩,
    ⟨80, 2816000000, none, false⟩,
    ⟨87, 2816000000, none, false⟩,
    ⟨46, 2944000000, none, false⟩,
    ⟨47, 3328000000, none, false⟩,
    ⟨25, 3712000000, none, false⟩,
    ⟨60, 3712000000, none, false⟩,
    ⟨26, 3840000000, none, false⟩,
    ⟨112, 3840000000, some 2, false⟩,
    ⟨2, 4480000000, some 2, false⟩,
    ⟨3, 4480000000, some 3, false⟩,
    ⟨90, 4480000000, some 1, true⟩,
    ⟨167, 4480000000, some 3, false⟩,
    ⟨91, 4608000000, some 3, true⟩,
    ⟨118, 4608000000, none, false⟩,
    ⟨61, 4992000000, none, false⟩,
    ⟨122, 5120000000, some 4, false⟩,
    ⟨62, 5248000000, none, false⟩,
    ⟨100, 5248000000, none, false⟩,
    ⟨120, 5248000000, none, false⟩,
    ⟨121, 5248000000, none, false⟩,
    ⟨123, 5248000000, none, false⟩,
    ⟨124, 5248000000, none, false⟩,
    ⟨128, 5248000000, none, false⟩,
    ⟨132, 5248000000, none, false⟩,
    ⟨101, 5376000000, none, false⟩,
    ⟨133, 5376000000, some 1, false⟩,
    ⟨99, 5504000000, none, false⟩,
    ⟨129, 5504000000, none, true⟩,
    ⟨146, 5504000000, none, false⟩,
    ⟨151, 5504000000, none, false⟩,
    ⟨155, 5504000000, none, false⟩,
    ⟨158, 5504000000, none, false⟩,
    ⟨92, 5632000000, none, true⟩,
    ⟨103, 5632000000, none, false⟩,
    ⟨130, 5632000000, some 1, false⟩,
    ⟨66, 5760000000, none, false⟩,
    ⟨104, 5760000000, none, false⟩,
    ⟨126, 5760000000, some 2, false⟩,
    ⟨131, 5760000000, none, false⟩,
    ⟨163, 5760000000, none, false⟩,
    ⟨184, 5760000000, some 1, false⟩,
    ⟨93, 5888000000, none, true⟩,
    ⟨102, 5888000000, none, false⟩,
    ⟨105, 5888000000, none, false⟩,
    ⟨4, 6144000000, none, false⟩,
    ⟨94, 6144000000, none, true⟩,
    ⟨135, 6144000000, some 2, false⟩,
    ⟨136, 6144000000, some 4, false⟩,
    ⟨5, 6272000000, none, false⟩,
    ⟨98, 6272000000, none, false⟩,
    ⟨134, 6272000000, none, false⟩,
    ⟨143, 6400000000, none, false⟩,
    ⟨160, 6400000000, none, false⟩,
    ⟨106, 6528000000, none, false⟩,
    ⟨113, 6528000000, some 1, false⟩,
    ⟨95, 6656000000, none, true⟩,
    ⟨107, 6656000000, none, false⟩,
    ⟨114, 6656000000, some 5, false⟩,
    ⟨116, 6656000000, none, false⟩,
    ⟨0, 6784000000, none, false⟩,
    ⟨6, 6784000000, none, false⟩,
    ⟨7, 7040000000, some 1, false⟩,
    ⟨108, 7040000000, none, false⟩,
    ⟨137, 7040000000, none, false⟩,
    ⟨138, 7040000000, none, false⟩,
    ⟨139, 7040000000, none, false⟩,
    ⟨142, 7040000000, none, false⟩,
    ⟨145, 7040000000, none, false⟩,
    ⟨149, 7040000000, none, false⟩,
    ⟨154, 7040000000, some 3, false⟩,
    ⟨109, 7168000000, none, false⟩,
    ⟨1, 7296000000, none, false⟩,
    ⟨141, 7424000000, none, false⟩,
    ⟨144, 7424000000, none, false⟩,
    ⟨150, 7424000000, none, false⟩,
    ⟨157, 7424000000, none, false⟩,
    ⟨171, 7424000000, none, false⟩,
    ⟨174, 7424000000, none, false⟩,
    ⟨115, 7552000000, some 2, false⟩,
    ⟨147, 7552000000, none, false⟩,
    ⟨152, 7552000000, none, false⟩,
    ⟨156, 7552000000, none, false⟩,
    ⟨159, 7552000000, none, false⟩,
    ⟨8, 7680000000, none, false⟩,
    ⟨96, 7680000000, none, true⟩,
    ⟨125, 7680000000, none, false⟩,
    ⟨127, 7680000000, some 1, false⟩,
    ⟨140, 7680000000, none, false⟩,
    ⟨161, 7680000000, none, false⟩,
    ⟨164, 7680000000, none, false⟩,
    ⟨67, 7808000000, none, false⟩,
    ⟨97, 7808000000, none, true⟩,
    ⟨162, 7808000000, none, false⟩,
    ⟨165, 7808000000, none, false⟩,
    ⟨168, 7936000000, none, false⟩,
    ⟨9, 8064000000, none, false⟩,
    ⟨68, 8064000000, none, false⟩,
    ⟨148, 8192000000, none, false⟩,
    ⟨153, 8192000000, none, false⟩,
    ⟨63, 8448000000, none, false⟩,
    ⟨64, 8704000000, none, false⟩,
    ⟨119, 8704000000, none, false⟩,
    ⟨169, 8960000000, none, false⟩,
    ⟨170, 9088000000, none, false⟩,
    ⟨110, 56960000000, none, true⟩,
    ⟨111, 58368000000, none, true⟩]

/-- Real Decreto-ley 19/2018, de 23 de noviembre, de servicios de pago y otras medidas urgentes en materia financiera.

186 remisiones internas, 2 no resuelven:
* cita 110: Artículo 34 → «artículos 445 y 456» (explícita): `articuloNoExiste`
* cita 111: Artículo 34 → «artículos 445 y 456» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2018-16036».remisiones : bienFormada «BOE-A-2018-16036» = true ∧ fallos «BOE-A-2018-16036» = [
      ⟨110, .articuloNoExiste⟩,
      ⟨111, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1400/2018, de 23 de noviembre, por el que se aprueba el Reglamento sobre seguridad nuclear en instalaciones nucleares. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-16041» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 256000000, none, false⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨11, 768000000, none, true⟩,
    ⟨12, 768000000, none, true⟩,
    ⟨13, 768000000, none, true⟩,
    ⟨14, 768000000, none, true⟩,
    ⟨15, 768000000, none, true⟩,
    ⟨16, 768000000, none, true⟩,
    ⟨17, 768000000, none, true⟩,
    ⟨18, 768000000, none, true⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨0, 1536000000, some 2, true⟩,
    ⟨5, 2176000000, none, true⟩,
    ⟨1, 2688000000, some 1, true⟩,
    ⟨2, 2816000000, some 1, true⟩,
    ⟨3, 3456000000, some 1, true⟩,
    ⟨4, 4608000000, some 2, true⟩]

/-- Real Decreto 1400/2018, de 23 de noviembre, por el que se aprueba el Reglamento sobre seguridad nuclear en instalaciones nucleares.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-16041».remisiones : bienFormada «BOE-A-2018-16041» = true ∧ fallos «BOE-A-2018-16041» = [] := by
  decide +kernel

/-- Orden DEF/99/2018, de 5 de febrero, por la que se regula el procedimiento que permite a los militares de carrera participar en las provisiones de puestos de trabajo en la Administración Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-1605» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 1024000000, some 2, true⟩]

/-- Orden DEF/99/2018, de 5 de febrero, por la que se regula el procedimiento que permite a los militares de carrera participar en las provisiones de puestos de trabajo en la Administración Civil.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-1605».remisiones : bienFormada «BOE-A-2018-1605» = true ∧ fallos «BOE-A-2018-1605» = [] := by
  decide +kernel

/-- Real Decreto 1413/2018, de 2 de diciembre, por el que se desarrollan las previsiones de la Ley 6/2018, de 3 de julio, de Presupuestos Generales del Estado para el año 2018 en materia de pensiones de viudedad del Régimen de Clases Pasivas del Estado. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-16432» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨10, 256000000, none, true⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨14, 256000000, none, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨15, 384000000, none, false⟩,
    ⟨18, 384000000, some 2, false⟩,
    ⟨12, 512000000, none, true⟩,
    ⟨16, 512000000, none, true⟩]

/-- Real Decreto 1413/2018, de 2 de diciembre, por el que se desarrollan las previsiones de la Ley 6/2018, de 3 de julio, de Presupuestos Generales del Estado para el año 2018 en materia de pensiones de viudedad del Régimen de Clases Pasivas del Estado.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-16432».remisiones : bienFormada «BOE-A-2018-16432» = true ∧ fallos «BOE-A-2018-16432» = [] := by
  decide +kernel

/-- Orden DEF/1287/2018, de 27 de noviembre, por la que se establecen las normas sobre gastos, pagos, intervención y contabilidad del Instituto Social de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-16484» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, some 4, false⟩,
    ⟨0, 384000000, some 3, true⟩]

/-- Orden DEF/1287/2018, de 27 de noviembre, por la que se establecen las normas sobre gastos, pagos, intervención y contabilidad del Instituto Social de las Fuerzas Armadas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-16484».remisiones : bienFormada «BOE-A-2018-16484» = true ∧ fallos «BOE-A-2018-16484» = [] := by
  decide +kernel

/-- Orden DEF/1292/2018, de 27 de noviembre, por la que se regulan las oficinas de asistencia en materia de registros existentes en el Ministerio de Defensa. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-16615» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Orden DEF/1292/2018, de 27 de noviembre, por la que se regulan las oficinas de asistencia en materia de registros existentes en el Ministerio de Defensa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-16615».remisiones : bienFormada «BOE-A-2018-16615» = true ∧ fallos «BOE-A-2018-16615» = [] := by
  decide +kernel

/-- Orden HAC/1293/2018, de 19 de noviembre, por la que se aprueba el modelo de declaración de alteraciones catastrales de los bienes inmuebles y se determina la información gráfica y alfanumérica necesaria para la tramitación de determinadas comunicaciones catastrales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-16616» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, some 2, false⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨11, 384000000, some 1, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨8, 512000000, some 1, true⟩,
    ⟨9, 512000000, some 2, true⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨12, 512000000, some 3, false⟩,
    ⟨13, 512000000, some 8, false⟩,
    ⟨14, 1792000000, none, false⟩]

/-- Orden HAC/1293/2018, de 19 de noviembre, por la que se aprueba el modelo de declaración de alteraciones catastrales de los bienes inmuebles y se determina la información gráfica y alfanumérica necesaria para la tramitación de determinadas comunicaciones catastrales.

15 remisiones internas, 1 no resuelven:
* cita 14: Disposición adicional tercera → «artículos 14.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-16616».remisiones : bienFormada «BOE-A-2018-16616» = true ∧ fallos «BOE-A-2018-16616» = [
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 2/2018, de 5 de diciembre, para la modificación de la Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General para garantizar el derecho de sufragio de todas las personas con discapacidad. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-16672» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 2/2018, de 5 de diciembre, para la modificación de la Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General para garantizar el derecho de sufragio de todas las personas con discapacidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-16672».remisiones : bienFormada «BOE-A-2018-16672» = true ∧ fallos «BOE-A-2018-16672» = [] := by
  decide +kernel

/-- Ley Orgánica 3/2018, de 5 de diciembre, de Protección de Datos Personales y garantía de los derechos digitales. (Ley Orgánica; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2018-16673» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6784000064, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 256000000, some 2, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨43, 384000000, none, true⟩,
    ⟨52, 384000000, none, true⟩,
    ⟨68, 384000000, some 2, false⟩,
    ⟨11, 640000000, none, true⟩,
    ⟨34, 640000000, none, true⟩,
    ⟨51, 896000000, none, true⟩,
    ⟨31, 1152000000, none, true⟩,
    ⟨32, 1280000000, none, true⟩,
    ⟨40, 1536000000, some 5, false⟩,
    ⟨4, 1664000000, none, true⟩,
    ⟨5, 1664000000, some 3, true⟩,
    ⟨6, 1664000000, some 4, true⟩,
    ⟨48, 2816000000, some 4, true⟩,
    ⟨49, 2816000000, none, true⟩,
    ⟨50, 2816000000, some 3, true⟩,
    ⟨33, 3456000000, none, true⟩,
    ⟨37, 3584000000, none, true⟩,
    ⟨8, 4096000000, none, true⟩,
    ⟨35, 4096000000, none, true⟩,
    ⟨38, 4352000000, none, true⟩,
    ⟨45, 4352000000, none, true⟩,
    ⟨13, 4736000000, none, true⟩,
    ⟨27, 4736000000, none, true⟩,
    ⟨28, 4864000000, some 2, true⟩,
    ⟨62, 4864000000, some 4, true⟩,
    ⟨69, 4864000000, some 6, false⟩,
    ⟨39, 4992000000, none, true⟩,
    ⟨14, 5120000000, some 7, false⟩,
    ⟨70, 5760000000, some 2, false⟩,
    ⟨57, 6144000000, none, false⟩,
    ⟨59, 6144000000, some 2, false⟩,
    ⟨60, 6144000000, some 3, false⟩,
    ⟨61, 6144000000, some 5, false⟩,
    ⟨58, 6272000000, none, true⟩,
    ⟨63, 6656000000, none, false⟩,
    ⟨64, 6784000000, none, false⟩,
    ⟨19, 7040000000, none, true⟩,
    ⟨20, 7296000000, none, true⟩,
    ⟨15, 7680000000, none, true⟩,
    ⟨17, 8064000000, some 2, true⟩,
    ⟨71, 8064000000, some 3, false⟩,
    ⟨29, 8192000000, some 4, true⟩,
    ⟨30, 8192000000, some 4, true⟩,
    ⟨21, 8320000000, none, true⟩,
    ⟨22, 8320000000, none, true⟩,
    ⟨24, 8320000000, some 5, false⟩,
    ⟨23, 8576000000, none, true⟩,
    ⟨25, 8576000000, some 2, false⟩,
    ⟨36, 9216000000, none, true⟩,
    ⟨41, 9216000000, some 1, true⟩,
    ⟨46, 9216000000, none, true⟩,
    ⟨42, 9344000000, none, true⟩,
    ⟨44, 9344000000, none, true⟩,
    ⟨26, 9472000000, none, true⟩,
    ⟨47, 9472000000, none, true⟩,
    ⟨7, 9856000000, some 1, true⟩,
    ⟨10, 9856000000, some 1, true⟩,
    ⟨12, 9856000000, some 1, true⟩,
    ⟨16, 9856000000, some 1, true⟩,
    ⟨18, 9856000000, some 1, true⟩,
    ⟨53, 9856000000, some 1, true⟩,
    ⟨54, 9856000000, some 1, true⟩,
    ⟨55, 10624000000, none, true⟩,
    ⟨56, 10624000000, some 1, true⟩,
    ⟨65, 11136000000, none, false⟩,
    ⟨0, 11392000000, none, true⟩,
    ⟨9, 11392000000, none, true⟩,
    ⟨66, 11520000000, none, false⟩,
    ⟨1, 12032000000, none, true⟩,
    ⟨67, 12288000000, none, false⟩,
    ⟨72, 12288000000, some 3, false⟩]

/-- Ley Orgánica 3/2018, de 5 de diciembre, de Protección de Datos Personales y garantía de los derechos digitales.

73 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-16673».remisiones : bienFormada «BOE-A-2018-16673» = true ∧ fallos «BOE-A-2018-16673» = [] := by
  decide +kernel

/-- Ley 9/2018, de 5 de diciembre, por la que se modifica la Ley 21/2013, de 9 de diciembre, de evaluación ambiental, la Ley 21/2015, de 20 de julio, por la que se modifica la Ley 43/2003, de 21 de noviembre, de Montes y la Ley 1/2005, de 9 de marzo, por la que se regula el régimen del comercio de derechos de emisión de gases de efecto invernadero. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-16674» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨5, 1024000000, some 3, false⟩,
    ⟨6, 1024000000, some 4, false⟩,
    ⟨8, 1152000000, some 3, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨7, 1408000000, some 1, false⟩,
    ⟨9, 2816000000, some 1, false⟩,
    ⟨10, 3584000000, some 4, false⟩,
    ⟨11, 4608000000, some 3, false⟩,
    ⟨12, 4736000000, some 3, false⟩,
    ⟨3, 4992000000, some 4, false⟩,
    ⟨13, 5120000000, some 2, false⟩,
    ⟨14, 5120000000, some 3, false⟩,
    ⟨15, 5120000000, some 4, false⟩,
    ⟨16, 5120000000, some 5, false⟩,
    ⟨4, 5760000000, some 4, false⟩]

/-- Ley 9/2018, de 5 de diciembre, por la que se modifica la Ley 21/2013, de 9 de diciembre, de evaluación ambiental, la Ley 21/2015, de 20 de julio, por la que se modifica la Ley 43/2003, de 21 de noviembre, de Montes y la Ley 1/2005, de 9 de marzo, por la que se regula el régimen del comercio de derechos de emisión de gases de efecto invernadero.

17 remisiones internas, 17 no resuelven (norma modificadora):
* cita 0: Disposición final primera → «artículo 3.1» (implícita): `articuloNoExiste`
* cita 1: Disposición final primera → «artículo 8» (implícita): `articuloNoExiste`
* cita 5: Disposición final primera → «apartados 3 y 4 del artículo 8» (implícita): `articuloNoExiste`
* cita 6: Disposición final primera → «apartados 3 y 4 del artículo 8» (implícita): `articuloNoExiste`
* cita 8: Disposición final primera → «artículo 9.3» (implícita): `articuloNoExiste`
* cita 2: Disposición final primera → «artículo 11» (implícita): `articuloNoExiste`
* cita 7: Disposición final primera → «apartado 1 del artículo 11» (implícita): `articuloNoExiste`
* cita 9: Disposición final primera → «artículo 22.1» (implícita): `articuloNoExiste`
* cita 10: Disposición final primera → «artículo 28.4» (implícita): `articuloNoExiste`
* cita 11: Disposición final primera → «artículo 36.3» (implícita): `articuloNoExiste`
* cita 12: Disposición final primera → «artículo 37.3» (implícita): `articuloNoExiste`
* cita 3: Disposición final primera → «artículo 39.4» (implícita): `articuloNoExiste`
* cita 13: Disposición final primera → «artículo 40.2» (implícita): `articuloNoExiste`
* cita 14: Disposición final primera → «artículo 40.3» (implícita): `articuloNoExiste`
* cita 15: Disposición final primera → «artículo 40.4» (implícita): `articuloNoExiste`
* cita 16: Disposición final primera → «artículo 40.5» (implícita): `articuloNoExiste`
* cita 4: Disposición final primera → «artículo 45.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-16674».remisiones : bienFormada «BOE-A-2018-16674» = true ∧ fallos «BOE-A-2018-16674» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 20/2018, de 7 de diciembre, de medidas urgentes para el impulso de la competitividad económica en el sector de la industria y el comercio en España. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-16791» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨0, 640000000, none, false⟩]

/-- Real Decreto-ley 20/2018, de 7 de diciembre, de medidas urgentes para el impulso de la competitividad económica en el sector de la industria y el comercio en España.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-16791».remisiones : bienFormada «BOE-A-2018-16791» = true ∧ fallos «BOE-A-2018-16791» = [] := by
  decide +kernel

/-- Real Decreto 1398/2018, de 23 de noviembre, por el que se desarrolla el artículo 25 del texto refundido de la Ley de Propiedad Intelectual, aprobado por el Real Decreto Legislativo 1/1996, de 12 de abril, en cuanto al sistema de compensación equitativa por copia privada. (Real Decreto; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2018-16903» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨6, 1408000000, none, true⟩]

/-- Real Decreto 1398/2018, de 23 de noviembre, por el que se desarrolla el artículo 25 del texto refundido de la Ley de Propiedad Intelectual, aprobado por el Real Decreto Legislativo 1/1996, de 12 de abril, en cuanto al sistema de compensación equitativa por copia privada.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-16903».remisiones : bienFormada «BOE-A-2018-16903» = true ∧ fallos «BOE-A-2018-16903» = [] := by
  decide +kernel

/-- Real Decreto 1449/2018, de 14 de diciembre, por el que se establece el coeficiente reductor de la edad de jubilación en favor de los policías locales al servicio de las entidades que integran la Administración local. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2018-17135» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨4, 256000000, some 2, false⟩]

/-- Real Decreto 1449/2018, de 14 de diciembre, por el que se establece el coeficiente reductor de la edad de jubilación en favor de los policías locales al servicio de las entidades que integran la Administración local.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-17135».remisiones : bienFormada «BOE-A-2018-17135» = true ∧ fallos «BOE-A-2018-17135» = [] := by
  decide +kernel

/-- Real Decreto-ley 22/2018, de 14 de diciembre, por el que se establecen herramientas macroprudenciales. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-17294» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 22/2018, de 14 de diciembre, por el que se establecen herramientas macroprudenciales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-17294».remisiones : bienFormada «BOE-A-2018-17294» = true ∧ fallos «BOE-A-2018-17294» = [] := by
  decide +kernel

/-- Real Decreto-ley 25/2018, de 21 de diciembre, de medidas urgentes para una transición justa de la minería del carbón y el desarrollo sostenible de las comarcas mineras. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-17599» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩]

/-- Real Decreto-ley 25/2018, de 21 de diciembre, de medidas urgentes para una transición justa de la minería del carbón y el desarrollo sostenible de las comarcas mineras.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-17599».remisiones : bienFormada «BOE-A-2018-17599» = true ∧ fallos «BOE-A-2018-17599» = [] := by
  decide +kernel

/-- Orden HAC/1365/2018, de 12 de diciembre, por la que se aprueban las normas técnicas relativas a la trazabilidad y las medidas de seguridad de los productos del tabaco, en desarrollo de los artículos 21 y 22 del Real Decreto 579/2017, de 9 de junio, por el que se regulan determinados aspectos relativos a la fabricación, presentación y comercialización de los productos del tabaco y los productos relacionados. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-17604» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Orden HAC/1365/2018, de 12 de diciembre, por la que se aprueban las normas técnicas relativas a la trazabilidad y las medidas de seguridad de los productos del tabaco, en desarrollo de los artículos 21 y 22 del Real Decreto 579/2017, de 9 de junio, por el que se regulan determinados aspectos relativos a la fabricación, presentación y comercialización de los productos del tabaco y los productos relacionados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-17604».remisiones : bienFormada «BOE-A-2018-17604» = true ∧ fallos «BOE-A-2018-17604» = [] := by
  decide +kernel

/-- Real Decreto 1463/2018, de 21 de diciembre, por el que se desarrollan las obligaciones del servicio público de noticias de titularidad estatal encomendado a la Agencia EFE, S.M.E., S.A.U., y su compensación económica. (Real Decreto; texto consolidado actualizado el 30/07/2026) -/
def «BOE-A-2018-17605» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨11, 640000000, some 1, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨10, 768000000, some 2, false⟩,
    ⟨5, 1024000000, some 2, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨12, 1024000000, some 2, false⟩]

/-- Real Decreto 1463/2018, de 21 de diciembre, por el que se desarrollan las obligaciones del servicio público de noticias de titularidad estatal encomendado a la Agencia EFE, S.M.E., S.A.U., y su compensación económica.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-17605».remisiones : bienFormada «BOE-A-2018-17605» = true ∧ fallos «BOE-A-2018-17605» = [] := by
  decide +kernel

/-- Orden TEC/1366/2018, de 20 de diciembre, por la que se establecen los peajes de acceso de energía eléctrica para 2019. (Orden; texto consolidado actualizado el 26/05/2026) -/
def «BOE-A-2018-17606» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 2304000000, none, false⟩]

/-- Orden TEC/1366/2018, de 20 de diciembre, por la que se establecen los peajes de acceso de energía eléctrica para 2019.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-17606».remisiones : bienFormada «BOE-A-2018-17606» = true ∧ fallos «BOE-A-2018-17606» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TEC/1367/2018, de 20 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas para el año 2019. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-17607» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, true⟩]

/-- Orden TEC/1367/2018, de 20 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas para el año 2019.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-17607».remisiones : bienFormada «BOE-A-2018-17607» = true ∧ fallos «BOE-A-2018-17607» = [] := by
  decide +kernel

/-- Orden PCI/1381/2018, de 18 de diciembre, por la que se regula la Red de Laboratorios de Alerta Biológica "Re-Lab". (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-17707» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 384000000, some 4, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩]

/-- Orden PCI/1381/2018, de 18 de diciembre, por la que se regula la Red de Laboratorios de Alerta Biológica "Re-Lab".

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-17707».remisiones : bienFormada «BOE-A-2018-17707» = true ∧ fallos «BOE-A-2018-17707» = [] := by
  decide +kernel

/-- Real Decreto-ley 23/2018, de 21 de diciembre, de transposición de directivas en materia de marcas, transporte ferroviario y viajes combinados y servicios de viaje vinculados. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-17769» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 23/2018, de 21 de diciembre, de transposición de directivas en materia de marcas, transporte ferroviario y viajes combinados y servicios de viaje vinculados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-17769».remisiones : bienFormada «BOE-A-2018-17769» = true ∧ fallos «BOE-A-2018-17769» = [] := by
  decide +kernel

/-- Orden HAC/1400/2018, de 21 de diciembre, por la que se aprueba el modelo 233, "Declaración informativa por gastos en guarderías o centros de educación infantil autorizados" y se determinan el lugar, forma, plazo y el procedimiento para su presentación, y se modifica la Orden HAP/2194/2013, de 22 de noviembre, por la que se regulan los procedimientos y las condiciones generales para la presentación de determinadas autoliquidaciones, declaraciones informativas, declaraciones censales, comunicaciones y solicitudes de devolución, de naturaleza tributaria. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-17772» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 2048000000, none, false⟩]

/-- Orden HAC/1400/2018, de 21 de diciembre, por la que se aprueba el modelo 233, "Declaración informativa por gastos en guarderías o centros de educación infantil autorizados" y se determinan el lugar, forma, plazo y el procedimiento para su presentación, y se modifica la Orden HAP/2194/2013, de 22 de noviembre, por la que se regulan los procedimientos y las condiciones generales para la presentación de determinadas autoliquidaciones, declaraciones informativas, declaraciones censales, comunicaciones y solicitudes de devolución, de naturaleza tributaria.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 16» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-17772».remisiones : bienFormada «BOE-A-2018-17772» = true ∧ fallos «BOE-A-2018-17772» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1412/2018, de 3 de diciembre, por el que se regula el procedimiento de comunicación de puesta en el mercado de los alimentos para grupos específicos de población. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-17776» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 1412/2018, de 3 de diciembre, por el que se regula el procedimiento de comunicación de puesta en el mercado de los alimentos para grupos específicos de población.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-17776».remisiones : bienFormada «BOE-A-2018-17776» = true ∧ fallos «BOE-A-2018-17776» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2018, de 28 de diciembre, de reforma de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, sobre medidas urgentes en aplicación del Pacto de Estado en materia de violencia de género. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-17988» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/2018, de 28 de diciembre, de reforma de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, sobre medidas urgentes en aplicación del Pacto de Estado en materia de violencia de género.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-17988».remisiones : bienFormada «BOE-A-2018-17988» = true ∧ fallos «BOE-A-2018-17988» = [] := by
  decide +kernel

/-- Real Decreto-ley 26/2018, de 28 de diciembre, por el que se aprueban medidas de urgencia sobre la creación artística y la cinematografía. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-17990» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 26/2018, de 28 de diciembre, por el que se aprueban medidas de urgencia sobre la creación artística y la cinematografía.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-17990».remisiones : bienFormada «BOE-A-2018-17990» = true ∧ fallos «BOE-A-2018-17990» = [] := by
  decide +kernel

/-- Real Decreto-ley 27/2018, de 28 de diciembre, por el que se adoptan determinadas medidas en materia tributaria y catastral. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-17991» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto-ley 27/2018, de 28 de diciembre, por el que se adoptan determinadas medidas en materia tributaria y catastral.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-17991».remisiones : bienFormada «BOE-A-2018-17991» = true ∧ fallos «BOE-A-2018-17991» = [] := by
  decide +kernel

/-- Real Decreto-ley 28/2018, de 28 de diciembre, para la revalorización de las pensiones públicas y otras medidas urgentes en materia social, laboral y de empleo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-17992» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, some 1, false⟩,
    ⟨7, 128000000, none, true⟩,
    ⟨8, 128000000, some 1, false⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨10, 896000000, none, true⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨11, 1408000000, none, true⟩,
    ⟨0, 5120000000, none, false⟩,
    ⟨4, 15360000000, none, false⟩,
    ⟨2, 16640000000, none, false⟩,
    ⟨3, 16896000000, none, false⟩]

/-- Real Decreto-ley 28/2018, de 28 de diciembre, para la revalorización de las pensiones públicas y otras medidas urgentes en materia social, laboral y de empleo.

12 remisiones internas, 4 no resuelven (norma modificadora):
* cita 0: Artículo 1 → «artículo 40» (implícita): `articuloNoExiste`
* cita 4: Artículo 6 → «artículo 120» (implícita): `articuloNoExiste`
* cita 2: Artículo 5 → «artículo 130» (implícita): `articuloNoExiste`
* cita 3: Artículo 6 → «artículo 132» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-17992».remisiones : bienFormada «BOE-A-2018-17992» = true ∧ fallos «BOE-A-2018-17992» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TEC/1420/2018, de 27 de diciembre, por la que se desarrollan los aspectos de detalle del Sistema Nacional de Verificación de la Sostenibilidad y de la emisión del informe de verificación de la sostenibilidad regulados en el Real Decreto 1597/2011, de 4 de noviembre, por el que se regulan los criterios de sostenibilidad de los biocarburantes y biolíquidos, el Sistema Nacional de Verificación de la Sostenibilidad y el doble valor de algunos biocarburantes a efectos de su cómputo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-18004» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, some 2, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨14, 384000000, some 2, false⟩,
    ⟨21, 384000000, none, false⟩,
    ⟨23, 384000000, some 8, false⟩,
    ⟨20, 512000000, none, false⟩,
    ⟨11, 640000000, none, true⟩,
    ⟨15, 640000000, none, true⟩,
    ⟨17, 640000000, none, true⟩,
    ⟨26, 640000000, none, false⟩,
    ⟨29, 640000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨27, 896000000, none, false⟩,
    ⟨24, 1152000000, none, false⟩,
    ⟨25, 1152000000, some 9, false⟩,
    ⟨22, 1280000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩]

/-- Orden TEC/1420/2018, de 27 de diciembre, por la que se desarrollan los aspectos de detalle del Sistema Nacional de Verificación de la Sostenibilidad y de la emisión del informe de verificación de la sostenibilidad regulados en el Real Decreto 1597/2011, de 4 de noviembre, por el que se regulan los criterios de sostenibilidad de los biocarburantes y biolíquidos, el Sistema Nacional de Verificación de la Sostenibilidad y el doble valor de algunos biocarburantes a efectos de su cómputo.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-18004».remisiones : bienFormada «BOE-A-2018-18004» = true ∧ fallos «BOE-A-2018-18004» = [] := by
  decide +kernel

/-- Real Decreto 61/2018, de 9 de febrero, por el que se crea y regula el Consejo Superior del Deporte Militar. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-1831» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩]

/-- Real Decreto 61/2018, de 9 de febrero, por el que se crea y regula el Consejo Superior del Deporte Militar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-1831».remisiones : bienFormada «BOE-A-2018-1831» = true ∧ fallos «BOE-A-2018-1831» = [] := by
  decide +kernel

/-- Orden APM/111/2018, de 25 de enero, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida "Cava". (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-1853» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩]
  citas := [
    ⟨0, 1536000000, some 1, false⟩,
    ⟨1, 6528000000, none, false⟩,
    ⟨3, 6528000000, none, false⟩,
    ⟨5, 7040000000, none, false⟩,
    ⟨4, 8576000000, none, false⟩,
    ⟨2, 10240000000, none, false⟩]

/-- Orden APM/111/2018, de 25 de enero, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida "Cava".

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-1853».remisiones : bienFormada «BOE-A-2018-1853» = true ∧ fallos «BOE-A-2018-1853» = [] := by
  decide +kernel

/-- Real Decreto 50/2018, de 2 de febrero, por el que se desarrollan las normas de control de subproductos animales no destinados al consumo humano y de sanidad animal, en la práctica cinegética de caza mayor. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2018-1869» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩]

/-- Real Decreto 50/2018, de 2 de febrero, por el que se desarrollan las normas de control de subproductos animales no destinados al consumo humano y de sanidad animal, en la práctica cinegética de caza mayor.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-1869».remisiones : bienFormada «BOE-A-2018-1869» = true ∧ fallos «BOE-A-2018-1869» = [] := by
  decide +kernel

/-- Orden APM/189/2018, de 20 de febrero, por la que se determina cuando los residuos de producción procedentes de la industria agroalimentaria destinados a alimentación animal, son subproductos con arreglo a la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-2692» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden APM/189/2018, de 20 de febrero, por la que se determina cuando los residuos de producción procedentes de la industria agroalimentaria destinados a alimentación animal, son subproductos con arreglo a la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-2692».remisiones : bienFormada «BOE-A-2018-2692» = true ∧ fallos «BOE-A-2018-2692» = [] := by
  decide +kernel

/-- Real Decreto 85/2018, de 23 de febrero, por el que se regulan los productos cosméticos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-2693» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨4, 640000000, none, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨1, 768000000, some 1, true⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨28, 1024000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1152000000, some 1, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨30, 1280000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨19, 2304000000, some 2, false⟩,
    ⟨27, 2304000000, some 3, false⟩,
    ⟨31, 2304000000, some 1, true⟩,
    ⟨0, 2432000000, none, false⟩,
    ⟨15, 2432000000, some 2, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨17, 2432000000, some 1, false⟩,
    ⟨18, 2432000000, some 2, false⟩,
    ⟨20, 2432000000, none, false⟩,
    ⟨21, 2432000000, some 1, false⟩,
    ⟨22, 2432000000, some 2, false⟩,
    ⟨23, 2432000000, none, false⟩,
    ⟨24, 2432000000, some 1, false⟩,
    ⟨25, 2432000000, some 2, false⟩,
    ⟨26, 2432000000, some 2, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨9, 2944000000, none, false⟩]

/-- Real Decreto 85/2018, de 23 de febrero, por el que se regulan los productos cosméticos.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-2693».remisiones : bienFormada «BOE-A-2018-2693» = true ∧ fallos «BOE-A-2018-2693» = [] := by
  decide +kernel

/-- Real Decreto 75/2018, de 19 de febrero, por el que se establece la relación de componentes básicos de costes y las fórmulas tipo generales de revisión de precios de los contratos de transporte regular de viajeros por carretera. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-2831» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩]

/-- Real Decreto 75/2018, de 19 de febrero, por el que se establece la relación de componentes básicos de costes y las fórmulas tipo generales de revisión de precios de los contratos de transporte regular de viajeros por carretera.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-2831».remisiones : bienFormada «BOE-A-2018-2831» = true ∧ fallos «BOE-A-2018-2831» = [] := by
  decide +kernel

/-- Orden APM/205/2018, de 22 de febrero, por la que se establecen los criterios para determinar cuándo el aceite usado procesado procedente del tratamiento de aceites usados para su uso como combustible deja de ser residuo con arreglo a la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-2980» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Orden APM/205/2018, de 22 de febrero, por la que se establecen los criterios para determinar cuándo el aceite usado procesado procedente del tratamiento de aceites usados para su uso como combustible deja de ser residuo con arreglo a la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-2980».remisiones : bienFormada «BOE-A-2018-2980» = true ∧ fallos «BOE-A-2018-2980» = [] := by
  decide +kernel

/-- Orden APM/206/2018, de 22 de febrero, por la que se establecen los criterios para determinar cuándo el fuel recuperado procedente del tratamiento de residuos MARPOL tipo c para su uso como combustible en buques deja de ser residuo con arreglo a la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-2981» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Orden APM/206/2018, de 22 de febrero, por la que se establecen los criterios para determinar cuándo el fuel recuperado procedente del tratamiento de residuos MARPOL tipo c para su uso como combustible en buques deja de ser residuo con arreglo a la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-2981».remisiones : bienFormada «BOE-A-2018-2981» = true ∧ fallos «BOE-A-2018-2981» = [] := by
  decide +kernel

/-- Orden ESS/214/2018, de 1 de marzo, por la que se modifica la Orden ESS/484/2013, de 26 de marzo, por la que se regula el Sistema de remisión electrónica de datos en el ámbito de la Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-3080» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ESS/214/2018, de 1 de marzo, por la que se modifica la Orden ESS/484/2013, de 26 de marzo, por la que se regula el Sistema de remisión electrónica de datos en el ámbito de la Seguridad Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-3080».remisiones : bienFormada «BOE-A-2018-3080» = true ∧ fallos «BOE-A-2018-3080» = [] := by
  decide +kernel

/-- Orden PRA/215/2018, de 1 de marzo, por la que se regulan las funciones, facultades y cometidos de los empleos de suboficial mayor y de cabo mayor de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-3082» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨1, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩]

/-- Orden PRA/215/2018, de 1 de marzo, por la que se regulan las funciones, facultades y cometidos de los empleos de suboficial mayor y de cabo mayor de la Guardia Civil.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-3082».remisiones : bienFormada «BOE-A-2018-3082» = true ∧ fallos «BOE-A-2018-3082» = [] := by
  decide +kernel

/-- Ley 1/2018, de 6 de marzo, por la que se adoptan medidas urgentes para paliar los efectos producidos por la sequía en determinadas cuencas hidrográficas y se modifica el texto refundido de la Ley de Aguas, aprobado por Real Decreto Legislativo 1/2001, de 20 de julio. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-3171» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, some 1, true⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨14, 1152000000, none, false⟩]

/-- Ley 1/2018, de 6 de marzo, por la que se adoptan medidas urgentes para paliar los efectos producidos por la sequía en determinadas cuencas hidrográficas y se modifica el texto refundido de la Ley de Aguas, aprobado por Real Decreto Legislativo 1/2001, de 20 de julio.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-3171».remisiones : bienFormada «BOE-A-2018-3171» = true ∧ fallos «BOE-A-2018-3171» = [] := by
  decide +kernel

/-- Orden HFP/231/2018, de 6 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2017, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos y por la que se modifica la Orden HAP/2194/2013, de 22 de noviembre, por la que se regulan los procedimientos y las condiciones generales para la presentación de determinadas autoliquidaciones, declaraciones informativas, declaraciones censales, comunicaciones y solicitudes de devolución, de naturaleza tributaria. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-3232» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨9, 896000000, none, true⟩,
    ⟨20, 896000000, some 2, true⟩,
    ⟨16, 1024000000, none, true⟩,
    ⟨19, 1024000000, none, true⟩,
    ⟨21, 1280000000, none, true⟩,
    ⟨10, 1536000000, some 2, true⟩,
    ⟨11, 1664000000, none, true⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨7, 1792000000, some 3, true⟩,
    ⟨8, 1792000000, some 3, true⟩,
    ⟨12, 1792000000, none, true⟩,
    ⟨15, 1792000000, none, true⟩,
    ⟨1, 1920000000, some 4, true⟩,
    ⟨2, 1920000000, some 4, true⟩,
    ⟨3, 1920000000, some 4, true⟩,
    ⟨5, 1920000000, some 4, false⟩,
    ⟨6, 1920000000, some 4, true⟩,
    ⟨13, 1920000000, none, true⟩,
    ⟨17, 1920000000, none, true⟩,
    ⟨22, 1920000000, some 4, false⟩,
    ⟨14, 2048000000, none, true⟩,
    ⟨18, 2048000000, none, true⟩,
    ⟨0, 11392000000, none, false⟩]

/-- Orden HFP/231/2018, de 6 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2017, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos y por la que se modifica la Orden HAP/2194/2013, de 22 de noviembre, por la que se regulan los procedimientos y las condiciones generales para la presentación de determinadas autoliquidaciones, declaraciones informativas, declaraciones censales, comunicaciones y solicitudes de devolución, de naturaleza tributaria.

23 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-3232».remisiones : bienFormada «BOE-A-2018-3232» = true ∧ fallos «BOE-A-2018-3232» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden APM/237/2018, de 27 de febrero, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida "Calasparra". (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-3274» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := []

/-- Orden APM/237/2018, de 27 de febrero, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida "Calasparra".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-3274».remisiones : bienFormada «BOE-A-2018-3274» = true ∧ fallos «BOE-A-2018-3274» = [] := by
  decide +kernel

/-- Orden APM/238/2018, de 27 de febrero, por la que se aprueban los Estatutos del Consejo Regulador de la Indicación Geográfica Protegida "Espárrago de Navarra". (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-3275» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden APM/238/2018, de 27 de febrero, por la que se aprueban los Estatutos del Consejo Regulador de la Indicación Geográfica Protegida "Espárrago de Navarra".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-3275».remisiones : bienFormada «BOE-A-2018-3275» = true ∧ fallos «BOE-A-2018-3275» = [] := by
  decide +kernel

/-- Real Decreto 106/2018, de 9 de marzo, por el que se regula el Plan Estatal de Vivienda 2018-2021. (Real Decreto; texto consolidado actualizado el 23/04/2026) -/
def «BOE-A-2018-3358» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩]
  citas := [
    ⟨2, 1408000000, some 1, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1408000000, some 1, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨0, 2176000000, none, false⟩,
    ⟨5, 3200000000, none, false⟩,
    ⟨8, 3200000000, none, false⟩,
    ⟨47, 3456000000, none, false⟩,
    ⟨6, 3584000000, none, false⟩,
    ⟨7, 3584000000, none, false⟩,
    ⟨9, 3584000000, none, false⟩,
    ⟨10, 3584000000, none, false⟩,
    ⟨20, 4608000000, none, false⟩,
    ⟨22, 4608000000, none, false⟩,
    ⟨11, 5504000000, none, false⟩,
    ⟨12, 5504000000, some 1, false⟩,
    ⟨13, 5504000000, none, false⟩,
    ⟨14, 5504000000, some 1, false⟩,
    ⟨15, 5504000000, some 2, false⟩,
    ⟨16, 5504000000, none, false⟩,
    ⟨17, 5504000000, some 1, false⟩,
    ⟨18, 5504000000, some 2, false⟩,
    ⟨21, 5504000000, none, false⟩,
    ⟨48, 6272000000, none, false⟩,
    ⟨19, 6656000000, none, false⟩,
    ⟨23, 7168000000, none, false⟩,
    ⟨24, 7168000000, none, false⟩,
    ⟨25, 7168000000, none, false⟩,
    ⟨26, 7168000000, some 1, false⟩,
    ⟨27, 7168000000, none, false⟩,
    ⟨28, 7168000000, some 1, false⟩,
    ⟨29, 7168000000, none, false⟩,
    ⟨30, 7168000000, some 2, false⟩,
    ⟨31, 7168000000, none, false⟩,
    ⟨32, 7168000000, some 1, false⟩,
    ⟨34, 7168000000, none, false⟩,
    ⟨35, 7168000000, some 2, false⟩,
    ⟨36, 7168000000, none, false⟩,
    ⟨37, 7168000000, none, false⟩,
    ⟨38, 7168000000, some 1, false⟩,
    ⟨39, 7168000000, some 1, false⟩,
    ⟨40, 7168000000, none, false⟩,
    ⟨41, 7168000000, none, false⟩,
    ⟨42, 7168000000, some 2, false⟩,
    ⟨43, 7168000000, some 2, false⟩,
    ⟨44, 7168000000, none, false⟩,
    ⟨45, 7168000000, some 1, false⟩,
    ⟨33, 7424000000, none, false⟩,
    ⟨46, 8448000000, none, false⟩,
    ⟨49, 8704000000, none, false⟩]

/-- Real Decreto 106/2018, de 9 de marzo, por el que se regula el Plan Estatal de Vivienda 2018-2021.

50 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-3358».remisiones : bienFormada «BOE-A-2018-3358» = true ∧ fallos «BOE-A-2018-3358» = [] := by
  decide +kernel

/-- Orden APM/243/2018, de 7 de marzo, por la que se desarrolla el Real Decreto 36/2014, de 24 de enero, por el que se regulan los títulos profesionales del sector pesquero. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-3436» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨1, 2432000000, some 1, false⟩,
    ⟨0, 14592000000, none, false⟩,
    ⟨2, 14592000000, none, false⟩]

/-- Orden APM/243/2018, de 7 de marzo, por la que se desarrolla el Real Decreto 36/2014, de 24 de enero, por el que se regulan los títulos profesionales del sector pesquero.

7 remisiones internas, 3 no resuelven:
* cita 1: Artículo 9 → «artículo 19.1 b)» (implícita): `articuloNoExiste`
* cita 0: Artículo 8 → «artículo 114» (implícita): `articuloNoExiste`
* cita 2: Artículo 9 → «artículo 114» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-3436».remisiones : bienFormada «BOE-A-2018-3436» = true ∧ fallos «BOE-A-2018-3436» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 128/2018, de 16 de marzo, por el que se regula el régimen jurídico de los funcionarios de Administración Local con habilitación de carácter nacional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-3760» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩]
  citas := [
    ⟨40, 128000000, none, false⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨28, 512000000, none, true⟩,
    ⟨31, 512000000, none, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨29, 640000000, none, true⟩,
    ⟨32, 640000000, none, true⟩,
    ⟨12, 1024000000, some 1, true⟩,
    ⟨13, 1024000000, some 1, true⟩,
    ⟨14, 1024000000, some 1, true⟩,
    ⟨38, 1024000000, none, true⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨35, 1152000000, none, true⟩,
    ⟨7, 1536000000, none, true⟩,
    ⟨36, 1536000000, none, true⟩,
    ⟨15, 1664000000, some 1, true⟩,
    ⟨16, 1664000000, some 2, true⟩,
    ⟨39, 1664000000, none, true⟩,
    ⟨37, 1792000000, some 4, true⟩,
    ⟨0, 2048000000, none, true⟩,
    ⟨2, 2048000000, none, true⟩,
    ⟨9, 2304000000, none, true⟩,
    ⟨10, 2432000000, some 3, true⟩,
    ⟨17, 2944000000, none, true⟩,
    ⟨18, 2944000000, none, true⟩,
    ⟨33, 2944000000, none, true⟩,
    ⟨19, 3456000000, none, true⟩,
    ⟨20, 3456000000, some 1, true⟩,
    ⟨41, 3712000000, none, true⟩,
    ⟨8, 4096000000, some 1, false⟩,
    ⟨21, 4096000000, none, true⟩,
    ⟨22, 4096000000, none, true⟩,
    ⟨23, 4096000000, none, true⟩,
    ⟨25, 4096000000, none, true⟩,
    ⟨24, 4608000000, none, true⟩,
    ⟨26, 5248000000, none, false⟩,
    ⟨30, 5248000000, none, true⟩,
    ⟨27, 5376000000, none, false⟩,
    ⟨11, 6272000000, some 3, true⟩,
    ⟨1, 6400000000, none, true⟩,
    ⟨3, 6400000000, none, true⟩,
    ⟨34, 7808000000, some 2, false⟩]

/-- Real Decreto 128/2018, de 16 de marzo, por el que se regula el régimen jurídico de los funcionarios de Administración Local con habilitación de carácter nacional.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-3760».remisiones : bienFormada «BOE-A-2018-3760» = true ∧ fallos «BOE-A-2018-3760» = [] := by
  decide +kernel

/-- Orden ESS/256/2018, de 12 de marzo, por la que se desarrolla el Real Decreto 231/2017, de 10 de marzo, por el que se regula el establecimiento de un sistema de reducción de las cotizaciones por contingencias profesionales a las empresas que hayan disminuido de manera considerable la siniestralidad laboral. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-3762» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Orden ESS/256/2018, de 12 de marzo, por la que se desarrolla el Real Decreto 231/2017, de 10 de marzo, por el que se regula el establecimiento de un sistema de reducción de las cotizaciones por contingencias profesionales a las empresas que hayan disminuido de manera considerable la siniestralidad laboral.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-3762».remisiones : bienFormada «BOE-A-2018-3762» = true ∧ fallos «BOE-A-2018-3762» = [] := by
  decide +kernel

/-- Real Decreto 131/2018, de 16 de marzo, por el que se aprueba el Reglamento de ordenación de la enseñanza en la Guardia Civil. (Real Decreto; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2018-3764» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 384000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨0, 4992000000, some 7, true⟩,
    ⟨6, 5376000000, none, true⟩,
    ⟨8, 5632000000, none, true⟩,
    ⟨11, 5632000000, some 1, false⟩,
    ⟨12, 5760000000, none, true⟩,
    ⟨13, 5760000000, some 1, true⟩,
    ⟨9, 6528000000, none, false⟩,
    ⟨10, 6656000000, none, true⟩,
    ⟨15, 8064000000, some 2, false⟩,
    ⟨16, 8064000000, some 2, false⟩,
    ⟨17, 8064000000, some 1, false⟩,
    ⟨18, 8064000000, some 1, false⟩,
    ⟨19, 8064000000, some 1, false⟩,
    ⟨20, 8064000000, some 1, false⟩,
    ⟨21, 8064000000, some 1, false⟩,
    ⟨22, 8064000000, some 1, false⟩,
    ⟨23, 8064000000, some 1, false⟩,
    ⟨24, 8064000000, some 1, false⟩,
    ⟨25, 8064000000, some 1, false⟩,
    ⟨26, 8064000000, some 1, false⟩,
    ⟨27, 8064000000, some 1, false⟩,
    ⟨4, 8192000000, none, true⟩,
    ⟨5, 8192000000, none, true⟩,
    ⟨14, 8192000000, some 1, false⟩]

/-- Real Decreto 131/2018, de 16 de marzo, por el que se aprueba el Reglamento de ordenación de la enseñanza en la Guardia Civil.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-3764».remisiones : bienFormada «BOE-A-2018-3764» = true ∧ fallos «BOE-A-2018-3764» = [] := by
  decide +kernel

/-- Orden APM/307/2018 de 14 de marzo, por la que se aprueban los Estatutos de la Corporación de Derecho Público Consejo Regulador de la Denominación de Origen Protegida "Guijuelo". (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-4103» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden APM/307/2018 de 14 de marzo, por la que se aprueban los Estatutos de la Corporación de Derecho Público Consejo Regulador de la Denominación de Origen Protegida "Guijuelo".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-4103».remisiones : bienFormada «BOE-A-2018-4103» = true ∧ fallos «BOE-A-2018-4103» = [] := by
  decide +kernel

/-- Resolución de 21 de marzo de 2018, de la Secretaría de Estado de Función Pública, por la que se publica el Acuerdo de Formación para el Empleo de las Administraciones Públicas de 9 de marzo de 2018. (Resolución; texto consolidado actualizado el 23/07/2026) -/
def «BOE-A-2018-4221» : Norma where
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
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨20, 512000000, none, false⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨0, 1280000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨18, 1792000000, none, true⟩,
    ⟨19, 1792000000, some 1, true⟩,
    ⟨4, 2048000000, none, true⟩,
    ⟨14, 2048000000, none, true⟩,
    ⟨16, 2176000000, none, true⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨5, 2560000000, none, true⟩,
    ⟨9, 2560000000, none, true⟩,
    ⟨17, 2560000000, none, true⟩,
    ⟨7, 2688000000, none, true⟩,
    ⟨8, 2688000000, none, true⟩]

/-- Resolución de 21 de marzo de 2018, de la Secretaría de Estado de Función Pública, por la que se publica el Acuerdo de Formación para el Empleo de las Administraciones Públicas de 9 de marzo de 2018.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-4221».remisiones : bienFormada «BOE-A-2018-4221» = true ∧ fallos «BOE-A-2018-4221» = [] := by
  decide +kernel

/-- Orden JUS/3/2018, de 5 de enero, por la que se aprueban las relaciones de puestos de trabajo de las oficinas fiscales incluidas en la segunda fase del plan del Ministerio de Justicia para la implantación de la Nueva Oficina Fiscal, y se modifica la Orden JUS/1357/2014, de 16 de julio, por la que se aprueban las relaciones de puestos de trabajo de las oficinas fiscales incluidas en la primera fase. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-424» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Orden JUS/3/2018, de 5 de enero, por la que se aprueban las relaciones de puestos de trabajo de las oficinas fiscales incluidas en la segunda fase del plan del Ministerio de Justicia para la implantación de la Nueva Oficina Fiscal, y se modifica la Orden JUS/1357/2014, de 16 de julio, por la que se aprueban las relaciones de puestos de trabajo de las oficinas fiscales incluidas en la primera fase.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-424».remisiones : bienFormada «BOE-A-2018-424» = true ∧ fallos «BOE-A-2018-424» = [] := by
  decide +kernel

/-- Orden ETU/320/2018, de 26 de marzo, por la que se establecen los requisitos y condiciones en las que otros habilitados, distintos de los expresamente facultados por los artículos 154.2 y 169.2 de la Ley 24/2015, de 24 de julio, de Patentes, podrán traducir patentes europeas y solicitudes internacionales de patentes a que se refieren dichos artículos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-4244» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden ETU/320/2018, de 26 de marzo, por la que se establecen los requisitos y condiciones en las que otros habilitados, distintos de los expresamente facultados por los artículos 154.2 y 169.2 de la Ley 24/2015, de 24 de julio, de Patentes, podrán traducir patentes europeas y solicitudes internacionales de patentes a que se refieren dichos artículos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-4244».remisiones : bienFormada «BOE-A-2018-4244» = true ∧ fallos «BOE-A-2018-4244» = [] := by
  decide +kernel

/-- Real Decreto 2/2018, de 12 de enero, por el que se dictan determinadas normas de desarrollo del Real Decreto-ley 5/2015, de 30 de abril, de medidas urgentes en relación con la comercialización de los derechos de explotación de contenidos audiovisuales de las competiciones de fútbol profesional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-431» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨9, 256000000, some 4, false⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨8, 768000000, some 1, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, some 2, false⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨7, 896000000, some 2, true⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨2, 1280000000, none, true⟩]

/-- Real Decreto 2/2018, de 12 de enero, por el que se dictan determinadas normas de desarrollo del Real Decreto-ley 5/2015, de 30 de abril, de medidas urgentes en relación con la comercialización de los derechos de explotación de contenidos audiovisuales de las competiciones de fútbol profesional.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-431».remisiones : bienFormada «BOE-A-2018-431» = true ∧ fallos «BOE-A-2018-431» = [] := by
  decide +kernel

/-- Real Decreto 189/2018, de 6 de abril, por el que se establece el título de Técnico en comercialización de productos alimentarios y se fijan los aspectos básicos del currículo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-4748» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5, 156, 1606, 1607, 1608, 1609, 1610, 1611, 1612, 1613, 1614, 1615, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 1536000000, some 2, true⟩,
    ⟨1, 1536000000, some 6, true⟩,
    ⟨2, 1664000000, some 2, true⟩]

/-- Real Decreto 189/2018, de 6 de abril, por el que se establece el título de Técnico en comercialización de productos alimentarios y se fijan los aspectos básicos del currículo.

3 remisiones internas, 1 no resuelven:
* cita 1: Disposición adicional sexta → «artículo 12.6» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2018-4748».remisiones : bienFormada «BOE-A-2018-4748» = true ∧ fallos «BOE-A-2018-4748» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden ETU/360/2018, de 6 de abril, por la que se establecen los valores de la retribución a la operación correspondientes al primer semestre natural del año 2018 y por la que se aprueba una instalación tipo y se establecen sus correspondientes parámetros retributivos, aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2018-4749» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Orden ETU/360/2018, de 6 de abril, por la que se establecen los valores de la retribución a la operación correspondientes al primer semestre natural del año 2018 y por la que se aprueba una instalación tipo y se establecen sus correspondientes parámetros retributivos, aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-4749».remisiones : bienFormada «BOE-A-2018-4749» = true ∧ fallos «BOE-A-2018-4749» = [] := by
  decide +kernel

/-- Orden ETU/362/2018, de 6 de abril, por la que se modifica la Orden IET/2013/2013, de 31 de octubre, por la que se regula el mecanismo competitivo de asignación del servicio de gestión de la demanda de interrumpibilidad. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-4751» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ETU/362/2018, de 6 de abril, por la que se modifica la Orden IET/2013/2013, de 31 de octubre, por la que se regula el mecanismo competitivo de asignación del servicio de gestión de la demanda de interrumpibilidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-4751».remisiones : bienFormada «BOE-A-2018-4751» = true ∧ fallos «BOE-A-2018-4751» = [] := by
  decide +kernel

/-- Real Decreto 192/2018, de 6 de abril, por el que se aprueban los estatutos del Organismo Autónomo Organismo Estatal Inspección de Trabajo y Seguridad Social. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-4753» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 1024000000, some 4, false⟩,
    ⟨5, 1024000000, some 3, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨9, 1792000000, some 2, false⟩,
    ⟨6, 3456000000, some 4, false⟩,
    ⟨7, 3968000000, none, false⟩,
    ⟨8, 3968000000, some 3, false⟩,
    ⟨4, 9344000000, some 1, false⟩,
    ⟨0, 10752000000, some 1, false⟩]

/-- Real Decreto 192/2018, de 6 de abril, por el que se aprueban los estatutos del Organismo Autónomo Organismo Estatal Inspección de Trabajo y Seguridad Social.

10 remisiones internas, 2 no resuelven:
* cita 4: Artículo 28 → «artículo 73.1.a)» (implícita): `articuloNoExiste`
* cita 0: Artículo 1 → «artículo 84.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-4753».remisiones : bienFormada «BOE-A-2018-4753» = true ∧ fallos «BOE-A-2018-4753» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/371/2018, de 9 de abril, por la que se regulan las actuaciones de planificación, ejecución y evaluación correspondientes a la supervisión continua de las entidades integrantes del Sector Público Institucional Estatal. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-4911» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1536000000, some 2, false⟩,
    ⟨1, 1792000000, some 2, true⟩]

/-- Orden HFP/371/2018, de 9 de abril, por la que se regulan las actuaciones de planificación, ejecución y evaluación correspondientes a la supervisión continua de las entidades integrantes del Sector Público Institucional Estatal.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-4911».remisiones : bienFormada «BOE-A-2018-4911» = true ∧ fallos «BOE-A-2018-4911» = [] := by
  decide +kernel

/-- Orden INT/372/2018, de 28 de marzo, por la que se crea y se regula el funcionamiento de la Comisión Ministerial de Administración Digital del Ministerio del Interior. (Orden; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2018-4912» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Orden INT/372/2018, de 28 de marzo, por la que se crea y se regula el funcionamiento de la Comisión Ministerial de Administración Digital del Ministerio del Interior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-4912».remisiones : bienFormada «BOE-A-2018-4912» = true ∧ fallos «BOE-A-2018-4912» = [] := by
  decide +kernel

/-- Real Decreto 129/2018, de 16 de marzo, por el que se aprueban los Estatutos Generales de los Colegios de Arquitectos y de su Consejo Superior. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-4957» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨20, 768000000, none, false⟩,
    ⟨5, 1024000000, some 2, false⟩,
    ⟨10, 3456000000, none, false⟩,
    ⟨6, 3840000000, some 3, false⟩,
    ⟨15, 4864000000, none, false⟩,
    ⟨16, 4992000000, none, false⟩,
    ⟨13, 5632000000, some 1, false⟩,
    ⟨22, 5632000000, some 4, false⟩,
    ⟨27, 5632000000, some 3, false⟩,
    ⟨11, 6016000000, none, false⟩,
    ⟨14, 6016000000, none, false⟩,
    ⟨17, 6016000000, none, false⟩,
    ⟨18, 6016000000, some 3, false⟩,
    ⟨19, 6016000000, some 4, false⟩,
    ⟨12, 6144000000, none, false⟩,
    ⟨7, 6272000000, some 2, false⟩,
    ⟨8, 6272000000, some 1, false⟩,
    ⟨26, 6272000000, some 1, false⟩,
    ⟨24, 6528000000, none, false⟩,
    ⟨0, 6784000000, none, false⟩,
    ⟨30, 6784000000, some 2, false⟩,
    ⟨23, 7808000000, some 1, false⟩,
    ⟨25, 7936000000, none, false⟩,
    ⟨28, 8192000000, some 2, false⟩,
    ⟨9, 8320000000, none, false⟩,
    ⟨29, 8576000000, some 2, false⟩,
    ⟨2, 8960000000, none, false⟩,
    ⟨3, 9088000000, none, false⟩,
    ⟨4, 9216000000, none, false⟩]

/-- Real Decreto 129/2018, de 16 de marzo, por el que se aprueban los Estatutos Generales de los Colegios de Arquitectos y de su Consejo Superior.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-4957».remisiones : bienFormada «BOE-A-2018-4957» = true ∧ fallos «BOE-A-2018-4957» = [] := by
  decide +kernel

/-- Orden PRA/379/2018, de 11 de abril, por la que se designa a la Entidad Nacional de Acreditación como órgano de evaluación y certificación de las buenas prácticas de laboratorio en ensayos no clínicos de aditivos, aromas y enzimas alimentarios, nuevos alimentos y coadyuvantes tecnológicos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-4988» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Orden PRA/379/2018, de 11 de abril, por la que se designa a la Entidad Nacional de Acreditación como órgano de evaluación y certificación de las buenas prácticas de laboratorio en ensayos no clínicos de aditivos, aromas y enzimas alimentarios, nuevos alimentos y coadyuvantes tecnológicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-4988».remisiones : bienFormada «BOE-A-2018-4988» = true ∧ fallos «BOE-A-2018-4988» = [] := by
  decide +kernel

/-- Real Decreto 1081/2017, de 29 de diciembre, por el que se establece el régimen de funcionamiento de la Oficina de Coordinación y Calidad Normativa. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-50» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 1081/2017, de 29 de diciembre, por el que se establece el régimen de funcionamiento de la Oficina de Coordinación y Calidad Normativa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-50».remisiones : bienFormada «BOE-A-2018-50» = true ∧ fallos «BOE-A-2018-50» = [] := by
  decide +kernel

/-- Orden PRA/10/2018, de 11 de enero, por la que se regula la Comisión Ministerial de Administración Digital del Ministerio de la Presidencia y para las Administraciones Territoriales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-512» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Orden PRA/10/2018, de 11 de enero, por la que se regula la Comisión Ministerial de Administración Digital del Ministerio de la Presidencia y para las Administraciones Territoriales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-512».remisiones : bienFormada «BOE-A-2018-512» = true ∧ fallos «BOE-A-2018-512» = [] := by
  decide +kernel

/-- Orden APM/387/2018, de 9 de abril, por la que establece un código de colores para la identificación de patrones y variedades en el material de reproducción de cítricos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-5229» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden APM/387/2018, de 9 de abril, por la que establece un código de colores para la identificación de patrones y variedades en el material de reproducción de cítricos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-5229».remisiones : bienFormada «BOE-A-2018-5229» = true ∧ fallos «BOE-A-2018-5229» = [] := by
  decide +kernel

/-- Orden APM/397/2018, de 9 de abril, por la que se determina cuándo los recortes de espuma de poliuretano utilizados en la fabricación de espuma compuesta, se consideran subproductos con arreglo a la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados. (Orden; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-2018-5331» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Orden APM/397/2018, de 9 de abril, por la que se determina cuándo los recortes de espuma de poliuretano utilizados en la fabricación de espuma compuesta, se consideran subproductos con arreglo a la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-5331».remisiones : bienFormada «BOE-A-2018-5331» = true ∧ fallos «BOE-A-2018-5331» = [] := by
  decide +kernel

/-- Real Decreto 4/2018, de 12 de enero, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros Técnicos y Peritos de Telecomunicación (COITT). (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-556» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨3, 3584000000, none, false⟩,
    ⟨2, 9216000000, none, false⟩,
    ⟨1, 10112000000, some 7, false⟩]

/-- Real Decreto 4/2018, de 12 de enero, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros Técnicos y Peritos de Telecomunicación (COITT).

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-556».remisiones : bienFormada «BOE-A-2018-556» = true ∧ fallos «BOE-A-2018-556» = [] := by
  decide +kernel

/-- Real Decreto 132/2018, de 16 de marzo, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingenieros Técnicos Industriales y Peritos Industriales de España y de su Consejo General. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-5616» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 1408000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨0, 4352000000, none, false⟩,
    ⟨2, 4480000000, none, false⟩,
    ⟨4, 4480000000, none, false⟩,
    ⟨5, 4480000000, some 4, false⟩,
    ⟨3, 5888000000, none, false⟩]

/-- Real Decreto 132/2018, de 16 de marzo, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingenieros Técnicos Industriales y Peritos Industriales de España y de su Consejo General.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-5616».remisiones : bienFormada «BOE-A-2018-5616» = true ∧ fallos «BOE-A-2018-5616» = [] := by
  decide +kernel

/-- Orden APM/422/2018, de 24 de abril, por la que se establecen determinadas zonas de veda para las modalidades de pesca dirigidas a la captura de especies demersales en el Golfo de León. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-5789» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, some 2, false⟩,
    ⟨3, 128000000, some 2, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Orden APM/422/2018, de 24 de abril, por la que se establecen determinadas zonas de veda para las modalidades de pesca dirigidas a la captura de especies demersales en el Golfo de León.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-5789».remisiones : bienFormada «BOE-A-2018-5789» = true ∧ fallos «BOE-A-2018-5789» = [] := by
  decide +kernel

/-- Orden SSI/425/2018, de 27 de abril, por la que se regula la comunicación que deben realizar los titulares de medicamentos homeopáticos a los que se refiere la disposición transitoria sexta del Real Decreto 1345/2007, de 11 de octubre, por el que se regula el procedimiento de autorización, registro y condiciones de dispensación de los medicamentos de uso humano fabricados industrialmente. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-5803» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩]

/-- Orden SSI/425/2018, de 27 de abril, por la que se regula la comunicación que deben realizar los titulares de medicamentos homeopáticos a los que se refiere la disposición transitoria sexta del Real Decreto 1345/2007, de 11 de octubre, por el que se regula el procedimiento de autorización, registro y condiciones de dispensación de los medicamentos de uso humano fabricados industrialmente.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-5803».remisiones : bienFormada «BOE-A-2018-5803» = true ∧ fallos «BOE-A-2018-5803» = [] := by
  decide +kernel

/-- Real Decreto 235/2018, de 27 de abril, por el que se establecen métodos de cálculo y requisitos de información en relación con la intensidad de las emisiones de gases de efecto invernadero de los combustibles y la energía en el transporte; se modifica el Real Decreto 1597/2011, de 4 de noviembre, por el que se regulan los criterios de sostenibilidad de los biocarburantes y biolíquidos, el Sistema Nacional de Verificación de la Sostenibilidad y el doble valor de algunos biocarburantes a efectos de su cómputo; y se establece un objetivo indicativo de venta o consumo de biocarburantes avanzados. (Real Decreto; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-2018-5890» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨11, 512000000, some 1, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨6, 768000000, some 1, false⟩]

/-- Real Decreto 235/2018, de 27 de abril, por el que se establecen métodos de cálculo y requisitos de información en relación con la intensidad de las emisiones de gases de efecto invernadero de los combustibles y la energía en el transporte; se modifica el Real Decreto 1597/2011, de 4 de noviembre, por el que se regulan los criterios de sostenibilidad de los biocarburantes y biolíquidos, el Sistema Nacional de Verificación de la Sostenibilidad y el doble valor de algunos biocarburantes a efectos de su cómputo; y se establece un objetivo indicativo de venta o consumo de biocarburantes avanzados.

12 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-5890».remisiones : bienFormada «BOE-A-2018-5890» = true ∧ fallos «BOE-A-2018-5890» = [] := by
  decide +kernel

/-- Real Decreto 293/2018, de 18 de mayo, sobre reducción del consumo de bolsas de plástico y por el que se crea el Registro de Productores. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-6651» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 293/2018, de 18 de mayo, sobre reducción del consumo de bolsas de plástico y por el que se crea el Registro de Productores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-6651».remisiones : bienFormada «BOE-A-2018-6651» = true ∧ fallos «BOE-A-2018-6651» = [] := by
  decide +kernel

/-- Real Decreto 274/2018, de 11 de mayo, por el que se regula la residencia, desplazamientos y localización del personal de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-6895» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩]

/-- Real Decreto 274/2018, de 11 de mayo, por el que se regula la residencia, desplazamientos y localización del personal de la Guardia Civil.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-6895».remisiones : bienFormada «BOE-A-2018-6895» = true ∧ fallos «BOE-A-2018-6895» = [] := by
  decide +kernel

/-- Real Decreto 335/2018, de 25 de mayo, por el que se modifican diversos reales decretos que regulan el sector del gas natural. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-6998» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 335/2018, de 25 de mayo, por el que se modifican diversos reales decretos que regulan el sector del gas natural.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-6998».remisiones : bienFormada «BOE-A-2018-6998» = true ∧ fallos «BOE-A-2018-6998» = [] := by
  decide +kernel

/-- Orden APM/532/2018, de 25 de mayo, por la que se regula la pesca de gamba rosada (Aristeus antennatus) con arte de arrastre de fondo en determinadas zonas marítimas próximas a Palamós. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-7015» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩]

/-- Orden APM/532/2018, de 25 de mayo, por la que se regula la pesca de gamba rosada (Aristeus antennatus) con arte de arrastre de fondo en determinadas zonas marítimas próximas a Palamós.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-7015».remisiones : bienFormada «BOE-A-2018-7015» = true ∧ fallos «BOE-A-2018-7015» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Finlandia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Helsinki el 15 de diciembre de 2015. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-7056» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨22, 128000000, none, false⟩,
    ⟨30, 128000000, none, false⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨31, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨25, 1408000000, some 4, false⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨26, 1536000000, some 4, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨18, 2176000000, none, false⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨21, 2176000000, some 2, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨12, 2304000000, some 2, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨14, 2304000000, some 2, false⟩,
    ⟨28, 2816000000, none, false⟩,
    ⟨29, 2816000000, some 1, false⟩,
    ⟨32, 2944000000, none, false⟩]

/-- Convenio entre el Reino de España y la República de Finlandia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Helsinki el 15 de diciembre de 2015.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-7056».remisiones : bienFormada «BOE-A-2018-7056» = true ∧ fallos «BOE-A-2018-7056» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Segundo Protocolo Adicional al Convenio europeo de asistencia judicial en materia penal, hecho en Estrasburgo el 8 de noviembre de 2001. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-2018-7292» : Norma where
  articulos := [
    ⟨128000000, [2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [2, 3], false, true⟩,
    ⟨512000000, [2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨9, 1280000000, none, true⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨8, 1408000000, none, true⟩,
    ⟨0, 1536000000, none, true⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨11, 1920000000, none, true⟩,
    ⟨12, 1920000000, none, true⟩,
    ⟨21, 2048000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨22, 2176000000, none, false⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨14, 2304000000, none, false⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨23, 2304000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨24, 2432000000, none, false⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨25, 2560000000, none, false⟩,
    ⟨26, 3840000000, none, false⟩,
    ⟨27, 3968000000, none, false⟩]

/-- Instrumento de ratificación del Segundo Protocolo Adicional al Convenio europeo de asistencia judicial en materia penal, hecho en Estrasburgo el 8 de noviembre de 2001.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-7292».remisiones : bienFormada «BOE-A-2018-7292» = true ∧ fallos «BOE-A-2018-7292» = [] := by
  decide +kernel

/-- Orden DEF/24/2018, de 11 de enero, por la que se regula la elaboración, acceso, custodia y utilización de los expedientes académicos del personal militar. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-743» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden DEF/24/2018, de 11 de enero, por la que se regula la elaboración, acceso, custodia y utilización de los expedientes académicos del personal militar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-743».remisiones : bienFormada «BOE-A-2018-743» = true ∧ fallos «BOE-A-2018-743» = [] := by
  decide +kernel

/-- Real Decreto 6/2018, de 12 de enero, por el que se crea la Comisión Interministerial para la incorporación de criterios ecológicos en la contratación pública. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-750» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 6/2018, de 12 de enero, por el que se crea la Comisión Interministerial para la incorporación de criterios ecológicos en la contratación pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-750».remisiones : bienFormada «BOE-A-2018-750» = true ∧ fallos «BOE-A-2018-750» = [] := by
  decide +kernel

/-- Resolución de 16 de mayo de 2018, de la Secretaría de Estado de Seguridad, por la que se establecen los modelos de la solicitud y de la licencia que autoriza a los particulares para adquirir, poseer, utilizar o introducir en España, los precursores de explosivos restringidos, prevista en la Ley 8/2017, de 8 de noviembre, sobre precursores de explosivos. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-7510» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Resolución de 16 de mayo de 2018, de la Secretaría de Estado de Seguridad, por la que se establecen los modelos de la solicitud y de la licencia que autoriza a los particulares para adquirir, poseer, utilizar o introducir en España, los precursores de explosivos restringidos, prevista en la Ley 8/2017, de 8 de noviembre, sobre precursores de explosivos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-7510».remisiones : bienFormada «BOE-A-2018-7510» = true ∧ fallos «BOE-A-2018-7510» = [] := by
  decide +kernel

/-- Real Decreto 292/2018, de 18 de mayo, por el que se regula el procedimiento de acceso y el régimen de prestación de la formación profesional marítima y sanitaria del Instituto Social de la Marina. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-7512» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨5, 1408000000, some 4, false⟩,
    ⟨6, 1408000000, some 4, false⟩,
    ⟨8, 1408000000, some 4, false⟩,
    ⟨13, 1408000000, some 4, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨12, 2432000000, some 3, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨3, 3456000000, none, false⟩,
    ⟨4, 3584000000, none, false⟩]

/-- Real Decreto 292/2018, de 18 de mayo, por el que se regula el procedimiento de acceso y el régimen de prestación de la formación profesional marítima y sanitaria del Instituto Social de la Marina.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-7512».remisiones : bienFormada «BOE-A-2018-7512» = true ∧ fallos «BOE-A-2018-7512» = [] := by
  decide +kernel

/-- Real Decreto 336/2018, de 25 de mayo, por el que se crea la medalla de campaña para reconocer la participación en determinadas operaciones militares y campañas en el exterior y se establecen los criterios generales para su concesión. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-7834» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨4, 640000000, none, false⟩]

/-- Real Decreto 336/2018, de 25 de mayo, por el que se crea la medalla de campaña para reconocer la participación en determinadas operaciones militares y campañas en el exterior y se establecen los criterios generales para su concesión.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-7834».remisiones : bienFormada «BOE-A-2018-7834» = true ∧ fallos «BOE-A-2018-7834» = [] := by
  decide +kernel

/-- Real Decreto 337/2018, de 25 de mayo, sobre los requisitos aplicables a las previsiones macroeconómicas y presupuestarias. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-8503» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, true⟩]

/-- Real Decreto 337/2018, de 25 de mayo, sobre los requisitos aplicables a las previsiones macroeconómicas y presupuestarias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-8503».remisiones : bienFormada «BOE-A-2018-8503» = true ∧ fallos «BOE-A-2018-8503» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2018, de 22 de junio, por el que se concreta, con carácter urgente, el régimen jurídico aplicable a la designación del Consejo de Administración de la Corporación RTVE y de su Presidente. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-8577» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 4, 5, 6], false, true⟩]
  citas := []

/-- Real Decreto-ley 4/2018, de 22 de junio, por el que se concreta, con carácter urgente, el régimen jurídico aplicable a la designación del Consejo de Administración de la Corporación RTVE y de su Presidente.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-8577».remisiones : bienFormada «BOE-A-2018-8577» = true ∧ fallos «BOE-A-2018-8577» = [] := by
  decide +kernel

/-- Orden APA/690/2018, de 19 de junio, por la que se regula la reserva marina de interés pesquero del Levante de Mallorca-Cala Rajada y se definen su delimitación y usos permitidos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-8990» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, some 5, false⟩,
    ⟨2, 384000000, some 2, true⟩,
    ⟨6, 384000000, some 2, true⟩,
    ⟨3, 512000000, some 2, true⟩,
    ⟨5, 512000000, some 2, false⟩,
    ⟨4, 640000000, some 4, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨7, 1024000000, none, false⟩]

/-- Orden APA/690/2018, de 19 de junio, por la que se regula la reserva marina de interés pesquero del Levante de Mallorca-Cala Rajada y se definen su delimitación y usos permitidos.

8 remisiones internas, 1 no resuelven:
* cita 4: Artículo 9 → «artículo 5.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2018-8990».remisiones : bienFormada «BOE-A-2018-8990» = true ∧ fallos «BOE-A-2018-8990» = [
      ⟨4, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 696/2018, de 29 de junio, por el que se aprueba el Reglamento general de la gestión financiera de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-9030» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 768000000, some 1, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨8, 1024000000, some 2, true⟩,
    ⟨16, 1024000000, some 2, true⟩,
    ⟨0, 1536000000, some 1, false⟩,
    ⟨6, 1536000000, some 2, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨13, 2944000000, none, false⟩,
    ⟨2, 3072000000, none, false⟩,
    ⟨3, 3456000000, none, false⟩,
    ⟨7, 3456000000, some 4, false⟩,
    ⟨9, 3456000000, some 4, true⟩,
    ⟨4, 3712000000, none, false⟩,
    ⟨15, 3712000000, none, false⟩]

/-- Real Decreto 696/2018, de 29 de junio, por el que se aprueba el Reglamento general de la gestión financiera de la Seguridad Social.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-9030».remisiones : bienFormada «BOE-A-2018-9030» = true ∧ fallos «BOE-A-2018-9030» = [] := by
  decide +kernel

/-- Orden TMS/693/2018, de 28 de junio, por la que se desarrolla el Real Decreto 292/2018, de 18 de mayo, por el que se regula el procedimiento de acceso y el régimen de prestación de la formación profesional marítima y sanitaria del Instituto Social de la Marina. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-9031» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Orden TMS/693/2018, de 28 de junio, por la que se desarrolla el Real Decreto 292/2018, de 18 de mayo, por el que se regula el procedimiento de acceso y el régimen de prestación de la formación profesional marítima y sanitaria del Instituto Social de la Marina.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-9031».remisiones : bienFormada «BOE-A-2018-9031» = true ∧ fallos «BOE-A-2018-9031» = [] := by
  decide +kernel

/-- Real Decreto 699/2018, de 29 de junio, por el que se declara Área Marina Protegida el Corredor de migración de cetáceos del Mediterráneo, se aprueba un régimen de protección preventiva y se propone su inclusión en la Lista de Zonas Especialmente Protegidas de Importancia para el Mediterráneo (Lista ZEPIM) en el marco del Convenio de Barcelona. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-9034» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 699/2018, de 29 de junio, por el que se declara Área Marina Protegida el Corredor de migración de cetáceos del Mediterráneo, se aprueba un régimen de protección preventiva y se propone su inclusión en la Lista de Zonas Especialmente Protegidas de Importancia para el Mediterráneo (Lista ZEPIM) en el marco del Convenio de Barcelona.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-9034».remisiones : bienFormada «BOE-A-2018-9034» = true ∧ fallos «BOE-A-2018-9034» = [] := by
  decide +kernel

/-- Ley 6/2018, de 3 de julio, de Presupuestos Generales del Estado para el año 2018. (Ley; texto consolidado actualizado el 07/10/2026) -/
def «BOE-A-2018-9268» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [2], false, true⟩,
    ⟨2432000000, [2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2560000000, [2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [2], false, true⟩,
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
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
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
    ⟨15232000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨6, 128000000, none, true⟩,
    ⟨15, 128000000, none, true⟩,
    ⟨148, 128000000, some 1, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨84, 256000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨9, 1152000000, some 8, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨12, 1152000000, some 2, false⟩,
    ⟨13, 1152000000, some 4, false⟩,
    ⟨14, 1152000000, some 5, false⟩,
    ⟨110, 1152000000, none, false⟩,
    ⟨144, 1280000000, none, false⟩,
    ⟨111, 1408000000, none, false⟩,
    ⟨147, 1792000000, some 2, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨10, 1920000000, some 1, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨22, 2304000000, none, false⟩,
    ⟨23, 2304000000, none, false⟩,
    ⟨24, 2304000000, none, false⟩,
    ⟨27, 2304000000, none, false⟩,
    ⟨28, 2304000000, none, false⟩,
    ⟨29, 2304000000, none, false⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨31, 2304000000, none, false⟩,
    ⟨32, 2304000000, none, false⟩,
    ⟨33, 2304000000, none, false⟩,
    ⟨35, 2304000000, none, false⟩,
    ⟨36, 2304000000, none, false⟩,
    ⟨37, 2304000000, none, false⟩,
    ⟨38, 2304000000, none, false⟩,
    ⟨39, 2304000000, none, false⟩,
    ⟨40, 2304000000, none, false⟩,
    ⟨41, 2304000000, none, false⟩,
    ⟨42, 2304000000, none, false⟩,
    ⟨43, 2304000000, none, false⟩,
    ⟨44, 2304000000, none, false⟩,
    ⟨45, 2304000000, none, false⟩,
    ⟨46, 2304000000, none, false⟩,
    ⟨47, 2304000000, none, false⟩,
    ⟨48, 2304000000, none, false⟩,
    ⟨49, 2304000000, none, false⟩,
    ⟨50, 2304000000, none, false⟩,
    ⟨52, 2304000000, none, false⟩,
    ⟨53, 2304000000, none, false⟩,
    ⟨54, 2304000000, none, false⟩,
    ⟨55, 2304000000, none, false⟩,
    ⟨56, 2304000000, none, false⟩,
    ⟨57, 2304000000, none, false⟩,
    ⟨58, 2304000000, none, false⟩,
    ⟨60, 2304000000, none, false⟩,
    ⟨61, 2304000000, none, false⟩,
    ⟨62, 2304000000, none, false⟩,
    ⟨63, 2304000000, none, false⟩,
    ⟨64, 2304000000, none, false⟩,
    ⟨65, 2304000000, none, false⟩,
    ⟨66, 2304000000, none, false⟩,
    ⟨67, 2304000000, none, false⟩,
    ⟨68, 2304000000, none, false⟩,
    ⟨69, 2304000000, none, false⟩,
    ⟨70, 2304000000, none, false⟩,
    ⟨71, 2304000000, none, false⟩,
    ⟨72, 2304000000, none, false⟩,
    ⟨73, 2304000000, none, false⟩,
    ⟨74, 2304000000, none, false⟩,
    ⟨75, 2304000000, none, false⟩,
    ⟨76, 2304000000, none, false⟩,
    ⟨82, 2304000000, none, false⟩,
    ⟨83, 2304000000, none, false⟩,
    ⟨85, 2304000000, none, false⟩,
    ⟨86, 2304000000, none, false⟩,
    ⟨87, 2304000000, none, false⟩,
    ⟨90, 2304000000, none, false⟩,
    ⟨114, 2304000000, none, false⟩,
    ⟨121, 2304000000, none, false⟩,
    ⟨123, 2304000000, none, false⟩,
    ⟨128, 2304000000, none, false⟩,
    ⟨151, 2304000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨89, 2432000000, none, false⟩,
    ⟨113, 2432000000, none, false⟩,
    ⟨115, 2432000000, none, false⟩,
    ⟨116, 2432000000, none, false⟩,
    ⟨117, 2432000000, none, false⟩,
    ⟨118, 2432000000, none, false⟩,
    ⟨119, 2432000000, none, false⟩,
    ⟨120, 2432000000, none, false⟩,
    ⟨122, 2432000000, none, false⟩,
    ⟨149, 2432000000, none, true⟩,
    ⟨150, 2432000000, none, false⟩,
    ⟨126, 2560000000, none, true⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨26, 2816000000, none, false⟩,
    ⟨51, 2816000000, none, true⟩,
    ⟨59, 2816000000, none, true⟩,
    ⟨77, 2816000000, none, true⟩,
    ⟨78, 2816000000, none, false⟩,
    ⟨79, 2816000000, none, false⟩,
    ⟨80, 2816000000, none, false⟩,
    ⟨81, 2816000000, none, false⟩,
    ⟨88, 2944000000, none, true⟩,
    ⟨125, 2944000000, none, true⟩,
    ⟨127, 2944000000, none, false⟩,
    ⟨34, 3072000000, none, false⟩,
    ⟨25, 3328000000, none, false⟩,
    ⟨152, 3456000000, none, true⟩,
    ⟨92, 4480000000, none, true⟩,
    ⟨133, 4480000000, none, true⟩,
    ⟨134, 4480000000, none, true⟩,
    ⟨91, 4608000000, none, false⟩,
    ⟨93, 4736000000, none, false⟩,
    ⟨98, 4736000000, none, true⟩,
    ⟨94, 4864000000, none, false⟩,
    ⟨97, 4864000000, none, false⟩,
    ⟨141, 4864000000, none, true⟩,
    ⟨95, 4992000000, none, false⟩,
    ⟨96, 5120000000, none, false⟩,
    ⟨142, 5120000000, none, true⟩,
    ⟨143, 5248000000, none, true⟩,
    ⟨135, 5376000000, none, true⟩,
    ⟨137, 5376000000, none, true⟩,
    ⟨136, 5504000000, none, true⟩,
    ⟨138, 5504000000, none, true⟩,
    ⟨139, 5632000000, none, true⟩,
    ⟨140, 5760000000, none, true⟩,
    ⟨17, 9728000000, none, false⟩,
    ⟨99, 11136000000, none, false⟩,
    ⟨124, 11264000000, none, false⟩,
    ⟨100, 12544000000, some 4, false⟩,
    ⟨101, 12544000000, some 4, false⟩,
    ⟨102, 12544000000, some 4, false⟩,
    ⟨104, 12800000000, none, false⟩,
    ⟨105, 12800000000, none, false⟩,
    ⟨106, 12800000000, none, false⟩,
    ⟨107, 13184000000, none, true⟩,
    ⟨109, 13184000000, none, true⟩,
    ⟨146, 13184000000, none, true⟩,
    ⟨16, 14848000000, some 1, false⟩,
    ⟨112, 15360000000, none, false⟩,
    ⟨145, 15488000000, none, true⟩,
    ⟨103, 16000000000, none, false⟩,
    ⟨108, 16000000000, none, false⟩,
    ⟨132, 45056000000, some 1, false⟩,
    ⟨129, 45184000000, some 1, false⟩,
    ⟨130, 45184000000, some 2, false⟩,
    ⟨131, 45824000000, some 1, false⟩]

/-- Ley 6/2018, de 3 de julio, de Presupuestos Generales del Estado para el año 2018.

153 remisiones internas, 4 no resuelven (norma modificadora):
* cita 132: Disposición adicional cuadragésima sexta → «artículo 352.1.c)» (implícita): `articuloNoExiste`
* cita 129: Disposición adicional cuadragésima sexta → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 130: Disposición adicional cuadragésima sexta → «artículo 353.2» (implícita): `articuloNoExiste`
* cita 131: Disposición adicional cuadragésima sexta → «artículo 358.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-9268».remisiones : bienFormada «BOE-A-2018-9268» = true ∧ fallos «BOE-A-2018-9268» = [
      ⟨132, .articuloNoExiste⟩,
      ⟨129, .articuloNoExiste⟩,
      ⟨130, .articuloNoExiste⟩,
      ⟨131, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 814/2018, de 6 de julio, por el que se establecen disposiciones de aplicación relativas a la clasificación de las canales de porcino. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-9462» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩]

/-- Real Decreto 814/2018, de 6 de julio, por el que se establecen disposiciones de aplicación relativas a la clasificación de las canales de porcino.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-9462».remisiones : bienFormada «BOE-A-2018-9462» = true ∧ fallos «BOE-A-2018-9462» = [] := by
  decide +kernel

/-- Real Decreto 815/2018, de 6 de julio, por el que se establecen disposiciones de aplicación relativas a la clasificación de las canales de vacuno y ovino y al registro y comunicación de los precios de mercado de determinadas categorías de canales y animales vivos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-9463» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 128000000, some 2, true⟩,
    ⟨15, 128000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨9, 1024000000, some 7, true⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨16, 1408000000, none, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨2, 2432000000, some 9, true⟩,
    ⟨4, 2560000000, none, true⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨13, 3072000000, none, true⟩]

/-- Real Decreto 815/2018, de 6 de julio, por el que se establecen disposiciones de aplicación relativas a la clasificación de las canales de vacuno y ovino y al registro y comunicación de los precios de mercado de determinadas categorías de canales y animales vivos.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-9463».remisiones : bienFormada «BOE-A-2018-9463» = true ∧ fallos «BOE-A-2018-9463» = [] := by
  decide +kernel

/-- Real Decreto 818/2018, de 6 de julio, sobre medidas para la reducción de las emisiones nacionales de determinados contaminantes atmosféricos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-9466» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 640000000, some 1, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩]

/-- Real Decreto 818/2018, de 6 de julio, sobre medidas para la reducción de las emisiones nacionales de determinados contaminantes atmosféricos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-9466».remisiones : bienFormada «BOE-A-2018-9466» = true ∧ fallos «BOE-A-2018-9466» = [] := by
  decide +kernel

/-- Orden PCI/734/2018, de 2 de julio, de centros docentes de formación de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-9544» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden PCI/734/2018, de 2 de julio, de centros docentes de formación de la Guardia Civil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-9544».remisiones : bienFormada «BOE-A-2018-9544» = true ∧ fallos «BOE-A-2018-9544» = [] := by
  decide +kernel

/-- Orden ESS/1323/2017, de 28 de diciembre, por la que se crea la oficina de asistencia en materia de registros en la sede de la Intervención General de la Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-97» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden ESS/1323/2017, de 28 de diciembre, por la que se crea la oficina de asistencia en materia de registros en la sede de la Intervención General de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-97».remisiones : bienFormada «BOE-A-2018-97» = true ∧ fallos «BOE-A-2018-97» = [] := by
  decide +kernel

/-- Real Decreto 7/2018, de 12 de enero, por el que se establecen los requisitos de documentación, tenencia y marcado en materia de comercio de especies amenazadas de fauna y flora silvestres, de acuerdo con lo establecido por la reglamentación de la Unión Europea en aplicación de la Convención sobre el comercio internacional de especies amenazadas de fauna y flora silvestre. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-985» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 7/2018, de 12 de enero, por el que se establecen los requisitos de documentación, tenencia y marcado en materia de comercio de especies amenazadas de fauna y flora silvestres, de acuerdo con lo establecido por la reglamentación de la Unión Europea en aplicación de la Convención sobre el comercio internacional de especies amenazadas de fauna y flora silvestre.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-985».remisiones : bienFormada «BOE-A-2018-985» = true ∧ fallos «BOE-A-2018-985» = [] := by
  decide +kernel

/-- Real Decreto 430/2019, de 12 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2019-2020. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-10359» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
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
    ⟨5, 384000000, none, false⟩,
    ⟨7, 384000000, some 3, true⟩,
    ⟨8, 384000000, some 4, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨9, 512000000, some 3, true⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨15, 512000000, some 1, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩]

/-- Real Decreto 430/2019, de 12 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2019-2020.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-10359».remisiones : bienFormada «BOE-A-2019-10359» = true ∧ fallos «BOE-A-2019-10359» = [] := by
  decide +kernel

/-- Orden PCI/759/2019, de 9 de julio, por la que se crea y regula la Comisión Nacional para combatir la manipulación de las competiciones deportivas y el fraude en las apuestas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-10387» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 4, false⟩]

/-- Orden PCI/759/2019, de 9 de julio, por la que se crea y regula la Comisión Nacional para combatir la manipulación de las competiciones deportivas y el fraude en las apuestas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-10387».remisiones : bienFormada «BOE-A-2019-10387» = true ∧ fallos «BOE-A-2019-10387» = [] := by
  decide +kernel

/-- Orden HAC/773/2019, de 28 de junio, por la que se regula la llevanza de los libros registros en el Impuesto sobre la Renta de las Personas Físicas. (Orden; texto consolidado actualizado el 06/10/2026) -/
def «BOE-A-2019-10487» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨9, 128000000, none, true⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨10, 896000000, none, true⟩,
    ⟨11, 1536000000, none, false⟩]

/-- Orden HAC/773/2019, de 28 de junio, por la que se regula la llevanza de los libros registros en el Impuesto sobre la Renta de las Personas Físicas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-10487».remisiones : bienFormada «BOE-A-2019-10487» = true ∧ fallos «BOE-A-2019-10487» = [] := by
  decide +kernel

/-- Orden SCB/801/2019, de 11 de julio, por la que se publica el texto refundido de los Estatutos de Cruz Roja Española. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-10964» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨0, 1792000000, none, false⟩,
    ⟨1, 1792000000, some 18, false⟩,
    ⟨2, 1792000000, none, false⟩]

/-- Orden SCB/801/2019, de 11 de julio, por la que se publica el texto refundido de los Estatutos de Cruz Roja Española.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-10964».remisiones : bienFormada «BOE-A-2019-10964» = true ∧ fallos «BOE-A-2019-10964» = [] := by
  decide +kernel

/-- Orden JUS/57/2019, de 22 de enero, por la que se crea el Foro para la mediación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-1104» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Orden JUS/57/2019, de 22 de enero, por la que se crea el Foro para la mediación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-1104».remisiones : bienFormada «BOE-A-2019-1104» = true ∧ fallos «BOE-A-2019-1104» = [] := by
  decide +kernel

/-- Orden DEF/808/2019, de 17 de julio, por la que se determinan los cursos militares considerados de Altos Estudios de la Defensa Nacional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-11087» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 2, false⟩]

/-- Orden DEF/808/2019, de 17 de julio, por la que se determinan los cursos militares considerados de Altos Estudios de la Defensa Nacional.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-11087».remisiones : bienFormada «BOE-A-2019-11087» = true ∧ fallos «BOE-A-2019-11087» = [] := by
  decide +kernel

/-- Real Decreto 470/2019, de 2 de agosto, por el que se aprueba el Reglamento de destinos del personal de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2019-11398» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 640000000, some 2, false⟩,
    ⟨8, 2176000000, some 2, false⟩,
    ⟨9, 2176000000, some 4, false⟩,
    ⟨11, 3072000000, none, false⟩,
    ⟨12, 3072000000, none, false⟩,
    ⟨13, 3072000000, none, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨19, 4224000000, none, false⟩,
    ⟨0, 4352000000, none, false⟩,
    ⟨2, 4352000000, none, false⟩,
    ⟨5, 4352000000, none, false⟩,
    ⟨20, 4352000000, none, false⟩,
    ⟨21, 4352000000, none, false⟩,
    ⟨22, 4480000000, none, false⟩,
    ⟨17, 4864000000, none, false⟩,
    ⟨15, 5248000000, some 2, false⟩,
    ⟨7, 6528000000, none, false⟩,
    ⟨6, 6912000000, none, false⟩,
    ⟨1, 7168000000, none, false⟩,
    ⟨10, 7168000000, none, false⟩,
    ⟨4, 7808000000, some 1, false⟩,
    ⟨16, 7808000000, some 1, false⟩,
    ⟨23, 8192000000, none, false⟩]

/-- Real Decreto 470/2019, de 2 de agosto, por el que se aprueba el Reglamento de destinos del personal de la Guardia Civil.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-11398».remisiones : bienFormada «BOE-A-2019-11398» = true ∧ fallos «BOE-A-2019-11398» = [] := by
  decide +kernel

/-- Orden ICT/851/2019, de 25 de julio, por la que se regula la declaración de fiestas de interés turístico nacional e internacional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-11573» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 512000000, some 2, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨3, 2688000000, some 2, false⟩]

/-- Orden ICT/851/2019, de 25 de julio, por la que se regula la declaración de fiestas de interés turístico nacional e internacional.

4 remisiones internas, 1 no resuelven:
* cita 3: Artículo 12 → «artículo 21.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-11573».remisiones : bienFormada «BOE-A-2019-11573» = true ∧ fallos «BOE-A-2019-11573» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TEC/852/2019, de 25 de julio, por la que se determina cuándo los residuos de producción de material polimérico utilizados en la producción de film agrícola para ensilaje, se consideran subproductos con arreglo a la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados. (Orden; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-2019-11574» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 4, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 512000000, none, false⟩]

/-- Orden TEC/852/2019, de 25 de julio, por la que se determina cuándo los residuos de producción de material polimérico utilizados en la producción de film agrícola para ensilaje, se consideran subproductos con arreglo a la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-11574».remisiones : bienFormada «BOE-A-2019-11574» = true ∧ fallos «BOE-A-2019-11574» = [] := by
  decide +kernel

/-- Orden PCI/881/2019, de 2 de agosto, por la que se regula la inspección técnica de los vehículos de la Dirección General de la Policía. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-11836» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := []

/-- Orden PCI/881/2019, de 2 de agosto, por la que se regula la inspección técnica de los vehículos de la Dirección General de la Policía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-11836».remisiones : bienFormada «BOE-A-2019-11836» = true ∧ fallos «BOE-A-2019-11836» = [] := by
  decide +kernel

/-- Orden PCI/933/2019, de 11 de septiembre, relativa a la autorización de los regímenes aduaneros especiales de perfeccionamiento activo, de perfeccionamiento pasivo y de importación temporal. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-13049» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 33152000000, none, false⟩]

/-- Orden PCI/933/2019, de 11 de septiembre, relativa a la autorización de los regímenes aduaneros especiales de perfeccionamiento activo, de perfeccionamiento pasivo y de importación temporal.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 259» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-13049».remisiones : bienFormada «BOE-A-2019-13049» = true ∧ fallos «BOE-A-2019-13049» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 11/2019, de 20 de septiembre, por el que se adoptan medidas urgentes para paliar los daños causados por temporales y otras situaciones catastróficas. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-13409» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨9, 128000000, none, false⟩,
    ⟨10, 128000000, none, true⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨13, 128000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨8, 256000000, some 3, false⟩,
    ⟨14, 256000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩]

/-- Real Decreto-ley 11/2019, de 20 de septiembre, por el que se adoptan medidas urgentes para paliar los daños causados por temporales y otras situaciones catastróficas.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-13409».remisiones : bienFormada «BOE-A-2019-13409» = true ∧ fallos «BOE-A-2019-13409» = [] := by
  decide +kernel

/-- Orden TFP/967/2019, de 18 de septiembre, por la que se establecen las bases reguladoras del programa de reconocimiento del marco general para la mejora de la calidad en la Administración General del Estado establecido por Real Decreto 951/2005, de 29 de julio. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-13618» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 3, true⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨5, 1152000000, some 4, false⟩,
    ⟨6, 1280000000, some 3, false⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨2, 1536000000, some 2, true⟩]

/-- Orden TFP/967/2019, de 18 de septiembre, por la que se establecen las bases reguladoras del programa de reconocimiento del marco general para la mejora de la calidad en la Administración General del Estado establecido por Real Decreto 951/2005, de 29 de julio.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-13618».remisiones : bienFormada «BOE-A-2019-13618» = true ∧ fallos «BOE-A-2019-13618» = [] := by
  decide +kernel

/-- Real Decreto 1515/2018, de 28 de diciembre, por el que se crea la Comisión Interministerial para la incorporación de la metodología BIM en la contratación pública. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-1368» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1515/2018, de 28 de diciembre, por el que se crea la Comisión Interministerial para la incorporación de la metodología BIM en la contratación pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-1368».remisiones : bienFormada «BOE-A-2019-1368» = true ∧ fallos «BOE-A-2019-1368» = [] := by
  decide +kernel

/-- Real Decreto 525/2019, de 13 de septiembre, por el que se califica como Centro de Referencia Nacional al Instituto Galego de Formación en Acuicultura, en el área profesional de Acuicultura y en el área profesional de Buceo, de la familia profesional Marítimo Pesquera, en el ámbito de la formación profesional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-13789» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 1792000000, none, false⟩]

/-- Real Decreto 525/2019, de 13 de septiembre, por el que se califica como Centro de Referencia Nacional al Instituto Galego de Formación en Acuicultura, en el área profesional de Acuicultura y en el área profesional de Buceo, de la familia profesional Marítimo Pesquera, en el ámbito de la formación profesional.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Quinto → «artículo 14» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-13789».remisiones : bienFormada «BOE-A-2019-13789» = true ∧ fallos «BOE-A-2019-13789» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden SCB/85/2019, de 16 de enero, por la que se publican los Estatutos provisionales del Consejo General de Colegios Oficiales de Dietistas-Nutricionistas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-1391» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := []

/-- Orden SCB/85/2019, de 16 de enero, por la que se publican los Estatutos provisionales del Consejo General de Colegios Oficiales de Dietistas-Nutricionistas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-1391».remisiones : bienFormada «BOE-A-2019-1391» = true ∧ fallos «BOE-A-2019-1391» = [] := by
  decide +kernel

/-- Orden ECE/983/2019, de 26 de septiembre, por la que se regulan las características de reacción al fuego de los cables de telecomunicaciones en el interior de las edificaciones, se modifican determinados anexos del Reglamento regulador de las infraestructuras comunes de telecomunicaciones para el acceso a los servicios de telecomunicación en el interior de las edificaciones, aprobado por Real Decreto 346/2011, de 11 de marzo y se modifica la Orden ITC/1644/2011, de 10 de junio, por la que se desarrolla dicho reglamento. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-14070» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden ECE/983/2019, de 26 de septiembre, por la que se regulan las características de reacción al fuego de los cables de telecomunicaciones en el interior de las edificaciones, se modifican determinados anexos del Reglamento regulador de las infraestructuras comunes de telecomunicaciones para el acceso a los servicios de telecomunicación en el interior de las edificaciones, aprobado por Real Decreto 346/2011, de 11 de marzo y se modifica la Orden ITC/1644/2011, de 10 de junio, por la que se desarrolla dicho reglamento.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-14070».remisiones : bienFormada «BOE-A-2019-14070» = true ∧ fallos «BOE-A-2019-14070» = [] := by
  decide +kernel

/-- Orden HAC/998/2019, de 23 de septiembre, por la que se regula el cumplimiento de la obligación de llevanza de la contabilidad de los productos objeto de los Impuestos Especiales de Fabricación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-14247» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨512000064, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨17, 256000000, none, true⟩,
    ⟨21, 256000000, none, true⟩,
    ⟨22, 256000000, none, true⟩,
    ⟨24, 256000000, none, true⟩,
    ⟨25, 256000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨7, 512000000, some 2, true⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨9, 512000000, some 2, true⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨15, 512000000, some 2, false⟩,
    ⟨18, 512000000, none, true⟩,
    ⟨19, 512000000, some 2, true⟩,
    ⟨4, 512000064, none, true⟩,
    ⟨5, 512000064, some 2, true⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨12, 640000000, none, true⟩,
    ⟨13, 640000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨20, 768000000, none, true⟩,
    ⟨26, 768000000, none, true⟩,
    ⟨27, 768000000, some 3, true⟩,
    ⟨28, 768000000, none, true⟩,
    ⟨29, 768000000, some 3, true⟩,
    ⟨30, 768000000, none, true⟩,
    ⟨31, 768000000, none, true⟩,
    ⟨32, 768000000, some 3, true⟩,
    ⟨33, 768000000, none, true⟩,
    ⟨34, 768000000, none, true⟩,
    ⟨35, 768000000, some 3, true⟩,
    ⟨37, 768000000, none, true⟩,
    ⟨38, 768000000, none, true⟩,
    ⟨39, 768000000, some 3, true⟩,
    ⟨40, 768000000, none, true⟩,
    ⟨41, 768000000, none, true⟩,
    ⟨42, 768000000, none, true⟩,
    ⟨43, 768000000, some 3, true⟩,
    ⟨16, 1024000000, some 1, false⟩,
    ⟨36, 1280000000, none, true⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨23, 6528000000, some 2, false⟩]

/-- Orden HAC/998/2019, de 23 de septiembre, por la que se regula el cumplimiento de la obligación de llevanza de la contabilidad de los productos objeto de los Impuestos Especiales de Fabricación.

44 remisiones internas, 1 no resuelven:
* cita 23: Artículo 14 → «artículo 51.2.c)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-14247».remisiones : bienFormada «BOE-A-2019-14247» = true ∧ fallos «BOE-A-2019-14247» = [
      ⟨23, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 561/2019, de 9 de octubre, por el que se completa la transposición de la Directiva (UE) 2015/637 del Consejo, de 20 de abril de 2015, sobre las medidas de coordinación y cooperación para facilitar la protección consular de ciudadanos de la Unión no representados en terceros países y por la que se deroga la Decisión 95/553/CE. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-14482» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨1, 384000000, some 3, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨3, 896000000, none, false⟩]

/-- Real Decreto 561/2019, de 9 de octubre, por el que se completa la transposición de la Directiva (UE) 2015/637 del Consejo, de 20 de abril de 2015, sobre las medidas de coordinación y cooperación para facilitar la protección consular de ciudadanos de la Unión no representados en terceros países y por la que se deroga la Decisión 95/553/CE.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-14482».remisiones : bienFormada «BOE-A-2019-14482» = true ∧ fallos «BOE-A-2019-14482» = [] := by
  decide +kernel

/-- Real Decreto 554/2019, de 27 de septiembre, por el que se establecen las bases de las actuaciones de prevención, control y erradicación de la rinotraqueítis infecciosa bovina y se establece un programa nacional voluntario de lucha contra dicha enfermedad. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2019-14553» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨5, 384000000, some 1, true⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨0, 768000000, some 2, false⟩,
    ⟨1, 768000000, some 3, false⟩,
    ⟨2, 768000000, some 4, false⟩,
    ⟨3, 768000000, some 5, false⟩,
    ⟨4, 768000000, some 6, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨10, 768000000, none, false⟩]

/-- Real Decreto 554/2019, de 27 de septiembre, por el que se establecen las bases de las actuaciones de prevención, control y erradicación de la rinotraqueítis infecciosa bovina y se establece un programa nacional voluntario de lucha contra dicha enfermedad.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-14553».remisiones : bienFormada «BOE-A-2019-14553» = true ∧ fallos «BOE-A-2019-14553» = [] := by
  decide +kernel

/-- Real Decreto-ley 13/2019, de 11 de octubre, por el que se regula la actualización extraordinaria de las entregas a cuenta para el año 2019 de las comunidades autónomas de régimen común y de las entidades locales, en situación de prórroga presupuestaria, y se establecen determinadas reglas relativas a la liquidación definitiva de la participación de las entidades locales en los tributos del Estado, correspondiente al año 2017. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-14635» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 896000000, none, true⟩]

/-- Real Decreto-ley 13/2019, de 11 de octubre, por el que se regula la actualización extraordinaria de las entregas a cuenta para el año 2019 de las comunidades autónomas de régimen común y de las entidades locales, en situación de prórroga presupuestaria, y se establecen determinadas reglas relativas a la liquidación definitiva de la participación de las entidades locales en los tributos del Estado, correspondiente al año 2017.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-14635».remisiones : bienFormada «BOE-A-2019-14635» = true ∧ fallos «BOE-A-2019-14635» = [] := by
  decide +kernel

/-- Orden ECE/91/2019, de 31 de enero, por la que se crea la Comisión Ministerial de Administración Digital del Ministerio de Economía y Empresa y se regula su composición y funciones. (Orden; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-2019-1480» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Orden ECE/91/2019, de 31 de enero, por la que se crea la Comisión Ministerial de Administración Digital del Ministerio de Economía y Empresa y se regula su composición y funciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-1480».remisiones : bienFormada «BOE-A-2019-1480» = true ∧ fallos «BOE-A-2019-1480» = [] := by
  decide +kernel

/-- Real Decreto 552/2019, de 27 de septiembre, por el que se aprueban el Reglamento de seguridad para instalaciones frigoríficas y sus instrucciones técnicas complementarias. (Real Decreto; texto consolidado actualizado el 18/08/2026) -/
def «BOE-A-2019-15228» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨22, 256000000, none, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨23, 1152000000, none, false⟩,
    ⟨24, 1152000000, none, false⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨2, 2304000000, none, true⟩,
    ⟨13, 2560000000, some 2, true⟩,
    ⟨4, 2688000000, some 6, true⟩,
    ⟨14, 2688000000, none, false⟩,
    ⟨15, 2688000000, none, false⟩,
    ⟨21, 2688000000, none, false⟩,
    ⟨20, 3200000000, none, false⟩,
    ⟨18, 3328000000, some 3, false⟩,
    ⟨16, 3456000000, none, false⟩,
    ⟨11, 3584000000, none, false⟩,
    ⟨17, 3584000000, none, false⟩,
    ⟨19, 3712000000, none, false⟩]

/-- Real Decreto 552/2019, de 27 de septiembre, por el que se aprueban el Reglamento de seguridad para instalaciones frigoríficas y sus instrucciones técnicas complementarias.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-15228».remisiones : bienFormada «BOE-A-2019-15228» = true ∧ fallos «BOE-A-2019-15228» = [] := by
  decide +kernel

/-- Real Decreto 553/2019, de 27 de septiembre, de liquidación y extinción del Fondo Financiero de Ayuda al Comercio Interior (F.C.P.J.). (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-15229» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 553/2019, de 27 de septiembre, de liquidación y extinción del Fondo Financiero de Ayuda al Comercio Interior (F.C.P.J.).

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-15229».remisiones : bienFormada «BOE-A-2019-15229» = true ∧ fallos «BOE-A-2019-15229» = [] := by
  decide +kernel

/-- Orden SCB/93/2019, de 4 de febrero, por la que se crea el Comité de las profesiones del sector sanitario y social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-1539» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden SCB/93/2019, de 4 de febrero, por la que se crea el Comité de las profesiones del sector sanitario y social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-1539».remisiones : bienFormada «BOE-A-2019-1539» = true ∧ fallos «BOE-A-2019-1539» = [] := by
  decide +kernel

/-- Orden SCB/94/2019, de 4 de febrero, por la que se desarrolla la composición y régimen de funcionamiento del Consejo Asesor de Sanidad y Servicios Sociales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-1540» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := []

/-- Orden SCB/94/2019, de 4 de febrero, por la que se desarrolla la composición y régimen de funcionamiento del Consejo Asesor de Sanidad y Servicios Sociales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-1540».remisiones : bienFormada «BOE-A-2019-1540» = true ∧ fallos «BOE-A-2019-1540» = [] := by
  decide +kernel

/-- Real Decreto 601/2019, de 18 de octubre, sobre justificación y optimización del uso de las radiaciones ionizantes para la protección radiológica de las personas con ocasión de exposiciones médicas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-15604» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, some 10, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨0, 768000000, some 2, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨6, 2048000000, some 9, false⟩]

/-- Real Decreto 601/2019, de 18 de octubre, sobre justificación y optimización del uso de las radiaciones ionizantes para la protección radiológica de las personas con ocasión de exposiciones médicas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-15604».remisiones : bienFormada «BOE-A-2019-15604» = true ∧ fallos «BOE-A-2019-15604» = [] := by
  decide +kernel

/-- Real Decreto-ley 14/2019, de 31 de octubre, por el que se adoptan medidas urgentes por razones de seguridad pública en materia de administración digital, contratación del sector público y telecomunicaciones. (Real Decreto-ley; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2019-15790» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 896000000, none, false⟩]

/-- Real Decreto-ley 14/2019, de 31 de octubre, por el que se adoptan medidas urgentes por razones de seguridad pública en materia de administración digital, contratación del sector público y telecomunicaciones.

8 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-15790».remisiones : bienFormada «BOE-A-2019-15790» = true ∧ fallos «BOE-A-2019-15790» = [] := by
  decide +kernel

/-- Orden APA/99/2019, de 5 de febrero, por la que se crea la División de Auditoría Interna y Evaluación del Fondo Español de Garantía Agraria, O.A. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-1628» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden APA/99/2019, de 5 de febrero, por la que se crea la División de Auditoría Interna y Evaluación del Fondo Español de Garantía Agraria, O.A.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-1628».remisiones : bienFormada «BOE-A-2019-1628» = true ∧ fallos «BOE-A-2019-1628» = [] := by
  decide +kernel

/-- Real Decreto 598/2019, de 18 de octubre, por el que se regula la composición y el funcionamiento de la Comisión Interministerial de coordinación en materia de tratados y otros acuerdos internacionales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-16635» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨0, 6272000000, none, false⟩,
    ⟨1, 6784000000, none, false⟩]

/-- Real Decreto 598/2019, de 18 de octubre, por el que se regula la composición y el funcionamiento de la Comisión Interministerial de coordinación en materia de tratados y otros acuerdos internacionales.

4 remisiones internas, 2 no resuelven:
* cita 0: Artículo 4 → «artículos 49 a 53» (implícita): `articuloNoExiste`
* cita 1: Artículo 4 → «artículos 49 a 53» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-16635».remisiones : bienFormada «BOE-A-2019-16635» = true ∧ fallos «BOE-A-2019-16635» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 629/2019, de 31 de octubre, por el que se regula el registro general de establecimientos en el sector de la alimentación animal, las condiciones de autorización o registro de dichos establecimientos y de los puntos de entrada nacionales, la actividad de los operadores de piensos, y la Comisión nacional de coordinación en materia de alimentación animal. (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2019-16636» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨5, 640000000, some 2, false⟩,
    ⟨6, 640000000, some 3, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1024000000, some 2, false⟩,
    ⟨13, 1408000000, none, true⟩,
    ⟨16, 1408000000, none, true⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨15, 1664000000, none, false⟩,
    ⟨17, 1664000000, some 7, false⟩]

/-- Real Decreto 629/2019, de 31 de octubre, por el que se regula el registro general de establecimientos en el sector de la alimentación animal, las condiciones de autorización o registro de dichos establecimientos y de los puntos de entrada nacionales, la actividad de los operadores de piensos, y la Comisión nacional de coordinación en materia de alimentación animal.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-16636».remisiones : bienFormada «BOE-A-2019-16636» = true ∧ fallos «BOE-A-2019-16636» = [] := by
  decide +kernel

/-- Real Decreto 638/2019, de 8 de noviembre, por el que se establecen las condiciones básicas que deben cumplir los centros de limpieza y desinfección de los vehículos dedicados al transporte por carretera de animales vivos, productos para la alimentación de animales de producción y subproductos de origen animal no destinados al consumo humano, y se crea el Registro nacional de centros de limpieza y desinfección. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-16637» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨896000064, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨5, 256000000, some 2, false⟩,
    ⟨6, 256000000, some 2, false⟩,
    ⟨14, 512000000, some 2, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, some 4, false⟩,
    ⟨3, 640000000, some 4, false⟩,
    ⟨4, 640000000, some 4, false⟩,
    ⟨8, 640000000, some 4, false⟩,
    ⟨11, 640000000, some 4, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨12, 768000000, some 1, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨10, 896000000, some 2, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨16, 1152000000, none, true⟩,
    ⟨17, 1152000000, none, false⟩]

/-- Real Decreto 638/2019, de 8 de noviembre, por el que se establecen las condiciones básicas que deben cumplir los centros de limpieza y desinfección de los vehículos dedicados al transporte por carretera de animales vivos, productos para la alimentación de animales de producción y subproductos de origen animal no destinados al consumo humano, y se crea el Registro nacional de centros de limpieza y desinfección.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-16637».remisiones : bienFormada «BOE-A-2019-16637» = true ∧ fallos «BOE-A-2019-16637» = [] := by
  decide +kernel

/-- Circular 2/2019, de 12 de noviembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología de cálculo de la tasa de retribución financiera de las actividades de transporte y distribución de energía eléctrica, y regasificación, transporte y distribución de gas natural. (Circular; texto consolidado actualizado el 05/01/2026) -/
def «BOE-A-2019-16639» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨14, 256000000, none, false⟩,
    ⟨15, 256000000, some 2, false⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨17, 256000000, some 1, false⟩,
    ⟨18, 256000000, none, false⟩,
    ⟨19, 256000000, some 2, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨21, 256000000, some 1, false⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨23, 256000000, some 2, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨25, 256000000, some 1, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨12, 512000000, none, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩]

/-- Circular 2/2019, de 12 de noviembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología de cálculo de la tasa de retribución financiera de las actividades de transporte y distribución de energía eléctrica, y regasificación, transporte y distribución de gas natural.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-16639».remisiones : bienFormada «BOE-A-2019-16639» = true ∧ fallos «BOE-A-2019-16639» = [] := by
  decide +kernel

/-- Orden INT/1135/2019, de 6 de noviembre, por la que se regula el régimen, organización y funcionamiento del registro de centros, cursos y títulos de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-16686» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, false⟩]

/-- Orden INT/1135/2019, de 6 de noviembre, por la que se regula el régimen, organización y funcionamiento del registro de centros, cursos y títulos de la Guardia Civil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-16686».remisiones : bienFormada «BOE-A-2019-16686» = true ∧ fallos «BOE-A-2019-16686» = [] := by
  decide +kernel

/-- Orden APA/102/2019, de 23 de enero, por la que se regula la reserva marina de interés pesquero de la Isla de Tabarca, y se definen su delimitación y usos permitidos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-1680» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 3, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨3, 512000000, some 2, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨5, 1792000000, some 1, false⟩]

/-- Orden APA/102/2019, de 23 de enero, por la que se regula la reserva marina de interés pesquero de la Isla de Tabarca, y se definen su delimitación y usos permitidos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-1680».remisiones : bienFormada «BOE-A-2019-1680» = true ∧ fallos «BOE-A-2019-1680» = [] := by
  decide +kernel

/-- Real Decreto-ley 17/2019, de 22 de noviembre, por el que se adoptan medidas urgentes para la necesaria adaptación de parámetros retributivos que afectan al sistema eléctrico y por el que se da respuesta al proceso de cese de actividad de centrales térmicas de generación. (Real Decreto-ley; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2019-16862» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto-ley 17/2019, de 22 de noviembre, por el que se adoptan medidas urgentes para la necesaria adaptación de parámetros retributivos que afectan al sistema eléctrico y por el que se da respuesta al proceso de cese de actividad de centrales térmicas de generación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-16862».remisiones : bienFormada «BOE-A-2019-16862» = true ∧ fallos «BOE-A-2019-16862» = [] := by
  decide +kernel

/-- Orden FOM/1146/2019, de 13 de noviembre, por la que se completa el régimen aplicable al personal aeronáutico en materia de competencia lingüística. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-16892» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 768000000, none, false⟩,
    ⟨0, 896000000, some 2, false⟩,
    ⟨2, 896000000, some 2, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 1408000000, some 2, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨1, 2176000000, none, false⟩,
    ⟨3, 2176000000, none, true⟩,
    ⟨6, 2176000000, some 2, false⟩]

/-- Orden FOM/1146/2019, de 13 de noviembre, por la que se completa el régimen aplicable al personal aeronáutico en materia de competencia lingüística.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-16892».remisiones : bienFormada «BOE-A-2019-16892» = true ∧ fallos «BOE-A-2019-16892» = [] := by
  decide +kernel

/-- Orden PCI/1151/2019, de 26 de noviembre, sobre los militares deportistas de alto nivel, militares deportistas de alto rendimiento, y deportistas militares destacados. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-17023» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, some 3, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨7, 1024000000, none, true⟩]

/-- Orden PCI/1151/2019, de 26 de noviembre, sobre los militares deportistas de alto nivel, militares deportistas de alto rendimiento, y deportistas militares destacados.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-17023».remisiones : bienFormada «BOE-A-2019-17023» = true ∧ fallos «BOE-A-2019-17023» = [] := by
  decide +kernel

/-- Circular 3/2019, de 20 de noviembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establecen las metodologías que regulan el funcionamiento del mercado mayorista de electricidad y la gestión de la operación del sistema. (Circular; texto consolidado actualizado el 29/06/2026) -/
def «BOE-A-2019-17287» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨4, 896000000, some 1, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨0, 2944000000, some 2, false⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨5, 2944000000, none, false⟩,
    ⟨3, 8064000000, none, false⟩]

/-- Circular 3/2019, de 20 de noviembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establecen las metodologías que regulan el funcionamiento del mercado mayorista de electricidad y la gestión de la operación del sistema.

6 remisiones internas, 1 no resuelven:
* cita 3: Artículo 11 → «artículo 63» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-17287».remisiones : bienFormada «BOE-A-2019-17287» = true ∧ fallos «BOE-A-2019-17287» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Circular 4/2019, de 27 de noviembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología de retribución del operador del sistema eléctrico. (Circular; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2019-17348» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨7, 2048000000, some 3, false⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨3, 2304000000, none, false⟩]

/-- Circular 4/2019, de 27 de noviembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología de retribución del operador del sistema eléctrico.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-17348».remisiones : bienFormada «BOE-A-2019-17348» = true ∧ fallos «BOE-A-2019-17348» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2019, de 8 de febrero, de medidas urgentes en el ámbito de la Ciencia, la Tecnología, la Innovación y la Universidad. (Real Decreto-ley; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2019-1782» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 3/2019, de 8 de febrero, de medidas urgentes en el ámbito de la Ciencia, la Tecnología, la Innovación y la Universidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-1782».remisiones : bienFormada «BOE-A-2019-1782» = true ∧ fallos «BOE-A-2019-1782» = [] := by
  decide +kernel

/-- Orden DEF/111/2019, de 8 de febrero, por la que se regula la estructura y funcionamiento del Observatorio Militar para la igualdad entre mujeres y hombres en las Fuerzas Armadas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-1785» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden DEF/111/2019, de 8 de febrero, por la que se regula la estructura y funcionamiento del Observatorio Militar para la igualdad entre mujeres y hombres en las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-1785».remisiones : bienFormada «BOE-A-2019-1785» = true ∧ fallos «BOE-A-2019-1785» = [] := by
  decide +kernel

/-- Real Decreto 46/2019, de 8 de febrero, por el que se regula la pesquería de atún rojo en el Atlántico Oriental y el Mediterráneo. (Real Decreto; texto consolidado actualizado el 04/05/2026) -/
def «BOE-A-2019-1789» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨512000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000192, [1, 2, 3], false, true⟩,
    ⟨512000320, [], false, true⟩,
    ⟨512000384, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000448, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨640000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨896000064, [1, 2, 3], false, true⟩,
    ⟨896000128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨10, 384000000, some 1, false⟩,
    ⟨12, 384000000, some 1, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨14, 384000000, some 1, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨6, 384000064, none, false⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨15, 512000192, none, false⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨16, 896000064, some 3, false⟩,
    ⟨1, 3456000000, none, false⟩,
    ⟨3, 3456000000, none, false⟩,
    ⟨4, 3456000000, none, false⟩]

/-- Real Decreto 46/2019, de 8 de febrero, por el que se regula la pesquería de atún rojo en el Atlántico Oriental y el Mediterráneo.

19 remisiones internas, 4 no resuelven:
* cita 6: Artículo 4 quater → «artículo 3 bis» (implícita): `articuloNoExiste`
* cita 1: Artículo 4 → «artículo 27» (implícita): `articuloNoExiste`
* cita 3: Artículo 4 → «artículo 27» (implícita): `articuloNoExiste`
* cita 4: Artículo 4 → «artículo 27» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-1789».remisiones : bienFormada «BOE-A-2019-1789» = true ∧ fallos «BOE-A-2019-1789» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Circular 5/2019, de 5 de diciembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para el cálculo de la retribución de la actividad de transporte de energía eléctrica. (Circular; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2019-18260» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000064, [1, 2, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨12, 640000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨10, 1024000000, some 1, false⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨6, 2048000000, some 2, false⟩,
    ⟨8, 2048000000, some 2, false⟩,
    ⟨0, 2304000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨17, 2304000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩]

/-- Circular 5/2019, de 5 de diciembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para el cálculo de la retribución de la actividad de transporte de energía eléctrica.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-18260».remisiones : bienFormada «BOE-A-2019-18260» = true ∧ fallos «BOE-A-2019-18260» = [] := by
  decide +kernel

/-- Real Decreto 733/2019, de 20 de diciembre, sobre un sistema de inspecciones para garantizar la seguridad en la explotación de buques de pasaje de transbordo rodado y naves de pasaje de gran velocidad en servicio regular, y por el que se modifica el Reglamento por el que se regulan las inspecciones de buques extranjeros en puertos españoles aprobado por el Real Decreto 1737/2010, de 23 de diciembre. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-18361» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨5, 1152000000, some 2, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨6, 14976000000, none, false⟩]

/-- Real Decreto 733/2019, de 20 de diciembre, sobre un sistema de inspecciones para garantizar la seguridad en la explotación de buques de pasaje de transbordo rodado y naves de pasaje de gran velocidad en servicio regular, y por el que se modifica el Reglamento por el que se regulan las inspecciones de buques extranjeros en puertos españoles aprobado por el Real Decreto 1737/2010, de 23 de diciembre.

10 remisiones internas, 1 no resuelven:
* cita 6: Artículo 8 → «artículo 117» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-18361».remisiones : bienFormada «BOE-A-2019-18361» = true ∧ fallos «BOE-A-2019-18361» = [
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden SCB/1240/2019, de 18 de diciembre, por la que se publica el texto refundido de los Estatutos de la Organización Nacional de Ciegos Españoles. (Orden; texto consolidado actualizado el 23/03/2026) -/
def «BOE-A-2019-18390» : Norma where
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
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨30, 384000000, none, false⟩,
    ⟨34, 384000000, none, false⟩,
    ⟨38, 384000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨53, 1280000000, none, false⟩,
    ⟨39, 1536000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨35, 2048000000, none, false⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨46, 2304000000, none, false⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨26, 2560000000, none, false⟩,
    ⟨27, 2560000000, none, false⟩,
    ⟨29, 2560000000, none, false⟩,
    ⟨33, 2560000000, none, false⟩,
    ⟨36, 2560000000, none, false⟩,
    ⟨37, 2560000000, none, false⟩,
    ⟨40, 2560000000, none, false⟩,
    ⟨47, 2560000000, none, false⟩,
    ⟨19, 2816000000, none, false⟩,
    ⟨48, 2816000000, none, false⟩,
    ⟨24, 3456000000, none, false⟩,
    ⟨14, 3584000000, none, false⟩,
    ⟨16, 3584000000, none, false⟩,
    ⟨41, 3584000000, none, false⟩,
    ⟨25, 3712000000, none, false⟩,
    ⟨49, 3968000000, none, false⟩,
    ⟨50, 4096000000, none, false⟩,
    ⟨51, 4224000000, none, false⟩,
    ⟨32, 4992000000, none, false⟩,
    ⟨4, 5120000000, none, false⟩,
    ⟨21, 5120000000, none, false⟩,
    ⟨23, 5120000000, none, false⟩,
    ⟨54, 5120000000, none, false⟩,
    ⟨12, 5248000000, none, false⟩,
    ⟨31, 6016000000, none, false⟩,
    ⟨0, 6272000000, none, false⟩,
    ⟨52, 7936000000, none, false⟩,
    ⟨22, 9216000000, none, false⟩,
    ⟨44, 12544000000, none, false⟩,
    ⟨42, 13568000000, none, false⟩,
    ⟨43, 13568000000, none, false⟩,
    ⟨45, 13568000000, none, false⟩,
    ⟨13, 14336000000, none, false⟩,
    ⟨9, 14976000000, none, false⟩,
    ⟨2, 15232000000, none, false⟩,
    ⟨10, 15232000000, none, false⟩,
    ⟨28, 15744000000, none, false⟩]

/-- Orden SCB/1240/2019, de 18 de diciembre, por la que se publica el texto refundido de los Estatutos de la Organización Nacional de Ciegos Españoles.

55 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-18390».remisiones : bienFormada «BOE-A-2019-18390» = true ∧ fallos «BOE-A-2019-18390» = [] := by
  decide +kernel

/-- Orden EFP/1241/2019, de 19 de diciembre, por la que se establece la equivalencia genérica del empleo de Policía de las Comunidades Autónomas y de los Cuerpos de Policía Local al título de Técnico correspondiente a la formación profesional del sistema educativo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-18396» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden EFP/1241/2019, de 19 de diciembre, por la que se establece la equivalencia genérica del empleo de Policía de las Comunidades Autónomas y de los Cuerpos de Policía Local al título de Técnico correspondiente a la formación profesional del sistema educativo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-18396».remisiones : bienFormada «BOE-A-2019-18396» = true ∧ fallos «BOE-A-2019-18396» = [] := by
  decide +kernel

/-- Real Decreto 736/2019, de 20 de diciembre, de régimen jurídico de los servicios de pago y de las entidades de pago y por el que se modifican el Real Decreto 778/2012, de 4 de mayo, de régimen jurídico de las entidades de dinero electrónico, y el Real Decreto 84/2015, de 13 de febrero, por el que se desarrolla la Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito. (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2019-18425» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨6, 128000000, none, false⟩,
    ⟨12, 128000000, none, false⟩,
    ⟨18, 128000000, none, false⟩,
    ⟨20, 128000000, none, false⟩,
    ⟨21, 128000000, none, false⟩,
    ⟨28, 128000000, none, false⟩,
    ⟨38, 128000000, none, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨11, 256000000, some 1, false⟩,
    ⟨17, 256000000, some 6, false⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨30, 256000000, some 1, false⟩,
    ⟨33, 256000000, some 1, false⟩,
    ⟨35, 256000000, some 1, false⟩,
    ⟨36, 256000000, some 1, false⟩,
    ⟨40, 256000000, none, false⟩,
    ⟨41, 256000000, none, false⟩,
    ⟨42, 256000000, some 2, false⟩,
    ⟨43, 256000000, some 3, false⟩,
    ⟨44, 256000000, some 5, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨22, 384000000, none, false⟩,
    ⟨26, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨27, 512000000, none, false⟩,
    ⟨0, 640000000, some 1, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨45, 640000000, none, false⟩,
    ⟨46, 640000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨31, 768000000, none, false⟩,
    ⟨37, 768000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨29, 1792000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨47, 1920000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨24, 2048000000, some 1, false⟩,
    ⟨34, 2176000000, none, false⟩,
    ⟨32, 2304000000, none, true⟩,
    ⟨48, 2304000000, none, false⟩,
    ⟨49, 2304000000, some 2, false⟩,
    ⟨50, 2432000000, none, false⟩,
    ⟨52, 2816000000, some 1, false⟩,
    ⟨9, 3456000000, none, false⟩,
    ⟨51, 3712000000, none, false⟩,
    ⟨10, 3840000000, none, false⟩,
    ⟨39, 5760000000, none, false⟩]

/-- Real Decreto 736/2019, de 20 de diciembre, de régimen jurídico de los servicios de pago y de las entidades de pago y por el que se modifican el Real Decreto 778/2012, de 4 de mayo, de régimen jurídico de las entidades de dinero electrónico, y el Real Decreto 84/2015, de 13 de febrero, por el que se desarrolla la Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito.

53 remisiones internas, 1 no resuelven:
* cita 39: Artículo 25 → «artículo 45» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-18425».remisiones : bienFormada «BOE-A-2019-18425» = true ∧ fallos «BOE-A-2019-18425» = [
      ⟨39, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 18/2019, de 27 de diciembre, por el que se adoptan determinadas medidas en materia tributaria, catastral y de seguridad social. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-18611» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, false⟩]

/-- Real Decreto-ley 18/2019, de 27 de diciembre, por el que se adoptan determinadas medidas en materia tributaria, catastral y de seguridad social.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional tercera → «artículo 12» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-18611».remisiones : bienFormada «BOE-A-2019-18611» = true ∧ fallos «BOE-A-2019-18611» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden JUS/1256/2019, de 26 de diciembre, sobre la inscripción en el Registro Mercantil de las personas físicas o jurídicas que de forma empresarial o profesional prestan los servicios descritos en el artículo 2.1.0) de la Ley 10/2010, de 28 de abril, de prevención del blanqueo de capitales y financiación del terrorismo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-18612» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden JUS/1256/2019, de 26 de diciembre, sobre la inscripción en el Registro Mercantil de las personas físicas o jurídicas que de forma empresarial o profesional prestan los servicios descritos en el artículo 2.1.0) de la Ley 10/2010, de 28 de abril, de prevención del blanqueo de capitales y financiación del terrorismo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-18612».remisiones : bienFormada «BOE-A-2019-18612» = true ∧ fallos «BOE-A-2019-18612» = [] := by
  decide +kernel

/-- Real Decreto 749/2019, de 27 de diciembre, por el que se aprueba el Reglamento de funcionamiento del Inventario de Entidades del Sector Público Estatal, Autonómico y Local. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-18614» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨7, 640000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨10, 1920000000, some 4, false⟩,
    ⟨13, 1920000000, some 4, false⟩,
    ⟨14, 1920000000, some 4, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩]

/-- Real Decreto 749/2019, de 27 de diciembre, por el que se aprueba el Reglamento de funcionamiento del Inventario de Entidades del Sector Público Estatal, Autonómico y Local.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-18614».remisiones : bienFormada «BOE-A-2019-18614» = true ∧ fallos «BOE-A-2019-18614» = [] := by
  decide +kernel

/-- Orden TEC/1258/2019, de 20 de diciembre, por la que se establecen diversos costes regulados del sistema eléctrico para el ejercicio 2020 y se prorrogan los peajes de acceso de energía eléctrica a partir del 1 de enero de 2020. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-18618» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2304000000, none, false⟩]

/-- Orden TEC/1258/2019, de 20 de diciembre, por la que se establecen diversos costes regulados del sistema eléctrico para el ejercicio 2020 y se prorrogan los peajes de acceso de energía eléctrica a partir del 1 de enero de 2020.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículo 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-18618».remisiones : bienFormada «BOE-A-2019-18618» = true ∧ fallos «BOE-A-2019-18618» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TEC/1259/2019, de 20 de diciembre, por la que se establecen la retribución de la actividad de almacenamiento subterráneo básico y los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas para el año 2020. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-18619» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden TEC/1259/2019, de 20 de diciembre, por la que se establecen la retribución de la actividad de almacenamiento subterráneo básico y los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas para el año 2020.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-18619».remisiones : bienFormada «BOE-A-2019-18619» = true ∧ fallos «BOE-A-2019-18619» = [] := by
  decide +kernel

/-- Resolución de 19 de diciembre de 2019, del Consejo de la Comisión Nacional del Mercado de Valores, por la que se aprueba el Reglamento de Régimen Interior de la Comisión. (Resolución; texto consolidado actualizado el 03/07/2026) -/
def «BOE-A-2019-18622» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, some 4, true⟩,
    ⟨29, 512000000, none, false⟩,
    ⟨2, 1280000000, some 1, true⟩,
    ⟨24, 1536000000, some 1, true⟩,
    ⟨3, 1792000000, some 1, true⟩,
    ⟨25, 3712000000, none, false⟩,
    ⟨4, 3840000000, none, false⟩,
    ⟨5, 3840000000, some 2, false⟩,
    ⟨6, 3840000000, none, false⟩,
    ⟨7, 3840000000, some 2, false⟩,
    ⟨8, 3840000000, none, false⟩,
    ⟨9, 3840000000, some 2, false⟩,
    ⟨10, 3840000000, none, false⟩,
    ⟨11, 3840000000, some 2, false⟩,
    ⟨12, 3840000000, none, false⟩,
    ⟨13, 3840000000, some 4, false⟩,
    ⟨14, 3840000000, none, false⟩,
    ⟨15, 3840000000, some 4, false⟩,
    ⟨16, 3840000000, none, false⟩,
    ⟨17, 3840000000, some 4, false⟩,
    ⟨18, 3840000000, none, false⟩,
    ⟨19, 3840000000, some 4, false⟩,
    ⟨20, 3840000000, none, false⟩,
    ⟨21, 3840000000, some 5, false⟩,
    ⟨22, 3840000000, none, false⟩,
    ⟨23, 3840000000, some 5, false⟩,
    ⟨26, 5888000000, none, true⟩,
    ⟨27, 6400000000, none, true⟩,
    ⟨28, 6400000000, some 4, true⟩,
    ⟨30, 7040000000, none, false⟩]

/-- Resolución de 19 de diciembre de 2019, del Consejo de la Comisión Nacional del Mercado de Valores, por la que se aprueba el Reglamento de Régimen Interior de la Comisión.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-18622».remisiones : bienFormada «BOE-A-2019-18622» = true ∧ fallos «BOE-A-2019-18622» = [] := by
  decide +kernel

/-- Orden ECE/1263/2019, de 26 de diciembre, sobre transparencia de las condiciones y requisitos de información aplicables a los servicios de pago y por la que se modifica la Orden ECO/734/2004, de 11 de marzo, sobre los departamentos y servicios de atención al cliente y el defensor del cliente de las entidades financieras, y la Orden EHA/2899/2011, de 28 de octubre, de transparencia y protección del cliente de servicios bancarios. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-18677» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨23, 896000000, some 1, false⟩,
    ⟨24, 896000000, some 1, false⟩,
    ⟨7, 1024000000, some 1, false⟩,
    ⟨9, 1024000000, some 1, false⟩,
    ⟨19, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨8, 1152000000, some 1, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨3, 1664000000, some 1, false⟩,
    ⟨16, 1664000000, some 1, false⟩,
    ⟨17, 1664000000, some 1, false⟩,
    ⟨18, 1664000000, some 1, false⟩,
    ⟨21, 1664000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨14, 2432000000, none, false⟩]

/-- Orden ECE/1263/2019, de 26 de diciembre, sobre transparencia de las condiciones y requisitos de información aplicables a los servicios de pago y por la que se modifica la Orden ECO/734/2004, de 11 de marzo, sobre los departamentos y servicios de atención al cliente y el defensor del cliente de las entidades financieras, y la Orden EHA/2899/2011, de 28 de octubre, de transparencia y protección del cliente de servicios bancarios.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-18677».remisiones : bienFormada «BOE-A-2019-18677» = true ∧ fallos «BOE-A-2019-18677» = [] := by
  decide +kernel

/-- Orden HAC/1270/2019, de 5 de noviembre, por la que se aprueba el modelo 318, "Impuesto sobre el Valor Añadido. Regularización de las proporciones de tributación de los periodos de liquidación anteriores al inicio de la realización habitual de entregas de bienes o prestaciones de servicios" y se determinan el lugar, forma, plazo y el procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-18746» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden HAC/1270/2019, de 5 de noviembre, por la que se aprueba el modelo 318, "Impuesto sobre el Valor Añadido. Regularización de las proporciones de tributación de los periodos de liquidación anteriores al inicio de la realización habitual de entregas de bienes o prestaciones de servicios" y se determinan el lugar, forma, plazo y el procedimiento para su presentación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-18746».remisiones : bienFormada «BOE-A-2019-18746» = true ∧ fallos «BOE-A-2019-18746» = [] := by
  decide +kernel

/-- Orden HAC/1271/2019, de 9 de diciembre, por la que se aprueban las normas de desarrollo de lo dispuesto en el artículo 26 del Reglamento de los Impuestos Especiales, aprobado por Real Decreto 1165/1995, de 7 de julio, sobre marcas fiscales previstas para bebidas derivadas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-18747» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩]

/-- Orden HAC/1271/2019, de 9 de diciembre, por la que se aprueban las normas de desarrollo de lo dispuesto en el artículo 26 del Reglamento de los Impuestos Especiales, aprobado por Real Decreto 1165/1995, de 7 de julio, sobre marcas fiscales previstas para bebidas derivadas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-18747».remisiones : bienFormada «BOE-A-2019-18747» = true ∧ fallos «BOE-A-2019-18747» = [] := by
  decide +kernel

/-- Orden HAC/1272/2019, de 16 de diciembre, por la que se publican los límites de los distintos tipos de contratos a efectos de la contratación del sector público a partir del 1 de enero de 2020. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-18748» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden HAC/1272/2019, de 16 de diciembre, por la que se publican los límites de los distintos tipos de contratos a efectos de la contratación del sector público a partir del 1 de enero de 2020.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-18748».remisiones : bienFormada «BOE-A-2019-18748» = true ∧ fallos «BOE-A-2019-18748» = [] := by
  decide +kernel

/-- Orden HAC/1273/2019, de 16 de diciembre, por la que se aprueban los precios medios de venta aplicables en la gestión del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados, Impuesto sobre Sucesiones y Donaciones e Impuesto Especial sobre Determinados Medios de Transporte. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-18749» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden HAC/1273/2019, de 16 de diciembre, por la que se aprueban los precios medios de venta aplicables en la gestión del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados, Impuesto sobre Sucesiones y Donaciones e Impuesto Especial sobre Determinados Medios de Transporte.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-18749».remisiones : bienFormada «BOE-A-2019-18749» = true ∧ fallos «BOE-A-2019-18749» = [] := by
  decide +kernel

/-- Orden APA/126/2019, de 1 de febrero, por la que se aprueban los criterios de buceo recreativo responsable en reservas marinas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-1974» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden APA/126/2019, de 1 de febrero, por la que se aprueban los criterios de buceo recreativo responsable en reservas marinas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-1974».remisiones : bienFormada «BOE-A-2019-1974» = true ∧ fallos «BOE-A-2019-1974» = [] := by
  decide +kernel

/-- Aplicación provisional del Acuerdo entre el Reino de España y el Reino Unido de Gran Bretaña e Irlanda del Norte sobre la participación en determinadas elecciones de nacionales de cada país residentes en el territorio del otro, hecho en Madrid el 21 de enero de 2019. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2143» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Aplicación provisional del Acuerdo entre el Reino de España y el Reino Unido de Gran Bretaña e Irlanda del Norte sobre la participación en determinadas elecciones de nacionales de cada país residentes en el territorio del otro, hecho en Madrid el 21 de enero de 2019.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2143».remisiones : bienFormada «BOE-A-2019-2143» = true ∧ fallos «BOE-A-2019-2143» = [] := by
  decide +kernel

/-- Real Decreto 71/2019, de 15 de febrero, por el que se regulan las pensiones e indemnizaciones del régimen de Clases Pasivas del Estado de los militares de complemento y de los militares profesionales de tropa y marinería con una relación de servicios de carácter temporal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2147» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto 71/2019, de 15 de febrero, por el que se regulan las pensiones e indemnizaciones del régimen de Clases Pasivas del Estado de los militares de complemento y de los militares profesionales de tropa y marinería con una relación de servicios de carácter temporal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2147».remisiones : bienFormada «BOE-A-2019-2147» = true ∧ fallos «BOE-A-2019-2147» = [] := by
  decide +kernel

/-- Orden PCI/155/2019, de 19 de febrero, por la que se aprueban las normas por las que han de regirse los procesos de selección para el ingreso en los centros docentes de formación para la incorporación a la Escala de Cabos y Guardias de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2291» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 1536000000, some 4, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 1664000000, some 1, false⟩]

/-- Orden PCI/155/2019, de 19 de febrero, por la que se aprueban las normas por las que han de regirse los procesos de selección para el ingreso en los centros docentes de formación para la incorporación a la Escala de Cabos y Guardias de la Guardia Civil.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2291».remisiones : bienFormada «BOE-A-2019-2291» = true ∧ fallos «BOE-A-2019-2291» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2019, de 20 de febrero, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal, para transponer Directivas de la Unión Europea en los ámbitos financiero y de terrorismo, y abordar cuestiones de índole internacional. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2363» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 1/2019, de 20 de febrero, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal, para transponer Directivas de la Unión Europea en los ámbitos financiero y de terrorismo, y abordar cuestiones de índole internacional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-2363».remisiones : bienFormada «BOE-A-2019-2363» = true ∧ fallos «BOE-A-2019-2363» = [] := by
  decide +kernel

/-- Ley 1/2019, de 20 de febrero, de Secretos Empresariales. (Ley; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-2019-2364» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 128000000, some 3, false⟩,
    ⟨5, 256000000, some 3, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 1152000000, some 7, false⟩,
    ⟨2, 1920000000, none, true⟩,
    ⟨3, 2688000000, none, false⟩]

/-- Ley 1/2019, de 20 de febrero, de Secretos Empresariales.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2364».remisiones : bienFormada «BOE-A-2019-2364» = true ∧ fallos «BOE-A-2019-2364» = [] := by
  decide +kernel

/-- Orden DEF/160/2019, de 21 de febrero, por la que se regula la organización y funcionamiento de la Unidad Militar de Emergencias. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2441» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, some 4, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨0, 1536000000, some 3, false⟩]

/-- Orden DEF/160/2019, de 21 de febrero, por la que se regula la organización y funcionamiento de la Unidad Militar de Emergencias.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículos 12.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2019-2441».remisiones : bienFormada «BOE-A-2019-2441» = true ∧ fallos «BOE-A-2019-2441» = [
      ⟨0, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 4/2019, de 22 de febrero, del Régimen Especial de las Illes Balears. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2550» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨2, 2304000000, none, true⟩]

/-- Real Decreto-ley 4/2019, de 22 de febrero, del Régimen Especial de las Illes Balears.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2550».remisiones : bienFormada «BOE-A-2019-2550» = true ∧ fallos «BOE-A-2019-2550» = [] := by
  decide +kernel

/-- Real Decreto 79/2019, de 22 de febrero, por el que se regula el informe de compatibilidad y se establecen los criterios de compatibilidad con las estrategias marinas. (Real Decreto; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2019-2557» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 768000000, some 3, false⟩,
    ⟨1, 768000000, some 1, false⟩]

/-- Real Decreto 79/2019, de 22 de febrero, por el que se regula el informe de compatibilidad y se establecen los criterios de compatibilidad con las estrategias marinas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2557».remisiones : bienFormada «BOE-A-2019-2557» = true ∧ fallos «BOE-A-2019-2557» = [] := by
  decide +kernel

/-- Resolución de 1 de febrero de 2019, de la Secretaría General de Transporte, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2707» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [3], false, true⟩]
  citas := []

/-- Resolución de 1 de febrero de 2019, de la Secretaría General de Transporte, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2707».remisiones : bienFormada «BOE-A-2019-2707» = true ∧ fallos «BOE-A-2019-2707» = [] := by
  decide +kernel

/-- Orden EFP/196/2019, de 26 de febrero, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2018/2019. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2782» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden EFP/196/2019, de 26 de febrero, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2018/2019.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-2782».remisiones : bienFormada «BOE-A-2019-2782» = true ∧ fallos «BOE-A-2019-2782» = [] := by
  decide +kernel

/-- Real Decreto 45/2019, de 8 de febrero, por el que se establecen las normas zootécnicas aplicables a los animales reproductores de raza pura, porcinos reproductores híbridos y su material reproductivo, se actualiza el Programa nacional de conservación, mejora y fomento de las razas ganaderas y se modifican los Reales Decretos 558/2001, de 25 de mayo; 1316/1992, de 30 de octubre; 1438/1992, de 27 de noviembre; y 1625/2011, de 14 de noviembre. (Real Decreto; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2019-2859» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], true, true⟩]
  citas := [
    ⟨20, 640000000, none, true⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨17, 896000000, none, true⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨19, 1536000000, none, true⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨22, 1664000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨3, 3200000000, none, false⟩,
    ⟨5, 3200000000, none, false⟩,
    ⟨23, 3456000000, none, false⟩,
    ⟨25, 3456000000, some 1, false⟩,
    ⟨26, 3456000000, some 2, false⟩,
    ⟨24, 3584000000, none, false⟩,
    ⟨0, 3840000000, none, false⟩,
    ⟨7, 3840000000, none, false⟩]

/-- Real Decreto 45/2019, de 8 de febrero, por el que se establecen las normas zootécnicas aplicables a los animales reproductores de raza pura, porcinos reproductores híbridos y su material reproductivo, se actualiza el Programa nacional de conservación, mejora y fomento de las razas ganaderas y se modifican los Reales Decretos 558/2001, de 25 de mayo; 1316/1992, de 30 de octubre; 1438/1992, de 27 de noviembre; y 1625/2011, de 14 de noviembre.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2859».remisiones : bienFormada «BOE-A-2019-2859» = true ∧ fallos «BOE-A-2019-2859» = [] := by
  decide +kernel

/-- Real Decreto 95/2019, de 1 de marzo, por el que se establecen las condiciones de contratación en el sector lácteo y se regula el reconocimiento de las organizaciones de productores y de las organizaciones interprofesionales en el sector, y por el que se modifican varios reales decretos de aplicación al sector lácteo. (Real Decreto; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-2019-2979» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 6, 7, 8], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨20, 384000000, some 3, false⟩,
    ⟨24, 384000000, some 2, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨25, 512000000, none, true⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 768000000, some 1, false⟩,
    ⟨8, 768000000, some 3, false⟩,
    ⟨10, 768000000, some 4, false⟩,
    ⟨26, 768000000, none, true⟩,
    ⟨18, 1408000000, some 1, false⟩,
    ⟨22, 1408000000, some 5, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨17, 1536000000, some 3, false⟩,
    ⟨11, 1664000000, none, true⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨21, 2048000000, none, false⟩,
    ⟨28, 2560000000, none, false⟩,
    ⟨14, 2688000000, none, false⟩,
    ⟨16, 2688000000, some 2, false⟩,
    ⟨27, 2944000000, none, true⟩,
    ⟨3, 3072000000, none, false⟩,
    ⟨9, 4224000000, none, true⟩,
    ⟨19, 4224000000, none, false⟩,
    ⟨23, 4224000000, none, true⟩]

/-- Real Decreto 95/2019, de 1 de marzo, por el que se establecen las condiciones de contratación en el sector lácteo y se regula el reconocimiento de las organizaciones de productores y de las organizaciones interprofesionales en el sector, y por el que se modifican varios reales decretos de aplicación al sector lácteo.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2979».remisiones : bienFormada «BOE-A-2019-2979» = true ∧ fallos «BOE-A-2019-2979» = [] := by
  decide +kernel

/-- Real Decreto 102/2019, de 1 de marzo, por el que se crea la Autoridad Macroprudencial Consejo de Estabilidad Financiera, se establece su régimen jurídico y se desarrollan determinados aspectos relativos a las herramientas macroprudenciales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2980» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨7, 128000000, some 3, true⟩,
    ⟨5, 384000000, some 5, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, some 2, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨1, 768000000, some 2, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨14, 1920000000, some 1, true⟩,
    ⟨15, 1920000000, some 2, true⟩,
    ⟨16, 1920000000, some 1, true⟩,
    ⟨17, 1920000000, some 2, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨4, 2560000000, none, false⟩]

/-- Real Decreto 102/2019, de 1 de marzo, por el que se crea la Autoridad Macroprudencial Consejo de Estabilidad Financiera, se establece su régimen jurídico y se desarrollan determinados aspectos relativos a las herramientas macroprudenciales.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2980».remisiones : bienFormada «BOE-A-2019-2980» = true ∧ fallos «BOE-A-2019-2980» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2019, de 1 de marzo, de medidas urgentes en materia de vivienda y alquiler. (Real Decreto-ley; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2019-3108» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 7/2019, de 1 de marzo, de medidas urgentes en materia de vivienda y alquiler.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-3108».remisiones : bienFormada «BOE-A-2019-3108» = true ∧ fallos «BOE-A-2019-3108» = [] := by
  decide +kernel

/-- Orden ECE/228/2019, de 28 de febrero, sobre cuentas de pago básicas, procedimiento de traslado de cuentas de pago y requisitos de los sitios web de comparación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3113» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, some 2, true⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨8, 1280000000, some 1, false⟩,
    ⟨9, 1280000000, some 4, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩]

/-- Orden ECE/228/2019, de 28 de febrero, sobre cuentas de pago básicas, procedimiento de traslado de cuentas de pago y requisitos de los sitios web de comparación.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3113».remisiones : bienFormada «BOE-A-2019-3113» = true ∧ fallos «BOE-A-2019-3113» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2019, de 11 de enero, de medidas urgentes para adecuar las competencias de la Comisión Nacional de los Mercados y la Competencia a las exigencias derivadas del derecho comunitario en relación a las Directivas 2009/72/CE y 2009/73/CE del Parlamento Europeo y del Consejo, de 13 de julio de 2009, sobre normas comunes para el mercado interior de la electricidad y del gas natural. (Real Decreto-ley; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-2019-315» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩]

/-- Real Decreto-ley 1/2019, de 11 de enero, de medidas urgentes para adecuar las competencias de la Comisión Nacional de los Mercados y la Competencia a las exigencias derivadas del derecho comunitario en relación a las Directivas 2009/72/CE y 2009/73/CE del Parlamento Europeo y del Consejo, de 13 de julio de 2009, sobre normas comunes para el mercado interior de la electricidad y del gas natural.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-315».remisiones : bienFormada «BOE-A-2019-315» = true ∧ fallos «BOE-A-2019-315» = [] := by
  decide +kernel

/-- Real Decreto 1/2019, de 11 de enero, por el que se establecen los principios básicos comunes de evaluación aplicables a las pruebas de certificación oficial de los niveles Intermedio B1, Intermedio B2, Avanzado C1, y Avanzado C2 de las enseñanzas de idiomas de régimen especial. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-317» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1/2019, de 11 de enero, por el que se establecen los principios básicos comunes de evaluación aplicables a las pruebas de certificación oficial de los niveles Intermedio B1, Intermedio B2, Avanzado C1, y Avanzado C2 de las enseñanzas de idiomas de régimen especial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-317».remisiones : bienFormada «BOE-A-2019-317» = true ∧ fallos «BOE-A-2019-317» = [] := by
  decide +kernel

/-- Orden PCI/6/2019, de 11 de enero, por la que se aprueba el cuadro médico de exclusiones exigible para el ingreso en los centros docentes militares de formación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-319» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden PCI/6/2019, de 11 de enero, por la que se aprueba el cuadro médico de exclusiones exigible para el ingreso en los centros docentes militares de formación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-319».remisiones : bienFormada «BOE-A-2019-319» = true ∧ fallos «BOE-A-2019-319» = [] := by
  decide +kernel

/-- Orden DEF/245/2019, de 19 de febrero, por la que se regulan la visita pública, el uso por terceros de los espacios, las tasas y los precios públicos del Museo del Ejército. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3217» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, some 6, false⟩,
    ⟨1, 384000000, some 6, false⟩,
    ⟨2, 384000000, some 11, false⟩]

/-- Orden DEF/245/2019, de 19 de febrero, por la que se regulan la visita pública, el uso por terceros de los espacios, las tasas y los precios públicos del Museo del Ejército.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3217».remisiones : bienFormada «BOE-A-2019-3217» = true ∧ fallos «BOE-A-2019-3217» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2019, de 1 de marzo, de medidas urgentes para garantía de la igualdad de trato y de oportunidades entre mujeres y hombres en el empleo y la ocupación. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3244» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 896000000, none, false⟩]

/-- Real Decreto-ley 6/2019, de 1 de marzo, de medidas urgentes para garantía de la igualdad de trato y de oportunidades entre mujeres y hombres en el empleo y la ocupación.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-3244».remisiones : bienFormada «BOE-A-2019-3244» = true ∧ fallos «BOE-A-2019-3244» = [] := by
  decide +kernel

/-- Ley 4/2019, de 7 de marzo, de mejora de las condiciones para el desempeño de la docencia y la enseñanza en el ámbito de la educación no universitaria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3307» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 4/2019, de 7 de marzo, de mejora de las condiciones para el desempeño de la docencia y la enseñanza en el ámbito de la educación no universitaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-3307».remisiones : bienFormada «BOE-A-2019-3307» = true ∧ fallos «BOE-A-2019-3307» = [] := by
  decide +kernel

/-- Resolución de 5 de marzo de 2019, del Instituto de Contabilidad y Auditoría de Cuentas, por la que se desarrollan los criterios de presentación de los instrumentos financieros y otros aspectos contables relacionados con la regulación mercantil de las sociedades de capital. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3422» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨19, 384000000, none, false⟩,
    ⟨20, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨24, 768000000, none, false⟩,
    ⟨8, 1024000000, some 2, false⟩,
    ⟨10, 1024000000, some 2, false⟩,
    ⟨17, 1024000000, some 4, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨14, 1536000000, some 5, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨3, 3584000000, none, false⟩,
    ⟨7, 3584000000, none, false⟩,
    ⟨15, 4736000000, none, false⟩,
    ⟨22, 5248000000, none, false⟩,
    ⟨27, 6016000000, none, false⟩,
    ⟨31, 6144000000, none, false⟩,
    ⟨26, 6272000000, some 4, false⟩,
    ⟨30, 6272000000, none, false⟩,
    ⟨25, 6400000000, none, false⟩,
    ⟨29, 7040000000, some 4, false⟩,
    ⟨28, 7168000000, none, false⟩,
    ⟨32, 7296000000, none, true⟩]

/-- Resolución de 5 de marzo de 2019, del Instituto de Contabilidad y Auditoría de Cuentas, por la que se desarrollan los criterios de presentación de los instrumentos financieros y otros aspectos contables relacionados con la regulación mercantil de las sociedades de capital.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3422».remisiones : bienFormada «BOE-A-2019-3422» = true ∧ fallos «BOE-A-2019-3422» = [] := by
  decide +kernel

/-- Circular 1/2019, de 7 de marzo, de la Agencia Española de Protección de Datos, sobre el tratamiento de datos personales relativos a opiniones políticas y envío de propaganda electoral por medios electrónicos o sistemas de mensajería por parte de partidos políticos, federaciones, coaliciones y agrupaciones de electores al amparo del artículo 58 bis de la Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General. (Circular; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3423» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 128000000, none, true⟩,
    ⟨1, 512000000, some 7, false⟩,
    ⟨3, 512000000, some 2, false⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨0, 5504000000, none, false⟩,
    ⟨6, 7424000000, some 1, false⟩,
    ⟨8, 7424000064, none, false⟩,
    ⟨9, 7424000064, some 3, false⟩]

/-- Circular 1/2019, de 7 de marzo, de la Agencia Española de Protección de Datos, sobre el tratamiento de datos personales relativos a opiniones políticas y envío de propaganda electoral por medios electrónicos o sistemas de mensajería por parte de partidos políticos, federaciones, coaliciones y agrupaciones de electores al amparo del artículo 58 bis de la Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General.

11 remisiones internas, 5 no resuelven:
* cita 1: Artículo 2 → «artículo 4.7» (implícita): `apartadoNoExiste`
* cita 0: Artículo 2 → «artículos 43» (implícita): `articuloNoExiste`
* cita 6: Artículo 7 → «artículo 58.1. a)» (implícita): `articuloNoExiste`
* cita 8: Artículo 11 → «artículo 58 bis» (implícita): `articuloNoExiste`
* cita 9: Artículo 11 → «apartado 3 del artículo 58 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-3423».remisiones : bienFormada «BOE-A-2019-3423» = true ∧ fallos «BOE-A-2019-3423» = [
      ⟨1, .apartadoNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 8/2019, de 8 de marzo, de medidas urgentes de protección social y de lucha contra la precariedad laboral en la jornada de trabajo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3481» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨10, 1280000000, none, true⟩,
    ⟨3, 39424000000, none, false⟩,
    ⟨1, 45056000000, some 1, false⟩,
    ⟨0, 45184000000, some 1, false⟩,
    ⟨2, 45184000000, some 1, false⟩]

/-- Real Decreto-ley 8/2019, de 8 de marzo, de medidas urgentes de protección social y de lucha contra la precariedad laboral en la jornada de trabajo.

11 remisiones internas, 6 no resuelven (norma modificadora):
* cita 8: Disposición final sexta → «artículos 2, 4, 7 y 8» (explícita): `sinContenido`
* cita 9: Disposición final sexta → «artículos 2, 4, 7 y 8» (explícita): `sinContenido`
* cita 3: Disposición transitoria segunda → «artículo 308» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 352.1.c)» (implícita): `articuloNoExiste`
* cita 0: Artículo 2 → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «artículo 353.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-3481».remisiones : bienFormada «BOE-A-2019-3481» = true ∧ fallos «BOE-A-2019-3481» = [
      ⟨8, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/277/2019, de 4 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2018, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos y por la que se modifica la Orden HAP/2194/2013, de 22 de noviembre, por la que se regulan los procedimientos y las condiciones generales para la presentación de determinadas autoliquidaciones, declaraciones informativas, declaraciones censales, comunicaciones y solicitudes de devolución, de naturaleza tributaria. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3563» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨13, 1024000000, none, true⟩,
    ⟨16, 1024000000, none, true⟩,
    ⟨17, 1280000000, none, true⟩,
    ⟨9, 1536000000, some 2, true⟩,
    ⟨10, 1664000000, none, true⟩,
    ⟨7, 1792000000, some 3, true⟩,
    ⟨8, 1792000000, some 3, true⟩,
    ⟨11, 1792000000, none, true⟩,
    ⟨12, 1792000000, none, true⟩,
    ⟨18, 1792000000, some 2, true⟩,
    ⟨1, 1920000000, some 4, true⟩,
    ⟨2, 1920000000, some 4, true⟩,
    ⟨3, 1920000000, some 4, true⟩,
    ⟨6, 1920000000, some 4, true⟩,
    ⟨14, 1920000000, none, true⟩,
    ⟨19, 1920000000, some 4, false⟩,
    ⟨4, 2048000000, none, true⟩,
    ⟨5, 2048000000, some 2, true⟩,
    ⟨15, 2048000000, none, true⟩,
    ⟨0, 11392000000, none, false⟩]

/-- Orden HAC/277/2019, de 4 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2018, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos y por la que se modifica la Orden HAP/2194/2013, de 22 de noviembre, por la que se regulan los procedimientos y las condiciones generales para la presentación de determinadas autoliquidaciones, declaraciones informativas, declaraciones censales, comunicaciones y solicitudes de devolución, de naturaleza tributaria.

20 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-3563».remisiones : bienFormada «BOE-A-2019-3563» = true ∧ fallos «BOE-A-2019-3563» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TMS/283/2019, de 12 de marzo, por la que se regula el Catálogo de Especialidades Formativas en el marco del sistema de formación profesional para el empleo en el ámbito laboral. (Orden; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2019-3642» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Orden TMS/283/2019, de 12 de marzo, por la que se regula el Catálogo de Especialidades Formativas en el marco del sistema de formación profesional para el empleo en el ámbito laboral.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3642».remisiones : bienFormada «BOE-A-2019-3642» = true ∧ fallos «BOE-A-2019-3642» = [] := by
  decide +kernel

/-- Real Decreto 103/2019, de 1 de marzo, por el que se aprueba el Estatuto del personal investigador predoctoral en formación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3700» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨2, 768000000, some 2, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩]

/-- Real Decreto 103/2019, de 1 de marzo, por el que se aprueba el Estatuto del personal investigador predoctoral en formación.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3700».remisiones : bienFormada «BOE-A-2019-3700» = true ∧ fallos «BOE-A-2019-3700» = [] := by
  decide +kernel

/-- Ley 5/2019, de 15 de marzo, reguladora de los contratos de crédito inmobiliario. (Ley; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2019-3814» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3200000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨48, 256000000, some 1, false⟩,
    ⟨53, 256000000, none, false⟩,
    ⟨68, 256000000, some 1, false⟩,
    ⟨75, 256000000, none, false⟩,
    ⟨7, 512000000, some 14, false⟩,
    ⟨25, 512000000, some 5, false⟩,
    ⟨26, 512000000, some 5, false⟩,
    ⟨37, 512000000, some 5, false⟩,
    ⟨40, 512000000, some 5, false⟩,
    ⟨45, 512000000, some 5, false⟩,
    ⟨54, 512000000, some 5, false⟩,
    ⟨18, 640000000, some 1, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨72, 1280000000, some 2, true⟩,
    ⟨64, 1536000000, none, true⟩,
    ⟨63, 1664000000, none, true⟩,
    ⟨10, 1792000000, some 1, false⟩,
    ⟨11, 1792000000, some 1, false⟩,
    ⟨12, 1792000000, some 1, false⟩,
    ⟨13, 1792000000, some 1, false⟩,
    ⟨15, 1792000000, some 2, false⟩,
    ⟨21, 1920000000, some 3, false⟩,
    ⟨22, 1920000000, some 7, false⟩,
    ⟨30, 2048000000, none, false⟩,
    ⟨31, 2048000000, none, false⟩,
    ⟨32, 2048000000, none, false⟩,
    ⟨3, 2176000000, none, true⟩,
    ⟨14, 2176000064, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨65, 2944000000, none, false⟩,
    ⟨66, 2944000000, some 6, false⟩,
    ⟨67, 3072000000, none, true⟩,
    ⟨20, 3328000000, some 3, false⟩,
    ⟨23, 3456000000, none, false⟩,
    ⟨33, 3456000000, none, false⟩,
    ⟨50, 3456000000, none, false⟩,
    ⟨69, 3456000000, none, false⟩,
    ⟨17, 3584000000, none, false⟩,
    ⟨27, 3584000000, some 2, false⟩,
    ⟨35, 3584000000, none, false⟩,
    ⟨36, 3584000000, none, false⟩,
    ⟨38, 3584000000, none, false⟩,
    ⟨41, 3584000000, none, false⟩,
    ⟨44, 3584000000, none, false⟩,
    ⟨49, 3584000000, none, false⟩,
    ⟨59, 3584000000, none, false⟩,
    ⟨73, 3584000000, none, false⟩,
    ⟨42, 3712000000, some 3, false⟩,
    ⟨51, 3840000000, none, false⟩,
    ⟨24, 4096000000, none, false⟩,
    ⟨52, 4096000000, none, false⟩,
    ⟨4, 4224000000, none, true⟩,
    ⟨46, 4224000000, none, false⟩,
    ⟨5, 4352000000, none, true⟩,
    ⟨39, 4352000000, none, false⟩,
    ⟨47, 4352000000, none, false⟩,
    ⟨29, 4480000000, none, false⟩,
    ⟨28, 4608000000, none, false⟩,
    ⟨34, 4608000000, none, false⟩,
    ⟨43, 4608000000, none, false⟩,
    ⟨70, 4992000000, none, false⟩,
    ⟨60, 5376000000, some 3, false⟩,
    ⟨71, 5376000000, none, false⟩,
    ⟨74, 5376000000, none, false⟩,
    ⟨8, 5504000000, none, false⟩,
    ⟨58, 5888000000, some 1, false⟩,
    ⟨61, 5888000000, some 1, false⟩,
    ⟨62, 5888000000, some 2, false⟩,
    ⟨6, 6144000000, none, true⟩,
    ⟨55, 12416000000, some 1, false⟩,
    ⟨56, 12544000000, some 1, false⟩,
    ⟨57, 12672000000, some 1, false⟩]

/-- Ley 5/2019, de 15 de marzo, reguladora de los contratos de crédito inmobiliario.

76 remisiones internas, 4 no resuelven:
* cita 14: Artículo 15 → «artículo 17 bis» (implícita): `articuloNoExiste`
* cita 55: Artículo 47 → «artículo 97.1.a)» (implícita): `articuloNoExiste`
* cita 56: Artículo 47 → «artículo 98.1.b)» (implícita): `articuloNoExiste`
* cita 57: Artículo 47 → «artículo 99.1.b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-3814».remisiones : bienFormada «BOE-A-2019-3814» = true ∧ fallos «BOE-A-2019-3814» = [
      ⟨14, .articuloNoExiste⟩,
      ⟨55, .articuloNoExiste⟩,
      ⟨56, .articuloNoExiste⟩,
      ⟨57, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 146/2019, de 15 de marzo, por el que se establecen las bases reguladoras de la concesión de subvenciones a entidades de mujeres rurales de ámbito nacional para la realización de actividades de especial interés para impulsar el papel de las mujeres en el desarrollo rural. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3816» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1792000064, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, some 4, false⟩,
    ⟨18, 128000000, none, false⟩,
    ⟨20, 128000000, some 2, false⟩,
    ⟨28, 128000000, none, false⟩,
    ⟨29, 128000000, none, false⟩,
    ⟨31, 128000000, none, false⟩,
    ⟨32, 128000000, some 2, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨8, 512000000, some 3, false⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨22, 640000000, none, false⟩,
    ⟨23, 640000000, none, false⟩,
    ⟨24, 640000000, some 2, false⟩,
    ⟨25, 640000000, some 3, false⟩,
    ⟨26, 640000000, some 4, false⟩,
    ⟨33, 640000000, some 3, false⟩,
    ⟨34, 640000000, some 3, false⟩,
    ⟨38, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨11, 768000000, none, true⟩,
    ⟨35, 896000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨9, 1152000000, some 4, true⟩,
    ⟨44, 1152000000, none, true⟩,
    ⟨10, 1280000000, some 2, true⟩,
    ⟨45, 1408000000, some 8, true⟩,
    ⟨17, 1792000000, none, false⟩,
    ⟨19, 1792000000, some 4, false⟩,
    ⟨13, 1792000064, none, true⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨27, 2048000000, none, true⟩,
    ⟨37, 2048000000, some 3, false⟩,
    ⟨39, 2048000000, some 3, false⟩,
    ⟨40, 2048000000, some 4, false⟩,
    ⟨41, 2048000000, some 5, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨42, 2176000000, none, false⟩,
    ⟨43, 2176000000, some 3, false⟩,
    ⟨36, 2432000000, none, true⟩,
    ⟨30, 5376000000, some 1, false⟩,
    ⟨12, 9216000000, some 2, false⟩,
    ⟨14, 9216000000, some 2, false⟩]

/-- Real Decreto 146/2019, de 15 de marzo, por el que se establecen las bases reguladoras de la concesión de subvenciones a entidades de mujeres rurales de ámbito nacional para la realización de actividades de especial interés para impulsar el papel de las mujeres en el desarrollo rural.

46 remisiones internas, 4 no resuelven:
* cita 35: Disposición transitoria primera → «artículo 7» (implícita): `sinContenido`
* cita 30: Artículo 19 → «artículo 42.1» (implícita): `articuloNoExiste`
* cita 12: Artículo 14 → «artículo 72.2» (implícita): `articuloNoExiste`
* cita 14: Artículo 14 → «artículo 72.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-3816».remisiones : bienFormada «BOE-A-2019-3816» = true ∧ fallos «BOE-A-2019-3816» = [
      ⟨35, .sinContenido⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 91/2019, de 1 de marzo, por el que se regula la composición y funcionamiento del Consejo Asesor de Prevención y Lucha contra el Fraude a los intereses financieros de la Unión Europea. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3908» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 1, false⟩,
    ⟨2, 640000000, none, false⟩]

/-- Real Decreto 91/2019, de 1 de marzo, por el que se regula la composición y funcionamiento del Consejo Asesor de Prevención y Lucha contra el Fraude a los intereses financieros de la Unión Europea.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3908».remisiones : bienFormada «BOE-A-2019-3908» = true ∧ fallos «BOE-A-2019-3908» = [] := by
  decide +kernel

/-- Real Decreto 92/2019, de 1 de marzo, por el que se crea la especialidad de Asturianada en las enseñanzas profesionales de Música y se establecen los aspectos básicos del currículo de esta especialidad. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4151» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 92/2019, de 1 de marzo, por el que se crea la especialidad de Asturianada en las enseñanzas profesionales de Música y se establecen los aspectos básicos del currículo de esta especialidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4151».remisiones : bienFormada «BOE-A-2019-4151» = true ∧ fallos «BOE-A-2019-4151» = [] := by
  decide +kernel

/-- Real Decreto 131/2019, de 8 de marzo, por el que se desarrolla la obligación de consignación de buques. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4248» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 131/2019, de 8 de marzo, por el que se desarrolla la obligación de consignación de buques.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4248».remisiones : bienFormada «BOE-A-2019-4248» = true ∧ fallos «BOE-A-2019-4248» = [] := by
  decide +kernel

/-- Orden TMS/331/2019, de 20 de marzo, por la que se establecen los requisitos y condiciones para la suscripción de convenios de habilitación para la presentación electrónica de documentos en los expedientes relativos a las autorizaciones de residencia previstas en la sección de movilidad internacional de la Ley 14/2013, de 27 de septiembre, de apoyo a los emprendedores y su internacionalización. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4355» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Orden TMS/331/2019, de 20 de marzo, por la que se establecen los requisitos y condiciones para la suscripción de convenios de habilitación para la presentación electrónica de documentos en los expedientes relativos a las autorizaciones de residencia previstas en la sección de movilidad internacional de la Ley 14/2013, de 27 de septiembre, de apoyo a los emprendedores y su internacionalización.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4355».remisiones : bienFormada «BOE-A-2019-4355» = true ∧ fallos «BOE-A-2019-4355» = [] := by
  decide +kernel

/-- Real Decreto 78/2019, de 22 de febrero, por el que se aprueba el Reglamento que desarrolla la Ley 49/1999, de 20 de diciembre, sobre medidas de control de sustancias químicas susceptibles de desvío para la fabricación de armas químicas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4357» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, some 6, true⟩,
    ⟨12, 384000000, none, true⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨16, 384000000, some 1, true⟩,
    ⟨17, 384000000, some 2, true⟩,
    ⟨18, 384000000, none, true⟩,
    ⟨13, 512000000, none, true⟩,
    ⟨15, 512000000, some 1, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨4, 896000000, some 1, false⟩,
    ⟨5, 896000000, some 2, false⟩,
    ⟨6, 896000000, some 2, false⟩,
    ⟨7, 896000000, some 2, false⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨9, 1024000000, some 1, false⟩,
    ⟨10, 1024000000, some 1, false⟩,
    ⟨11, 1024000000, some 5, false⟩,
    ⟨1, 1792000000, none, true⟩,
    ⟨19, 3456000000, some 5, false⟩]

/-- Real Decreto 78/2019, de 22 de febrero, por el que se aprueba el Reglamento que desarrolla la Ley 49/1999, de 20 de diciembre, sobre medidas de control de sustancias químicas susceptibles de desvío para la fabricación de armas químicas.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4357».remisiones : bienFormada «BOE-A-2019-4357» = true ∧ fallos «BOE-A-2019-4357» = [] := by
  decide +kernel

/-- Real Decreto 80/2019, de 22 de febrero, por el que se crea la Academia Joven de España y se aprueban sus estatutos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4359» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Real Decreto 80/2019, de 22 de febrero, por el que se crea la Academia Joven de España y se aprueban sus estatutos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4359».remisiones : bienFormada «BOE-A-2019-4359» = true ∧ fallos «BOE-A-2019-4359» = [] := by
  decide +kernel

/-- Orden PCI/346/2019, de 25 de marzo, por la que se establece el procedimiento y normas objetivas de valoración aplicables a los procesos de evaluación en la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4482» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 384000000, some 3, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨11, 512000000, some 1, false⟩,
    ⟨12, 768000000, some 2, false⟩,
    ⟨6, 896000000, some 2, false⟩,
    ⟨10, 896000000, some 2, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨16, 1664000000, some 3, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨17, 2816000000, none, false⟩,
    ⟨13, 2944000000, some 3, false⟩,
    ⟨14, 2944000000, some 3, false⟩,
    ⟨15, 2944000000, some 3, false⟩,
    ⟨2, 3072000000, some 3, false⟩,
    ⟨3, 3072000000, some 2, false⟩,
    ⟨5, 3072000000, some 2, false⟩,
    ⟨18, 3072000000, some 2, false⟩,
    ⟨19, 3072000000, some 3, false⟩]

/-- Orden PCI/346/2019, de 25 de marzo, por la que se establece el procedimiento y normas objetivas de valoración aplicables a los procesos de evaluación en la Guardia Civil.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4482».remisiones : bienFormada «BOE-A-2019-4482» = true ∧ fallos «BOE-A-2019-4482» = [] := by
  decide +kernel

/-- Orden PCI/347/2019, de 25 de marzo, por la que se regulan determinadas condiciones específicas para el ascenso en la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4483» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Orden PCI/347/2019, de 25 de marzo, por la que se regulan determinadas condiciones específicas para el ascenso en la Guardia Civil.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4483».remisiones : bienFormada «BOE-A-2019-4483» = true ∧ fallos «BOE-A-2019-4483» = [] := by
  decide +kernel

/-- Orden PCI/349/2019, de 25 de marzo, sobre la Enseñanza de Perfeccionamiento y de Altos Estudios Profesionales en la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4485» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨13, 1920000000, none, false⟩,
    ⟨0, 2432000000, some 5, false⟩,
    ⟨1, 2432000000, some 5, false⟩,
    ⟨2, 2432000000, some 2, false⟩,
    ⟨3, 2432000000, some 2, false⟩,
    ⟨4, 2432000000, some 6, false⟩,
    ⟨5, 2432000000, some 2, false⟩,
    ⟨6, 2432000000, some 4, false⟩,
    ⟨11, 2432000000, some 2, false⟩,
    ⟨12, 2432000000, some 3, false⟩,
    ⟨7, 3072000000, some 4, false⟩,
    ⟨8, 3072000000, some 8, false⟩,
    ⟨9, 3072000000, some 8, false⟩,
    ⟨14, 3072000000, some 7, false⟩,
    ⟨10, 4352000000, none, false⟩]

/-- Orden PCI/349/2019, de 25 de marzo, sobre la Enseñanza de Perfeccionamiento y de Altos Estudios Profesionales en la Guardia Civil.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4485».remisiones : bienFormada «BOE-A-2019-4485» = true ∧ fallos «BOE-A-2019-4485» = [] := by
  decide +kernel

/-- Orden TEC/351/2019, de 18 de marzo, por la que se aprueba el Índice Nacional de Calidad del Aire. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4494» : Norma where
  articulos := [
    ⟨128000000, [2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Orden TEC/351/2019, de 18 de marzo, por la que se aprueba el Índice Nacional de Calidad del Aire.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4494».remisiones : bienFormada «BOE-A-2019-4494» = true ∧ fallos «BOE-A-2019-4494» = [] := by
  decide +kernel

/-- Orden PCI/361/2019, de 20 de marzo, por la que se establece el modelo y las normas reguladoras del expediente académico del personal de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4650» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨11, 256000000, some 2, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩]

/-- Orden PCI/361/2019, de 20 de marzo, por la que se establece el modelo y las normas reguladoras del expediente académico del personal de la Guardia Civil.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4650».remisiones : bienFormada «BOE-A-2019-4650» = true ∧ fallos «BOE-A-2019-4650» = [] := by
  decide +kernel

/-- Orden PCI/362/2019, de 20 de marzo, por la que se regula la realización de pruebas físicas en la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4651» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨4, 2176000000, some 1, false⟩,
    ⟨5, 2176000000, some 2, false⟩]

/-- Orden PCI/362/2019, de 20 de marzo, por la que se regula la realización de pruebas físicas en la Guardia Civil.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4651».remisiones : bienFormada «BOE-A-2019-4651» = true ∧ fallos «BOE-A-2019-4651» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2019, de 29 de marzo, por el que se modifica la Ley 14/1994, de 1 de junio, por la que se regulan las empresas de trabajo temporal, para su adaptación a la actividad de la estiba portuaria y se concluye la adaptación legal del régimen de los trabajadores para la prestación del servicio portuario de manipulación de mercancías. (Real Decreto-ley; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-2019-4668» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 9/2019, de 29 de marzo, por el que se modifica la Ley 14/1994, de 1 de junio, por la que se regulan las empresas de trabajo temporal, para su adaptación a la actividad de la estiba portuaria y se concluye la adaptación legal del régimen de los trabajadores para la prestación del servicio portuario de manipulación de mercancías.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-4668».remisiones : bienFormada «BOE-A-2019-4668» = true ∧ fallos «BOE-A-2019-4668» = [] := by
  decide +kernel

/-- Real Decreto 130/2019, de 8 de marzo, por el que se regula la Base de Datos Nacional de Subvenciones y la publicidad de las subvenciones y demás ayudas públicas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4671» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨11, 768000000, some 2, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 1280000000, some 1, false⟩,
    ⟨7, 1280000000, some 5, true⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨12, 1280000000, some 5, false⟩,
    ⟨10, 1408000000, none, false⟩]

/-- Real Decreto 130/2019, de 8 de marzo, por el que se regula la Base de Datos Nacional de Subvenciones y la publicidad de las subvenciones y demás ayudas públicas.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4671».remisiones : bienFormada «BOE-A-2019-4671» = true ∧ fallos «BOE-A-2019-4671» = [] := by
  decide +kernel

/-- Real Decreto 207/2019, de 29 de marzo, por el que se regula el sistema nacional de admisión de miembros y socios de la Red EURES en España. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4674» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨8, 256000000, none, true⟩,
    ⟨10, 256000000, some 3, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨13, 384000000, none, true⟩,
    ⟨17, 384000000, none, true⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨4, 1024000000, some 2, false⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨22, 1024000000, some 2, true⟩,
    ⟨23, 1024000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨16, 1152000000, none, true⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨14, 1408000000, some 3, true⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨0, 1536000000, some 2, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 1536000000, some 3, false⟩,
    ⟨20, 1536000000, none, true⟩,
    ⟨12, 1664000000, none, true⟩,
    ⟨24, 1664000000, none, false⟩,
    ⟨21, 1792000000, none, true⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨18, 2176000000, none, true⟩]

/-- Real Decreto 207/2019, de 29 de marzo, por el que se regula el sistema nacional de admisión de miembros y socios de la Red EURES en España.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4674».remisiones : bienFormada «BOE-A-2019-4674» = true ∧ fallos «BOE-A-2019-4674» = [] := by
  decide +kernel

/-- Real Decreto 216/2019, de 29 de marzo, por el que se aprueba la lista de especies exóticas invasoras preocupantes para la región ultraperiférica de las islas Canarias y por el que se modifica el Real Decreto 630/2013, de 2 de agosto, por el que se regula el Catálogo español de especies exóticas invasoras. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4675» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨11, 256000000, some 1, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩]

/-- Real Decreto 216/2019, de 29 de marzo, por el que se aprueba la lista de especies exóticas invasoras preocupantes para la región ultraperiférica de las islas Canarias y por el que se modifica el Real Decreto 630/2013, de 2 de agosto, por el que se regula el Catálogo español de especies exóticas invasoras.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4675».remisiones : bienFormada «BOE-A-2019-4675» = true ∧ fallos «BOE-A-2019-4675» = [] := by
  decide +kernel

/-- Orden TMS/368/2019, de 28 de marzo, por la que se desarrolla el Real Decreto 694/2017, de 3 de julio, por el que se desarrolla la Ley 30/2015, de 9 de septiembre, por la que se regula el Sistema de Formación Profesional para el Empleo en el ámbito laboral, en relación con la oferta formativa de las administraciones competentes y su financiación, y se establecen las bases reguladoras para la concesión de subvenciones públicas destinadas a su financiación. (Orden; texto consolidado actualizado el 07/07/2026) -/
def «BOE-A-2019-4715» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨5, 128000000, some 3, false⟩,
    ⟨6, 128000000, some 3, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨15, 640000064, none, false⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨16, 1664000000, some 4, true⟩,
    ⟨7, 1792000000, some 2, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨22, 2304000000, some 4, true⟩,
    ⟨0, 2432000000, some 1, false⟩,
    ⟨1, 2560000000, none, false⟩,
    ⟨17, 2560000000, none, false⟩,
    ⟨2, 2688000000, none, false⟩,
    ⟨18, 2688000000, none, false⟩,
    ⟨3, 2816000000, none, false⟩,
    ⟨19, 2816000000, none, false⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨20, 3200000000, none, false⟩,
    ⟨13, 3712000000, none, false⟩]

/-- Orden TMS/368/2019, de 28 de marzo, por la que se desarrolla el Real Decreto 694/2017, de 3 de julio, por el que se desarrolla la Ley 30/2015, de 9 de septiembre, por la que se regula el Sistema de Formación Profesional para el Empleo en el ámbito laboral, en relación con la oferta formativa de las administraciones competentes y su financiación, y se establecen las bases reguladoras para la concesión de subvenciones públicas destinadas a su financiación.

23 remisiones internas, 2 no resuelven:
* cita 15: Artículo 19 → «artículo 5 bis» (implícita): `articuloNoExiste`
* cita 13: Artículo 17 → «artículo 29» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-4715».remisiones : bienFormada «BOE-A-2019-4715» = true ∧ fallos «BOE-A-2019-4715» = [
      ⟨15, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TMS/369/2019, de 28 de marzo, por la que se regula el Registro Estatal de Entidades de Formación del sistema de formación profesional para el empleo en el ámbito laboral, así como los procesos comunes de acreditación e inscripción de las entidades de formación para impartir especialidades formativas incluidas en el Catálogo de Especialidades Formativas. (Orden; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2019-4716» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, some 1, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨32, 256000000, none, false⟩,
    ⟨36, 256000000, some 1, false⟩,
    ⟨29, 896000000, some 2, false⟩,
    ⟨35, 896000000, some 2, false⟩,
    ⟨1, 1152000000, some 3, false⟩,
    ⟨2, 1152000000, some 3, false⟩,
    ⟨13, 1152000000, some 3, true⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨16, 1152000000, some 3, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨18, 1152000000, some 3, false⟩,
    ⟨26, 1152000000, none, false⟩,
    ⟨28, 1152000000, some 3, false⟩,
    ⟨39, 1152000000, some 3, false⟩,
    ⟨0, 1280000000, some 1, false⟩,
    ⟨3, 1280000000, some 1, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 1408000000, some 3, false⟩,
    ⟨21, 1408000000, some 1, false⟩,
    ⟨22, 1408000000, some 2, false⟩,
    ⟨31, 1536000064, none, false⟩,
    ⟨5, 2048000000, none, true⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, true⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨27, 2048000000, none, false⟩,
    ⟨34, 2048000000, none, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨12, 2176000000, none, true⟩,
    ⟨37, 2304000000, none, false⟩,
    ⟨24, 2432000000, none, false⟩,
    ⟨30, 2432000000, none, true⟩,
    ⟨25, 2688000000, none, false⟩,
    ⟨38, 2944000000, none, false⟩,
    ⟨33, 3072000000, none, false⟩]

/-- Orden TMS/369/2019, de 28 de marzo, por la que se regula el Registro Estatal de Entidades de Formación del sistema de formación profesional para el empleo en el ámbito laboral, así como los procesos comunes de acreditación e inscripción de las entidades de formación para impartir especialidades formativas incluidas en el Catálogo de Especialidades Formativas.

40 remisiones internas, 1 no resuelven:
* cita 31: Artículo 22 → «artículo 12 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-4716».remisiones : bienFormada «BOE-A-2019-4716» = true ∧ fallos «BOE-A-2019-4716» = [
      ⟨31, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 147/2019, de 15 de marzo, sobre compensación al transporte marítimo y aéreo de mercancías no incluidas en el Anexo I del Tratado de Funcionamiento de la Unión Europea, con origen o destino en las Islas Canarias. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2019-4717» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨23, 384000000, none, true⟩,
    ⟨25, 384000000, none, true⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨24, 512000000, none, true⟩,
    ⟨26, 512000000, none, true⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨14, 896000000, some 5, false⟩,
    ⟨15, 896000000, some 6, false⟩,
    ⟨27, 896000000, none, false⟩,
    ⟨20, 1024000000, none, false⟩,
    ⟨22, 1152000000, none, true⟩,
    ⟨13, 1280000000, some 2, false⟩,
    ⟨28, 1280000000, none, false⟩,
    ⟨11, 1536000000, some 2, false⟩,
    ⟨12, 1536000000, some 2, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨21, 1664000000, some 3, false⟩]

/-- Real Decreto 147/2019, de 15 de marzo, sobre compensación al transporte marítimo y aéreo de mercancías no incluidas en el Anexo I del Tratado de Funcionamiento de la Unión Europea, con origen o destino en las Islas Canarias.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4717».remisiones : bienFormada «BOE-A-2019-4717» = true ∧ fallos «BOE-A-2019-4717» = [] := by
  decide +kernel

/-- Orden TMS/379/2019, de 28 de marzo, por la que se aprueban las bases reguladoras para la concesión de subvenciones por el Servicio Público de Empleo Estatal, para la financiación de planes de formación de ámbito estatal, dirigidos a la capacitación para el desarrollo de las funciones relacionadas con el diálogo social y la negociación colectiva. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4809» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨6, 1920000000, some 5, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩]

/-- Orden TMS/379/2019, de 28 de marzo, por la que se aprueban las bases reguladoras para la concesión de subvenciones por el Servicio Público de Empleo Estatal, para la financiación de planes de formación de ámbito estatal, dirigidos a la capacitación para el desarrollo de las funciones relacionadas con el diálogo social y la negociación colectiva.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4809».remisiones : bienFormada «BOE-A-2019-4809» = true ∧ fallos «BOE-A-2019-4809» = [] := by
  decide +kernel

/-- Real Decreto 164/2019, de 22 de marzo, por el que se establece un régimen gratuito de cuentas de pago básicas en beneficio de personas en situación de vulnerabilidad o con riesgo de exclusión financiera. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2019-4906» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨4, 512000000, some 3, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨12, 512000000, some 3, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 768000000, none, false⟩]

/-- Real Decreto 164/2019, de 22 de marzo, por el que se establece un régimen gratuito de cuentas de pago básicas en beneficio de personas en situación de vulnerabilidad o con riesgo de exclusión financiera.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4906».remisiones : bienFormada «BOE-A-2019-4906» = true ∧ fallos «BOE-A-2019-4906» = [] := by
  decide +kernel

/-- Real Decreto 244/2019, de 5 de abril, por el que se regulan las condiciones administrativas, técnicas y económicas del autoconsumo de energía eléctrica. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2019-5089» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000064, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2048000064, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨5, 384000000, none, false⟩,
    ⟨12, 384000000, none, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, some 8, false⟩,
    ⟨6, 512000000, some 8, false⟩,
    ⟨16, 512000000, some 3, false⟩,
    ⟨17, 512000000, some 3, false⟩,
    ⟨47, 512000000, none, false⟩,
    ⟨52, 512000000, none, true⟩,
    ⟨7, 1024000000, some 4, false⟩,
    ⟨19, 1024000000, none, true⟩,
    ⟨51, 1024000000, some 5, false⟩,
    ⟨3, 1152000000, some 2, true⟩,
    ⟨8, 1152000000, some 2, false⟩,
    ⟨14, 1152000000, some 2, false⟩,
    ⟨15, 1152000000, some 5, false⟩,
    ⟨24, 1152000000, some 2, false⟩,
    ⟨25, 1152000000, some 2, false⟩,
    ⟨36, 1152000000, some 2, false⟩,
    ⟨37, 1152000000, some 2, false⟩,
    ⟨44, 1152000000, some 2, false⟩,
    ⟨45, 1152000000, some 2, false⟩,
    ⟨49, 1152000000, some 2, false⟩,
    ⟨50, 1152000000, some 2, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨26, 1280000000, some 2, false⟩,
    ⟨27, 1280000000, some 3, false⟩,
    ⟨28, 1280000000, some 2, false⟩,
    ⟨29, 1280000000, some 3, false⟩,
    ⟨30, 1280000000, some 2, false⟩,
    ⟨31, 1280000000, some 3, false⟩,
    ⟨32, 1280000000, some 2, false⟩,
    ⟨33, 1280000000, some 3, false⟩,
    ⟨34, 1280000000, some 2, false⟩,
    ⟨35, 1280000000, some 3, false⟩,
    ⟨38, 1280000000, some 2, false⟩,
    ⟨39, 1280000000, some 3, false⟩,
    ⟨40, 1280000000, some 2, false⟩,
    ⟨41, 1280000000, some 3, false⟩,
    ⟨42, 1280000000, some 2, false⟩,
    ⟨43, 1280000000, some 3, false⟩,
    ⟨10, 1408000000, none, true⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨18, 1792000000, none, false⟩,
    ⟨20, 1792000000, none, true⟩,
    ⟨21, 1792000000, some 3, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨53, 2176000000, none, true⟩,
    ⟨54, 2304000000, none, true⟩,
    ⟨46, 2560000000, some 2, false⟩,
    ⟨48, 2688000000, none, true⟩]

/-- Real Decreto 244/2019, de 5 de abril, por el que se regulan las condiciones administrativas, técnicas y económicas del autoconsumo de energía eléctrica.

55 remisiones internas, 1 no resuelven:
* cita 15: Artículo 14 → «artículo 9.5» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2019-5089».remisiones : bienFormada «BOE-A-2019-5089» = true ∧ fallos «BOE-A-2019-5089» = [
      ⟨15, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 242/2019, de 5 de abril, por el que se regula el régimen jurídico del personal del Ministerio de Justicia que lleva a cabo la acción en el exterior en materia de justicia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5243» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨9, 256000000, some 1, false⟩,
    ⟨10, 256000000, some 1, true⟩,
    ⟨0, 384000000, some 2, true⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨5, 1152000000, some 2, false⟩,
    ⟨6, 1152000000, some 2, false⟩,
    ⟨7, 1152000000, some 1, false⟩,
    ⟨13, 1152000000, none, false⟩]

/-- Real Decreto 242/2019, de 5 de abril, por el que se regula el régimen jurídico del personal del Ministerio de Justicia que lleva a cabo la acción en el exterior en materia de justicia.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5243».remisiones : bienFormada «BOE-A-2019-5243» = true ∧ fallos «BOE-A-2019-5243» = [] := by
  decide +kernel

/-- Real Decreto 163/2019, de 22 de marzo, por el que se aprueba la Instrucción Técnica para la realización del control de producción de los hormigones fabricados en central. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5332» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 163/2019, de 22 de marzo, por el que se aprueba la Instrucción Técnica para la realización del control de producción de los hormigones fabricados en central.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-5332».remisiones : bienFormada «BOE-A-2019-5332» = true ∧ fallos «BOE-A-2019-5332» = [] := by
  decide +kernel

/-- Real Decreto 259/2019, de 12 de abril, por el que se regulan las Unidades de Igualdad de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2019-5569» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 259/2019, de 12 de abril, por el que se regulan las Unidades de Igualdad de la Administración General del Estado.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5569».remisiones : bienFormada «BOE-A-2019-5569» = true ∧ fallos «BOE-A-2019-5569» = [] := by
  decide +kernel

/-- Orden TEC/427/2019, de 5 de abril, por la que se establecen los valores de la retribución a la operación correspondientes al segundo semestre natural del año 2018 y por la que se aprueban instalaciones tipo y se establecen sus correspondientes parámetros retributivos, aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2019-5571» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden TEC/427/2019, de 5 de abril, por la que se establecen los valores de la retribución a la operación correspondientes al segundo semestre natural del año 2018 y por la que se aprueban instalaciones tipo y se establecen sus correspondientes parámetros retributivos, aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5571».remisiones : bienFormada «BOE-A-2019-5571» = true ∧ fallos «BOE-A-2019-5571» = [] := by
  decide +kernel

/-- Orden CUD/428/2019, de 4 de abril, por la que se crea y regula el Centro de Documentación de las Artes Escénicas y de la Música dependiente del Instituto Nacional de las Artes Escénicas y de la Música. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5572» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Orden CUD/428/2019, de 4 de abril, por la que se crea y regula el Centro de Documentación de las Artes Escénicas y de la Música dependiente del Instituto Nacional de las Artes Escénicas y de la Música.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5572».remisiones : bienFormada «BOE-A-2019-5572» = true ∧ fallos «BOE-A-2019-5572» = [] := by
  decide +kernel

/-- Real Decreto 239/2019, de 5 de abril, por el que se establecen las condiciones para el desarrollo de la actividad de pesca-turismo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5816» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨5, 512000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨4, 1152000000, some 2, false⟩,
    ⟨3, 1664000000, none, false⟩]

/-- Real Decreto 239/2019, de 5 de abril, por el que se establecen las condiciones para el desarrollo de la actividad de pesca-turismo.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5816».remisiones : bienFormada «BOE-A-2019-5816» = true ∧ fallos «BOE-A-2019-5816» = [] := by
  decide +kernel

/-- Orden CUD/458/2019, de 12 de abril, por la que se crea la Comisión Ministerial de Administración Digital del Ministerio de Cultura y Deporte y se regula su composición y funciones. (Orden; texto consolidado actualizado el 21/09/2026) -/
def «BOE-A-2019-5901» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Orden CUD/458/2019, de 12 de abril, por la que se crea la Comisión Ministerial de Administración Digital del Ministerio de Cultura y Deporte y se regula su composición y funciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5901».remisiones : bienFormada «BOE-A-2019-5901» = true ∧ fallos «BOE-A-2019-5901» = [] := by
  decide +kernel

/-- Orden SCB/1459/2018, de 18 de diciembre, por la que se publican los Estatutos provisionales del Consejo General de Colegios de Terapeutas Ocupacionales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-604» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := []

/-- Orden SCB/1459/2018, de 18 de diciembre, por la que se publican los Estatutos provisionales del Consejo General de Colegios de Terapeutas Ocupacionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-604».remisiones : bienFormada «BOE-A-2019-604» = true ∧ fallos «BOE-A-2019-604» = [] := by
  decide +kernel

/-- Orden TEC/469/2019, de 15 de abril, por la que se aprueba la Política de Seguridad de la Información en el ámbito de la administración electrónica y se crea la Comisión Ministerial de Administración Digital del Ministerio para la Transición Ecológica. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6203» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Orden TEC/469/2019, de 15 de abril, por la que se aprueba la Política de Seguridad de la Información en el ámbito de la administración electrónica y se crea la Comisión Ministerial de Administración Digital del Ministerio para la Transición Ecológica.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6203».remisiones : bienFormada «BOE-A-2019-6203» = true ∧ fallos «BOE-A-2019-6203» = [] := by
  decide +kernel

/-- Orden HAC/481/2019, de 26 de marzo, por la que se aprueban las normas de cumplimentación del documento administrativo electrónico interno y el modelo 525 "Documento de acompañamiento de emergencia interno", aplicables en la circulación de productos objeto de los impuestos especiales de fabricación en el ámbito territorial interno. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6297» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 4, false⟩,
    ⟨1, 512000000, some 1, true⟩,
    ⟨2, 3712000000, none, false⟩]

/-- Orden HAC/481/2019, de 26 de marzo, por la que se aprueban las normas de cumplimentación del documento administrativo electrónico interno y el modelo 525 "Documento de acompañamiento de emergencia interno", aplicables en la circulación de productos objeto de los impuestos especiales de fabricación en el ámbito territorial interno.

3 remisiones internas, 1 no resuelven:
* cita 2: Artículo 6 → «artículo 29» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-6297».remisiones : bienFormada «BOE-A-2019-6297» = true ∧ fallos «BOE-A-2019-6297» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 309/2019, de 26 de abril, por el que se desarrolla parcialmente la Ley 5/2019, de 15 de marzo, reguladora de los contratos de crédito inmobiliario y se adoptan otras medidas en materia financiera. (Real Decreto; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2019-6299» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨4, 1536000000, none, true⟩]

/-- Real Decreto 309/2019, de 26 de abril, por el que se desarrolla parcialmente la Ley 5/2019, de 15 de marzo, reguladora de los contratos de crédito inmobiliario y se adoptan otras medidas en materia financiera.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6299».remisiones : bienFormada «BOE-A-2019-6299» = true ∧ fallos «BOE-A-2019-6299» = [] := by
  decide +kernel

/-- Real Decreto 317/2019, de 26 de abril, por el que se define la medida de mitigación equivalente a la participación en el régimen de comercio de derechos de emisión en el periodo 2021-2025 y se regulan determinados aspectos relacionados con la exclusión de instalaciones de bajas emisiones del régimen del comercio de derechos de emisión de gases de efecto invernadero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6351» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨2, 512000000, none, false⟩]

/-- Real Decreto 317/2019, de 26 de abril, por el que se define la medida de mitigación equivalente a la participación en el régimen de comercio de derechos de emisión en el periodo 2021-2025 y se regulan determinados aspectos relacionados con la exclusión de instalaciones de bajas emisiones del régimen del comercio de derechos de emisión de gases de efecto invernadero.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6351».remisiones : bienFormada «BOE-A-2019-6351» = true ∧ fallos «BOE-A-2019-6351» = [] := by
  decide +kernel

/-- Real Decreto 262/2019, de 12 de abril, por el que se establece la estructura de las Consejerías del Ministerio de Agricultura, Pesca y Alimentación en el exterior y se regula la organización, funciones y provisión de puestos de trabajo. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2019-6484» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨0, 1024000000, some 3, false⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨6, 1536000000, some 1, false⟩,
    ⟨7, 1664000000, some 1, false⟩,
    ⟨8, 1664000000, some 1, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩]

/-- Real Decreto 262/2019, de 12 de abril, por el que se establece la estructura de las Consejerías del Ministerio de Agricultura, Pesca y Alimentación en el exterior y se regula la organización, funciones y provisión de puestos de trabajo.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6484».remisiones : bienFormada «BOE-A-2019-6484» = true ∧ fallos «BOE-A-2019-6484» = [] := by
  decide +kernel

/-- Orden ECE/497/2019, de 22 de abril, por la que se establece el sistema de reaseguro a cargo del Consorcio de Compensación de Seguros para el cuadragésimo Plan de Seguros Agrarios Combinados. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6539» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩]

/-- Orden ECE/497/2019, de 22 de abril, por la que se establece el sistema de reaseguro a cargo del Consorcio de Compensación de Seguros para el cuadragésimo Plan de Seguros Agrarios Combinados.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6539».remisiones : bienFormada «BOE-A-2019-6539» = true ∧ fallos «BOE-A-2019-6539» = [] := by
  decide +kernel

/-- Real Decreto 284/2019, de 22 de abril, por el que se establecen las disposiciones de aplicación de la reglamentación de la Unión Europea en el sector del lúpulo, y se aprueban las bases reguladoras para la concesión de ayudas estatales de minimis destinadas a dicho sector. (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2019-6607» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩]
  citas := [
    ⟨4, 640000000, none, true⟩,
    ⟨5, 640000000, some 2, true⟩,
    ⟨6, 640000000, some 3, true⟩,
    ⟨0, 896000000, some 2, true⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨8, 1024000000, some 4, true⟩,
    ⟨1, 1536000000, some 2, true⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨7, 2048000000, none, true⟩,
    ⟨10, 2816000000, some 2, true⟩,
    ⟨12, 2816000000, some 2, false⟩,
    ⟨9, 3328000000, none, true⟩,
    ⟨11, 3328000000, some 1, false⟩,
    ⟨13, 4864000000, none, false⟩,
    ⟨14, 5120000000, some 2, false⟩]

/-- Real Decreto 284/2019, de 22 de abril, por el que se establecen las disposiciones de aplicación de la reglamentación de la Unión Europea en el sector del lúpulo, y se aprueban las bases reguladoras para la concesión de ayudas estatales de minimis destinadas a dicho sector.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6607».remisiones : bienFormada «BOE-A-2019-6607» = true ∧ fallos «BOE-A-2019-6607» = [] := by
  decide +kernel

/-- Orden FOM/25/2019, de 10 de enero, por la que se regula la asignación de recursos, procedentes de las obras públicas financiadas por el Ministerio de Fomento y por las entidades y empresas del sector público dependientes o vinculadas, a la financiación de trabajos de conservación o enriquecimiento del Patrimonio Histórico Español o de fomento de la creatividad artística. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-670» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨5, 384000000, some 4, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨3, 512000000, none, true⟩]

/-- Orden FOM/25/2019, de 10 de enero, por la que se regula la asignación de recursos, procedentes de las obras públicas financiadas por el Ministerio de Fomento y por las entidades y empresas del sector público dependientes o vinculadas, a la financiación de trabajos de conservación o enriquecimiento del Patrimonio Histórico Español o de fomento de la creatividad artística.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-670».remisiones : bienFormada «BOE-A-2019-670» = true ∧ fallos «BOE-A-2019-670» = [] := by
  decide +kernel

/-- Orden APA/511/2019, de 26 de abril, por la que se establecen las bases reguladoras para la concesión de becas de formación práctica para titulados universitarios, en distintas materias del ámbito del Ministerio de Agricultura, Pesca y Alimentación y sus Organismos Autónomos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6807» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨5, 256000000, some 4, false⟩,
    ⟨25, 256000000, some 1, false⟩,
    ⟨9, 384000000, some 14, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨16, 512000000, none, false⟩,
    ⟨17, 512000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨20, 512000000, none, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨24, 512000000, none, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩]

/-- Orden APA/511/2019, de 26 de abril, por la que se establecen las bases reguladoras para la concesión de becas de formación práctica para titulados universitarios, en distintas materias del ámbito del Ministerio de Agricultura, Pesca y Alimentación y sus Organismos Autónomos.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6807».remisiones : bienFormada «BOE-A-2019-6807» = true ∧ fallos «BOE-A-2019-6807» = [] := by
  decide +kernel

/-- Orden APA/514/2019, de 26 de abril, por la que se fijan normas para la aplicación de las exenciones a la obligación de desembarque y para la mejora en la selectividad de los artes. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6884» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨2, 896000000, none, false⟩]

/-- Orden APA/514/2019, de 26 de abril, por la que se fijan normas para la aplicación de las exenciones a la obligación de desembarque y para la mejora en la selectividad de los artes.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6884».remisiones : bienFormada «BOE-A-2019-6884» = true ∧ fallos «BOE-A-2019-6884» = [] := by
  decide +kernel

/-- Real Decreto 308/2019, de 26 de abril, por el que se aprueba la norma de calidad para el pan. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2019-6994» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨1, 512000000, some 4, false⟩,
    ⟨13, 512000000, some 4, false⟩,
    ⟨15, 512000000, some 4, false⟩,
    ⟨16, 512000000, some 4, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨14, 768000000, some 1, false⟩,
    ⟨17, 768000000, some 1, false⟩,
    ⟨20, 1024000000, none, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨0, 1408000000, some 3, false⟩,
    ⟨18, 1408000000, some 3, false⟩,
    ⟨21, 1408000000, some 2, false⟩]

/-- Real Decreto 308/2019, de 26 de abril, por el que se aprueba la norma de calidad para el pan.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6994».remisiones : bienFormada «BOE-A-2019-6994» = true ∧ fallos «BOE-A-2019-6994» = [] := by
  decide +kernel

/-- Real Decreto 312/2019, de 26 de abril, por el que se aprueba el Estatuto del Organismo Autónomo Centro de Estudios Jurídicos. (Real Decreto; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2019-6995» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨7, 3072000000, none, false⟩,
    ⟨8, 3200000000, none, false⟩,
    ⟨2, 3328000000, none, false⟩,
    ⟨6, 4352000000, some 1, false⟩]

/-- Real Decreto 312/2019, de 26 de abril, por el que se aprueba el Estatuto del Organismo Autónomo Centro de Estudios Jurídicos.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6995».remisiones : bienFormada «BOE-A-2019-6995» = true ∧ fallos «BOE-A-2019-6995» = [] := by
  decide +kernel

/-- Orden ECE/529/2019, de 26 de abril, por la que se pone en funcionamiento el Punto de Información Único establecido en el Real Decreto 330/2016, de 9 de septiembre, relativo a medidas para reducir el coste del despliegue de las redes de comunicaciones electrónicas de alta velocidad. (Orden; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-2019-6997» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden ECE/529/2019, de 26 de abril, por la que se pone en funcionamiento el Punto de Información Único establecido en el Real Decreto 330/2016, de 9 de septiembre, relativo a medidas para reducir el coste del despliegue de las redes de comunicaciones electrónicas de alta velocidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6997».remisiones : bienFormada «BOE-A-2019-6997» = true ∧ fallos «BOE-A-2019-6997» = [] := by
  decide +kernel

/-- Orden TEC/544/2019, de 25 de abril, por la que se constituye y regula el registro unificado sobre certificados y centros de formación de gases fluorados. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7219» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden TEC/544/2019, de 25 de abril, por la que se constituye y regula el registro unificado sobre certificados y centros de formación de gases fluorados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7219».remisiones : bienFormada «BOE-A-2019-7219» = true ∧ fallos «BOE-A-2019-7219» = [] := by
  decide +kernel

/-- Orden APA/547/2019, de 26 de abril, por la que se prorroga la veda establecida por la Orden de 21 de diciembre de 1999, por la que se establece la reserva marina de Masía Blanca, frente al término municipal de El Vendrell. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7329» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Orden APA/547/2019, de 26 de abril, por la que se prorroga la veda establecida por la Orden de 21 de diciembre de 1999, por la que se establece la reserva marina de Masía Blanca, frente al término municipal de El Vendrell.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 7» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-7329».remisiones : bienFormada «BOE-A-2019-7329» = true ∧ fallos «BOE-A-2019-7329» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 300/2019, de 26 de abril, por el que se crea la especialidad de Timple en las enseñanzas profesionales de música y se establecen los aspectos básicos del currículo de esta especialidad, y se modifica el Real Decreto 1577/2006, de 22 de diciembre, por el que se fijan los aspectos básicos del currículo de las enseñanzas profesionales de música reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7347» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 300/2019, de 26 de abril, por el que se crea la especialidad de Timple en las enseñanzas profesionales de música y se establecen los aspectos básicos del currículo de esta especialidad, y se modifica el Real Decreto 1577/2006, de 22 de diciembre, por el que se fijan los aspectos básicos del currículo de las enseñanzas profesionales de música reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7347».remisiones : bienFormada «BOE-A-2019-7347» = true ∧ fallos «BOE-A-2019-7347» = [] := by
  decide +kernel

/-- Resolución de 13 de mayo de 2019, de la Dirección General de Trabajo, por la que se registra y publica el IV Convenio colectivo único para el personal laboral de la Administración General del Estado. (Resolución; texto consolidado actualizado el 09/06/2026) -/
def «BOE-A-2019-7414» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 4, 5], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨9, 128000000, none, true⟩,
    ⟨10, 128000000, none, true⟩,
    ⟨5, 1024000000, some 3, false⟩,
    ⟨3, 1920000000, none, true⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨2, 3328000000, none, true⟩,
    ⟨23, 3328000000, none, false⟩,
    ⟨27, 3328000000, none, false⟩,
    ⟨15, 3584000000, none, false⟩,
    ⟨6, 3968000000, none, false⟩,
    ⟨4, 4736000000, none, false⟩,
    ⟨25, 6272000000, none, false⟩,
    ⟨7, 6400000000, none, true⟩,
    ⟨26, 6784000000, none, false⟩,
    ⟨8, 7168000000, some 2, false⟩,
    ⟨12, 7168000000, some 2, false⟩,
    ⟨18, 7168000000, none, false⟩,
    ⟨19, 7552000000, some 4, false⟩,
    ⟨20, 7552000000, some 3, false⟩,
    ⟨22, 7552000000, none, true⟩,
    ⟨24, 7552000000, none, false⟩,
    ⟨21, 7680000000, none, false⟩,
    ⟨13, 7808000000, none, false⟩,
    ⟨14, 8192000000, some 3, true⟩,
    ⟨11, 9216000000, none, true⟩,
    ⟨16, 10752000000, some 3, true⟩,
    ⟨17, 11392000000, some 4, false⟩]

/-- Resolución de 13 de mayo de 2019, de la Dirección General de Trabajo, por la que se registra y publica el IV Convenio colectivo único para el personal laboral de la Administración General del Estado.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7414».remisiones : bienFormada «BOE-A-2019-7414» = true ∧ fallos «BOE-A-2019-7414» = [] := by
  decide +kernel

/-- Real Decreto 347/2019, de 17 de mayo, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas a programas plurirregionales de formación dirigidos a los profesionales del medio rural. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7429» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1], false, true⟩,
    ⟨1792000064, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨17, 256000000, some 1, false⟩,
    ⟨18, 256000000, some 1, false⟩,
    ⟨19, 256000000, some 1, false⟩,
    ⟨20, 256000000, some 1, false⟩,
    ⟨26, 256000000, none, true⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨30, 256000000, some 3, false⟩,
    ⟨31, 256000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨25, 512000000, none, false⟩,
    ⟨42, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨22, 1280000000, none, false⟩,
    ⟨23, 1280000000, some 3, false⟩,
    ⟨36, 1536000000, none, true⟩,
    ⟨39, 1664000000, none, true⟩,
    ⟨40, 1664000000, none, false⟩,
    ⟨41, 1664000000, none, false⟩,
    ⟨16, 1792000000, none, true⟩,
    ⟨28, 1792000000, some 1, false⟩,
    ⟨37, 1920000000, none, false⟩,
    ⟨43, 1920000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨4, 2048000000, some 3, false⟩,
    ⟨7, 2048000000, none, true⟩,
    ⟨8, 2048000000, some 3, true⟩,
    ⟨14, 2048000000, none, true⟩,
    ⟨15, 2048000000, some 3, true⟩,
    ⟨44, 2048000000, none, true⟩,
    ⟨45, 2048000000, some 3, true⟩,
    ⟨33, 2304000000, none, true⟩,
    ⟨38, 2304000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨9, 2432000000, none, true⟩,
    ⟨10, 2432000000, some 2, true⟩,
    ⟨24, 2432000000, none, true⟩,
    ⟨34, 2432000000, some 2, false⟩,
    ⟨32, 5376000000, some 1, false⟩,
    ⟨35, 9216000000, some 2, false⟩]

/-- Real Decreto 347/2019, de 17 de mayo, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas a programas plurirregionales de formación dirigidos a los profesionales del medio rural.

46 remisiones internas, 3 no resuelven:
* cita 36: Artículo 16 → «artículo 12» (explícita): `sinContenido`
* cita 32: Artículo 15 → «artículo 42.1» (implícita): `articuloNoExiste`
* cita 35: Artículo 16 → «artículo 72.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-7429».remisiones : bienFormada «BOE-A-2019-7429» = true ∧ fallos «BOE-A-2019-7429» = [
      ⟨36, .sinContenido⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 310/2019, de 26 de abril, por el que se regula el régimen retributivo del personal investigador funcionario de las escalas científicas de los Organismos Públicos de Investigación de la Administración General del Estado y se crea la Comisión Evaluadora del Desempeño de la Actividad Científico-Tecnológica. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7782» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 640000000, some 3, false⟩,
    ⟨7, 640000000, some 3, false⟩,
    ⟨2, 768000000, some 1, false⟩,
    ⟨8, 768000000, some 1, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨12, 768000000, some 2, false⟩,
    ⟨13, 768000000, some 3, false⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨15, 768000000, some 2, false⟩,
    ⟨16, 768000000, some 3, false⟩,
    ⟨1, 896000000, some 7, false⟩,
    ⟨3, 896000000, some 7, false⟩,
    ⟨9, 896000000, some 7, false⟩,
    ⟨10, 896000000, some 2, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨5, 1408000000, some 3, false⟩,
    ⟨6, 1408000000, some 3, false⟩]

/-- Real Decreto 310/2019, de 26 de abril, por el que se regula el régimen retributivo del personal investigador funcionario de las escalas científicas de los Organismos Públicos de Investigación de la Administración General del Estado y se crea la Comisión Evaluadora del Desempeño de la Actividad Científico-Tecnológica.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7782».remisiones : bienFormada «BOE-A-2019-7782» = true ∧ fallos «BOE-A-2019-7782» = [] := by
  decide +kernel

/-- Orden PCI/581/2019, de 24 de mayo, por la que se regula la indicación, uso y autorización de dispensación de medicamentos y productos sanitarios de uso humano por parte de los enfermeros de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-8074» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden PCI/581/2019, de 24 de mayo, por la que se regula la indicación, uso y autorización de dispensación de medicamentos y productos sanitarios de uso humano por parte de los enfermeros de las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8074».remisiones : bienFormada «BOE-A-2019-8074» = true ∧ fallos «BOE-A-2019-8074» = [] := by
  decide +kernel

/-- Orden CNU/597/2019, de 30 de mayo, por la que se crea y regula el funcionamiento de la Comisión Ministerial de Administración Digital del Ministerio de Ciencia, Innovación y Universidades. (Orden; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-2019-8318» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Orden CNU/597/2019, de 30 de mayo, por la que se crea y regula el funcionamiento de la Comisión Ministerial de Administración Digital del Ministerio de Ciencia, Innovación y Universidades.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8318».remisiones : bienFormada «BOE-A-2019-8318» = true ∧ fallos «BOE-A-2019-8318» = [] := by
  decide +kernel

/-- Orden TMS/667/2019, de 5 de junio, por la que se crea el Observatorio para la lucha contra el fraude a la Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-9215» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden TMS/667/2019, de 5 de junio, por la que se crea el Observatorio para la lucha contra el fraude a la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-9215».remisiones : bienFormada «BOE-A-2019-9215» = true ∧ fallos «BOE-A-2019-9215» = [] := by
  decide +kernel

/-- Real Decreto 391/2019, de 21 de junio, por el que se aprueba el Plan Técnico Nacional de la Televisión Digital Terrestre y se regulan determinados aspectos para la liberación del segundo dividendo digital. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-9513» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩]
  citas := [
    ⟨0, 256000000, some 4, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩]

/-- Real Decreto 391/2019, de 21 de junio, por el que se aprueba el Plan Técnico Nacional de la Televisión Digital Terrestre y se regulan determinados aspectos para la liberación del segundo dividendo digital.

10 remisiones internas, 6 no resuelven:
* cita 6: Disposición transitoria quinta → «artículo 7» (implícita): `sinContenido`
* cita 7: Disposición transitoria quinta → «artículo 9» (implícita): `sinContenido`
* cita 8: Disposición transitoria sexta → «artículo 9» (implícita): `sinContenido`
* cita 1: Disposición adicional decimoquinta → «artículo 10» (implícita): `sinContenido`
* cita 2: Disposición adicional decimoquinta → «artículo 10» (implícita): `sinContenido`
* cita 9: Disposición transitoria sexta → «artículo 10» (implícita): `sinContenido` -/
theorem «BOE-A-2019-9513».remisiones : bienFormada «BOE-A-2019-9513» = true ∧ fallos «BOE-A-2019-9513» = [
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨9, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 18/2019, de 25 de enero, por el que se desarrollan aspectos relativos a la aplicación del régimen de comercio de derechos de emisión de gases de efecto invernadero en el periodo 2021-2030. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-964» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨2, 768000000, some 3, true⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩]

/-- Real Decreto 18/2019, de 25 de enero, por el que se desarrollan aspectos relativos a la aplicación del régimen de comercio de derechos de emisión de gases de efecto invernadero en el periodo 2021-2030.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-964».remisiones : bienFormada «BOE-A-2019-964» = true ∧ fallos «BOE-A-2019-964» = [] := by
  decide +kernel

/-- Real Decreto 411/2019, de 28 de junio, por el que se establecen las bases reguladoras de las subvenciones destinadas a la obtención de avales de la Sociedad Anónima Estatal de Caución Agraria por titulares de explotaciones agrarias con actividad en determinados cultivos cítricos que garanticen préstamos para financiar sus explotaciones, y se convocan dichas subvenciones para el ejercicio 2019. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-9736» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨2, 512000000, some 1, false⟩,
    ⟨4, 512000000, some 4, false⟩,
    ⟨1, 640000000, some 10, false⟩,
    ⟨5, 640000000, some 4, true⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨7, 1152000000, some 7, false⟩]

/-- Real Decreto 411/2019, de 28 de junio, por el que se establecen las bases reguladoras de las subvenciones destinadas a la obtención de avales de la Sociedad Anónima Estatal de Caución Agraria por titulares de explotaciones agrarias con actividad en determinados cultivos cítricos que garanticen préstamos para financiar sus explotaciones, y se convocan dichas subvenciones para el ejercicio 2019.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-9736».remisiones : bienFormada «BOE-A-2019-9736» = true ∧ fallos «BOE-A-2019-9736» = [] := by
  decide +kernel

/-- Orden HAC/809/2020, de 1 de septiembre, por la que se determina la cuantía de la distribución definitiva entre las Comunidades Autónomas y Ciudades de Ceuta y Melilla de los recursos previstos en la letra c) del apartado 2 del artículo 2 del Real Decreto-ley 22/2020, de 16 de junio, por el que se regula la creación del Fondo COVID-19 y se establecen las reglas relativas a su distribución y libramiento. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-10124» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden HAC/809/2020, de 1 de septiembre, por la que se determina la cuantía de la distribución definitiva entre las Comunidades Autónomas y Ciudades de Ceuta y Melilla de los recursos previstos en la letra c) del apartado 2 del artículo 2 del Real Decreto-ley 22/2020, de 16 de junio, por el que se regula la creación del Fondo COVID-19 y se establecen las reglas relativas a su distribución y libramiento.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-10124».remisiones : bienFormada «BOE-A-2020-10124» = true ∧ fallos «BOE-A-2020-10124» = [] := by
  decide +kernel

/-- Real Decreto 787/2020, de 1 de septiembre, por el que se modifican el Real Decreto 577/1982, de 17 de marzo, por el que se regulan la estructura y competencias del Instituto Nacional de Seguridad e Higiene en el Trabajo, el Real Decreto 505/1985, de 6 de marzo, sobre organización y funcionamiento del Fondo de Garantía Salarial, el Real Decreto 1383/2008, de 1 de agosto, por el que se aprueba la estructura orgánica y de participación institucional del Servicio Público de Empleo Estatal y el Real Decreto 192/2018, de 6 de abril, por el que se aprueban los estatutos del Organismo Autónomo Organismo Estatal Inspección de Trabajo y Seguridad Social. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-10129» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 787/2020, de 1 de septiembre, por el que se modifican el Real Decreto 577/1982, de 17 de marzo, por el que se regulan la estructura y competencias del Instituto Nacional de Seguridad e Higiene en el Trabajo, el Real Decreto 505/1985, de 6 de marzo, sobre organización y funcionamiento del Fondo de Garantía Salarial, el Real Decreto 1383/2008, de 1 de agosto, por el que se aprueba la estructura orgánica y de participación institucional del Servicio Público de Empleo Estatal y el Real Decreto 192/2018, de 6 de abril, por el que se aprueban los estatutos del Organismo Autónomo Organismo Estatal Inspección de Trabajo y Seguridad Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-10129».remisiones : bienFormada «BOE-A-2020-10129» = true ∧ fallos «BOE-A-2020-10129» = [] := by
  decide +kernel

/-- Real Decreto 776/2020, de 25 de agosto, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros de Armas Navales. (Real Decreto; texto consolidado actualizado el 14/01/2026) -/
def «BOE-A-2020-10194» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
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
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, some 2, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨0, 2944000000, none, false⟩,
    ⟨3, 5504000000, none, false⟩]

/-- Real Decreto 776/2020, de 25 de agosto, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros de Armas Navales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-10194».remisiones : bienFormada «BOE-A-2020-10194» = true ∧ fallos «BOE-A-2020-10194» = [] := by
  decide +kernel

/-- Orden INT/826/2020, de 3 de septiembre, por la que se modifican en lo relativo a plazos de adecuación de medidas de seguridad electrónica, la Orden INT/314/2011, de 1 de febrero, sobre empresas de seguridad privada, la Orden INT/316/2011, de 1 de febrero, sobre funcionamiento de los sistemas de alarma en el ámbito de la seguridad privada, y la Orden INT/317/2011, de 1 de febrero, sobre medidas de seguridad privada. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-10366» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden INT/826/2020, de 3 de septiembre, por la que se modifican en lo relativo a plazos de adecuación de medidas de seguridad electrónica, la Orden INT/314/2011, de 1 de febrero, sobre empresas de seguridad privada, la Orden INT/316/2011, de 1 de febrero, sobre funcionamiento de los sistemas de alarma en el ámbito de la seguridad privada, y la Orden INT/317/2011, de 1 de febrero, sobre medidas de seguridad privada.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-10366».remisiones : bienFormada «BOE-A-2020-10366» = true ∧ fallos «BOE-A-2020-10366» = [] := by
  decide +kernel

/-- Real Decreto 810/2020, de 8 de septiembre, por el que se modifican el Real Decreto 146/2019, de 15 de marzo, por el que se establecen las bases reguladoras de la concesión de subvenciones a entidades de mujeres rurales de ámbito nacional para la realización de actividades de especial interés para impulsar el papel de las mujeres en el desarrollo rural, el Real Decreto 347/2019, de 17 de mayo, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas a programas plurirregionales de formación dirigidos a los profesionales del medio rural, y las Órdenes de 1 de abril y 19 de septiembre de 2019, por las que se convocan las respectivas subvenciones para los ejercicios 2019 y 2020. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-10367» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 810/2020, de 8 de septiembre, por el que se modifican el Real Decreto 146/2019, de 15 de marzo, por el que se establecen las bases reguladoras de la concesión de subvenciones a entidades de mujeres rurales de ámbito nacional para la realización de actividades de especial interés para impulsar el papel de las mujeres en el desarrollo rural, el Real Decreto 347/2019, de 17 de mayo, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas a programas plurirregionales de formación dirigidos a los profesionales del medio rural, y las Órdenes de 1 de abril y 19 de septiembre de 2019, por las que se convocan las respectivas subvenciones para los ejercicios 2019 y 2020.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-10367».remisiones : bienFormada «BOE-A-2020-10367» = true ∧ fallos «BOE-A-2020-10367» = [] := by
  decide +kernel

/-- Circular 3/2020, de 15 de enero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para el cálculo de los peajes de transporte y distribución de electricidad. (Circular; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-2020-1066» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 768000000, some 2, false⟩,
    ⟨6, 768000000, some 2, false⟩]

/-- Circular 3/2020, de 15 de enero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para el cálculo de los peajes de transporte y distribución de electricidad.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-1066».remisiones : bienFormada «BOE-A-2020-1066» = true ∧ fallos «BOE-A-2020-1066» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2020, de 16 de septiembre, sobre la utilización de los datos del Registro de Nombres de Pasajeros para la prevención, detección, investigación y enjuiciamiento de delitos de terrorismo y delitos graves. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-10776» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨10, 128000000, some 2, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨0, 640000000, some 3, false⟩,
    ⟨7, 640000000, some 3, false⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨4, 1152000000, some 2, false⟩,
    ⟨16, 1152000000, some 4, false⟩,
    ⟨20, 1152000000, some 4, false⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨14, 1280000000, some 1, false⟩,
    ⟨15, 1280000000, some 2, false⟩,
    ⟨17, 1280000000, some 3, false⟩,
    ⟨18, 1280000000, some 1, false⟩,
    ⟨19, 1280000000, some 2, false⟩,
    ⟨2, 1536000000, some 2, false⟩,
    ⟨12, 1536000000, some 2, false⟩,
    ⟨13, 1536000000, some 2, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨22, 1792000000, some 4, true⟩,
    ⟨11, 2048000000, none, false⟩]

/-- Ley Orgánica 1/2020, de 16 de septiembre, sobre la utilización de los datos del Registro de Nombres de Pasajeros para la prevención, detección, investigación y enjuiciamiento de delitos de terrorismo y delitos graves.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-10776».remisiones : bienFormada «BOE-A-2020-10776» = true ∧ fallos «BOE-A-2020-10776» = [] := by
  decide +kernel

/-- Ley 3/2020, de 18 de septiembre, de medidas procesales y organizativas para hacer frente al COVID-19 en el ámbito de la Administración de Justicia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-10923» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1024000064, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨1, 2688000000, none, true⟩]

/-- Ley 3/2020, de 18 de septiembre, de medidas procesales y organizativas para hacer frente al COVID-19 en el ámbito de la Administración de Justicia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-10923».remisiones : bienFormada «BOE-A-2020-10923» = true ∧ fallos «BOE-A-2020-10923» = [] := by
  decide +kernel

/-- Real Decreto 837/2020, de 15 de septiembre, por el que se aprueba la Directriz básica de planificación de protección civil ante emergencias aeronáuticas de aviación civil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-11193» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 837/2020, de 15 de septiembre, por el que se aprueba la Directriz básica de planificación de protección civil ante emergencias aeronáuticas de aviación civil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-11193».remisiones : bienFormada «BOE-A-2020-11193» = true ∧ fallos «BOE-A-2020-11193» = [] := by
  decide +kernel

/-- Orden ISM/903/2020, de 24 de septiembre, por la que se regulan las notificaciones y comunicaciones electrónicas en el ámbito de la Administración de la Seguridad Social. (Orden; texto consolidado actualizado el 01/09/2026) -/
def «BOE-A-2020-11359» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, some 1, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨4, 512000000, some 1, false⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨8, 512000000, some 2, false⟩,
    ⟨9, 640000000, some 2, false⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨7, 768000000, some 3, false⟩,
    ⟨2, 1024000000, some 2, false⟩,
    ⟨0, 1152000000, none, false⟩]

/-- Orden ISM/903/2020, de 24 de septiembre, por la que se regulan las notificaciones y comunicaciones electrónicas en el ámbito de la Administración de la Seguridad Social.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-11359».remisiones : bienFormada «BOE-A-2020-11359» = true ∧ fallos «BOE-A-2020-11359» = [] := by
  decide +kernel

/-- Real Decreto-ley 29/2020, de 29 de septiembre, de medidas urgentes en materia de teletrabajo en las Administraciones Públicas y de recursos humanos en el Sistema Nacional de Salud para hacer frente a la crisis sanitaria ocasionada por la COVID-19. (Real Decreto-ley; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-2020-11415» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, true⟩]

/-- Real Decreto-ley 29/2020, de 29 de septiembre, de medidas urgentes en materia de teletrabajo en las Administraciones Públicas y de recursos humanos en el Sistema Nacional de Salud para hacer frente a la crisis sanitaria ocasionada por la COVID-19.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-11415».remisiones : bienFormada «BOE-A-2020-11415» = true ∧ fallos «BOE-A-2020-11415» = [] := by
  decide +kernel

/-- Real Decreto-ley 30/2020, de 29 de septiembre, de medidas sociales en defensa del empleo. (Real Decreto-ley; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-2020-11416» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨10, 128000000, none, false⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨12, 128000000, none, false⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨14, 256000000, none, true⟩,
    ⟨15, 256000000, none, true⟩,
    ⟨16, 256000000, some 3, true⟩,
    ⟨17, 256000000, some 4, true⟩,
    ⟨18, 256000000, some 5, true⟩,
    ⟨19, 256000000, some 6, true⟩,
    ⟨20, 256000000, some 7, true⟩,
    ⟨23, 256000000, some 1, true⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨13, 384000000, some 3, false⟩,
    ⟨24, 512000000, some 2, false⟩,
    ⟨25, 640000000, some 2, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1024000000, some 5, true⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨21, 1664000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩]

/-- Real Decreto-ley 30/2020, de 29 de septiembre, de medidas sociales en defensa del empleo.

26 remisiones internas, 2 no resuelven:
* cita 21: Disposición adicional quinta → «artículos 13 y 14» (implícita): `sinContenido`
* cita 22: Disposición adicional quinta → «artículos 13 y 14» (implícita): `sinContenido` -/
theorem «BOE-A-2020-11416».remisiones : bienFormada «BOE-A-2020-11416» = true ∧ fallos «BOE-A-2020-11416» = [
      ⟨21, .sinContenido⟩,
      ⟨22, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto-ley 31/2020, de 29 de septiembre, por el que se adoptan medidas urgentes en el ámbito de la educación no universitaria. (Real Decreto-ley; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-2020-11417» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩]

/-- Real Decreto-ley 31/2020, de 29 de septiembre, por el que se adoptan medidas urgentes en el ámbito de la educación no universitaria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-11417».remisiones : bienFormada «BOE-A-2020-11417» = true ∧ fallos «BOE-A-2020-11417» = [] := by
  decide +kernel

/-- Real Decreto 867/2020, de 29 de septiembre, por el que se regulan los productos zoosanitarios de reactivos de diagnóstico de uso veterinario, los sistemas de control de parámetros fisiológicos en animales y los productos destinados al mantenimiento del material reproductivo animal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-11424» : Norma where
  articulos := [
    ⟨128000000, [2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, some 3, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨5, 1920000000, some 4, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨3, 2688000000, none, false⟩,
    ⟨4, 2816000000, none, false⟩]

/-- Real Decreto 867/2020, de 29 de septiembre, por el que se regulan los productos zoosanitarios de reactivos de diagnóstico de uso veterinario, los sistemas de control de parámetros fisiológicos en animales y los productos destinados al mantenimiento del material reproductivo animal.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-11424».remisiones : bienFormada «BOE-A-2020-11424» = true ∧ fallos «BOE-A-2020-11424» = [] := by
  decide +kernel

/-- Orden ETD/920/2020, de 28 de septiembre, por la que se crea y regula el Consejo Consultivo para la Transformación Digital. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-11489» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨2, 896000000, some 2, false⟩,
    ⟨3, 896000000, some 3, false⟩,
    ⟨4, 896000000, some 2, false⟩,
    ⟨5, 896000000, some 3, false⟩,
    ⟨6, 896000000, some 3, false⟩]

/-- Orden ETD/920/2020, de 28 de septiembre, por la que se crea y regula el Consejo Consultivo para la Transformación Digital.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-11489».remisiones : bienFormada «BOE-A-2020-11489» = true ∧ fallos «BOE-A-2020-11489» = [] := by
  decide +kernel

/-- Real Decreto 901/2020, de 13 de octubre, por el que se regulan los planes de igualdad y su registro y se modifica el Real Decreto 713/2010, de 28 de mayo, sobre registro y depósito de convenios y acuerdos colectivos de trabajo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12214» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 6, false⟩,
    ⟨1, 256000000, some 6, false⟩]

/-- Real Decreto 901/2020, de 13 de octubre, por el que se regulan los planes de igualdad y su registro y se modifica el Real Decreto 713/2010, de 28 de mayo, sobre registro y depósito de convenios y acuerdos colectivos de trabajo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12214».remisiones : bienFormada «BOE-A-2020-12214» = true ∧ fallos «BOE-A-2020-12214» = [] := by
  decide +kernel

/-- Real Decreto 902/2020, de 13 de octubre, de igualdad retributiva entre mujeres y hombres. (Real Decreto; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2020-12215» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨256000064, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 256000064, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨1, 640000000, some 2, false⟩,
    ⟨4, 640000000, some 2, false⟩,
    ⟨9, 640000000, some 2, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨3, 1024000000, some 1, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨14, 1024000000, some 2, false⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨12, 1408000000, some 1, false⟩,
    ⟨13, 1408000000, some 1, false⟩,
    ⟨16, 1408000000, none, false⟩,
    ⟨17, 1792000000, some 3, false⟩,
    ⟨8, 1920000000, none, false⟩]

/-- Real Decreto 902/2020, de 13 de octubre, de igualdad retributiva entre mujeres y hombres.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12215».remisiones : bienFormada «BOE-A-2020-12215» = true ∧ fallos «BOE-A-2020-12215» = [] := by
  decide +kernel

/-- Ley 4/2020, de 15 de octubre, del Impuesto sobre Determinados Servicios Digitales. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12355» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1024000000, some 1, true⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 1664000000, some 1, true⟩]

/-- Ley 4/2020, de 15 de octubre, del Impuesto sobre Determinados Servicios Digitales.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12355».remisiones : bienFormada «BOE-A-2020-12355» = true ∧ fallos «BOE-A-2020-12355» = [] := by
  decide +kernel

/-- Ley 5/2020, de 15 de octubre, del Impuesto sobre las Transacciones Financieras. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12356» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, some 2, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, some 2, true⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨6, 256000000, some 2, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨13, 256000000, some 1, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨10, 640000000, none, true⟩,
    ⟨11, 640000000, some 2, true⟩]

/-- Ley 5/2020, de 15 de octubre, del Impuesto sobre las Transacciones Financieras.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12356».remisiones : bienFormada «BOE-A-2020-12356» = true ∧ fallos «BOE-A-2020-12356» = [] := by
  decide +kernel

/-- Orden TES/967/2020, de 6 de octubre, por la que se crea la Unidad Especial de Coordinación sobre Lucha contra el Fraude en el Trabajo Transnacional, en el Organismo Estatal Inspección de Trabajo y Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12359» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩]

/-- Orden TES/967/2020, de 6 de octubre, por la que se crea la Unidad Especial de Coordinación sobre Lucha contra el Fraude en el Trabajo Transnacional, en el Organismo Estatal Inspección de Trabajo y Seguridad Social.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12359».remisiones : bienFormada «BOE-A-2020-12359» = true ∧ fallos «BOE-A-2020-12359» = [] := by
  decide +kernel

/-- Real Decreto 852/2020, de 22 de septiembre, por el que se regula la composición y el funcionamiento del Comité Polar Español. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12360» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, none, true⟩,
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 852/2020, de 22 de septiembre, por el que se regula la composición y el funcionamiento del Comité Polar Español.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12360».remisiones : bienFormada «BOE-A-2020-12360» = true ∧ fallos «BOE-A-2020-12360» = [] := by
  decide +kernel

/-- Orden ICT/971/2020, de 15 de octubre, por la que se desarrolla el programa de renovación del parque circulante español en 2020 (Plan Renove 2020) y se modifica el Anexo II del Real Decreto-ley 25/2020, de 3 de julio, de medidas urgentes para apoyar la reactivación económica y el empleo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12463» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 4864000000, none, false⟩,
    ⟨1, 4864000000, some 3, false⟩,
    ⟨2, 4864000000, none, false⟩,
    ⟨3, 4864000000, some 4, false⟩,
    ⟨4, 4992000000, none, false⟩,
    ⟨5, 4992000000, some 4, false⟩,
    ⟨6, 4992000000, none, false⟩,
    ⟨7, 4992000000, some 3, false⟩,
    ⟨8, 5376000000, none, false⟩,
    ⟨9, 5376000000, some 1, false⟩,
    ⟨10, 5760000000, none, false⟩,
    ⟨11, 5760000000, some 1, false⟩,
    ⟨12, 5888000000, none, false⟩,
    ⟨13, 5888000000, some 4, false⟩]

/-- Orden ICT/971/2020, de 15 de octubre, por la que se desarrolla el programa de renovación del parque circulante español en 2020 (Plan Renove 2020) y se modifica el Anexo II del Real Decreto-ley 25/2020, de 3 de julio, de medidas urgentes para apoyar la reactivación económica y el empleo.

14 remisiones internas, 14 no resuelven:
* cita 0: Artículo 1 → «artículo 38» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «apartado 3 del artículo 38» (implícita): `articuloNoExiste`
* cita 2: Artículo 1 → «artículo 38» (implícita): `articuloNoExiste`
* cita 3: Artículo 1 → «apartado 4 del artículo 38» (implícita): `articuloNoExiste`
* cita 4: Artículo 2 → «artículo 39» (implícita): `articuloNoExiste`
* cita 5: Artículo 2 → «apartado 4 del artículo 39» (implícita): `articuloNoExiste`
* cita 6: Artículo 2 → «artículo 39» (implícita): `articuloNoExiste`
* cita 7: Artículo 2 → «apartado 3 del artículo 39» (implícita): `articuloNoExiste`
* cita 8: Artículo 3 → «artículo 42» (implícita): `articuloNoExiste`
* cita 9: Artículo 3 → «apartado 1 del artículo 42» (implícita): `articuloNoExiste`
* cita 10: Artículo 5 → «artículo 45» (implícita): `articuloNoExiste`
* cita 11: Artículo 5 → «apartado 1 del artículo 45» (implícita): `articuloNoExiste`
* cita 12: Artículo 6 → «artículo 46» (implícita): `articuloNoExiste`
* cita 13: Artículo 6 → «apartado 4 del artículo 46» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-12463».remisiones : bienFormada «BOE-A-2020-12463» = true ∧ fallos «BOE-A-2020-12463» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 885/2020, de 6 de octubre, por el que se establecen los requisitos para la comercialización y puesta en servicio de placas de matrícula para vehículos de motor y remolques, y por el que se modifica el Reglamento General de Vehículos, aprobado por el Real Decreto 2822/1998, de 23 de diciembre. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12767» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, some 4, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Real Decreto 885/2020, de 6 de octubre, por el que se establecen los requisitos para la comercialización y puesta en servicio de placas de matrícula para vehículos de motor y remolques, y por el que se modifica el Reglamento General de Vehículos, aprobado por el Real Decreto 2822/1998, de 23 de diciembre.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12767».remisiones : bienFormada «BOE-A-2020-12767» = true ∧ fallos «BOE-A-2020-12767» = [] := by
  decide +kernel

/-- Real Decreto 927/2020, de 27 de octubre, por el que se amplía el ámbito de actuación de las organizaciones de inspección y reconocimiento de buques y se modifican el Real Decreto 877/2011, de 24 de junio, y el Real Decreto 357/2015, de 8 de mayo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-13021» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 927/2020, de 27 de octubre, por el que se amplía el ámbito de actuación de las organizaciones de inspección y reconocimiento de buques y se modifican el Real Decreto 877/2011, de 24 de junio, y el Real Decreto 357/2015, de 8 de mayo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-13021».remisiones : bienFormada «BOE-A-2020-13021» = true ∧ fallos «BOE-A-2020-13021» = [] := by
  decide +kernel

/-- Real Decreto 935/2020, de 27 de octubre, por el que se aprueba el Reglamento sobre directrices generales de los planes de estudios de la enseñanza de formación para la incorporación a las escalas de Suboficiales y de Cabos y Guardias del Cuerpo de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-13025» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 935/2020, de 27 de octubre, por el que se aprueba el Reglamento sobre directrices generales de los planes de estudios de la enseñanza de formación para la incorporación a las escalas de Suboficiales y de Cabos y Guardias del Cuerpo de la Guardia Civil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-13025».remisiones : bienFormada «BOE-A-2020-13025» = true ∧ fallos «BOE-A-2020-13025» = [] := by
  decide +kernel

/-- Real Decreto 938/2020, de 27 de octubre, por el que se regula el Observatorio "Mujeres, Ciencia e Innovación". (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-13026» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 938/2020, de 27 de octubre, por el que se regula el Observatorio "Mujeres, Ciencia e Innovación".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-13026».remisiones : bienFormada «BOE-A-2020-13026» = true ∧ fallos «BOE-A-2020-13026» = [] := by
  decide +kernel

/-- Real Decreto 929/2020, de 27 de octubre, sobre seguridad operacional e interoperabilidad ferroviarias. (Real Decreto; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-2020-13115» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩]
  citas := [
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨16, 512000000, none, false⟩,
    ⟨137, 512000000, some 3, false⟩,
    ⟨138, 512000000, some 2, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨19, 1024000000, none, false⟩,
    ⟨1, 1536000000, none, true⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨39, 1920000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨9, 2432000000, some 3, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨10, 3200000000, none, false⟩,
    ⟨11, 3328000000, none, false⟩,
    ⟨15, 3456000000, some 2, false⟩,
    ⟨17, 3584000000, none, false⟩,
    ⟨26, 6016000000, none, false⟩,
    ⟨27, 6016000000, some 2, false⟩,
    ⟨28, 6016000000, some 3, false⟩,
    ⟨22, 6144000000, none, false⟩,
    ⟨29, 6272000000, some 1, false⟩,
    ⟨145, 6400000000, none, false⟩,
    ⟨23, 6528000000, none, false⟩,
    ⟨24, 6528000000, none, false⟩,
    ⟨146, 6528000000, none, false⟩,
    ⟨32, 6656000000, none, false⟩,
    ⟨33, 6656000000, some 2, false⟩,
    ⟨25, 6912000000, none, false⟩,
    ⟨34, 6912000000, none, false⟩,
    ⟨35, 6912000000, some 1, false⟩,
    ⟨36, 6912000000, some 2, false⟩,
    ⟨30, 7040000000, none, false⟩,
    ⟨31, 7040000000, some 2, false⟩,
    ⟨20, 7168000000, none, false⟩,
    ⟨148, 7552000000, none, false⟩,
    ⟨21, 7680000000, none, false⟩,
    ⟨37, 7680000000, none, false⟩,
    ⟨38, 7680000000, none, false⟩,
    ⟨147, 7808000000, none, false⟩,
    ⟨149, 8192000000, none, false⟩,
    ⟨143, 9088000000, none, false⟩,
    ⟨144, 9088000000, some 1, false⟩,
    ⟨155, 9088000000, none, true⟩,
    ⟨43, 9600000000, none, false⟩,
    ⟨64, 10112000000, some 2, false⟩,
    ⟨40, 10624000000, none, false⟩,
    ⟨41, 10624000000, none, false⟩,
    ⟨47, 10624000000, some 1, false⟩,
    ⟨48, 10624000000, none, false⟩,
    ⟨52, 10624000000, some 1, false⟩,
    ⟨53, 10624000000, some 1, false⟩,
    ⟨54, 10624000000, some 1, false⟩,
    ⟨56, 10624000000, some 1, false⟩,
    ⟨57, 10624000000, some 1, false⟩,
    ⟨58, 10624000000, some 1, false⟩,
    ⟨115, 10624000000, none, false⟩,
    ⟨119, 10624000000, none, false⟩,
    ⟨49, 10752000000, none, false⟩,
    ⟨55, 10752000000, none, false⟩,
    ⟨46, 10880000000, none, false⟩,
    ⟨92, 10880000000, none, false⟩,
    ⟨96, 10880000000, none, false⟩,
    ⟨93, 11008000000, none, false⟩,
    ⟨97, 11008000000, none, false⟩,
    ⟨44, 11136000000, none, false⟩,
    ⟨45, 11136000000, none, false⟩,
    ⟨65, 11136000000, some 1, false⟩,
    ⟨66, 11136000000, some 8, false⟩,
    ⟨82, 11136000000, none, false⟩,
    ⟨88, 11136000000, some 8, false⟩,
    ⟨95, 11136000000, none, false⟩,
    ⟨98, 11136000000, none, true⟩,
    ⟨62, 11648000000, none, false⟩,
    ⟨70, 11648000000, none, false⟩,
    ⟨72, 11648000000, none, false⟩,
    ⟨74, 11648000000, none, false⟩,
    ⟨76, 11648000000, none, false⟩,
    ⟨78, 11648000000, none, false⟩,
    ⟨80, 11648000000, none, false⟩,
    ⟨67, 11776000000, none, false⟩,
    ⟨68, 11904000000, none, false⟩,
    ⟨71, 11904000000, none, false⟩,
    ⟨73, 11904000000, none, false⟩,
    ⟨75, 11904000000, none, false⟩,
    ⟨77, 11904000000, none, false⟩,
    ⟨79, 11904000000, none, false⟩,
    ⟨83, 11904000000, none, false⟩,
    ⟨63, 12160000000, none, false⟩,
    ⟨81, 12160000000, none, false⟩,
    ⟨84, 12160000000, none, false⟩,
    ⟨69, 12288000000, none, false⟩,
    ⟨85, 12416000000, none, false⟩,
    ⟨86, 12544000000, none, false⟩,
    ⟨87, 12928000000, none, false⟩,
    ⟨157, 13312000000, none, false⟩,
    ⟨158, 13312000000, none, false⟩,
    ⟨159, 13312000000, none, false⟩,
    ⟨100, 13568000000, none, false⟩,
    ⟨102, 13568000000, none, false⟩,
    ⟨89, 13696000000, none, false⟩,
    ⟨101, 13696000000, none, false⟩,
    ⟨103, 13696000000, none, false⟩,
    ⟨107, 13696000000, none, false⟩,
    ⟨50, 13952000000, none, false⟩,
    ⟨60, 13952000000, none, false⟩,
    ⟨90, 13952000000, none, false⟩,
    ⟨91, 13952000000, none, false⟩,
    ⟨108, 13952000000, none, false⟩,
    ⟨104, 14336000000, none, false⟩,
    ⟨106, 14336000000, none, false⟩,
    ⟨109, 14336000000, none, false⟩,
    ⟨94, 14464000000, none, false⟩,
    ⟨99, 14464000000, none, false⟩,
    ⟨105, 14592000000, none, false⟩,
    ⟨110, 14976000000, none, false⟩,
    ⟨2, 15232000000, none, false⟩,
    ⟨42, 15232000000, none, false⟩,
    ⟨160, 15232000000, none, true⟩,
    ⟨111, 15744000000, none, false⟩,
    ⟨116, 15744000000, none, false⟩,
    ⟨59, 15872000000, some 2, false⟩,
    ⟨114, 15872000000, none, false⟩,
    ⟨117, 15872000000, none, false⟩,
    ⟨152, 15872000000, none, false⟩,
    ⟨51, 16000000000, none, false⟩,
    ⟨61, 16000000000, none, false⟩,
    ⟨120, 16256000000, none, false⟩,
    ⟨123, 16256000000, none, false⟩,
    ⟨124, 16256000000, some 1, false⟩,
    ⟨125, 16256000000, none, false⟩,
    ⟨126, 16256000000, some 1, false⟩,
    ⟨128, 16256000000, some 3, false⟩,
    ⟨135, 16256000000, none, false⟩,
    ⟨150, 16256000000, none, false⟩,
    ⟨151, 16384000000, none, false⟩,
    ⟨121, 16512000000, none, false⟩,
    ⟨122, 16512000000, some 4, false⟩,
    ⟨136, 16512000000, none, false⟩,
    ⟨129, 16896000000, some 1, false⟩,
    ⟨133, 16896000000, some 3, false⟩,
    ⟨153, 16896000000, none, false⟩,
    ⟨118, 17024000000, none, false⟩,
    ⟨127, 17024000000, none, false⟩,
    ⟨130, 17024000000, none, false⟩,
    ⟨18, 17152000000, none, false⟩,
    ⟨113, 17152000000, none, false⟩,
    ⟨156, 17152000000, none, true⟩,
    ⟨112, 17280000000, none, false⟩,
    ⟨154, 17408000000, none, false⟩,
    ⟨134, 17536000000, some 3, false⟩,
    ⟨131, 17664000000, none, false⟩,
    ⟨132, 17664000000, none, false⟩,
    ⟨139, 18304000000, none, false⟩,
    ⟨140, 18944000000, none, false⟩,
    ⟨141, 19584000000, none, false⟩,
    ⟨142, 20096000000, none, false⟩]

/-- Real Decreto 929/2020, de 27 de octubre, sobre seguridad operacional e interoperabilidad ferroviarias.

161 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-13115».remisiones : bienFormada «BOE-A-2020-13115» = true ∧ fallos «BOE-A-2020-13115» = [] := by
  decide +kernel

/-- Real Decreto-ley 32/2020, de 3 de noviembre, por el que se aprueban medidas sociales complementarias para la protección por desempleo y de apoyo al sector cultural. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-13490» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Real Decreto-ley 32/2020, de 3 de noviembre, por el que se aprueban medidas sociales complementarias para la protección por desempleo y de apoyo al sector cultural.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-13490».remisiones : bienFormada «BOE-A-2020-13490» = true ∧ fallos «BOE-A-2020-13490» = [] := by
  decide +kernel

/-- Real Decreto-ley 33/2020, de 3 de noviembre, por el que se adoptan medidas urgentes de apoyo a entidades del Tercer Sector de Acción Social de ámbito estatal. (Real Decreto-ley; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-2020-13491» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 33/2020, de 3 de noviembre, por el que se adoptan medidas urgentes de apoyo a entidades del Tercer Sector de Acción Social de ámbito estatal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-13491».remisiones : bienFormada «BOE-A-2020-13491» = true ∧ fallos «BOE-A-2020-13491» = [] := by
  decide +kernel

/-- Real Decreto 958/2020, de 3 de noviembre, de comunicaciones comerciales de las actividades de juego. (Real Decreto; texto consolidado actualizado el 06/10/2026) -/
def «BOE-A-2020-13495» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [2, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, some 3, false⟩,
    ⟨3, 896000000, some 4, false⟩,
    ⟨27, 896000000, some 3, false⟩,
    ⟨6, 1280000000, some 2, false⟩,
    ⟨17, 1280000000, some 3, false⟩,
    ⟨28, 1536000000, none, false⟩,
    ⟨30, 1536000000, some 3, false⟩,
    ⟨31, 1536000000, some 4, false⟩,
    ⟨32, 1536000000, some 5, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨38, 1664000000, none, false⟩,
    ⟨36, 2176000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨33, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨21, 2432000000, none, false⟩,
    ⟨29, 2432000000, some 2, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨5, 2688000000, some 4, false⟩,
    ⟨14, 2688000000, none, false⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨15, 2816000000, none, false⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨34, 2816000000, none, false⟩,
    ⟨4, 2944000000, some 1, true⟩,
    ⟨24, 2944000000, some 1, false⟩,
    ⟨39, 2944000000, some 1, false⟩,
    ⟨40, 3072000000, none, false⟩,
    ⟨22, 3200000000, some 2, false⟩,
    ⟨35, 3200000000, some 2, false⟩,
    ⟨41, 3200000000, some 3, false⟩,
    ⟨23, 3328000000, some 2, false⟩,
    ⟨25, 3328000000, some 2, false⟩,
    ⟨37, 3328000000, some 2, false⟩,
    ⟨42, 3328000000, some 3, false⟩,
    ⟨43, 3456000000, none, false⟩,
    ⟨7, 4352000000, none, false⟩,
    ⟨18, 4352000000, none, false⟩,
    ⟨26, 4352000000, some 3, false⟩,
    ⟨1, 4608000000, some 3, false⟩]

/-- Real Decreto 958/2020, de 3 de noviembre, de comunicaciones comerciales de las actividades de juego.

44 remisiones internas, 11 no resuelven:
* cita 4: Artículo 3 → «artículo 23.1.b)» (explícita): `apartadoNoExiste`
* cita 24: Artículo 26 → «artículo 23.1.c)» (implícita): `apartadoNoExiste`
* cita 39: Disposición final tercera → «artículo 23.1» (implícita): `apartadoNoExiste`
* cita 41: Disposición final tercera → «artículos 24, 25.3, 26.3 y 27» (implícita): `apartadoNoExiste`
* cita 23: Artículo 26 → «artículo 26.2» (implícita): `apartadoNoExiste`
* cita 25: Artículo 26 → «artículo 26.2» (implícita): `apartadoNoExiste`
* cita 37: Disposición transitoria cuarta → «artículo 26.2» (implícita): `apartadoNoExiste`
* cita 42: Disposición final tercera → «artículos 24, 25.3, 26.3 y 27» (implícita): `apartadoNoExiste`
* cita 7: Artículo 13 → «artículo 34» (implícita): `sinContenido`
* cita 18: Artículo 24 → «artículo 34» (implícita): `sinContenido`
* cita 26: Disposición adicional quinta → «artículo 34.3» (implícita): `sinContenido` -/
theorem «BOE-A-2020-13495».remisiones : bienFormada «BOE-A-2020-13495» = true ∧ fallos «BOE-A-2020-13495» = [
      ⟨4, .apartadoNoExiste⟩,
      ⟨24, .apartadoNoExiste⟩,
      ⟨39, .apartadoNoExiste⟩,
      ⟨41, .apartadoNoExiste⟩,
      ⟨23, .apartadoNoExiste⟩,
      ⟨25, .apartadoNoExiste⟩,
      ⟨37, .apartadoNoExiste⟩,
      ⟨42, .apartadoNoExiste⟩,
      ⟨7, .sinContenido⟩,
      ⟨18, .sinContenido⟩,
      ⟨26, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 960/2020, de 3 de noviembre, por el que se regula el régimen económico de energías renovables para instalaciones de producción de energía eléctrica. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-13591» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩,
    ⟨34, 1024000000, some 2, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨39, 1152000000, some 3, false⟩,
    ⟨41, 1152000000, some 3, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨25, 1792000000, some 4, false⟩,
    ⟨54, 1792000000, none, false⟩,
    ⟨62, 1792000000, none, false⟩,
    ⟨63, 1792000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨21, 1920000000, none, false⟩,
    ⟨55, 1920000000, none, false⟩,
    ⟨60, 1920000000, none, true⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨48, 2048000000, none, false⟩,
    ⟨56, 2048000000, some 2, false⟩,
    ⟨61, 2048000000, none, true⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨26, 2176000000, none, false⟩,
    ⟨27, 2176000000, none, false⟩,
    ⟨7, 2304000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨28, 2304000000, some 4, false⟩,
    ⟨29, 2304000000, none, false⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨32, 2304000000, none, false⟩,
    ⟨15, 2560000000, none, false⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨3, 2688000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨17, 2944000000, none, false⟩,
    ⟨31, 3200000000, none, false⟩,
    ⟨45, 3200000000, none, false⟩,
    ⟨51, 3200000000, none, false⟩,
    ⟨59, 3200000000, none, false⟩,
    ⟨35, 3328000000, some 4, false⟩,
    ⟨33, 3456000000, some 1, false⟩,
    ⟨36, 3456000000, some 1, false⟩,
    ⟨38, 3456000000, some 1, false⟩,
    ⟨43, 3456000000, some 1, false⟩,
    ⟨44, 3456000000, some 1, false⟩,
    ⟨46, 3456000000, some 1, false⟩,
    ⟨49, 3456000000, some 1, false⟩,
    ⟨50, 3456000000, none, false⟩,
    ⟨52, 3456000000, some 1, false⟩,
    ⟨53, 3456000000, some 1, false⟩,
    ⟨58, 3456000000, none, false⟩,
    ⟨64, 3456000000, none, false⟩,
    ⟨65, 3456000000, some 1, false⟩,
    ⟨37, 3584000000, some 1, false⟩,
    ⟨40, 3584000000, some 5, false⟩,
    ⟨42, 3584000000, some 1, false⟩,
    ⟨57, 3584000000, some 1, false⟩,
    ⟨66, 3584000000, some 2, false⟩,
    ⟨47, 3712000000, none, false⟩,
    ⟨13, 3840000000, none, false⟩,
    ⟨14, 3840000000, none, false⟩,
    ⟨16, 3840000000, none, false⟩,
    ⟨22, 3840000000, some 1, false⟩,
    ⟨23, 3840000000, none, false⟩,
    ⟨67, 3840000000, none, false⟩,
    ⟨68, 3968000000, some 1, false⟩,
    ⟨24, 4352000000, some 2, false⟩]

/-- Real Decreto 960/2020, de 3 de noviembre, por el que se regula el régimen económico de energías renovables para instalaciones de producción de energía eléctrica.

69 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-13591».remisiones : bienFormada «BOE-A-2020-13591» = true ∧ fallos «BOE-A-2020-13591» = [] := by
  decide +kernel

/-- Orden APA/1024/2020, de 27 de octubre, por la que se establece la reserva marina de interés pesquero de la isla Dragonera, y se definen su delimitación, zonas y usos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-13657» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, some 8, true⟩,
    ⟨5, 384000000, some 4, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨6, 512000000, some 2, true⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨1, 896000000, none, true⟩]

/-- Orden APA/1024/2020, de 27 de octubre, por la que se establece la reserva marina de interés pesquero de la isla Dragonera, y se definen su delimitación, zonas y usos.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-13657».remisiones : bienFormada «BOE-A-2020-13657» = true ∧ fallos «BOE-A-2020-13657» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Azerbaiyán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hecho en Bakú el 23 de abril de 2014. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-13685» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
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

/-- Convenio entre el Reino de España y la República de Azerbaiyán para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hecho en Bakú el 23 de abril de 2014.

29 remisiones internas, 1 no resuelven:
* cita 12: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2020-13685».remisiones : bienFormada «BOE-A-2020-13685» = true ∧ fallos «BOE-A-2020-13685» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 970/2020, de 10 de noviembre, por el que se modifican el Reglamento General de Circulación, aprobado por Real Decreto 1428/2003, de 21 de noviembre y el Reglamento General de Vehículos, aprobado por Real Decreto 2822/1998, de 23 de diciembre, en materia de medidas urbanas de tráfico. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2020-13969» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 970/2020, de 10 de noviembre, por el que se modifican el Reglamento General de Circulación, aprobado por Real Decreto 1428/2003, de 21 de noviembre y el Reglamento General de Vehículos, aprobado por Real Decreto 2822/1998, de 23 de diciembre, en materia de medidas urbanas de tráfico.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-13969».remisiones : bienFormada «BOE-A-2020-13969» = true ∧ fallos «BOE-A-2020-13969» = [] := by
  decide +kernel

/-- Real Decreto 972/2020, de 10 de noviembre, por el que se regula el procedimiento de selección para la propuesta de candidaturas por el Reino de España en la designación de miembros del Tribunal de Justicia de la Unión Europea y del Tribunal Europeo de Derechos Humanos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-13971» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩]

/-- Real Decreto 972/2020, de 10 de noviembre, por el que se regula el procedimiento de selección para la propuesta de candidaturas por el Reino de España en la designación de miembros del Tribunal de Justicia de la Unión Europea y del Tribunal Europeo de Derechos Humanos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-13971».remisiones : bienFormada «BOE-A-2020-13971» = true ∧ fallos «BOE-A-2020-13971» = [] := by
  decide +kernel

/-- Ley 6/2020, de 11 de noviembre, reguladora de determinados aspectos de los servicios electrónicos de confianza. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-14046» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2432000064, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨9, 384000000, none, false⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨0, 1152000000, some 1, true⟩,
    ⟨1, 1152000000, some 3, true⟩,
    ⟨4, 1152000000, some 3, true⟩,
    ⟨6, 1152000000, some 3, true⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨3, 3072000000, some 2, false⟩]

/-- Ley 6/2020, de 11 de noviembre, reguladora de determinados aspectos de los servicios electrónicos de confianza.

10 remisiones internas, 1 no resuelven:
* cita 3: Artículo 18 → «artículos 24.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-14046».remisiones : bienFormada «BOE-A-2020-14046» = true ∧ fallos «BOE-A-2020-14046» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 7/2020, de 13 de noviembre, para la transformación digital del sistema financiero. (Ley; texto consolidado actualizado el 03/02/2026) -/
def «BOE-A-2020-14205» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, none, true⟩,
    ⟨50, 384000000, none, true⟩,
    ⟨31, 512000000, none, false⟩,
    ⟨8, 640000000, none, true⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨49, 640000000, some 2, true⟩,
    ⟨6, 768000000, some 3, false⟩,
    ⟨9, 768000000, some 3, true⟩,
    ⟨15, 768000000, some 2, false⟩,
    ⟨40, 768000000, none, true⟩,
    ⟨51, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨28, 896000000, some 3, true⟩,
    ⟨41, 896000000, some 4, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, true⟩,
    ⟨25, 1024000000, none, true⟩,
    ⟨32, 1024000000, none, false⟩,
    ⟨34, 1024000000, none, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨24, 1280000000, none, false⟩,
    ⟨26, 1280000000, none, false⟩,
    ⟨22, 1408000000, none, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨21, 1664000000, none, false⟩,
    ⟨35, 1792000000, none, false⟩,
    ⟨48, 1792000000, none, false⟩,
    ⟨17, 1920000000, none, true⟩,
    ⟨5, 2048000000, some 1, false⟩,
    ⟨7, 2048000000, some 1, true⟩,
    ⟨23, 2048000000, none, false⟩,
    ⟨30, 2048000000, some 1, false⟩,
    ⟨42, 2048000000, some 1, false⟩,
    ⟨43, 2304000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨38, 2432000000, some 1, false⟩,
    ⟨44, 2432000000, none, false⟩,
    ⟨47, 2432000000, none, false⟩,
    ⟨45, 2560000000, none, false⟩,
    ⟨46, 2688000000, none, false⟩,
    ⟨29, 2816000000, none, false⟩,
    ⟨0, 2944000000, none, false⟩,
    ⟨11, 2944000000, none, false⟩,
    ⟨16, 2944000000, none, false⟩,
    ⟨27, 2944000000, none, false⟩,
    ⟨33, 2944000000, none, true⟩,
    ⟨52, 2944000000, none, false⟩,
    ⟨36, 3200000000, none, false⟩,
    ⟨39, 3200000000, none, false⟩,
    ⟨37, 3328000000, none, false⟩]

/-- Ley 7/2020, de 13 de noviembre, para la transformación digital del sistema financiero.

53 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-14205».remisiones : bienFormada «BOE-A-2020-14205» = true ∧ fallos «BOE-A-2020-14205» = [] := by
  decide +kernel

/-- Orden CIN/1062/2020, de 6 de noviembre, por la que se da cumplimiento a la disposición adicional duodécima en materia de apoyo financiero a las actuaciones en parques científicos y tecnológicos del Real Decreto-ley 15/2020, de 21 de abril, de medidas urgentes complementarias para apoyar la economía y el empleo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-14251» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, some 2, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨10, 384000000, some 2, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨0, 768000000, some 1, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, some 1, false⟩,
    ⟨15, 768000000, none, false⟩,
    ⟨17, 768000000, some 1, false⟩,
    ⟨18, 768000000, some 1, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨19, 1024000000, none, false⟩,
    ⟨20, 1024000000, none, false⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨7, 1280000000, some 2, false⟩,
    ⟨12, 1280000000, some 2, false⟩,
    ⟨24, 1280000000, some 3, false⟩,
    ⟨25, 1280000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩]

/-- Orden CIN/1062/2020, de 6 de noviembre, por la que se da cumplimiento a la disposición adicional duodécima en materia de apoyo financiero a las actuaciones en parques científicos y tecnológicos del Real Decreto-ley 15/2020, de 21 de abril, de medidas urgentes complementarias para apoyar la economía y el empleo.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-14251».remisiones : bienFormada «BOE-A-2020-14251» = true ∧ fallos «BOE-A-2020-14251» = [] := by
  decide +kernel

/-- Real Decreto-ley 34/2020, de 17 de noviembre, de medidas urgentes de apoyo a la solvencia empresarial y al sector energético, y en materia tributaria. (Real Decreto-ley; texto consolidado actualizado el 25/02/2026) -/
def «BOE-A-2020-14368» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩]

/-- Real Decreto-ley 34/2020, de 17 de noviembre, de medidas urgentes de apoyo a la solvencia empresarial y al sector energético, y en materia tributaria.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-14368».remisiones : bienFormada «BOE-A-2020-14368» = true ∧ fallos «BOE-A-2020-14368» = [] := by
  decide +kernel

/-- Real Decreto 1023/2020, de 17 de noviembre, por el que se actualizan las cuantías, los criterios y el procedimiento de distribución de las transferencias para el desarrollo de nuevas o ampliadas competencias reservadas a las entidades locales en el Pacto de Estado en materia de violencia de género. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-14370» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 896000000, none, false⟩]

/-- Real Decreto 1023/2020, de 17 de noviembre, por el que se actualizan las cuantías, los criterios y el procedimiento de distribución de las transferencias para el desarrollo de nuevas o ampliadas competencias reservadas a las entidades locales en el Pacto de Estado en materia de violencia de género.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-14370».remisiones : bienFormada «BOE-A-2020-14370» = true ∧ fallos «BOE-A-2020-14370» = [] := by
  decide +kernel

/-- Orden HAC/1097/2020, de 24 de noviembre, por la que se determina la cuantía de la distribución definitiva entre las Comunidades Autónomas de régimen común de los recursos previstos en la letra d) del apartado 2 del artículo 2 del Real Decreto-ley 22/2020, de 16 de junio, por el que se regula la creación del Fondo COVID-19 y se establecen las reglas relativas a su distribución y libramiento. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-14876» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden HAC/1097/2020, de 24 de noviembre, por la que se determina la cuantía de la distribución definitiva entre las Comunidades Autónomas de régimen común de los recursos previstos en la letra d) del apartado 2 del artículo 2 del Real Decreto-ley 22/2020, de 16 de junio, por el que se regula la creación del Fondo COVID-19 y se establecen las reglas relativas a su distribución y libramiento.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-14876».remisiones : bienFormada «BOE-A-2020-14876» = true ∧ fallos «BOE-A-2020-14876» = [] := by
  decide +kernel

/-- Orden HAC/1098/2020, de 24 de noviembre, por la que se determina la cuantía de la distribución definitiva entre las Comunidades Autónomas y Ciudades de Ceuta y Melilla de los recursos previstos en la letra b) del apartado 2 del artículo 2 del Real Decreto-ley 22/2020, de 16 de junio, por el que se regula la creación del Fondo COVID-19 y se establecen las reglas relativas a su distribución y libramiento. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-14877» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden HAC/1098/2020, de 24 de noviembre, por la que se determina la cuantía de la distribución definitiva entre las Comunidades Autónomas y Ciudades de Ceuta y Melilla de los recursos previstos en la letra b) del apartado 2 del artículo 2 del Real Decreto-ley 22/2020, de 16 de junio, por el que se regula la creación del Fondo COVID-19 y se establecen las reglas relativas a su distribución y libramiento.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-14877».remisiones : bienFormada «BOE-A-2020-14877» = true ∧ fallos «BOE-A-2020-14877» = [] := by
  decide +kernel

/-- Real Decreto 957/2020, de 3 de noviembre, por el que se regulan los estudios observacionales con medicamentos de uso humano. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-14960» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨1, 512000000, some 3, false⟩,
    ⟨2, 512000000, some 3, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨3, 768000000, some 3, false⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨9, 768000000, some 2, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨10, 2176000000, some 3, false⟩]

/-- Real Decreto 957/2020, de 3 de noviembre, por el que se regulan los estudios observacionales con medicamentos de uso humano.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-14960».remisiones : bienFormada «BOE-A-2020-14960» = true ∧ fallos «BOE-A-2020-14960» = [] := by
  decide +kernel

/-- Real Decreto 937/2020, de 27 de octubre, por el que se aprueba el Reglamento de la Caja General de Depósitos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-14962» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨33, 256000000, none, false⟩,
    ⟨34, 256000000, none, false⟩,
    ⟨35, 256000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨6, 1536000000, some 2, false⟩,
    ⟨8, 1536000000, some 2, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨25, 1536000000, none, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨21, 1920000000, none, false⟩,
    ⟨27, 1920000000, none, false⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨28, 2048000000, none, false⟩,
    ⟨30, 2048000000, some 5, false⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨18, 2688000000, some 3, false⟩,
    ⟨23, 2688000000, none, false⟩,
    ⟨24, 2688000000, some 3, false⟩,
    ⟨29, 2688000000, none, false⟩,
    ⟨32, 2688000000, some 3, false⟩,
    ⟨31, 4352000000, some 3, false⟩,
    ⟨7, 4608000000, some 2, false⟩,
    ⟨0, 5120000000, none, false⟩]

/-- Real Decreto 937/2020, de 27 de octubre, por el que se aprueba el Reglamento de la Caja General de Depósitos.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-14962».remisiones : bienFormada «BOE-A-2020-14962» = true ∧ fallos «BOE-A-2020-14962» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Cabo Verde para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Madrid el 5 de junio de 2017. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15389» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨18, 128000000, none, false⟩,
    ⟨26, 128000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨21, 1408000000, some 7, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨22, 1536000000, some 6, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨12, 2304000000, some 2, false⟩,
    ⟨24, 2944000000, none, false⟩,
    ⟨25, 2944000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Cabo Verde para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hecho en Madrid el 5 de junio de 2017.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-15389».remisiones : bienFormada «BOE-A-2020-15389» = true ∧ fallos «BOE-A-2020-15389» = [] := by
  decide +kernel

/-- Real Decreto 1050/2020, de 1 de diciembre, de creación de treinta y tres unidades judiciales COVID-19 correspondientes a la programación de 2020. (Real Decreto; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-2020-15393» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨2, 768000000, none, false⟩]

/-- Real Decreto 1050/2020, de 1 de diciembre, de creación de treinta y tres unidades judiciales COVID-19 correspondientes a la programación de 2020.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-15393».remisiones : bienFormada «BOE-A-2020-15393» = true ∧ fallos «BOE-A-2020-15393» = [] := by
  decide +kernel

/-- Real Decreto 1051/2020, de 1 de diciembre, por el que se aprueba el Reglamento de ordenación de la enseñanza de formación en las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 23/03/2026) -/
def «BOE-A-2020-15394» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1024000000, some 3, true⟩,
    ⟨2, 1024000000, some 4, true⟩,
    ⟨3, 1792000000, some 3, true⟩]

/-- Real Decreto 1051/2020, de 1 de diciembre, por el que se aprueba el Reglamento de ordenación de la enseñanza de formación en las Fuerzas Armadas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-15394».remisiones : bienFormada «BOE-A-2020-15394» = true ∧ fallos «BOE-A-2020-15394» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y Rumanía para eliminar la doble imposición en relación con los impuestos sobre la renta y prevenir la evasión y elusión fiscales y su Protocolo, hecho en Bucarest el 18 de octubre de 2017. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15493» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨18, 128000000, none, false⟩,
    ⟨25, 128000000, none, false⟩,
    ⟨27, 128000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨21, 1408000000, some 7, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨22, 1536000000, some 6, false⟩,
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
    ⟨23, 2816000000, none, false⟩,
    ⟨24, 2816000000, some 1, false⟩,
    ⟨29, 2944000000, none, false⟩,
    ⟨30, 3072000000, none, false⟩,
    ⟨31, 3200000000, none, false⟩]

/-- Convenio entre el Reino de España y Rumanía para eliminar la doble imposición en relación con los impuestos sobre la renta y prevenir la evasión y elusión fiscales y su Protocolo, hecho en Bucarest el 18 de octubre de 2017.

32 remisiones internas, 1 no resuelven:
* cita 12: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2020-15493».remisiones : bienFormada «BOE-A-2020-15493» = true ∧ fallos «BOE-A-2020-15493» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden DEF/1153/2020, de 2 de diciembre, sobre la formación y la capacitación, así como el establecimiento de las directrices necesarias para la obtención de la aptitud del personal militar no facultativo en cometidos de apoyo a la atención sanitaria en operaciones. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15597» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 896000000, some 2, true⟩,
    ⟨1, 896000000, some 3, false⟩,
    ⟨3, 896000000, some 2, true⟩,
    ⟨2, 1024000000, some 3, false⟩]

/-- Orden DEF/1153/2020, de 2 de diciembre, sobre la formación y la capacitación, así como el establecimiento de las directrices necesarias para la obtención de la aptitud del personal militar no facultativo en cometidos de apoyo a la atención sanitaria en operaciones.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-15597».remisiones : bienFormada «BOE-A-2020-15597» = true ∧ fallos «BOE-A-2020-15597» = [] := by
  decide +kernel

/-- Orden APA/1156/2020, de 26 de noviembre, por la que se crean y regulan la Junta de Contratación y la Mesa de Contratación del Fondo Español de Garantía Agraria, O.A. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15600» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := []

/-- Orden APA/1156/2020, de 26 de noviembre, por la que se crean y regulan la Junta de Contratación y la Mesa de Contratación del Fondo Español de Garantía Agraria, O.A.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-15600».remisiones : bienFormada «BOE-A-2020-15600» = true ∧ fallos «BOE-A-2020-15600» = [] := by
  decide +kernel

/-- Orden TED/1161/2020, de 4 de diciembre, por la que se regula el primer mecanismo de subasta para el otorgamiento del régimen económico de energías renovables y se establece el calendario indicativo para el periodo 2020-2025. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15689» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2304000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨20, 256000000, some 5, false⟩,
    ⟨21, 256000000, some 4, false⟩,
    ⟨1, 1024000000, some 2, false⟩,
    ⟨2, 1024000000, some 3, false⟩,
    ⟨3, 1024000000, some 4, false⟩,
    ⟨0, 1280000000, none, true⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨11, 1536000000, none, true⟩,
    ⟨12, 1536000000, some 2, false⟩,
    ⟨13, 1536000000, some 2, false⟩,
    ⟨16, 1536000000, some 2, false⟩,
    ⟨17, 1536000000, some 2, false⟩,
    ⟨22, 1536000000, some 2, false⟩,
    ⟨23, 1536000000, some 2, false⟩,
    ⟨24, 1536000000, some 2, false⟩,
    ⟨25, 1536000000, some 2, false⟩,
    ⟨32, 1536000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨15, 1792000000, some 5, false⟩,
    ⟨18, 1792000000, some 8, false⟩,
    ⟨19, 1792000000, some 5, false⟩,
    ⟨26, 1792000000, some 8, false⟩,
    ⟨33, 1792000000, some 2, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨34, 1920000000, some 2, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨27, 2560000000, none, false⟩,
    ⟨28, 2560000000, none, false⟩,
    ⟨29, 2560000000, none, false⟩,
    ⟨31, 2560000000, none, false⟩,
    ⟨30, 2688000000, none, false⟩,
    ⟨8, 3840000000, none, false⟩]

/-- Orden TED/1161/2020, de 4 de diciembre, por la que se regula el primer mecanismo de subasta para el otorgamiento del régimen económico de energías renovables y se establece el calendario indicativo para el periodo 2020-2025.

35 remisiones internas, 1 no resuelven:
* cita 8: Artículo 12 → «artículo 15 y 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-15689».remisiones : bienFormada «BOE-A-2020-15689» = true ∧ fallos «BOE-A-2020-15689» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ISM/1178/2020, de 27 de noviembre, por la que se establecen los precios públicos de determinados servicios prestados por el Instituto Social de la Marina. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15866» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩]

/-- Orden ISM/1178/2020, de 27 de noviembre, por la que se establecen los precios públicos de determinados servicios prestados por el Instituto Social de la Marina.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-15866».remisiones : bienFormada «BOE-A-2020-15866» = true ∧ fallos «BOE-A-2020-15866» = [] := by
  decide +kernel

/-- Real Decreto 1084/2020, de 9 de diciembre, por el que se modifica el Real Decreto 106/2018, de 9 de marzo, por el que se regula el Plan Estatal de Vivienda 2018-2021 y la Orden TMA/378/2020, de 30 de abril, por la que se definen los criterios y requisitos de los arrendatarios de vivienda habitual que pueden acceder a las ayudas transitorias de financiación establecidas en el artículo 9 del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15870» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1084/2020, de 9 de diciembre, por el que se modifica el Real Decreto 106/2018, de 9 de marzo, por el que se regula el Plan Estatal de Vivienda 2018-2021 y la Orden TMA/378/2020, de 30 de abril, por la que se definen los criterios y requisitos de los arrendatarios de vivienda habitual que pueden acceder a las ayudas transitorias de financiación establecidas en el artículo 9 del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-15870».remisiones : bienFormada «BOE-A-2020-15870» = true ∧ fallos «BOE-A-2020-15870» = [] := by
  decide +kernel

/-- Orden TES/1180/2020, de 4 de diciembre, por la que se adapta en función del progreso técnico el Real Decreto 664/1997, de 12 de mayo, sobre la protección de los trabajadores contra los riesgos relacionados con la exposición a agentes biológicos durante el trabajo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15871» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden TES/1180/2020, de 4 de diciembre, por la que se adapta en función del progreso técnico el Real Decreto 664/1997, de 12 de mayo, sobre la protección de los trabajadores contra los riesgos relacionados con la exposición a agentes biológicos durante el trabajo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-15871».remisiones : bienFormada «BOE-A-2020-15871» = true ∧ fallos «BOE-A-2020-15871» = [] := by
  decide +kernel

/-- Real Decreto 1086/2020, de 9 de diciembre, por el que se regulan y flexibilizan determinadas condiciones de aplicación de las disposiciones de la Unión Europea en materia de higiene de la producción y comercialización de los productos alimenticios y se regulan actividades excluidas de su ámbito de aplicación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15872» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨640000064, [], false, true⟩,
    ⟨640000128, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨3, 640000064, none, false⟩,
    ⟨4, 640000128, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨5, 2688000000, some 2, false⟩,
    ⟨6, 2688000000, some 2, false⟩,
    ⟨7, 2944000000, none, false⟩,
    ⟨8, 2944000000, none, false⟩,
    ⟨9, 3456000000, none, false⟩]

/-- Real Decreto 1086/2020, de 9 de diciembre, por el que se regulan y flexibilizan determinadas condiciones de aplicación de las disposiciones de la Unión Europea en materia de higiene de la producción y comercialización de los productos alimenticios y se regulan actividades excluidas de su ámbito de aplicación.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-15872».remisiones : bienFormada «BOE-A-2020-15872» = true ∧ fallos «BOE-A-2020-15872» = [] := by
  decide +kernel

/-- Real Decreto 1088/2020, de 9 de diciembre, por el que se completa el régimen aplicable a la notificación de sucesos de la aviación civil y se modifica el Real Decreto 1036/2017, de 15 de diciembre, por el que se regula la utilización civil de las aeronaves pilotadas por control remoto, y se modifican el Real Decreto 552/2014, de 27 de junio, por el que se desarrolla el Reglamento del aire y disposiciones operativas comunes para los servicios y procedimientos de navegación aérea y el Real Decreto 57/2002, de 18 de enero, por el que se aprueba el Reglamento de Circulación Aérea. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15874» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, some 1, false⟩,
    ⟨0, 256000000, some 3, false⟩,
    ⟨7, 256000000, some 3, false⟩,
    ⟨8, 256000000, some 3, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, some 1, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩]

/-- Real Decreto 1088/2020, de 9 de diciembre, por el que se completa el régimen aplicable a la notificación de sucesos de la aviación civil y se modifica el Real Decreto 1036/2017, de 15 de diciembre, por el que se regula la utilización civil de las aeronaves pilotadas por control remoto, y se modifican el Real Decreto 552/2014, de 27 de junio, por el que se desarrolla el Reglamento del aire y disposiciones operativas comunes para los servicios y procedimientos de navegación aérea y el Real Decreto 57/2002, de 18 de enero, por el que se aprueba el Reglamento de Circulación Aérea.

12 remisiones internas, 4 no resuelven (norma modificadora):
* cita 3: Artículo 4 → «artículo 7» (implícita): `articuloNoExiste`
* cita 4: Artículo 4 → «artículo 13» (implícita): `articuloNoExiste`
* cita 5: Artículo 4 → «artículo 15» (implícita): `articuloNoExiste`
* cita 6: Artículo 4 → «artículo 16» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-15874».remisiones : bienFormada «BOE-A-2020-15874» = true ∧ fallos «BOE-A-2020-15874» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1089/2020, de 9 de diciembre, por el que se desarrollan aspectos relativos al ajuste de la asignación gratuita de derechos de emisión de gases de efecto invernadero en el periodo 2021-2030. (Real Decreto; texto consolidado actualizado el 20/02/2026) -/
def «BOE-A-2020-15876» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨29, 256000000, none, false⟩,
    ⟨8, 384000064, none, false⟩,
    ⟨9, 384000180, none, false⟩,
    ⟨10, 384000180, none, false⟩,
    ⟨24, 768000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨30, 896000000, none, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, some 6, false⟩,
    ⟨18, 1152000000, none, true⟩,
    ⟨19, 1152000000, some 1, true⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨26, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨15, 1280000000, some 2, false⟩,
    ⟨21, 1280000000, none, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨22, 1408000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨16, 1792000000, some 3, false⟩,
    ⟨17, 1792000000, some 4, false⟩]

/-- Real Decreto 1089/2020, de 9 de diciembre, por el que se desarrollan aspectos relativos al ajuste de la asignación gratuita de derechos de emisión de gases de efecto invernadero en el periodo 2021-2030.

31 remisiones internas, 3 no resuelven:
* cita 8: Artículo 9 → «artículos 3 bis, 3 ter y» (implícita): `articuloNoExiste`
* cita 9: Artículo 9 → «artículos 3 bis, 3 ter y» (implícita): `articuloNoExiste`
* cita 10: Artículo 9 → «artículos 3 ter y» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-15876».remisiones : bienFormada «BOE-A-2020-15876» = true ∧ fallos «BOE-A-2020-15876» = [
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1105/2020, de 15 de diciembre, por el que se constituye la Comisión de coordinación en materia de investigación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16254» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, false⟩]

/-- Real Decreto 1105/2020, de 15 de diciembre, por el que se constituye la Comisión de coordinación en materia de investigación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16254».remisiones : bienFormada «BOE-A-2020-16254» = true ∧ fallos «BOE-A-2020-16254» = [] := by
  decide +kernel

/-- Real Decreto 1113/2020, de 15 de diciembre, por el que se aprueban los Estatutos de la Real Academia de Ciencias Exactas, Físicas y Naturales de España. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16258» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1113/2020, de 15 de diciembre, por el que se aprueban los Estatutos de la Real Academia de Ciencias Exactas, Físicas y Naturales de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16258».remisiones : bienFormada «BOE-A-2020-16258» = true ∧ fallos «BOE-A-2020-16258» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2020, de 16 de diciembre, de modificación del Código Penal para la erradicación de la esterilización forzada o no consentida de personas con discapacidad incapacitadas judicialmente. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16345» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 2/2020, de 16 de diciembre, de modificación del Código Penal para la erradicación de la esterilización forzada o no consentida de personas con discapacidad incapacitadas judicialmente.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-16345».remisiones : bienFormada «BOE-A-2020-16345» = true ∧ fallos «BOE-A-2020-16345» = [] := by
  decide +kernel

/-- Ley 8/2020, de 16 de diciembre, por la que se adoptan determinadas medidas urgentes en materia de agricultura y alimentación. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16346» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩]

/-- Ley 8/2020, de 16 de diciembre, por la que se adoptan determinadas medidas urgentes en materia de agricultura y alimentación.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-16346».remisiones : bienFormada «BOE-A-2020-16346» = true ∧ fallos «BOE-A-2020-16346» = [] := by
  decide +kernel

/-- Ley 9/2020, de 16 de diciembre, por la que se modifica la Ley 1/2005, de 9 de marzo, por la que se regula el régimen del comercio de derechos de emisión de gases de efecto invernadero, para intensificar las reducciones de emisiones de forma eficaz en relación con los costes. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16347» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 9/2020, de 16 de diciembre, por la que se modifica la Ley 1/2005, de 9 de marzo, por la que se regula el régimen del comercio de derechos de emisión de gases de efecto invernadero, para intensificar las reducciones de emisiones de forma eficaz en relación con los costes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-16347».remisiones : bienFormada «BOE-A-2020-16347» = true ∧ fallos «BOE-A-2020-16347» = [] := by
  decide +kernel

/-- Resolución de 16 de diciembre de 2020, de la Subsecretaría, por la que se publica el Acuerdo del Consejo de Ministros de 15 de diciembre de 2020, por el que se aprueba el Plan Estatal General de Emergencias de Protección Civil. (Resolución; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-16349» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Resolución de 16 de diciembre de 2020, de la Subsecretaría, por la que se publica el Acuerdo del Consejo de Ministros de 15 de diciembre de 2020, por el que se aprueba el Plan Estatal General de Emergencias de Protección Civil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-16349».remisiones : bienFormada «BOE-A-2020-16349» = true ∧ fallos «BOE-A-2020-16349» = [] := by
  decide +kernel

/-- Real Decreto 1106/2020, de 15 de diciembre, por el que se regula el Estatuto de los consumidores electrointensivos. (Real Decreto; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2020-16350» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨24, 1408000000, none, true⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨27, 1408000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨29, 1408000000, none, false⟩,
    ⟨30, 1408000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨17, 2432000000, some 4, false⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨18, 2560000000, some 5, false⟩,
    ⟨19, 2560000000, some 6, false⟩,
    ⟨22, 2560000000, none, false⟩,
    ⟨15, 2688000000, none, false⟩,
    ⟨23, 2688000000, none, false⟩,
    ⟨21, 3456000000, none, false⟩,
    ⟨31, 6016000000, none, true⟩]

/-- Real Decreto 1106/2020, de 15 de diciembre, por el que se regula el Estatuto de los consumidores electrointensivos.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16350».remisiones : bienFormada «BOE-A-2020-16350» = true ∧ fallos «BOE-A-2020-16350» = [] := by
  decide +kernel

end EsLaw.Normas
