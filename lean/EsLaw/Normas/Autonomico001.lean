import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Decreto Legislativo 1/1991, de 19 de febrero de la Diputación General de Aragón, por el que se aprueba el texto refundido de la Ley de Ordenación de la Función Pública de la Comunidad Autónoma de Aragón. (Decreto Legislativo; texto consolidado actualizado el 18/01/2024) -/
def «BOA-d-1991-90001» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, some 2, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨6, 2048000000, none, true⟩,
    ⟨2, 2432000000, none, true⟩,
    ⟨8, 4224000000, some 4, true⟩,
    ⟨5, 5376000000, none, true⟩,
    ⟨3, 5504000000, some 3, true⟩,
    ⟨4, 5504000000, some 2, false⟩,
    ⟨9, 5760000000, some 2, true⟩]

/-- Decreto Legislativo 1/1991, de 19 de febrero de la Diputación General de Aragón, por el que se aprueba el texto refundido de la Ley de Ordenación de la Función Pública de la Comunidad Autónoma de Aragón.

10 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-1991-90001».remisiones : bienFormada «BOA-d-1991-90001» = true ∧ fallos «BOA-d-1991-90001» = [] := by
  decide +kernel

/-- Decreto Legislativo 4/2000, de 29 junio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley del Instituto Aragonés de Fomento. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2000-90004» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := []

/-- Decreto Legislativo 4/2000, de 29 junio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley del Instituto Aragonés de Fomento.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOA-d-2000-90004».remisiones : bienFormada «BOA-d-2000-90004» = true ∧ fallos «BOA-d-2000-90004» = [] := by
  decide +kernel

/-- Decreto Legislativo 5/2000, de 29 junio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley Reguladora del Instituto Tecnológico de Aragón. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2000-90005» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Decreto Legislativo 5/2000, de 29 junio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley Reguladora del Instituto Tecnológico de Aragón.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOA-d-2000-90005».remisiones : bienFormada «BOA-d-2000-90005» = true ∧ fallos «BOA-d-2000-90005» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2004, de 27 de julio, del Gobierno de Aragón, por el que se aprueba el Texto Refundido de las Tasas de la Comunidad Autónoma de Aragón. (Decreto Legislativo; texto consolidado actualizado el 29/04/2025) -/
def «BOA-d-2004-90019» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2304000064, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨8960000064, [1, 2], false, true⟩,
    ⟨8960000128, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9472000064, [1, 2], false, true⟩,
    ⟨9472000128, [], false, true⟩,
    ⟨9600000000, [], true, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩,
    ⟨9984000000, [], true, true⟩,
    ⟨10112000000, [], true, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10752000064, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨11136000064, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12672000064, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨12928000064, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14208000064, [1, 2, 3], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], true, true⟩,
    ⟨14592000000, [], true, true⟩,
    ⟨14720000000, [], true, true⟩,
    ⟨14848000000, [], true, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩,
    ⟨17152000000, [], true, true⟩,
    ⟨17280000000, [], true, true⟩,
    ⟨17408000000, [], true, true⟩,
    ⟨17536000000, [], true, true⟩,
    ⟨17664000000, [], true, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2, 3], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20480000064, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [1, 2, 3], false, true⟩,
    ⟨21888000000, [1, 2], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [1, 2, 3], false, true⟩,
    ⟨23808000000, [1, 2], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4], false, true⟩,
    ⟨24064000000, [1, 2], false, true⟩,
    ⟨24192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24320000000, [1, 2, 3, 4], false, true⟩,
    ⟨24448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [1, 2, 3], false, true⟩,
    ⟨24960000000, [1, 2, 3], false, true⟩,
    ⟨25088000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [1, 2, 3, 4], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [1, 2, 3], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [1, 2, 3, 4], false, true⟩,
    ⟨28800000000, [1, 2], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [], false, true⟩,
    ⟨29184000000, [1, 2], false, true⟩,
    ⟨29312000000, [], false, true⟩,
    ⟨29440000000, [], false, true⟩,
    ⟨29568000000, [1, 2, 3], false, true⟩,
    ⟨29696000000, [], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [], false, true⟩,
    ⟨30208000000, [1, 2], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [1, 2], false, true⟩,
    ⟨30848000000, [], false, true⟩,
    ⟨30976000000, [], false, true⟩,
    ⟨31104000000, [], false, true⟩,
    ⟨31232000000, [1, 2], false, true⟩,
    ⟨31360000000, [], false, true⟩,
    ⟨31488000000, [], false, true⟩,
    ⟨31616000000, [], false, true⟩,
    ⟨31744000000, [], false, true⟩,
    ⟨31872000000, [], false, true⟩,
    ⟨32000000000, [], false, true⟩,
    ⟨32128000000, [], false, true⟩,
    ⟨32256000000, [], false, true⟩,
    ⟨32384000000, [1, 2], false, true⟩,
    ⟨32512000000, [1, 2], false, true⟩,
    ⟨32640000000, [], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 6400000000, none, false⟩,
    ⟨2, 6400000000, none, false⟩,
    ⟨3, 8960000000, none, false⟩,
    ⟨4, 9472000000, none, false⟩,
    ⟨5, 11136000000, none, false⟩,
    ⟨6, 19200000000, none, true⟩,
    ⟨8, 23808000000, none, false⟩,
    ⟨7, 24448000000, none, false⟩,
    ⟨9, 29056000000, none, true⟩]

/-- Decreto Legislativo 1/2004, de 27 de julio, del Gobierno de Aragón, por el que se aprueba el Texto Refundido de las Tasas de la Comunidad Autónoma de Aragón.

10 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2004-90019».remisiones : bienFormada «BOA-d-2004-90019» = true ∧ fallos «BOA-d-2004-90019» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2004, de 30 de diciembre, del Gobierno de Aragón, por el que se aprueba el Texto Refundido de la Ley del Servicio Aragonés de Salud. (Decreto Legislativo; texto consolidado actualizado el 29/05/2025) -/
def «BOA-d-2005-90000» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Decreto Legislativo 2/2004, de 30 de diciembre, del Gobierno de Aragón, por el que se aprueba el Texto Refundido de la Ley del Servicio Aragonés de Salud.

2 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2005-90000».remisiones : bienFormada «BOA-d-2005-90000» = true ∧ fallos «BOA-d-2005-90000» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2005, de 26 de septiembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de las disposiciones dictadas por la Comunidad Autónoma de Aragón en materia de tributos cedidos. (Decreto Legislativo; texto consolidado actualizado el 17/07/2025) -/
def «BOA-d-2005-90006» : Norma where
  articulos := [
    ⟨0, [], false, false⟩,
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨14080128000, [], false, true⟩,
    ⟨14080256000, [], false, true⟩,
    ⟨14080384000, [], false, true⟩,
    ⟨14080512000, [1, 2, 3], false, true⟩,
    ⟨14080640000, [], false, true⟩,
    ⟨14080768000, [], false, true⟩,
    ⟨14080896000, [1, 2, 3], false, true⟩,
    ⟨14081024000, [1, 2, 3], false, true⟩,
    ⟨14081152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14081280000, [1, 2, 3, 4], false, true⟩,
    ⟨14081408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14081536000, [1, 2], false, true⟩,
    ⟨14081664000, [1, 2], false, true⟩,
    ⟨14081792000, [1], false, true⟩,
    ⟨14081920000, [], true, true⟩,
    ⟨14082048000, [1, 2, 3], false, true⟩,
    ⟨14082176000, [1, 2, 3, 4], false, true⟩,
    ⟨14082304000, [], true, true⟩,
    ⟨14082432000, [1, 2, 3, 4], false, true⟩,
    ⟨14082560000, [], false, true⟩,
    ⟨14082688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14082816000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15488128000, [], false, true⟩,
    ⟨15488256000, [1, 2], false, true⟩,
    ⟨15488384000, [], false, true⟩,
    ⟨15488512000, [1, 2, 3, 4], false, true⟩,
    ⟨15488640000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15488768000, [1, 2], false, true⟩,
    ⟨15488896000, [1, 2], false, true⟩,
    ⟨15489024000, [], false, true⟩,
    ⟨15489152000, [], true, true⟩,
    ⟨15489280000, [], false, true⟩,
    ⟨15489408000, [], false, true⟩,
    ⟨15489536000, [], true, true⟩,
    ⟨15489664000, [], true, true⟩,
    ⟨15616128000, [1, 2], false, true⟩,
    ⟨15616256000, [], false, true⟩,
    ⟨15616384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15616512000, [], false, true⟩,
    ⟨15616640000, [], false, true⟩,
    ⟨15616768000, [], false, true⟩,
    ⟨15616896000, [1, 2], false, true⟩,
    ⟨15617024000, [1, 2, 3, 4], false, true⟩,
    ⟨15617152000, [], true, true⟩,
    ⟨15617280000, [1, 2, 3, 4], false, true⟩,
    ⟨15617408000, [], false, true⟩,
    ⟨15744128000, [1, 2, 3], false, true⟩,
    ⟨15744256000, [1, 2, 3], false, true⟩,
    ⟨15744384000, [], false, true⟩,
    ⟨15744512000, [], false, true⟩,
    ⟨15744640000, [1, 2], false, true⟩,
    ⟨16768128000, [], false, true⟩,
    ⟨16768256000, [], false, true⟩,
    ⟨16768384000, [1, 2, 3, 4], false, true⟩,
    ⟨16768512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16768640000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16768768000, [1], false, true⟩,
    ⟨16768896000, [1, 2], false, true⟩,
    ⟨16769024000, [], false, true⟩,
    ⟨16769152000, [], false, true⟩,
    ⟨16769280000, [1, 2, 3, 4], false, true⟩,
    ⟨16769408000, [], false, true⟩,
    ⟨16769536000, [], false, true⟩,
    ⟨16769664000, [], true, true⟩,
    ⟨16896128000, [1, 2], false, true⟩,
    ⟨16896256000, [1, 2], false, true⟩,
    ⟨16896384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16896512000, [1, 2], false, true⟩,
    ⟨16896640000, [1, 2], false, true⟩,
    ⟨16896768000, [], false, true⟩,
    ⟨16896896000, [], true, true⟩,
    ⟨16897024000, [1, 2], false, true⟩,
    ⟨16897152000, [], false, true⟩,
    ⟨17024128000, [1, 2, 3], false, true⟩,
    ⟨17024256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17024384000, [], false, true⟩,
    ⟨17024512000, [1, 2, 3], false, true⟩,
    ⟨17024640000, [], false, true⟩,
    ⟨17920128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17920256000, [1, 2, 3], false, true⟩,
    ⟨17920384000, [1, 2], false, true⟩,
    ⟨17920512000, [1, 2, 3], false, true⟩,
    ⟨17920640000, [], false, true⟩,
    ⟨17920768000, [], false, true⟩,
    ⟨17920896000, [], false, true⟩,
    ⟨19200128000, [], false, true⟩,
    ⟨19200256000, [], false, true⟩,
    ⟨20480128000, [1, 2, 3, 4], false, true⟩,
    ⟨20480256000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20480384000, [1, 2, 3], false, true⟩,
    ⟨27008128000, [1, 2], false, true⟩,
    ⟨27008256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27008384000, [1, 2, 3, 4], false, true⟩,
    ⟨27008512000, [1, 2, 3, 4], false, true⟩,
    ⟨27136128000, [], false, true⟩,
    ⟨27264128000, [], false, true⟩,
    ⟨27392128000, [1, 2], false, true⟩,
    ⟨27520128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27520256000, [1, 2, 3], false, true⟩,
    ⟨28160128000, [1, 2], false, true⟩,
    ⟨28160256000, [1, 2], false, true⟩,
    ⟨28160384000, [], false, true⟩,
    ⟨29440128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨8, 512000000, none, false⟩,
    ⟨18, 512000000, some 8, false⟩,
    ⟨27, 512000000, some 8, false⟩,
    ⟨28, 512000000, some 8, false⟩,
    ⟨21, 2560000000, some 2, false⟩,
    ⟨7, 14080000000, some 9, false⟩,
    ⟨0, 14080256000, none, false⟩,
    ⟨37, 14080256000, none, true⟩,
    ⟨1, 14080384000, none, false⟩,
    ⟨38, 14080384000, none, true⟩,
    ⟨39, 14080512000, none, true⟩,
    ⟨40, 14080640000, none, true⟩,
    ⟨4, 14081024000, none, false⟩,
    ⟨6, 14081024000, none, false⟩,
    ⟨12, 14081024000, none, true⟩,
    ⟨3, 14081152000, none, false⟩,
    ⟨41, 14081280000, none, true⟩,
    ⟨42, 14081408000, none, true⟩,
    ⟨43, 14081408000, none, true⟩,
    ⟨2, 14082048000, none, false⟩,
    ⟨44, 14082176000, none, true⟩,
    ⟨47, 15488640000, none, true⟩,
    ⟨58, 15488640000, some 1, false⟩,
    ⟨9, 15488768000, none, false⟩,
    ⟨10, 15488768000, some 1, false⟩,
    ⟨11, 15488896000, none, false⟩,
    ⟨5, 15489280000, none, true⟩,
    ⟨48, 15489408000, none, true⟩,
    ⟨49, 15616384000, none, true⟩,
    ⟨59, 15616384000, some 1, false⟩,
    ⟨60, 15744640000, none, true⟩,
    ⟨16, 16768384000, none, true⟩,
    ⟨17, 16768512000, none, true⟩,
    ⟨22, 16768512000, none, true⟩,
    ⟨23, 16768512000, some 2, true⟩,
    ⟨24, 16768512000, some 3, true⟩,
    ⟨25, 16768512000, none, true⟩,
    ⟨19, 16768640000, none, false⟩,
    ⟨29, 16768640000, none, false⟩,
    ⟨30, 16768640000, none, true⟩,
    ⟨31, 16768768000, none, false⟩,
    ⟨20, 16769024000, none, true⟩,
    ⟨32, 16769024000, none, false⟩,
    ⟨33, 16769280000, none, false⟩,
    ⟨13, 16896256000, none, false⟩,
    ⟨26, 16896384000, none, true⟩,
    ⟨15, 16896768000, none, false⟩,
    ⟨56, 16896768000, none, true⟩,
    ⟨14, 16897024000, none, false⟩,
    ⟨34, 16897024000, none, false⟩,
    ⟨61, 17024256000, none, true⟩,
    ⟨57, 17920128000, none, true⟩,
    ⟨45, 20480128000, none, true⟩,
    ⟨46, 20480128000, some 2, true⟩,
    ⟨35, 20480256000, none, false⟩,
    ⟨36, 20480256000, some 8, false⟩,
    ⟨50, 27008256000, none, false⟩,
    ⟨51, 27008256000, some 3, false⟩,
    ⟨52, 27008256000, none, false⟩,
    ⟨53, 27008256000, some 5, false⟩,
    ⟨54, 27264128000, none, false⟩,
    ⟨55, 27264128000, none, false⟩]

/-- Decreto Legislativo 1/2005, de 26 de septiembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de las disposiciones dictadas por la Comunidad Autónoma de Aragón en materia de tributos cedidos.

62 remisiones internas, 6 no resuelven:
* cita 8: Artículo 121-11 → «artículo 4» (implícita): `articuloNoExiste`
* cita 18: Artículo 131-7 → «artículo 4.8» (implícita): `articuloNoExiste`
* cita 27: Artículo 132-4 → «artículo 4.8» (implícita): `articuloNoExiste`
* cita 28: Artículo 132-5 → «artículo 4.8» (implícita): `articuloNoExiste`
* cita 21: Artículo 131-8 → «artículo 20.2.c)» (implícita): `articuloNoExiste`
* cita 7: Artículo 110-19 → «artículos 110-8 y 110.9» (implícita): `articuloNoExiste` -/
theorem «BOA-d-2005-90006».remisiones : bienFormada «BOA-d-2005-90006» = true ∧ fallos «BOA-d-2005-90006» = [
      ⟨8, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/2006, de 22 de junio, de tasas y precios públicos de la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2006-90022» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨1920000064, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩]
  citas := [
    ⟨9, 1024000000, none, false⟩,
    ⟨10, 1024000000, some 3, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨0, 1920000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨6, 2432000000, none, true⟩,
    ⟨7, 2432000000, none, true⟩,
    ⟨8, 2432000000, some 1, true⟩,
    ⟨3, 2816000000, none, false⟩,
    ⟨5, 3200000000, none, true⟩]

/-- Ley 5/2006, de 22 de junio, de tasas y precios públicos de la Comunidad Autónoma de Aragón.

11 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2006-90022».remisiones : bienFormada «BOA-d-2006-90022» = true ∧ fallos «BOA-d-2006-90022» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2006, de 27 de diciembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Comarcalización de Aragón. (Decreto Legislativo; texto consolidado actualizado el 21/11/2024) -/
def «BOA-d-2006-90038» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1152000000, some 1, false⟩,
    ⟨16, 1152000000, none, true⟩,
    ⟨17, 1152000000, some 4, true⟩,
    ⟨18, 3072000000, some 1, false⟩,
    ⟨19, 3072000000, some 1, false⟩,
    ⟨2, 3456000000, none, true⟩,
    ⟨6, 4736000000, none, true⟩,
    ⟨7, 4864000000, none, true⟩,
    ⟨1, 4992000000, none, false⟩,
    ⟨5, 5376000000, none, true⟩,
    ⟨8, 5376000000, none, true⟩,
    ⟨11, 5376000000, none, false⟩,
    ⟨13, 5376000000, none, false⟩,
    ⟨14, 5376000000, none, false⟩,
    ⟨15, 5376000000, some 1, false⟩,
    ⟨0, 7680000000, none, false⟩,
    ⟨9, 7680000000, none, false⟩,
    ⟨10, 7808000000, some 1, false⟩,
    ⟨12, 7808000000, none, false⟩,
    ⟨20, 8448000000, none, false⟩,
    ⟨21, 8448000000, none, false⟩]

/-- Decreto Legislativo 1/2006, de 27 de diciembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Comarcalización de Aragón.

22 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2006-90038».remisiones : bienFormada «BOA-d-2006-90038» = true ∧ fallos «BOA-d-2006-90038» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2006, de 27 de diciembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Delimitación Comarcal de Aragón. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2006-90251» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Decreto Legislativo 2/2006, de 27 de diciembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Delimitación Comarcal de Aragón.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOA-d-2006-90251».remisiones : bienFormada «BOA-d-2006-90251» = true ∧ fallos «BOA-d-2006-90251» = [] := by
  decide +kernel

/-- Decreto Ley 1/2008, de 30 de octubre, del Gobierno de Aragón, de medidas administrativas urgentes para facilitar la actividad económica en Aragón. (Decreto-ley; texto consolidado actualizado el 12/02/2025) -/
def «BOA-d-2008-90036» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨896000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000128, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, false⟩]

/-- Decreto Ley 1/2008, de 30 de octubre, del Gobierno de Aragón, de medidas administrativas urgentes para facilitar la actividad económica en Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2008-90036».remisiones : bienFormada «BOA-d-2008-90036» = true ∧ fallos «BOA-d-2008-90036» = [] := by
  decide +kernel

/-- Decreto-Ley 2/2009, de 12 de mayo, del Gobierno de Aragón, de medidas urgentes para la promoción del empleo. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2009-90090» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Decreto-Ley 2/2009, de 12 de mayo, del Gobierno de Aragón, de medidas urgentes para la promoción del empleo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2009-90090».remisiones : bienFormada «BOA-d-2009-90090» = true ∧ fallos «BOA-d-2009-90090» = [] := by
  decide +kernel

/-- Decreto-ley 1/2009, de 14 de abril, del Gobierno de Aragón, por el que se aprueba el Plan especial de dinamización del sector de la vivienda y se autoriza la prestación de avales por el Gobierno de Aragón (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2009-90262» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨7, 512000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨8, 1920000000, none, true⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨3, 2048000000, none, true⟩,
    ⟨4, 2304000000, none, true⟩]

/-- Decreto-ley 1/2009, de 14 de abril, del Gobierno de Aragón, por el que se aprueba el Plan especial de dinamización del sector de la vivienda y se autoriza la prestación de avales por el Gobierno de Aragón

