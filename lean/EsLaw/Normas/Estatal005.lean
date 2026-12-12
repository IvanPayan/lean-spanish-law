import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 391/1989, de 21 de abril, por el que se establece la cuantía del complemento de destino de los miembros del Poder Judicial y del Ministerio Fiscal. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-9055» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Real Decreto 391/1989, de 21 de abril, por el que se establece la cuantía del complemento de destino de los miembros del Poder Judicial y del Ministerio Fiscal.

2 remisiones internas, 1 no resuelven:
* cita 1: Disposición transitoria quinta → «artículo 9» (implícita): `sinContenido` -/
theorem «BOE-A-1989-9055».remisiones : bienFormada «BOE-A-1989-9055» = true ∧ fallos «BOE-A-1989-9055» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 17 de abril de 1989 por la que se aprueba el Reglamento de la Orden Civil de la Solidaridad Social. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-9741» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Orden de 17 de abril de 1989 por la que se aprueba el Reglamento de la Orden Civil de la Solidaridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-9741».remisiones : bienFormada «BOE-A-1989-9741» = true ∧ fallos «BOE-A-1989-9741» = [] := by
  decide +kernel

/-- Orden de 12 de enero de 1990 por la que se aprueban escalas del apartado segundo del artículo 4.º del Estatuto de la Mutualidad Notarial. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-1094» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨0, 512000000, none, false⟩]

/-- Orden de 12 de enero de 1990 por la que se aprueban escalas del apartado segundo del artículo 4.º del Estatuto de la Mutualidad Notarial.

4 remisiones internas, 2 no resuelven:
* cita 2: Art 4 → «artículos 1.º y 2.º» (implícita): `sinContenido`
* cita 3: Art 4 → «artículo 3.º» (explícita): `sinContenido` -/
theorem «BOE-A-1990-1094».remisiones : bienFormada «BOE-A-1990-1094» = true ∧ fallos «BOE-A-1990-1094» = [
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 644/1990, de 18 de mayo, por el que se dictan normas relativas al Registro Civil Central. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-11642» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 644/1990, de 18 de mayo, por el que se dictan normas relativas al Registro Civil Central.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-11642».remisiones : bienFormada «BOE-A-1990-11642» = true ∧ fallos «BOE-A-1990-11642» = [] := by
  decide +kernel

/-- Real Decreto 669/1990, de 25 de mayo, por el que se aprueban los métodos oficiales de toma de muestras de leches en polvo y parcialmente deshidratadas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-12153» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 669/1990, de 25 de mayo, por el que se aprueban los métodos oficiales de toma de muestras de leches en polvo y parcialmente deshidratadas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-12153».remisiones : bienFormada «BOE-A-1990-12153» = true ∧ fallos «BOE-A-1990-12153» = [] := by
  decide +kernel

/-- Real Decreto 670/1990, de 25 de mayo, por el que se aprueba la norma de calidad para confituras, jaleas y marmalade de frutas, crema de castañas y mermelada de frutas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-12154» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 670/1990, de 25 de mayo, por el que se aprueba la norma de calidad para confituras, jaleas y marmalade de frutas, crema de castañas y mermelada de frutas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-12154».remisiones : bienFormada «BOE-A-1990-12154» = true ∧ fallos «BOE-A-1990-12154» = [] := by
  decide +kernel

/-- Real Decreto 820/1990, de 22 de junio, por el que se prohibe la fabricación y comercialización de los productos de apariencia engañosa que pongan en peligro la salud o seguridad de los consumidores. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-14814» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 19072000000, some 1, false⟩,
    ⟨1, 19072000000, some 1, false⟩]

/-- Real Decreto 820/1990, de 22 de junio, por el que se prohibe la fabricación y comercialización de los productos de apariencia engañosa que pongan en peligro la salud o seguridad de los consumidores.

2 remisiones internas, 2 no resuelven:
* cita 0: DISPOSICIÓN ADICIONAL → «artículo 149.1, 1» (implícita): `articuloNoExiste`
* cita 1: DISPOSICIÓN ADICIONAL → «artículo 149.1, 1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1990-14814».remisiones : bienFormada «BOE-A-1990-14814» = true ∧ fallos «BOE-A-1990-14814» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 822/1990, de 22 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio del cacao y chocolate. (Real Decreto; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-1990-15103» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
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
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩]

/-- Real Decreto 822/1990, de 22 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio del cacao y chocolate.

5 remisiones internas, 5 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 2.º» (implícita): `sinContenido`
* cita 1: Disposición transitoria primera → «artículo 3.º» (implícita): `sinContenido`
* cita 2: Disposición transitoria primera → «artículo 6.º» (implícita): `sinContenido`
* cita 3: Disposición transitoria primera → «artículo 9.º» (implícita): `sinContenido`
* cita 4: Disposición transitoria primera → «artículo 10» (implícita): `sinContenido` -/
theorem «BOE-A-1990-15103».remisiones : bienFormada «BOE-A-1990-15103» = true ∧ fallos «BOE-A-1990-15103» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨4, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 823/1990, de 22 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de productos derivados de cacao, derivados de chocolate y sucedáneos de chocolate. (Real Decreto; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-1990-15104» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [10], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩]

/-- Real Decreto 823/1990, de 22 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de productos derivados de cacao, derivados de chocolate y sucedáneos de chocolate.

6 remisiones internas, 2 no resuelven (norma modificadora):
* cita 2: Disposición transitoria primera → «artículo 6.º» (implícita): `sinContenido`
* cita 3: Disposición transitoria primera → «artículo 9.º» (implícita): `sinContenido` -/
theorem «BOE-A-1990-15104».remisiones : bienFormada «BOE-A-1990-15104» = true ∧ fallos «BOE-A-1990-15104» = [
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Ley 4/1990, de 29 de junio, de Presupuestos Generales del Estado para 1990. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-15347» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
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
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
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
    ⟨10368000000, [2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10496000000, [2, 3], false, true⟩,
    ⟨10624000000, [], true, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩]
  citas := [
    ⟨35, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨2, 256000000, some 1, true⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨40, 512000000, none, false⟩,
    ⟨41, 512000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨32, 768000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨47, 1152000000, none, false⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨8, 2432000000, some 1, true⟩,
    ⟨9, 2432000000, some 1, true⟩,
    ⟨12, 2432000000, some 1, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨19, 2432000000, some 1, false⟩,
    ⟨20, 2432000000, some 1, true⟩,
    ⟨24, 2432000000, some 1, false⟩,
    ⟨27, 2432000000, some 1, true⟩,
    ⟨28, 2432000000, none, true⟩,
    ⟨29, 2432000000, some 1, true⟩,
    ⟨30, 2432000000, some 1, false⟩,
    ⟨33, 2560000000, none, true⟩,
    ⟨34, 2560000000, none, true⟩,
    ⟨48, 2560000000, none, true⟩,
    ⟨5, 2816000000, none, false⟩,
    ⟨21, 2816000000, none, true⟩,
    ⟨22, 2816000000, none, false⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨26, 2816000000, some 1, false⟩,
    ⟨50, 3968000000, none, true⟩,
    ⟨31, 4352000000, none, false⟩,
    ⟨37, 4736000000, none, true⟩,
    ⟨36, 4864000000, none, false⟩,
    ⟨49, 4864000000, none, true⟩,
    ⟨38, 5120000000, none, true⟩,
    ⟨39, 5248000000, none, false⟩,
    ⟨43, 5248000000, none, false⟩,
    ⟨42, 5376000000, none, false⟩,
    ⟨44, 8320000000, none, false⟩,
    ⟨46, 8576000000, none, true⟩,
    ⟨45, 8832000000, none, false⟩]

/-- Ley 4/1990, de 29 de junio, de Presupuestos Generales del Estado para 1990.

51 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-15347».remisiones : bienFormada «BOE-A-1990-15347» = true ∧ fallos «BOE-A-1990-15347» = [] := by
  decide +kernel

/-- Ley 5/1990, de 29 de junio, sobre medidas en materia presupuestaria, financiera y tributaria (procedente del Real Decreto-ley 7/1989, de 29 de diciembre). (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-15348» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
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
    ⟨2176000000, [], true, true⟩,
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
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [2], false, true⟩]
  citas := [
    ⟨9, 640000000, none, false⟩,
    ⟨15, 1152000000, none, true⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨6, 2176000000, some 4, true⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨2, 3200000000, none, true⟩,
    ⟨3, 3200000000, none, true⟩,
    ⟨13, 3200000000, none, false⟩,
    ⟨10, 3584000000, none, false⟩,
    ⟨16, 3584000000, none, false⟩,
    ⟨0, 3712000000, none, false⟩,
    ⟨1, 3712000000, none, false⟩,
    ⟨11, 3712000000, none, false⟩,
    ⟨17, 3840000000, none, false⟩,
    ⟨18, 3968000000, none, false⟩,
    ⟨20, 4224000000, none, false⟩,
    ⟨21, 4352000000, none, false⟩,
    ⟨14, 4992000000, none, false⟩,
    ⟨7, 6144000000, some 1, false⟩,
    ⟨8, 6144000000, some 1, false⟩,
    ⟨5, 9344000000, some 6, false⟩]

/-- Ley 5/1990, de 29 de junio, sobre medidas en materia presupuestaria, financiera y tributaria (procedente del Real Decreto-ley 7/1989, de 29 de diciembre).

22 remisiones internas, 5 no resuelven:
* cita 6: Artículo 25 → «artículo 17.4» (explícita): `sinContenido`
* cita 14: Artículo 36 → «artículos 16, 25 y 39» (implícita): `articuloNoExiste`
* cita 7: Artículo 31 → «artículo 48.1» (implícita): `articuloNoExiste`
* cita 8: Artículo 31 → «artículo 48.1» (implícita): `articuloNoExiste`
* cita 5: Artículo 25 → «artículo 73.6» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1990-15348».remisiones : bienFormada «BOE-A-1990-15348» = true ∧ fallos «BOE-A-1990-15348» = [
      ⟨6, .sinContenido⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de Ratificación del Tratado de Extradición y Asistencia Judicial en material penal entre el Reino de España y la República Argentina, firmado en Buenos Aires el 3 de marzo de 1987. (Acuerdo Internacional; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-1990-16893» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩]

/-- Instrumento de Ratificación del Tratado de Extradición y Asistencia Judicial en material penal entre el Reino de España y la República Argentina, firmado en Buenos Aires el 3 de marzo de 1987.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-16893».remisiones : bienFormada «BOE-A-1990-16893» = true ∧ fallos «BOE-A-1990-16893» = [] := by
  decide +kernel

/-- Real Decreto 75/1990, de 19 de enero, por el que se regulan los tratamientos con opiáceos de personas dependientes de los mismos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-1718» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨3, 256000000, some 1, true⟩,
    ⟨4, 384000000, some 1, true⟩,
    ⟨5, 768000000, some 3, true⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩]

/-- Real Decreto 75/1990, de 19 de enero, por el que se regulan los tratamientos con opiáceos de personas dependientes de los mismos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-1718».remisiones : bienFormada «BOE-A-1990-1718» = true ∧ fallos «BOE-A-1990-1718» = [] := by
  decide +kernel

/-- Ley 7/1990, de 19 de julio, sobre negociación colectiva y participación en la determinación de las condiciones de trabajo de los empleados públicos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-17363» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, false⟩,
    ⟨1, 3200000000, some 1, false⟩]

/-- Ley 7/1990, de 19 de julio, sobre negociación colectiva y participación en la determinación de las condiciones de trabajo de los empleados públicos.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: DISPOSICIÓN DEROGATORIA → «artículo 13» (implícita): `articuloNoExiste`
* cita 1: DISPOSICIÓN DEROGATORIA → «artículo 25.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1990-17363».remisiones : bienFormada «BOE-A-1990-17363» = true ∧ fallos «BOE-A-1990-17363» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 960/1990, de 13 de julio, por el que se integra en el Régimen General de la Seguridad Social al personal interino al servicio de la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-17724» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Real Decreto 960/1990, de 13 de julio, por el que se integra en el Régimen General de la Seguridad Social al personal interino al servicio de la Administración de Justicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-17724».remisiones : bienFormada «BOE-A-1990-17724» = true ∧ fallos «BOE-A-1990-17724» = [] := by
  decide +kernel

/-- Acuerdo de 5 de julio de 1990, del Pleno del Tribunal Constitucional, por el que se aprueba el Reglamento de Organización y Personal del Tribunal Constitucional. (Acuerdo; texto consolidado actualizado el 27/07/2026) -/
def «BOE-A-1990-18696» : Norma where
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
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4352000064, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [], true, true⟩,
    ⟨12800000000, [], true, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 6912000000, none, false⟩]

/-- Acuerdo de 5 de julio de 1990, del Pleno del Tribunal Constitucional, por el que se aprueba el Reglamento de Organización y Personal del Tribunal Constitucional.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-18696».remisiones : bienFormada «BOE-A-1990-18696» = true ∧ fallos «BOE-A-1990-18696» = [] := by
  decide +kernel

/-- Real Decreto 1668/1989, de 29 de diciembre, por el que se crean las Unidades de Intervención Policial y se establecen las especialidades de su régimen estatutario. (Real Decreto; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1990-188» : Norma where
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
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩]

/-- Real Decreto 1668/1989, de 29 de diciembre, por el que se crean las Unidades de Intervención Policial y se establecen las especialidades de su régimen estatutario.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-188».remisiones : bienFormada «BOE-A-1990-188» = true ∧ fallos «BOE-A-1990-188» = [] := by
  decide +kernel

/-- Tratado de extradición entre España y Canadá, hecho en Madrid el día 31 de mayo de 1989. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-19374» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩]

/-- Tratado de extradición entre España y Canadá, hecho en Madrid el día 31 de mayo de 1989.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-19374».remisiones : bienFormada «BOE-A-1990-19374» = true ∧ fallos «BOE-A-1990-19374» = [] := by
  decide +kernel

/-- Real Decreto 1036/1990, de 27 de julio, por el que se regula la naturaleza, funciones, composición, organización y funcionamiento de la Comisión Interministerial de Estadística. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-19376» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, some 3, false⟩]

/-- Real Decreto 1036/1990, de 27 de julio, por el que se regula la naturaleza, funciones, composición, organización y funcionamiento de la Comisión Interministerial de Estadística.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-19376».remisiones : bienFormada «BOE-A-1990-19376» = true ∧ fallos «BOE-A-1990-19376» = [] := by
  decide +kernel

/-- Real Decreto 1037/1990, de 27 de julio, por el que se regula la composición, organización y funcionamiento del Consejo Superior de Estadística. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-19377» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, some 5, false⟩,
    ⟨1, 896000000, some 5, false⟩,
    ⟨2, 896000000, some 4, false⟩]

/-- Real Decreto 1037/1990, de 27 de julio, por el que se regula la composición, organización y funcionamiento del Consejo Superior de Estadística.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-19377».remisiones : bienFormada «BOE-A-1990-19377» = true ∧ fallos «BOE-A-1990-19377» = [] := by
  decide +kernel

/-- Real Decreto 1066/1990, de 27 de julio, por el que se establecen los requisitos de sanidad animal que deben reunir los productos cárnicos destinados al comercio intracomunitario e importados de países terceros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-19957» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩]

/-- Real Decreto 1066/1990, de 27 de julio, por el que se establecen los requisitos de sanidad animal que deben reunir los productos cárnicos destinados al comercio intracomunitario e importados de países terceros.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-19957».remisiones : bienFormada «BOE-A-1990-19957» = true ∧ fallos «BOE-A-1990-19957» = [] := by
  decide +kernel

/-- Real Decreto 1145/1990, de 7 de septiembre, por el que se crea el Servicio de Asistencia Religiosa, en las Fuerzas Armadas y se dictan normas sobre su funcionamiento. (Real Decreto; texto consolidado actualizado el 09/06/2026) -/
def «BOE-A-1990-23337» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨2, 1536000000, none, true⟩]

/-- Real Decreto 1145/1990, de 7 de septiembre, por el que se crea el Servicio de Asistencia Religiosa, en las Fuerzas Armadas y se dictan normas sobre su funcionamiento.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-23337».remisiones : bienFormada «BOE-A-1990-23337» = true ∧ fallos «BOE-A-1990-23337» = [] := by
  decide +kernel

/-- Orden de 31 de agosto de 1990 por la que se crean la tarjeta de identidad profesional y la placa insignia en la Guardia Civil. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-23915» : Norma where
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
  citas := []

/-- Orden de 31 de agosto de 1990 por la que se crean la tarjeta de identidad profesional y la placa insignia en la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-23915».remisiones : bienFormada «BOE-A-1990-23915» = true ∧ fallos «BOE-A-1990-23915» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1175/1990, de 28 de septiembre, por el que se aprueban las tarifas y la instrucción del Impuesto sobre Actividades Económicas. (Real Decreto Legislativo; texto consolidado actualizado el 04/06/2026) -/
def «BOE-A-1990-23930» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto Legislativo 1175/1990, de 28 de septiembre, por el que se aprueban las tarifas y la instrucción del Impuesto sobre Actividades Económicas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-23930».remisiones : bienFormada «BOE-A-1990-23930» = true ∧ fallos «BOE-A-1990-23930» = [] := by
  decide +kernel

/-- Real Decreto 1211/1990, de 28 de septiembre, por el que se aprueba el Reglamento de la Ley de Ordenación de los Transportes Terrestres. (Real Decreto; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-1990-24442» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11520000064, [], true, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1], false, true⟩,
    ⟨15232000000, [], true, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [1, 2, 3], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [], true, true⟩,
    ⟨18176000000, [], true, true⟩,
    ⟨18304000000, [], true, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], true, true⟩,
    ⟨18688000000, [], true, true⟩,
    ⟨18816000000, [], true, true⟩,
    ⟨18944000000, [], true, true⟩,
    ⟨19072000000, [], true, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [], true, true⟩,
    ⟨19584000000, [], true, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2, 3], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], true, true⟩,
    ⟨20864000000, [], true, true⟩,
    ⟨20992000000, [], true, true⟩,
    ⟨21120000000, [], true, true⟩,
    ⟨21248000000, [], true, true⟩,
    ⟨21376000000, [], true, true⟩,
    ⟨21504000000, [], true, true⟩,
    ⟨21632000000, [], true, true⟩,
    ⟨21760000000, [], true, true⟩,
    ⟨21888000000, [], true, true⟩,
    ⟨22016000000, [], true, true⟩,
    ⟨22144000000, [], true, true⟩,
    ⟨22272000000, [], true, true⟩,
    ⟨22400000000, [], true, true⟩,
    ⟨22528000000, [1, 2, 3, 4], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
    ⟨23168000000, [1, 2], false, true⟩,
    ⟨23296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [], true, true⟩,
    ⟨24192000000, [], true, true⟩,
    ⟨24320000000, [], true, true⟩,
    ⟨24448000000, [], true, true⟩,
    ⟨24576000000, [], true, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [1, 2], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46], false, true⟩,
    ⟨25344000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30], false, true⟩,
    ⟨25472000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [1, 2], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [1, 2, 3], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [1, 2, 3], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [1, 2, 3, 4], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [], true, true⟩,
    ⟨27904000000, [], true, true⟩,
    ⟨28032000000, [], true, true⟩,
    ⟨28160000000, [], true, true⟩,
    ⟨28288000000, [], true, true⟩,
    ⟨28416000000, [1, 2], false, true⟩,
    ⟨28544000000, [], true, true⟩,
    ⟨28672000000, [], true, true⟩,
    ⟨28800000000, [], true, true⟩,
    ⟨28928000000, [], true, true⟩,
    ⟨29056000000, [], true, true⟩,
    ⟨29184000000, [], true, true⟩,
    ⟨29312000000, [], true, true⟩,
    ⟨29440000000, [], true, true⟩,
    ⟨29568000000, [], true, true⟩,
    ⟨29696000000, [], true, true⟩,
    ⟨29824000000, [], true, true⟩,
    ⟨29952000000, [], true, true⟩,
    ⟨30080000000, [], true, true⟩,
    ⟨30208000000, [], true, true⟩,
    ⟨30336000000, [], true, true⟩,
    ⟨30464000000, [], true, true⟩,
    ⟨30592000000, [], true, true⟩,
    ⟨30720000000, [], true, true⟩,
    ⟨30848000000, [], true, true⟩,
    ⟨30976000000, [], true, true⟩,
    ⟨31104000000, [], true, true⟩,
    ⟨31232000000, [], true, true⟩,
    ⟨31360000000, [], true, true⟩,
    ⟨31488000000, [], true, true⟩,
    ⟨31616000000, [], true, true⟩,
    ⟨31744000000, [], true, true⟩,
    ⟨31872000000, [], true, true⟩,
    ⟨32000000000, [], true, true⟩,
    ⟨32128000000, [], true, true⟩,
    ⟨32256000000, [], true, true⟩,
    ⟨32384000000, [], true, true⟩,
    ⟨32512000000, [], true, true⟩,
    ⟨32640000000, [], true, true⟩,
    ⟨32768000000, [], true, true⟩,
    ⟨32896000000, [], true, true⟩,
    ⟨33024000000, [], true, true⟩,
    ⟨33152000000, [], true, true⟩,
    ⟨33280000000, [], true, true⟩,
    ⟨33408000000, [], true, true⟩,
    ⟨33536000000, [], true, true⟩,
    ⟨33664000000, [], true, true⟩,
    ⟨33792000000, [], true, true⟩,
    ⟨33920000000, [], true, true⟩,
    ⟨34048000000, [], true, true⟩,
    ⟨34176000000, [], true, true⟩,
    ⟨34304000000, [], true, true⟩,
    ⟨34432000000, [], true, true⟩,
    ⟨34560000000, [], true, true⟩,
    ⟨34688000000, [], true, true⟩,
    ⟨34816000000, [], true, true⟩,
    ⟨34944000000, [], true, true⟩,
    ⟨35072000000, [], true, true⟩,
    ⟨35200000000, [], true, true⟩,
    ⟨35328000000, [], true, true⟩,
    ⟨35456000000, [], true, true⟩,
    ⟨35584000000, [], true, true⟩,
    ⟨35712000000, [], true, true⟩,
    ⟨35840000000, [], true, true⟩,
    ⟨35968000000, [], true, true⟩,
    ⟨36096000000, [], true, true⟩,
    ⟨36224000000, [], true, true⟩,
    ⟨36352000000, [], true, true⟩,
    ⟨36480000000, [], true, true⟩,
    ⟨36608000000, [], true, true⟩,
    ⟨36736000000, [], true, true⟩,
    ⟨36864000000, [], true, true⟩,
    ⟨36992000000, [], true, true⟩,
    ⟨37120000000, [], true, true⟩,
    ⟨37248000000, [], true, true⟩,
    ⟨37376000000, [], true, true⟩,
    ⟨37504000000, [], true, true⟩,
    ⟨37632000000, [], true, true⟩,
    ⟨37760000000, [], true, true⟩,
    ⟨37888000000, [], true, true⟩,
    ⟨38016000000, [], true, true⟩,
    ⟨38144000000, [], true, true⟩,
    ⟨38272000000, [], true, true⟩]
  caducados := [18048000000, 18176000000, 18304000000, 20736000000, 20864000000, 20992000000, 21120000000, 21248000000, 21376000000, 21504000000, 21632000000, 21760000000, 21888000000, 22016000000, 22144000000, 24064000000, 24192000000, 24320000000, 24448000000, 24576000000, 27776000000, 27904000000, 28032000000, 28160000000, 28288000000, 28544000000, 28672000000, 28800000000, 28928000000, 29056000000, 29184000000, 29312000000, 29440000000, 29568000000, 29696000000, 29824000000, 29952000000, 30080000000, 30208000000, 30336000000, 30464000000, 30592000000, 30720000000, 30848000000, 30976000000, 31104000000, 31232000000, 31360000000, 31488000000, 31616000000, 31744000000, 31872000000, 32000000000, 32128000000, 32256000000, 32384000000, 32512000000, 32640000000, 32768000000, 32896000000, 33024000000, 33152000000, 33280000000, 33408000000, 33536000000, 33664000000, 33792000000, 33920000000, 34048000000, 34176000000, 34304000000, 34432000000, 34560000000, 34688000000, 34816000000, 34944000000, 35072000000, 35200000000, 35328000000, 35456000000, 35584000000, 35712000000, 35840000000, 35968000000, 36096000000, 36224000000, 36352000000, 36480000000, 36608000000, 36736000000, 36864000000, 36992000000, 37120000000, 37248000000, 37376000000, 37504000000, 37632000000, 37760000000, 37888000000, 38016000000, 38144000000, 38272000000]
  citas := [
    ⟨191, 384000000, none, false⟩,
    ⟨197, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨190, 2432000000, none, false⟩,
    ⟨3, 2944000000, none, false⟩,
    ⟨103, 4224000000, some 2, true⟩,
    ⟨107, 4480000000, none, true⟩,
    ⟨108, 4608000000, none, true⟩,
    ⟨109, 4736000000, none, true⟩,
    ⟨5, 4864000000, none, false⟩,
    ⟨6, 4864000000, none, false⟩,
    ⟨7, 4864000000, none, false⟩,
    ⟨8, 4864000000, none, false⟩,
    ⟨85, 4864000000, none, true⟩,
    ⟨86, 4992000000, none, true⟩,
    ⟨110, 4992000000, none, true⟩,
    ⟨111, 5120000000, none, true⟩,
    ⟨112, 5248000000, none, true⟩,
    ⟨104, 5376000000, none, false⟩,
    ⟨123, 5376000000, none, false⟩,
    ⟨105, 5504000000, none, false⟩,
    ⟨124, 5504000000, none, false⟩,
    ⟨106, 5888000000, none, false⟩,
    ⟨125, 5888000000, none, false⟩,
    ⟨2, 6144000000, some 2, true⟩,
    ⟨18, 6272000000, none, false⟩,
    ⟨75, 6272000000, some 2, false⟩,
    ⟨189, 6528000000, none, false⟩,
    ⟨19, 7040000000, none, false⟩,
    ⟨52, 7808000000, none, false⟩,
    ⟨53, 7936000000, none, false⟩,
    ⟨54, 8064000000, none, false⟩,
    ⟨55, 8192000000, none, false⟩,
    ⟨94, 8192000000, none, true⟩,
    ⟨95, 8320000000, none, true⟩,
    ⟨22, 8448000000, none, false⟩,
    ⟨56, 8576000000, none, false⟩,
    ⟨26, 8704000000, some 2, false⟩,
    ⟨27, 8704000000, some 2, false⟩,
    ⟨28, 8704000000, some 2, false⟩,
    ⟨30, 8704000000, some 2, false⟩,
    ⟨31, 8704000000, some 3, false⟩,
    ⟨32, 8704000000, some 3, false⟩,
    ⟨33, 8704000000, some 3, false⟩,
    ⟨34, 8704000000, some 3, false⟩,
    ⟨35, 8704000000, some 3, false⟩,
    ⟨36, 8704000000, some 3, false⟩,
    ⟨37, 8704000000, some 3, false⟩,
    ⟨38, 8704000000, some 3, false⟩,
    ⟨39, 8704000000, some 3, false⟩,
    ⟨64, 8704000000, some 3, false⟩,
    ⟨66, 8704000000, some 2, false⟩,
    ⟨69, 8704000000, some 2, false⟩,
    ⟨24, 8832000000, none, false⟩,
    ⟨25, 8832000000, none, false⟩,
    ⟨42, 8832000000, some 1, false⟩,
    ⟨43, 8832000000, none, false⟩,
    ⟨44, 8832000000, some 1, false⟩,
    ⟨40, 8960000000, some 3, false⟩,
    ⟨67, 8960000000, some 3, false⟩,
    ⟨65, 9472000000, none, false⟩,
    ⟨198, 9472000000, none, true⟩,
    ⟨41, 9856000000, none, true⟩,
    ⟨23, 10240000000, some 2, false⟩,
    ⟨45, 10496000000, some 1, false⟩,
    ⟨48, 10496000000, none, false⟩,
    ⟨49, 10496000000, none, true⟩,
    ⟨51, 10496000000, none, true⟩,
    ⟨57, 10496000000, some 3, false⟩,
    ⟨58, 10496000000, none, false⟩,
    ⟨60, 10496000000, none, false⟩,
    ⟨74, 10880000000, some 5, false⟩,
    ⟨50, 11264000000, some 4, true⟩,
    ⟨129, 11520000000, some 2, true⟩,
    ⟨70, 11648000000, none, false⟩,
    ⟨71, 11776000000, some 2, false⟩,
    ⟨59, 11904000000, none, false⟩,
    ⟨76, 11904000000, none, false⟩,
    ⟨77, 12032000000, none, false⟩,
    ⟨72, 12160000000, some 2, false⟩,
    ⟨78, 12160000000, some 1, false⟩,
    ⟨63, 12416000000, none, false⟩,
    ⟨79, 12544000000, none, false⟩,
    ⟨80, 12672000000, none, false⟩,
    ⟨29, 12928000000, none, false⟩,
    ⟨68, 12928000000, none, false⟩,
    ⟨82, 12928000000, none, false⟩,
    ⟨73, 13056000000, some 2, false⟩,
    ⟨81, 13056000000, none, false⟩,
    ⟨83, 13568000000, some 1, false⟩,
    ⟨113, 14080000000, none, true⟩,
    ⟨114, 14080000000, some 1, true⟩,
    ⟨115, 14080000000, some 3, true⟩,
    ⟨136, 14080000000, some 1, false⟩,
    ⟨4, 14208000000, none, false⟩,
    ⟨116, 14208000000, none, false⟩,
    ⟨193, 14208000000, none, true⟩,
    ⟨88, 14336000000, none, false⟩,
    ⟨119, 14336000000, none, true⟩,
    ⟨135, 14336000000, none, false⟩,
    ⟨117, 14464000000, none, false⟩,
    ⟨87, 14592000000, none, false⟩,
    ⟨118, 14592000000, none, false⟩,
    ⟨120, 14720000000, none, true⟩,
    ⟨89, 14848000000, none, false⟩,
    ⟨12, 15104000000, none, false⟩,
    ⟨13, 15360000000, none, false⟩,
    ⟨121, 15360000000, none, true⟩,
    ⟨122, 15488000000, none, true⟩,
    ⟨92, 15744000000, none, false⟩,
    ⟨61, 16000000000, none, true⟩,
    ⟨62, 16000000000, none, true⟩,
    ⟨84, 16000000000, none, true⟩,
    ⟨93, 16000000000, none, false⟩,
    ⟨90, 16128000000, none, false⟩,
    ⟨91, 16256000000, none, false⟩,
    ⟨96, 16384000000, none, false⟩,
    ⟨97, 17152000000, none, false⟩,
    ⟨98, 17152000000, none, false⟩,
    ⟨101, 17152000000, none, false⟩,
    ⟨196, 17792000000, none, true⟩,
    ⟨194, 18304000000, none, false⟩,
    ⟨102, 19328000000, none, false⟩,
    ⟨99, 20096000000, none, false⟩,
    ⟨100, 20224000000, none, false⟩,
    ⟨17, 20352000000, some 1, false⟩,
    ⟨137, 20352000000, some 1, true⟩,
    ⟨195, 23040000000, none, true⟩,
    ⟨126, 23296000000, some 4, false⟩,
    ⟨20, 23424000000, none, false⟩,
    ⟨46, 23424000000, none, false⟩,
    ⟨21, 23552000000, none, false⟩,
    ⟨47, 23552000000, none, false⟩,
    ⟨9, 25216000000, none, false⟩,
    ⟨14, 25216000000, none, false⟩,
    ⟨138, 25216000000, some 26, false⟩,
    ⟨139, 25216000000, some 27, false⟩,
    ⟨140, 25216000000, some 39, false⟩,
    ⟨141, 25216000000, some 13, false⟩,
    ⟨142, 25216000000, some 16, false⟩,
    ⟨143, 25216000000, some 16, false⟩,
    ⟨144, 25216000000, some 8, false⟩,
    ⟨145, 25216000000, some 13, false⟩,
    ⟨146, 25216000000, some 16, false⟩,
    ⟨147, 25216000000, some 45, false⟩,
    ⟨148, 25216000000, some 46, false⟩,
    ⟨149, 25216000000, some 19, false⟩,
    ⟨150, 25216000000, none, false⟩,
    ⟨152, 25216000000, none, false⟩,
    ⟨153, 25216000000, none, false⟩,
    ⟨154, 25216000000, some 18, false⟩,
    ⟨155, 25216000000, some 32, false⟩,
    ⟨156, 25216000000, some 42, false⟩,
    ⟨157, 25216000000, some 42, false⟩,
    ⟨158, 25216000000, some 26, false⟩,
    ⟨159, 25216000000, some 24, false⟩,
    ⟨160, 25216000000, some 16, false⟩,
    ⟨162, 25216000000, some 16, false⟩,
    ⟨163, 25216000000, none, false⟩,
    ⟨165, 25216000000, some 1, false⟩,
    ⟨166, 25216000000, some 2, false⟩,
    ⟨167, 25216000000, none, false⟩,
    ⟨170, 25216000000, some 42, false⟩,
    ⟨171, 25216000000, some 17, false⟩,
    ⟨180, 25216000000, none, false⟩,
    ⟨181, 25216000000, none, false⟩,
    ⟨182, 25216000000, none, false⟩,
    ⟨184, 25216000000, none, false⟩,
    ⟨186, 25216000000, none, false⟩,
    ⟨10, 25344000000, none, false⟩,
    ⟨15, 25344000000, none, false⟩,
    ⟨130, 25344000000, some 6, false⟩,
    ⟨132, 25344000000, some 6, false⟩,
    ⟨133, 25344000000, some 6, false⟩,
    ⟨134, 25344000000, some 6, false⟩,
    ⟨161, 25344000000, some 6, false⟩,
    ⟨164, 25344000000, some 18, false⟩,
    ⟨168, 25344000000, some 24, false⟩,
    ⟨169, 25344000000, some 28, false⟩,
    ⟨172, 25344000000, some 24, false⟩,
    ⟨177, 25344000000, none, false⟩,
    ⟨178, 25344000000, none, false⟩,
    ⟨179, 25344000000, none, false⟩,
    ⟨183, 25344000000, some 30, false⟩,
    ⟨185, 25344000000, none, false⟩,
    ⟨187, 25344000000, none, false⟩,
    ⟨11, 25472000000, none, false⟩,
    ⟨16, 25472000000, none, false⟩,
    ⟨127, 25472000000, some 1, false⟩,
    ⟨128, 25472000000, some 1, false⟩,
    ⟨131, 25472000000, some 8, false⟩,
    ⟨151, 25472000000, some 1, false⟩,
    ⟨173, 25472000000, some 16, false⟩,
    ⟨174, 25472000000, none, false⟩,
    ⟨175, 25472000000, none, false⟩,
    ⟨176, 25472000000, none, false⟩,
    ⟨188, 25472000000, none, false⟩,
    ⟨192, 28416000000, none, false⟩]

/-- Real Decreto 1211/1990, de 28 de septiembre, por el que se aprueba el Reglamento de la Ley de Ordenación de los Transportes Terrestres.

199 remisiones internas, 3 no resuelven:
* cita 191: Disposición adicional sexta → «artículo 3» (implícita): `sinContenido`
* cita 197: Disposición transitoria sexta → «artículo 5.º» (implícita): `sinContenido`
* cita 194: Disposición transitoria segunda → «artículo 143» (implícita): `sinContenido` -/
theorem «BOE-A-1990-24442».remisiones : bienFormada «BOE-A-1990-24442» = true ∧ fallos «BOE-A-1990-24442» = [
      ⟨191, .sinContenido⟩,
      ⟨197, .sinContenido⟩,
      ⟨194, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1234/1990, de 11 de octubre, por el que se regula la concesión de pensiones e indemnizaciones del régimen de clases pasivas del Estado a quienes prestan el servicio militar y a los alumnos de los Centros docentes militares de formación. (Real Decreto; texto consolidado actualizado el 13/02/2026) -/
def «BOE-A-1990-24962» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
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

/-- Real Decreto 1234/1990, de 11 de octubre, por el que se regula la concesión de pensiones e indemnizaciones del régimen de clases pasivas del Estado a quienes prestan el servicio militar y a los alumnos de los Centros docentes militares de formación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-24962».remisiones : bienFormada «BOE-A-1990-24962» = true ∧ fallos «BOE-A-1990-24962» = [] := by
  decide +kernel

/-- Ley 11/1990, de 15 de octubre, sobre reforma del Código Civil, en aplicación del principio de no discriminación por razón de sexo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-25089» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨0, 82944000000, none, false⟩,
    ⟨2, 82944000000, none, false⟩,
    ⟨4, 96512000000, none, false⟩]

