import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley 8/1994, de 19 de mayo, por la que se regula la Comisión Mixta para la Unión Europea. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-11418» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, false⟩,
    ⟨1152000000, [], false, false⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, true⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩]

/-- Ley 8/1994, de 19 de mayo, por la que se regula la Comisión Mixta para la Unión Europea.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-11418».remisiones : bienFormada «BOE-A-1994-11418» = true ∧ fallos «BOE-A-1994-11418» = [] := by
  decide +kernel

/-- Ley 12/1994, de 26 de mayo, de creación de la Universidad de Burgos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-12118» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Ley 12/1994, de 26 de mayo, de creación de la Universidad de Burgos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-12118».remisiones : bienFormada «BOE-A-1994-12118» = true ∧ fallos «BOE-A-1994-12118» = [] := by
  decide +kernel

/-- Ley 13/1994, de 1 de junio, de Autonomía del Banco de España. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-1994-12553» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨768000064, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, some 3, false⟩,
    ⟨7, 128000000, some 3, false⟩,
    ⟨8, 128000000, some 3, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨0, 896000000, some 6, false⟩,
    ⟨3, 896000000, some 3, false⟩,
    ⟨6, 1280000000, none, true⟩,
    ⟨9, 1664000000, some 2, false⟩,
    ⟨22, 1664000000, some 1, false⟩,
    ⟨24, 1664000000, some 2, false⟩,
    ⟨23, 1792000000, some 1, false⟩,
    ⟨1, 1920000000, some 4, false⟩,
    ⟨21, 2560000000, some 2, false⟩,
    ⟨4, 2688000000, some 1, false⟩,
    ⟨13, 2688000000, some 1, false⟩,
    ⟨12, 3200000000, none, false⟩,
    ⟨14, 3200000000, some 4, false⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨18, 3328000000, some 2, false⟩,
    ⟨16, 3584000000, none, false⟩,
    ⟨19, 3584000000, none, false⟩,
    ⟨5, 3712000000, none, false⟩,
    ⟨20, 3712000000, none, false⟩]

/-- Ley 13/1994, de 1 de junio, de Autonomía del Banco de España.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-12553».remisiones : bienFormada «BOE-A-1994-12553» = true ∧ fallos «BOE-A-1994-12553» = [] := by
  decide +kernel

/-- Ley 14/1994, de 1 de junio, por la que se regulan las empresas de trabajo temporal. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-12554» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], true, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, some 3, false⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨2, 512000000, some 2, false⟩,
    ⟨11, 640000000, some 1, false⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨18, 768000000, none, true⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨17, 1024000000, none, true⟩,
    ⟨19, 1024000000, none, true⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨20, 1280000000, none, true⟩,
    ⟨3, 1536000000, some 3, true⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨21, 2304000000, some 3, false⟩,
    ⟨22, 2304000000, some 7, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨14, 2816000000, none, false⟩]

/-- Ley 14/1994, de 1 de junio, por la que se regulan las empresas de trabajo temporal.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-12554».remisiones : bienFormada «BOE-A-1994-12554» = true ∧ fallos «BOE-A-1994-12554» = [] := by
  decide +kernel

/-- Orden de 20 de mayo de 1994 por la que se dictan normas de desarrollo del Real Decreto 323/1994, de 25 de febrero, sobre los documentos que acompañan el transporte de productos vitivinícolas y los registros que se deben llevar en el sector vitivinícola. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-13633» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩]
  citas := []

/-- Orden de 20 de mayo de 1994 por la que se dictan normas de desarrollo del Real Decreto 323/1994, de 25 de febrero, sobre los documentos que acompañan el transporte de productos vitivinícolas y los registros que se deben llevar en el sector vitivinícola.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-13633».remisiones : bienFormada «BOE-A-1994-13633» = true ∧ fallos «BOE-A-1994-13633» = [] := by
  decide +kernel

/-- Real Decreto 1099/1994, de 27 de mayo, por el que se regulan las investigaciones e informes técnicos sobre los accidentes de aeronaves militares. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-13801» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1099/1994, de 27 de mayo, por el que se regulan las investigaciones e informes técnicos sobre los accidentes de aeronaves militares.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-13801».remisiones : bienFormada «BOE-A-1994-13801» = true ∧ fallos «BOE-A-1994-13801» = [] := by
  decide +kernel

/-- Real Decreto 1053/1994, de 20 de mayo, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Aragón en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-14326» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1053/1994, de 20 de mayo, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Aragón en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-14326».remisiones : bienFormada «BOE-A-1994-14326» = true ∧ fallos «BOE-A-1994-14326» = [] := by
  decide +kernel

/-- Real Decreto 1279/1994, de 10 de junio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de la Región de Murcia en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-14972» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1279/1994, de 10 de junio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de la Región de Murcia en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-14972».remisiones : bienFormada «BOE-A-1994-14972» = true ∧ fallos «BOE-A-1994-14972» = [] := by
  decide +kernel

/-- Orden de 17 de enero de 1994 sobre presentación de las solicitudes de afiliación y altas de los trabajadores en la Seguridad Social y de afiliación, altas y bajas relativas a determinados trabajadores contratados a tiempo parcial. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-1565» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden de 17 de enero de 1994 sobre presentación de las solicitudes de afiliación y altas de los trabajadores en la Seguridad Social y de afiliación, altas y bajas relativas a determinados trabajadores contratados a tiempo parcial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-1565».remisiones : bienFormada «BOE-A-1994-1565» = true ∧ fallos «BOE-A-1994-1565» = [] := by
  decide +kernel

/-- Ley 19/1994, de 6 de julio, de modificación del Régimen Económico y Fiscal de Canarias. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1994-15794» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000064, [1, 2, 3], false, true⟩,
    ⟨384000128, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1664000064, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000064, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2688000064, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2816000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000064, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3200000064, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨3456000064, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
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
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9344000064, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9856000064, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩]
  caducados := [6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000]
  citas := [
    ⟨84, 768000000, some 1, false⟩,
    ⟨0, 2688000000, none, true⟩,
    ⟨83, 2688000000, none, true⟩,
    ⟨1, 3200000000, none, true⟩,
    ⟨3, 3200000000, none, true⟩,
    ⟨51, 3200000000, none, false⟩,
    ⟨40, 3328000000, none, false⟩,
    ⟨43, 3456000000, none, false⟩,
    ⟨56, 3456000000, none, true⟩,
    ⟨57, 3456000000, some 4, true⟩,
    ⟨58, 3456000000, none, true⟩,
    ⟨59, 3456000000, some 2, true⟩,
    ⟨60, 3456000000, some 4, true⟩,
    ⟨61, 3456000000, some 5, true⟩,
    ⟨62, 3456000000, some 8, true⟩,
    ⟨63, 3456000000, none, true⟩,
    ⟨64, 3456000000, some 8, true⟩,
    ⟨65, 3456000000, none, true⟩,
    ⟨66, 3456000000, some 4, true⟩,
    ⟨67, 3456000000, none, true⟩,
    ⟨68, 3456000000, none, true⟩,
    ⟨69, 3456000000, none, true⟩,
    ⟨70, 3456000000, some 4, true⟩,
    ⟨71, 3456000000, none, true⟩,
    ⟨72, 3456000000, some 4, true⟩,
    ⟨73, 3456000000, none, true⟩,
    ⟨74, 3456000000, some 4, true⟩,
    ⟨75, 3456000000, none, true⟩,
    ⟨76, 3456000000, some 6, true⟩,
    ⟨77, 3456000000, none, true⟩,
    ⟨78, 3456000000, some 8, true⟩,
    ⟨79, 3456000000, none, true⟩,
    ⟨80, 3456000000, none, true⟩,
    ⟨81, 3456000000, some 16, true⟩,
    ⟨82, 3456000000, none, true⟩,
    ⟨2, 3968000000, none, true⟩,
    ⟨5, 3968000000, some 2, true⟩,
    ⟨6, 3968000000, some 2, true⟩,
    ⟨9, 3968000000, none, true⟩,
    ⟨11, 3968000000, some 2, true⟩,
    ⟨15, 3968000000, none, true⟩,
    ⟨16, 3968000000, some 2, true⟩,
    ⟨20, 3968000000, some 2, true⟩,
    ⟨21, 3968000000, none, true⟩,
    ⟨22, 3968000000, none, true⟩,
    ⟨23, 3968000000, some 2, true⟩,
    ⟨25, 3968000000, none, true⟩,
    ⟨26, 3968000000, some 2, true⟩,
    ⟨29, 3968000000, none, true⟩,
    ⟨30, 3968000000, some 2, true⟩,
    ⟨27, 4864000000, none, true⟩,
    ⟨24, 5120000000, none, true⟩,
    ⟨4, 5376000000, some 1, false⟩,
    ⟨45, 5376000000, none, false⟩,
    ⟨46, 5504000000, none, false⟩,
    ⟨55, 5504000000, none, true⟩,
    ⟨12, 5632000000, none, true⟩,
    ⟨13, 5632000000, some 1, true⟩,
    ⟨14, 5632000000, some 2, true⟩,
    ⟨17, 5632000000, none, true⟩,
    ⟨18, 5632000000, none, true⟩,
    ⟨19, 5632000000, some 1, true⟩,
    ⟨47, 5632000000, none, false⟩,
    ⟨48, 5760000000, none, false⟩,
    ⟨52, 5888000000, none, false⟩,
    ⟨53, 6016000000, none, false⟩,
    ⟨49, 6144000000, none, false⟩,
    ⟨50, 6272000000, none, false⟩,
    ⟨7, 6400000000, none, true⟩,
    ⟨8, 6400000000, none, true⟩,
    ⟨10, 6400000000, none, true⟩,
    ⟨54, 6400000000, none, false⟩,
    ⟨28, 6656000000, none, true⟩,
    ⟨35, 9344000000, some 2, false⟩,
    ⟨44, 9344000000, none, false⟩,
    ⟨31, 9472000000, none, true⟩,
    ⟨38, 9472000000, none, false⟩,
    ⟨32, 9600000000, some 1, true⟩,
    ⟨36, 9600000000, some 2, false⟩,
    ⟨39, 9600000000, none, false⟩,
    ⟨33, 9728000000, some 1, true⟩,
    ⟨37, 9728000000, some 2, false⟩,
    ⟨41, 9728000000, none, false⟩,
    ⟨34, 9984000000, none, true⟩,
    ⟨42, 9984000000, none, false⟩]

/-- Ley 19/1994, de 6 de julio, de modificación del Régimen Económico y Fiscal de Canarias.

85 remisiones internas, 2 no resuelven:
* cita 49: Disposición adicional duodécima → «artículos 42, 43, 44, 45, 48 y 49» (implícita): `sinContenido`
* cita 50: Disposición adicional duodécima → «artículos 42, 43, 44, 45, 48 y 49» (implícita): `sinContenido` -/
theorem «BOE-A-1994-15794».remisiones : bienFormada «BOE-A-1994-15794» = true ∧ fallos «BOE-A-1994-15794» = [
      ⟨49, .sinContenido⟩,
      ⟨50, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1047/1994, de 20 de mayo, relativo a las normas mínimas para la protección de terneros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-15800» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, some 1, false⟩]

/-- Real Decreto 1047/1994, de 20 de mayo, relativo a las normas mínimas para la protección de terneros.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-15800».remisiones : bienFormada «BOE-A-1994-15800» = true ∧ fallos «BOE-A-1994-15800» = [] := by
  decide +kernel

/-- Real Decreto 1486/1994, de 1 de julio, por el que se aprueba el Reglamento técnico y de prestación del servicio de telecomunicación de valor añadido de telefonía móvil automática. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-16523» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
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
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨8, 512000000, none, true⟩,
    ⟨14, 512000000, some 3, false⟩,
    ⟨15, 512000000, some 4, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨9, 1280000000, none, true⟩,
    ⟨17, 1280000000, some 2, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨13, 1920000000, none, true⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨6, 2176000000, none, true⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨5, 2688000000, none, false⟩,
    ⟨7, 2816000000, none, true⟩,
    ⟨19, 2816000000, none, false⟩,
    ⟨10, 3200000000, none, false⟩]

/-- Real Decreto 1486/1994, de 1 de julio, por el que se aprueba el Reglamento técnico y de prestación del servicio de telecomunicación de valor añadido de telefonía móvil automática.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-16523».remisiones : bienFormada «BOE-A-1994-16523» = true ∧ fallos «BOE-A-1994-16523» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de Tratado de Extradición entre el Reino de España y la República del Perú, hecho en Madrid el 28 de junio de 1989. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-1662» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨10, 1920000000, none, false⟩]

/-- Instrumento de Ratificación de Tratado de Extradición entre el Reino de España y la República del Perú, hecho en Madrid el 28 de junio de 1989.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-1662».remisiones : bienFormada «BOE-A-1994-1662» = true ∧ fallos «BOE-A-1994-1662» = [] := by
  decide +kernel

/-- Real Decreto 1416/1994, de 25 de junio, por el que se regula la publicidad de los medicamentos de uso humano. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1994-17681» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨1, 1152000000, none, true⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨9, 1536000000, none, true⟩,
    ⟨10, 1664000000, none, true⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨6, 2304000000, none, true⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨11, 2560000000, none, true⟩,
    ⟨0, 2816000000, none, true⟩,
    ⟨7, 2816000000, none, true⟩,
    ⟨12, 2816000000, none, true⟩,
    ⟨8, 3200000000, none, true⟩,
    ⟨15, 3200000000, none, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨14, 3584000000, some 1, true⟩]

/-- Real Decreto 1416/1994, de 25 de junio, por el que se regula la publicidad de los medicamentos de uso humano.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-17681».remisiones : bienFormada «BOE-A-1994-17681» = true ∧ fallos «BOE-A-1994-17681» = [] := by
  decide +kernel

/-- Real Decreto 1728/1994, de 29 de julio, por el que se adecua a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común, los procedimientos relativos a determinados derechos económicos en materia de Seguridad Social y acción social en el ámbito de la Administración Militar. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-18021» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨2, 5376000000, some 2, false⟩]

/-- Real Decreto 1728/1994, de 29 de julio, por el que se adecua a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común, los procedimientos relativos a determinados derechos económicos en materia de Seguridad Social y acción social en el ámbito de la Administración Militar.

5 remisiones internas, 1 no resuelven:
* cita 2: Artículo 3 → «artículos 42.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-18021».remisiones : bienFormada «BOE-A-1994-18021» = true ∧ fallos «BOE-A-1994-18021» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 8/1994 de 5 de agosto, de supresión de las Cámaras Oficiales de la Propiedad Urbana y su Consejo Superior como Corporaciones de derecho público y de regulación del régimen y destino de su patrimonio. (Real Decreto-ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-18616» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 8/1994 de 5 de agosto, de supresión de las Cámaras Oficiales de la Propiedad Urbana y su Consejo Superior como Corporaciones de derecho público y de regulación del régimen y destino de su patrimonio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-18616».remisiones : bienFormada «BOE-A-1994-18616» = true ∧ fallos «BOE-A-1994-18616» = [] := by
  decide +kernel

/-- Real Decreto 1413/1994, de 25 de junio, por el que se aprueban las normas técnico-sanitarias sobre los materiales y objetos de película de celulosa regenerada para uso alimentario. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-18669» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1413/1994, de 25 de junio, por el que se aprueban las normas técnico-sanitarias sobre los materiales y objetos de película de celulosa regenerada para uso alimentario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-18669».remisiones : bienFormada «BOE-A-1994-18669» = true ∧ fallos «BOE-A-1994-18669» = [] := by
  decide +kernel

/-- Real Decreto 1765/1994, de 5 de agosto, de adecuación de las normas reguladoras de los procedimientos de gestión de personal relativos a los miembros del Ministerio Fiscal y al personal al servicio de la Administración de Justicia a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19130» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1765/1994, de 5 de agosto, de adecuación de las normas reguladoras de los procedimientos de gestión de personal relativos a los miembros del Ministerio Fiscal y al personal al servicio de la Administración de Justicia a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-19130».remisiones : bienFormada «BOE-A-1994-19130» = true ∧ fallos «BOE-A-1994-19130» = [] := by
  decide +kernel

/-- Real Decreto 1810/1994, de 5 de agosto, por el que se adecuan los procedimientos de Mutualismo Judicial y Fondo Especial de la Mutualidad General Judicial a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19267» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], true, true⟩]
  citas := []

/-- Real Decreto 1810/1994, de 5 de agosto, por el que se adecuan los procedimientos de Mutualismo Judicial y Fondo Especial de la Mutualidad General Judicial a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-19267».remisiones : bienFormada «BOE-A-1994-19267» = true ∧ fallos «BOE-A-1994-19267» = [] := by
  decide +kernel

/-- Real Decreto 1772/1994, de 5 de agosto, por el que se adecuan determinados procedimientos administrativos en materia de transportes y carreteras a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19268» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1772/1994, de 5 de agosto, por el que se adecuan determinados procedimientos administrativos en materia de transportes y carreteras a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-19268».remisiones : bienFormada «BOE-A-1994-19268» = true ∧ fallos «BOE-A-1994-19268» = [] := by
  decide +kernel

/-- Real Decreto 1777/1994, de 5 de agosto, de adecuación de las normas reguladoras de los procedimientos de gestión de personal a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19272» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 1, true⟩]

/-- Real Decreto 1777/1994, de 5 de agosto, de adecuación de las normas reguladoras de los procedimientos de gestión de personal a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-19272».remisiones : bienFormada «BOE-A-1994-19272» = true ∧ fallos «BOE-A-1994-19272» = [] := by
  decide +kernel

/-- Real Decreto 1778/1994, de 5 de agosto, por el que se adecuan a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común, las normas reguladoras de los procedimientos de otorgamiento, modificación y extinción de autorizaciones. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19273» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1778/1994, de 5 de agosto, por el que se adecuan a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común, las normas reguladoras de los procedimientos de otorgamiento, modificación y extinción de autorizaciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-19273».remisiones : bienFormada «BOE-A-1994-19273» = true ∧ fallos «BOE-A-1994-19273» = [] := by
  decide +kernel

/-- Real Decreto 1768/1994, de 5 de agosto, por el que se aprueba el Reglamento regulador de los procedimientos en materia de concesiones, autorizaciones y permisos en el ámbito del Monopolio de Tabacos y de distribución del Timbre del Estado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19390» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, some 3, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨4, 1152000000, none, false⟩]

/-- Real Decreto 1768/1994, de 5 de agosto, por el que se aprueba el Reglamento regulador de los procedimientos en materia de concesiones, autorizaciones y permisos en el ámbito del Monopolio de Tabacos y de distribución del Timbre del Estado.

5 remisiones internas, 2 no resuelven (norma modificadora):
* cita 2: Artículo 3 → «artículos 4 y 5» (explícita): `sinContenido`
* cita 3: Artículo 3 → «artículos 4 y 5» (explícita): `sinContenido` -/
theorem «BOE-A-1994-19390».remisiones : bienFormada «BOE-A-1994-19390» = true ∧ fallos «BOE-A-1994-19390» = [
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1647/1994, de 22 de julio, por el que se delimita el servicio telefónico básico. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-20006» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, false⟩]

/-- Real Decreto 1647/1994, de 22 de julio, por el que se delimita el servicio telefónico básico.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-20006».remisiones : bienFormada «BOE-A-1994-20006» = true ∧ fallos «BOE-A-1994-20006» = [] := by
  decide +kernel

/-- Real Decreto 1594/1994, de 15 de julio, por el que se desarrolla lo previsto en la Ley 10/1986, que regula la profesión de Odontólogo, Protésico e Higienista dental. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-20039» : Norma where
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
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨1, 1408000000, some 2, false⟩]

/-- Real Decreto 1594/1994, de 15 de julio, por el que se desarrolla lo previsto en la Ley 10/1986, que regula la profesión de Odontólogo, Protésico e Higienista dental.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-20039».remisiones : bienFormada «BOE-A-1994-20039» = true ∧ fallos «BOE-A-1994-20039» = [] := by
  decide +kernel

/-- Real Decreto 1685/1994, de 22 de julio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad de Castilla y León en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-20096» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1685/1994, de 22 de julio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad de Castilla y León en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-20096».remisiones : bienFormada «BOE-A-1994-20096» = true ∧ fallos «BOE-A-1994-20096» = [] := by
  decide +kernel

/-- Real Decreto 1844/1994, de 9 de septiembre, por el que se aprueba el Reglamento de elecciones a órganos de representación de los trabajadores en la empresa. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-20236» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨3, 1024000000, some 1, true⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨2, 2176000000, none, true⟩,
    ⟨11, 2816000000, some 1, false⟩,
    ⟨9, 2944000000, none, false⟩,
    ⟨10, 3072000000, none, false⟩,
    ⟨7, 3200000000, none, true⟩,
    ⟨8, 3200000000, none, true⟩,
    ⟨13, 3712000000, none, true⟩,
    ⟨15, 3712000000, some 2, false⟩,
    ⟨16, 3840000000, some 1, false⟩,
    ⟨12, 3968000000, none, true⟩,
    ⟨14, 4608000000, none, true⟩]

/-- Real Decreto 1844/1994, de 9 de septiembre, por el que se aprueba el Reglamento de elecciones a órganos de representación de los trabajadores en la empresa.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-20236».remisiones : bienFormada «BOE-A-1994-20236» = true ∧ fallos «BOE-A-1994-20236» = [] := by
  decide +kernel

/-- Real Decreto 1846/1994, de 9 de septiembre, por el que se aprueba el Reglamento de elecciones a órganos de representación del personal al servicio de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-20237» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨15, 640000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨2, 1536000000, none, true⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨5, 1920000000, none, true⟩,
    ⟨1, 2304000000, some 1, false⟩,
    ⟨7, 2816000000, some 2, true⟩,
    ⟨11, 3072000000, none, true⟩,
    ⟨13, 3072000000, some 2, true⟩,
    ⟨14, 3072000000, some 1, true⟩,
    ⟨3, 3200000000, none, true⟩,
    ⟨9, 3328000000, none, true⟩,
    ⟨10, 3584000000, none, false⟩,
    ⟨12, 3968000000, none, true⟩,
    ⟨0, 58368000000, none, false⟩]

/-- Real Decreto 1846/1994, de 9 de septiembre, por el que se aprueba el Reglamento de elecciones a órganos de representación del personal al servicio de la Administración General del Estado.

16 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 456» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-20237».remisiones : bienFormada «BOE-A-1994-20237» = true ∧ fallos «BOE-A-1994-20237» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1812/1994, de 2 de septiembre, por el que se aprueba el Reglamento General de Carreteras. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-20934» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 256000000, some 3, false⟩,
    ⟨2, 256000000, some 4, false⟩,
    ⟨3, 256000000, some 5, false⟩,
    ⟨4, 256000000, some 7, false⟩,
    ⟨32, 256000000, some 8, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨8, 512000000, some 4, false⟩,
    ⟨9, 512000000, some 3, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨10, 768000000, some 1, false⟩,
    ⟨11, 768000000, some 2, false⟩,
    ⟨15, 896000000, some 1, false⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨13, 1280000000, some 2, false⟩,
    ⟨18, 1280000000, some 1, false⟩,
    ⟨19, 1280000000, some 3, false⟩,
    ⟨20, 1280000000, some 4, false⟩,
    ⟨21, 1280000000, some 4, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨25, 1664000000, some 3, false⟩,
    ⟨26, 1792000000, none, false⟩,
    ⟨27, 1920000000, none, false⟩,
    ⟨28, 2048000000, none, false⟩,
    ⟨35, 2048000000, some 3, false⟩,
    ⟨29, 2176000000, none, false⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨33, 2432000000, some 1, false⟩,
    ⟨34, 2432000000, some 3, false⟩,
    ⟨36, 2432000000, some 4, false⟩,
    ⟨37, 2432000000, some 4, false⟩,
    ⟨47, 2560000000, none, false⟩,
    ⟨31, 2688000000, some 2, false⟩,
    ⟨49, 2688000000, some 1, false⟩,
    ⟨50, 2688000000, some 3, false⟩,
    ⟨90, 2688000000, none, true⟩,
    ⟨91, 2688000000, some 1, true⟩,
    ⟨51, 2816000000, some 1, false⟩,
    ⟨52, 2816000000, some 2, false⟩,
    ⟨53, 2816000000, some 3, false⟩,
    ⟨54, 2816000000, some 4, false⟩,
    ⟨55, 2944000000, some 1, false⟩,
    ⟨56, 2944000000, some 2, false⟩,
    ⟨57, 2944000000, some 3, false⟩,
    ⟨58, 2944000000, some 4, false⟩,
    ⟨63, 3072000000, some 1, false⟩,
    ⟨64, 3072000000, some 2, false⟩,
    ⟨59, 3200000000, some 1, false⟩,
    ⟨60, 3200000000, some 2, false⟩,
    ⟨61, 3200000000, some 3, false⟩,
    ⟨62, 3200000000, some 4, false⟩,
    ⟨66, 3456000000, some 1, false⟩,
    ⟨67, 3456000000, some 2, false⟩,
    ⟨68, 3456000000, some 3, false⟩,
    ⟨69, 3584000000, some 1, false⟩,
    ⟨70, 3584000000, some 2, false⟩,
    ⟨71, 3584000000, some 4, false⟩,
    ⟨72, 3584000000, some 3, false⟩,
    ⟨75, 3712000000, none, false⟩,
    ⟨76, 3840000000, none, false⟩,
    ⟨77, 3968000000, none, false⟩,
    ⟨84, 4096000000, some 2, false⟩,
    ⟨14, 4224000000, none, true⟩,
    ⟨78, 4224000000, some 1, false⟩,
    ⟨83, 4224000000, some 2, false⟩,
    ⟨17, 4352000000, none, true⟩,
    ⟨79, 4352000000, some 1, false⟩,
    ⟨80, 4352000000, some 2, false⟩,
    ⟨81, 4480000000, none, false⟩,
    ⟨85, 4608000000, none, false⟩,
    ⟨86, 4736000000, none, false⟩,
    ⟨87, 4864000000, none, false⟩,
    ⟨92, 4992000000, none, false⟩,
    ⟨93, 5120000000, some 1, false⟩,
    ⟨94, 5120000000, some 2, false⟩,
    ⟨95, 5120000000, some 3, false⟩,
    ⟨96, 5248000000, none, false⟩,
    ⟨48, 7040000000, some 3, true⟩,
    ⟨38, 7552000000, none, true⟩,
    ⟨39, 7680000000, none, true⟩,
    ⟨40, 7680000000, none, false⟩,
    ⟨41, 7680000000, some 2, false⟩,
    ⟨42, 7680000000, some 2, false⟩,
    ⟨43, 8192000000, none, false⟩,
    ⟨44, 8960000000, some 7, false⟩,
    ⟨45, 9088000000, none, false⟩,
    ⟨46, 9088000000, some 7, false⟩,
    ⟨88, 10880000000, none, true⟩,
    ⟨89, 10880000000, some 1, true⟩,
    ⟨97, 10880000000, none, true⟩,
    ⟨98, 10880000000, some 1, true⟩,
    ⟨100, 11520000000, none, false⟩,
    ⟨65, 11904000000, none, false⟩,
    ⟨73, 13440000000, none, false⟩,
    ⟨74, 13440000000, some 7, false⟩,
    ⟨82, 15360000000, none, false⟩,
    ⟨99, 15872000000, none, true⟩]

/-- Real Decreto 1812/1994, de 2 de septiembre, por el que se aprueba el Reglamento General de Carreteras.

101 remisiones internas, 19 no resuelven:
* cita 1: Artículo 3 → «artículo 2.3» (implícita): `apartadoNoExiste`
* cita 2: Artículo 4 → «artículo 2.4» (implícita): `apartadoNoExiste`
* cita 3: Artículo 5 → «artículo 2.5» (implícita): `apartadoNoExiste`
* cita 4: Artículo 7 → «artículo 2.7» (implícita): `apartadoNoExiste`
* cita 32: Artículo 56 → «artículo 2.8» (implícita): `apartadoNoExiste`
* cita 20: Artículo 34 → «artículo 10.4» (implícita): `apartadoNoExiste`
* cita 21: Artículo 35 → «artículo 10.4» (implícita): `apartadoNoExiste`
* cita 35: Artículo 60 → «artículo 16.3.2» (implícita): `apartadoNoExiste`
* cita 34: Artículo 57 → «artículo 19.3» (implícita): `apartadoNoExiste`
* cita 36: Artículo 61 → «artículo 19.4» (implícita): `apartadoNoExiste`
* cita 37: Artículo 62 → «artículo 19.4» (implícita): `apartadoNoExiste`
* cita 50: Artículo 76 → «artículo 21.3» (implícita): `apartadoNoExiste`
* cita 53: Artículo 78 → «artículo 22.3» (implícita): `apartadoNoExiste`
* cita 54: Artículo 81 → «artículo 22.4» (implícita): `apartadoNoExiste`
* cita 61: Artículo 85 → «artículo 25.3» (implícita): `apartadoNoExiste`
* cita 62: Artículo 85 → «artículo 25.4» (implícita): `apartadoNoExiste`
* cita 71: Artículo 102 → «artículo 28.4» (implícita): `apartadoNoExiste`
* cita 72: Artículo 103 → «artículo 28.3» (implícita): `apartadoNoExiste`
* cita 95: Artículo 128 → «artículo 40.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1994-20934».remisiones : bienFormada «BOE-A-1994-20934» = true ∧ fallos «BOE-A-1994-20934» = [
      ⟨1, .apartadoNoExiste⟩,
      ⟨2, .apartadoNoExiste⟩,
      ⟨3, .apartadoNoExiste⟩,
      ⟨4, .apartadoNoExiste⟩,
      ⟨32, .apartadoNoExiste⟩,
      ⟨20, .apartadoNoExiste⟩,
      ⟨21, .apartadoNoExiste⟩,
      ⟨35, .apartadoNoExiste⟩,
      ⟨34, .apartadoNoExiste⟩,
      ⟨36, .apartadoNoExiste⟩,
      ⟨37, .apartadoNoExiste⟩,
      ⟨50, .apartadoNoExiste⟩,
      ⟨53, .apartadoNoExiste⟩,
      ⟨54, .apartadoNoExiste⟩,
      ⟨61, .apartadoNoExiste⟩,
      ⟨62, .apartadoNoExiste⟩,
      ⟨71, .apartadoNoExiste⟩,
      ⟨72, .apartadoNoExiste⟩,
      ⟨95, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1879/1994, de 16 de septiembre, por el que se aprueban determinadas normas procedimentales en materia de Justicia e Interior. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-21762» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1879/1994, de 16 de septiembre, por el que se aprueban determinadas normas procedimentales en materia de Justicia e Interior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-21762».remisiones : bienFormada «BOE-A-1994-21762» = true ∧ fallos «BOE-A-1994-21762» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y los Estados Unidos Mexicanos para evitar la doble imposición en materia de impuestos sobre la renta y el patrimonio y prevenir el fraude y la evasión fiscal y Protocolo anejo, firmado en Madrid el 24 de julio de 1992. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-23743» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨27, 128000000, none, false⟩,
    ⟨29, 128000000, none, false⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨7, 1536000000, none, true⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨26, 3200000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y los Estados Unidos Mexicanos para evitar la doble imposición en materia de impuestos sobre la renta y el patrimonio y prevenir el fraude y la evasión fiscal y Protocolo anejo, firmado en Madrid el 24 de julio de 1992.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-23743».remisiones : bienFormada «BOE-A-1994-23743» = true ∧ fallos «BOE-A-1994-23743» = [] := by
  decide +kernel

/-- Orden de 28 de octubre de 1994 por la que se aprueba el Reglamento Técnico de Control de la Producción y Comercialización de Plantones de Hortalizas y Material de Multiplicación de Hortalizas distinto de las semillas. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-24230» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, some 5, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨13, 768000000, some 3, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1152000000, some 2, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨0, 3840000000, none, false⟩]

/-- Orden de 28 de octubre de 1994 por la que se aprueba el Reglamento Técnico de Control de la Producción y Comercialización de Plantones de Hortalizas y Material de Multiplicación de Hortalizas distinto de las semillas.

14 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-24230».remisiones : bienFormada «BOE-A-1994-24230» = true ∧ fallos «BOE-A-1994-24230» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 16/1994, de 8 de noviembre, por la que se reforma la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-24612» : Norma where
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
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨0, 27136000000, none, true⟩,
    ⟨1, 27136000000, some 2, true⟩,
    ⟨2, 39296000000, none, false⟩]

/-- Ley Orgánica 16/1994, de 8 de noviembre, por la que se reforma la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 0: Disposición adicional cuarta → «artículo 212» (explícita): `articuloNoExiste`
* cita 1: Disposición adicional cuarta → «apartado 2 del artículo 212» (explícita): `articuloNoExiste`
* cita 2: Disposición transitoria tercera → «artículo 307» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-24612».remisiones : bienFormada «BOE-A-1994-24612» = true ∧ fallos «BOE-A-1994-24612» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1954/1994, de 30 de septiembre, sobre homologación de títulos a los del Catálogo de Títulos Universitarios Oficiales, creado por el Real Decreto 1497/1987, de 27 de noviembre. (Real Decreto; texto consolidado actualizado el 21/09/2026) -/
def «BOE-A-1994-25190» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 1, false⟩]

/-- Real Decreto 1954/1994, de 30 de septiembre, sobre homologación de títulos a los del Catálogo de Títulos Universitarios Oficiales, creado por el Real Decreto 1497/1987, de 27 de noviembre.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-25190».remisiones : bienFormada «BOE-A-1994-25190» = true ∧ fallos «BOE-A-1994-25190» = [] := by
  decide +kernel

/-- Real Decreto 2043/1994, de 14 de octubre, sobre inspección y verificación de buenas prácticas de laboratorio. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-25840» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, some 2, false⟩]

/-- Real Decreto 2043/1994, de 14 de octubre, sobre inspección y verificación de buenas prácticas de laboratorio.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-25840».remisiones : bienFormada «BOE-A-1994-25840» = true ∧ fallos «BOE-A-1994-25840» = [] := by
  decide +kernel

/-- Ley 29/1994, de 24 de noviembre, de Arrendamientos Urbanos. (Ley; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-1994-26003» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000064, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000064, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨24, 256000000, some 2, false⟩,
    ⟨41, 256000000, none, false⟩,
    ⟨25, 384000000, none, false⟩,
    ⟨26, 896000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨5, 1152000000, some 1, false⟩,
    ⟨7, 1152000000, some 1, true⟩,
    ⟨9, 1152000000, some 3, true⟩,
    ⟨12, 1152000000, some 1, false⟩,
    ⟨13, 1152000000, some 1, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨45, 1152000000, none, true⟩,
    ⟨2, 1152000064, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨6, 1280000000, some 1, false⟩,
    ⟨18, 1280000000, none, true⟩,
    ⟨46, 1536000000, none, true⟩,
    ⟨47, 1920000000, none, true⟩,
    ⟨49, 2048000000, none, true⟩,
    ⟨8, 2176000000, none, true⟩,
    ⟨10, 2176000000, some 6, true⟩,
    ⟨11, 2176000000, some 7, true⟩,
    ⟨21, 2176000000, some 4, false⟩,
    ⟨20, 2304000000, some 1, false⟩,
    ⟨44, 2304000000, none, true⟩,
    ⟨32, 2432000000, none, false⟩,
    ⟨50, 2432000000, none, true⟩,
    ⟨51, 2432000000, some 2, true⟩,
    ⟨19, 2688000000, none, true⟩,
    ⟨27, 2688000000, none, false⟩,
    ⟨28, 2688000000, none, true⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨29, 2816000000, none, true⟩,
    ⟨14, 2944000000, none, false⟩,
    ⟨15, 2944000000, some 2, false⟩,
    ⟨30, 2944000000, none, true⟩,
    ⟨48, 3072000000, none, true⟩,
    ⟨33, 3200000000, none, true⟩,
    ⟨31, 3328000000, none, true⟩,
    ⟨34, 3456000000, none, false⟩,
    ⟨36, 3456000000, some 2, false⟩,
    ⟨22, 3584000000, none, false⟩,
    ⟨35, 4096000000, none, false⟩,
    ⟨42, 4608000000, some 1, true⟩,
    ⟨43, 4864000000, none, false⟩,
    ⟨39, 5504000000, some 1, false⟩,
    ⟨37, 6272000000, none, false⟩,
    ⟨38, 6400000000, some 4, false⟩,
    ⟨40, 6528000000, some 4, false⟩,
    ⟨53, 7680000000, none, false⟩,
    ⟨52, 13824000000, none, false⟩]