9 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2009-90262».remisiones : bienFormada «BOA-d-2009-90262» = true ∧ fallos «BOA-d-2009-90262» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2011, de 22 de marzo, del Gobierno de Aragón, por el que se aprueba, con el título de «Código del Derecho Foral de Aragón», el Texto Refundido de las Leyes civiles aragonesas. (Decreto Legislativo; texto consolidado actualizado el 29/04/2026) -/
def «BOA-d-2011-90007» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨384128000, [1, 2, 3], false, true⟩,
    ⟨384256000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5760128000, [1, 2, 3], false, true⟩,
    ⟨5760256000, [1, 2, 3], false, true⟩,
    ⟨5760384000, [1, 2], false, true⟩,
    ⟨5760512000, [1, 2, 3], false, true⟩,
    ⟨5760640000, [1, 2], false, true⟩,
    ⟨5760768000, [1, 2, 3], false, true⟩,
    ⟨5760896000, [1, 2, 3, 4], false, true⟩,
    ⟨5761024000, [1, 2], false, true⟩,
    ⟨5761152000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16512128000, [], false, true⟩,
    ⟨16512256000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2, 3], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [1, 2, 3], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [1, 2, 3], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20608000000, [1, 2, 3], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21632128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21632256000, [1, 2], false, true⟩,
    ⟨21632384000, [], false, true⟩,
    ⟨21632512000, [1, 2, 3], false, true⟩,
    ⟨21632640000, [], false, true⟩,
    ⟨21632768000, [1, 2], false, true⟩,
    ⟨21632896000, [], false, true⟩,
    ⟨21633024000, [1, 2, 3], false, true⟩,
    ⟨21633152000, [], false, true⟩,
    ⟨21633280000, [1, 2, 3], false, true⟩,
    ⟨21633408000, [1, 2, 3], false, true⟩,
    ⟨21633536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨21633664000, [1, 2, 3], false, true⟩,
    ⟨21633792000, [], false, true⟩,
    ⟨21633920000, [1, 2], false, true⟩,
    ⟨21634048000, [1, 2, 3], false, true⟩,
    ⟨21634176000, [], false, true⟩,
    ⟨21634304000, [1, 2], false, true⟩,
    ⟨21634432000, [1, 2, 3], false, true⟩,
    ⟨21634560000, [], false, true⟩,
    ⟨21634688000, [], false, true⟩,
    ⟨21634816000, [1, 2, 3], false, true⟩,
    ⟨21634944000, [], false, true⟩,
    ⟨21635072000, [1, 2], false, true⟩,
    ⟨21635200000, [1, 2, 3], false, true⟩,
    ⟨21635328000, [1, 2, 3], false, true⟩,
    ⟨21635456000, [1, 2, 3, 4], false, true⟩,
    ⟨21635584000, [1, 2, 3], false, true⟩,
    ⟨21635712000, [], false, true⟩,
    ⟨21635840000, [1, 2], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [1, 2, 3], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [1, 2, 3], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [1, 2, 3, 4], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [1, 2], false, true⟩,
    ⟨23552000000, [1, 2, 3], false, true⟩,
    ⟨23680000000, [1, 2], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [1, 2, 3], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [1, 2, 3], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [1, 2, 3], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [1, 2], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [1, 2, 3], false, true⟩,
    ⟨25344000000, [1, 2], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [1, 2, 3], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [1, 2], false, true⟩,
    ⟨26368000000, [1, 2, 3], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [1, 2], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [1, 2], false, true⟩,
    ⟨27264000000, [1, 2], false, true⟩,
    ⟨27392000000, [1, 2], false, true⟩,
    ⟨27520000000, [1, 2], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [1, 2], false, true⟩,
    ⟨27904000000, [1, 2], false, true⟩,
    ⟨28032000000, [1, 2, 3], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [1, 2], false, true⟩,
    ⟨28672000000, [1, 2], false, true⟩,
    ⟨28800000000, [1, 2], false, true⟩,
    ⟨28928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29056000000, [1, 2, 3], false, true⟩,
    ⟨29184000000, [1, 2], false, true⟩,
    ⟨29312000000, [1, 2], false, true⟩,
    ⟨29440000000, [], false, true⟩,
    ⟨29568000000, [1, 2], false, true⟩,
    ⟨29696000000, [], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [1, 2, 3, 4], false, true⟩,
    ⟨30208000000, [], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [1, 2, 3], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [], false, true⟩,
    ⟨30848000000, [], false, true⟩,
    ⟨30976000000, [], false, true⟩,
    ⟨31104000000, [1, 2, 3], false, true⟩,
    ⟨31232000000, [], false, true⟩,
    ⟨31360000000, [], false, true⟩,
    ⟨31488000000, [], false, true⟩,
    ⟨31616000000, [1, 2], false, true⟩,
    ⟨31744000000, [1, 2], false, true⟩,
    ⟨31872000000, [], false, true⟩,
    ⟨32000000000, [], false, true⟩,
    ⟨32128000000, [1, 2], false, true⟩,
    ⟨32256000000, [1, 2], false, true⟩,
    ⟨32384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32512000000, [], false, true⟩,
    ⟨32640000000, [], false, true⟩,
    ⟨32768000000, [], false, true⟩,
    ⟨32896000000, [], false, true⟩,
    ⟨33024000000, [1, 2], false, true⟩,
    ⟨33152000000, [1, 2, 3, 4], false, true⟩,
    ⟨33280000000, [], false, true⟩,
    ⟨33408000000, [], false, true⟩,
    ⟨33536000000, [], false, true⟩,
    ⟨33664000000, [], false, true⟩,
    ⟨33792000000, [], false, true⟩,
    ⟨33920000000, [1, 2, 3], false, true⟩,
    ⟨34048000000, [1, 2, 3], false, true⟩,
    ⟨34176000000, [1, 2], false, true⟩,
    ⟨34304000000, [1, 2, 3], false, true⟩,
    ⟨34432000000, [], false, true⟩,
    ⟨34560000000, [], false, true⟩,
    ⟨34688000000, [1, 2, 3], false, true⟩,
    ⟨34816000000, [1, 2, 3], false, true⟩,
    ⟨34944000000, [], false, true⟩,
    ⟨35072000000, [1, 2], false, true⟩,
    ⟨35200000000, [1, 2], false, true⟩,
    ⟨35328000000, [1, 2, 3], false, true⟩,
    ⟨35456000000, [1, 2], false, true⟩,
    ⟨35584000000, [], false, true⟩,
    ⟨35712000000, [], false, true⟩,
    ⟨35840000000, [1, 2, 3, 4], false, true⟩,
    ⟨35968000000, [1, 2], false, true⟩,
    ⟨36096000000, [], false, true⟩,
    ⟨36224000000, [1, 2, 3, 4], false, true⟩,
    ⟨36352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨36480000000, [], false, true⟩,
    ⟨36608000000, [1, 2, 3], false, true⟩,
    ⟨36736000000, [], false, true⟩,
    ⟨36864000000, [], false, true⟩,
    ⟨36992000000, [], false, true⟩,
    ⟨37120000000, [1, 2, 3, 4], false, true⟩,
    ⟨37248000000, [], false, true⟩,
    ⟨37376000000, [], false, true⟩,
    ⟨37504000000, [], false, true⟩,
    ⟨37632000000, [1, 2, 3], false, true⟩,
    ⟨37760000000, [1, 2, 3], false, true⟩,
    ⟨37888000000, [1, 2], false, true⟩,
    ⟨38016000000, [1, 2, 3], false, true⟩,
    ⟨38144000000, [], false, true⟩,
    ⟨38272000000, [], false, true⟩,
    ⟨38400000000, [1, 2, 3], false, true⟩,
    ⟨38528000000, [1, 2], false, true⟩,
    ⟨38656000000, [], false, true⟩,
    ⟨38784000000, [], false, true⟩,
    ⟨38912000000, [], false, true⟩,
    ⟨39040000000, [1, 2], false, true⟩,
    ⟨39168000000, [], false, true⟩,
    ⟨39296000000, [1, 2, 3, 4], false, true⟩,
    ⟨39424000000, [], false, true⟩,
    ⟨39552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39680000000, [1, 2], false, true⟩,
    ⟨39808000000, [1, 2, 3], false, true⟩,
    ⟨39936000000, [], false, true⟩,
    ⟨40064000000, [], false, true⟩,
    ⟨40192000000, [], false, true⟩,
    ⟨40320000000, [], false, true⟩,
    ⟨40448000000, [], false, true⟩,
    ⟨40576000000, [1, 2], false, true⟩,
    ⟨40704000000, [], false, true⟩,
    ⟨40832000000, [1, 2, 3], false, true⟩,
    ⟨40960000000, [1, 2], false, true⟩,
    ⟨41088000000, [1, 2, 3, 4], false, true⟩,
    ⟨41216000000, [1, 2, 3], false, true⟩,
    ⟨41344000000, [1, 2], false, true⟩,
    ⟨41472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41600000000, [1, 2, 3], false, true⟩,
    ⟨41728000000, [], false, true⟩,
    ⟨41856000000, [1, 2], false, true⟩,
    ⟨41984000000, [], false, true⟩,
    ⟨42112000000, [1, 2, 3], false, true⟩,
    ⟨42240000000, [1, 2], false, true⟩,
    ⟨42368000000, [], false, true⟩,
    ⟨42496000000, [1, 2], false, true⟩,
    ⟨42624000000, [], false, true⟩,
    ⟨42752000000, [], false, true⟩,
    ⟨42880000000, [1, 2], false, true⟩,
    ⟨43008000000, [1, 2, 3], false, true⟩,
    ⟨43136000000, [], false, true⟩,
    ⟨43264000000, [1, 2], false, true⟩,
    ⟨43392000000, [1, 2], false, true⟩,
    ⟨43520000000, [1, 2], false, true⟩,
    ⟨43648000000, [], false, true⟩,
    ⟨43776000000, [1, 2, 3], false, true⟩,
    ⟨43904000000, [1, 2], false, true⟩,
    ⟨44032000000, [1, 2], false, true⟩,
    ⟨44160000000, [1, 2, 3], false, true⟩,
    ⟨44288000000, [1, 2, 3], false, true⟩,
    ⟨44416000000, [], false, true⟩,
    ⟨44544000000, [1, 2], false, true⟩,
    ⟨44672000000, [1, 2, 3], false, true⟩,
    ⟨44800000000, [1, 2, 3], false, true⟩,
    ⟨44928000000, [], false, true⟩,
    ⟨45056000000, [], false, true⟩,
    ⟨45184000000, [1, 2, 3], false, true⟩,
    ⟨45312000000, [1, 2, 3], false, true⟩,
    ⟨45440000000, [1, 2], false, true⟩,
    ⟨45568000000, [], false, true⟩,
    ⟨45696000000, [1, 2], false, true⟩,
    ⟨45824000000, [], false, true⟩,
    ⟨45952000000, [1, 2], false, true⟩,
    ⟨46080000000, [1, 2], false, true⟩,
    ⟨46208000000, [1, 2], false, true⟩,
    ⟨46336000000, [1, 2], false, true⟩,
    ⟨46464000000, [], false, true⟩,
    ⟨46592000000, [1, 2, 3], false, true⟩,
    ⟨46720000000, [1, 2, 3], false, true⟩,
    ⟨46848000000, [1, 2], false, true⟩,
    ⟨46976000000, [1, 2, 3], false, true⟩,
    ⟨47104000000, [1, 2], false, true⟩,
    ⟨47232000000, [], false, true⟩,
    ⟨47360000000, [1, 2], false, true⟩,
    ⟨47488000000, [1, 2, 3], false, true⟩,
    ⟨47616000000, [], false, true⟩,
    ⟨47744000000, [1, 2], false, true⟩,
    ⟨47872000000, [1, 2, 3], false, true⟩,
    ⟨48000000000, [1, 2], false, true⟩,
    ⟨48128000000, [], false, true⟩,
    ⟨48256000000, [], false, true⟩,
    ⟨48384000000, [], false, true⟩,
    ⟨48512000000, [], false, true⟩,
    ⟨48640000000, [], false, true⟩,
    ⟨48768000000, [1, 2], false, true⟩,
    ⟨48896000000, [], false, true⟩,
    ⟨49024000000, [1, 2], false, true⟩,
    ⟨49152000000, [1, 2], false, true⟩,
    ⟨49280000000, [], false, true⟩,
    ⟨49408000000, [1, 2], false, true⟩,
    ⟨49536000000, [1, 2, 3], false, true⟩,
    ⟨49664000000, [], false, true⟩,
    ⟨49792000000, [1, 2], false, true⟩,
    ⟨49920000000, [], false, true⟩,
    ⟨50048000000, [], false, true⟩,
    ⟨50176000000, [], false, true⟩,
    ⟨50304000000, [1, 2], false, true⟩,
    ⟨50432000000, [], false, true⟩,
    ⟨50560000000, [1, 2, 3, 4], false, true⟩,
    ⟨50688000000, [1, 2], false, true⟩,
    ⟨50816000000, [], false, true⟩,
    ⟨50944000000, [], false, true⟩,
    ⟨51072000000, [1, 2], false, true⟩,
    ⟨51200000000, [1, 2], false, true⟩,
    ⟨51328000000, [1, 2, 3], false, true⟩,
    ⟨51456000000, [], false, true⟩,
    ⟨51584000000, [], false, true⟩,
    ⟨51712000000, [], false, true⟩,
    ⟨51840000000, [1, 2, 3], false, true⟩,
    ⟨51968000000, [1, 2, 3], false, true⟩,
    ⟨52096000000, [1, 2], false, true⟩,
    ⟨52224000000, [1, 2, 3], false, true⟩,
    ⟨52352000000, [1, 2], false, true⟩,
    ⟨52480000000, [1, 2, 3], false, true⟩,
    ⟨52608000000, [1, 2], false, true⟩,
    ⟨52736000000, [1, 2], false, true⟩,
    ⟨52864000000, [1, 2], false, true⟩,
    ⟨52992000000, [1, 2], false, true⟩,
    ⟨53120000000, [1, 2], false, true⟩,
    ⟨53248000000, [1, 2, 3, 4], false, true⟩,
    ⟨53376000000, [1, 2], false, true⟩,
    ⟨53504000000, [], false, true⟩,
    ⟨53632000000, [1, 2, 3], false, true⟩,
    ⟨53760000000, [1, 2], false, true⟩,
    ⟨53888000000, [1, 2, 3, 4], false, true⟩,
    ⟨54016000000, [1, 2, 3], false, true⟩,
    ⟨54144000000, [1, 2], false, true⟩,
    ⟨54272000000, [1, 2, 3], false, true⟩,
    ⟨54400000000, [], false, true⟩,
    ⟨54528000000, [1, 2], false, true⟩,
    ⟨54656000000, [], false, true⟩,
    ⟨54784000000, [], false, true⟩,
    ⟨54912000000, [], false, true⟩,
    ⟨55040000000, [1, 2], false, true⟩,
    ⟨55168000000, [1, 2, 3, 4], false, true⟩,
    ⟨55296000000, [], false, true⟩,
    ⟨55424000000, [1, 2], false, true⟩,
    ⟨55552000000, [1, 2], false, true⟩,
    ⟨55680000000, [1, 2, 3], false, true⟩,
    ⟨55808000000, [], false, true⟩,
    ⟨55936000000, [], false, true⟩,
    ⟨56064000000, [], false, true⟩,
    ⟨56192000000, [], false, true⟩,
    ⟨56320000000, [1, 2, 3], false, true⟩,
    ⟨56448000000, [], false, true⟩,
    ⟨56576000000, [], false, true⟩,
    ⟨56704000000, [1, 2], false, true⟩,
    ⟨56832000000, [1, 2, 3, 4], false, true⟩,
    ⟨56960000000, [], false, true⟩,
    ⟨57088000000, [], false, true⟩,
    ⟨57216000000, [], false, true⟩,
    ⟨57344000000, [1, 2], false, true⟩,
    ⟨57472000000, [1, 2], false, true⟩,
    ⟨57600000000, [1, 2, 3, 4], false, true⟩,
    ⟨57728000000, [], false, true⟩,
    ⟨57856000000, [1, 2], false, true⟩,
    ⟨57984000000, [1, 2, 3], false, true⟩,
    ⟨58112000000, [], false, true⟩,
    ⟨58240000000, [], false, true⟩,
    ⟨58368000000, [1, 2], false, true⟩,
    ⟨58496000000, [1, 2, 3], false, true⟩,
    ⟨58624000000, [1, 2, 3], false, true⟩,
    ⟨58752000000, [1, 2], false, true⟩,
    ⟨58880000000, [1, 2], false, true⟩,
    ⟨59008000000, [1, 2], false, true⟩,
    ⟨59136000000, [], false, true⟩,
    ⟨59264000000, [1, 2], false, true⟩,
    ⟨59392000000, [1, 2, 3], false, true⟩,
    ⟨59520000000, [1, 2], false, true⟩,
    ⟨59648000000, [1, 2, 3], false, true⟩,
    ⟨59776000000, [1, 2, 3], false, true⟩,
    ⟨59904000000, [], false, true⟩,
    ⟨60032000000, [1, 2], false, true⟩,
    ⟨60160000000, [], false, true⟩,
    ⟨60288000000, [], false, true⟩,
    ⟨60416000000, [], false, true⟩,
    ⟨60544000000, [1, 2, 3], false, true⟩,
    ⟨60672000000, [1, 2], false, true⟩,
    ⟨60800000000, [1, 2], false, true⟩,
    ⟨60928000000, [], false, true⟩,
    ⟨60928000064, [1, 2, 3, 4], false, true⟩,
    ⟨61056000000, [1, 2], false, true⟩,
    ⟨61184000000, [1, 2], false, true⟩,
    ⟨61312000000, [], false, true⟩,
    ⟨61440000000, [], false, true⟩,
    ⟨61568000000, [], false, true⟩,
    ⟨61696000000, [], false, true⟩,
    ⟨61824000000, [], false, true⟩,
    ⟨61952000000, [], false, true⟩,
    ⟨62080000000, [], false, true⟩,
    ⟨62208000000, [1, 2], false, true⟩,
    ⟨62336000000, [1, 2], false, true⟩,
    ⟨62464000000, [1, 2], false, true⟩,
    ⟨62592000000, [1, 2], false, true⟩,
    ⟨62720000000, [1, 2], false, true⟩,
    ⟨62848000000, [], false, true⟩,
    ⟨62976000000, [1, 2, 3, 4], false, true⟩,
    ⟨63104000000, [1, 2], false, true⟩,
    ⟨63232000000, [1, 2, 3], false, true⟩,
    ⟨63360000000, [], false, true⟩,
    ⟨63488000000, [1, 2, 3], false, true⟩,
    ⟨63616000000, [1, 2, 3], false, true⟩,
    ⟨63744000000, [1, 2], false, true⟩,
    ⟨63872000000, [], false, true⟩,
    ⟨64000000000, [1, 2], false, true⟩,
    ⟨64128000000, [], false, true⟩,
    ⟨64256000000, [1, 2, 3], false, true⟩,
    ⟨64384000000, [1, 2], false, true⟩,
    ⟨64512000000, [1, 2, 3], false, true⟩,
    ⟨64640000000, [1, 2], false, true⟩,
    ⟨64768000000, [], false, true⟩,
    ⟨64896000000, [], false, true⟩,
    ⟨65024000000, [1, 2, 3], false, true⟩,
    ⟨65152000000, [1, 2], false, true⟩,
    ⟨65280000000, [], false, true⟩,
    ⟨65408000000, [1, 2, 3], false, true⟩,
    ⟨65536000000, [1, 2], false, true⟩,
    ⟨65664000000, [1, 2, 3], false, true⟩,
    ⟨65792000000, [], false, true⟩,
    ⟨65920000000, [1, 2], false, true⟩,
    ⟨66048000000, [], false, true⟩,
    ⟨66176000000, [1, 2], false, true⟩,
    ⟨66304000000, [1, 2], false, true⟩,
    ⟨66432000000, [1, 2, 3], false, true⟩,
    ⟨66560000000, [1, 2], false, true⟩,
    ⟨66688000000, [], false, true⟩,
    ⟨66816000000, [], false, true⟩,
    ⟨66944000000, [1, 2], false, true⟩,
    ⟨67072000000, [1, 2, 3, 4], false, true⟩,
    ⟨67200000000, [], false, true⟩,
    ⟨67328000000, [], false, true⟩,
    ⟨67456000000, [1, 2], false, true⟩,
    ⟨67584000000, [1, 2], false, true⟩,
    ⟨67712000000, [1, 2], false, true⟩,
    ⟨67840000000, [1, 2, 3], false, true⟩,
    ⟨67968000000, [1, 2], false, true⟩,
    ⟨68096000000, [1, 2, 3, 4], false, true⟩,
    ⟨68224000000, [1, 2, 3], false, true⟩,
    ⟨68352000000, [1, 2], false, true⟩,
    ⟨68480000000, [1, 2], false, true⟩,
    ⟨68608000000, [], false, true⟩,
    ⟨68736000000, [1, 2, 3], false, true⟩,
    ⟨68864000000, [], false, true⟩,
    ⟨68992000000, [1, 2, 3, 4], false, true⟩,
    ⟨69120000000, [1, 2, 3], false, true⟩,
    ⟨69248000000, [1, 2], false, true⟩,
    ⟨69376000000, [], false, true⟩,
    ⟨69504000000, [], false, true⟩,
    ⟨69632000000, [], false, true⟩,
    ⟨69760000000, [1, 2, 3], false, true⟩,
    ⟨69888000000, [], false, true⟩,
    ⟨70016000000, [1, 2], false, true⟩,
    ⟨70144000000, [1, 2, 3], false, true⟩,
    ⟨70272000000, [1, 2], false, true⟩,
    ⟨70400000000, [1, 2], false, true⟩,
    ⟨70528000000, [1, 2], false, true⟩,
    ⟨70656000000, [1, 2, 3, 4], false, true⟩,
    ⟨70784000000, [1, 2], false, true⟩,
    ⟨70912000000, [1, 2], false, true⟩,
    ⟨71040000000, [], false, true⟩,
    ⟨71168000000, [1, 2, 3], false, true⟩,
    ⟨71296000000, [], false, true⟩,
    ⟨71424000000, [1, 2, 3, 4], false, true⟩,
    ⟨71552000000, [], false, true⟩,
    ⟨71680000000, [1, 2], false, true⟩,
    ⟨71808000000, [], false, true⟩,
    ⟨71936000000, [1, 2], false, true⟩,
    ⟨72064000000, [1, 2], false, true⟩,
    ⟨72192000000, [1, 2], false, true⟩,
    ⟨72320000000, [], false, true⟩,
    ⟨72448000000, [1, 2], false, true⟩,
    ⟨72576000000, [1, 2], false, true⟩,
    ⟨72704000000, [], false, true⟩,
    ⟨72832000000, [], false, true⟩,
    ⟨72960000000, [], false, true⟩,
    ⟨73088000000, [1, 2], false, true⟩,
    ⟨73216000000, [1, 2], false, true⟩,
    ⟨73344000000, [], false, true⟩,
    ⟨73472000000, [], false, true⟩,
    ⟨73600000000, [], false, true⟩,
    ⟨73728000000, [], false, true⟩,
    ⟨73856000000, [1, 2, 3], false, true⟩,
    ⟨73984000000, [1, 2], false, true⟩,
    ⟨74112000000, [], false, true⟩,
    ⟨74240000000, [1, 2], false, true⟩,
    ⟨74368000000, [1, 2, 3], false, true⟩,
    ⟨74496000000, [1, 2], false, true⟩,
    ⟨74624000000, [1, 2, 3], false, true⟩,
    ⟨74752000000, [1, 2], false, true⟩,
    ⟨74880000000, [1, 2], false, true⟩,
    ⟨75008000000, [1, 2, 3], false, true⟩,
    ⟨75136000000, [], false, true⟩,
    ⟨75264000000, [], false, true⟩,
    ⟨75392000000, [1, 2], false, true⟩,
    ⟨75520000000, [1, 2], false, true⟩,
    ⟨75648000000, [], false, true⟩,
    ⟨75776000000, [1, 2], false, true⟩,
    ⟨75904000000, [], false, true⟩,
    ⟨76032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨76160000000, [1, 2, 3], false, true⟩,
    ⟨76288000000, [1, 2, 3], false, true⟩,
    ⟨76416000000, [], false, true⟩,
    ⟨76544000000, [], false, true⟩,
    ⟨76544000064, [], false, true⟩,
    ⟨76672000000, [], false, true⟩]
  citas := [
    ⟨23, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, some 1, false⟩,
    ⟨113, 1152000000, none, false⟩,
    ⟨114, 1664000000, none, false⟩,
    ⟨54, 1792000000, none, true⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨55, 1920000000, none, true⟩,
    ⟨56, 2048000000, none, true⟩,
    ⟨115, 2176000000, none, false⟩,
    ⟨116, 2176000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨15, 2944000000, none, false⟩,
    ⟨16, 3072000000, none, false⟩,
    ⟨46, 3712000000, none, false⟩,
    ⟨45, 4224000000, none, false⟩,
    ⟨83, 4352000000, none, false⟩,
    ⟨84, 4352000000, some 2, false⟩,
    ⟨130, 4352000000, none, false⟩,
    ⟨131, 4352000000, some 2, false⟩,
    ⟨50, 4480000000, none, false⟩,
    ⟨27, 4736000000, none, false⟩,
    ⟨20, 4864000000, none, false⟩,
    ⟨21, 4864000000, some 2, false⟩,
    ⟨22, 4864000000, some 3, false⟩,
    ⟨31, 5120000000, none, false⟩,
    ⟨49, 5120000000, none, false⟩,
    ⟨6, 5888000000, none, false⟩,
    ⟨103, 6912000000, none, false⟩,
    ⟨107, 7040000000, none, false⟩,
    ⟨145, 7040000000, none, false⟩,
    ⟨12, 7424000000, none, false⟩,
    ⟨24, 7424000000, none, false⟩,
    ⟨13, 7552000000, none, false⟩,
    ⟨25, 7552000000, none, false⟩,
    ⟨157, 7936000000, none, false⟩,
    ⟨68, 8448000000, none, false⟩,
    ⟨69, 8576000000, none, false⟩,
    ⟨17, 8832000000, none, false⟩,
    ⟨70, 8960000000, none, false⟩,
    ⟨26, 9216000000, none, false⟩,
    ⟨57, 9472000000, none, false⟩,
    ⟨14, 10240000000, some 6, false⟩,
    ⟨18, 10240000000, none, false⟩,
    ⟨19, 10240000000, some 6, false⟩,
    ⟨155, 10240000000, none, true⟩,
    ⟨156, 10240000000, some 6, true⟩,
    ⟨158, 11264000000, none, false⟩,
    ⟨159, 11264000000, some 3, false⟩,
    ⟨43, 12672000000, none, false⟩,
    ⟨44, 12672000000, some 1, false⟩,
    ⟨47, 12672000000, none, false⟩,
    ⟨28, 13440000000, none, false⟩,
    ⟨29, 13824000000, none, false⟩,
    ⟨30, 14080000000, none, false⟩,
    ⟨51, 14208000000, none, false⟩,
    ⟨35, 14464000000, none, false⟩,
    ⟨41, 15104000000, none, false⟩,
    ⟨42, 15104000000, some 4, false⟩,
    ⟨36, 15232000000, none, false⟩,
    ⟨39, 15488000000, none, false⟩,
    ⟨40, 15488000000, some 1, false⟩,
    ⟨37, 15744000000, none, false⟩,
    ⟨38, 15744000000, some 2, false⟩,
    ⟨32, 15872000000, none, false⟩,
    ⟨33, 15872000000, some 2, false⟩,
    ⟨58, 17920000000, none, false⟩,
    ⟨59, 17920000000, some 2, false⟩,
    ⟨48, 18048000000, none, false⟩,
    ⟨60, 18176000000, none, false⟩,
    ⟨61, 18304000000, none, false⟩,
    ⟨62, 18432000000, none, false⟩,
    ⟨52, 21632128000, none, false⟩,
    ⟨53, 21632896000, none, false⟩,
    ⟨34, 21635072000, none, false⟩,
    ⟨117, 21635072000, none, false⟩,
    ⟨118, 21635072000, some 2, false⟩,
    ⟨63, 23424000000, none, false⟩,
    ⟨64, 23552000000, none, false⟩,
    ⟨65, 23808000000, none, false⟩,
    ⟨71, 24192000000, none, false⟩,
    ⟨66, 24320000000, none, false⟩,
    ⟨67, 24832000000, none, false⟩,
    ⟨72, 27136000000, none, false⟩,
    ⟨73, 27904000000, none, false⟩,
    ⟨74, 27904000000, some 1, false⟩,
    ⟨75, 27904000000, none, false⟩,
    ⟨76, 27904000000, some 1, false⟩,
    ⟨77, 27904000000, none, false⟩,
    ⟨78, 27904000000, some 1, false⟩,
    ⟨79, 27904000000, none, false⟩,
    ⟨81, 27904000000, none, false⟩,
    ⟨82, 27904000000, some 1, false⟩,
    ⟨80, 28032000000, none, false⟩,
    ⟨86, 28800000000, none, false⟩,
    ⟨87, 28800000000, some 2, false⟩,
    ⟨85, 29184000000, none, false⟩,
    ⟨4, 29952000000, none, false⟩,
    ⟨88, 30464000000, none, false⟩,
    ⟨5, 30720000000, none, false⟩,
    ⟨7, 30976000000, none, false⟩,
    ⟨92, 32384000000, none, false⟩,
    ⟨94, 32384000000, some 5, false⟩,
    ⟨127, 33152000000, none, false⟩,
    ⟨128, 33152000000, none, false⟩,
    ⟨93, 34432000000, none, false⟩,
    ⟨101, 34688000000, none, false⟩,
    ⟨102, 34688000000, some 2, false⟩,
    ⟨110, 35584000000, none, false⟩,
    ⟨119, 35584000000, none, false⟩,
    ⟨8, 35840000000, none, false⟩,
    ⟨10, 35840000000, some 1, false⟩,
    ⟨9, 36224000000, none, false⟩,
    ⟨11, 36224000000, some 2, false⟩,
    ⟨104, 36480000000, none, false⟩,
    ⟨105, 36480000000, none, false⟩,
    ⟨106, 36480000000, none, false⟩,
    ⟨96, 41984000000, none, false⟩,
    ⟨147, 43264000000, none, false⟩,
    ⟨148, 43264000000, some 2, false⟩,
    ⟨97, 45312000000, none, false⟩,
    ⟨99, 45312000000, some 3, false⟩,
    ⟨89, 46720000000, none, false⟩,
    ⟨90, 46848000000, none, false⟩,
    ⟨91, 46976000000, none, false⟩,
    ⟨98, 47872000000, none, false⟩,
    ⟨100, 47872000000, some 3, false⟩,
    ⟨108, 49536000000, none, false⟩,
    ⟨134, 49536000000, none, false⟩,
    ⟨120, 50176000000, none, false⟩,
    ⟨121, 50432000000, none, false⟩,
    ⟨122, 54144000000, none, false⟩,
    ⟨123, 54144000000, some 1, false⟩,
    ⟨124, 54144000000, none, false⟩,
    ⟨125, 54144000000, some 1, false⟩,
    ⟨161, 56832000000, none, false⟩,
    ⟨162, 57088000000, none, false⟩,
    ⟨160, 57216000000, none, false⟩,
    ⟨126, 57728000000, none, false⟩,
    ⟨129, 58752000000, none, false⟩,
    ⟨132, 58752000000, none, false⟩,
    ⟨133, 58752000000, some 2, false⟩,
    ⟨111, 62592000000, none, false⟩,
    ⟨112, 62592000000, some 2, false⟩,
    ⟨135, 62592000000, none, false⟩,
    ⟨137, 63488000000, none, false⟩,
    ⟨140, 63488000000, none, false⟩,
    ⟨138, 63744000000, none, false⟩,
    ⟨139, 63744000000, none, false⟩,
    ⟨136, 63872000000, none, false⟩,
    ⟨163, 64512000000, none, false⟩,
    ⟨142, 65152000000, none, false⟩,
    ⟨143, 65152000000, none, false⟩,
    ⟨144, 65152000000, none, false⟩,
    ⟨95, 65280000000, none, false⟩,
    ⟨141, 65408000000, none, false⟩,
    ⟨109, 65920000000, none, false⟩,
    ⟨146, 68096000000, none, false⟩,
    ⟨149, 69760000000, none, false⟩,
    ⟨150, 69760000000, some 2, false⟩,
    ⟨151, 69760000000, none, false⟩,
    ⟨152, 69760000000, some 2, false⟩,
    ⟨153, 69760000000, none, false⟩,
    ⟨154, 69888000000, none, false⟩]

/-- Decreto Legislativo 1/2011, de 22 de marzo, del Gobierno de Aragón, por el que se aprueba, con el título de «Código del Derecho Foral de Aragón», el Texto Refundido de las Leyes civiles aragonesas.

164 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2011-90007».remisiones : bienFormada «BOA-d-2011-90007» = true ∧ fallos «BOA-d-2011-90007» = [] := by
  decide +kernel

/-- Decreto-ley 1/2011, de 29 de noviembre, del Gobierno de Aragón, de medidas urgentes de racionalización del Sector Público Empresarial. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2011-90078» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨2, 768000000, some 6, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩]

/-- Decreto-ley 1/2011, de 29 de noviembre, del Gobierno de Aragón, de medidas urgentes de racionalización del Sector Público Empresarial.

8 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2011-90078».remisiones : bienFormada «BOA-d-2011-90078» = true ∧ fallos «BOA-d-2011-90078» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2013, de 3 de diciembre, del Gobierno de Aragón, por el que se aprueba el Texto Refundido de la Ley de creación del Consejo de Protección de la Naturaleza. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2013-90258» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Decreto Legislativo 2/2013, de 3 de diciembre, del Gobierno de Aragón, por el que se aprueba el Texto Refundido de la Ley de creación del Consejo de Protección de la Naturaleza.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOA-d-2013-90258».remisiones : bienFormada «BOA-d-2013-90258» = true ∧ fallos «BOA-d-2013-90258» = [] := by
  decide +kernel

/-- Decreto Legislativo 3/2013, de 3 de diciembre, del Gobierno de Aragón por el que se aprueba el Texto Refundido de la Ley de regulación y fomento de la actividad industrial de Aragón. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2013-90259» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩]
  citas := [
    ⟨0, 4608000000, some 2, false⟩]

/-- Decreto Legislativo 3/2013, de 3 de diciembre, del Gobierno de Aragón por el que se aprueba el Texto Refundido de la Ley de regulación y fomento de la actividad industrial de Aragón.

1 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2013-90259».remisiones : bienFormada «BOA-d-2013-90259» = true ∧ fallos «BOA-d-2013-90259» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2014, de 29 de agosto, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Cooperativas de Aragón. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2014-90375» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1664000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨3, 512000000, none, true⟩,
    ⟨43, 768000000, none, true⟩,
    ⟨2, 1664000000, some 5, false⟩,
    ⟨21, 2048000000, none, true⟩,
    ⟨22, 2176000000, none, true⟩,
    ⟨23, 2304000000, none, true⟩,
    ⟨17, 2816000000, none, true⟩,
    ⟨40, 2816000000, none, true⟩,
    ⟨8, 2944000000, some 2, false⟩,
    ⟨24, 3584000000, some 2, true⟩,
    ⟨44, 4096000000, some 2, true⟩,
    ⟨12, 4608000000, none, false⟩,
    ⟨34, 4608000000, none, true⟩,
    ⟨5, 6016000000, none, false⟩,
    ⟨13, 6144000000, some 1, false⟩,
    ⟨14, 6144000000, some 2, false⟩,
    ⟨15, 6144000000, some 1, false⟩,
    ⟨16, 6144000000, some 1, false⟩,
    ⟨18, 6144000000, some 1, false⟩,
    ⟨19, 6144000000, some 1, false⟩,
    ⟨20, 6144000000, some 1, false⟩,
    ⟨25, 6144000000, none, true⟩,
    ⟨37, 6144000000, some 4, true⟩,
    ⟨1, 6272000000, none, false⟩,
    ⟨27, 6528000000, none, true⟩,
    ⟨29, 6656000000, some 2, true⟩,
    ⟨38, 6784000000, some 1, true⟩,
    ⟨42, 6784000000, none, true⟩,
    ⟨30, 6912000000, some 6, true⟩,
    ⟨6, 7168000000, some 2, false⟩,
    ⟨46, 7168000000, some 5, true⟩,
    ⟨39, 7296000000, none, false⟩,
    ⟨41, 7296000000, some 3, true⟩,
    ⟨28, 7424000000, some 1, true⟩,
    ⟨31, 7424000000, some 1, true⟩,
    ⟨32, 7552000000, some 2, true⟩,
    ⟨35, 7552000000, some 8, true⟩,
    ⟨26, 7680000000, none, true⟩,
    ⟨7, 8448000000, none, true⟩,
    ⟨45, 8576000000, some 1, true⟩,
    ⟨33, 8832000000, none, true⟩,
    ⟨9, 9216000000, none, true⟩,
    ⟨10, 9216000000, some 9, true⟩,
    ⟨11, 9216000000, some 10, true⟩,
    ⟨4, 11520000000, none, true⟩,
    ⟨0, 11648000000, none, true⟩,
    ⟨36, 11904000000, none, true⟩]

/-- Decreto Legislativo 2/2014, de 29 de agosto, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Cooperativas de Aragón.

47 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2014-90375».remisiones : bienFormada «BOA-d-2014-90375» = true ∧ fallos «BOA-d-2014-90375» = [] := by
  decide +kernel