/-- Ley 11/1990, de 15 de octubre, sobre reforma del Código Civil, en aplicación del principio de no discriminación por razón de sexo.

5 remisiones internas, 3 no resuelven:
* cita 0: Artículo quinto → «artículo 648,1» (implícita): `articuloNoExiste`
* cita 2: Artículo quinto → «artículos 648, 2» (implícita): `articuloNoExiste`
* cita 4: Artículo quinto → «artículo 754» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1990-25089».remisiones : bienFormada «BOE-A-1990-25089» = true ∧ fallos «BOE-A-1990-25089» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1256/1990, de 11 de octubre, sobre limitación de emisiones sonoras de los aviones de reacción subsónicos civiles. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-25095» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨6, 512000000, none, false⟩]

/-- Real Decreto 1256/1990, de 11 de octubre, sobre limitación de emisiones sonoras de los aviones de reacción subsónicos civiles.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-25095».remisiones : bienFormada «BOE-A-1990-25095» = true ∧ fallos «BOE-A-1990-25095» = [] := by
  decide +kernel

/-- Orden de 22 de octubre de 1990 reguladora de la matriculación, registro y permanencia en la Lista Tercera de los buques de pesca explotados con fines comerciales. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-25750» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 896000000, none, false⟩]

/-- Orden de 22 de octubre de 1990 reguladora de la matriculación, registro y permanencia en la Lista Tercera de los buques de pesca explotados con fines comerciales.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-25750».remisiones : bienFormada «BOE-A-1990-25750» = true ∧ fallos «BOE-A-1990-25750» = [] := by
  decide +kernel

/-- Real Decreto 110/1990, de 26 de enero, por el que se establecen las condiciones de sanidad animal que deben reunir las carnes frescas destinadas al comercico intracomunitario e importadas de países terceros. (Real Decreto; texto consolidado actualizado el 09/03/2026) -/
def «BOE-A-1990-2613» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, true⟩]

/-- Real Decreto 110/1990, de 26 de enero, por el que se establecen las condiciones de sanidad animal que deben reunir las carnes frescas destinadas al comercico intracomunitario e importadas de países terceros.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 14 → «artículo 11» (explícita): `sinContenido` -/
theorem «BOE-A-1990-2613».remisiones : bienFormada «BOE-A-1990-2613» = true ∧ fallos «BOE-A-1990-2613» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 25 de octubre de 1990 sobre documentos de control en relación con el transporte de viajeros y las actividades auxiliares y complementarios del mismo. (Orden; texto consolidado actualizado el 27/05/2026) -/
def «BOE-A-1990-26309» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩]

/-- Orden de 25 de octubre de 1990 sobre documentos de control en relación con el transporte de viajeros y las actividades auxiliares y complementarios del mismo.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-26309».remisiones : bienFormada «BOE-A-1990-26309» = true ∧ fallos «BOE-A-1990-26309» = [] := by
  decide +kernel

/-- Real Decreto 1310/1990, de 29 de octubre, por el que se regula la utilización de los lodos de depuración en el sector agrario. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-26490» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩]

/-- Real Decreto 1310/1990, de 29 de octubre, por el que se regula la utilización de los lodos de depuración en el sector agrario.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-26490».remisiones : bienFormada «BOE-A-1990-26490» = true ∧ fallos «BOE-A-1990-26490» = [] := by
  decide +kernel

/-- Real Decreto 116/1990, de 26 de enero, por el que se establecen las especificaciones técnicas de los teléfonos sin cordón. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-2728» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Real Decreto 116/1990, de 26 de enero, por el que se establecen las especificaciones técnicas de los teléfonos sin cordón.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-2728».remisiones : bienFormada «BOE-A-1990-2728» = true ∧ fallos «BOE-A-1990-2728» = [] := by
  decide +kernel

/-- Declaración unilateral española en aceptación de la jurisdicción obligatoria del Tribunal Internacional de Justicia. (Acuerdo Internacional; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1990-27553» : Norma where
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
    ⟨8832000000, [], false, false⟩,
    ⟨8960000000, [], false, false⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨32, 128000000, none, true⟩,
    ⟨58, 256000000, none, false⟩,
    ⟨45, 512000000, none, false⟩,
    ⟨54, 512000000, none, false⟩,
    ⟨49, 640000000, none, false⟩,
    ⟨55, 640000000, none, false⟩,
    ⟨48, 896000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨46, 1536000000, none, false⟩,
    ⟨47, 1536000000, none, false⟩,
    ⟨59, 2176000000, none, false⟩,
    ⟨42, 2944000000, none, false⟩,
    ⟨50, 3328000000, none, false⟩,
    ⟨52, 3328000000, none, false⟩,
    ⟨56, 3328000000, none, false⟩,
    ⟨51, 3712000000, none, false⟩,
    ⟨53, 3712000000, none, false⟩,
    ⟨57, 3712000000, none, false⟩,
    ⟨62, 3840000000, none, false⟩,
    ⟨60, 3968000000, none, false⟩,
    ⟨14, 4224000000, none, false⟩,
    ⟨15, 4224000000, none, false⟩,
    ⟨17, 4224000000, none, false⟩,
    ⟨11, 4352000000, none, false⟩,
    ⟨25, 4352000000, none, false⟩,
    ⟨3, 4480000000, none, false⟩,
    ⟨26, 4480000000, none, false⟩,
    ⟨16, 4608000000, none, false⟩,
    ⟨63, 4608000000, none, false⟩,
    ⟨18, 4736000000, none, false⟩,
    ⟨64, 4736000000, none, false⟩,
    ⟨21, 4992000000, none, false⟩,
    ⟨19, 5248000000, none, false⟩,
    ⟨22, 5248000000, none, false⟩,
    ⟨20, 5376000000, none, false⟩,
    ⟨44, 5376000000, none, false⟩,
    ⟨23, 5504000000, none, false⟩,
    ⟨24, 5504000000, none, false⟩,
    ⟨40, 5504000000, none, false⟩,
    ⟨43, 5504000000, none, false⟩,
    ⟨9, 6016000000, none, false⟩,
    ⟨10, 6656000000, none, false⟩,
    ⟨28, 7040000000, none, false⟩,
    ⟨30, 7040000000, none, false⟩,
    ⟨7, 7296000000, none, false⟩,
    ⟨31, 7296000000, none, false⟩,
    ⟨61, 7552000000, none, false⟩,
    ⟨29, 8064000000, none, false⟩,
    ⟨65, 8832000000, none, false⟩,
    ⟨41, 9728000000, none, false⟩,
    ⟨36, 9856000000, none, false⟩,
    ⟨39, 9856000000, none, false⟩,
    ⟨37, 10112000000, none, false⟩,
    ⟨33, 10240000000, none, false⟩,
    ⟨38, 10368000000, none, false⟩,
    ⟨34, 10624000000, none, false⟩,
    ⟨35, 10880000000, none, false⟩,
    ⟨8, 11008000000, none, false⟩,
    ⟨27, 13696000000, none, false⟩,
    ⟨1, 14080000000, none, false⟩]

/-- Declaración unilateral española en aceptación de la jurisdicción obligatoria del Tribunal Internacional de Justicia.

66 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-27553».remisiones : bienFormada «BOE-A-1990-27553» = true ∧ fallos «BOE-A-1990-27553» = [] := by
  decide +kernel

/-- Real Decreto 1424/1990, de 26 de octubre, por el que se establece el título universitario oficial de Licenciado en Derecho y las directrices generales propias de los planes de estudios conducentes a la obtención de aquél. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-27877» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1424/1990, de 26 de octubre, por el que se establece el título universitario oficial de Licenciado en Derecho y las directrices generales propias de los planes de estudios conducentes a la obtención de aquél.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-27877».remisiones : bienFormada «BOE-A-1990-27877» = true ∧ fallos «BOE-A-1990-27877» = [] := by
  decide +kernel

/-- Real Decreto 1576/1990, de 7 de diciembre, por el que se regula la concesión en el sistema de la Seguridad Social de pensiones extraordinarias motivadas por actos de terrorismo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-29699» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1576/1990, de 7 de diciembre, por el que se regula la concesión en el sistema de la Seguridad Social de pensiones extraordinarias motivadas por actos de terrorismo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-29699».remisiones : bienFormada «BOE-A-1990-29699» = true ∧ fallos «BOE-A-1990-29699» = [] := by
  decide +kernel

/-- Real Decreto 139/1990, de 2 de febrero, sobre composición y funcionamiento de la Comisión Asesora del Mercado de Deuda Pública en Anotaciones. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-3018» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 139/1990, de 2 de febrero, sobre composición y funcionamiento de la Comisión Asesora del Mercado de Deuda Pública en Anotaciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-3018».remisiones : bienFormada «BOE-A-1990-3018» = true ∧ fallos «BOE-A-1990-3018» = [] := by
  decide +kernel

/-- Ley 18/1990, de 17 de diciembre, sobre reforma del Código Civil en materia de nacionalidad. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-30520» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 18/1990, de 17 de diciembre, sobre reforma del Código Civil en materia de nacionalidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-30520».remisiones : bienFormada «BOE-A-1990-30520» = true ∧ fallos «BOE-A-1990-30520» = [] := by
  decide +kernel

/-- Real Decreto 1621/1990, de 14 de diciembre, por el que se aprueba el Plan Rector de Uso y Gestión del Parque Nacional de Timanfaya. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-30708» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1621/1990, de 14 de diciembre, por el que se aprueba el Plan Rector de Uso y Gestión del Parque Nacional de Timanfaya.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-30708».remisiones : bienFormada «BOE-A-1990-30708» = true ∧ fallos «BOE-A-1990-30708» = [] := by
  decide +kernel

/-- Ley 20/1990, de 19 de diciembre, sobre Régimen Fiscal de las Cooperativas. (Ley; texto consolidado actualizado el 09/04/2026) -/
def «BOE-A-1990-30735» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000064, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩]
  citas := [
    ⟨30, 768000000, none, true⟩,
    ⟨31, 768000000, some 2, true⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨7, 1024000000, some 3, true⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨10, 1024000000, some 3, false⟩,
    ⟨49, 1408000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨4, 1664000000, none, true⟩,
    ⟨5, 1664000000, some 10, true⟩,
    ⟨9, 1664000000, some 10, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨13, 1664000000, some 3, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨15, 1664000000, some 2, false⟩,
    ⟨23, 1664000000, none, true⟩,
    ⟨25, 1664000000, none, true⟩,
    ⟨32, 1664000000, none, true⟩,
    ⟨42, 1664000000, none, false⟩,
    ⟨43, 1664000000, some 9, false⟩,
    ⟨48, 1664000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, true⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨22, 2944000000, none, true⟩,
    ⟨39, 3072000000, none, true⟩,
    ⟨40, 3072000000, some 1, true⟩,
    ⟨44, 3072000000, none, true⟩,
    ⟨45, 3072000000, some 1, true⟩,
    ⟨46, 3072000000, none, true⟩,
    ⟨47, 3072000000, some 1, true⟩,
    ⟨19, 3584000000, none, true⟩,
    ⟨20, 3712000000, none, true⟩,
    ⟨17, 4096000000, none, true⟩,
    ⟨1, 4224000000, none, false⟩,
    ⟨24, 4224000000, none, false⟩,
    ⟨27, 4224000000, none, false⟩,
    ⟨34, 4224000000, none, false⟩,
    ⟨35, 4224000000, none, true⟩,
    ⟨36, 4224000000, some 4, true⟩,
    ⟨41, 4224000000, some 4, true⟩,
    ⟨2, 4352000000, none, false⟩,
    ⟨21, 4352000000, none, true⟩,
    ⟨26, 4352000000, none, false⟩,
    ⟨28, 4352000000, none, false⟩,
    ⟨29, 4352000000, some 2, false⟩,
    ⟨3, 4480000000, none, false⟩,
    ⟨37, 4736000000, none, true⟩,
    ⟨38, 4864000000, none, true⟩,
    ⟨33, 4992000000, none, false⟩]

/-- Ley 20/1990, de 19 de diciembre, sobre Régimen Fiscal de las Cooperativas.

50 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-30735».remisiones : bienFormada «BOE-A-1990-30735» = true ∧ fallos «BOE-A-1990-30735» = [] := by
  decide +kernel

/-- Ley 21/1990, de 19 de diciembre, para adaptar el Derecho español a la Directiva 88/357/CEE, sobre libertad de servicios en seguros distintos al de vida, y de actualización de la legislación de seguros privados. (Ley; texto consolidado actualizado el 25/02/2026) -/
def «BOE-A-1990-30736» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley 21/1990, de 19 de diciembre, para adaptar el Derecho español a la Directiva 88/357/CEE, sobre libertad de servicios en seguros distintos al de vida, y de actualización de la legislación de seguros privados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-30736».remisiones : bienFormada «BOE-A-1990-30736» = true ∧ fallos «BOE-A-1990-30736» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y los Estados Unidos de América para evitar la doble imposición y prevenir la evasión fiscal respecto de los impuestos sobre la renta, hecho en Madrid el 22 de febrero de 1990. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-30940» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1], false, true⟩]
  citas := [
    ⟨70, 128000000, none, false⟩,
    ⟨71, 128000000, some 3, false⟩,
    ⟨89, 128000000, none, false⟩,
    ⟨91, 128000000, some 1, false⟩,
    ⟨81, 256000000, none, false⟩,
    ⟨90, 256000000, none, false⟩,
    ⟨40, 384000000, none, false⟩,
    ⟨41, 384000000, some 1, false⟩,
    ⟨42, 384000000, none, false⟩,
    ⟨43, 384000000, none, false⟩,
    ⟨44, 384000000, some 1, false⟩,
    ⟨45, 384000000, some 1, false⟩,
    ⟨46, 384000000, none, false⟩,
    ⟨47, 384000000, some 1, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨48, 512000000, none, true⟩,
    ⟨85, 512000000, none, false⟩,
    ⟨86, 512000000, some 3, false⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨66, 768000000, none, false⟩,
    ⟨69, 768000000, some 2, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨34, 896000000, none, false⟩,
    ⟨36, 896000000, none, false⟩,
    ⟨38, 896000000, none, false⟩,
    ⟨56, 896000000, none, false⟩,
    ⟨67, 896000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨4, 1152000000, some 2, false⟩,
    ⟨75, 1152000000, none, false⟩,
    ⟨78, 1152000000, some 1, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨33, 1280000000, none, false⟩,
    ⟨49, 1280000000, none, false⟩,
    ⟨50, 1280000000, none, false⟩,
    ⟨51, 1280000000, some 3, false⟩,
    ⟨52, 1280000000, none, true⟩,
    ⟨73, 1280000000, none, false⟩,
    ⟨74, 1280000000, some 8, false⟩,
    ⟨82, 1280000000, none, false⟩,
    ⟨92, 1280000000, none, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨53, 1408000000, none, true⟩,
    ⟨76, 1408000000, none, false⟩,
    ⟨79, 1408000000, some 7, false⟩,
    ⟨83, 1408000000, none, false⟩,
    ⟨93, 1408000000, none, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨54, 1536000000, none, true⟩,
    ⟨77, 1536000000, none, false⟩,
    ⟨80, 1536000000, some 6, false⟩,
    ⟨84, 1536000000, none, false⟩,
    ⟨94, 1536000000, none, false⟩,
    ⟨22, 1664000000, none, false⟩,
    ⟨24, 1664000000, none, false⟩,
    ⟨25, 1664000000, some 1, false⟩,
    ⟨26, 1664000000, some 1, false⟩,
    ⟨20, 1920000000, none, false⟩,
    ⟨35, 1920000000, none, false⟩,
    ⟨37, 1920000000, none, false⟩,
    ⟨55, 1920000000, none, false⟩,
    ⟨57, 1920000000, none, false⟩,
    ⟨61, 1920000000, none, false⟩,
    ⟨68, 1920000000, none, false⟩,
    ⟨62, 2048000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨16, 2176000000, some 3, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨18, 2176000000, some 7, false⟩,
    ⟨27, 2176000000, none, false⟩,
    ⟨28, 2176000000, none, false⟩,
    ⟨29, 2176000000, none, false⟩,
    ⟨30, 2176000000, some 3, false⟩,
    ⟨31, 2176000000, none, false⟩,
    ⟨32, 2176000000, some 7, false⟩,
    ⟨63, 2304000000, none, false⟩,
    ⟨64, 2432000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨5, 2560000000, some 4, false⟩,
    ⟨39, 2560000000, none, false⟩,
    ⟨59, 2560000000, none, false⟩,
    ⟨60, 2560000000, some 1, false⟩,
    ⟨65, 2560000000, none, false⟩,
    ⟨6, 2688000000, none, false⟩,
    ⟨58, 2688000000, none, false⟩,
    ⟨3, 3072000000, none, false⟩,
    ⟨72, 3072000000, none, false⟩,
    ⟨8, 3200000000, none, false⟩,
    ⟨7, 3328000000, none, false⟩,
    ⟨9, 3328000000, none, false⟩,
    ⟨87, 3456000000, none, false⟩,
    ⟨88, 3456000000, none, true⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y los Estados Unidos de América para evitar la doble imposición y prevenir la evasión fiscal respecto de los impuestos sobre la renta, hecho en Madrid el 22 de febrero de 1990.

95 remisiones internas, 2 no resuelven:
* cita 79: Artículo 25 → «apartado 7 del artículo 11» (implícita): `apartadoNoExiste`
* cita 80: Artículo 25 → «apartado 6 del artículo 12» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1990-30940».remisiones : bienFormada «BOE-A-1990-30940» = true ∧ fallos «BOE-A-1990-30940» = [
      ⟨79, .apartadoNoExiste⟩,
      ⟨80, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1637/1990, de 20 de diciembre, por el que se aprueban las Normas Reglamentarias de Integración de Escalas de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 28/10/2026) -/
def «BOE-A-1990-31086» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩]

/-- Real Decreto 1637/1990, de 20 de diciembre, por el que se aprueban las Normas Reglamentarias de Integración de Escalas de las Fuerzas Armadas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-31086».remisiones : bienFormada «BOE-A-1990-31086» = true ∧ fallos «BOE-A-1990-31086» = [] := by
  decide +kernel

/-- Ley 28/1990, de 26 de diciembre, por la que se aprueba el Convenio Económico entre el Estado y la Comunidad Foral de Navarra. (Ley; texto consolidado actualizado el 26/02/2026) -/
def «BOE-A-1990-31117» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000128, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000064, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨3968000064, [1, 2, 3, 4], false, true⟩,
    ⟨3968000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000192, [1, 2, 3], false, true⟩,
    ⟨3968000320, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000064, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5120000064, [1, 2, 3], false, true⟩,
    ⟨5120000128, [1, 2, 3, 4], false, true⟩,
    ⟨5120000192, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨5888000064, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000]
  citas := [
    ⟨51, 640000000, none, false⟩,
    ⟨52, 640000000, none, false⟩,
    ⟨53, 640000000, none, false⟩,
    ⟨54, 640000000, none, false⟩,
    ⟨55, 640000000, none, false⟩,
    ⟨62, 640000000, none, false⟩,
    ⟨63, 640000000, none, false⟩,
    ⟨64, 640000000, none, false⟩,
    ⟨65, 640000000, none, false⟩,
    ⟨66, 640000000, none, false⟩,
    ⟨67, 640000000, none, false⟩,
    ⟨68, 640000000, none, false⟩,
    ⟨70, 640000000, none, true⟩,
    ⟨71, 640000000, none, true⟩,
    ⟨112, 640000000, none, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨23, 1280000000, none, false⟩,
    ⟨26, 1280000000, some 1, false⟩,
    ⟨72, 1280000000, some 1, true⟩,
    ⟨129, 1280000000, none, false⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨27, 1536000000, some 1, false⟩,
    ⟨73, 1536000000, some 1, true⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨45, 2048000000, none, false⟩,
    ⟨111, 2176000000, none, true⟩,
    ⟨29, 2304000000, none, false⟩,
    ⟨32, 2304000000, none, false⟩,
    ⟨38, 2304000000, none, false⟩,
    ⟨119, 2304000000, none, true⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨31, 2432000000, none, false⟩,
    ⟨34, 2432000000, none, false⟩,
    ⟨43, 2432000000, none, false⟩,
    ⟨44, 2432000000, none, true⟩,
    ⟨106, 2432000000, none, false⟩,
    ⟨114, 2432000000, none, true⟩,
    ⟨120, 2432000000, none, true⟩,
    ⟨9, 2560000000, none, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨14, 2560000000, none, true⟩,
    ⟨17, 2560000000, none, false⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨1, 2688000000, none, true⟩,
    ⟨2, 2688000000, none, true⟩,
    ⟨10, 2688000000, none, false⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨15, 2688000000, none, true⟩,
    ⟨18, 2688000000, none, false⟩,
    ⟨21, 2688000000, none, false⟩,
    ⟨35, 2816000000, none, false⟩,
    ⟨46, 2816000000, none, false⟩,
    ⟨37, 2944000000, none, false⟩,
    ⟨47, 2944000000, none, false⟩,
    ⟨121, 2944000000, none, true⟩,
    ⟨36, 3072000000, none, false⟩,
    ⟨6, 3200000000, none, true⟩,
    ⟨122, 3456000000, none, true⟩,
    ⟨30, 3584000000, none, false⟩,
    ⟨33, 3584000000, none, false⟩,
    ⟨48, 3584000000, none, false⟩,
    ⟨39, 3712000000, none, false⟩,
    ⟨40, 3712000000, none, false⟩,
    ⟨41, 3712000000, some 3, false⟩,
    ⟨42, 3712000000, none, true⟩,
    ⟨49, 3712000000, none, false⟩,
    ⟨50, 3712000000, some 3, false⟩,
    ⟨7, 3840000000, none, true⟩,
    ⟨25, 3840000000, none, false⟩,
    ⟨28, 3840000000, some 2, false⟩,
    ⟨74, 3840000000, some 2, true⟩,
    ⟨128, 3968000064, none, true⟩,
    ⟨60, 4224000000, none, false⟩,
    ⟨61, 4224000000, some 12, false⟩,
    ⟨107, 4224000000, none, false⟩,
    ⟨115, 4224000000, none, true⟩,
    ⟨123, 4224000000, some 1, true⟩,
    ⟨124, 4224000000, some 2, true⟩,
    ⟨125, 4224000000, some 4, true⟩,
    ⟨57, 4352000000, none, false⟩,
    ⟨58, 4352000000, none, false⟩,
    ⟨126, 4352000000, some 7, true⟩,
    ⟨130, 4352000000, none, false⟩,
    ⟨13, 4736000000, none, true⟩,
    ⟨56, 4736000000, none, true⟩,
    ⟨108, 5120000000, none, false⟩,
    ⟨110, 5120000000, none, false⟩,
    ⟨116, 5120000000, none, true⟩,
    ⟨76, 5888000064, none, true⟩,
    ⟨78, 5888000064, none, true⟩,
    ⟨79, 5888000064, some 3, true⟩,
    ⟨127, 5888000064, none, true⟩,
    ⟨69, 6528000000, none, true⟩,
    ⟨75, 6528000000, some 4, true⟩,
    ⟨101, 6528000000, some 4, true⟩,
    ⟨81, 6784000000, none, false⟩,
    ⟨82, 7040000000, none, false⟩,
    ⟨83, 7168000000, none, false⟩,
    ⟨84, 7168000000, none, true⟩,
    ⟨80, 7296000000, none, true⟩,
    ⟨93, 7296000000, none, true⟩,
    ⟨94, 7296000000, none, true⟩,
    ⟨131, 7424000000, none, false⟩,
    ⟨89, 7552000000, none, false⟩,
    ⟨90, 7552000000, some 2, false⟩,
    ⟨91, 7552000000, none, false⟩,
    ⟨92, 7552000000, some 3, false⟩,
    ⟨102, 7552000000, none, false⟩,
    ⟨117, 7552000000, none, true⟩,
    ⟨118, 7552000000, some 3, true⟩,
    ⟨85, 7680000000, none, false⟩,
    ⟨86, 7680000000, some 1, false⟩,
    ⟨87, 7680000000, none, false⟩,
    ⟨88, 7680000000, some 2, false⟩,
    ⟨95, 7680000000, none, false⟩,
    ⟨96, 7680000000, none, true⟩,
    ⟨97, 7680000000, some 1, true⟩,
    ⟨98, 8192000000, none, false⟩,
    ⟨103, 8192000000, none, true⟩,
    ⟨99, 8320000000, none, false⟩,
    ⟨100, 8320000000, none, false⟩,
    ⟨104, 8320000000, none, true⟩,
    ⟨113, 8320000000, some 2, false⟩,
    ⟨105, 8448000000, none, true⟩,
    ⟨59, 8576000000, none, true⟩,
    ⟨77, 8576000000, some 2, false⟩,
    ⟨109, 8576000000, none, true⟩]

/-- Ley 28/1990, de 26 de diciembre, por la que se aprueba el Convenio Económico entre el Estado y la Comunidad Foral de Navarra.

132 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-31117».remisiones : bienFormada «BOE-A-1990-31117» = true ∧ fallos «BOE-A-1990-31117» = [] := by
  decide +kernel

/-- Ley 31/1990, de 27 de diciembre, de Presupuestos Generales del Estado para 1991. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-31180» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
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
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [2, 3, 4], false, true⟩,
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
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [2, 3], false, true⟩,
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
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], true, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [2], false, true⟩]
  citas := [
    ⟨47, 128000000, none, false⟩,
    ⟨49, 128000000, none, false⟩,
    ⟨51, 128000000, none, false⟩,
    ⟨77, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨36, 256000000, none, false⟩,
    ⟨46, 384000000, none, false⟩,
    ⟨48, 384000000, none, false⟩,
    ⟨55, 384000000, none, false⟩,
    ⟨66, 384000000, none, false⟩,
    ⟨67, 384000000, none, false⟩,
    ⟨58, 512000000, none, false⟩,
    ⟨30, 640000000, none, false⟩,
    ⟨50, 640000000, none, false⟩,
    ⟨60, 640000000, none, true⟩,
    ⟨13, 768000000, none, true⟩,
    ⟨14, 768000000, none, true⟩,
    ⟨15, 768000000, none, true⟩,
    ⟨16, 768000000, none, true⟩,
    ⟨42, 768000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨79, 1024000000, none, false⟩,
    ⟨80, 1024000000, none, false⟩,
    ⟨59, 1152000000, none, false⟩,
    ⟨78, 1408000000, none, false⟩,
    ⟨61, 1664000000, none, false⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨9, 2304000000, none, true⟩,
    ⟨10, 2304000000, none, true⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨22, 2304000000, none, false⟩,
    ⟨23, 2304000000, none, false⟩,
    ⟨24, 2304000000, none, false⟩,
    ⟨25, 2304000000, none, false⟩,
    ⟨26, 2304000000, none, false⟩,
    ⟨27, 2304000000, some 1, true⟩,
    ⟨28, 2304000000, none, false⟩,
    ⟨29, 2304000000, none, false⟩,
    ⟨31, 2304000000, none, false⟩,
    ⟨35, 2304000000, none, false⟩,
    ⟨38, 2304000000, none, false⟩,
    ⟨39, 2304000000, none, true⟩,
    ⟨40, 2304000000, none, false⟩,
    ⟨41, 2304000000, none, false⟩,
    ⟨43, 2432000000, none, true⟩,
    ⟨44, 2432000000, none, true⟩,
    ⟨63, 2560000000, none, false⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨32, 2688000000, none, true⟩,
    ⟨33, 2688000000, none, false⟩,
    ⟨34, 2688000000, none, false⟩,
    ⟨37, 2688000000, none, false⟩,
    ⟨62, 3200000000, none, true⟩,
    ⟨81, 3584000000, none, false⟩,
    ⟨82, 3584000000, none, false⟩,
    ⟨65, 3712000000, none, false⟩,
    ⟨5, 3968000000, none, true⟩,
    ⟨7, 3968000000, none, true⟩,
    ⟨45, 4096000000, none, true⟩,
    ⟨6, 4352000000, none, true⟩,
    ⟨8, 4352000000, none, true⟩,
    ⟨4, 4608000000, none, true⟩,
    ⟨52, 4864000000, none, false⟩,
    ⟨83, 4864000000, none, true⟩,
    ⟨53, 5120000000, none, true⟩,
    ⟨54, 5248000000, none, false⟩,
    ⟨57, 5248000000, none, false⟩,
    ⟨56, 5376000000, none, false⟩,
    ⟨1, 8960000000, none, false⟩,
    ⟨64, 9344000000, none, false⟩,
    ⟨11, 10112000000, none, true⟩,
    ⟨12, 10368000000, none, true⟩,
    ⟨70, 10368000000, none, false⟩,
    ⟨71, 10368000000, some 4, false⟩,
    ⟨72, 10368000000, some 6, false⟩,
    ⟨73, 10624000000, none, true⟩,
    ⟨76, 10624000000, none, true⟩,
    ⟨68, 10752000000, none, false⟩,
    ⟨69, 10752000000, none, false⟩,
    ⟨74, 10752000000, none, true⟩,
    ⟨75, 10880000000, none, false⟩]

/-- Ley 31/1990, de 27 de diciembre, de Presupuestos Generales del Estado para 1991.

84 remisiones internas, 2 no resuelven:
* cita 71: Artículo 85 → «apartados 4 y 6 del artículo 81» (implícita): `apartadoNoExiste`
* cita 72: Artículo 85 → «apartados 4 y 6 del artículo 81» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1990-31180».remisiones : bienFormada «BOE-A-1990-31180» = true ∧ fallos «BOE-A-1990-31180» = [
      ⟨71, .apartadoNoExiste⟩,
      ⟨72, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 210/1990, de 16 de febrero, sobre el procedimiento de revisión de tarifas de autopistas de peaje. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-4366» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 210/1990, de 16 de febrero, sobre el procedimiento de revisión de tarifas de autopistas de peaje.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-4366».remisiones : bienFormada «BOE-A-1990-4366» = true ∧ fallos «BOE-A-1990-4366» = [] := by
  decide +kernel

/-- Orden de 15 de febrero de 1990 por la que se establece la normativa para el etiquetado informativo de los guantes. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-4367» : Norma where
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
    ⟨2, 384000000, none, false⟩]

/-- Orden de 15 de febrero de 1990 por la que se establece la normativa para el etiquetado informativo de los guantes.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-4367».remisiones : bienFormada «BOE-A-1990-4367» = true ∧ fallos «BOE-A-1990-4367» = [] := by
  decide +kernel

/-- Orden de 15 de febrero de 1990 por la que se establece la normativa para el etiquetado informativo de los artículos de marroquinería, viaje y guardicionería. (Orden; texto consolidado actualizado el 09/03/2026) -/
def «BOE-A-1990-4368» : Norma where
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
    ⟨1, 384000000, none, false⟩]

/-- Orden de 15 de febrero de 1990 por la que se establece la normativa para el etiquetado informativo de los artículos de marroquinería, viaje y guardicionería.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-4368».remisiones : bienFormada «BOE-A-1990-4368» = true ∧ fallos «BOE-A-1990-4368» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Acuerdo entre el Gobierno de España y el Gobierno de la República de Túnez sobre transportes internacionales por carretera de personas y mercancías, hecho en Túnez el día 19 de febrero de 1987. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-4762» : Norma where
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
    ⟨2048000000, [], false, true⟩]
  citas := []

/-- Instrumento de ratificación del Acuerdo entre el Gobierno de España y el Gobierno de la República de Túnez sobre transportes internacionales por carretera de personas y mercancías, hecho en Túnez el día 19 de febrero de 1987.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-4762».remisiones : bienFormada «BOE-A-1990-4762» = true ∧ fallos «BOE-A-1990-4762» = [] := by
  decide +kernel

/-- Real Decreto 471/1990, de 6 de abril, por el que se establece la realización del informe sobre el estado de la técnica, por el Registro de la Propiedad Industrial en las solicitudes de Patentes del sector de Agricultura y Alimentación. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-8947» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 471/1990, de 6 de abril, por el que se establece la realización del informe sobre el estado de la técnica, por el Registro de la Propiedad Industrial en las solicitudes de Patentes del sector de Agricultura y Alimentación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-8947».remisiones : bienFormada «BOE-A-1990-8947» = true ∧ fallos «BOE-A-1990-8947» = [] := by
  decide +kernel

/-- Real Decreto 484/1990, de 30 de marzo, sobre precio de venta al público de libros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-9252» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Real Decreto 484/1990, de 30 de marzo, sobre precio de venta al público de libros.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-9252».remisiones : bienFormada «BOE-A-1990-9252» = true ∧ fallos «BOE-A-1990-9252» = [] := by
  decide +kernel

/-- Orden de 20 de abril de 1990 por la que se desarrolla el Real Decreto 466/1990, de 6 de abril, por el que se regula la indemnización compensatoria en determinadas zonas desfavorecidas. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-9440» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden de 20 de abril de 1990 por la que se desarrolla el Real Decreto 466/1990, de 6 de abril, por el que se regula la indemnización compensatoria en determinadas zonas desfavorecidas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-9440».remisiones : bienFormada «BOE-A-1990-9440» = true ∧ fallos «BOE-A-1990-9440» = [] := by
  decide +kernel

/-- Real Decreto 500/1990, de 20 de abril, por el que se desarrolla el capítulo primero del título sexto de la Ley 39/1988, de 28 de diciembre, Reguladora de las Haciendas Locales, en materia de presupuestos. (Real Decreto; texto consolidado actualizado el 27/03/2026) -/
def «BOE-A-1990-9664» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩]
  citas := [
    ⟨34, 1152000000, some 2, false⟩,
    ⟨48, 1152000000, none, true⟩,
    ⟨50, 1152000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨56, 1536000000, none, true⟩,
    ⟨23, 2560000000, none, false⟩,
    ⟨24, 2560000000, some 1, false⟩,
    ⟨39, 2560000000, none, false⟩,
    ⟨42, 2560000000, none, false⟩,
    ⟨40, 2816000000, none, false⟩,
    ⟨43, 2816000000, none, false⟩,
    ⟨41, 2944000000, none, false⟩,
    ⟨44, 2944000000, none, false⟩,
    ⟨47, 3328000000, some 2, true⟩,
    ⟨30, 3456000000, none, false⟩,
    ⟨35, 4352000000, none, false⟩,
    ⟨38, 4608000000, some 1, false⟩,
    ⟨21, 6016000000, none, true⟩,
    ⟨32, 6016000000, some 5, false⟩,
    ⟨55, 6016000000, none, false⟩,
    ⟨22, 6144000000, none, true⟩,
    ⟨54, 6144000000, none, true⟩,
    ⟨49, 6656000000, none, false⟩,
    ⟨33, 7680000000, some 2, true⟩,
    ⟨52, 10496000000, none, false⟩,
    ⟨53, 10496000000, none, false⟩,
    ⟨46, 12544000000, none, false⟩,
    ⟨45, 12672000000, none, false⟩,
    ⟨36, 12928000000, none, false⟩,
    ⟨37, 13312000000, none, false⟩,
    ⟨17, 13568000000, none, false⟩,
    ⟨18, 14336000000, none, false⟩,
    ⟨11, 14592000000, none, true⟩,
    ⟨12, 15104000000, none, true⟩,
    ⟨0, 18432000000, none, false⟩,
    ⟨1, 18432000000, none, false⟩,
    ⟨2, 18560000000, some 1, false⟩,
    ⟨3, 18560000000, some 1, false⟩,
    ⟨4, 18560000000, some 1, false⟩,
    ⟨5, 18560000000, some 2, false⟩,
    ⟨6, 18560000000, some 2, false⟩,
    ⟨7, 18688000000, none, false⟩,
    ⟨8, 18688000000, some 1, false⟩,
    ⟨9, 18816000000, some 1, false⟩,
    ⟨10, 18816000000, some 1, false⟩,
    ⟨14, 18816000000, some 2, false⟩,
    ⟨15, 18816000000, some 2, false⟩,
    ⟨16, 18816000000, some 2, false⟩,
    ⟨25, 19328000000, some 1, false⟩,
    ⟨26, 19328000000, some 1, false⟩,
    ⟨27, 19328000000, some 1, false⟩,
    ⟨28, 19328000000, some 2, false⟩,
    ⟨29, 19328000000, some 2, false⟩,
    ⟨31, 20096000000, some 2, false⟩,
    ⟨51, 20736000000, none, false⟩]