/-- Ley 29/1994, de 24 de noviembre, de Arrendamientos Urbanos.

54 remisiones internas, 2 no resuelven:
* cita 53: Disposición transitoria tercera → «artículo 60» (implícita): `articuloNoExiste`
* cita 52: Disposición transitoria segunda → «artículo 108» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-26003».remisiones : bienFormada «BOE-A-1994-26003» = true ∧ fallos «BOE-A-1994-26003» = [
      ⟨53, .articuloNoExiste⟩,
      ⟨52, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 2 de diciembre de 1994 por la que se establece el procedimiento para la evaluación de la actividad investigadora en desarrollo del Real Decreto 1086/1989, de 28 de agosto, sobre retribuciones del profesorado universitario. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-1994-26927» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨11, 128000000, none, false⟩,
    ⟨12, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨9, 1408000000, none, true⟩,
    ⟨10, 1408000000, none, true⟩]

/-- Orden de 2 de diciembre de 1994 por la que se establece el procedimiento para la evaluación de la actividad investigadora en desarrollo del Real Decreto 1086/1989, de 28 de agosto, sobre retribuciones del profesorado universitario.

13 remisiones internas, 3 no resuelven:
* cita 1: Artículo 4 → «artículo 2.º, 4» (implícita): `sinContenido`
* cita 4: Artículo 4 → «artículo 7.º, 2» (explícita): `sinContenido`
* cita 8: Artículo 4 → «artículo 7.º, 2.b)» (explícita): `sinContenido` -/
theorem «BOE-A-1994-26927».remisiones : bienFormada «BOE-A-1994-26927» = true ∧ fallos «BOE-A-1994-26927» = [
      ⟨1, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨8, .sinContenido⟩] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre España y la República de Filipinas para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y Protocolo firmado en Manila el 14 de marzo de 1989. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-27626» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨24, 128000000, none, false⟩,
    ⟨29, 128000000, none, false⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨20, 1280000000, none, false⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨22, 1536000000, none, false⟩,
    ⟨23, 1536000000, none, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨28, 3072000000, none, false⟩]

/-- Instrumento de ratificación del Convenio entre España y la República de Filipinas para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y Protocolo firmado en Manila el 14 de marzo de 1989.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-27626».remisiones : bienFormada «BOE-A-1994-27626» = true ∧ fallos «BOE-A-1994-27626» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Reino de España y la República de Corea para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, firmado en Seúl el 17 de enero de 1994. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-27627» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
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
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨24, 128000000, none, false⟩,
    ⟨32, 128000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨27, 1408000000, some 7, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨28, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨23, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨18, 2432000000, some 2, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨30, 3072000000, none, false⟩,
    ⟨31, 3072000000, some 1, false⟩]

/-- Instrumento de ratificación del Convenio entre el Reino de España y la República de Corea para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, firmado en Seúl el 17 de enero de 1994.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-27627».remisiones : bienFormada «BOE-A-1994-27627» = true ∧ fallos «BOE-A-1994-27627» = [] := by
  decide +kernel

/-- Real Decreto 2308/1994, de 2 de diciembre, por el que se establece el régimen y destino del patrimonio y personal de las Cámaras Oficiales de la Propiedad Urbana y su Consejo Superior. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28303» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 2308/1994, de 2 de diciembre, por el que se establece el régimen y destino del patrimonio y personal de las Cámaras Oficiales de la Propiedad Urbana y su Consejo Superior.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28303».remisiones : bienFormada «BOE-A-1994-28303» = true ∧ fallos «BOE-A-1994-28303» = [] := by
  decide +kernel

/-- Orden de 16 de diciembre de 1994 por la que se establecen las medidas fitosanitarias provisionales para la lucha contra el minador de los brotes de los cítricos «Phillocnistis citrella Stainton» en el ámbito del territorio español. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28394» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Orden de 16 de diciembre de 1994 por la que se establecen las medidas fitosanitarias provisionales para la lucha contra el minador de los brotes de los cítricos «Phillocnistis citrella Stainton» en el ámbito del territorio español.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-28394».remisiones : bienFormada «BOE-A-1994-28394» = true ∧ fallos «BOE-A-1994-28394» = [] := by
  decide +kernel

/-- Ley Orgánica 19/1994, de 23 de diciembre, de protección a testigos y peritos en causas criminales. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28510» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, true⟩,
    ⟨1, 384000000, some 2, true⟩]

/-- Ley Orgánica 19/1994, de 23 de diciembre, de protección a testigos y peritos en causas criminales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28510».remisiones : bienFormada «BOE-A-1994-28510» = true ∧ fallos «BOE-A-1994-28510» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España e Irlanda para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y las ganancias de capital y su Protocolo anejo, hecho en Madrid el 10 de febrero de 1994. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28597» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨26, 128000000, none, false⟩,
    ⟨33, 128000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, some 2, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨25, 768000000, some 2, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨27, 1408000000, none, false⟩,
    ⟨29, 1408000000, some 5, false⟩,
    ⟨28, 1536000000, none, false⟩,
    ⟨30, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨18, 2432000000, some 2, false⟩,
    ⟨31, 3072000000, none, false⟩,
    ⟨32, 3072000000, some 1, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España e Irlanda para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y las ganancias de capital y su Protocolo anejo, hecho en Madrid el 10 de febrero de 1994.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28597».remisiones : bienFormada «BOE-A-1994-28597» = true ∧ fallos «BOE-A-1994-28597» = [] := by
  decide +kernel

/-- Real Decreto 6/1994, de 14 de enero, por el que se crea la Comisión Interministerial de Turismo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-2866» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩]

/-- Real Decreto 6/1994, de 14 de enero, por el que se crea la Comisión Interministerial de Turismo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-2866».remisiones : bienFormada «BOE-A-1994-2866» = true ∧ fallos «BOE-A-1994-2866» = [] := by
  decide +kernel

/-- Real Decreto 2371/1994, de 9 de diciembre, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad de Madrid en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28718» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2371/1994, de 9 de diciembre, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad de Madrid en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28718».remisiones : bienFormada «BOE-A-1994-28718» = true ∧ fallos «BOE-A-1994-28718» = [] := by
  decide +kernel

/-- Real Decreto 2374/1994, de 9 de diciembre, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de La Rioja en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28721» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2374/1994, de 9 de diciembre, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de La Rioja en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28721».remisiones : bienFormada «BOE-A-1994-28721» = true ∧ fallos «BOE-A-1994-28721» = [] := by
  decide +kernel

/-- Ley 38/1994, de 30 de diciembre, reguladora de las organizaciones interprofesionales agroalimentarias. (Ley; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-1994-28964» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨16, 384000000, none, true⟩,
    ⟨17, 384000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨10, 512000000, none, true⟩,
    ⟨11, 512000000, some 2, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨14, 768000000, none, true⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨15, 896000000, none, true⟩,
    ⟨12, 1024000000, none, true⟩,
    ⟨13, 1152000000, none, true⟩,
    ⟨0, 1792000000, none, true⟩,
    ⟨6, 1792000000, none, true⟩]

/-- Ley 38/1994, de 30 de diciembre, reguladora de las organizaciones interprofesionales agroalimentarias.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28964».remisiones : bienFormada «BOE-A-1994-28964» = true ∧ fallos «BOE-A-1994-28964» = [] := by
  decide +kernel

/-- Ley 41/1994, de 30 de diciembre, de Presupuestos Generales del Estado para 1995. (Ley; texto consolidado actualizado el 04/02/2026) -/
def «BOE-A-1994-28967» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨7296000000, [], true, true⟩,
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
    ⟨10880000000, [2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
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
    ⟨13440000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨52, 640000000, none, false⟩,
    ⟨53, 768000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨54, 2304000000, none, false⟩,
    ⟨4, 2432000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨20, 2432000000, none, false⟩,
    ⟨22, 2432000000, none, false⟩,
    ⟨46, 2432000000, none, false⟩,
    ⟨47, 2432000000, none, false⟩,
    ⟨48, 2432000000, none, false⟩,
    ⟨23, 2560000000, none, true⟩,
    ⟨24, 2560000000, none, true⟩,
    ⟨50, 2688000000, none, false⟩,
    ⟨3, 2816000000, none, false⟩,
    ⟨17, 2816000000, none, true⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨19, 2816000000, none, false⟩,
    ⟨25, 4224000000, none, false⟩,
    ⟨26, 4480000000, none, true⟩,
    ⟨27, 4608000000, none, false⟩,
    ⟨30, 4608000000, none, false⟩,
    ⟨29, 4736000000, none, false⟩,
    ⟨28, 5376000000, none, true⟩,
    ⟨36, 6400000000, none, true⟩,
    ⟨31, 6784000000, none, true⟩,
    ⟨32, 6912000000, none, true⟩,
    ⟨33, 7040000000, none, true⟩,
    ⟨34, 7296000000, none, true⟩,
    ⟨35, 7296000000, some 2, true⟩,
    ⟨51, 7424000000, none, false⟩,
    ⟨55, 7680000000, none, true⟩,
    ⟨56, 8448000000, none, true⟩,
    ⟨37, 11264000000, none, false⟩,
    ⟨38, 11264000000, none, true⟩,
    ⟨39, 11264000000, none, true⟩,
    ⟨45, 11648000000, none, true⟩,
    ⟨40, 11904000000, none, false⟩,
    ⟨49, 13440000000, none, false⟩,
    ⟨42, 18304000000, none, false⟩,
    ⟨44, 18304000000, none, false⟩,
    ⟨41, 19328000000, none, false⟩,
    ⟨43, 19328000000, none, false⟩]

/-- Ley 41/1994, de 30 de diciembre, de Presupuestos Generales del Estado para 1995.

57 remisiones internas, 6 no resuelven:
* cita 34: Artículo 56 → «artículo 57» (explícita): `sinContenido`
* cita 35: Artículo 56 → «apartado 2 del artículo 57» (explícita): `sinContenido`
* cita 42: Artículo 100 → «artículo 143» (implícita): `articuloNoExiste`
* cita 44: Artículo 100 → «artículo 143» (implícita): `articuloNoExiste`
* cita 41: Artículo 100 → «artículo 151» (implícita): `articuloNoExiste`
* cita 43: Artículo 100 → «artículo 151» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-28967».remisiones : bienFormada «BOE-A-1994-28967» = true ∧ fallos «BOE-A-1994-28967» = [
      ⟨34, .sinContenido⟩,
      ⟨35, .sinContenido⟩,
      ⟨42, .articuloNoExiste⟩,
      ⟨44, .articuloNoExiste⟩,
      ⟨41, .articuloNoExiste⟩,
      ⟨43, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 42/1994, de 30 de diciembre, de medidas fiscales, administrativas y de orden social. (Ley; texto consolidado actualizado el 19/10/2026) -/
def «BOE-A-1994-28968» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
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
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [2, 3, 4], false, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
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
    ⟨9984000000, [], true, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩]
  caducados := [5888000000, 6016000000, 6144000000]
  citas := [
    ⟨5, 128000000, none, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨19, 1024000000, none, false⟩,
    ⟨15, 3712000000, none, true⟩,
    ⟨10, 3840000000, none, true⟩,
    ⟨11, 4992000000, none, true⟩,
    ⟨16, 5248000000, some 1, false⟩,
    ⟨12, 6400000000, none, true⟩,
    ⟨13, 6528000000, none, true⟩,
    ⟨14, 6656000000, none, true⟩,
    ⟨8, 8832000000, none, true⟩,
    ⟨0, 8960000000, none, false⟩,
    ⟨9, 9984000000, none, false⟩,
    ⟨1, 18048000000, none, false⟩,
    ⟨3, 18048000000, none, false⟩,
    ⟨2, 18176000000, none, false⟩,
    ⟨4, 18176000000, none, false⟩,
    ⟨6, 19072000000, some 1, false⟩,
    ⟨7, 19072000000, some 18, false⟩]

/-- Ley 42/1994, de 30 de diciembre, de medidas fiscales, administrativas y de orden social.

20 remisiones internas, 9 no resuelven (norma modificadora):
* cita 10: Disposición transitoria cuarta → «artículo 30» (explícita): `sinContenido`
* cita 16: Disposición final séptima → «artículo 41.1» (implícita): `sinContenido`
* cita 9: Disposición adicional sexta → «artículo 78» (implícita): `sinContenido`
* cita 1: Artículo 16 → «artículo 141» (implícita): `articuloNoExiste`
* cita 3: Artículo 16 → «Artículo 141» (implícita): `articuloNoExiste`
* cita 2: Artículo 16 → «artículo 142» (implícita): `articuloNoExiste`
* cita 4: Artículo 16 → «Artículo 142» (implícita): `articuloNoExiste`
* cita 6: Artículo 63 → «artículo 149.1, 18» (implícita): `articuloNoExiste`
* cita 7: Artículo 63 → «artículo 149.1, 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-28968».remisiones : bienFormada «BOE-A-1994-28968» = true ∧ fallos «BOE-A-1994-28968» = [
      ⟨10, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2538/1994, de 29 de diciembre, por el que se dicta normas de desarrollo relativas al Impuesto General Indirecto Canario y al Arbitrio sobre la Producción e Importación en las islas Canarias, creados por la Ley 20/1991, de 7 de junio. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28972» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [10], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7168000064, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7296000064, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16000000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16000000128, [], false, true⟩,
    ⟨16000000192, [1, 2], false, true⟩,
    ⟨16000000320, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨26, 256000000, none, true⟩,
    ⟨55, 256000000, none, true⟩,
    ⟨207, 256000000, none, true⟩,
    ⟨83, 512000000, none, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨84, 640000000, none, true⟩,
    ⟨208, 640000000, none, true⟩,
    ⟨54, 896000000, none, false⟩,
    ⟨21, 1024000000, none, true⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨30, 1152000000, none, false⟩,
    ⟨57, 1152000000, none, false⟩,
    ⟨73, 1152000000, none, false⟩,
    ⟨221, 1152000000, none, false⟩,
    ⟨222, 1152000000, none, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨23, 1280000000, none, false⟩,
    ⟨111, 1280000000, none, true⟩,
    ⟨117, 1280000000, none, true⟩,
    ⟨118, 1280000000, none, true⟩,
    ⟨119, 1280000000, none, true⟩,
    ⟨129, 1280000000, none, false⟩,
    ⟨132, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨28, 1408000000, none, true⟩,
    ⟨32, 1408000000, none, true⟩,
    ⟨33, 1408000000, none, true⟩,
    ⟨43, 1408000000, none, false⟩,
    ⟨50, 1408000000, none, true⟩,
    ⟨52, 1408000000, none, true⟩,
    ⟨53, 1408000000, none, false⟩,
    ⟨59, 1408000000, none, false⟩,
    ⟨79, 1408000000, none, false⟩,
    ⟨87, 1408000000, none, true⟩,
    ⟨88, 1408000000, some 1, true⟩,
    ⟨95, 1408000000, none, true⟩,
    ⟨107, 1408000000, some 1, false⟩,
    ⟨110, 1408000000, some 1, true⟩,
    ⟨112, 1408000000, none, false⟩,
    ⟨209, 1408000000, none, false⟩,
    ⟨196, 1664000000, none, true⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨31, 1792000000, none, false⟩,
    ⟨45, 1792000000, none, true⟩,
    ⟨89, 1792000000, none, true⟩,
    ⟨115, 1792000000, none, true⟩,
    ⟨121, 1792000000, none, true⟩,
    ⟨131, 1792000000, none, false⟩,
    ⟨133, 1792000000, none, false⟩,
    ⟨134, 1792000000, none, false⟩,
    ⟨154, 1792000000, none, true⟩,
    ⟨156, 1792000000, none, false⟩,
    ⟨159, 1792000000, none, false⟩,
    ⟨211, 1792000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨9, 1920000000, some 8, false⟩,
    ⟨10, 1920000000, some 9, false⟩,
    ⟨11, 1920000000, some 10, false⟩,
    ⟨34, 1920000000, none, false⟩,
    ⟨35, 1920000000, none, false⟩,
    ⟨36, 1920000000, none, false⟩,
    ⟨37, 1920000000, none, false⟩,
    ⟨38, 1920000000, none, false⟩,
    ⟨39, 1920000000, none, false⟩,
    ⟨40, 1920000000, none, false⟩,
    ⟨41, 1920000000, none, false⟩,
    ⟨42, 1920000000, none, false⟩,
    ⟨46, 1920000000, none, true⟩,
    ⟨48, 1920000000, none, true⟩,
    ⟨90, 1920000000, none, true⟩,
    ⟨155, 1920000000, none, true⟩,
    ⟨210, 1920000000, none, false⟩,
    ⟨212, 1920000000, none, false⟩,
    ⟨213, 1920000000, none, false⟩,
    ⟨241, 1920000000, none, true⟩,
    ⟨91, 2048000000, none, false⟩,
    ⟨150, 2048000000, none, true⟩,
    ⟨92, 2176000000, none, false⟩,
    ⟨3, 2432000000, none, true⟩,
    ⟨4, 2432000000, some 2, true⟩,
    ⟨5, 2432000000, some 3, true⟩,
    ⟨49, 2432000000, none, true⟩,
    ⟨223, 2432000000, none, false⟩,
    ⟨237, 2432000000, none, false⟩,
    ⟨242, 2432000000, none, true⟩,
    ⟨224, 2560000000, none, false⟩,
    ⟨225, 2688000000, none, false⟩,
    ⟨226, 2816000000, none, false⟩,
    ⟨76, 2944000000, none, true⟩,
    ⟨227, 2944000000, none, false⟩,
    ⟨228, 3072000000, none, false⟩,
    ⟨44, 3200000000, none, true⟩,
    ⟨229, 3200000000, none, false⟩,
    ⟨230, 3584000000, none, false⟩,
    ⟨231, 3712000000, none, false⟩,
    ⟨232, 3840000000, none, false⟩,
    ⟨7, 4096000000, none, true⟩,
    ⟨233, 4096000000, none, false⟩,
    ⟨8, 4224000000, none, true⟩,
    ⟨234, 4224000000, none, false⟩,
    ⟨56, 4352000000, none, true⟩,
    ⟨65, 4352000000, none, true⟩,
    ⟨75, 4352000000, none, true⟩,
    ⟨93, 4352000000, none, true⟩,
    ⟨94, 4352000000, some 1, true⟩,
    ⟨235, 4352000000, none, false⟩,
    ⟨236, 4480000000, none, false⟩,
    ⟨239, 5248000000, none, true⟩,
    ⟨58, 5376000000, none, false⟩,
    ⟨86, 5376000000, none, false⟩,
    ⟨97, 5376000000, none, false⟩,
    ⟨100, 5376000000, none, false⟩,
    ⟨152, 5376000000, some 1, true⟩,
    ⟨158, 5376000000, none, false⟩,
    ⟨189, 5376000000, none, false⟩,
    ⟨215, 5504000000, none, true⟩,
    ⟨216, 5888000000, none, true⟩,
    ⟨60, 6144000000, none, false⟩,
    ⟨66, 6144000000, none, true⟩,
    ⟨69, 6144000000, none, true⟩,
    ⟨113, 6144000000, none, true⟩,
    ⟨171, 6144000000, none, true⟩,
    ⟨174, 6144000000, none, true⟩,
    ⟨178, 6144000000, none, true⟩,
    ⟨181, 6144000000, none, true⟩,
    ⟨217, 6144000000, none, true⟩,
    ⟨67, 6272000000, none, true⟩,
    ⟨70, 6272000000, none, true⟩,
    ⟨172, 6272000000, none, true⟩,
    ⟨175, 6272000000, none, true⟩,
    ⟨179, 6272000000, none, true⟩,
    ⟨182, 6272000000, none, true⟩,
    ⟨218, 6272000000, none, true⟩,
    ⟨16, 6400000000, none, true⟩,
    ⟨61, 6400000000, none, false⟩,
    ⟨68, 6400000000, none, true⟩,
    ⟨71, 6400000000, none, true⟩,
    ⟨114, 6400000000, none, true⟩,
    ⟨116, 6400000000, none, false⟩,
    ⟨120, 6400000000, none, true⟩,
    ⟨165, 6400000000, some 1, false⟩,
    ⟨166, 6400000000, some 1, false⟩,
    ⟨167, 6400000000, some 1, false⟩,
    ⟨168, 6400000000, some 1, false⟩,
    ⟨173, 6400000000, none, true⟩,
    ⟨176, 6400000000, none, true⟩,
    ⟨180, 6400000000, none, true⟩,
    ⟨183, 6400000000, none, true⟩,
    ⟨219, 6400000000, none, true⟩,
    ⟨220, 6528000000, none, true⟩,
    ⟨51, 6656000000, none, true⟩,
    ⟨72, 6656000000, none, false⟩,
    ⟨74, 6656000000, none, false⟩,
    ⟨47, 6784000000, none, false⟩,
    ⟨240, 6784000000, none, false⟩,
    ⟨185, 6912000000, none, true⟩,
    ⟨19, 7040000000, none, true⟩,
    ⟨20, 7040000000, some 1, true⟩,
    ⟨80, 7168000000, none, true⟩,
    ⟨81, 7296000000, none, true⟩,
    ⟨169, 7424000128, none, false⟩,
    ⟨203, 7424000320, none, false⟩,
    ⟨204, 7424000320, none, false⟩,
    ⟨205, 7424000320, none, false⟩,
    ⟨82, 7680000000, none, false⟩,
    ⟨98, 7680000000, none, true⟩,
    ⟨99, 7680000000, some 3, true⟩,
    ⟨108, 7680000000, none, true⟩,
    ⟨123, 7680000000, none, false⟩,
    ⟨161, 7680000000, none, false⟩,
    ⟨163, 7680000000, none, false⟩,
    ⟨193, 7680000000, none, false⟩,
    ⟨199, 7680000000, none, true⟩,
    ⟨109, 7808000000, none, true⟩,
    ⟨124, 7808000000, none, true⟩,
    ⟨130, 7808000000, none, true⟩,
    ⟨164, 7808000000, none, true⟩,
    ⟨101, 8064000000, none, false⟩,
    ⟨127, 8192000000, none, false⟩,
    ⟨149, 8192000000, none, true⟩,
    ⟨188, 8448000000, none, false⟩,
    ⟨14, 8832000000, none, true⟩,
    ⟨105, 8832000000, none, false⟩,
    ⟨106, 8832000000, none, true⟩,
    ⟨125, 8832000000, none, false⟩,
    ⟨140, 8832000000, none, true⟩,
    ⟨126, 8960000000, none, true⟩,
    ⟨128, 9344000000, none, true⟩,
    ⟨147, 9472000000, none, false⟩,
    ⟨148, 9600000000, none, true⟩,
    ⟨85, 9728000000, none, true⟩,
    ⟨139, 9728000000, none, false⟩,
    ⟨141, 9728000000, none, true⟩,
    ⟨143, 9728000000, none, true⟩,
    ⟨144, 9728000000, none, true⟩,
    ⟨243, 9728000000, none, false⟩,
    ⟨244, 9728000000, none, false⟩,
    ⟨122, 9856000000, none, true⟩,
    ⟨135, 9856000000, none, false⟩,
    ⟨136, 9856000000, none, true⟩,
    ⟨138, 9856000000, none, true⟩,
    ⟨142, 9856000000, none, true⟩,
    ⟨145, 9856000000, none, false⟩,
    ⟨146, 9984000000, none, false⟩,
    ⟨245, 10112000000, none, false⟩,
    ⟨62, 10240000000, none, true⟩,
    ⟨102, 10240000000, none, true⟩,
    ⟨63, 10368000000, none, true⟩,
    ⟨103, 10368000000, none, true⟩,
    ⟨15, 10496000000, none, true⟩,
    ⟨64, 10496000000, none, true⟩,
    ⟨104, 10496000000, none, true⟩,
    ⟨137, 10624000000, none, true⟩,
    ⟨157, 10624000000, none, false⟩,
    ⟨151, 10752000000, none, true⟩,
    ⟨27, 10880000000, none, true⟩,
    ⟨160, 11264000000, none, false⟩,
    ⟨162, 11264000000, none, false⟩,
    ⟨170, 11520000000, none, false⟩,
    ⟨177, 11520000000, none, false⟩,
    ⟨25, 12416000000, none, true⟩,
    ⟨184, 13696000000, none, true⟩,
    ⟨1, 13824000000, none, false⟩,
    ⟨187, 14336000000, none, true⟩,
    ⟨96, 14464000000, none, true⟩,
    ⟨24, 14592000000, none, true⟩,
    ⟨77, 14720000000, none, true⟩,
    ⟨78, 14720000000, none, true⟩,
    ⟨186, 14976000000, none, true⟩,
    ⟨190, 14976000000, none, true⟩,
    ⟨191, 15360000000, none, false⟩,
    ⟨194, 15360000000, none, false⟩,
    ⟨192, 15488000000, none, false⟩,
    ⟨195, 15488000000, none, false⟩,
    ⟨22, 16000000000, none, true⟩,
    ⟨17, 16000000064, none, true⟩,
    ⟨153, 16000000064, some 6, true⟩,
    ⟨200, 16000000064, none, true⟩,
    ⟨201, 16000000064, none, true⟩,
    ⟨202, 16000000064, none, true⟩,
    ⟨197, 16000000192, none, true⟩,
    ⟨198, 16000000192, none, true⟩,
    ⟨206, 16256000000, none, true⟩,
    ⟨214, 16896000000, none, false⟩,
    ⟨238, 17280000000, none, false⟩]

/-- Real Decreto 2538/1994, de 29 de diciembre, por el que se dicta normas de desarrollo relativas al Impuesto General Indirecto Canario y al Arbitrio sobre la Producción e Importación en las islas Canarias, creados por la Ley 20/1991, de 7 de junio.

246 remisiones internas, 8 no resuelven:
* cita 7: Artículo 9 → «artículos 32 y 33» (explícita): `sinContenido`
* cita 233: Artículo 142 → «artículos 19, 20, 21, 22, 23, 24, 25, 28, 29, 30, 32, 33, 34 y 35» (implícita): `sinContenido`
* cita 8: Artículo 9 → «artículos 32 y 33» (explícita): `sinContenido`
* cita 234: Artículo 142 → «artículos 19, 20, 21, 22, 23, 24, 25, 28, 29, 30, 32, 33, 34 y 35» (implícita): `sinContenido`
* cita 169: Artículo 97 → «artículo 58 ter» (implícita): `articuloNoExiste`
* cita 203: Artículo quinquies → «artículo 58 quinquies» (implícita): `articuloNoExiste`
* cita 204: Artículo quinquies → «artículo 58 quinquies» (implícita): `articuloNoExiste`
* cita 205: Artículo quinquies → «artículo 58 quinquies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-28972».remisiones : bienFormada «BOE-A-1994-28972» = true ∧ fallos «BOE-A-1994-28972» = [
      ⟨7, .sinContenido⟩,
      ⟨233, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨234, .sinContenido⟩,
      ⟨169, .articuloNoExiste⟩,
      ⟨203, .articuloNoExiste⟩,
      ⟨204, .articuloNoExiste⟩,
      ⟨205, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 63/1994, de 21 de enero, por el que se aprueba el Reglamento del Seguro de Responsabilidad Civil del Cazador, de suscripción obligatoria. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-3565» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Real Decreto 63/1994, de 21 de enero, por el que se aprueba el Reglamento del Seguro de Responsabilidad Civil del Cazador, de suscripción obligatoria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-3565».remisiones : bienFormada «BOE-A-1994-3565» = true ∧ fallos «BOE-A-1994-3565» = [] := by
  decide +kernel

/-- Real Decreto-ley 22/1993, de 29 de diciembre, por el que se establecen las bases para la regulación de horarios comerciales. (Real Decreto-ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-360» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 22/1993, de 29 de diciembre, por el que se establecen las bases para la regulación de horarios comerciales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-360».remisiones : bienFormada «BOE-A-1994-360» = true ∧ fallos «BOE-A-1994-360» = [] := by
  decide +kernel

/-- Real Decreto 280/1994, de 18 de febrero, por el que se establece los límites máximos de residuos de plaguicidas y su control en determinados productos de origen vegetal. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-5514» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, some 1, false⟩,
    ⟨10, 384000000, some 1, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, some 4, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨4, 1024000000, some 4, true⟩,
    ⟨12, 1024000000, none, true⟩]

/-- Real Decreto 280/1994, de 18 de febrero, por el que se establece los límites máximos de residuos de plaguicidas y su control en determinados productos de origen vegetal.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-5514».remisiones : bienFormada «BOE-A-1994-5514» = true ∧ fallos «BOE-A-1994-5514» = [] := by
  decide +kernel

/-- Ley 1/1994, de 11 de marzo, sobre el Régimen Jurídico de las Sociedades de Garantía Recíproca. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-5925» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, some 922, false⟩,
    ⟨37, 128000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨34, 1280000000, none, true⟩,
    ⟨35, 1280000000, some 2, true⟩,
    ⟨36, 1408000000, none, false⟩,
    ⟨20, 1536000000, some 2, false⟩,
    ⟨28, 1536000000, some 4, true⟩,
    ⟨0, 1920000000, none, false⟩,
    ⟨33, 3712000000, none, false⟩,
    ⟨27, 4608000000, some 3, false⟩,
    ⟨29, 4608000000, some 1, false⟩,
    ⟨11, 5888000000, some 3, false⟩,
    ⟨10, 8192000000, none, true⟩,
    ⟨3, 8704000000, none, false⟩,
    ⟨4, 12160000000, none, false⟩,
    ⟨5, 12416000000, none, false⟩,
    ⟨6, 12800000000, none, false⟩,
    ⟨7, 13056000000, none, false⟩,
    ⟨8, 13184000000, none, false⟩,
    ⟨9, 13824000000, none, false⟩,
    ⟨13, 23168000000, none, false⟩,
    ⟨14, 24320000000, none, false⟩,
    ⟨15, 25728000000, none, false⟩,
    ⟨16, 25984000000, some 2, false⟩,
    ⟨17, 26240000000, some 2, false⟩,
    ⟨18, 27264000000, none, false⟩,
    ⟨19, 27648000000, none, false⟩,
    ⟨21, 30080000000, none, false⟩,
    ⟨22, 30720000000, some 3, false⟩,
    ⟨23, 30848000000, none, false⟩,
    ⟨24, 31744000000, none, false⟩,
    ⟨25, 32000000000, none, false⟩,
    ⟨26, 32256000000, some 4, false⟩,
    ⟨30, 34304000000, none, false⟩,
    ⟨31, 34560000000, none, false⟩,
    ⟨32, 35456000000, none, false⟩]

/-- Ley 1/1994, de 11 de marzo, sobre el Régimen Jurídico de las Sociedades de Garantía Recíproca.

38 remisiones internas, 22 no resuelven:
* cita 4: Artículo 39 → «artículos 95, 97, 100, 102, 103 a 108» (implícita): `articuloNoExiste`
* cita 5: Artículo 39 → «artículos 95, 97, 100, 102, 103 a 108» (implícita): `articuloNoExiste`
* cita 6: Artículo 39 → «artículos 95, 97, 100, 102, 103 a 108» (implícita): `articuloNoExiste`
* cita 7: Artículo 39 → «artículos 95, 97, 100, 102, 103 a 108» (implícita): `articuloNoExiste`
* cita 8: Artículo 39 → «artículos 95, 97, 100, 102, 103 a 108» (implícita): `articuloNoExiste`
* cita 9: Artículo 39 → «artículos 95, 97, 100, 102, 103 a 108» (implícita): `articuloNoExiste`
* cita 13: Artículo 54 → «artículos 181, 190, 201, 203.2, 205.2 y 213 a 216» (implícita): `articuloNoExiste`
* cita 14: Artículo 54 → «artículos 181, 190, 201, 203.2, 205.2 y 213 a 216» (implícita): `articuloNoExiste`
* cita 15: Artículo 54 → «artículos 181, 190, 201, 203.2, 205.2 y 213 a 216» (implícita): `articuloNoExiste`
* cita 16: Artículo 54 → «artículos 181, 190, 201, 203.2, 205.2 y 213 a 216» (implícita): `articuloNoExiste`
* cita 17: Artículo 54 → «artículos 181, 190, 201, 203.2, 205.2 y 213 a 216» (implícita): `articuloNoExiste`
* cita 18: Artículo 54 → «artículos 181, 190, 201, 203.2, 205.2 y 213 a 216» (implícita): `articuloNoExiste`
* cita 19: Artículo 54 → «artículos 181, 190, 201, 203.2, 205.2 y 213 a 216» (implícita): `articuloNoExiste`
* cita 21: Artículo 58 → «artículos 235, 240.3, 241, 248 a 250 y 252.4» (implícita): `articuloNoExiste`
* cita 22: Artículo 58 → «artículos 235, 240.3, 241, 248 a 250 y 252.4» (implícita): `articuloNoExiste`
* cita 23: Artículo 58 → «artículos 235, 240.3, 241, 248 a 250 y 252.4» (implícita): `articuloNoExiste`
* cita 24: Artículo 58 → «artículos 235, 240.3, 241, 248 a 250 y 252.4» (implícita): `articuloNoExiste`
* cita 25: Artículo 58 → «artículos 235, 240.3, 241, 248 a 250 y 252.4» (implícita): `articuloNoExiste`
* cita 26: Artículo 58 → «artículos 235, 240.3, 241, 248 a 250 y 252.4» (implícita): `articuloNoExiste`
* cita 30: Artículo 63 → «artículos 268 a 270 y 277» (implícita): `articuloNoExiste`
* cita 31: Artículo 63 → «artículos 268 a 270 y 277» (implícita): `articuloNoExiste`
* cita 32: Artículo 63 → «artículos 268 a 270 y 277» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-5925».remisiones : bienFormada «BOE-A-1994-5925» = true ∧ fallos «BOE-A-1994-5925» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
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
      ⟨26, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/1994, de 30 de marzo, sobre subrogación y modificación de préstamos hipotecarios. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-7556» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩]

/-- Ley 2/1994, de 30 de marzo, sobre subrogación y modificación de préstamos hipotecarios.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-7556».remisiones : bienFormada «BOE-A-1994-7556» = true ∧ fallos «BOE-A-1994-7556» = [] := by
  decide +kernel

/-- Real Decreto 2021/1993, de 19 de noviembre, por el que se aprueba un método oficial de análisis de leche y productos lácteos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-76» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 2021/1993, de 19 de noviembre, por el que se aprueba un método oficial de análisis de leche y productos lácteos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-76».remisiones : bienFormada «BOE-A-1994-76» = true ∧ fallos «BOE-A-1994-76» = [] := by
  decide +kernel

/-- Real Decreto 321/1994, de 25 de febrero, sobre autorización a centros docentes privados para impartir enseñanzas artísticas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-7653» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨512000064, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨10, 1280000000, some 2, true⟩]

/-- Real Decreto 321/1994, de 25 de febrero, sobre autorización a centros docentes privados para impartir enseñanzas artísticas.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-7653».remisiones : bienFormada «BOE-A-1994-7653» = true ∧ fallos «BOE-A-1994-7653» = [] := by
  decide +kernel

/-- Real Decreto 537/1994, de 25 de marzo, por el que se aprueba el Reglamento del militar de empleo de la categoría de oficial. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-8233» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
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
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩]
  citas := [
    ⟨7, 768000000, none, true⟩,
    ⟨10, 768000000, some 2, false⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨21, 1280000000, none, true⟩,
    ⟨18, 1664000000, none, true⟩,
    ⟨0, 1792000000, none, true⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨26, 1920000000, none, true⟩,
    ⟨6, 2048000000, none, true⟩,
    ⟨8, 2048000000, none, true⟩,
    ⟨9, 2048000000, some 3, true⟩,
    ⟨24, 2048000000, some 1, true⟩,
    ⟨20, 2176000000, none, true⟩,
    ⟨23, 2304000000, none, true⟩,
    ⟨11, 2432000000, some 3, true⟩,
    ⟨5, 2560000000, none, true⟩,
    ⟨12, 2560000000, none, true⟩,
    ⟨16, 2560000000, none, true⟩,
    ⟨19, 2560000000, none, true⟩,
    ⟨13, 2816000000, some 2, true⟩,
    ⟨17, 3328000000, none, true⟩,
    ⟨14, 4864000000, none, true⟩,
    ⟨15, 4864000000, none, true⟩,
    ⟨22, 4864000000, none, true⟩,
    ⟨25, 4864000000, none, true⟩]