/-- Decreto-Legislativo 1/2014, de 8 de julio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Urbanismo de Aragón. (Decreto Legislativo; texto consolidado actualizado el 12/02/2025) -/
def «BOA-d-2014-90410» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10496000064, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [1, 2, 3, 4], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [1, 2, 3, 4], false, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21760000000, [1, 2, 3], false, true⟩,
    ⟨21888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨22016000000, [1, 2, 3, 4], false, true⟩,
    ⟨22144000000, [1, 2], false, true⟩,
    ⟨22272000000, [1, 2, 3, 4], false, true⟩,
    ⟨22400000000, [1, 2, 3], false, true⟩,
    ⟨22528000000, [1, 2, 3], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4], false, true⟩,
    ⟨23040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23168000000, [1, 2, 3], false, true⟩,
    ⟨23296000000, [1, 2, 3, 4], false, true⟩,
    ⟨23424000000, [1, 2], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [1, 2, 3, 4], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [1, 2, 3], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [1, 2, 3], false, true⟩,
    ⟨24576000000, [1, 2, 3], false, true⟩,
    ⟨24704000000, [1, 2, 3], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [1, 2, 3], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [1, 2], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [1, 2], false, true⟩,
    ⟨25856000000, [1, 2], false, true⟩,
    ⟨25984000000, [1, 2, 3], false, true⟩,
    ⟨26112000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4], false, true⟩,
    ⟨26368000000, [1, 2, 3], false, true⟩,
    ⟨26496000000, [1, 2], false, true⟩,
    ⟨26624000000, [1, 2, 3, 4], false, true⟩,
    ⟨26752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26880000000, [1, 2, 3, 4], false, true⟩,
    ⟨27008000000, [1, 2, 3], false, true⟩,
    ⟨27136000000, [1, 2, 3, 4], false, true⟩,
    ⟨27264000000, [1, 2], false, true⟩,
    ⟨27392000000, [1, 2, 3], false, true⟩,
    ⟨27520000000, [1, 2], false, true⟩,
    ⟨27648000000, [1, 2], false, true⟩,
    ⟨27776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨28288000000, [1, 2, 3], false, true⟩,
    ⟨28416000000, [1, 2, 3], false, true⟩,
    ⟨28544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28672000000, [], false, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [1, 2, 3, 4], false, true⟩,
    ⟨29184000000, [1, 2], false, true⟩,
    ⟨29312000000, [1, 2], false, true⟩,
    ⟨29440000000, [1, 2], false, true⟩,
    ⟨29568000000, [1, 2], false, true⟩,
    ⟨29696000000, [1, 2], false, true⟩,
    ⟨29824000000, [1, 2], false, true⟩,
    ⟨29952000000, [1, 2], false, true⟩,
    ⟨30080000000, [1, 2, 3], false, true⟩,
    ⟨30208000000, [1, 2, 3], false, true⟩,
    ⟨30336000000, [1, 2], false, true⟩,
    ⟨30464000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30848000000, [1, 2, 3], false, true⟩,
    ⟨30976000000, [1, 2, 3], false, true⟩,
    ⟨31104000000, [1, 2], false, true⟩,
    ⟨31232000000, [1, 2], false, true⟩,
    ⟨31360000000, [1, 2], false, true⟩,
    ⟨31488000000, [1, 2, 3, 4], false, true⟩,
    ⟨31616000000, [1, 2], false, true⟩,
    ⟨31744000000, [1, 2], false, true⟩,
    ⟨31872000000, [], false, true⟩,
    ⟨32000000000, [1, 2, 3], false, true⟩,
    ⟨32128000000, [], false, true⟩,
    ⟨32256000000, [], false, true⟩,
    ⟨32384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32512000000, [1, 2, 3, 4], false, true⟩,
    ⟨32640000000, [1, 2, 3, 4], false, true⟩,
    ⟨32768000000, [1, 2, 3], false, true⟩,
    ⟨32896000000, [1, 2], false, true⟩,
    ⟨33024000000, [1, 2], false, true⟩,
    ⟨33152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33536000000, [1, 2, 3, 4], false, true⟩,
    ⟨33664000000, [1, 2], false, true⟩,
    ⟨33792000000, [1, 2], false, true⟩,
    ⟨33920000000, [1, 2, 3], false, true⟩,
    ⟨34048000000, [1, 2, 3], false, true⟩,
    ⟨34176000000, [], false, true⟩,
    ⟨34304000000, [1, 2, 3], false, true⟩,
    ⟨34432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨34560000000, [1, 2, 3], false, true⟩,
    ⟨34688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨34816000000, [1, 2, 3], false, true⟩,
    ⟨34944000000, [1, 2, 3], false, true⟩,
    ⟨35072000000, [1, 2, 3], false, true⟩,
    ⟨35200000000, [], false, true⟩,
    ⟨35328000000, [], false, true⟩,
    ⟨35456000000, [], false, true⟩,
    ⟨35584000000, [], false, true⟩,
    ⟨35712000000, [], false, true⟩,
    ⟨35840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35968000000, [1, 2], false, true⟩,
    ⟨36096000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨36224000000, [1, 2, 3], false, true⟩,
    ⟨36352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨36480000000, [1, 2, 3, 4], false, true⟩,
    ⟨36608000000, [], false, true⟩,
    ⟨36736000000, [1, 2], false, true⟩,
    ⟨36864000000, [1, 2, 3, 4], false, true⟩,
    ⟨36992000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37248000000, [], false, true⟩,
    ⟨37376000000, [1, 2], false, true⟩,
    ⟨37504000000, [1, 2], false, true⟩,
    ⟨37632000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 1536000000, none, false⟩,
    ⟨35, 1536000000, none, true⟩,
    ⟨36, 1536000000, none, true⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨2, 2048000000, some 1, false⟩,
    ⟨3, 2048000000, some 1, false⟩,
    ⟨37, 2048000000, some 1, false⟩,
    ⟨94, 2048000000, some 1, false⟩,
    ⟨86, 2304000000, none, false⟩,
    ⟨89, 2304000000, none, false⟩,
    ⟨93, 3200000000, none, false⟩,
    ⟨27, 3328000000, none, false⟩,
    ⟨13, 3584000000, none, false⟩,
    ⟨95, 3584000000, some 3, true⟩,
    ⟨67, 3712000000, some 3, true⟩,
    ⟨70, 3712000000, some 3, true⟩,
    ⟨78, 3712000000, some 3, true⟩,
    ⟨7, 4352000000, none, false⟩,
    ⟨9, 4352000000, some 1, false⟩,
    ⟨11, 4352000000, none, false⟩,
    ⟨15, 4352000000, some 2, false⟩,
    ⟨16, 4352000000, some 2, false⟩,
    ⟨17, 4352000000, none, false⟩,
    ⟨21, 4480000000, none, true⟩,
    ⟨8, 4608000000, none, false⟩,
    ⟨12, 4608000000, none, false⟩,
    ⟨18, 4608000000, none, false⟩,
    ⟨24, 5120000000, some 1, false⟩,
    ⟨43, 5120000000, none, true⟩,
    ⟨96, 5120000000, some 1, false⟩,
    ⟨20, 5376000000, some 1, false⟩,
    ⟨25, 5376000000, some 1, false⟩,
    ⟨45, 5504000000, some 2, false⟩,
    ⟨91, 6016000000, none, true⟩,
    ⟨30, 6144000000, none, false⟩,
    ⟨26, 6272000000, none, false⟩,
    ⟨46, 6272000000, none, false⟩,
    ⟨31, 6400000000, none, false⟩,
    ⟨19, 6912000000, none, true⟩,
    ⟨28, 7296000000, some 2, true⟩,
    ⟨29, 7296000000, none, false⟩,
    ⟨32, 7296000000, none, false⟩,
    ⟨33, 7296000000, none, false⟩,
    ⟨34, 7296000000, none, false⟩,
    ⟨42, 7296000000, none, false⟩,
    ⟨44, 7296000000, some 4, true⟩,
    ⟨38, 9472000000, none, false⟩,
    ⟨39, 9472000000, none, false⟩,
    ⟨40, 9472000000, none, false⟩,
    ⟨41, 9600000000, none, false⟩,
    ⟨22, 10496000000, none, true⟩,
    ⟨68, 10496000000, some 3, true⟩,
    ⟨47, 13952000000, none, true⟩,
    ⟨0, 15104000000, none, true⟩,
    ⟨92, 16256000000, some 2, false⟩,
    ⟨53, 17792000000, none, false⟩,
    ⟨57, 17792000000, some 3, false⟩,
    ⟨51, 18048000000, none, false⟩,
    ⟨73, 18944000000, none, false⟩,
    ⟨61, 20864000000, none, false⟩,
    ⟨56, 20992000000, some 2, false⟩,
    ⟨59, 20992000000, some 1, false⟩,
    ⟨60, 20992000000, some 1, false⟩,
    ⟨52, 21120000000, some 3, false⟩,
    ⟨63, 21248000000, none, false⟩,
    ⟨55, 22016000000, none, false⟩,
    ⟨62, 22144000000, none, false⟩,
    ⟨58, 23168000000, none, false⟩,
    ⟨54, 23296000000, none, false⟩,
    ⟨48, 23424000000, none, true⟩,
    ⟨50, 23424000000, none, false⟩,
    ⟨65, 24704000000, some 2, false⟩,
    ⟨66, 24704000000, some 3, false⟩,
    ⟨69, 26112000000, none, false⟩,
    ⟨79, 27776000000, none, false⟩,
    ⟨64, 28416000000, none, false⟩,
    ⟨71, 28416000000, none, false⟩,
    ⟨49, 28544000000, none, false⟩,
    ⟨80, 28672000000, none, false⟩,
    ⟨75, 28800000000, none, false⟩,
    ⟨6, 30080000000, none, false⟩,
    ⟨10, 30208000000, none, false⟩,
    ⟨4, 30976000000, some 2, false⟩,
    ⟨14, 30976000000, some 2, false⟩,
    ⟨74, 31616000000, none, false⟩,
    ⟨83, 32512000000, none, false⟩,
    ⟨87, 32512000000, some 3, false⟩,
    ⟨84, 32768000000, none, false⟩,
    ⟨85, 32896000000, none, false⟩,
    ⟨82, 33024000000, some 2, false⟩,
    ⟨76, 33408000000, some 2, false⟩,
    ⟨72, 34304000000, none, false⟩,
    ⟨77, 34432000000, some 3, false⟩,
    ⟨81, 34432000000, some 4, false⟩,
    ⟨88, 34432000000, some 4, true⟩,
    ⟨90, 36864000000, some 2, true⟩,
    ⟨23, 36992000000, none, false⟩]

/-- Decreto-Legislativo 1/2014, de 8 de julio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Urbanismo de Aragón.

97 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2014-90410».remisiones : bienFormada «BOA-d-2014-90410» = true ∧ fallos «BOA-d-2014-90410» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2015, de 29 de julio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Espacios Protegidos de Aragón. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2015-90531» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨2, 3584000000, some 2, false⟩,
    ⟨3, 3584000000, some 2, false⟩,
    ⟨5, 7040000000, none, false⟩,
    ⟨6, 7936000000, none, false⟩,
    ⟨7, 11392000000, some 2, false⟩,
    ⟨8, 12544000000, none, false⟩,
    ⟨9, 12800000000, none, false⟩,
    ⟨10, 13184000000, none, false⟩]

/-- Decreto Legislativo 1/2015, de 29 de julio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Espacios Protegidos de Aragón.

11 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2015-90531».remisiones : bienFormada «BOA-d-2015-90531» = true ∧ fallos «BOA-d-2015-90531» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2015, de 17 de noviembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Ordenación del Territorio de Aragón. (Decreto Legislativo; texto consolidado actualizado el 28/08/2025) -/
def «BOA-d-2015-90603» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩]
  citas := [
    ⟨4, 1152000000, some 5, false⟩,
    ⟨0, 2048000000, none, true⟩,
    ⟨3, 2048000000, none, true⟩,
    ⟨2, 2304000000, some 2, true⟩,
    ⟨10, 2432000000, some 9, true⟩,
    ⟨11, 2944000000, some 7, true⟩,
    ⟨8, 4480000000, some 2, true⟩,
    ⟨6, 4736000000, none, true⟩,
    ⟨7, 5120000000, none, false⟩,
    ⟨1, 5248000000, some 7, true⟩,
    ⟨9, 5248000000, some 3, false⟩,
    ⟨5, 8320000000, none, false⟩]

/-- Decreto Legislativo 2/2015, de 17 de noviembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Ordenación del Territorio de Aragón.

12 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2015-90603».remisiones : bienFormada «BOA-d-2015-90603» = true ∧ fallos «BOA-d-2015-90603» = [] := by
  decide +kernel

/-- Decreto-ley 3/2015, de 15 de diciembre, del Gobierno de Aragón, de medidas urgentes de emergencia social en materia de prestaciones económicas de carácter social, pobreza energética y acceso a la vivienda. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2015-90619» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨2, 1152000000, none, true⟩,
    ⟨1, 1536000000, none, true⟩,
    ⟨0, 1792000000, some 6, true⟩]

/-- Decreto-ley 3/2015, de 15 de diciembre, del Gobierno de Aragón, de medidas urgentes de emergencia social en materia de prestaciones económicas de carácter social, pobreza energética y acceso a la vivienda.

3 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2015-90619».remisiones : bienFormada «BOA-d-2015-90619» = true ∧ fallos «BOA-d-2015-90619» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2016, de 26 de julio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley del Turismo de Aragón. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2016-90440» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, true⟩,
    ⟨1, 3328000000, none, false⟩,
    ⟨3, 3328000000, none, false⟩,
    ⟨4, 3328000000, none, false⟩,
    ⟨2, 5632000000, none, true⟩,
    ⟨5, 11264000000, some 2, false⟩,
    ⟨6, 12672000000, none, true⟩]

/-- Decreto Legislativo 1/2016, de 26 de julio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley del Turismo de Aragón.

7 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2016-90440».remisiones : bienFormada «BOA-d-2016-90440» = true ∧ fallos «BOA-d-2016-90440» = [] := by
  decide +kernel

/-- Decreto-ley 2/2016, de 30 de agosto, de medidas urgentes para la ejecución de las sentencias dictadas en relación con los concursos convocados en el marco del Decreto 124/2010, de 22 de junio, y el impulso de la producción de energía eléctrica a partir de la energía eólica en Aragón. (Decreto-ley; texto consolidado actualizado el 12/02/2025) -/
def «BOA-d-2016-90453» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000064, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨4, 384000000, none, true⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨3, 1920000000, none, true⟩,
    ⟨6, 6784000000, none, false⟩]

/-- Decreto-ley 2/2016, de 30 de agosto, de medidas urgentes para la ejecución de las sentencias dictadas en relación con los concursos convocados en el marco del Decreto 124/2010, de 22 de junio, y el impulso de la producción de energía eléctrica a partir de la energía eólica en Aragón.

9 remisiones internas, 1 no resuelven:
* cita 6: Disposición adicional cuarta → «artículo 53» (implícita): `articuloNoExiste` -/
theorem «BOA-d-2016-90453».remisiones : bienFormada «BOA-d-2016-90453» = true ∧ fallos «BOA-d-2016-90453» = [
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto Legislativo 1/2017, de 20 de junio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Montes de Aragón. (Decreto Legislativo; texto consolidado actualizado el 17/04/2026) -/
def «BOA-d-2017-90392» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 768000000, some 2, true⟩,
    ⟨5, 768000000, some 3, true⟩,
    ⟨11, 768000000, some 3, true⟩,
    ⟨12, 768000000, some 3, true⟩,
    ⟨20, 768000000, none, true⟩,
    ⟨19, 1024000000, some 3, true⟩,
    ⟨7, 1792000000, some 3, true⟩,
    ⟨2, 3200000000, none, true⟩,
    ⟨0, 3840000000, none, false⟩,
    ⟨9, 3840000000, none, true⟩,
    ⟨10, 3968000000, none, true⟩,
    ⟨6, 5120000000, none, true⟩,
    ⟨8, 8192000000, none, true⟩,
    ⟨1, 10112000000, none, true⟩,
    ⟨18, 10240000000, none, true⟩,
    ⟨22, 11264000000, none, false⟩,
    ⟨3, 13184000000, none, true⟩,
    ⟨21, 13440000000, some 4, false⟩,
    ⟨13, 15232000000, none, false⟩,
    ⟨14, 15232000000, none, false⟩,
    ⟨15, 15232000000, none, false⟩,
    ⟨16, 15360000000, none, false⟩,
    ⟨17, 16000000000, some 2, true⟩]

/-- Decreto Legislativo 1/2017, de 20 de junio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Montes de Aragón.

23 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2017-90392».remisiones : bienFormada «BOA-d-2017-90392» = true ∧ fallos «BOA-d-2017-90392» = [] := by
  decide +kernel

/-- Decreto-ley 2/2019, de 15 de enero, del Gobierno de Aragón, por el que se modifica el régimen de medidas en materia de incapacidad temporal del personal funcionario, estatutario y laboral del sector público de la Comunidad Autónoma de Aragón. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2019-90260» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Decreto-ley 2/2019, de 15 de enero, del Gobierno de Aragón, por el que se modifica el régimen de medidas en materia de incapacidad temporal del personal funcionario, estatutario y laboral del sector público de la Comunidad Autónoma de Aragón.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOA-d-2019-90260».remisiones : bienFormada «BOA-d-2019-90260» = true ∧ fallos «BOA-d-2019-90260» = [] := by
  decide +kernel

/-- Decreto-ley 3/2019, de 15 de enero, del Gobierno de Aragón, por el que se aprueban medidas urgentes en materia de retribuciones en el ámbito del sector público de la Comunidad Autónoma de Aragón. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2019-90261» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 6784000000, some 3, false⟩]

/-- Decreto-ley 3/2019, de 15 de enero, del Gobierno de Aragón, por el que se aprueban medidas urgentes en materia de retribuciones en el ámbito del sector público de la Comunidad Autónoma de Aragón.

2 remisiones internas, 1 no resuelven:
* cita 1: Disposición adicional quinta → «artículo 53.3» (implícita): `articuloNoExiste` -/
theorem «BOA-d-2019-90261».remisiones : bienFormada «BOA-d-2019-90261» = true ∧ fallos «BOA-d-2019-90261» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 7/2019, de 12 de marzo, del Gobierno de Aragón, de medidas urgentes en materia de transporte de viajeros mediante el arrendamiento de vehículos con conductor. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2019-90366» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := []

/-- Decreto-ley 7/2019, de 12 de marzo, del Gobierno de Aragón, de medidas urgentes en materia de transporte de viajeros mediante el arrendamiento de vehículos con conductor.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOA-d-2019-90366».remisiones : bienFormada «BOA-d-2019-90366» = true ∧ fallos «BOA-d-2019-90366» = [] := by
  decide +kernel

/-- Decreto-ley 9/2019, de 8 de octubre, del Gobierno de Aragón, por el que se adoptan medidas extraordinarias y urgentes para el control de la población silvestre de conejo común (Oryctolagus cuniculus) en Aragón. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2019-90544» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, some 1, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 512000000, some 1, true⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨0, 1664000000, none, false⟩]

/-- Decreto-ley 9/2019, de 8 de octubre, del Gobierno de Aragón, por el que se adoptan medidas extraordinarias y urgentes para el control de la población silvestre de conejo común (Oryctolagus cuniculus) en Aragón.

7 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2019-90544».remisiones : bienFormada «BOA-d-2019-90544» = true ∧ fallos «BOA-d-2019-90544» = [] := by
  decide +kernel

/-- Decreto-ley 1/2021, de 4 de enero, del Gobierno de Aragón, por el que se restablece el nivel de alerta sanitaria 3 agravado para el control de la pandemia COVID-19 en Aragón. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2021-90002» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Decreto-ley 1/2021, de 4 de enero, del Gobierno de Aragón, por el que se restablece el nivel de alerta sanitaria 3 agravado para el control de la pandemia COVID-19 en Aragón.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOA-d-2021-90002».remisiones : bienFormada «BOA-d-2021-90002» = true ∧ fallos «BOA-d-2021-90002» = [] := by
  decide +kernel

/-- Decreto-ley 3/2021, de 16 de junio, del Gobierno de Aragón, por el que se adoptan medidas urgentes y extraordinarias de gestión administrativa y económica de las ayudas incluidas en el Real Decreto-ley 5/2021, de 12 de marzo, de medidas extraordinarias de apoyo a la solvencia empresarial en respuesta a la pandemia de la COVID-19. (Decreto-ley; texto consolidado actualizado el 07/05/2024) -/
def «BOA-d-2021-90225» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12160000000, some 1, false⟩]

/-- Decreto-ley 3/2021, de 16 de junio, del Gobierno de Aragón, por el que se adoptan medidas urgentes y extraordinarias de gestión administrativa y económica de las ayudas incluidas en el Real Decreto-ley 5/2021, de 12 de marzo, de medidas extraordinarias de apoyo a la solvencia empresarial en respuesta a la pandemia de la COVID-19.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 95.1» (implícita): `articuloNoExiste` -/
theorem «BOA-d-2021-90225».remisiones : bienFormada «BOA-d-2021-90225» = true ∧ fallos «BOA-d-2021-90225» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-Legislativo 1/2000, de 8 de mayo, por el que se aprueba el Texto Refundido de las Leyes de Ordenación del Territorio de Canarias y de Espacios Naturales de Canarias. (Decreto Legislativo; texto consolidado actualizado el 20/03/2026) -/
def «BOC-j-2000-90006» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5504000064, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5632000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000064, [1, 2], false, true⟩,
    ⟨7936000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000192, [1, 2, 3], false, true⟩,
    ⟨7936000320, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4], false, true⟩,
    ⟨19456000000, [1, 2, 3], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [1, 2], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [1, 2, 3], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨21248000064, [], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [1, 2, 3], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [1, 2, 3, 4], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [1, 2, 3], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [1, 2, 3, 4], false, true⟩,
    ⟨23424000000, [], true, true⟩,
    ⟨23552000000, [1, 2, 3], false, true⟩,
    ⟨23680000000, [1, 2], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [1, 2], false, true⟩,
    ⟨24192000000, [1, 2, 3, 4], false, true⟩,
    ⟨24320000000, [1, 2, 3], false, true⟩,
    ⟨24448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24448000064, [], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [1, 2], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [1, 2], false, true⟩,
    ⟨25728000064, [], false, true⟩,
    ⟨25856000000, [1, 2, 3, 4], false, true⟩,
    ⟨25984000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨26112000000, [1, 2, 3], false, true⟩,
    ⟨26240000000, [1, 2], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [1, 2], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [1, 2], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [1, 2, 3], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [1, 2], false, true⟩,
    ⟨28672000000, [1, 2, 3], false, true⟩,
    ⟨28800000000, [1, 2, 3], false, true⟩,
    ⟨28928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29056000000, [1, 2, 3], false, true⟩,
    ⟨29184000000, [1, 2, 3, 4], false, true⟩,
    ⟨29312000000, [1, 2, 3, 4], false, true⟩,
    ⟨29440000000, [1, 2], false, true⟩,
    ⟨29568000000, [1, 2, 3], false, true⟩,
    ⟨29696000000, [1, 2, 3], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [1, 2, 3, 4], false, true⟩,
    ⟨30208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30336000000, [1, 2, 3, 4], false, true⟩,
    ⟨30464000000, [1, 2, 3], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30848000000, [1, 2], false, true⟩,
    ⟨30976000000, [1, 2, 3], false, true⟩,
    ⟨31104000000, [1, 2, 3], false, true⟩,
    ⟨31232000000, [1, 2], false, true⟩,
    ⟨31360000000, [], true, true⟩,
    ⟨31488000000, [1, 2], false, true⟩,
    ⟨31616000000, [1, 2, 3, 4], false, true⟩,
    ⟨31744000000, [1, 2, 3, 4], false, true⟩,
    ⟨31872000000, [], false, true⟩]
  citas := [
    ⟨1, 1408000000, none, true⟩,
    ⟨18, 1408000000, some 1, true⟩,
    ⟨50, 1408000000, none, false⟩,
    ⟨51, 1408000000, none, false⟩,
    ⟨52, 1408000000, none, false⟩,
    ⟨53, 1408000000, none, false⟩,
    ⟨7, 1792000000, some 6, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨3, 2304000000, none, true⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨2, 2688000000, none, true⟩,
    ⟨8, 4608000000, none, true⟩,
    ⟨66, 4608000000, none, true⟩,
    ⟨10, 5504000000, none, true⟩,
    ⟨5, 5632000000, none, true⟩,
    ⟨23, 5632000000, none, false⟩,
    ⟨67, 6656000000, none, true⟩,
    ⟨68, 6656000000, none, true⟩,
    ⟨9, 7040000000, none, false⟩,
    ⟨15, 7040000000, none, true⟩,
    ⟨16, 7040000000, none, false⟩,
    ⟨17, 7040000000, none, false⟩,
    ⟨19, 7040000000, none, false⟩,
    ⟨20, 7040000000, none, false⟩,
    ⟨21, 7040000000, none, false⟩,
    ⟨24, 7040000000, none, true⟩,
    ⟨54, 7040000000, none, true⟩,
    ⟨29, 7424000000, none, false⟩,
    ⟨28, 7552000000, none, false⟩,
    ⟨27, 7808000000, none, false⟩,
    ⟨12, 8064000000, none, false⟩,
    ⟨13, 8064000000, none, true⟩,
    ⟨14, 8064000000, some 2, true⟩,
    ⟨22, 8064000000, some 1, true⟩,
    ⟨25, 8704000000, none, true⟩,
    ⟨30, 9088000000, some 2, true⟩,
    ⟨31, 9472000000, some 3, true⟩,
    ⟨32, 12800000000, none, true⟩,
    ⟨35, 12800000000, none, true⟩,
    ⟨36, 12800000000, none, false⟩,
    ⟨34, 13056000000, none, false⟩,
    ⟨26, 13184000000, none, true⟩,
    ⟨37, 18048000000, none, false⟩,
    ⟨33, 18944000000, none, true⟩,
    ⟨38, 18944000000, none, false⟩,
    ⟨42, 18944000000, none, true⟩,
    ⟨45, 18944000000, none, false⟩,
    ⟨39, 19072000000, none, false⟩,
    ⟨43, 19072000000, none, true⟩,
    ⟨46, 19072000000, none, false⟩,
    ⟨40, 19200000000, none, false⟩,
    ⟨44, 19200000000, none, true⟩,
    ⟨47, 19200000000, none, false⟩,
    ⟨41, 19584000000, some 2, true⟩,
    ⟨48, 21248000000, some 5, true⟩,
    ⟨49, 21248000000, none, true⟩,
    ⟨0, 21376000000, none, true⟩,
    ⟨62, 22016000000, none, true⟩,
    ⟨64, 22144000000, none, true⟩,
    ⟨63, 22400000000, none, false⟩,
    ⟨11, 23040000000, none, true⟩,
    ⟨69, 23040000000, none, true⟩,
    ⟨55, 23296000000, none, true⟩,
    ⟨59, 23296000000, none, true⟩,
    ⟨60, 23296000000, some 4, true⟩,
    ⟨61, 25472000000, none, false⟩,
    ⟨58, 27264000000, none, true⟩,
    ⟨56, 27776000000, none, true⟩,
    ⟨57, 28672000000, none, true⟩,
    ⟨65, 29184000000, none, true⟩]

/-- Decreto-Legislativo 1/2000, de 8 de mayo, por el que se aprueba el Texto Refundido de las Leyes de Ordenación del Territorio de Canarias y de Espacios Naturales de Canarias.

70 remisiones internas, 1 no resuelven:
* cita 7: Artículo 28 → «artículo 14.6» (implícita): `apartadoNoExiste` -/
theorem «BOC-j-2000-90006».remisiones : bienFormada «BOC-j-2000-90006» = true ∧ fallos «BOC-j-2000-90006» = [
      ⟨7, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Decreto-Legislativo 1/2009, de 21 de abril, por el que se aprueba el Texto Refundido de las disposiciones legales vigentes dictadas por la Comunidad Autónoma de Canarias en materia de tributos cedidos. (Decreto Legislativo; texto consolidado actualizado el 14/08/2026) -/
def «BOC-j-2009-90008» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨512000064, [], false, true⟩,
    ⟨512000128, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000064, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1408000064, [1, 2, 3], false, true⟩,
    ⟨1408000128, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1792000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000192, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨1920000064, [], false, true⟩,
    ⟨1920000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000192, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000064, [], false, true⟩,
    ⟨2048000128, [1, 2, 3, 4], false, true⟩,
    ⟨2048000192, [1, 2, 3, 4], false, true⟩,
    ⟨2048000320, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2304000064, [], false, true⟩,
    ⟨2304000128, [], false, true⟩,
    ⟨2304000192, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2560000064, [1, 2], false, true⟩,
    ⟨2560000128, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨2944000064, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000128, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000192, [1, 2, 3], false, true⟩,
    ⟨3328000320, [1, 2], false, true⟩,
    ⟨3328000384, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3456000064, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3712000064, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4224000064, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4480000064, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4864000064, [], false, true⟩,
    ⟨4864000128, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨4992000064, [1, 2], false, true⟩,
    ⟨4992000128, [1, 2], false, true⟩,
    ⟨4992000192, [], false, true⟩,
    ⟨4992000320, [1, 2, 3, 4], false, true⟩,
    ⟨4992000384, [], false, true⟩,
    ⟨4992000448, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000064, [1, 2, 3, 4], false, true⟩,
    ⟨5120000128, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨3, 512000064, none, true⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨60, 768000000, none, false⟩,
    ⟨51, 896000000, none, true⟩,
    ⟨52, 896000064, none, true⟩,
    ⟨53, 1280000000, none, true⟩,
    ⟨54, 1408000000, none, true⟩,
    ⟨55, 1408000064, none, true⟩,
    ⟨56, 1408000128, none, true⟩,
    ⟨57, 1536000000, none, true⟩,
    ⟨58, 1664000000, none, true⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨59, 1792000000, none, true⟩,
    ⟨61, 1792000000, none, false⟩,
    ⟨62, 1792000064, none, true⟩,
    ⟨63, 1792000128, none, true⟩,
    ⟨64, 1920000000, none, true⟩,
    ⟨15, 1920000192, none, true⟩,
    ⟨65, 2048000064, none, true⟩,
    ⟨45, 2048000128, none, true⟩,
    ⟨46, 2048000128, some 1, true⟩,
    ⟨66, 2048000128, none, true⟩,
    ⟨67, 2048000192, none, true⟩,
    ⟨33, 2176000000, none, true⟩,
    ⟨48, 2560000000, some 2, false⟩,
    ⟨50, 2560000000, some 2, false⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨23, 2816000000, none, true⟩,
    ⟨19, 2816000064, none, false⟩,
    ⟨24, 2816000064, none, true⟩,
    ⟨20, 2816000128, none, false⟩,
    ⟨25, 2816000128, none, true⟩,
    ⟨21, 2944000000, none, false⟩,
    ⟨26, 2944000000, none, true⟩,
    ⟨22, 2944000064, none, false⟩,
    ⟨27, 2944000064, none, true⟩,
    ⟨30, 3072000064, none, true⟩,
    ⟨31, 3072000064, some 5, true⟩,
    ⟨47, 3072000128, none, true⟩,
    ⟨28, 3328000064, none, false⟩,
    ⟨29, 3328000064, none, false⟩,
    ⟨49, 3328000384, none, true⟩,
    ⟨32, 3968000000, none, true⟩,
    ⟨37, 3968000000, none, false⟩,
    ⟨34, 4096000000, none, false⟩,
    ⟨38, 4096000000, none, false⟩,
    ⟨35, 4224000000, none, false⟩,
    ⟨36, 4224000000, none, false⟩,
    ⟨39, 4224000000, none, false⟩,
    ⟨40, 4224000064, none, false⟩,
    ⟨41, 4352000000, none, false⟩,
    ⟨42, 4480000000, none, false⟩,
    ⟨14, 4480000064, none, true⟩,
    ⟨43, 4480000064, none, false⟩,
    ⟨68, 5120000000, none, true⟩,
    ⟨44, 5760000000, none, false⟩]