/-- Real Decreto 500/1990, de 20 de abril, por el que se desarrolla el capítulo primero del título sexto de la Ley 39/1988, de 28 de diciembre, Reguladora de las Haciendas Locales, en materia de presupuestos.

57 remisiones internas, 21 no resuelven:
* cita 0: Art 3 → «art. 144» (implícita): `articuloNoExiste`
* cita 1: Art 3 → «art. 144» (implícita): `articuloNoExiste`
* cita 2: Art 5 → «art. 145.1» (implícita): `articuloNoExiste`
* cita 3: Art 5 → «art. 145.1» (implícita): `articuloNoExiste`
* cita 4: Art 5 → «art. 145.1» (implícita): `articuloNoExiste`
* cita 5: Art 7 → «art. 145.2» (implícita): `articuloNoExiste`
* cita 6: Art 7 → «art. 145.2» (implícita): `articuloNoExiste`
* cita 7: Art 8 → «art. 146» (implícita): `articuloNoExiste`
* cita 8: Art 8 → «artículo 146.1» (implícita): `articuloNoExiste`
* cita 9: Art 12 → «art. 147.1» (implícita): `articuloNoExiste`
* cita 10: Art 12 → «art. 147.1» (implícita): `articuloNoExiste`
* cita 14: Art 14 → «art. 147.2» (implícita): `articuloNoExiste`
* cita 15: Art 14 → «art. 147.2» (implícita): `articuloNoExiste`
* cita 16: Art 14 → «art. 147.2» (implícita): `articuloNoExiste`
* cita 25: Art 22 → «artículo 151.1» (implícita): `articuloNoExiste`
* cita 26: Art 22 → «artículo 151.1» (implícita): `articuloNoExiste`
* cita 27: Art 22 → «artículo 151.1» (implícita): `articuloNoExiste`
* cita 28: Art 22 → «artículo 151.2» (implícita): `articuloNoExiste`
* cita 29: Art 22 → «artículo 151.2» (implícita): `articuloNoExiste`
* cita 31: Art 26 → «artículo 157.2» (implícita): `articuloNoExiste`
* cita 51: Art 78 → «artículo 162» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1990-9664».remisiones : bienFormada «BOE-A-1990-9664» = true ∧ fallos «BOE-A-1990-9664» = [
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
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨51, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 12/1991, de 29 de abril, de Agrupaciones de Interés Económico. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-10511» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨3, 384000000, none, true⟩,
    ⟨4, 384000000, some 2, true⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨2, 2432000000, none, true⟩,
    ⟨1, 2688000000, none, false⟩,
    ⟨5, 2944000000, none, false⟩,
    ⟨6, 3072000000, none, false⟩,
    ⟨9, 3072000000, none, false⟩,
    ⟨7, 3200000000, none, false⟩,
    ⟨8, 3328000000, none, false⟩]

/-- Ley 12/1991, de 29 de abril, de Agrupaciones de Interés Económico.

10 remisiones internas, 1 no resuelven:
* cita 2: Artículo 25 → «artículo 19» (explícita): `sinContenido` -/
theorem «BOE-A-1991-10511».remisiones : bienFormada «BOE-A-1991-10511» = true ∧ fallos «BOE-A-1991-10511» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Ley 14/1991, de 29 de abril, de Creación del Parque Nacional Marítimo-Terrestre del Archipiélago de Cabrera. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-10513» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, some 3, false⟩,
    ⟨2, 128000000, some 3, false⟩,
    ⟨5, 128000000, some 3, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨3, 768000000, some 3, false⟩]

/-- Ley 14/1991, de 29 de abril, de Creación del Parque Nacional Marítimo-Terrestre del Archipiélago de Cabrera.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10513».remisiones : bienFormada «BOE-A-1991-10513» = true ∧ fallos «BOE-A-1991-10513» = [] := by
  decide +kernel

/-- Real Decreto 691/1991, de 12 de abril, sobre cómputo recíproco de cuotas entre regímenes de Seguridad Social. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-10601» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩]

/-- Real Decreto 691/1991, de 12 de abril, sobre cómputo recíproco de cuotas entre regímenes de Seguridad Social.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10601».remisiones : bienFormada «BOE-A-1991-10601» = true ∧ fallos «BOE-A-1991-10601» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio constitutivo del Banco Europeo de Reconstrucción y Desarrollo, hecho en París el 29 de mayo de 1990. (Acuerdo Internacional; texto consolidado actualizado el 03/02/2026) -/
def «BOE-A-1991-10840» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨14, 128000000, none, true⟩,
    ⟨16, 128000000, none, true⟩,
    ⟨17, 128000000, none, true⟩,
    ⟨22, 128000000, none, true⟩,
    ⟨24, 128000000, none, true⟩,
    ⟨26, 128000000, none, true⟩,
    ⟨34, 128000000, none, true⟩,
    ⟨53, 128000000, none, true⟩,
    ⟨15, 256000000, none, true⟩,
    ⟨23, 256000000, none, true⟩,
    ⟨25, 256000000, none, true⟩,
    ⟨27, 256000000, none, true⟩,
    ⟨54, 256000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, some 2, true⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨6, 384000000, some 2, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨49, 640000000, none, true⟩,
    ⟨50, 640000000, some 3, true⟩,
    ⟨51, 640000000, none, true⟩,
    ⟨52, 640000000, some 7, true⟩,
    ⟨11, 768000000, none, true⟩,
    ⟨12, 768000000, some 4, true⟩,
    ⟨31, 768000000, none, true⟩,
    ⟨32, 768000000, some 4, true⟩,
    ⟨33, 768000000, some 5, true⟩,
    ⟨35, 768000000, none, true⟩,
    ⟨37, 768000000, none, true⟩,
    ⟨40, 768000000, none, true⟩,
    ⟨41, 768000000, some 4, true⟩,
    ⟨42, 768000000, some 5, true⟩,
    ⟨43, 768000000, some 7, true⟩,
    ⟨44, 768000000, none, true⟩,
    ⟨45, 768000000, some 4, true⟩,
    ⟨20, 896000000, none, true⟩,
    ⟨55, 1024000000, none, true⟩,
    ⟨56, 1024000000, some 4, true⟩,
    ⟨18, 1408000000, none, true⟩,
    ⟨19, 1408000000, some 3, true⟩,
    ⟨28, 1920000000, none, true⟩,
    ⟨30, 2048000000, none, true⟩,
    ⟨7, 2176000000, none, true⟩,
    ⟨38, 2176000000, none, true⟩,
    ⟨39, 2176000000, some 1, true⟩,
    ⟨29, 2304000000, none, true⟩,
    ⟨13, 2432000000, none, true⟩,
    ⟨21, 2432000000, none, true⟩,
    ⟨10, 2560000000, none, true⟩,
    ⟨36, 3072000000, none, true⟩,
    ⟨58, 3328000000, none, true⟩,
    ⟨46, 5248000000, none, true⟩,
    ⟨47, 5248000000, none, true⟩,
    ⟨8, 5376000000, none, true⟩,
    ⟨48, 5504000000, none, true⟩,
    ⟨57, 7168000000, none, true⟩,
    ⟨0, 7808000000, none, true⟩,
    ⟨4, 7808000000, none, false⟩]

/-- Instrumento de ratificación del Convenio constitutivo del Banco Europeo de Reconstrucción y Desarrollo, hecho en París el 29 de mayo de 1990.

59 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10840».remisiones : bienFormada «BOE-A-1991-10840» = true ∧ fallos «BOE-A-1991-10840» = [] := by
  decide +kernel

/-- Real Decreto 821/1991, de 17 de mayo, por el que se desarrolla el artículo 137 del texto refundido de la Ley de Sociedades Anónimas, en materia de nombramiento de miembros del Consejo de Administración por el sistema proporcional. (Real Decreto; texto consolidado actualizado el 08/09/2026) -/
def «BOE-A-1991-13211» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 821/1991, de 17 de mayo, por el que se desarrolla el artículo 137 del texto refundido de la Ley de Sociedades Anónimas, en materia de nombramiento de miembros del Consejo de Administración por el sistema proporcional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-13211».remisiones : bienFormada «BOE-A-1991-13211» = true ∧ fallos «BOE-A-1991-13211» = [] := by
  decide +kernel

/-- Real Decreto 832/1991, de 17 de mayo, por el que se constituyen las Juntas Superiores de los Cuerpos Comunes de las Fuerzas Armadas y los órganos de evaluación correspondientes. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-13724» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩]

/-- Real Decreto 832/1991, de 17 de mayo, por el que se constituyen las Juntas Superiores de los Cuerpos Comunes de las Fuerzas Armadas y los órganos de evaluación correspondientes.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-13724».remisiones : bienFormada «BOE-A-1991-13724» = true ∧ fallos «BOE-A-1991-13724» = [] := by
  decide +kernel

/-- Ley 19/1991, de 6 de junio, del Impuesto sobre el Patrimonio. (Ley; texto consolidado actualizado el 27/03/2026) -/
def «BOE-A-1991-14392» : Norma where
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
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨6, 512000000, none, false⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨8, 2304000000, none, true⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨0, 2432000000, none, false⟩,
    ⟨2, 2432000000, none, true⟩,
    ⟨9, 2432000000, none, true⟩,
    ⟨10, 3072000000, none, true⟩]

/-- Ley 19/1991, de 6 de junio, del Impuesto sobre el Patrimonio.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-14392».remisiones : bienFormada «BOE-A-1991-14392» = true ∧ fallos «BOE-A-1991-14392» = [] := by
  decide +kernel

/-- Ley 20/1991, de 7 de junio, de modificación de los aspectos fiscales del Régimen Económico Fiscal de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-14463» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2688000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000064, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5504000064, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6144000064, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, false⟩,
    ⟨7424000064, [], true, true⟩,
    ⟨7424000128, [], true, false⟩,
    ⟨7424000192, [], true, false⟩,
    ⟨7424000320, [], true, false⟩,
    ⟨7424000384, [], true, true⟩,
    ⟨7424000448, [], true, true⟩,
    ⟨7424000512, [], true, true⟩,
    ⟨7424000576, [], true, true⟩,
    ⟨7424000640, [], true, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000064, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩]
  citas := [
    ⟨36, 384000000, none, true⟩,
    ⟨38, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨9, 512000000, some 4, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨13, 640000000, some 4, true⟩,
    ⟨14, 640000000, some 4, true⟩,
    ⟨64, 640000000, none, true⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨23, 1024000000, none, false⟩,
    ⟨24, 1024000000, none, false⟩,
    ⟨39, 1024000000, none, true⟩,
    ⟨58, 1024000000, none, true⟩,
    ⟨62, 1024000000, none, false⟩,
    ⟨51, 1152000000, some 8, true⟩,
    ⟨65, 1152000000, some 9, false⟩,
    ⟨67, 1152000000, some 9, false⟩,
    ⟨89, 1152000000, none, true⟩,
    ⟨95, 1152000000, none, false⟩,
    ⟨99, 1152000000, none, false⟩,
    ⟨27, 1280000000, none, true⟩,
    ⟨32, 1280000000, none, true⟩,
    ⟨34, 1280000000, none, true⟩,
    ⟨85, 1280000000, some 1, false⟩,
    ⟨25, 1408000000, none, true⟩,
    ⟨72, 1408000000, none, true⟩,
    ⟨93, 1408000000, none, true⟩,
    ⟨114, 1408000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨21, 1536000000, none, true⟩,
    ⟨28, 1536000000, none, false⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨30, 1536000000, none, false⟩,
    ⟨31, 1536000000, none, true⟩,
    ⟨73, 1536000000, none, true⟩,
    ⟨115, 1536000000, none, false⟩,
    ⟨74, 1664000000, none, true⟩,
    ⟨116, 1664000000, none, false⟩,
    ⟨6, 1792000000, none, true⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨117, 1792000000, none, false⟩,
    ⟨63, 1920000000, none, true⟩,
    ⟨75, 1920000000, none, true⟩,
    ⟨118, 1920000000, none, false⟩,
    ⟨1, 2176000000, none, true⟩,
    ⟨37, 2432000000, none, true⟩,
    ⟨70, 2432000000, none, true⟩,
    ⟨77, 2432000000, none, false⟩,
    ⟨120, 2432000000, none, false⟩,
    ⟨122, 2432000000, none, false⟩,
    ⟨123, 2432000000, none, false⟩,
    ⟨108, 2560000000, none, false⟩,
    ⟨109, 2560000000, none, false⟩,
    ⟨132, 2560000000, none, false⟩,
    ⟨127, 2688000000, none, true⟩,
    ⟨129, 2688000064, none, true⟩,
    ⟨41, 2816000000, none, true⟩,
    ⟨42, 2816000000, none, false⟩,
    ⟨43, 2816000000, none, true⟩,
    ⟨44, 2816000000, none, true⟩,
    ⟨52, 2816000000, none, true⟩,
    ⟨54, 2816000000, none, true⟩,
    ⟨56, 2816000000, none, true⟩,
    ⟨59, 2816000000, none, true⟩,
    ⟨68, 2816000000, some 2, true⟩,
    ⟨90, 2816000000, none, true⟩,
    ⟨110, 2816000000, none, false⟩,
    ⟨111, 2816000000, none, true⟩,
    ⟨133, 2816000000, none, true⟩,
    ⟨18, 2944000000, none, false⟩,
    ⟨49, 2944000000, none, false⟩,
    ⟨53, 2944000000, none, true⟩,
    ⟨55, 2944000000, none, true⟩,
    ⟨57, 2944000000, none, true⟩,
    ⟨60, 2944000000, none, true⟩,
    ⟨91, 2944000000, none, true⟩,
    ⟨134, 2944000000, none, true⟩,
    ⟨33, 3200000000, none, true⟩,
    ⟨61, 3200000000, none, true⟩,
    ⟨135, 3328000000, none, true⟩,
    ⟨137, 3328000000, none, true⟩,
    ⟨11, 3712000000, some 3, true⟩,
    ⟨66, 3712000000, some 4, false⟩,
    ⟨81, 3712000000, none, true⟩,
    ⟨86, 3712000000, none, true⟩,
    ⟨92, 3712000000, some 4, true⟩,
    ⟨97, 3712000000, none, false⟩,
    ⟨119, 3712000000, none, true⟩,
    ⟨87, 3840000000, none, true⟩,
    ⟨96, 3840000000, none, true⟩,
    ⟨98, 3840000000, none, true⟩,
    ⟨19, 4096000000, none, false⟩,
    ⟨69, 4096000000, none, true⟩,
    ⟨82, 4224000000, none, true⟩,
    ⟨112, 4224000000, none, true⟩,
    ⟨80, 4224000064, none, true⟩,
    ⟨16, 4736000000, none, true⟩,
    ⟨83, 4736000000, none, false⟩,
    ⟨84, 4736000000, none, true⟩,
    ⟨104, 4736000000, none, true⟩,
    ⟨106, 5248000000, none, false⟩,
    ⟨107, 5376000000, none, true⟩,
    ⟨94, 5504000000, none, true⟩,
    ⟨105, 5504000000, none, true⟩,
    ⟨100, 5504000064, none, false⟩,
    ⟨101, 5504000064, none, true⟩,
    ⟨103, 5504000064, none, true⟩,
    ⟨17, 5632000000, none, true⟩,
    ⟨50, 5632000000, none, true⟩,
    ⟨102, 5760000000, none, true⟩,
    ⟨113, 5888000000, none, true⟩,
    ⟨148, 6144000000, some 1, false⟩,
    ⟨143, 6144000064, none, true⟩,
    ⟨0, 6400000000, none, false⟩,
    ⟨3, 6400000000, none, false⟩,
    ⟨10, 6400000000, none, false⟩,
    ⟨12, 6400000000, none, false⟩,
    ⟨15, 6400000000, none, false⟩,
    ⟨20, 6400000000, none, false⟩,
    ⟨22, 6400000000, none, false⟩,
    ⟨26, 6400000000, none, false⟩,
    ⟨35, 6400000000, none, false⟩,
    ⟨40, 6400000000, none, false⟩,
    ⟨45, 6400000000, none, false⟩,
    ⟨71, 6400000000, none, false⟩,
    ⟨76, 6400000000, none, false⟩,
    ⟨88, 6400000000, none, false⟩,
    ⟨47, 6528000000, none, true⟩,
    ⟨48, 7424000000, none, false⟩,
    ⟨79, 7424000000, some 4, true⟩,
    ⟨78, 7424000128, some 6, true⟩,
    ⟨121, 7424000128, none, false⟩,
    ⟨144, 8064000000, none, true⟩,
    ⟨145, 8064000000, none, true⟩,
    ⟨146, 8064000000, none, true⟩,
    ⟨147, 8192000000, none, true⟩,
    ⟨125, 8576000000, none, true⟩,
    ⟨126, 8576000000, none, false⟩,
    ⟨136, 8576000000, none, true⟩,
    ⟨138, 9088000000, some 1, true⟩,
    ⟨139, 9088000000, none, true⟩,
    ⟨141, 9088000000, none, true⟩,
    ⟨140, 9216000000, none, true⟩,
    ⟨142, 9216000000, none, true⟩,
    ⟨124, 9472000000, none, true⟩,
    ⟨128, 9600000000, none, true⟩,
    ⟨130, 9728000000, none, false⟩,
    ⟨131, 10112000000, none, true⟩,
    ⟨149, 12032000000, none, true⟩,
    ⟨46, 22528000000, some 1, false⟩]

/-- Ley 20/1991, de 7 de junio, de modificación de los aspectos fiscales del Régimen Económico Fiscal de Canarias.

150 remisiones internas, 20 no resuelven:
* cita 0: Artículo 4 → «artículo 50» (implícita): `sinContenido`
* cita 3: Artículo 6 → «artículo 50» (implícita): `sinContenido`
* cita 10: Artículo 9 → «artículo 50» (implícita): `sinContenido`
* cita 12: Artículo 9 → «artículo 50» (implícita): `sinContenido`
* cita 15: Artículo 9 → «artículo 50» (implícita): `sinContenido`
* cita 20: Artículo 11 → «artículo 50» (implícita): `sinContenido`
* cita 22: Artículo 11 → «artículos 50» (implícita): `sinContenido`
* cita 26: Artículo 12 → «artículos 50» (implícita): `sinContenido`
* cita 35: Artículo 17 → «artículo 50» (implícita): `sinContenido`
* cita 40: Artículo 19 → «artículo 50» (implícita): `sinContenido`
* cita 45: Artículo 22 → «artículo 50» (implícita): `sinContenido`
* cita 71: Artículo 29 → «artículo 50» (implícita): `sinContenido`
* cita 76: Artículo 29 → «artículo 50» (implícita): `sinContenido`
* cita 88: Artículo 37 → «artículo 50» (implícita): `sinContenido`
* cita 47: Artículo 22 → «artículo 51» (explícita): `sinContenido`
* cita 48: Artículo 22 → «artículo 58» (implícita): `sinContenido`
* cita 79: Artículo 31 → «artículo 58.4» (explícita): `sinContenido`
* cita 78: Artículo 31 → «artículo 58 ter.6» (explícita): `sinContenido`
* cita 121: Artículo 63 → «artículo 58 ter» (implícita): `sinContenido`
* cita 46: Artículo 22 → «artículo 176.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1991-14463».remisiones : bienFormada «BOE-A-1991-14463» = true ∧ fallos «BOE-A-1991-14463» = [
      ⟨0, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨10, .sinContenido⟩,
      ⟨12, .sinContenido⟩,
      ⟨15, .sinContenido⟩,
      ⟨20, .sinContenido⟩,
      ⟨22, .sinContenido⟩,
      ⟨26, .sinContenido⟩,
      ⟨35, .sinContenido⟩,
      ⟨40, .sinContenido⟩,
      ⟨45, .sinContenido⟩,
      ⟨71, .sinContenido⟩,
      ⟨76, .sinContenido⟩,
      ⟨88, .sinContenido⟩,
      ⟨47, .sinContenido⟩,
      ⟨48, .sinContenido⟩,
      ⟨79, .sinContenido⟩,
      ⟨78, .sinContenido⟩,
      ⟨121, .sinContenido⟩,
      ⟨46, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 30 de mayo de 1991 por la que se da nueva regulación a los sistemas especiales de frutas y hortalizas e industria de conservas vegetales, dentro del régimen general de la Seguridad Social. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-14466» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Orden de 30 de mayo de 1991 por la que se da nueva regulación a los sistemas especiales de frutas y hortalizas e industria de conservas vegetales, dentro del régimen general de la Seguridad Social.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-14466».remisiones : bienFormada «BOE-A-1991-14466» = true ∧ fallos «BOE-A-1991-14466» = [] := by
  decide +kernel

/-- Orden de 18 de enero de 1991 por la que se aprueba el modelo de declaración-liquidación de la tasa fiscal que grava los juegos de suerte, envite o azar, devengada por la autorización de explotación de máquinas o aparatos automáticos. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-1512» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨2, 768000000, none, true⟩]

/-- Orden de 18 de enero de 1991 por la que se aprueba el modelo de declaración-liquidación de la tasa fiscal que grava los juegos de suerte, envite o azar, devengada por la autorización de explotación de máquinas o aparatos automáticos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-1512».remisiones : bienFormada «BOE-A-1991-1512» = true ∧ fallos «BOE-A-1991-1512» = [] := by
  decide +kernel

/-- Real Decreto 896/1991, de 7 de junio, por el que se establecen las reglas básicas y los programas mínimos a que debe ajustarse el procedimiento de selección de los funcionarios de Administración Local. (Real Decreto; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-1991-15126» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 896/1991, de 7 de junio, por el que se establecen las reglas básicas y los programas mínimos a que debe ajustarse el procedimiento de selección de los funcionarios de Administración Local.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-15126».remisiones : bienFormada «BOE-A-1991-15126» = true ∧ fallos «BOE-A-1991-15126» = [] := by
  decide +kernel

/-- Ley 21/1991, de 17 de junio, por la que se crea el Consejo Económico y Social. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-15528» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Ley 21/1991, de 17 de junio, por la que se crea el Consejo Económico y Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-15528».remisiones : bienFormada «BOE-A-1991-15528» = true ∧ fallos «BOE-A-1991-15528» = [] := by
  decide +kernel

/-- Real Decreto 986/1991, de 14 de junio, por el que se aprueba el calendario de aplicación de la nueva ordenación del sistema educativo. (Real Decreto; texto consolidado actualizado el 04/03/2026) -/
def «BOE-A-1991-16269» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩]
  citas := [
    ⟨9, 1024000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨13, 1152000000, none, true⟩,
    ⟨17, 1152000000, none, true⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, true⟩,
    ⟨18, 1280000000, none, true⟩,
    ⟨15, 1408000000, none, true⟩,
    ⟨16, 1536000000, none, true⟩,
    ⟨12, 2688000000, none, true⟩,
    ⟨0, 3200000000, none, true⟩,
    ⟨1, 3584000000, some 2, true⟩,
    ⟨2, 3584000000, some 2, true⟩,
    ⟨3, 3584000000, some 2, true⟩,
    ⟨4, 3840000000, some 1, true⟩,
    ⟨5, 3840000000, some 2, true⟩,
    ⟨6, 3840000000, some 5, true⟩,
    ⟨7, 3968000000, none, true⟩,
    ⟨8, 5760000000, none, true⟩]

/-- Real Decreto 986/1991, de 14 de junio, por el que se aprueba el calendario de aplicación de la nueva ordenación del sistema educativo.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-16269».remisiones : bienFormada «BOE-A-1991-16269» = true ∧ fallos «BOE-A-1991-16269» = [] := by
  decide +kernel

/-- Real Decreto 30/1991, de 18 de enero, sobre régimen orgánico y funcional de la Junta Consultiva de Contratación Administrativa. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-1735» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  caducados := [1024000000, 1152000000, 1280000000, 1408000000, 1536000000]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, some 2, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 30/1991, de 18 de enero, sobre régimen orgánico y funcional de la Junta Consultiva de Contratación Administrativa.

5 remisiones internas, 2 no resuelven:
* cita 0: Artículo 6 → «artículo 4» (implícita): `sinContenido`
* cita 1: Artículo 7 → «artículo 4» (implícita): `sinContenido` -/
theorem «BOE-A-1991-1735».remisiones : bienFormada «BOE-A-1991-1735» = true ∧ fallos «BOE-A-1991-1735» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre España y la República Popular de Bulgaria para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo que forma parte integrante del mismo, hecho en Sofía el 6 de marzo de 1990. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-18006» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨22, 128000000, none, false⟩,
    ⟨26, 128000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨18, 1792000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨16, 2176000000, some 2, false⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨25, 2816000000, some 1, false⟩]

/-- Instrumento de ratificación del Convenio entre España y la República Popular de Bulgaria para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo que forma parte integrante del mismo, hecho en Sofía el 6 de marzo de 1990.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-18006».remisiones : bienFormada «BOE-A-1991-18006» = true ∧ fallos «BOE-A-1991-18006» = [] := by
  decide +kernel

/-- Real Decreto 1080/1991, de 5 de julio, por el que se determinan los países o territorios a que se refieren los artículos 2.º, apartado 3, número 4, de la Ley 17/1991, de 27 de mayo, de Medidas Fiscales Urgentes, y 62 de la Ley 31/1990, de 27 de diciembre, de Presupuestos Generales del Estado para 1991. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-18119» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 1080/1991, de 5 de julio, por el que se determinan los países o territorios a que se refieren los artículos 2.º, apartado 3, número 4, de la Ley 17/1991, de 27 de mayo, de Medidas Fiscales Urgentes, y 62 de la Ley 31/1990, de 27 de diciembre, de Presupuestos Generales del Estado para 1991.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-18119».remisiones : bienFormada «BOE-A-1991-18119» = true ∧ fallos «BOE-A-1991-18119» = [] := by
  decide +kernel

/-- Real Decreto 1084/1991, de 5 de julio, sobre Sociedades Anónimas Deportivas. (Real Decreto; texto consolidado actualizado el 29/09/2026) -/
def «BOE-A-1991-18227» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨2, 640000000, none, true⟩,
    ⟨0, 1664000000, some 3, true⟩,
    ⟨1, 1664000000, some 4, true⟩]

/-- Real Decreto 1084/1991, de 5 de julio, sobre Sociedades Anónimas Deportivas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-18227».remisiones : bienFormada «BOE-A-1991-18227» = true ∧ fallos «BOE-A-1991-18227» = [] := by
  decide +kernel

/-- Real Decreto 1109/1991, de 12 de julio, por el que se aprueba la Norma General relativa a los alimentos ultracongelados destinados a la alimentación humana. (Real Decreto; texto consolidado actualizado el 29/09/2026) -/
def «BOE-A-1991-18407» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [6], false, true⟩,
    ⟨896000000, [7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩]

/-- Real Decreto 1109/1991, de 12 de julio, por el que se aprueba la Norma General relativa a los alimentos ultracongelados destinados a la alimentación humana.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-18407».remisiones : bienFormada «BOE-A-1991-18407» = true ∧ fallos «BOE-A-1991-18407» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Protocolo Adicional al Convenio Europeo de Asistencia Judicial en Materia Penal hecho en Estrasburgo el 17 de marzo de 1978. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-19739» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩]

/-- Instrumento de Ratificación del Protocolo Adicional al Convenio Europeo de Asistencia Judicial en Materia Penal hecho en Estrasburgo el 17 de marzo de 1978.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-19739».remisiones : bienFormada «BOE-A-1991-19739» = true ∧ fallos «BOE-A-1991-19739» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1259/1991, de 2 de agosto, por el que se aprueban las tarifas y la Instrucción del Impuesto sobre Actividades Económicas, correspondientes a la actividad ganadera independiente. (Real Decreto Legislativo; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-19977» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto Legislativo 1259/1991, de 2 de agosto, por el que se aprueban las tarifas y la Instrucción del Impuesto sobre Actividades Económicas, correspondientes a la actividad ganadera independiente.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-19977».remisiones : bienFormada «BOE-A-1991-19977» = true ∧ fallos «BOE-A-1991-19977» = [] := by
  decide +kernel

/-- Orden de 31 de julio de 1991 por la que se aprueba el Reglamento del Colegio para Huérfanos de Funcionarios de la Hacienda Pública. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-22573» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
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
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨3, 3584000000, none, false⟩]

/-- Orden de 31 de julio de 1991 por la que se aprueba el Reglamento del Colegio para Huérfanos de Funcionarios de la Hacienda Pública.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-22573».remisiones : bienFormada «BOE-A-1991-22573» = true ∧ fallos «BOE-A-1991-22573» = [] := by
  decide +kernel

/-- Real Decreto 1384/1991, de 30 de agosto, por el que se establece el título universitario oficial de Licenciado en Veterinaria y las directrices generales propias de los planes de estudio conducentes a la obtención de aquél. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-24110» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1384/1991, de 30 de agosto, por el que se establece el título universitario oficial de Licenciado en Veterinaria y las directrices generales propias de los planes de estudio conducentes a la obtención de aquél.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-24110».remisiones : bienFormada «BOE-A-1991-24110» = true ∧ fallos «BOE-A-1991-24110» = [] := by
  decide +kernel

/-- Instrumento de Adhesión de España a la Convención de las Naciones Unidas sobre los contratos de compraventa internacional de mercaderías, hecha en Viena el 11 de abril de 1980. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-2552» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩]
  citas := [
    ⟨46, 128000000, none, true⟩,
    ⟨47, 128000000, none, true⟩,
    ⟨55, 128000000, none, false⟩,
    ⟨56, 128000000, none, false⟩,
    ⟨57, 128000000, none, false⟩,
    ⟨58, 128000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨48, 1536000000, none, false⟩,
    ⟨1, 3712000000, none, false⟩,
    ⟨49, 3712000000, none, false⟩,
    ⟨21, 4736000000, none, false⟩,
    ⟨3, 4864000000, none, false⟩,
    ⟨40, 4864000000, none, false⟩,
    ⟨4, 4992000000, none, false⟩,
    ⟨8, 4992000000, none, false⟩,
    ⟨15, 4992000000, none, false⟩,
    ⟨16, 4992000000, none, false⟩,
    ⟨6, 5248000000, none, false⟩,
    ⟨5, 5376000000, none, false⟩,
    ⟨7, 5376000000, none, false⟩,
    ⟨9, 5504000000, none, false⟩,
    ⟨11, 5888000000, none, false⟩,
    ⟨23, 5888000000, none, false⟩,
    ⟨18, 6016000000, none, false⟩,
    ⟨19, 6016000000, none, false⟩,
    ⟨20, 6144000000, none, false⟩,
    ⟨22, 6144000000, none, false⟩,
    ⟨17, 6272000000, none, false⟩,
    ⟨10, 6400000000, none, false⟩,
    ⟨24, 6400000000, none, false⟩,
    ⟨12, 6656000000, none, false⟩,
    ⟨25, 7936000000, none, false⟩,
    ⟨29, 8064000000, none, false⟩,
    ⟨30, 8064000000, none, false⟩,
    ⟨26, 8320000000, none, false⟩,
    ⟨31, 8576000000, none, false⟩,
    ⟨33, 8576000000, none, false⟩,
    ⟨32, 8704000000, none, false⟩,
    ⟨34, 8704000000, none, false⟩,
    ⟨35, 8832000000, none, false⟩,
    ⟨13, 9472000000, none, false⟩,
    ⟨27, 9472000000, none, false⟩,
    ⟨36, 9472000000, none, false⟩,
    ⟨38, 9472000000, none, false⟩,
    ⟨39, 9472000000, none, false⟩,
    ⟨37, 9600000000, none, false⟩,
    ⟨14, 9856000000, none, false⟩,
    ⟨28, 9856000000, none, false⟩,
    ⟨41, 10496000000, none, false⟩,
    ⟨42, 10880000000, none, false⟩,
    ⟨44, 10880000000, none, false⟩,
    ⟨43, 11008000000, none, false⟩,
    ⟨45, 11008000000, none, false⟩,
    ⟨52, 11776000000, none, false⟩,
    ⟨53, 11776000000, none, false⟩,
    ⟨54, 11776000000, none, false⟩,
    ⟨50, 12032000000, none, false⟩,
    ⟨51, 12032000000, none, false⟩,
    ⟨2, 12288000000, none, true⟩]

/-- Instrumento de Adhesión de España a la Convención de las Naciones Unidas sobre los contratos de compraventa internacional de mercaderías, hecha en Viena el 11 de abril de 1980.

59 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-2552».remisiones : bienFormada «BOE-A-1991-2552» = true ∧ fallos «BOE-A-1991-2552» = [] := by
  decide +kernel

/-- Real Decreto 1520/1991, de 25 de octubre, por el que se extingue la Confederación Nacional de Cámaras Agrarias. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-1991-25971» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1520/1991, de 25 de octubre, por el que se extingue la Confederación Nacional de Cámaras Agrarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-25971».remisiones : bienFormada «BOE-A-1991-25971» = true ∧ fallos «BOE-A-1991-25971» = [] := by
  decide +kernel

/-- Real Decreto 1533/1991, de 18 de octubre, por el que se aprueban los métodos oficiales de análisis de leche y productos lácteos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-26241» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1533/1991, de 18 de octubre, por el que se aprueban los métodos oficiales de análisis de leche y productos lácteos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-26241».remisiones : bienFormada «BOE-A-1991-26241» = true ∧ fallos «BOE-A-1991-26241» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Acuerdo Internacional sobre el procedimiento aplicable al establecimiento de tarifas de los servicios aéreos regulares intraeuropeos, hecho en París el 16 de junio de 1987. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-27592» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 128000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩]

/-- Instrumento de Ratificación del Acuerdo Internacional sobre el procedimiento aplicable al establecimiento de tarifas de los servicios aéreos regulares intraeuropeos, hecho en París el 16 de junio de 1987.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-27592».remisiones : bienFormada «BOE-A-1991-27592» = true ∧ fallos «BOE-A-1991-27592» = [] := by
  decide +kernel