/-- Real Decreto 537/1994, de 25 de marzo, por el que se aprueba el Reglamento del militar de empleo de la categoría de oficial.

27 remisiones internas, 2 no resuelven:
* cita 26: Artículo 38 → «artículo 15» (explícita): `sinContenido`
* cita 13: Artículo 17 → «artículo 22.2» (explícita): `sinContenido` -/
theorem «BOE-A-1994-8233».remisiones : bienFormada «BOE-A-1994-8233» = true ∧ fallos «BOE-A-1994-8233» = [
      ⟨26, .sinContenido⟩,
      ⟨13, .sinContenido⟩] := by
  decide +kernel

/-- Ley 3/1994, de 14 de abril, por la que se adapta la legislación española en materia de entidades de crédito a la Segunda Directiva de Coordinación Bancaria y se introducen otras modificaciones relativas al sistema financiero. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-8489» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 2, false⟩,
    ⟨2, 6784000000, none, false⟩]

/-- Ley 3/1994, de 14 de abril, por la que se adapta la legislación española en materia de entidades de crédito a la Segunda Directiva de Coordinación Bancaria y se introducen otras modificaciones relativas al sistema financiero.

3 remisiones internas, 1 no resuelven (norma modificadora):
* cita 2: Disposición transitoria única → «artículo 53» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-8489».remisiones : bienFormada «BOE-A-1994-8489» = true ∧ fallos «BOE-A-1994-8489» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 320/1994, de 25 de febrero, por el que se aprueba el Reglamento de procedimiento sancionador en materia de tráfico, circulación de vehículos a motor y seguridad vial. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-8985» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 640000000, none, true⟩,
    ⟨0, 9600000000, none, false⟩,
    ⟨1, 9600000000, none, false⟩,
    ⟨3, 9600000000, none, false⟩,
    ⟨4, 9984000000, none, false⟩,
    ⟨5, 9984000000, none, false⟩,
    ⟨6, 9984000000, none, false⟩,
    ⟨7, 10624000000, none, false⟩,
    ⟨8, 10624000000, none, false⟩,
    ⟨9, 10624000000, none, false⟩,
    ⟨10, 10752000000, none, false⟩,
    ⟨11, 10752000000, none, false⟩,
    ⟨12, 10752000000, none, false⟩,
    ⟨13, 10752000000, none, false⟩]

/-- Real Decreto 320/1994, de 25 de febrero, por el que se aprueba el Reglamento de procedimiento sancionador en materia de tráfico, circulación de vehículos a motor y seguridad vial.

14 remisiones internas, 13 no resuelven:
* cita 0: Artículo 4 → «artículo 75» (implícita): `articuloNoExiste`
* cita 1: Artículo 5 → «artículo 75» (implícita): `articuloNoExiste`
* cita 3: Artículo 8 → «artículo 75» (implícita): `articuloNoExiste`
* cita 4: Artículo 11 → «artículo 78» (implícita): `articuloNoExiste`
* cita 5: Artículo 11 → «artículo 78» (implícita): `articuloNoExiste`
* cita 6: Artículo 11 → «artículo 78» (implícita): `articuloNoExiste`
* cita 7: Artículo 20 → «artículo 83» (implícita): `articuloNoExiste`
* cita 8: Artículo 20 → «artículo 83» (implícita): `articuloNoExiste`
* cita 9: Artículo 20 → «artículo 83» (implícita): `articuloNoExiste`
* cita 10: Artículo 21 → «artículo 84» (implícita): `articuloNoExiste`
* cita 11: Artículo 21 → «artículo 84» (implícita): `articuloNoExiste`
* cita 12: Artículo 21 → «artículo 84» (implícita): `articuloNoExiste`
* cita 13: Artículo 21 → «artículo 84» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-8985».remisiones : bienFormada «BOE-A-1994-8985» = true ∧ fallos «BOE-A-1994-8985» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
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

/-- Orden de 13 de abril de 1994 por la que se dictan normas de desarrollo del Real Decreto 631/1993, de 3 de mayo, por el que se regula el Plan Nacional de Formación e Inserción Profesional. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-9695» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨15, 768000000, some 1, true⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨8, 1536000000, none, true⟩,
    ⟨11, 2048000000, none, true⟩,
    ⟨13, 2048000000, none, true⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨12, 2816000000, none, true⟩,
    ⟨9, 3072000000, none, false⟩]

/-- Orden de 13 de abril de 1994 por la que se dictan normas de desarrollo del Real Decreto 631/1993, de 3 de mayo, por el que se regula el Plan Nacional de Formación e Inserción Profesional.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-9695».remisiones : bienFormada «BOE-A-1994-9695» = true ∧ fallos «BOE-A-1994-9695» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/1994, de 29 de abril, por el que se regula la obligación de comunicación de determinados datos a requerimiento de las Comisiones Parlamentarias de Investigación. (Real Decreto-ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-9800» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 5/1994, de 29 de abril, por el que se regula la obligación de comunicación de determinados datos a requerimiento de las Comisiones Parlamentarias de Investigación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-9800».remisiones : bienFormada «BOE-A-1994-9800» = true ∧ fallos «BOE-A-1994-9800» = [] := by
  decide +kernel

/-- Real Decreto 648/1994, de 15 de abril, por el que se declaran los patrones nacionales de medida de las unidades básicas del Sistema Internacional de Unidades. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-9802» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 648/1994, de 15 de abril, por el que se declaran los patrones nacionales de medida de las unidades básicas del Sistema Internacional de Unidades.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-9802».remisiones : bienFormada «BOE-A-1994-9802» = true ∧ fallos «BOE-A-1994-9802» = [] := by
  decide +kernel

/-- Instrucción de 17 de abril de 1995, de la Dirección General de los Registros y del Notariado, sobre comunicación a determinados Registros extranjeros de nacimiento de matrimonios y defunciones inscritos en España. (Instrucción; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-10360» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Instrucción de 17 de abril de 1995, de la Dirección General de los Registros y del Notariado, sobre comunicación a determinados Registros extranjeros de nacimiento de matrimonios y defunciones inscritos en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-10360».remisiones : bienFormada «BOE-A-1995-10360» = true ∧ fallos «BOE-A-1995-10360» = [] := by
  decide +kernel

/-- Ley 11/1995, de 11 de mayo, reguladora de la utilización y control de los créditos destinados a gastos reservados. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-11339» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨7, 896000000, none, false⟩]

/-- Ley 11/1995, de 11 de mayo, reguladora de la utilización y control de los créditos destinados a gastos reservados.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-11339».remisiones : bienFormada «BOE-A-1995-11339» = true ∧ fallos «BOE-A-1995-11339» = [] := by
  decide +kernel

/-- Ley Orgánica 5/1995, de 22 de mayo, del Tribunal del Jurado. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12095» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨22, 128000000, some 1, false⟩,
    ⟨23, 128000000, none, true⟩,
    ⟨20, 768000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨24, 1024000000, none, false⟩,
    ⟨25, 1024000000, none, true⟩,
    ⟨28, 1024000000, none, true⟩,
    ⟨26, 1152000000, none, true⟩,
    ⟨29, 1152000000, none, true⟩,
    ⟨27, 1280000000, none, true⟩,
    ⟨30, 1280000000, none, true⟩,
    ⟨31, 1664000000, none, false⟩,
    ⟨32, 1664000000, some 3, false⟩,
    ⟨45, 1664000000, none, true⟩,
    ⟨46, 1792000000, none, true⟩,
    ⟨47, 1920000000, none, true⟩,
    ⟨48, 2048000000, none, true⟩,
    ⟨33, 2432000000, none, true⟩,
    ⟨34, 2816000000, none, true⟩,
    ⟨35, 3200000000, none, true⟩,
    ⟨36, 4224000000, none, true⟩,
    ⟨37, 4608000000, none, true⟩,
    ⟨41, 5248000000, some 4, true⟩,
    ⟨40, 6784000000, none, true⟩,
    ⟨43, 7040000000, none, false⟩,
    ⟨44, 7040000000, some 3, false⟩,
    ⟨42, 7424000000, some 2, true⟩,
    ⟨38, 8192000000, none, true⟩,
    ⟨39, 8192000000, some 1, true⟩,
    ⟨0, 17664000000, none, false⟩,
    ⟨1, 17920000000, none, false⟩,
    ⟨2, 21632000000, some 1, false⟩,
    ⟨3, 24960000000, none, false⟩,
    ⟨4, 25088000000, none, false⟩,
    ⟨5, 25856000000, none, false⟩,
    ⟨6, 26112000000, none, false⟩,
    ⟨7, 52864000000, none, false⟩,
    ⟨8, 53120000000, none, false⟩,
    ⟨9, 53632000000, none, false⟩,
    ⟨10, 54528000000, none, false⟩,
    ⟨11, 54784000000, none, false⟩,
    ⟨12, 55040000000, none, false⟩,
    ⟨13, 55296000000, none, false⟩,
    ⟨14, 55552000000, none, false⟩,
    ⟨15, 55808000000, none, false⟩,
    ⟨16, 56064000000, none, false⟩,
    ⟨17, 56192000000, none, false⟩,
    ⟨18, 56320000000, none, false⟩,
    ⟨19, 60288000000, none, false⟩]

/-- Ley Orgánica 5/1995, de 22 de mayo, del Tribunal del Jurado.

49 remisiones internas, 20 no resuelven:
* cita 0: Artículo 1 → «artículos 138 a 140» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículos 138 a 140» (implícita): `articuloNoExiste`
* cita 2: Artículo 1 → «artículo 169.1.º» (implícita): `articuloNoExiste`
* cita 3: Artículo 1 → «artículos 195 y 196» (implícita): `articuloNoExiste`
* cita 4: Artículo 1 → «artículos 195 y 196» (implícita): `articuloNoExiste`
* cita 5: Artículo 1 → «artículos 202 y 204» (implícita): `articuloNoExiste`
* cita 6: Artículo 1 → «artículos 202 y 204» (implícita): `articuloNoExiste`
* cita 7: Artículo 1 → «artículos 413 a 415» (implícita): `articuloNoExiste`
* cita 8: Artículo 1 → «artículos 413 a 415» (implícita): `articuloNoExiste`
* cita 9: Artículo 1 → «artículos 419 a 426» (implícita): `articuloNoExiste`
* cita 10: Artículo 1 → «artículos 419 a 426» (implícita): `articuloNoExiste`
* cita 11: Artículo 1 → «artículos 428 a 430» (implícita): `articuloNoExiste`
* cita 12: Artículo 1 → «artículos 428 a 430» (implícita): `articuloNoExiste`
* cita 13: Artículo 1 → «artículos 432 a 434» (implícita): `articuloNoExiste`
* cita 14: Artículo 1 → «artículos 432 a 434» (implícita): `articuloNoExiste`
* cita 15: Artículo 1 → «artículos 436 a 438» (implícita): `articuloNoExiste`
* cita 16: Artículo 1 → «artículos 436 a 438» (implícita): `articuloNoExiste`
* cita 17: Artículo 1 → «artículos 439 y 440» (implícita): `articuloNoExiste`
* cita 18: Artículo 1 → «artículos 439 y 440» (implícita): `articuloNoExiste`
* cita 19: Artículo 1 → «artículo 471» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-12095».remisiones : bienFormada «BOE-A-1995-12095» = true ∧ fallos «BOE-A-1995-12095» = [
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
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de ratificación del Tratado de Extradición entre España y Bolivia, firmado en Madrid el 24 de abril de 1990. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12733» : Norma where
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
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩]

/-- Instrumento de ratificación del Tratado de Extradición entre España y Bolivia, firmado en Madrid el 24 de abril de 1990.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12733».remisiones : bienFormada «BOE-A-1995-12733» = true ∧ fallos «BOE-A-1995-12733» = [] := by
  decide +kernel

/-- Ley 15/1995, de 30 de mayo, sobre límites del dominio sobre inmuebles para eliminar barreras arquitectónicas a las personas con discapacidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12914» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Ley 15/1995, de 30 de mayo, sobre límites del dominio sobre inmuebles para eliminar barreras arquitectónicas a las personas con discapacidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12914».remisiones : bienFormada «BOE-A-1995-12914» = true ∧ fallos «BOE-A-1995-12914» = [] := by
  decide +kernel

/-- Ley 16/1995, de 30 de mayo, de declaración de Parque Nacional de los Picos de Europa. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12915» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 16/1995, de 30 de mayo, de declaración de Parque Nacional de los Picos de Europa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12915».remisiones : bienFormada «BOE-A-1995-12915» = true ∧ fallos «BOE-A-1995-12915» = [] := by
  decide +kernel

/-- Real Decreto 732/1995, de 5 de mayo, por el que se establecen los derechos y deberes de los alumnos y las normas de convivencia en los centros. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13291» : Norma where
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
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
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
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩]
  citas := [
    ⟨4, 1536000000, some 2, true⟩,
    ⟨6, 1536000000, some 2, true⟩,
    ⟨0, 5504000000, none, false⟩,
    ⟨3, 6144000000, none, true⟩,
    ⟨5, 6144000000, none, false⟩,
    ⟨1, 6784000000, none, true⟩,
    ⟨2, 6784000000, some 3, true⟩,
    ⟨7, 6912000000, none, true⟩]

/-- Real Decreto 732/1995, de 5 de mayo, por el que se establecen los derechos y deberes de los alumnos y las normas de convivencia en los centros.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-13291».remisiones : bienFormada «BOE-A-1995-13291» = true ∧ fallos «BOE-A-1995-13291» = [] := by
  decide +kernel

/-- Real Decreto 733/1995, de 5 de mayo, sobre expedición de títulos académicos y profesionales correspondientes a las enseñanzas establecidas por la Ley Orgánica 1/1990, de 3 de octubre, de Ordenación General del Sistema Educativo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13292» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 2, false⟩]

/-- Real Decreto 733/1995, de 5 de mayo, sobre expedición de títulos académicos y profesionales correspondientes a las enseñanzas establecidas por la Ley Orgánica 1/1990, de 3 de octubre, de Ordenación General del Sistema Educativo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-13292».remisiones : bienFormada «BOE-A-1995-13292» = true ∧ fallos «BOE-A-1995-13292» = [] := by
  decide +kernel

/-- Orden de 19 de mayo de 1995 por la que se establece una reserva marina en el entorno de la Isla Graciosa y de los islotes del norte de Lanzarote. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13433» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 4, false⟩]

/-- Orden de 19 de mayo de 1995 por la que se establece una reserva marina en el entorno de la Isla Graciosa y de los islotes del norte de Lanzarote.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-13433».remisiones : bienFormada «BOE-A-1995-13433» = true ∧ fallos «BOE-A-1995-13433» = [] := by
  decide +kernel

/-- Real Decreto 363/1995, de 10 de marzo, por el que se aprueba el Reglamento sobre notificación de sustancias nuevas y clasificación, envasado y etiquetado de sustancias peligrosas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13535» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  caducados := [896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1792000000, 1920000000, 2048000000, 2176000000]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨20, 256000000, some 2, false⟩,
    ⟨2, 2304000000, none, true⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨4, 2432000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨7, 2432000000, some 1, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨13, 2560000000, some 1, false⟩,
    ⟨14, 2560000000, some 2, false⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨3, 2688000000, none, true⟩,
    ⟨21, 4480000000, none, false⟩]

/-- Real Decreto 363/1995, de 10 de marzo, por el que se aprueba el Reglamento sobre notificación de sustancias nuevas y clasificación, envasado y etiquetado de sustancias peligrosas.

22 remisiones internas, 1 no resuelven:
* cita 21: Artículo 28 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-13535».remisiones : bienFormada «BOE-A-1995-13535» = true ∧ fallos «BOE-A-1995-13535» = [
      ⟨21, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 929/1995, de 9 de junio, por el que se aprueba el Reglamento técnico de control y certificación de plantas de vivero de frutales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-14422» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2304000064, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2432000064, [1, 2, 3], false, true⟩,
    ⟨2432000128, [1, 2], false, true⟩,
    ⟨2432000192, [1, 2], false, true⟩,
    ⟨2432000320, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3712000064, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6016000064, [], true, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9344000064, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩]
  caducados := [5376000064]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨2, 2432000128, none, false⟩,
    ⟨3, 2432000192, none, false⟩,
    ⟨5, 2432000192, none, false⟩,
    ⟨95, 2432000192, none, false⟩,
    ⟨4, 2432000320, none, false⟩,
    ⟨6, 2432000320, none, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨9, 3328000000, none, false⟩,
    ⟨10, 3456000000, none, false⟩,
    ⟨38, 3584000000, none, false⟩,
    ⟨41, 3584000000, none, false⟩,
    ⟨12, 3840000000, none, false⟩,
    ⟨11, 5504000000, none, false⟩,
    ⟨45, 6912000000, none, false⟩,
    ⟨46, 7040000000, none, false⟩,
    ⟨21, 7168000000, none, false⟩,
    ⟨42, 7168000000, none, false⟩,
    ⟨47, 7168000000, some 1, false⟩,
    ⟨31, 7296000000, none, false⟩,
    ⟨15, 7424000000, none, false⟩,
    ⟨24, 7424000000, none, false⟩,
    ⟨36, 7424000000, none, false⟩,
    ⟨50, 7424000000, none, false⟩,
    ⟨74, 7424000000, none, false⟩,
    ⟨16, 7552000000, none, false⟩,
    ⟨18, 7552000000, some 4, false⟩,
    ⟨26, 7552000000, none, false⟩,
    ⟨28, 7552000000, some 4, false⟩,
    ⟨34, 7552000000, none, false⟩,
    ⟨39, 7552000000, none, false⟩,
    ⟨44, 7552000000, none, false⟩,
    ⟨48, 7552000000, some 6, false⟩,
    ⟨51, 7552000000, some 6, false⟩,
    ⟨57, 7552000000, none, false⟩,
    ⟨63, 7552000000, none, false⟩,
    ⟨66, 7552000000, none, false⟩,
    ⟨75, 7552000000, some 6, false⟩,
    ⟨81, 7552000000, some 6, false⟩,
    ⟨85, 7552000000, some 6, false⟩,
    ⟨89, 7552000000, some 6, false⟩,
    ⟨43, 7680000000, none, false⟩,
    ⟨96, 7680000000, none, false⟩,
    ⟨17, 7808000000, none, false⟩,
    ⟨27, 7808000000, none, false⟩,
    ⟨97, 7808000000, none, false⟩,
    ⟨19, 7936000000, none, false⟩,
    ⟨29, 7936000000, none, false⟩,
    ⟨98, 7936000000, none, false⟩,
    ⟨20, 8064000000, none, false⟩,
    ⟨25, 8064000000, none, false⟩,
    ⟨30, 8064000000, none, false⟩,
    ⟨35, 8064000000, none, false⟩,
    ⟨37, 8064000000, none, false⟩,
    ⟨40, 8064000000, none, false⟩,
    ⟨52, 8064000000, none, false⟩,
    ⟨58, 8064000000, none, false⟩,
    ⟨76, 8064000000, none, false⟩,
    ⟨82, 8064000000, none, false⟩,
    ⟨86, 8064000000, none, false⟩,
    ⟨90, 8064000000, none, false⟩,
    ⟨13, 8192000000, none, false⟩,
    ⟨22, 8192000000, none, false⟩,
    ⟨32, 8192000000, none, false⟩,
    ⟨72, 8192000000, none, false⟩,
    ⟨14, 8320000000, none, false⟩,
    ⟨23, 8320000000, none, false⟩,
    ⟨33, 8320000000, none, false⟩,
    ⟨73, 8320000000, none, false⟩,
    ⟨69, 8448000000, none, false⟩,
    ⟨70, 8448000000, none, false⟩,
    ⟨71, 8448000000, some 2, false⟩,
    ⟨53, 8576000000, none, false⟩,
    ⟨59, 8576000000, none, false⟩,
    ⟨64, 8576000000, none, false⟩,
    ⟨67, 8576000000, none, false⟩,
    ⟨99, 8576000000, none, false⟩,
    ⟨54, 8704000000, none, false⟩,
    ⟨60, 8704000000, none, false⟩,
    ⟨65, 8704000000, none, false⟩,
    ⟨68, 8704000000, none, false⟩,
    ⟨100, 8704000000, none, false⟩,
    ⟨55, 8832000000, none, false⟩,
    ⟨61, 8832000000, none, false⟩,
    ⟨49, 8960000000, none, false⟩,
    ⟨56, 8960000000, none, false⟩,
    ⟨62, 8960000000, none, false⟩,
    ⟨93, 9088000000, none, false⟩,
    ⟨94, 9088000000, none, false⟩,
    ⟨77, 9216000000, none, false⟩,
    ⟨79, 9216000000, none, false⟩,
    ⟨83, 9216000000, none, false⟩,
    ⟨87, 9216000000, none, false⟩,
    ⟨91, 9216000000, none, false⟩,
    ⟨101, 9216000000, none, false⟩,
    ⟨78, 9344000000, none, false⟩,
    ⟨80, 9344000000, none, false⟩,
    ⟨84, 9344000000, none, false⟩,
    ⟨88, 9344000000, none, false⟩,
    ⟨92, 9344000000, none, false⟩,
    ⟨102, 9344000000, none, false⟩,
    ⟨103, 9472000000, none, true⟩,
    ⟨104, 9600000000, none, true⟩,
    ⟨105, 9728000000, none, true⟩]

/-- Real Decreto 929/1995, de 9 de junio, por el que se aprueba el Reglamento técnico de control y certificación de plantas de vivero de frutales.

106 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-14422».remisiones : bienFormada «BOE-A-1995-14422» = true ∧ fallos «BOE-A-1995-14422» = [] := by
  decide +kernel

/-- Real Decreto 828/1995, de 29 de mayo, por el que se aprueba el Reglamento del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-15071» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [], true, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], true, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], true, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000064, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], true, true⟩,
    ⟨13440000000, [], true, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000064, [], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [], true, true⟩,
    ⟨15232000000, [], true, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, some 3, true⟩,
    ⟨10, 128000000, some 56, false⟩,
    ⟨22, 128000000, some 1, true⟩,
    ⟨27, 128000000, some 1, true⟩,
    ⟨38, 896000000, none, true⟩,
    ⟨40, 896000000, some 1, false⟩,
    ⟨41, 896000000, some 3, false⟩,
    ⟨42, 896000000, some 5, false⟩,
    ⟨19, 1280000000, some 2, true⟩,
    ⟨43, 1280000000, some 2, false⟩,
    ⟨44, 1280000000, some 2, false⟩,
    ⟨16, 1408000000, some 1, false⟩,
    ⟨23, 1536000000, some 2, true⟩,
    ⟨3, 2176000000, none, true⟩,
    ⟨4, 2176000000, some 1, true⟩,
    ⟨5, 2176000000, some 2, true⟩,
    ⟨13, 2688000000, none, false⟩,
    ⟨18, 4736000000, none, false⟩,
    ⟨20, 5632000000, none, true⟩,
    ⟨30, 5760000000, none, false⟩,
    ⟨32, 5760000000, none, false⟩,
    ⟨14, 6400000000, some 5, true⟩,
    ⟨6, 6528000000, none, false⟩,
    ⟨7, 6528000000, some 1, false⟩,
    ⟨11, 6528000000, none, false⟩,
    ⟨12, 6528000000, some 1, false⟩,
    ⟨21, 6784000000, none, true⟩,
    ⟨25, 8192000000, none, true⟩,
    ⟨26, 8192000000, some 3, true⟩,
    ⟨29, 9088000000, none, false⟩,
    ⟨17, 9216000000, none, false⟩,
    ⟨24, 9216000000, none, true⟩,
    ⟨36, 9216000000, none, true⟩,
    ⟨37, 9216000000, none, true⟩,
    ⟨15, 11264000000, none, false⟩,
    ⟨28, 11392000000, none, true⟩,
    ⟨0, 12160000000, none, false⟩,
    ⟨31, 12544000000, some 1, true⟩,
    ⟨35, 12544000000, some 1, false⟩,
    ⟨33, 13056000000, none, true⟩,
    ⟨39, 13056000000, some 1, false⟩,
    ⟨34, 13184000000, none, true⟩,
    ⟨2, 15616000000, none, true⟩,
    ⟨8, 105088000000, none, false⟩,
    ⟨9, 106112000000, none, false⟩]

/-- Real Decreto 828/1995, de 29 de mayo, por el que se aprueba el Reglamento del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados.

45 remisiones internas, 7 no resuelven:
* cita 3: Artículo 8 → «artículo 17» (explícita): `sinContenido`
* cita 4: Artículo 8 → «apartados 1 y 2 del artículo 17» (explícita): `sinContenido`
* cita 5: Artículo 8 → «apartados 1 y 2 del artículo 17» (explícita): `sinContenido`
* cita 13: Artículo 23 → «artículo 21» (implícita): `sinContenido`
* cita 21: Artículo 51 → «artículo 53» (explícita): `sinContenido`
* cita 8: Artículo 11 → «artículos 821, 829, 1.056» (implícita): `articuloNoExiste`
* cita 9: Artículo 11 → «artículos 821, 829, 1.056» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-15071».remisiones : bienFormada «BOE-A-1995-15071» = true ∧ fallos «BOE-A-1995-15071» = [
      ⟨3, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨21, .sinContenido⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 19/1995, de 4 de julio, de Modernización de las Explotaciones Agrarias. (Ley; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-1995-16257» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 5, false⟩,
    ⟨18, 256000000, some 5, true⟩,
    ⟨26, 256000000, none, true⟩,
    ⟨27, 256000000, some 10, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, some 1, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨13, 512000000, some 1, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨20, 512000000, some 1, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨22, 512000000, some 1, false⟩,
    ⟨23, 512000000, none, true⟩,
    ⟨24, 640000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨25, 768000000, none, true⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1152000000, some 2, false⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨17, 1152000000, some 2, false⟩,
    ⟨15, 1408000000, none, false⟩,
    ⟨11, 2176000000, none, false⟩]

/-- Ley 19/1995, de 4 de julio, de Modernización de las Explotaciones Agrarias.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-16257».remisiones : bienFormada «BOE-A-1995-16257» = true ∧ fallos «BOE-A-1995-16257» = [] := by
  decide +kernel

/-- Real Decreto 845/1995, de 30 de mayo, sobre traspaso de funciones y servicios de la Administración del Estado al Principado de Asturias en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-16392» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 845/1995, de 30 de mayo, sobre traspaso de funciones y servicios de la Administración del Estado al Principado de Asturias en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-16392».remisiones : bienFormada «BOE-A-1995-16392» = true ∧ fallos «BOE-A-1995-16392» = [] := by
  decide +kernel

/-- Real Decreto 1050/1995, de 23 de junio, por el que se aprueba el Estatuto del Consejo Rector de la Zona Especial Canaria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-16750» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨2, 1024000000, none, true⟩]

/-- Real Decreto 1050/1995, de 23 de junio, por el que se aprueba el Estatuto del Consejo Rector de la Zona Especial Canaria.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1995-16750».remisiones : bienFormada «BOE-A-1995-16750» = true ∧ fallos «BOE-A-1995-16750» = [] := by
  decide +kernel

/-- Ley 23/1995, de 17 de julio, por la que se reconoce a la Universidad privada «Antonio de Nebrija», de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-17360» : Norma where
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

/-- Ley 23/1995, de 17 de julio, por la que se reconoce a la Universidad privada «Antonio de Nebrija», de Madrid.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-17360».remisiones : bienFormada «BOE-A-1995-17360» = true ∧ fallos «BOE-A-1995-17360» = [] := by
  decide +kernel

/-- Ley 24/1995, de 17 de julio, por la que se reconoce como Universidad privada a la denominada «Universidad Europea de Madrid», con sede en Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-17361» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 640000000, none, true⟩]

/-- Ley 24/1995, de 17 de julio, por la que se reconoce como Universidad privada a la denominada «Universidad Europea de Madrid», con sede en Madrid.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-17361».remisiones : bienFormada «BOE-A-1995-17361» = true ∧ fallos «BOE-A-1995-17361» = [] := by
  decide +kernel

/-- Real Decreto 2487/1994, de 23 de diciembre, por el que se aprueba el Estatuto regulador de las actividades de distribución al por mayor y de distribución al por menor mediante suministros directos a instalaciones fijas, de carburantes y combustibles petrolíferos. (Real Decreto; texto consolidado actualizado el 02/10/2026) -/
def «BOE-A-1995-1741» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1792000064, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨2, 2432000000, none, true⟩,
    ⟨3, 2560000000, none, true⟩]

/-- Real Decreto 2487/1994, de 23 de diciembre, por el que se aprueba el Estatuto regulador de las actividades de distribución al por mayor y de distribución al por menor mediante suministros directos a instalaciones fijas, de carburantes y combustibles petrolíferos.

4 remisiones internas, 1 no resuelven:
* cita 1: Artículo 18 → «artículo 2» (explícita): `sinContenido` -/
theorem «BOE-A-1995-1741».remisiones : bienFormada «BOE-A-1995-1741» = true ∧ fallos «BOE-A-1995-1741» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1167/1995, de 7 de julio, sobre régimen de uso de los aeródromos utilizados conjuntamente por una base aérea y un aeropuerto y de las bases aéreas abiertas al tráfico civil. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-17961» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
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
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩]

/-- Real Decreto 1167/1995, de 7 de julio, sobre régimen de uso de los aeródromos utilizados conjuntamente por una base aérea y un aeropuerto y de las bases aéreas abiertas al tráfico civil.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-17961».remisiones : bienFormada «BOE-A-1995-17961» = true ∧ fallos «BOE-A-1995-17961» = [] := by
  decide +kernel

/-- Acuerdo entre el Reino de España y la Santa Sede sobre asuntos de interés común en Tierra Santa y anejo, hecho en Madrid el 21 de diciembre de 1994. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-18265» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Acuerdo entre el Reino de España y la Santa Sede sobre asuntos de interés común en Tierra Santa y anejo, hecho en Madrid el 21 de diciembre de 1994.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-18265».remisiones : bienFormada «BOE-A-1995-18265» = true ∧ fallos «BOE-A-1995-18265» = [] := by
  decide +kernel