/-- Decreto-Legislativo 1/2009, de 21 de abril, por el que se aprueba el Texto Refundido de las disposiciones legales vigentes dictadas por la Comunidad Autónoma de Canarias en materia de tributos cedidos.

69 remisiones internas, 1 no resuelven:
* cita 44: Artículo 39 quáter → «artículo 45» (implícita): `articuloNoExiste` -/
theorem «BOC-j-2009-90008».remisiones : bienFormada «BOC-j-2009-90008» = true ∧ fallos «BOC-j-2009-90008» = [
      ⟨44, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-Legislativo 1/2012, de 21 de abril, por el que se aprueba el Texto Refundido de las Leyes de Ordenación de la Actividad Comercial de Canarias y reguladora de la licencia comercial. (Decreto Legislativo; texto consolidado actualizado el 12/11/2026) -/
def «BOC-j-2012-90002» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨34, 384000000, some 2, false⟩,
    ⟨35, 384000000, some 2, false⟩,
    ⟨36, 384000000, some 2, false⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨11, 768000000, none, true⟩,
    ⟨29, 768000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨12, 896000000, none, true⟩,
    ⟨30, 896000000, none, true⟩,
    ⟨31, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨32, 1152000000, none, false⟩,
    ⟨33, 1280000000, none, false⟩,
    ⟨37, 1920000000, none, false⟩,
    ⟨38, 2048000000, none, false⟩,
    ⟨39, 2432000000, none, false⟩,
    ⟨2, 2560000000, none, true⟩,
    ⟨40, 2560000000, none, false⟩,
    ⟨1, 2688000000, none, true⟩,
    ⟨41, 2688000000, none, false⟩,
    ⟨42, 2816000000, none, false⟩,
    ⟨43, 3072000000, none, false⟩,
    ⟨44, 3328000000, none, false⟩,
    ⟨13, 3584000000, none, true⟩,
    ⟨45, 3584000000, none, false⟩,
    ⟨46, 3712000000, none, false⟩,
    ⟨56, 3712000000, some 4, false⟩,
    ⟨47, 3840000000, none, false⟩,
    ⟨57, 3840000000, some 2, false⟩,
    ⟨48, 3968000000, none, false⟩,
    ⟨49, 4096000000, none, false⟩,
    ⟨50, 4224000000, none, false⟩,
    ⟨51, 4352000000, none, false⟩,
    ⟨10, 4480000000, none, false⟩,
    ⟨52, 4480000000, none, false⟩,
    ⟨53, 4608000000, none, false⟩,
    ⟨54, 4864000000, none, false⟩,
    ⟨58, 4864000000, some 3, false⟩,
    ⟨55, 4992000000, none, false⟩,
    ⟨14, 5248000000, some 1, true⟩,
    ⟨15, 5248000000, some 2, true⟩,
    ⟨20, 5248000000, some 2, false⟩,
    ⟨21, 5248000000, some 1, true⟩,
    ⟨22, 5248000000, some 2, false⟩,
    ⟨71, 5248000000, some 2, false⟩,
    ⟨16, 5376000000, some 3, true⟩,
    ⟨17, 5504000000, none, false⟩,
    ⟨19, 5504000000, none, false⟩,
    ⟨25, 5504000000, none, true⟩,
    ⟨68, 5504000000, none, false⟩,
    ⟨69, 5504000000, some 3, false⟩,
    ⟨18, 5760000000, some 2, false⟩,
    ⟨72, 5760000000, none, true⟩,
    ⟨23, 5888000000, none, false⟩,
    ⟨24, 5888000000, none, false⟩,
    ⟨73, 6144000000, none, true⟩,
    ⟨67, 6912000000, none, false⟩,
    ⟨70, 6912000000, some 3, true⟩,
    ⟨59, 7808000000, none, true⟩,
    ⟨26, 8448000000, some 1, false⟩,
    ⟨61, 8448000000, some 1, true⟩,
    ⟨62, 8576000000, none, true⟩,
    ⟨63, 8704000000, none, true⟩,
    ⟨28, 8832000000, none, false⟩,
    ⟨64, 8832000000, none, true⟩,
    ⟨27, 9088000000, none, false⟩,
    ⟨65, 9344000000, none, true⟩,
    ⟨60, 9472000000, none, false⟩,
    ⟨66, 9600000000, none, true⟩]

/-- Decreto-Legislativo 1/2012, de 21 de abril, por el que se aprueba el Texto Refundido de las Leyes de Ordenación de la Actividad Comercial de Canarias y reguladora de la licencia comercial.

74 remisiones internas, 0 no resuelven. -/
theorem «BOC-j-2012-90002».remisiones : bienFormada «BOC-j-2012-90002» = true ∧ fallos «BOC-j-2012-90002» = [] := by
  decide +kernel

/-- Decreto-ley 14/2020, de 4 de septiembre, por el que se establece el régimen sancionador por incumplimiento de las medidas de prevención y contención frente a la COVID-19 en la Comunidad Autónoma de Canarias. (Decreto-ley; texto consolidado actualizado el 17/06/2024) -/
def «BOC-j-2020-90365» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 512000000, none, true⟩,
    ⟨0, 768000000, some 2, false⟩,
    ⟨1, 768000000, some 2, false⟩,
    ⟨2, 768000000, some 2, false⟩,
    ⟨3, 768000000, some 2, false⟩]

/-- Decreto-ley 14/2020, de 4 de septiembre, por el que se establece el régimen sancionador por incumplimiento de las medidas de prevención y contención frente a la COVID-19 en la Comunidad Autónoma de Canarias.

5 remisiones internas, 0 no resuelven. -/
theorem «BOC-j-2020-90365».remisiones : bienFormada «BOC-j-2020-90365» = true ∧ fallos «BOC-j-2020-90365» = [] := by
  decide +kernel

/-- Decreto-ley 15/2020, de 10 de septiembre, de medidas urgentes de impulso de los sectores primario, energético, turístico y territorial de Canarias. (Decreto-ley; texto consolidado actualizado el 15/04/2026) -/
def «BOC-j-2020-90372» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨11, 128000000, some 2, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨0, 384000000, some 2, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨7, 768000000, some 2, false⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨9, 768000000, some 1, true⟩,
    ⟨10, 768000000, some 2, true⟩,
    ⟨13, 896000000, some 1, false⟩,
    ⟨14, 1024000000, none, false⟩]

/-- Decreto-ley 15/2020, de 10 de septiembre, de medidas urgentes de impulso de los sectores primario, energético, turístico y territorial de Canarias.

15 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOC-j-2020-90372».remisiones : bienFormada «BOC-j-2020-90372» = true ∧ fallos «BOC-j-2020-90372» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2025, de 13 de octubre, por el que se aprueba el texto refundido de las normas legales aprobadas por la Comunidad Autónoma de Canarias en relación con el Impuesto General Indirecto Canario y el Arbitrio sobre Importaciones y Entregas de Mercancías en las Islas Canarias. (Decreto Legislativo; texto consolidado actualizado el 14/08/2026) -/
def «BOC-j-2025-90249» : Norma where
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
    ⟨1408000000, [1, 2], false, true⟩,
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
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4224000064, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [2, 3, 4, 5], false, true⟩,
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
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨34, 256000000, none, false⟩,
    ⟨78, 256000000, none, true⟩,
    ⟨96, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨18, 384000000, none, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨19, 896000000, none, true⟩,
    ⟨38, 896000000, none, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, true⟩,
    ⟨10, 2176000000, none, true⟩,
    ⟨11, 2304000000, none, true⟩,
    ⟨47, 2304000000, none, true⟩,
    ⟨4, 2432000000, none, true⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨12, 2432000000, none, true⟩,
    ⟨50, 2432000000, none, false⟩,
    ⟨100, 2432000000, none, true⟩,
    ⟨5, 2560000000, none, true⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨13, 2560000000, none, true⟩,
    ⟨39, 2560000000, none, false⟩,
    ⟨41, 2560000000, none, false⟩,
    ⟨42, 2560000000, none, false⟩,
    ⟨101, 2560000000, none, true⟩,
    ⟨104, 2560000000, none, true⟩,
    ⟨106, 2560000000, none, true⟩,
    ⟨109, 2560000000, none, false⟩,
    ⟨14, 2688000000, none, true⟩,
    ⟨79, 2688000000, none, true⟩,
    ⟨97, 2688000000, none, true⟩,
    ⟨52, 2816000000, none, false⟩,
    ⟨53, 2944000000, none, false⟩,
    ⟨80, 3072000000, none, true⟩,
    ⟨98, 3072000000, none, true⟩,
    ⟨15, 3456000000, none, true⟩,
    ⟨51, 3456000000, some 1, true⟩,
    ⟨54, 3456000000, some 1, true⟩,
    ⟨61, 3456000000, none, true⟩,
    ⟨62, 3456000000, none, true⟩,
    ⟨63, 3456000000, some 2, true⟩,
    ⟨64, 3456000000, none, true⟩,
    ⟨65, 3456000000, some 2, true⟩,
    ⟨66, 3456000000, none, true⟩,
    ⟨67, 3456000000, some 2, true⟩,
    ⟨68, 3456000000, none, true⟩,
    ⟨69, 3456000000, none, true⟩,
    ⟨70, 3456000000, some 1, true⟩,
    ⟨16, 3584000000, none, true⟩,
    ⟨17, 3712000000, none, true⟩,
    ⟨81, 3840000000, none, true⟩,
    ⟨99, 3840000000, none, true⟩,
    ⟨20, 4224000000, none, true⟩,
    ⟨32, 4224000000, none, false⟩,
    ⟨35, 4224000000, none, true⟩,
    ⟨36, 4224000000, none, false⟩,
    ⟨21, 4224000064, none, true⟩,
    ⟨33, 4224000064, none, true⟩,
    ⟨22, 4352000000, none, true⟩,
    ⟨23, 4480000000, none, true⟩,
    ⟨27, 4608000000, none, true⟩,
    ⟨37, 4608000000, none, true⟩,
    ⟨28, 4736000000, none, true⟩,
    ⟨29, 4864000000, none, true⟩,
    ⟨105, 4864000000, none, false⟩,
    ⟨107, 4864000000, none, false⟩,
    ⟨24, 4992000000, none, true⟩,
    ⟨108, 4992000000, none, false⟩,
    ⟨25, 5120000000, none, true⟩,
    ⟨26, 5248000000, none, true⟩,
    ⟨30, 5248000000, none, true⟩,
    ⟨40, 5248000000, none, false⟩,
    ⟨85, 5504000000, none, true⟩,
    ⟨90, 5504000000, none, true⟩,
    ⟨92, 5504000000, none, true⟩,
    ⟨102, 5632000000, none, true⟩,
    ⟨56, 6528000000, none, true⟩,
    ⟨43, 7040000000, none, true⟩,
    ⟨103, 7168000000, none, true⟩,
    ⟨31, 7424000000, none, false⟩,
    ⟨57, 7552000000, none, true⟩,
    ⟨58, 7552000000, none, true⟩,
    ⟨49, 7936000000, none, true⟩,
    ⟨59, 7936000000, none, true⟩,
    ⟨60, 7936000000, none, true⟩,
    ⟨2, 9088000000, none, false⟩,
    ⟨55, 9088000000, none, true⟩,
    ⟨48, 9216000000, none, true⟩,
    ⟨72, 9216000000, none, false⟩,
    ⟨44, 9344000000, none, true⟩,
    ⟨71, 9344000000, none, true⟩,
    ⟨73, 9344000000, none, true⟩,
    ⟨87, 9856000000, none, true⟩,
    ⟨84, 9984000000, none, false⟩,
    ⟨86, 9984000000, none, false⟩,
    ⟨88, 9984000000, none, true⟩,
    ⟨89, 9984000000, none, false⟩,
    ⟨75, 10240000000, none, true⟩,
    ⟨77, 10240000000, none, false⟩,
    ⟨91, 10240000000, none, false⟩,
    ⟨74, 10368000000, none, false⟩,
    ⟨76, 10368000000, none, false⟩,
    ⟨82, 10368000000, none, false⟩,
    ⟨83, 10368000000, none, false⟩,
    ⟨93, 10496000000, none, true⟩,
    ⟨94, 10880000000, none, false⟩,
    ⟨95, 10880000000, none, false⟩,
    ⟨45, 11392000000, none, true⟩,
    ⟨46, 11392000000, some 1, true⟩]

/-- Decreto Legislativo 1/2025, de 13 de octubre, por el que se aprueba el texto refundido de las normas legales aprobadas por la Comunidad Autónoma de Canarias en relación con el Impuesto General Indirecto Canario y el Arbitrio sobre Importaciones y Entregas de Mercancías en las Islas Canarias.

110 remisiones internas, 0 no resuelven. -/
theorem «BOC-j-2025-90249».remisiones : bienFormada «BOC-j-2025-90249» = true ∧ fallos «BOC-j-2025-90249» = [] := by
  decide +kernel

/-- Ley 1/1996, de 27 de marzo, reguladora de la cuestión de confianza y de la facultad del Presidente de la Junta de disolución de las Cortes de Castilla y León. (Ley; texto consolidado actualizado el 26/12/2023) -/
def «BOCL-h-1996-90001» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 1/1996, de 27 de marzo, reguladora de la cuestión de confianza y de la facultad del Presidente de la Junta de disolución de las Cortes de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-1996-90001».remisiones : bienFormada «BOCL-h-1996-90001» = true ∧ fallos «BOCL-h-1996-90001» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2005, de 21 de julio, por el que se aprueba el Texto Refundido de la Ley de Cajas de Ahorro de Castilla y León. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOCL-h-2005-90023» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000064, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000064, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩]
  citas := [
    ⟨12, 512000000, none, true⟩,
    ⟨19, 512000000, none, true⟩,
    ⟨30, 512000000, none, true⟩,
    ⟨34, 512000000, none, false⟩,
    ⟨38, 512000000, none, true⟩,
    ⟨60, 512000000, some 5, false⟩,
    ⟨6, 2176000000, some 2, true⟩,
    ⟨4, 2432000000, none, true⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨11, 2432000000, some 3, false⟩,
    ⟨0, 2688000064, none, false⟩,
    ⟨35, 3840000000, some 3, false⟩,
    ⟨1, 3968000000, none, true⟩,
    ⟨2, 3968000000, some 2, true⟩,
    ⟨36, 3968000000, none, true⟩,
    ⟨73, 3968000000, some 2, false⟩,
    ⟨46, 4096000000, none, false⟩,
    ⟨74, 4096000000, none, false⟩,
    ⟨53, 4224000000, none, true⟩,
    ⟨56, 4224000000, some 2, true⟩,
    ⟨57, 4224000000, some 2, false⟩,
    ⟨41, 4352000000, none, false⟩,
    ⟨68, 4352000000, none, true⟩,
    ⟨70, 4352000000, some 1, false⟩,
    ⟨72, 4352000000, some 1, false⟩,
    ⟨26, 4480000000, none, true⟩,
    ⟨69, 4480000000, some 4, true⟩,
    ⟨71, 4480000000, some 4, true⟩,
    ⟨27, 4608000000, none, false⟩,
    ⟨7, 4736000000, none, false⟩,
    ⟨8, 4736000000, none, true⟩,
    ⟨9, 4736000000, none, true⟩,
    ⟨48, 4992000000, some 1, true⟩,
    ⟨52, 4992000000, some 1, true⟩,
    ⟨61, 5248000000, some 4, true⟩,
    ⟨67, 5504000000, none, true⟩,
    ⟨20, 5632000000, none, false⟩,
    ⟨45, 5632000000, none, true⟩,
    ⟨49, 5632000000, none, true⟩,
    ⟨37, 6016000000, some 1, true⟩,
    ⟨31, 6400000000, none, true⟩,
    ⟨32, 6400000000, none, true⟩,
    ⟨33, 6400000000, none, true⟩,
    ⟨44, 6528000000, none, false⟩,
    ⟨39, 6656000000, none, false⟩,
    ⟨40, 6656000000, some 2, false⟩,
    ⟨3, 7040000000, none, true⟩,
    ⟨5, 7040000000, none, true⟩,
    ⟨18, 7040000000, none, true⟩,
    ⟨28, 7040000000, none, true⟩,
    ⟨29, 7040000000, none, true⟩,
    ⟨21, 7296000000, none, false⟩,
    ⟨50, 7296000000, some 2, true⟩,
    ⟨42, 7424000000, none, true⟩,
    ⟨43, 7424000000, some 1, true⟩,
    ⟨47, 7936000000, none, false⟩,
    ⟨22, 8320000000, none, false⟩,
    ⟨51, 8448000000, some 1, true⟩,
    ⟨59, 8448000000, some 1, true⟩,
    ⟨55, 8960000000, none, true⟩,
    ⟨54, 9088000000, none, true⟩,
    ⟨23, 10240000000, none, true⟩,
    ⟨24, 10240000000, none, true⟩,
    ⟨25, 10240000000, none, true⟩,
    ⟨13, 11136000000, none, false⟩,
    ⟨14, 11136000000, some 3, false⟩,
    ⟨15, 11136000000, some 4, false⟩,
    ⟨16, 11136000000, some 6, false⟩,
    ⟨17, 11136000000, some 7, false⟩,
    ⟨66, 11136000000, none, true⟩,
    ⟨58, 11776000000, none, true⟩,
    ⟨62, 11776000000, some 1, true⟩,
    ⟨65, 11776000000, some 4, true⟩,
    ⟨63, 12032000000, some 1, false⟩,
    ⟨64, 12160000000, some 1, false⟩]

/-- Decreto Legislativo 1/2005, de 21 de julio, por el que se aprueba el Texto Refundido de la Ley de Cajas de Ahorro de Castilla y León.

75 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2005-90023».remisiones : bienFormada «BOCL-h-2005-90023» = true ∧ fallos «BOCL-h-2005-90023» = [] := by
  decide +kernel

/-- Decreto-ley 2/2012, de 25 de octubre, por el que se adoptan medidas urgentes en materia Sanitaria. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOCL-h-2012-90252» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 1, false⟩]

/-- Decreto-ley 2/2012, de 25 de octubre, por el que se adoptan medidas urgentes en materia Sanitaria.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCL-h-2012-90252».remisiones : bienFormada «BOCL-h-2012-90252» = true ∧ fallos «BOCL-h-2012-90252» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2013, de 12 de septiembre, por el que se aprueba el texto refundido de las disposiciones legales de la Comunidad de Castilla y León en materia de tributos propios y cedidos. (Decreto Legislativo; texto consolidado actualizado el 17/07/2024) -/
def «BOCL-h-2013-90254» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨128000064, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2176000064, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2304000064, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2560000064, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3456000064, [], false, true⟩,
    ⟨3456000128, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [], true, true⟩,
    ⟨8448000000, [], true, true⟩,
    ⟨8576000000, [], true, true⟩,
    ⟨8704000000, [], true, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩]
  caducados := [4992000000, 5120000000, 5248000000]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨41, 384000000, none, false⟩,
    ⟨43, 384000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨24, 512000000, none, false⟩,
    ⟨35, 512000000, none, false⟩,
    ⟨39, 512000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨42, 640000000, none, false⟩,
    ⟨44, 640000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨34, 896000000, none, true⟩,
    ⟨36, 896000000, none, false⟩,
    ⟨38, 896000000, none, true⟩,
    ⟨49, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨27, 1280000000, none, true⟩,
    ⟨40, 1280000000, none, true⟩,
    ⟨19, 1536000000, none, true⟩,
    ⟨25, 1536000000, none, false⟩,
    ⟨26, 1664000000, some 1, false⟩,
    ⟨20, 1792000000, none, true⟩,
    ⟨21, 1920000000, none, true⟩,
    ⟨22, 2048000000, none, true⟩,
    ⟨28, 2048000000, none, false⟩,
    ⟨30, 2048000000, none, false⟩,
    ⟨23, 2176000000, none, true⟩,
    ⟨29, 2176000000, none, false⟩,
    ⟨31, 2176000000, none, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨37, 2560000000, none, false⟩,
    ⟨32, 3200000000, none, false⟩,
    ⟨33, 3328000000, none, false⟩,
    ⟨45, 5504000000, none, true⟩,
    ⟨46, 5632000000, none, true⟩,
    ⟨47, 6144000000, none, true⟩,
    ⟨48, 6272000000, none, true⟩]

/-- Decreto Legislativo 1/2013, de 12 de septiembre, por el que se aprueba el texto refundido de las disposiciones legales de la Comunidad de Castilla y León en materia de tributos propios y cedidos.

50 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2013-90254».remisiones : bienFormada «BOCL-h-2013-90254» = true ∧ fallos «BOCL-h-2013-90254» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2014, de 28 de agosto, por el que se aprueba el texto refundido de la Ley de Comercio de Castilla y León. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOCL-h-2014-90371» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨15, 1280000000, none, true⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨13, 1536000000, none, true⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨4, 1920000000, some 2, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, true⟩,
    ⟨1, 2176000000, none, false⟩,
    ⟨16, 2304000000, some 4, false⟩,
    ⟨17, 2304000000, some 5, true⟩,
    ⟨18, 2304000000, some 6, true⟩,
    ⟨19, 2304000000, some 7, true⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨8, 2432000000, some 2, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨6, 2816000000, none, false⟩,
    ⟨9, 2816000000, none, false⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨20, 5888000000, none, true⟩]

/-- Decreto Legislativo 2/2014, de 28 de agosto, por el que se aprueba el texto refundido de la Ley de Comercio de Castilla y León.

21 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2014-90371».remisiones : bienFormada «BOCL-h-2014-90371» = true ∧ fallos «BOCL-h-2014-90371» = [] := by
  decide +kernel

/-- Decreto legislativo 1/2015, de 12 de noviembre, por el que se aprueba el texto refundido de la Ley de Prevención Ambiental de Castilla y León. (Decreto Legislativo; texto consolidado actualizado el 28/10/2024) -/
def «BOCL-h-2015-90590» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩]
  citas := [
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨8, 3072000000, some 2, false⟩,
    ⟨6, 3200000000, some 1, false⟩,
    ⟨7, 3840000000, none, false⟩,
    ⟨17, 4864000000, none, false⟩,
    ⟨18, 4992000000, none, false⟩,
    ⟨0, 5760000000, none, false⟩,
    ⟨14, 5760000000, none, false⟩,
    ⟨16, 5760000000, none, false⟩,
    ⟨9, 6272000000, none, false⟩,
    ⟨10, 6272000000, none, false⟩,
    ⟨11, 6272000000, some 1, false⟩,
    ⟨12, 6272000000, some 2, false⟩,
    ⟨13, 7936000000, some 1, false⟩,
    ⟨19, 9728000000, none, false⟩,
    ⟨15, 10240000000, none, false⟩]

/-- Decreto legislativo 1/2015, de 12 de noviembre, por el que se aprueba el texto refundido de la Ley de Prevención Ambiental de Castilla y León.

20 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2015-90590».remisiones : bienFormada «BOCL-h-2015-90590» = true ∧ fallos «BOCL-h-2015-90590» = [] := by
  decide +kernel

/-- Decreto-ley 2/2016, de 19 de mayo, por el que se prohíbe la muerte de las reses de lidia en presencia del público en los espectáculos taurinos populares y tradicionales en Castilla y León. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOCL-h-2016-90367» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Decreto-ley 2/2016, de 19 de mayo, por el que se prohíbe la muerte de las reses de lidia en presencia del público en los espectáculos taurinos populares y tradicionales en Castilla y León.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCL-h-2016-90367».remisiones : bienFormada «BOCL-h-2016-90367» = true ∧ fallos «BOCL-h-2016-90367» = [] := by
  decide +kernel

/-- Decreto-ley 3/2018, de 30 de agosto, por el que se habilita el incremento de las retribuciones y se eliminan las limitaciones para el abono del 100% en las situaciones de incapacidad temporal del personal al servicio del sector público. (Decreto-ley; texto consolidado actualizado el 25/05/2026) -/
def «BOCL-h-2018-90415» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 3/2018, de 30 de agosto, por el que se habilita el incremento de las retribuciones y se eliminan las limitaciones para el abono del 100% en las situaciones de incapacidad temporal del personal al servicio del sector público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCL-h-2018-90415».remisiones : bienFormada «BOCL-h-2018-90415» = true ∧ fallos «BOCL-h-2018-90415» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2019, de 10 de enero, por el que se aprueba el texto refundido de las normas legales vigentes en materia de condiciones de acceso y disfrute de la prestación de renta garantizada de ciudadanía de Castilla y León. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOCL-h-2019-90258» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, some 3, false⟩,
    ⟨6, 512000000, some 4, false⟩,
    ⟨10, 512000000, some 2, true⟩,
    ⟨12, 512000000, some 2, false⟩,
    ⟨13, 512000000, some 3, true⟩,
    ⟨16, 512000000, none, false⟩,
    ⟨17, 512000000, some 3, false⟩,
    ⟨11, 640000000, some 1, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨23, 1280000000, none, false⟩,
    ⟨8, 1408000000, some 1, true⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨0, 2176000000, none, true⟩,
    ⟨24, 2176000000, none, false⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨22, 2944000000, some 4, false⟩,
    ⟨21, 3200000000, none, true⟩,
    ⟨7, 3584000000, some 4, false⟩,
    ⟨18, 3584000000, some 1, false⟩,
    ⟨20, 3712000000, none, false⟩]

/-- Decreto Legislativo 1/2019, de 10 de enero, por el que se aprueba el texto refundido de las normas legales vigentes en materia de condiciones de acceso y disfrute de la prestación de renta garantizada de ciudadanía de Castilla y León.

25 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2019-90258».remisiones : bienFormada «BOCL-h-2019-90258» = true ∧ fallos «BOCL-h-2019-90258» = [] := by
  decide +kernel

/-- Decreto-ley 1/2019, de 28 de febrero, sobre medidas urgentes en materia de sanidad. (Decreto-ley; texto consolidado actualizado el 17/04/2026) -/
def «BOCL-h-2019-90340» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩]
  citas := []

/-- Decreto-ley 1/2019, de 28 de febrero, sobre medidas urgentes en materia de sanidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2019-90340».remisiones : bienFormada «BOCL-h-2019-90340» = true ∧ fallos «BOCL-h-2019-90340» = [] := by
  decide +kernel

/-- Decreto-ley 7/2020, de 23 de julio, por el que se establece el régimen sancionador específico por el incumplimiento de las medidas de prevención y contención sanitarias para afrontar la situación de crisis sanitaria ocasionada por la COVID-19 en la Comunidad de Castilla y León. (Decreto-ley; texto consolidado actualizado el 03/02/2026) -/
def «BOCL-h-2020-90313» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 512000000, some 1, false⟩,
    ⟨3, 512000000, some 2, false⟩,
    ⟨4, 512000000, some 1, false⟩]

/-- Decreto-ley 7/2020, de 23 de julio, por el que se establece el régimen sancionador específico por el incumplimiento de las medidas de prevención y contención sanitarias para afrontar la situación de crisis sanitaria ocasionada por la COVID-19 en la Comunidad de Castilla y León.

5 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2020-90313».remisiones : bienFormada «BOCL-h-2020-90313» = true ∧ fallos «BOCL-h-2020-90313» = [] := by
  decide +kernel

/-- Decreto-ley 8/2020, de 3 de septiembre, por el que se modifica la Ley 7/2006, de 2 de octubre, de Espectáculos Públicos y Actividades Recreativas de la Comunidad de Castilla y León. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOCL-h-2020-90363» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 8/2020, de 3 de septiembre, por el que se modifica la Ley 7/2006, de 2 de octubre, de Espectáculos Públicos y Actividades Recreativas de la Comunidad de Castilla y León.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCL-h-2020-90363».remisiones : bienFormada «BOCL-h-2020-90363» = true ∧ fallos «BOCL-h-2020-90363» = [] := by
  decide +kernel

/-- Decreto-ley 9/2020, de 10 de septiembre, por el que se adoptan medidas extraordinarias de apoyo a las personas y familias para la atención domiciliaria de menores, personas dependientes o con discapacidad que deban guardar confinamiento domiciliario a causa de la pandemia COVID 19. (Decreto-ley; texto consolidado actualizado el 14/06/2024) -/
def «BOCL-h-2020-90400» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩]