/-- Real Decreto 1629/1991, de 8 de noviembre, por el que se aprueba el Reglamento del Impuesto sobre Sucesiones y Donaciones. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-27678» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000064, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨8, 1664000000, none, true⟩,
    ⟨65, 1920000000, none, true⟩,
    ⟨13, 2048000000, some 3, true⟩,
    ⟨11, 3200000000, none, true⟩,
    ⟨14, 3200000000, none, false⟩,
    ⟨16, 3200000000, none, false⟩,
    ⟨20, 3200000000, none, true⟩,
    ⟨28, 3200000000, none, true⟩,
    ⟨47, 3200000000, none, true⟩,
    ⟨66, 3200000000, none, true⟩,
    ⟨15, 3456000000, none, false⟩,
    ⟨12, 3584000000, none, true⟩,
    ⟨17, 3584000000, none, false⟩,
    ⟨21, 3584000000, none, true⟩,
    ⟨29, 3584000000, none, true⟩,
    ⟨48, 3584000000, none, true⟩,
    ⟨67, 3584000000, none, true⟩,
    ⟨68, 3840000000, none, true⟩,
    ⟨22, 3968000000, some 1, true⟩,
    ⟨23, 3968000000, none, false⟩,
    ⟨1, 4736000000, none, true⟩,
    ⟨69, 5248000000, none, true⟩,
    ⟨70, 5248000000, some 1, true⟩,
    ⟨71, 5248000000, none, true⟩,
    ⟨26, 5376000000, none, true⟩,
    ⟨30, 5376000000, none, true⟩,
    ⟨31, 5376000000, none, false⟩,
    ⟨32, 5376000000, none, true⟩,
    ⟨34, 5632000000, none, false⟩,
    ⟨42, 5632000000, some 1, true⟩,
    ⟨49, 5632000000, none, true⟩,
    ⟨9, 5888000000, none, true⟩,
    ⟨18, 5888000000, none, true⟩,
    ⟨40, 5888000000, none, false⟩,
    ⟨41, 5888000000, none, false⟩,
    ⟨6, 6016000000, none, true⟩,
    ⟨33, 6016000000, some 3, true⟩,
    ⟨36, 6016000000, some 3, true⟩,
    ⟨38, 6016000000, some 3, false⟩,
    ⟨39, 6272000000, none, false⟩,
    ⟨75, 6528000000, some 2, true⟩,
    ⟨37, 7424000000, none, true⟩,
    ⟨76, 7680000000, none, true⟩,
    ⟨77, 7808000000, none, true⟩,
    ⟨72, 8064000000, none, false⟩,
    ⟨27, 8192000000, none, true⟩,
    ⟨43, 8576000000, some 1, false⟩,
    ⟨50, 8576000000, some 1, true⟩,
    ⟨53, 8576000000, none, true⟩,
    ⟨54, 8704000000, none, false⟩,
    ⟨46, 8960000000, none, false⟩,
    ⟨55, 8960000000, none, true⟩,
    ⟨56, 9472000000, none, true⟩,
    ⟨57, 9472000000, none, true⟩,
    ⟨25, 9600000000, none, true⟩,
    ⟨35, 9600000000, none, false⟩,
    ⟨52, 9984000000, none, true⟩,
    ⟨73, 9984000000, none, true⟩,
    ⟨62, 10496000000, none, true⟩,
    ⟨63, 10624000000, none, true⟩,
    ⟨44, 10752000000, none, true⟩,
    ⟨64, 10752000000, none, true⟩,
    ⟨58, 11008000000, some 2, true⟩,
    ⟨59, 11008000000, none, false⟩,
    ⟨51, 11136000000, none, false⟩,
    ⟨60, 11136000000, none, false⟩,
    ⟨61, 11136000000, none, true⟩,
    ⟨10, 11392000000, none, true⟩,
    ⟨74, 11392000000, none, true⟩,
    ⟨45, 11520000000, none, true⟩,
    ⟨7, 11776000000, none, true⟩,
    ⟨19, 12032000000, none, true⟩,
    ⟨24, 12160000000, none, true⟩]

/-- Real Decreto 1629/1991, de 8 de noviembre, por el que se aprueba el Reglamento del Impuesto sobre Sucesiones y Donaciones.

78 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-27678».remisiones : bienFormada «BOE-A-1991-27678» = true ∧ fallos «BOE-A-1991-27678» = [] := by
  decide +kernel

/-- Ley 24/1991, de 21 de noviembre, por la que se autoriza la participación de España como miembro fundador del Banco Europeo de Reconstrucción y Desarrollo (BERD). (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-28517» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 24/1991, de 21 de noviembre, por la que se autoriza la participación de España como miembro fundador del Banco Europeo de Reconstrucción y Desarrollo (BERD).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-28517».remisiones : bienFormada «BOE-A-1991-28517» = true ∧ fallos «BOE-A-1991-28517» = [] := by
  decide +kernel

/-- Ley 25/1991, de 21 de noviembre, por la que se establece una nueva organización de las Entidades de Crédito de Capital Público Estatal. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-28518» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 1, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨6, 3200000000, none, false⟩,
    ⟨7, 3328000000, none, false⟩,
    ⟨8, 3456000000, none, false⟩,
    ⟨9, 4992000000, none, false⟩]

/-- Ley 25/1991, de 21 de noviembre, por la que se establece una nueva organización de las Entidades de Crédito de Capital Público Estatal.

10 remisiones internas, 10 no resuelven:
* cita 0: Artículo 1 → «artículo 6.1» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 6.1» (implícita): `articuloNoExiste`
* cita 2: DISPOSICIÓN DEROGATORIA → «artículo 11» (implícita): `articuloNoExiste`
* cita 3: DISPOSICIÓN DEROGATORIA → «artículo 14» (implícita): `articuloNoExiste`
* cita 4: DISPOSICIÓN DEROGATORIA → «artículo 16» (implícita): `articuloNoExiste`
* cita 5: DISPOSICIÓN DEROGATORIA → «artículo 19» (implícita): `articuloNoExiste`
* cita 6: DISPOSICIÓN DEROGATORIA → «artículo 25» (implícita): `articuloNoExiste`
* cita 7: DISPOSICIÓN DEROGATORIA → «artículo 26» (implícita): `articuloNoExiste`
* cita 8: DISPOSICIÓN DEROGATORIA → «artículo 27» (implícita): `articuloNoExiste`
* cita 9: DISPOSICIÓN DEROGATORIA → «artículo 39» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1991-28518».remisiones : bienFormada «BOE-A-1991-28518» = true ∧ fallos «BOE-A-1991-28518» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1680/1991, de 15 de noviembre, por el que se desarrolla la disposición adicional novena de la Ley 16/1985, de 25 de junio, del Patrimonio Histórico Español, sobre garantía del Estado para obras de interés cultural. (Real Decreto; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-1991-28791» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩]

/-- Real Decreto 1680/1991, de 15 de noviembre, por el que se desarrolla la disposición adicional novena de la Ley 16/1985, de 25 de junio, del Patrimonio Histórico Español, sobre garantía del Estado para obras de interés cultural.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-28791».remisiones : bienFormada «BOE-A-1991-28791» = true ∧ fallos «BOE-A-1991-28791» = [] := by
  decide +kernel

/-- Ley 27/1991, de 5 de diciembre, por la que se regula el reconocimiento de determinados empleos militares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-29470» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 27/1991, de 5 de diciembre, por la que se regula el reconocimiento de determinados empleos militares.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-29470».remisiones : bienFormada «BOE-A-1991-29470» = true ∧ fallos «BOE-A-1991-29470» = [] := by
  decide +kernel

/-- Orden de 5 de diciembre de 1991 sobre operaciones bursátiles especiales. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-29598» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨10, 128000000, none, false⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨16, 512000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨17, 768000000, none, true⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨15, 896000000, none, true⟩,
    ⟨4, 1024000000, none, true⟩]

/-- Orden de 5 de diciembre de 1991 sobre operaciones bursátiles especiales.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-29598».remisiones : bienFormada «BOE-A-1991-29598» = true ∧ fallos «BOE-A-1991-29598» = [] := by
  decide +kernel

/-- Ley 29/1991, de 16 de diciembre, de adecuación de determinados conceptos impositivos a las Directivas y Reglamentos de las Comunidades Europeas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-30076» : Norma where
  articulos := [
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000]
  citas := []

/-- Ley 29/1991, de 16 de diciembre, de adecuación de determinados conceptos impositivos a las Directivas y Reglamentos de las Comunidades Europeas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-30076».remisiones : bienFormada «BOE-A-1991-30076» = true ∧ fallos «BOE-A-1991-30076» = [] := by
  decide +kernel

/-- Real Decreto 1808/1991, de 13 de diciembre, por el que se regulan las menciones o marcas que permiten identificar el lote al que pertenece un producto alimenticio. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-30678» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 1, false⟩]

/-- Real Decreto 1808/1991, de 13 de diciembre, por el que se regulan las menciones o marcas que permiten identificar el lote al que pertenece un producto alimenticio.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-30678».remisiones : bienFormada «BOE-A-1991-30678» = true ∧ fallos «BOE-A-1991-30678» = [] := by
  decide +kernel

/-- Real Decreto 1816/1991, de 20 de diciembre, sobre Transacciones Económicas con el Exterior. (Real Decreto; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-1991-30763» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨19, 128000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨11, 384000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨12, 512000000, none, true⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨15, 640000000, none, true⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨17, 640000000, some 2, false⟩,
    ⟨18, 640000000, some 3, false⟩,
    ⟨20, 640000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨14, 1024000000, none, true⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨21, 1152000000, none, true⟩]

/-- Real Decreto 1816/1991, de 20 de diciembre, sobre Transacciones Económicas con el Exterior.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-30763».remisiones : bienFormada «BOE-A-1991-30763» = true ∧ fallos «BOE-A-1991-30763» = [] := by
  decide +kernel

/-- Real Decreto 1820/1991, de 27 de diciembre, por el que se incluye en el Régimen General de la Seguridad Social a los Ciclistas profesionales. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-30810» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], true, true⟩]
  citas := []

/-- Real Decreto 1820/1991, de 27 de diciembre, por el que se incluye en el Régimen General de la Seguridad Social a los Ciclistas profesionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-30810».remisiones : bienFormada «BOE-A-1991-30810» = true ∧ fallos «BOE-A-1991-30810» = [] := by
  decide +kernel

/-- Real Decreto 1835/1991, de 20 de diciembre, sobre Federaciones deportivas españolas. (Real Decreto; texto consolidado actualizado el 02/12/2026) -/
def «BOE-A-1991-30862» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 5, true⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨11, 896000000, none, true⟩,
    ⟨5, 2048000000, some 3, true⟩,
    ⟨8, 2176000000, some 2, true⟩,
    ⟨6, 2432000000, none, true⟩,
    ⟨7, 2560000000, none, true⟩,
    ⟨4, 3584000000, none, false⟩,
    ⟨10, 3584000000, none, true⟩,
    ⟨9, 5632000000, none, true⟩]

/-- Real Decreto 1835/1991, de 20 de diciembre, sobre Federaciones deportivas españolas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-30862».remisiones : bienFormada «BOE-A-1991-30862» = true ∧ fallos «BOE-A-1991-30862» = [] := by
  decide +kernel

/-- Real Decreto 1836/1991, de 28 de diciembre, por el que se determina la estructura orgánica básica y funciones del Organismo autónomo Instituto Nacional de Fomento de la Economía Social. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-30863» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 1836/1991, de 28 de diciembre, por el que se determina la estructura orgánica básica y funciones del Organismo autónomo Instituto Nacional de Fomento de la Economía Social.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-30863».remisiones : bienFormada «BOE-A-1991-30863» = true ∧ fallos «BOE-A-1991-30863» = [] := by
  decide +kernel

/-- Ley 31/1991, de 30 de diciembre, de Presupuestos Generales del Estado para 1992. (Ley; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-1991-30903» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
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
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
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
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [2, 3, 4, 5], false, true⟩,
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
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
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
    ⟨12544000000, [], true, true⟩,
    ⟨12672000000, [], true, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], true, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [2, 3, 4], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨13, 640000000, none, true⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨5, 2688000000, none, true⟩,
    ⟨6, 2688000000, none, true⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨15, 3200000000, none, true⟩,
    ⟨7, 5120000000, none, false⟩,
    ⟨8, 5376000000, none, true⟩,
    ⟨9, 5504000000, none, false⟩,
    ⟨12, 5504000000, none, false⟩,
    ⟨11, 5632000000, none, false⟩,
    ⟨10, 6272000000, none, true⟩,
    ⟨1, 8960000000, none, false⟩,
    ⟨19, 11136000000, none, false⟩,
    ⟨20, 11136000000, some 4, false⟩,
    ⟨21, 11136000000, some 6, false⟩,
    ⟨22, 11392000000, none, true⟩,
    ⟨17, 11520000000, none, false⟩,
    ⟨18, 11520000000, none, false⟩,
    ⟨23, 11520000000, none, true⟩,
    ⟨25, 11648000000, none, false⟩,
    ⟨24, 12416000000, none, false⟩,
    ⟨26, 15744000000, none, false⟩]

/-- Ley 31/1991, de 30 de diciembre, de Presupuestos Generales del Estado para 1992.

27 remisiones internas, 3 no resuelven:
* cita 20: Artículo noventa y uno → «apartados 4 y 6 del artículo 87» (implícita): `apartadoNoExiste`
* cita 21: Artículo noventa y uno → «apartados 4 y 6 del artículo 87» (implícita): `apartadoNoExiste`
* cita 26: Artículo ciento siete → «artículo 123» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1991-30903».remisiones : bienFormada «BOE-A-1991-30903» = true ∧ fallos «BOE-A-1991-30903» = [
      ⟨20, .apartadoNoExiste⟩,
      ⟨21, .apartadoNoExiste⟩,
      ⟨26, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 27 de diciembre de 1991 de desarrollo del Real Decreto 1816/1991, de 20 de diciembre, sobre transacciones económicas con el exterior. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-30911» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨4, 1152000000, none, true⟩]

/-- Orden de 27 de diciembre de 1991 de desarrollo del Real Decreto 1816/1991, de 20 de diciembre, sobre transacciones económicas con el exterior.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-30911».remisiones : bienFormada «BOE-A-1991-30911» = true ∧ fallos «BOE-A-1991-30911» = [] := by
  decide +kernel

/-- Real Decreto 108/1991, de 1 de febrero, sobre la prevención y reducción de la contaminación del medio ambiente producida por el amianto. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-3212» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨7, 640000000, none, false⟩]

/-- Real Decreto 108/1991, de 1 de febrero, sobre la prevención y reducción de la contaminación del medio ambiente producida por el amianto.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-3212».remisiones : bienFormada «BOE-A-1991-3212» = true ∧ fallos «BOE-A-1991-3212» = [] := by
  decide +kernel

/-- Real Decreto 221/1991, de 22 de febrero, por el que se regula la organización de Unidades del Cuerpo Nacional de Policía adscritas a las Comunidades Autónomas y se establecen las peculiaridades del régimen estatutario de su personal. (Real Decreto; texto consolidado actualizado el 09/07/2026) -/
def «BOE-A-1991-5287» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩]

/-- Real Decreto 221/1991, de 22 de febrero, por el que se regula la organización de Unidades del Cuerpo Nacional de Policía adscritas a las Comunidades Autónomas y se establecen las peculiaridades del régimen estatutario de su personal.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-5287».remisiones : bienFormada «BOE-A-1991-5287» = true ∧ fallos «BOE-A-1991-5287» = [] := by
  decide +kernel

/-- Real Decreto 246/1991, de 22 de febrero, por el que se regula el Servicio Marítimo de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-5780» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 246/1991, de 22 de febrero, por el que se regula el Servicio Marítimo de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-5780».remisiones : bienFormada «BOE-A-1991-5780» = true ∧ fallos «BOE-A-1991-5780» = [] := by
  decide +kernel

/-- Ley 3/1991, de 10 de enero, de Competencia Desleal. (Ley; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-1991-628» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩]
  caducados := [512000000]
  citas := [
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨8, 640000000, none, true⟩,
    ⟨33, 640000000, some 2, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨10, 1024000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨12, 3968000000, none, false⟩,
    ⟨13, 4096000000, some 1, false⟩,
    ⟨14, 4096000000, some 1, false⟩,
    ⟨15, 4096000000, some 5, false⟩,
    ⟨16, 4096000000, some 1, false⟩,
    ⟨17, 4096000000, some 1, false⟩,
    ⟨18, 4096000000, some 5, false⟩,
    ⟨19, 4096000000, some 1, false⟩,
    ⟨20, 4096000000, some 1, false⟩,
    ⟨21, 4096000000, some 4, false⟩,
    ⟨22, 4096000000, some 1, false⟩,
    ⟨23, 4096000000, some 1, false⟩,
    ⟨24, 4096000000, some 4, false⟩,
    ⟨25, 4096000000, none, false⟩,
    ⟨26, 4096000000, some 1, false⟩,
    ⟨27, 4096000000, some 1, false⟩,
    ⟨28, 4096000000, some 4, false⟩,
    ⟨29, 4096000000, none, false⟩,
    ⟨30, 4096000000, some 1, false⟩,
    ⟨31, 4096000000, some 2, false⟩,
    ⟨32, 4096000000, some 4, false⟩,
    ⟨34, 4096000000, some 1, false⟩,
    ⟨35, 4096000000, some 2, false⟩,
    ⟨36, 4096000000, some 4, false⟩,
    ⟨37, 4736000000, some 4, false⟩]

/-- Ley 3/1991, de 10 de enero, de Competencia Desleal.

38 remisiones internas, 7 no resuelven:
* cita 15: Artículo 33 → «artículo 32.1, 1.ª a 5.ª» (implícita): `apartadoNoExiste`
* cita 18: Artículo 33 → «artículo 32.1, 1.ª a 5.ª» (implícita): `apartadoNoExiste`
* cita 21: Artículo 33 → «artículo 32.1, 1.ª a 4.ª» (implícita): `apartadoNoExiste`
* cita 24: Artículo 33 → «artículo 32.1, 1.ª a 4.ª» (implícita): `apartadoNoExiste`
* cita 28: Artículo 34 → «artículo 32.1, 1.ª a 4.ª» (implícita): `apartadoNoExiste`
* cita 32: Artículo 38 → «artículo 32.1, 2.ª y 4.ª» (implícita): `apartadoNoExiste`
* cita 36: Artículo 39 → «artículo 32.1, 2.ª y 4.ª» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1991-628».remisiones : bienFormada «BOE-A-1991-628» = true ∧ fallos «BOE-A-1991-628» = [
      ⟨15, .apartadoNoExiste⟩,
      ⟨18, .apartadoNoExiste⟩,
      ⟨21, .apartadoNoExiste⟩,
      ⟨24, .apartadoNoExiste⟩,
      ⟨28, .apartadoNoExiste⟩,
      ⟨32, .apartadoNoExiste⟩,
      ⟨36, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 3/1991, de 13 de marzo, de reforma del artículo 25.3 de la Ley Orgánica 7/1981, de 30 de diciembre, de Estatuto de Autonomía de Asturias. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-6819» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 3/1991, de 13 de marzo, de reforma del artículo 25.3 de la Ley Orgánica 7/1981, de 30 de diciembre, de Estatuto de Autonomía de Asturias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-6819».remisiones : bienFormada «BOE-A-1991-6819» = true ∧ fallos «BOE-A-1991-6819» = [] := by
  decide +kernel

/-- Ley Orgánica 6/1991, de 13 de marzo, de modificación del artículo 10.2 del Estatuto de Autonomía de Castilla-La Mancha. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-6822» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 6/1991, de 13 de marzo, de modificación del artículo 10.2 del Estatuto de Autonomía de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-6822».remisiones : bienFormada «BOE-A-1991-6822» = true ∧ fallos «BOE-A-1991-6822» = [] := by
  decide +kernel

/-- Ley Orgánica 7/1991, de 13 de marzo, de modificación del artículo 10.3 del Estatuto de Autonomía para Cantabria. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-6823» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 7/1991, de 13 de marzo, de modificación del artículo 10.3 del Estatuto de Autonomía para Cantabria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-6823».remisiones : bienFormada «BOE-A-1991-6823» = true ∧ fallos «BOE-A-1991-6823» = [] := by
  decide +kernel

/-- Ley Orgánica 8/1991, de 13 de marzo, de modificación de la Ley Orgánica del Régimen Electoral General. (Ley Orgánica; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-1991-6824» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72], false, true⟩]
  citas := [
    ⟨0, 5376000000, none, true⟩]

/-- Ley Orgánica 8/1991, de 13 de marzo, de modificación de la Ley Orgánica del Régimen Electoral General.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 42» (explícita): `articuloNoExiste` -/
theorem «BOE-A-1991-6824».remisiones : bienFormada «BOE-A-1991-6824» = true ∧ fallos «BOE-A-1991-6824» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 303/1991, de 8 de marzo, por el que se establece el procedimiento de aplicación de las previsiones de la Directiva 88/301/CEE, de 16 de mayo, relativa a la competencia en los mercados de terminales de telecomunicaciones. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-6831» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩]

/-- Real Decreto 303/1991, de 8 de marzo, por el que se establece el procedimiento de aplicación de las previsiones de la Directiva 88/301/CEE, de 16 de mayo, relativa a la competencia en los mercados de terminales de telecomunicaciones.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-6831».remisiones : bienFormada «BOE-A-1991-6831» = true ∧ fallos «BOE-A-1991-6831» = [] := by
  decide +kernel

/-- Real Decreto 357/1991, de 15 de marzo, por el que se desarrolla en materia de pensiones no contributivas la Ley 26/1990, de 20 de diciembre, por la que se establecen en la Seguridad Social prestaciones no contributivas. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-1991-7270» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨19, 384000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨20, 512000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨16, 640000000, none, true⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨14, 1152000000, none, true⟩,
    ⟨7, 1280000000, none, true⟩,
    ⟨10, 1280000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨8, 1408000000, none, true⟩,
    ⟨9, 1408000000, none, true⟩,
    ⟨11, 1408000000, none, true⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨17, 1408000000, none, true⟩,
    ⟨18, 1536000000, none, true⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨3, 2688000000, none, false⟩]

/-- Real Decreto 357/1991, de 15 de marzo, por el que se desarrolla en materia de pensiones no contributivas la Ley 26/1990, de 20 de diciembre, por la que se establecen en la Seguridad Social prestaciones no contributivas.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7270».remisiones : bienFormada «BOE-A-1991-7270» = true ∧ fallos «BOE-A-1991-7270» = [] := by
  decide +kernel

/-- Real Decreto 358/1991, de 15 de marzo, por el que se reordena la Organización Nacional de Ciegos Españoles. (Real Decreto; texto consolidado actualizado el 23/03/2026) -/
def «BOE-A-1991-7271» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨5, 896000000, some 5, true⟩,
    ⟨0, 1024000000, some 3, false⟩,
    ⟨1, 1024000000, some 3, false⟩]

/-- Real Decreto 358/1991, de 15 de marzo, por el que se reordena la Organización Nacional de Ciegos Españoles.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7271».remisiones : bienFormada «BOE-A-1991-7271» = true ∧ fallos «BOE-A-1991-7271» = [] := by
  decide +kernel

/-- Ley 7/1991, de 21 de marzo, por la que se crea el Instituto Cervantes. (Ley; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-1991-7354» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 7/1991, de 21 de marzo, por la que se crea el Instituto Cervantes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7354».remisiones : bienFormada «BOE-A-1991-7354» = true ∧ fallos «BOE-A-1991-7354» = [] := by
  decide +kernel

/-- Ley 8/1991, de 25 de marzo, por la que se aprueba el arbitrio sobre la producción y la importación en las ciudades de Ceuta y Melilla. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-7645» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2304000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨9, 384000000, none, true⟩,
    ⟨10, 1024000000, none, true⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨5, 2304000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨1, 2304000064, none, true⟩,
    ⟨2, 2304000064, none, true⟩,
    ⟨11, 2304000064, none, true⟩,
    ⟨12, 3200000000, none, false⟩]

/-- Ley 8/1991, de 25 de marzo, por la que se aprueba el arbitrio sobre la producción y la importación en las ciudades de Ceuta y Melilla.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7645».remisiones : bienFormada «BOE-A-1991-7645» = true ∧ fallos «BOE-A-1991-7645» = [] := by
  decide +kernel

/-- Ley 9/1991 por la que se modifican determinados artículos de la Ley 25/1983, de 26 de diciembre, de Incompatibilidades de Altos Cargos; de la Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local; de la Ley de Contratos del Estado y de la Ley 24/1988, de 28 de julio, del Mercado de Valores. (Ley; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-1991-7736» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley 9/1991 por la que se modifican determinados artículos de la Ley 25/1983, de 26 de diciembre, de Incompatibilidades de Altos Cargos; de la Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local; de la Ley de Contratos del Estado y de la Ley 24/1988, de 28 de julio, del Mercado de Valores.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-7736».remisiones : bienFormada «BOE-A-1991-7736» = true ∧ fallos «BOE-A-1991-7736» = [] := by
  decide +kernel

/-- Ley 10/1991, de 4 de abril, sobre potestades administrativas en materia de espectáculos taurinos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-8266» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨4, 1024000000, some 2, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨7, 3072000000, some 1, false⟩]

/-- Ley 10/1991, de 4 de abril, sobre potestades administrativas en materia de espectáculos taurinos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-8266».remisiones : bienFormada «BOE-A-1991-8266» = true ∧ fallos «BOE-A-1991-8266» = [] := by
  decide +kernel

/-- Real Decreto 419/1991, de 27 de marzo, por el que se regula la distribución de la recaudación y premios en las apuestas deportivas del Estado y otros juegos gestionados por el Organismo Nacional de Loterías y Apuestas del Estado. (Real Decreto; texto consolidado actualizado el 01/07/2026) -/
def «BOE-A-1991-8272» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 419/1991, de 27 de marzo, por el que se regula la distribución de la recaudación y premios en las apuestas deportivas del Estado y otros juegos gestionados por el Organismo Nacional de Loterías y Apuestas del Estado.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria → «artículo 1.º» (implícita): `sinContenido` -/
theorem «BOE-A-1991-8272».remisiones : bienFormada «BOE-A-1991-8272» = true ∧ fallos «BOE-A-1991-8272» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley Orgánica 10/1991, de 8 de abril, de publicidad electoral en emisoras municipales de radiodifusión sonora. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-8478» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley Orgánica 10/1991, de 8 de abril, de publicidad electoral en emisoras municipales de radiodifusión sonora.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-8478».remisiones : bienFormada «BOE-A-1991-8478» = true ∧ fallos «BOE-A-1991-8478» = [] := by
  decide +kernel

/-- Real Decreto 435/1992, de 30 de abril, sobre comunicación al Registro Central de Penados y Rebeldes y a la Oficina del Censo Electoral de las condenas que lleven aparejada privación del derecho de sufragio. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-10015» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 435/1992, de 30 de abril, sobre comunicación al Registro Central de Penados y Rebeldes y a la Oficina del Censo Electoral de las condenas que lleven aparejada privación del derecho de sufragio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-10015».remisiones : bienFormada «BOE-A-1992-10015» = true ∧ fallos «BOE-A-1992-10015» = [] := by
  decide +kernel

/-- Ley 12/1992, de 27 de mayo, sobre Contrato de Agencia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-12347» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := []

/-- Ley 12/1992, de 27 de mayo, sobre Contrato de Agencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-12347».remisiones : bienFormada «BOE-A-1992-12347» = true ∧ fallos «BOE-A-1992-12347» = [] := by
  decide +kernel

/-- Ley 13/1992, de 1 de junio, de Recursos propios y supervisión en base consolidada de las Entidades Financieras. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-12545» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩]
  citas := []

/-- Ley 13/1992, de 1 de junio, de Recursos propios y supervisión en base consolidada de las Entidades Financieras.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-12545».remisiones : bienFormada «BOE-A-1992-12545» = true ∧ fallos «BOE-A-1992-12545» = [] := by
  decide +kernel

/-- Ley 17/1992, de 15 de junio, de creación de la Universidad de La Rioja. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-14238» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, true⟩]

/-- Ley 17/1992, de 15 de junio, de creación de la Universidad de La Rioja.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-14238».remisiones : bienFormada «BOE-A-1992-14238» = true ∧ fallos «BOE-A-1992-14238» = [] := by
  decide +kernel

/-- Convenio entre el Gobierno de España y el Gobierno de la República Popular China para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Pekín el 22 de noviembre de 1990. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-14734» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨34, 128000000, none, false⟩,
    ⟨39, 128000000, none, false⟩,
    ⟨37, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨24, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨25, 1280000000, none, false⟩,
    ⟨31, 1280000000, none, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨32, 1408000000, none, false⟩,
    ⟨35, 1408000000, none, false⟩,
    ⟨27, 1536000000, none, false⟩,
    ⟨33, 1536000000, none, false⟩,
    ⟨36, 1536000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨23, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨28, 2048000000, none, false⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨29, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨30, 2816000000, none, false⟩,
    ⟨38, 3200000000, none, false⟩]

/-- Convenio entre el Gobierno de España y el Gobierno de la República Popular China para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Pekín el 22 de noviembre de 1990.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-14734».remisiones : bienFormada «BOE-A-1992-14734» = true ∧ fallos «BOE-A-1992-14734» = [] := by
  decide +kernel

/-- Ley 18/1992, de 1 de julio, por la que se establecen determinadas normas en materia de inversiones extranjeras en España. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-15555» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 18/1992, de 1 de julio, por la que se establecen determinadas normas en materia de inversiones extranjeras en España.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-15555».remisiones : bienFormada «BOE-A-1992-15555» = true ∧ fallos «BOE-A-1992-15555» = [] := by
  decide +kernel

/-- Ley 19/1992, de 7 de julio, sobre Régimen de Sociedades y Fondos de Inversión Inmobiliaria y sobre Fondos de Titulización Hipotecaria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-16412» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩]
  citas := []

/-- Ley 19/1992, de 7 de julio, sobre Régimen de Sociedades y Fondos de Inversión Inmobiliaria y sobre Fondos de Titulización Hipotecaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-16412».remisiones : bienFormada «BOE-A-1992-16412» = true ∧ fallos «BOE-A-1992-16412» = [] := by
  decide +kernel

/-- Orden de 14 de julio de 1992 por la que se dictan las normas para la regulación del sistema de seguimiento de programas. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-17185» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [4], false, true⟩,
    ⟨640000000, [5], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Orden de 14 de julio de 1992 por la que se dictan las normas para la regulación del sistema de seguimiento de programas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-17185».remisiones : bienFormada «BOE-A-1992-17185» = true ∧ fallos «BOE-A-1992-17185» = [] := by
  decide +kernel

/-- Real Decreto 646/1992, de 12 de junio, por el que se establecen los requisitos de sanidad animal aplicables a los productos cárnicos importados de países terceros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-17186» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨8, 896000000, some 3, false⟩,
    ⟨9, 1152000000, none, true⟩,
    ⟨10, 1152000000, some 1, true⟩,
    ⟨11, 1152000000, some 2, true⟩,
    ⟨6, 1280000000, none, true⟩,
    ⟨7, 1408000000, none, true⟩]

/-- Real Decreto 646/1992, de 12 de junio, por el que se establecen los requisitos de sanidad animal aplicables a los productos cárnicos importados de países terceros.

12 remisiones internas, 5 no resuelven:
* cita 0: Artículo 4 → «artículo 5» (implícita): `sinContenido`
* cita 2: Artículo 4 → «artículo 5» (implícita): `sinContenido`
* cita 4: Artículo 7 → «artículo 5» (implícita): `sinContenido`
* cita 5: Artículo 7 → «artículo 5» (explícita): `sinContenido`
* cita 7: Artículo 9 → «artículos 10 y 11» (explícita): `sinContenido` -/
theorem «BOE-A-1992-17186».remisiones : bienFormada «BOE-A-1992-17186» = true ∧ fallos «BOE-A-1992-17186» = [
      ⟨0, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨7, .sinContenido⟩] := by
  decide +kernel

/-- Ley 21/1992, de 16 de julio, de Industria. (Ley; texto consolidado actualizado el 10/09/2026) -/
def «BOE-A-1992-17363» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩]
  citas := [
    ⟨19, 128000000, none, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨4, 384000000, some 1, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨21, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨11, 640000000, some 3, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨23, 1152000000, none, false⟩,
    ⟨2, 1920000000, none, true⟩,
    ⟨18, 1920000000, none, true⟩,
    ⟨24, 2304000000, none, false⟩,
    ⟨9, 2688000000, some 1, false⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨13, 2816000000, none, true⟩,
    ⟨15, 2816000000, none, true⟩,
    ⟨14, 2944000000, none, true⟩,
    ⟨16, 2944000000, none, true⟩]

/-- Ley 21/1992, de 16 de julio, de Industria.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-17363».remisiones : bienFormada «BOE-A-1992-17363» = true ∧ fallos «BOE-A-1992-17363» = [] := by
  decide +kernel

/-- Real Decreto 851/1992, de 10 de julio, por el que se regulan determinadas pensiones extraordinarias causadas por actos de terrorismo. (Real Decreto; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-1992-18325» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨12, 384000000, none, true⟩,
    ⟨13, 384000000, some 1, true⟩,
    ⟨1, 640000000, some 1, true⟩,
    ⟨2, 640000000, some 2, true⟩,
    ⟨3, 640000000, some 2, true⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨10, 1536000000, some 2, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨5, 4864000000, none, false⟩]

/-- Real Decreto 851/1992, de 10 de julio, por el que se regulan determinadas pensiones extraordinarias causadas por actos de terrorismo.

14 remisiones internas, 1 no resuelven:
* cita 5: Artículo 13 → «artículo 38» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-18325».remisiones : bienFormada «BOE-A-1992-18325» = true ∧ fallos «BOE-A-1992-18325» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 930/1992, de 17 de julio, por el que se aprueba la norma de etiquetado sobre propiedades nutritivas de los productos alimenticios. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-18639» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Real Decreto 930/1992, de 17 de julio, por el que se aprueba la norma de etiquetado sobre propiedades nutritivas de los productos alimenticios.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-18639».remisiones : bienFormada «BOE-A-1992-18639» = true ∧ fallos «BOE-A-1992-18639» = [] := by
  decide +kernel

/-- Orden de 30 de julio de 1992 sobre instrucciones para la confección de nóminas. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-19493» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [4], false, true⟩,
    ⟨640000000, [5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden de 30 de julio de 1992 sobre instrucciones para la confección de nóminas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-19493».remisiones : bienFormada «BOE-A-1992-19493» = true ∧ fallos «BOE-A-1992-19493» = [] := by
  decide +kernel

/-- Real Decreto 984/1992, de 31 de julio, por el que se aprueba el Reglamento de Tropa y Marinería profesionales de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-20513» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, true⟩,
    ⟨1, 1280000000, some 2, true⟩,
    ⟨3, 5120000000, none, true⟩,
    ⟨4, 5120000000, some 3, true⟩,
    ⟨2, 5248000000, some 2, true⟩]

/-- Real Decreto 984/1992, de 31 de julio, por el que se aprueba el Reglamento de Tropa y Marinería profesionales de las Fuerzas Armadas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-20513».remisiones : bienFormada «BOE-A-1992-20513» = true ∧ fallos «BOE-A-1992-20513» = [] := by
  decide +kernel

/-- Real Decreto 1085/1992, de 11 de septiembre, por el que se aprueba el Reglamento de la actividad de distribución de gases licuados del petróleo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-22638» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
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
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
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
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨4, 768000000, some 2, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨5, 2432000000, none, true⟩,
    ⟨6, 2816000000, none, true⟩,
    ⟨7, 3584000000, none, false⟩,
    ⟨11, 4224000000, none, true⟩,
    ⟨12, 4352000000, none, true⟩,
    ⟨13, 4480000000, none, true⟩]

/-- Real Decreto 1085/1992, de 11 de septiembre, por el que se aprueba el Reglamento de la actividad de distribución de gases licuados del petróleo.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-22638».remisiones : bienFormada «BOE-A-1992-22638» = true ∧ fallos «BOE-A-1992-22638» = [] := by
  decide +kernel

/-- Real Decreto 1219/1992, de 2 de octubre, por el que se declara al Laboratorio de Fotometría y Radiometría del Instituto de Optica «Daza de Valdés» como laboratorio depositario del patrón nacional de intensidad luminosa y laboratorio asociado al Centro Español de Metrología. (Real Decreto; texto consolidado actualizado el 14/07/2026) -/
def «BOE-A-1992-23429» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1219/1992, de 2 de octubre, por el que se declara al Laboratorio de Fotometría y Radiometría del Instituto de Optica «Daza de Valdés» como laboratorio depositario del patrón nacional de intensidad luminosa y laboratorio asociado al Centro Español de Metrología.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-23429».remisiones : bienFormada «BOE-A-1992-23429» = true ∧ fallos «BOE-A-1992-23429» = [] := by
  decide +kernel