/-- Real Decreto 1165/1995, de 7 de julio, por el que se aprueba el Reglamento de los Impuestos Especiales. (Real Decreto; texto consolidado actualizado el 24/09/2026) -/
def «BOE-A-1995-18266» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000064, [], true, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000064, [], true, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4096000064, [], true, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4224000064, [], false, true⟩,
    ⟨4224000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000192, [1, 2, 3, 4], false, true⟩,
    ⟨4224000320, [1, 2, 3, 4], false, true⟩,
    ⟨4224000384, [1, 2, 3], false, true⟩,
    ⟨4224000448, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6784000064, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000064, [1], false, true⟩,
    ⟨7296000128, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000064, [], true, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9600000064, [1, 2, 3], false, true⟩,
    ⟨9600000128, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨10880000064, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 5, 6], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨13824000064, [1, 2, 3, 4], false, true⟩,
    ⟨13824000128, [], false, true⟩,
    ⟨13824000192, [], true, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14336000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14848000064, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [2], false, true⟩,
    ⟨15232000000, [], true, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15744000064, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16000000000, [], true, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17152000064, [1, 2], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17920000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18048000064, [], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4], false, true⟩,
    ⟨18816000064, [1, 2, 3, 4, 5], false, true⟩]
  caducados := [16512000000]
  citas := [
    ⟨64, 128000000, some 12, true⟩,
    ⟨279, 128000000, none, false⟩,
    ⟨283, 128000000, some 10, false⟩,
    ⟨284, 128000000, some 12, false⟩,
    ⟨285, 128000000, some 12, false⟩,
    ⟨307, 128000000, some 9, true⟩,
    ⟨54, 384000000, none, true⟩,
    ⟨101, 384000000, none, true⟩,
    ⟨102, 384000000, some 2, true⟩,
    ⟨159, 384000000, none, true⟩,
    ⟨160, 384000000, some 2, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 512000000, some 2, true⟩,
    ⟨187, 512000000, none, true⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨188, 640000000, none, true⟩,
    ⟨32, 768000000, none, true⟩,
    ⟨33, 768000000, some 2, true⟩,
    ⟨34, 768000000, none, true⟩,
    ⟨35, 768000000, none, true⟩,
    ⟨36, 768000000, some 2, true⟩,
    ⟨37, 768000000, none, true⟩,
    ⟨38, 768000000, none, true⟩,
    ⟨39, 768000000, some 2, true⟩,
    ⟨91, 768000000, none, true⟩,
    ⟨92, 768000000, some 5, true⟩,
    ⟨275, 768000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨21, 896000000, none, true⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨25, 1024000000, none, false⟩,
    ⟨296, 1024000000, none, true⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨26, 1152000000, none, false⟩,
    ⟨297, 1152000000, none, true⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨22, 1280000000, none, true⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨298, 1280000000, none, true⟩,
    ⟨83, 1408000000, some 2, false⟩,
    ⟨155, 1408000000, none, true⟩,
    ⟨156, 1408000000, some 6, true⟩,
    ⟨174, 1408000000, some 2, false⟩,
    ⟨290, 1408000000, none, false⟩,
    ⟨300, 1536000000, none, true⟩,
    ⟨157, 1664000000, none, true⟩,
    ⟨158, 1664000000, some 2, true⟩,
    ⟨272, 1664000000, none, false⟩,
    ⟨301, 1664000000, none, true⟩,
    ⟨89, 1792000000, none, true⟩,
    ⟨302, 1792000000, none, true⟩,
    ⟨303, 1792000000, some 9, true⟩,
    ⟨55, 1920000000, none, true⟩,
    ⟨170, 1920000000, none, true⟩,
    ⟨280, 1920000000, none, true⟩,
    ⟨56, 2048000000, none, true⟩,
    ⟨171, 2048000000, none, true⟩,
    ⟨281, 2048000000, none, true⟩,
    ⟨286, 2048000000, none, true⟩,
    ⟨304, 2048000000, none, false⟩,
    ⟨57, 2176000000, none, true⟩,
    ⟨63, 2176000000, none, true⟩,
    ⟨87, 2176000000, none, true⟩,
    ⟨88, 2176000000, some 5, true⟩,
    ⟨172, 2176000000, none, true⟩,
    ⟨282, 2176000000, none, true⟩,
    ⟨3, 2304000000, none, true⟩,
    ⟨143, 2304000000, none, true⟩,
    ⟨71, 2432000000, none, true⟩,
    ⟨218, 2432000000, none, true⟩,
    ⟨219, 2432000000, some 3, true⟩,
    ⟨66, 2688000000, none, false⟩,
    ⟨29, 2816000000, none, false⟩,
    ⟨137, 2816000000, none, true⟩,
    ⟨139, 2816000000, some 3, true⟩,
    ⟨262, 2816000000, none, false⟩,
    ⟨263, 2816000000, some 2, false⟩,
    ⟨264, 2816000000, none, true⟩,
    ⟨299, 2944000000, none, true⟩,
    ⟨79, 3328000000, none, true⟩,
    ⟨82, 3328000000, none, false⟩,
    ⟨110, 3328000000, none, false⟩,
    ⟨111, 3328000000, some 1, false⟩,
    ⟨144, 3328000000, none, false⟩,
    ⟨145, 3328000000, some 6, false⟩,
    ⟨175, 3328000000, none, true⟩,
    ⟨248, 3328000000, none, true⟩,
    ⟨249, 3328000000, some 1, true⟩,
    ⟨291, 3328000000, none, false⟩,
    ⟨75, 3456000000, none, false⟩,
    ⟨251, 3456000000, none, true⟩,
    ⟨253, 3456000000, none, true⟩,
    ⟨254, 3456000000, none, true⟩,
    ⟨95, 3712000000, none, false⟩,
    ⟨96, 3712000000, none, false⟩,
    ⟨98, 3712000000, none, false⟩,
    ⟨99, 3712000000, none, false⟩,
    ⟨100, 3712000000, none, false⟩,
    ⟨103, 3712000000, none, false⟩,
    ⟨138, 3712000000, none, false⟩,
    ⟨252, 3712000000, none, true⟩,
    ⟨255, 3712000000, none, true⟩,
    ⟨104, 3840000000, none, false⟩,
    ⟨105, 3840000000, some 2, false⟩,
    ⟨59, 3968000000, none, false⟩,
    ⟨97, 3968000000, none, false⟩,
    ⟨106, 3968000000, none, false⟩,
    ⟨107, 3968000000, none, false⟩,
    ⟨161, 3968000000, none, false⟩,
    ⟨58, 4096000000, none, false⟩,
    ⟨60, 4096000000, none, false⟩,
    ⟨61, 4096000000, none, false⟩,
    ⟨62, 4096000000, none, false⟩,
    ⟨80, 4224000000, none, true⟩,
    ⟨142, 4224000000, none, true⟩,
    ⟨114, 4224000128, none, false⟩,
    ⟨115, 4224000128, none, false⟩,
    ⟨116, 4224000128, none, false⟩,
    ⟨118, 4224000128, some 3, false⟩,
    ⟨119, 4224000128, none, false⟩,
    ⟨120, 4224000128, some 5, false⟩,
    ⟨117, 4224000192, none, false⟩,
    ⟨121, 4224000192, none, false⟩,
    ⟨124, 4224000192, none, false⟩,
    ⟨125, 4224000192, some 1, false⟩,
    ⟨127, 4224000192, none, false⟩,
    ⟨128, 4224000192, none, false⟩,
    ⟨130, 4224000192, some 1, false⟩,
    ⟨131, 4224000192, some 2, false⟩,
    ⟨132, 4224000192, some 3, false⟩,
    ⟨133, 4224000192, none, false⟩,
    ⟨134, 4224000192, some 1, false⟩,
    ⟨122, 4224000320, none, false⟩,
    ⟨123, 4224000320, some 2, false⟩,
    ⟨126, 4224000320, none, false⟩,
    ⟨129, 4224000320, some 2, false⟩,
    ⟨135, 4224000384, none, false⟩,
    ⟨136, 4224000384, none, false⟩,
    ⟨146, 4352000000, none, true⟩,
    ⟨147, 4352000000, some 6, true⟩,
    ⟨81, 4992000000, some 4, false⟩,
    ⟨42, 5120000000, some 2, false⟩,
    ⟨49, 5120000000, none, true⟩,
    ⟨148, 5120000000, none, true⟩,
    ⟨149, 5120000000, none, true⟩,
    ⟨150, 5120000000, none, true⟩,
    ⟨166, 5120000000, none, true⟩,
    ⟨167, 5120000000, some 2, true⟩,
    ⟨179, 5120000000, none, false⟩,
    ⟨200, 5120000000, none, true⟩,
    ⟨201, 5120000000, some 5, true⟩,
    ⟨230, 5120000000, none, false⟩,
    ⟨232, 5120000000, some 2, false⟩,
    ⟨294, 5120000000, none, false⟩,
    ⟨43, 5376000000, none, false⟩,
    ⟨30, 5504000000, none, false⟩,
    ⟨45, 5504000000, none, false⟩,
    ⟨48, 5504000000, none, true⟩,
    ⟨50, 5504000000, none, true⟩,
    ⟨86, 5504000000, none, true⟩,
    ⟨108, 5504000000, none, false⟩,
    ⟨109, 5504000000, some 8, false⟩,
    ⟨112, 5504000000, none, true⟩,
    ⟨113, 5504000000, some 7, true⟩,
    ⟨163, 5504000000, some 2, true⟩,
    ⟨186, 5504000000, none, true⟩,
    ⟨44, 5760000000, none, false⟩,
    ⟨84, 5760000000, none, true⟩,
    ⟨85, 5760000000, some 2, true⟩,
    ⟨151, 5760000000, none, true⟩,
    ⟨152, 5760000000, some 1, true⟩,
    ⟨153, 5760000000, none, false⟩,
    ⟨154, 5760000000, some 1, false⟩,
    ⟨162, 5760000000, some 2, true⟩,
    ⟨180, 5760000000, none, true⟩,
    ⟨181, 5760000000, some 1, true⟩,
    ⟨46, 5888000000, none, false⟩,
    ⟨164, 5888000000, none, false⟩,
    ⟨165, 5888000000, some 3, false⟩,
    ⟨273, 5888000000, none, false⟩,
    ⟨47, 6016000000, none, false⟩,
    ⟨173, 6144000000, none, false⟩,
    ⟨247, 6144000000, none, false⟩,
    ⟨41, 6400000000, none, true⟩,
    ⟨51, 6400000000, none, true⟩,
    ⟨185, 6400000000, none, false⟩,
    ⟨205, 6400000000, some 4, false⟩,
    ⟨206, 6400000000, none, true⟩,
    ⟨221, 6400000000, none, false⟩,
    ⟨261, 6400000000, none, true⟩,
    ⟨40, 6400000116, none, false⟩,
    ⟨67, 6528000000, none, false⟩,
    ⟨140, 6528000000, none, true⟩,
    ⟨31, 6656000000, none, false⟩,
    ⟨141, 6656000000, none, true⟩,
    ⟨245, 6656000000, none, true⟩,
    ⟨246, 6656000000, some 2, true⟩,
    ⟨189, 6784000000, none, true⟩,
    ⟨9, 6912000000, none, false⟩,
    ⟨196, 6912000000, none, false⟩,
    ⟨15, 7040000000, none, false⟩,
    ⟨18, 7040000000, none, false⟩,
    ⟨198, 7168000000, none, true⟩,
    ⟨199, 7168000000, some 2, true⟩,
    ⟨242, 7168000064, none, false⟩,
    ⟨289, 7296000000, none, false⟩,
    ⟨176, 7296000064, none, false⟩,
    ⟨217, 7296000064, none, false⟩,
    ⟨220, 7296000064, none, false⟩,
    ⟨222, 7296000064, none, false⟩,
    ⟨223, 7296000064, none, false⟩,
    ⟨231, 7296000064, none, false⟩,
    ⟨202, 7552000000, none, true⟩,
    ⟨207, 7552000000, none, true⟩,
    ⟨208, 7552000000, some 2, true⟩,
    ⟨203, 7680000000, none, true⟩,
    ⟨68, 7808000000, none, false⟩,
    ⟨204, 7808000000, none, true⟩,
    ⟨293, 8192000320, none, false⟩,
    ⟨295, 8192000320, some 1, false⟩,
    ⟨69, 8192000512, none, false⟩,
    ⟨168, 8576000000, none, false⟩,
    ⟨209, 8576000000, none, true⟩,
    ⟨182, 9344000000, none, true⟩,
    ⟨190, 9344000000, none, true⟩,
    ⟨237, 9344000000, none, false⟩,
    ⟨238, 9344000000, some 2, false⟩,
    ⟨239, 9344000000, some 3, false⟩,
    ⟨191, 9472000000, none, true⟩,
    ⟨240, 9472000000, none, false⟩,
    ⟨192, 9600000000, none, true⟩,
    ⟨214, 9600000000, none, true⟩,
    ⟨215, 9600000000, some 1, true⟩,
    ⟨216, 9600000000, some 2, true⟩,
    ⟨241, 9600000000, none, false⟩,
    ⟨243, 9600000000, none, true⟩,
    ⟨184, 9600000064, none, true⟩,
    ⟨193, 9728000000, none, true⟩,
    ⟨194, 9856000000, none, true⟩,
    ⟨195, 10112000000, none, true⟩,
    ⟨306, 10112000000, none, false⟩,
    ⟨10, 10240000000, none, false⟩,
    ⟨197, 10240000000, none, false⟩,
    ⟨212, 10368000000, none, true⟩,
    ⟨213, 10368000000, some 8, true⟩,
    ⟨226, 10368000000, none, false⟩,
    ⟨227, 10368000000, some 8, false⟩,
    ⟨233, 10368000000, none, false⟩,
    ⟨236, 10368000000, none, false⟩,
    ⟨211, 10496000000, none, true⟩,
    ⟨224, 10496000000, none, true⟩,
    ⟨225, 10496000000, some 4, true⟩,
    ⟨235, 10496000000, none, false⟩,
    ⟨228, 10752000000, none, false⟩,
    ⟨229, 10752000000, some 6, false⟩,
    ⟨234, 10880000000, none, false⟩,
    ⟨177, 11264000000, none, true⟩,
    ⟨178, 11264000000, some 4, true⟩,
    ⟨183, 11264000000, none, true⟩,
    ⟨169, 11520000000, some 2, true⟩,
    ⟨210, 11520000000, none, true⟩,
    ⟨244, 11520000000, none, true⟩,
    ⟨250, 12160000000, none, true⟩,
    ⟨70, 12928000000, none, true⟩,
    ⟨256, 13056000000, none, false⟩,
    ⟨72, 13568000000, none, true⟩,
    ⟨76, 13568000000, none, false⟩,
    ⟨77, 13568000000, none, false⟩,
    ⟨78, 13568000000, some 4, false⟩,
    ⟨93, 13568000000, none, false⟩,
    ⟨94, 13568000000, some 4, false⟩,
    ⟨265, 13568000000, none, false⟩,
    ⟨266, 13568000000, none, false⟩,
    ⟨268, 13568000000, some 3, false⟩,
    ⟨269, 13568000000, none, false⟩,
    ⟨270, 13568000000, some 4, false⟩,
    ⟨271, 13568000000, some 6, false⟩,
    ⟨276, 13568000000, none, true⟩,
    ⟨73, 13696000000, none, true⟩,
    ⟨260, 13696000000, none, true⟩,
    ⟨277, 13696000000, none, true⟩,
    ⟨65, 13824000000, none, true⟩,
    ⟨74, 13824000000, none, true⟩,
    ⟨278, 13824000000, none, true⟩,
    ⟨257, 13824000064, none, false⟩,
    ⟨258, 13824000064, some 2, false⟩,
    ⟨11, 13952000000, none, false⟩,
    ⟨23, 13952000000, none, true⟩,
    ⟨12, 14080000000, none, false⟩,
    ⟨28, 14080000000, none, false⟩,
    ⟨13, 14208000000, none, false⟩,
    ⟨16, 14336000000, none, false⟩,
    ⟨19, 14336000000, none, false⟩,
    ⟨24, 14336000000, none, true⟩,
    ⟨259, 14592000000, none, true⟩,
    ⟨267, 14592000000, none, false⟩,
    ⟨274, 14592000000, none, false⟩,
    ⟨52, 14848000064, none, true⟩,
    ⟨53, 14848000064, some 1, true⟩,
    ⟨287, 15360000000, none, false⟩,
    ⟨288, 15360000000, some 3, false⟩,
    ⟨292, 15616000000, none, true⟩,
    ⟨90, 15744000064, none, true⟩,
    ⟨14, 15872000000, none, false⟩,
    ⟨17, 15872000000, none, false⟩,
    ⟨20, 15872000000, none, false⟩,
    ⟨305, 17920000000, none, false⟩]

/-- Real Decreto 1165/1995, de 7 de julio, por el que se aprueba el Reglamento de los Impuestos Especiales.

308 remisiones internas, 5 no resuelven:
* cita 47: Artículo 11 → «artículos 43, 46 y 47» (implícita): `sinContenido`
* cita 40: Artículo 11 → «artículos 50 bis y» (implícita): `articuloNoExiste`
* cita 293: Artículo 134 → «artículo 64 quinquies» (implícita): `articuloNoExiste`
* cita 295: Artículo 134 → «apartado 1 del artículo 64 quinquies» (implícita): `articuloNoExiste`
* cita 69: Artículo 19 → «artículo 64 octies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-18266».remisiones : bienFormada «BOE-A-1995-18266» = true ∧ fallos «BOE-A-1995-18266» = [
      ⟨47, .sinContenido⟩,
      ⟨40, .articuloNoExiste⟩,
      ⟨293, .articuloNoExiste⟩,
      ⟨295, .articuloNoExiste⟩,
      ⟨69, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1398/1995, de 4 de agosto, por el que se regula el sorteo para la formación de las listas de candidatos a jurados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-18778» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, true⟩]

/-- Real Decreto 1398/1995, de 4 de agosto, por el que se regula el sorteo para la formación de las listas de candidatos a jurados.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-18778».remisiones : bienFormada «BOE-A-1995-18778» = true ∧ fallos «BOE-A-1995-18778» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/1995, de 4 de agosto, por el que se adoptan medidas urgentes de mejora del aprovechamiento del trasvase Tajo-Segura. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-18965» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨5, 256000000, none, true⟩]

/-- Real Decreto-ley 8/1995, de 4 de agosto, por el que se adoptan medidas urgentes de mejora del aprovechamiento del trasvase Tajo-Segura.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-18965».remisiones : bienFormada «BOE-A-1995-18965» = true ∧ fallos «BOE-A-1995-18965» = [] := by
  decide +kernel

/-- Aplicación provisional del Acuerdo sobre transporte internacional por carretera entre el Gobierno del Reino de España y el Gobierno de Ucrania, hecho en Kiev el 16 de junio de 1995. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-19198» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨3, 768000000, some 1, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨7, 896000000, some 2, false⟩,
    ⟨10, 1280000000, none, true⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨9, 2432000000, none, true⟩,
    ⟨11, 2432000000, none, false⟩]

/-- Aplicación provisional del Acuerdo sobre transporte internacional por carretera entre el Gobierno del Reino de España y el Gobierno de Ucrania, hecho en Kiev el 16 de junio de 1995.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-19198».remisiones : bienFormada «BOE-A-1995-19198» = true ∧ fallos «BOE-A-1995-19198» = [] := by
  decide +kernel

/-- Orden de 2 de agosto de 1995 por la que se aprueba la composición de las Comisiones de Control y Seguimiento en la gestión desarrollada por las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social, así como el Reglamento de régimen y funcionamiento de las mismas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-19276» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩]

/-- Orden de 2 de agosto de 1995 por la que se aprueba la composición de las Comisiones de Control y Seguimiento en la gestión desarrollada por las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social, así como el Reglamento de régimen y funcionamiento de las mismas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-19276».remisiones : bienFormada «BOE-A-1995-19276» = true ∧ fallos «BOE-A-1995-19276» = [] := by
  decide +kernel

/-- Real Decreto 1300/1995, de 21 de julio, por el que se desarrolla, en materia de incapacidades laborales del sistema de la Seguridad Social, la Ley 42/1994, de 30 de diciembre, de medidas fiscales, administrativas y de orden social. (Real Decreto; texto consolidado actualizado el 10/06/2026) -/
def «BOE-A-1995-19848» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨1, 16768000064, none, false⟩,
    ⟨2, 16768000064, some 3, false⟩]

/-- Real Decreto 1300/1995, de 21 de julio, por el que se desarrolla, en materia de incapacidades laborales del sistema de la Seguridad Social, la Ley 42/1994, de 30 de diciembre, de medidas fiscales, administrativas y de orden social.

5 remisiones internas, 2 no resuelven:
* cita 1: Artículo 6 → «artículo 131 bis» (implícita): `articuloNoExiste`
* cita 2: Artículo 6 → «apartado 3 del artículo 131 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-19848».remisiones : bienFormada «BOE-A-1995-19848» = true ∧ fallos «BOE-A-1995-19848» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1326/1995, de 28 de julio, por el que se regula el etiquetado energético de frigoríficos, congeladores y aparatos combinados electrodomésticos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-20661» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, some 2, true⟩]

/-- Real Decreto 1326/1995, de 28 de julio, por el que se regula el etiquetado energético de frigoríficos, congeladores y aparatos combinados electrodomésticos.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1995-20661».remisiones : bienFormada «BOE-A-1995-20661» = true ∧ fallos «BOE-A-1995-20661» = [] := by
  decide +kernel

/-- Real Decreto 2085/1994, de 20 de octubre, por el que se aprueba el Reglamento de Instalaciones Petrolíferas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-2122» : Norma where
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
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 13, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨29, 512000000, none, false⟩,
    ⟨23, 1024000000, none, false⟩,
    ⟨24, 1152000000, none, false⟩,
    ⟨26, 1152000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨27, 1664000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨14, 2304000000, some 5, false⟩,
    ⟨15, 2304000000, some 6, false⟩,
    ⟨25, 2432000000, none, false⟩,
    ⟨10, 2688000000, none, false⟩,
    ⟨28, 2688000000, none, true⟩,
    ⟨16, 3072000000, none, false⟩,
    ⟨17, 3072000000, none, false⟩,
    ⟨19, 3072000000, none, false⟩,
    ⟨20, 3456000000, none, true⟩,
    ⟨4, 3584000000, none, false⟩,
    ⟨11, 3584000000, none, false⟩,
    ⟨5, 3712000000, none, false⟩,
    ⟨21, 4096000000, none, true⟩,
    ⟨30, 4480000000, none, false⟩,
    ⟨32, 4992000000, some 5, false⟩,
    ⟨31, 5248000000, none, false⟩]

/-- Real Decreto 2085/1994, de 20 de octubre, por el que se aprueba el Reglamento de Instalaciones Petrolíferas.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-2122».remisiones : bienFormada «BOE-A-1995-2122» = true ∧ fallos «BOE-A-1995-2122» = [] := by
  decide +kernel

/-- Real Decreto 1561/1995, de 21 de septiembre, sobre jornadas especiales de trabajo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-21346» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000064, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2304000064, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩]
  citas := [
    ⟨28, 640000000, none, false⟩,
    ⟨29, 640000000, none, false⟩,
    ⟨30, 640000000, none, false⟩,
    ⟨31, 896000000, none, false⟩,
    ⟨32, 896000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, some 1, false⟩,
    ⟨4, 1024000000, some 1, false⟩,
    ⟨5, 1024000000, some 3, false⟩,
    ⟨6, 1024000000, some 3, false⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, true⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, true⟩,
    ⟨9, 1152000000, none, true⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨13, 1152000000, none, true⟩,
    ⟨17, 1152000000, none, true⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨0, 2304000000, none, false⟩,
    ⟨27, 2304000064, none, false⟩,
    ⟨22, 2944000000, none, true⟩,
    ⟨23, 2944000000, some 2, true⟩,
    ⟨24, 3200000000, none, true⟩,
    ⟨25, 4096000000, some 1, false⟩,
    ⟨18, 4480000000, none, false⟩,
    ⟨19, 4480000000, some 1, false⟩,
    ⟨26, 9856000000, some 1, false⟩]

/-- Real Decreto 1561/1995, de 21 de septiembre, sobre jornadas especiales de trabajo.

33 remisiones internas, 3 no resuelven:
* cita 18: Artículo 16 → «artículo 35» (implícita): `articuloNoExiste`
* cita 19: Artículo 16 → «apartado 1 del artículo 35» (implícita): `articuloNoExiste`
* cita 26: Disposición adicional quinta → «artículo 77.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-21346».remisiones : bienFormada «BOE-A-1995-21346» = true ∧ fallos «BOE-A-1995-21346» = [
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1635/1995, de 6 de octubre, por el que se adscribe el profesorado de los Cuerpos de Profesores de Enseñanza Secundaria y Profesores Técnicos de Formación Profesional a las especialidades propias de la formación profesional específica. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-22212» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨0, 256000000, some 1, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨1, 512000000, some 1, true⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨7, 640000000, none, false⟩]

/-- Real Decreto 1635/1995, de 6 de octubre, por el que se adscribe el profesorado de los Cuerpos de Profesores de Enseñanza Secundaria y Profesores Técnicos de Formación Profesional a las especialidades propias de la formación profesional específica.

8 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1995-22212».remisiones : bienFormada «BOE-A-1995-22212» = true ∧ fallos «BOE-A-1995-22212» = [] := by
  decide +kernel

/-- Orden de 4 de octubre de 1995 por la que se aprueban las normas de organización y funcionamiento de la Orquesta Nacional de España. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-22239» : Norma where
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
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨0, 3840000000, none, false⟩]

/-- Orden de 4 de octubre de 1995 por la que se aprueban las normas de organización y funcionamiento de la Orquesta Nacional de España.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-22239».remisiones : bienFormada «BOE-A-1995-22239» = true ∧ fallos «BOE-A-1995-22239» = [] := by
  decide +kernel

/-- Real Decreto 1556/1995, de 21 de septiembre, de desarrollo y aplicación de la Ley 26/1994, de 29 de septiembre, por la que se regula la situación de segunda actividad en el Cuerpo Nacional de Policía. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-22322» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩]

/-- Real Decreto 1556/1995, de 21 de septiembre, de desarrollo y aplicación de la Ley 26/1994, de 29 de septiembre, por la que se regula la situación de segunda actividad en el Cuerpo Nacional de Policía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-22322».remisiones : bienFormada «BOE-A-1995-22322» = true ∧ fallos «BOE-A-1995-22322» = [] := by
  decide +kernel

/-- Real Decreto 1560/1995, de 21 de septiembre, por el que se regula el régimen de contratación de profesores especialistas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-22867» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 2, true⟩,
    ⟨1, 1024000000, some 2, true⟩]

/-- Real Decreto 1560/1995, de 21 de septiembre, por el que se regula el régimen de contratación de profesores especialistas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-22867».remisiones : bienFormada «BOE-A-1995-22867» = true ∧ fallos «BOE-A-1995-22867» = [] := by
  decide +kernel

/-- Real Decreto 1801/1995, de 3 de noviembre, por el que se desarrolla la disposición final cuarta de la Ley 42/1994, de 30 de diciembre, de Medidas Fiscales, Administrativas y de Orden Social, por la que se amplía el concepto de familia númerosa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-23933» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Real Decreto 1801/1995, de 3 de noviembre, por el que se desarrolla la disposición final cuarta de la Ley 42/1994, de 30 de diciembre, de Medidas Fiscales, Administrativas y de Orden Social, por la que se amplía el concepto de familia númerosa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-23933».remisiones : bienFormada «BOE-A-1995-23933» = true ∧ fallos «BOE-A-1995-23933» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Reino de España y la República Portuguesa para evitar la doble imposición y prevenir la evasión Fiscal en materia de impuestos sobre la renta y Protocolo, firmado en Madrid el 26 de octubre de 1993. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-24001» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨25, 128000000, none, false⟩,
    ⟨33, 128000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨28, 1408000000, some 6, false⟩,
    ⟨27, 1536000000, none, false⟩,
    ⟨29, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨20, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨21, 2048000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨22, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨19, 2432000000, some 2, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨31, 3072000000, none, false⟩,
    ⟨32, 3072000000, some 1, false⟩]

/-- Instrumento de ratificación del Convenio entre el Reino de España y la República Portuguesa para evitar la doble imposición y prevenir la evasión Fiscal en materia de impuestos sobre la renta y Protocolo, firmado en Madrid el 26 de octubre de 1993.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-24001».remisiones : bienFormada «BOE-A-1995-24001» = true ∧ fallos «BOE-A-1995-24001» = [] := by
  decide +kernel

/-- Real Decreto 1799/1995, de 3 de noviembre, por el que se establece excepciones a las prohibiciones relativas a la peste porcina africana en determinadas regiones españolas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-24005» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1408000000, some 1, false⟩]

/-- Real Decreto 1799/1995, de 3 de noviembre, por el que se establece excepciones a las prohibiciones relativas a la peste porcina africana en determinadas regiones españolas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-24005».remisiones : bienFormada «BOE-A-1995-24005» = true ∧ fallos «BOE-A-1995-24005» = [] := by
  decide +kernel

/-- Ley 30/1995, de 8 de noviembre, de Ordenación y Supervisión de los Seguros Privados. (Ley; texto consolidado actualizado el 20/04/2026) -/
def «BOE-A-1995-24262» : Norma where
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
    ⟨2048000064, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2560000064, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3584000064, [], true, true⟩,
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
    ⟨4992000064, [], true, true⟩,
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
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [], true, true⟩,
    ⟨8448000000, [], true, true⟩,
    ⟨8576000000, [], true, true⟩,
    ⟨8704000000, [], true, true⟩,
    ⟨8832000000, [], true, true⟩,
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
    ⟨10496000000, [], true, true⟩,
    ⟨10624000000, [], true, true⟩,
    ⟨10752000000, [], true, true⟩,
    ⟨10880000000, [], true, true⟩,
    ⟨11008000000, [], true, true⟩,
    ⟨11136000000, [], true, true⟩,
    ⟨11264000000, [], true, true⟩,
    ⟨11392000000, [], true, true⟩]
  citas := [
    ⟨0, 2816000000, none, false⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨2, 3072000000, none, false⟩,
    ⟨3, 3328000000, none, false⟩,
    ⟨4, 3456000000, none, false⟩,
    ⟨5, 3584000000, none, false⟩,
    ⟨17, 3584000000, none, false⟩,
    ⟨16, 3584000064, none, false⟩,
    ⟨6, 3712000000, none, false⟩,
    ⟨7, 4864000000, none, false⟩,
    ⟨8, 7424000000, none, false⟩,
    ⟨9, 7808000000, none, false⟩,
    ⟨10, 7936000000, none, false⟩,
    ⟨11, 8064000000, none, false⟩,
    ⟨12, 8192000000, none, false⟩,
    ⟨13, 9216000000, none, false⟩,
    ⟨14, 9344000000, none, false⟩,
    ⟨15, 9472000000, none, false⟩,
    ⟨18, 10240000000, none, false⟩]

/-- Ley 30/1995, de 8 de noviembre, de Ordenación y Supervisión de los Seguros Privados.

19 remisiones internas, 19 no resuelven:
* cita 0: Disposición final primera → «Artículo 22» (implícita): `sinContenido`
* cita 1: Disposición final primera → «artículo 23» (implícita): `sinContenido`
* cita 2: Disposición final primera → «artículo 24» (implícita): `sinContenido`
* cita 3: Disposición final primera → «artículo 26» (implícita): `sinContenido`
* cita 4: Disposición final primera → «artículo 27» (implícita): `sinContenido`
* cita 5: Disposición final primera → «artículo 28» (implícita): `sinContenido`
* cita 17: Disposición final primera → «artículo 28» (implícita): `sinContenido`
* cita 16: Disposición final primera → «artículo 28 bis y» (implícita): `sinContenido`
* cita 6: Disposición final primera → «artículos 29 a 38» (implícita): `sinContenido`
* cita 7: Disposición final primera → «artículos 29 a 38» (implícita): `sinContenido`
* cita 8: Disposición final primera → «artículo 58» (implícita): `sinContenido`
* cita 9: Disposición final primera → «artículo 61» (implícita): `sinContenido`
* cita 10: Disposición final primera → «artículo 62» (implícita): `sinContenido`
* cita 11: Disposición final primera → «artículo 63» (implícita): `sinContenido`
* cita 12: Disposición final primera → «artículo 64» (implícita): `sinContenido`
* cita 13: Disposición final primera → «artículo 72» (implícita): `sinContenido`
* cita 14: Disposición final primera → «artículo 73» (implícita): `sinContenido`
* cita 15: Disposición final primera → «artículo 74» (implícita): `sinContenido`
* cita 18: Disposición final primera → «artículo 80» (implícita): `sinContenido` -/
theorem «BOE-A-1995-24262».remisiones : bienFormada «BOE-A-1995-24262» = true ∧ fallos «BOE-A-1995-24262» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨17, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨10, .sinContenido⟩,
      ⟨11, .sinContenido⟩,
      ⟨12, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨15, .sinContenido⟩,
      ⟨18, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1691/1995, de 20 de octubre, por el que se adecuan las cuantías de las pensiones anejas a las medallas y cruces de la Orden del Mérito Policial y del Cuerpo de la Guardia Civil a la realidad policial y a los actuales conceptos retributivos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-24263» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 1691/1995, de 20 de octubre, por el que se adecuan las cuantías de las pensiones anejas a las medallas y cruces de la Orden del Mérito Policial y del Cuerpo de la Guardia Civil a la realidad policial y a los actuales conceptos retributivos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-24263».remisiones : bienFormada «BOE-A-1995-24263» = true ∧ fallos «BOE-A-1995-24263» = [] := by
  decide +kernel

/-- Real Decreto 1693/1995, de 20 de octubre, por el que se regula la creación y el funcionamiento de los centros de profesores y de recursos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-24265» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 5, true⟩,
    ⟨1, 384000000, some 5, true⟩,
    ⟨2, 384000000, some 5, true⟩,
    ⟨5, 384000000, some 6, true⟩,
    ⟨4, 1024000000, some 8, false⟩,
    ⟨3, 1792000000, none, true⟩]

/-- Real Decreto 1693/1995, de 20 de octubre, por el que se regula la creación y el funcionamiento de los centros de profesores y de recursos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-24265».remisiones : bienFormada «BOE-A-1995-24265» = true ∧ fallos «BOE-A-1995-24265» = [] := by
  decide +kernel

/-- Ley 31/1995, de 8 de noviembre, de Prevención de Riesgos Laborales. (Ley; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-1995-24292» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4096000064, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩]
  citas := [
    ⟨70, 640000000, none, false⟩,
    ⟨73, 640000000, some 5, false⟩,
    ⟨29, 768000000, none, true⟩,
    ⟨30, 768000000, some 1, true⟩,
    ⟨33, 768000000, some 1, true⟩,
    ⟨34, 768000000, none, true⟩,
    ⟨35, 768000000, some 1, true⟩,
    ⟨56, 768000000, none, false⟩,
    ⟨57, 768000000, some 1, false⟩,
    ⟨58, 768000000, some 2, false⟩,
    ⟨59, 768000000, some 3, false⟩,
    ⟨60, 768000000, some 4, false⟩,
    ⟨61, 768000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨54, 896000000, none, true⟩,
    ⟨55, 896000000, some 2, true⟩,
    ⟨63, 896000000, some 1, false⟩,
    ⟨71, 896000000, none, true⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨72, 1024000000, none, true⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨5, 1152000000, some 1, true⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨53, 1152000000, some 2, true⟩,
    ⟨68, 1152000000, none, true⟩,
    ⟨69, 1152000000, some 2, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨21, 1280000000, none, true⟩,
    ⟨9, 1408000000, none, true⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨12, 1792000000, none, true⟩,
    ⟨13, 1792000000, some 1, true⟩,
    ⟨14, 2048000000, none, true⟩,
    ⟨15, 2048000000, some 1, true⟩,
    ⟨16, 2048000000, none, true⟩,
    ⟨17, 2048000000, some 2, true⟩,
    ⟨18, 2048000000, none, true⟩,
    ⟨19, 2048000000, some 2, true⟩,
    ⟨26, 2048000000, none, true⟩,
    ⟨36, 2048000000, none, true⟩,
    ⟨51, 2048000000, none, true⟩,
    ⟨22, 2304000000, none, true⟩,
    ⟨23, 2304000000, some 1, true⟩,
    ⟨31, 2304000000, none, true⟩,
    ⟨37, 2304000000, none, true⟩,
    ⟨39, 2304000000, none, false⟩,
    ⟨45, 2304000000, none, true⟩,
    ⟨38, 2432000000, none, true⟩,
    ⟨11, 2560000000, none, true⟩,
    ⟨49, 2688000000, none, false⟩,
    ⟨50, 2688000000, some 3, false⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨20, 2816000000, none, true⟩,
    ⟨27, 2816000000, none, true⟩,
    ⟨44, 2816000000, none, true⟩,
    ⟨47, 2816000000, some 4, true⟩,
    ⟨32, 2944000000, none, true⟩,
    ⟨46, 2944000000, none, true⟩,
    ⟨28, 3968000000, none, true⟩,
    ⟨79, 3968000000, some 5, true⟩,
    ⟨66, 4096000000, none, true⟩,
    ⟨67, 4096000064, none, false⟩,
    ⟨40, 4224000000, none, true⟩,
    ⟨64, 4480000000, none, true⟩,
    ⟨65, 4480000000, none, false⟩,
    ⟨78, 4480000000, none, false⟩,
    ⟨74, 4608000000, none, true⟩,
    ⟨76, 4608000000, none, true⟩,
    ⟨75, 4736000000, none, true⟩,
    ⟨77, 4736000000, none, true⟩,
    ⟨41, 4864000000, none, true⟩,
    ⟨42, 4864000000, some 2, true⟩,
    ⟨43, 5120000000, none, true⟩,
    ⟨48, 5120000000, none, true⟩,
    ⟨24, 5248000000, none, true⟩,
    ⟨25, 5248000000, some 1, true⟩,
    ⟨2, 5504000000, none, true⟩,
    ⟨52, 5632000000, none, false⟩,
    ⟨80, 6272000000, none, false⟩,
    ⟨82, 6272000000, some 4, false⟩,
    ⟨81, 6656000000, none, true⟩,
    ⟨83, 6656000000, some 1, true⟩,
    ⟨62, 6912000000, none, false⟩]

/-- Ley 31/1995, de 8 de noviembre, de Prevención de Riesgos Laborales.

84 remisiones internas, 6 no resuelven:
* cita 59: Disposición adicional tercera → «artículo 6.1.a), 2, 3 y 4» (implícita): `apartadoNoExiste`
* cita 60: Disposición adicional tercera → «artículo 6.1.a), 2, 3 y 4» (implícita): `apartadoNoExiste`
* cita 80: Disposición final primera → «artículo 49» (implícita): `sinContenido`
* cita 82: Disposición final primera → «apartado 4 del artículo 49» (implícita): `sinContenido`
* cita 81: Disposición final primera → «artículo 52» (explícita): `sinContenido`
* cita 83: Disposición final primera → «apartado 1 del artículo 52» (explícita): `sinContenido` -/
theorem «BOE-A-1995-24292».remisiones : bienFormada «BOE-A-1995-24292» = true ∧ fallos «BOE-A-1995-24292» = [
      ⟨59, .apartadoNoExiste⟩,
      ⟨60, .apartadoNoExiste⟩,
      ⟨80, .sinContenido⟩,
      ⟨82, .sinContenido⟩,
      ⟨81, .sinContenido⟩,
      ⟨83, .sinContenido⟩] := by
  decide +kernel

/-- Ley 33/1995, de 20 de noviembre de 1995, de declaración del Parque Nacional de Cabañeros. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-25204» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 33/1995, de 20 de noviembre de 1995, de declaración del Parque Nacional de Cabañeros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-25204».remisiones : bienFormada «BOE-A-1995-25204» = true ∧ fallos «BOE-A-1995-25204» = [] := by
  decide +kernel