/-- Decreto-ley 9/2020, de 10 de septiembre, por el que se adoptan medidas extraordinarias de apoyo a las personas y familias para la atención domiciliaria de menores, personas dependientes o con discapacidad que deban guardar confinamiento domiciliario a causa de la pandemia COVID 19.

4 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2020-90400».remisiones : bienFormada «BOCL-h-2020-90400» = true ∧ fallos «BOCL-h-2020-90400» = [] := by
  decide +kernel

/-- Decreto-ley 10/2020, de 22 de octubre, de medidas urgentes para reforzar el control y sanción de las medidas de prevención y contención sanitarias para afrontar la situación de crisis sanitaria ocasionada por la COVID-19. (Decreto-ley; texto consolidado actualizado el 13/06/2024) -/
def «BOCL-h-2020-90420» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 10/2020, de 22 de octubre, de medidas urgentes para reforzar el control y sanción de las medidas de prevención y contención sanitarias para afrontar la situación de crisis sanitaria ocasionada por la COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCL-h-2020-90420».remisiones : bienFormada «BOCL-h-2020-90420» = true ∧ fallos «BOCL-h-2020-90420» = [] := by
  decide +kernel

/-- Decreto-ley 1/2021, de 18 de marzo, de medidas urgentes y extraordinarias para el sostenimiento y reactivación de los sectores turístico y deportivo de Castilla y León frente al impacto económico y social de la COVID-19. (Decreto-ley; texto consolidado actualizado el 09/05/2024) -/
def «BOCL-h-2021-90121» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 1/2021, de 18 de marzo, de medidas urgentes y extraordinarias para el sostenimiento y reactivación de los sectores turístico y deportivo de Castilla y León frente al impacto económico y social de la COVID-19.

0 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2021-90121».remisiones : bienFormada «BOCL-h-2021-90121» = true ∧ fallos «BOCL-h-2021-90121» = [] := by
  decide +kernel

/-- Decreto-ley 2/2022, de 23 de junio, por el que se adoptan medidas urgentes para la agilización de la gestión de los fondos europeos y el impulso de la actividad económica. (Decreto-ley; texto consolidado actualizado el 23/04/2024) -/
def «BOCL-h-2022-90195» : Norma where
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
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨6, 1920000000, some 1, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩]

/-- Decreto-ley 2/2022, de 23 de junio, por el que se adoptan medidas urgentes para la agilización de la gestión de los fondos europeos y el impulso de la actividad económica.

10 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCL-h-2022-90195».remisiones : bienFormada «BOCL-h-2022-90195» = true ∧ fallos «BOCL-h-2022-90195» = [] := by
  decide +kernel

/-- Decreto-ley 4/2022, de 27 de octubre, de modificación del Decreto-Legislativo 1/2015, de 12 de noviembre, por el que se aprueba el texto refundido de la Ley de Prevención Ambiental de Castilla y León, del Decreto-Ley 2/2022, de 23 de junio, por el que se adoptan medidas urgentes para la agilización de la gestión de los fondos europeos y el impulso de la actividad económica y por el que se actualizan las retribuciones para 2022 en el ámbito del sector público de la Comunidad Autónoma de Castilla y León. (Decreto-ley; texto consolidado actualizado el 19/04/2024) -/
def «BOCL-h-2022-90332» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 4/2022, de 27 de octubre, de modificación del Decreto-Legislativo 1/2015, de 12 de noviembre, por el que se aprueba el texto refundido de la Ley de Prevención Ambiental de Castilla y León, del Decreto-Ley 2/2022, de 23 de junio, por el que se adoptan medidas urgentes para la agilización de la gestión de los fondos europeos y el impulso de la actividad económica y por el que se actualizan las retribuciones para 2022 en el ámbito del sector público de la Comunidad Autónoma de Castilla y León.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCL-h-2022-90332».remisiones : bienFormada «BOCL-h-2022-90332» = true ∧ fallos «BOCL-h-2022-90332» = [] := by
  decide +kernel

/-- Decreto-ley 3/2023, de 11 de mayo, por el que se regula el Sistema Interno de Información de la Administración de la Comunidad de Castilla y León. (Decreto-ley; texto consolidado actualizado el 19/04/2024) -/
def «BOCL-h-2023-90202» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 4, true⟩]

/-- Decreto-ley 3/2023, de 11 de mayo, por el que se regula el Sistema Interno de Información de la Administración de la Comunidad de Castilla y León.

1 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2023-90202».remisiones : bienFormada «BOCL-h-2023-90202» = true ∧ fallos «BOCL-h-2023-90202» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2006, de 28 de septiembre, por el que se aprueba el Texto Refundido de la Ley por la que se regulan los Servicios de Prevención, Extinción de Incendios y Salvamentos de la Comunidad de Madrid. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOCM-m-2006-90012» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩]
  caducados := [7040000000, 7168000000, 7296000000]
  citas := [
    ⟨9, 384000000, some 2, true⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1408000000, some 1, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨4, 1920000000, some 1, true⟩,
    ⟨5, 1920000000, some 2, true⟩,
    ⟨11, 2176000000, some 1, true⟩,
    ⟨12, 2176000000, some 4, true⟩,
    ⟨6, 2304000000, some 6, true⟩,
    ⟨10, 2688000000, some 1, true⟩,
    ⟨0, 3968000000, none, true⟩,
    ⟨1, 3968000000, none, true⟩,
    ⟨8, 4864000000, none, true⟩]

/-- Decreto Legislativo 1/2006, de 28 de septiembre, por el que se aprueba el Texto Refundido de la Ley por la que se regulan los Servicios de Prevención, Extinción de Incendios y Salvamentos de la Comunidad de Madrid.

13 remisiones internas, 0 no resuelven. -/
theorem «BOCM-m-2006-90012».remisiones : bienFormada «BOCM-m-2006-90012» = true ∧ fallos «BOCM-m-2006-90012» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2010, de 21 de octubre, del Consejo de Gobierno, por el que se aprueba el Texto Refundido de las Disposiciones Legales de la Comunidad de Madrid en materia de tributos cedidos por el Estado. (Decreto Legislativo; texto consolidado actualizado el 31/08/2026) -/
def «BOCM-m-2010-90068» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨256000064, [], false, true⟩,
    ⟨256000128, [], false, true⟩,
    ⟨256000192, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨896000064, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1024000064, [], false, true⟩,
    ⟨1024000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000064, [1, 2, 3], false, true⟩,
    ⟨1280000128, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000064, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1536000064, [1, 2, 3], false, true⟩,
    ⟨1536000128, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000064, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000064, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, false⟩,
    ⟨3840000064, [1, 2, 3, 4], false, true⟩,
    ⟨3840000128, [], false, true⟩,
    ⟨3840000192, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4864000064, [1, 2, 3, 4], false, true⟩,
    ⟨4864000128, [1, 2, 3, 4], false, true⟩,
    ⟨4864000192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6016000064, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6400000064, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩]
  citas := [
    ⟨54, 256000000, none, true⟩,
    ⟨49, 384000000, none, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨31, 512000000, none, false⟩,
    ⟨32, 512000000, none, false⟩,
    ⟨55, 512000000, none, true⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨25, 1024000000, none, false⟩,
    ⟨27, 1024000000, none, false⟩,
    ⟨2, 1024000064, none, false⟩,
    ⟨26, 1024000064, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨5, 1280000064, none, false⟩,
    ⟨18, 1280000064, none, false⟩,
    ⟨4, 1280000128, none, false⟩,
    ⟨19, 1280000128, none, false⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨21, 1408000064, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨29, 1536000064, none, false⟩,
    ⟨30, 1536000128, none, false⟩,
    ⟨22, 1664000000, none, false⟩,
    ⟨8, 1920000000, none, true⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨33, 1920000000, none, true⟩,
    ⟨52, 2048000000, none, true⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨53, 2176000000, none, true⟩,
    ⟨34, 2560000000, some 2, false⟩,
    ⟨35, 2560000000, some 2, false⟩,
    ⟨37, 2560000000, none, false⟩,
    ⟨48, 2560000000, none, true⟩,
    ⟨46, 2688000000, some 3, false⟩,
    ⟨36, 3712000000, none, false⟩,
    ⟨43, 3712000000, none, false⟩,
    ⟨50, 3840000064, none, true⟩,
    ⟨42, 3840000128, none, true⟩,
    ⟨38, 4096000000, none, false⟩,
    ⟨44, 4096000000, none, false⟩,
    ⟨39, 4224000000, none, false⟩,
    ⟨41, 4864000064, none, true⟩,
    ⟨51, 4864000064, none, false⟩,
    ⟨40, 4864000128, none, false⟩,
    ⟨45, 4864000128, none, false⟩,
    ⟨47, 5248000000, none, false⟩]

/-- Decreto Legislativo 1/2010, de 21 de octubre, del Consejo de Gobierno, por el que se aprueba el Texto Refundido de las Disposiciones Legales de la Comunidad de Madrid en materia de tributos cedidos por el Estado.

56 remisiones internas, 0 no resuelven. -/
theorem «BOCM-m-2010-90068».remisiones : bienFormada «BOCM-m-2010-90068» = true ∧ fallos «BOCM-m-2010-90068» = [] := by
  decide +kernel

/-- Ley 6/1983, de 4 de julio, sobre procedimiento para la designación de senador en representación de la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 26/12/2023) -/
def «BOCT-c-1983-90029» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 6/1983, de 4 de julio, sobre procedimiento para la designación de senador en representación de la Comunidad Autónoma de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOCT-c-1983-90029».remisiones : bienFormada «BOCT-c-1983-90029» = true ∧ fallos «BOCT-c-1983-90029» = [] := by
  decide +kernel

/-- Ley 10/1985, de 16 de diciembre, de Protección y Modernización de la Empresa Familiar Agraria. (Ley; texto consolidado actualizado el 26/12/2023) -/
def «BOCT-c-1986-90001» : Norma where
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
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1536000000, none, false⟩]

/-- Ley 10/1985, de 16 de diciembre, de Protección y Modernización de la Empresa Familiar Agraria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOCT-c-1986-90001».remisiones : bienFormada «BOCT-c-1986-90001» = true ∧ fallos «BOCT-c-1986-90001» = [] := by
  decide +kernel

/-- Decreto Legislativo 62/2008, de 19 de junio, por el que se aprueba el texto refundido de la Ley de Medidas Fiscales en materia de Tributos cedidos por el Estado. (Decreto Legislativo; texto consolidado actualizado el 14/05/2026) -/
def «BOCT-c-2008-90028» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨512000064, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  caducados := [3200000000, 3328000000]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨3, 512000064, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩]

/-- Decreto Legislativo 62/2008, de 19 de junio, por el que se aprueba el texto refundido de la Ley de Medidas Fiscales en materia de Tributos cedidos por el Estado.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCT-c-2008-90028».remisiones : bienFormada «BOCT-c-2008-90028» = true ∧ fallos «BOCT-c-2008-90028» = [] := by
  decide +kernel

/-- Ley 1/1980, de 12 de junio de 1980 por la que se declara Fiesta Nacional de Cataluña la jornada del 11 de septiembre. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-21392» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 1/1980, de 12 de junio de 1980 por la que se declara Fiesta Nacional de Cataluña la jornada del 11 de septiembre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-21392».remisiones : bienFormada «BOE-A-1980-21392» = true ∧ fallos «BOE-A-1980-21392» = [] := by
  decide +kernel

/-- Ley 4/1980, de 16 de diciembre de 1980, de creación del Instituto Catalán del Suelo. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-12908» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Ley 4/1980, de 16 de diciembre de 1980, de creación del Instituto Catalán del Suelo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-12908».remisiones : bienFormada «BOE-A-1981-12908» = true ∧ fallos «BOE-A-1981-12908» = [] := by
  decide +kernel

/-- Ley 1/1982, de 24 de junio, por la que se fija la sede de las Instituciones autonómicas de Galicia. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-25035» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 1/1982, de 24 de junio, por la que se fija la sede de las Instituciones autonómicas de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-25035».remisiones : bienFormada «BOE-A-1982-25035» = true ∧ fallos «BOE-A-1982-25035» = [] := by
  decide +kernel

/-- Ley 12/1981, de 24 de diciembre, por la que se establecen normas de protección de los espacios de especial interés natural afectados por actividades extractivas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-2938» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, some 3, false⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨16, 768000000, some 2, false⟩,
    ⟨17, 768000000, some 3, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩]

/-- Ley 12/1981, de 24 de diciembre, por la que se establecen normas de protección de los espacios de especial interés natural afectados por actividades extractivas.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-2938».remisiones : bienFormada «BOE-A-1982-2938» = true ∧ fallos «BOE-A-1982-2938» = [] := by
  decide +kernel

/-- Ley 4/1983, de 4 de mayo, sobre uso de la Bandera Regional de Murcia. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-18199» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 4/1983, de 4 de mayo, sobre uso de la Bandera Regional de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-18199».remisiones : bienFormada «BOE-A-1983-18199» = true ∧ fallos «BOE-A-1983-18199» = [] := by
  decide +kernel

/-- Ley 4/1983 de 27 de Junio, del Consejo Andaluz de Relaciones Laborales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-20569» : Norma where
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
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, some 2, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨5, 384000000, some 2, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨6, 640000000, none, true⟩]

/-- Ley 4/1983 de 27 de Junio, del Consejo Andaluz de Relaciones Laborales.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-20569».remisiones : bienFormada «BOE-A-1983-20569» = true ∧ fallos «BOE-A-1983-20569» = [] := by
  decide +kernel

/-- Ley 1/1983, de 22 de febrero, reguladora de la Junta y su Presidente. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1983-23788» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩]
  citas := [
    ⟨11, 256000000, none, false⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨9, 1408000000, none, true⟩,
    ⟨10, 1408000000, none, true⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨8, 2176000000, none, true⟩,
    ⟨1, 2560000000, none, false⟩,
    ⟨0, 3072000000, none, true⟩,
    ⟨5, 3072000000, none, false⟩,
    ⟨2, 3328000000, none, false⟩,
    ⟨6, 3328000000, none, true⟩,
    ⟨7, 4096000000, none, true⟩]

/-- Ley 1/1983, de 22 de febrero, reguladora de la Junta y su Presidente.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-23788».remisiones : bienFormada «BOE-A-1983-23788» = true ∧ fallos «BOE-A-1983-23788» = [] := by
  decide +kernel

/-- Ley 15/1983, de 14 de julio, de higiene y control alimentarios. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-23846» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩]
  citas := [
    ⟨18, 384000000, none, true⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨5, 1024000000, some 3, true⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨4, 1408000000, some 1, true⟩,
    ⟨7, 1408000000, some 1, false⟩,
    ⟨9, 1664000000, none, true⟩,
    ⟨10, 1920000000, none, true⟩,
    ⟨14, 1920000000, none, true⟩,
    ⟨16, 1920000000, none, true⟩,
    ⟨12, 2048000000, none, true⟩,
    ⟨17, 2048000000, none, true⟩,
    ⟨11, 2176000000, none, true⟩,
    ⟨15, 2176000000, none, true⟩,
    ⟨20, 2560000000, none, true⟩,
    ⟨13, 2816000000, some 2, true⟩,
    ⟨19, 2944000000, none, true⟩]

/-- Ley 15/1983, de 14 de julio, de higiene y control alimentarios.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-23846».remisiones : bienFormada «BOE-A-1983-23846» = true ∧ fallos «BOE-A-1983-23846» = [] := by
  decide +kernel

/-- Ley 3/1983, de 15 de junio, de normalización lingüística. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-23848» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := []

/-- Ley 3/1983, de 15 de junio, de normalización lingüística.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-23848».remisiones : bienFormada «BOE-A-1983-23848» = true ∧ fallos «BOE-A-1983-23848» = [] := by
  decide +kernel

/-- Ley 6/1983, de 22 de julio, sobre designación de Senadores de la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-23964» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 6/1983, de 22 de julio, sobre designación de Senadores de la Comunidad Autónoma de la Región de Murcia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-23964».remisiones : bienFormada «BOE-A-1983-23964» = true ∧ fallos «BOE-A-1983-23964» = [] := by
  decide +kernel

/-- Ley 19/1983, de 14 de julio, por la que se crea la Policía Autonómica de la Generalidad de Cataluña. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-24068» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 19/1983, de 14 de julio, por la que se crea la Policía Autonómica de la Generalidad de Cataluña.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1983-24068».remisiones : bienFormada «BOE-A-1983-24068» = true ∧ fallos «BOE-A-1983-24068» = [] := by
  decide +kernel

/-- Ley 4/1983, de 4 de agosto, reguladora del procedimiento de designación de Senadores por el Principado de Asturias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-26187» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Ley 4/1983, de 4 de agosto, reguladora del procedimiento de designación de Senadores por el Principado de Asturias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-26187».remisiones : bienFormada «BOE-A-1983-26187» = true ∧ fallos «BOE-A-1983-26187» = [] := by
  decide +kernel

/-- Ley 1/1983, de 30 de junio, sobre al Escudo de la Región de Castilla-La Mancha. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-27800» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 1/1983, de 30 de junio, sobre al Escudo de la Región de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-27800».remisiones : bienFormada «BOE-A-1983-27800» = true ∧ fallos «BOE-A-1983-27800» = [] := by
  decide +kernel

/-- Ley 3/1982, de 21 de diciembre, sobre el himno y el escudo de Andalucía. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-4469» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Ley 3/1982, de 21 de diciembre, sobre el himno y el escudo de Andalucía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-4469».remisiones : bienFormada «BOE-A-1983-4469» = true ∧ fallos «BOE-A-1983-4469» = [] := by
  decide +kernel

/-- Ley 2/1983, de 9 de marzo, de Alta Montaña. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-9111» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 256000000, some 2, false⟩,
    ⟨3, 896000000, some 3, true⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩]

/-- Ley 2/1983, de 9 de marzo, de Alta Montaña.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-9111».remisiones : bienFormada «BOE-A-1983-9111» = true ∧ fallos «BOE-A-1983-9111» = [] := by
  decide +kernel

/-- Ley 1/1984, de 16 de abril, por la que se declara "Día de Aragón" el 23 de abril, tradicional conmemoración de San Jorge. (Ley; texto consolidado actualizado el 27/05/2026) -/
def «BOE-A-1984-10264» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 1/1984, de 16 de abril, por la que se declara "Día de Aragón" el 23 de abril, tradicional conmemoración de San Jorge.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-10264».remisiones : bienFormada «BOE-A-1984-10264» = true ∧ fallos «BOE-A-1984-10264» = [] := by
  decide +kernel

/-- Ley 2/1984, de 16 de abril, sobre uso de la Bandera y el Escudo de Aragón. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-10265» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 2/1984, de 16 de abril, sobre uso de la Bandera y el Escudo de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-10265».remisiones : bienFormada «BOE-A-1984-10265» = true ∧ fallos «BOE-A-1984-10265» = [] := by
  decide +kernel

/-- Ley 3/1984, de 25 de abril, sobre Régimen Jurídico del Gobierno y de la Administración de la Junta de Comunidades de Castilla-La Mancha. (Ley; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-1984-11906» : Norma where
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
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000]
  citas := []

/-- Ley 3/1984, de 25 de abril, sobre Régimen Jurídico del Gobierno y de la Administración de la Junta de Comunidades de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-11906».remisiones : bienFormada «BOE-A-1984-11906» = true ∧ fallos «BOE-A-1984-11906» = [] := by
  decide +kernel

/-- Ley 1/1984, de 27 de abril, por la que se establece el Himno del Principado y se regula su uso. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-12186» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley 1/1984, de 27 de abril, por la que se establece el Himno del Principado y se regula su uso.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-12186».remisiones : bienFormada «BOE-A-1984-12186» = true ∧ fallos «BOE-A-1984-12186» = [] := by
  decide +kernel

/-- Ley 2/1984, de 27 de abril, por la que se establece el Escudo del Principado y se regula su uso. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-12187» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Ley 2/1984, de 27 de abril, por la que se establece el Escudo del Principado y se regula su uso.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-12187».remisiones : bienFormada «BOE-A-1984-12187» = true ∧ fallos «BOE-A-1984-12187» = [] := by
  decide +kernel

/-- Ley 1/1984, de 18 de abril, de ordenación de la Artesanía. (Ley; texto consolidado actualizado el 27/05/2026) -/
def «BOE-A-1984-12724» : Norma where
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
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Ley 1/1984, de 18 de abril, de ordenación de la Artesanía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-12724».remisiones : bienFormada «BOE-A-1984-12724» = true ∧ fallos «BOE-A-1984-12724» = [] := by
  decide +kernel

/-- Ley 2/1984, de 10 de mayo, del Instituto de la Pequeña y Mediana Industria de la Generalidad Valenciana. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-12725» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 2/1984, de 10 de mayo, del Instituto de la Pequeña y Mediana Industria de la Generalidad Valenciana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-12725».remisiones : bienFormada «BOE-A-1984-12725» = true ∧ fallos «BOE-A-1984-12725» = [] := by
  decide +kernel

/-- Ley 8/1984, de 25 de abril, por la que se declara Fiesta de la Comunidad de Madrid la jornada del 2 de mayo de cada año. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-14761» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Ley 8/1984, de 25 de abril, por la que se declara Fiesta de la Comunidad de Madrid la jornada del 2 de mayo de cada año.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-14761».remisiones : bienFormada «BOE-A-1984-14761» = true ∧ fallos «BOE-A-1984-14761» = [] := by
  decide +kernel

/-- Ley 4/1984, de 5 de junio, reguladora de la iniciativa legislativa de los Ayuntamientos y de la iniciativa popular. (Ley; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-1984-15211» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩]

/-- Ley 4/1984, de 5 de junio, reguladora de la iniciativa legislativa de los Ayuntamientos y de la iniciativa popular.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-15211».remisiones : bienFormada «BOE-A-1984-15211» = true ∧ fallos «BOE-A-1984-15211» = [] := by
  decide +kernel

/-- Ley 22/1983, de 21 de noviembre, de protección del Ambiente Atmosférico. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1984-1552» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨384000064, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1664000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨3, 256000000, some 2, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨13, 1664000064, some 2, false⟩,
    ⟨18, 1664000064, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨19, 2176000000, none, false⟩]

/-- Ley 22/1983, de 21 de noviembre, de protección del Ambiente Atmosférico.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-1552».remisiones : bienFormada «BOE-A-1984-1552» = true ∧ fallos «BOE-A-1984-1552» = [] := by
  decide +kernel

/-- Ley 3/1984, de 6 de junio, de creación y regulación del Consejo Asesor de RTVE en la Comunidad Valenciana. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-16539» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩]

/-- Ley 3/1984, de 6 de junio, de creación y regulación del Consejo Asesor de RTVE en la Comunidad Valenciana.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-16539».remisiones : bienFormada «BOE-A-1984-16539» = true ∧ fallos «BOE-A-1984-16539» = [] := by
  decide +kernel

/-- Ley 23/1983, de 21 de noviembre, de Política Territorial. (Ley; texto consolidado actualizado el 24/06/2026) -/
def «BOE-A-1984-1668» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2432000064, [1, 2, 3, 4], false, true⟩,
    ⟨2432000128, [1, 2], false, true⟩,
    ⟨2432000192, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨2, 1664000000, some 1, true⟩]

/-- Ley 23/1983, de 21 de noviembre, de Política Territorial.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-1668».remisiones : bienFormada «BOE-A-1984-1668» = true ∧ fallos «BOE-A-1984-1668» = [] := by
  decide +kernel

/-- Ley 5/1984, de 28 de junio, por la que se instituye el Día de Asturias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-17575» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 5/1984, de 28 de junio, por la que se instituye el Día de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-17575».remisiones : bienFormada «BOE-A-1984-17575» = true ∧ fallos «BOE-A-1984-17575» = [] := by
  decide +kernel

/-- Ley 8/1984, de 3 de julio, de Reforma Agraria. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-18049» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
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
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [], true, true⟩]
  caducados := [7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 8064000000, 8192000000, 8320000000]
  citas := [
    ⟨3, 1792000000, none, true⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨1, 3840000000, none, false⟩,
    ⟨9, 6272000000, none, false⟩,
    ⟨5, 6784000000, none, true⟩,
    ⟨7, 6784000000, none, false⟩,
    ⟨8, 6784000000, none, false⟩]

/-- Ley 8/1984, de 3 de julio, de Reforma Agraria.

10 remisiones internas, 3 no resuelven:
* cita 5: Artículo 28 → «artículo 53» (explícita): `sinContenido`
* cita 7: Artículo 36 → «artículo 53» (implícita): `sinContenido`
* cita 8: Artículo 43 → «artículo 53» (implícita): `sinContenido` -/
theorem «BOE-A-1984-18049».remisiones : bienFormada «BOE-A-1984-18049» = true ∧ fallos «BOE-A-1984-18049» = [
      ⟨5, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨8, .sinContenido⟩] := by
  decide +kernel

/-- Ley 9/1983, de 1 de diciembre, del Defensor del Pueblo Andaluz. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-1847» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, some 2, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1408000000, some 2, false⟩,
    ⟨7, 2944000000, some 1, false⟩]

/-- Ley 9/1983, de 1 de diciembre, del Defensor del Pueblo Andaluz.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-1847».remisiones : bienFormada «BOE-A-1984-1847» = true ∧ fallos «BOE-A-1984-1847» = [] := by
  decide +kernel

/-- Ley 4/1983, de 23 de noviembre, de uso y enseñanza del Valenciano. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-1851» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 3072000000, none, false⟩]

/-- Ley 4/1983, de 23 de noviembre, de uso y enseñanza del Valenciano.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-1851».remisiones : bienFormada «BOE-A-1984-1851» = true ∧ fallos «BOE-A-1984-1851» = [] := by
  decide +kernel

/-- Ley 3/1983, de 7 de diciembre, de la Sede de las Instituciones Regionales de la Junta de Comunidades de Castilla-La Mancha. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-1856» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 3/1983, de 7 de diciembre, de la Sede de las Instituciones Regionales de la Junta de Comunidades de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1984-1856».remisiones : bienFormada «BOE-A-1984-1856» = true ∧ fallos «BOE-A-1984-1856» = [] := by
  decide +kernel

/-- Ley 6/1984, de 5 de julio, del Presidente y del Consejo de Gobierno del Principado de Asturias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-19762» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], true, true⟩]
  citas := [
    ⟨1, 1024000000, some 1, true⟩,
    ⟨0, 1280000000, none, true⟩,
    ⟨2, 1280000000, some 2, true⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨4, 1408000000, some 1, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨6, 1408000000, some 1, true⟩,
    ⟨7, 1536000000, some 1, true⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨10, 1792000000, some 1, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨11, 2176000000, none, true⟩]

/-- Ley 6/1984, de 5 de julio, del Presidente y del Consejo de Gobierno del Principado de Asturias.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-19762».remisiones : bienFormada «BOE-A-1984-19762» = true ∧ fallos «BOE-A-1984-19762» = [] := by
  decide +kernel

/-- Ley 7/1984, de 13 de julio, de Relaciones entre el Consejo de Gobierno y la Junta General del Principado de Asturias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-19765» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 7/1984, de 13 de julio, de Relaciones entre el Consejo de Gobierno y la Junta General del Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-19765».remisiones : bienFormada «BOE-A-1984-19765» = true ∧ fallos «BOE-A-1984-19765» = [] := by
  decide +kernel

/-- Ley 4/1984, de 9 de enero, de Consejos Escolares. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-2420» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 768000000, some 1, true⟩,
    ⟨2, 768000000, some 1, true⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨3, 1920000000, none, true⟩]

/-- Ley 4/1984, de 9 de enero, de Consejos Escolares.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-2420».remisiones : bienFormada «BOE-A-1984-2420» = true ∧ fallos «BOE-A-1984-2420» = [] := by
  decide +kernel

/-- Ley 11/1984, de 15 de octubre, de Salud Escolar para el Principado de Asturias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-25226» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Ley 11/1984, de 15 de octubre, de Salud Escolar para el Principado de Asturias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-25226».remisiones : bienFormada «BOE-A-1984-25226» = true ∧ fallos «BOE-A-1984-25226» = [] := by
  decide +kernel

/-- Ley 2/1984, de 30 de octubre, de Reversión de Bienes y Derechos Incautados. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-25793» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, some 1, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨11, 384000000, some 1, false⟩,
    ⟨6, 768000000, some 4, false⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨8, 768000000, some 1, true⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨2, 1408000000, none, true⟩]

/-- Ley 2/1984, de 30 de octubre, de Reversión de Bienes y Derechos Incautados.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-25793».remisiones : bienFormada «BOE-A-1984-25793» = true ∧ fallos «BOE-A-1984-25793» = [] := by
  decide +kernel

/-- Ley 6/1984, de 29 de octubre, sobre protección y fomento de las especies forestales autóctonas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-26617» : Norma where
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
    ⟨6912000000, [], false, true⟩]
  citas := [
    ⟨0, 1792000000, none, false⟩,
    ⟨1, 2560000000, none, true⟩]

/-- Ley 6/1984, de 29 de octubre, sobre protección y fomento de las especies forestales autóctonas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-26617».remisiones : bienFormada «BOE-A-1984-26617» = true ∧ fallos «BOE-A-1984-26617» = [] := by
  decide +kernel

/-- Ley 9/1984, de 22 de noviembre, reguladora de la iniciativa legislativa popular de los Ayuntamientos y Comarcas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-28275» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, some 2, false⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 2048000000, none, true⟩]