/-- Real Decreto 1221/1992, de 9 de octubre, sobre el patrimonio de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 04/05/2026) -/
def «BOE-A-1992-24743» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2048000064, [1, 2, 3, 4], false, true⟩,
    ⟨2048000128, [], false, true⟩,
    ⟨2048000192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000320, [1, 2, 3], false, true⟩,
    ⟨2048000384, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000128, [1, 2, 3], false, true⟩,
    ⟨2176000192, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 1536000000, some 4, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨15, 1536000000, some 3, false⟩,
    ⟨3, 1536000064, some 2, false⟩,
    ⟨16, 1664000000, some 3, false⟩,
    ⟨0, 1920000000, some 3, true⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨11, 1920000000, some 2, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨4, 2048000064, none, false⟩,
    ⟨5, 2048000064, some 3, false⟩,
    ⟨6, 2048000128, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨8, 2176000192, none, false⟩,
    ⟨9, 2176000192, some 4, false⟩,
    ⟨18, 2688000000, none, false⟩,
    ⟨17, 2816000000, none, false⟩,
    ⟨12, 25728000000, none, false⟩]

/-- Real Decreto 1221/1992, de 9 de octubre, sobre el patrimonio de la Seguridad Social.

19 remisiones internas, 1 no resuelven:
* cita 12: Artículo 22 → «artículo 201» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-24743».remisiones : bienFormada «BOE-A-1992-24743» = true ∧ fallos «BOE-A-1992-24743» = [
      ⟨12, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 24/1992, de 10 de noviembre, por la que se aprueba el Acuerdo de Cooperación del Estado con la Federación de Entidades Religiosas Evangélicas de España. (Ley; texto consolidado actualizado el 25/09/2026) -/
def «BOE-A-1992-24853» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 24/1992, de 10 de noviembre, por la que se aprueba el Acuerdo de Cooperación del Estado con la Federación de Entidades Religiosas Evangélicas de España.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-24853».remisiones : bienFormada «BOE-A-1992-24853» = true ∧ fallos «BOE-A-1992-24853» = [] := by
  decide +kernel

/-- Ley 25/1992, de 10 de noviembre, por la que se aprueba el Acuerdo de Cooperación del Estado con la Federación de Comunidades Israelitas de España. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-24854» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 25/1992, de 10 de noviembre, por la que se aprueba el Acuerdo de Cooperación del Estado con la Federación de Comunidades Israelitas de España.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-24854».remisiones : bienFormada «BOE-A-1992-24854» = true ∧ fallos «BOE-A-1992-24854» = [] := by
  decide +kernel

/-- Ley 26/1992, de 10 de noviembre, por la que se aprueba el Acuerdo de Cooperación del Estado con la Comisión Islámica de España. (Ley; texto consolidado actualizado el 27/08/2026) -/
def «BOE-A-1992-24855» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, some 1, false⟩]

/-- Ley 26/1992, de 10 de noviembre, por la que se aprueba el Acuerdo de Cooperación del Estado con la Comisión Islámica de España.

6 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-24855».remisiones : bienFormada «BOE-A-1992-24855» = true ∧ fallos «BOE-A-1992-24855» = [] := by
  decide +kernel

/-- Ley Orgánica 7/1992, de 20 de noviembre, por la que se fija la edad de jubilación de Jueces y Magistrados y se integra diverso personal médico en el Cuerpo de Médicos Forenses. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-25817» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 43008000000, none, false⟩,
    ⟨1, 43008000000, some 1, false⟩,
    ⟨2, 49408000000, none, false⟩,
    ⟨3, 63616000000, none, false⟩,
    ⟨4, 63616000000, some 2, false⟩,
    ⟨5, 63744000000, none, false⟩,
    ⟨6, 63744000000, some 1, false⟩,
    ⟨7, 63744000000, none, false⟩,
    ⟨8, 63744000000, some 1, false⟩,
    ⟨9, 64000000000, none, false⟩]

/-- Ley Orgánica 7/1992, de 20 de noviembre, por la que se fija la edad de jubilación de Jueces y Magistrados y se integra diverso personal médico en el Cuerpo de Médicos Forenses.

10 remisiones internas, 10 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículo 336» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «apartado 1 del artículo 336» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «artículo 386» (implícita): `articuloNoExiste`
* cita 3: Artículo 2 → «artículo 497» (implícita): `articuloNoExiste`
* cita 4: Artículo 2 → «apartado 2 del artículo 497» (implícita): `articuloNoExiste`
* cita 5: Artículo 2 → «artículo 498» (implícita): `articuloNoExiste`
* cita 6: Artículo 2 → «apartado 1 del artículo 498» (implícita): `articuloNoExiste`
* cita 7: Artículo 2 → «artículo 498» (implícita): `articuloNoExiste`
* cita 8: Artículo 2 → «apartado 1 del artículo 498» (implícita): `articuloNoExiste`
* cita 9: Artículo 2 → «artículo 500» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-25817».remisiones : bienFormada «BOE-A-1992-25817» = true ∧ fallos «BOE-A-1992-25817» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1928/1991, de 20 de diciembre, por el que se adapta a las Escalas declaradas a extinguir el régimen del personal militar establecido en la Ley 17/1989, de 19 de julio. (Real Decreto; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-1992-260» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 6784000000, none, false⟩]

/-- Real Decreto 1928/1991, de 20 de diciembre, por el que se adapta a las Escalas declaradas a extinguir el régimen del personal militar establecido en la Ley 17/1989, de 19 de julio.

2 remisiones internas, 1 no resuelven:
* cita 1: Disposición adicional segunda → «artículo 53» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-260».remisiones : bienFormada «BOE-A-1992-260» = true ∧ fallos «BOE-A-1992-260» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1308/1992, de 23 de octubre, por el que se declara al Laboratorio del Real Instituto y Observatorio de la Armada como laboratorio depositario del Patrón Nacional de Tiempo y laboratorio asociado al Centro Español de Metrología. (Real Decreto; texto consolidado actualizado el 13/07/2026) -/
def «BOE-A-1992-26093» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1308/1992, de 23 de octubre, por el que se declara al Laboratorio del Real Instituto y Observatorio de la Armada como laboratorio depositario del Patrón Nacional de Tiempo y laboratorio asociado al Centro Español de Metrología.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-26093».remisiones : bienFormada «BOE-A-1992-26093» = true ∧ fallos «BOE-A-1992-26093» = [] := by
  decide +kernel

/-- Real Decreto 1273/1992, de 23 de octubre, por el que se regula el otorgamiento de concesiones y la asignación de frecuencias para la explotación del servicio público de radiodifusión sonora en ondas métricas con modulación de frecuencia por las Corporaciones locales. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-26536» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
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
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 1, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, some 1, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, some 1, false⟩,
    ⟨8, 128000000, some 1, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, some 2, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨11, 1024000000, none, false⟩]

/-- Real Decreto 1273/1992, de 23 de octubre, por el que se regula el otorgamiento de concesiones y la asignación de frecuencias para la explotación del servicio público de radiodifusión sonora en ondas métricas con modulación de frecuencia por las Corporaciones locales.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-26536».remisiones : bienFormada «BOE-A-1992-26536» = true ∧ fallos «BOE-A-1992-26536» = [] := by
  decide +kernel

/-- Real Decreto 1316/1992, de 30 de octubre, por el que se establecen los controles veterinarios y zootécnicos aplicables en los intercambios intracomunitarios de determinados animales vivos y productos con vistas a la realización del mercado interior. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-26538» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨18, 128000000, none, false⟩,
    ⟨23, 128000000, none, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, some 1, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, some 1, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨14, 384000000, some 1, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨17, 384000000, some 1, false⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨25, 640000000, some 1, false⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨21, 1280000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩]

/-- Real Decreto 1316/1992, de 30 de octubre, por el que se establecen los controles veterinarios y zootécnicos aplicables en los intercambios intracomunitarios de determinados animales vivos y productos con vistas a la realización del mercado interior.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-26538».remisiones : bienFormada «BOE-A-1992-26538» = true ∧ fallos «BOE-A-1992-26538» = [] := by
  decide +kernel

/-- Real Decreto 1347/1992, de 6 de noviembre, por el que se modifican las normas de lucha contra la peste equina y se establecen las condiciones de sanidad animal que regulan los movimientos intracomunitarios de équidos y las importaciones de estos animales procedentes de países terceros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-26540» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, some 1, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨6, 512000000, some 5, true⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, some 4, false⟩,
    ⟨20, 512000000, none, true⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨23, 512000000, some 4, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨11, 640000000, none, true⟩,
    ⟨12, 640000000, some 2, true⟩,
    ⟨13, 640000000, some 3, true⟩,
    ⟨21, 640000000, none, true⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨25, 1152000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨15, 1280000000, some 2, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨19, 1280000000, some 2, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨26, 1664000000, none, false⟩]

/-- Real Decreto 1347/1992, de 6 de noviembre, por el que se modifican las normas de lucha contra la peste equina y se establecen las condiciones de sanidad animal que regulan los movimientos intracomunitarios de équidos y las importaciones de estos animales procedentes de países terceros.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-26540».remisiones : bienFormada «BOE-A-1992-26540» = true ∧ fallos «BOE-A-1992-26540» = [] := by
  decide +kernel

/-- Real Decreto 1345/1992, de 6 de noviembre, por el que se dictan normas para la adaptación de las disposiciones que regulan la tributación sobre el beneficio consolidado a los grupos de sociedades cooperativas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-27136» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 2, false⟩]

/-- Real Decreto 1345/1992, de 6 de noviembre, por el que se dictan normas para la adaptación de las disposiciones que regulan la tributación sobre el beneficio consolidado a los grupos de sociedades cooperativas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-27136».remisiones : bienFormada «BOE-A-1992-27136» = true ∧ fallos «BOE-A-1992-27136» = [] := by
  decide +kernel

/-- Real Decreto 1438/1992, de 27 de noviembre, por el que se establecen las condiciones relativas a la asistencia mutua entre las autoridades administrativas de los Estados miembros de la CEE y la colaboración entre estos y la Comisión para asegurar una buena aplicación de las legislaciones veterinaria y zootécnica. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-27765» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 640000000, none, false⟩]

/-- Real Decreto 1438/1992, de 27 de noviembre, por el que se establecen las condiciones relativas a la asistencia mutua entre las autoridades administrativas de los Estados miembros de la CEE y la colaboración entre estos y la Comisión para asegurar una buena aplicación de las legislaciones veterinaria y zootécnica.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-27765».remisiones : bienFormada «BOE-A-1992-27765» = true ∧ fallos «BOE-A-1992-27765» = [] := by
  decide +kernel

/-- Real Decreto 1422/1992, de 27 de noviembre, sobre limitación del uso de aviones de reacción subsónicos civiles. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-27831» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, some 1, true⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 768000000, none, false⟩]

/-- Real Decreto 1422/1992, de 27 de noviembre, sobre limitación del uso de aviones de reacción subsónicos civiles.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-27831».remisiones : bienFormada «BOE-A-1992-27831» = true ∧ fallos «BOE-A-1992-27831» = [] := by
  decide +kernel

/-- Real Decreto 1423/1992, de 27 de noviembre, sobre incorporación a la Universidad de las enseñanzas de Educación Física. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-28359» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨2, 512000000, none, true⟩]

/-- Real Decreto 1423/1992, de 27 de noviembre, sobre incorporación a la Universidad de las enseñanzas de Educación Física.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-28359».remisiones : bienFormada «BOE-A-1992-28359» = true ∧ fallos «BOE-A-1992-28359» = [] := by
  decide +kernel

/-- Ley Orgánica 9/1992, de 23 de diciembre, de transferencia de competencias a Comunidades Autónomas que accedieron a la autonomía por la vía del artículo 143 de la Constitución. (Ley Orgánica; texto consolidado actualizado el 29/09/2026) -/
def «BOE-A-1992-28426» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨2, 2560000000, none, true⟩,
    ⟨3, 2688000000, none, true⟩]

/-- Ley Orgánica 9/1992, de 23 de diciembre, de transferencia de competencias a Comunidades Autónomas que accedieron a la autonomía por la vía del artículo 143 de la Constitución.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-28426».remisiones : bienFormada «BOE-A-1992-28426» = true ∧ fallos «BOE-A-1992-28426» = [] := by
  decide +kernel

/-- Ley 37/1992, de 28 de diciembre, del Impuesto sobre el Valor Añadido. (Ley; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-1992-28740» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1024000064, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1152000064, [], false, true⟩,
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
    ⟨2560000064, [], false, true⟩,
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
    ⟨4352000000, [], true, true⟩,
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
    ⟨9472000000, [], true, true⟩,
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
    ⟨11136000000, [2, 3, 4], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨14976000064, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15232000064, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17152000064, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, false⟩,
    ⟨17920000064, [], false, true⟩,
    ⟨17920000128, [], false, true⟩,
    ⟨17920000384, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], true, true⟩,
    ⟨19328000000, [], true, true⟩,
    ⟨19456000000, [], true, true⟩,
    ⟨19584000000, [], true, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [], false, false⟩,
    ⟨20864000064, [], true, true⟩,
    ⟨20864000128, [], false, false⟩,
    ⟨20864000192, [], false, false⟩,
    ⟨20864000320, [], false, false⟩,
    ⟨20864000384, [], false, false⟩,
    ⟨20864000448, [], false, false⟩,
    ⟨20864000512, [], false, false⟩,
    ⟨20864000576, [], false, false⟩,
    ⟨20864000640, [], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21248000064, [], false, true⟩,
    ⟨21248000128, [], false, true⟩,
    ⟨21248000192, [], false, true⟩,
    ⟨21248000320, [], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21376000064, [], false, true⟩,
    ⟨21376000128, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [], false, true⟩]
  caducados := [20864000064, 20864000128, 20864000192]
  citas := [
    ⟨119, 384000000, none, false⟩,
    ⟨153, 384000000, none, true⟩,
    ⟨167, 384000000, none, true⟩,
    ⟨191, 384000000, none, false⟩,
    ⟨237, 384000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨241, 640000000, none, true⟩,
    ⟨268, 640000000, none, false⟩,
    ⟨271, 640000000, none, false⟩,
    ⟨18, 768000000, none, true⟩,
    ⟨99, 896000000, none, true⟩,
    ⟨126, 896000000, none, true⟩,
    ⟨246, 896000000, some 8, true⟩,
    ⟨248, 896000000, some 8, true⟩,
    ⟨261, 896000000, none, false⟩,
    ⟨282, 896000000, none, true⟩,
    ⟨295, 896000000, none, false⟩,
    ⟨299, 896000000, none, false⟩,
    ⟨376, 896000000, none, false⟩,
    ⟨55, 1024000000, none, true⟩,
    ⟨65, 1024000000, none, false⟩,
    ⟨70, 1024000000, none, true⟩,
    ⟨121, 1024000000, none, true⟩,
    ⟨103, 1024000064, none, true⟩,
    ⟨157, 1024000064, none, true⟩,
    ⟨185, 1024000064, none, true⟩,
    ⟨421, 1024000064, none, true⟩,
    ⟨422, 1024000064, none, true⟩,
    ⟨424, 1024000064, none, true⟩,
    ⟨425, 1024000064, none, true⟩,
    ⟨442, 1024000064, none, true⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨52, 1152000000, some 3, true⟩,
    ⟨53, 1152000000, some 3, true⟩,
    ⟨56, 1152000000, none, false⟩,
    ⟨68, 1152000000, none, false⟩,
    ⟨124, 1152000000, none, false⟩,
    ⟨178, 1152000000, none, false⟩,
    ⟨190, 1152000000, none, false⟩,
    ⟨204, 1152000000, none, false⟩,
    ⟨238, 1152000000, some 1, false⟩,
    ⟨274, 1152000000, none, false⟩,
    ⟨275, 1152000000, none, false⟩,
    ⟨277, 1152000000, none, false⟩,
    ⟨278, 1152000000, none, false⟩,
    ⟨283, 1152000000, none, false⟩,
    ⟨410, 1152000000, some 1, true⟩,
    ⟨39, 1152000064, none, true⟩,
    ⟨54, 1152000064, none, false⟩,
    ⟨67, 1152000064, none, false⟩,
    ⟨125, 1152000064, none, false⟩,
    ⟨181, 1152000064, none, false⟩,
    ⟨182, 1152000064, none, true⟩,
    ⟨183, 1152000064, none, true⟩,
    ⟨46, 1408000000, none, true⟩,
    ⟨100, 1408000000, none, true⟩,
    ⟨236, 1408000000, none, true⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨411, 1536000000, none, true⟩,
    ⟨21, 1664000000, some 2, true⟩,
    ⟨24, 1664000000, some 2, true⟩,
    ⟨172, 1664000000, none, false⟩,
    ⟨239, 1664000000, none, false⟩,
    ⟨352, 1664000000, none, false⟩,
    ⟨441, 1664000000, none, false⟩,
    ⟨20, 1792000000, none, true⟩,
    ⟨23, 1792000000, none, true⟩,
    ⟨62, 1792000000, none, false⟩,
    ⟨123, 1792000000, none, false⟩,
    ⟨131, 1792000000, none, true⟩,
    ⟨160, 1792000000, none, true⟩,
    ⟨161, 1792000000, none, true⟩,
    ⟨343, 1792000000, none, true⟩,
    ⟨51, 1920000000, none, false⟩,
    ⟨319, 1920000000, none, false⟩,
    ⟨206, 2048000000, none, false⟩,
    ⟨116, 2304000000, none, false⟩,
    ⟨117, 2304000000, none, false⟩,
    ⟨210, 2304000000, none, false⟩,
    ⟨213, 2304000000, none, false⟩,
    ⟨105, 2432000000, none, false⟩,
    ⟨106, 2432000000, none, false⟩,
    ⟨188, 2432000000, none, true⟩,
    ⟨209, 2432000000, none, false⟩,
    ⟨215, 2432000000, none, false⟩,
    ⟨227, 2432000000, none, true⟩,
    ⟨452, 2432000000, none, true⟩,
    ⟨0, 2560000000, none, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨19, 2560000000, none, false⟩,
    ⟨104, 2560000000, none, true⟩,
    ⟨109, 2560000000, none, true⟩,
    ⟨113, 2560000000, none, true⟩,
    ⟨120, 2560000000, none, true⟩,
    ⟨127, 2560000000, none, true⟩,
    ⟨147, 2560000000, none, true⟩,
    ⟨151, 2560000000, none, true⟩,
    ⟨166, 2560000000, none, false⟩,
    ⟨189, 2560000000, none, false⟩,
    ⟨221, 2560000000, none, false⟩,
    ⟨231, 2560000000, none, false⟩,
    ⟨232, 2560000000, none, false⟩,
    ⟨233, 2560000000, none, true⟩,
    ⟨235, 2560000000, none, true⟩,
    ⟨259, 2560000000, none, false⟩,
    ⟨281, 2560000000, none, false⟩,
    ⟨333, 2560000000, none, false⟩,
    ⟨350, 2560000000, none, false⟩,
    ⟨387, 2560000000, none, false⟩,
    ⟨456, 2560000000, none, true⟩,
    ⟨110, 2560000064, none, true⟩,
    ⟨219, 2560000064, none, false⟩,
    ⟨252, 2560000064, none, true⟩,
    ⟨42, 2688000000, none, false⟩,
    ⟨44, 2688000000, none, true⟩,
    ⟨75, 2688000000, none, true⟩,
    ⟨81, 2688000000, none, true⟩,
    ⟨95, 2688000000, none, true⟩,
    ⟨111, 2688000000, none, true⟩,
    ⟨114, 2688000000, none, true⟩,
    ⟨146, 2688000000, none, false⟩,
    ⟨220, 2688000000, none, false⟩,
    ⟨253, 2688000000, none, true⟩,
    ⟨286, 2688000000, none, true⟩,
    ⟨320, 2688000000, none, false⟩,
    ⟨322, 2688000000, none, true⟩,
    ⟨361, 2688000000, none, false⟩,
    ⟨404, 2688000000, none, true⟩,
    ⟨60, 2816000000, none, false⟩,
    ⟨63, 2816000000, none, false⟩,
    ⟨64, 2816000000, none, false⟩,
    ⟨76, 2816000000, none, true⟩,
    ⟨78, 2816000000, none, false⟩,
    ⟨82, 2816000000, none, true⟩,
    ⟨84, 2816000000, none, false⟩,
    ⟨85, 2816000000, none, false⟩,
    ⟨86, 2816000000, none, false⟩,
    ⟨96, 2816000000, none, true⟩,
    ⟨107, 2816000000, none, true⟩,
    ⟨115, 2816000000, none, true⟩,
    ⟨128, 2816000000, none, true⟩,
    ⟨134, 2816000000, none, false⟩,
    ⟨135, 2816000000, none, false⟩,
    ⟨136, 2816000000, none, false⟩,
    ⟨137, 2816000000, none, false⟩,
    ⟨138, 2816000000, none, false⟩,
    ⟨254, 2816000000, none, true⟩,
    ⟨362, 2816000000, none, false⟩,
    ⟨405, 2816000000, none, true⟩,
    ⟨458, 2816000000, none, false⟩,
    ⟨459, 2816000000, none, false⟩,
    ⟨71, 2944000000, none, false⟩,
    ⟨73, 2944000000, none, false⟩,
    ⟨87, 2944000000, none, false⟩,
    ⟨90, 2944000000, none, false⟩,
    ⟨93, 2944000000, none, false⟩,
    ⟨129, 2944000000, none, true⟩,
    ⟨139, 2944000000, none, false⟩,
    ⟨211, 2944000000, none, false⟩,
    ⟨229, 2944000000, none, true⟩,
    ⟨255, 2944000000, none, true⟩,
    ⟨323, 2944000000, none, true⟩,
    ⟨363, 2944000000, none, false⟩,
    ⟨406, 2944000000, none, true⟩,
    ⟨462, 2944000000, none, true⟩,
    ⟨464, 2944000000, none, true⟩,
    ⟨72, 3072000000, none, false⟩,
    ⟨74, 3072000000, none, false⟩,
    ⟨88, 3072000000, none, true⟩,
    ⟨91, 3072000000, none, true⟩,
    ⟨92, 3072000000, none, false⟩,
    ⟨94, 3072000000, none, false⟩,
    ⟨130, 3072000000, none, true⟩,
    ⟨212, 3072000000, none, true⟩,
    ⟨230, 3072000000, none, true⟩,
    ⟨256, 3072000000, none, true⟩,
    ⟨324, 3072000000, none, true⟩,
    ⟨407, 3072000000, none, true⟩,
    ⟨463, 3072000000, none, true⟩,
    ⟨465, 3072000000, none, true⟩,
    ⟨1, 3200000000, none, false⟩,
    ⟨43, 3200000000, none, true⟩,
    ⟨45, 3200000000, none, true⟩,
    ⟨50, 3200000000, none, true⟩,
    ⟨77, 3200000000, none, true⟩,
    ⟨83, 3200000000, none, true⟩,
    ⟨97, 3200000000, none, true⟩,
    ⟨112, 3200000000, none, true⟩,
    ⟨140, 3200000000, none, true⟩,
    ⟨179, 3200000000, none, true⟩,
    ⟨180, 3200000000, none, true⟩,
    ⟨184, 3200000000, none, true⟩,
    ⟨245, 3200000000, none, false⟩,
    ⟨257, 3200000000, none, true⟩,
    ⟨260, 3200000000, none, false⟩,
    ⟨342, 3200000000, none, true⟩,
    ⟨353, 3200000000, none, false⟩,
    ⟨364, 3200000000, none, true⟩,
    ⟨408, 3200000000, none, true⟩,
    ⟨89, 3328000000, none, false⟩,
    ⟨222, 3328000000, none, false⟩,
    ⟨148, 3456000000, none, false⟩,
    ⟨228, 3456000000, none, true⟩,
    ⟨142, 3584000000, none, true⟩,
    ⟨143, 3584000000, none, false⟩,
    ⟨144, 3584000000, none, true⟩,
    ⟨145, 3584000000, none, false⟩,
    ⟨16, 4096000000, none, false⟩,
    ⟨141, 4480000000, none, true⟩,
    ⟨149, 5632000000, none, false⟩,
    ⟨150, 5632000000, none, false⟩,
    ⟨69, 7936000000, none, true⟩,
    ⟨325, 8192000000, none, true⟩,
    ⟨79, 8320000000, none, true⟩,
    ⟨80, 8320000000, none, false⟩,
    ⟨118, 8320000000, none, true⟩,
    ⟨433, 8448000000, some 4, true⟩,
    ⟨22, 8704000000, none, false⟩,
    ⟨25, 8704000000, none, false⟩,
    ⟨40, 8704000000, none, false⟩,
    ⟨41, 8704000000, none, false⟩,
    ⟨47, 8704000000, none, false⟩,
    ⟨49, 8704000000, none, false⟩,
    ⟨57, 8704000000, none, false⟩,
    ⟨58, 8704000000, none, false⟩,
    ⟨59, 8704000000, none, false⟩,
    ⟨61, 8704000000, none, false⟩,
    ⟨66, 8704000000, none, true⟩,
    ⟨154, 8704000000, none, false⟩,
    ⟨173, 8704000000, none, false⟩,
    ⟨175, 8704000000, none, false⟩,
    ⟨218, 8704000000, none, false⟩,
    ⟨225, 8704000000, none, false⟩,
    ⟨3, 8832000000, none, true⟩,
    ⟨155, 8832000000, none, false⟩,
    ⟨171, 8832000000, none, true⟩,
    ⟨217, 8832000000, none, true⟩,
    ⟨223, 8832000000, none, true⟩,
    ⟨4, 8960000000, none, true⟩,
    ⟨163, 8960000000, none, true⟩,
    ⟨165, 8960000000, none, true⟩,
    ⟨174, 8960000000, none, false⟩,
    ⟨176, 8960000000, none, false⟩,
    ⟨224, 8960000000, none, true⟩,
    ⟨208, 9088000000, none, false⟩,
    ⟨226, 9088000000, none, true⟩,
    ⟨5, 9216000000, none, true⟩,
    ⟨108, 9216000000, none, false⟩,
    ⟨164, 9216000000, none, true⟩,
    ⟨168, 9216000000, none, true⟩,
    ⟨158, 9344000000, none, true⟩,
    ⟨159, 9344000000, none, true⟩,
    ⟨162, 9344000000, none, true⟩,
    ⟨169, 9344000000, none, true⟩,
    ⟨170, 9344000000, none, true⟩,
    ⟨186, 9600000000, none, true⟩,
    ⟨187, 9600000000, none, false⟩,
    ⟨193, 9984000000, none, false⟩,
    ⟨249, 9984000000, none, false⟩,
    ⟨284, 9984000000, none, true⟩,
    ⟨355, 9984000000, none, true⟩,
    ⟨357, 9984000000, none, true⟩,
    ⟨194, 10112000000, none, false⟩,
    ⟨199, 10112000000, none, false⟩,
    ⟨207, 10112000000, none, false⟩,
    ⟨285, 10112000000, none, true⟩,
    ⟨356, 10112000000, none, true⟩,
    ⟨358, 10112000000, none, true⟩,
    ⟨200, 10240000000, none, true⟩,
    ⟨201, 10240000000, none, false⟩,
    ⟨202, 10240000000, none, true⟩,
    ⟨216, 10240000000, none, true⟩,
    ⟨314, 10240000000, none, true⟩,
    ⟨315, 10240000000, none, false⟩,
    ⟨316, 10240000000, none, true⟩,
    ⟨412, 10240000000, none, true⟩,
    ⟨214, 10496000000, none, false⟩,
    ⟨359, 10496000000, none, true⟩,
    ⟨251, 10624000000, none, true⟩,
    ⟨360, 10624000000, none, true⟩,
    ⟨152, 10752000000, none, false⟩,
    ⟨177, 10752000000, none, true⟩,
    ⟨263, 10752000000, none, false⟩,
    ⟨321, 10752000000, none, true⟩,
    ⟨326, 10752000000, none, true⟩,
    ⟨336, 10752000000, none, false⟩,
    ⟨340, 10752000000, none, false⟩,
    ⟨374, 10752000000, none, false⟩,
    ⟨378, 10752000000, none, false⟩,
    ⟨379, 10752000000, none, false⟩,
    ⟨409, 10752000000, none, true⟩,
    ⟨449, 10752000000, none, false⟩,
    ⟨453, 10752000000, none, false⟩,
    ⟨454, 10752000000, none, false⟩,
    ⟨457, 10752000000, none, false⟩,
    ⟨450, 10880000000, none, false⟩,
    ⟨380, 11264000000, none, true⟩,
    ⟨313, 11392000000, none, true⟩,
    ⟨351, 11648000000, none, false⟩,
    ⟨381, 11648000000, none, false⟩,
    ⟨382, 11648000000, none, false⟩,
    ⟨448, 11648000000, none, true⟩,
    ⟨11, 11776000000, none, true⟩,
    ⟨250, 11776000000, none, false⟩,
    ⟨368, 11776000000, none, true⟩,
    ⟨240, 12032000000, none, false⟩,
    ⟨247, 12032000000, none, false⟩,
    ⟨341, 12032000000, none, false⟩,
    ⟨396, 12032000000, none, true⟩,
    ⟨37, 12160000000, none, true⟩,
    ⟨101, 12160000000, none, true⟩,
    ⟨279, 12160000000, none, true⟩,
    ⟨289, 12160000000, none, true⟩,
    ⟨293, 12160000000, none, true⟩,
    ⟨297, 12160000000, none, true⟩,
    ⟨38, 12288000000, none, true⟩,
    ⟨102, 12288000000, none, true⟩,
    ⟨280, 12288000000, none, true⟩,
    ⟨290, 12288000000, none, true⟩,
    ⟨294, 12288000000, none, true⟩,
    ⟨298, 12288000000, none, true⟩,
    ⟨272, 12544000000, none, false⟩,
    ⟨34, 12672000000, none, true⟩,
    ⟨273, 12672000000, none, true⟩,
    ⟨317, 12672000000, none, true⟩,
    ⟨267, 12800000000, none, true⟩,
    ⟨26, 12928000000, none, true⟩,
    ⟨392, 12928000000, none, true⟩,
    ⟨460, 13056000000, none, false⟩,
    ⟨36, 13312000000, none, true⟩,
    ⟨276, 13312000000, none, false⟩,
    ⟨291, 13312000000, none, false⟩,
    ⟨308, 13312000000, none, true⟩,
    ⟨27, 13440000000, none, true⟩,
    ⟨292, 13440000000, none, true⟩,
    ⟨28, 13568000000, none, true⟩,
    ⟨327, 13568000000, none, true⟩,
    ⟨29, 13696000000, none, true⟩,
    ⟨296, 13696000000, none, true⟩,
    ⟨391, 13696000000, none, false⟩,
    ⟨332, 13824000000, none, true⟩,
    ⟨348, 13824000000, none, true⟩,
    ⟨30, 13952000000, none, true⟩,
    ⟨311, 13952000000, none, false⟩,
    ⟨31, 14080000000, none, true⟩,
    ⟨312, 14080000000, none, true⟩,
    ⟨375, 14080000000, none, true⟩,
    ⟨242, 14208000000, none, true⟩,
    ⟨287, 14208000000, none, true⟩,
    ⟨288, 14208000000, none, true⟩,
    ⟨307, 14208000000, none, true⟩,
    ⟨309, 14208000000, none, true⟩,
    ⟨310, 14208000000, none, true⟩,
    ⟨461, 14208000000, none, false⟩,
    ⟨32, 14336000000, none, true⟩,
    ⟨243, 14336000000, none, true⟩,
    ⟨300, 14336000000, none, false⟩,
    ⟨302, 14336000000, none, true⟩,
    ⟨305, 14336000000, none, true⟩,
    ⟨33, 14464000000, none, true⟩,
    ⟨244, 14464000000, none, true⟩,
    ⟨301, 14464000000, none, false⟩,
    ⟨303, 14464000000, none, true⟩,
    ⟨306, 14464000000, none, true⟩,
    ⟨12, 14592000000, none, true⟩,
    ⟨203, 14592000000, none, false⟩,
    ⟨304, 14720000000, none, true⟩,
    ⟨400, 14720000000, none, true⟩,
    ⟨318, 14848000000, none, true⟩,
    ⟨417, 14976000064, none, true⟩,
    ⟨427, 14976000064, none, true⟩,
    ⟨435, 14976000064, none, true⟩,
    ⟨132, 15232000000, none, true⟩,
    ⟨328, 15232000000, none, true⟩,
    ⟨393, 15232000000, none, true⟩,
    ⟨418, 15232000000, none, false⟩,
    ⟨420, 15232000000, none, true⟩,
    ⟨428, 15232000000, none, false⟩,
    ⟨429, 15232000000, none, true⟩,
    ⟨431, 15232000000, none, true⟩,
    ⟨436, 15232000000, none, false⟩,
    ⟨437, 15232000000, none, true⟩,
    ⟨439, 15232000000, none, true⟩,
    ⟨133, 15232000064, none, true⟩,
    ⟨419, 15232000064, none, true⟩,
    ⟨430, 15232000064, none, true⟩,
    ⟨438, 15232000064, none, true⟩,
    ⟨196, 15488000000, none, true⟩,
    ⟨394, 15488000000, none, true⟩,
    ⟨401, 15488000000, none, true⟩,
    ⟨467, 15616000000, none, false⟩,
    ⟨468, 15872000000, none, true⟩,
    ⟨337, 16256000000, none, true⟩,
    ⟨338, 16256000000, none, true⟩,
    ⟨344, 16256000000, none, true⟩,
    ⟨335, 16640000000, none, true⟩,
    ⟨345, 16640000000, none, true⟩,
    ⟨346, 16640000000, none, true⟩,
    ⟨347, 16640000000, none, true⟩,
    ⟨349, 16640000000, none, true⟩,
    ⟨266, 17152000000, none, false⟩,
    ⟨35, 17152000064, none, false⟩,
    ⟨269, 17280000000, none, false⟩,
    ⟨234, 17408000000, none, true⟩,
    ⟨466, 17408000000, none, false⟩,
    ⟨98, 17920000000, none, true⟩,
    ⟨264, 17920000000, none, false⟩,
    ⟨354, 17920000000, none, true⟩,
    ⟨451, 17920000000, none, false⟩,
    ⟨192, 17920000064, none, true⟩,
    ⟨334, 17920000064, none, true⟩,
    ⟨366, 17920000064, none, false⟩,
    ⟨367, 17920000064, none, true⟩,
    ⟨369, 17920000064, none, true⟩,
    ⟨329, 17920000128, none, true⟩,
    ⟨365, 17920000128, none, false⟩,
    ⟨370, 17920000128, none, false⟩,
    ⟨371, 17920000128, none, false⟩,
    ⟨373, 18048000000, none, true⟩,
    ⟨258, 18304000000, none, true⟩,
    ⟨372, 18304000000, none, true⟩,
    ⟨270, 18688000000, none, true⟩,
    ⟨377, 19072000000, none, true⟩,
    ⟨156, 20864000000, none, false⟩,
    ⟨413, 20864000000, none, false⟩,
    ⟨414, 20864000000, none, false⟩,
    ⟨426, 20864000000, none, false⟩,
    ⟨434, 20864000000, none, false⟩,
    ⟨440, 20864000000, none, false⟩,
    ⟨197, 20864000128, none, false⟩,
    ⟨198, 20864000128, none, false⟩,
    ⟨398, 20864000320, none, false⟩,
    ⟨390, 20864000384, none, false⟩,
    ⟨395, 20864000384, none, false⟩,
    ⟨399, 20864000384, none, false⟩,
    ⟨384, 20864000512, none, false⟩,
    ⟨386, 20864000512, none, false⟩,
    ⟨402, 20864000512, none, false⟩,
    ⟨331, 20864000576, none, false⟩,
    ⟨383, 20864000576, none, false⟩,
    ⟨385, 20864000576, none, false⟩,
    ⟨388, 20864000576, none, false⟩,
    ⟨389, 20864000576, none, false⟩,
    ⟨416, 20864000576, none, false⟩,
    ⟨403, 20864000640, none, false⟩,
    ⟨48, 20992000000, none, false⟩,
    ⟨122, 20992000000, none, false⟩,
    ⟨262, 20992000000, none, true⟩,
    ⟨265, 20992000000, none, true⟩,
    ⟨330, 20992000000, none, false⟩,
    ⟨339, 20992000000, none, false⟩,
    ⟨397, 20992000000, none, true⟩,
    ⟨415, 20992000000, none, false⟩,
    ⟨423, 20992000000, none, false⟩,
    ⟨432, 20992000000, none, false⟩,
    ⟨443, 20992000000, none, false⟩,
    ⟨445, 21248000192, none, false⟩,
    ⟨446, 21248000192, none, false⟩,
    ⟨444, 21248000320, none, false⟩,
    ⟨455, 21376000000, none, true⟩,
    ⟨447, 21376000064, none, true⟩,
    ⟨205, 21504000000, none, true⟩,
    ⟨195, 22528000000, some 1, false⟩]