/-- Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal. (Ley Orgánica; texto consolidado actualizado el 09/04/2026) -/
def «BOE-A-1995-25444» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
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
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨3968000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000128, [1, 2], false, true⟩,
    ⟨3968000192, [1], false, true⟩,
    ⟨3968000320, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8448000064, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨9984000064, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], true, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [], true, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12032000064, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16256000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16256000128, [1, 2], false, true⟩,
    ⟨16256000192, [1, 2], false, true⟩,
    ⟨16256000320, [1, 2], false, true⟩,
    ⟨16256000384, [], false, true⟩,
    ⟨16256000448, [], false, true⟩,
    ⟨16256000512, [1, 2, 3], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16512000064, [], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨17920000064, [1, 2], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18176000064, [], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18304000064, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18560000064, [1, 2, 3], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19456000064, [], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨19968000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨19968000128, [], false, true⟩,
    ⟨19968000192, [], false, true⟩,
    ⟨19968000320, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2, 3, 4], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [1, 2, 3], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22016000064, [1, 2, 3, 4], false, true⟩,
    ⟨22016000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22016000192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22144000000, [1, 2, 3, 4], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22656000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨22784000000, [1, 2, 3, 4], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [1, 2], false, true⟩,
    ⟨23424000064, [], false, true⟩,
    ⟨23552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [1, 2, 3], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24192000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨24192000064, [], false, true⟩,
    ⟨24192000128, [], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [1, 2], false, true⟩,
    ⟨24576000000, [1, 2, 3], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24832000064, [], false, true⟩,
    ⟨24960000000, [1, 2, 3], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25216000064, [1, 2], false, true⟩,
    ⟨25216000128, [], false, true⟩,
    ⟨25216000192, [], false, true⟩,
    ⟨25216000320, [], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [1, 2, 3], false, true⟩,
    ⟨25856000000, [1, 2], false, true⟩,
    ⟨25984000000, [1, 2, 3], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [1, 2, 3], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [1, 2], false, true⟩,
    ⟨28032000000, [1, 2], false, true⟩,
    ⟨28160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28288000000, [1, 2, 3], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [], false, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28800000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [1, 2, 3], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [1, 2, 3], false, true⟩,
    ⟨29440000000, [], false, true⟩,
    ⟨29568000000, [1, 2], false, true⟩,
    ⟨29696000000, [1, 2], false, true⟩,
    ⟨29824000000, [1, 2, 3], false, true⟩,
    ⟨29952000000, [1, 2, 3], false, true⟩,
    ⟨30080000000, [1, 2], false, true⟩,
    ⟨30208000000, [1, 2], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [], false, true⟩,
    ⟨30592000000, [1, 2, 3], false, true⟩,
    ⟨30720000000, [1, 2], false, true⟩,
    ⟨30848000000, [1, 2, 3, 4], false, true⟩,
    ⟨30976000000, [1, 2, 3, 4], false, true⟩,
    ⟨31104000000, [], false, true⟩,
    ⟨31232000000, [1, 2, 3, 4], false, true⟩,
    ⟨31360000000, [1, 2], false, true⟩,
    ⟨31488000000, [1, 2], false, true⟩,
    ⟨31616000000, [1, 2], false, true⟩,
    ⟨31744000000, [], false, true⟩,
    ⟨31872000000, [1, 2, 3], false, true⟩,
    ⟨32000000000, [1, 2], false, true⟩,
    ⟨32128000000, [], false, true⟩,
    ⟨32128000064, [], false, true⟩,
    ⟨32256000000, [1, 2], false, true⟩,
    ⟨32384000000, [1, 2], false, true⟩,
    ⟨32512000000, [1, 2], false, true⟩,
    ⟨32640000000, [1, 2, 3], false, true⟩,
    ⟨32768000000, [1, 2], false, true⟩,
    ⟨32896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33024000000, [1, 2, 3], false, true⟩,
    ⟨33024000064, [], false, true⟩,
    ⟨33024000128, [], false, true⟩,
    ⟨33152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33152000064, [], false, true⟩,
    ⟨33280000000, [1, 2], false, true⟩,
    ⟨33408000000, [], false, true⟩,
    ⟨33408000064, [], false, true⟩,
    ⟨33536000000, [1, 2, 3], false, true⟩,
    ⟨33664000000, [1, 2], false, true⟩,
    ⟨33792000000, [1, 2, 3], false, true⟩,
    ⟨33792000064, [1, 2, 3], false, true⟩,
    ⟨33792000128, [], false, true⟩,
    ⟨33792000192, [], false, true⟩,
    ⟨33920000000, [], false, true⟩,
    ⟨34048000000, [1, 2, 3, 4], false, true⟩,
    ⟨34176000000, [], false, true⟩,
    ⟨34304000000, [1, 2], false, true⟩,
    ⟨34432000000, [], false, true⟩,
    ⟨34560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨34688000000, [], false, true⟩,
    ⟨34816000000, [1, 2], false, true⟩,
    ⟨34944000000, [1, 2, 3], false, true⟩,
    ⟨35072000000, [1, 2, 3, 4], false, true⟩,
    ⟨35200000000, [], false, true⟩,
    ⟨35328000000, [], false, true⟩,
    ⟨35456000000, [], false, true⟩,
    ⟨35584000000, [1, 2, 3], false, true⟩,
    ⟨35712000000, [], false, true⟩,
    ⟨35840000000, [], false, true⟩,
    ⟨35968000000, [1, 2], false, true⟩,
    ⟨36096000000, [], false, true⟩,
    ⟨36096000064, [], false, true⟩,
    ⟨36224000000, [], false, true⟩,
    ⟨36352000000, [1, 2, 3], false, true⟩,
    ⟨36480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨36480000064, [], false, true⟩,
    ⟨36480000128, [], false, true⟩,
    ⟨36480000192, [], false, true⟩,
    ⟨36608000000, [1, 2, 3, 4], false, true⟩,
    ⟨36608000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨36608000128, [1, 2], false, true⟩,
    ⟨36608000192, [], false, true⟩,
    ⟨36736000000, [1, 2], false, true⟩,
    ⟨36864000000, [], false, true⟩,
    ⟨36864000064, [], false, true⟩,
    ⟨36992000000, [], false, true⟩,
    ⟨37120000000, [], false, true⟩,
    ⟨37248000000, [], false, true⟩,
    ⟨37376000000, [], false, true⟩,
    ⟨37504000000, [], false, true⟩,
    ⟨37632000000, [], false, true⟩,
    ⟨37760000000, [], true, true⟩,
    ⟨37888000000, [1, 2], false, true⟩,
    ⟨38016000000, [], false, true⟩,
    ⟨38144000000, [1, 2, 3], false, true⟩,
    ⟨38272000000, [], true, true⟩,
    ⟨38400000000, [], false, true⟩,
    ⟨38528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨38656000000, [1, 2], false, true⟩,
    ⟨38784000000, [], false, true⟩,
    ⟨38912000000, [], false, true⟩,
    ⟨38912000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨38912000128, [1, 2, 3], false, true⟩,
    ⟨39040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39040000064, [1, 2], false, true⟩,
    ⟨39168000000, [], false, true⟩,
    ⟨39296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39296000064, [1, 2, 3], false, true⟩,
    ⟨39296000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39424000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39424000064, [1, 2], false, true⟩,
    ⟨39552000000, [], true, true⟩,
    ⟨39680000000, [], false, true⟩,
    ⟨39680000064, [], false, true⟩,
    ⟨39808000000, [], false, true⟩,
    ⟨39808000064, [], false, true⟩,
    ⟨39936000000, [1, 2], false, true⟩,
    ⟨40064000000, [], false, true⟩,
    ⟨40192000000, [], false, true⟩,
    ⟨40320000000, [1, 2], false, true⟩,
    ⟨40448000000, [], false, true⟩,
    ⟨40576000000, [], false, true⟩,
    ⟨40704000000, [], false, true⟩,
    ⟨40704000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨40832000000, [1, 2, 3, 4], false, true⟩,
    ⟨40960000000, [1, 2], false, true⟩,
    ⟨41088000000, [], false, true⟩,
    ⟨41216000000, [1, 2], false, true⟩,
    ⟨41344000000, [1, 2, 3], false, true⟩,
    ⟨41472000000, [], false, true⟩,
    ⟨41600000000, [1, 2], false, true⟩,
    ⟨41728000000, [1, 2], false, true⟩,
    ⟨41728000064, [], false, true⟩,
    ⟨41856000000, [], false, true⟩,
    ⟨41984000000, [], false, true⟩,
    ⟨42112000000, [1, 2], false, true⟩,
    ⟨42240000000, [], false, true⟩,
    ⟨42368000000, [], false, true⟩,
    ⟨42496000000, [1, 2, 3], false, true⟩,
    ⟨42624000000, [], false, true⟩,
    ⟨42752000000, [1, 2, 3, 4], false, true⟩,
    ⟨42880000000, [1, 2, 3], false, true⟩,
    ⟨43008000000, [], false, true⟩,
    ⟨43136000000, [], true, true⟩,
    ⟨43136000064, [], true, true⟩,
    ⟨43264000000, [], false, true⟩,
    ⟨43392000000, [], false, true⟩,
    ⟨43520000000, [], false, true⟩,
    ⟨43520000064, [1, 2, 3, 4], false, true⟩,
    ⟨43520000128, [], false, true⟩,
    ⟨43520000192, [1, 2], false, true⟩,
    ⟨43520000320, [], false, true⟩,
    ⟨43648000000, [], false, true⟩,
    ⟨43776000000, [], false, true⟩,
    ⟨43904000000, [1, 2, 3], false, true⟩,
    ⟨44032000000, [], false, true⟩,
    ⟨44160000000, [1, 2, 3], false, true⟩,
    ⟨44288000000, [1, 2, 3], false, true⟩,
    ⟨44416000000, [], false, true⟩,
    ⟨44544000000, [1, 2, 3, 4], false, true⟩,
    ⟨44672000000, [], false, true⟩,
    ⟨44800000000, [], false, true⟩,
    ⟨44928000000, [], false, true⟩,
    ⟨45056000000, [], false, true⟩,
    ⟨45184000000, [1, 2], false, true⟩,
    ⟨45312000000, [1, 2], false, true⟩,
    ⟨45440000000, [], false, true⟩,
    ⟨45568000000, [], false, true⟩,
    ⟨45696000000, [], false, true⟩,
    ⟨45824000000, [], false, true⟩,
    ⟨45824000064, [], false, true⟩,
    ⟨45952000000, [], false, true⟩,
    ⟨46080000000, [], false, true⟩,
    ⟨46208000000, [], false, true⟩,
    ⟨46208000064, [], false, true⟩,
    ⟨46336000000, [1, 2], false, true⟩,
    ⟨46336000064, [], false, true⟩,
    ⟨46336000128, [], false, true⟩,
    ⟨46336000192, [], false, true⟩,
    ⟨46336000320, [1, 2], false, true⟩,
    ⟨46336000384, [], false, true⟩,
    ⟨46464000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46592000000, [1, 2], false, true⟩,
    ⟨46720000000, [], false, true⟩,
    ⟨46848000000, [], false, true⟩,
    ⟨46976000000, [], false, true⟩,
    ⟨47104000000, [], false, true⟩,
    ⟨47232000000, [1], false, true⟩,
    ⟨47232000064, [], false, true⟩,
    ⟨47360000000, [], false, true⟩,
    ⟨47488000000, [1, 2], false, true⟩,
    ⟨47616000000, [], false, true⟩,
    ⟨47744000000, [], false, true⟩,
    ⟨47872000000, [], false, true⟩,
    ⟨48000000000, [], false, true⟩,
    ⟨48128000000, [], false, true⟩,
    ⟨48256000000, [], false, true⟩,
    ⟨48384000000, [], false, true⟩,
    ⟨48512000000, [1, 2], false, true⟩,
    ⟨48640000000, [1, 2], false, true⟩,
    ⟨48768000000, [1, 2], false, true⟩,
    ⟨48896000000, [], false, true⟩,
    ⟨48896000064, [1, 2, 3], false, true⟩,
    ⟨49024000000, [], false, true⟩,
    ⟨49152000000, [], false, true⟩,
    ⟨49280000000, [], false, true⟩,
    ⟨49280000064, [], false, true⟩,
    ⟨49280000128, [], false, true⟩,
    ⟨49408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨49536000000, [], false, true⟩,
    ⟨49664000000, [], false, true⟩,
    ⟨49792000000, [], false, true⟩,
    ⟨49920000000, [1, 2], false, true⟩,
    ⟨50048000000, [], false, true⟩,
    ⟨50176000000, [1, 2], false, true⟩,
    ⟨50304000000, [], false, true⟩,
    ⟨50432000000, [1, 2], false, true⟩,
    ⟨50560000000, [], false, true⟩,
    ⟨50688000000, [], false, true⟩,
    ⟨50816000000, [], false, true⟩,
    ⟨50944000000, [], false, true⟩,
    ⟨51072000000, [1, 2, 3], false, true⟩,
    ⟨51072000064, [1, 2, 3, 4], false, true⟩,
    ⟨51072000128, [], false, true⟩,
    ⟨51200000000, [], false, true⟩,
    ⟨51200000064, [], false, true⟩,
    ⟨51328000000, [], false, true⟩,
    ⟨51456000000, [], false, true⟩,
    ⟨51456000064, [], false, true⟩,
    ⟨51584000000, [1, 2], false, true⟩,
    ⟨51712000000, [], false, true⟩,
    ⟨51840000000, [], false, true⟩,
    ⟨51968000000, [], false, true⟩,
    ⟨52096000000, [1, 2], false, true⟩,
    ⟨52224000000, [], false, true⟩,
    ⟨52352000000, [], false, true⟩,
    ⟨52480000000, [1, 2], false, true⟩,
    ⟨52608000000, [], false, true⟩,
    ⟨52736000000, [1, 2, 3], false, true⟩,
    ⟨52864000000, [], false, true⟩,
    ⟨52992000000, [1, 2], false, true⟩,
    ⟨53120000000, [], false, true⟩,
    ⟨53248000000, [], false, true⟩,
    ⟨53376000000, [1, 2], false, true⟩,
    ⟨53504000000, [], false, true⟩,
    ⟨53632000000, [], false, true⟩,
    ⟨53760000000, [], false, true⟩,
    ⟨53888000000, [], false, true⟩,
    ⟨54016000000, [], false, true⟩,
    ⟨54144000000, [], false, true⟩,
    ⟨54272000000, [1, 2, 3], false, true⟩,
    ⟨54400000000, [], false, true⟩,
    ⟨54528000000, [], false, true⟩,
    ⟨54656000000, [], false, true⟩,
    ⟨54656000064, [], false, true⟩,
    ⟨54784000000, [], false, true⟩,
    ⟨54912000000, [], false, true⟩,
    ⟨55040000000, [], false, true⟩,
    ⟨55168000000, [], false, true⟩,
    ⟨55296000000, [1, 2, 3], false, true⟩,
    ⟨55296000064, [], false, true⟩,
    ⟨55424000000, [], false, true⟩,
    ⟨55424000064, [1, 2, 3], false, true⟩,
    ⟨55424000128, [], false, true⟩,
    ⟨55552000000, [], false, true⟩,
    ⟨55680000000, [], false, true⟩,
    ⟨55680000064, [], false, true⟩,
    ⟨55808000000, [], false, true⟩,
    ⟨55936000000, [], false, true⟩,
    ⟨56064000000, [], false, true⟩,
    ⟨56064000064, [], false, true⟩,
    ⟨56192000000, [], false, true⟩,
    ⟨56320000000, [], false, true⟩,
    ⟨56448000000, [], false, true⟩,
    ⟨56576000000, [], false, true⟩,
    ⟨56704000000, [1, 2, 3], false, true⟩,
    ⟨56832000000, [], false, true⟩,
    ⟨56960000000, [], false, true⟩,
    ⟨57088000000, [], false, true⟩,
    ⟨57216000000, [], false, true⟩,
    ⟨57344000000, [], false, true⟩,
    ⟨57472000000, [1, 2], false, true⟩,
    ⟨57600000000, [1, 2], false, true⟩,
    ⟨57728000000, [], false, true⟩,
    ⟨57856000000, [], false, true⟩,
    ⟨57984000000, [], false, true⟩,
    ⟨58112000000, [], false, true⟩,
    ⟨58240000000, [1, 2], false, true⟩,
    ⟨58368000000, [1, 2], false, true⟩,
    ⟨58496000000, [], false, true⟩,
    ⟨58624000000, [1, 2, 3], false, true⟩,
    ⟨58752000000, [], false, true⟩,
    ⟨58880000000, [], false, true⟩,
    ⟨59008000000, [1, 2], false, true⟩,
    ⟨59136000000, [], false, true⟩,
    ⟨59264000000, [1, 2, 3], false, true⟩,
    ⟨59392000000, [1, 2], false, true⟩,
    ⟨59520000000, [1, 2], false, true⟩,
    ⟨59648000000, [1, 2, 3], false, true⟩,
    ⟨59776000000, [1, 2], false, true⟩,
    ⟨59904000000, [1, 2, 3], false, true⟩,
    ⟨60032000000, [], false, true⟩,
    ⟨60160000000, [1, 2, 3], false, true⟩,
    ⟨60288000000, [], false, true⟩,
    ⟨60288000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60416000000, [], false, true⟩,
    ⟨60544000000, [1, 2], false, true⟩,
    ⟨60672000000, [], false, true⟩,
    ⟨60800000000, [], false, true⟩,
    ⟨60928000000, [1, 2], false, true⟩,
    ⟨61056000000, [], false, true⟩,
    ⟨61184000000, [], false, true⟩,
    ⟨61312000000, [], false, true⟩,
    ⟨61440000000, [1, 2], false, true⟩,
    ⟨61568000000, [], false, true⟩,
    ⟨61696000000, [], false, true⟩,
    ⟨61824000000, [], false, true⟩,
    ⟨61952000000, [], false, true⟩,
    ⟨62080000000, [1, 2, 3], false, true⟩,
    ⟨62208000000, [1, 2], false, true⟩,
    ⟨62336000000, [], false, true⟩,
    ⟨62464000000, [], false, true⟩,
    ⟨62592000000, [], false, true⟩,
    ⟨62720000000, [1, 2, 3], false, true⟩,
    ⟨62848000000, [1, 2], false, true⟩,
    ⟨62976000000, [], false, true⟩,
    ⟨63104000000, [], false, true⟩,
    ⟨63232000000, [], false, true⟩,
    ⟨63360000000, [1, 2], false, true⟩,
    ⟨63488000000, [], false, true⟩,
    ⟨63616000000, [1, 2], false, true⟩,
    ⟨63744000000, [], false, true⟩,
    ⟨63872000000, [], false, true⟩,
    ⟨64000000000, [], false, true⟩,
    ⟨64128000000, [], false, true⟩,
    ⟨64256000000, [1, 2, 3], false, true⟩,
    ⟨64384000000, [], false, true⟩,
    ⟨64512000000, [1, 2], false, true⟩,
    ⟨64640000000, [1, 2], false, true⟩,
    ⟨64768000000, [], false, true⟩,
    ⟨64768000064, [], true, true⟩,
    ⟨64896000000, [], false, true⟩,
    ⟨65024000000, [1, 2], false, true⟩,
    ⟨65152000000, [], false, true⟩,
    ⟨65280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65280000064, [], false, true⟩,
    ⟨65408000000, [1, 2, 3, 4], false, true⟩,
    ⟨65536000000, [], false, true⟩,
    ⟨65664000000, [], false, true⟩,
    ⟨65792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65920000000, [], false, true⟩,
    ⟨66048000000, [], true, true⟩,
    ⟨66176000000, [], false, true⟩,
    ⟨66304000000, [], false, true⟩,
    ⟨66432000000, [], false, true⟩,
    ⟨66560000000, [], false, true⟩,
    ⟨66688000000, [], false, true⟩,
    ⟨66688000064, [], true, true⟩,
    ⟨66816000000, [], false, true⟩,
    ⟨66944000000, [], false, true⟩,
    ⟨67072000000, [], false, true⟩,
    ⟨67200000000, [1, 2], false, true⟩,
    ⟨67328000000, [], false, true⟩,
    ⟨67456000000, [], true, true⟩,
    ⟨67584000000, [], true, true⟩,
    ⟨67712000000, [1, 2], false, true⟩,
    ⟨67840000000, [], false, true⟩,
    ⟨67968000000, [], false, true⟩,
    ⟨68096000000, [], false, true⟩,
    ⟨68224000000, [], false, true⟩,
    ⟨68352000000, [1, 2], false, true⟩,
    ⟨68480000000, [], false, true⟩,
    ⟨68608000000, [], false, true⟩,
    ⟨68736000000, [], false, true⟩,
    ⟨68864000000, [], false, true⟩,
    ⟨68992000000, [], false, true⟩,
    ⟨69120000000, [], false, true⟩,
    ⟨69248000000, [], false, true⟩,
    ⟨69376000000, [], false, true⟩,
    ⟨69504000000, [], false, true⟩,
    ⟨69632000000, [], true, true⟩,
    ⟨69760000000, [], true, true⟩,
    ⟨69888000000, [], true, true⟩,
    ⟨70016000000, [], true, true⟩,
    ⟨70144000000, [], true, true⟩,
    ⟨70272000000, [], true, true⟩,
    ⟨70400000000, [1, 2, 3], false, true⟩,
    ⟨70528000000, [], false, true⟩,
    ⟨70656000000, [], true, true⟩,
    ⟨70784000000, [], false, true⟩,
    ⟨70912000000, [1, 2, 3], false, true⟩,
    ⟨71040000000, [], true, true⟩,
    ⟨71168000000, [1, 2], false, true⟩,
    ⟨71296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71296000064, [], false, true⟩,
    ⟨71296000128, [], true, true⟩,
    ⟨71424000000, [], false, true⟩,
    ⟨71552000000, [], true, true⟩,
    ⟨71680000000, [1, 2, 3], false, true⟩,
    ⟨71808000000, [], false, true⟩,
    ⟨71936000000, [], false, true⟩,
    ⟨72064000000, [], false, true⟩,
    ⟨72192000000, [1, 2], false, true⟩,
    ⟨72320000000, [], false, true⟩,
    ⟨72448000000, [1, 2], false, true⟩,
    ⟨72576000000, [1, 2, 3, 4], false, true⟩,
    ⟨72704000000, [1, 2], false, true⟩,
    ⟨72832000000, [], false, true⟩,
    ⟨72960000000, [1, 2], false, true⟩,
    ⟨72960000064, [1, 2, 3], false, true⟩,
    ⟨72960000128, [1, 2], false, true⟩,
    ⟨72960000192, [1, 2, 3, 4], false, true⟩,
    ⟨73088000000, [], false, true⟩,
    ⟨73216000000, [1, 2], false, true⟩,
    ⟨73344000000, [1, 2, 3], false, true⟩,
    ⟨73344000064, [1, 2, 3, 4], false, true⟩,
    ⟨73472000000, [1, 2, 3], false, true⟩,
    ⟨73600000000, [1, 2, 3], false, true⟩,
    ⟨73728000000, [1, 2, 3, 4], false, true⟩,
    ⟨73856000000, [1, 2, 3], false, true⟩,
    ⟨73984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨74112000000, [1, 2, 3, 4], false, true⟩,
    ⟨74112000064, [1, 2, 3, 4], false, true⟩,
    ⟨74240000000, [], false, true⟩,
    ⟨74240000064, [], false, true⟩,
    ⟨74368000000, [], false, true⟩,
    ⟨74496000000, [], false, true⟩,
    ⟨74624000000, [], false, true⟩,
    ⟨74752000000, [], false, true⟩,
    ⟨74880000000, [], false, true⟩,
    ⟨75008000000, [], false, true⟩,
    ⟨75136000000, [], false, true⟩,
    ⟨75264000000, [], false, true⟩,
    ⟨75392000000, [], false, true⟩,
    ⟨75520000000, [1, 2], false, true⟩,
    ⟨75648000000, [], false, true⟩,
    ⟨75776000000, [1, 2], false, true⟩,
    ⟨75904000000, [], false, true⟩,
    ⟨76032000000, [1, 2], false, true⟩,
    ⟨76160000000, [], false, true⟩,
    ⟨76288000000, [1, 2, 3], false, true⟩,
    ⟨76416000000, [], false, true⟩,
    ⟨76544000000, [], false, true⟩,
    ⟨76672000000, [], false, true⟩,
    ⟨76800000000, [1, 2], false, true⟩,
    ⟨76928000000, [], false, true⟩,
    ⟨77056000000, [], false, true⟩,
    ⟨77184000000, [], false, true⟩,
    ⟨77312000000, [], true, true⟩,
    ⟨77440000000, [1, 2, 3], false, true⟩,
    ⟨77568000000, [1, 2], false, true⟩,
    ⟨77696000000, [1, 2], false, true⟩,
    ⟨77696000064, [1, 2, 3], false, true⟩,
    ⟨77824000000, [], false, true⟩,
    ⟨77952000000, [], false, true⟩,
    ⟨78080000000, [], false, true⟩,
    ⟨78208000000, [], false, true⟩,
    ⟨78336000000, [], false, true⟩,
    ⟨78464000000, [1, 2], false, true⟩,
    ⟨78592000000, [], false, true⟩,
    ⟨78592000064, [], false, true⟩,
    ⟨78720000000, [], false, true⟩,
    ⟨78720000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨78848000000, [], false, true⟩,
    ⟨78848000064, [], false, true⟩,
    ⟨78848000128, [], false, true⟩,
    ⟨78848000192, [1, 2, 3], false, true⟩,
    ⟨78976000000, [], true, true⟩,
    ⟨79104000000, [], true, true⟩,
    ⟨79232000000, [], true, true⟩,
    ⟨79360000000, [], true, true⟩,
    ⟨79488000000, [], true, true⟩,
    ⟨79616000000, [], true, true⟩,
    ⟨79744000000, [], true, true⟩,
    ⟨79872000000, [], true, true⟩,
    ⟨80000000000, [], true, true⟩,
    ⟨80128000000, [], true, true⟩,
    ⟨80256000000, [], true, true⟩,
    ⟨80384000000, [], true, true⟩,
    ⟨80512000000, [], true, true⟩,
    ⟨80640000000, [], true, true⟩,
    ⟨80768000000, [], true, true⟩,
    ⟨80896000000, [], true, true⟩,
    ⟨81024000000, [], true, true⟩,
    ⟨81152000000, [], true, true⟩,
    ⟨81280000000, [], true, true⟩,
    ⟨81408000000, [], true, true⟩,
    ⟨81536000000, [], true, true⟩,
    ⟨81664000000, [], true, true⟩]
  caducados := [23424000128, 23424000192, 56960000064, 73728000064, 78976000000, 79104000000, 79232000000, 79360000000, 79488000000, 79616000000, 79744000000, 79872000000, 80000000000, 80128000000, 80256000000, 80384000000, 80512000000, 80640000000, 80768000000, 80896000000, 81024000000, 81152000000, 81280000000, 81408000000, 81536000000, 81664000000, 81792000000]
  citas := [
    ⟨315, 640000000, none, false⟩,
    ⟨316, 640000000, none, false⟩,
    ⟨317, 896000000, none, false⟩,
    ⟨189, 1024000000, some 4, true⟩,
    ⟨195, 1024000000, some 4, true⟩,
    ⟨493, 1024000000, none, false⟩,
    ⟨94, 1792000000, none, false⟩,
    ⟨37, 2560000000, none, false⟩,
    ⟨66, 2560000000, none, false⟩,
    ⟨70, 2560000000, none, false⟩,
    ⟨74, 2560000000, none, false⟩,
    ⟨78, 2560000000, none, false⟩,
    ⟨91, 2560000000, none, false⟩,
    ⟨93, 2560000000, none, false⟩,
    ⟨533, 2560000000, some 7, true⟩,
    ⟨534, 2560000000, none, false⟩,
    ⟨537, 2560000000, none, false⟩,
    ⟨27, 2688000000, none, false⟩,
    ⟨272, 3072000000, none, false⟩,
    ⟨456, 3072000000, none, false⟩,
    ⟨463, 3072000000, none, false⟩,
    ⟨538, 3072000000, none, false⟩,
    ⟨2, 3584000000, none, false⟩,
    ⟨21, 3968000064, none, false⟩,
    ⟨22, 3968000064, some 1, false⟩,
    ⟨106, 3968000064, none, false⟩,
    ⟨139, 3968000064, none, false⟩,
    ⟨167, 3968000064, none, false⟩,
    ⟨175, 3968000064, none, false⟩,
    ⟨200, 3968000064, none, false⟩,
    ⟨204, 3968000064, none, false⟩,
    ⟨211, 3968000064, none, false⟩,
    ⟨230, 3968000064, none, false⟩,
    ⟨241, 3968000064, none, false⟩,
    ⟨245, 3968000064, none, false⟩,
    ⟨251, 3968000064, none, false⟩,
    ⟨278, 3968000064, none, false⟩,
    ⟨309, 3968000064, none, false⟩,
    ⟨318, 3968000064, none, true⟩,
    ⟨331, 3968000064, none, false⟩,
    ⟨337, 3968000064, none, false⟩,
    ⟨341, 3968000064, none, true⟩,
    ⟨348, 3968000064, none, false⟩,
    ⟨353, 3968000064, none, false⟩,
    ⟨356, 3968000064, none, false⟩,
    ⟨360, 3968000064, none, true⟩,
    ⟨379, 3968000064, none, false⟩,
    ⟨386, 3968000064, none, false⟩,
    ⟨431, 3968000064, none, false⟩,
    ⟨439, 3968000064, none, false⟩,
    ⟨448, 3968000064, none, false⟩,
    ⟨452, 3968000064, none, false⟩,
    ⟨459, 3968000064, none, false⟩,
    ⟨477, 3968000064, none, false⟩,
    ⟨517, 3968000064, none, false⟩,
    ⟨3, 4224000000, none, false⟩,
    ⟨4, 4224000000, some 7, false⟩,
    ⟨17, 4224000000, none, false⟩,
    ⟨18, 4224000000, some 7, false⟩,
    ⟨19, 4224000000, none, false⟩,
    ⟨20, 4224000000, some 7, false⟩,
    ⟨23, 4224000000, none, false⟩,
    ⟨24, 4224000000, some 7, false⟩,
    ⟨107, 4224000000, none, false⟩,
    ⟨108, 4224000000, some 7, false⟩,
    ⟨109, 4224000000, some 7, false⟩,
    ⟨141, 4224000000, none, false⟩,
    ⟨142, 4224000000, some 7, false⟩,
    ⟨169, 4224000000, none, false⟩,
    ⟨170, 4224000000, some 7, false⟩,
    ⟨177, 4224000000, none, false⟩,
    ⟨178, 4224000000, some 7, false⟩,
    ⟨202, 4224000000, none, false⟩,
    ⟨203, 4224000000, some 7, false⟩,
    ⟨205, 4224000000, some 7, true⟩,
    ⟨215, 4224000000, none, false⟩,
    ⟨216, 4224000000, some 7, false⟩,
    ⟨232, 4224000000, none, false⟩,
    ⟨233, 4224000000, some 7, false⟩,
    ⟨243, 4224000000, none, false⟩,
    ⟨244, 4224000000, some 7, false⟩,
    ⟨247, 4224000000, none, false⟩,
    ⟨248, 4224000000, some 7, false⟩,
    ⟨253, 4224000000, none, false⟩,
    ⟨254, 4224000000, some 7, false⟩,
    ⟨299, 4224000000, none, false⟩,
    ⟨300, 4224000000, some 7, false⟩,
    ⟨311, 4224000000, none, false⟩,
    ⟨312, 4224000000, some 7, false⟩,
    ⟨320, 4224000000, none, false⟩,
    ⟨321, 4224000000, some 7, false⟩,
    ⟨334, 4224000000, none, false⟩,
    ⟨335, 4224000000, some 7, false⟩,
    ⟨339, 4224000000, none, false⟩,
    ⟨340, 4224000000, some 7, false⟩,
    ⟨343, 4224000000, none, false⟩,
    ⟨344, 4224000000, some 7, false⟩,
    ⟨350, 4224000000, none, false⟩,
    ⟨351, 4224000000, some 7, false⟩,
    ⟨355, 4224000000, some 7, false⟩,
    ⟨358, 4224000000, none, false⟩,
    ⟨359, 4224000000, some 7, false⟩,
    ⟨362, 4224000000, none, false⟩,
    ⟨363, 4224000000, some 7, false⟩,
    ⟨382, 4224000000, none, false⟩,
    ⟨383, 4224000000, some 7, false⟩,
    ⟨388, 4224000000, none, false⟩,
    ⟨389, 4224000000, some 7, false⟩,
    ⟨433, 4224000000, none, false⟩,
    ⟨434, 4224000000, some 7, false⟩,
    ⟨441, 4224000000, none, false⟩,
    ⟨442, 4224000000, some 7, false⟩,
    ⟨450, 4224000000, none, false⟩,
    ⟨451, 4224000000, some 7, false⟩,
    ⟨454, 4224000000, none, false⟩,
    ⟨455, 4224000000, some 7, false⟩,
    ⟨461, 4224000000, none, false⟩,
    ⟨462, 4224000000, some 7, false⟩,
    ⟨479, 4224000000, none, false⟩,
    ⟨480, 4224000000, some 7, false⟩,
    ⟨491, 4224000000, some 7, true⟩,
    ⟨519, 4224000000, none, false⟩,
    ⟨520, 4224000000, some 7, false⟩,
    ⟨9, 4736000000, none, false⟩,
    ⟨10, 4736000000, some 1, false⟩,
    ⟨221, 5376000000, none, false⟩,
    ⟨12, 6144000000, none, false⟩,
    ⟨13, 6144000000, none, false⟩,
    ⟨14, 6144000000, some 2, false⟩,
    ⟨15, 6144000000, none, false⟩,
    ⟨138, 6144000000, none, true⟩,
    ⟨155, 6144000000, none, true⟩,
    ⟨160, 6144000000, none, true⟩,
    ⟨468, 6144000000, none, true⟩,
    ⟨516, 7296000000, none, false⟩,
    ⟨16, 8448000000, none, false⟩,
    ⟨25, 8448000000, none, false⟩,
    ⟨26, 8448000000, some 1, false⟩,
    ⟨28, 8448000000, none, true⟩,
    ⟨31, 8448000000, none, false⟩,
    ⟨140, 8448000064, none, false⟩,
    ⟨168, 8448000064, none, false⟩,
    ⟨176, 8448000064, none, false⟩,
    ⟨201, 8448000064, none, false⟩,
    ⟨206, 8448000064, none, false⟩,
    ⟨214, 8448000064, none, false⟩,
    ⟨231, 8448000064, none, false⟩,
    ⟨242, 8448000064, none, false⟩,
    ⟨246, 8448000064, none, false⟩,
    ⟨252, 8448000064, none, false⟩,
    ⟨298, 8448000064, none, false⟩,
    ⟨310, 8448000064, none, false⟩,
    ⟨319, 8448000064, none, false⟩,
    ⟨333, 8448000064, none, false⟩,
    ⟨338, 8448000064, none, false⟩,
    ⟨342, 8448000064, none, false⟩,
    ⟨349, 8448000064, none, false⟩,
    ⟨354, 8448000064, none, false⟩,
    ⟨357, 8448000064, none, false⟩,
    ⟨361, 8448000064, none, false⟩,
    ⟨381, 8448000064, none, false⟩,
    ⟨387, 8448000064, none, false⟩,
    ⟨432, 8448000064, none, false⟩,
    ⟨440, 8448000064, none, false⟩,
    ⟨449, 8448000064, none, false⟩,
    ⟨453, 8448000064, none, false⟩,
    ⟨460, 8448000064, none, false⟩,
    ⟨478, 8448000064, none, false⟩,
    ⟨518, 8448000064, none, false⟩,
    ⟨0, 9344000000, none, false⟩,
    ⟨118, 9600000000, none, false⟩,
    ⟨32, 9728000000, none, false⟩,
    ⟨33, 9728000000, some 1, false⟩,
    ⟨1, 9856000000, none, false⟩,
    ⟨30, 9984000064, none, false⟩,
    ⟨54, 9984000064, none, false⟩,
    ⟨62, 9984000064, none, false⟩,
    ⟨38, 10240000000, none, false⟩,
    ⟨39, 10240000000, some 1, false⟩,
    ⟨44, 10240000000, none, false⟩,
    ⟨45, 10240000000, some 5, false⟩,
    ⟨55, 10240000000, none, false⟩,
    ⟨60, 10240000000, some 1, false⟩,
    ⟨328, 10240000000, none, false⟩,
    ⟨40, 10624000000, none, false⟩,
    ⟨50, 10624000000, none, false⟩,
    ⟨53, 10624000000, none, false⟩,
    ⟨56, 10624000000, none, false⟩,
    ⟨61, 10624000000, none, false⟩,
    ⟨36, 10752000000, none, false⟩,
    ⟨41, 10752000000, none, false⟩,
    ⟨42, 10752000000, none, false⟩,
    ⟨43, 10752000000, some 1, false⟩,
    ⟨157, 10752000000, none, false⟩,
    ⟨159, 10752000000, some 2, false⟩,
    ⟨162, 10752000000, none, false⟩,
    ⟨164, 10752000000, some 2, false⟩,
    ⟨172, 10752000000, none, false⟩,
    ⟨174, 10752000000, some 2, false⟩,
    ⟨51, 11008000000, none, false⟩,
    ⟨57, 11008000000, none, false⟩,
    ⟨329, 11008000000, none, false⟩,
    ⟨52, 11136000000, none, false⟩,
    ⟨58, 11136000000, none, false⟩,
    ⟨110, 11136000000, none, false⟩,
    ⟨111, 11136000000, some 1, false⟩,
    ⟨112, 11136000000, some 2, false⟩,
    ⟨59, 11648000000, none, false⟩,
    ⟨5, 11776000000, none, false⟩,
    ⟨29, 11776000000, none, false⟩,
    ⟨64, 12160000000, none, true⟩,
    ⟨63, 12288000000, some 3, false⟩,
    ⟨65, 12288000000, some 3, false⟩,
    ⟨67, 12288000000, none, false⟩,
    ⟨68, 12288000000, some 3, false⟩,
    ⟨71, 12288000000, none, false⟩,
    ⟨72, 12288000000, some 3, false⟩,
    ⟨75, 12288000000, none, false⟩,
    ⟨69, 12416000000, none, true⟩,
    ⟨73, 12416000000, none, true⟩,
    ⟨76, 12416000000, none, true⟩,
    ⟨88, 12416000000, none, false⟩,
    ⟨77, 12544000000, none, true⟩,
    ⟨87, 12544000000, none, false⟩,
    ⟨89, 12544000000, none, false⟩,
    ⟨82, 12672000000, none, false⟩,
    ⟨79, 12928000000, none, false⟩,
    ⟨83, 12928000000, none, false⟩,
    ⟨80, 13056000000, none, false⟩,
    ⟨84, 13056000000, none, false⟩,
    ⟨81, 13184000000, none, false⟩,
    ⟨85, 13184000000, none, false⟩,
    ⟨86, 13440000000, none, false⟩,
    ⟨92, 14080000000, none, true⟩,
    ⟨330, 16000000000, none, false⟩,
    ⟨35, 16256000000, none, false⟩,
    ⟨307, 16256000000, none, true⟩,
    ⟨377, 16256000000, none, false⟩,
    ⟨403, 16256000000, none, false⟩,
    ⟨424, 16256000000, none, false⟩,
    ⟨378, 16384000000, none, false⟩,
    ⟨404, 16384000000, none, false⟩,
    ⟨425, 16384000000, none, false⟩,
    ⟨119, 16512000000, none, false⟩,
    ⟨151, 16512000000, none, true⟩,
    ⟨249, 16512000000, none, false⟩,
    ⟨303, 16512000000, none, true⟩,
    ⟨336, 16512000000, none, true⟩,
    ⟨430, 16512000000, none, true⟩,
    ⟨484, 16512000000, none, true⟩,
    ⟨492, 16512000000, none, true⟩,
    ⟨218, 16640000000, some 1, false⟩,
    ⟨222, 16640000000, some 1, false⟩,
    ⟨34, 17408000000, none, false⟩,
    ⟨120, 17920000000, none, false⟩,
    ⟨121, 17920000000, some 1, false⟩,
    ⟨499, 18432000000, none, false⟩,
    ⟨126, 18816000000, none, false⟩,
    ⟨127, 18816000000, some 1, false⟩,
    ⟨130, 18816000000, some 1, false⟩,
    ⟨135, 18816000000, none, false⟩,
    ⟨136, 18816000000, some 2, false⟩,
    ⟨146, 18816000000, some 1, false⟩,
    ⟨421, 18816000000, some 1, false⟩,
    ⟨527, 18816000000, none, false⟩,
    ⟨147, 18944000000, none, false⟩,
    ⟨114, 19072000000, none, false⟩,
    ⟨131, 19072000000, none, false⟩,
    ⟨148, 19072000000, none, false⟩,
    ⟨184, 19072000000, none, true⟩,
    ⟨192, 19072000000, none, true⟩,
    ⟨422, 19072000000, none, false⟩,
    ⟨500, 19072000000, none, false⟩,
    ⟨115, 19200000000, none, false⟩,
    ⟨128, 19200000000, none, false⟩,
    ⟨132, 19200000000, none, false⟩,
    ⟨149, 19200000000, none, false⟩,
    ⟨185, 19200000000, none, true⟩,
    ⟨193, 19200000000, none, true⟩,
    ⟨423, 19200000000, none, false⟩,
    ⟨472, 19200000000, none, false⟩,
    ⟨501, 19200000000, none, false⟩,
    ⟨524, 19200000000, none, false⟩,
    ⟨525, 19200000000, none, false⟩,
    ⟨526, 19200000000, none, false⟩,
    ⟨124, 19456000000, some 1, false⟩,
    ⟨125, 19456000000, some 3, false⟩,
    ⟨133, 19456000000, some 1, false⟩,
    ⟨134, 19456000000, some 3, false⟩,
    ⟨150, 19584000000, none, false⟩,
    ⟨502, 20096000000, none, false⟩,
    ⟨503, 20224000000, none, false⟩,
    ⟨152, 20864000000, some 3, false⟩,
    ⟨153, 20864000000, some 2, false⟩,
    ⟨116, 22144000000, some 2, false⟩,
    ⟨137, 22144000000, some 2, false⟩,
    ⟨144, 22144000000, none, false⟩,
    ⟨145, 22144000000, some 2, false⟩,
    ⟨154, 22144000000, some 2, false⟩,
    ⟨156, 22144000000, none, false⟩,
    ⟨158, 22144000000, some 2, false⟩,
    ⟨161, 22144000000, none, false⟩,
    ⟨163, 22144000000, some 2, false⟩,
    ⟨165, 22144000000, none, false⟩,
    ⟨166, 22144000000, some 2, false⟩,
    ⟨171, 22144000000, none, false⟩,
    ⟨173, 22144000000, some 2, false⟩,
    ⟨219, 22144000000, none, false⟩,
    ⟨220, 22144000000, some 4, false⟩,
    ⟨469, 22144000000, some 2, false⟩,
    ⟨46, 22656000064, none, false⟩,
    ⟨143, 22656000064, none, true⟩,
    ⟨187, 22784000000, none, false⟩,
    ⟨190, 22784000000, some 2, false⟩,
    ⟨191, 22784000000, some 3, false⟩,
    ⟨198, 22784000000, none, false⟩,
    ⟨181, 22912000000, some 1, false⟩,
    ⟨182, 22912000000, some 2, false⟩,
    ⟨188, 22912000000, none, false⟩,
    ⟨180, 23040000000, none, false⟩,
    ⟨6, 23168000000, none, false⟩,
    ⟨183, 23168000000, none, false⟩,
    ⟨196, 23168000000, none, false⟩,
    ⟨528, 23936000000, some 1, false⟩,
    ⟨529, 24064000000, some 1, false⟩,
    ⟨530, 24064000000, some 1, false⟩,
    ⟨197, 24192000000, none, false⟩,
    ⟨539, 24704000000, none, false⟩,
    ⟨186, 24832000064, none, false⟩,
    ⟨194, 24832000064, none, false⟩,
    ⟨420, 24960000000, none, false⟩,
    ⟨96, 25216000000, none, false⟩,
    ⟨98, 25216000000, some 2, false⟩,
    ⟨99, 25216000000, some 3, false⟩,
    ⟨207, 25216000000, none, false⟩,
    ⟨209, 25216000000, some 1, false⟩,
    ⟨210, 25216000000, some 2, false⟩,
    ⟨212, 25216000000, none, false⟩,
    ⟨265, 25216000000, none, false⟩,
    ⟨266, 25216000000, some 1, false⟩,
    ⟨208, 25216000064, none, false⟩,
    ⟨213, 25216000064, none, false⟩,
    ⟨498, 25216000064, none, false⟩,
    ⟨217, 25344000000, none, true⟩,
    ⟨474, 26496000000, none, true⟩,
    ⟨473, 26880000000, none, false⟩,
    ⟨475, 26880000000, none, true⟩,
    ⟨476, 26880000000, none, true⟩,
    ⟨95, 27136000000, none, false⟩,
    ⟨540, 27136000000, none, false⟩,
    ⟨223, 29312000000, none, false⟩,
    ⟨224, 29696000000, none, false⟩,
    ⟨541, 29824000000, some 3, false⟩,
    ⟨225, 30080000000, none, false⟩,
    ⟨226, 30080000000, none, false⟩,
    ⟨227, 30080000000, none, false⟩,
    ⟨228, 30976000000, none, false⟩,
    ⟨234, 31744000000, none, false⟩,
    ⟨236, 31744000000, none, false⟩,
    ⟨229, 32000000000, none, false⟩,
    ⟨235, 32000000000, none, false⟩,
    ⟨237, 32000000000, none, false⟩,
    ⟨239, 32000000000, none, false⟩,
    ⟨240, 32000000000, some 1, false⟩,
    ⟨270, 32640000000, none, true⟩,
    ⟨255, 33664000000, none, false⟩,
    ⟨256, 33664000000, some 1, false⟩,
    ⟨257, 33664000000, none, false⟩,
    ⟨258, 33664000000, some 2, false⟩,
    ⟨97, 33792000000, none, false⟩,
    ⟨250, 33792000128, none, false⟩,
    ⟨259, 33920000000, none, false⟩,
    ⟨365, 34048000000, none, true⟩,
    ⟨535, 34176000000, none, true⟩,
    ⟨279, 34560000000, none, false⟩,
    ⟨263, 34688000000, none, false⟩,
    ⟨280, 34688000000, none, false⟩,
    ⟨542, 34816000000, none, false⟩,
    ⟨281, 34944000000, none, false⟩,
    ⟨282, 35072000000, none, false⟩,
    ⟨283, 35200000000, none, false⟩,
    ⟨264, 35328000000, none, false⟩,
    ⟨284, 35328000000, none, false⟩,
    ⟨287, 35456000000, none, false⟩,
    ⟨288, 35584000000, none, false⟩,
    ⟨289, 35712000000, none, false⟩,
    ⟨290, 35840000000, none, false⟩,
    ⟨291, 35968000000, none, false⟩,
    ⟨301, 35968000000, none, true⟩,
    ⟨292, 36096000000, none, false⟩,
    ⟨293, 36096000064, none, false⟩,
    ⟨285, 36224000000, none, false⟩,
    ⟨268, 36352000000, none, false⟩,
    ⟨276, 36352000000, none, false⟩,
    ⟨294, 36352000000, none, false⟩,
    ⟨302, 36352000000, none, true⟩,
    ⟨277, 36480000000, none, false⟩,
    ⟨295, 36480000000, none, false⟩,
    ⟨269, 36480000064, none, false⟩,
    ⟨296, 36480000064, none, false⟩,
    ⟨297, 36480000192, none, false⟩,
    ⟨286, 36608000000, none, false⟩,
    ⟨274, 36608000064, none, false⟩,
    ⟨275, 36608000064, some 4, false⟩,
    ⟨271, 38016000000, none, false⟩,
    ⟨100, 38144000000, none, false⟩,
    ⟨101, 38144000000, some 2, false⟩,
    ⟨308, 38528000000, none, false⟩,
    ⟨313, 38528000000, none, false⟩,
    ⟨399, 38528000000, none, false⟩,
    ⟨405, 38528000000, some 1, false⟩,
    ⟨314, 38784000000, none, false⟩,
    ⟨322, 39040000000, none, false⟩,
    ⟨323, 39040000000, none, false⟩,
    ⟨324, 39040000000, some 3, false⟩,
    ⟨325, 39296000000, none, false⟩,
    ⟨326, 39296000064, none, false⟩,
    ⟨327, 39296000064, some 1, false⟩,
    ⟨465, 39296000128, none, false⟩,
    ⟨267, 39424000000, none, true⟩,
    ⟨332, 39680000000, none, false⟩,
    ⟨102, 39808000000, none, false⟩,
    ⟨47, 39936000000, none, false⟩,
    ⟨48, 40064000000, none, false⟩,
    ⟨103, 40064000000, none, false⟩,
    ⟨364, 40448000000, none, false⟩,
    ⟨49, 40704000064, none, false⟩,
    ⟨179, 40704000064, none, true⟩,
    ⟨260, 41344000000, none, false⟩,
    ⟨347, 41600000000, none, false⟩,
    ⟨367, 43264000000, none, false⟩,
    ⟨368, 43520000000, none, false⟩,
    ⟨504, 44288000000, none, false⟩,
    ⟨262, 44928000000, none, false⟩,
    ⟨366, 44928000000, none, false⟩,
    ⟨505, 44928000000, none, false⟩,
    ⟨376, 45952000000, none, false⟩,
    ⟨380, 45952000000, none, false⟩,
    ⟨372, 46208000000, none, false⟩,
    ⟨406, 46208000000, none, true⟩,
    ⟨408, 46208000000, none, false⟩,
    ⟨414, 46208000000, none, false⟩,
    ⟨369, 46336000000, none, false⟩,
    ⟨370, 46336000000, none, false⟩,
    ⟨371, 46336000000, some 1, false⟩,
    ⟨373, 46336000000, none, false⟩,
    ⟨375, 46336000000, none, false⟩,
    ⟨374, 46336000064, none, false⟩,
    ⟨104, 47104000000, none, false⟩,
    ⟨238, 47104000000, none, false⟩,
    ⟨304, 47104000000, none, true⟩,
    ⟨385, 47104000000, none, false⟩,
    ⟨390, 47104000000, none, false⟩,
    ⟨393, 47104000000, none, false⟩,
    ⟨394, 47104000000, none, false⟩,
    ⟨397, 47104000000, none, false⟩,
    ⟨400, 47104000000, none, false⟩,
    ⟨410, 47104000000, none, false⟩,
    ⟨412, 47104000000, none, false⟩,
    ⟨391, 47232000000, none, false⟩,
    ⟨392, 47232000000, some 1, false⟩,
    ⟨395, 47232000000, some 1, false⟩,
    ⟨396, 47232000000, some 2, false⟩,
    ⟨384, 47232000064, none, false⟩,
    ⟨402, 47488000000, none, false⟩,
    ⟨305, 47616000000, none, true⟩,
    ⟨398, 47616000000, none, false⟩,
    ⟨401, 47616000000, none, false⟩,
    ⟨407, 47616000000, none, true⟩,
    ⟨409, 47616000000, none, false⟩,
    ⟨411, 47616000000, none, false⟩,
    ⟨413, 47616000000, none, false⟩,
    ⟨415, 47616000000, none, false⟩,
    ⟨105, 47744000000, none, false⟩,
    ⟨306, 47872000000, none, true⟩,
    ⟨123, 48512000000, none, false⟩,
    ⟨129, 48512000000, none, false⟩,
    ⟨416, 48512000000, none, false⟩,
    ⟨426, 48512000000, none, false⟩,
    ⟨417, 48640000000, none, false⟩,
    ⟨418, 48768000000, none, false⟩,
    ⟨419, 48768000000, none, false⟩,
    ⟨490, 48896000000, none, false⟩,
    ⟨427, 49024000000, none, false⟩,
    ⟨428, 49152000000, none, false⟩,
    ⟨429, 49280000000, none, false⟩,
    ⟨435, 49920000000, none, false⟩,
    ⟨436, 49920000000, some 1, false⟩,
    ⟨437, 49920000000, none, false⟩,
    ⟨438, 49920000000, some 1, false⟩,
    ⟨458, 49920000000, none, false⟩,
    ⟨443, 50176000000, none, true⟩,
    ⟨444, 50304000000, none, true⟩,
    ⟨445, 50432000000, none, true⟩,
    ⟨446, 50688000000, none, true⟩,
    ⟨447, 51072000000, none, true⟩,
    ⟨345, 51712000000, none, true⟩,
    ⟨346, 51712000000, none, true⟩,
    ⟨352, 51712000000, none, true⟩,
    ⟨467, 53376000000, none, false⟩,
    ⟨273, 54656000000, none, false⟩,
    ⟨457, 54656000000, none, false⟩,
    ⟨464, 54656000000, none, false⟩,
    ⟨199, 56704000000, some 2, false⟩,
    ⟨466, 57728000000, none, false⟩,
    ⟨470, 58112000000, none, false⟩,
    ⟨7, 59904000000, none, false⟩,
    ⟨8, 59904000000, none, false⟩,
    ⟨90, 59904000000, none, true⟩,
    ⟨471, 60544000000, none, false⟩,
    ⟨522, 60544000000, none, false⟩,
    ⟨481, 65920000000, none, false⟩,
    ⟨482, 65920000000, none, false⟩,
    ⟨483, 65920000000, none, false⟩,
    ⟨122, 70400000000, none, false⟩,
    ⟨485, 70400000000, none, false⟩,
    ⟨487, 70400000000, none, false⟩,
    ⟨489, 70400000000, none, false⟩,
    ⟨506, 70400000000, none, false⟩,
    ⟨507, 70400000000, some 3, false⟩,
    ⟨486, 70528000000, none, false⟩,
    ⟨488, 70528000000, none, false⟩,
    ⟨508, 71296000000, none, false⟩,
    ⟨509, 71296000000, some 2, false⟩,
    ⟨510, 71296000000, some 3, false⟩,
    ⟨261, 71680000000, none, false⟩,
    ⟨494, 72960000064, none, false⟩,
    ⟨496, 72960000064, some 1, false⟩,
    ⟨495, 72960000128, none, false⟩,
    ⟨497, 72960000128, some 1, false⟩,
    ⟨514, 73216000000, none, false⟩,
    ⟨511, 73344000000, none, false⟩,
    ⟨512, 73344000000, some 1, false⟩,
    ⟨513, 73344000000, none, false⟩,
    ⟨515, 73856000000, none, false⟩,
    ⟨11, 74112000000, none, true⟩,
    ⟨521, 74368000000, none, false⟩,
    ⟨523, 74624000000, none, false⟩,
    ⟨531, 78336000000, none, false⟩,
    ⟨113, 78592000000, none, false⟩,
    ⟨117, 78592000000, none, false⟩,
    ⟨532, 78592000000, none, false⟩,
    ⟨536, 79488000000, none, true⟩]