/-- Ley 9/1984, de 22 de noviembre, reguladora de la iniciativa legislativa popular de los Ayuntamientos y Comarcas.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-28275».remisiones : bienFormada «BOE-A-1984-28275» = true ∧ fallos «BOE-A-1984-28275» = [] := by
  decide +kernel

/-- Ley 1/1983, de 13 de diciembre, del Gobierno y Administración de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-2926» : Norma where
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
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [], true, true⟩,
    ⟨9216000000, [], true, true⟩,
    ⟨9344000000, [], true, true⟩,
    ⟨9472000000, [], true, true⟩,
    ⟨9600000000, [], true, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩,
    ⟨9984000000, [], true, true⟩,
    ⟨10112000000, [], true, true⟩,
    ⟨10240000000, [], true, true⟩,
    ⟨10368000000, [], true, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], true, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩]
  caducados := [8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000]
  citas := [
    ⟨13, 512000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 1664000000, some 1, true⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨4, 1664000000, none, true⟩,
    ⟨5, 1664000000, some 1, false⟩,
    ⟨9, 1664000000, none, true⟩,
    ⟨1, 2176000000, none, true⟩,
    ⟨6, 2176000000, none, true⟩,
    ⟨7, 2432000000, some 2, true⟩,
    ⟨10, 2560000000, none, true⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨11, 3840000000, none, false⟩,
    ⟨8, 8192000000, none, true⟩]

/-- Ley 1/1983, de 13 de diciembre, del Gobierno y Administración de la Comunidad de Madrid.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-2926».remisiones : bienFormada «BOE-A-1984-2926» = true ∧ fallos «BOE-A-1984-2926» = [] := by
  decide +kernel

/-- Ley Foral 39/1983, de 30 de noviembre, sobre obligaciones de información tributaria, retenciones, sanciones por demora y tasas. (Ley Foral; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-3020» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley Foral 39/1983, de 30 de noviembre, sobre obligaciones de información tributaria, retenciones, sanciones por demora y tasas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-3020».remisiones : bienFormada «BOE-A-1984-3020» = true ∧ fallos «BOE-A-1984-3020» = [] := by
  decide +kernel

/-- Ley 2/1984, de 9 de enero, sobre utilización de los inmuebles enajenados por el Instituto Catalán del Suelo para destinarlos a vivienda. (Ley; texto consolidado actualizado el 23/06/2026) -/
def «BOE-A-1984-3139» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 2/1984, de 9 de enero, sobre utilización de los inmuebles enajenados por el Instituto Catalán del Suelo para destinarlos a vivienda.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1984-3139».remisiones : bienFormada «BOE-A-1984-3139» = true ∧ fallos «BOE-A-1984-3139» = [] := by
  decide +kernel

/-- Ley 2/1983 de 23 de diciembre de bandera, escudo e himno de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-3351» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Ley 2/1983 de 23 de diciembre de bandera, escudo e himno de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-3351».remisiones : bienFormada «BOE-A-1984-3351» = true ∧ fallos «BOE-A-1984-3351» = [] := by
  decide +kernel

/-- Ley 5/1983, de 30 de diciembre, de Gobierno Valenciano. (Ley; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-1984-3460» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩]
  caducados := [6272000064, 8064000064, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000]
  citas := [
    ⟨4, 256000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨1, 1536000000, some 2, false⟩,
    ⟨0, 3200000000, none, true⟩,
    ⟨3, 4992000000, none, false⟩]

/-- Ley 5/1983, de 30 de diciembre, de Gobierno Valenciano.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-3460».remisiones : bienFormada «BOE-A-1984-3460» = true ∧ fallos «BOE-A-1984-3460» = [] := by
  decide +kernel

/-- Ley Foral 1/1984, de 2 de enero, sobre creacción de la Sociedad de Desarrollo de Navarra (SODENA) (Ley Foral; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-5396» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩]

/-- Ley Foral 1/1984, de 2 de enero, sobre creacción de la Sociedad de Desarrollo de Navarra (SODENA)

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-5396».remisiones : bienFormada «BOE-A-1984-5396» = true ∧ fallos «BOE-A-1984-5396» = [] := by
  decide +kernel

/-- Ley 1/1984, de 19 de enero reguladora de la Administración institucional de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-1984-5399» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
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
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], true, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨7, 128000000, none, false⟩,
    ⟨8, 256000000, some 2, false⟩,
    ⟨9, 256000000, some 2, false⟩,
    ⟨10, 256000000, some 2, false⟩,
    ⟨11, 256000000, some 2, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨13, 640000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨4, 1664000000, none, true⟩,
    ⟨0, 4992000000, none, true⟩,
    ⟨12, 9728000000, some 3, false⟩]

/-- Ley 1/1984, de 19 de enero reguladora de la Administración institucional de la Comunidad de Madrid.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-5399».remisiones : bienFormada «BOE-A-1984-5399» = true ∧ fallos «BOE-A-1984-5399» = [] := by
  decide +kernel

/-- Ley 7/1983, de 7 de octubre, de Descentralización Territorial y Colaboración entre la Comunidad Autónoma de la Región de Murcia y las Entidades Locales. (Ley; texto consolidado actualizado el 24/06/2026) -/
def «BOE-A-1984-656» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Ley 7/1983, de 7 de octubre, de Descentralización Territorial y Colaboración entre la Comunidad Autónoma de la Región de Murcia y las Entidades Locales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-656».remisiones : bienFormada «BOE-A-1984-656» = true ∧ fallos «BOE-A-1984-656» = [] := by
  decide +kernel

/-- Ley 2/1983, de 4 de octubre, por la que se declaran de interés general para la Comunidad Valenciana determinadas funciones propias de las Diputaciones Provinciales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-657» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Ley 2/1983, de 4 de octubre, por la que se declaran de interés general para la Comunidad Valenciana determinadas funciones propias de las Diputaciones Provinciales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-657».remisiones : bienFormada «BOE-A-1984-657» = true ∧ fallos «BOE-A-1984-657» = [] := by
  decide +kernel

/-- Ley 15/1984, de 20 de marzo, del juego (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-9840» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩]
  citas := []

/-- Ley 15/1984, de 20 de marzo, del juego

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-9840».remisiones : bienFormada «BOE-A-1984-9840» = true ∧ fallos «BOE-A-1984-9840» = [] := by
  decide +kernel

/-- Ley 16/1984, de 20 de marzo, del Estatuto de la Función Interventora. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1984-9841» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨3, 1408000000, some 2, false⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨5, 1408000000, some 2, false⟩]

/-- Ley 16/1984, de 20 de marzo, del Estatuto de la Función Interventora.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-9841».remisiones : bienFormada «BOE-A-1984-9841» = true ∧ fallos «BOE-A-1984-9841» = [] := by
  decide +kernel

/-- Ley Foral 4/1985, de 25 de marzo, reguladora de la iniciativa legislativa de los Ayuntamientos de Navarra. (Ley Foral; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-10245» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 2, true⟩]

/-- Ley Foral 4/1985, de 25 de marzo, reguladora de la iniciativa legislativa de los Ayuntamientos de Navarra.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-10245».remisiones : bienFormada «BOE-A-1985-10245» = true ∧ fallos «BOE-A-1985-10245» = [] := by
  decide +kernel

/-- Ley Foral 3/1985, de 25 de marzo, reguladora de la iniciativa legislativa popular. (Ley Foral; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-10246» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 2, true⟩]

/-- Ley Foral 3/1985, de 25 de marzo, reguladora de la iniciativa legislativa popular.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-10246».remisiones : bienFormada «BOE-A-1985-10246» = true ∧ fallos «BOE-A-1985-10246» = [] := by
  decide +kernel

/-- Ley 12/1985, de 13 de junio, de Espacios Naturales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-14282» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨640000064, [1, 2, 3], false, true⟩,
    ⟨640000128, [1, 2], false, true⟩,
    ⟨640000192, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2560000064, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4352000064, [1, 2, 3], false, true⟩,
    ⟨4352000128, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨3, 2048000000, some 1, false⟩,
    ⟨4, 2304000000, some 1, false⟩,
    ⟨5, 2304000000, some 3, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨8, 2432000000, some 2, false⟩,
    ⟨1, 2688000000, some 1, false⟩,
    ⟨9, 3456000000, some 2, false⟩,
    ⟨6, 3712000000, none, false⟩,
    ⟨11, 3712000000, none, false⟩,
    ⟨10, 4352000064, some 3, false⟩,
    ⟨0, 4736000000, some 4, false⟩]

/-- Ley 12/1985, de 13 de junio, de Espacios Naturales.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-14282».remisiones : bienFormada «BOE-A-1985-14282» = true ∧ fallos «BOE-A-1985-14282» = [] := by
  decide +kernel

/-- Ley 14/1985, de 28 de junio, por la que se regula el Consejo Nacional de la Juventud de Cataluña. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-16448» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Ley 14/1985, de 28 de junio, por la que se regula el Consejo Nacional de la Juventud de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-16448».remisiones : bienFormada «BOE-A-1985-16448» = true ∧ fallos «BOE-A-1985-16448» = [] := by
  decide +kernel

/-- Ley 3/1985, de 22 de mayo, de Coordinación de Concesiones de Servicios Regulares de Transporte de Viajeros por Carretera en Andalucía. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18026» : Norma where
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
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨0, 1792000000, none, true⟩,
    ⟨2, 1792000000, none, true⟩]

/-- Ley 3/1985, de 22 de mayo, de Coordinación de Concesiones de Servicios Regulares de Transporte de Viajeros por Carretera en Andalucía.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18026».remisiones : bienFormada «BOE-A-1985-18026» = true ∧ fallos «BOE-A-1985-18026» = [] := by
  decide +kernel

/-- Ley 3/1985, de 20 de mayo, sobre iniciativa legislativa del pueblo riojano. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18027» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, none, false⟩]

/-- Ley 3/1985, de 20 de mayo, sobre iniciativa legislativa del pueblo riojano.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18027».remisiones : bienFormada «BOE-A-1985-18027» = true ∧ fallos «BOE-A-1985-18027» = [] := by
  decide +kernel

/-- Ley 8/1984, de 4 de diciembre, por la que se regulan los símbolos de la Comunidad Valenciana y su utilización. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-1806» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 1408000000, none, true⟩]

/-- Ley 8/1984, de 4 de diciembre, por la que se regulan los símbolos de la Comunidad Valenciana y su utilización.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-1806».remisiones : bienFormada «BOE-A-1985-1806» = true ∧ fallos «BOE-A-1985-1806» = [] := by
  decide +kernel

/-- Ley 5/1984, de 19 de diciembre, de las Comunidades Originarias de Castilla-La Mancha. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-1807» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 5/1984, de 19 de diciembre, de las Comunidades Originarias de Castilla-La Mancha.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-1807».remisiones : bienFormada «BOE-A-1985-1807» = true ∧ fallos «BOE-A-1985-1807» = [] := by
  decide +kernel

/-- Ley 6/1985, de 11 de mayo, de Sindicatura de Cuentas. (Ley; texto consolidado actualizado el 17/06/2026) -/
def «BOE-A-1985-18239» : Norma where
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
    ⟨2944000064, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, none, true⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨15, 384000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨11, 1408000000, none, true⟩,
    ⟨12, 1408000000, none, true⟩,
    ⟨14, 1408000000, some 2, false⟩,
    ⟨9, 1920000000, none, true⟩,
    ⟨13, 2432000000, none, false⟩]

/-- Ley 6/1985, de 11 de mayo, de Sindicatura de Cuentas.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18239».remisiones : bienFormada «BOE-A-1985-18239» = true ∧ fallos «BOE-A-1985-18239» = [] := by
  decide +kernel

/-- Ley 4/1985, de 3 de mayo, de Ordenación de la Artesanía. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18351» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩]

/-- Ley 4/1985, de 3 de mayo, de Ordenación de la Artesanía.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18351».remisiones : bienFormada «BOE-A-1985-18351» = true ∧ fallos «BOE-A-1985-18351» = [] := by
  decide +kernel

/-- Ley 4/1985, de 31 de mayo, reguladora de signos de la identidad riojana. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18485» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Ley 4/1985, de 31 de mayo, reguladora de signos de la identidad riojana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18485».remisiones : bienFormada «BOE-A-1985-18485» = true ∧ fallos «BOE-A-1985-18485» = [] := by
  decide +kernel

/-- Ley 20/1985, de 25 de julio, de prevención y asistencia en materia de sustancias que pueden generar dependencia. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1985-18553» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩]
  citas := [
    ⟨11, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨6, 3072000000, none, false⟩,
    ⟨20, 3072000000, none, false⟩,
    ⟨7, 3200000000, none, false⟩,
    ⟨21, 3200000000, none, false⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨26, 3328000000, none, false⟩,
    ⟨9, 3456000000, none, false⟩,
    ⟨14, 3456000000, none, false⟩,
    ⟨27, 3456000000, none, false⟩,
    ⟨22, 3584000000, none, false⟩,
    ⟨23, 3968000000, some 1, false⟩,
    ⟨12, 4224000000, none, false⟩,
    ⟨28, 4224000000, some 2, false⟩,
    ⟨0, 4480000000, none, false⟩,
    ⟨3, 4480000000, none, false⟩,
    ⟨24, 4480000000, none, false⟩,
    ⟨1, 4608000000, none, false⟩,
    ⟨4, 4608000000, none, false⟩,
    ⟨25, 4608000000, none, false⟩,
    ⟨2, 4736000000, none, false⟩,
    ⟨5, 4736000000, none, false⟩,
    ⟨29, 5888000000, none, false⟩]

/-- Ley 20/1985, de 25 de julio, de prevención y asistencia en materia de sustancias que pueden generar dependencia.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18553».remisiones : bienFormada «BOE-A-1985-18553» = true ∧ fallos «BOE-A-1985-18553» = [] := by
  decide +kernel

/-- Ley 6/1985, de 24 de junio, del Consejo de Cuentas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18554» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨640000064, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1280000064, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3072000064, [1, 2], false, true⟩,
    ⟨3072000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨11, 256000000, some 1, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨13, 256000000, some 1, false⟩,
    ⟨14, 256000000, none, true⟩,
    ⟨15, 256000000, some 2, true⟩,
    ⟨16, 256000000, some 3, true⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨18, 256000000, some 1, false⟩,
    ⟨20, 256000000, none, true⟩,
    ⟨21, 256000000, some 2, true⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨25, 256000000, some 1, false⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨29, 256000000, some 1, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨31, 256000000, some 1, false⟩,
    ⟨32, 256000000, none, false⟩,
    ⟨33, 256000000, some 1, false⟩,
    ⟨22, 512000000, none, true⟩,
    ⟨8, 640000000, none, true⟩,
    ⟨9, 640000064, none, true⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨23, 1536000000, none, false⟩,
    ⟨26, 2560000000, none, true⟩]

/-- Ley 6/1985, de 24 de junio, del Consejo de Cuentas.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18554».remisiones : bienFormada «BOE-A-1985-18554» = true ∧ fallos «BOE-A-1985-18554» = [] := by
  decide +kernel

/-- Ley 4/1985, de 26 de junio, sobre designación de Senadores representantes de Castilla-La Mancha. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18558» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Ley 4/1985, de 26 de junio, sobre designación de Senadores representantes de Castilla-La Mancha.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18558».remisiones : bienFormada «BOE-A-1985-18558» = true ∧ fallos «BOE-A-1985-18558» = [] := by
  decide +kernel

/-- Ley 4/1985, de 3 de junio, del Escudo, Himno y día de Extremadura. (Ley; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1985-18840» : Norma where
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
  citas := []

/-- Ley 4/1985, de 3 de junio, del Escudo, Himno y día de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18840».remisiones : bienFormada «BOE-A-1985-18840» = true ∧ fallos «BOE-A-1985-18840» = [] := by
  decide +kernel

/-- Ley 1/1985, de 4 de junio, reguladora de la publicación de las normas, así como de las disposiciones y otros actos de los órganos del Principado de Asturias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18950» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Ley 1/1985, de 4 de junio, reguladora de la publicación de las normas, así como de las disposiciones y otros actos de los órganos del Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18950».remisiones : bienFormada «BOE-A-1985-18950» = true ∧ fallos «BOE-A-1985-18950» = [] := by
  decide +kernel

/-- Ley 4/1985, de 27 de junio, Reguladora del Justicia de Aragón. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18952» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, some 2, true⟩,
    ⟨0, 1408000000, none, true⟩]

/-- Ley 4/1985, de 27 de junio, Reguladora del Justicia de Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18952».remisiones : bienFormada «BOE-A-1985-18952» = true ∧ fallos «BOE-A-1985-18952» = [] := by
  decide +kernel

/-- Ley 2/1985, de 8 de mayo, sobre iniciativa legislativa popular y de los Ayuntamientos de Castilla-La Mancha. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18953» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩]

/-- Ley 2/1985, de 8 de mayo, sobre iniciativa legislativa popular y de los Ayuntamientos de Castilla-La Mancha.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18953».remisiones : bienFormada «BOE-A-1985-18953» = true ∧ fallos «BOE-A-1985-18953» = [] := by
  decide +kernel

/-- Ley Foral 19/1984, de 20 de diciembre, de la Cámara de Comptos de Navarra. (Ley Foral; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-1960» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩]

/-- Ley Foral 19/1984, de 20 de diciembre, de la Cámara de Comptos de Navarra.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-1960».remisiones : bienFormada «BOE-A-1985-1960» = true ∧ fallos «BOE-A-1985-1960» = [] := by
  decide +kernel

/-- Ley 12/1984, de 27 de diciembre, de imposición sobre juegos de suerte, envite o azar. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-2104» : Norma where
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
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000]
  citas := []

/-- Ley 12/1984, de 27 de diciembre, de imposición sobre juegos de suerte, envite o azar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-2104».remisiones : bienFormada «BOE-A-1985-2104» = true ∧ fallos «BOE-A-1985-2104» = [] := by
  decide +kernel

/-- Ley 7/1984, de 27 de diciembre, reguladora de la iniciativa legislativa popular ante las Cortes de Aragón. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-2106» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 512000000, none, true⟩]

/-- Ley 7/1984, de 27 de diciembre, reguladora de la iniciativa legislativa popular ante las Cortes de Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-2106».remisiones : bienFormada «BOE-A-1985-2106» = true ∧ fallos «BOE-A-1985-2106» = [] := by
  decide +kernel

/-- Ley 9/1985, de 30 de julio, de protección de piedras ornamentales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-21269» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 9/1985, de 30 de julio, de protección de piedras ornamentales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-21269».remisiones : bienFormada «BOE-A-1985-21269» = true ∧ fallos «BOE-A-1985-21269» = [] := by
  decide +kernel

/-- Ley 8/1985, de 13 de agosto, de elecciones al Parlamento de Galicia. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-21380» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩]
  caducados := [4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000]
  citas := [
    ⟨4, 256000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨1, 3456000000, none, true⟩,
    ⟨6, 3456000000, none, false⟩,
    ⟨2, 3584000000, none, true⟩,
    ⟨3, 3712000000, none, true⟩]

/-- Ley 8/1985, de 13 de agosto, de elecciones al Parlamento de Galicia.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-21380».remisiones : bienFormada «BOE-A-1985-21380» = true ∧ fallos «BOE-A-1985-21380» = [] := by
  decide +kernel

/-- Ley 5/1985, de 16 de mayo, de creación del Consorcio Regional de Transportes Públicos Regulares de Madrid. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-21589» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, some 1, false⟩,
    ⟨10, 256000000, some 2, true⟩,
    ⟨13, 256000000, some 2, false⟩,
    ⟨16, 256000000, none, true⟩,
    ⟨11, 512000000, some 4, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨4, 640000000, some 2, false⟩,
    ⟨5, 640000000, some 3, false⟩,
    ⟨6, 640000000, some 5, false⟩,
    ⟨7, 640000000, some 8, false⟩,
    ⟨8, 640000000, some 12, false⟩,
    ⟨9, 640000000, some 14, false⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨12, 1408000000, some 5, true⟩,
    ⟨14, 1408000000, none, true⟩,
    ⟨15, 1408000000, some 5, true⟩]

/-- Ley 5/1985, de 16 de mayo, de creación del Consorcio Regional de Transportes Públicos Regulares de Madrid.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-21589».remisiones : bienFormada «BOE-A-1985-21589» = true ∧ fallos «BOE-A-1985-21589» = [] := by
  decide +kernel

/-- Ley 17/1984, de 20 de diciembre, reguladora del abastecimiento y saneamiento de agua en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-1985-2431» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 640000000, some 2, true⟩,
    ⟨4, 640000000, some 3, true⟩,
    ⟨0, 1664000000, some 1, true⟩]

/-- Ley 17/1984, de 20 de diciembre, reguladora del abastecimiento y saneamiento de agua en la Comunidad de Madrid.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-2431».remisiones : bienFormada «BOE-A-1985-2431» = true ∧ fallos «BOE-A-1985-2431» = [] := by
  decide +kernel

/-- Ley 9/1984, de 22 de diciembre, de la Bandera de la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-2526» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 9/1984, de 22 de diciembre, de la Bandera de la Comunidad Autónoma de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-2526».remisiones : bienFormada «BOE-A-1985-2526» = true ∧ fallos «BOE-A-1985-2526» = [] := by
  decide +kernel

/-- Ley 8/1984, de 22 de diciembre, del Escudo de la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-2527» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 8/1984, de 22 de diciembre, del Escudo de la Comunidad Autónoma de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-2527».remisiones : bienFormada «BOE-A-1985-2527» = true ∧ fallos «BOE-A-1985-2527» = [] := by
  decide +kernel

/-- Ley 6/1985, de 28 de noviembre, de Ordenación de la Función Pública de la Junta de Andalucía. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-26398» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨23, 128000000, none, false⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨0, 640000000, some 3, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨12, 1152000000, some 3, true⟩,
    ⟨29, 1536000000, some 1, true⟩,
    ⟨24, 2432000000, some 2, true⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨10, 2816000000, none, true⟩,
    ⟨28, 2816000000, none, true⟩,
    ⟨7, 2944000000, some 1, false⟩,
    ⟨6, 3200000000, none, false⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨13, 3200000000, some 2, false⟩,
    ⟨16, 3200000000, some 4, false⟩,
    ⟨17, 3200000000, some 2, false⟩,
    ⟨19, 3200000000, some 2, true⟩,
    ⟨26, 3200000000, some 4, true⟩,
    ⟨1, 3328000000, none, true⟩,
    ⟨4, 3456000000, none, false⟩,
    ⟨21, 3456000000, none, false⟩,
    ⟨5, 3840000000, none, false⟩,
    ⟨22, 3840000000, none, false⟩,
    ⟨14, 4736000000, some 2, false⟩,
    ⟨11, 4992000000, none, false⟩,
    ⟨18, 5504000000, none, false⟩,
    ⟨20, 5504000000, none, true⟩,
    ⟨15, 5632000000, none, false⟩,
    ⟨25, 5632000000, none, true⟩,
    ⟨27, 5632000000, none, false⟩]

/-- Ley 6/1985, de 28 de noviembre, de Ordenación de la Función Pública de la Junta de Andalucía.

30 remisiones internas, 1 no resuelven:
* cita 12: Artículo 42 → «artículo 9.3» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-1985-26398».remisiones : bienFormada «BOE-A-1985-26398» = true ∧ fallos «BOE-A-1985-26398» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 9/1984, de 30 de octubre, de declaración del 1 de marzo como «Día de las Islas Baleares». (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-3563» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 9/1984, de 30 de octubre, de declaración del 1 de marzo como «Día de las Islas Baleares».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-3563».remisiones : bienFormada «BOE-A-1985-3563» = true ∧ fallos «BOE-A-1985-3563» = [] := by
  decide +kernel

/-- Ley 6/1984, de 15 de noviembre, del Consejo Asesor de Radio-Televisión española en las Islas Baleares. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-3564» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨0, 1920000000, none, false⟩]

/-- Ley 6/1984, de 15 de noviembre, del Consejo Asesor de Radio-Televisión española en las Islas Baleares.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 15» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1985-3564».remisiones : bienFormada «BOE-A-1985-3564» = true ∧ fallos «BOE-A-1985-3564» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 7/1984,de 21 de noviembre, del Escudo de la Comunidad Autónoma de las Islas Baleares. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-3565» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 7/1984,de 21 de noviembre, del Escudo de la Comunidad Autónoma de las Islas Baleares.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-3565».remisiones : bienFormada «BOE-A-1985-3565» = true ∧ fallos «BOE-A-1985-3565» = [] := by
  decide +kernel

/-- Ley 5/1984, de 29 de mayo, de símbolos de Galicia. (Ley; texto consolidado actualizado el 13/05/2026) -/
def «BOE-A-1985-5019» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Ley 5/1984, de 29 de mayo, de símbolos de Galicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-5019».remisiones : bienFormada «BOE-A-1985-5019» = true ∧ fallos «BOE-A-1985-5019» = [] := by
  decide +kernel

/-- Ley 6/1984, de 5 de junio, del Valedor del Pueblo de Galicia. (Ley; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-1985-5205» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨4, 3456000000, none, true⟩]

/-- Ley 6/1984, de 5 de junio, del Valedor del Pueblo de Galicia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-5205».remisiones : bienFormada «BOE-A-1985-5205» = true ∧ fallos «BOE-A-1985-5205» = [] := by
  decide +kernel

/-- Ley 1/1985, de 23 de febrero, de Tributación sobre Juegos de Azar. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-8698» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := []

/-- Ley 1/1985, de 23 de febrero, de Tributación sobre Juegos de Azar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-8698».remisiones : bienFormada «BOE-A-1985-8698» = true ∧ fallos «BOE-A-1985-8698» = [] := by
  decide +kernel

/-- Ley 8/1983, de 8 de julio, del Consejo de la Cultura Gallega. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-874» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩]

/-- Ley 8/1983, de 8 de julio, del Consejo de la Cultura Gallega.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-874».remisiones : bienFormada «BOE-A-1985-874» = true ∧ fallos «BOE-A-1985-874» = [] := by
  decide +kernel

/-- Ley 8/1986, de 6 de mayo, del Servicio Andaluz de Salud. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-12914» : Norma where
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
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000]
  citas := []

/-- Ley 8/1986, de 6 de mayo, del Servicio Andaluz de Salud.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-12914».remisiones : bienFormada «BOE-A-1986-12914» = true ∧ fallos «BOE-A-1986-12914» = [] := by
  decide +kernel

/-- Ley 2/1986, de 19 de abril, del juego y apuestas, de la Comunidad Autónoma de Andalucía. (Ley; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-1986-14184» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩]
  citas := [
    ⟨1, 1280000000, some 2, false⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨0, 1664000000, none, true⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨2, 2432000000, some 6, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨3, 3584000000, none, true⟩,
    ⟨4, 3712000000, none, true⟩]

/-- Ley 2/1986, de 19 de abril, del juego y apuestas, de la Comunidad Autónoma de Andalucía.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-14184».remisiones : bienFormada «BOE-A-1986-14184» = true ∧ fallos «BOE-A-1986-14184» = [] := by
  decide +kernel

/-- Ley 1/1986, de 31 de marzo, de creación de la Reserva Nacional de Caza de "Las Lagunas de Villafáfila". (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-14373» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 1/1986, de 31 de marzo, de creación de la Reserva Nacional de Caza de "Las Lagunas de Villafáfila".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-14373».remisiones : bienFormada «BOE-A-1986-14373» = true ∧ fallos «BOE-A-1986-14373» = [] := by
  decide +kernel

/-- Ley 7/1985, de 6 de diciembre de 1985, por la que se crea el Instituto de Academias de Andalucía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-164» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Ley 7/1985, de 6 de diciembre de 1985, por la que se crea el Instituto de Academias de Andalucía.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-164».remisiones : bienFormada «BOE-A-1986-164» = true ∧ fallos «BOE-A-1986-164» = [] := by
  decide +kernel

/-- Ley 3/1986, de 15 de mayo, por la que se regula el procedimiento de creación de Comarcas en el Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-17091» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 3/1986, de 15 de mayo, por la que se regula el procedimiento de creación de Comarcas en el Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-17091».remisiones : bienFormada «BOE-A-1986-17091» = true ∧ fallos «BOE-A-1986-17091» = [] := by
  decide +kernel

/-- Ley 4/1986, de 15 de mayo, Reguladora de los Honores y Distinciones del Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-17092» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨3, 1664000000, some 2, false⟩,
    ⟨2, 2432000000, none, false⟩]

/-- Ley 4/1986, de 15 de mayo, Reguladora de los Honores y Distinciones del Principado de Asturias.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-17092».remisiones : bienFormada «BOE-A-1986-17092» = true ∧ fallos «BOE-A-1986-17092» = [] := by
  decide +kernel

/-- Ley 3/1986, de 19 de abril, de Normalización Lingüística. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-19091» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1792000000, none, false⟩]

/-- Ley 3/1986, de 19 de abril, de Normalización Lingüística.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-19091».remisiones : bienFormada «BOE-A-1986-19091» = true ∧ fallos «BOE-A-1986-19091» = [] := by
  decide +kernel

/-- Ley 1/1986, de 2 de mayo, sobre la Dehesa en Extremadura. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-19748» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩]
  caducados := [2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000]
  citas := []

/-- Ley 1/1986, de 2 de mayo, sobre la Dehesa en Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-19748».remisiones : bienFormada «BOE-A-1986-19748» = true ∧ fallos «BOE-A-1986-19748» = [] := by
  decide +kernel