/-- Ley 37/1992, de 28 de diciembre, del Impuesto sobre el Valor Añadido.

469 remisiones internas, 1 no resuelven:
* cita 195: Artículo 80 → «artículo 176.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-28740».remisiones : bienFormada «BOE-A-1992-28740» = true ∧ fallos «BOE-A-1992-28740» = [
      ⟨195, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 38/1992, de 28 de diciembre, de Impuestos Especiales. (Ley; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-1992-28741» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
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
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000064, [1, 2], false, true⟩,
    ⟨6400000128, [], true, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6656000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6656000128, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000064, [], false, true⟩,
    ⟨8192000128, [], false, true⟩,
    ⟨8192000192, [], false, true⟩,
    ⟨8192000320, [1, 2], false, true⟩,
    ⟨8192000384, [1, 2], false, true⟩,
    ⟨8192000448, [], false, true⟩,
    ⟨8192000512, [1, 2, 3], false, true⟩,
    ⟨8192000576, [], false, true⟩,
    ⟨8192000640, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8960000064, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨16, 512000000, none, true⟩,
    ⟨17, 512000000, some 27, true⟩,
    ⟨53, 512000000, none, true⟩,
    ⟨54, 512000000, some 31, true⟩,
    ⟨71, 512000000, none, false⟩,
    ⟨72, 512000000, some 8, false⟩,
    ⟨73, 512000000, some 10, false⟩,
    ⟨74, 512000000, some 11, false⟩,
    ⟨75, 512000000, some 12, false⟩,
    ⟨76, 512000000, some 14, false⟩,
    ⟨77, 512000000, some 15, false⟩,
    ⟨78, 512000000, some 16, false⟩,
    ⟨79, 512000000, some 27, false⟩,
    ⟨80, 512000000, some 34, false⟩,
    ⟨154, 512000000, none, true⟩,
    ⟨155, 512000000, some 17, true⟩,
    ⟨158, 512000000, none, true⟩,
    ⟨159, 512000000, some 18, true⟩,
    ⟨160, 512000000, none, true⟩,
    ⟨161, 512000000, some 17, true⟩,
    ⟨169, 512000000, none, false⟩,
    ⟨170, 512000000, some 11, false⟩,
    ⟨192, 512000000, none, false⟩,
    ⟨193, 512000000, some 8, false⟩,
    ⟨194, 512000000, some 10, false⟩,
    ⟨195, 512000000, some 11, false⟩,
    ⟨196, 512000000, some 12, false⟩,
    ⟨197, 512000000, some 14, false⟩,
    ⟨198, 512000000, some 15, false⟩,
    ⟨199, 512000000, some 16, false⟩,
    ⟨200, 512000000, some 27, false⟩,
    ⟨201, 512000000, some 34, false⟩,
    ⟨222, 512000000, none, true⟩,
    ⟨223, 512000000, some 13, true⟩,
    ⟨234, 512000000, none, true⟩,
    ⟨235, 512000000, none, true⟩,
    ⟨254, 512000000, none, true⟩,
    ⟨256, 512000000, some 7, true⟩,
    ⟨59, 640000000, none, false⟩,
    ⟨183, 640000000, none, false⟩,
    ⟨55, 768000000, none, false⟩,
    ⟨103, 768000000, none, true⟩,
    ⟨180, 768000000, none, false⟩,
    ⟨184, 768000000, none, true⟩,
    ⟨18, 896000000, none, true⟩,
    ⟨19, 896000000, some 3, true⟩,
    ⟨81, 896000000, none, false⟩,
    ⟨82, 896000000, some 1, false⟩,
    ⟨100, 896000000, none, true⟩,
    ⟨105, 896000000, none, true⟩,
    ⟨185, 896000000, none, true⟩,
    ⟨202, 896000000, none, false⟩,
    ⟨203, 896000000, some 1, false⟩,
    ⟨284, 896000000, none, true⟩,
    ⟨13, 1024000000, none, true⟩,
    ⟨14, 1024000000, some 2, true⟩,
    ⟨83, 1024000000, none, false⟩,
    ⟨84, 1024000000, some 3, false⟩,
    ⟨85, 1024000000, some 6, false⟩,
    ⟨86, 1024000000, some 9, false⟩,
    ⟨96, 1024000000, none, false⟩,
    ⟨98, 1024000000, some 4, false⟩,
    ⟨142, 1024000000, none, false⟩,
    ⟨143, 1024000000, some 7, false⟩,
    ⟨152, 1024000000, some 6, false⟩,
    ⟨186, 1024000000, none, true⟩,
    ⟨204, 1024000000, none, false⟩,
    ⟨205, 1024000000, some 3, false⟩,
    ⟨206, 1024000000, some 4, false⟩,
    ⟨207, 1024000000, some 6, false⟩,
    ⟨208, 1024000000, some 9, false⟩,
    ⟨27, 1152000000, none, true⟩,
    ⟨57, 1152000000, none, false⟩,
    ⟨63, 1152000000, none, false⟩,
    ⟨66, 1152000000, none, false⟩,
    ⟨117, 1152000000, none, false⟩,
    ⟨146, 1152000000, none, true⟩,
    ⟨181, 1152000000, none, true⟩,
    ⟨187, 1152000000, none, true⟩,
    ⟨188, 1152000000, none, true⟩,
    ⟨189, 1152000000, some 1, true⟩,
    ⟨41, 1280000000, none, false⟩,
    ⟨47, 1280000000, some 1, false⟩,
    ⟨58, 1280000000, none, false⟩,
    ⟨69, 1280000000, none, false⟩,
    ⟨87, 1280000000, none, false⟩,
    ⟨88, 1280000000, some 1, false⟩,
    ⟨119, 1280000000, none, false⟩,
    ⟨150, 1280000000, none, false⟩,
    ⟨182, 1280000000, none, true⟩,
    ⟨190, 1280000000, none, true⟩,
    ⟨191, 1280000000, some 1, true⟩,
    ⟨209, 1280000000, none, false⟩,
    ⟨210, 1280000000, some 1, false⟩,
    ⟨101, 1408000000, none, true⟩,
    ⟨106, 1408000000, none, true⟩,
    ⟨89, 1664000000, none, false⟩,
    ⟨90, 1664000000, some 2, false⟩,
    ⟨211, 1664000000, none, false⟩,
    ⟨212, 1664000000, some 2, false⟩,
    ⟨2, 1920000000, none, true⟩,
    ⟨3, 1920000000, some 3, true⟩,
    ⟨97, 1920000000, none, false⟩,
    ⟨99, 1920000000, some 7, false⟩,
    ⟨113, 1920000000, none, true⟩,
    ⟨114, 1920000000, some 5, true⟩,
    ⟨121, 1920000000, none, false⟩,
    ⟨124, 1920000000, some 7, false⟩,
    ⟨153, 1920000000, some 11, false⟩,
    ⟨213, 1920000000, none, false⟩,
    ⟨214, 1920000000, some 7, false⟩,
    ⟨15, 2048000000, none, true⟩,
    ⟨51, 2048000000, none, false⟩,
    ⟨52, 2048000000, some 1, false⟩,
    ⟨56, 2048000000, none, false⟩,
    ⟨91, 2048000000, none, false⟩,
    ⟨92, 2048000000, some 2, false⟩,
    ⟨93, 2048000000, some 3, false⟩,
    ⟨94, 2048000000, some 4, false⟩,
    ⟨165, 2048000000, none, true⟩,
    ⟨166, 2048000000, some 2, true⟩,
    ⟨167, 2048000000, some 3, true⟩,
    ⟨168, 2048000000, some 4, true⟩,
    ⟨215, 2048000000, none, false⟩,
    ⟨216, 2048000000, some 2, false⟩,
    ⟨217, 2048000000, some 3, false⟩,
    ⟨218, 2048000000, some 4, false⟩,
    ⟨20, 2176000000, none, true⟩,
    ⟨28, 2176000000, none, true⟩,
    ⟨40, 2176000000, none, false⟩,
    ⟨95, 2176000000, none, false⟩,
    ⟨219, 2176000000, none, false⟩,
    ⟨252, 2304000000, some 2, true⟩,
    ⟨125, 2432000000, none, true⟩,
    ⟨126, 2432000000, some 4, true⟩,
    ⟨177, 2432000000, none, true⟩,
    ⟨21, 2688000000, none, true⟩,
    ⟨64, 2688000000, none, false⟩,
    ⟨67, 2688000000, none, false⟩,
    ⟨118, 2688000000, none, false⟩,
    ⟨29, 2816000000, none, true⟩,
    ⟨42, 2816000000, none, false⟩,
    ⟨120, 2816000000, none, false⟩,
    ⟨122, 2816000000, none, false⟩,
    ⟨5, 2944000000, none, true⟩,
    ⟨8, 2944000000, none, true⟩,
    ⟨22, 2944000000, none, true⟩,
    ⟨30, 2944000000, none, true⟩,
    ⟨36, 2944000000, none, false⟩,
    ⟨104, 2944000000, none, false⟩,
    ⟨108, 2944000000, none, false⟩,
    ⟨60, 3328000000, none, true⟩,
    ⟨9, 3584000000, none, true⟩,
    ⟨37, 3584000000, none, false⟩,
    ⟨102, 4096000000, none, true⟩,
    ⟨107, 4096000000, none, true⟩,
    ⟨115, 4480000000, none, false⟩,
    ⟨10, 4736000000, none, true⟩,
    ⟨38, 4736000000, none, false⟩,
    ⟨6, 5120000000, none, true⟩,
    ⟨11, 5120000000, none, true⟩,
    ⟨31, 5120000000, none, true⟩,
    ⟨39, 5120000000, none, true⟩,
    ⟨43, 5120000000, none, false⟩,
    ⟨48, 5120000000, some 3, false⟩,
    ⟨61, 5120000000, none, true⟩,
    ⟨109, 5120000000, none, false⟩,
    ⟨62, 5248000000, none, true⟩,
    ⟨110, 5248000000, none, false⟩,
    ⟨111, 5248000000, none, false⟩,
    ⟨112, 5248000000, none, false⟩,
    ⟨23, 5376000000, none, true⟩,
    ⟨65, 5376000000, none, false⟩,
    ⟨68, 5376000000, none, false⟩,
    ⟨123, 5376000000, none, false⟩,
    ⟨32, 5504000000, none, true⟩,
    ⟨70, 5504000000, none, false⟩,
    ⟨49, 5632000000, none, false⟩,
    ⟨50, 5632000000, some 3, false⟩,
    ⟨116, 5760000000, none, true⟩,
    ⟨130, 5888000000, some 1, false⟩,
    ⟨131, 5888000000, some 1, false⟩,
    ⟨132, 5888000000, some 1, false⟩,
    ⟨137, 5888000000, none, false⟩,
    ⟨139, 5888000000, some 2, false⟩,
    ⟨140, 5888000000, some 3, false⟩,
    ⟨171, 5888000000, none, true⟩,
    ⟨172, 5888000000, some 2, true⟩,
    ⟨178, 5888000000, none, true⟩,
    ⟨179, 5888000000, some 3, true⟩,
    ⟨156, 6272000000, none, true⟩,
    ⟨157, 6272000000, some 1, true⟩,
    ⟨162, 6272000000, some 1, true⟩,
    ⟨144, 6400000000, none, true⟩,
    ⟨145, 6400000000, some 1, true⟩,
    ⟨175, 6400000000, some 1, true⟩,
    ⟨287, 6400000000, none, false⟩,
    ⟨288, 6400000000, some 3, false⟩,
    ⟨24, 6528000000, none, true⟩,
    ⟨127, 6528000000, none, false⟩,
    ⟨128, 6528000000, some 5, false⟩,
    ⟨129, 6528000000, some 6, false⟩,
    ⟨163, 6528000000, some 1, true⟩,
    ⟨164, 6528000000, some 1, true⟩,
    ⟨173, 6528000000, some 2, false⟩,
    ⟨33, 6656000000, none, true⟩,
    ⟨44, 6656000000, none, false⟩,
    ⟨149, 6656000000, none, true⟩,
    ⟨174, 6656000000, none, false⟩,
    ⟨147, 6784000000, none, false⟩,
    ⟨148, 6784000000, some 4, false⟩,
    ⟨133, 6912000000, none, false⟩,
    ⟨134, 6912000000, some 2, false⟩,
    ⟨135, 6912000000, none, false⟩,
    ⟨136, 6912000000, some 2, false⟩,
    ⟨138, 6912000000, none, true⟩,
    ⟨141, 6912000000, some 1, true⟩,
    ⟨176, 6912000000, none, true⟩,
    ⟨285, 6912000000, none, false⟩,
    ⟨286, 6912000000, some 2, false⟩,
    ⟨151, 7040000000, none, false⟩,
    ⟨289, 7040000000, none, true⟩,
    ⟨290, 7040000000, some 5, true⟩,
    ⟨25, 7808000000, none, true⟩,
    ⟨34, 7936000000, none, true⟩,
    ⟨45, 7936000000, none, false⟩,
    ⟨1, 8064000000, none, true⟩,
    ⟨4, 8064000000, none, true⟩,
    ⟨7, 8192000064, none, true⟩,
    ⟨12, 8192000192, none, true⟩,
    ⟨294, 8192000384, none, true⟩,
    ⟨295, 8192000448, none, false⟩,
    ⟨26, 8192000512, none, true⟩,
    ⟨35, 8192000576, none, true⟩,
    ⟨46, 8192000576, none, false⟩,
    ⟨227, 8320000000, some 1, false⟩,
    ⟨232, 8320000000, none, true⟩,
    ⟨233, 8320000000, some 1, true⟩,
    ⟨236, 8320000000, some 1, true⟩,
    ⟨237, 8320000000, some 1, true⟩,
    ⟨241, 8320000000, none, false⟩,
    ⟨242, 8320000000, none, true⟩,
    ⟨243, 8320000000, none, true⟩,
    ⟨244, 8320000000, some 3, true⟩,
    ⟨281, 8320000000, none, true⟩,
    ⟨291, 8320000000, none, true⟩,
    ⟨293, 8320000000, none, true⟩,
    ⟨224, 8448000000, none, false⟩,
    ⟨228, 8448000000, none, true⟩,
    ⟨229, 8448000000, some 1, true⟩,
    ⟨230, 8448000000, none, false⟩,
    ⟨231, 8448000000, some 3, false⟩,
    ⟨292, 8448000000, none, true⟩,
    ⟨238, 8832000000, none, true⟩,
    ⟨239, 8832000000, none, false⟩,
    ⟨240, 8832000000, none, false⟩,
    ⟨220, 8960000000, some 1, false⟩,
    ⟨221, 8960000000, some 1, false⟩,
    ⟨225, 8960000000, none, false⟩,
    ⟨226, 8960000000, some 1, false⟩,
    ⟨245, 8960000000, none, false⟩,
    ⟨246, 8960000064, none, false⟩,
    ⟨247, 8960000064, none, false⟩,
    ⟨248, 8960000064, some 2, false⟩,
    ⟨249, 8960000064, some 1, false⟩,
    ⟨250, 8960000064, none, false⟩,
    ⟨251, 8960000064, some 1, false⟩,
    ⟨255, 9728000000, none, true⟩,
    ⟨260, 9856000000, some 3, false⟩,
    ⟨257, 9984000000, some 2, true⟩,
    ⟨258, 9984000000, some 2, true⟩,
    ⟨253, 10112000000, some 1, true⟩,
    ⟨259, 10112000000, some 2, false⟩,
    ⟨261, 10112000000, some 2, false⟩,
    ⟨262, 10752000000, none, false⟩,
    ⟨263, 11776000000, none, false⟩,
    ⟨264, 11776000000, some 1, false⟩,
    ⟨265, 11776000000, none, false⟩,
    ⟨266, 11776000000, some 1, false⟩,
    ⟨267, 11776000000, none, false⟩,
    ⟨268, 11776000000, some 1, false⟩,
    ⟨273, 11776000000, none, false⟩,
    ⟨274, 11776000000, some 1, false⟩,
    ⟨269, 12032000000, some 7, true⟩,
    ⟨275, 12032000000, none, true⟩,
    ⟨277, 12032000000, some 5, true⟩,
    ⟨278, 12032000000, some 6, true⟩,
    ⟨279, 12032000000, some 7, true⟩,
    ⟨270, 12544000000, none, false⟩,
    ⟨271, 12544000000, some 1, false⟩,
    ⟨272, 12544000000, none, true⟩,
    ⟨276, 12544000000, none, false⟩,
    ⟨280, 12544000000, some 1, false⟩,
    ⟨282, 12544000000, none, false⟩,
    ⟨283, 12544000000, some 2, false⟩]

/-- Ley 38/1992, de 28 de diciembre, de Impuestos Especiales.

296 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-28741».remisiones : bienFormada «BOE-A-1992-28741» = true ∧ fallos «BOE-A-1992-28741» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y Australia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y protocolo, hecho en Canberra el 24 de marzo de 1992. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-28742» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨41, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨35, 768000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨33, 896000000, none, false⟩,
    ⟨36, 1024000000, none, false⟩,
    ⟨37, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨5, 1408000000, some 5, false⟩,
    ⟨4, 1536000000, none, true⟩,
    ⟨6, 1536000000, some 5, true⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨23, 1792000000, none, false⟩,
    ⟨26, 1792000000, none, false⟩,
    ⟨34, 1792000000, none, false⟩,
    ⟨24, 1920000000, none, false⟩,
    ⟨27, 1920000000, none, false⟩,
    ⟨30, 1920000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨31, 2048000000, none, false⟩,
    ⟨38, 2176000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨32, 2304000000, none, false⟩,
    ⟨22, 2432000000, none, false⟩,
    ⟨28, 2432000000, none, false⟩,
    ⟨29, 2432000000, some 2, false⟩,
    ⟨39, 2688000000, none, false⟩,
    ⟨40, 2944000000, none, false⟩]

/-- Convenio entre el Reino de España y Australia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y protocolo, hecho en Canberra el 24 de marzo de 1992.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-28742».remisiones : bienFormada «BOE-A-1992-28742» = true ∧ fallos «BOE-A-1992-28742» = [] := by
  decide +kernel

/-- Ley 39/1992, de 29 de diciembre, de Presupuestos Generales del Estado para 1993. (Ley; texto consolidado actualizado el 28/09/2026) -/
def «BOE-A-1992-28826» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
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
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], true, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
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
    ⟨12544000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨32, 1280000000, none, true⟩,
    ⟨5, 2688000000, none, false⟩,
    ⟨6, 2688000000, none, false⟩,
    ⟨7, 2688000000, some 1, true⟩,
    ⟨8, 2688000000, some 1, true⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨10, 2688000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨16, 2688000000, none, false⟩,
    ⟨17, 2816000000, none, true⟩,
    ⟨18, 2816000000, none, true⟩,
    ⟨4, 3072000000, none, false⟩,
    ⟨12, 3072000000, none, true⟩,
    ⟨13, 3072000000, none, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨15, 3072000000, none, false⟩,
    ⟨19, 4864000000, none, false⟩,
    ⟨20, 5120000000, none, true⟩,
    ⟨21, 5248000000, none, false⟩,
    ⟨24, 5248000000, none, false⟩,
    ⟨23, 5376000000, none, false⟩,
    ⟨22, 6016000000, none, true⟩,
    ⟨28, 6144000000, none, false⟩,
    ⟨25, 6784000000, none, true⟩,
    ⟨26, 7552000000, none, true⟩,
    ⟨27, 7808000000, none, true⟩,
    ⟨31, 10368000000, none, true⟩,
    ⟨29, 10624000000, none, false⟩,
    ⟨30, 10624000000, none, false⟩,
    ⟨33, 12544000000, none, false⟩]

/-- Ley 39/1992, de 29 de diciembre, de Presupuestos Generales del Estado para 1993.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-28826».remisiones : bienFormada «BOE-A-1992-28826» = true ∧ fallos «BOE-A-1992-28826» = [] := by
  decide +kernel

/-- Real Decreto 1624/1992, de 29 de diciembre, por el que se aprueba el Reglamento del Impuesto sobre el Valor Añadido y se modifica el Real Decreto 1041/1990, de 27 de julio, por el que se regulan las declaraciones censales que han de presentar a efectos fiscales los empresarios, los profesionales y otros obligados tributarios; el Real Decreto 338/1990, de 9 de marzo, por el que se regula la composición y la forma de utilización del número de identificación fiscal, el Real Decreto 2402/1985, de 18 de diciembre, por el que se regula el deber de expedir y entregar factura que incumbe a los empresarios y profesionales, y el Real Decreto 1326/1987, de 11 de septiembre, por el que se establece el procedimiento de aplicación de las Directivas de la Comunidad Económica Europea sobre intercambio de información tributaria. (Real Decreto; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-1992-28925» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨128000064, [], false, true⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1024000064, [], true, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨2944000064, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3072000064, [], false, true⟩,
    ⟨3072000128, [], false, true⟩,
    ⟨3072000192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000320, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3328000064, [2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3840000064, [1, 2], false, true⟩,
    ⟨3840000128, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3968000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6272000064, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6528000064, [], false, true⟩,
    ⟨6528000128, [1, 2], false, true⟩,
    ⟨6528000192, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, false⟩,
    ⟨7808000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7808000128, [], false, false⟩,
    ⟨7808000192, [], false, false⟩,
    ⟨7808000320, [], false, false⟩,
    ⟨7808000384, [], false, false⟩,
    ⟨7808000448, [], false, false⟩,
    ⟨7808000512, [], false, true⟩,
    ⟨7808000576, [], false, true⟩,
    ⟨7808000640, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000064, [1, 2], false, true⟩,
    ⟨7936000128, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000064, [], false, true⟩,
    ⟨8704000128, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000064, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9472000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10368000064, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩]
  citas := [
    ⟨162, 384000000, none, false⟩,
    ⟨163, 384000000, some 2, false⟩,
    ⟨178, 768000000, none, false⟩,
    ⟨180, 768000000, some 1, false⟩,
    ⟨179, 896000000, none, false⟩,
    ⟨181, 896000000, some 1, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨19, 1024000000, none, true⟩,
    ⟨20, 1024000000, some 1, true⟩,
    ⟨165, 1024000000, none, true⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨34, 1152000000, none, false⟩,
    ⟨101, 1152000000, some 1, false⟩,
    ⟨121, 1152000000, none, false⟩,
    ⟨122, 1152000000, none, false⟩,
    ⟨142, 1152000000, some 1, false⟩,
    ⟨176, 1152000000, none, false⟩,
    ⟨177, 1152000000, some 1, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨147, 1664000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨80, 2560000000, none, false⟩,
    ⟨149, 2688000000, none, false⟩,
    ⟨4, 3072000000, none, false⟩,
    ⟨25, 3072000320, none, true⟩,
    ⟨8, 3456000000, none, false⟩,
    ⟨40, 3840000000, none, true⟩,
    ⟨41, 3840000000, some 3, true⟩,
    ⟨44, 3840000000, none, false⟩,
    ⟨45, 3840000000, some 3, false⟩,
    ⟨77, 3840000000, none, false⟩,
    ⟨126, 3840000000, some 6, true⟩,
    ⟨145, 3840000000, none, true⟩,
    ⟨43, 3968000000, none, true⟩,
    ⟨37, 4224000000, some 1, false⟩,
    ⟨48, 4224000000, none, true⟩,
    ⟨61, 4224000000, none, true⟩,
    ⟨172, 4608000000, none, false⟩,
    ⟨174, 4608000000, some 1, false⟩,
    ⟨47, 4736000000, none, true⟩,
    ⟨42, 4864000000, some 2, true⟩,
    ⟨49, 5120000000, none, false⟩,
    ⟨51, 5120000000, some 1, false⟩,
    ⟨57, 5120000000, none, false⟩,
    ⟨59, 5120000000, some 1, false⟩,
    ⟨95, 5120000000, none, false⟩,
    ⟨173, 5504000000, none, false⟩,
    ⟨175, 5504000000, some 2, false⟩,
    ⟨67, 5760000000, none, false⟩,
    ⟨50, 6016000000, none, true⟩,
    ⟨52, 6016000000, some 1, true⟩,
    ⟨58, 6016000000, none, false⟩,
    ⟨60, 6016000000, some 1, false⟩,
    ⟨103, 6528000192, none, false⟩,
    ⟨68, 7552000000, none, false⟩,
    ⟨39, 7808000064, some 5, true⟩,
    ⟨83, 7808000192, none, true⟩,
    ⟨86, 7808000192, some 2, true⟩,
    ⟨104, 7808000320, none, true⟩,
    ⟨105, 7808000320, some 2, true⟩,
    ⟨114, 7808000320, none, true⟩,
    ⟨115, 7808000320, some 2, true⟩,
    ⟨87, 7808000448, none, true⟩,
    ⟨98, 7808000640, none, true⟩,
    ⟨99, 7808000640, some 1, true⟩,
    ⟨106, 7808000640, none, true⟩,
    ⟨107, 7808000640, some 1, true⟩,
    ⟨109, 7808000640, none, true⟩,
    ⟨110, 7808000640, some 2, true⟩,
    ⟨117, 7808000640, none, true⟩,
    ⟨118, 7808000640, some 2, true⟩,
    ⟨97, 7936000000, some 6, true⟩,
    ⟨100, 7936000000, some 6, true⟩,
    ⟨108, 7936000000, some 6, true⟩,
    ⟨111, 7936000000, some 6, true⟩,
    ⟨112, 7936000000, some 6, true⟩,
    ⟨120, 7936000000, some 6, true⟩,
    ⟨123, 7936000000, some 6, true⟩,
    ⟨124, 7936000000, some 6, true⟩,
    ⟨125, 7936000000, some 6, true⟩,
    ⟨131, 7936000000, some 6, true⟩,
    ⟨138, 7936000000, some 6, true⟩,
    ⟨144, 7936000000, some 6, true⟩,
    ⟨146, 7936000000, some 6, false⟩,
    ⟨88, 8064000000, none, true⟩,
    ⟨92, 8064000000, none, true⟩,
    ⟨128, 8064000000, some 3, true⟩,
    ⟨132, 8064000000, none, true⟩,
    ⟨135, 8064000000, some 3, true⟩,
    ⟨89, 8192000000, none, true⟩,
    ⟨93, 8192000000, none, true⟩,
    ⟨129, 8192000000, some 4, true⟩,
    ⟨133, 8192000000, none, true⟩,
    ⟨136, 8192000000, some 4, true⟩,
    ⟨134, 8320000000, none, true⟩,
    ⟨130, 8448000000, some 2, true⟩,
    ⟨137, 8448000000, some 1, false⟩,
    ⟨140, 8448000000, some 1, false⟩,
    ⟨141, 8448000000, some 1, false⟩,
    ⟨158, 8448000000, none, false⟩,
    ⟨9, 8704000000, none, false⟩,
    ⟨119, 8704000000, none, true⟩,
    ⟨96, 8704000064, none, true⟩,
    ⟨10, 8960000000, none, false⟩,
    ⟨102, 8960000000, none, true⟩,
    ⟨113, 8960000000, none, true⟩,
    ⟨143, 8960000000, none, true⟩,
    ⟨14, 9088000000, some 5, true⟩,
    ⟨76, 9088000000, none, false⟩,
    ⟨94, 9088000000, some 3, true⟩,
    ⟨127, 9088000000, some 3, true⟩,
    ⟨151, 9088000000, some 4, true⟩,
    ⟨152, 9088000000, some 3, true⟩,
    ⟨153, 9088000000, some 4, true⟩,
    ⟨154, 9088000000, some 3, true⟩,
    ⟨161, 9088000000, none, false⟩,
    ⟨167, 9088000000, none, true⟩,
    ⟨168, 9088000000, some 8, true⟩,
    ⟨170, 9088000000, none, false⟩,
    ⟨155, 9216000000, none, true⟩,
    ⟨11, 9600000000, none, false⟩,
    ⟨15, 9984000000, none, false⟩,
    ⟨156, 10112000000, none, true⟩,
    ⟨157, 10112000000, some 1, true⟩,
    ⟨12, 10240000000, none, false⟩,
    ⟨13, 10240000000, none, false⟩,
    ⟨171, 10368000000, none, false⟩,
    ⟨17, 10752000000, none, false⟩,
    ⟨18, 10752000000, none, false⟩,
    ⟨21, 10752000000, none, false⟩,
    ⟨22, 10752000000, none, false⟩,
    ⟨23, 10752000000, none, false⟩,
    ⟨24, 10752000000, none, false⟩,
    ⟨26, 10752000000, none, false⟩,
    ⟨69, 10752000000, none, false⟩,
    ⟨70, 10752000000, none, false⟩,
    ⟨148, 10752000000, none, false⟩,
    ⟨150, 10752000000, none, false⟩,
    ⟨164, 10752000000, none, false⟩,
    ⟨166, 10752000000, none, false⟩,
    ⟨169, 10752000000, none, false⟩,
    ⟨29, 11136000000, none, false⟩,
    ⟨27, 11648000000, none, false⟩,
    ⟨28, 11648000000, none, false⟩,
    ⟨31, 11648000000, none, false⟩,
    ⟨32, 11648000000, none, false⟩,
    ⟨33, 11648000000, none, false⟩,
    ⟨35, 12032000000, none, false⟩,
    ⟨75, 13184000000, none, false⟩,
    ⟨116, 13440000000, none, false⟩,
    ⟨36, 14720000000, none, false⟩,
    ⟨160, 15232000064, none, false⟩,
    ⟨53, 15744000000, none, false⟩,
    ⟨54, 15744000000, none, false⟩,
    ⟨55, 15744000000, none, false⟩,
    ⟨56, 15744000000, none, false⟩,
    ⟨62, 16768000000, none, false⟩,
    ⟨63, 17536000000, none, false⟩,
    ⟨64, 17536000000, none, false⟩,
    ⟨65, 17536000000, none, false⟩,
    ⟨66, 17536000000, none, false⟩,
    ⟨16, 17920000064, none, false⟩,
    ⟨90, 20864000000, none, false⟩,
    ⟨71, 20864000384, none, false⟩,
    ⟨72, 20864000384, none, false⟩,
    ⟨73, 20864000384, none, false⟩,
    ⟨74, 20864000384, none, false⟩,
    ⟨78, 20864000384, none, false⟩,
    ⟨79, 20864000384, none, false⟩,
    ⟨81, 20864000384, none, false⟩,
    ⟨82, 20864000384, none, false⟩,
    ⟨84, 20864000384, none, false⟩,
    ⟨85, 20864000512, none, false⟩,
    ⟨38, 20864000576, none, false⟩,
    ⟨46, 20992000000, none, false⟩,
    ⟨91, 20992000000, none, false⟩,
    ⟨139, 20992000000, none, false⟩,
    ⟨159, 20992000000, none, false⟩,
    ⟨30, 21760000000, none, false⟩]

/-- Real Decreto 1624/1992, de 29 de diciembre, por el que se aprueba el Reglamento del Impuesto sobre el Valor Añadido y se modifica el Real Decreto 1041/1990, de 27 de julio, por el que se regulan las declaraciones censales que han de presentar a efectos fiscales los empresarios, los profesionales y otros obligados tributarios; el Real Decreto 338/1990, de 9 de marzo, por el que se regula la composición y la forma de utilización del número de identificación fiscal, el Real Decreto 2402/1985, de 18 de diciembre, por el que se regula el deber de expedir y entregar factura que incumbe a los empresarios y profesionales, y el Real Decreto 1326/1987, de 11 de septiembre, por el que se establece el procedimiento de aplicación de las Directivas de la Comunidad Económica Europea sobre intercambio de información tributaria.

182 remisiones internas, 52 no resuelven:
* cita 17: Artículo 24 ter → «artículo 84» (implícita): `articuloNoExiste`
* cita 18: Artículo 24 quater → «artículo 84» (implícita): `articuloNoExiste`
* cita 21: Artículo 24 quater → «artículo 84» (implícita): `articuloNoExiste`
* cita 22: Artículo 24 quater → «artículo 84» (implícita): `articuloNoExiste`
* cita 23: Artículo 24 quater → «artículo 84» (implícita): `articuloNoExiste`
* cita 24: Artículo 24 quater → «artículo 84» (implícita): `articuloNoExiste`
* cita 26: Artículo 24 quinquies → «artículo 84» (implícita): `articuloNoExiste`
* cita 69: Artículo 61 → «artículo 84» (implícita): `articuloNoExiste`
* cita 70: Artículo 61 → «artículo 84» (implícita): `articuloNoExiste`
* cita 148: Artículo 71 → «artículo 84» (implícita): `articuloNoExiste`
* cita 150: Artículo 71 → «artículo 84» (implícita): `articuloNoExiste`
* cita 164: Disposición adicional quinta → «artículo 84» (implícita): `articuloNoExiste`
* cita 166: Disposición adicional quinta → «artículo 84» (implícita): `articuloNoExiste`
* cita 169: Disposición adicional quinta → «artículo 84» (implícita): `articuloNoExiste`
* cita 29: Artículo 26 bis → «artículo 87» (implícita): `articuloNoExiste`
* cita 27: Artículo 26 → «artículo 91» (implícita): `articuloNoExiste`
* cita 28: Artículo 26 bis → «artículo 91» (implícita): `articuloNoExiste`
* cita 31: Artículo 26 bis → «artículo 91» (implícita): `articuloNoExiste`
* cita 32: Artículo 26 bis → «artículo 91» (implícita): `articuloNoExiste`
* cita 33: Artículo 26 bis → «artículo 91» (implícita): `articuloNoExiste`
* cita 35: Artículo 28 → «artículo 94» (implícita): `articuloNoExiste`
* cita 75: Artículo 61 bis → «artículo 103» (implícita): `articuloNoExiste`
* cita 116: Artículo 64 → «artículos 105» (implícita): `articuloNoExiste`
* cita 36: Artículo 30 → «artículo 115» (implícita): `articuloNoExiste`
* cita 160: Artículo 82 → «artículo 119 bis» (implícita): `articuloNoExiste`
* cita 53: Artículo 38 → «artículo 123» (implícita): `articuloNoExiste`
* cita 54: Artículo 38 → «artículo 123» (implícita): `articuloNoExiste`
* cita 55: Artículo 39 → «artículo 123» (implícita): `articuloNoExiste`
* cita 56: Artículo 40 → «artículo 123» (implícita): `articuloNoExiste`
* cita 62: Artículo 48 → «artículo 131» (implícita): `articuloNoExiste`
* cita 63: Artículo 50 → «artículo 137» (implícita): `articuloNoExiste`
* cita 64: Artículo 50 → «artículo 137» (implícita): `articuloNoExiste`
* cita 65: Artículo 51 → «artículo 137» (implícita): `articuloNoExiste`
* cita 66: Artículo 51 → «artículo 137» (implícita): `articuloNoExiste`
* cita 16: Artículo 24 bis → «artículo 140 bis» (implícita): `articuloNoExiste`
* cita 90: Artículo 61 septiesdecies → «artículo 163» (implícita): `articuloNoExiste`
* cita 71: Artículo 61 bis → «artículo 163 sexies» (implícita): `articuloNoExiste`
* cita 72: Artículo 61 bis → «artículo 163 sexies» (implícita): `articuloNoExiste`
* cita 73: Artículo 61 bis → «artículo 163 sexies» (implícita): `articuloNoExiste`
* cita 74: Artículo 61 bis → «artículo 163 sexies» (implícita): `articuloNoExiste`
* cita 78: Artículo 61 quáter → «artículo 163 sexies» (implícita): `articuloNoExiste`
* cita 79: Artículo 61 quáter → «artículo 163 sexies» (implícita): `articuloNoExiste`
* cita 81: Artículo 61 quáter → «artículo 163 sexies» (implícita): `articuloNoExiste`
* cita 82: Artículo 61 quinquies → «artículo 163 sexies» (implícita): `articuloNoExiste`
* cita 84: Artículo 61 quinquies → «artículo 163 sexies» (implícita): `articuloNoExiste`
* cita 85: Artículo 61 quinquies → «artículo 163 octies» (implícita): `articuloNoExiste`
* cita 38: Artículo 30 → «artículo 163 nonies» (implícita): `articuloNoExiste`
* cita 46: Artículo 33 → «artículo 164» (implícita): `articuloNoExiste`
* cita 91: Artículo 61 septiesdecies → «artículo 164» (implícita): `articuloNoExiste`
* cita 139: Artículo 69 bis → «artículo 164» (implícita): `articuloNoExiste`
* cita 159: Artículo 82 → «artículo 164» (implícita): `articuloNoExiste`
* cita 30: Artículo 26 bis → «artículo 170» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-28925».remisiones : bienFormada «BOE-A-1992-28925» = true ∧ fallos «BOE-A-1992-28925» = [
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨69, .articuloNoExiste⟩,
      ⟨70, .articuloNoExiste⟩,
      ⟨148, .articuloNoExiste⟩,
      ⟨150, .articuloNoExiste⟩,
      ⟨164, .articuloNoExiste⟩,
      ⟨166, .articuloNoExiste⟩,
      ⟨169, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩,
      ⟨75, .articuloNoExiste⟩,
      ⟨116, .articuloNoExiste⟩,
      ⟨36, .articuloNoExiste⟩,
      ⟨160, .articuloNoExiste⟩,
      ⟨53, .articuloNoExiste⟩,
      ⟨54, .articuloNoExiste⟩,
      ⟨55, .articuloNoExiste⟩,
      ⟨56, .articuloNoExiste⟩,
      ⟨62, .articuloNoExiste⟩,
      ⟨63, .articuloNoExiste⟩,
      ⟨64, .articuloNoExiste⟩,
      ⟨65, .articuloNoExiste⟩,
      ⟨66, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨90, .articuloNoExiste⟩,
      ⟨71, .articuloNoExiste⟩,
      ⟨72, .articuloNoExiste⟩,
      ⟨73, .articuloNoExiste⟩,
      ⟨74, .articuloNoExiste⟩,
      ⟨78, .articuloNoExiste⟩,
      ⟨79, .articuloNoExiste⟩,
      ⟨81, .articuloNoExiste⟩,
      ⟨82, .articuloNoExiste⟩,
      ⟨84, .articuloNoExiste⟩,
      ⟨85, .articuloNoExiste⟩,
      ⟨38, .articuloNoExiste⟩,
      ⟨46, .articuloNoExiste⟩,
      ⟨91, .articuloNoExiste⟩,
      ⟨139, .articuloNoExiste⟩,
      ⟨159, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 29 de diciembre de 1992 sobre recursos propios y supervisión en base consolidada de las Sociedades y Agencias de Valores y sus grupos. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-28930» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1280000064, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨15, 256000000, none, false⟩,
    ⟨18, 256000000, none, true⟩,
    ⟨34, 256000000, none, true⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨19, 640000000, none, true⟩,
    ⟨35, 640000000, none, true⟩,
    ⟨32, 1408000000, none, true⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨33, 1536000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨20, 1664000000, none, true⟩,
    ⟨21, 1664000000, some 1, true⟩,
    ⟨22, 1664000000, none, true⟩,
    ⟨23, 1664000000, some 1, true⟩,
    ⟨24, 1664000000, none, true⟩,
    ⟨25, 1664000000, some 1, true⟩,
    ⟨26, 1664000000, none, false⟩,
    ⟨27, 1664000000, some 1, false⟩,
    ⟨28, 1664000000, none, true⟩,
    ⟨29, 1664000000, none, true⟩,
    ⟨31, 1664000000, none, false⟩,
    ⟨36, 2176000000, none, false⟩,
    ⟨30, 3840000000, none, false⟩]

/-- Orden de 29 de diciembre de 1992 sobre recursos propios y supervisión en base consolidada de las Sociedades y Agencias de Valores y sus grupos.

37 remisiones internas, 1 no resuelven:
* cita 30: Artículo 16 → «artículo 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-28930».remisiones : bienFormada «BOE-A-1992-28930» = true ∧ fallos «BOE-A-1992-28930» = [
      ⟨30, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1515/1992, de 11 de diciembre, por el que se regula la composición y funciones del Comité Consultivo del Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-28951» : Norma where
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
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1515/1992, de 11 de diciembre, por el que se regula la composición y funciones del Comité Consultivo del Sistema Nacional de Salud.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-28951».remisiones : bienFormada «BOE-A-1992-28951» = true ∧ fallos «BOE-A-1992-28951» = [] := by
  decide +kernel

/-- Ley 1/1992, de 10 de febrero, de Arrendamientos Rústicos Históricos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-2980» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 2, true⟩,
    ⟨2, 256000000, some 3, true⟩]

/-- Ley 1/1992, de 10 de febrero, de Arrendamientos Rústicos Históricos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-2980».remisiones : bienFormada «BOE-A-1992-2980» = true ∧ fallos «BOE-A-1992-2980» = [] := by
  decide +kernel

/-- Real Decreto 116/1992, de 14 de febrero, sobre representación de valores por medio de anotaciones en cuenta y compensación y liquidación de operaciones bursátiles. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-4036» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨9, 512000000, none, true⟩,
    ⟨19, 512000000, none, true⟩,
    ⟨35, 512000000, none, true⟩,
    ⟨37, 512000000, none, true⟩,
    ⟨39, 512000000, none, true⟩,
    ⟨45, 512000000, none, true⟩,
    ⟨47, 512000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨18, 768000000, none, true⟩,
    ⟨34, 768000000, none, true⟩,
    ⟨36, 768000000, none, true⟩,
    ⟨38, 768000000, none, false⟩,
    ⟨44, 768000000, none, true⟩,
    ⟨46, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨20, 1152000000, none, true⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨2, 2304000000, some 1, false⟩,
    ⟨14, 3968000000, none, true⟩,
    ⟨3, 4352000000, none, true⟩,
    ⟨40, 4992000000, none, true⟩,
    ⟨48, 4992000000, none, true⟩,
    ⟨7, 5760000000, none, true⟩,
    ⟨11, 6400000000, none, true⟩,
    ⟨12, 6400000000, none, true⟩,
    ⟨13, 6528000000, none, true⟩,
    ⟨15, 6656000000, none, true⟩,
    ⟨26, 7040000000, none, false⟩,
    ⟨27, 7040000000, some 1, false⟩,
    ⟨30, 7040000000, none, false⟩,
    ⟨31, 7040000000, some 1, false⟩,
    ⟨32, 7168000000, none, false⟩,
    ⟨6, 7296000000, none, true⟩,
    ⟨10, 7296000000, none, true⟩,
    ⟨21, 7296000000, none, true⟩,
    ⟨33, 7296000000, none, true⟩,
    ⟨22, 7424000000, none, true⟩,
    ⟨24, 8064000000, none, false⟩,
    ⟨25, 8064000000, some 3, false⟩,
    ⟨17, 8320000000, none, true⟩,
    ⟨41, 8832000000, none, true⟩,
    ⟨49, 8832000000, none, true⟩,
    ⟨29, 8960000000, some 1, true⟩,
    ⟨5, 9344000000, some 1, true⟩,
    ⟨28, 9728000000, none, true⟩,
    ⟨42, 9856000000, none, true⟩,
    ⟨50, 9856000000, none, true⟩,
    ⟨43, 9984000000, none, true⟩,
    ⟨51, 9984000000, none, true⟩,
    ⟨23, 10112000000, none, true⟩,
    ⟨16, 13056000000, none, false⟩]