/-- Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal.

543 remisiones internas, 4 no resuelven:
* cita 125: Artículo 142 bis → «artículo 152.1.2.º o 3.º» (implícita): `apartadoNoExiste`
* cita 134: Artículo 152 bis → «artículo 152.1.2.º o 3.º» (implícita): `apartadoNoExiste`
* cita 396: Artículo 371 → «artículo 369.2» (implícita): `apartadoNoExiste`
* cita 536: Disposición adicional tercera → «artículos 267 y 621» (explícita): `sinContenido` -/
theorem «BOE-A-1995-25444».remisiones : bienFormada «BOE-A-1995-25444» = true ∧ fallos «BOE-A-1995-25444» = [
      ⟨125, .apartadoNoExiste⟩,
      ⟨134, .apartadoNoExiste⟩,
      ⟨396, .apartadoNoExiste⟩,
      ⟨536, .sinContenido⟩] := by
  decide +kernel

/-- Ley Orgánica 11/1995, de 27 de noviembre, de abolición de la pena de muerte en tiempo de guerra. (Ley Orgánica; texto consolidado actualizado el 29/09/2026) -/
def «BOE-A-1995-25714» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Orgánica 11/1995, de 27 de noviembre, de abolición de la pena de muerte en tiempo de guerra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1995-25714».remisiones : bienFormada «BOE-A-1995-25714» = true ∧ fallos «BOE-A-1995-25714» = [] := by
  decide +kernel

/-- Real Decreto 1694/1995, de 20 de octubre, por el que se regulan las actividades escolares complementarias, las actividades extraescolares y los servicios complementarios de los centros concertados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-25948» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1694/1995, de 20 de octubre, por el que se regulan las actividades escolares complementarias, las actividades extraescolares y los servicios complementarios de los centros concertados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-25948».remisiones : bienFormada «BOE-A-1995-25948» = true ∧ fallos «BOE-A-1995-25948» = [] := by
  decide +kernel

/-- Ley 35/1995, de 11 de diciembre, de ayudas y asistencia a las víctimas de delitos violentos y contra la libertad sexual. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-26714» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 4, false⟩,
    ⟨2, 256000000, some 1, true⟩,
    ⟨3, 256000000, some 5, true⟩,
    ⟨6, 256000000, some 1, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨1, 768000000, some 1, true⟩,
    ⟨7, 768000000, some 2, false⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨8, 1792000000, none, true⟩]

/-- Ley 35/1995, de 11 de diciembre, de ayudas y asistencia a las víctimas de delitos violentos y contra la libertad sexual.

11 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 1.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1995-26714».remisiones : bienFormada «BOE-A-1995-26714» = true ∧ fallos «BOE-A-1995-26714» = [
      ⟨0, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1993/1995, de 7 de diciembre, por el que se aprueba el Reglamento sobre colaboración de las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 06/03/2026) -/
def «BOE-A-1995-26716» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8576000064, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], true, true⟩,
    ⟨12672000000, [], true, true⟩,
    ⟨12800000000, [], true, true⟩,
    ⟨12928000000, [], true, true⟩,
    ⟨13056000000, [], true, true⟩,
    ⟨13184000000, [], true, true⟩,
    ⟨13312000000, [], true, true⟩,
    ⟨13440000000, [], true, true⟩,
    ⟨13568000000, [], true, true⟩,
    ⟨13696000000, [], true, true⟩,
    ⟨13824000000, [], true, true⟩,
    ⟨13952000000, [], true, true⟩,
    ⟨14080000000, [], true, true⟩,
    ⟨14208000000, [], true, true⟩,
    ⟨14336000000, [], true, true⟩,
    ⟨14464000000, [], true, true⟩,
    ⟨14592000000, [], true, true⟩,
    ⟨14720000000, [], true, true⟩,
    ⟨14848000000, [], true, true⟩,
    ⟨14976000000, [], true, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩]
  citas := [
    ⟨51, 128000000, none, true⟩,
    ⟨43, 384000000, some 2, true⟩,
    ⟨89, 512000000, some 1, true⟩,
    ⟨90, 512000000, none, true⟩,
    ⟨110, 512000000, none, false⟩,
    ⟨91, 640000000, none, true⟩,
    ⟨92, 640000000, some 1, true⟩,
    ⟨9, 1024000000, some 2, false⟩,
    ⟨39, 1024000000, none, true⟩,
    ⟨49, 1024000000, none, true⟩,
    ⟨52, 1024000000, some 1, false⟩,
    ⟨54, 1024000000, none, true⟩,
    ⟨59, 1024000000, none, true⟩,
    ⟨8, 1152000000, some 3, false⟩,
    ⟨40, 1152000000, none, false⟩,
    ⟨60, 1152000000, some 2, false⟩,
    ⟨78, 1152000000, some 2, false⟩,
    ⟨94, 1152000000, some 2, true⟩,
    ⟨50, 1280000000, none, true⟩,
    ⟨3, 1536000000, some 2, true⟩,
    ⟨7, 1536000000, some 6, false⟩,
    ⟨20, 1536000000, some 1, true⟩,
    ⟨47, 1536000000, some 7, true⟩,
    ⟨118, 1536000000, none, true⟩,
    ⟨119, 1536000000, some 2, true⟩,
    ⟨0, 1664000000, none, true⟩,
    ⟨21, 1664000000, none, true⟩,
    ⟨79, 1664000000, none, false⟩,
    ⟨97, 2176000000, some 5, false⟩,
    ⟨13, 2304000000, some 1, true⟩,
    ⟨2, 2432000000, none, true⟩,
    ⟨95, 2432000000, none, true⟩,
    ⟨96, 2432000000, none, false⟩,
    ⟨111, 2432000000, none, false⟩,
    ⟨48, 2688000000, none, false⟩,
    ⟨117, 2816000000, none, true⟩,
    ⟨98, 2944000000, none, true⟩,
    ⟨99, 3072000000, some 2, true⟩,
    ⟨100, 3072000000, some 3, false⟩,
    ⟨4, 3328000000, none, false⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨16, 3456000000, none, false⟩,
    ⟨103, 3456000000, some 1, true⟩,
    ⟨17, 3584000000, none, false⟩,
    ⟨104, 3584000000, some 1, true⟩,
    ⟨5, 3712000000, none, false⟩,
    ⟨18, 3712000000, none, false⟩,
    ⟨105, 3712000000, some 1, false⟩,
    ⟨19, 3840000000, none, false⟩,
    ⟨44, 3840000000, none, false⟩,
    ⟨45, 3840000000, some 2, false⟩,
    ⟨46, 3840000000, some 3, false⟩,
    ⟨12, 4096000000, none, false⟩,
    ⟨26, 4224000000, some 2, false⟩,
    ⟨27, 4224000000, some 2, false⟩,
    ⟨31, 4224000000, some 3, false⟩,
    ⟨25, 4352000000, some 9, false⟩,
    ⟨30, 4352000000, none, false⟩,
    ⟨38, 4352000000, some 6, false⟩,
    ⟨41, 4352000000, some 1, true⟩,
    ⟨109, 4352000000, some 1, false⟩,
    ⟨28, 4480000000, some 1, false⟩,
    ⟨29, 4480000000, some 5, false⟩,
    ⟨6, 4736000000, none, true⟩,
    ⟨22, 4736000000, none, false⟩,
    ⟨11, 4864000000, some 3, true⟩,
    ⟨34, 4864000000, some 1, false⟩,
    ⟨35, 4864000000, some 3, false⟩,
    ⟨36, 4864000000, some 4, false⟩,
    ⟨37, 4864000000, some 5, false⟩,
    ⟨112, 4864000000, some 3, false⟩,
    ⟨24, 5120000000, some 2, false⟩,
    ⟨10, 5760000000, none, false⟩,
    ⟨1, 7680000000, some 4, true⟩,
    ⟨32, 7680000000, none, false⟩,
    ⟨33, 7680000000, some 2, false⟩,
    ⟨42, 7680000000, some 4, true⟩,
    ⟨53, 7936000000, none, true⟩,
    ⟨55, 7936000000, some 3, true⟩,
    ⟨56, 7936000000, some 4, false⟩,
    ⟨113, 7936000000, some 2, true⟩,
    ⟨114, 7936000000, none, false⟩,
    ⟨84, 8064000000, none, false⟩,
    ⟨106, 8064000000, none, true⟩,
    ⟨107, 8064000000, some 2, true⟩,
    ⟨58, 8320000000, none, false⟩,
    ⟨83, 8320000000, some 1, false⟩,
    ⟨120, 8320000000, none, true⟩,
    ⟨108, 8448000000, none, false⟩,
    ⟨23, 8576000000, none, false⟩,
    ⟨80, 8576000000, none, false⟩,
    ⟨81, 8576000000, some 1, false⟩,
    ⟨57, 8704000000, some 1, true⟩,
    ⟨116, 8832000000, some 2, true⟩,
    ⟨115, 8960000000, none, false⟩,
    ⟨93, 9088000000, some 2, true⟩,
    ⟨62, 9344000000, some 2, false⟩,
    ⟨63, 9344000000, some 3, false⟩,
    ⟨101, 9344000000, some 2, false⟩,
    ⟨61, 9600000000, some 2, false⟩,
    ⟨72, 9600000000, none, false⟩,
    ⟨76, 9600000000, some 1, false⟩,
    ⟨82, 9856000000, some 1, true⟩,
    ⟨14, 10112000000, some 1, false⟩,
    ⟨102, 10112000000, some 1, false⟩,
    ⟨66, 10240000000, none, true⟩,
    ⟨67, 10240000000, some 2, true⟩,
    ⟨68, 10240000000, none, true⟩,
    ⟨69, 10240000000, some 2, true⟩,
    ⟨65, 10368000000, none, false⟩,
    ⟨64, 10496000000, none, false⟩,
    ⟨71, 10496000000, none, false⟩,
    ⟨70, 10624000000, some 2, false⟩,
    ⟨73, 10880000000, none, false⟩,
    ⟨74, 10880000000, some 2, false⟩,
    ⟨75, 10880000000, none, false⟩,
    ⟨77, 10880000000, some 2, false⟩,
    ⟨85, 11648000000, none, false⟩,
    ⟨86, 12544000000, none, false⟩,
    ⟨87, 12800000000, none, false⟩,
    ⟨88, 14208000000, none, false⟩]

/-- Real Decreto 1993/1995, de 7 de diciembre, por el que se aprueba el Reglamento sobre colaboración de las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social.

121 remisiones internas, 3 no resuelven:
* cita 86: Artículo 118 → «artículo 98» (implícita): `sinContenido`
* cita 87: Artículo 119 → «artículo 100» (implícita): `sinContenido`
* cita 88: Artículo 121 → «artículo 111» (implícita): `sinContenido` -/
theorem «BOE-A-1995-26716».remisiones : bienFormada «BOE-A-1995-26716» = true ∧ fallos «BOE-A-1995-26716» = [
      ⟨86, .sinContenido⟩,
      ⟨87, .sinContenido⟩,
      ⟨88, .sinContenido⟩] := by
  decide +kernel

/-- Ley Orgánica 12/1995, de 12 de diciembre, de Represión del Contrabando. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-26836» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨512000064, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000064, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1792000064, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 6, false⟩,
    ⟨3, 256000000, some 2, false⟩,
    ⟨4, 256000000, some 3, false⟩,
    ⟨5, 256000000, some 3, true⟩,
    ⟨6, 256000000, some 2, false⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨8, 256000000, some 1, true⟩,
    ⟨9, 256000000, some 2, true⟩,
    ⟨10, 256000000, some 1, true⟩,
    ⟨11, 256000000, some 2, true⟩,
    ⟨12, 256000000, some 2, true⟩,
    ⟨13, 256000000, some 2, true⟩,
    ⟨16, 256000000, some 2, true⟩,
    ⟨17, 256000000, some 2, true⟩,
    ⟨18, 256000000, some 2, true⟩,
    ⟨29, 512000000, none, true⟩,
    ⟨22, 640000000, none, false⟩,
    ⟨28, 640000000, none, true⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨24, 896000000, none, true⟩,
    ⟨25, 1024000000, none, true⟩,
    ⟨26, 1152000000, none, true⟩,
    ⟨27, 1280000000, none, true⟩,
    ⟨19, 1408000000, some 3, true⟩,
    ⟨20, 1408000000, some 4, true⟩,
    ⟨21, 1408000000, some 4, true⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨14, 1792000000, none, true⟩]

/-- Ley Orgánica 12/1995, de 12 de diciembre, de Represión del Contrabando.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-26836».remisiones : bienFormada «BOE-A-1995-26836» = true ∧ fallos «BOE-A-1995-26836» = [] := by
  decide +kernel

/-- Real Decreto 1907/1995, de 24 de noviembre, por el que se regula la tramitación de las subvenciones estatales anuales y por gastos electorales a las formaciones políticas. (Real Decreto; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-1995-26896» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨768000064, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨10, 640000000, none, true⟩,
    ⟨11, 640000000, none, true⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨0, 1280000000, none, true⟩,
    ⟨4, 2304000000, some 2, true⟩,
    ⟨5, 2688000000, none, true⟩,
    ⟨7, 2688000000, some 1, true⟩,
    ⟨8, 2688000000, some 1, true⟩,
    ⟨9, 2688000000, none, true⟩]

/-- Real Decreto 1907/1995, de 24 de noviembre, por el que se regula la tramitación de las subvenciones estatales anuales y por gastos electorales a las formaciones políticas.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-26896».remisiones : bienFormada «BOE-A-1995-26896» = true ∧ fallos «BOE-A-1995-26896» = [] := by
  decide +kernel

/-- Orden de 13 de diciembre de 1995 por la que se desarrolla el apartado 1 del artículo 16 y la disposición final sexta de la Ley 19/1995, de 4 de julio, de Modernización de las Explotaciones Agrarias. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27262» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden de 13 de diciembre de 1995 por la que se desarrolla el apartado 1 del artículo 16 y la disposición final sexta de la Ley 19/1995, de 4 de julio, de Modernización de las Explotaciones Agrarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27262».remisiones : bienFormada «BOE-A-1995-27262» = true ∧ fallos «BOE-A-1995-27262» = [] := by
  decide +kernel

/-- Real Decreto 1953/1995, de 1 de diciembre, por el que se establece las funciones y se actualiza la composición del Comité Nacional para las relaciones entre el Gobierno español y la Organización de las Naciones Unidas para la Alimentación y la Agricultura. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27264» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1953/1995, de 1 de diciembre, por el que se establece las funciones y se actualiza la composición del Comité Nacional para las relaciones entre el Gobierno español y la Organización de las Naciones Unidas para la Alimentación y la Agricultura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27264».remisiones : bienFormada «BOE-A-1995-27264» = true ∧ fallos «BOE-A-1995-27264» = [] := by
  decide +kernel

/-- Real Decreto 6/1995, de 13 de enero, por el que se regula el régimen de retribuciones de los funcionarios destinados en el extranjero. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-2730» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 256000000, some 1, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨4, 512000000, some 4, true⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨7, 768000000, none, true⟩]

/-- Real Decreto 6/1995, de 13 de enero, por el que se regula el régimen de retribuciones de los funcionarios destinados en el extranjero.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-2730».remisiones : bienFormada «BOE-A-1995-2730» = true ∧ fallos «BOE-A-1995-2730» = [] := by
  decide +kernel

/-- Ley 39/1995, de 19 de diciembre, de Organización del Centro de Investigaciones Sociológicas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27372» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Ley 39/1995, de 19 de diciembre, de Organización del Centro de Investigaciones Sociológicas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27372».remisiones : bienFormada «BOE-A-1995-27372» = true ∧ fallos «BOE-A-1995-27372» = [] := by
  decide +kernel

/-- Ley Orgánica 14/1995, de 22 de diciembre, de publicidad electoral en emisoras de televisión local por ondas terrestres. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27706» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Orgánica 14/1995, de 22 de diciembre, de publicidad electoral en emisoras de televisión local por ondas terrestres.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1995-27706».remisiones : bienFormada «BOE-A-1995-27706» = true ∧ fallos «BOE-A-1995-27706» = [] := by
  decide +kernel

/-- Ley Orgánica 16/1995, de 27 de diciembre, de 1995 de Transferencia de Competencias a la Comunidad Autónoma Gallega. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27751» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 16/1995, de 27 de diciembre, de 1995 de Transferencia de Competencias a la Comunidad Autónoma Gallega.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27751».remisiones : bienFormada «BOE-A-1995-27751» = true ∧ fallos «BOE-A-1995-27751» = [] := by
  decide +kernel

/-- Real Decreto 1997/1995, de 7 de diciembre, por el que se establecen medidas para contribuir a garantizar la biodiversidad mediante la conservación de los hábitats naturales y de la fauna y flora silvestres. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27761» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨5, 512000000, some 1, true⟩,
    ⟨10, 512000000, none, true⟩,
    ⟨11, 640000000, none, true⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨6, 768000000, some 1, true⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩]

/-- Real Decreto 1997/1995, de 7 de diciembre, por el que se establecen medidas para contribuir a garantizar la biodiversidad mediante la conservación de los hábitats naturales y de la fauna y flora silvestres.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27761».remisiones : bienFormada «BOE-A-1995-27761» = true ∧ fallos «BOE-A-1995-27761» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/1995, de 28 de diciembre, por el que se establecen las normas aplicables al tratamiento de las aguas residuales urbanas. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27963» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨1, 1152000000, none, true⟩]

/-- Real Decreto-ley 11/1995, de 28 de diciembre, por el que se establecen las normas aplicables al tratamiento de las aguas residuales urbanas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27963».remisiones : bienFormada «BOE-A-1995-27963» = true ∧ fallos «BOE-A-1995-27963» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/1995, de 28 de diciembre, sobre medidas urgentes en materia presupuestaria, tributaria y financiera. (Real Decreto-ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-1995-27964» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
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
    ⟨2560000000, [], true, true⟩,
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
    ⟨4480000000, [2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  citas := [
    ⟨9, 512000000, none, false⟩,
    ⟨10, 512000000, some 2, false⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨11, 1664000000, none, true⟩,
    ⟨12, 1920000000, none, true⟩,
    ⟨0, 2304000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨3, 2688000000, none, false⟩,
    ⟨4, 2816000000, none, false⟩,
    ⟨5, 2944000000, none, false⟩,
    ⟨13, 3200000000, none, false⟩,
    ⟨8, 4224000000, none, false⟩,
    ⟨7, 4864000000, none, false⟩,
    ⟨14, 5248000000, none, false⟩]

/-- Real Decreto-ley 12/1995, de 28 de diciembre, sobre medidas urgentes en materia presupuestaria, tributaria y financiera.

15 remisiones internas, 1 no resuelven:
* cita 2: Artículo 4 → «artículos 19, 20, 21, 22, 23» (implícita): `sinContenido` -/
theorem «BOE-A-1995-27964».remisiones : bienFormada «BOE-A-1995-27964» = true ∧ fallos «BOE-A-1995-27964» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2187/1995, de 28 de diciembre, por el que se determina el alcance y concesión de la exención establecida en el impuesto sobre bienes inmuebles a los centros educativos concertados y se determina el procedimiento para satisfacer las compensaciones a favor de los Ayuntamientos, previstas en el apartado 2 del artículo 7 de la Ley 22/1993, de 29 de diciembre. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27965» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩]

/-- Real Decreto 2187/1995, de 28 de diciembre, por el que se determina el alcance y concesión de la exención establecida en el impuesto sobre bienes inmuebles a los centros educativos concertados y se determina el procedimiento para satisfacer las compensaciones a favor de los Ayuntamientos, previstas en el apartado 2 del artículo 7 de la Ley 22/1993, de 29 de diciembre.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27965».remisiones : bienFormada «BOE-A-1995-27965» = true ∧ fallos «BOE-A-1995-27965» = [] := by
  decide +kernel

/-- Real Decreto 2192/1995, de 28 de diciembre, por el que se regula la acreditación para el ejercicio de la Dirección en los centros docentes públicos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-27974» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 384000000, some 2, true⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨5, 896000000, none, true⟩]