/-- Ley 4/1986, de 25 de junio, de Entidades Canarias en el Exterior y del Consejo Canario de Entidades en el Exterior. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-23553» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, some 1, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1408000000, some 2, false⟩]

/-- Ley 4/1986, de 25 de junio, de Entidades Canarias en el Exterior y del Consejo Canario de Entidades en el Exterior.

6 remisiones internas, 2 no resuelven:
* cita 4: Disposición transitoria primera → «artículo 11» (implícita): `sinContenido`
* cita 5: Disposición transitoria primera → «apartado 2 del artículo 11» (implícita): `sinContenido` -/
theorem «BOE-A-1986-23553».remisiones : bienFormada «BOE-A-1986-23553» = true ∧ fallos «BOE-A-1986-23553» = [
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Ley 1/1986, de 10 de abril, de la Función Pública de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-1986-23734» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4864000064, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000064, [1, 2], false, true⟩,
    ⟨6784000128, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7296000064, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7424000064, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7552000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000128, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8576000064, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩]
  citas := [
    ⟨0, 1792000000, none, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨10, 2304000000, none, true⟩,
    ⟨1, 3456000000, none, false⟩,
    ⟨8, 3712000000, none, false⟩,
    ⟨2, 5888000000, none, true⟩,
    ⟨4, 7040000000, none, true⟩,
    ⟨5, 7424000064, none, true⟩,
    ⟨6, 7424000064, none, true⟩,
    ⟨3, 7552000000, none, true⟩,
    ⟨7, 7680000000, none, true⟩]

/-- Ley 1/1986, de 10 de abril, de la Función Pública de la Comunidad de Madrid.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-23734».remisiones : bienFormada «BOE-A-1986-23734» = true ∧ fallos «BOE-A-1986-23734» = [] := by
  decide +kernel

/-- Ley 5/1986, de 28 de julio, del Impuesto Especial de la Comunidad Autónoma de Canarias sobre combustibles derivados del petróleo. (Ley; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-1986-24334» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1152000064, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1536000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨6, 384000000, some 3, true⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨3, 1152000000, some 1, true⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨8, 1152000000, some 1, true⟩,
    ⟨9, 1152000000, none, true⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨11, 1152000000, none, true⟩,
    ⟨12, 1152000000, none, true⟩,
    ⟨1, 1152000064, none, true⟩,
    ⟨4, 1152000064, none, false⟩,
    ⟨5, 1152000064, none, true⟩,
    ⟨17, 1152000064, none, true⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨14, 1536000000, some 6, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨16, 1536000000, some 6, false⟩,
    ⟨18, 1536000064, none, true⟩,
    ⟨19, 1536000064, some 4, true⟩]

/-- Ley 5/1986, de 28 de julio, del Impuesto Especial de la Comunidad Autónoma de Canarias sobre combustibles derivados del petróleo.

20 remisiones internas, 2 no resuelven:
* cita 14: Artículo 16 → «apartado 6 del artículo 12» (implícita): `apartadoNoExiste`
* cita 16: Artículo 16 → «apartado 6 del artículo 12» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1986-24334».remisiones : bienFormada «BOE-A-1986-24334» = true ∧ fallos «BOE-A-1986-24334» = [
      ⟨14, .apartadoNoExiste⟩,
      ⟨16, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 3/1986, de 12 de junio, de ayudas a la prensa local y comarcal de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-27016» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 3/1986, de 12 de junio, de ayudas a la prensa local y comarcal de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-27016».remisiones : bienFormada «BOE-A-1986-27016» = true ∧ fallos «BOE-A-1986-27016» = [] := by
  decide +kernel

/-- Ley 1/1986, de 2 de enero, Electoral de Andalucía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-2788» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩]
  caducados := [5888000064]
  citas := [
    ⟨5, 1024000000, some 1, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨4, 1792000000, some 2, true⟩,
    ⟨0, 5760000000, none, false⟩,
    ⟨1, 5760000000, none, true⟩,
    ⟨2, 5888000000, none, true⟩,
    ⟨3, 17152000000, none, false⟩]

/-- Ley 1/1986, de 2 de enero, Electoral de Andalucía.

7 remisiones internas, 1 no resuelven:
* cita 3: Artículo 49 → «artículo 134» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1986-2788».remisiones : bienFormada «BOE-A-1986-2788» = true ∧ fallos «BOE-A-1986-2788» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 7/1985, de 8 de noviembre, de Honores, Condecoraciones y Distinciones de la Comunidad Autónoma de la Region de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-2790» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1536000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000192, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, false⟩,
    ⟨2048000000, [], false, false⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 768000000, none, true⟩]

/-- Ley 7/1985, de 8 de noviembre, de Honores, Condecoraciones y Distinciones de la Comunidad Autónoma de la Region de Murcia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-2790».remisiones : bienFormada «BOE-A-1986-2790» = true ∧ fallos «BOE-A-1986-2790» = [] := by
  decide +kernel

/-- Ley 12/1985, de 30 de octubre, del Consejo Valenciano de Cultura. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-2791» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, none, true⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨4, 2688000000, none, true⟩,
    ⟨2, 2816000000, none, true⟩]

/-- Ley 12/1985, de 30 de octubre, del Consejo Valenciano de Cultura.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-2791».remisiones : bienFormada «BOE-A-1986-2791» = true ∧ fallos «BOE-A-1986-2791» = [] := by
  decide +kernel

/-- Ley Foral 18/1985, de 27 de septiembre, por la que se declara "Día de Navarra" el día 3 de diciembre, festividad de San Francisco Javier. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-2792» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley Foral 18/1985, de 27 de septiembre, por la que se declara "Día de Navarra" el día 3 de diciembre, festividad de San Francisco Javier.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-2792».remisiones : bienFormada «BOE-A-1986-2792» = true ∧ fallos «BOE-A-1986-2792» = [] := by
  decide +kernel

/-- Ley Foral 22/1985, de 13 de noviembre, de zonificación Sanitaria de Navarra. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-2797» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Foral 22/1985, de 13 de noviembre, de zonificación Sanitaria de Navarra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-2797».remisiones : bienFormada «BOE-A-1986-2797» = true ∧ fallos «BOE-A-1986-2797» = [] := by
  decide +kernel

/-- Ley 4/1986, de 10 de noviembre, de creación de la Entidad «Ferrocarrils de la Generalitat Valenciana». (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-31720» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 4/1986, de 10 de noviembre, de creación de la Entidad «Ferrocarrils de la Generalitat Valenciana».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-31720».remisiones : bienFormada «BOE-A-1986-31720» = true ∧ fallos «BOE-A-1986-31720» = [] := by
  decide +kernel

/-- Ley 9/1986, de 10 de noviembre, de Cuerpos de Funcionarios de la Generalidad. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-32139» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 3, 4], false, true⟩]
  citas := []

/-- Ley 9/1986, de 10 de noviembre, de Cuerpos de Funcionarios de la Generalidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-32139».remisiones : bienFormada «BOE-A-1986-32139» = true ∧ fallos «BOE-A-1986-32139» = [] := by
  decide +kernel

/-- Ley 10/1986, de 7 de noviembre, reguladora de la Demarcación Territorial de los Concejos del Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-32671» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨8, 384000000, some 2, true⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, some 2, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨13, 768000000, none, true⟩,
    ⟨2, 1024000000, some 3, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨9, 1792000000, none, true⟩,
    ⟨16, 1792000000, none, true⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, true⟩,
    ⟨15, 1920000000, some 2, true⟩]

/-- Ley 10/1986, de 7 de noviembre, reguladora de la Demarcación Territorial de los Concejos del Principado de Asturias.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-32671».remisiones : bienFormada «BOE-A-1986-32671» = true ∧ fallos «BOE-A-1986-32671» = [] := by
  decide +kernel

/-- Ley 6/1986, de 28 de noviembre, de Archivos de Aragón. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-32792» : Norma where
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
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨7, 2304000000, none, false⟩]

/-- Ley 6/1986, de 28 de noviembre, de Archivos de Aragón.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-32792».remisiones : bienFormada «BOE-A-1986-32792» = true ∧ fallos «BOE-A-1986-32792» = [] := by
  decide +kernel

/-- Ley 5/1986, de 17 de noviembre, de Salud Escolar. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-33110» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨0, 2048000000, none, true⟩,
    ⟨1, 2176000000, none, true⟩]

/-- Ley 5/1986, de 17 de noviembre, de Salud Escolar.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-33110».remisiones : bienFormada «BOE-A-1986-33110» = true ∧ fallos «BOE-A-1986-33110» = [] := by
  decide +kernel

/-- Ley 7/1986, de 5 de diciembre, de Museos de Aragón. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-33385» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := []

/-- Ley 7/1986, de 5 de diciembre, de Museos de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-33385».remisiones : bienFormada «BOE-A-1986-33385» = true ∧ fallos «BOE-A-1986-33385» = [] := by
  decide +kernel

/-- Ley 9/1985, de 10 de diciembre, de los Organos Consultivos de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-7101» : Norma where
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
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Ley 9/1985, de 10 de diciembre, de los Organos Consultivos de la Región de Murcia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-7101».remisiones : bienFormada «BOE-A-1986-7101» = true ∧ fallos «BOE-A-1986-7101» = [] := by
  decide +kernel

/-- Ley 7/1985, de 26 de noviembre, de Iniciativa Legislativa Popular de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-7305» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, some 2, false⟩,
    ⟨5, 640000000, none, false⟩]

/-- Ley 7/1985, de 26 de noviembre, de Iniciativa Legislativa Popular de la Comunidad Autónoma de Extremadura.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-7305».remisiones : bienFormada «BOE-A-1986-7305» = true ∧ fallos «BOE-A-1986-7305» = [] := by
  decide +kernel

/-- Ley 1/1986, de 7 de enero, de ordenación de la Enseñanza Musical en Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-8627» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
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
  citas := [
    ⟨2, 384000000, none, true⟩,
    ⟨0, 3712000000, some 9, false⟩,
    ⟨1, 4224000000, none, false⟩]

/-- Ley 1/1986, de 7 de enero, de ordenación de la Enseñanza Musical en Canarias.

3 remisiones internas, 2 no resuelven:
* cita 0: Artículo 1 → «artículo 29.9 y 33» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículo 29.9 y 33» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1986-8627».remisiones : bienFormada «BOE-A-1986-8627» = true ∧ fallos «BOE-A-1986-8627» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 7/1987, de 4 de abril, por la que se establecen y regulan actuaciones públicas especiales en la «conurbación» de Barcelona y en las comarcas comprendidas dentro de su zona de influencia directa. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-10011» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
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
    ⟨3456000000, [], true, true⟩]
  caducados := [1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨10, 896000000, some 4, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩]

/-- Ley 7/1987, de 4 de abril, por la que se establecen y regulan actuaciones públicas especiales en la «conurbación» de Barcelona y en las comarcas comprendidas dentro de su zona de influencia directa.

11 remisiones internas, 2 no resuelven:
* cita 8: Disposición adicional segunda → «artículos 16 y 17» (implícita): `sinContenido`
* cita 9: Disposición adicional segunda → «artículos 16 y 17» (implícita): `sinContenido` -/
theorem «BOE-A-1987-10011».remisiones : bienFormada «BOE-A-1987-10011» = true ∧ fallos «BOE-A-1987-10011» = [
      ⟨8, .sinContenido⟩,
      ⟨9, .sinContenido⟩] := by
  decide +kernel

/-- Ley 3/1987, de 13 de abril, de creación del Instituto de Fomento de Andalucía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-10623» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 3/1987, de 13 de abril, de creación del Instituto de Fomento de Andalucía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-10623».remisiones : bienFormada «BOE-A-1987-10623» = true ∧ fallos «BOE-A-1987-10623» = [] := by
  decide +kernel

/-- Ley 8/1987, de 15 de abril, de creación, organización y control parlamentario de la Corporación Aragonesa de Radio y Televisión. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-10624» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2432000064, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨1, 3328000000, none, true⟩]

/-- Ley 8/1987, de 15 de abril, de creación, organización y control parlamentario de la Corporación Aragonesa de Radio y Televisión.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-10624».remisiones : bienFormada «BOE-A-1987-10624» = true ∧ fallos «BOE-A-1987-10624» = [] := by
  decide +kernel

/-- Ley 1/1987, de 5 de marzo, de Cementerios Supramunicipales de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-10827» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 1/1987, de 5 de marzo, de Cementerios Supramunicipales de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-10827».remisiones : bienFormada «BOE-A-1987-10827» = true ∧ fallos «BOE-A-1987-10827» = [] := by
  decide +kernel

/-- Ley 2/1987, de 6 de marzo, de Honores, Condecoraciones y Distinciones de la Diputación Regional de Cantabria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-11089» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, some 1, true⟩,
    ⟨2, 128000000, some 2, true⟩,
    ⟨3, 128000000, some 3, true⟩,
    ⟨4, 128000000, some 4, true⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨9, 128000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩]

/-- Ley 2/1987, de 6 de marzo, de Honores, Condecoraciones y Distinciones de la Diputación Regional de Cantabria.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-11089».remisiones : bienFormada «BOE-A-1987-11089» = true ∧ fallos «BOE-A-1987-11089» = [] := by
  decide +kernel

/-- Ley 3/1987, de 6 de marzo, por la que se establece el Himno de Cantabria y se regula su uso. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-11090» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 3/1987, de 6 de marzo, por la que se establece el Himno de Cantabria y se regula su uso.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-11090».remisiones : bienFormada «BOE-A-1987-11090» = true ∧ fallos «BOE-A-1987-11090» = [] := by
  decide +kernel

/-- Ley 4/1987, de 7 de abril, de los Consejos Escolares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-11091» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩]

/-- Ley 4/1987, de 7 de abril, de los Consejos Escolares.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-11091».remisiones : bienFormada «BOE-A-1987-11091» = true ∧ fallos «BOE-A-1987-11091» = [] := by
  decide +kernel

/-- Ley 1/1987, de 7 de abril, sobre el Consejo Asesor de Radio y Televisión Española en Castilla-La Mancha. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-11484» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 1536000000, none, true⟩]

/-- Ley 1/1987, de 7 de abril, sobre el Consejo Asesor de Radio y Televisión Española en Castilla-La Mancha.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-11484».remisiones : bienFormada «BOE-A-1987-11484» = true ∧ fallos «BOE-A-1987-11484» = [] := by
  decide +kernel

/-- Ley 2/1987, de 30 de marzo, de la Función Pública Canaria. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1987-11921» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1408000064, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2048000064, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨3968000064, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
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
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10624000000, [], true, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨10880000064, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨7, 1408000064, none, true⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨9, 2048000000, none, true⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨10, 2560000000, none, true⟩,
    ⟨14, 3072000000, none, true⟩,
    ⟨15, 3072000000, some 1, true⟩,
    ⟨11, 3968000000, none, true⟩,
    ⟨12, 3968000000, some 2, true⟩,
    ⟨13, 4608000000, none, true⟩,
    ⟨4, 4992000000, none, true⟩,
    ⟨6, 6400000000, some 2, false⟩,
    ⟨16, 8192000000, none, true⟩,
    ⟨17, 8192000000, some 4, true⟩,
    ⟨2, 8576000000, some 2, true⟩,
    ⟨18, 9856000000, none, true⟩,
    ⟨19, 9984000000, none, true⟩,
    ⟨21, 12288000000, none, true⟩]

/-- Ley 2/1987, de 30 de marzo, de la Función Pública Canaria.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-11921».remisiones : bienFormada «BOE-A-1987-11921» = true ∧ fallos «BOE-A-1987-11921» = [] := by
  decide +kernel

/-- Ley Foral 16/1986, de 17 de noviembre, reguladora de las elecciones al Parlamento de Navarra. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-1255» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 5760000000, none, false⟩]

/-- Ley Foral 16/1986, de 17 de noviembre, reguladora de las elecciones al Parlamento de Navarra.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-1255».remisiones : bienFormada «BOE-A-1987-1255» = true ∧ fallos «BOE-A-1987-1255» = [] := by
  decide +kernel

/-- Ley Foral 18/1986, de 15 de diciembre, del vascuence. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-1257» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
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
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, some 3, true⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩]

/-- Ley Foral 18/1986, de 15 de diciembre, del vascuence.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-1257».remisiones : bienFormada «BOE-A-1987-1257» = true ∧ fallos «BOE-A-1987-1257» = [] := by
  decide +kernel

/-- Ley 7/1987, de 8 de mayo, por la que se regula el procedimiento de designación de Senadores representantes de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-13249» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, some 2, true⟩,
    ⟨0, 256000000, none, true⟩]

/-- Ley 7/1987, de 8 de mayo, por la que se regula el procedimiento de designación de Senadores representantes de la Comunidad de Castilla y León.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-13249».remisiones : bienFormada «BOE-A-1987-13249» = true ∧ fallos «BOE-A-1987-13249» = [] := by
  decide +kernel

/-- Ley 5/1987, de 12 de mayo, por la que se establece la gratuidad de los estudios de Bachillerato y Formación Profesional en los Centros públicos de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-13329» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 5/1987, de 12 de mayo, por la que se establece la gratuidad de los estudios de Bachillerato y Formación Profesional en los Centros públicos de la Comunidad Valenciana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1987-13329».remisiones : bienFormada «BOE-A-1987-13329» = true ∧ fallos «BOE-A-1987-13329» = [] := by
  decide +kernel

/-- Ley Foral 4/1987, de 23 de marzo, por la que se establece una compensación en el sistema de retribuciones de los funcionarios Médicos y ATS-DE titulares y de la Administración de la Comunidad Foral al servicio de la Sanidad Local, afectados por la implantación de las Estructuras de Atención Primaria en las Zonas Básicas de Salud. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-13330» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Ley Foral 4/1987, de 23 de marzo, por la que se establece una compensación en el sistema de retribuciones de los funcionarios Médicos y ATS-DE titulares y de la Administración de la Comunidad Foral al servicio de la Sanidad Local, afectados por la implantación de las Estructuras de Atención Primaria en las Zonas Básicas de Salud.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-13330».remisiones : bienFormada «BOE-A-1987-13330» = true ∧ fallos «BOE-A-1987-13330» = [] := by
  decide +kernel

/-- Ley Foral 7/1987, de 21 de abril, de órganos rectores de las Cajas de Ahorro de Navarra. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-13785» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨6, 1024000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨20, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨14, 1152000000, none, true⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨15, 1408000000, none, true⟩,
    ⟨17, 1408000000, none, true⟩,
    ⟨19, 1408000000, none, true⟩,
    ⟨2, 1920000000, none, true⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨9, 2304000000, none, true⟩,
    ⟨18, 3200000000, none, true⟩,
    ⟨0, 4608000000, none, true⟩]

/-- Ley Foral 7/1987, de 21 de abril, de órganos rectores de las Cajas de Ahorro de Navarra.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-13785».remisiones : bienFormada «BOE-A-1987-13785» = true ∧ fallos «BOE-A-1987-13785» = [] := by
  decide +kernel

/-- Ley Foral 8/1987, de 21 de abril, de creación de la Universidad Pública de Navarra. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-13786» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Ley Foral 8/1987, de 21 de abril, de creación de la Universidad Pública de Navarra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-13786».remisiones : bienFormada «BOE-A-1987-13786» = true ∧ fallos «BOE-A-1987-13786» = [] := by
  decide +kernel

/-- Ley 12/1987, de 28 de mayo, de regulación del transporte de viajeros por carretera mediante vehículos de motor. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1987-14661» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7680000064, [1, 2, 3], false, true⟩,
    ⟨7680000128, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], false, true⟩]
  caducados := [3072000000, 3200000000, 3328000000, 3456000000, 3584000000]
  citas := [
    ⟨6, 384000000, none, false⟩,
    ⟨7, 384000000, some 2, false⟩,
    ⟨27, 384000000, none, false⟩,
    ⟨30, 384000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨29, 2048000000, none, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨8, 2688000000, some 1, false⟩,
    ⟨4, 3968000000, some 1, false⟩,
    ⟨5, 3968000000, none, false⟩,
    ⟨2, 4224000000, none, false⟩,
    ⟨1, 5376000000, some 5, false⟩,
    ⟨25, 6528000000, none, false⟩,
    ⟨26, 6528000000, none, false⟩,
    ⟨11, 6784000000, none, false⟩,
    ⟨12, 6784000000, none, false⟩,
    ⟨14, 6784000000, none, false⟩,
    ⟨15, 6784000000, none, false⟩,
    ⟨18, 6784000000, none, false⟩,
    ⟨19, 6784000000, none, false⟩,
    ⟨20, 6784000000, none, false⟩,
    ⟨22, 6784000000, none, false⟩,
    ⟨23, 6784000000, none, false⟩,
    ⟨24, 6784000000, none, false⟩,
    ⟨28, 6784000000, none, false⟩,
    ⟨9, 6912000000, none, false⟩,
    ⟨10, 6912000000, none, false⟩,
    ⟨21, 6912000000, none, false⟩,
    ⟨16, 7040000000, none, false⟩,
    ⟨17, 7040000000, none, false⟩]

/-- Ley 12/1987, de 28 de mayo, de regulación del transporte de viajeros por carretera mediante vehículos de motor.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-14661».remisiones : bienFormada «BOE-A-1987-14661» = true ∧ fallos «BOE-A-1987-14661» = [] := by
  decide +kernel

/-- Ley 4/1987, de 27 de mayo, de Creación de la Escuela Gallega de Administración Pública. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-16956» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 4/1987, de 27 de mayo, de Creación de la Escuela Gallega de Administración Pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-16956».remisiones : bienFormada «BOE-A-1987-16956» = true ∧ fallos «BOE-A-1987-16956» = [] := by
  decide +kernel

/-- Ley 5/1986, de 23 de diciembre, electoral de Castilla-La Mancha. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-2164» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000064, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6656000064, [], true, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6656000000, some 1, true⟩,
    ⟨1, 17152000000, none, false⟩]

/-- Ley 5/1986, de 23 de diciembre, electoral de Castilla-La Mancha.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 54 → «artículo 134» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1987-2164».remisiones : bienFormada «BOE-A-1987-2164» = true ∧ fallos «BOE-A-1987-2164» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 21/1987, de 26 de noviembre, de incompatibilidades del personal al servicio de la Administración de la Generalidad. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1987-28478» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 512000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩]

/-- Ley 21/1987, de 26 de noviembre, de incompatibilidades del personal al servicio de la Administración de la Generalidad.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-28478».remisiones : bienFormada «BOE-A-1987-28478» = true ∧ fallos «BOE-A-1987-28478» = [] := by
  decide +kernel

/-- Ley 8/1986, de 26 de noviembre, Electoral de la Comunidad Autónoma de las Islas Baleares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-2903» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨0, 3840000000, none, true⟩]

/-- Ley 8/1986, de 26 de noviembre, Electoral de la Comunidad Autónoma de las Islas Baleares.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-2903».remisiones : bienFormada «BOE-A-1987-2903» = true ∧ fallos «BOE-A-1987-2903» = [] := by
  decide +kernel

/-- Ley 3/1986, de 18 de diciembre, de Consejos Escolares de Galicia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-3502» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨5, 2048000000, none, true⟩,
    ⟨7, 2176000000, none, true⟩,
    ⟨8, 2176000000, none, true⟩,
    ⟨9, 2176000000, some 2, true⟩]

/-- Ley 3/1986, de 18 de diciembre, de Consejos Escolares de Galicia.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-3502».remisiones : bienFormada «BOE-A-1987-3502» = true ∧ fallos «BOE-A-1987-3502» = [] := by
  decide +kernel

/-- Ley 14/1986, de 26 de diciembre, sobre régimen de elecciones a la Junta General del Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-3910» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [2], false, true⟩,
    ⟨1664000000, [1], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨1, 1280000000, none, false⟩,
    ⟨0, 2688000000, some 3, true⟩,
    ⟨2, 3456000000, none, false⟩,
    ⟨4, 3456000000, some 1, false⟩,
    ⟨3, 4736000000, none, true⟩,
    ⟨5, 4736000000, some 2, true⟩,
    ⟨6, 4992000000, none, false⟩]

/-- Ley 14/1986, de 26 de diciembre, sobre régimen de elecciones a la Junta General del Principado de Asturias.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-3910».remisiones : bienFormada «BOE-A-1987-3910» = true ∧ fallos «BOE-A-1987-3910» = [] := by
  decide +kernel

/-- Ley 6/1986, de 25 de junio, de iniciativa legislativa popular y de los Ayuntamientos de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 19/10/2026) -/
def «BOE-A-1987-4053» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩]

/-- Ley 6/1986, de 25 de junio, de iniciativa legislativa popular y de los Ayuntamientos de la Comunidad de Madrid.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-4053».remisiones : bienFormada «BOE-A-1987-4053» = true ∧ fallos «BOE-A-1987-4053» = [] := by
  decide +kernel

/-- Ley 8/1986, de 23 de julio, del Estatuto del Diputado. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-4054» : Norma where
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

/-- Ley 8/1986, de 23 de julio, del Estatuto del Diputado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-4054».remisiones : bienFormada «BOE-A-1987-4054» = true ∧ fallos «BOE-A-1987-4054» = [] := by
  decide +kernel

/-- Ley 11/1986, de 16 de diciembre, Electoral de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1987-4255» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨3, 2688000000, none, false⟩,
    ⟨4, 2944000000, some 1, false⟩,
    ⟨2, 8320000000, none, false⟩]

/-- Ley 11/1986, de 16 de diciembre, Electoral de la Comunidad de Madrid.

5 remisiones internas, 1 no resuelven:
* cita 2: Artículo 13 → «artículo 65» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1987-4255».remisiones : bienFormada «BOE-A-1987-4255» = true ∧ fallos «BOE-A-1987-4255» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 9/1986, de 9 de diciembre, de reconocimiento de las Comunidades Murcianas asentadas fuera de la región. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-4401» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩]

/-- Ley 9/1986, de 9 de diciembre, de reconocimiento de las Comunidades Murcianas asentadas fuera de la región.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-4401».remisiones : bienFormada «BOE-A-1987-4401» = true ∧ fallos «BOE-A-1987-4401» = [] := by
  decide +kernel

/-- Ley 2/1987, de 16 de febrero, Electoral de la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-1987-5339» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨640000064, [1, 2], false, true⟩,
    ⟨640000128, [1, 2, 3, 4], false, true⟩,
    ⟨640000192, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4992000000, none, true⟩,
    ⟨1, 5120000000, some 1, true⟩]

/-- Ley 2/1987, de 16 de febrero, Electoral de la Comunidad Autónoma de Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-5339».remisiones : bienFormada «BOE-A-1987-5339» = true ∧ fallos «BOE-A-1987-5339» = [] := by
  decide +kernel

/-- Ley 2/1987, de 9 de febrero, de Salud Escolar. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-5481» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Ley 2/1987, de 9 de febrero, de Salud Escolar.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-5481».remisiones : bienFormada «BOE-A-1987-5481» = true ∧ fallos «BOE-A-1987-5481» = [] := by
  decide +kernel

/-- Ley 11/1986, de 20 de noviembre, por la que se reconoce la personalidad jurídica de la parroquia rural. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-773» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 2560000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩]

/-- Ley 11/1986, de 20 de noviembre, por la que se reconoce la personalidad jurídica de la parroquia rural.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-773».remisiones : bienFormada «BOE-A-1987-773» = true ∧ fallos «BOE-A-1987-773» = [] := by
  decide +kernel

/-- Ley 10/1986, de 11 de diciembre, sobre iniciativa legislativa popular. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-775» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨8, 512000000, some 1, true⟩,
    ⟨4, 896000000, some 1, false⟩,
    ⟨6, 1024000000, some 3, true⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨0, 1408000000, some 4, false⟩]

/-- Ley 10/1986, de 11 de diciembre, sobre iniciativa legislativa popular.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-775».remisiones : bienFormada «BOE-A-1987-775» = true ∧ fallos «BOE-A-1987-775» = [] := by
  decide +kernel

/-- Ley 11/1986, de 11 de diciembre, de creación y regulación del Instituto Canario de Hemodonación y Hemoterapia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-776» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨2, 640000000, some 2, true⟩]

/-- Ley 11/1986, de 11 de diciembre, de creación y regulación del Instituto Canario de Hemodonación y Hemoterapia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-776».remisiones : bienFormada «BOE-A-1987-776» = true ∧ fallos «BOE-A-1987-776» = [] := by
  decide +kernel

/-- Ley 2/1987, de 16 de marzo, de Elecciones a la Asamblea de Extremadura. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-8817» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 5], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 2432000000, none, true⟩,
    ⟨2, 2432000000, some 2, true⟩,
    ⟨0, 2816000000, none, false⟩,
    ⟨3, 2944000000, none, true⟩,
    ⟨4, 6912000000, some 5, true⟩]

/-- Ley 2/1987, de 16 de marzo, de Elecciones a la Asamblea de Extremadura.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-8817».remisiones : bienFormada «BOE-A-1987-8817» = true ∧ fallos «BOE-A-1987-8817» = [] := by
  decide +kernel

/-- Ley 5/1987, de 27 de marzo, de Elecciones a la Asamblea Regional de Cantabria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-8958» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000064, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, some 4, false⟩,
    ⟨2, 896000000, some 5, false⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨4, 1024000000, none, true⟩]

/-- Ley 5/1987, de 27 de marzo, de Elecciones a la Asamblea Regional de Cantabria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-8958».remisiones : bienFormada «BOE-A-1987-8958» = true ∧ fallos «BOE-A-1987-8958» = [] := by
  decide +kernel