/-- Real Decreto 116/1992, de 14 de febrero, sobre representación de valores por medio de anotaciones en cuenta y compensación y liquidación de operaciones bursátiles.

52 remisiones internas, 2 no resuelven:
* cita 29: Art 78 → «artículo 70.1» (explícita): `sinContenido`
* cita 16: Art 46 → «artículo 102» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-4036».remisiones : bienFormada «BOE-A-1992-4036» = true ∧ fallos «BOE-A-1992-4036» = [
      ⟨29, .sinContenido⟩,
      ⟨16, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 6/1992, de 27 de marzo, por la que se declara Reserva Natural a las Marismas de Santoña y Noja. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-7178» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Ley 6/1992, de 27 de marzo, por la que se declara Reserva Natural a las Marismas de Santoña y Noja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-7178».remisiones : bienFormada «BOE-A-1992-7178» = true ∧ fallos «BOE-A-1992-7178» = [] := by
  decide +kernel

/-- Real Decreto 332/1992, de 3 de abril, sobre autorizaciones de Centros docentes privados, para impartir enseñanzas de régimen general no universitarias. (Real Decreto; texto consolidado actualizado el 06/03/2026) -/
def «BOE-A-1992-7937» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨512000064, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 640000000, some 2, false⟩,
    ⟨2, 640000000, some 2, true⟩,
    ⟨4, 768000000, some 1, true⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨7, 2176000000, some 2, true⟩,
    ⟨6, 2432000000, none, true⟩]

/-- Real Decreto 332/1992, de 3 de abril, sobre autorizaciones de Centros docentes privados, para impartir enseñanzas de régimen general no universitarias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-7937».remisiones : bienFormada «BOE-A-1992-7937» = true ∧ fallos «BOE-A-1992-7937» = [] := by
  decide +kernel

/-- Real Decreto 243/1992, de 13 de marzo, por el que se aprueba el Reglamento de la Ley 31/1988, de 31 de octubre, sobre protección de la calidad astronómica de los observatorios del Instituto de Astrofísica de Canarias. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-8705» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨2, 768000000, some 2, false⟩,
    ⟨4, 1664000000, none, true⟩,
    ⟨0, 3456000000, none, false⟩,
    ⟨1, 3584000000, none, false⟩,
    ⟨5, 4608000000, none, false⟩]

/-- Real Decreto 243/1992, de 13 de marzo, por el que se aprueba el Reglamento de la Ley 31/1988, de 31 de octubre, sobre protección de la calidad astronómica de los observatorios del Instituto de Astrofísica de Canarias.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-8705».remisiones : bienFormada «BOE-A-1992-8705» = true ∧ fallos «BOE-A-1992-8705» = [] := by
  decide +kernel

/-- Real Decreto 405/1992, de 24 de abril, por el que se regula el Estatuto de los Ex Presidentes del Gobierno. (Real Decreto; texto consolidado actualizado el 20/04/2026) -/
def «BOE-A-1992-9509» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Real Decreto 405/1992, de 24 de abril, por el que se regula el Estatuto de los Ex Presidentes del Gobierno.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-9509».remisiones : bienFormada «BOE-A-1992-9509» = true ∧ fallos «BOE-A-1992-9509» = [] := by
  decide +kernel

/-- Real Decreto 562/1993, de 16 de abril, por el que se desarrolla el artículo 18 de la Ley 31/1991, de 30 de diciembre, de Presupuestos Generales del Estado para 1992, sobre procedimiento especial de gestión de gastos electorales. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-10089» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨5, 256000000, some 2, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩]

/-- Real Decreto 562/1993, de 16 de abril, por el que se desarrolla el artículo 18 de la Ley 31/1991, de 30 de diciembre, de Presupuestos Generales del Estado para 1992, sobre procedimiento especial de gestión de gastos electorales.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-10089».remisiones : bienFormada «BOE-A-1993-10089» = true ∧ fallos «BOE-A-1993-10089» = [] := by
  decide +kernel

/-- Ley 8/1993, de 19 de abril, de reconocimiento de la Universidad «San Pablo-CEU», de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-10255» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 8/1993, de 19 de abril, de reconocimiento de la Universidad «San Pablo-CEU», de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-10255».remisiones : bienFormada «BOE-A-1993-10255» = true ∧ fallos «BOE-A-1993-10255» = [] := by
  decide +kernel

/-- Ley 9/1993, de 19 de abril, de reconocimiento de la Universidad «Alfonso X el Sabio», de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-10256» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Ley 9/1993, de 19 de abril, de reconocimiento de la Universidad «Alfonso X el Sabio», de Madrid.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-10256».remisiones : bienFormada «BOE-A-1993-10256» = true ∧ fallos «BOE-A-1993-10256» = [] := by
  decide +kernel

/-- Orden 43/1993, de 21 de abril, sobre Régimen del Alumnado de los Centros docentes militares de formación. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-10818» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 2048000000, none, true⟩,
    ⟨3, 2176000000, none, true⟩,
    ⟨20, 2944000000, none, true⟩,
    ⟨21, 3072000000, none, true⟩,
    ⟨4, 3584000000, none, true⟩,
    ⟨5, 3584000000, some 3, true⟩,
    ⟨8, 3584000000, none, true⟩,
    ⟨9, 3584000000, some 1, true⟩,
    ⟨10, 3584000000, none, false⟩,
    ⟨11, 3584000000, some 1, false⟩,
    ⟨15, 3584000000, none, true⟩,
    ⟨17, 3584000000, some 1, true⟩,
    ⟨13, 3712000000, none, false⟩,
    ⟨14, 3712000000, none, false⟩,
    ⟨16, 3712000000, none, false⟩,
    ⟨12, 3968000000, none, false⟩,
    ⟨18, 4352000000, none, true⟩,
    ⟨19, 4480000000, none, true⟩,
    ⟨6, 6400000000, none, false⟩,
    ⟨7, 6656000000, none, false⟩]

/-- Orden 43/1993, de 21 de abril, sobre Régimen del Alumnado de los Centros docentes militares de formación.

22 remisiones internas, 2 no resuelven:
* cita 6: Art 24 → «artículo 50» (implícita): `articuloNoExiste`
* cita 7: Art 24 → «artículo 52» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-10818».remisiones : bienFormada «BOE-A-1993-10818» = true ∧ fallos «BOE-A-1993-10818» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio para evitar la Doble Imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y el Patrimonio entre España y Ecuador, firmado en Quito el 20 de mayo de 1991. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-11362» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨23, 128000000, none, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨7, 1792000000, none, true⟩,
    ⟨10, 1792000000, none, true⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨8, 1920000000, none, true⟩,
    ⟨11, 1920000000, none, true⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨4, 2048000000, none, true⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨5, 2304000000, none, true⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨6, 2432000000, none, true⟩,
    ⟨22, 3200000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio para evitar la Doble Imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y el Patrimonio entre España y Ecuador, firmado en Quito el 20 de mayo de 1991.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-11362».remisiones : bienFormada «BOE-A-1993-11362» = true ∧ fallos «BOE-A-1993-11362» = [] := by
  decide +kernel

/-- Real Decreto 592/1993, de 23 de abril, por el que se determina la composición y el funcionamiento de la Comisión Nacional de Coordinación y Seguimiento de Programas de Prevención del Sida. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-11807» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 8], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 592/1993, de 23 de abril, por el que se determina la composición y el funcionamiento de la Comisión Nacional de Coordinación y Seguimiento de Programas de Prevención del Sida.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-11807».remisiones : bienFormada «BOE-A-1993-11807» = true ∧ fallos «BOE-A-1993-11807» = [] := by
  decide +kernel

/-- Real Decreto 635/1993, de 3 de mayo, por el que se regula la organización y funcionamiento de la Sección española en la Comisión Internacional del Estado Civil. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-12853» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 635/1993, de 3 de mayo, por el que se regula la organización y funcionamiento de la Sección española en la Comisión Internacional del Estado Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-12853».remisiones : bienFormada «BOE-A-1993-12853» = true ∧ fallos «BOE-A-1993-12853» = [] := by
  decide +kernel

/-- Real Decreto 591/1993, de 23 de abril, por el que se regulan determinados aspectos relacionados con la gestión de gastos y pagos en el exterior. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13175» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 591/1993, de 23 de abril, por el que se regulan determinados aspectos relacionados con la gestión de gastos y pagos en el exterior.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13175».remisiones : bienFormada «BOE-A-1993-13175» = true ∧ fallos «BOE-A-1993-13175» = [] := by
  decide +kernel

/-- Real Decreto 630/1993, de 4 de mayo, sobre la Asamblea General del Deporte. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13321» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 630/1993, de 4 de mayo, sobre la Asamblea General del Deporte.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13321».remisiones : bienFormada «BOE-A-1993-13321» = true ∧ fallos «BOE-A-1993-13321» = [] := by
  decide +kernel

/-- Real Decreto 674/1993, de 7 de mayo, sobre provisión de puestos de trabajo en el extranjero y ascensos de los funcionarios de la Carrera Diplomática. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13434» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨27, 384000000, none, true⟩,
    ⟨28, 512000000, none, true⟩,
    ⟨37, 512000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨15, 768000000, none, false⟩,
    ⟨17, 768000000, none, true⟩,
    ⟨29, 768000000, none, true⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨30, 896000000, none, true⟩,
    ⟨36, 896000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨22, 1024000000, some 4, false⟩,
    ⟨23, 1024000000, some 5, false⟩,
    ⟨24, 1024000000, some 6, false⟩,
    ⟨31, 1024000000, none, true⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨32, 1280000000, none, true⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨18, 1536000000, none, true⟩,
    ⟨33, 1536000000, none, true⟩,
    ⟨34, 1664000000, none, true⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨5, 1920000000, none, true⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨25, 2560000000, none, false⟩,
    ⟨26, 2688000000, none, false⟩,
    ⟨35, 2688000000, none, false⟩]

/-- Real Decreto 674/1993, de 7 de mayo, sobre provisión de puestos de trabajo en el extranjero y ascensos de los funcionarios de la Carrera Diplomática.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13434».remisiones : bienFormada «BOE-A-1993-13434» = true ∧ fallos «BOE-A-1993-13434» = [] := by
  decide +kernel

/-- Real Decreto 677/1993, de 7 de mayo, por el que se aprueba el Reglamento de procedimiento para la concesión de apoyo oficial al crédito a la exportación mediante convenios de ajuste recíproco de intereses. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13435» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Real Decreto 677/1993, de 7 de mayo, por el que se aprueba el Reglamento de procedimiento para la concesión de apoyo oficial al crédito a la exportación mediante convenios de ajuste recíproco de intereses.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13435».remisiones : bienFormada «BOE-A-1993-13435» = true ∧ fallos «BOE-A-1993-13435» = [] := by
  decide +kernel

/-- Real Decreto 682/1993, de 7 de mayo, por el que se reorganiza el Museo de América. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13669» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 682/1993, de 7 de mayo, por el que se reorganiza el Museo de América.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13669».remisiones : bienFormada «BOE-A-1993-13669» = true ∧ fallos «BOE-A-1993-13669» = [] := by
  decide +kernel

/-- Real Decreto 683/1993, de 7 de mayo, por el que se reorganiza el Museo Arqueológico Nacional. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13670» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 683/1993, de 7 de mayo, por el que se reorganiza el Museo Arqueológico Nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13670».remisiones : bienFormada «BOE-A-1993-13670» = true ∧ fallos «BOE-A-1993-13670» = [] := by
  decide +kernel

/-- Real Decreto 822/1993, de 28 de mayo, por el que se establecen los principios de buenas prácticas de laboratorio y su aplicación en la realización de estudios no clínicos sobre sustancias y productos químicos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13888» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩]

/-- Real Decreto 822/1993, de 28 de mayo, por el que se establecen los principios de buenas prácticas de laboratorio y su aplicación en la realización de estudios no clínicos sobre sustancias y productos químicos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13888».remisiones : bienFormada «BOE-A-1993-13888» = true ∧ fallos «BOE-A-1993-13888» = [] := by
  decide +kernel

/-- Real Decreto 725/1993, de 14 de mayo, por el que se modifica el Real Decreto 2157/1977, de 23 de julio, de creación del distintivo de la Casa de Su Majestad el Rey. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-14574» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Real Decreto 725/1993, de 14 de mayo, por el que se modifica el Real Decreto 2157/1977, de 23 de julio, de creación del distintivo de la Casa de Su Majestad el Rey.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-14574».remisiones : bienFormada «BOE-A-1993-14574» = true ∧ fallos «BOE-A-1993-14574» = [] := by
  decide +kernel

/-- Real Decreto 766/1993, de 21 de mayo, por el que se incluye en el Régimen General de la Seguridad Social a los jugadores profesionales de baloncesto. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-14575» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], true, true⟩]
  citas := []

/-- Real Decreto 766/1993, de 21 de mayo, por el que se incluye en el Régimen General de la Seguridad Social a los jugadores profesionales de baloncesto.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-14575».remisiones : bienFormada «BOE-A-1993-14575» = true ∧ fallos «BOE-A-1993-14575» = [] := by
  decide +kernel

/-- Real Decreto 765/1993, de 21 de mayo, por el que se aprueba el Plan Técnico Nacional de Radiodifusión Sonora en Ondas Medias (hectométricas). (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-15065» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 765/1993, de 21 de mayo, por el que se aprueba el Plan Técnico Nacional de Radiodifusión Sonora en Ondas Medias (hectométricas).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-15065».remisiones : bienFormada «BOE-A-1993-15065» = true ∧ fallos «BOE-A-1993-15065» = [] := by
  decide +kernel

/-- Real Decreto 806/1993, de 28 de mayo, sobre régimen de Centros docentes extranjeros en España. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-16128» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨7, 384000000, none, true⟩,
    ⟨12, 384000000, none, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨10, 640000000, some 1, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨14, 896000000, none, true⟩,
    ⟨17, 896000000, some 5, false⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨16, 1408000000, none, true⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨18, 1664000000, some 2, false⟩,
    ⟨0, 1792000000, none, true⟩,
    ⟨11, 1792000000, some 2, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨6, 2048000000, none, true⟩,
    ⟨20, 2048000000, some 2, false⟩,
    ⟨21, 2176000000, some 2, false⟩,
    ⟨22, 2432000000, some 2, false⟩,
    ⟨23, 2944000000, none, false⟩]

/-- Real Decreto 806/1993, de 28 de mayo, sobre régimen de Centros docentes extranjeros en España.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-16128».remisiones : bienFormada «BOE-A-1993-16128» = true ∧ fallos «BOE-A-1993-16128» = [] := by
  decide +kernel

/-- Real Decreto 849/1993, de 4 de junio, por el que se determina las prestaciones mínimas del Seguro Obligatorio Deportivo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-16129» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 849/1993, de 4 de junio, por el que se determina las prestaciones mínimas del Seguro Obligatorio Deportivo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-16129».remisiones : bienFormada «BOE-A-1993-16129» = true ∧ fallos «BOE-A-1993-16129» = [] := by
  decide +kernel

/-- Real Decreto 853/1993, de 4 de junio, sobre ejercicio de las funciones de Médico de Medicina General en el Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-17031» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 2, false⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨6, 384000000, none, true⟩]

/-- Real Decreto 853/1993, de 4 de junio, sobre ejercicio de las funciones de Médico de Medicina General en el Sistema Nacional de Salud.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-17031».remisiones : bienFormada «BOE-A-1993-17031» = true ∧ fallos «BOE-A-1993-17031» = [] := by
  decide +kernel

/-- Orden de 6 de julio de 1993 sobre normas de funcionamiento de las Sociedades de Inversión Mobiliaria de Capital Variable. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-18747» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Orden de 6 de julio de 1993 sobre normas de funcionamiento de las Sociedades de Inversión Mobiliaria de Capital Variable.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-18747».remisiones : bienFormada «BOE-A-1993-18747» = true ∧ fallos «BOE-A-1993-18747» = [] := by
  decide +kernel

/-- Real Decreto 1020/1993, de 25 de junio, por el que se aprueban las normas técnicas de valoración y el cuadro marco de valores del suelo y de las construcciones para determinar el valor catastral de los bienes inmuebles de naturaleza urbana. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-19265» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩]

/-- Real Decreto 1020/1993, de 25 de junio, por el que se aprueban las normas técnicas de valoración y el cuadro marco de valores del suelo y de las construcciones para determinar el valor catastral de los bienes inmuebles de naturaleza urbana.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-19265».remisiones : bienFormada «BOE-A-1993-19265» = true ∧ fallos «BOE-A-1993-19265» = [] := by
  decide +kernel

/-- Real Decreto 1109/1993, de 9 de julio, por el que se aprueba los Estatutos de la Real Academia Española. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-19893» : Norma where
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
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 3200000000, none, false⟩,
    ⟨2, 3200000000, none, false⟩]

/-- Real Decreto 1109/1993, de 9 de julio, por el que se aprueba los Estatutos de la Real Academia Española.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-19893».remisiones : bienFormada «BOE-A-1993-19893» = true ∧ fallos «BOE-A-1993-19893» = [] := by
  decide +kernel

/-- Real Decreto 1631/1992, de 29 de diciembre sobre restricciones a la circulación de ciertos bienes y mercancías. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-2» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1631/1992, de 29 de diciembre sobre restricciones a la circulación de ciertos bienes y mercancías.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-2».remisiones : bienFormada «BOE-A-1993-2» = true ∧ fallos «BOE-A-1993-2» = [] := by
  decide +kernel

/-- Real Decreto 1027/1993, de 25 de junio, por el que se regula la acción educativa en el exterior. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-1993-20613» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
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
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4480000000, none, false⟩,
    ⟨1, 4864000000, none, true⟩,
    ⟨2, 4992000000, none, true⟩,
    ⟨3, 6144000000, none, true⟩,
    ⟨7, 6656000000, some 3, false⟩,
    ⟨8, 6784000000, none, false⟩,
    ⟨5, 7040000000, none, false⟩,
    ⟨6, 7040000000, some 2, false⟩,
    ⟨4, 7680000000, none, true⟩]

/-- Real Decreto 1027/1993, de 25 de junio, por el que se regula la acción educativa en el exterior.

9 remisiones internas, 5 no resuelven:
* cita 3: Artículo 61 → «artículos 48 y 60» (explícita): `sinContenido`
* cita 7: Disposición transitoria primera → «artículos 52.3 y 53» (implícita): `sinContenido`
* cita 8: Disposición transitoria primera → «artículos 52.3 y 53» (implícita): `sinContenido`
* cita 5: Disposición adicional segunda → «artículo 55» (implícita): `sinContenido`
* cita 6: Disposición adicional segunda → «apartado 2 del artículo 55» (implícita): `sinContenido` -/
theorem «BOE-A-1993-20613».remisiones : bienFormada «BOE-A-1993-20613» = true ∧ fallos «BOE-A-1993-20613» = [
      ⟨3, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1392/1993, de 4 de agosto, por el que se regula el procedimiento sancionador de las infracciones administrativas en materia de control de cambios. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-20862» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩]

/-- Real Decreto 1392/1993, de 4 de agosto, por el que se regula el procedimiento sancionador de las infracciones administrativas en materia de control de cambios.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-20862».remisiones : bienFormada «BOE-A-1993-20862» = true ∧ fallos «BOE-A-1993-20862» = [] := by
  decide +kernel

/-- Orden de 24 de septiembre de 1993 sobre fondos y Sociedades de inversión inmobiliaria. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-24301» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], true, true⟩]
  citas := [
    ⟨0, 256000000, some 4, false⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨4, 896000000, some 2, false⟩,
    ⟨5, 2176000000, none, true⟩,
    ⟨7, 2176000000, none, true⟩,
    ⟨8, 2176000000, none, true⟩,
    ⟨10, 2176000000, none, true⟩,
    ⟨1, 2304000000, some 2, false⟩,
    ⟨2, 2432000000, some 5, false⟩,
    ⟨3, 2560000000, some 2, false⟩,
    ⟨6, 2560000000, some 2, false⟩]

/-- Orden de 24 de septiembre de 1993 sobre fondos y Sociedades de inversión inmobiliaria.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-24301».remisiones : bienFormada «BOE-A-1993-24301» = true ∧ fallos «BOE-A-1993-24301» = [] := by
  decide +kernel

/-- Real Decreto 1575/1993, de 10 de septiembre, por el que se regula la libre elección de médico en los servicios de atención primaria del Instituto Nacional de la Salud. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-24302» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨1, 20736000000, some 1, false⟩]

/-- Real Decreto 1575/1993, de 10 de septiembre, por el que se regula la libre elección de médico en los servicios de atención primaria del Instituto Nacional de la Salud.

3 remisiones internas, 1 no resuelven:
* cita 1: Artículo 3 → «artículo 162.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-24302».remisiones : bienFormada «BOE-A-1993-24302» = true ∧ fallos «BOE-A-1993-24302» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1572/1993, de 10 de septiembre, por el que se aprueba el Reglamento de procedimiento administrativo sancionador de las infracciones por incumplimiento de las obligaciones establecidas en la Ley de la Función Estadística Pública. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-24317» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1572/1993, de 10 de septiembre, por el que se aprueba el Reglamento de procedimiento administrativo sancionador de las infracciones por incumplimiento de las obligaciones establecidas en la Ley de la Función Estadística Pública.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1993-24317».remisiones : bienFormada «BOE-A-1993-24317» = true ∧ fallos «BOE-A-1993-24317» = [] := by
  decide +kernel

/-- Orden de 30 de septiembre de 1993 por la que se establecen normas especiales para determinados transportes combinados de mercancías entre Estados miembros de la CEE. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-24770» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩]

/-- Orden de 30 de septiembre de 1993 por la que se establecen normas especiales para determinados transportes combinados de mercancías entre Estados miembros de la CEE.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-24770».remisiones : bienFormada «BOE-A-1993-24770» = true ∧ fallos «BOE-A-1993-24770» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1/1993, de 24 de septiembre, por el que se aprueba el Texto refundido de la Ley del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados. (Real Decreto Legislativo; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-1993-25359» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000064, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, some 56, false⟩,
    ⟨13, 128000000, none, true⟩,
    ⟨15, 128000000, none, true⟩,
    ⟨23, 896000000, some 1, false⟩,
    ⟨24, 896000000, some 3, false⟩,
    ⟨25, 896000000, some 5, false⟩,
    ⟨9, 1280000000, none, true⟩,
    ⟨10, 1280000000, none, true⟩,
    ⟨12, 1280000000, none, true⟩,
    ⟨19, 1280000000, none, true⟩,
    ⟨26, 1280000000, some 2, false⟩,
    ⟨27, 1280000000, some 2, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨4, 1536000000, none, true⟩,
    ⟨5, 1536000000, some 3, true⟩,
    ⟨16, 2432000000, some 2, false⟩,
    ⟨17, 2560000000, some 2, false⟩,
    ⟨21, 3200000000, some 2, false⟩,
    ⟨8, 3456000000, none, false⟩,
    ⟨11, 3968000000, none, false⟩,
    ⟨14, 3968000000, some 1, false⟩,
    ⟨18, 3968000000, none, false⟩,
    ⟨20, 6528000000, none, false⟩,
    ⟨22, 7168000000, none, true⟩,
    ⟨0, 7296000000, none, false⟩,
    ⟨1, 105088000000, none, false⟩,
    ⟨2, 106112000000, none, false⟩]

/-- Real Decreto Legislativo 1/1993, de 24 de septiembre, por el que se aprueba el Texto refundido de la Ley del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados.

28 remisiones internas, 2 no resuelven:
* cita 1: Artículo 7 → «artículos 821, 829, 1.056» (implícita): `articuloNoExiste`
* cita 2: Artículo 7 → «artículos 821, 829, 1.056» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-25359».remisiones : bienFormada «BOE-A-1993-25359» = true ∧ fallos «BOE-A-1993-25359» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1670/1993, de 24 de septiembre, por el que se establece el título universitario oficial de Licenciado en Ciencias de la Actividad Física y del Deporte y las directrices generales propias de los planes de estudios conducente a la obtención del mismo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-25360» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1670/1993, de 24 de septiembre, por el que se establece el título universitario oficial de Licenciado en Ciencias de la Actividad Física y del Deporte y las directrices generales propias de los planes de estudios conducente a la obtención del mismo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1993-25360».remisiones : bienFormada «BOE-A-1993-25360» = true ∧ fallos «BOE-A-1993-25360» = [] := by
  decide +kernel

/-- Real Decreto 2118/1993, de 3 de diciembre, por el que se dispone la ampliación del censo electoral a los extranjeros nacionales de Estados miembros de la Unión Europea, residentes en España. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-28965» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000]
  citas := []

/-- Real Decreto 2118/1993, de 3 de diciembre, por el que se dispone la ampliación del censo electoral a los extranjeros nacionales de Estados miembros de la Unión Europea, residentes en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-28965».remisiones : bienFormada «BOE-A-1993-28965» = true ∧ fallos «BOE-A-1993-28965» = [] := by
  decide +kernel

/-- Orden de 24 de noviembre de 1993 por la que se dispone la publicación del Acuerdo sobre asistencia religiosa católica en los Establecimientos penitenciarios. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-29646» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Orden de 24 de noviembre de 1993 por la que se dispone la publicación del Acuerdo sobre asistencia religiosa católica en los Establecimientos penitenciarios.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-29646».remisiones : bienFormada «BOE-A-1993-29646» = true ∧ fallos «BOE-A-1993-29646» = [] := by
  decide +kernel

/-- Real Decreto 2119/1993, de 3 diciembre, sobre el procedimiento sancionador aplicable a los sujetos que actúan en los mercados financieros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-30466» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩]

/-- Real Decreto 2119/1993, de 3 diciembre, sobre el procedimiento sancionador aplicable a los sujetos que actúan en los mercados financieros.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-30466».remisiones : bienFormada «BOE-A-1993-30466» = true ∧ fallos «BOE-A-1993-30466» = [] := by
  decide +kernel

/-- Ley 21/1993, de 29 de diciembre, de Presupuestos Generales del Estado para 1994. (Ley; texto consolidado actualizado el 04/02/2026) -/
def «BOE-A-1993-31087» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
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
    ⟨7808000000, [], true, true⟩,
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
    ⟨10624000000, [2, 3, 4], false, true⟩,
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
    ⟨13312000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩]
  citas := [
    ⟨22, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨23, 384000000, none, false⟩,
    ⟨44, 640000000, none, false⟩,
    ⟨3, 2816000000, none, false⟩,
    ⟨4, 2816000000, none, false⟩,
    ⟨5, 2816000000, none, false⟩,
    ⟨6, 2816000000, none, false⟩,
    ⟨7, 2816000000, none, false⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨9, 2816000000, none, false⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨19, 2816000000, none, false⟩,
    ⟨20, 2944000000, none, true⟩,
    ⟨21, 2944000000, none, true⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨15, 3200000000, none, true⟩,
    ⟨16, 3200000000, none, false⟩,
    ⟨17, 3200000000, none, false⟩,
    ⟨24, 4608000000, none, false⟩,
    ⟨25, 4864000000, none, true⟩,
    ⟨26, 4992000000, none, false⟩,
    ⟨29, 4992000000, none, false⟩,
    ⟨28, 5120000000, none, false⟩,
    ⟨27, 5760000000, none, true⟩,
    ⟨32, 6912000000, none, true⟩,
    ⟨30, 7296000000, none, true⟩,
    ⟨31, 7552000000, none, true⟩,
    ⟨33, 8320000000, none, false⟩,
    ⟨34, 8320000000, none, false⟩,
    ⟨1, 9088000000, none, false⟩,
    ⟨35, 10752000000, none, false⟩,
    ⟨41, 10880000000, none, true⟩,
    ⟨36, 11136000000, none, false⟩,
    ⟨42, 12416000000, none, false⟩,
    ⟨43, 13312000000, none, false⟩,
    ⟨38, 18304000000, none, false⟩,
    ⟨40, 18304000000, none, false⟩,
    ⟨37, 19328000000, none, false⟩,
    ⟨39, 19328000000, none, false⟩]

/-- Ley 21/1993, de 29 de diciembre, de Presupuestos Generales del Estado para 1994.

45 remisiones internas, 4 no resuelven:
* cita 38: Artículo 95 → «artículo 143» (implícita): `articuloNoExiste`
* cita 40: Artículo 95 → «artículo 143» (implícita): `articuloNoExiste`
* cita 37: Artículo 95 → «artículo 151» (implícita): `articuloNoExiste`
* cita 39: Artículo 95 → «artículo 151» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-31087».remisiones : bienFormada «BOE-A-1993-31087» = true ∧ fallos «BOE-A-1993-31087» = [
      ⟨38, .articuloNoExiste⟩,
      ⟨40, .articuloNoExiste⟩,
      ⟨37, .articuloNoExiste⟩,
      ⟨39, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 22/1993, de 29 de diciembre, de medidas fiscales, de reforma del régimen jurídico de la función pública y de la protección por desempleo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-31153» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], true, true⟩,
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
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  citas := [
    ⟨0, 10624000000, none, false⟩,
    ⟨1, 22272000000, none, false⟩]