/-- Real Decreto 2192/1995, de 28 de diciembre, por el que se regula la acreditación para el ejercicio de la Dirección en los centros docentes públicos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-27974».remisiones : bienFormada «BOE-A-1995-27974» = true ∧ fallos «BOE-A-1995-27974» = [] := by
  decide +kernel

/-- Real Decreto 2255/1994, de 25 de noviembre, por el que se establece las especificaciones técnicas de los equipos a utilizar en los servicios de Valor Añadido de telemando, telemedida, telealarma y teleseñalización. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-301» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩]

/-- Real Decreto 2255/1994, de 25 de noviembre, por el que se establece las especificaciones técnicas de los equipos a utilizar en los servicios de Valor Añadido de telemando, telemedida, telealarma y teleseñalización.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-301».remisiones : bienFormada «BOE-A-1995-301» = true ∧ fallos «BOE-A-1995-301» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre España y la República de la India para evitar la doble imposición y prevenir la evasión Fiscal en materia de impuestos sobre la renta y sobre el patrimonio y protocolo, firmado en Nueva Delhi el 8 de febrero de 1993. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-3165» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000002, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3584000004, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1], false, true⟩]
  citas := [
    ⟨34, 128000000, none, false⟩,
    ⟨36, 128000000, none, false⟩,
    ⟨35, 256000000, none, false⟩,
    ⟨37, 256000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨26, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨27, 1536000000, none, false⟩,
    ⟨29, 1536000000, some 7, false⟩,
    ⟨28, 1664000000, none, false⟩,
    ⟨30, 1664000000, some 7, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨25, 1920000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨21, 2048000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨22, 2176000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨23, 2432000000, none, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨19, 2560000000, none, false⟩,
    ⟨20, 2560000000, some 2, false⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨31, 3328000000, none, false⟩,
    ⟨32, 3328000000, some 1, false⟩,
    ⟨33, 3584000000, none, true⟩]

/-- Instrumento de ratificación del Convenio entre España y la República de la India para evitar la doble imposición y prevenir la evasión Fiscal en materia de impuestos sobre la renta y sobre el patrimonio y protocolo, firmado en Nueva Delhi el 8 de febrero de 1993.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-3165».remisiones : bienFormada «BOE-A-1995-3165» = true ∧ fallos «BOE-A-1995-3165» = [] := by
  decide +kernel

/-- Real Decreto 2551/1994, de 29 de diciembre, por el que se establecen las condiciones de sanidad animal y sanitarias aplicables a los intercambios e importaciones de productos no sometidos, con respecto a estas condiciones, a las normas especificas establecidas en el capítulo I del anexo A del Real Decreto 49/1993, de 15 de enero, y, por lo que se refiere a los patógenos, en el Real Decreto 1316/1992, de 30 de octubre. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-3553» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩]

/-- Real Decreto 2551/1994, de 29 de diciembre, por el que se establecen las condiciones de sanidad animal y sanitarias aplicables a los intercambios e importaciones de productos no sometidos, con respecto a estas condiciones, a las normas especificas establecidas en el capítulo I del anexo A del Real Decreto 49/1993, de 15 de enero, y, por lo que se refiere a los patógenos, en el Real Decreto 1316/1992, de 30 de octubre.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-3553».remisiones : bienFormada «BOE-A-1995-3553» = true ∧ fallos «BOE-A-1995-3553» = [] := by
  decide +kernel

/-- Real Decreto 202/1995, de 10 de febrero, por el que se dispone la formación del censo electoral de extranjeros residentes en España para las elecciones municipales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-3866» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 202/1995, de 10 de febrero, por el que se dispone la formación del censo electoral de extranjeros residentes en España para las elecciones municipales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-3866».remisiones : bienFormada «BOE-A-1995-3866» = true ∧ fallos «BOE-A-1995-3866» = [] := by
  decide +kernel

/-- Real Decreto 57/1995, de 24 de enero, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Extremadura en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-4038» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 57/1995, de 24 de enero, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Extremadura en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-4038».remisiones : bienFormada «BOE-A-1995-4038» = true ∧ fallos «BOE-A-1995-4038» = [] := by
  decide +kernel

/-- Real Decreto 107/1995, de 27 de enero, por el que se fija criterios de valoración para configurar la sección A) de la Ley de Minas. (Real Decreto; texto consolidado actualizado el 21/04/2026) -/
def «BOE-A-1995-4152» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 107/1995, de 27 de enero, por el que se fija criterios de valoración para configurar la sección A) de la Ley de Minas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1995-4152».remisiones : bienFormada «BOE-A-1995-4152» = true ∧ fallos «BOE-A-1995-4152» = [] := by
  decide +kernel

/-- Real Decreto 122/1995, de 27 de enero, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de las Islas Baleares en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-4352» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 122/1995, de 27 de enero, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de las Islas Baleares en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-4352».remisiones : bienFormada «BOE-A-1995-4352» = true ∧ fallos «BOE-A-1995-4352» = [] := by
  decide +kernel

/-- Real Decreto 203/1995, de 10 de febrero, por el que se aprueba el Reglamento de aplicación de la Ley 5/1984, de 26 de marzo, reguladora del derecho de asilo y de la condición de refugiado, modificada por la Ley 9/1994, de 19 de mayo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-5542» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨12, 512000000, some 1, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨16, 512000000, some 2, false⟩,
    ⟨33, 512000000, none, false⟩,
    ⟨20, 640000000, none, true⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨19, 1024000000, some 3, false⟩,
    ⟨21, 1024000000, some 2, false⟩,
    ⟨22, 1024000000, some 4, false⟩,
    ⟨23, 1024000000, some 3, false⟩,
    ⟨17, 1664000000, none, true⟩,
    ⟨18, 1664000000, some 2, true⟩,
    ⟨24, 1664000000, some 2, false⟩,
    ⟨13, 1792000000, none, true⟩,
    ⟨35, 1920000000, none, true⟩,
    ⟨37, 1920000000, none, true⟩,
    ⟨7, 2048000000, none, true⟩,
    ⟨34, 2048000000, none, false⟩,
    ⟨38, 2944000000, none, false⟩,
    ⟨8, 3712000000, some 4, true⟩,
    ⟨39, 3712000000, some 2, true⟩,
    ⟨1, 3968000000, none, true⟩,
    ⟨2, 3968000000, some 3, true⟩,
    ⟨3, 3968000000, some 4, true⟩,
    ⟨4, 3968000000, none, true⟩,
    ⟨5, 3968000000, some 3, true⟩,
    ⟨6, 3968000000, some 4, true⟩,
    ⟨27, 3968000000, none, true⟩,
    ⟨28, 3968000000, some 3, true⟩,
    ⟨29, 3968000000, some 4, true⟩,
    ⟨30, 3968000000, none, true⟩,
    ⟨31, 3968000000, some 3, true⟩,
    ⟨32, 3968000000, some 4, true⟩,
    ⟨36, 3968000000, some 3, true⟩,
    ⟨25, 4992000000, some 2, false⟩,
    ⟨26, 5120000000, none, false⟩]

/-- Real Decreto 203/1995, de 10 de febrero, por el que se aprueba el Reglamento de aplicación de la Ley 5/1984, de 26 de marzo, reguladora del derecho de asilo y de la condición de refugiado, modificada por la Ley 9/1994, de 19 de mayo.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-5542».remisiones : bienFormada «BOE-A-1995-5542» = true ∧ fallos «BOE-A-1995-5542» = [] := by
  decide +kernel

/-- Real Decreto 243/1995, de 17 de febrero, por el que se dictan normas para la gestión del Impuesto sobre Actividades Económicas y se regula la delegación de competencias en materia de gestión censal de dicho impuesto. (Real Decreto; texto consolidado actualizado el 26/12/2025) -/
def «BOE-A-1995-5917» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 2, true⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨7, 640000000, some 3, false⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨10, 640000000, some 3, true⟩,
    ⟨13, 640000000, some 3, true⟩,
    ⟨14, 768000000, some 2, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨15, 896000000, some 1, true⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨8, 1024000000, some 1, true⟩,
    ⟨16, 1664000000, some 3, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨3, 2304000000, none, true⟩,
    ⟨11, 2816000000, none, true⟩,
    ⟨12, 2816000000, some 1, true⟩]

/-- Real Decreto 243/1995, de 17 de febrero, por el que se dictan normas para la gestión del Impuesto sobre Actividades Económicas y se regula la delegación de competencias en materia de gestión censal de dicho impuesto.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-5917».remisiones : bienFormada «BOE-A-1995-5917» = true ∧ fallos «BOE-A-1995-5917» = [] := by
  decide +kernel

/-- Real Decreto 278/1995, de 24 de febrero, por el que se crea en España el Registro previsto en el Convenio de 12 de noviembre de 1974 de la Asamblea General de las Naciones Unidas. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-1995-6058» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 256000000, some 2, false⟩]

/-- Real Decreto 278/1995, de 24 de febrero, por el que se crea en España el Registro previsto en el Convenio de 12 de noviembre de 1974 de la Asamblea General de las Naciones Unidas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-6058».remisiones : bienFormada «BOE-A-1995-6058» = true ∧ fallos «BOE-A-1995-6058» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Tratado de Extradición y de Asistencia Judicial en Materia Penal entre el Reino de España y la República de Chile, firmado en Santiago el 14 de abril de 1992. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-606» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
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

/-- Instrumento de Ratificación del Tratado de Extradición y de Asistencia Judicial en Materia Penal entre el Reino de España y la República de Chile, firmado en Santiago el 14 de abril de 1992.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-606».remisiones : bienFormada «BOE-A-1995-606» = true ∧ fallos «BOE-A-1995-606» = [] := by
  decide +kernel

/-- Real Decreto 2364/1994, de 9 de diciembre, por el que se aprueba el Reglamento de Seguridad Privada. (Real Decreto; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-1995-608» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7040000064, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [1, 2, 3], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [1, 2], false, true⟩,
    ⟨20608000000, [], false, true⟩]
  citas := [
    ⟨6, 128000000, none, true⟩,
    ⟨8, 128000000, none, true⟩,
    ⟨12, 128000000, none, true⟩,
    ⟨15, 128000000, none, true⟩,
    ⟨16, 128000000, none, true⟩,
    ⟨17, 128000000, none, true⟩,
    ⟨39, 128000000, some 1, false⟩,
    ⟨76, 128000000, none, true⟩,
    ⟨11, 256000000, some 3, true⟩,
    ⟨83, 256000000, some 1, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨77, 640000000, some 1, false⟩,
    ⟨84, 640000000, some 1, false⟩,
    ⟨85, 640000000, some 3, false⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨86, 896000000, some 1, false⟩,
    ⟨45, 1024000000, none, true⟩,
    ⟨46, 1152000000, none, true⟩,
    ⟨87, 1536000000, some 2, false⟩,
    ⟨88, 1792000000, some 1, false⟩,
    ⟨89, 1920000000, none, false⟩,
    ⟨40, 2176000000, none, false⟩,
    ⟨80, 2176000000, none, false⟩,
    ⟨81, 2176000000, some 2, false⟩,
    ⟨82, 2176000000, some 3, false⟩,
    ⟨90, 2176000000, some 1, false⟩,
    ⟨91, 2176000000, some 2, false⟩,
    ⟨92, 2432000000, some 1, false⟩,
    ⟨93, 2560000000, none, false⟩,
    ⟨94, 2688000000, none, false⟩,
    ⟨95, 3072000000, none, false⟩,
    ⟨0, 3200000000, none, false⟩,
    ⟨26, 3200000000, none, true⟩,
    ⟨79, 3456000000, none, false⟩,
    ⟨96, 3456000000, none, false⟩,
    ⟨100, 3456000000, none, false⟩,
    ⟨19, 3584000000, none, false⟩,
    ⟨20, 3584000000, some 1, false⟩,
    ⟨97, 3584000000, none, false⟩,
    ⟨101, 3584000000, none, false⟩,
    ⟨98, 3712000000, none, false⟩,
    ⟨102, 3712000000, none, false⟩,
    ⟨99, 3840000000, none, false⟩,
    ⟨103, 3840000000, none, false⟩,
    ⟨104, 4096000000, some 1, false⟩,
    ⟨105, 4608000000, none, false⟩,
    ⟨23, 5120000000, none, true⟩,
    ⟨22, 5376000000, none, false⟩,
    ⟨24, 5376000000, none, true⟩,
    ⟨27, 5376000000, none, true⟩,
    ⟨25, 5504000000, none, true⟩,
    ⟨106, 5632000000, none, false⟩,
    ⟨47, 5888000000, none, false⟩,
    ⟨55, 5888000000, none, false⟩,
    ⟨48, 6144000000, none, false⟩,
    ⟨56, 6144000000, none, false⟩,
    ⟨14, 6272000000, some 4, false⟩,
    ⟨35, 6272000000, none, true⟩,
    ⟨49, 6272000000, none, false⟩,
    ⟨57, 6272000000, none, false⟩,
    ⟨107, 6400000000, none, false⟩,
    ⟨42, 6656000000, none, true⟩,
    ⟨29, 6784000000, none, false⟩,
    ⟨31, 6784000000, none, false⟩,
    ⟨44, 6784000000, none, true⟩,
    ⟨32, 6912000000, none, false⟩,
    ⟨30, 7168000000, none, false⟩,
    ⟨28, 7424000000, none, true⟩,
    ⟨43, 8320000000, none, true⟩,
    ⟨41, 8448000000, none, true⟩,
    ⟨108, 8448000000, some 3, false⟩,
    ⟨109, 10240000000, some 2, false⟩,
    ⟨36, 10368000000, none, false⟩,
    ⟨37, 10368000000, some 1, false⟩,
    ⟨38, 10368000000, none, true⟩,
    ⟨1, 10496000000, none, false⟩,
    ⟨18, 10496000000, some 2, true⟩,
    ⟨33, 10752000000, none, true⟩,
    ⟨78, 10752000000, some 2, true⟩,
    ⟨21, 11008000000, none, true⟩,
    ⟨110, 11904000000, some 3, false⟩,
    ⟨50, 12288000000, some 2, true⟩,
    ⟨52, 12288000000, none, true⟩,
    ⟨111, 12288000000, none, false⟩,
    ⟨112, 12800000000, none, false⟩,
    ⟨113, 13312000000, none, false⟩,
    ⟨114, 13440000000, none, false⟩,
    ⟨115, 13696000000, none, false⟩,
    ⟨34, 13824000000, none, true⟩,
    ⟨116, 14208000000, none, false⟩,
    ⟨51, 14336000000, none, false⟩,
    ⟨58, 14336000000, none, true⟩,
    ⟨59, 14336000000, some 1, true⟩,
    ⟨65, 14336000000, some 1, false⟩,
    ⟨67, 14336000000, none, true⟩,
    ⟨71, 14336000000, none, false⟩,
    ⟨117, 14336000000, some 1, false⟩,
    ⟨54, 14592000000, none, false⟩,
    ⟨118, 14720000000, none, false⟩,
    ⟨119, 14720000000, none, false⟩,
    ⟨53, 14848000000, none, true⟩,
    ⟨120, 15104000000, none, false⟩,
    ⟨60, 15360000000, some 1, false⟩,
    ⟨62, 15360000000, none, true⟩,
    ⟨64, 15360000000, none, false⟩,
    ⟨121, 15360000000, some 2, false⟩,
    ⟨122, 15872000000, some 3, false⟩,
    ⟨123, 16000000000, none, false⟩,
    ⟨66, 16256000000, none, true⟩,
    ⟨69, 16256000000, some 1, true⟩,
    ⟨124, 16384000000, none, false⟩,
    ⟨68, 16512000000, some 1, true⟩,
    ⟨75, 16512000000, none, true⟩,
    ⟨125, 16512000000, none, false⟩,
    ⟨70, 16640000000, some 5, true⟩,
    ⟨72, 16640000000, none, true⟩,
    ⟨73, 16640000000, some 1, true⟩,
    ⟨74, 16640000000, some 2, true⟩,
    ⟨126, 16640000000, some 5, false⟩,
    ⟨127, 16640000000, some 6, false⟩,
    ⟨61, 16896000000, none, true⟩,
    ⟨128, 16896000000, some 4, false⟩,
    ⟨63, 17408000000, none, true⟩,
    ⟨129, 17408000000, none, false⟩,
    ⟨130, 17536000000, some 1, false⟩,
    ⟨131, 17536000000, some 2, false⟩,
    ⟨132, 17536000000, some 3, false⟩,
    ⟨133, 17664000000, none, false⟩,
    ⟨134, 17920000000, none, false⟩,
    ⟨135, 18048000000, none, false⟩,
    ⟨136, 18304000000, none, false⟩,
    ⟨137, 18560000000, none, false⟩,
    ⟨138, 18816000000, none, false⟩,
    ⟨139, 20096000000, some 2, false⟩,
    ⟨140, 20224000000, none, false⟩,
    ⟨141, 20480000000, none, false⟩,
    ⟨142, 20736000000, none, false⟩]

/-- Real Decreto 2364/1994, de 9 de diciembre, por el que se aprueba el Reglamento de Seguridad Privada.

143 remisiones internas, 1 no resuelven:
* cita 142: Disposición adicional primera → «Artículos 160 y 162» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-608».remisiones : bienFormada «BOE-A-1995-608» = true ∧ fallos «BOE-A-1995-608» = [
      ⟨142, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 1/1995, de 13 de marzo, de Estatuto de Autonomía de Ceuta. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-6358» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [10], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 896000000, none, true⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨2, 4608000000, none, true⟩]

/-- Ley Orgánica 1/1995, de 13 de marzo, de Estatuto de Autonomía de Ceuta.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-6358».remisiones : bienFormada «BOE-A-1995-6358» = true ∧ fallos «BOE-A-1995-6358» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1995, de 13 de marzo, de Estatuto de Autonomía de Melilla. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-6359» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [10], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 896000000, none, true⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨2, 4608000000, none, true⟩]

/-- Ley Orgánica 2/1995, de 13 de marzo, de Estatuto de Autonomía de Melilla.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-6359».remisiones : bienFormada «BOE-A-1995-6359» = true ∧ fallos «BOE-A-1995-6359» = [] := by
  decide +kernel

/-- Ley 3/1995, de 23 de marzo, de Vías Pecuarias. (Ley; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-1995-7241» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, some 3, false⟩,
    ⟨3, 128000000, some 3, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨13, 1024000000, some 4, false⟩,
    ⟨14, 1024000000, some 5, false⟩,
    ⟨15, 1024000000, some 6, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨4, 2688000000, none, false⟩,
    ⟨11, 3200000000, none, false⟩]

/-- Ley 3/1995, de 23 de marzo, de Vías Pecuarias.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-7241».remisiones : bienFormada «BOE-A-1995-7241» = true ∧ fallos «BOE-A-1995-7241» = [] := by
  decide +kernel

/-- Ley 4/1995, de 23 de marzo, de regulación del permiso parental y por maternidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-7242» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 4/1995, de 23 de marzo, de regulación del permiso parental y por maternidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-7242».remisiones : bienFormada «BOE-A-1995-7242» = true ∧ fallos «BOE-A-1995-7242» = [] := by
  decide +kernel

/-- Real Decreto 275/1995, de 24 de febrero, por el que se dicta las disposiciones de aplicación de la Directiva del Consejo de las Comunidades Europeas 92/42/CEE, relativa a los requisitos de rendimiento para las calderas nuevas de agua caliente alimentadas con combustibles líquidos o gaseosos, modificada por la Directiva 93/68/CEE del Consejo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-7536» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩]

/-- Real Decreto 275/1995, de 24 de febrero, por el que se dicta las disposiciones de aplicación de la Directiva del Consejo de las Comunidades Europeas 92/42/CEE, relativa a los requisitos de rendimiento para las calderas nuevas de agua caliente alimentadas con combustibles líquidos o gaseosos, modificada por la Directiva 93/68/CEE del Consejo.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-7536».remisiones : bienFormada «BOE-A-1995-7536» = true ∧ fallos «BOE-A-1995-7536» = [] := by
  decide +kernel

/-- Real Decreto 560/1995, de 7 de abril, por el que se establece las tallas mínimas de determinadas especies pesqueras. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-8639» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 560/1995, de 7 de abril, por el que se establece las tallas mínimas de determinadas especies pesqueras.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-8639».remisiones : bienFormada «BOE-A-1995-8639» = true ∧ fallos «BOE-A-1995-8639» = [] := by
  decide +kernel

/-- Real Decreto 364/1995, de 10 de marzo, por el que se aprueba el Reglamento General de Ingreso del Personal al servicio de la Administración general del Estado y de Provisión de Puestos de Trabajo y Promoción Profesional de los Funcionarios Civiles de la Administración general del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-8729» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8448000064, [1, 2, 3], false, true⟩,
    ⟨8448000128, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, true⟩,
    ⟨27, 128000000, some 2, true⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨3, 1792000000, some 2, true⟩,
    ⟨2, 2176000000, none, true⟩,
    ⟨6, 5248000000, some 2, true⟩,
    ⟨12, 5248000000, some 2, true⟩,
    ⟨14, 5248000000, some 2, true⟩,
    ⟨4, 5760000000, none, true⟩,
    ⟨5, 6144000000, none, true⟩,
    ⟨8, 6400000000, some 5, false⟩,
    ⟨22, 6400000000, some 2, false⟩,
    ⟨21, 6912000000, none, true⟩,
    ⟨9, 7424000000, none, false⟩,
    ⟨11, 7936000000, some 2, true⟩,
    ⟨13, 8192000000, some 3, true⟩,
    ⟨15, 8192000000, some 3, true⟩,
    ⟨16, 8192000000, none, false⟩,
    ⟨25, 8192000000, some 1, true⟩,
    ⟨26, 8960000000, some 3, true⟩,
    ⟨18, 9088000000, none, true⟩,
    ⟨19, 9088000000, some 1, true⟩,
    ⟨20, 9088000000, none, true⟩,
    ⟨24, 9088000000, some 2, true⟩,
    ⟨7, 9216000000, some 1, true⟩,
    ⟨10, 9216000000, some 3, true⟩,
    ⟨17, 9216000000, some 3, true⟩,
    ⟨23, 9216000000, some 1, true⟩]

/-- Real Decreto 364/1995, de 10 de marzo, por el que se aprueba el Reglamento General de Ingreso del Personal al servicio de la Administración general del Estado y de Provisión de Puestos de Trabajo y Promoción Profesional de los Funcionarios Civiles de la Administración general del Estado.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-8729».remisiones : bienFormada «BOE-A-1995-8729» = true ∧ fallos «BOE-A-1995-8729» = [] := by
  decide +kernel

/-- Real Decreto 365/1995, de 10 de marzo, por el que se aprueba el Reglamento de Situaciones Administrativas de los Funcionarios Civiles de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-8730» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨3, 1664000000, some 1, false⟩,
    ⟨2, 2816000000, none, true⟩,
    ⟨1, 2944000000, none, true⟩]

/-- Real Decreto 365/1995, de 10 de marzo, por el que se aprueba el Reglamento de Situaciones Administrativas de los Funcionarios Civiles de la Administración General del Estado.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-8730».remisiones : bienFormada «BOE-A-1995-8730» = true ∧ fallos «BOE-A-1995-8730» = [] := by
  decide +kernel

/-- Real Decreto 410/1995, de 17 de marzo, sobre reordenación de las colecciones estables del Museo Nacional del prado y del Museo Nacional «Centro de Arte Reina Sofía». (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-8876» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 410/1995, de 17 de marzo, sobre reordenación de las colecciones estables del Museo Nacional del prado y del Museo Nacional «Centro de Arte Reina Sofía».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-8876».remisiones : bienFormada «BOE-A-1995-8876» = true ∧ fallos «BOE-A-1995-8876» = [] := by
  decide +kernel

/-- Real Decreto 294/1995, de 24 de febrero, por el que se regula la Real Farmacopea Española, el formulario nacional y los órganos consultivos del Ministerio de Sanidad y Consumo en esta materia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-8877» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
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
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 294/1995, de 24 de febrero, por el que se regula la Real Farmacopea Española, el formulario nacional y los órganos consultivos del Ministerio de Sanidad y Consumo en esta materia.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 6 → «artículo 7» (explícita): `sinContenido` -/
theorem «BOE-A-1995-8877».remisiones : bienFormada «BOE-A-1995-8877» = true ∧ fallos «BOE-A-1995-8877» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 27 de diciembre de 1994 por la que se aprueba el modelo de recibo individual de salarios. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-912» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden de 27 de diciembre de 1994 por la que se aprueba el modelo de recibo individual de salarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-912».remisiones : bienFormada «BOE-A-1995-912» = true ∧ fallos «BOE-A-1995-912» = [] := by
  decide +kernel

/-- Real Decreto 387/1995, de 10 de marzo, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Castilla-La Mancha en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-9508» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 387/1995, de 10 de marzo, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Castilla-La Mancha en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-9508».remisiones : bienFormada «BOE-A-1995-9508» = true ∧ fallos «BOE-A-1995-9508» = [] := by
  decide +kernel

/-- Real Decreto 838/1996, de 10 de mayo, por el que se reestructura el Gabinete y la Secretaría General de la Presidencia del Gobierno. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-10496» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 838/1996, de 10 de mayo, por el que se reestructura el Gabinete y la Secretaría General de la Presidencia del Gobierno.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-10496».remisiones : bienFormada «BOE-A-1996-10496» = true ∧ fallos «BOE-A-1996-10496» = [] := by
  decide +kernel

/-- Ley Orgánica 1/1996, de 15 de enero, de Protección Jurídica del Menor, de modificación parcial del Código Civil y de la Ley de Enjuiciamiento Civil. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-1069» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1152000064, [1, 2], false, true⟩,
    ⟨1152000128, [1, 2], false, true⟩,
    ⟨1152000192, [1, 2, 3], false, true⟩,
    ⟨1152000320, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1792000064, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2176000064, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2432000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2560000064, [1, 2], false, true⟩,
    ⟨2560000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000192, [1], false, true⟩,
    ⟨2560000320, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000064, [1, 2, 3], false, true⟩,
    ⟨2688000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2816000064, [], false, true⟩,
    ⟨2816000128, [], false, true⟩,
    ⟨2816000192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000320, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩]
  citas := [
    ⟨21, 128000000, some 263, false⟩,
    ⟨22, 128000000, some 291, false⟩,
    ⟨23, 128000000, some 338, false⟩,
    ⟨24, 128000000, some 393, false⟩,
    ⟨25, 128000000, some 901, false⟩,
    ⟨26, 128000000, some 909, false⟩,
    ⟨42, 128000000, none, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨27, 640000000, none, false⟩,
    ⟨28, 896000000, none, false⟩,
    ⟨29, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨30, 1280000000, none, false⟩,
    ⟨39, 1280000000, none, false⟩,
    ⟨31, 1408000000, none, false⟩,
    ⟨32, 1536000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨33, 1664000000, none, false⟩,
    ⟨34, 1920000000, none, false⟩,
    ⟨35, 2048000000, none, false⟩,
    ⟨36, 2176000000, none, false⟩,
    ⟨37, 2304000000, none, false⟩,
    ⟨4, 2432000000, none, false⟩,
    ⟨40, 2688000000, none, false⟩,
    ⟨6, 2688000128, none, true⟩,
    ⟨38, 2816000000, none, false⟩,
    ⟨41, 2944000000, none, false⟩,
    ⟨7, 3456000000, none, false⟩,
    ⟨2, 3584000000, none, true⟩,
    ⟨8, 3840000000, none, false⟩,
    ⟨9, 13824000000, none, false⟩,
    ⟨14, 20864000000, none, false⟩,
    ⟨15, 21888000000, none, false⟩,
    ⟨16, 21888000000, none, false⟩,
    ⟨17, 29952000000, none, false⟩,
    ⟨12, 41344000000, none, false⟩,
    ⟨13, 41472000000, none, false⟩,
    ⟨10, 105344000000, none, false⟩,
    ⟨18, 109056000000, none, false⟩,
    ⟨19, 109440000000, none, false⟩,
    ⟨11, 125440000000, none, false⟩,
    ⟨20, 126976000000, none, false⟩]

/-- Ley Orgánica 1/1996, de 15 de enero, de Protección Jurídica del Menor, de modificación parcial del Código Civil y de la Ley de Enjuiciamiento Civil.

43 remisiones internas, 12 no resuelven:
* cita 9: Disposición final decimoctava → «artículos 108, 823 y 980» (implícita): `articuloNoExiste`
* cita 14: Disposición final decimoctava → «artículo 163» (implícita): `articuloNoExiste`
* cita 15: Disposición final decimoctava → «artículo 171» (implícita): `articuloNoExiste`
* cita 16: Disposición final decimoctava → «artículo 171» (implícita): `articuloNoExiste`
* cita 17: Disposición final decimoctava → «artículo 234» (implícita): `articuloNoExiste`
* cita 12: Disposición final decimoctava → «artículos 323 y 324» (implícita): `articuloNoExiste`
* cita 13: Disposición final decimoctava → «artículos 323 y 324» (implícita): `articuloNoExiste`
* cita 10: Disposición final decimoctava → «artículos 108, 823 y 980» (implícita): `articuloNoExiste`
* cita 18: Disposición final decimoctava → «artículo 852» (implícita): `articuloNoExiste`
* cita 19: Disposición final decimoctava → «artículo 855» (implícita): `articuloNoExiste`
* cita 11: Disposición final decimoctava → «artículos 108, 823 y 980» (implícita): `articuloNoExiste`
* cita 20: Disposición final decimoctava → «artículo 992» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-1069».remisiones : bienFormada «BOE-A-1996-1069» = true ∧ fallos «BOE-A-1996-1069» = [
      ⟨9, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 2/1996, de 15 de enero, complementaria de la de Ordenación del Comercio Minorista. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-1070» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩]
  citas := []

/-- Ley Orgánica 2/1996, de 15 de enero, complementaria de la de Ordenación del Comercio Minorista.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-1070».remisiones : bienFormada «BOE-A-1996-1070» = true ∧ fallos «BOE-A-1996-1070» = [] := by
  decide +kernel

/-- Ley 7/1996, de 15 de enero, de Ordenación del Comercio Minorista. (Ley; texto consolidado actualizado el 11/02/2026) -/
def «BOE-A-1996-1072» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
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
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩]
  caducados := [4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000]
  citas := [
    ⟨14, 128000000, none, false⟩,
    ⟨57, 256000000, none, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨58, 384000000, none, true⟩,
    ⟨59, 512000000, none, true⟩,
    ⟨60, 640000000, none, true⟩,
    ⟨61, 768000000, some 1, true⟩,
    ⟨62, 768000000, some 2, true⟩,
    ⟨63, 768000000, some 3, true⟩,
    ⟨78, 768000000, some 4, true⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨9, 1152000000, none, true⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨17, 1408000000, none, false⟩,
    ⟨18, 1536000000, none, false⟩,
    ⟨64, 1664000000, none, true⟩,
    ⟨4, 1792000000, some 1, false⟩,
    ⟨10, 1792000000, none, true⟩,
    ⟨48, 1792000000, none, true⟩,
    ⟨49, 1920000000, none, true⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨7, 2176000000, some 3, false⟩,
    ⟨8, 2176000000, some 4, false⟩,
    ⟨11, 2176000000, none, true⟩,
    ⟨13, 2176000000, some 3, true⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨65, 2176000000, none, true⟩,
    ⟨50, 2944000000, some 3, true⟩,
    ⟨51, 3072000000, none, true⟩,
    ⟨52, 3200000000, none, true⟩,
    ⟨53, 3584000000, some 1, true⟩,
    ⟨54, 3840000000, some 1, true⟩,
    ⟨55, 3968000000, some 2, true⟩,
    ⟨1, 4224000000, none, true⟩,
    ⟨56, 4224000000, none, true⟩,
    ⟨2, 4352000000, none, true⟩,
    ⟨66, 4736000000, none, true⟩,
    ⟨21, 4864000000, some 1, false⟩,
    ⟨22, 4864000000, some 3, false⟩,
    ⟨23, 4864000000, some 4, false⟩,
    ⟨24, 4864000000, some 8, false⟩,
    ⟨45, 4864000000, some 5, false⟩,
    ⟨46, 4864000000, some 6, false⟩,
    ⟨47, 4864000000, some 7, false⟩,
    ⟨67, 4864000000, some 2, true⟩,
    ⟨25, 4992000000, none, false⟩,
    ⟨26, 5120000000, none, false⟩,
    ⟨27, 5248000000, none, false⟩,
    ⟨28, 5376000000, none, false⟩,
    ⟨29, 5504000000, none, false⟩,
    ⟨30, 5632000000, none, false⟩,
    ⟨31, 5760000000, none, false⟩,
    ⟨32, 5888000000, none, false⟩,
    ⟨33, 6016000000, none, false⟩,
    ⟨34, 6272000000, some 1, false⟩,
    ⟨35, 6528000000, none, false⟩,
    ⟨36, 6656000000, none, false⟩,
    ⟨37, 6784000000, none, false⟩,
    ⟨79, 6912000000, none, true⟩,
    ⟨38, 7168000000, none, false⟩,
    ⟨39, 7296000000, none, false⟩,
    ⟨3, 7424000000, none, true⟩,
    ⟨40, 7552000000, none, false⟩,
    ⟨41, 7680000000, none, false⟩,
    ⟨42, 7808000000, none, false⟩,
    ⟨43, 7936000000, some 1, false⟩,
    ⟨68, 7936000000, some 2, true⟩,
    ⟨44, 8064000000, none, false⟩,
    ⟨69, 8192000000, none, true⟩,
    ⟨70, 8320000000, some 1, true⟩,
    ⟨71, 8320000000, some 1, true⟩,
    ⟨72, 8320000000, some 1, true⟩,
    ⟨73, 8320000000, some 1, true⟩,
    ⟨74, 8320000000, some 1, true⟩,
    ⟨75, 8320000000, some 1, true⟩,
    ⟨76, 8320000000, some 1, true⟩,
    ⟨77, 8320000000, some 1, true⟩,
    ⟨80, 8576000000, none, false⟩,
    ⟨82, 8832000000, none, false⟩,
    ⟨81, 8960000000, none, false⟩]

/-- Ley 7/1996, de 15 de enero, de Ordenación del Comercio Minorista.