/-- Ley 4/1987, de 27 de marzo, de uso conjunto de la bandera y escudo de la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9225» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 4/1987, de 27 de marzo, de uso conjunto de la bandera y escudo de la Comunidad Autónoma de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-9225».remisiones : bienFormada «BOE-A-1987-9225» = true ∧ fallos «BOE-A-1987-9225» = [] := by
  decide +kernel

/-- Ley 2/1987, de 24 de febrero, Electoral de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9474» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 896000000, none, true⟩,
    ⟨0, 2304000000, none, true⟩,
    ⟨1, 2432000000, none, true⟩,
    ⟨2, 4480000000, none, false⟩,
    ⟨3, 4480000000, none, true⟩,
    ⟨4, 4608000000, none, false⟩]

/-- Ley 2/1987, de 24 de febrero, Electoral de la Región de Murcia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-9474».remisiones : bienFormada «BOE-A-1987-9474» = true ∧ fallos «BOE-A-1987-9474» = [] := by
  decide +kernel

/-- Ley 3/1987, de 30 de marzo, Electoral de Castilla y León. (Ley; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-1987-9475» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨3968000064, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩]
  citas := [
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨1, 3328000000, none, false⟩,
    ⟨0, 3456000000, none, false⟩]

/-- Ley 3/1987, de 30 de marzo, Electoral de Castilla y León.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-9475».remisiones : bienFormada «BOE-A-1987-9475» = true ∧ fallos «BOE-A-1987-9475» = [] := by
  decide +kernel

/-- Ley 1/1987, de 31 de marzo, Electoral Valenciana. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9636» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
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
    ⟨5888000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 3456000000, none, false⟩,
    ⟨1, 4096000000, none, true⟩,
    ⟨3, 4096000000, none, true⟩,
    ⟨4, 5248000000, none, true⟩]

/-- Ley 1/1987, de 31 de marzo, Electoral Valenciana.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-9636».remisiones : bienFormada «BOE-A-1987-9636» = true ∧ fallos «BOE-A-1987-9636» = [] := by
  decide +kernel

/-- Ley 4/1987, de 24 de marzo, reguladora de la Escuela de Administración Pública de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9678» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 4/1987, de 24 de marzo, reguladora de la Escuela de Administración Pública de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-9678».remisiones : bienFormada «BOE-A-1987-9678» = true ∧ fallos «BOE-A-1987-9678» = [] := by
  decide +kernel

/-- Ley 5/1987, de 4 de abril, de Régimen Provisional de las Competencias de las Diputaciones Provinciales. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9857» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨2, 4608000000, some 2, false⟩]

/-- Ley 5/1987, de 4 de abril, de Régimen Provisional de las Competencias de las Diputaciones Provinciales.

6 remisiones internas, 1 no resuelven:
* cita 2: Artículo 9 → «artículo 36.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1987-9857».remisiones : bienFormada «BOE-A-1987-9857» = true ∧ fallos «BOE-A-1987-9857» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 6/1988, de 30 de marzo, Forestal de Cataluña. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1988-10913» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨2944000064, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨4992000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000064, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨3, 2944000000, some 2, false⟩,
    ⟨4, 3968000000, none, false⟩,
    ⟨5, 6912000000, none, false⟩]

/-- Ley 6/1988, de 30 de marzo, Forestal de Cataluña.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-10913».remisiones : bienFormada «BOE-A-1988-10913» = true ∧ fallos «BOE-A-1988-10913» = [] := by
  decide +kernel

/-- Ley 7/1988, de 30 de marzo, de reclasificación del Parque Nacional de Aigüestortes y Lago de Sant Maurici. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-10914» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 2, false⟩]

/-- Ley 7/1988, de 30 de marzo, de reclasificación del Parque Nacional de Aigüestortes y Lago de Sant Maurici.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-10914».remisiones : bienFormada «BOE-A-1988-10914» = true ∧ fallos «BOE-A-1988-10914» = [] := by
  decide +kernel

/-- Ley 5/1988, de 28 de marzo, de creación de las comarcas del Pla de l'Estany, el Pla d'Urgell y la Alta Ribagorça. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-13636» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 5/1988, de 28 de marzo, de creación de las comarcas del Pla de l'Estany, el Pla d'Urgell y la Alta Ribagorça.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-13636».remisiones : bienFormada «BOE-A-1988-13636» = true ∧ fallos «BOE-A-1988-13636» = [] := by
  decide +kernel

/-- Ley 3/1988, de 27 de abril, de creación del Instituto Gallego de la Vivienda y Suelo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-13637» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 640000000, none, true⟩]

/-- Ley 3/1988, de 27 de abril, de creación del Instituto Gallego de la Vivienda y Suelo.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-13637».remisiones : bienFormada «BOE-A-1988-13637» = true ∧ fallos «BOE-A-1988-13637» = [] := by
  decide +kernel

/-- Ley 5/1988, de 21 de junio, del uso del gallego como lengua oficial de Galicia por las Entidades locales. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-18328» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 5/1988, de 21 de junio, del uso del gallego como lengua oficial de Galicia por las Entidades locales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-18328».remisiones : bienFormada «BOE-A-1988-18328» = true ∧ fallos «BOE-A-1988-18328» = [] := by
  decide +kernel

/-- Ley 2/1988, de 10 de junio por la que se declara el Parque Natural de Somiedo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-19036» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Ley 2/1988, de 10 de junio por la que se declara el Parque Natural de Somiedo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-19036».remisiones : bienFormada «BOE-A-1988-19036» = true ∧ fallos «BOE-A-1988-19036» = [] := by
  decide +kernel

/-- Ley 5/1988, de 17 de octubre, de «Iniciativa Legislativa Popular y de los Ayuntamientos». (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-25431» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩]

/-- Ley 5/1988, de 17 de octubre, de «Iniciativa Legislativa Popular y de los Ayuntamientos».

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-25431».remisiones : bienFormada «BOE-A-1988-25431» = true ∧ fallos «BOE-A-1988-25431» = [] := by
  decide +kernel

/-- Ley 2/1988, de 26 de octubre, de fomento, ordenación y aprovechamiento de los balnearios y de las aguas mineromedicinales y/o termales de Cantabria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-28707» : Norma where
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
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Ley 2/1988, de 26 de octubre, de fomento, ordenación y aprovechamiento de los balnearios y de las aguas mineromedicinales y/o termales de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-28707».remisiones : bienFormada «BOE-A-1988-28707» = true ∧ fallos «BOE-A-1988-28707» = [] := by
  decide +kernel

/-- Ley 4/1988, de 26 de octubre, por la que se declara «Oyambre» Parque Natural. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-28709» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Ley 4/1988, de 26 de octubre, por la que se declara «Oyambre» Parque Natural.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-28709».remisiones : bienFormada «BOE-A-1988-28709» = true ∧ fallos «BOE-A-1988-28709» = [] := by
  decide +kernel

/-- Ley 13/1987, de 29 de diciembre, por la que se determina la sede de las Instituciones de Autogobierno de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-3241» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 13/1987, de 29 de diciembre, por la que se determina la sede de las Instituciones de Autogobierno de Castilla y León.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-3241».remisiones : bienFormada «BOE-A-1988-3241» = true ∧ fallos «BOE-A-1988-3241» = [] := by
  decide +kernel

/-- Ley 14/1987, de 29 de diciembre, por la que se determina la sede del Tribunal Superior de Justicia de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-3242» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 14/1987, de 29 de diciembre, por la que se determina la sede del Tribunal Superior de Justicia de Castilla y León.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-3242».remisiones : bienFormada «BOE-A-1988-3242» = true ∧ fallos «BOE-A-1988-3242» = [] := by
  decide +kernel

/-- Ley 8/1987, de 25 de noviembre, por la que se establece la gratuidad de los estudios de Bachillerato, Formación Profesional y Artes Aplicadas y Oficios Artísticos en los Centros públicos y la autonomía de gestión económica de los Centros docentes públicos no universitarios. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-1988-3612» : Norma where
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
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩]

/-- Ley 8/1987, de 25 de noviembre, por la que se establece la gratuidad de los estudios de Bachillerato, Formación Profesional y Artes Aplicadas y Oficios Artísticos en los Centros públicos y la autonomía de gestión económica de los Centros docentes públicos no universitarios.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-3612».remisiones : bienFormada «BOE-A-1988-3612» = true ∧ fallos «BOE-A-1988-3612» = [] := by
  decide +kernel

/-- Ley 2/1988, de 26 de febrero, sobre asignaciones temporales y pensiones a los Presidentes del Parlamento, al cesar en su cargo, y a sus familiares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-6867» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 384000000, none, false⟩]

/-- Ley 2/1988, de 26 de febrero, sobre asignaciones temporales y pensiones a los Presidentes del Parlamento, al cesar en su cargo, y a sus familiares.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-6867».remisiones : bienFormada «BOE-A-1988-6867» = true ∧ fallos «BOE-A-1988-6867» = [] := by
  decide +kernel

/-- Ley 1/1988, de 17 de marzo, de la Cámara de Cuentas de Andalucía. (Ley; texto consolidado actualizado el 16/01/2026) -/
def «BOE-A-1988-8592» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2688000064, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨5, 256000000, some 1, true⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩]

/-- Ley 1/1988, de 17 de marzo, de la Cámara de Cuentas de Andalucía.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-8592».remisiones : bienFormada «BOE-A-1988-8592» = true ∧ fallos «BOE-A-1988-8592» = [] := by
  decide +kernel

/-- Ley 6/1988, de 25 de agosto, de Régimen Local de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-10300» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨2, 6912000000, some 1, true⟩,
    ⟨3, 7680000000, some 1, true⟩,
    ⟨4, 10880000000, none, true⟩]

/-- Ley 6/1988, de 25 de agosto, de Régimen Local de la Región de Murcia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-10300».remisiones : bienFormada «BOE-A-1989-10300» = true ∧ fallos «BOE-A-1989-10300» = [] := by
  decide +kernel

/-- Ley 1/1989, de 18 de abril, por la que se determina la capitalidad de los partidos judiciales comprendidos en el ámbito territorial del Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-11182» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 1/1989, de 18 de abril, por la que se determina la capitalidad de los partidos judiciales comprendidos en el ámbito territorial del Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-11182».remisiones : bienFormada «BOE-A-1989-11182» = true ∧ fallos «BOE-A-1989-11182» = [] := by
  decide +kernel

/-- Ley 3/1989, de 21 de abril del Himno de Aragón. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-11470» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 3/1989, de 21 de abril del Himno de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-11470».remisiones : bienFormada «BOE-A-1989-11470» = true ∧ fallos «BOE-A-1989-11470» = [] := by
  decide +kernel

/-- Ley 4/1989, de 6 de abril, de Provisión de Puestos de Trabajo Reservados a Personal Funcionario de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1989-12125» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, some 1, false⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨1, 1920000000, some 2, false⟩]

/-- Ley 4/1989, de 6 de abril, de Provisión de Puestos de Trabajo Reservados a Personal Funcionario de la Comunidad de Madrid.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-12125».remisiones : bienFormada «BOE-A-1989-12125» = true ∧ fallos «BOE-A-1989-12125» = [] := by
  decide +kernel

/-- Ley 5/1989, de 6 de abril, por la que se establecen los criterios básicos por los que han de regirse las relaciones de empleo del personal al servicio de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-12126» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 5/1989, de 6 de abril, por la que se establecen los criterios básicos por los que han de regirse las relaciones de empleo del personal al servicio de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-12126».remisiones : bienFormada «BOE-A-1989-12126» = true ∧ fallos «BOE-A-1989-12126» = [] := by
  decide +kernel

/-- Ley 4/1989, de 2 de mayo, de la Audiencia de Cuentas de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-12695» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], true, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨10, 256000000, none, true⟩,
    ⟨11, 256000000, none, true⟩,
    ⟨9, 640000000, some 1, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨12, 1792000000, none, true⟩]

/-- Ley 4/1989, de 2 de mayo, de la Audiencia de Cuentas de Canarias.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-12695».remisiones : bienFormada «BOE-A-1989-12695» = true ∧ fallos «BOE-A-1989-12695» = [] := by
  decide +kernel

/-- Ley 5/1989, de 4 de mayo, de Reorganización Universitaria de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-12696» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley 5/1989, de 4 de mayo, de Reorganización Universitaria de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-12696».remisiones : bienFormada «BOE-A-1989-12696» = true ∧ fallos «BOE-A-1989-12696» = [] := by
  decide +kernel

/-- Ley 3/1989, de 13 de abril, por la que se determina la capitalidad de los partidos judiciales en la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-13850» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 3/1989, de 13 de abril, por la que se determina la capitalidad de los partidos judiciales en la Comunidad de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-13850».remisiones : bienFormada «BOE-A-1989-13850» = true ∧ fallos «BOE-A-1989-13850» = [] := by
  decide +kernel

/-- Ley 3/1989, de 18 de mayo, de Capitalidad de los Partidos Judiciales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-13994» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 3/1989, de 18 de mayo, de Capitalidad de los Partidos Judiciales de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-13994».remisiones : bienFormada «BOE-A-1989-13994» = true ∧ fallos «BOE-A-1989-13994» = [] := by
  decide +kernel

/-- Ley 10/1988, de 11 de noviembre, de Financiación del Plan de Saneamiento del Río Segura en la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-14733» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 10/1988, de 11 de noviembre, de Financiación del Plan de Saneamiento del Río Segura en la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-14733».remisiones : bienFormada «BOE-A-1989-14733» = true ∧ fallos «BOE-A-1989-14733» = [] := by
  decide +kernel

/-- Ley 8/1988, de 13 de diciembre, por la que se autoriza la modificación de los Estatutos de la Fundación Pública «Centro Regional de Bellas Artes», y se crea el Organismo autónomo Orquesta Sinfónica del Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-1486» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩]

/-- Ley 8/1988, de 13 de diciembre, por la que se autoriza la modificación de los Estatutos de la Fundación Pública «Centro Regional de Bellas Artes», y se crea el Organismo autónomo Orquesta Sinfónica del Principado de Asturias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-1486».remisiones : bienFormada «BOE-A-1989-1486» = true ∧ fallos «BOE-A-1989-1486» = [] := by
  decide +kernel

/-- Ley 3/1988, de 13 de diciembre, de Ordenación de la Función Pública de Castilla-La Mancha. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-1487» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 2048000000, none, true⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨2, 2048000000, none, true⟩,
    ⟨3, 2048000000, none, true⟩,
    ⟨4, 2432000000, none, true⟩]

/-- Ley 3/1988, de 13 de diciembre, de Ordenación de la Función Pública de Castilla-La Mancha.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-1487».remisiones : bienFormada «BOE-A-1989-1487» = true ∧ fallos «BOE-A-1989-1487» = [] := by
  decide +kernel

/-- Ley 2/1989, de 6 de junio, de caza. (Ley; texto consolidado actualizado el 03/02/2026) -/
def «BOE-A-1989-15374» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨5632000000, [10, 11, 12], false, true⟩,
    ⟨5760000000, [10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨5888000000, [10, 11, 12], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, some 1, false⟩,
    ⟨1, 1024000000, some 2, false⟩]

/-- Ley 2/1989, de 6 de junio, de caza.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-15374».remisiones : bienFormada «BOE-A-1989-15374» = true ∧ fallos «BOE-A-1989-15374» = [] := by
  decide +kernel

/-- Ley 10/1989, de 10 de julio, del Patronato de la Montaña de Montserrat. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1989-17844» : Norma where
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
    ⟨3328000000, [], false, true⟩]
  citas := []

/-- Ley 10/1989, de 10 de julio, del Patronato de la Montaña de Montserrat.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17844».remisiones : bienFormada «BOE-A-1989-17844» = true ∧ fallos «BOE-A-1989-17844» = [] := by
  decide +kernel

/-- Ley 11/1989, de 10 de julio, de Creación del Instituto Catalán de la Mujer. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17845» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨512000064, [1, 2], false, true⟩,
    ⟨512000128, [1, 2], false, true⟩,
    ⟨512000192, [1, 2], false, true⟩,
    ⟨512000320, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨896000064, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 4608000000, some 3, false⟩,
    ⟨1, 8192000000, some 3, false⟩]

/-- Ley 11/1989, de 10 de julio, de Creación del Instituto Catalán de la Mujer.

2 remisiones internas, 2 no resuelven:
* cita 0: Artículo 3 → «artículos 36.3» (implícita): `articuloNoExiste`
* cita 1: Artículo 3 → «artículo 64.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1989-17845».remisiones : bienFormada «BOE-A-1989-17845» = true ∧ fallos «BOE-A-1989-17845» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/1989, de 27 de junio, por la que se declara el parque de las Hoces del río Duratón. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17980» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Ley 5/1989, de 27 de junio, por la que se declara el parque de las Hoces del río Duratón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17980».remisiones : bienFormada «BOE-A-1989-17980» = true ∧ fallos «BOE-A-1989-17980» = [] := by
  decide +kernel

/-- Ley 2/1989, de 18 de julio, por la que se aprueba el Inventario de Espacios Naturales Protegidos de Andalucía y se establecen medidas adicionales para su protección. (Ley; texto consolidado actualizado el 06/04/2026) -/
def «BOE-A-1989-20636» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000064, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [1], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1152000000, some 2, false⟩,
    ⟨3, 1280000000, some 2, true⟩,
    ⟨4, 1664000000, some 1, true⟩,
    ⟨9, 1664000000, none, true⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨8, 2560000000, some 1, false⟩]

/-- Ley 2/1989, de 18 de julio, por la que se aprueba el Inventario de Espacios Naturales Protegidos de Andalucía y se establecen medidas adicionales para su protección.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-20636».remisiones : bienFormada «BOE-A-1989-20636» = true ∧ fallos «BOE-A-1989-20636» = [] := by
  decide +kernel

/-- Ley 8/1989, de 13 de julio, de creación del Cuerpo de Agentes de Medio Ambiente de la Comunidad Autónoma de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-21041» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 8/1989, de 13 de julio, de creación del Cuerpo de Agentes de Medio Ambiente de la Comunidad Autónoma de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-21041».remisiones : bienFormada «BOE-A-1989-21041» = true ∧ fallos «BOE-A-1989-21041» = [] := by
  decide +kernel

/-- Ley 4/1989, de 21 de julio, de Ordenación Agraria y Desarrollo Rural. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-21773» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], true, true⟩,
    ⟨8576000000, [], true, true⟩,
    ⟨8704000000, [], true, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [], true, true⟩,
    ⟨9216000000, [], true, true⟩,
    ⟨9344000000, [], true, true⟩,
    ⟨9472000000, [], true, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], true, true⟩,
    ⟨10496000000, [], true, true⟩,
    ⟨10624000000, [], true, true⟩,
    ⟨10752000000, [], true, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], true, true⟩,
    ⟨11904000000, [], true, true⟩,
    ⟨12032000000, [], true, true⟩,
    ⟨12160000000, [], true, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩]
  caducados := [8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 10368000000, 10496000000, 10624000000, 10752000000]
  citas := [
    ⟨3, 1408000000, none, false⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨6, 1792000000, none, true⟩,
    ⟨0, 3584000000, none, true⟩,
    ⟨1, 3840000000, none, true⟩,
    ⟨2, 3968000000, none, true⟩,
    ⟨4, 4736000000, none, true⟩,
    ⟨7, 5760000000, none, false⟩,
    ⟨9, 9472000000, none, false⟩,
    ⟨8, 11008000000, none, false⟩,
    ⟨10, 11392000000, none, true⟩,
    ⟨11, 12672000000, none, true⟩,
    ⟨12, 13184000000, none, true⟩,
    ⟨13, 14336000000, none, true⟩]

/-- Ley 4/1989, de 21 de julio, de Ordenación Agraria y Desarrollo Rural.

14 remisiones internas, 1 no resuelven:
* cita 9: Artículo 89 → «artículo 74» (implícita): `sinContenido` -/
theorem «BOE-A-1989-21773».remisiones : bienFormada «BOE-A-1989-21773» = true ∧ fallos «BOE-A-1989-21773» = [
      ⟨9, .sinContenido⟩] := by
  decide +kernel

/-- Ley Foral 4/1989, de 12 de mayo, sobre capitalidad de los partidos judiciales de Navarra. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-23274» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley Foral 4/1989, de 12 de mayo, sobre capitalidad de los partidos judiciales de Navarra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-23274».remisiones : bienFormada «BOE-A-1989-23274» = true ∧ fallos «BOE-A-1989-23274» = [] := by
  decide +kernel

/-- Ley Foral 13/1989, de 3 de julio, de Comercio no Sedentario. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-23886» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩]

/-- Ley Foral 13/1989, de 3 de julio, de Comercio no Sedentario.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-23886».remisiones : bienFormada «BOE-A-1989-23886» = true ∧ fallos «BOE-A-1989-23886» = [] := by
  decide +kernel

/-- Ley Foral 10/1988, de 29 de diciembre, de Saneamiento de las Aguas Residuales de Navarra. (Ley Foral; texto consolidado actualizado el 20/02/2026) -/
def «BOE-A-1989-2954» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨0, 1920000000, none, true⟩]

/-- Ley Foral 10/1988, de 29 de diciembre, de Saneamiento de las Aguas Residuales de Navarra.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-2954».remisiones : bienFormada «BOE-A-1989-2954» = true ∧ fallos «BOE-A-1989-2954» = [] := by
  decide +kernel

/-- Ley 10/1988, de 29 de diciembre, de Presupuestos de la Comunidad Autónoma de Andalucía para 1989. (Ley; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-1989-3082» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨0, 3584000000, none, true⟩]

/-- Ley 10/1988, de 29 de diciembre, de Presupuestos de la Comunidad Autónoma de Andalucía para 1989.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-3082».remisiones : bienFormada «BOE-A-1989-3082» = true ∧ fallos «BOE-A-1989-3082» = [] := by
  decide +kernel

/-- Ley 2/1989, de 16 de febrero, sobre Centros Recreativos Turísticos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-5004» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨0, 1536000000, none, true⟩]

/-- Ley 2/1989, de 16 de febrero, sobre Centros Recreativos Turísticos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-5004».remisiones : bienFormada «BOE-A-1989-5004» = true ∧ fallos «BOE-A-1989-5004» = [] := by
  decide +kernel

/-- Ley 1/1989, de 24 de febrero, de Artesanía de Aragón. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-6155» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 896000000, none, false⟩]

/-- Ley 1/1989, de 24 de febrero, de Artesanía de Aragón.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-6155».remisiones : bienFormada «BOE-A-1989-6155» = true ∧ fallos «BOE-A-1989-6155» = [] := by
  decide +kernel

/-- Ley 3/1989, de 6 de marzo, de Creación del Colegio de Podólogos de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-6349» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 3/1989, de 6 de marzo, de Creación del Colegio de Podólogos de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-6349».remisiones : bienFormada «BOE-A-1989-6349» = true ∧ fallos «BOE-A-1989-6349» = [] := by
  decide +kernel

/-- Ley 1/1989, de 2 de marzo, por la que se establece el Régimen de Inspección y Procedimiento en Materia de Disciplina Turística. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-7289» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩]

/-- Ley 1/1989, de 2 de marzo, por la que se establece el Régimen de Inspección y Procedimiento en Materia de Disciplina Turística.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-7289».remisiones : bienFormada «BOE-A-1989-7289» = true ∧ fallos «BOE-A-1989-7289» = [] := by
  decide +kernel

/-- Ley Foral 2/1989, de 13 de marzo, Reguladora de Espectáculos Públicos y Actividades Recreativas. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-7773» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨5, 3328000000, none, false⟩,
    ⟨3, 3584000000, none, false⟩,
    ⟨4, 3712000000, none, false⟩]

/-- Ley Foral 2/1989, de 13 de marzo, Reguladora de Espectáculos Públicos y Actividades Recreativas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-7773».remisiones : bienFormada «BOE-A-1989-7773» = true ∧ fallos «BOE-A-1989-7773» = [] := by
  decide +kernel

/-- Ley 4/1989, de 3 de abril, de creación del Colegio de Protésicos Dentales de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-9361» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 4/1989, de 3 de abril, de creación del Colegio de Protésicos Dentales de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-9361».remisiones : bienFormada «BOE-A-1989-9361» = true ∧ fallos «BOE-A-1989-9361» = [] := by
  decide +kernel

/-- Ley 1/1990, de 22 de febrero, de declaración del área natural de especial interés de Mondragó. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-11173» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 1/1990, de 22 de febrero, de declaración del área natural de especial interés de Mondragó.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-11173».remisiones : bienFormada «BOE-A-1990-11173» = true ∧ fallos «BOE-A-1990-11173» = [] := by
  decide +kernel

/-- Ley 10/1990, de 23 de mayo, de Colegios Profesionales. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-13749» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1152000000, some 1, false⟩,
    ⟨1, 2432000000, none, true⟩,
    ⟨0, 2560000000, none, true⟩,
    ⟨4, 3712000000, none, true⟩]

/-- Ley 10/1990, de 23 de mayo, de Colegios Profesionales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-13749».remisiones : bienFormada «BOE-A-1990-13749» = true ∧ fallos «BOE-A-1990-13749» = [] := by
  decide +kernel

/-- Ley 5/1990, de 17 de mayo, por la que se crea la Orquesta Sinfónica de Castilla y León, Sociedad Anónima. (Ley; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-1990-15456» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 5/1990, de 17 de mayo, por la que se crea la Orquesta Sinfónica de Castilla y León, Sociedad Anónima.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-15456».remisiones : bienFormada «BOE-A-1990-15456» = true ∧ fallos «BOE-A-1990-15456» = [] := by
  decide +kernel

/-- Ley 4/1990, de 11 de abril, de medidas de fomento del patrimomio histórico de la Región de Murcia. (Ley; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-1990-16902» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨7, 128000000, some 4, false⟩,
    ⟨8, 128000000, none, true⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩]

/-- Ley 4/1990, de 11 de abril, de medidas de fomento del patrimomio histórico de la Región de Murcia.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-16902».remisiones : bienFormada «BOE-A-1990-16902» = true ∧ fallos «BOE-A-1990-16902» = [] := by
  decide +kernel

/-- Ley 6/1990, de 11 de abril, de Archivos y Patrimonio Documental de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-16904» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨10, 256000000, none, true⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨12, 896000000, some 8, false⟩,
    ⟨7, 1792000000, none, true⟩,
    ⟨8, 1920000000, none, true⟩,
    ⟨9, 1920000000, some 2, true⟩]

/-- Ley 6/1990, de 11 de abril, de Archivos y Patrimonio Documental de la Región de Murcia.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-16904».remisiones : bienFormada «BOE-A-1990-16904» = true ∧ fallos «BOE-A-1990-16904» = [] := by
  decide +kernel

/-- Ley 7/1990, de 11 de abril, de Bibliotecas y Patrimonio Bibliográfico de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-17098» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Ley 7/1990, de 11 de abril, de Bibliotecas y Patrimonio Bibliográfico de la Región de Murcia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-17098».remisiones : bienFormada «BOE-A-1990-17098» = true ∧ fallos «BOE-A-1990-17098» = [] := by
  decide +kernel

/-- Ley 6/1989, de 27 de diciembre, por el que se fija la capitalidad de los Partidos Judiciales de La Rioja. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-1720» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 6/1989, de 27 de diciembre, por el que se fija la capitalidad de los Partidos Judiciales de La Rioja.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-1720».remisiones : bienFormada «BOE-A-1990-1720» = true ∧ fallos «BOE-A-1990-1720» = [] := by
  decide +kernel

/-- Ley 9/1989, de 30 de noviembre, de Bibliotecas de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-1722» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  caducados := [896000000, 1024000000, 1152000000, 1280000000, 1408000000]
  citas := [
    ⟨7, 1920000000, none, true⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨4, 2304000000, some 1, false⟩,
    ⟨5, 2304000000, some 2, false⟩,
    ⟨6, 2304000000, some 3, false⟩,
    ⟨0, 2432000000, some 1, false⟩,
    ⟨1, 2432000000, some 2, false⟩,
    ⟨2, 2432000000, none, false⟩]

/-- Ley 9/1989, de 30 de noviembre, de Bibliotecas de Castilla y León.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-1722».remisiones : bienFormada «BOE-A-1990-1722» = true ∧ fallos «BOE-A-1990-1722» = [] := by
  decide +kernel

/-- Ley 5/1990, de 7 de junio, de Estadística de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 11/05/2026) -/
def «BOE-A-1990-18410» : Norma where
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
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨7, 4736000000, none, true⟩,
    ⟨8, 4864000000, none, true⟩,
    ⟨9, 5888000000, none, false⟩]

/-- Ley 5/1990, de 7 de junio, de Estadística de la Comunidad Valenciana.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-18410».remisiones : bienFormada «BOE-A-1990-18410» = true ∧ fallos «BOE-A-1990-18410» = [] := by
  decide +kernel

/-- Ley 5/1990, de 24 de mayo, de Carreteras de la Comunidad Autónoma de las Islas Baleares. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-1990-18519» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨896000064, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨0, 896000064, none, false⟩,
    ⟨6, 2432000000, none, true⟩,
    ⟨7, 2432000000, some 4, true⟩,
    ⟨3, 2944000000, some 3, true⟩,
    ⟨2, 4096000000, some 2, true⟩,
    ⟨4, 4096000000, some 2, true⟩,
    ⟨5, 5760000000, none, true⟩]

/-- Ley 5/1990, de 24 de mayo, de Carreteras de la Comunidad Autónoma de las Islas Baleares.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-18519».remisiones : bienFormada «BOE-A-1990-18519» = true ∧ fallos «BOE-A-1990-18519» = [] := by
  decide +kernel

end EsLaw.Normas