/-- Ley 22/1993, de 29 de diciembre, de medidas fiscales, de reforma del régimen jurídico de la función pública y de la protección por desempleo.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Artículo 5 → «artículo 83» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria cuarta → «artículo 174» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-31153».remisiones : bienFormada «BOE-A-1993-31153» = true ∧ fallos «BOE-A-1993-31153» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2317/1993, de 29 de diciembre, por el que se desarrollan los contratos en prácticas y de aprendizaje y los contratos a tiempo parcial. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-31164» : Norma where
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
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000]
  citas := []

/-- Real Decreto 2317/1993, de 29 de diciembre, por el que se desarrollan los contratos en prácticas y de aprendizaje y los contratos a tiempo parcial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-31164».remisiones : bienFormada «BOE-A-1993-31164» = true ∧ fallos «BOE-A-1993-31164» = [] := by
  decide +kernel

/-- Orden de 2 de febrero de 1993 por la que se crea, en el Instituto Nacional de Investigación y Tecnología Agraria y Alimentaria, el Centro de Investigación en Sanidad Animal. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-3342» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Orden de 2 de febrero de 1993 por la que se crea, en el Instituto Nacional de Investigación y Tecnología Agraria y Alimentaria, el Centro de Investigación en Sanidad Animal.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-3342».remisiones : bienFormada «BOE-A-1993-3342» = true ∧ fallos «BOE-A-1993-3342» = [] := by
  decide +kernel

/-- Orden de 4 de febrero de 1993 por la que se desarrolla el Reglamento de la Ley de Ordenación de los Transportes Terrestres en materia de autorizaciones de transporte discrecional de viajeros por carretera. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-4242» : Norma where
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
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 7168000000, 7296000000, 7424000000]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨27, 1408000000, none, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨24, 2048000000, none, false⟩,
    ⟨10, 3200000000, none, false⟩,
    ⟨19, 3200000000, none, false⟩,
    ⟨21, 3200000000, none, false⟩,
    ⟨28, 3200000000, none, true⟩,
    ⟨20, 3328000000, none, false⟩,
    ⟨23, 3328000000, none, false⟩,
    ⟨29, 3328000000, none, true⟩,
    ⟨11, 3456000000, none, false⟩,
    ⟨30, 3456000000, none, true⟩,
    ⟨31, 3456000000, none, true⟩,
    ⟨16, 4096000000, none, false⟩,
    ⟨26, 4480000000, none, false⟩,
    ⟨25, 4864000000, none, false⟩,
    ⟨32, 4992000000, none, true⟩,
    ⟨6, 5504000000, none, false⟩,
    ⟨15, 5504000000, none, false⟩,
    ⟨1, 5632000000, none, false⟩,
    ⟨3, 5632000000, some 2, false⟩,
    ⟨5, 5632000000, some 2, false⟩,
    ⟨7, 5760000000, some 2, false⟩,
    ⟨8, 5760000000, some 2, false⟩,
    ⟨9, 5760000000, some 2, false⟩,
    ⟨12, 5760000000, some 2, false⟩,
    ⟨18, 5760000000, some 2, false⟩,
    ⟨17, 5888000000, some 4, false⟩,
    ⟨2, 6144000000, none, true⟩,
    ⟨33, 6400000000, none, true⟩,
    ⟨14, 6912000000, none, false⟩,
    ⟨4, 15872000000, some 1, false⟩]

/-- Orden de 4 de febrero de 1993 por la que se desarrolla el Reglamento de la Ley de Ordenación de los Transportes Terrestres en materia de autorizaciones de transporte discrecional de viajeros por carretera.

34 remisiones internas, 21 no resuelven:
* cita 0: Art 43 → «artículo 3.º» (implícita): `sinContenido`
* cita 13: Art 51 → «artículo 10» (implícita): `sinContenido`
* cita 27: Disposición transitoria segunda → «artículo 11» (implícita): `sinContenido`
* cita 22: Disposición transitoria primera → «artículo 16» (implícita): `sinContenido`
* cita 24: Disposición transitoria primera → «artículo 16» (implícita): `sinContenido`
* cita 10: Art 49 → «artículo 25» (implícita): `sinContenido`
* cita 19: Disposición transitoria primera → «artículo 25 y 26» (implícita): `sinContenido`
* cita 21: Disposición transitoria primera → «artículo 25» (implícita): `sinContenido`
* cita 28: Disposición transitoria cuarta → «artículo 25, 26 y 27» (explícita): `sinContenido`
* cita 20: Disposición transitoria primera → «artículo 25 y 26» (implícita): `sinContenido`
* cita 23: Disposición transitoria primera → «artículo 26» (implícita): `sinContenido`
* cita 29: Disposición transitoria cuarta → «artículo 25, 26 y 27» (explícita): `sinContenido`
* cita 11: Art 50 → «artículo 27» (implícita): `sinContenido`
* cita 30: Disposición transitoria cuarta → «artículo 25, 26 y 27» (explícita): `sinContenido`
* cita 31: Disposición transitoria sexta → «artículos 27, 39 y 50» (explícita): `sinContenido`
* cita 16: Art 54 → «artículo 32» (implícita): `sinContenido`
* cita 26: Disposición transitoria primera → «artículo 35» (implícita): `sinContenido`
* cita 25: Disposición transitoria primera → «artículo 38» (implícita): `sinContenido`
* cita 32: Disposición transitoria sexta → «artículos 27, 39 y 50» (explícita): `sinContenido`
* cita 2: Art 45 → «artículo 48» (explícita): `sinContenido`
* cita 4: Art 46 → «artículos 124.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-4242».remisiones : bienFormada «BOE-A-1993-4242» = true ∧ fallos «BOE-A-1993-4242» = [
      ⟨0, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨27, .sinContenido⟩,
      ⟨22, .sinContenido⟩,
      ⟨24, .sinContenido⟩,
      ⟨10, .sinContenido⟩,
      ⟨19, .sinContenido⟩,
      ⟨21, .sinContenido⟩,
      ⟨28, .sinContenido⟩,
      ⟨20, .sinContenido⟩,
      ⟨23, .sinContenido⟩,
      ⟨29, .sinContenido⟩,
      ⟨11, .sinContenido⟩,
      ⟨30, .sinContenido⟩,
      ⟨31, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨26, .sinContenido⟩,
      ⟨25, .sinContenido⟩,
      ⟨32, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 30 de diciembre de 1992 sobre normas de solvencia de las Entidades de Crédito. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-426» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, some 1, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨5, 384000000, some 1, true⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨7, 384000000, some 1, true⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, some 1, false⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨19, 384000000, none, false⟩,
    ⟨20, 384000000, some 1, false⟩,
    ⟨12, 512000000, none, true⟩,
    ⟨14, 512000000, none, true⟩,
    ⟨15, 512000000, none, true⟩,
    ⟨17, 512000000, none, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨16, 896000000, none, true⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨11, 3840000000, none, false⟩]

/-- Orden de 30 de diciembre de 1992 sobre normas de solvencia de las Entidades de Crédito.

23 remisiones internas, 3 no resuelven:
* cita 16: Art 6 → «artículo 4.º, 7» (explícita): `articuloNoExiste`
* cita 18: Art 6 → «artículo 4.º, 8» (implícita): `articuloNoExiste`
* cita 11: Art 6 → «artículo 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-426».remisiones : bienFormada «BOE-A-1993-426» = true ∧ fallos «BOE-A-1993-426» = [
      ⟨16, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1591/1992, de 23 de diciembre, sobre Disciplina Deportiva. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-4678» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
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
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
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
    ⟨8704000000, [], true, true⟩]
  caducados := [7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 8064000000, 8192000000, 8320000000, 8448000000, 8576000000, 8704000000]
  citas := [
    ⟨74, 640000000, some 2, true⟩,
    ⟨20, 1792000000, none, true⟩,
    ⟨26, 1792000000, none, true⟩,
    ⟨33, 1792000000, none, true⟩,
    ⟨27, 1920000000, none, true⟩,
    ⟨36, 1920000000, none, true⟩,
    ⟨38, 1920000000, none, false⟩,
    ⟨39, 1920000000, none, false⟩,
    ⟨40, 1920000000, none, false⟩,
    ⟨42, 1920000000, none, false⟩,
    ⟨43, 1920000000, none, false⟩,
    ⟨44, 1920000000, none, false⟩,
    ⟨45, 1920000000, none, false⟩,
    ⟨46, 1920000000, none, false⟩,
    ⟨47, 1920000000, none, false⟩,
    ⟨48, 1920000000, none, false⟩,
    ⟨49, 1920000000, none, false⟩,
    ⟨50, 2048000000, none, true⟩,
    ⟨51, 2048000000, none, false⟩,
    ⟨52, 2048000000, none, true⟩,
    ⟨53, 2048000000, none, true⟩,
    ⟨54, 2048000000, none, true⟩,
    ⟨55, 2048000000, none, true⟩,
    ⟨56, 2048000000, none, true⟩,
    ⟨57, 2048000000, none, true⟩,
    ⟨58, 2048000000, none, true⟩,
    ⟨59, 2176000000, none, true⟩,
    ⟨60, 2304000000, none, true⟩,
    ⟨63, 2432000000, none, true⟩,
    ⟨34, 2560000000, none, false⟩,
    ⟨61, 2560000000, none, false⟩,
    ⟨64, 2560000000, none, false⟩,
    ⟨82, 2560000000, none, false⟩,
    ⟨84, 2560000000, none, false⟩,
    ⟨62, 2688000000, none, true⟩,
    ⟨81, 2944000000, some 2, true⟩,
    ⟨83, 2944000000, some 2, false⟩,
    ⟨9, 3456000000, some 2, true⟩,
    ⟨76, 4096000000, none, true⟩,
    ⟨3, 4224000000, none, true⟩,
    ⟨77, 6272000000, none, true⟩,
    ⟨78, 6656000000, none, true⟩,
    ⟨79, 6912000000, none, true⟩,
    ⟨80, 7296000000, none, true⟩,
    ⟨0, 9344000000, none, false⟩,
    ⟨1, 9472000000, none, false⟩,
    ⟨2, 9472000000, none, false⟩,
    ⟨4, 9472000000, none, false⟩,
    ⟨5, 9472000000, none, false⟩,
    ⟨6, 9472000000, none, false⟩,
    ⟨7, 9472000000, none, false⟩,
    ⟨8, 9472000000, none, false⟩,
    ⟨10, 9600000000, none, false⟩,
    ⟨11, 9600000000, none, false⟩,
    ⟨12, 9600000000, none, false⟩,
    ⟨13, 9728000000, none, false⟩,
    ⟨14, 9728000000, none, false⟩,
    ⟨15, 9728000000, none, false⟩,
    ⟨16, 9728000000, none, false⟩,
    ⟨17, 9728000000, none, false⟩,
    ⟨18, 9728000000, none, false⟩,
    ⟨19, 9728000000, none, false⟩,
    ⟨21, 9728000000, none, false⟩,
    ⟨22, 9728000000, none, false⟩,
    ⟨23, 9728000000, none, false⟩,
    ⟨24, 9728000000, none, false⟩,
    ⟨25, 9728000000, none, false⟩,
    ⟨28, 9728000000, none, false⟩,
    ⟨29, 9728000000, none, false⟩,
    ⟨30, 9728000000, none, false⟩,
    ⟨31, 9728000000, none, false⟩,
    ⟨32, 9728000000, none, false⟩,
    ⟨35, 10112000000, none, false⟩,
    ⟨37, 10112000000, some 2, false⟩,
    ⟨41, 10112000000, some 2, false⟩,
    ⟨65, 10240000000, none, false⟩,
    ⟨66, 10240000000, none, false⟩,
    ⟨67, 10496000000, none, false⟩,
    ⟨68, 10496000000, none, false⟩,
    ⟨69, 10496000000, none, false⟩,
    ⟨70, 10496000000, none, false⟩,
    ⟨75, 10496000000, none, false⟩,
    ⟨71, 10624000000, none, false⟩,
    ⟨72, 10624000000, none, false⟩,
    ⟨73, 10624000000, none, false⟩]

/-- Real Decreto 1591/1992, de 23 de diciembre, sobre Disciplina Deportiva.

85 remisiones internas, 41 no resuelven:
* cita 0: Artículo 4 → «art. 73» (implícita): `articuloNoExiste`
* cita 1: Artículo 6 → «art. 74» (implícita): `articuloNoExiste`
* cita 2: Artículo 6 → «art. 74» (implícita): `articuloNoExiste`
* cita 4: Artículo 6 → «art. 74» (implícita): `articuloNoExiste`
* cita 5: Artículo 6 → «art. 74» (implícita): `articuloNoExiste`
* cita 6: Artículo 6 → «art. 74» (implícita): `articuloNoExiste`
* cita 7: Artículo 6 → «art. 74» (implícita): `articuloNoExiste`
* cita 8: Artículo 8 → «art. 74» (implícita): `articuloNoExiste`
* cita 10: Artículo 8 → «art. 75» (implícita): `articuloNoExiste`
* cita 11: Artículo 8 → «art. 75» (implícita): `articuloNoExiste`
* cita 12: Artículo 8 → «art. 75» (implícita): `articuloNoExiste`
* cita 13: Artículo 14 → «art. 76» (implícita): `articuloNoExiste`
* cita 14: Artículo 14 → «art. 76» (implícita): `articuloNoExiste`
* cita 15: Artículo 14 → «art. 76» (implícita): `articuloNoExiste`
* cita 16: Artículo 14 → «art. 76» (implícita): `articuloNoExiste`
* cita 17: Artículo 14 → «art. 76» (implícita): `articuloNoExiste`
* cita 18: Artículo 14 → «art. 76» (implícita): `articuloNoExiste`
* cita 19: Artículo 14 → «art. 76» (implícita): `articuloNoExiste`
* cita 21: Artículo 15 → «art. 76» (implícita): `articuloNoExiste`
* cita 22: Artículo 15 → «art. 76» (implícita): `articuloNoExiste`
* cita 23: Artículo 15 → «art. 76» (implícita): `articuloNoExiste`
* cita 24: Artículo 15 → «art. 76» (implícita): `articuloNoExiste`
* cita 25: Artículo 15 → «art. 76» (implícita): `articuloNoExiste`
* cita 28: Artículo 16 → «art. 76» (implícita): `articuloNoExiste`
* cita 29: Artículo 16 → «art. 76» (implícita): `articuloNoExiste`
* cita 30: Artículo 18 → «art. 76» (implícita): `articuloNoExiste`
* cita 31: Artículo 18 → «art. 76» (implícita): `articuloNoExiste`
* cita 32: Artículo 18 → «art. 76» (implícita): `articuloNoExiste`
* cita 35: Artículo 21 → «art. 79» (implícita): `articuloNoExiste`
* cita 37: Artículo 22 → «art. 79.2» (implícita): `articuloNoExiste`
* cita 41: Artículo 22 → «art. 79.2» (implícita): `articuloNoExiste`
* cita 65: Artículo 29 → «art. 80» (implícita): `articuloNoExiste`
* cita 66: Artículo 29 → «art. 80» (implícita): `articuloNoExiste`
* cita 67: Artículo 33 → «art. 82» (implícita): `articuloNoExiste`
* cita 68: Artículo 33 → «art. 82» (implícita): `articuloNoExiste`
* cita 69: Artículo 33 → «art. 82» (implícita): `articuloNoExiste`
* cita 70: Artículo 33 → «art. 82» (implícita): `articuloNoExiste`
* cita 75: Artículo 36 → «art. 82» (implícita): `articuloNoExiste`
* cita 71: Artículo 34 → «art. 83» (implícita): `articuloNoExiste`
* cita 72: Artículo 34 → «art. 83» (implícita): `articuloNoExiste`
* cita 73: Artículo 34 → «art. 83» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-4678».remisiones : bienFormada «BOE-A-1993-4678» = true ∧ fallos «BOE-A-1993-4678» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩,
      ⟨37, .articuloNoExiste⟩,
      ⟨41, .articuloNoExiste⟩,
      ⟨65, .articuloNoExiste⟩,
      ⟨66, .articuloNoExiste⟩,
      ⟨67, .articuloNoExiste⟩,
      ⟨68, .articuloNoExiste⟩,
      ⟨69, .articuloNoExiste⟩,
      ⟨70, .articuloNoExiste⟩,
      ⟨75, .articuloNoExiste⟩,
      ⟨71, .articuloNoExiste⟩,
      ⟨72, .articuloNoExiste⟩,
      ⟨73, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 84/1993, de 22 de enero, por el que se aprueba el Reglamento de desarrollo de la Ley 13/1989, de 26 de mayo, de Cooperativas de Crédito. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-4684» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, some 1, false⟩,
    ⟨8, 128000000, some 3, true⟩,
    ⟨19, 128000000, none, false⟩,
    ⟨21, 128000000, some 4, false⟩,
    ⟨27, 128000000, none, false⟩,
    ⟨33, 128000000, none, false⟩,
    ⟨38, 128000000, some 5, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, some 1, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨10, 512000000, some 1, false⟩,
    ⟨39, 512000000, some 1, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨17, 1152000000, some 1, false⟩,
    ⟨34, 1280000000, none, false⟩,
    ⟨35, 1280000000, some 1, false⟩,
    ⟨37, 1280000000, some 1, false⟩,
    ⟨40, 1408000000, some 1, false⟩,
    ⟨11, 1536000000, some 5, false⟩,
    ⟨15, 1536000000, some 5, false⟩,
    ⟨22, 1536000000, some 4, true⟩,
    ⟨36, 1536000000, some 2, true⟩,
    ⟨12, 1664000000, none, true⟩,
    ⟨13, 1792000000, none, true⟩,
    ⟨28, 1792000000, none, true⟩,
    ⟨30, 1792000000, some 5, true⟩,
    ⟨41, 1792000000, some 2, false⟩,
    ⟨32, 2304000000, some 2, true⟩,
    ⟨42, 2560000000, some 2, false⟩,
    ⟨43, 2688000000, some 3, false⟩,
    ⟨31, 2816000000, some 1, false⟩,
    ⟨20, 3072000000, none, false⟩,
    ⟨44, 3456000000, none, false⟩,
    ⟨45, 3584000000, none, false⟩,
    ⟨46, 3712000000, none, false⟩,
    ⟨23, 3840000000, none, false⟩,
    ⟨47, 3840000000, none, false⟩,
    ⟨29, 3968000000, none, false⟩,
    ⟨48, 3968000000, none, false⟩,
    ⟨14, 4096000000, none, true⟩,
    ⟨49, 4096000000, none, false⟩,
    ⟨50, 4224000000, none, false⟩,
    ⟨51, 4608000000, none, false⟩,
    ⟨52, 4736000000, none, false⟩,
    ⟨53, 4864000000, none, false⟩]

/-- Real Decreto 84/1993, de 22 de enero, por el que se aprueba el Reglamento de desarrollo de la Ley 13/1989, de 26 de mayo, de Cooperativas de Crédito.

54 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-4684».remisiones : bienFormada «BOE-A-1993-4684» = true ∧ fallos «BOE-A-1993-4684» = [] := by
  decide +kernel

/-- Real Decreto 181/1993, de 9 de febrero, sobre integración de los médicos del Registro Civil y de los procedentes de la extinguida Escala de Médicos de la Obra de Protección de Menores, pertenecientes a la Escala de Médicos de Organismos Autónomos del Ministerio de Justicia, en el Cuerpo de Médicos Forenses. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-5006» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 181/1993, de 9 de febrero, sobre integración de los médicos del Registro Civil y de los procedentes de la extinguida Escala de Médicos de la Obra de Protección de Menores, pertenecientes a la Escala de Médicos de Organismos Autónomos del Ministerio de Justicia, en el Cuerpo de Médicos Forenses.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-5006».remisiones : bienFormada «BOE-A-1993-5006» = true ∧ fallos «BOE-A-1993-5006» = [] := by
  decide +kernel

/-- Real Decreto 49/1993, de 15 de enero, relativo a los controles veterinarios aplicables en los intercambios intracomunitarios de los productos de origen animal. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-5628» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨17, 384000000, some 1, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩]

/-- Real Decreto 49/1993, de 15 de enero, relativo a los controles veterinarios aplicables en los intercambios intracomunitarios de los productos de origen animal.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-5628».remisiones : bienFormada «BOE-A-1993-5628» = true ∧ fallos «BOE-A-1993-5628» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/1993, de 26 de febrero, de medidas urgentes sobre materias presupuestarias, tributarias, financieras y de empleo. (Real Decreto-ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-5716» : Norma where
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
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto-ley 3/1993, de 26 de febrero, de medidas urgentes sobre materias presupuestarias, tributarias, financieras y de empleo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-5716».remisiones : bienFormada «BOE-A-1993-5716» = true ∧ fallos «BOE-A-1993-5716» = [] := by
  decide +kernel

/-- Real Decreto 137/1993, de 29 de enero, por el que se aprueba el Reglamento de Armas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-6202» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6144000064, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13696000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [1, 2, 3], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4], false, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [1, 2, 3], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨42, 384000000, none, false⟩,
    ⟨43, 384000000, none, true⟩,
    ⟨26, 640000000, none, false⟩,
    ⟨27, 640000000, some 1, false⟩,
    ⟨100, 768000000, none, true⟩,
    ⟨101, 768000000, some 3, true⟩,
    ⟨66, 896000000, none, false⟩,
    ⟨25, 1280000000, none, true⟩,
    ⟨51, 1280000000, none, false⟩,
    ⟨9, 1536000000, some 2, true⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨17, 3072000000, none, false⟩,
    ⟨1, 3584000000, none, false⟩,
    ⟨2, 3584000000, none, false⟩,
    ⟨12, 3584000000, none, false⟩,
    ⟨13, 3584000000, none, false⟩,
    ⟨19, 3584000000, some 1, false⟩,
    ⟨20, 3584000000, some 10, false⟩,
    ⟨14, 3712000000, none, false⟩,
    ⟨15, 3840000000, none, false⟩,
    ⟨22, 3968000000, some 1, false⟩,
    ⟨60, 4992000000, none, false⟩,
    ⟨61, 5120000000, none, false⟩,
    ⟨74, 5888000000, none, false⟩,
    ⟨62, 6144000000, none, false⟩,
    ⟨63, 6144000000, some 1, false⟩,
    ⟨11, 6144000064, none, false⟩,
    ⟨80, 6272000000, none, false⟩,
    ⟨104, 6272000000, none, false⟩,
    ⟨49, 6528000000, some 1, false⟩,
    ⟨50, 6528000000, some 1, false⟩,
    ⟨54, 6528000000, none, false⟩,
    ⟨28, 7040000000, none, false⟩,
    ⟨33, 7040000000, none, false⟩,
    ⟨75, 7040000000, none, false⟩,
    ⟨41, 7424000000, none, false⟩,
    ⟨40, 8448000000, none, true⟩,
    ⟨45, 9088000000, none, false⟩,
    ⟨46, 9088000000, some 1, false⟩,
    ⟨44, 9216000000, none, false⟩,
    ⟨47, 9216000000, none, false⟩,
    ⟨93, 9216000000, none, true⟩,
    ⟨32, 9344000000, none, true⟩,
    ⟨52, 9344000000, none, false⟩,
    ⟨53, 9344000000, none, false⟩,
    ⟨55, 9344000000, none, false⟩,
    ⟨58, 9344000000, none, false⟩,
    ⟨59, 9344000000, some 1, false⟩,
    ⟨56, 9472000000, none, false⟩,
    ⟨94, 9728000000, none, true⟩,
    ⟨81, 10624000000, none, false⟩,
    ⟨83, 10624000000, none, false⟩,
    ⟨105, 10624000000, none, false⟩,
    ⟨113, 10624000000, none, false⟩,
    ⟨69, 11520000000, some 4, false⟩,
    ⟨70, 11648000000, none, false⟩,
    ⟨122, 11904000000, none, false⟩,
    ⟨107, 12032000000, none, false⟩,
    ⟨108, 12160000000, none, false⟩,
    ⟨29, 12288000000, none, false⟩,
    ⟨57, 12288000000, some 1, false⟩,
    ⟨85, 12416000000, some 1, false⟩,
    ⟨86, 12416000000, some 5, false⟩,
    ⟨99, 12416000000, some 1, true⟩,
    ⟨103, 12416000000, some 1, true⟩,
    ⟨77, 12672000000, none, true⟩,
    ⟨30, 12800000000, some 4, false⟩,
    ⟨90, 12800000000, some 5, false⟩,
    ⟨87, 12928000000, none, false⟩,
    ⟨91, 12928000000, some 5, false⟩,
    ⟨78, 13312000000, none, true⟩,
    ⟨118, 13440000000, none, true⟩,
    ⟨10, 13568000000, none, true⟩,
    ⟨3, 13696000000, none, true⟩,
    ⟨5, 13696000000, none, false⟩,
    ⟨6, 13696000000, none, false⟩,
    ⟨8, 13696000000, none, true⟩,
    ⟨18, 13696000000, none, false⟩,
    ⟨21, 13696000000, none, false⟩,
    ⟨71, 13696000000, none, false⟩,
    ⟨79, 13696000000, none, false⟩,
    ⟨115, 13696000000, none, false⟩,
    ⟨7, 13696000064, none, false⟩,
    ⟨4, 13824000000, none, true⟩,
    ⟨72, 13824000000, none, false⟩,
    ⟨34, 14080000000, none, false⟩,
    ⟨35, 14080000000, some 2, false⟩,
    ⟨36, 14080000000, some 3, false⟩,
    ⟨37, 14080000000, some 4, false⟩,
    ⟨38, 14080000000, some 6, false⟩,
    ⟨39, 14080000000, some 7, false⟩,
    ⟨48, 14336000000, none, true⟩,
    ⟨64, 14592000000, none, false⟩,
    ⟨89, 14592000000, none, false⟩,
    ⟨95, 14592000000, none, false⟩,
    ⟨97, 14592000000, some 1, true⟩,
    ⟨98, 14592000000, none, false⟩,
    ⟨65, 14720000000, none, false⟩,
    ⟨73, 14720000000, none, false⟩,
    ⟨76, 14720000000, none, false⟩,
    ⟨88, 14720000000, none, false⟩,
    ⟨96, 14720000000, none, false⟩,
    ⟨112, 14720000000, none, false⟩,
    ⟨102, 15616000000, none, false⟩,
    ⟨120, 16128000000, none, false⟩,
    ⟨121, 16128000000, some 1, false⟩,
    ⟨31, 16896000000, some 2, false⟩,
    ⟨92, 17024000000, some 2, false⟩,
    ⟨109, 17536000000, none, false⟩,
    ⟨111, 17536000000, some 2, false⟩,
    ⟨82, 18432000000, none, false⟩,
    ⟨84, 18432000000, none, false⟩,
    ⟨106, 18432000000, none, false⟩,
    ⟨117, 18688000000, none, true⟩,
    ⟨114, 19072000000, none, true⟩,
    ⟨119, 19072000000, some 5, true⟩,
    ⟨116, 19840000000, none, false⟩,
    ⟨110, 19968000000, none, true⟩,
    ⟨67, 20096000000, none, false⟩,
    ⟨68, 21120000000, none, true⟩,
    ⟨23, 21504000000, none, false⟩,
    ⟨24, 21632000000, none, false⟩]

/-- Real Decreto 137/1993, de 29 de enero, por el que se aprueba el Reglamento de Armas.

123 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-6202».remisiones : bienFormada «BOE-A-1993-6202» = true ∧ fallos «BOE-A-1993-6202» = [] := by
  decide +kernel

/-- Real Decreto 5/1993, de 8 de enero, sobre revalorización y complementos de pensiones de Clases Pasivas para 1993 y otras normas en materia de Clases Pasivas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-822» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨7, 896000000, some 3, true⟩]

/-- Real Decreto 5/1993, de 8 de enero, sobre revalorización y complementos de pensiones de Clases Pasivas para 1993 y otras normas en materia de Clases Pasivas.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-822».remisiones : bienFormada «BOE-A-1993-822» = true ∧ fallos «BOE-A-1993-822» = [] := by
  decide +kernel

/-- Real Decreto 345/1993, de 5 de marzo, por el que se establecen las normas de calidad de las aguas y de la producción de moluscos y otros invertebrados marinos vivos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-8263» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨6, 1280000000, none, true⟩,
    ⟨5, 1408000000, some 2, false⟩,
    ⟨8, 1408000000, none, true⟩,
    ⟨10, 1408000000, none, true⟩,
    ⟨4, 1536000000, some 2, true⟩,
    ⟨9, 1536000000, none, true⟩,
    ⟨11, 1536000000, none, true⟩]

/-- Real Decreto 345/1993, de 5 de marzo, por el que se establecen las normas de calidad de las aguas y de la producción de moluscos y otros invertebrados marinos vivos.

12 remisiones internas, 1 no resuelven:
* cita 0: Artículo 8 → «artículo 4» (explícita): `sinContenido` -/
theorem «BOE-A-1993-8263».remisiones : bienFormada «BOE-A-1993-8263» = true ∧ fallos «BOE-A-1993-8263» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 480/1993, de 2 de abril, por el que se integra en el Régimen General de la Seguridad Social el Régimen Especial de la Seguridad Social de los Funcionarios de la Administración Local. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-8974» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨6, 128000000, none, true⟩,
    ⟨7, 128000000, none, true⟩,
    ⟨8, 128000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨10, 896000000, some 1, false⟩]

/-- Real Decreto 480/1993, de 2 de abril, por el que se integra en el Régimen General de la Seguridad Social el Régimen Especial de la Seguridad Social de los Funcionarios de la Administración Local.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-8974».remisiones : bienFormada «BOE-A-1993-8974» = true ∧ fallos «BOE-A-1993-8974» = [] := by
  decide +kernel

/-- Resolución de 31 de marzo de 1993, de la Subsecretaría, por la que se acuerda la publicación del Reglamento de Organización y Funcionamiento Interno del Consejo Económico y Social. (Resolución; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-9515» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 768000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨6, 2688000000, none, true⟩,
    ⟨8, 4480000000, some 1, true⟩,
    ⟨7, 4608000000, some 4, true⟩,
    ⟨9, 4608000000, some 2, true⟩]

/-- Resolución de 31 de marzo de 1993, de la Subsecretaría, por la que se acuerda la publicación del Reglamento de Organización y Funcionamiento Interno del Consejo Económico y Social.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-9515».remisiones : bienFormada «BOE-A-1993-9515» = true ∧ fallos «BOE-A-1993-9515» = [] := by
  decide +kernel

/-- Real Decreto 596/1994, de 8 de abril, relativo a los intercambios de équidos destinados a concursos y a las condiciones de participación en los mismos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-10084» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 2, false⟩]

/-- Real Decreto 596/1994, de 8 de abril, relativo a los intercambios de équidos destinados a concursos y a las condiciones de participación en los mismos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-10084».remisiones : bienFormada «BOE-A-1994-10084» = true ∧ fallos «BOE-A-1994-10084» = [] := by
  decide +kernel

/-- Real Decreto 323/1994, de 28 de febrero, sobre los documentos que acompañan el transporte de productos vitivinícolas y los registros que se deben llevar en el sector vitivinícola. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-10419» : Norma where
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
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 323/1994, de 28 de febrero, sobre los documentos que acompañan el transporte de productos vitivinícolas y los registros que se deben llevar en el sector vitivinícola.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-10419».remisiones : bienFormada «BOE-A-1994-10419» = true ∧ fallos «BOE-A-1994-10419» = [] := by
  decide +kernel

/-- Real Decreto 640/1994, de 8 de abril, por el que se aprueba el Plan de Ordenación de los Recursos Naturales de Picos de Europa. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-10717» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 640/1994, de 8 de abril, por el que se aprueba el Plan de Ordenación de los Recursos Naturales de Picos de Europa.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-10717».remisiones : bienFormada «BOE-A-1994-10717» = true ∧ fallos «BOE-A-1994-10717» = [] := by
  decide +kernel

/-- Texto refundido del Reglamento del Senado aprobado por la Mesa del Senado, oída la Junta de Portavoces, en su reunión del día 3 de mayo de 1994. (Reglamento; texto consolidado actualizado el 09/04/2026) -/
def «BOE-A-1994-10830» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨512000064, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1408000064, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2560000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5632000064, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7168000064, [], false, false⟩,
    ⟨7168000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000192, [], false, false⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8192000064, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8320000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], true, true⟩,
    ⟨9984000000, [], true, true⟩,
    ⟨10112000000, [], true, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], true, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [], true, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13696000064, [], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15872000000, [], true, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16128000064, [1, 2], false, true⟩,
    ⟨16128000128, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [1, 2, 3, 4], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [1, 2], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [1, 2], false, true⟩,
    ⟨20864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], true, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [1, 2, 3], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21760000000, [1, 2, 3], false, true⟩,
    ⟨21888000000, [], true, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [1, 2], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨22528000064, [], false, true⟩,
    ⟨22528000128, [1, 2, 3, 4], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [1, 2, 3], false, true⟩,
    ⟨22912000000, [], true, true⟩,
    ⟨23040000000, [], true, true⟩,
    ⟨23168000000, [], true, true⟩,
    ⟨23296000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23296000064, [1, 2], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24192000064, [], false, true⟩,
    ⟨24192000128, [1, 2, 3, 4], false, true⟩,
    ⟨24192000192, [1, 2], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [1, 2], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000064, none, false⟩,
    ⟨1, 3328000000, none, false⟩,
    ⟨3, 3584000000, none, false⟩,
    ⟨4, 3584000000, none, false⟩,
    ⟨2, 5888000000, none, false⟩,
    ⟨12, 6528000000, none, false⟩,
    ⟨13, 6528000000, some 1, false⟩,
    ⟨14, 6528000000, some 2, false⟩,
    ⟨15, 6656000000, none, false⟩,
    ⟨6, 6784000000, some 3, false⟩,
    ⟨10, 7168000128, none, false⟩,
    ⟨34, 7424000000, none, true⟩,
    ⟨16, 7808000000, none, false⟩,
    ⟨11, 8320000000, none, false⟩,
    ⟨35, 8576000000, none, false⟩,
    ⟨22, 9472000000, none, false⟩,
    ⟨33, 9600000000, none, false⟩,
    ⟨24, 10752000000, none, false⟩,
    ⟨25, 10752000000, some 4, false⟩,
    ⟨26, 11136000000, none, false⟩,
    ⟨7, 13312000000, some 1, false⟩,
    ⟨17, 13568000000, none, false⟩,
    ⟨18, 13568000000, none, false⟩,
    ⟨20, 13568000000, none, false⟩,
    ⟨8, 13696000000, none, false⟩,
    ⟨23, 13824000000, none, false⟩,
    ⟨19, 17024000000, none, false⟩,
    ⟨9, 17664000000, none, false⟩,
    ⟨21, 17664000000, none, false⟩,
    ⟨28, 20480000000, none, false⟩,
    ⟨27, 21504000000, some 1, false⟩,
    ⟨29, 22272000000, none, false⟩,
    ⟨30, 22272000000, none, false⟩,
    ⟨31, 22272000000, some 2, false⟩,
    ⟨32, 22272000000, none, false⟩,
    ⟨5, 23296000000, none, false⟩]

/-- Texto refundido del Reglamento del Senado aprobado por la Mesa del Senado, oída la Junta de Portavoces, en su reunión del día 3 de mayo de 1994.

36 remisiones internas, 1 no resuelven:
* cita 26: Artículo 168 → «artículos 84.4 y 87» (implícita): `sinContenido` -/
theorem «BOE-A-1994-10830».remisiones : bienFormada «BOE-A-1994-10830» = true ∧ fallos «BOE-A-1994-10830» = [
      ⟨26, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Normas