83 remisiones internas, 16 no resuelven:
* cita 66: Disposición final única → «artículos 2, 3, 4, 5, 6.1, 6.2, 6.3, 13, 17, 37, 38.2, 62.2, 64.j), 65.1.a), 65.1.b), 65.1.c), 65.1.e), 65.1.f), 65.1.ñ), 65.1.r) y 65.1.s)» (explícita): `sinContenido`
* cita 22: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `apartadoNoExiste`
* cita 23: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `apartadoNoExiste`
* cita 24: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `apartadoNoExiste`
* cita 45: Disposición final única → «artículos 38.5, 38.6 y 38.7» (implícita): `apartadoNoExiste`
* cita 46: Disposición final única → «artículos 38.5, 38.6 y 38.7» (implícita): `apartadoNoExiste`
* cita 47: Disposición final única → «artículos 38.5, 38.6 y 38.7» (implícita): `apartadoNoExiste`
* cita 25: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 26: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 27: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 28: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 29: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 30: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 31: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 32: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido`
* cita 33: Disposición final única → «artículos 1, 8, 10, 11, 12, 16, 17, 38.1, 38.3, 38.4, 38.8, 39, 40, 41, 42, 43, 44, 45, 46, 47, 49.1, 51, 52, 53, 56, 57, 59, 60, 61, 62.1, 63» (implícita): `sinContenido` -/
theorem «BOE-A-1996-1072».remisiones : bienFormada «BOE-A-1996-1072» = true ∧ fallos «BOE-A-1996-1072» = [
      ⟨66, .sinContenido⟩,
      ⟨22, .apartadoNoExiste⟩,
      ⟨23, .apartadoNoExiste⟩,
      ⟨24, .apartadoNoExiste⟩,
      ⟨45, .apartadoNoExiste⟩,
      ⟨46, .apartadoNoExiste⟩,
      ⟨47, .apartadoNoExiste⟩,
      ⟨25, .sinContenido⟩,
      ⟨26, .sinContenido⟩,
      ⟨27, .sinContenido⟩,
      ⟨28, .sinContenido⟩,
      ⟨29, .sinContenido⟩,
      ⟨30, .sinContenido⟩,
      ⟨31, .sinContenido⟩,
      ⟨32, .sinContenido⟩,
      ⟨33, .sinContenido⟩] := by
  decide +kernel

/-- Ley 9/1996, de 15 de enero, por la que se adoptan medidas extraordinarias, excepcionales y urgentes en materia de abastecimientos hidráulicos como consecuencia de la persistencia de la sequía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-1074» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩]
  citas := []

/-- Ley 9/1996, de 15 de enero, por la que se adoptan medidas extraordinarias, excepcionales y urgentes en materia de abastecimientos hidráulicos como consecuencia de la persistencia de la sequía.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1996-1074».remisiones : bienFormada «BOE-A-1996-1074» = true ∧ fallos «BOE-A-1996-1074» = [] := by
  decide +kernel

/-- Orden de 25 de abril de 1996 por la que se aprueban las normas reguladoras del Registro Central del Personal al Servicio de la Administración de Justicia y el programa para su implantación. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-10881» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], true, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨0, 1536000000, none, true⟩]

/-- Orden de 25 de abril de 1996 por la que se aprueban las normas reguladoras del Registro Central del Personal al Servicio de la Administración de Justicia y el programa para su implantación.

5 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 12» (explícita): `sinContenido` -/
theorem «BOE-A-1996-10881».remisiones : bienFormada «BOE-A-1996-10881» = true ∧ fallos «BOE-A-1996-10881» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 693/1996, de 26 de abril, por el que se aprueban los Estatutos del Colegio Oficial de Biólogos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-11543» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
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
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩]
  citas := [
    ⟨5, 1280000000, none, false⟩,
    ⟨0, 2816000000, none, false⟩,
    ⟨1, 2816000000, some 1, false⟩,
    ⟨2, 2816000000, some 2, false⟩,
    ⟨3, 2816000000, some 3, false⟩,
    ⟨4, 2816000000, some 1, false⟩,
    ⟨6, 3072000000, none, false⟩]

/-- Real Decreto 693/1996, de 26 de abril, por el que se aprueban los Estatutos del Colegio Oficial de Biólogos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-11543».remisiones : bienFormada «BOE-A-1996-11543» = true ∧ fallos «BOE-A-1996-11543» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/1996, de 7 de junio, sobre medidas urgentes de carácter fiscal y de fomento y liberalización de la actividad económica. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-13002» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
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
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩]
  citas := [
    ⟨0, 2048000000, none, true⟩,
    ⟨1, 3200000000, none, true⟩,
    ⟨2, 3712000000, none, true⟩]

/-- Real Decreto-ley 7/1996, de 7 de junio, sobre medidas urgentes de carácter fiscal y de fomento y liberalización de la actividad económica.

3 remisiones internas, 2 no resuelven:
* cita 1: Disposición final primera → «artículos 25 al 29» (explícita): `sinContenido`
* cita 2: Disposición final primera → «artículos 25 al 29» (explícita): `sinContenido` -/
theorem «BOE-A-1996-13002».remisiones : bienFormada «BOE-A-1996-13002» = true ∧ fallos «BOE-A-1996-13002» = [
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1538/1996, de 21 de junio, por el que se precisan las competencias del Ministerio de Medio Ambiente en materia de conservación de la naturaleza y Parques Nacionales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-14648» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1538/1996, de 21 de junio, por el que se precisan las competencias del Ministerio de Medio Ambiente en materia de conservación de la naturaleza y Parques Nacionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-14648».remisiones : bienFormada «BOE-A-1996-14648» = true ∧ fallos «BOE-A-1996-14648» = [] := by
  decide +kernel

/-- Real Decreto 1389/1996, de 7 de junio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Cantabria en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-14854» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1389/1996, de 7 de junio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Cantabria en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-14854».remisiones : bienFormada «BOE-A-1996-14854» = true ∧ fallos «BOE-A-1996-14854» = [] := by
  decide +kernel

/-- Real Decreto 2210/1995, de 28 de diciembre, por el que se crea la red nacional de vigilancia epidemiológica. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-1502» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 768000000, some 1, true⟩]

/-- Real Decreto 2210/1995, de 28 de diciembre, por el que se crea la red nacional de vigilancia epidemiológica.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-1502».remisiones : bienFormada «BOE-A-1996-1502» = true ∧ fallos «BOE-A-1996-1502» = [] := by
  decide +kernel

/-- Real Decreto 2188/1995, de 28 de diciembre, por el que se desarrolla el régimen del control interno ejercido por la Intervención General de la Administración del Estado. (Real Decreto; texto consolidado actualizado el 11/02/2026) -/
def «BOE-A-1996-1578» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1664000064, [1, 2, 3, 4], false, true⟩,
    ⟨1664000128, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4864000064, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩]
  citas := [
    ⟨6, 384000000, some 4, false⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨2, 1664000064, none, false⟩,
    ⟨4, 1664000064, none, false⟩,
    ⟨5, 1664000064, none, false⟩,
    ⟨7, 1664000064, some 2, false⟩,
    ⟨19, 1664000064, none, false⟩,
    ⟨0, 2048000000, none, true⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨8, 2432000000, none, true⟩,
    ⟨9, 2432000000, none, true⟩,
    ⟨1, 3584000000, none, true⟩,
    ⟨16, 3584000000, none, false⟩,
    ⟨17, 3584000000, some 4, false⟩,
    ⟨10, 4864000000, none, true⟩,
    ⟨11, 4864000000, none, true⟩,
    ⟨12, 4864000000, none, false⟩,
    ⟨13, 5120000000, none, true⟩,
    ⟨14, 5248000000, none, true⟩,
    ⟨15, 5376000000, none, true⟩]

/-- Real Decreto 2188/1995, de 28 de diciembre, por el que se desarrolla el régimen del control interno ejercido por la Intervención General de la Administración del Estado.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-1578».remisiones : bienFormada «BOE-A-1996-1578» = true ∧ fallos «BOE-A-1996-1578» = [] := by
  decide +kernel

/-- Real Decreto 2064/1995, de 22 de diciembre, por el que se aprueba el Reglamento General sobre Cotización y Liquidación de otros Derechos de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-1996-1579» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000064, [], true, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5504000064, [], true, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨8960000064, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9216000064, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, some 2, true⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, some 3, false⟩,
    ⟨6, 1152000000, some 4, false⟩,
    ⟨7, 1152000000, some 5, false⟩,
    ⟨8, 1152000000, some 6, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨13, 1152000000, some 1, false⟩,
    ⟨14, 1152000000, some 2, false⟩,
    ⟨17, 1152000000, none, true⟩,
    ⟨18, 1152000000, some 3, true⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨20, 1152000000, some 4, false⟩,
    ⟨31, 1152000000, none, false⟩,
    ⟨32, 1152000000, some 1, false⟩,
    ⟨33, 1152000000, some 2, false⟩,
    ⟨35, 1152000000, none, false⟩,
    ⟨36, 1152000000, some 1, false⟩,
    ⟨37, 1152000000, some 2, false⟩,
    ⟨39, 1152000000, none, false⟩,
    ⟨40, 1152000000, some 2, false⟩,
    ⟨43, 1152000000, none, false⟩,
    ⟨44, 1152000000, some 1, false⟩,
    ⟨45, 1152000000, some 2, false⟩,
    ⟨48, 1152000000, none, false⟩,
    ⟨49, 1152000000, some 2, false⟩,
    ⟨94, 1152000000, none, false⟩,
    ⟨96, 1152000000, none, true⟩,
    ⟨97, 1152000000, some 3, true⟩,
    ⟨103, 1152000000, none, false⟩,
    ⟨104, 1152000000, some 4, false⟩,
    ⟨105, 1152000000, none, false⟩,
    ⟨106, 1152000000, some 4, false⟩,
    ⟨111, 1152000000, none, false⟩,
    ⟨112, 1152000000, some 2, false⟩,
    ⟨21, 1280000000, some 3, true⟩,
    ⟨22, 1280000000, some 4, true⟩,
    ⟨73, 1280000000, none, true⟩,
    ⟨84, 1280000000, none, true⟩,
    ⟨88, 1280000000, none, true⟩,
    ⟨23, 1408000000, some 1, true⟩,
    ⟨74, 1408000000, none, true⟩,
    ⟨85, 1408000000, none, true⟩,
    ⟨89, 1408000000, none, true⟩,
    ⟨25, 1536000000, none, false⟩,
    ⟨54, 1536000000, none, true⟩,
    ⟨60, 1536000000, none, false⟩,
    ⟨62, 1536000000, none, false⟩,
    ⟨79, 1536000000, none, false⟩,
    ⟨55, 1664000000, none, true⟩,
    ⟨63, 1664000000, some 1, false⟩,
    ⟨56, 1792000000, none, true⟩,
    ⟨64, 1792000000, some 1, false⟩,
    ⟨57, 1920000000, some 2, false⟩,
    ⟨78, 1920000000, none, false⟩,
    ⟨117, 1920000000, none, false⟩,
    ⟨1, 2176000000, none, true⟩,
    ⟨61, 2304000000, none, false⟩,
    ⟨81, 2816000000, none, false⟩,
    ⟨27, 2944000000, none, false⟩,
    ⟨50, 2944000000, none, true⟩,
    ⟨58, 2944000000, none, false⟩,
    ⟨82, 2944000000, none, true⟩,
    ⟨93, 2944000000, none, false⟩,
    ⟨102, 2944000000, none, true⟩,
    ⟨107, 2944000000, none, true⟩,
    ⟨11, 3072000000, none, true⟩,
    ⟨24, 3072000000, some 2, true⟩,
    ⟨28, 3072000000, none, false⟩,
    ⟨51, 3072000000, none, true⟩,
    ⟨59, 3072000000, none, false⟩,
    ⟨98, 3072000000, none, false⟩,
    ⟨108, 3072000000, none, true⟩,
    ⟨95, 3200000000, none, false⟩,
    ⟨29, 3328000000, none, false⟩,
    ⟨30, 3328000000, some 2, false⟩,
    ⟨34, 3328000000, some 2, false⟩,
    ⟨38, 3328000000, some 2, false⟩,
    ⟨41, 3328000000, none, false⟩,
    ⟨42, 3328000000, some 1, false⟩,
    ⟨46, 3328000000, none, false⟩,
    ⟨47, 3328000000, some 2, false⟩,
    ⟨52, 3328000000, none, false⟩,
    ⟨53, 3328000000, some 2, false⟩,
    ⟨83, 3328000000, none, true⟩,
    ⟨26, 3456000000, none, false⟩,
    ⟨90, 3584000000, none, true⟩,
    ⟨75, 3840000000, some 2, false⟩,
    ⟨122, 3968000000, none, true⟩,
    ⟨15, 4096000000, none, true⟩,
    ⟨123, 4096000000, none, true⟩,
    ⟨16, 4224000000, none, true⟩,
    ⟨124, 4224000000, none, true⟩,
    ⟨65, 5248000000, none, false⟩,
    ⟨66, 5248000000, some 5, false⟩,
    ⟨76, 5632000000, some 3, false⟩,
    ⟨86, 5632000000, none, true⟩,
    ⟨71, 5760000000, none, false⟩,
    ⟨69, 5888000000, none, false⟩,
    ⟨70, 5888000000, none, false⟩,
    ⟨72, 5888000000, none, false⟩,
    ⟨80, 5888000000, none, true⟩,
    ⟨87, 5888000000, none, true⟩,
    ⟨91, 6016000000, none, true⟩,
    ⟨92, 6144000000, none, false⟩,
    ⟨100, 7296000000, none, false⟩,
    ⟨101, 7296000000, some 3, false⟩,
    ⟨109, 7296000000, some 3, true⟩,
    ⟨110, 7552000000, some 2, true⟩,
    ⟨113, 7936000000, none, true⟩,
    ⟨114, 7936000000, some 2, true⟩,
    ⟨99, 8832000000, none, false⟩,
    ⟨119, 9472000000, none, true⟩,
    ⟨120, 9472000000, none, true⟩,
    ⟨116, 9600000000, some 2, false⟩,
    ⟨118, 9984000000, none, true⟩,
    ⟨115, 10752000000, none, true⟩,
    ⟨121, 11520000000, none, true⟩,
    ⟨0, 11648000000, none, true⟩,
    ⟨67, 39040000000, some 2, false⟩,
    ⟨68, 39424000000, some 1, false⟩,
    ⟨77, 40064000064, some 1, false⟩]

/-- Real Decreto 2064/1995, de 22 de diciembre, por el que se aprueba el Reglamento General sobre Cotización y Liquidación de otros Derechos de la Seguridad Social.

125 remisiones internas, 4 no resuelven:
* cita 8: Artículo 23 → «apartados 3, 4, 5 y 6 del artículo 9» (implícita): `apartadoNoExiste`
* cita 67: Artículo 44 → «artículo 305.2.k)» (implícita): `articuloNoExiste`
* cita 68: Artículo 44 → «artículo 308.1» (implícita): `articuloNoExiste`
* cita 77: Artículo 46 → «artículo 313 bis.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-1579».remisiones : bienFormada «BOE-A-1996-1579» = true ∧ fallos «BOE-A-1996-1579» = [
      ⟨8, .apartadoNoExiste⟩,
      ⟨67, .articuloNoExiste⟩,
      ⟨68, .articuloNoExiste⟩,
      ⟨77, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 18 de enero de 1996 para la aplicación y desarrollo del Real Decreto 1300/1995, de 21 de julio, sobre incapacidades laborales del sistema de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-1644» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨12, 640000000, none, true⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨19, 1024000000, none, true⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨17, 1536000000, none, true⟩,
    ⟨13, 1664000000, some 3, true⟩,
    ⟨15, 1664000000, none, false⟩,
    ⟨18, 1664000000, none, true⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨8, 5376000000, some 2, false⟩,
    ⟨7, 6144000000, some 2, false⟩,
    ⟨9, 15744000000, none, false⟩]

/-- Orden de 18 de enero de 1996 para la aplicación y desarrollo del Real Decreto 1300/1995, de 21 de julio, sobre incapacidades laborales del sistema de la Seguridad Social.

20 remisiones internas, 3 no resuelven:
* cita 8: Artículo 14 → «artículo 42.2» (implícita): `articuloNoExiste`
* cita 7: Artículo 10 → «artículo 48.2» (implícita): `articuloNoExiste`
* cita 9: Artículo 16 → «artículo 123» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-1644».remisiones : bienFormada «BOE-A-1996-1644» = true ∧ fallos «BOE-A-1996-1644» = [
      ⟨8, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Acuerdo de 18 de junio de 1996, del Pleno del Tribunal Constitucional, sobre asistencia jurídica gratuita en los procesos de amparo constitucional. (Acuerdo; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-16484» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, some 2, true⟩,
    ⟨2, 512000000, some 3, true⟩]

/-- Acuerdo de 18 de junio de 1996, del Pleno del Tribunal Constitucional, sobre asistencia jurídica gratuita en los procesos de amparo constitucional.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-16484».remisiones : bienFormada «BOE-A-1996-16484» = true ∧ fallos «BOE-A-1996-16484» = [] := by
  decide +kernel

/-- Real Decreto 1784/1996, de 19 de julio, por el que se aprueba el Reglamento del Registro Mercantil. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1996-17533» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7808000064, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12032000064, [], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16768000064, [1, 2, 3], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [1, 2, 3], false, true⟩,
    ⟨20480000000, [1, 2], false, true⟩,
    ⟨20480000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [1, 2, 3, 4], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨21888000000, [1, 2], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [1, 2], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [1, 2], false, true⟩,
    ⟨22784000000, [1, 2, 3], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24192000000, [1, 2], false, true⟩,
    ⟨24320000000, [1, 2], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [1, 2], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [1, 2, 3, 4], false, true⟩,
    ⟨24960000000, [1, 2], false, true⟩,
    ⟨25088000000, [1, 2], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25472000000, [1, 2, 3, 4], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [1, 2], false, true⟩,
    ⟨26112000000, [1, 2], false, true⟩,
    ⟨26240000000, [1, 2], false, true⟩,
    ⟨26368000000, [1, 2], false, true⟩,
    ⟨26496000000, [1, 2], false, true⟩,
    ⟨26624000000, [1, 2, 3], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [1, 2], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [1, 2], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [1, 2, 3], false, true⟩,
    ⟨27904000000, [1, 2, 3, 4], false, true⟩,
    ⟨28032000000, [1, 2, 3], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [1, 2], false, true⟩,
    ⟨28416000000, [1, 2, 3, 4], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [1, 2], false, true⟩,
    ⟨28672000064, [1, 2], false, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28928000000, [1, 2, 3, 4], false, true⟩,
    ⟨28928000064, [1, 2, 3, 4], false, true⟩,
    ⟨29056000000, [1, 2, 3], false, true⟩,
    ⟨29184000000, [1, 2], false, true⟩,
    ⟨29312000000, [1, 2], false, true⟩,
    ⟨29440000000, [1, 2], false, true⟩,
    ⟨29568000000, [1, 2, 3], false, true⟩,
    ⟨29696000000, [1, 2], false, true⟩,
    ⟨29824000000, [1, 2], false, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [1, 2], false, true⟩,
    ⟨30208000000, [1, 2, 3], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [1, 2, 3], false, true⟩,
    ⟨30592000000, [1, 2, 3, 4], false, true⟩,
    ⟨30720000000, [], false, true⟩,
    ⟨30848000000, [], false, true⟩,
    ⟨30976000000, [1, 2], false, true⟩,
    ⟨31104000000, [1, 2], false, true⟩,
    ⟨31232000000, [], false, true⟩,
    ⟨31360000000, [], false, true⟩,
    ⟨31488000000, [1, 2], false, true⟩,
    ⟨31616000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31744000000, [1, 2, 3], false, true⟩,
    ⟨31872000000, [], false, true⟩,
    ⟨32000000000, [], false, true⟩,
    ⟨32128000000, [], false, true⟩,
    ⟨32256000000, [], false, true⟩,
    ⟨32384000000, [], false, true⟩,
    ⟨32512000000, [], false, true⟩,
    ⟨32640000000, [], false, true⟩,
    ⟨32768000000, [1, 2], false, true⟩,
    ⟨32896000000, [1, 2], false, true⟩,
    ⟨33024000000, [], false, true⟩,
    ⟨33152000000, [], false, true⟩,
    ⟨33280000000, [1, 2], false, true⟩,
    ⟨33408000000, [1, 2, 3], false, true⟩,
    ⟨33536000000, [], false, true⟩,
    ⟨33664000000, [], false, true⟩,
    ⟨33792000000, [], false, true⟩,
    ⟨33920000000, [], false, true⟩,
    ⟨34048000000, [1, 2, 3], false, true⟩,
    ⟨34176000000, [1, 2], false, true⟩,
    ⟨34304000000, [], false, true⟩,
    ⟨34432000000, [1, 2], false, true⟩,
    ⟨34432000064, [], true, true⟩,
    ⟨34560000000, [], false, true⟩,
    ⟨34688000000, [], false, true⟩,
    ⟨34816000000, [], false, true⟩,
    ⟨34944000000, [], false, true⟩,
    ⟨35072000000, [1, 2, 3], false, true⟩,
    ⟨35200000000, [1, 2, 3], false, true⟩,
    ⟨35328000000, [], false, true⟩,
    ⟨35456000000, [], false, true⟩,
    ⟨35584000000, [], false, true⟩,
    ⟨35712000000, [1, 2, 3], false, true⟩,
    ⟨35840000000, [], false, true⟩,
    ⟨35968000000, [], false, true⟩,
    ⟨36096000000, [1, 2], false, true⟩,
    ⟨36224000000, [], false, true⟩,
    ⟨36352000000, [], false, true⟩,
    ⟨36480000000, [], false, true⟩,
    ⟨36608000000, [], false, true⟩,
    ⟨36736000000, [1, 2], false, true⟩,
    ⟨36864000000, [], false, true⟩,
    ⟨36992000000, [], false, true⟩,
    ⟨37120000000, [], false, true⟩,
    ⟨37248000000, [1, 2, 3, 4], false, true⟩,
    ⟨37376000000, [1, 2, 3], false, true⟩,
    ⟨37504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37632000000, [1, 2, 3], false, true⟩,
    ⟨37760000000, [], false, true⟩,
    ⟨37888000000, [1, 2], false, true⟩,
    ⟨38016000000, [1, 2], false, true⟩,
    ⟨38144000000, [1, 2], false, true⟩,
    ⟨38272000000, [], false, true⟩,
    ⟨38400000000, [1, 2], false, true⟩,
    ⟨38528000000, [], false, true⟩,
    ⟨38656000000, [1, 2, 3], false, true⟩,
    ⟨38784000000, [1, 2], false, true⟩,
    ⟨38912000000, [], false, true⟩,
    ⟨39040000000, [1, 2, 3], false, true⟩,
    ⟨39168000000, [], false, true⟩,
    ⟨39296000000, [], false, true⟩,
    ⟨39424000000, [], false, false⟩,
    ⟨39424000064, [1, 2, 3, 4], false, true⟩,
    ⟨39424000128, [], false, true⟩,
    ⟨39424000192, [], false, true⟩,
    ⟨39424000320, [1, 2], false, true⟩,
    ⟨39424000448, [1, 2, 3], false, true⟩,
    ⟨39552000000, [1, 2], false, true⟩,
    ⟨39552000064, [], false, true⟩,
    ⟨39680000000, [1, 2, 3], false, true⟩,
    ⟨39808000000, [], false, true⟩,
    ⟨39936000000, [], false, true⟩,
    ⟨40064000000, [], false, true⟩,
    ⟨40192000000, [], false, true⟩,
    ⟨40320000000, [1, 2], false, true⟩,
    ⟨40448000000, [1, 2], false, true⟩,
    ⟨40576000000, [], false, true⟩,
    ⟨40704000000, [1, 2], false, true⟩,
    ⟨40832000000, [1, 2], false, true⟩,
    ⟨40960000000, [1, 2], false, true⟩,
    ⟨41088000000, [1, 2], false, true⟩,
    ⟨41216000000, [1, 2, 3], false, true⟩,
    ⟨41344000000, [1, 2, 3], false, true⟩,
    ⟨41472000000, [], true, true⟩,
    ⟨41600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41728000000, [1, 2], false, true⟩,
    ⟨41856000000, [1, 2], false, true⟩,
    ⟨41984000000, [], false, true⟩,
    ⟨42112000000, [1, 2], false, true⟩,
    ⟨42240000000, [1, 2, 3], false, true⟩,
    ⟨42368000000, [1, 2], false, true⟩,
    ⟨42496000000, [], false, true⟩,
    ⟨42624000000, [1, 2, 3], false, true⟩,
    ⟨42752000000, [1, 2, 3], false, true⟩,
    ⟨42880000000, [], false, true⟩,
    ⟨43008000000, [1, 2, 3], false, true⟩,
    ⟨43136000000, [], false, true⟩,
    ⟨43264000000, [1, 2], false, true⟩,
    ⟨43392000000, [1, 2], false, true⟩,
    ⟨43520000000, [1, 2, 3, 4], false, true⟩,
    ⟨43648000000, [1, 2], false, true⟩,
    ⟨43776000000, [1, 2], false, true⟩,
    ⟨43904000000, [], false, true⟩,
    ⟨44032000000, [1, 2, 3], false, true⟩,
    ⟨44160000000, [1, 2], false, true⟩,
    ⟨44288000000, [], false, true⟩,
    ⟨44416000000, [], false, true⟩,
    ⟨44544000000, [1, 2], false, true⟩,
    ⟨44672000000, [1, 2, 3], false, true⟩,
    ⟨44800000000, [], false, true⟩,
    ⟨44928000000, [1, 2], false, true⟩,
    ⟨45056000000, [1, 2], false, true⟩,
    ⟨45184000000, [1, 2], false, true⟩,
    ⟨45312000000, [1, 2, 3, 4], false, true⟩,
    ⟨45440000000, [1, 2, 3, 4], false, true⟩,
    ⟨45568000000, [1, 2], false, true⟩,
    ⟨45696000000, [], false, true⟩,
    ⟨45824000000, [1, 2], false, true⟩,
    ⟨45952000000, [1, 2], false, true⟩,
    ⟨46080000000, [], false, true⟩,
    ⟨46208000000, [], false, true⟩,
    ⟨46336000000, [1, 2], false, true⟩,
    ⟨46464000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46592000000, [], false, true⟩,
    ⟨46720000000, [1, 2, 3], false, true⟩,
    ⟨46848000000, [1, 2], false, true⟩,
    ⟨46976000000, [], false, true⟩,
    ⟨47104000000, [1, 2, 3], false, true⟩,
    ⟨47232000000, [], false, true⟩,
    ⟨47360000000, [1, 2, 3], false, true⟩,
    ⟨47488000000, [1, 2], false, true⟩,
    ⟨47616000000, [], false, true⟩,
    ⟨47744000000, [], false, true⟩,
    ⟨47872000000, [], false, true⟩,
    ⟨48000000000, [1, 2], false, true⟩,
    ⟨48128000000, [], false, true⟩,
    ⟨48256000000, [1, 2], false, true⟩,
    ⟨48384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48512000000, [], false, true⟩,
    ⟨48640000000, [], false, true⟩,
    ⟨48768000000, [], false, true⟩,
    ⟨48896000000, [1, 2, 3], false, true⟩,
    ⟨49024000000, [], false, true⟩,
    ⟨49152000000, [1, 2], false, true⟩,
    ⟨49280000000, [1, 2, 3, 4], false, true⟩,
    ⟨49408000000, [], false, true⟩,
    ⟨49536000000, [1, 2], false, true⟩,
    ⟨49664000000, [1, 2, 3], false, true⟩,
    ⟨49792000000, [], false, true⟩,
    ⟨49920000000, [], false, true⟩,
    ⟨50048000000, [1, 2, 3], false, true⟩,
    ⟨50176000000, [1, 2], false, true⟩,
    ⟨50304000000, [1, 2], false, true⟩,
    ⟨50432000000, [], false, true⟩,
    ⟨50560000000, [], false, true⟩,
    ⟨50688000000, [1, 2], false, true⟩,
    ⟨50816000000, [1, 2], false, true⟩,
    ⟨50944000000, [1, 2], false, true⟩,
    ⟨51072000000, [1, 2], false, true⟩,
    ⟨51200000000, [1, 2, 3], false, true⟩,
    ⟨51328000000, [1, 2, 3, 4], false, true⟩,
    ⟨51456000000, [1, 2], false, true⟩,
    ⟨51584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨51712000000, [], false, true⟩,
    ⟨51840000000, [1, 2, 3], false, true⟩,
    ⟨51968000000, [], false, true⟩,
    ⟨52096000000, [1, 2], false, true⟩,
    ⟨52224000000, [1, 2, 3], false, true⟩,
    ⟨52352000000, [1, 2], false, true⟩,
    ⟨52480000000, [1, 2, 3], false, true⟩,
    ⟨52608000000, [1, 2], false, true⟩,
    ⟨52736000000, [1, 2, 3, 4], false, true⟩,
    ⟨52864000000, [1, 2, 3], false, true⟩,
    ⟨52992000000, [1, 2], false, true⟩,
    ⟨53120000000, [], false, true⟩,
    ⟨53248000000, [], false, true⟩,
    ⟨53376000000, [1, 2], false, true⟩,
    ⟨53504000000, [1, 2, 3], false, true⟩,
    ⟨53632000000, [], false, true⟩,
    ⟨53760000000, [], false, true⟩,
    ⟨53888000000, [1, 2], false, true⟩,
    ⟨54016000000, [1, 2, 3], false, true⟩,
    ⟨54144000000, [1, 2], false, true⟩,
    ⟨54272000000, [1, 2], false, true⟩,
    ⟨54400000000, [1, 2], false, true⟩,
    ⟨54528000000, [1, 2, 3, 4], false, true⟩,
    ⟨54656000000, [1, 2], false, true⟩,
    ⟨54784000000, [], false, true⟩]
  citas := [
    ⟨6, 768000000, none, true⟩,
    ⟨128, 1664000000, none, false⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨1, 1792000000, some 2, false⟩,
    ⟨3, 2432000000, none, true⟩,
    ⟨33, 2560000000, some 4, true⟩,
    ⟨159, 2688000000, none, true⟩,
    ⟨2, 2944000000, none, false⟩,
    ⟨16, 4736000000, none, false⟩,
    ⟨116, 4864000000, none, true⟩,
    ⟨7, 4992000000, none, false⟩,
    ⟨5, 5888000000, none, false⟩,
    ⟨9, 7552000000, none, true⟩,
    ⟨142, 8448000000, none, false⟩,
    ⟨8, 8960000000, none, false⟩,
    ⟨11, 11520000000, none, false⟩,
    ⟨105, 12032000000, none, false⟩,
    ⟨106, 12032000000, none, false⟩,
    ⟨107, 12032000000, none, false⟩,
    ⟨109, 12032000000, none, false⟩,
    ⟨110, 12160000000, none, true⟩,
    ⟨15, 12416000000, none, true⟩,
    ⟨14, 12672000000, none, false⟩,
    ⟨26, 12928000000, none, false⟩,
    ⟨64, 13312000000, none, false⟩,
    ⟨50, 13824000000, none, true⟩,
    ⟨81, 13824000000, none, true⟩,
    ⟨51, 13952000000, none, true⟩,
    ⟨82, 13952000000, none, true⟩,
    ⟨108, 13952000000, none, false⟩,
    ⟨125, 14336000000, none, true⟩,
    ⟨13, 14592000000, some 3, true⟩,
    ⟨84, 14592000000, none, false⟩,
    ⟨37, 15488000000, none, false⟩,
    ⟨41, 15488000000, none, false⟩,
    ⟨44, 15488000000, none, false⟩,
    ⟨46, 15488000000, none, false⟩,
    ⟨48, 15488000000, none, false⟩,
    ⟨34, 15616000000, none, false⟩,
    ⟨38, 15616000000, none, false⟩,
    ⟨42, 15616000000, none, false⟩,
    ⟨45, 15616000000, none, false⟩,
    ⟨47, 15616000000, none, false⟩,
    ⟨49, 15616000000, none, false⟩,
    ⟨18, 15872000000, none, true⟩,
    ⟨133, 16768000000, none, true⟩,
    ⟨17, 16896000000, none, false⟩,
    ⟨39, 17024000000, none, true⟩,
    ⟨57, 17024000000, none, false⟩,
    ⟨58, 17024000000, some 2, false⟩,
    ⟨59, 17024000000, some 3, false⟩,
    ⟨72, 17024000000, none, false⟩,
    ⟨73, 17024000000, some 2, false⟩,
    ⟨74, 17024000000, some 3, false⟩,
    ⟨20, 17152000000, none, false⟩,
    ⟨35, 17152000000, none, false⟩,
    ⟨36, 17152000000, none, false⟩,
    ⟨40, 17152000000, none, true⟩,
    ⟨25, 17664000000, none, false⟩,
    ⟨30, 17664000000, none, false⟩,
    ⟨60, 18048000000, none, true⟩,
    ⟨21, 18176000000, none, false⟩,
    ⟨27, 18176000000, none, false⟩,
    ⟨28, 18176000000, none, false⟩,
    ⟨62, 18176000000, none, false⟩,
    ⟨63, 18176000000, some 1, false⟩,
    ⟨85, 18176000000, none, false⟩,
    ⟨29, 18816000000, none, false⟩,
    ⟨86, 18816000000, none, false⟩,
    ⟨87, 18944000000, none, false⟩,
    ⟨61, 19712000000, none, true⟩,
    ⟨102, 19840000000, none, true⟩,
    ⟨103, 19968000000, none, true⟩,
    ⟨31, 20224000000, none, false⟩,
    ⟨43, 20352000000, none, false⟩,
    ⟨68, 20480000000, none, false⟩,
    ⟨91, 20480000064, none, true⟩,
    ⟨92, 20480000064, some 1, true⟩,
    ⟨93, 20480000064, some 2, true⟩,
    ⟨32, 20864000000, none, false⟩,
    ⟨67, 20992000000, none, false⟩,
    ⟨154, 22272000000, none, true⟩,
    ⟨75, 23424000000, none, false⟩,
    ⟨77, 23424000000, none, false⟩,
    ⟨79, 23424000000, none, false⟩,
    ⟨69, 23552000000, none, false⟩,
    ⟨76, 23552000000, none, false⟩,
    ⟨78, 23552000000, none, false⟩,
    ⟨80, 23552000000, none, false⟩,
    ⟨55, 23680000000, some 3, true⟩,
    ⟨54, 24064000000, some 3, true⟩,
    ⟨52, 24192000000, none, false⟩,
    ⟨70, 24192000000, none, false⟩,
    ⟨53, 24320000000, none, false⟩,
    ⟨71, 24320000000, none, false⟩,
    ⟨155, 25984000000, none, true⟩,
    ⟨65, 26368000000, none, false⟩,
    ⟨66, 26624000000, none, false⟩,
    ⟨83, 26624000000, none, false⟩,
    ⟨22, 28928000000, none, true⟩,
    ⟨88, 28928000000, none, true⟩,
    ⟨97, 29056000000, none, false⟩,
    ⟨98, 29440000000, none, false⟩,
    ⟨151, 29568000000, none, true⟩,
    ⟨99, 29824000000, none, false⟩,
    ⟨152, 29824000000, none, true⟩,
    ⟨104, 30464000000, none, false⟩,
    ⟨101, 31104000000, none, false⟩,
    ⟨111, 35968000000, none, false⟩,
    ⟨112, 36992000000, none, true⟩,
    ⟨10, 37760000000, none, false⟩,
    ⟨12, 37760000000, none, false⟩,
    ⟨113, 38016000000, none, false⟩,
    ⟨114, 38016000000, none, false⟩,
    ⟨115, 38016000000, none, false⟩,
    ⟨160, 39424000320, none, false⟩,
    ⟨117, 39680000000, none, false⟩,
    ⟨118, 40960000000, none, false⟩,
    ⟨153, 42112000000, none, true⟩,
    ⟨23, 43264000000, none, true⟩,
    ⟨89, 43264000000, none, true⟩,
    ⟨94, 43264000000, none, true⟩,
    ⟨24, 44672000000, none, true⟩,
    ⟨90, 44672000000, none, true⟩,
    ⟨95, 44672000000, none, true⟩,
    ⟨124, 44928000000, none, false⟩,
    ⟨120, 45312000000, none, false⟩,
    ⟨121, 45440000000, none, false⟩,
    ⟨122, 45568000000, none, false⟩,
    ⟨123, 45824000000, none, false⟩,
    ⟨126, 46848000000, none, false⟩,
    ⟨127, 46848000000, some 1, false⟩,
    ⟨4, 46976000000, none, false⟩,
    ⟨129, 47360000000, none, false⟩,
    ⟨156, 48384000000, none, true⟩,
    ⟨144, 49408000000, none, false⟩,
    ⟨147, 49408000000, some 5, false⟩,
    ⟨148, 49408000000, some 387, false⟩,
    ⟨149, 49408000000, some 388, false⟩,
    ⟨96, 49664000000, none, false⟩,
    ⟨100, 49664000000, none, false⟩,
    ⟨130, 49664000000, none, false⟩,
    ⟨131, 49792000000, none, false⟩,
    ⟨132, 49792000000, none, false⟩,
    ⟨150, 49792000000, none, false⟩,
    ⟨119, 49920000000, none, false⟩,
    ⟨145, 50048000000, none, false⟩,
    ⟨146, 50176000000, none, false⟩,
    ⟨19, 50944000000, none, false⟩,
    ⟨56, 50944000000, none, false⟩,
    ⟨139, 50944000000, none, false⟩,
    ⟨140, 51072000000, none, false⟩,
    ⟨135, 51456000000, none, false⟩,
    ⟨136, 51456000000, some 2, false⟩,
    ⟨134, 51584000000, none, false⟩,
    ⟨137, 52096000000, none, false⟩,
    ⟨141, 52096000000, none, false⟩,
    ⟨138, 52224000000, none, false⟩,
    ⟨143, 52352000000, none, false⟩,
    ⟨157, 53248000000, none, true⟩,
    ⟨158, 53376000000, none, true⟩]

/-- Real Decreto 1784/1996, de 19 de julio, por el que se aprueba el Reglamento del Registro Mercantil.

161 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-17533».remisiones : bienFormada «BOE-A-1996-17533» = true ∧ fallos «BOE-A-1996-17533» = [] := by
  decide +kernel

end EsLaw.Normas
