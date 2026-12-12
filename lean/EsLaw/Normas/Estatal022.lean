import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto-ley 27/2021, de 23 de noviembre, por el que se prorrogan determinadas medidas económicas para apoyar la recuperación. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-19305» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 27/2021, de 23 de noviembre, por el que se prorrogan determinadas medidas económicas para apoyar la recuperación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-19305».remisiones : bienFormada «BOE-A-2021-19305» = true ∧ fallos «BOE-A-2021-19305» = [] := by
  decide +kernel

/-- Real Decreto 1041/2021, de 23 de noviembre, por el que se modifican el Real Decreto 2606/1996, de 20 de diciembre, sobre fondos de garantía de depósitos de entidades de crédito; y el Real Decreto 1012/2015, de 6 de noviembre, por el que se desarrolla la Ley 11/2015, de 18 de junio, de recuperación y resolución de entidades de crédito y empresas de servicios de inversión, y por el que se modifica el Real Decreto 2606/1996, de 20 de diciembre, sobre fondos de garantía de depósitos de entidades de crédito. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-19307» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1041/2021, de 23 de noviembre, por el que se modifican el Real Decreto 2606/1996, de 20 de diciembre, sobre fondos de garantía de depósitos de entidades de crédito; y el Real Decreto 1012/2015, de 6 de noviembre, por el que se desarrolla la Ley 11/2015, de 18 de junio, de recuperación y resolución de entidades de crédito y empresas de servicios de inversión, y por el que se modifica el Real Decreto 2606/1996, de 20 de diciembre, sobre fondos de garantía de depósitos de entidades de crédito.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-19307».remisiones : bienFormada «BOE-A-2021-19307» = true ∧ fallos «BOE-A-2021-19307» = [] := by
  decide +kernel

/-- Orden DEF/1315/2021, de 23 de noviembre, por la que se establecen las normas y procedimientos sobre la tramitación, concesión, efectos, limitaciones y uso de la medalla de campaña. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-19759» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 8388608000, some 1, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 8388608000, some 2, true⟩,
    ⟨0, 10485760000, none, false⟩]

/-- Orden DEF/1315/2021, de 23 de noviembre, por la que se establecen las normas y procedimientos sobre la tramitación, concesión, efectos, limitaciones y uso de la medalla de campaña.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-19759».remisiones : bienFormada «BOE-A-2021-19759» = true ∧ fallos «BOE-A-2021-19759» = [] := by
  decide +kernel

/-- Real Decreto 1053/2021, de 30 de noviembre, por el que se aprueba el Reglamento de especialidades del segundo tramo de la carrera militar. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-19798» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1053/2021, de 30 de noviembre, por el que se aprueba el Reglamento de especialidades del segundo tramo de la carrera militar.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-19798».remisiones : bienFormada «BOE-A-2021-19798» = true ∧ fallos «BOE-A-2021-19798» = [] := by
  decide +kernel

/-- Orden HFP/1335/2021, de 1 de diciembre, por la que se desarrollan para el año 2022 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-19904» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Orden HFP/1335/2021, de 1 de diciembre, por la que se desarrollan para el año 2022 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-19904».remisiones : bienFormada «BOE-A-2021-19904» = true ∧ fallos «BOE-A-2021-19904» = [] := by
  decide +kernel

/-- Orden HFP/1351/2021, de 1 de diciembre, por la que se modifican la Orden de 20 de noviembre de 2000, por la que se aprueban los modelos 180, en pesetas y en euros, del resumen anual de retenciones e ingresos a cuenta sobre determinadas rentas o rendimientos procedentes del arrendamiento o subarrendamiento de inmuebles urbanos; la Orden HAC/3580/2003, de 17 de diciembre, por la que se aprueba el modelo 156 de declaración informativa anual de las cotizaciones de afiliados y mutualistas a efectos de la deducción por maternidad; la Orden EHA/3895/2004, de 23 de noviembre, por la que se aprueba el modelo 198, de declaración anual de operaciones con activos financieros y otros valores mobiliarios; la Orden EHA/3021/2007, de 11 de octubre, por la que se aprueba el modelo 182 de declaración informativa de donativos, donaciones y aportaciones recibidas y disposiciones realizadas; la Orden EHA/3290/2008, de 6 de noviembre, por la que se aprueba el modelo 296 "Impuesto sobre la Renta de no Residentes. No residentes sin establecimiento permanente. Declaración anual de retenciones e ingresos a cuenta"; la Orden EHA/3481/2008, de 1 de diciembre, por la que se aprueba el modelo 189 de declaración informativa anual acerca de valores, seguros y rentas; la Orden HAP/1608/2014, de 4 de septiembre, por la que se aprueba el modelo 187, de declaración informativa de acciones o participaciones representativas del capital o del patrimonio de las instituciones de inversión colectiva; y la Orden HAP/1695/2016, de 25 de octubre, por la que se aprueba el modelo 289, de declaración informativa anual de cuentas financieras en el ámbito de la asistencia mutua. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20004» : Norma where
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

/-- Orden HFP/1351/2021, de 1 de diciembre, por la que se modifican la Orden de 20 de noviembre de 2000, por la que se aprueban los modelos 180, en pesetas y en euros, del resumen anual de retenciones e ingresos a cuenta sobre determinadas rentas o rendimientos procedentes del arrendamiento o subarrendamiento de inmuebles urbanos; la Orden HAC/3580/2003, de 17 de diciembre, por la que se aprueba el modelo 156 de declaración informativa anual de las cotizaciones de afiliados y mutualistas a efectos de la deducción por maternidad; la Orden EHA/3895/2004, de 23 de noviembre, por la que se aprueba el modelo 198, de declaración anual de operaciones con activos financieros y otros valores mobiliarios; la Orden EHA/3021/2007, de 11 de octubre, por la que se aprueba el modelo 182 de declaración informativa de donativos, donaciones y aportaciones recibidas y disposiciones realizadas; la Orden EHA/3290/2008, de 6 de noviembre, por la que se aprueba el modelo 296 "Impuesto sobre la Renta de no Residentes. No residentes sin establecimiento permanente. Declaración anual de retenciones e ingresos a cuenta"; la Orden EHA/3481/2008, de 1 de diciembre, por la que se aprueba el modelo 189 de declaración informativa anual acerca de valores, seguros y rentas; la Orden HAP/1608/2014, de 4 de septiembre, por la que se aprueba el modelo 187, de declaración informativa de acciones o participaciones representativas del capital o del patrimonio de las instituciones de inversión colectiva; y la Orden HAP/1695/2016, de 25 de octubre, por la que se aprueba el modelo 289, de declaración informativa anual de cuentas financieras en el ámbito de la asistencia mutua.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-20004».remisiones : bienFormada «BOE-A-2021-20004» = true ∧ fallos «BOE-A-2021-20004» = [] := by
  decide +kernel

/-- Real Decreto 1072/2021, de 7 de diciembre, por el que se regula el Fondo Financiero del Estado para la Competitividad Turística, F.C.P.J., en el marco del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20257» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 12582912000, some 4, false⟩,
    ⟨0, 18874368000, some 3, false⟩,
    ⟨1, 23068672000, none, false⟩]

/-- Real Decreto 1072/2021, de 7 de diciembre, por el que se regula el Fondo Financiero del Estado para la Competitividad Turística, F.C.P.J., en el marco del Plan de Recuperación, Transformación y Resiliencia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20257».remisiones : bienFormada «BOE-A-2021-20257» = true ∧ fallos «BOE-A-2021-20257» = [] := by
  decide +kernel

/-- Orden ISM/1375/2021, de 3 de diciembre, por la que se desarrolla el Registro de Mediadores Sociales del Ingreso Mínimo Vital. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20316» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 27262976000, some 1, false⟩,
    ⟨8, 39845888000, none, true⟩]

/-- Orden ISM/1375/2021, de 3 de diciembre, por la que se desarrolla el Registro de Mediadores Sociales del Ingreso Mínimo Vital.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20316».remisiones : bienFormada «BOE-A-2021-20316» = true ∧ fallos «BOE-A-2021-20316» = [] := by
  decide +kernel

/-- Real Decreto 986/2021, de 16 de noviembre, por el que se establecen medidas de aplicación del Convenio sobre el Comercio Internacional de Especies Amenazadas de Fauna y Flora Silvestres (CITES), hecho en Washington el 3 de marzo de 1973, y del Reglamento (CE) n.º 338/97, del Consejo, de 9 de diciembre de 1996, relativo a la protección de especies de la fauna y flora silvestres mediante el control de su comercio. (Real Decreto; texto consolidado actualizado el 01/04/2026) -/
def «BOE-A-2021-20371» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 986/2021, de 16 de noviembre, por el que se establecen medidas de aplicación del Convenio sobre el Comercio Internacional de Especies Amenazadas de Fauna y Flora Silvestres (CITES), hecho en Washington el 3 de marzo de 1973, y del Reglamento (CE) n.º 338/97, del Consejo, de 9 de diciembre de 1996, relativo a la protección de especies de la fauna y flora silvestres mediante el control de su comercio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-20371».remisiones : bienFormada «BOE-A-2021-20371» = true ∧ fallos «BOE-A-2021-20371» = [] := by
  decide +kernel

/-- Orden CSM/115/2021, de 11 de febrero, por la que se establecen los requisitos de información y comercialización de mascarillas higiénicas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-2046» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 12582912000, some 2, true⟩]

/-- Orden CSM/115/2021, de 11 de febrero, por la que se establecen los requisitos de información y comercialización de mascarillas higiénicas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-2046».remisiones : bienFormada «BOE-A-2021-2046» = true ∧ fallos «BOE-A-2021-2046» = [] := by
  decide +kernel

/-- Orden HFP/1381/2021, de 9 de diciembre, por la que se regula la organización y funcionamiento de la Oficina Nacional de Evaluación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20475» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨7, 10485760000, none, true⟩,
    ⟨8, 10485760000, some 2, true⟩,
    ⟨0, 14680064000, some 2, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨5, 14680064000, some 3, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨2, 25165824000, none, true⟩,
    ⟨3, 25165824000, none, true⟩]

/-- Orden HFP/1381/2021, de 9 de diciembre, por la que se regula la organización y funcionamiento de la Oficina Nacional de Evaluación.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20475».remisiones : bienFormada «BOE-A-2021-20475» = true ∧ fallos «BOE-A-2021-20475» = [] := by
  decide +kernel

/-- Orden PCM/1382/2021, de 9 de diciembre, por la que se regula el Registro Electrónico General en el ámbito de la Administración General del Estado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20477» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Orden PCM/1382/2021, de 9 de diciembre, por la que se regula el Registro Electrónico General en el ámbito de la Administración General del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20477».remisiones : bienFormada «BOE-A-2021-20477» = true ∧ fallos «BOE-A-2021-20477» = [] := by
  decide +kernel

/-- Orden PCM/1383/2021, de 9 de diciembre, por la que se regula el Registro de Funcionarios Habilitados en el ámbito de la Administración General del Estado, sus Organismos Públicos y Entidades de Derecho Público. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20478» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, true⟩,
    ⟨1, 6291456000, some 1, false⟩]

/-- Orden PCM/1383/2021, de 9 de diciembre, por la que se regula el Registro de Funcionarios Habilitados en el ámbito de la Administración General del Estado, sus Organismos Públicos y Entidades de Derecho Público.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20478».remisiones : bienFormada «BOE-A-2021-20478» = true ∧ fallos «BOE-A-2021-20478» = [] := by
  decide +kernel

/-- Orden PCM/1384/2021, de 9 de diciembre, por la que se regula el Registro Electrónico de apoderamientos en el ámbito de la Administración General del Estado. (Orden; texto consolidado actualizado el 21/10/2026) -/
def «BOE-A-2021-20479» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 4, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, some 1, false⟩,
    ⟨9, 10485760000, some 2, false⟩,
    ⟨10, 10485760000, some 2, false⟩,
    ⟨1, 12582912000, none, true⟩]

/-- Orden PCM/1384/2021, de 9 de diciembre, por la que se regula el Registro Electrónico de apoderamientos en el ámbito de la Administración General del Estado.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20479».remisiones : bienFormada «BOE-A-2021-20479» = true ∧ fallos «BOE-A-2021-20479» = [] := by
  decide +kernel

/-- Ley Orgánica 10/2021, de 14 de diciembre, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, para reconocer el carácter de tribunal consuetudinario y tradicional al Juzgado Privativo de Aguas de Orihuela (Alicante/Alacant) y Pueblos de su Marco y al Tribunal del Comuner del Rollet de Gràcia de l'Horta d'Aldaia. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20629» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 10/2021, de 14 de diciembre, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, para reconocer el carácter de tribunal consuetudinario y tradicional al Juzgado Privativo de Aguas de Orihuela (Alicante/Alacant) y Pueblos de su Marco y al Tribunal del Comuner del Rollet de Gràcia de l'Horta d'Aldaia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-20629».remisiones : bienFormada «BOE-A-2021-20629» = true ∧ fallos «BOE-A-2021-20629» = [] := by
  decide +kernel

/-- Ley 16/2021, de 14 de diciembre, por la que se modifica la Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20630» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 16/2021, de 14 de diciembre, por la que se modifica la Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-20630».remisiones : bienFormada «BOE-A-2021-20630» = true ∧ fallos «BOE-A-2021-20630» = [] := by
  decide +kernel

/-- Orden PCM/1399/2021, de 9 de diciembre, por la que se regula la inspección técnica de vehículos automóviles y remolques pertenecientes a las Fuerzas Armadas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20636» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩]

/-- Orden PCM/1399/2021, de 9 de diciembre, por la que se regula la inspección técnica de vehículos automóviles y remolques pertenecientes a las Fuerzas Armadas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20636».remisiones : bienFormada «BOE-A-2021-20636» = true ∧ fallos «BOE-A-2021-20636» = [] := by
  decide +kernel

/-- Ley 17/2021, de 15 de diciembre, de modificación del Código Civil, la Ley Hipotecaria y la Ley de Enjuiciamiento Civil, sobre el régimen jurídico de los animales. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20727» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 17/2021, de 15 de diciembre, de modificación del Código Civil, la Ley Hipotecaria y la Ley de Enjuiciamiento Civil, sobre el régimen jurídico de los animales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-20727».remisiones : bienFormada «BOE-A-2021-20727» = true ∧ fallos «BOE-A-2021-20727» = [] := by
  decide +kernel

/-- Real Decreto 1054/2021, de 30 de noviembre, por el que se establecen y regulan el Registro de operadores profesionales de vegetales, las medidas a cumplir por los operadores profesionales autorizados a expedir pasaportes fitosanitarios y las obligaciones de los operadores profesionales de material vegetal de reproducción, y se modifican diversos reales decretos en materia de agricultura. (Real Decreto; texto consolidado actualizado el 16/10/2026) -/
def «BOE-A-2021-20730» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 4194304000, some 2, false⟩,
    ⟨13, 4194304000, some 2, false⟩,
    ⟨17, 4194304000, some 2, false⟩,
    ⟨35, 6291456000, none, false⟩,
    ⟨36, 6291456000, some 3, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨0, 12582912000, some 1, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨34, 14680064000, none, true⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨23, 16777216000, none, false⟩,
    ⟨3, 18874368000, some 1, false⟩,
    ⟨6, 18874368000, some 1, false⟩,
    ⟨7, 18874368000, some 2, false⟩,
    ⟨9, 18874368000, some 2, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨12, 18874368000, some 1, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨21, 20971520000, none, false⟩,
    ⟨25, 20971520000, none, false⟩,
    ⟨15, 23068672000, none, false⟩,
    ⟨19, 27262976000, none, false⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨38, 27262976000, some 2, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨26, 41943040000, none, false⟩,
    ⟨8, 46137344000, some 1, false⟩,
    ⟨18, 46137344000, some 1, false⟩,
    ⟨27, 46137344000, none, true⟩,
    ⟨33, 46137344000, some 1, false⟩,
    ⟨24, 48234496000, none, true⟩,
    ⟨32, 48234496000, none, false⟩,
    ⟨37, 50331648000, some 3, false⟩,
    ⟨28, 52428800000, none, false⟩,
    ⟨29, 52428800000, none, false⟩,
    ⟨30, 52428800000, none, false⟩,
    ⟨31, 54525952000, none, false⟩,
    ⟨39, 54525952000, some 2, false⟩]

/-- Real Decreto 1054/2021, de 30 de noviembre, por el que se establecen y regulan el Registro de operadores profesionales de vegetales, las medidas a cumplir por los operadores profesionales autorizados a expedir pasaportes fitosanitarios y las obligaciones de los operadores profesionales de material vegetal de reproducción, y se modifican diversos reales decretos en materia de agricultura.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20730».remisiones : bienFormada «BOE-A-2021-20730» = true ∧ fallos «BOE-A-2021-20730» = [] := by
  decide +kernel

/-- Real Decreto 1055/2021, de 30 de noviembre, por el que se establecen las bases reguladoras para la concesión directa de las subvenciones estatales para la renovación del parque nacional de maquinaria agraria. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20731» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, some 1, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 8388608000, some 1, false⟩,
    ⟨5, 8388608000, some 4, false⟩,
    ⟨7, 8388608000, some 4, false⟩,
    ⟨8, 8388608000, some 4, false⟩,
    ⟨12, 8388608000, some 1, false⟩,
    ⟨13, 8388608000, some 1, false⟩,
    ⟨9, 10485760000, some 2, false⟩,
    ⟨3, 12582912000, some 2, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨6, 23068672000, some 3, false⟩,
    ⟨11, 29360128000, none, false⟩]

/-- Real Decreto 1055/2021, de 30 de noviembre, por el que se establecen las bases reguladoras para la concesión directa de las subvenciones estatales para la renovación del parque nacional de maquinaria agraria.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20731».remisiones : bienFormada «BOE-A-2021-20731» = true ∧ fallos «BOE-A-2021-20731» = [] := by
  decide +kernel

/-- Orden APA/1413/2021, de 26 de noviembre, por la que se desarrolla, en relación con el título de Patrón Costero Polivalente, el artículo 8.2 f) del Real Decreto 36/2014, de 24 de enero, por el que se regulan los títulos profesionales del sector pesquero. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-20881» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Orden APA/1413/2021, de 26 de noviembre, por la que se desarrolla, en relación con el título de Patrón Costero Polivalente, el artículo 8.2 f) del Real Decreto 36/2014, de 24 de enero, por el que se regulan los títulos profesionales del sector pesquero.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-20881».remisiones : bienFormada «BOE-A-2021-20881» = true ∧ fallos «BOE-A-2021-20881» = [] := by
  decide +kernel

/-- Ley 18/2021, de 20 de diciembre, por la que se modifica el texto refundido de la Ley sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial, aprobado por el Real Decreto Legislativo 6/2015, de 30 de octubre, en materia del permiso y licencia de conducción por puntos. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21006» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 157286400000, none, false⟩,
    ⟨1, 205520896000, none, false⟩,
    ⟨2, 207618048000, none, false⟩,
    ⟨3, 209715200000, none, false⟩,
    ⟨4, 211812352000, none, false⟩]

/-- Ley 18/2021, de 20 de diciembre, por la que se modifica el texto refundido de la Ley sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial, aprobado por el Real Decreto Legislativo 6/2015, de 30 de octubre, en materia del permiso y licencia de conducción por puntos.

5 remisiones internas, 5 no resuelven (norma modificadora):
* cita 0: Disposición final cuarta → «artículos 75, 98, 99, 100, 101» (implícita): `articuloNoExiste`
* cita 1: Disposición final cuarta → «artículos 75, 98, 99, 100, 101» (implícita): `articuloNoExiste`
* cita 2: Disposición final cuarta → «artículos 75, 98, 99, 100, 101» (implícita): `articuloNoExiste`
* cita 3: Disposición final cuarta → «artículos 75, 98, 99, 100, 101» (implícita): `articuloNoExiste`
* cita 4: Disposición final cuarta → «artículos 75, 98, 99, 100, 101» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-21006».remisiones : bienFormada «BOE-A-2021-21006» = true ∧ fallos «BOE-A-2021-21006» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 19/2021, de 20 de diciembre, por la que se establece el ingreso mínimo vital. (Ley; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2021-21007» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  citas := [
    ⟨11, 8388608000, some 1, false⟩,
    ⟨12, 8388608000, some 1, false⟩,
    ⟨34, 8388608000, some 1, false⟩,
    ⟨53, 8388608000, none, false⟩,
    ⟨84, 8388608000, none, false⟩,
    ⟨54, 10485760000, none, false⟩,
    ⟨85, 10485760000, none, false⟩,
    ⟨5, 12582912000, some 1, false⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨31, 12582912000, none, false⟩,
    ⟨33, 12582912000, none, false⟩,
    ⟨37, 12582912000, some 1, false⟩,
    ⟨38, 12582912000, some 1, false⟩,
    ⟨50, 12582912000, none, false⟩,
    ⟨78, 12582912000, none, true⟩,
    ⟨81, 12582912000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨51, 14680064000, none, false⟩,
    ⟨79, 14680064000, none, true⟩,
    ⟨82, 14680064000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨52, 16777216000, none, false⟩,
    ⟨80, 16777216000, none, true⟩,
    ⟨83, 16777216000, none, false⟩,
    ⟨39, 18874368000, none, false⟩,
    ⟨43, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨35, 20971520000, some 2, false⟩,
    ⟨36, 20971520000, some 1, false⟩,
    ⟨40, 20971520000, none, false⟩,
    ⟨41, 20971520000, some 2, false⟩,
    ⟨42, 20971520000, some 3, false⟩,
    ⟨45, 20971520000, some 1, false⟩,
    ⟨46, 20971520000, some 1, false⟩,
    ⟨55, 20971520000, none, false⟩,
    ⟨59, 20971520000, some 1, false⟩,
    ⟨73, 20971520000, some 1, false⟩,
    ⟨74, 20971520000, some 2, false⟩,
    ⟨75, 20971520000, some 3, false⟩,
    ⟨86, 20971520000, none, false⟩,
    ⟨99, 20971520000, some 4, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨28, 23068672000, none, false⟩,
    ⟨56, 23068672000, none, false⟩,
    ⟨57, 23068672000, some 4, false⟩,
    ⟨58, 23068672000, some 4, false⟩,
    ⟨62, 23068672000, some 4, false⟩,
    ⟨63, 23068672000, some 4, false⟩,
    ⟨76, 23068672000, none, false⟩,
    ⟨77, 23068672000, none, false⟩,
    ⟨87, 23068672000, none, true⟩,
    ⟨104, 23068672000, some 6, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨18, 27262976000, none, false⟩,
    ⟨24, 27262976000, some 2, false⟩,
    ⟨105, 27262976000, some 2, false⟩,
    ⟨88, 29360128000, some 1, false⟩,
    ⟨89, 29360128000, some 1, false⟩,
    ⟨26, 33554432000, none, false⟩,
    ⟨29, 33554432000, some 4, false⟩,
    ⟨100, 33554432000, none, false⟩,
    ⟨101, 33554432000, some 4, false⟩,
    ⟨32, 35651584000, some 2, false⟩,
    ⟨22, 39845888000, none, false⟩,
    ⟨27, 39845888000, none, false⟩,
    ⟨17, 41943040000, none, false⟩,
    ⟨19, 41943040000, none, false⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨23, 41943040000, none, true⟩,
    ⟨70, 41943040000, none, false⟩,
    ⟨92, 41943040000, none, true⟩,
    ⟨3, 44040192000, some 4, false⟩,
    ⟨9, 44040192000, some 10, false⟩,
    ⟨21, 44040192000, none, false⟩,
    ⟨65, 44040192000, none, true⟩,
    ⟨66, 44040192000, some 9, true⟩,
    ⟨67, 44040192000, some 10, true⟩,
    ⟨71, 44040192000, some 4, true⟩,
    ⟨93, 44040192000, some 9, false⟩,
    ⟨94, 44040192000, some 10, false⟩,
    ⟨96, 44040192000, some 9, false⟩,
    ⟨97, 44040192000, some 10, false⟩,
    ⟨30, 46137344000, none, false⟩,
    ⟨72, 48234496000, none, false⟩,
    ⟨98, 48234496000, some 4, false⟩,
    ⟨68, 52428800000, some 2, false⟩,
    ⟨102, 52428800000, none, true⟩,
    ⟨103, 52428800000, none, true⟩,
    ⟨47, 56623104000, some 2, false⟩,
    ⟨48, 65011712000, none, false⟩,
    ⟨49, 65011712000, some 1, false⟩,
    ⟨60, 65011712000, some 1, false⟩,
    ⟨61, 65011712000, some 1, false⟩,
    ⟨95, 65011712000, some 1, false⟩,
    ⟨44, 67108864000, none, false⟩,
    ⟨64, 67108864000, some 2, false⟩,
    ⟨69, 67108864000, some 2, true⟩,
    ⟨2, 75497472000, none, false⟩,
    ⟨90, 85983232000, none, false⟩,
    ⟨91, 85983232000, none, true⟩]

/-- Ley 19/2021, de 20 de diciembre, por la que se establece el ingreso mínimo vital.

106 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-21007».remisiones : bienFormada «BOE-A-2021-21007» = true ∧ fallos «BOE-A-2021-21007» = [] := by
  decide +kernel

/-- Real Decreto-ley 29/2021, de 21 de diciembre, por el que se adoptan medidas urgentes en el ámbito energético para el fomento de la movilidad eléctrica, el autoconsumo y el despliegue de energías renovables. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21096» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨0, 52428800000, none, false⟩]

/-- Real Decreto-ley 29/2021, de 21 de diciembre, por el que se adoptan medidas urgentes en el ámbito energético para el fomento de la movilidad eléctrica, el autoconsumo y el despliegue de energías renovables.

5 remisiones internas, 2 no resuelven (norma modificadora):
* cita 1: Disposición adicional séptima → «artículo 19» (implícita): `articuloNoExiste`
* cita 0: Disposición adicional quinta → «artículo 25» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-21096».remisiones : bienFormada «BOE-A-2021-21096» = true ∧ fallos «BOE-A-2021-21096» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio multilateral para aplicar las medidas relacionadas con los tratados fiscales para prevenir la erosión de las bases imponibles y el traslado de beneficios, hecho en París el 24 de noviembre de 2016. (Acuerdo Internacional; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-2021-21097» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨66, 4194304000, none, false⟩,
    ⟨67, 4194304000, some 1, false⟩,
    ⟨89, 4194304000, none, false⟩,
    ⟨90, 4194304000, some 1, false⟩,
    ⟨113, 4194304000, none, false⟩,
    ⟨116, 4194304000, none, false⟩,
    ⟨117, 4194304000, some 1, false⟩,
    ⟨120, 4194304000, some 1, false⟩,
    ⟨127, 4194304000, none, false⟩,
    ⟨129, 4194304000, some 1, false⟩,
    ⟨167, 4194304000, none, false⟩,
    ⟨35, 6291456000, none, false⟩,
    ⟨68, 6291456000, none, false⟩,
    ⟨91, 6291456000, none, false⟩,
    ⟨36, 8388608000, none, false⟩,
    ⟨69, 8388608000, none, false⟩,
    ⟨92, 8388608000, none, false⟩,
    ⟨37, 10485760000, none, false⟩,
    ⟨70, 10485760000, none, false⟩,
    ⟨93, 10485760000, none, false⟩,
    ⟨71, 14680064000, none, false⟩,
    ⟨94, 14680064000, none, false⟩,
    ⟨38, 16777216000, none, false⟩,
    ⟨72, 16777216000, none, false⟩,
    ⟨95, 16777216000, none, false⟩,
    ⟨39, 18874368000, none, false⟩,
    ⟨73, 18874368000, none, false⟩,
    ⟨96, 18874368000, none, false⟩,
    ⟨40, 20971520000, none, false⟩,
    ⟨74, 20971520000, none, false⟩,
    ⟨97, 20971520000, none, false⟩,
    ⟨98, 23068672000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨9, 25165824000, some 2, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨15, 25165824000, some 4, false⟩,
    ⟨41, 25165824000, none, false⟩,
    ⟨99, 25165824000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨10, 27262976000, some 4, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨16, 27262976000, some 6, false⟩,
    ⟨42, 27262976000, none, false⟩,
    ⟨75, 27262976000, none, false⟩,
    ⟨76, 27262976000, some 6, false⟩,
    ⟨100, 27262976000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨11, 29360128000, some 1, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨17, 29360128000, some 3, false⟩,
    ⟨43, 29360128000, none, false⟩,
    ⟨77, 29360128000, none, false⟩,
    ⟨78, 29360128000, some 3, false⟩,
    ⟨101, 29360128000, none, false⟩,
    ⟨44, 31457280000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨20, 33554432000, some 5, false⟩,
    ⟨21, 33554432000, some 5, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨23, 33554432000, some 1, false⟩,
    ⟨24, 33554432000, none, false⟩,
    ⟨25, 33554432000, some 2, false⟩,
    ⟨45, 33554432000, none, false⟩,
    ⟨102, 33554432000, none, false⟩,
    ⟨125, 33554432000, none, false⟩,
    ⟨46, 35651584000, none, false⟩,
    ⟨79, 35651584000, none, false⟩,
    ⟨80, 35651584000, some 3, false⟩,
    ⟨103, 35651584000, none, false⟩,
    ⟨34, 37748736000, none, false⟩,
    ⟨53, 37748736000, none, false⟩,
    ⟨54, 37748736000, none, false⟩,
    ⟨55, 37748736000, none, false⟩,
    ⟨56, 37748736000, none, false⟩,
    ⟨57, 37748736000, none, false⟩,
    ⟨61, 37748736000, none, false⟩,
    ⟨62, 37748736000, none, false⟩,
    ⟨104, 37748736000, none, false⟩,
    ⟨27, 39845888000, none, false⟩,
    ⟨28, 39845888000, some 1, false⟩,
    ⟨29, 39845888000, none, false⟩,
    ⟨30, 39845888000, none, false⟩,
    ⟨31, 39845888000, some 4, false⟩,
    ⟨47, 39845888000, none, false⟩,
    ⟨162, 39845888000, none, false⟩,
    ⟨163, 39845888000, some 1, false⟩,
    ⟨164, 39845888000, none, false⟩,
    ⟨165, 39845888000, some 10, false⟩,
    ⟨26, 44040192000, none, false⟩,
    ⟨32, 48234496000, none, false⟩,
    ⟨33, 48234496000, some 2, false⟩,
    ⟨48, 48234496000, none, false⟩,
    ⟨81, 48234496000, none, false⟩,
    ⟨105, 48234496000, none, false⟩,
    ⟨49, 50331648000, none, false⟩,
    ⟨106, 50331648000, none, false⟩,
    ⟨50, 54525952000, none, false⟩,
    ⟨82, 54525952000, none, false⟩,
    ⟨107, 54525952000, none, false⟩,
    ⟨169, 54525952000, none, false⟩,
    ⟨172, 54525952000, some 4, false⟩,
    ⟨3, 56623104000, none, false⟩,
    ⟨5, 56623104000, some 1, false⟩,
    ⟨58, 56623104000, none, false⟩,
    ⟨59, 56623104000, some 1, false⟩,
    ⟨109, 56623104000, none, false⟩,
    ⟨110, 56623104000, some 1, false⟩,
    ⟨178, 56623104000, none, false⟩,
    ⟨179, 56623104000, none, false⟩,
    ⟨114, 58720256000, none, false⟩,
    ⟨115, 58720256000, none, false⟩,
    ⟨118, 58720256000, some 8, false⟩,
    ⟨119, 58720256000, some 4, false⟩,
    ⟨132, 58720256000, none, false⟩,
    ⟨133, 58720256000, some 9, false⟩,
    ⟨134, 58720256000, none, false⟩,
    ⟨135, 58720256000, some 9, false⟩,
    ⟨157, 58720256000, none, false⟩,
    ⟨160, 58720256000, some 9, false⟩,
    ⟨170, 58720256000, none, false⟩,
    ⟨171, 58720256000, none, false⟩,
    ⟨173, 58720256000, some 9, false⟩,
    ⟨174, 58720256000, some 2, false⟩,
    ⟨180, 58720256000, none, false⟩,
    ⟨60, 60817408000, none, false⟩,
    ⟨63, 60817408000, some 5, false⟩,
    ⟨64, 60817408000, none, false⟩,
    ⟨65, 60817408000, some 5, false⟩,
    ⟨83, 60817408000, none, false⟩,
    ⟨85, 60817408000, some 6, false⟩,
    ⟨126, 60817408000, none, false⟩,
    ⟨128, 60817408000, some 5, false⟩,
    ⟨138, 60817408000, none, false⟩,
    ⟨139, 60817408000, some 6, false⟩,
    ⟨140, 60817408000, none, false⟩,
    ⟨141, 60817408000, some 6, false⟩,
    ⟨158, 60817408000, none, false⟩,
    ⟨161, 60817408000, some 6, false⟩,
    ⟨166, 60817408000, none, false⟩,
    ⟨168, 60817408000, some 5, false⟩,
    ⟨175, 60817408000, none, false⟩,
    ⟨176, 60817408000, some 1, false⟩,
    ⟨181, 60817408000, none, false⟩,
    ⟨121, 65011712000, none, false⟩,
    ⟨122, 65011712000, some 3, false⟩,
    ⟨123, 65011712000, none, false⟩,
    ⟨124, 65011712000, some 3, false⟩,
    ⟨182, 69206016000, none, false⟩,
    ⟨2, 71303168000, none, false⟩,
    ⟨4, 71303168000, none, false⟩,
    ⟨51, 73400320000, none, false⟩,
    ⟨84, 73400320000, none, false⟩,
    ⟨86, 73400320000, some 7, false⟩,
    ⟨87, 73400320000, none, false⟩,
    ⟨88, 73400320000, some 7, false⟩,
    ⟨108, 73400320000, none, false⟩,
    ⟨111, 73400320000, none, false⟩,
    ⟨112, 73400320000, some 7, false⟩,
    ⟨130, 73400320000, none, false⟩,
    ⟨131, 73400320000, some 7, false⟩,
    ⟨136, 73400320000, none, false⟩,
    ⟨137, 73400320000, some 7, false⟩,
    ⟨142, 73400320000, none, false⟩,
    ⟨143, 73400320000, some 7, false⟩,
    ⟨147, 73400320000, none, false⟩,
    ⟨148, 73400320000, some 7, false⟩,
    ⟨155, 73400320000, none, false⟩,
    ⟨156, 73400320000, some 7, false⟩,
    ⟨159, 73400320000, none, false⟩,
    ⟨52, 75497472000, none, false⟩,
    ⟨144, 75497472000, none, false⟩,
    ⟨145, 75497472000, some 1, false⟩,
    ⟨146, 75497472000, some 2, false⟩,
    ⟨149, 75497472000, none, false⟩,
    ⟨150, 75497472000, some 3, false⟩,
    ⟨151, 75497472000, none, false⟩,
    ⟨152, 75497472000, some 4, false⟩,
    ⟨153, 75497472000, none, false⟩,
    ⟨154, 75497472000, some 5, false⟩,
    ⟨183, 77594624000, none, false⟩,
    ⟨177, 79691776000, none, false⟩]

/-- Instrumento de ratificación del Convenio multilateral para aplicar las medidas relacionadas con los tratados fiscales para prevenir la erosión de las bases imponibles y el traslado de beneficios, hecho en París el 24 de noviembre de 2016.

184 remisiones internas, 10 no resuelven:
* cita 31: Artículo 24 → «apartado 4 del artículo 19» (implícita): `apartadoNoExiste`
* cita 174: Artículo 36 → «apartado 2 del artículo 28» (implícita): `apartadoNoExiste`
* cita 86: Artículo 28 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste`
* cita 88: Artículo 29 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste`
* cita 112: Artículo 29 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste`
* cita 131: Artículo 35 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste`
* cita 137: Artículo 35 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste`
* cita 143: Artículo 35 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste`
* cita 148: Artículo 35 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste`
* cita 156: Artículo 35 → «apartado 7 del artículo 35» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2021-21097».remisiones : bienFormada «BOE-A-2021-21097» = true ∧ fallos «BOE-A-2021-21097» = [
      ⟨31, .apartadoNoExiste⟩,
      ⟨174, .apartadoNoExiste⟩,
      ⟨86, .apartadoNoExiste⟩,
      ⟨88, .apartadoNoExiste⟩,
      ⟨112, .apartadoNoExiste⟩,
      ⟨131, .apartadoNoExiste⟩,
      ⟨137, .apartadoNoExiste⟩,
      ⟨143, .apartadoNoExiste⟩,
      ⟨148, .apartadoNoExiste⟩,
      ⟨156, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1124/2021, de 21 de diciembre, por el que se aprueba la concesión directa a las comunidades autónomas y a las ciudades de Ceuta y Melilla de ayudas para la ejecución de los programas de incentivos para la implantación de instalaciones de energías renovables térmicas en diferentes sectores de la economía, en el marco del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21106» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨8, 33554432000, none, true⟩,
    ⟨9, 33554432000, none, true⟩,
    ⟨0, 37748736000, none, false⟩,
    ⟨6, 37748736000, none, false⟩]

/-- Real Decreto 1124/2021, de 21 de diciembre, por el que se aprueba la concesión directa a las comunidades autónomas y a las ciudades de Ceuta y Melilla de ayudas para la ejecución de los programas de incentivos para la implantación de instalaciones de energías renovables térmicas en diferentes sectores de la economía, en el marco del Plan de Recuperación, Transformación y Resiliencia.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-21106».remisiones : bienFormada «BOE-A-2021-21106» = true ∧ fallos «BOE-A-2021-21106» = [] := by
  decide +kernel

/-- Orden HFP/1430/2021, de 20 de diciembre, por la que se aprueba el modelo 237 "Gravamen especial sobre beneficios no distribuidos por sociedades anónimas cotizadas de inversión en el mercado inmobiliario. Impuesto sobre Sociedades. Autoliquidación" y se determina forma y procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21217» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Orden HFP/1430/2021, de 20 de diciembre, por la que se aprueba el modelo 237 "Gravamen especial sobre beneficios no distribuidos por sociedades anónimas cotizadas de inversión en el mercado inmobiliario. Impuesto sobre Sociedades. Autoliquidación" y se determina forma y procedimiento para su presentación.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-21217».remisiones : bienFormada «BOE-A-2021-21217» = true ∧ fallos «BOE-A-2021-21217» = [] := by
  decide +kernel

/-- Real Decreto-ley 30/2021, de 23 de diciembre, por el que se adoptan medidas urgentes de prevención y contención para hacer frente a la crisis sanitaria ocasionada por la COVID-19. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21307» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto-ley 30/2021, de 23 de diciembre, por el que se adoptan medidas urgentes de prevención y contención para hacer frente a la crisis sanitaria ocasionada por la COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-21307».remisiones : bienFormada «BOE-A-2021-21307» = true ∧ fallos «BOE-A-2021-21307» = [] := by
  decide +kernel

/-- Real Decreto 1077/2021, de 7 de diciembre, por el que se regulan los principios generales y la organización del sistema de información contable de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21311» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩]

/-- Real Decreto 1077/2021, de 7 de diciembre, por el que se regulan los principios generales y la organización del sistema de información contable de la Seguridad Social.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-21311».remisiones : bienFormada «BOE-A-2021-21311» = true ∧ fallos «BOE-A-2021-21311» = [] := by
  decide +kernel

/-- Circular 10/2021, de 20 de diciembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establecen los aspectos retributivos del operador del mercado eléctrico atribuidos por normativa europea al regulador nacional. (Circular; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21359» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨7, 10485760000, some 3, false⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨8, 16777216000, some 4, false⟩,
    ⟨6, 20971520000, none, false⟩]

/-- Circular 10/2021, de 20 de diciembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establecen los aspectos retributivos del operador del mercado eléctrico atribuidos por normativa europea al regulador nacional.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-21359».remisiones : bienFormada «BOE-A-2021-21359» = true ∧ fallos «BOE-A-2021-21359» = [] := by
  decide +kernel

/-- Resolución de 10 de febrero de 2021, del Instituto de Contabilidad y Auditoría de Cuentas, por la que se dictan normas de registro, valoración y elaboración de las cuentas anuales para el reconocimiento de ingresos por la entrega de bienes y la prestación de servicios. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-2155» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩]
  citas := [
    ⟨37, 2097152000, none, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨18, 10485760000, some 3, false⟩,
    ⟨19, 10485760000, some 2, false⟩,
    ⟨25, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨26, 14680064000, none, false⟩,
    ⟨27, 16777216000, none, false⟩,
    ⟨28, 20971520000, none, false⟩,
    ⟨32, 20971520000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨21, 27262976000, some 3, false⟩,
    ⟨29, 27262976000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨36, 29360128000, none, false⟩,
    ⟨38, 31457280000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨12, 33554432000, some 1, false⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨20, 35651584000, none, false⟩,
    ⟨33, 35651584000, none, false⟩,
    ⟨14, 37748736000, none, false⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨16, 39845888000, some 2, false⟩,
    ⟨24, 44040192000, none, false⟩,
    ⟨4, 46137344000, none, false⟩,
    ⟨30, 50331648000, none, false⟩,
    ⟨31, 50331648000, none, false⟩,
    ⟨34, 50331648000, none, false⟩,
    ⟨35, 50331648000, none, false⟩,
    ⟨39, 54525952000, none, false⟩,
    ⟨23, 56623104000, none, false⟩,
    ⟨6, 60817408000, none, false⟩,
    ⟨5, 62914560000, none, false⟩,
    ⟨40, 67108864000, none, false⟩]

/-- Resolución de 10 de febrero de 2021, del Instituto de Contabilidad y Auditoría de Cuentas, por la que se dictan normas de registro, valoración y elaboración de las cuentas anuales para el reconocimiento de ingresos por la entrega de bienes y la prestación de servicios.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-2155».remisiones : bienFormada «BOE-A-2021-2155» = true ∧ fallos «BOE-A-2021-2155» = [] := by
  decide +kernel

/-- Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21650» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩]
  citas := [
    ⟨76, 2097152000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, some 2, false⟩,
    ⟨77, 14680064000, none, false⟩,
    ⟨6, 20971520000, some 3, true⟩,
    ⟨51, 20971520000, none, true⟩,
    ⟨78, 27262976000, none, false⟩,
    ⟨79, 29360128000, none, false⟩,
    ⟨62, 31457280000, none, true⟩,
    ⟨80, 33554432000, none, false⟩,
    ⟨1, 35651584000, none, false⟩,
    ⟨70, 37748736000, none, true⟩,
    ⟨8, 39845888000, some 6, true⟩,
    ⟨33, 39845888000, none, false⟩,
    ⟨0, 41943040000, none, false⟩,
    ⟨9, 41943040000, none, true⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨11, 41943040000, none, true⟩,
    ⟨12, 41943040000, none, true⟩,
    ⟨13, 41943040000, none, true⟩,
    ⟨14, 41943040000, none, true⟩,
    ⟨15, 41943040000, none, true⟩,
    ⟨16, 41943040000, none, true⟩,
    ⟨17, 41943040000, none, true⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨19, 41943040000, none, false⟩,
    ⟨21, 41943040000, none, true⟩,
    ⟨24, 41943040000, none, false⟩,
    ⟨27, 41943040000, none, false⟩,
    ⟨28, 41943040000, none, false⟩,
    ⟨29, 41943040000, none, false⟩,
    ⟨30, 41943040000, none, false⟩,
    ⟨32, 41943040000, none, false⟩,
    ⟨34, 41943040000, none, false⟩,
    ⟨37, 41943040000, none, false⟩,
    ⟨39, 41943040000, none, false⟩,
    ⟨42, 41943040000, none, false⟩,
    ⟨44, 41943040000, none, false⟩,
    ⟨45, 41943040000, none, false⟩,
    ⟨46, 41943040000, none, false⟩,
    ⟨49, 41943040000, none, false⟩,
    ⟨50, 41943040000, none, false⟩,
    ⟨52, 41943040000, none, false⟩,
    ⟨56, 41943040000, none, true⟩,
    ⟨59, 41943040000, none, false⟩,
    ⟨60, 41943040000, none, false⟩,
    ⟨61, 41943040000, none, true⟩,
    ⟨22, 44040192000, none, false⟩,
    ⟨35, 44040192000, none, false⟩,
    ⟨43, 44040192000, none, false⟩,
    ⟨36, 48234496000, none, false⟩,
    ⟨20, 50331648000, none, false⟩,
    ⟨23, 50331648000, none, false⟩,
    ⟨40, 50331648000, none, false⟩,
    ⟨47, 50331648000, none, false⟩,
    ⟨25, 52428800000, none, false⟩,
    ⟨26, 52428800000, some 3, false⟩,
    ⟨58, 54525952000, some 3, false⟩,
    ⟨31, 58720256000, none, false⟩,
    ⟨38, 58720256000, some 7, false⟩,
    ⟨41, 58720256000, none, true⟩,
    ⟨55, 58720256000, none, false⟩,
    ⟨72, 58720256000, none, true⟩,
    ⟨73, 58720256000, some 6, true⟩,
    ⟨74, 58720256000, some 7, true⟩,
    ⟨48, 62914560000, none, true⟩,
    ⟨66, 62914560000, none, true⟩,
    ⟨67, 62914560000, some 2, true⟩,
    ⟨82, 65011712000, none, false⟩,
    ⟨7, 69206016000, none, true⟩,
    ⟨65, 71303168000, none, false⟩,
    ⟨68, 71303168000, none, true⟩,
    ⟨2, 73400320000, none, false⟩,
    ⟨53, 77594624000, none, false⟩,
    ⟨54, 77594624000, some 6, false⟩,
    ⟨75, 96468992000, some 3, false⟩,
    ⟨57, 98566144000, some 2, false⟩,
    ⟨69, 98566144000, none, true⟩,
    ⟨88, 98566144000, none, true⟩,
    ⟨63, 102760448000, some 3, true⟩,
    ⟨3, 104857600000, none, true⟩,
    ⟨84, 104857600000, none, false⟩,
    ⟨83, 109051904000, none, false⟩,
    ⟨71, 111149056000, none, false⟩,
    ⟨85, 115343360000, none, false⟩,
    ⟨86, 117440512000, none, false⟩,
    ⟨87, 121634816000, none, false⟩,
    ⟨81, 123731968000, none, false⟩,
    ⟨64, 188743680000, some 3, false⟩]

/-- Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte.

89 remisiones internas, 1 no resuelven:
* cita 64: Artículo 43 → «artículo 90.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-21650».remisiones : bienFormada «BOE-A-2021-21650» = true ∧ fallos «BOE-A-2021-21650» = [
      ⟨64, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 20/2021, de 28 de diciembre, de medidas urgentes para la reducción de la temporalidad en el empleo público. (Ley; texto consolidado actualizado el 28/09/2026) -/
def «BOE-A-2021-21651» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨7, 2097152000, none, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨0, 39845888000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨4, 39845888000, none, false⟩,
    ⟨6, 39845888000, none, false⟩]

/-- Ley 20/2021, de 28 de diciembre, de medidas urgentes para la reducción de la temporalidad en el empleo público.

8 remisiones internas, 4 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículos 19» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículos 19» (implícita): `articuloNoExiste`
* cita 4: Disposición adicional quinta → «artículo 19» (implícita): `articuloNoExiste`
* cita 6: Disposición transitoria primera → «artículo 19» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-21651».remisiones : bienFormada «BOE-A-2021-21651» = true ∧ fallos «BOE-A-2021-21651» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 21/2021, de 28 de diciembre, de garantía del poder adquisitivo de las pensiones y de otras medidas de refuerzo de la sostenibilidad financiera y social del sistema público de pensiones. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21652» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 21/2021, de 28 de diciembre, de garantía del poder adquisitivo de las pensiones y de otras medidas de refuerzo de la sostenibilidad financiera y social del sistema público de pensiones.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-21652».remisiones : bienFormada «BOE-A-2021-21652» = true ∧ fallos «BOE-A-2021-21652» = [] := by
  decide +kernel

/-- Ley 22/2021, de 28 de diciembre, de Presupuestos Generales del Estado para el año 2022. (Ley; texto consolidado actualizado el 04/02/2026) -/
def «BOE-A-2021-21653» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [2], false, true⟩,
    ⟨41943040000, [2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨44040192000, [2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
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
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1], false, true⟩,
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
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, true⟩,
    ⟨6, 2097152000, none, true⟩,
    ⟨7, 2097152000, none, true⟩,
    ⟨9, 2097152000, none, true⟩,
    ⟨10, 2097152000, none, true⟩,
    ⟨13, 2097152000, none, true⟩,
    ⟨14, 2097152000, none, true⟩,
    ⟨15, 2097152000, none, true⟩,
    ⟨16, 2097152000, none, true⟩,
    ⟨138, 2097152000, none, true⟩,
    ⟨171, 2097152000, some 1, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨94, 4194304000, none, false⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨20, 18874368000, some 6, false⟩,
    ⟨21, 18874368000, none, false⟩,
    ⟨22, 18874368000, some 2, false⟩,
    ⟨23, 18874368000, some 3, false⟩,
    ⟨24, 18874368000, some 4, false⟩,
    ⟨25, 18874368000, some 5, false⟩,
    ⟨133, 18874368000, none, false⟩,
    ⟨134, 23068672000, none, false⟩,
    ⟨172, 25165824000, none, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨19, 33554432000, none, true⟩,
    ⟨155, 35651584000, none, false⟩,
    ⟨31, 39845888000, none, false⟩,
    ⟨32, 39845888000, none, false⟩,
    ⟨33, 39845888000, none, false⟩,
    ⟨34, 39845888000, none, false⟩,
    ⟨37, 39845888000, none, false⟩,
    ⟨38, 39845888000, none, false⟩,
    ⟨39, 39845888000, none, false⟩,
    ⟨40, 39845888000, none, false⟩,
    ⟨41, 39845888000, none, false⟩,
    ⟨43, 39845888000, none, false⟩,
    ⟨44, 39845888000, none, false⟩,
    ⟨46, 39845888000, none, false⟩,
    ⟨47, 39845888000, none, false⟩,
    ⟨48, 39845888000, none, false⟩,
    ⟨49, 39845888000, none, false⟩,
    ⟨50, 39845888000, none, false⟩,
    ⟨51, 39845888000, none, false⟩,
    ⟨52, 39845888000, none, false⟩,
    ⟨53, 39845888000, none, false⟩,
    ⟨54, 39845888000, none, false⟩,
    ⟨55, 39845888000, none, false⟩,
    ⟨56, 39845888000, none, false⟩,
    ⟨57, 39845888000, none, false⟩,
    ⟨58, 39845888000, none, false⟩,
    ⟨59, 39845888000, none, false⟩,
    ⟨60, 39845888000, none, false⟩,
    ⟨61, 39845888000, none, false⟩,
    ⟨63, 39845888000, none, false⟩,
    ⟨64, 39845888000, none, false⟩,
    ⟨65, 39845888000, none, false⟩,
    ⟨66, 39845888000, none, false⟩,
    ⟨67, 39845888000, none, false⟩,
    ⟨68, 39845888000, none, false⟩,
    ⟨69, 39845888000, none, false⟩,
    ⟨71, 39845888000, none, false⟩,
    ⟨72, 39845888000, none, false⟩,
    ⟨73, 39845888000, none, false⟩,
    ⟨74, 39845888000, none, false⟩,
    ⟨75, 39845888000, none, false⟩,
    ⟨76, 39845888000, none, false⟩,
    ⟨77, 39845888000, none, false⟩,
    ⟨78, 39845888000, none, false⟩,
    ⟨79, 39845888000, none, false⟩,
    ⟨80, 39845888000, none, false⟩,
    ⟨81, 39845888000, none, false⟩,
    ⟨82, 39845888000, none, false⟩,
    ⟨83, 39845888000, none, false⟩,
    ⟨84, 39845888000, none, false⟩,
    ⟨85, 39845888000, none, false⟩,
    ⟨86, 39845888000, none, false⟩,
    ⟨92, 39845888000, none, false⟩,
    ⟨93, 39845888000, none, false⟩,
    ⟨95, 39845888000, none, false⟩,
    ⟨96, 39845888000, none, false⟩,
    ⟨97, 39845888000, none, false⟩,
    ⟨100, 39845888000, none, false⟩,
    ⟨139, 39845888000, none, false⟩,
    ⟨144, 39845888000, none, false⟩,
    ⟨150, 39845888000, none, false⟩,
    ⟨153, 39845888000, none, false⟩,
    ⟨154, 39845888000, none, false⟩,
    ⟨173, 39845888000, none, false⟩,
    ⟨99, 41943040000, none, false⟩,
    ⟨140, 41943040000, none, false⟩,
    ⟨141, 41943040000, none, false⟩,
    ⟨142, 41943040000, none, false⟩,
    ⟨143, 41943040000, none, false⟩,
    ⟨145, 41943040000, none, false⟩,
    ⟨146, 41943040000, none, false⟩,
    ⟨147, 41943040000, none, true⟩,
    ⟨148, 41943040000, none, false⟩,
    ⟨156, 41943040000, none, false⟩,
    ⟨149, 44040192000, none, true⟩,
    ⟨30, 48234496000, none, false⟩,
    ⟨36, 48234496000, none, false⟩,
    ⟨62, 48234496000, none, true⟩,
    ⟨70, 48234496000, none, true⟩,
    ⟨87, 48234496000, none, true⟩,
    ⟨88, 48234496000, none, false⟩,
    ⟨89, 48234496000, none, false⟩,
    ⟨90, 48234496000, none, false⟩,
    ⟨91, 48234496000, none, false⟩,
    ⟨98, 48234496000, none, true⟩,
    ⟨45, 50331648000, none, false⟩,
    ⟨152, 50331648000, none, true⟩,
    ⟨29, 54525952000, none, false⟩,
    ⟨35, 54525952000, none, false⟩,
    ⟨42, 69206016000, none, false⟩,
    ⟨101, 75497472000, none, false⟩,
    ⟨102, 75497472000, none, true⟩,
    ⟨103, 75497472000, none, false⟩,
    ⟨104, 75497472000, none, true⟩,
    ⟨105, 75497472000, none, false⟩,
    ⟨106, 75497472000, none, true⟩,
    ⟨107, 75497472000, none, false⟩,
    ⟨108, 75497472000, none, true⟩,
    ⟨109, 75497472000, none, true⟩,
    ⟨110, 75497472000, none, true⟩,
    ⟨111, 75497472000, none, true⟩,
    ⟨112, 75497472000, none, true⟩,
    ⟨113, 75497472000, none, true⟩,
    ⟨114, 75497472000, none, false⟩,
    ⟨116, 75497472000, none, true⟩,
    ⟨118, 75497472000, none, true⟩,
    ⟨117, 79691776000, none, false⟩,
    ⟨122, 79691776000, none, true⟩,
    ⟨121, 81788928000, none, false⟩,
    ⟨1, 83886080000, none, false⟩,
    ⟨119, 83886080000, none, false⟩,
    ⟨120, 85983232000, none, false⟩,
    ⟨115, 88080384000, none, true⟩,
    ⟨2, 90177536000, none, false⟩,
    ⟨167, 94371840000, none, false⟩,
    ⟨168, 94371840000, none, false⟩,
    ⟨163, 96468992000, none, false⟩,
    ⟨164, 96468992000, none, false⟩,
    ⟨135, 125829120000, none, false⟩,
    ⟨28, 130023424000, none, false⟩,
    ⟨136, 130023424000, none, false⟩,
    ⟨3, 146800640000, none, false⟩,
    ⟨174, 148897792000, none, true⟩,
    ⟨178, 148897792000, none, false⟩,
    ⟨27, 159383552000, none, false⟩,
    ⟨165, 159383552000, none, true⟩,
    ⟨166, 159383552000, none, true⟩,
    ⟨128, 161480704000, none, false⟩,
    ⟨129, 161480704000, none, false⟩,
    ⟨130, 167772160000, none, true⟩,
    ⟨132, 167772160000, none, true⟩,
    ⟨151, 184549376000, none, false⟩,
    ⟨123, 205520896000, some 4, false⟩,
    ⟨124, 205520896000, some 4, false⟩,
    ⟨125, 205520896000, some 4, false⟩,
    ⟨175, 205520896000, some 4, false⟩,
    ⟨176, 205520896000, some 4, false⟩,
    ⟨177, 205520896000, some 4, false⟩,
    ⟨127, 211812352000, none, false⟩,
    ⟨169, 216006656000, none, true⟩,
    ⟨170, 216006656000, none, true⟩,
    ⟨126, 222298112000, none, false⟩,
    ⟨26, 243269632000, some 1, false⟩,
    ⟨137, 251658240000, none, false⟩,
    ⟨131, 262144000000, none, false⟩,
    ⟨157, 740294656000, some 1, false⟩,
    ⟨158, 740294656000, some 1, false⟩,
    ⟨159, 740294656000, some 2, false⟩,
    ⟨161, 748683264000, some 3, false⟩,
    ⟨160, 750780416000, some 1, false⟩,
    ⟨162, 750780416000, some 2, false⟩]

/-- Ley 22/2021, de 28 de diciembre, de Presupuestos Generales del Estado para el año 2022.

179 remisiones internas, 9 no resuelven:
* cita 26: Artículo 13 → «artículo 116.1» (implícita): `articuloNoExiste`
* cita 137: Artículo 106 → «artículo 120» (implícita): `articuloNoExiste`
* cita 131: Artículo 83 → «artículo 125» (implícita): `articuloNoExiste`
* cita 157: Disposición adicional trigésima novena → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 158: Disposición adicional trigésima novena → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 159: Disposición adicional trigésima novena → «artículo 353.2» (implícita): `articuloNoExiste`
* cita 161: Disposición adicional trigésima novena → «artículo 357.3» (implícita): `articuloNoExiste`
* cita 160: Disposición adicional trigésima novena → «artículo 358.1» (implícita): `articuloNoExiste`
* cita 162: Disposición adicional trigésima novena → «artículo 358.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-21653».remisiones : bienFormada «BOE-A-2021-21653» = true ∧ fallos «BOE-A-2021-21653» = [
      ⟨26, .articuloNoExiste⟩,
      ⟨137, .articuloNoExiste⟩,
      ⟨131, .articuloNoExiste⟩,
      ⟨157, .articuloNoExiste⟩,
      ⟨158, .articuloNoExiste⟩,
      ⟨159, .articuloNoExiste⟩,
      ⟨161, .articuloNoExiste⟩,
      ⟨160, .articuloNoExiste⟩,
      ⟨162, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1155/2021, de 28 de diciembre, por el que se establecen las bases reguladoras de las subvenciones a agrupaciones de entidades que realicen proyectos en materia de crecimiento azul en el sector pesquero y de la acuicultura, y se convocan para 2022 y 2023. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21660» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨19, 2097152000, some 2, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨6, 4194304000, some 4, false⟩,
    ⟨13, 4194304000, some 3, false⟩,
    ⟨20, 4194304000, none, false⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨22, 6291456000, none, false⟩,
    ⟨23, 8388608000, none, true⟩,
    ⟨9, 14680064000, some 5, false⟩,
    ⟨16, 14680064000, none, false⟩,
    ⟨17, 14680064000, some 5, false⟩,
    ⟨26, 14680064000, none, false⟩,
    ⟨27, 16777216000, none, false⟩,
    ⟨28, 18874368000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨11, 25165824000, none, false⟩,
    ⟨2, 27262976000, some 1, false⟩,
    ⟨29, 27262976000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨24, 29360128000, none, false⟩,
    ⟨30, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨25, 31457280000, none, false⟩,
    ⟨31, 31457280000, none, false⟩,
    ⟨32, 33554432000, none, false⟩,
    ⟨33, 37748736000, none, false⟩,
    ⟨34, 39845888000, none, false⟩,
    ⟨35, 41943040000, none, true⟩,
    ⟨36, 41943040000, some 4, false⟩,
    ⟨37, 41943040000, some 5, false⟩,
    ⟨39, 46137344000, none, false⟩,
    ⟨41, 48234496000, none, true⟩,
    ⟨38, 50331648000, none, false⟩,
    ⟨40, 50331648000, none, true⟩,
    ⟨15, 56623104000, none, false⟩]

/-- Real Decreto 1155/2021, de 28 de diciembre, por el que se establecen las bases reguladoras de las subvenciones a agrupaciones de entidades que realicen proyectos en materia de crecimiento azul en el sector pesquero y de la acuicultura, y se convocan para 2022 y 2023.

42 remisiones internas, 1 no resuelven:
* cita 15: Artículo 20 → «artículo 27» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-21660».remisiones : bienFormada «BOE-A-2021-21660» = true ∧ fallos «BOE-A-2021-21660» = [
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1157/2021, de 28 de diciembre, por el que se regulan los medicamentos veterinarios fabricados industrialmente. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21662» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨65011712064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712128, [], false, true⟩,
    ⟨65011712192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712320, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨4, 8388608000, none, false⟩,
    ⟨0, 18874368000, some 3, false⟩,
    ⟨2, 18874368000, some 3, false⟩,
    ⟨12, 25165824000, some 2, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨3, 92274688000, none, false⟩,
    ⟨5, 104857600000, none, false⟩,
    ⟨6, 104857600000, some 1, false⟩,
    ⟨7, 104857600000, none, false⟩,
    ⟨8, 104857600000, some 2, false⟩,
    ⟨9, 106954752000, none, false⟩,
    ⟨10, 106954752000, some 5, false⟩,
    ⟨11, 132120576000, none, false⟩,
    ⟨13, 136314880000, none, false⟩,
    ⟨14, 146800640000, none, false⟩]

/-- Real Decreto 1157/2021, de 28 de diciembre, por el que se regulan los medicamentos veterinarios fabricados industrialmente.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-21662».remisiones : bienFormada «BOE-A-2021-21662» = true ∧ fallos «BOE-A-2021-21662» = [] := by
  decide +kernel

/-- Real Decreto-ley 32/2021, de 28 de diciembre, de medidas urgentes para la reforma laboral, la garantía de la estabilidad en el empleo y la transformación del mercado de trabajo. (Real Decreto-ley; texto consolidado actualizado el 24/06/2026) -/
def «BOE-A-2021-21788» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨1, 31457280000, some 5, false⟩,
    ⟨0, 98566144064, none, false⟩]

/-- Real Decreto-ley 32/2021, de 28 de diciembre, de medidas urgentes para la reforma laboral, la garantía de la estabilidad en el empleo y la transformación del mercado de trabajo.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 1: Disposición transitoria quinta → «artículo 15.5» (implícita): `articuloNoExiste`
* cita 0: Disposición adicional primera → «artículo 47 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-21788».remisiones : bienFormada «BOE-A-2021-21788» = true ∧ fallos «BOE-A-2021-21788» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/1480/2021, de 28 de diciembre, por la que se aprueban el contenido y los plazos de presentación de la declaración de intercambio de bienes dentro de la Unión Europea (Intrastat) y se determinan las condiciones generales y el procedimiento para su presentación por medios telemáticos. (Orden; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2021-21790» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := []

/-- Orden HFP/1480/2021, de 28 de diciembre, por la que se aprueban el contenido y los plazos de presentación de la declaración de intercambio de bienes dentro de la Unión Europea (Intrastat) y se determinan las condiciones generales y el procedimiento para su presentación por medios telemáticos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-21790».remisiones : bienFormada «BOE-A-2021-21790» = true ∧ fallos «BOE-A-2021-21790» = [] := by
  decide +kernel

/-- Orden PCM/1483/2021, de 29 de diciembre, por la que se establece el sistema de evaluación de la calidad de la enseñanza en la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21793» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨9, 6291456000, some 3, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 27262976000, some 3, false⟩,
    ⟨0, 37748736000, none, false⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨8, 39845888000, some 3, false⟩,
    ⟨7, 44040192000, none, false⟩]

/-- Orden PCM/1483/2021, de 29 de diciembre, por la que se establece el sistema de evaluación de la calidad de la enseñanza en la Guardia Civil.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-21793».remisiones : bienFormada «BOE-A-2021-21793» = true ∧ fallos «BOE-A-2021-21793» = [] := by
  decide +kernel

/-- Real Decreto 1150/2021, de 28 de diciembre, por el que se aprueba la Estrategia de Seguridad Nacional 2021. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21884» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1150/2021, de 28 de diciembre, por el que se aprueba la Estrategia de Seguridad Nacional 2021.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-21884».remisiones : bienFormada «BOE-A-2021-21884» = true ∧ fallos «BOE-A-2021-21884» = [] := by
  decide +kernel

/-- Orden HFP/1499/2021, de 28 de diciembre, por la que se publican los límites de los distintos tipos de contratos a efectos de la contratación del sector público a partir del 1 de enero de 2022. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-21885» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden HFP/1499/2021, de 28 de diciembre, por la que se publican los límites de los distintos tipos de contratos a efectos de la contratación del sector público a partir del 1 de enero de 2022.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-21885».remisiones : bienFormada «BOE-A-2021-21885» = true ∧ fallos «BOE-A-2021-21885» = [] := by
  decide +kernel

/-- Orden HAC/134/2021, de 17 de febrero, de delegación de competencias y por la que se fijan los límites de las competencias de gestión presupuestaria y concesión de subvenciones y ayudas de los titulares de las Secretarías de Estado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-2527» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨57, 8388608000, some 3, false⟩,
    ⟨58, 8388608000, some 3, false⟩,
    ⟨61, 27262976000, none, false⟩,
    ⟨3, 44040192000, none, false⟩,
    ⟨60, 69206016000, none, false⟩,
    ⟨59, 79691776000, none, false⟩,
    ⟨47, 106954752000, none, false⟩,
    ⟨0, 130023424000, some 2, false⟩,
    ⟨1, 130023424000, some 2, false⟩,
    ⟨4, 142606336000, none, false⟩,
    ⟨36, 146800640000, none, false⟩,
    ⟨5, 150994944000, none, false⟩,
    ⟨52, 150994944000, none, false⟩,
    ⟨53, 150994944000, some 3, false⟩,
    ⟨54, 150994944000, some 4, false⟩,
    ⟨6, 155189248000, none, false⟩,
    ⟨7, 157286400000, none, false⟩,
    ⟨37, 161480704000, none, false⟩,
    ⟨38, 163577856000, none, false⟩,
    ⟨8, 169869312000, none, false⟩,
    ⟨9, 169869312000, some 3, false⟩,
    ⟨10, 190840832000, none, false⟩,
    ⟨11, 213909504000, none, false⟩,
    ⟨12, 220200960000, none, false⟩,
    ⟨13, 224395264000, none, false⟩,
    ⟨14, 243269632000, none, false⟩,
    ⟨26, 243269632000, none, false⟩,
    ⟨39, 243269632000, none, false⟩,
    ⟨15, 245366784000, none, false⟩,
    ⟨18, 245366784000, some 2, false⟩,
    ⟨27, 245366784000, none, false⟩,
    ⟨16, 247463936000, none, false⟩,
    ⟨28, 247463936000, none, false⟩,
    ⟨17, 253755392000, none, false⟩,
    ⟨29, 253755392000, none, false⟩,
    ⟨40, 255852544000, none, false⟩,
    ⟨23, 270532608000, none, false⟩,
    ⟨19, 283115520000, none, false⟩,
    ⟨30, 283115520000, none, false⟩,
    ⟨44, 283115520000, none, false⟩,
    ⟨20, 289406976000, none, false⟩,
    ⟨22, 289406976000, some 5, false⟩,
    ⟨31, 289406976000, none, false⟩,
    ⟨33, 289406976000, none, false⟩,
    ⟨34, 289406976000, some 5, false⟩,
    ⟨35, 289406976000, some 4, false⟩,
    ⟨45, 289406976000, none, false⟩,
    ⟨48, 289406976000, some 4, false⟩,
    ⟨49, 289406976000, some 5, false⟩,
    ⟨41, 295698432000, none, false⟩,
    ⟨50, 297795584000, none, false⟩,
    ⟨55, 297795584000, none, false⟩,
    ⟨51, 299892736000, none, false⟩,
    ⟨56, 299892736000, none, false⟩,
    ⟨21, 322961408000, none, false⟩,
    ⟨32, 322961408000, none, false⟩,
    ⟨46, 322961408000, none, false⟩,
    ⟨25, 346030080000, none, false⟩,
    ⟨42, 394264576000, none, false⟩,
    ⟨43, 394264576000, some 2, false⟩,
    ⟨24, 408944640000, none, false⟩]

/-- Orden HAC/134/2021, de 17 de febrero, de delegación de competencias y por la que se fijan los límites de las competencias de gestión presupuestaria y concesión de subvenciones y ayudas de los titulares de las Secretarías de Estado.

62 remisiones internas, 57 no resuelven:
* cita 60: Artículo 23 → «artículo 33» (implícita): `articuloNoExiste`
* cita 59: Artículo 16 → «artículo 38» (implícita): `articuloNoExiste`
* cita 47: Artículo 8 → «artículo 51» (implícita): `articuloNoExiste`
* cita 0: Artículo 1 → «artículo 62.2.j)» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 62.2.j)» (implícita): `articuloNoExiste`
* cita 4: Artículo 8 → «Artículo 68» (implícita): `articuloNoExiste`
* cita 36: Artículo 8 → «Artículos 70, 77 y 78» (implícita): `articuloNoExiste`
* cita 5: Artículo 8 → «artículo 72» (implícita): `articuloNoExiste`
* cita 52: Artículo 8 → «artículo 72» (implícita): `articuloNoExiste`
* cita 53: Artículo 8 → «apartados 3 y 4 del artículo 72» (implícita): `articuloNoExiste`
* cita 54: Artículo 8 → «apartados 3 y 4 del artículo 72» (implícita): `articuloNoExiste`
* cita 6: Artículo 8 → «artículos 74 y 75» (implícita): `articuloNoExiste`
* cita 7: Artículo 8 → «artículos 74 y 75» (implícita): `articuloNoExiste`
* cita 37: Artículo 8 → «Artículos 70, 77 y 78» (implícita): `articuloNoExiste`
* cita 38: Artículo 8 → «Artículos 70, 77 y 78» (implícita): `articuloNoExiste`
* cita 8: Artículo 8 → «artículo 81» (implícita): `articuloNoExiste`
* cita 9: Artículo 8 → «apartado 3 del artículo 81» (implícita): `articuloNoExiste`
* cita 10: Artículo 8 → «artículo 91» (implícita): `articuloNoExiste`
* cita 11: Artículo 8 → «Artículos 102, 105 y 107» (implícita): `articuloNoExiste`
* cita 12: Artículo 8 → «Artículos 102, 105 y 107» (implícita): `articuloNoExiste`
* cita 13: Artículo 8 → «Artículos 102, 105 y 107» (implícita): `articuloNoExiste`
* cita 14: Artículo 8 → «artículo 116» (implícita): `articuloNoExiste`
* cita 26: Artículo 8 → «artículo 116» (implícita): `articuloNoExiste`
* cita 39: Artículo 8 → «artículo 116» (implícita): `articuloNoExiste`
* cita 15: Artículo 8 → «artículo 117» (implícita): `articuloNoExiste`
* cita 18: Artículo 8 → «apartado 2 del artículo 117» (implícita): `articuloNoExiste`
* cita 27: Artículo 8 → «artículos 117, 118 y 121» (implícita): `articuloNoExiste`
* cita 16: Artículo 8 → «artículos 118 y 121» (implícita): `articuloNoExiste`
* cita 28: Artículo 8 → «artículos 117, 118 y 121» (implícita): `articuloNoExiste`
* cita 17: Artículo 8 → «artículos 118 y 121» (implícita): `articuloNoExiste`
* cita 29: Artículo 8 → «artículos 117, 118 y 121» (implícita): `articuloNoExiste`
* cita 40: Artículo 8 → «artículo 122» (implícita): `articuloNoExiste`
* cita 23: Artículo 8 → «Artículos 129 y 195» (implícita): `articuloNoExiste`
* cita 19: Artículo 8 → «Artículo 135» (implícita): `articuloNoExiste`
* cita 30: Artículo 8 → «Artículo 135» (implícita): `articuloNoExiste`
* cita 44: Artículo 8 → «Artículos 135» (implícita): `articuloNoExiste`
* cita 20: Artículo 8 → «artículo 138» (implícita): `articuloNoExiste`
* cita 22: Artículo 8 → «apartado 5 del artículo 138» (implícita): `articuloNoExiste`
* cita 31: Artículo 8 → «artículo 138» (implícita): `articuloNoExiste`
* cita 33: Artículo 8 → «artículo 138» (implícita): `articuloNoExiste`
* cita 34: Artículo 8 → «apartado 5 del artículo 138» (implícita): `articuloNoExiste`
* cita 35: Artículo 8 → «apartado 4 del artículo 138» (implícita): `articuloNoExiste`
* cita 45: Artículo 8 → «artículo 138» (implícita): `articuloNoExiste`
* cita 48: Artículo 8 → «apartados 4 y 5 del artículo 138» (implícita): `articuloNoExiste`
* cita 49: Artículo 8 → «apartados 4 y 5 del artículo 138» (implícita): `articuloNoExiste`
* cita 41: Artículo 8 → «Artículo 141» (implícita): `articuloNoExiste`
* cita 50: Artículo 8 → «artículos 142 y 143» (implícita): `articuloNoExiste`
* cita 55: Artículo 8 → «artículos 142 y 143» (implícita): `articuloNoExiste`
* cita 51: Artículo 8 → «artículos 142 y 143» (implícita): `articuloNoExiste`
* cita 56: Artículo 8 → «artículos 142 y 143» (implícita): `articuloNoExiste`
* cita 21: Artículo 8 → «artículo 154» (implícita): `articuloNoExiste`
* cita 32: Artículo 8 → «artículo 154» (implícita): `articuloNoExiste`
* cita 46: Artículo 8 → «artículo 154» (implícita): `articuloNoExiste`
* cita 25: Artículo 8 → «Artículo 165» (implícita): `articuloNoExiste`
* cita 42: Artículo 8 → «artículo 188» (implícita): `articuloNoExiste`
* cita 43: Artículo 8 → «apartado 2 del artículo 188» (implícita): `articuloNoExiste`
* cita 24: Artículo 8 → «Artículos 129 y 195» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-2527».remisiones : bienFormada «BOE-A-2021-2527» = true ∧ fallos «BOE-A-2021-2527» = [
      ⟨60, .articuloNoExiste⟩,
      ⟨59, .articuloNoExiste⟩,
      ⟨47, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨36, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨52, .articuloNoExiste⟩,
      ⟨53, .articuloNoExiste⟩,
      ⟨54, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨37, .articuloNoExiste⟩,
      ⟨38, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨39, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨40, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨44, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩,
      ⟨34, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩,
      ⟨45, .articuloNoExiste⟩,
      ⟨48, .articuloNoExiste⟩,
      ⟨49, .articuloNoExiste⟩,
      ⟨41, .articuloNoExiste⟩,
      ⟨50, .articuloNoExiste⟩,
      ⟨55, .articuloNoExiste⟩,
      ⟨51, .articuloNoExiste⟩,
      ⟨56, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨46, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨42, .articuloNoExiste⟩,
      ⟨43, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩] := by
  decide +kernel

/-- Circular 2/2021, de 10 de febrero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones del etiquetado de la electricidad para informar sobre el origen de la electricidad consumida y su impacto sobre el medio ambiente. (Circular; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-2570» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Circular 2/2021, de 10 de febrero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones del etiquetado de la electricidad para informar sobre el origen de la electricidad consumida y su impacto sobre el medio ambiente.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-2570».remisiones : bienFormada «BOE-A-2021-2570» = true ∧ fallos «BOE-A-2021-2570» = [] := by
  decide +kernel

/-- Orden TFP/153/2021, de 16 de febrero, por la que se regula la valoración de los méritos generales del personal funcionario de Administración Local con habilitación de carácter nacional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-2846» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 4194304000, some 5, true⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, some 4, false⟩]

/-- Orden TFP/153/2021, de 16 de febrero, por la que se regula la valoración de los méritos generales del personal funcionario de Administración Local con habilitación de carácter nacional.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-2846».remisiones : bienFormada «BOE-A-2021-2846» = true ∧ fallos «BOE-A-2021-2846» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y Japón para eliminar la doble imposición en relación con los impuestos sobre la renta y prevenir la elusión y evasión fiscales y su Protocolo, hecho en Madrid el 16 de octubre de 2018. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-2977» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨24, 2097152000, none, false⟩,
    ⟨41, 2097152000, none, false⟩,
    ⟨43, 2097152000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨42, 4194304000, none, false⟩,
    ⟨44, 4194304000, none, false⟩,
    ⟨45, 4194304000, none, false⟩,
    ⟨46, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨37, 8388608000, none, false⟩,
    ⟨38, 8388608000, some 3, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨39, 18874368000, none, false⟩,
    ⟨40, 18874368000, some 1, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨47, 20971520000, none, false⟩,
    ⟨50, 20971520000, some 3, false⟩,
    ⟨53, 20971520000, none, false⟩,
    ⟨56, 20971520000, some 3, false⟩,
    ⟨59, 20971520000, none, false⟩,
    ⟨62, 20971520000, some 3, false⟩,
    ⟨65, 20971520000, none, false⟩,
    ⟨68, 20971520000, some 3, false⟩,
    ⟨71, 20971520000, none, false⟩,
    ⟨74, 20971520000, some 3, false⟩,
    ⟨81, 20971520000, none, false⟩,
    ⟨84, 20971520000, some 3, false⟩,
    ⟨48, 23068672000, none, false⟩,
    ⟨51, 23068672000, some 1, false⟩,
    ⟨54, 23068672000, none, false⟩,
    ⟨57, 23068672000, some 1, false⟩,
    ⟨60, 23068672000, none, false⟩,
    ⟨63, 23068672000, some 1, false⟩,
    ⟨66, 23068672000, none, false⟩,
    ⟨69, 23068672000, some 1, false⟩,
    ⟨72, 23068672000, none, false⟩,
    ⟨75, 23068672000, some 1, false⟩,
    ⟨77, 23068672000, none, false⟩,
    ⟨79, 23068672000, some 1, false⟩,
    ⟨82, 23068672000, none, false⟩,
    ⟨85, 23068672000, some 1, false⟩,
    ⟨25, 25165824000, none, false⟩,
    ⟨27, 25165824000, some 4, false⟩,
    ⟨49, 25165824000, none, false⟩,
    ⟨52, 25165824000, some 1, false⟩,
    ⟨55, 25165824000, none, false⟩,
    ⟨58, 25165824000, some 1, false⟩,
    ⟨61, 25165824000, none, false⟩,
    ⟨64, 25165824000, some 1, false⟩,
    ⟨67, 25165824000, none, false⟩,
    ⟨70, 25165824000, some 1, false⟩,
    ⟨73, 25165824000, none, false⟩,
    ⟨76, 25165824000, some 1, false⟩,
    ⟨78, 25165824000, none, false⟩,
    ⟨80, 25165824000, some 1, false⟩,
    ⟨83, 25165824000, none, false⟩,
    ⟨86, 25165824000, some 1, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨19, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨20, 31457280000, none, false⟩,
    ⟨21, 33554432000, none, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨22, 35651584000, none, false⟩,
    ⟨14, 37748736000, none, false⟩,
    ⟨17, 37748736000, none, false⟩,
    ⟨18, 37748736000, some 2, false⟩,
    ⟨26, 44040192000, none, false⟩,
    ⟨28, 44040192000, some 3, false⟩,
    ⟨1, 46137344000, none, false⟩,
    ⟨30, 48234496000, none, false⟩,
    ⟨31, 48234496000, some 1, false⟩,
    ⟨0, 50331648000, none, false⟩,
    ⟨32, 52428800000, none, false⟩,
    ⟨33, 52428800000, some 2, false⟩,
    ⟨34, 52428800000, none, false⟩,
    ⟨35, 52428800000, none, false⟩,
    ⟨36, 52428800000, some 1, false⟩,
    ⟨87, 52428800000, none, false⟩,
    ⟨88, 54525952000, none, false⟩]

/-- Convenio entre el Reino de España y Japón para eliminar la doble imposición en relación con los impuestos sobre la renta y prevenir la elusión y evasión fiscales y su Protocolo, hecho en Madrid el 16 de octubre de 2018.

89 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-2977».remisiones : bienFormada «BOE-A-2021-2977» = true ∧ fallos «BOE-A-2021-2977» = [] := by
  decide +kernel

/-- Real Decreto 84/2021, de 9 de febrero, por el que se establecen las normas básicas para la aplicación del artículo 167 bis del Reglamento (UE) n.º 1308/2013 del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013, regulador de las normas de comercialización del aceite de oliva. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2021-2981» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 3, false⟩,
    ⟨2, 6291456000, some 3, false⟩]

/-- Real Decreto 84/2021, de 9 de febrero, por el que se establecen las normas básicas para la aplicación del artículo 167 bis del Reglamento (UE) n.º 1308/2013 del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013, regulador de las normas de comercialización del aceite de oliva.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-2981».remisiones : bienFormada «BOE-A-2021-2981» = true ∧ fallos «BOE-A-2021-2981» = [] := by
  decide +kernel

/-- Orden PCM/163/2021, de 22 de febrero, por la que se regula el ejercicio del derecho al sufragio activo, mediante el voto por correo en los procesos electorales, del personal de la Guardia Civil en situaciones excepcionales vinculadas con la Seguridad Nacional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-2982» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Orden PCM/163/2021, de 22 de febrero, por la que se regula el ejercicio del derecho al sufragio activo, mediante el voto por correo en los procesos electorales, del personal de la Guardia Civil en situaciones excepcionales vinculadas con la Seguridad Nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-2982».remisiones : bienFormada «BOE-A-2021-2982» = true ∧ fallos «BOE-A-2021-2982» = [] := by
  decide +kernel

/-- Orden HAC/171/2021, de 25 de febrero, por la que se aprueba el modelo 05, "Impuesto Especial sobre Determinados Medios de Transporte. Solicitud de no sujeción, exención y reducción de la base imponible", y se determinan el lugar, forma, plazo y el procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3100» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨0, 136314880000, none, false⟩,
    ⟨2, 136314880000, some 1, false⟩,
    ⟨1, 138412032000, none, false⟩,
    ⟨3, 138412032000, some 1, false⟩]

/-- Orden HAC/171/2021, de 25 de febrero, por la que se aprueba el modelo 05, "Impuesto Especial sobre Determinados Medios de Transporte. Solicitud de no sujeción, exención y reducción de la base imponible", y se determinan el lugar, forma, plazo y el procedimiento para su presentación.

9 remisiones internas, 4 no resuelven:
* cita 0: Artículo 1 → «artículo 65» (implícita): `articuloNoExiste`
* cita 2: Artículo 1 → «apartado 1 del artículo 65» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículo 66» (implícita): `articuloNoExiste`
* cita 3: Artículo 1 → «apartado 1 del artículo 66» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-3100».remisiones : bienFormada «BOE-A-2021-3100» = true ∧ fallos «BOE-A-2021-3100» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/172/2021, de 25 de febrero, por la que se establecen la estructura y el funcionamiento del censo de obligados tributarios por el Impuesto Especial sobre la Electricidad, se aprueba el modelo 560, "Impuesto Especial sobre la Electricidad. Autoliquidación", y se determinan la forma y el procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3101» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Orden HAC/172/2021, de 25 de febrero, por la que se establecen la estructura y el funcionamiento del censo de obligados tributarios por el Impuesto Especial sobre la Electricidad, se aprueba el modelo 560, "Impuesto Especial sobre la Electricidad. Autoliquidación", y se determinan la forma y el procedimiento para su presentación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3101».remisiones : bienFormada «BOE-A-2021-3101» = true ∧ fallos «BOE-A-2021-3101» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Bielorrusia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hecho en Madrid el 14 de junio de 2017. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3239» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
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
    ⟨26, 48234496000, some 1, false⟩,
    ⟨29, 50331648000, none, false⟩]

/-- Convenio entre el Reino de España y la República de Bielorrusia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y su Protocolo, hecho en Madrid el 14 de junio de 2017.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3239».remisiones : bienFormada «BOE-A-2021-3239» = true ∧ fallos «BOE-A-2021-3239» = [] := by
  decide +kernel

/-- Real Decreto 136/2021, de 2 de marzo, por el que se aprueban los Estatutos del Colegio Oficial de Agentes de la Propiedad Industrial. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3308» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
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
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, true⟩,
    ⟨2, 54525952000, none, false⟩,
    ⟨4, 54525952000, none, false⟩,
    ⟨5, 54525952000, none, false⟩,
    ⟨6, 54525952000, none, false⟩,
    ⟨1, 77594624000, none, false⟩,
    ⟨3, 98566144000, none, false⟩]

/-- Real Decreto 136/2021, de 2 de marzo, por el que se aprueban los Estatutos del Colegio Oficial de Agentes de la Propiedad Industrial.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3308».remisiones : bienFormada «BOE-A-2021-3308» = true ∧ fallos «BOE-A-2021-3308» = [] := by
  decide +kernel

/-- Orden TED/180/2021, de 10 de febrero, por la que se crea y regula el Sistema Archivístico del Ministerio para la Transición Ecológica y el Reto Demográfico. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3309» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := []

/-- Orden TED/180/2021, de 10 de febrero, por la que se crea y regula el Sistema Archivístico del Ministerio para la Transición Ecológica y el Reto Demográfico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3309».remisiones : bienFormada «BOE-A-2021-3309» = true ∧ fallos «BOE-A-2021-3309» = [] := by
  decide +kernel

/-- Orden ISM/189/2021, de 3 de marzo, por la que se regula el Registro electrónico de apoderamientos de la Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3421» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨7, 10485760000, some 1, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨8, 27262976000, none, false⟩]

/-- Orden ISM/189/2021, de 3 de marzo, por la que se regula el Registro electrónico de apoderamientos de la Seguridad Social.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3421».remisiones : bienFormada «BOE-A-2021-3421» = true ∧ fallos «BOE-A-2021-3421» = [] := by
  decide +kernel

/-- Orden DEF/194/2021, de 8 de febrero, por la que se regula la contratación centralizada y se establece la composición y competencias de las Juntas de Contratación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3485» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨5, 6291456000, none, false⟩,
    ⟨11, 6291456000, some 1, false⟩,
    ⟨12, 6291456000, some 1, true⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨13, 35651584000, some 2, false⟩,
    ⟨14, 41943040000, none, false⟩]

/-- Orden DEF/194/2021, de 8 de febrero, por la que se regula la contratación centralizada y se establece la composición y competencias de las Juntas de Contratación.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3485».remisiones : bienFormada «BOE-A-2021-3485» = true ∧ fallos «BOE-A-2021-3485» = [] := by
  decide +kernel

/-- Orden TED/195/2021, de 10 de febrero, por la que se regula la Junta Administradora de Vehículos y Maquinaria. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3487» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden TED/195/2021, de 10 de febrero, por la que se regula la Junta Administradora de Vehículos y Maquinaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3487».remisiones : bienFormada «BOE-A-2021-3487» = true ∧ fallos «BOE-A-2021-3487» = [] := by
  decide +kernel

/-- Real Decreto 141/2021, de 9 de marzo, por el que se aprueba el Reglamento de asistencia jurídica gratuita. (Real Decreto; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2021-3698» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨119537664000, [], false, true⟩]
  citas := [
    ⟨5, 6291456000, some 2, false⟩,
    ⟨13, 8388608000, some 1, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨15, 31457280000, some 2, false⟩,
    ⟨0, 35651584000, none, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨19, 44040192000, none, false⟩,
    ⟨1, 69206016000, none, false⟩,
    ⟨2, 69206016000, some 1, false⟩,
    ⟨3, 69206016000, some 3, false⟩,
    ⟨4, 69206016000, some 4, false⟩,
    ⟨6, 79691776000, none, false⟩,
    ⟨18, 98566144000, none, false⟩,
    ⟨16, 102760448000, none, false⟩,
    ⟨17, 102760448000, none, false⟩]

/-- Real Decreto 141/2021, de 9 de marzo, por el que se aprueba el Reglamento de asistencia jurídica gratuita.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3698».remisiones : bienFormada «BOE-A-2021-3698» = true ∧ fallos «BOE-A-2021-3698» = [] := by
  decide +kernel

/-- Real Decreto 149/2021, de 9 de marzo, por el que se regula el programa de ayudas para la realización de actuaciones de eficiencia energética en explotaciones agropecuarias y se acuerda la concesión directa de las ayudas de este programa a las comunidades autónomas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3702» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨9, 14680064000, some 4, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨11, 18874368000, some 7, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨6, 27262976000, some 1, false⟩,
    ⟨3, 44040192000, none, false⟩]

/-- Real Decreto 149/2021, de 9 de marzo, por el que se regula el programa de ayudas para la realización de actuaciones de eficiencia energética en explotaciones agropecuarias y se acuerda la concesión directa de las ayudas de este programa a las comunidades autónomas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3702».remisiones : bienFormada «BOE-A-2021-3702» = true ∧ fallos «BOE-A-2021-3702» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2021, de 12 de marzo, de medidas extraordinarias de apoyo a la solvencia empresarial en respuesta a la pandemia de la COVID-19. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3946» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 2, false⟩,
    ⟨19, 8388608000, some 5, true⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨16, 14680064000, none, true⟩,
    ⟨17, 16777216000, none, true⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨12, 18874368000, some 4, false⟩,
    ⟨18, 18874368000, none, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨13, 23068672000, some 3, false⟩,
    ⟨14, 23068672000, some 7, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨21, 33554432000, some 2, false⟩,
    ⟨22, 33554432000, some 2, false⟩,
    ⟨23, 33554432000, some 3, false⟩,
    ⟨24, 33554432000, some 4, false⟩,
    ⟨15, 243269632116, none, false⟩]

/-- Real Decreto-ley 5/2021, de 12 de marzo, de medidas extraordinarias de apoyo a la solvencia empresarial en respuesta a la pandemia de la COVID-19.

25 remisiones internas, 1 no resuelven (norma modificadora):
* cita 15: Artículo 16 → «artículo 116 bis y» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-3946».remisiones : bienFormada «BOE-A-2021-3946» = true ∧ fallos «BOE-A-2021-3946» = [
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Acuerdo Internacional en materia de fiscalidad y protección de los intereses financieros entre el Reino de España y el Reino Unido de Gran Bretaña e Irlanda del Norte en relación con Gibraltar, hecho ad referendum en Madrid y Londres el 4 de marzo de 2019. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3947» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, true⟩]

/-- Acuerdo Internacional en materia de fiscalidad y protección de los intereses financieros entre el Reino de España y el Reino Unido de Gran Bretaña e Irlanda del Norte en relación con Gibraltar, hecho ad referendum en Madrid y Londres el 4 de marzo de 2019.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3947».remisiones : bienFormada «BOE-A-2021-3947» = true ∧ fallos «BOE-A-2021-3947» = [] := by
  decide +kernel

/-- Orden INT/229/2021, de 8 de marzo, por la que se establece el procedimiento para el pago por los sujetos pasivos sustitutos del contribuyente de la tasa por anotación del resultado de la inspección técnica de vehículos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-3982» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden INT/229/2021, de 8 de marzo, por la que se establece el procedimiento para el pago por los sujetos pasivos sustitutos del contribuyente de la tasa por anotación del resultado de la inspección técnica de vehículos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-3982».remisiones : bienFormada «BOE-A-2021-3982» = true ∧ fallos «BOE-A-2021-3982» = [] := by
  decide +kernel

/-- Orden APA/236/2021, de 1 de marzo, por la que se establecen las bases reguladoras del Premio Jacumar de investigación en acuicultura. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4122» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩]

/-- Orden APA/236/2021, de 1 de marzo, por la que se establecen las bases reguladoras del Premio Jacumar de investigación en acuicultura.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4122».remisiones : bienFormada «BOE-A-2021-4122» = true ∧ fallos «BOE-A-2021-4122» = [] := by
  decide +kernel

/-- Real Decreto 159/2021, de 16 de marzo, por el que se regulan los servicios de auxilio en las vías públicas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4194» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨0, 12582912000, none, true⟩]

/-- Real Decreto 159/2021, de 16 de marzo, por el que se regulan los servicios de auxilio en las vías públicas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4194».remisiones : bienFormada «BOE-A-2021-4194» = true ∧ fallos «BOE-A-2021-4194» = [] := by
  decide +kernel

/-- Orden HAC/248/2021, de 16 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2020, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4238» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨12, 16777216000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨7, 29360128000, some 3, false⟩,
    ⟨8, 29360128000, some 3, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨17, 29360128000, some 2, false⟩,
    ⟨1, 31457280000, some 4, false⟩,
    ⟨2, 31457280000, some 4, false⟩,
    ⟨3, 31457280000, some 4, false⟩,
    ⟨6, 31457280000, some 4, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨18, 31457280000, some 4, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨5, 33554432000, some 2, false⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨0, 186646528000, none, false⟩]

/-- Orden HAC/248/2021, de 16 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2020, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos.

19 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-4238».remisiones : bienFormada «BOE-A-2021-4238» = true ∧ fallos «BOE-A-2021-4238» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 148/2021, de 9 de marzo, por el que se establece la metodología de cálculo de los cargos del sistema eléctrico. (Real Decreto; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-2021-4239» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 4194304000, some 3, false⟩,
    ⟨4, 4194304000, some 3, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨5, 14680064000, none, false⟩]

/-- Real Decreto 148/2021, de 9 de marzo, por el que se establece la metodología de cálculo de los cargos del sistema eléctrico.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4239».remisiones : bienFormada «BOE-A-2021-4239» = true ∧ fallos «BOE-A-2021-4239» = [] := by
  decide +kernel

/-- Orden INT/252/2021, de 16 de marzo, por la que se actualiza la cuantía de la tasa estatal por la prestación de servicios de respuesta por la Guardia Civil en el interior de centrales nucleares u otras instalaciones nucleares. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4309» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden INT/252/2021, de 16 de marzo, por la que se actualiza la cuantía de la tasa estatal por la prestación de servicios de respuesta por la Guardia Civil en el interior de centrales nucleares u otras instalaciones nucleares.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-4309».remisiones : bienFormada «BOE-A-2021-4309» = true ∧ fallos «BOE-A-2021-4309» = [] := by
  decide +kernel

/-- Real Decreto 135/2021, de 2 de marzo, por el que se aprueba el Estatuto General de la Abogacía Española. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4568» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨7, 14680064000, some 1, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨23, 27262976000, none, true⟩,
    ⟨11, 35651584000, none, true⟩,
    ⟨12, 41943040000, some 2, true⟩,
    ⟨14, 41943040000, none, true⟩,
    ⟨16, 41943040000, some 2, false⟩,
    ⟨13, 48234496000, none, true⟩,
    ⟨6, 88080384000, none, true⟩,
    ⟨5, 100663296000, none, true⟩,
    ⟨17, 100663296000, none, true⟩,
    ⟨18, 102760448000, none, true⟩,
    ⟨20, 106954752000, none, true⟩,
    ⟨19, 109051904000, none, true⟩,
    ⟨4, 113246208000, none, false⟩,
    ⟨21, 125829120000, none, true⟩,
    ⟨24, 132120576000, none, true⟩,
    ⟨10, 148897792000, some 2, true⟩,
    ⟨2, 161480704000, none, false⟩,
    ⟨0, 207618048000, some 2, false⟩,
    ⟨8, 243269632000, none, false⟩,
    ⟨15, 260046848000, none, false⟩,
    ⟨9, 266338304000, none, false⟩,
    ⟨22, 270532608000, none, false⟩]

/-- Real Decreto 135/2021, de 2 de marzo, por el que se aprueba el Estatuto General de la Abogacía Española.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4568».remisiones : bienFormada «BOE-A-2021-4568» = true ∧ fallos «BOE-A-2021-4568» = [] := by
  decide +kernel

/-- Real Decreto 137/2021, de 2 de marzo, por el que se establecen disposiciones específicas para la tramitación de procedimientos sancionadores en comercio y sanidad exterior, en materia de sanidad vegetal, y de sanidad y protección animal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4570» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Real Decreto 137/2021, de 2 de marzo, por el que se establecen disposiciones específicas para la tramitación de procedimientos sancionadores en comercio y sanidad exterior, en materia de sanidad vegetal, y de sanidad y protección animal.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4570».remisiones : bienFormada «BOE-A-2021-4570» = true ∧ fallos «BOE-A-2021-4570» = [] := by
  decide +kernel

/-- Ley Orgánica 3/2021, de 24 de marzo, de regulación de la eutanasia. (Ley Orgánica; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2021-4628» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨14, 6291456000, none, false⟩,
    ⟨15, 6291456000, none, false⟩,
    ⟨0, 10485760000, some 1, false⟩,
    ⟨1, 10485760000, some 2, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨4, 10485760000, some 1, false⟩,
    ⟨5, 10485760000, some 1, false⟩,
    ⟨6, 10485760000, some 1, false⟩,
    ⟨7, 10485760000, some 1, false⟩,
    ⟨10, 10485760000, some 2, false⟩,
    ⟨20, 10485760000, some 2, false⟩,
    ⟨8, 14680064000, some 2, false⟩,
    ⟨11, 16777216000, some 5, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨18, 20971520000, some 3, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨19, 37748736000, none, false⟩]

/-- Ley Orgánica 3/2021, de 24 de marzo, de regulación de la eutanasia.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4628».remisiones : bienFormada «BOE-A-2021-4628» = true ∧ fallos «BOE-A-2021-4628» = [] := by
  decide +kernel

/-- Ley 1/2021, de 24 de marzo, de medidas urgentes en materia de protección y asistencia a las víctimas de violencia de género. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4629» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Ley 1/2021, de 24 de marzo, de medidas urgentes en materia de protección y asistencia a las víctimas de violencia de género.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4629».remisiones : bienFormada «BOE-A-2021-4629» = true ∧ fallos «BOE-A-2021-4629» = [] := by
  decide +kernel

/-- Real Decreto 179/2021, de 23 de marzo, por el que se aprueba el Estatuto del Instituto para la Transición Justa, O.A. (Real Decreto; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2021-4630» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 179/2021, de 23 de marzo, por el que se aprueba el Estatuto del Instituto para la Transición Justa, O.A.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4630».remisiones : bienFormada «BOE-A-2021-4630» = true ∧ fallos «BOE-A-2021-4630» = [] := by
  decide +kernel

/-- Orden JUS/288/2021, de 25 de marzo, por la que se regula el procedimiento de notificación de sustancias y mezclas químicas al Instituto Nacional de Toxicología y Ciencias Forenses. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4797» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Orden JUS/288/2021, de 25 de marzo, por la que se regula el procedimiento de notificación de sustancias y mezclas químicas al Instituto Nacional de Toxicología y Ciencias Forenses.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4797».remisiones : bienFormada «BOE-A-2021-4797» = true ∧ fallos «BOE-A-2021-4797» = [] := by
  decide +kernel

/-- Ley Orgánica 4/2021, de 29 de marzo, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, para el establecimiento del régimen jurídico aplicable al Consejo General del Poder Judicial en funciones. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4907» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 4/2021, de 29 de marzo, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, para el establecimiento del régimen jurídico aplicable al Consejo General del Poder Judicial en funciones.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-4907».remisiones : bienFormada «BOE-A-2021-4907» = true ∧ fallos «BOE-A-2021-4907» = [] := by
  decide +kernel

/-- Ley 2/2021, de 29 de marzo, de medidas urgentes de prevención, contención y coordinación para hacer frente a la crisis sanitaria ocasionada por el COVID-19. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4908» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 3, true⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨7, 12582912000, some 2, false⟩,
    ⟨0, 35651584000, some 2, false⟩,
    ⟨3, 35651584000, none, false⟩,
    ⟨1, 37748736000, some 1, false⟩,
    ⟨4, 37748736000, none, false⟩]

/-- Ley 2/2021, de 29 de marzo, de medidas urgentes de prevención, contención y coordinación para hacer frente a la crisis sanitaria ocasionada por el COVID-19.

9 remisiones internas, 4 no resuelven:
* cita 5: Disposición final séptima → «artículo 6» (implícita): `sinContenido`
* cita 6: Disposición final séptima → «apartados 1 y 2 del artículo 6» (implícita): `sinContenido`
* cita 7: Disposición final séptima → «apartados 1 y 2 del artículo 6» (implícita): `sinContenido`
* cita 0: Artículo 31 → «artículos 17.2 y 18.1» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2021-4908».remisiones : bienFormada «BOE-A-2021-4908» = true ∧ fallos «BOE-A-2021-4908» = [
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨0, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Popular China para eliminar la doble imposición en relación con los impuestos sobre la renta y prevenir la elusión y evasión fiscales y su Protocolo, hecho en Madrid el 28 de noviembre de 2018. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-4911» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨32, 2097152000, none, false⟩,
    ⟨40, 2097152000, none, false⟩,
    ⟨37, 4194304000, none, false⟩,
    ⟨41, 4194304000, none, false⟩,
    ⟨15, 12582912000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨30, 14680064000, none, false⟩,
    ⟨33, 23068672000, none, false⟩,
    ⟨35, 23068672000, some 8, false⟩,
    ⟨34, 25165824000, none, false⟩,
    ⟨36, 25165824000, some 6, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨19, 29360128000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨31, 29360128000, none, false⟩,
    ⟨20, 31457280000, none, false⟩,
    ⟨23, 31457280000, none, false⟩,
    ⟨26, 31457280000, none, false⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨27, 33554432000, none, false⟩,
    ⟨28, 35651584000, none, false⟩,
    ⟨0, 37748736000, none, false⟩,
    ⟨8, 37748736000, some 2, false⟩,
    ⟨17, 37748736000, none, false⟩,
    ⟨29, 37748736000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨18, 39845888000, none, false⟩,
    ⟨24, 39845888000, none, false⟩,
    ⟨25, 39845888000, some 2, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨3, 44040192000, none, false⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨5, 54525952000, none, false⟩,
    ⟨38, 54525952000, none, false⟩,
    ⟨39, 54525952000, some 1, false⟩,
    ⟨6, 56623104000, none, false⟩,
    ⟨7, 60817408000, none, false⟩]

/-- Convenio entre el Reino de España y la República Popular China para eliminar la doble imposición en relación con los impuestos sobre la renta y prevenir la elusión y evasión fiscales y su Protocolo, hecho en Madrid el 28 de noviembre de 2018.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-4911».remisiones : bienFormada «BOE-A-2021-4911» = true ∧ fallos «BOE-A-2021-4911» = [] := by
  decide +kernel

/-- Real Decreto 202/2021, de 30 de marzo, por el que se reorganizan determinados organismos públicos de investigación de la Administración General del Estado y se modifica el Real Decreto 1730/2007, de 21 de diciembre, por el que se crea la Agencia Estatal Consejo Superior de Investigaciones Científicas y se aprueba su Estatuto, y el Real Decreto 404/2020, de 25 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Ciencia e Innovación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5031» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩]

/-- Real Decreto 202/2021, de 30 de marzo, por el que se reorganizan determinados organismos públicos de investigación de la Administración General del Estado y se modifica el Real Decreto 1730/2007, de 21 de diciembre, por el que se crea la Agencia Estatal Consejo Superior de Investigaciones Científicas y se aprueba su Estatuto, y el Real Decreto 404/2020, de 25 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Ciencia e Innovación.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-5031».remisiones : bienFormada «BOE-A-2021-5031» = true ∧ fallos «BOE-A-2021-5031» = [] := by
  decide +kernel

/-- Real Decreto 203/2021, de 30 de marzo, por el que se aprueba el Reglamento de actuación y funcionamiento del sector público por medios electrónicos. (Real Decreto; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2021-5032» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨46, 2097152000, some 2, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨31, 6291456000, some 3, false⟩,
    ⟨34, 6291456000, some 2, false⟩,
    ⟨53, 6291456000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 14680064000, some 4, false⟩,
    ⟨33, 14680064000, some 3, false⟩,
    ⟨47, 14680064000, some 4, false⟩,
    ⟨50, 14680064000, some 3, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨51, 16777216000, none, true⟩,
    ⟨58, 18874368000, some 2, false⟩,
    ⟨5, 20971520000, some 3, false⟩,
    ⟨6, 20971520000, some 4, false⟩,
    ⟨7, 27262976000, some 2, false⟩,
    ⟨44, 29360128000, some 3, true⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨9, 37748736000, some 2, false⟩,
    ⟨38, 37748736000, none, true⟩,
    ⟨10, 39845888000, some 3, false⟩,
    ⟨11, 39845888000, some 4, false⟩,
    ⟨37, 39845888000, none, true⟩,
    ⟨39, 39845888000, none, true⟩,
    ⟨40, 41943040000, none, true⟩,
    ⟨54, 41943040000, some 2, false⟩,
    ⟨12, 44040192000, some 4, false⟩,
    ⟨41, 46137344000, some 3, true⟩,
    ⟨55, 46137344000, some 4, false⟩,
    ⟨13, 48234496000, some 2, false⟩,
    ⟨14, 50331648000, none, false⟩,
    ⟨15, 52428800000, some 4, false⟩,
    ⟨16, 58720256000, some 3, false⟩,
    ⟨17, 62914560000, some 2, false⟩,
    ⟨18, 65011712000, none, false⟩,
    ⟨49, 65011712000, none, true⟩,
    ⟨42, 67108864000, some 5, false⟩,
    ⟨19, 69206016000, none, false⟩,
    ⟨20, 75497472000, none, false⟩,
    ⟨21, 79691776000, some 1, false⟩,
    ⟨22, 81788928000, none, false⟩,
    ⟨32, 81788928000, some 4, false⟩,
    ⟨35, 81788928000, some 1, true⟩,
    ⟨23, 83886080000, none, false⟩,
    ⟨24, 88080384000, some 5, false⟩,
    ⟨56, 88080384000, none, false⟩,
    ⟨25, 100663296000, none, false⟩,
    ⟨26, 111149056000, some 5, false⟩,
    ⟨45, 111149056000, none, true⟩,
    ⟨27, 115343360000, some 2, false⟩,
    ⟨28, 119537664000, none, false⟩,
    ⟨52, 121634816000, none, false⟩,
    ⟨29, 125829120000, some 3, false⟩,
    ⟨43, 125829120000, none, true⟩,
    ⟨30, 130023424000, some 2, false⟩,
    ⟨48, 136314880000, none, false⟩,
    ⟨57, 136314880000, none, true⟩,
    ⟨36, 142606336000, some 1, false⟩]

/-- Real Decreto 203/2021, de 30 de marzo, por el que se aprueba el Reglamento de actuación y funcionamiento del sector público por medios electrónicos.

59 remisiones internas, 1 no resuelven:
* cita 36: Artículo 14 → «artículos 68.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-5032».remisiones : bienFormada «BOE-A-2021-5032» = true ∧ fallos «BOE-A-2021-5032» = [
      ⟨36, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PCM/4/2021, de 11 de enero, por la que se establecen las tasas por utilización de espacios en el Museo Nacional del Prado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-508» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Orden PCM/4/2021, de 11 de enero, por la que se establecen las tasas por utilización de espacios en el Museo Nacional del Prado.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-508».remisiones : bienFormada «BOE-A-2021-508» = true ∧ fallos «BOE-A-2021-508» = [] := by
  decide +kernel

/-- Orden PCM/6/2021, de 11 de enero, por la que se regulan para la Guardia Civil las normas de la organización y funcionamiento de sus centros docentes de formación y el régimen de su alumnado, y los requisitos generales y las condiciones del ejercicio del profesorado en sus centros docentes. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-520» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩]
  citas := [
    ⟨20, 6291456000, none, false⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨25, 33554432000, some 5, false⟩,
    ⟨1, 44040192000, some 3, false⟩,
    ⟨5, 46137344000, none, false⟩,
    ⟨3, 56623104000, some 3, false⟩,
    ⟨4, 71303168000, none, false⟩,
    ⟨19, 71303168000, none, false⟩,
    ⟨7, 83886080000, some 3, false⟩,
    ⟨8, 106954752000, none, false⟩,
    ⟨12, 136314880000, none, false⟩,
    ⟨13, 138412032000, none, false⟩,
    ⟨14, 140509184000, none, false⟩,
    ⟨15, 142606336000, some 1, false⟩,
    ⟨16, 144703488000, none, false⟩,
    ⟨9, 146800640000, some 1, false⟩,
    ⟨10, 146800640000, some 1, false⟩,
    ⟨11, 146800640000, some 1, false⟩,
    ⟨17, 146800640000, none, false⟩,
    ⟨0, 157286400000, none, false⟩,
    ⟨23, 159383552000, none, false⟩,
    ⟨6, 163577856000, none, false⟩,
    ⟨24, 163577856000, none, false⟩,
    ⟨18, 167772160000, none, false⟩,
    ⟨22, 186646528000, some 2, false⟩,
    ⟨21, 192937984000, none, false⟩,
    ⟨26, 192937984000, none, false⟩]

/-- Orden PCM/6/2021, de 11 de enero, por la que se regulan para la Guardia Civil las normas de la organización y funcionamiento de sus centros docentes de formación y el régimen de su alumnado, y los requisitos generales y las condiciones del ejercicio del profesorado en sus centros docentes.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-520».remisiones : bienFormada «BOE-A-2021-520» = true ∧ fallos «BOE-A-2021-520» = [] := by
  decide +kernel

/-- Real Decreto 244/2021, de 6 de abril, por el que se establecen las bases reguladoras de las subvenciones destinadas a la obtención de avales de la Sociedad Anónima Estatal de Caución agraria S.M.E. (SAECA) por titulares de explotaciones agrarias o empresas de servicios que garanticen préstamos para financiar la adquisición de maquinaria agrícola, y se modifica el Real Decreto 448/2020, de 10 de marzo, sobre caracterización y registro de la maquinaria agrícola. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5397» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 8388608000, some 3, true⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨3, 12582912000, some 2, false⟩,
    ⟨12, 12582912000, some 8, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 16777216000, some 5, false⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨7, 27262976000, none, true⟩]

/-- Real Decreto 244/2021, de 6 de abril, por el que se establecen las bases reguladoras de las subvenciones destinadas a la obtención de avales de la Sociedad Anónima Estatal de Caución agraria S.M.E. (SAECA) por titulares de explotaciones agrarias o empresas de servicios que garanticen préstamos para financiar la adquisición de maquinaria agrícola, y se modifica el Real Decreto 448/2020, de 10 de marzo, sobre caracterización y registro de la maquinaria agrícola.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-5397».remisiones : bienFormada «BOE-A-2021-5397» = true ∧ fallos «BOE-A-2021-5397» = [] := by
  decide +kernel

/-- Orden INT/321/2021, de 31 de marzo, por la que se modifica la Orden INT/1922/2003, de 3 de julio, sobre libros-registro y partes de entrada de viajeros en establecimientos de hostelería y otros análogos, en cuanto a las obligaciones de registro documental. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5483» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden INT/321/2021, de 31 de marzo, por la que se modifica la Orden INT/1922/2003, de 3 de julio, sobre libros-registro y partes de entrada de viajeros en establecimientos de hostelería y otros análogos, en cuanto a las obligaciones de registro documental.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-5483».remisiones : bienFormada «BOE-A-2021-5483» = true ∧ fallos «BOE-A-2021-5483» = [] := by
  decide +kernel

/-- Orden EFP/332/2021, de 6 de abril, por la que se regula la consolidación parcial del componente singular del complemento específico de los directores y directoras de los centros docentes públicos de enseñanza no universitaria. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5649» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨3, 12582912000, none, true⟩]

/-- Orden EFP/332/2021, de 6 de abril, por la que se regula la consolidación parcial del componente singular del complemento específico de los directores y directoras de los centros docentes públicos de enseñanza no universitaria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-5649».remisiones : bienFormada «BOE-A-2021-5649» = true ∧ fallos «BOE-A-2021-5649» = [] := by
  decide +kernel

/-- Real Decreto 158/2021, de 16 de marzo, por el que se regula la composición y funciones del Consejo Asesor para la Promoción Estratégica y Comercial de Canarias. (Real Decreto; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-2021-5650» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 23068672000, some 2, false⟩]

/-- Real Decreto 158/2021, de 16 de marzo, por el que se regula la composición y funciones del Consejo Asesor para la Promoción Estratégica y Comercial de Canarias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-5650».remisiones : bienFormada «BOE-A-2021-5650» = true ∧ fallos «BOE-A-2021-5650» = [] := by
  decide +kernel

/-- Ley 3/2021, de 12 de abril, por la que se adoptan medidas complementarias, en el ámbito laboral, para paliar los efectos derivados del COVID-19. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5771» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Ley 3/2021, de 12 de abril, por la que se adoptan medidas complementarias, en el ámbito laboral, para paliar los efectos derivados del COVID-19.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-5771».remisiones : bienFormada «BOE-A-2021-5771» = true ∧ fallos «BOE-A-2021-5771» = [] := by
  decide +kernel

/-- Ley 5/2021, de 12 de abril, por la que se modifica el texto refundido de la Ley de Sociedades de Capital, aprobado por el Real Decreto Legislativo 1/2010, de 2 de julio, y otras normas financieras, en lo que respecta al fomento de la implicación a largo plazo de los accionistas en las sociedades cotizadas. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5773» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 98566144128, none, false⟩,
    ⟨1, 98566144128, some 2, false⟩,
    ⟨2, 98566144128, some 3, false⟩,
    ⟨4, 102760448000, none, false⟩,
    ⟨3, 1109393408640, none, false⟩]

/-- Ley 5/2021, de 12 de abril, por la que se modifica el texto refundido de la Ley de Sociedades de Capital, aprobado por el Real Decreto Legislativo 1/2010, de 2 de julio, y otras normas financieras, en lo que respecta al fomento de la implicación a largo plazo de los accionistas en las sociedades cotizadas.

5 remisiones internas, 5 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículo 47 ter» (implícita): `articuloNoExiste`
* cita 1: Disposición adicional segunda → «apartados 2 y 3 del artículo 47 ter» (implícita): `articuloNoExiste`
* cita 2: Disposición adicional segunda → «apartados 2 y 3 del artículo 47 ter» (implícita): `articuloNoExiste`
* cita 4: Disposición transitoria segunda → «artículo 49» (implícita): `articuloNoExiste`
* cita 3: Disposición transitoria primera → «artículo 529 decies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-5773».remisiones : bienFormada «BOE-A-2021-5773» = true ∧ fallos «BOE-A-2021-5773» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/342/2021, de 12 de abril, por la que se aprueba el modelo 234 de "Declaración de información de determinados mecanismos transfronterizos de planificación fiscal", el modelo 235 de "Declaración de información de actualización de determinados mecanismos transfronterizos comercializables" y el modelo 236 de "Declaración de información de la utilización de determinados mecanismos transfronterizos de planificación fiscal". (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5780» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨3, 33554432000, none, false⟩]

/-- Orden HAC/342/2021, de 12 de abril, por la que se aprueba el modelo 234 de "Declaración de información de determinados mecanismos transfronterizos de planificación fiscal", el modelo 235 de "Declaración de información de actualización de determinados mecanismos transfronterizos comercializables" y el modelo 236 de "Declaración de información de la utilización de determinados mecanismos transfronterizos de planificación fiscal".

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-5780».remisiones : bienFormada «BOE-A-2021-5780» = true ∧ fallos «BOE-A-2021-5780» = [] := by
  decide +kernel

/-- Real Decreto 264/2021, de 13 de abril, por el que se aprueban las normas técnicas de seguridad para las presas y sus embalses. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5867» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨0, 750780416000, none, false⟩]

/-- Real Decreto 264/2021, de 13 de abril, por el que se aprueban las normas técnicas de seguridad para las presas y sus embalses.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 358 b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-5867».remisiones : bienFormada «BOE-A-2021-5867» = true ∧ fallos «BOE-A-2021-5867» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 265/2021, de 13 de abril, sobre los vehículos al final de su vida útil y por el que se modifica el Reglamento General de Vehículos, aprobado por el Real Decreto 2822/1998, de 23 de diciembre. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-5868» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨2, 14680064000, some 5, false⟩,
    ⟨3, 16777216000, some 1, false⟩]

/-- Real Decreto 265/2021, de 13 de abril, sobre los vehículos al final de su vida útil y por el que se modifica el Reglamento General de Vehículos, aprobado por el Real Decreto 2822/1998, de 23 de diciembre.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-5868».remisiones : bienFormada «BOE-A-2021-5868» = true ∧ fallos «BOE-A-2021-5868» = [] := by
  decide +kernel

/-- Resolución de 13 de abril de 2021, de la Secretaría General de Función Pública, por la que se aprueba y publica el Acuerdo de la Mesa General de Negociación de la Administración General del Estado de 31 de marzo de 2021, sobre el procedimiento para la elección de órganos de representación del personal laboral de la Administración General del Estado en el exterior. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6241» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Resolución de 13 de abril de 2021, de la Secretaría General de Función Pública, por la que se aprueba y publica el Acuerdo de la Mesa General de Negociación de la Administración General del Estado de 31 de marzo de 2021, sobre el procedimiento para la elección de órganos de representación del personal laboral de la Administración General del Estado en el exterior.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-6241».remisiones : bienFormada «BOE-A-2021-6241» = true ∧ fallos «BOE-A-2021-6241» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2021, de 20 de abril, por el que se adoptan medidas complementarias de apoyo a empresas y autónomos afectados por la pandemia de COVID-19. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6305» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto-ley 6/2021, de 20 de abril, por el que se adoptan medidas complementarias de apoyo a empresas y autónomos afectados por la pandemia de COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6305».remisiones : bienFormada «BOE-A-2021-6305» = true ∧ fallos «BOE-A-2021-6305» = [] := by
  decide +kernel

/-- Real Decreto 287/2021, de 20 de abril, sobre formación y remisión de la información estadístico-contable de los distribuidores de seguros y reaseguros. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6309» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 14680064000, some 1, false⟩,
    ⟨8, 14680064000, some 1, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨10, 14680064000, some 1, false⟩,
    ⟨11, 14680064000, some 1, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨19, 14680064000, some 1, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨24, 23068672000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨16, 35651584000, some 3, false⟩,
    ⟨26, 37748736000, none, false⟩,
    ⟨14, 39845888000, some 1, false⟩,
    ⟨17, 39845888000, some 1, false⟩,
    ⟨27, 41943040000, none, false⟩,
    ⟨15, 44040192000, some 1, false⟩,
    ⟨18, 44040192000, some 1, false⟩]

/-- Real Decreto 287/2021, de 20 de abril, sobre formación y remisión de la información estadístico-contable de los distribuidores de seguros y reaseguros.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-6309».remisiones : bienFormada «BOE-A-2021-6309» = true ∧ fallos «BOE-A-2021-6309» = [] := by
  decide +kernel

/-- Real Decreto 288/2021, de 20 de abril, por el que se modifica el Real Decreto 1060/2015, de 20 de noviembre, de ordenación, supervisión y solvencia de las entidades aseguradoras y reaseguradoras; se da nueva redacción al artículo 34 del Reglamento de Ordenación y Supervisión de los Seguros Privados, aprobado por el Real Decreto 2486/1998, de 20 de noviembre; y se modifica el Reglamento para la aplicación de la Ley 87/1978, de 28 de diciembre, sobre Seguros Agrarios Combinados, aprobado por el Real Decreto 2329/1979, de 14 de septiembre. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6310» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 288/2021, de 20 de abril, por el que se modifica el Real Decreto 1060/2015, de 20 de noviembre, de ordenación, supervisión y solvencia de las entidades aseguradoras y reaseguradoras; se da nueva redacción al artículo 34 del Reglamento de Ordenación y Supervisión de los Seguros Privados, aprobado por el Real Decreto 2486/1998, de 20 de noviembre; y se modifica el Reglamento para la aplicación de la Ley 87/1978, de 28 de diciembre, sobre Seguros Agrarios Combinados, aprobado por el Real Decreto 2329/1979, de 14 de septiembre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6310».remisiones : bienFormada «BOE-A-2021-6310» = true ∧ fallos «BOE-A-2021-6310» = [] := by
  decide +kernel

/-- Orden TED/371/2021, de 19 de abril, por la que se establecen los precios de los cargos del sistema eléctrico y de los pagos por capacidad que resultan de aplicación a partir del 1 de junio de 2021. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6390» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Orden TED/371/2021, de 19 de abril, por la que se establecen los precios de los cargos del sistema eléctrico y de los pagos por capacidad que resultan de aplicación a partir del 1 de junio de 2021.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6390».remisiones : bienFormada «BOE-A-2021-6390» = true ∧ fallos «BOE-A-2021-6390» = [] := by
  decide +kernel

/-- Real Decreto 289/2021, de 20 de abril, por el que se regula la concesión directa de subvenciones a universidades públicas para la recualificación del sistema universitario español. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6391» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨4, 6291456000, some 2, true⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨1, 150994944000, none, false⟩]

/-- Real Decreto 289/2021, de 20 de abril, por el que se regula la concesión directa de subvenciones a universidades públicas para la recualificación del sistema universitario español.

5 remisiones internas, 1 no resuelven:
* cita 1: Artículo 10 → «artículo 72» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-6391».remisiones : bienFormada «BOE-A-2021-6391» = true ∧ fallos «BOE-A-2021-6391» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 5/2021, de 22 de abril, de derogación del artículo 315 apartado 3 del Código Penal. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6462» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/2021, de 22 de abril, de derogación del artículo 315 apartado 3 del Código Penal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6462».remisiones : bienFormada «BOE-A-2021-6462» = true ∧ fallos «BOE-A-2021-6462» = [] := by
  decide +kernel

/-- Orden DEF/375/2021, de 20 de abril, por la que se aprueban las directrices generales para la ordenación de la investigación y la transferencia del conocimiento en los centros universitarios de la defensa. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6463» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden DEF/375/2021, de 20 de abril, por la que se aprueban las directrices generales para la ordenación de la investigación y la transferencia del conocimiento en los centros universitarios de la defensa.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6463».remisiones : bienFormada «BOE-A-2021-6463» = true ∧ fallos «BOE-A-2021-6463» = [] := by
  decide +kernel

/-- Real Decreto 284/2021, de 20 de abril, por el que se regula la cualificación inicial y la formación continua de los conductores de determinados vehículos destinados al transporte por carretera y por el que se modifica el Reglamento de la Ley de Ordenación de los Transportes Terrestres, aprobado por el Real Decreto 1211/1990, de 28 de septiembre. (Real Decreto; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2021-6624» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨6, 25165824000, some 2, false⟩,
    ⟨8, 25165824000, some 3, false⟩,
    ⟨4, 29360128000, some 3, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨0, 39845888000, none, false⟩,
    ⟨1, 41943040000, none, false⟩,
    ⟨7, 48234496000, none, false⟩,
    ⟨5, 50331648000, none, false⟩]

/-- Real Decreto 284/2021, de 20 de abril, por el que se regula la cualificación inicial y la formación continua de los conductores de determinados vehículos destinados al transporte por carretera y por el que se modifica el Reglamento de la Ley de Ordenación de los Transportes Terrestres, aprobado por el Real Decreto 1211/1990, de 28 de septiembre.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-6624».remisiones : bienFormada «BOE-A-2021-6624» = true ∧ fallos «BOE-A-2021-6624» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2021, de 27 de abril, de transposición de directivas de la Unión Europea en las materias de competencia, prevención del blanqueo de capitales, entidades de crédito, telecomunicaciones, medidas tributarias, prevención y reparación de daños medioambientales, desplazamiento de trabajadores en la prestación de servicios transnacionales y defensa de los consumidores. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6872» : Norma where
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
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 264241152000, none, false⟩,
    ⟨1, 264241152064, none, false⟩]

/-- Real Decreto-ley 7/2021, de 27 de abril, de transposición de directivas de la Unión Europea en las materias de competencia, prevención del blanqueo de capitales, entidades de crédito, telecomunicaciones, medidas tributarias, prevención y reparación de daños medioambientales, desplazamiento de trabajadores en la prestación de servicios transnacionales y defensa de los consumidores.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición final octava → «artículos 126 y 126 bis» (implícita): `articuloNoExiste`
* cita 1: Disposición final octava → «artículos 126 y 126 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-6872».remisiones : bienFormada «BOE-A-2021-6872» = true ∧ fallos «BOE-A-2021-6872» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/411/2021, de 26 de abril, por la que se reducen para el período impositivo 2020 los índices de rendimiento neto aplicables en el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas para las actividades agrícolas y ganaderas afectadas por diversas circunstancias excepcionales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6877» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden HAC/411/2021, de 26 de abril, por la que se reducen para el período impositivo 2020 los índices de rendimiento neto aplicables en el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas para las actividades agrícolas y ganaderas afectadas por diversas circunstancias excepcionales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6877».remisiones : bienFormada «BOE-A-2021-6877» = true ∧ fallos «BOE-A-2021-6877» = [] := by
  decide +kernel

/-- Real Decreto 298/2021, de 27 de abril, por el que se modifican diversas normas reglamentarias en materia de seguridad industrial. (Real Decreto; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2021-6879» : Norma where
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
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Real Decreto 298/2021, de 27 de abril, por el que se modifican diversas normas reglamentarias en materia de seguridad industrial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6879».remisiones : bienFormada «BOE-A-2021-6879» = true ∧ fallos «BOE-A-2021-6879» = [] := by
  decide +kernel

/-- Ley Orgánica 6/2021, de 28 de abril, complementaria de la Ley 6/2021, de 28 de abril, por la que se modifica la Ley 20/2011, de 21 de julio, del Registro Civil, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial y de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal. (Ley Orgánica; texto consolidado actualizado el 07/05/2026) -/
def «BOE-A-2021-6944» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 6/2021, de 28 de abril, complementaria de la Ley 6/2021, de 28 de abril, por la que se modifica la Ley 20/2011, de 21 de julio, del Registro Civil, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial y de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6944».remisiones : bienFormada «BOE-A-2021-6944» = true ∧ fallos «BOE-A-2021-6944» = [] := by
  decide +kernel

/-- Ley 6/2021, de 28 de abril, por la que se modifica la Ley 20/2011, de 21 de julio, del Registro Civil. (Ley; texto consolidado actualizado el 27/05/2026) -/
def «BOE-A-2021-6945» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 6/2021, de 28 de abril, por la que se modifica la Ley 20/2011, de 21 de julio, del Registro Civil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-6945».remisiones : bienFormada «BOE-A-2021-6945» = true ∧ fallos «BOE-A-2021-6945» = [] := by
  decide +kernel

/-- Orden TMA/414/2021, de 26 de abril, por la que se establece el procedimiento de bonificación de los precios de transporte ferroviario de viajeros a los miembros de familias numerosas y su posterior liquidación a las empresas ferroviarias. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-6956» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 2, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩]

/-- Orden TMA/414/2021, de 26 de abril, por la que se establece el procedimiento de bonificación de los precios de transporte ferroviario de viajeros a los miembros de familias numerosas y su posterior liquidación a las empresas ferroviarias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-6956».remisiones : bienFormada «BOE-A-2021-6956» = true ∧ fallos «BOE-A-2021-6956» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/2021, de 4 de mayo, por el que se adoptan medidas urgentes en el orden sanitario, social y jurisdiccional, a aplicar tras la finalización de la vigencia del estado de alarma declarado por el Real Decreto 926/2020, de 25 de octubre, por el que se declara el estado de alarma para contener la propagación de infecciones causadas por el SARS-CoV-2. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-7351» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 27262976000, some 3, false⟩]

/-- Real Decreto-ley 8/2021, de 4 de mayo, por el que se adoptan medidas urgentes en el orden sanitario, social y jurisdiccional, a aplicar tras la finalización de la vigencia del estado de alarma declarado por el Real Decreto 926/2020, de 25 de octubre, por el que se declara el estado de alarma para contener la propagación de infecciones causadas por el SARS-CoV-2.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 12 → «artículos 13.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2021-7351».remisiones : bienFormada «BOE-A-2021-7351» = true ∧ fallos «BOE-A-2021-7351» = [
      ⟨0, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 309/2021, de 4 de mayo, por el que se aprueba el Reglamento de ingreso y promoción en las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2021-7352» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 6, false⟩]

/-- Real Decreto 309/2021, de 4 de mayo, por el que se aprueba el Reglamento de ingreso y promoción en las Fuerzas Armadas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-7352».remisiones : bienFormada «BOE-A-2021-7352» = true ∧ fallos «BOE-A-2021-7352» = [] := by
  decide +kernel

/-- Real Decreto 285/2021, de 20 de abril, por el que se establecen las condiciones de almacenamiento, comercialización, importación o exportación, control oficial y autorización de ensayos con productos fitosanitarios, y se modifica el Real Decreto 1311/2012, de 14 de septiembre, por el que se establece el marco de actuación para conseguir un uso sostenible de los productos fitosanitarios. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2021-7689» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨16, 27262976000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨0, 35651584000, none, false⟩,
    ⟨10, 37748736000, none, true⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨14, 37748736000, none, false⟩,
    ⟨13, 39845888000, some 5, false⟩,
    ⟨6, 46137344000, none, false⟩]

/-- Real Decreto 285/2021, de 20 de abril, por el que se establecen las condiciones de almacenamiento, comercialización, importación o exportación, control oficial y autorización de ensayos con productos fitosanitarios, y se modifica el Real Decreto 1311/2012, de 14 de septiembre, por el que se establece el marco de actuación para conseguir un uso sostenible de los productos fitosanitarios.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-7689».remisiones : bienFormada «BOE-A-2021-7689» = true ∧ fallos «BOE-A-2021-7689» = [] := by
  decide +kernel

/-- Real Decreto 326/2021, de 11 de mayo, por el que se aprueba el cuadro médico de exclusiones para el ingreso en la Policía Nacional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-7842» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 326/2021, de 11 de mayo, por el que se aprueba el cuadro médico de exclusiones para el ingreso en la Policía Nacional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-7842».remisiones : bienFormada «BOE-A-2021-7842» = true ∧ fallos «BOE-A-2021-7842» = [] := by
  decide +kernel

/-- Orden TED/456/2021, de 29 de abril, por la que se determina el contenido y las condiciones de remisión al Ministerio para la Transición Ecológica y el Reto Demográfico de la información sobre los precios aplicados a los consumidores finales de electricidad. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-7844» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 2, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨6, 14680064000, some 2, false⟩,
    ⟨7, 16777216000, some 1, false⟩]

/-- Orden TED/456/2021, de 29 de abril, por la que se determina el contenido y las condiciones de remisión al Ministerio para la Transición Ecológica y el Reto Demográfico de la información sobre los precios aplicados a los consumidores finales de electricidad.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-7844».remisiones : bienFormada «BOE-A-2021-7844» = true ∧ fallos «BOE-A-2021-7844» = [] := by
  decide +kernel

/-- Real Decreto 24/2021, de 19 de enero, por el que se modifican el Real Decreto 319/2015, de 24 de abril, sobre declaraciones obligatorias a efectuar por primeros compradores y productores de leche y productos lácteos de vaca, oveja y cabra, y el Real Decreto 153/2016, de 15 de abril, sobre declaraciones obligatorias a efectuar por los fabricantes de leche líquida envasada de vaca. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2021-794» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 24/2021, de 19 de enero, por el que se modifican el Real Decreto 319/2015, de 24 de abril, sobre declaraciones obligatorias a efectuar por primeros compradores y productores de leche y productos lácteos de vaca, oveja y cabra, y el Real Decreto 153/2016, de 15 de abril, sobre declaraciones obligatorias a efectuar por los fabricantes de leche líquida envasada de vaca.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-794».remisiones : bienFormada «BOE-A-2021-794» = true ∧ fallos «BOE-A-2021-794» = [] := by
  decide +kernel

/-- Orden ETD/465/2021, de 6 de mayo, por la que se regulan los métodos de identificación remota por vídeo para la expedición de certificados electrónicos cualificados. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-7966» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 25165824000, some 5, true⟩]

/-- Orden ETD/465/2021, de 6 de mayo, por la que se regulan los métodos de identificación remota por vídeo para la expedición de certificados electrónicos cualificados.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-7966».remisiones : bienFormada «BOE-A-2021-7966» = true ∧ fallos «BOE-A-2021-7966» = [] := by
  decide +kernel

/-- Real Decreto 339/2021, de 18 de mayo, por el que se regula el equipo de seguridad y de prevención de la contaminación de las embarcaciones de recreo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8268» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨11, 4194304000, some 2, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨0, 20971520000, some 3, false⟩,
    ⟨4, 20971520000, some 3, false⟩,
    ⟨1, 33554432000, some 1, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨3, 46137344000, some 3, false⟩,
    ⟨5, 50331648000, some 2, false⟩,
    ⟨6, 50331648000, some 2, false⟩,
    ⟨7, 50331648000, some 2, false⟩,
    ⟨8, 50331648000, some 2, false⟩,
    ⟨9, 50331648000, some 2, false⟩]

/-- Real Decreto 339/2021, de 18 de mayo, por el que se regula el equipo de seguridad y de prevención de la contaminación de las embarcaciones de recreo.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8268».remisiones : bienFormada «BOE-A-2021-8268» = true ∧ fallos «BOE-A-2021-8268» = [] := by
  decide +kernel

/-- Real Decreto 341/2021, de 18 de mayo, por el que se regula la concesión directa de ayudas para la restauración ambiental de zonas afectadas por la transición energética en el marco del Plan de Recuperación, Transformación y Resiliencia correspondiente a proyectos de zonas degradadas a causa de la minería del carbón. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8270» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 1, true⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨9, 8388608000, some 5, true⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨2, 14680064000, some 2, false⟩,
    ⟨3, 14680064000, some 2, false⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨6, 14680064000, some 2, true⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨7, 77594624000, some 1, false⟩]

/-- Real Decreto 341/2021, de 18 de mayo, por el que se regula la concesión directa de ayudas para la restauración ambiental de zonas afectadas por la transición energética en el marco del Plan de Recuperación, Transformación y Resiliencia correspondiente a proyectos de zonas degradadas a causa de la minería del carbón.

10 remisiones internas, 1 no resuelven:
* cita 7: Artículo 14 → «artículo 37.1.i)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-8270».remisiones : bienFormada «BOE-A-2021-8270» = true ∧ fallos «BOE-A-2021-8270» = [
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 7/2021, de 20 de mayo, de cambio climático y transición energética. (Ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2021-8447» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨31457280064, [1], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 31457280000, some 11, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨3, 44040192000, none, true⟩,
    ⟨4, 44040192000, some 1, true⟩,
    ⟨12, 52428800000, none, false⟩,
    ⟨6, 65011712000, none, false⟩,
    ⟨13, 73400320000, none, false⟩,
    ⟨5, 75497472000, none, false⟩]

/-- Ley 7/2021, de 20 de mayo, de cambio climático y transición energética.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8447».remisiones : bienFormada «BOE-A-2021-8447» = true ∧ fallos «BOE-A-2021-8447» = [] := by
  decide +kernel

/-- Real Decreto 310/2021, de 4 de mayo, por el que se aprueba el Estatuto del Organismo Autónomo Centro Nacional de Información Geográfica. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8452» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨2, 8388608000, some 2, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨5, 10485760000, some 6, true⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨0, 29360128000, none, true⟩,
    ⟨1, 255852544000, none, false⟩]

/-- Real Decreto 310/2021, de 4 de mayo, por el que se aprueba el Estatuto del Organismo Autónomo Centro Nacional de Información Geográfica.

6 remisiones internas, 1 no resuelven:
* cita 1: Artículo 4 → «artículo 122» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-8452».remisiones : bienFormada «BOE-A-2021-8452» = true ∧ fallos «BOE-A-2021-8452» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 366/2021, de 25 de mayo, por el que se desarrolla el procedimiento de presentación e ingreso de las autoliquidaciones del Impuesto sobre las Transacciones Financieras y se modifican otras normas tributarias. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8747» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨12, 4194304000, none, false⟩,
    ⟨13, 4194304000, some 1, false⟩,
    ⟨21, 4194304000, some 2, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨22, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨10, 8388608000, some 1, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨23, 8388608000, none, false⟩,
    ⟨28, 8388608000, none, false⟩,
    ⟨29, 8388608000, some 1, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨18, 10485760000, none, false⟩,
    ⟨24, 10485760000, none, false⟩,
    ⟨25, 10485760000, some 2, false⟩,
    ⟨26, 10485760000, some 1, false⟩,
    ⟨27, 10485760000, some 2, false⟩,
    ⟨30, 10485760000, none, false⟩,
    ⟨32, 10485760000, none, false⟩,
    ⟨33, 10485760000, some 2, false⟩,
    ⟨34, 10485760000, none, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨20, 12582912000, some 1, false⟩,
    ⟨31, 12582912000, none, false⟩,
    ⟨16, 14680064000, none, false⟩]

/-- Real Decreto 366/2021, de 25 de mayo, por el que se desarrolla el procedimiento de presentación e ingreso de las autoliquidaciones del Impuesto sobre las Transacciones Financieras y se modifican otras normas tributarias.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8747».remisiones : bienFormada «BOE-A-2021-8747» = true ∧ fallos «BOE-A-2021-8747» = [] := by
  decide +kernel

/-- Real Decreto 368/2021, de 25 de mayo, sobre medidas de acción positiva para promover el acceso al empleo de personas con capacidad intelectual límite. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8749» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Real Decreto 368/2021, de 25 de mayo, sobre medidas de acción positiva para promover el acceso al empleo de personas con capacidad intelectual límite.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-8749».remisiones : bienFormada «BOE-A-2021-8749» = true ∧ fallos «BOE-A-2021-8749» = [] := by
  decide +kernel

/-- Ley Orgánica 7/2021, de 26 de mayo, de protección de datos personales tratados para fines de prevención, detección, investigación y enjuiciamiento de infracciones penales y de ejecución de sanciones penales. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8806» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨8, 2097152000, none, false⟩,
    ⟨10, 2097152000, none, false⟩,
    ⟨44, 2097152000, none, false⟩,
    ⟨45, 2097152000, none, false⟩,
    ⟨53, 2097152000, none, false⟩,
    ⟨54, 2097152000, none, false⟩,
    ⟨55, 2097152000, none, false⟩,
    ⟨56, 2097152000, none, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨68, 12582912000, none, false⟩,
    ⟨72, 12582912000, none, false⟩,
    ⟨80, 12582912000, none, false⟩,
    ⟨67, 14680064000, none, false⟩,
    ⟨76, 14680064000, none, false⟩,
    ⟨86, 14680064000, none, false⟩,
    ⟨79, 16777216000, none, false⟩,
    ⟨24, 23068672000, none, false⟩,
    ⟨69, 23068672000, none, false⟩,
    ⟨81, 23068672000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨25, 27262976000, none, false⟩,
    ⟨39, 27262976000, none, false⟩,
    ⟨73, 27262976000, none, false⟩,
    ⟨82, 27262976000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨18, 29360128000, none, false⟩,
    ⟨75, 29360128000, none, false⟩,
    ⟨83, 29360128000, none, false⟩,
    ⟨13, 44040192000, none, false⟩,
    ⟨26, 44040192000, some 2, false⟩,
    ⟨31, 44040192000, none, false⟩,
    ⟨35, 44040192000, none, false⟩,
    ⟨62, 44040192000, none, false⟩,
    ⟨84, 44040192000, none, false⟩,
    ⟨15, 46137344000, none, false⟩,
    ⟨19, 46137344000, none, false⟩,
    ⟨21, 46137344000, none, false⟩,
    ⟨27, 46137344000, none, false⟩,
    ⟨29, 46137344000, none, false⟩,
    ⟨32, 46137344000, none, false⟩,
    ⟨63, 46137344000, none, false⟩,
    ⟨9, 48234496000, none, false⟩,
    ⟨22, 48234496000, none, false⟩,
    ⟨28, 48234496000, none, false⟩,
    ⟨30, 48234496000, none, false⟩,
    ⟨33, 48234496000, none, false⟩,
    ⟨64, 48234496000, none, false⟩,
    ⟨88, 48234496000, none, false⟩,
    ⟨34, 50331648000, none, false⟩,
    ⟨41, 50331648000, none, false⟩,
    ⟨61, 50331648000, none, false⟩,
    ⟨58, 52428800000, none, false⟩,
    ⟨16, 54525952000, none, false⟩,
    ⟨20, 54525952000, none, false⟩,
    ⟨66, 62914560000, none, false⟩,
    ⟨74, 62914560000, none, false⟩,
    ⟨85, 62914560000, none, false⟩,
    ⟨38, 73400320000, none, false⟩,
    ⟨43, 75497472000, none, false⟩,
    ⟨59, 75497472000, none, false⟩,
    ⟨60, 75497472000, none, false⟩,
    ⟨87, 75497472000, none, false⟩,
    ⟨36, 77594624000, some 1, false⟩,
    ⟨37, 77594624000, some 1, false⟩,
    ⟨40, 79691776000, some 3, false⟩,
    ⟨17, 81788928000, none, false⟩,
    ⟨77, 81788928000, none, false⟩,
    ⟨42, 88080384000, none, false⟩,
    ⟨70, 90177536000, none, false⟩,
    ⟨50, 92274688000, none, false⟩,
    ⟨51, 92274688000, none, false⟩,
    ⟨46, 94371840000, none, false⟩,
    ⟨48, 94371840000, none, false⟩,
    ⟨52, 94371840000, none, false⟩,
    ⟨47, 96468992000, none, false⟩,
    ⟨49, 96468992000, none, false⟩,
    ⟨71, 98566144000, none, false⟩,
    ⟨78, 104857600000, none, false⟩,
    ⟨57, 115343360000, none, false⟩,
    ⟨65, 115343360000, none, false⟩,
    ⟨89, 121634816000, none, false⟩,
    ⟨90, 123731968000, none, false⟩]

/-- Ley Orgánica 7/2021, de 26 de mayo, de protección de datos personales tratados para fines de prevención, detección, investigación y enjuiciamiento de infracciones penales y de ejecución de sanciones penales.

91 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8806».remisiones : bienFormada «BOE-A-2021-8806» = true ∧ fallos «BOE-A-2021-8806» = [] := by
  decide +kernel

/-- Orden APA/24/2021, de 19 de enero, por la que se establecen medidas específicas de control para los desembarques de besugo (Pagellus bogaraveo) capturado con artes de palangre, voracera y línea de mano en el mar de Alborán y la zona regulada por la Orden AAA/1589/2012, de 17 de julio, por la que se regula la pesquería del voraz (Pagellus bogaraveo) con el arte denominado voracera en el Estrecho de Gibraltar. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-884» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨14680064064, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, some 1, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, some 1, false⟩]

/-- Orden APA/24/2021, de 19 de enero, por la que se establecen medidas específicas de control para los desembarques de besugo (Pagellus bogaraveo) capturado con artes de palangre, voracera y línea de mano en el mar de Alborán y la zona regulada por la Orden AAA/1589/2012, de 17 de julio, por la que se regula la pesquería del voraz (Pagellus bogaraveo) con el arte denominado voracera en el Estrecho de Gibraltar.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-884».remisiones : bienFormada «BOE-A-2021-884» = true ∧ fallos «BOE-A-2021-884» = [] := by
  decide +kernel

/-- Orden APA/25/2021, de 19 de enero, por la que se regula el ejercicio de la pesca de túnidos tropicales en el Océano Índico y se crea un censo de atuneros cerqueros congeladores autorizados a la pesca de túnidos tropicales en el Océano Índico. (Orden; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2021-885» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨4194304064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304128, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456064, [1, 2, 3, 4], false, true⟩,
    ⟨6291456128, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064064, [], true, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 3, false⟩,
    ⟨2, 4194304000, some 3, false⟩,
    ⟨3, 4194304000, some 3, false⟩,
    ⟨6, 4194304000, some 3, false⟩,
    ⟨9, 4194304000, some 3, false⟩,
    ⟨13, 4194304000, some 3, false⟩,
    ⟨0, 4194304064, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨11, 8388608000, some 1, false⟩,
    ⟨12, 8388608000, some 1, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨10, 12582912000, none, false⟩]

/-- Orden APA/25/2021, de 19 de enero, por la que se regula el ejercicio de la pesca de túnidos tropicales en el Océano Índico y se crea un censo de atuneros cerqueros congeladores autorizados a la pesca de túnidos tropicales en el Océano Índico.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-885».remisiones : bienFormada «BOE-A-2021-885» = true ∧ fallos «BOE-A-2021-885» = [] := by
  decide +kernel

/-- Orden CUD/508/2021, de 25 de mayo, por la que se establecen las bases reguladoras de las ayudas a la distribución de películas previstas en el artículo 28 de la Ley 55/2007, de 28 de diciembre, del Cine. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8863» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 2, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 2, false⟩,
    ⟨7, 10485760000, some 2, false⟩,
    ⟨8, 10485760000, some 2, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨11, 10485760000, some 2, false⟩,
    ⟨3, 18874368000, some 1, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨1, 33554432000, none, false⟩]

/-- Orden CUD/508/2021, de 25 de mayo, por la que se establecen las bases reguladoras de las ayudas a la distribución de películas previstas en el artículo 28 de la Ley 55/2007, de 28 de diciembre, del Cine.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8863».remisiones : bienFormada «BOE-A-2021-8863» = true ∧ fallos «BOE-A-2021-8863» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/2021, de 27 de mayo, sobre medidas urgentes para la defensa del empleo, la reactivación económica y la protección de los trabajadores autónomos. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8877» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 4, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨9, 2097152000, none, true⟩,
    ⟨12, 2097152000, none, false⟩,
    ⟨0, 4194304000, some 2, true⟩,
    ⟨10, 4194304000, none, true⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨11, 8388608000, some 2, true⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨20, 12582912000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨18, 16777216000, none, false⟩,
    ⟨19, 18874368000, none, false⟩]

/-- Real Decreto-ley 11/2021, de 27 de mayo, sobre medidas urgentes para la defensa del empleo, la reactivación económica y la protección de los trabajadores autónomos.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8877».remisiones : bienFormada «BOE-A-2021-8877» = true ∧ fallos «BOE-A-2021-8877» = [] := by
  decide +kernel

/-- Orden HAC/510/2021, de 26 de mayo, por la que se aprueba el modelo 604 "Impuesto sobre las Transacciones Financieras. Autoliquidación" y se determinan la forma y procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8878» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨15, 6291456000, none, true⟩,
    ⟨0, 8388608000, some 1, true⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, some 1, true⟩,
    ⟨7, 8388608000, none, true⟩,
    ⟨8, 8388608000, some 1, true⟩,
    ⟨11, 8388608000, none, true⟩,
    ⟨14, 8388608000, some 1, true⟩,
    ⟨1, 10485760000, some 1, true⟩,
    ⟨2, 10485760000, some 2, true⟩,
    ⟨3, 10485760000, some 2, true⟩,
    ⟨13, 10485760000, some 2, true⟩,
    ⟨6, 18874368000, some 1, true⟩,
    ⟨9, 18874368000, some 1, true⟩,
    ⟨10, 18874368000, some 1, true⟩,
    ⟨12, 18874368000, some 1, true⟩]

/-- Orden HAC/510/2021, de 26 de mayo, por la que se aprueba el modelo 604 "Impuesto sobre las Transacciones Financieras. Autoliquidación" y se determinan la forma y procedimiento para su presentación.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8878».remisiones : bienFormada «BOE-A-2021-8878» = true ∧ fallos «BOE-A-2021-8878» = [] := by
  decide +kernel

/-- Orden INT/26/2021, de 15 de enero, por la que se establecen las normas específicas para la clasificación y provisión de destinos en la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-897» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 1, false⟩,
    ⟨5, 18874368000, some 3, false⟩,
    ⟨6, 20971520000, some 3, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨1, 75497472000, none, false⟩,
    ⟨7, 75497472000, none, false⟩,
    ⟨4, 85983232000, some 4, false⟩]

/-- Orden INT/26/2021, de 15 de enero, por la que se establecen las normas específicas para la clasificación y provisión de destinos en la Guardia Civil.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-897».remisiones : bienFormada «BOE-A-2021-897» = true ∧ fallos «BOE-A-2021-897» = [] := by
  decide +kernel

/-- Orden PCM/520/2021, de 24 de mayo, por la que se establecen las normas para la Inspección Técnica de Vehículos Automóviles y Remolques de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-8976» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden PCM/520/2021, de 24 de mayo, por la que se establecen las normas para la Inspección Técnica de Vehículos Automóviles y Remolques de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-8976».remisiones : bienFormada «BOE-A-2021-8976» = true ∧ fallos «BOE-A-2021-8976» = [] := by
  decide +kernel

/-- Circular 1/2021, de 20 de enero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones del acceso y de la conexión a las redes de transporte y distribución de las instalaciones de producción de energía eléctrica. (Circular; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2021-904» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨2, 25165824064, some 2, false⟩]

/-- Circular 1/2021, de 20 de enero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones del acceso y de la conexión a las redes de transporte y distribución de las instalaciones de producción de energía eléctrica.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-904».remisiones : bienFormada «BOE-A-2021-904» = true ∧ fallos «BOE-A-2021-904» = [] := by
  decide +kernel

/-- Real Decreto 388/2021, de 1 de junio, por el que se establecen las bases reguladoras de las subvenciones destinadas a la obtención de avales de la Sociedad Anónima Estatal de Caución Agraria S.M.E. (SAECA) por titulares de explotaciones agrarias, de operadores económicos del sector pesquero o de industrias agroalimentarias que garanticen préstamos para su financiación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-9174» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨8, 6291456000, some 1, false⟩,
    ⟨9, 6291456000, some 1, false⟩,
    ⟨10, 6291456000, some 1, false⟩,
    ⟨11, 6291456000, some 1, false⟩,
    ⟨12, 6291456000, some 1, false⟩,
    ⟨15, 6291456000, some 1, false⟩,
    ⟨16, 6291456000, some 1, false⟩,
    ⟨17, 6291456000, some 1, false⟩,
    ⟨18, 6291456000, some 1, false⟩,
    ⟨19, 6291456000, some 1, false⟩,
    ⟨20, 6291456000, some 1, false⟩,
    ⟨21, 6291456000, some 1, false⟩,
    ⟨22, 8388608000, none, false⟩,
    ⟨23, 8388608000, none, false⟩,
    ⟨0, 12582912000, some 2, false⟩,
    ⟨6, 12582912000, some 9, false⟩,
    ⟨1, 18874368000, some 2, false⟩,
    ⟨24, 23068672000, some 2, false⟩,
    ⟨13, 25165824000, none, true⟩,
    ⟨14, 25165824000, none, true⟩]

/-- Real Decreto 388/2021, de 1 de junio, por el que se establecen las bases reguladoras de las subvenciones destinadas a la obtención de avales de la Sociedad Anónima Estatal de Caución Agraria S.M.E. (SAECA) por titulares de explotaciones agrarias, de operadores económicos del sector pesquero o de industrias agroalimentarias que garanticen préstamos para su financiación.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9174».remisiones : bienFormada «BOE-A-2021-9174» = true ∧ fallos «BOE-A-2021-9174» = [] := by
  decide +kernel

/-- Real Decreto 389/2021, de 1 de junio, por el que se aprueba el Estatuto de la Agencia Española de Protección de Datos. (Real Decreto; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2021-9175» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨4, 12582912000, some 9, true⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨6, 25165824000, some 2, false⟩,
    ⟨15, 27262976000, none, false⟩,
    ⟨16, 27262976000, some 2, false⟩,
    ⟨7, 33554432000, some 3, false⟩,
    ⟨11, 58720256000, some 8, false⟩,
    ⟨1, 67108864000, none, false⟩,
    ⟨18, 67108864000, none, false⟩,
    ⟨2, 71303168000, none, false⟩,
    ⟨9, 79691776000, some 3, false⟩,
    ⟨3, 100663296000, some 2, false⟩,
    ⟨10, 119537664000, some 1, false⟩,
    ⟨12, 119537664000, some 1, false⟩,
    ⟨13, 119537664000, some 1, false⟩,
    ⟨14, 119537664000, some 1, false⟩,
    ⟨17, 119537664000, some 1, false⟩,
    ⟨8, 121634816000, some 1, false⟩]

/-- Real Decreto 389/2021, de 1 de junio, por el que se aprueba el Estatuto de la Agencia Española de Protección de Datos.

19 remisiones internas, 6 no resuelven:
* cita 10: Artículo 28 → «artículo 57.1» (implícita): `articuloNoExiste`
* cita 12: Artículo 28 → «artículo 57.1.j)» (implícita): `articuloNoExiste`
* cita 13: Artículo 28 → «artículo 57.1 m)» (implícita): `articuloNoExiste`
* cita 14: Artículo 28 → «artículo 57.1.p)» (implícita): `articuloNoExiste`
* cita 17: Artículo 31 → «artículo 57.1.b)» (implícita): `articuloNoExiste`
* cita 8: Artículo 27 → «artículo 58.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-9175».remisiones : bienFormada «BOE-A-2021-9175» = true ∧ fallos «BOE-A-2021-9175» = [
      ⟨10, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 390/2021, de 1 de junio, por el que se aprueba el procedimiento básico para la certificación de la eficiencia energética de los edificios. (Real Decreto; texto consolidado actualizado el 23/07/2026) -/
def «BOE-A-2021-9176» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨8388608064, [1, 2, 3, 4], false, true⟩,
    ⟨8388608128, [1, 2, 3], false, true⟩,
    ⟨8388608192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨14680064064, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, some 1, false⟩,
    ⟨9, 6291456000, some 1, false⟩,
    ⟨10, 6291456000, some 1, false⟩,
    ⟨11, 6291456000, some 1, false⟩,
    ⟨28, 6291456000, some 1, false⟩,
    ⟨29, 6291456000, some 1, false⟩,
    ⟨32, 6291456000, some 1, false⟩,
    ⟨33, 6291456000, some 1, false⟩,
    ⟨34, 6291456000, some 1, false⟩,
    ⟨35, 6291456000, some 1, false⟩,
    ⟨39, 6291456000, some 1, false⟩,
    ⟨40, 6291456000, some 1, false⟩,
    ⟨47, 6291456000, some 1, false⟩,
    ⟨48, 6291456000, some 1, false⟩,
    ⟨22, 8388608000, none, false⟩,
    ⟨24, 8388608000, none, false⟩,
    ⟨38, 8388608000, none, false⟩,
    ⟨12, 8388608064, some 2, true⟩,
    ⟨14, 8388608064, none, false⟩,
    ⟨15, 8388608064, some 1, false⟩,
    ⟨16, 8388608064, some 2, false⟩,
    ⟨18, 8388608064, none, false⟩,
    ⟨20, 8388608064, none, false⟩,
    ⟨30, 8388608064, none, false⟩,
    ⟨36, 8388608064, none, false⟩,
    ⟨50, 8388608064, none, true⟩,
    ⟨51, 8388608064, none, false⟩,
    ⟨52, 8388608064, none, false⟩,
    ⟨53, 8388608064, none, false⟩,
    ⟨54, 8388608064, some 1, false⟩,
    ⟨55, 8388608064, some 2, false⟩,
    ⟨56, 8388608064, some 2, false⟩,
    ⟨57, 8388608064, some 2, false⟩,
    ⟨58, 8388608064, some 2, false⟩,
    ⟨13, 8388608128, some 1, false⟩,
    ⟨19, 8388608128, some 3, false⟩,
    ⟨31, 8388608128, none, false⟩,
    ⟨37, 8388608128, none, false⟩,
    ⟨59, 8388608192, some 4, true⟩,
    ⟨27, 10485760000, none, false⟩,
    ⟨45, 12582912000, none, false⟩,
    ⟨46, 14680064000, none, false⟩,
    ⟨17, 14680064064, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨23, 18874368000, some 4, false⟩,
    ⟨43, 18874368000, none, true⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨44, 20971520000, none, true⟩,
    ⟨21, 23068672000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨41, 23068672000, none, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨42, 25165824000, none, false⟩,
    ⟨49, 33554432000, some 1, false⟩]

/-- Real Decreto 390/2021, de 1 de junio, por el que se aprueba el procedimiento básico para la certificación de la eficiencia energética de los edificios.

60 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9176».remisiones : bienFormada «BOE-A-2021-9176» = true ∧ fallos «BOE-A-2021-9176» = [] := by
  decide +kernel

/-- Ley 8/2021, de 2 de junio, por la que se reforma la legislación civil y procesal para el apoyo a las personas con discapacidad en el ejercicio de su capacidad jurídica. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-9233» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Ley 8/2021, de 2 de junio, por la que se reforma la legislación civil y procesal para el apoyo a las personas con discapacidad en el ejercicio de su capacidad jurídica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-9233».remisiones : bienFormada «BOE-A-2021-9233» = true ∧ fallos «BOE-A-2021-9233» = [] := by
  decide +kernel

/-- Ley Orgánica 8/2021, de 4 de junio, de protección integral a la infancia y la adolescencia frente a la violencia. (Ley Orgánica; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2021-9347» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 10485760000, none, false⟩,
    ⟨16, 10485760000, some 3, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨17, 29360128000, some 2, false⟩,
    ⟨18, 29360128000, some 3, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨8, 33554432000, some 3, true⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨6, 44040192000, some 2, false⟩,
    ⟨12, 44040192000, some 2, false⟩,
    ⟨3, 48234496000, none, false⟩,
    ⟨4, 65011712000, none, false⟩,
    ⟨20, 73400320000, none, false⟩,
    ⟨5, 81788928000, some 2, false⟩,
    ⟨7, 81788928000, some 2, false⟩,
    ⟨21, 100663296000, some 1, false⟩,
    ⟨0, 106954752000, none, false⟩,
    ⟨15, 115343360000, none, false⟩,
    ⟨11, 119537664000, some 1, false⟩]

/-- Ley Orgánica 8/2021, de 4 de junio, de protección integral a la infancia y la adolescencia frente a la violencia.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9347».remisiones : bienFormada «BOE-A-2021-9347» = true ∧ fallos «BOE-A-2021-9347» = [] := by
  decide +kernel

/-- Real Decreto 370/2021, de 25 de mayo, por el que se establecen disposiciones específicas para la aplicación en España del Reglamento (UE) 2019/4 del Parlamento Europeo y del Consejo, de 11 de diciembre de 2018, relativo a la fabricación, la comercialización y el uso de piensos medicamentosos, por el que se modifica el Reglamento (CE) n.º 183/2005 del Parlamento Europeo y del Consejo y se deroga la Directiva 90/167/CEE del Consejo, y de otras normas de la Unión Europea en materia de piensos y medicamentos, y se modifican diversos reales decretos en materia de ganadería. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-9495» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, true⟩]

/-- Real Decreto 370/2021, de 25 de mayo, por el que se establecen disposiciones específicas para la aplicación en España del Reglamento (UE) 2019/4 del Parlamento Europeo y del Consejo, de 11 de diciembre de 2018, relativo a la fabricación, la comercialización y el uso de piensos medicamentosos, por el que se modifica el Reglamento (CE) n.º 183/2005 del Parlamento Europeo y del Consejo y se deroga la Directiva 90/167/CEE del Consejo, y de otras normas de la Unión Europea en materia de piensos y medicamentos, y se modifican diversos reales decretos en materia de ganadería.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9495».remisiones : bienFormada «BOE-A-2021-9495» = true ∧ fallos «BOE-A-2021-9495» = [] := by
  decide +kernel

/-- Real Decreto 400/2021, de 8 de junio, por el que desarrollan las reglas de localización de los dispositivos de los usuarios y las obligaciones formales del Impuesto sobre Determinados Servicios Digitales, y se modifica el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-9559» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto 400/2021, de 8 de junio, por el que desarrollan las reglas de localización de los dispositivos de los usuarios y las obligaciones formales del Impuesto sobre Determinados Servicios Digitales, y se modifica el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9559».remisiones : bienFormada «BOE-A-2021-9559» = true ∧ fallos «BOE-A-2021-9559» = [] := by
  decide +kernel

/-- Real Decreto 401/2021, de 8 de junio, por el que se aprueban las medidas necesarias para que las comunidades autónomas puedan utilizar los recursos del Plan Estatal de Vivienda 2018-2021, a fin de hacer frente a las compensaciones que procedan, y por el que se establece el procedimiento para el reconocimiento de la compensación a los propietarios y arrendadores a que se refieren los artículos 1 y 1 bis del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19. (Real Decreto; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-2021-9560» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto 401/2021, de 8 de junio, por el que se aprueban las medidas necesarias para que las comunidades autónomas puedan utilizar los recursos del Plan Estatal de Vivienda 2018-2021, a fin de hacer frente a las compensaciones que procedan, y por el que se establece el procedimiento para el reconocimiento de la compensación a los propietarios y arrendadores a que se refieren los artículos 1 y 1 bis del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9560».remisiones : bienFormada «BOE-A-2021-9560» = true ∧ fallos «BOE-A-2021-9560» = [] := by
  decide +kernel

/-- Orden PCM/576/2021, de 9 de junio, por la que se aprueba el plan de estudios de la enseñanza de formación y las normas de evaluación, progreso y permanencia en el centro docente de formación para la incorporación a la Escala de Cabos y Guardias de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-9632» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨3, 44040192000, some 2, false⟩,
    ⟨2, 46137344000, none, false⟩,
    ⟨1, 48234496000, some 3, true⟩,
    ⟨6, 58720256000, some 1, false⟩]

/-- Orden PCM/576/2021, de 9 de junio, por la que se aprueba el plan de estudios de la enseñanza de formación y las normas de evaluación, progreso y permanencia en el centro docente de formación para la incorporación a la Escala de Cabos y Guardias de la Guardia Civil.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9632».remisiones : bienFormada «BOE-A-2021-9632» = true ∧ fallos «BOE-A-2021-9632» = [] := by
  decide +kernel

/-- Orden PCM/577/2021, de 9 de junio, por la que se aprueba el plan de estudios de la enseñanza de formación y las normas de evaluación, progreso y permanencia en el centro docente de formación para la incorporación a la Escala de Suboficiales de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-9633» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 10485760000, none, false⟩,
    ⟨2, 41943040000, some 2, false⟩,
    ⟨4, 41943040000, some 2, false⟩,
    ⟨1, 44040192000, none, false⟩,
    ⟨0, 46137344000, some 3, true⟩,
    ⟨6, 56623104000, some 1, false⟩,
    ⟨5, 62914560000, none, false⟩]

/-- Orden PCM/577/2021, de 9 de junio, por la que se aprueba el plan de estudios de la enseñanza de formación y las normas de evaluación, progreso y permanencia en el centro docente de formación para la incorporación a la Escala de Suboficiales de la Guardia Civil.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9633».remisiones : bienFormada «BOE-A-2021-9633» = true ∧ fallos «BOE-A-2021-9633» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de la Carta Social Europea (revisada), hecha en Estrasburgo el 3 de mayo de 1996. (Acuerdo Internacional; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-2021-9719» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨8, 41943040000, none, false⟩]

/-- Instrumento de Ratificación de la Carta Social Europea (revisada), hecha en Estrasburgo el 3 de mayo de 1996.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-9719».remisiones : bienFormada «BOE-A-2021-9719» = true ∧ fallos «BOE-A-2021-9719» = [] := by
  decide +kernel

/-- Orden HAC/590/2021, de 9 de junio, por la que se aprueba el modelo 490 de "Autoliquidación del Impuesto sobre Determinados Servicios Digitales" y se determinan la forma y procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-9721» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Orden HAC/590/2021, de 9 de junio, por la que se aprueba el modelo 490 de "Autoliquidación del Impuesto sobre Determinados Servicios Digitales" y se determinan la forma y procedimiento para su presentación.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-9721».remisiones : bienFormada «BOE-A-2021-9721» = true ∧ fallos «BOE-A-2021-9721» = [] := by
  decide +kernel

/-- Real Decreto 487/2022, de 21 de junio, por el que se establecen los requisitos sanitarios para la prevención y el control de la legionelosis. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10297» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, some 11, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨31, 6291456000, none, false⟩,
    ⟨32, 6291456000, some 1, false⟩,
    ⟨33, 6291456000, some 1, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨34, 23068672000, some 5, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨25, 31457280000, none, true⟩,
    ⟨19, 37748736000, none, true⟩,
    ⟨22, 37748736000, none, false⟩,
    ⟨6, 73400320000, none, false⟩,
    ⟨7, 73400320000, none, false⟩,
    ⟨8, 73400320000, none, false⟩,
    ⟨9, 73400320000, none, false⟩,
    ⟨12, 73400320000, none, false⟩,
    ⟨13, 73400320000, none, false⟩,
    ⟨15, 73400320000, none, false⟩,
    ⟨17, 73400320000, none, false⟩,
    ⟨18, 73400320000, none, false⟩,
    ⟨20, 73400320000, none, false⟩,
    ⟨21, 73400320000, none, false⟩,
    ⟨23, 73400320000, none, false⟩,
    ⟨24, 73400320000, none, false⟩,
    ⟨26, 73400320000, none, false⟩,
    ⟨27, 73400320000, none, false⟩,
    ⟨28, 73400320000, none, false⟩,
    ⟨29, 73400320000, none, false⟩,
    ⟨30, 73400320000, none, false⟩,
    ⟨10, 119537664000, some 2, false⟩]

/-- Real Decreto 487/2022, de 21 de junio, por el que se establecen los requisitos sanitarios para la prevención y el control de la legionelosis.

35 remisiones internas, 19 no resuelven:
* cita 6: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 7: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 8: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 9: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 12: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 13: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 15: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 17: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 18: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 20: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 21: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 23: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 24: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 26: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 27: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 28: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 29: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 30: Artículo 19 → «artículo 35» (implícita): `articuloNoExiste`
* cita 10: Artículo 19 → «artículo 57.2.b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-10297».remisiones : bienFormada «BOE-A-2022-10297» = true ∧ fallos «BOE-A-2022-10297» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 11/2022, de 25 de junio, por el que se adoptan y se prorrogan determinadas medidas para responder a las consecuencias económicas y sociales de la guerra en Ucrania, para hacer frente a situaciones de vulnerabilidad social y económica, y para la recuperación económica y social de la isla de La Palma. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10557» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩]
  citas := [
    ⟨15, 2097152000, none, false⟩,
    ⟨16, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, some 1, false⟩,
    ⟨6, 23068672000, some 3, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨17, 37748736000, none, false⟩,
    ⟨18, 37748736000, some 2, false⟩,
    ⟨14, 39845888000, some 1, false⟩,
    ⟨8, 44040192000, none, true⟩,
    ⟨11, 44040192000, none, true⟩,
    ⟨9, 46137344000, none, true⟩,
    ⟨12, 46137344000, none, true⟩,
    ⟨10, 48234496000, none, true⟩,
    ⟨19, 56623104000, none, false⟩,
    ⟨20, 56623104000, some 5, false⟩,
    ⟨7, 163577856000, none, false⟩]

/-- Real Decreto-ley 11/2022, de 25 de junio, por el que se adoptan y se prorrogan determinadas medidas para responder a las consecuencias económicas y sociales de la guerra en Ucrania, para hacer frente a situaciones de vulnerabilidad social y económica, y para la recuperación económica y social de la isla de La Palma.

21 remisiones internas, 2 no resuelven:
* cita 20: Disposición final primera → «apartado 5 del artículo 27» (implícita): `apartadoNoExiste`
* cita 7: Artículo 10 → «artículo 78» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-10557».remisiones : bienFormada «BOE-A-2022-10557» = true ∧ fallos «BOE-A-2022-10557» = [
      ⟨20, .apartadoNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 502/2022, de 27 de junio, por el que se regula el ejercicio de la pesca en los caladeros nacionales. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2022-10675» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760064, [], true, true⟩,
    ⟨10485760128, [], true, true⟩,
    ⟨10485760192, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨17, 10485760000, some 1, false⟩,
    ⟨2, 10485760064, none, false⟩,
    ⟨3, 10485760128, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨4, 20971520000, some 2, false⟩,
    ⟨6, 20971520000, some 5, false⟩,
    ⟨5, 29360128000, some 2, false⟩,
    ⟨18, 33554432000, some 1, false⟩,
    ⟨16, 60817408000, none, false⟩,
    ⟨7, 62914560000, none, false⟩,
    ⟨9, 62914560000, none, true⟩,
    ⟨12, 62914560000, none, false⟩,
    ⟨8, 65011712000, none, false⟩,
    ⟨13, 65011712000, none, false⟩,
    ⟨10, 69206016000, none, true⟩,
    ⟨14, 69206016000, none, false⟩,
    ⟨11, 73400320000, none, true⟩,
    ⟨15, 73400320000, none, false⟩,
    ⟨19, 79691776000, none, false⟩]

/-- Real Decreto 502/2022, de 27 de junio, por el que se regula el ejercicio de la pesca en los caladeros nacionales.

20 remisiones internas, 2 no resuelven:
* cita 2: Artículo 1 → «artículos 5 bis, 5 ter y» (implícita): `sinContenido`
* cita 3: Artículo 1 → «artículos 5 bis, 5 ter y» (implícita): `sinContenido` -/
theorem «BOE-A-2022-10675».remisiones : bienFormada «BOE-A-2022-10675» = true ∧ fallos «BOE-A-2022-10675» = [
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 504/2022, de 27 de junio, por el que se modifican el Reglamento General sobre inscripción de empresas y afiliación, altas, bajas y variaciones de datos de trabajadores en la Seguridad Social, aprobado por el Real Decreto 84/1996, de 26 de enero, y el Reglamento General sobre Cotización y Liquidación de otros Derechos de la Seguridad Social, aprobado por el Real Decreto 2064/1995, de 22 de diciembre, para actualizar su regulación respecto a los trabajadores por cuenta propia o autónomos. (Real Decreto; texto consolidado actualizado el 07/10/2026) -/
def «BOE-A-2022-10677» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 504/2022, de 27 de junio, por el que se modifican el Reglamento General sobre inscripción de empresas y afiliación, altas, bajas y variaciones de datos de trabajadores en la Seguridad Social, aprobado por el Real Decreto 84/1996, de 26 de enero, y el Reglamento General sobre Cotización y Liquidación de otros Derechos de la Seguridad Social, aprobado por el Real Decreto 2064/1995, de 22 de diciembre, para actualizar su regulación respecto a los trabajadores por cuenta propia o autónomos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-10677».remisiones : bienFormada «BOE-A-2022-10677» = true ∧ fallos «BOE-A-2022-10677» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2022, de 28 de junio, complementaria de la Ley 11/2022, de 28 de junio, General de Telecomunicaciones, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10756» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/2022, de 28 de junio, complementaria de la Ley 11/2022, de 28 de junio, General de Telecomunicaciones, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-10756».remisiones : bienFormada «BOE-A-2022-10756» = true ∧ fallos «BOE-A-2022-10756» = [] := by
  decide +kernel

/-- Ley 11/2022, de 28 de junio, General de Telecomunicaciones. (Ley; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-2022-10757» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩]
  citas := [
    ⟨19, 6291456000, none, false⟩,
    ⟨31, 6291456000, none, false⟩,
    ⟨32, 6291456000, none, false⟩,
    ⟨37, 6291456000, none, false⟩,
    ⟨40, 6291456000, none, false⟩,
    ⟨41, 6291456000, none, false⟩,
    ⟨42, 6291456000, none, false⟩,
    ⟨45, 6291456000, none, false⟩,
    ⟨91, 6291456000, none, false⟩,
    ⟨114, 6291456000, none, false⟩,
    ⟨181, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨65, 8388608000, some 6, false⟩,
    ⟨92, 8388608000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 3, false⟩,
    ⟨5, 12582912000, some 2, false⟩,
    ⟨6, 12582912000, some 2, false⟩,
    ⟨7, 12582912000, some 2, false⟩,
    ⟨8, 12582912000, some 2, false⟩,
    ⟨11, 12582912000, some 2, false⟩,
    ⟨12, 12582912000, some 2, false⟩,
    ⟨113, 12582912000, some 2, false⟩,
    ⟨115, 12582912000, some 2, false⟩,
    ⟨116, 12582912000, some 1, false⟩,
    ⟨117, 12582912000, some 2, false⟩,
    ⟨139, 12582912000, some 1, false⟩,
    ⟨140, 12582912000, some 2, false⟩,
    ⟨149, 12582912000, some 2, false⟩,
    ⟨183, 12582912000, some 6, false⟩,
    ⟨184, 12582912000, some 8, false⟩,
    ⟨185, 12582912000, some 9, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨112, 14680064000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨52, 18874368000, none, false⟩,
    ⟨20, 20971520000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨99, 27262976000, none, false⟩,
    ⟨129, 27262976000, none, false⟩,
    ⟨93, 29360128000, some 6, false⟩,
    ⟨94, 29360128000, some 6, false⟩,
    ⟨103, 29360128000, some 7, false⟩,
    ⟨104, 29360128000, some 7, false⟩,
    ⟨100, 31457280000, none, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨23, 33554432000, none, false⟩,
    ⟨34, 33554432000, none, false⟩,
    ⟨35, 33554432000, none, false⟩,
    ⟨36, 33554432000, none, false⟩,
    ⟨101, 33554432000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨24, 35651584000, none, false⟩,
    ⟨60, 35651584000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨15, 37748736000, none, false⟩,
    ⟨25, 37748736000, none, false⟩,
    ⟨26, 37748736000, none, false⟩,
    ⟨29, 37748736000, some 1, false⟩,
    ⟨30, 37748736000, none, false⟩,
    ⟨33, 37748736000, none, false⟩,
    ⟨39, 37748736000, none, false⟩,
    ⟨61, 37748736000, none, false⟩,
    ⟨150, 37748736000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨28, 39845888000, none, false⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨27, 44040192000, none, false⟩,
    ⟨38, 44040192000, none, false⟩,
    ⟨105, 48234496000, none, false⟩,
    ⟨102, 52428800000, none, false⟩,
    ⟨21, 54525952000, none, false⟩,
    ⟨48, 77594624000, none, false⟩,
    ⟨46, 83886080000, none, false⟩,
    ⟨49, 83886080000, none, false⟩,
    ⟨50, 83886080000, some 2, false⟩,
    ⟨47, 88080384000, some 2, false⟩,
    ⟨109, 88080384000, none, false⟩,
    ⟨179, 90177536000, none, false⟩,
    ⟨180, 90177536000, none, false⟩,
    ⟨182, 90177536000, some 1, false⟩,
    ⟨189, 92274688000, none, false⟩,
    ⟨190, 94371840000, none, false⟩,
    ⟨106, 96468992000, none, false⟩,
    ⟨176, 98566144000, some 1, false⟩,
    ⟨14, 100663296000, none, false⟩,
    ⟨131, 100663296000, none, false⟩,
    ⟨132, 100663296000, none, false⟩,
    ⟨147, 100663296000, none, false⟩,
    ⟨51, 102760448000, some 9, true⟩,
    ⟨54, 102760448000, none, false⟩,
    ⟨55, 102760448000, some 5, false⟩,
    ⟨56, 102760448000, none, false⟩,
    ⟨57, 102760448000, some 5, false⟩,
    ⟨58, 102760448000, none, false⟩,
    ⟨59, 102760448000, some 9, false⟩,
    ⟨187, 102760448000, none, true⟩,
    ⟨63, 106954752000, some 2, false⟩,
    ⟨53, 109051904000, none, false⟩,
    ⟨62, 109051904000, none, false⟩,
    ⟨96, 109051904000, none, false⟩,
    ⟨107, 109051904000, none, false⟩,
    ⟨9, 113246208000, none, false⟩,
    ⟨97, 113246208000, none, false⟩,
    ⟨108, 113246208000, none, false⟩,
    ⟨111, 115343360000, some 8, false⟩,
    ⟨177, 115343360000, some 8, false⟩,
    ⟨85, 121634816000, some 2, false⟩,
    ⟨137, 121634816000, none, false⟩,
    ⟨43, 136314880000, some 1, false⟩,
    ⟨86, 138412032000, some 3, false⟩,
    ⟨175, 138412032000, none, false⟩,
    ⟨191, 138412032000, some 1, false⟩,
    ⟨192, 138412032000, some 1, false⟩,
    ⟨66, 140509184000, none, false⟩,
    ⟨67, 140509184000, none, false⟩,
    ⟨80, 140509184000, some 2, false⟩,
    ⟨81, 140509184000, some 1, false⟩,
    ⟨82, 140509184000, none, false⟩,
    ⟨186, 140509184000, some 8, false⟩,
    ⟨68, 142606336000, none, false⟩,
    ⟨69, 144703488000, none, false⟩,
    ⟨78, 144703488000, none, false⟩,
    ⟨44, 146800640000, none, false⟩,
    ⟨70, 146800640000, none, false⟩,
    ⟨83, 146800640000, some 4, false⟩,
    ⟨110, 150994944000, none, false⟩,
    ⟨71, 153092096000, none, false⟩,
    ⟨72, 155189248000, none, false⟩,
    ⟨84, 155189248000, none, false⟩,
    ⟨73, 159383552000, none, false⟩,
    ⟨95, 159383552000, none, false⟩,
    ⟨74, 163577856000, none, false⟩,
    ⟨75, 163577856000, none, false⟩,
    ⟨76, 163577856000, none, false⟩,
    ⟨77, 163577856000, none, false⟩,
    ⟨79, 163577856000, some 1, false⟩,
    ⟨120, 163577856000, none, false⟩,
    ⟨130, 163577856000, none, false⟩,
    ⟨119, 171966464000, some 4, false⟩,
    ⟨128, 176160768000, none, false⟩,
    ⟨64, 178257920000, none, false⟩,
    ⟨98, 180355072000, none, false⟩,
    ⟨127, 180355072000, none, false⟩,
    ⟨151, 180355072000, none, false⟩,
    ⟨89, 184549376000, some 7, false⟩,
    ⟨118, 184549376000, none, false⟩,
    ⟨126, 184549376000, none, false⟩,
    ⟨87, 186646528000, none, false⟩,
    ⟨88, 186646528000, none, false⟩,
    ⟨90, 195035136000, none, false⟩,
    ⟨178, 195035136000, none, false⟩,
    ⟨188, 197132288000, some 7, false⟩,
    ⟨141, 222298112000, none, false⟩,
    ⟨144, 222298112000, none, false⟩,
    ⟨152, 222298112000, none, false⟩,
    ⟨155, 222298112000, some 3, false⟩,
    ⟨156, 222298112000, some 10, false⟩,
    ⟨157, 222298112000, some 11, false⟩,
    ⟨158, 222298112000, some 14, false⟩,
    ⟨142, 224395264000, none, false⟩,
    ⟨145, 224395264000, none, false⟩,
    ⟨148, 224395264000, some 32, false⟩,
    ⟨153, 224395264000, none, false⟩,
    ⟨159, 224395264000, some 19, false⟩,
    ⟨160, 224395264000, some 20, false⟩,
    ⟨161, 224395264000, some 24, false⟩,
    ⟨162, 224395264000, some 25, false⟩,
    ⟨163, 224395264000, some 27, false⟩,
    ⟨164, 224395264000, some 28, false⟩,
    ⟨165, 224395264000, some 34, false⟩,
    ⟨166, 224395264000, some 35, false⟩,
    ⟨167, 224395264000, some 36, false⟩,
    ⟨168, 224395264000, some 38, false⟩,
    ⟨169, 224395264000, some 39, false⟩,
    ⟨170, 224395264000, some 41, false⟩,
    ⟨173, 224395264000, none, false⟩,
    ⟨143, 226492416000, none, false⟩,
    ⟨146, 226492416000, none, false⟩,
    ⟨154, 226492416000, none, false⟩,
    ⟨171, 226492416000, some 6, false⟩,
    ⟨172, 226492416000, some 12, false⟩,
    ⟨174, 226492416000, none, false⟩,
    ⟨125, 228589568000, some 6, false⟩,
    ⟨138, 228589568000, some 6, false⟩,
    ⟨121, 232783872000, none, false⟩,
    ⟨123, 232783872000, none, false⟩,
    ⟨133, 232783872000, none, false⟩,
    ⟨135, 232783872000, none, false⟩,
    ⟨122, 234881024000, none, false⟩,
    ⟨124, 234881024000, none, false⟩,
    ⟨134, 234881024000, none, false⟩,
    ⟨136, 234881024000, none, false⟩]

/-- Ley 11/2022, de 28 de junio, General de Telecomunicaciones.

193 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-10757».remisiones : bienFormada «BOE-A-2022-10757» = true ∧ fallos «BOE-A-2022-10757» = [] := by
  decide +kernel

/-- Real Decreto 427/2022, de 7 de junio, por el que se establecen las normas de funcionamiento de la Red Contable Agraria Nacional, y se determinan las funciones, la composición y las normas de funcionamiento de su Comité Nacional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10758» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 427/2022, de 7 de junio, por el que se establecen las normas de funcionamiento de la Red Contable Agraria Nacional, y se determinan las funciones, la composición y las normas de funcionamiento de su Comité Nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-10758».remisiones : bienFormada «BOE-A-2022-10758» = true ∧ fallos «BOE-A-2022-10758» = [] := by
  decide +kernel

/-- Real Decreto 524/2022, de 27 de junio, por el que se dispone el cambio de denominación del Ejército del Aire por la de Ejército del Aire y del Espacio. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10787» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 524/2022, de 27 de junio, por el que se dispone el cambio de denominación del Ejército del Aire por la de Ejército del Aire y del Espacio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-10787».remisiones : bienFormada «BOE-A-2022-10787» = true ∧ fallos «BOE-A-2022-10787» = [] := by
  decide +kernel

/-- Orden ETD/600/2022, de 29 de junio, por la que se complementa el sistema de reaseguro a cargo del Consorcio de Compensación de Seguros para el cuadragésimo tercer Plan de Seguros Agrarios Combinados; y por la que se modifica la fecha de entrada en vigor de determinadas obligaciones de las entidades declarantes a la Central de Información de Riesgos del Banco de España establecidas en la Orden ETD/699/2020, de 24 de julio, de regulación del crédito revolvente, y por la que se modifica la Orden ECO/697/2004, de 11 de marzo, sobre la Central de Información de Riesgos, la Orden EHA/1718/2010, de 11 de junio, de regulación y control de la publicidad de los servicios y productos bancarios y la Orden EHA/2899/2011, de 28 de octubre, de transparencia y protección del cliente de servicios bancarios. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10808» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden ETD/600/2022, de 29 de junio, por la que se complementa el sistema de reaseguro a cargo del Consorcio de Compensación de Seguros para el cuadragésimo tercer Plan de Seguros Agrarios Combinados; y por la que se modifica la fecha de entrada en vigor de determinadas obligaciones de las entidades declarantes a la Central de Información de Riesgos del Banco de España establecidas en la Orden ETD/699/2020, de 24 de julio, de regulación del crédito revolvente, y por la que se modifica la Orden ECO/697/2004, de 11 de marzo, sobre la Central de Información de Riesgos, la Orden EHA/1718/2010, de 11 de junio, de regulación y control de la publicidad de los servicios y productos bancarios y la Orden EHA/2899/2011, de 28 de octubre, de transparencia y protección del cliente de servicios bancarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-10808».remisiones : bienFormada «BOE-A-2022-10808» = true ∧ fallos «BOE-A-2022-10808» = [] := by
  decide +kernel

/-- Ley 12/2022, de 30 de junio, de regulación para el impulso de los planes de pensiones de empleo, por la que se modifica el texto refundido de la Ley de Regulación de los Planes y Fondos de Pensiones, aprobado por Real Decreto Legislativo 1/2002, de 29 de noviembre. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10852» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 12/2022, de 30 de junio, de regulación para el impulso de los planes de pensiones de empleo, por la que se modifica el texto refundido de la Ley de Regulación de los Planes y Fondos de Pensiones, aprobado por Real Decreto Legislativo 1/2002, de 29 de noviembre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-10852».remisiones : bienFormada «BOE-A-2022-10852» = true ∧ fallos «BOE-A-2022-10852» = [] := by
  decide +kernel

/-- Orden EFP/608/2022, de 29 de junio, por la que se establece el currículo y se regula la ordenación de la Educación Infantil en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-10958» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 33554432000, none, false⟩]

/-- Orden EFP/608/2022, de 29 de junio, por la que se establece el currículo y se regula la ordenación de la Educación Infantil en el ámbito de gestión del Ministerio de Educación y Formación Profesional.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-10958».remisiones : bienFormada «BOE-A-2022-10958» = true ∧ fallos «BOE-A-2022-10958» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/2022, de 5 de julio, por el que se modifica la Ley 55/2003, de 16 de diciembre, del Estatuto Marco del personal estatutario de los servicios de salud. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-11132» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 12/2022, de 5 de julio, por el que se modifica la Ley 55/2003, de 16 de diciembre, del Estatuto Marco del personal estatutario de los servicios de salud.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-11132».remisiones : bienFormada «BOE-A-2022-11132» = true ∧ fallos «BOE-A-2022-11132» = [] := by
  decide +kernel

/-- Ley 13/2022, de 7 de julio, General de Comunicación Audiovisual. (Ley; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2022-11311» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨327155712000, [1, 2, 3], false, true⟩,
    ⟨329252864000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨331350016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨337641472000, [1, 2, 3], false, true⟩,
    ⟨339738624000, [1, 2, 3], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], false, true⟩]
  citas := [
    ⟨121, 4194304000, some 10, false⟩,
    ⟨123, 4194304000, some 1, false⟩,
    ⟨124, 4194304000, some 13, false⟩,
    ⟨125, 4194304000, some 16, false⟩,
    ⟨85, 6291456000, none, false⟩,
    ⟨86, 6291456000, some 2, false⟩,
    ⟨12, 8388608000, some 2, false⟩,
    ⟨43, 8388608000, none, false⟩,
    ⟨54, 8388608000, some 2, false⟩,
    ⟨55, 8388608000, some 4, false⟩,
    ⟨217, 8388608000, none, false⟩,
    ⟨44, 12582912000, none, false⟩,
    ⟨49, 14680064000, none, false⟩,
    ⟨50, 14680064000, some 1, false⟩,
    ⟨45, 20971520000, none, false⟩,
    ⟨46, 25165824000, none, false⟩,
    ⟨208, 25165824000, none, false⟩,
    ⟨47, 29360128000, none, false⟩,
    ⟨59, 29360128000, none, false⟩,
    ⟨209, 29360128000, none, false⟩,
    ⟨48, 31457280000, none, false⟩,
    ⟨60, 31457280000, none, false⟩,
    ⟨88, 31457280000, none, false⟩,
    ⟨89, 31457280000, some 2, false⟩,
    ⟨90, 31457280000, some 2, false⟩,
    ⟨210, 31457280000, none, false⟩,
    ⟨23, 35651584000, none, false⟩,
    ⟨24, 35651584000, some 1, false⟩,
    ⟨25, 35651584000, none, false⟩,
    ⟨26, 35651584000, some 2, false⟩,
    ⟨130, 35651584000, none, false⟩,
    ⟨134, 39845888000, none, false⟩,
    ⟨136, 52428800000, none, false⟩,
    ⟨1, 54525952000, none, false⟩,
    ⟨3, 58720256000, some 3, false⟩,
    ⟨18, 65011712000, none, false⟩,
    ⟨32, 65011712000, none, true⟩,
    ⟨138, 67108864000, none, false⟩,
    ⟨218, 67108864000, none, false⟩,
    ⟨97, 69206016000, some 2, false⟩,
    ⟨4, 77594624000, none, false⟩,
    ⟨5, 77594624000, none, false⟩,
    ⟨27, 77594624000, none, false⟩,
    ⟨33, 77594624000, none, false⟩,
    ⟨34, 77594624000, none, false⟩,
    ⟨52, 77594624000, none, false⟩,
    ⟨53, 77594624000, some 1, false⟩,
    ⟨0, 79691776000, none, false⟩,
    ⟨9, 79691776000, none, false⟩,
    ⟨28, 79691776000, none, false⟩,
    ⟨150, 79691776000, none, false⟩,
    ⟨8, 81788928000, none, false⟩,
    ⟨15, 81788928000, none, false⟩,
    ⟨16, 81788928000, none, false⟩,
    ⟨20, 81788928000, none, false⟩,
    ⟨29, 81788928000, none, false⟩,
    ⟨51, 81788928000, none, false⟩,
    ⟨87, 81788928000, none, false⟩,
    ⟨119, 81788928000, none, true⟩,
    ⟨152, 81788928000, none, false⟩,
    ⟨212, 81788928000, none, false⟩,
    ⟨222, 81788928000, none, false⟩,
    ⟨213, 83886080000, none, false⟩,
    ⟨17, 85983232000, none, false⟩,
    ⟨30, 88080384000, none, false⟩,
    ⟨151, 88080384000, none, false⟩,
    ⟨13, 92274688000, none, false⟩,
    ⟨14, 92274688000, none, false⟩,
    ⟨10, 94371840000, none, false⟩,
    ⟨11, 96468992000, none, false⟩,
    ⟨19, 111149056000, none, false⟩,
    ⟨21, 123731968000, none, false⟩,
    ⟨22, 127926272000, none, false⟩,
    ⟨131, 159383552000, none, false⟩,
    ⟨132, 159383552000, some 3, false⟩,
    ⟨133, 159383552000, some 4, false⟩,
    ⟨135, 159383552000, some 3, false⟩,
    ⟨137, 159383552000, some 4, false⟩,
    ⟨31, 163577856000, none, false⟩,
    ⟨139, 167772160000, none, false⟩,
    ⟨141, 174063616000, some 1, false⟩,
    ⟨143, 174063616000, some 1, false⟩,
    ⟨158, 174063616000, some 3, false⟩,
    ⟨160, 174063616000, some 4, false⟩,
    ⟨127, 178257920000, some 1, false⟩,
    ⟨183, 178257920000, none, false⟩,
    ⟨79, 180355072000, none, false⟩,
    ⟨56, 184549376000, none, false⟩,
    ⟨57, 184549376000, none, false⟩,
    ⟨58, 184549376000, none, false⟩,
    ⟨76, 184549376000, none, false⟩,
    ⟨61, 186646528000, none, false⟩,
    ⟨71, 186646528000, none, false⟩,
    ⟨73, 186646528000, none, false⟩,
    ⟨75, 186646528000, some 1, false⟩,
    ⟨77, 186646528000, none, false⟩,
    ⟨83, 186646528000, some 1, false⟩,
    ⟨140, 186646528000, some 1, false⟩,
    ⟨153, 186646528000, some 1, false⟩,
    ⟨74, 188743680000, none, false⟩,
    ⟨78, 188743680000, none, false⟩,
    ⟨72, 190840832000, none, false⟩,
    ⟨84, 190840832000, some 2, false⟩,
    ⟨154, 190840832000, some 1, false⟩,
    ⟨155, 190840832000, some 2, false⟩,
    ⟨7, 197132288000, some 2, false⟩,
    ⟨187, 197132288000, none, false⟩,
    ⟨197, 197132288000, none, false⟩,
    ⟨219, 197132288000, none, false⟩,
    ⟨220, 197132288000, none, false⟩,
    ⟨221, 197132288000, some 2, false⟩,
    ⟨223, 197132288000, none, false⟩,
    ⟨35, 199229440000, none, false⟩,
    ⟨142, 199229440000, some 2, false⟩,
    ⟨144, 199229440000, some 3, false⟩,
    ⟨145, 199229440000, some 90, false⟩,
    ⟨36, 201326592000, none, false⟩,
    ⟨189, 203423744000, none, false⟩,
    ⟨91, 205520896000, some 2, false⟩,
    ⟨92, 205520896000, some 2, false⟩,
    ⟨93, 205520896000, some 2, false⟩,
    ⟨94, 205520896000, some 2, false⟩,
    ⟨156, 205520896000, some 1, false⟩,
    ⟨190, 205520896000, none, false⟩,
    ⟨191, 205520896000, some 4, false⟩,
    ⟨192, 205520896000, some 5, false⟩,
    ⟨215, 205520896000, some 2, false⟩,
    ⟨80, 207618048000, none, false⟩,
    ⟨81, 207618048000, some 1, false⟩,
    ⟨82, 207618048000, some 4, false⟩,
    ⟨146, 207618048000, some 2, false⟩,
    ⟨147, 207618048000, some 2, false⟩,
    ⟨148, 207618048000, some 3, false⟩,
    ⟨149, 207618048000, some 4, false⟩,
    ⟨157, 207618048000, some 2, false⟩,
    ⟨159, 207618048000, some 5, false⟩,
    ⟨161, 207618048000, some 6, false⟩,
    ⟨216, 211812352000, some 4, false⟩,
    ⟨162, 213909504000, none, false⟩,
    ⟨163, 216006656000, none, false⟩,
    ⟨164, 218103808000, none, false⟩,
    ⟨165, 220200960000, none, false⟩,
    ⟨95, 226492416000, none, false⟩,
    ⟨96, 226492416000, none, false⟩,
    ⟨100, 234881024000, none, false⟩,
    ⟨102, 234881024000, none, false⟩,
    ⟨104, 234881024000, none, false⟩,
    ⟨98, 245366784000, none, false⟩,
    ⟨101, 245366784000, some 3, false⟩,
    ⟨103, 245366784000, some 3, false⟩,
    ⟨105, 245366784000, some 3, false⟩,
    ⟨99, 249561088000, none, false⟩,
    ⟨126, 255852544000, none, false⟩,
    ⟨128, 255852544000, some 1, false⟩,
    ⟨129, 255852544000, some 2, false⟩,
    ⟨166, 255852544000, none, false⟩,
    ⟨167, 255852544000, some 3, false⟩,
    ⟨168, 255852544000, some 4, false⟩,
    ⟨37, 257949696000, none, false⟩,
    ⟨38, 257949696000, some 5, false⟩,
    ⟨62, 257949696000, none, false⟩,
    ⟨63, 257949696000, some 4, false⟩,
    ⟨64, 257949696000, some 5, false⟩,
    ⟨65, 257949696000, none, false⟩,
    ⟨66, 257949696000, some 7, false⟩,
    ⟨67, 257949696000, some 8, false⟩,
    ⟨68, 257949696000, none, false⟩,
    ⟨69, 257949696000, some 4, false⟩,
    ⟨70, 257949696000, some 5, false⟩,
    ⟨120, 257949696000, none, true⟩,
    ⟨169, 257949696000, none, false⟩,
    ⟨170, 260046848000, none, false⟩,
    ⟨39, 268435456000, none, false⟩,
    ⟨40, 268435456000, some 2, false⟩,
    ⟨171, 268435456000, none, false⟩,
    ⟨41, 270532608000, none, false⟩,
    ⟨42, 270532608000, some 2, false⟩,
    ⟨172, 270532608000, none, false⟩,
    ⟨173, 274726912000, some 2, false⟩,
    ⟨174, 274726912000, some 3, false⟩,
    ⟨175, 285212672000, none, false⟩,
    ⟨107, 287309824000, none, false⟩,
    ⟨176, 287309824000, none, false⟩,
    ⟨177, 289406976000, none, false⟩,
    ⟨106, 291504128000, none, false⟩,
    ⟨178, 291504128000, some 1, false⟩,
    ⟨181, 291504128000, some 2, false⟩,
    ⟨179, 293601280000, none, false⟩,
    ⟨224, 293601280000, none, false⟩,
    ⟨180, 295698432000, none, false⟩,
    ⟨182, 297795584000, none, false⟩,
    ⟨184, 301989888000, none, false⟩,
    ⟨193, 301989888000, none, false⟩,
    ⟨194, 301989888000, some 2, false⟩,
    ⟨195, 301989888000, some 3, false⟩,
    ⟨196, 301989888000, some 4, false⟩,
    ⟨108, 306184192000, none, false⟩,
    ⟨109, 306184192000, none, false⟩,
    ⟨214, 306184192000, some 3, false⟩,
    ⟨185, 308281344000, none, false⟩,
    ⟨186, 310378496000, none, false⟩,
    ⟨211, 316669952000, some 1, false⟩,
    ⟨188, 320864256000, some 4, false⟩,
    ⟨110, 329252864000, some 4, false⟩,
    ⟨111, 329252864000, some 5, false⟩,
    ⟨112, 329252864000, some 6, false⟩,
    ⟨113, 329252864000, some 7, false⟩,
    ⟨122, 329252864000, some 10, false⟩,
    ⟨198, 329252864000, none, false⟩,
    ⟨199, 329252864000, some 6, false⟩,
    ⟨200, 329252864000, some 7, false⟩,
    ⟨201, 329252864000, none, false⟩,
    ⟨202, 329252864000, some 4, false⟩,
    ⟨203, 329252864000, some 5, false⟩,
    ⟨204, 329252864000, none, false⟩,
    ⟨205, 329252864000, some 5, false⟩,
    ⟨206, 329252864000, some 6, false⟩,
    ⟨6, 331350016000, some 30, false⟩,
    ⟨114, 331350016000, some 1, false⟩,
    ⟨115, 331350016000, some 2, false⟩,
    ⟨116, 331350016000, some 3, false⟩,
    ⟨117, 333447168000, some 1, false⟩,
    ⟨118, 333447168000, some 2, false⟩,
    ⟨2, 335544320000, some 1, false⟩,
    ⟨207, 335544320000, none, false⟩]

/-- Ley 13/2022, de 7 de julio, General de Comunicación Audiovisual.

225 remisiones internas, 1 no resuelven:
* cita 145: Artículo 157 → «artículos 83.1, 95.3 y 90» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2022-11311».remisiones : bienFormada «BOE-A-2022-11311» = true ∧ fallos «BOE-A-2022-11311» = [
      ⟨145, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 14/2022, de 8 de julio, de modificación de la Ley 19/2013, de 9 de diciembre, de transparencia, acceso a la información pública y buen gobierno, con el fin de regular las estadísticas de las microempresas, pequeñas y medianas empresas (PYME) en la contratación pública. (Ley; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2022-11392» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 14/2022, de 8 de julio, de modificación de la Ley 19/2013, de 9 de diciembre, de transparencia, acceso a la información pública y buen gobierno, con el fin de regular las estadísticas de las microempresas, pequeñas y medianas empresas (PYME) en la contratación pública.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-11392».remisiones : bienFormada «BOE-A-2022-11392» = true ∧ fallos «BOE-A-2022-11392» = [] := by
  decide +kernel

/-- Real Decreto 568/2022, de 11 de julio, por el que se establece el marco general del banco de pruebas regulatorio para el fomento de la investigación y la innovación en el sector eléctrico. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-11511» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨32, 4194304000, some 5, false⟩,
    ⟨33, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨34, 12582912000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨25, 18874368000, none, false⟩,
    ⟨43, 18874368000, some 4, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨20, 20971520000, some 2, false⟩,
    ⟨26, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨18, 23068672000, none, false⟩,
    ⟨28, 23068672000, none, false⟩,
    ⟨36, 23068672000, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨44, 29360128000, some 1, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨23, 31457280000, none, false⟩,
    ⟨31, 31457280000, none, false⟩,
    ⟨45, 31457280000, some 1, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨24, 33554432000, none, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨17, 35651584000, none, false⟩,
    ⟨29, 35651584000, none, false⟩,
    ⟨35, 35651584000, none, false⟩,
    ⟨37, 35651584000, none, false⟩,
    ⟨46, 35651584000, some 4, false⟩,
    ⟨15, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨27, 37748736000, none, false⟩,
    ⟨50, 39845888000, none, false⟩,
    ⟨41, 41943040000, none, false⟩,
    ⟨48, 41943040000, none, false⟩,
    ⟨30, 44040192000, none, false⟩,
    ⟨38, 44040192000, none, false⟩,
    ⟨49, 44040192000, none, false⟩,
    ⟨1, 46137344000, none, false⟩,
    ⟨8, 46137344000, none, false⟩,
    ⟨39, 46137344000, none, false⟩,
    ⟨42, 46137344000, none, false⟩,
    ⟨40, 50331648000, none, false⟩,
    ⟨47, 50331648000, none, false⟩]

/-- Real Decreto 568/2022, de 11 de julio, por el que se establece el marco general del banco de pruebas regulatorio para el fomento de la investigación y la innovación en el sector eléctrico.

51 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-11511».remisiones : bienFormada «BOE-A-2022-11511» = true ∧ fallos «BOE-A-2022-11511» = [] := by
  decide +kernel

/-- Ley Orgánica 6/2022, de 12 de julio, complementaria de la Ley 15/2022, de 12 de julio, integral para la igualdad de trato y la no discriminación, de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-11588» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 6/2022, de 12 de julio, complementaria de la Ley 15/2022, de 12 de julio, integral para la igualdad de trato y la no discriminación, de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-11588».remisiones : bienFormada «BOE-A-2022-11588» = true ∧ fallos «BOE-A-2022-11588» = [] := by
  decide +kernel

/-- Ley 15/2022, de 12 de julio, integral para la igualdad de trato y la no discriminación. (Ley; texto consolidado actualizado el 27/07/2026) -/
def «BOE-A-2022-11589» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨7, 4194304000, some 1, true⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨9, 4194304000, some 1, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨11, 4194304000, some 1, false⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨14, 4194304000, some 1, true⟩,
    ⟨15, 4194304000, some 1, false⟩,
    ⟨16, 4194304000, none, true⟩,
    ⟨18, 4194304000, some 1, true⟩,
    ⟨20, 4194304000, none, true⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨22, 4194304000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨25, 4194304000, none, true⟩,
    ⟨26, 4194304000, none, true⟩,
    ⟨27, 4194304000, some 1, true⟩,
    ⟨31, 4194304000, none, true⟩,
    ⟨32, 4194304000, none, false⟩,
    ⟨34, 4194304000, none, true⟩,
    ⟨35, 4194304000, some 1, true⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, some 2, true⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨17, 8388608000, none, true⟩,
    ⟨19, 8388608000, some 2, true⟩,
    ⟨36, 12582912000, none, true⟩,
    ⟨37, 12582912000, none, false⟩,
    ⟨39, 18874368000, none, false⟩,
    ⟨45, 18874368000, none, false⟩,
    ⟨40, 23068672000, none, false⟩,
    ⟨46, 23068672000, none, false⟩,
    ⟨41, 31457280000, none, false⟩,
    ⟨47, 31457280000, none, false⟩,
    ⟨42, 35651584000, some 2, false⟩,
    ⟨48, 35651584000, some 2, false⟩,
    ⟨43, 41943040000, some 2, false⟩,
    ⟨49, 41943040000, some 2, false⟩,
    ⟨44, 46137344000, none, false⟩,
    ⟨50, 46137344000, none, false⟩,
    ⟨28, 52428800000, none, false⟩,
    ⟨29, 52428800000, some 1, false⟩,
    ⟨51, 54525952000, none, false⟩,
    ⟨52, 56623104000, none, false⟩,
    ⟨53, 58720256000, none, false⟩,
    ⟨30, 60817408000, none, true⟩,
    ⟨54, 62914560000, none, false⟩,
    ⟨55, 65011712000, none, false⟩,
    ⟨56, 77594624000, none, false⟩,
    ⟨57, 79691776000, none, false⟩,
    ⟨33, 83886080000, none, true⟩,
    ⟨38, 85983232000, some 3, true⟩]

/-- Ley 15/2022, de 12 de julio, integral para la igualdad de trato y la no discriminación.

58 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-11589».remisiones : bienFormada «BOE-A-2022-11589» = true ∧ fallos «BOE-A-2022-11589» = [] := by
  decide +kernel

/-- Orden IGD/665/2022, de 11 de julio, por la que se crea la Comisión Ministerial de Administración Digital y se regula su composición y funciones. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-11808» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden IGD/665/2022, de 11 de julio, por la que se crea la Comisión Ministerial de Administración Digital y se regula su composición y funciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-11808».remisiones : bienFormada «BOE-A-2022-11808» = true ∧ fallos «BOE-A-2022-11808» = [] := by
  decide +kernel

/-- Real Decreto 65/2022, de 25 de enero, sobre actualización de las pensiones del sistema de la Seguridad Social, de las pensiones de Clases Pasivas y de otras prestaciones sociales públicas para el ejercicio 2022. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-1189» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 6291456000, some 4, false⟩,
    ⟨7, 6291456000, some 5, false⟩,
    ⟨8, 6291456000, some 1, false⟩,
    ⟨9, 6291456000, some 2, false⟩,
    ⟨10, 6291456000, some 2, false⟩,
    ⟨12, 6291456000, some 1, false⟩,
    ⟨13, 6291456000, some 2, false⟩,
    ⟨14, 6291456000, some 1, false⟩,
    ⟨15, 6291456000, some 2, false⟩,
    ⟨21, 6291456000, none, false⟩,
    ⟨35, 6291456000, none, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨22, 10485760000, none, false⟩,
    ⟨36, 10485760000, none, false⟩,
    ⟨38, 10485760000, none, false⟩,
    ⟨4, 12582912000, some 4, false⟩,
    ⟨5, 12582912000, some 4, false⟩,
    ⟨24, 12582912000, none, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨26, 14680064000, some 4, false⟩,
    ⟨37, 14680064000, none, false⟩,
    ⟨39, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨40, 16777216000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨27, 18874368000, none, false⟩,
    ⟨29, 18874368000, some 1, false⟩,
    ⟨34, 18874368000, none, false⟩,
    ⟨16, 20971520000, some 3, false⟩,
    ⟨20, 20971520000, some 1, false⟩,
    ⟨28, 23068672000, some 1, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨19, 29360128000, some 4, false⟩,
    ⟨30, 37748736000, none, false⟩,
    ⟨32, 46137344000, none, false⟩,
    ⟨33, 46137344000, none, false⟩,
    ⟨48, 46137344000, none, false⟩,
    ⟨49, 48234496000, some 4, false⟩,
    ⟨31, 54525952000, some 3, false⟩,
    ⟨41, 85983232000, none, false⟩,
    ⟨6, 96468992000, none, false⟩,
    ⟨2, 448790528000, none, false⟩,
    ⟨42, 740294656000, some 1, false⟩,
    ⟨43, 740294656000, some 1, false⟩,
    ⟨44, 740294656000, some 2, false⟩,
    ⟨46, 748683264000, some 3, false⟩,
    ⟨45, 750780416000, some 1, false⟩,
    ⟨47, 750780416000, some 2, false⟩]

/-- Real Decreto 65/2022, de 25 de enero, sobre actualización de las pensiones del sistema de la Seguridad Social, de las pensiones de Clases Pasivas y de otras prestaciones sociales públicas para el ejercicio 2022.

50 remisiones internas, 9 no resuelven:
* cita 41: Disposición adicional séptima → «artículo 41» (implícita): `articuloNoExiste`
* cita 6: Artículo 8 → «artículo 46» (implícita): `articuloNoExiste`
* cita 2: Artículo 3 → «artículo 214» (implícita): `articuloNoExiste`
* cita 42: Disposición adicional octava → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 43: Disposición adicional octava → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 44: Disposición adicional octava → «artículo 353.2» (implícita): `articuloNoExiste`
* cita 46: Disposición adicional octava → «artículo 357.3» (implícita): `articuloNoExiste`
* cita 45: Disposición adicional octava → «artículo 358.1» (implícita): `articuloNoExiste`
* cita 47: Disposición adicional octava → «artículo 358.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-1189».remisiones : bienFormada «BOE-A-2022-1189» = true ∧ fallos «BOE-A-2022-1189» = [
      ⟨41, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨42, .articuloNoExiste⟩,
      ⟨43, .articuloNoExiste⟩,
      ⟨44, .articuloNoExiste⟩,
      ⟨46, .articuloNoExiste⟩,
      ⟨45, .articuloNoExiste⟩,
      ⟨47, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 588/2022, de 19 de julio, por el que se establecen las especialidades docentes de los Cuerpos de Profesores y de Catedráticos de Música y Artes Escénicas vinculadas a las enseñanzas de Arte Dramático. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12014» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 588/2022, de 19 de julio, por el que se establecen las especialidades docentes de los Cuerpos de Profesores y de Catedráticos de Música y Artes Escénicas vinculadas a las enseñanzas de Arte Dramático.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12014».remisiones : bienFormada «BOE-A-2022-12014» = true ∧ fallos «BOE-A-2022-12014» = [] := by
  decide +kernel

/-- Real Decreto 589/2022, de 19 de julio, por el que se regulan la formación transversal de las especialidades en Ciencias de la Salud, el procedimiento y criterios para la propuesta de un nuevo título de especialista en Ciencias de la Salud o diploma de área de capacitación específica, y la revisión de los establecidos, y el acceso y la formación de las áreas de capacitación específica; y se establecen las normas aplicables a las pruebas anuales de acceso a plazas de formación en especialidades en Ciencias de la Salud. (Real Decreto; texto consolidado actualizado el 08/06/2026) -/
def «BOE-A-2022-12015» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 14680064000, some 1, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨2, 27262976000, some 3, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨12, 41943040000, some 8, false⟩,
    ⟨8, 50331648000, none, false⟩,
    ⟨11, 50331648000, none, false⟩]

/-- Real Decreto 589/2022, de 19 de julio, por el que se regulan la formación transversal de las especialidades en Ciencias de la Salud, el procedimiento y criterios para la propuesta de un nuevo título de especialista en Ciencias de la Salud o diploma de área de capacitación específica, y la revisión de los establecidos, y el acceso y la formación de las áreas de capacitación específica; y se establecen las normas aplicables a las pruebas anuales de acceso a plazas de formación en especialidades en Ciencias de la Salud.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12015».remisiones : bienFormada «BOE-A-2022-12015» = true ∧ fallos «BOE-A-2022-12015» = [] := by
  decide +kernel

/-- Orden EFP/678/2022, de 15 de julio, por la que se establece el currículo y se regula la ordenación de la Educación Primaria en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12066» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := []

/-- Orden EFP/678/2022, de 15 de julio, por la que se establece el currículo y se regula la ordenación de la Educación Primaria en el ámbito de gestión del Ministerio de Educación y Formación Profesional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12066».remisiones : bienFormada «BOE-A-2022-12066» = true ∧ fallos «BOE-A-2022-12066» = [] := by
  decide +kernel

/-- Orden PCM/679/2022, de 19 de julio, por la que se establece el modelo y las normas reguladoras del expediente de aptitud psicofísica del personal de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12067» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Orden PCM/679/2022, de 19 de julio, por la que se establece el modelo y las normas reguladoras del expediente de aptitud psicofísica del personal de la Guardia Civil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12067».remisiones : bienFormada «BOE-A-2022-12067» = true ∧ fallos «BOE-A-2022-12067» = [] := by
  decide +kernel

/-- Orden ISM/680/2022, de 19 de julio, por la que se desarrolla la gestión del sistema de acogida de protección internacional mediante acción concertada. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12068» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888064, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩]
  citas := [
    ⟨32, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨23, 10485760000, none, false⟩,
    ⟨33, 10485760000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨22, 35651584000, some 4, false⟩,
    ⟨27, 35651584000, none, false⟩,
    ⟨34, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨11, 37748736000, some 6, false⟩,
    ⟨16, 37748736000, none, false⟩,
    ⟨26, 37748736000, none, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨12, 41943040000, none, false⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨24, 41943040000, none, true⟩,
    ⟨31, 41943040000, none, false⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨21, 46137344000, none, false⟩,
    ⟨29, 46137344000, none, false⟩,
    ⟨28, 48234496000, none, false⟩,
    ⟨25, 50331648000, none, true⟩,
    ⟨30, 54525952000, none, false⟩,
    ⟨1, 90177536000, none, false⟩]

/-- Orden ISM/680/2022, de 19 de julio, por la que se desarrolla la gestión del sistema de acogida de protección internacional mediante acción concertada.

35 remisiones internas, 1 no resuelven:
* cita 1: Artículo 7 → «artículo 43» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-12068».remisiones : bienFormada «BOE-A-2022-12068» = true ∧ fallos «BOE-A-2022-12068» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 13/2022, de 26 de julio, por el que se establece un nuevo sistema de cotización para los trabajadores por cuenta propia o autónomos y se mejora la protección por cese de actividad. (Real Decreto-ley; texto consolidado actualizado el 07/10/2026) -/
def «BOE-A-2022-12482» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨2, 65011712000, none, false⟩,
    ⟨6, 65011712000, none, false⟩,
    ⟨10, 65011712000, none, false⟩,
    ⟨3, 65011712064, none, false⟩,
    ⟨7, 65011712064, none, false⟩,
    ⟨11, 65011712064, none, false⟩,
    ⟨4, 67108864000, none, false⟩,
    ⟨8, 67108864000, none, false⟩,
    ⟨12, 67108864000, none, false⟩,
    ⟨9, 67108864064, none, false⟩,
    ⟨13, 67108864064, none, false⟩,
    ⟨5, 67108864066, none, false⟩,
    ⟨14, 79691776128, none, false⟩,
    ⟨15, 639631360000, some 2, false⟩,
    ⟨16, 639631360000, some 2, false⟩,
    ⟨0, 645922816000, some 1, false⟩,
    ⟨1, 645922816000, some 1, false⟩,
    ⟨17, 645922816000, some 1, false⟩,
    ⟨18, 645922816000, some 1, false⟩]

/-- Real Decreto-ley 13/2022, de 26 de julio, por el que se establece un nuevo sistema de cotización para los trabajadores por cuenta propia o autónomos y se mejora la protección por cese de actividad.

19 remisiones internas, 19 no resuelven (norma modificadora):
* cita 2: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis a» (implícita): `articuloNoExiste`
* cita 6: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 10: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 3: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis a» (implícita): `articuloNoExiste`
* cita 7: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 11: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 4: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis a» (implícita): `articuloNoExiste`
* cita 8: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 12: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 9: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 13: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis» (implícita): `articuloNoExiste`
* cita 5: Disposición transitoria tercera → «artículos 31, 31 bis, 32 y 32 bis a» (implícita): `articuloNoExiste`
* cita 14: Disposición transitoria quinta → «artículo 38 ter» (implícita): `articuloNoExiste`
* cita 15: Disposición transitoria séptima → «artículo 305.2.k)» (implícita): `articuloNoExiste`
* cita 16: Disposición transitoria séptima → «artículo 305.2» (implícita): `articuloNoExiste`
* cita 0: Disposición adicional segunda → «artículo 308.1.b)» (implícita): `articuloNoExiste`
* cita 1: Disposición adicional cuarta → «artículo 308.1.c)» (implícita): `articuloNoExiste`
* cita 17: Disposición transitoria séptima → «artículo 308.1.a)» (implícita): `articuloNoExiste`
* cita 18: Disposición transitoria séptima → «artículo 308.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-12482».remisiones : bienFormada «BOE-A-2022-12482» = true ∧ fallos «BOE-A-2022-12482» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 617/2022, de 26 de julio, por el que se modifica el Real Decreto 165/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de la Región de Murcia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12492» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, true⟩,
    ⟨1, 4194304000, some 1, true⟩]

/-- Real Decreto 617/2022, de 26 de julio, por el que se modifica el Real Decreto 165/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de la Región de Murcia.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición transitoria única → «artículo 2.1» (explícita): `articuloNoExiste`
* cita 1: Disposición transitoria única → «artículo 2.1» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2022-12492».remisiones : bienFormada «BOE-A-2022-12492» = true ∧ fallos «BOE-A-2022-12492» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 635/2022, de 26 de julio, por el que se regulan la organización y funciones del Consejo consultivo del ingreso mínimo vital. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12508» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 635/2022, de 26 de julio, por el que se regulan la organización y funciones del Consejo consultivo del ingreso mínimo vital.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12508».remisiones : bienFormada «BOE-A-2022-12508» = true ∧ fallos «BOE-A-2022-12508» = [] := by
  decide +kernel

/-- Real Decreto 636/2022, de 26 de julio, por el que se regula el Sello de Inclusión Social. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12509» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨6, 29360128000, none, false⟩]

/-- Real Decreto 636/2022, de 26 de julio, por el que se regula el Sello de Inclusión Social.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12509».remisiones : bienFormada «BOE-A-2022-12509» = true ∧ fallos «BOE-A-2022-12509» = [] := by
  decide +kernel

/-- Ley Orgánica 7/2022, de 27 de julio, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, en materia de Juzgados de lo Mercantil. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12578» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 7/2022, de 27 de julio, de modificación de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial, en materia de Juzgados de lo Mercantil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-12578».remisiones : bienFormada «BOE-A-2022-12578» = true ∧ fallos «BOE-A-2022-12578» = [] := by
  decide +kernel

/-- Ley Orgánica 8/2022, de 27 de julio, de modificación de los artículos 570 bis y 599 de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12579» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 8/2022, de 27 de julio, de modificación de los artículos 570 bis y 599 de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-12579».remisiones : bienFormada «BOE-A-2022-12579» = true ∧ fallos «BOE-A-2022-12579» = [] := by
  decide +kernel

/-- Resolución de 21 de diciembre de 2021, del Museo Nacional Centro de Arte Reina Sofía, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato del Museo Nacional Centro de Arte Reina Sofía, en el que se establecen los precios públicos de entrada al museo. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-126» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨3, 2097152000, some 4, false⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨11, 2097152000, none, false⟩,
    ⟨13, 2097152000, none, false⟩,
    ⟨4, 4194304000, some 3, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩]

/-- Resolución de 21 de diciembre de 2021, del Museo Nacional Centro de Arte Reina Sofía, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato del Museo Nacional Centro de Arte Reina Sofía, en el que se establecen los precios públicos de entrada al museo.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-126».remisiones : bienFormada «BOE-A-2022-126» = true ∧ fallos «BOE-A-2022-126» = [] := by
  decide +kernel

/-- Ley Orgánica 9/2022, de 28 de julio, por la que se establecen normas que faciliten el uso de información financiera y de otro tipo para la prevención, detección, investigación o enjuiciamiento de infracciones penales, de modificación de la Ley Orgánica 8/1980, de 22 de septiembre, de Financiación de las Comunidades Autónomas y otras disposiciones conexas y de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12644» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨14, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, some 2, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 6291456000, some 2, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, some 2, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨11, 6291456000, some 2, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨13, 6291456000, some 1, false⟩,
    ⟨15, 8388608000, none, true⟩,
    ⟨16, 29360128000, none, false⟩]

/-- Ley Orgánica 9/2022, de 28 de julio, por la que se establecen normas que faciliten el uso de información financiera y de otro tipo para la prevención, detección, investigación o enjuiciamiento de infracciones penales, de modificación de la Ley Orgánica 8/1980, de 22 de septiembre, de Financiación de las Comunidades Autónomas y otras disposiciones conexas y de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal.

17 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-12644».remisiones : bienFormada «BOE-A-2022-12644» = true ∧ fallos «BOE-A-2022-12644» = [] := by
  decide +kernel

/-- Resolución de 17 de enero de 2022, de la Dirección General de Migraciones, por la que se establecen normas para la designación de miembros del Consejo General de la Ciudadanía Española en el Exterior. (Resolución; texto consolidado actualizado el 18/03/2026) -/
def «BOE-A-2022-1265» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨8, 2097152000, some 3, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 18874368000, some 8, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 23068672000, none, false⟩]

/-- Resolución de 17 de enero de 2022, de la Dirección General de Migraciones, por la que se establecen normas para la designación de miembros del Consejo General de la Ciudadanía Española en el Exterior.

9 remisiones internas, 1 no resuelven:
* cita 6: Artículo 9 → «apartado 8 del artículo 9» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2022-1265».remisiones : bienFormada «BOE-A-2022-1265» = true ∧ fallos «BOE-A-2022-1265» = [
      ⟨6, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 62/2022, de 25 de enero, de flexibilización de los requisitos exigibles para impartir ofertas de formación profesional conducentes a la obtención de certificados de profesionalidad, así como de la oferta de formación profesional en centros del sistema educativo y de formación profesional para el empleo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-1274» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Real Decreto 62/2022, de 25 de enero, de flexibilización de los requisitos exigibles para impartir ofertas de formación profesional conducentes a la obtención de certificados de profesionalidad, así como de la oferta de formación profesional en centros del sistema educativo y de formación profesional para el empleo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-1274».remisiones : bienFormada «BOE-A-2022-1274» = true ∧ fallos «BOE-A-2022-1274» = [] := by
  decide +kernel

/-- Real Decreto 64/2022, de 25 de enero, por el que se regulan la organización y funciones de la Comisión de seguimiento del ingreso mínimo vital. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-1275» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 64/2022, de 25 de enero, por el que se regulan la organización y funciones de la Comisión de seguimiento del ingreso mínimo vital.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-1275».remisiones : bienFormada «BOE-A-2022-1275» = true ∧ fallos «BOE-A-2022-1275» = [] := by
  decide +kernel

/-- Real Decreto-ley 14/2022, de 1 de agosto, de medidas de sostenibilidad económica en el ámbito del transporte, en materia de becas y ayudas al estudio, así como de medidas de ahorro, eficiencia energética y de reducción de la dependencia energética del gas natural. (Real Decreto-ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2022-12925» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨12, 2097152000, none, false⟩,
    ⟨14, 4194304000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨27, 18874368000, none, false⟩,
    ⟨18, 27262976000, none, false⟩,
    ⟨28, 27262976000, none, false⟩,
    ⟨20, 29360128000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨21, 33554432000, none, false⟩,
    ⟨22, 35651584000, none, false⟩,
    ⟨23, 37748736000, none, false⟩,
    ⟨24, 39845888000, none, false⟩,
    ⟨25, 41943040000, none, false⟩,
    ⟨26, 58720256000, none, false⟩,
    ⟨29, 60817408000, none, false⟩,
    ⟨30, 60817408000, none, false⟩,
    ⟨31, 60817408000, none, false⟩,
    ⟨10, 67108864000, none, false⟩,
    ⟨4, 90177536000, some 2, false⟩,
    ⟨6, 90177536000, some 2, false⟩,
    ⟨5, 142606336000, some 1, false⟩,
    ⟨7, 142606336000, some 1, false⟩,
    ⟨11, 352321536000, none, false⟩]

/-- Real Decreto-ley 14/2022, de 1 de agosto, de medidas de sostenibilidad económica en el ámbito del transporte, en materia de becas y ayudas al estudio, así como de medidas de ahorro, eficiencia energética y de reducción de la dependencia energética del gas natural.

32 remisiones internas, 5 no resuelven (norma modificadora):
* cita 4: Artículo 5 → «artículos 43.2, 68.1» (implícita): `articuloNoExiste`
* cita 6: Artículo 6 → «artículos 43.2, 68.1» (implícita): `articuloNoExiste`
* cita 5: Artículo 5 → «artículos 43.2, 68.1» (implícita): `articuloNoExiste`
* cita 7: Artículo 6 → «artículos 43.2, 68.1» (implícita): `articuloNoExiste`
* cita 11: Artículo 30 → «artículo 168.b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-12925».remisiones : bienFormada «BOE-A-2022-12925» = true ∧ fallos «BOE-A-2022-12925» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 15/2022, de 1 de agosto, por el que se adoptan medidas urgentes en materia de incendios forestales. (Real Decreto-ley; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2022-12926» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 15/2022, de 1 de agosto, por el que se adoptan medidas urgentes en materia de incendios forestales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-12926».remisiones : bienFormada «BOE-A-2022-12926» = true ∧ fallos «BOE-A-2022-12926» = [] := by
  decide +kernel

/-- Real Decreto 663/2022, de 1 de agosto, por el que se aprueban los Estatutos del Organismo Autónomo Parque Móvil del Estado, O.A. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12927» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨16777216064, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨0, 12582912000, some 7, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨6, 20971520000, some 2, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨3, 48234496000, none, false⟩,
    ⟨7, 48234496000, some 2, false⟩,
    ⟨10, 73400320000, none, false⟩,
    ⟨11, 79691776000, none, false⟩,
    ⟨4, 83886080000, none, false⟩]

/-- Real Decreto 663/2022, de 1 de agosto, por el que se aprueban los Estatutos del Organismo Autónomo Parque Móvil del Estado, O.A.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12927».remisiones : bienFormada «BOE-A-2022-12927» = true ∧ fallos «BOE-A-2022-12927» = [] := by
  decide +kernel

/-- Real Decreto 666/2022, de 1 de agosto, por el que se aprueban los Estatutos del Centro Universitario de Formación de la Policía Nacional, O.A. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-12930» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := []

/-- Real Decreto 666/2022, de 1 de agosto, por el que se aprueban los Estatutos del Centro Universitario de Formación de la Policía Nacional, O.A.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-12930».remisiones : bienFormada «BOE-A-2022-12930» = true ∧ fallos «BOE-A-2022-12930» = [] := by
  decide +kernel

/-- Orden EFP/754/2022, de 28 de julio, por la que se establece el currículo y se regula la ordenación de la Educación Secundaria Obligatoria en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2022-13172» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 4, false⟩,
    ⟨2, 12582912000, some 4, false⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨9, 12582912000, some 3, false⟩,
    ⟨1, 18874368000, some 6, false⟩,
    ⟨3, 18874368000, some 6, false⟩,
    ⟨4, 20971520000, some 2, false⟩,
    ⟨13, 20971520000, some 2, false⟩,
    ⟨8, 33554432000, some 7, false⟩,
    ⟨7, 44040192000, some 5, false⟩,
    ⟨10, 46137344000, none, false⟩,
    ⟨11, 46137344000, some 5, false⟩,
    ⟨12, 46137344000, some 8, false⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨15, 46137344000, some 5, false⟩,
    ⟨16, 46137344000, some 8, false⟩,
    ⟨5, 58720256000, none, false⟩]

/-- Orden EFP/754/2022, de 28 de julio, por la que se establece el currículo y se regula la ordenación de la Educación Secundaria Obligatoria en el ámbito de gestión del Ministerio de Educación y Formación Profesional.

17 remisiones internas, 1 no resuelven:
* cita 8: Artículo 25 → «artículo 16.7» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2022-13172».remisiones : bienFormada «BOE-A-2022-13172» = true ∧ fallos «BOE-A-2022-13172» = [
      ⟨8, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden EFP/755/2022, de 31 de julio, por la que se establece el currículo y se regula la ordenación del Bachillerato en el ámbito de gestión del Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2022-13173» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩]
  citas := [
    ⟨2, 18874368000, none, false⟩,
    ⟨16, 18874368000, some 5, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨8, 56623104000, some 3, false⟩,
    ⟨9, 65011712000, some 3, false⟩,
    ⟨17, 65011712000, some 4, false⟩,
    ⟨18, 65011712000, some 4, false⟩,
    ⟨15, 69206016000, none, true⟩,
    ⟨1, 81788928000, none, false⟩,
    ⟨10, 88080384000, none, false⟩]

/-- Orden EFP/755/2022, de 31 de julio, por la que se establece el currículo y se regula la ordenación del Bachillerato en el ámbito de gestión del Ministerio de Educación y Formación Profesional.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-13173».remisiones : bienFormada «BOE-A-2022-13173» = true ∧ fallos «BOE-A-2022-13173» = [] := by
  decide +kernel

/-- Real Decreto 695/2022, de 23 de agosto, por el que se establecen medidas para el control del bienestar de los animales en los mataderos mediante la instalación de sistemas de videovigilancia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-14057» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩]

/-- Real Decreto 695/2022, de 23 de agosto, por el que se establecen medidas para el control del bienestar de los animales en los mataderos mediante la instalación de sistemas de videovigilancia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-14057».remisiones : bienFormada «BOE-A-2022-14057» = true ∧ fallos «BOE-A-2022-14057» = [] := by
  decide +kernel

/-- Real Decreto 696/2022, de 23 de agosto, por el que se regula el procedimiento para la tramitación de propuestas, sugerencias, quejas y solicitudes de información del personal de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-14058» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, some 3, false⟩,
    ⟨0, 31457280000, some 3, false⟩]

/-- Real Decreto 696/2022, de 23 de agosto, por el que se regula el procedimiento para la tramitación de propuestas, sugerencias, quejas y solicitudes de información del personal de la Guardia Civil.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-14058».remisiones : bienFormada «BOE-A-2022-14058» = true ∧ fallos «BOE-A-2022-14058» = [] := by
  decide +kernel

/-- Real Decreto 697/2022, de 23 de agosto, por el que se aprueba el Estatuto del Organismo Autónomo Agencia Española de Seguridad Alimentaria y Nutrición. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2022-14059» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨75497472064, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩]
  citas := [
    ⟨12, 4194304000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 2, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨9, 8388608000, some 2, false⟩,
    ⟨10, 8388608000, none, true⟩,
    ⟨11, 8388608000, some 2, true⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 18874368000, some 1, false⟩,
    ⟨1, 33554432000, some 1, false⟩,
    ⟨14, 48234496000, none, false⟩,
    ⟨15, 48234496000, some 2, false⟩,
    ⟨18, 52428800000, some 1, true⟩,
    ⟨16, 54525952000, none, false⟩,
    ⟨0, 60817408000, none, false⟩,
    ⟨4, 62914560000, none, false⟩,
    ⟨13, 71303168000, none, false⟩,
    ⟨17, 73400320000, none, false⟩]

/-- Real Decreto 697/2022, de 23 de agosto, por el que se aprueba el Estatuto del Organismo Autónomo Agencia Española de Seguridad Alimentaria y Nutrición.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-14059».remisiones : bienFormada «BOE-A-2022-14059» = true ∧ fallos «BOE-A-2022-14059» = [] := by
  decide +kernel

/-- Real Decreto 712/2022, de 30 de agosto, por el que se aprueba el Reglamento del Impuesto sobre los Gases Fluorados de Efecto Invernadero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-14274» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 712/2022, de 30 de agosto, por el que se aprueba el Reglamento del Impuesto sobre los Gases Fluorados de Efecto Invernadero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-14274».remisiones : bienFormada «BOE-A-2022-14274» = true ∧ fallos «BOE-A-2022-14274» = [] := by
  decide +kernel

/-- Orden HFP/826/2022, de 30 de agosto, por la que se aprueba el modelo 587 "Impuesto sobre los Gases Fluorados de Efecto Invernadero. Autoliquidación" y el modelo A23 "Impuesto sobre los Gases Fluorados de Efecto Invernadero. Solicitud de devolución", se determinan la forma y procedimiento para la presentación de los mismos, y se regulan la inscripción en el Registro territorial y la llevanza de la contabilidad de existencias. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2022-14275» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Orden HFP/826/2022, de 30 de agosto, por la que se aprueba el modelo 587 "Impuesto sobre los Gases Fluorados de Efecto Invernadero. Autoliquidación" y el modelo A23 "Impuesto sobre los Gases Fluorados de Efecto Invernadero. Solicitud de devolución", se determinan la forma y procedimiento para la presentación de los mismos, y se regulan la inscripción en el Registro territorial y la llevanza de la contabilidad de existencias.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-14275».remisiones : bienFormada «BOE-A-2022-14275» = true ∧ fallos «BOE-A-2022-14275» = [] := by
  decide +kernel

/-- Ley 16/2022, de 5 de septiembre, de reforma del texto refundido de la Ley Concursal, aprobado por el Real Decreto Legislativo 1/2020, de 5 de mayo, para la transposición de la Directiva (UE) 2019/1023 del Parlamento Europeo y del Consejo, de 20 de junio de 2019, sobre marcos de reestructuración preventiva, exoneración de deudas e inhabilitaciones, y sobre medidas para aumentar la eficiencia de los procedimientos de reestructuración, insolvencia y exoneración de deudas, y por la que se modifica la Directiva (UE) 2017/1132 del Parlamento Europeo y del Consejo, sobre determinados aspectos del Derecho de sociedades (Directiva sobre reestructuración e insolvencia). (Ley; texto consolidado actualizado el 24/04/2026) -/
def «BOE-A-2022-14580» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨1, 1436549120000, none, false⟩,
    ⟨2, 1436549120000, none, false⟩,
    ⟨0, 1488977920000, none, false⟩]

/-- Ley 16/2022, de 5 de septiembre, de reforma del texto refundido de la Ley Concursal, aprobado por el Real Decreto Legislativo 1/2020, de 5 de mayo, para la transposición de la Directiva (UE) 2019/1023 del Parlamento Europeo y del Consejo, de 20 de junio de 2019, sobre marcos de reestructuración preventiva, exoneración de deudas e inhabilitaciones, y sobre medidas para aumentar la eficiencia de los procedimientos de reestructuración, insolvencia y exoneración de deudas, y por la que se modifica la Directiva (UE) 2017/1132 del Parlamento Europeo y del Consejo, sobre determinados aspectos del Derecho de sociedades (Directiva sobre reestructuración e insolvencia).

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 1: Disposición transitoria segunda → «artículo 685» (implícita): `articuloNoExiste`
* cita 2: Disposición transitoria segunda → «artículo 685» (implícita): `articuloNoExiste`
* cita 0: Disposición adicional segunda → «artículo 710» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-14580».remisiones : bienFormada «BOE-A-2022-14580» = true ∧ fallos «BOE-A-2022-14580» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 17/2022, de 5 de septiembre, por la que se modifica la Ley 14/2011, de 1 de junio, de la Ciencia, la Tecnología y la Innovación. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-14581» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 44040192000, none, false⟩]

/-- Ley 17/2022, de 5 de septiembre, por la que se modifica la Ley 14/2011, de 1 de junio, de la Ciencia, la Tecnología y la Innovación.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria segunda → «artículo 21» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-14581».remisiones : bienFormada «BOE-A-2022-14581» = true ∧ fallos «BOE-A-2022-14581» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 10/2022, de 6 de septiembre, de garantía integral de la libertad sexual. (Ley Orgánica; texto consolidado actualizado el 01/09/2026) -/
def «BOE-A-2022-14630» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 2, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨10, 6291456000, some 1, false⟩,
    ⟨14, 69206016000, none, true⟩,
    ⟨15, 69206016000, some 1, true⟩,
    ⟨2, 71303168000, none, false⟩,
    ⟨3, 73400320000, none, false⟩,
    ⟨8, 73400320000, none, false⟩,
    ⟨6, 77594624000, none, false⟩,
    ⟨7, 77594624000, none, false⟩,
    ⟨5, 85983232000, none, false⟩,
    ⟨11, 115343360000, some 2, true⟩,
    ⟨12, 125829120000, none, false⟩,
    ⟨13, 125829120000, none, true⟩]

/-- Ley Orgánica 10/2022, de 6 de septiembre, de garantía integral de la libertad sexual.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-14630».remisiones : bienFormada «BOE-A-2022-14630» = true ∧ fallos «BOE-A-2022-14630» = [] := by
  decide +kernel

/-- Real Decreto-ley 16/2022, de 6 de septiembre, para la mejora de las condiciones de trabajo y de Seguridad Social de las personas trabajadoras al servicio del hogar. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-14680» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 222298112000, none, false⟩]

/-- Real Decreto-ley 16/2022, de 6 de septiembre, para la mejora de las condiciones de trabajo y de Seguridad Social de las personas trabajadoras al servicio del hogar.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria segunda → «artículo 106» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-14680».remisiones : bienFormada «BOE-A-2022-14680» = true ∧ fallos «BOE-A-2022-14680» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 11/2022, de 13 de septiembre, de modificación del Código Penal en materia de imprudencia en la conducción de vehículos a motor o ciclomotor. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-14965» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 11/2022, de 13 de septiembre, de modificación del Código Penal en materia de imprudencia en la conducción de vehículos a motor o ciclomotor.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-14965».remisiones : bienFormada «BOE-A-2022-14965» = true ∧ fallos «BOE-A-2022-14965» = [] := by
  decide +kernel

/-- Real Decreto 728/2022, de 6 de septiembre, por el que se establecen las disposiciones complementarias de la normativa europea en materia de títulos y licencias del personal de vuelo de las aeronaves civiles y restricciones operativas por ruido, y por el que se modifican el Real Decreto 660/2001, de 22 de junio, por el que se regula la certificación de las aeronaves civiles y de los productos y piezas relacionados con ellas; el Real Decreto 1516/2009, de 2 de octubre, por el que se regula la licencia comunitaria de controlador de tránsito aéreo; el Real Decreto 1952/2009, de 18 de diciembre, por el que se adoptan requisitos relativos a las limitaciones del tiempo de vuelo y actividad y requisitos de descanso de las tripulaciones de servicio en aviones que realicen transporte aéreo comercial; el Real Decreto 1133/2010, de 10 de septiembre, por el que se regula la provisión del servicio de información de vuelo de aeródromos (AFIS); y el Real Decreto 1238/2011, de 8 de septiembre, por el que se regula el servicio de dirección en la plataforma aeroportuaria. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-15286» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, some 1, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 3, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩]

/-- Real Decreto 728/2022, de 6 de septiembre, por el que se establecen las disposiciones complementarias de la normativa europea en materia de títulos y licencias del personal de vuelo de las aeronaves civiles y restricciones operativas por ruido, y por el que se modifican el Real Decreto 660/2001, de 22 de junio, por el que se regula la certificación de las aeronaves civiles y de los productos y piezas relacionados con ellas; el Real Decreto 1516/2009, de 2 de octubre, por el que se regula la licencia comunitaria de controlador de tránsito aéreo; el Real Decreto 1952/2009, de 18 de diciembre, por el que se adoptan requisitos relativos a las limitaciones del tiempo de vuelo y actividad y requisitos de descanso de las tripulaciones de servicio en aviones que realicen transporte aéreo comercial; el Real Decreto 1133/2010, de 10 de septiembre, por el que se regula la provisión del servicio de información de vuelo de aeródromos (AFIS); y el Real Decreto 1238/2011, de 8 de septiembre, por el que se regula el servicio de dirección en la plataforma aeroportuaria.

10 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-15286».remisiones : bienFormada «BOE-A-2022-15286» = true ∧ fallos «BOE-A-2022-15286» = [] := by
  decide +kernel

/-- Real Decreto-ley 17/2022, de 20 de septiembre, por el que se adoptan medidas urgentes en el ámbito de la energía, en la aplicación del régimen retributivo a las instalaciones de cogeneración y se reduce temporalmente el tipo del Impuesto sobre el Valor Añadido aplicable a las entregas, importaciones y adquisiciones intracomunitarias de determinados combustibles. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-15354» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 17/2022, de 20 de septiembre, por el que se adoptan medidas urgentes en el ámbito de la energía, en la aplicación del régimen retributivo a las instalaciones de cogeneración y se reduce temporalmente el tipo del Impuesto sobre el Valor Añadido aplicable a las entregas, importaciones y adquisiciones intracomunitarias de determinados combustibles.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-15354».remisiones : bienFormada «BOE-A-2022-15354» = true ∧ fallos «BOE-A-2022-15354» = [] := by
  decide +kernel

/-- Real Decreto 785/2022, de 27 de septiembre, por el que se aprueba el Reglamento de organización y funcionamiento interno del Consejo de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-15760» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 16777216000, some 1, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨8, 41943040000, none, false⟩,
    ⟨12, 41943040000, none, false⟩,
    ⟨14, 44040192000, some 2, false⟩,
    ⟨0, 46137344000, none, false⟩,
    ⟨1, 48234496000, none, false⟩,
    ⟨13, 48234496000, none, false⟩]

/-- Real Decreto 785/2022, de 27 de septiembre, por el que se aprueba el Reglamento de organización y funcionamiento interno del Consejo de la Guardia Civil.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-15760».remisiones : bienFormada «BOE-A-2022-15760» = true ∧ fallos «BOE-A-2022-15760» = [] := by
  decide +kernel

/-- Real Decreto 752/2022, de 13 de septiembre, por el que se establecen las funciones, el régimen de funcionamiento y la composición del Observatorio Estatal de Violencia sobre la Mujer. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-15763» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩]

/-- Real Decreto 752/2022, de 13 de septiembre, por el que se establecen las funciones, el régimen de funcionamiento y la composición del Observatorio Estatal de Violencia sobre la Mujer.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-15763».remisiones : bienFormada «BOE-A-2022-15763» = true ∧ fallos «BOE-A-2022-15763» = [] := by
  decide +kernel

/-- Real Decreto 789/2022, de 27 de septiembre, por el que se regula la compatibilidad del Ingreso Mínimo Vital con los ingresos procedentes de rentas del trabajo o de la actividad económica por cuenta propia con el fin de mejorar las oportunidades reales de inclusión social y laboral de las personas beneficiarias de la prestación. (Real Decreto; texto consolidado actualizado el 26/03/2026) -/
def «BOE-A-2022-15764» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 2, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨5, 12582912000, none, false⟩]

/-- Real Decreto 789/2022, de 27 de septiembre, por el que se regula la compatibilidad del Ingreso Mínimo Vital con los ingresos procedentes de rentas del trabajo o de la actividad económica por cuenta propia con el fin de mejorar las oportunidades reales de inclusión social y laboral de las personas beneficiarias de la prestación.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-15764».remisiones : bienFormada «BOE-A-2022-15764» = true ∧ fallos «BOE-A-2022-15764» = [] := by
  decide +kernel

/-- Ley 18/2022, de 28 de septiembre, de creación y crecimiento de empresas. (Ley; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2022-15818» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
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
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨7, 25165824000, none, true⟩,
    ⟨8, 25165824000, none, false⟩]

/-- Ley 18/2022, de 28 de septiembre, de creación y crecimiento de empresas.

9 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-15818».remisiones : bienFormada «BOE-A-2022-15818» = true ∧ fallos «BOE-A-2022-15818» = [] := by
  decide +kernel

/-- Orden TED/929/2022, de 27 de septiembre, por la que se establecen los cargos del sistema gasista y la retribución y los cánones de los almacenamientos subterráneos básicos para el año de gas 2023. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-15819» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 39845888000, some 3, false⟩]

/-- Orden TED/929/2022, de 27 de septiembre, por la que se establecen los cargos del sistema gasista y la retribución y los cánones de los almacenamientos subterráneos básicos para el año de gas 2023.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición final segunda → «artículo 19.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-15819».remisiones : bienFormada «BOE-A-2022-15819» = true ∧ fallos «BOE-A-2022-15819» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 12/2022, de 30 de septiembre, de reforma de la Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General, para la regulación del ejercicio del voto por los españoles que viven en el extranjero. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16018» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 12/2022, de 30 de septiembre, de reforma de la Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General, para la regulación del ejercicio del voto por los españoles que viven en el extranjero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-16018».remisiones : bienFormada «BOE-A-2022-16018» = true ∧ fallos «BOE-A-2022-16018» = [] := by
  decide +kernel

/-- Ley 19/2022, de 30 de septiembre, para el reconocimiento de personalidad jurídica a la laguna del Mar Menor y su cuenca. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16019» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 19/2022, de 30 de septiembre, para el reconocimiento de personalidad jurídica a la laguna del Mar Menor y su cuenca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16019».remisiones : bienFormada «BOE-A-2022-16019» = true ∧ fallos «BOE-A-2022-16019» = [] := by
  decide +kernel

/-- Orden SND/939/2022, de 29 de septiembre, por la que se aprueban las normas de correcta preparación extemporánea de radiofármacos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16126» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 23068672000, some 4, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨3, 39845888000, none, false⟩]

/-- Orden SND/939/2022, de 29 de septiembre, por la que se aprueban las normas de correcta preparación extemporánea de radiofármacos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16126».remisiones : bienFormada «BOE-A-2022-16126» = true ∧ fallos «BOE-A-2022-16126» = [] := by
  decide +kernel

/-- Orden HFP/941/2022, de 3 de octubre, por la que se establece el procedimiento para la devolución parcial del Impuesto sobre Hidrocarburos por el gasóleo de uso profesional y por la que se modifica la Orden EHA/993/2010, de 21 de abril, por la que se establece el procedimiento para la devolución parcial de las cuotas del Impuesto sobre Hidrocarburos soportadas por los agricultores y ganaderos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16192» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 9, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, true⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨12, 4194304000, some 2, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨7, 12582912000, some 1, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, true⟩,
    ⟨15, 20971520000, some 3, true⟩]

/-- Orden HFP/941/2022, de 3 de octubre, por la que se establece el procedimiento para la devolución parcial del Impuesto sobre Hidrocarburos por el gasóleo de uso profesional y por la que se modifica la Orden EHA/993/2010, de 21 de abril, por la que se establece el procedimiento para la devolución parcial de las cuotas del Impuesto sobre Hidrocarburos soportadas por los agricultores y ganaderos.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16192».remisiones : bienFormada «BOE-A-2022-16192» = true ∧ fallos «BOE-A-2022-16192» = [] := by
  decide +kernel

/-- Real Decreto 800/2022, de 4 de octubre, por el que se regula la integración del profesorado del Cuerpo, a extinguir, de Profesores Técnicos de Formación Profesional en el Cuerpo de Profesores de Enseñanza Secundaria, y se modifican diversos reales decretos relativos al profesorado de enseñanzas no universitarias. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16194» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩]

/-- Real Decreto 800/2022, de 4 de octubre, por el que se regula la integración del profesorado del Cuerpo, a extinguir, de Profesores Técnicos de Formación Profesional en el Cuerpo de Profesores de Enseñanza Secundaria, y se modifican diversos reales decretos relativos al profesorado de enseñanzas no universitarias.

7 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-16194».remisiones : bienFormada «BOE-A-2022-16194» = true ∧ fallos «BOE-A-2022-16194» = [] := by
  decide +kernel

/-- Orden EFP/942/2022, de 23 de septiembre, por la que se regula la oferta formativa del sistema de Formación profesional en el ámbito laboral asociada al Catálogo Nacional de Cualificaciones Profesionales efectuada por las administraciones competentes, se establecen bases reguladoras, así como las condiciones para su financiación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16196» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 3, true⟩,
    ⟨1, 2097152000, some 3, true⟩,
    ⟨2, 2097152000, some 3, false⟩,
    ⟨3, 2097152000, some 3, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨6, 31457280000, some 2, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨11, 39845888000, none, true⟩,
    ⟨15, 44040192000, none, false⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨17, 48234496000, none, false⟩,
    ⟨4, 54525952000, some 5, true⟩,
    ⟨18, 54525952000, none, true⟩]

/-- Orden EFP/942/2022, de 23 de septiembre, por la que se regula la oferta formativa del sistema de Formación profesional en el ámbito laboral asociada al Catálogo Nacional de Cualificaciones Profesionales efectuada por las administraciones competentes, se establecen bases reguladoras, así como las condiciones para su financiación.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16196».remisiones : bienFormada «BOE-A-2022-16196» = true ∧ fallos «BOE-A-2022-16196» = [] := by
  decide +kernel

/-- Real Decreto 803/2022, de 4 de octubre, por el que se aprueba el Estatuto del Organismo Autónomo Instituto Nacional de Estadística. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16198» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨18874368064, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 803/2022, de 4 de octubre, por el que se aprueba el Estatuto del Organismo Autónomo Instituto Nacional de Estadística.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16198».remisiones : bienFormada «BOE-A-2022-16198» = true ∧ fallos «BOE-A-2022-16198» = [] := by
  decide +kernel

/-- Orden ETD/949/2022, de 29 de septiembre, por la que se actualizan las bases técnicas actuariales que sustentan los cálculos del sistema para la valoración de los daños y perjuicios causados a las personas en accidentes de circulación contenido en el anexo del texto refundido de la Ley sobre responsabilidad civil y seguro en la circulación de vehículos a motor, aprobado por el Real Decreto Legislativo 8/2004, de 29 de octubre. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16281» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden ETD/949/2022, de 29 de septiembre, por la que se actualizan las bases técnicas actuariales que sustentan los cálculos del sistema para la valoración de los daños y perjuicios causados a las personas en accidentes de circulación contenido en el anexo del texto refundido de la Ley sobre responsabilidad civil y seguro en la circulación de vehículos a motor, aprobado por el Real Decreto Legislativo 8/2004, de 29 de octubre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-16281».remisiones : bienFormada «BOE-A-2022-16281» = true ∧ fallos «BOE-A-2022-16281» = [] := by
  decide +kernel

/-- Orden ICT/953/2022, de 3 de octubre, por la que se declaran los patrones nacionales de las magnitudes fluencia neutrónica y corriente eléctrica para valores superiores a 1 000 A en corriente alterna de baja frecuencia e impulsional. (Orden; texto consolidado actualizado el 13/07/2026) -/
def «BOE-A-2022-16338» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden ICT/953/2022, de 3 de octubre, por la que se declaran los patrones nacionales de las magnitudes fluencia neutrónica y corriente eléctrica para valores superiores a 1 000 A en corriente alterna de baja frecuencia e impulsional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-16338».remisiones : bienFormada «BOE-A-2022-16338» = true ∧ fallos «BOE-A-2022-16338» = [] := by
  decide +kernel

/-- Real Decreto 765/2022, de 20 de septiembre, por el que se regula el uso de aeronaves motorizadas ultraligeras (ULM). (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2022-16402» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 8388608000, some 3, true⟩,
    ⟨5, 8388608000, some 4, true⟩,
    ⟨6, 8388608000, none, false⟩]

/-- Real Decreto 765/2022, de 20 de septiembre, por el que se regula el uso de aeronaves motorizadas ultraligeras (ULM).

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16402».remisiones : bienFormada «BOE-A-2022-16402» = true ∧ fallos «BOE-A-2022-16402» = [] := by
  decide +kernel

/-- Real Decreto 95/2022, de 1 de febrero, por el que se establece la ordenación y las enseñanzas mínimas de la Educación Infantil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-1654» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 20971520000, some 2, false⟩]

/-- Real Decreto 95/2022, de 1 de febrero, por el que se establece la ordenación y las enseñanzas mínimas de la Educación Infantil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-1654».remisiones : bienFormada «BOE-A-2022-1654» = true ∧ fallos «BOE-A-2022-1654» = [] := by
  decide +kernel

/-- Real Decreto 853/2022, de 11 de octubre, por el que se aprueba el Reglamento de procesos selectivos y formación de la Policía Nacional. (Real Decreto; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2022-16582» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 6291456000, some 2, false⟩,
    ⟨1, 12582912000, some 4, false⟩,
    ⟨5, 12582912000, some 2, false⟩,
    ⟨6, 12582912000, some 2, false⟩,
    ⟨12, 12582912000, some 2, false⟩,
    ⟨14, 12582912000, some 2, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨2, 33554432000, some 3, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨8, 50331648000, some 1, false⟩,
    ⟨10, 50331648000, some 1, false⟩,
    ⟨19, 62914560000, none, false⟩,
    ⟨13, 65011712000, none, false⟩,
    ⟨17, 71303168000, some 2, false⟩,
    ⟨0, 75497472000, some 5, false⟩,
    ⟨16, 75497472000, some 1, false⟩]

/-- Real Decreto 853/2022, de 11 de octubre, por el que se aprueba el Reglamento de procesos selectivos y formación de la Policía Nacional.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16582».remisiones : bienFormada «BOE-A-2022-16582» = true ∧ fallos «BOE-A-2022-16582» = [] := by
  decide +kernel

/-- Real Decreto 854/2022, de 11 de octubre, por el que se crean la Mesa Nacional del Regadío y el Observatorio de la Sostenibilidad del Regadío. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-16583» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 14680064000, none, false⟩]

/-- Real Decreto 854/2022, de 11 de octubre, por el que se crean la Mesa Nacional del Regadío y el Observatorio de la Sostenibilidad del Regadío.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-16583».remisiones : bienFormada «BOE-A-2022-16583» = true ∧ fallos «BOE-A-2022-16583» = [] := by
  decide +kernel

/-- Real Decreto 857/2022, de 11 de octubre, por el que se regulan los fondos y programas operativos de las organizaciones de productores del sector de las frutas y hortalizas y de sus asociaciones en el marco de la intervención sectorial del Plan Estratégico de la Política Agrícola Común. (Real Decreto; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-2022-16586» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩]
  citas := [
    ⟨19, 4194304000, none, false⟩,
    ⟨2, 8388608000, some 2, false⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨35, 8388608000, some 2, true⟩,
    ⟨36, 8388608000, some 4, true⟩,
    ⟨37, 10485760000, some 6, false⟩,
    ⟨42, 14680064000, none, false⟩,
    ⟨38, 16777216000, some 1, false⟩,
    ⟨20, 20971520000, some 1, false⟩,
    ⟨7, 23068672000, some 2, true⟩,
    ⟨10, 23068672000, some 2, true⟩,
    ⟨28, 23068672000, some 1, true⟩,
    ⟨8, 25165824000, none, true⟩,
    ⟨13, 25165824000, none, true⟩,
    ⟨14, 29360128000, none, true⟩,
    ⟨18, 29360128000, none, true⟩,
    ⟨39, 29360128000, some 1, false⟩,
    ⟨43, 29360128000, some 3, false⟩,
    ⟨15, 31457280000, none, true⟩,
    ⟨21, 31457280000, none, true⟩,
    ⟨9, 35651584000, none, true⟩,
    ⟨11, 35651584000, none, true⟩,
    ⟨12, 35651584000, none, true⟩,
    ⟨31, 37748736000, none, true⟩,
    ⟨40, 41943040000, some 1, false⟩,
    ⟨22, 46137344000, none, true⟩,
    ⟨23, 46137344000, none, true⟩,
    ⟨41, 50331648000, some 4, false⟩,
    ⟨44, 56623104000, some 2, false⟩,
    ⟨0, 62914560000, none, true⟩,
    ⟨32, 62914560000, none, true⟩,
    ⟨1, 65011712000, none, true⟩,
    ⟨26, 65011712000, none, false⟩,
    ⟨33, 65011712000, none, true⟩,
    ⟨17, 67108864000, some 2, true⟩,
    ⟨27, 67108864000, none, false⟩,
    ⟨34, 67108864000, none, true⟩,
    ⟨5, 69206016000, none, true⟩,
    ⟨25, 69206016000, none, true⟩,
    ⟨29, 69206016000, none, true⟩,
    ⟨30, 69206016000, none, true⟩,
    ⟨3, 96468992000, none, false⟩,
    ⟨16, 96468992000, none, false⟩,
    ⟨24, 109051904000, some 2, false⟩]

/-- Real Decreto 857/2022, de 11 de octubre, por el que se regulan los fondos y programas operativos de las organizaciones de productores del sector de las frutas y hortalizas y de sus asociaciones en el marco de la intervención sectorial del Plan Estratégico de la Política Agrícola Común.

45 remisiones internas, 3 no resuelven:
* cita 3: Artículo 4 → «artículo 46.d)» (implícita): `sinContenido`
* cita 16: Artículo 17 → «artículo 46» (implícita): `sinContenido`
* cita 24: Artículo 24 → «artículo 52.2» (implícita): `sinContenido` -/
theorem «BOE-A-2022-16586».remisiones : bienFormada «BOE-A-2022-16586» = true ∧ fallos «BOE-A-2022-16586» = [
      ⟨3, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨24, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto-ley 18/2022, de 18 de octubre, por el que se aprueban medidas de refuerzo de la protección de los consumidores de energía y de contribución a la reducción del consumo de gas natural en aplicación del "Plan + seguridad para tu energía (+SE)", así como medidas en materia de retribuciones del personal al servicio del sector público y de protección de las personas trabajadoras agrarias eventuales afectadas por la sequía. (Real Decreto-ley; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2022-17040» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨5, 41943040000, none, true⟩,
    ⟨6, 41943040000, none, false⟩,
    ⟨7, 41943040000, none, false⟩]

/-- Real Decreto-ley 18/2022, de 18 de octubre, por el que se aprueban medidas de refuerzo de la protección de los consumidores de energía y de contribución a la reducción del consumo de gas natural en aplicación del "Plan + seguridad para tu energía (+SE)", así como medidas en materia de retribuciones del personal al servicio del sector público y de protección de las personas trabajadoras agrarias eventuales afectadas por la sequía.

8 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-17040».remisiones : bienFormada «BOE-A-2022-17040» = true ∧ fallos «BOE-A-2022-17040» = [] := by
  decide +kernel

/-- Real Decreto 889/2022, de 18 de octubre, por el que se establecen las condiciones y los procedimientos de homologación, de declaración de equivalencia y de convalidación de enseñanzas universitarias de sistemas educativos extranjeros y por el que se regula el procedimiento para establecer la correspondencia al nivel del Marco Español de Cualificaciones para la Educación Superior de los títulos universitarios oficiales pertenecientes a ordenaciones académicas anteriores. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2022-17045» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 3, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨11, 8388608000, some 2, false⟩,
    ⟨12, 8388608000, some 4, true⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨13, 27262976000, none, true⟩,
    ⟨14, 29360128000, none, true⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩]

/-- Real Decreto 889/2022, de 18 de octubre, por el que se establecen las condiciones y los procedimientos de homologación, de declaración de equivalencia y de convalidación de enseñanzas universitarias de sistemas educativos extranjeros y por el que se regula el procedimiento para establecer la correspondencia al nivel del Marco Español de Cualificaciones para la Educación Superior de los títulos universitarios oficiales pertenecientes a ordenaciones académicas anteriores.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-17045».remisiones : bienFormada «BOE-A-2022-17045» = true ∧ fallos «BOE-A-2022-17045» = [] := by
  decide +kernel

/-- Ley 20/2022, de 19 de octubre, de Memoria Democrática. (Ley; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-2022-17099» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 3, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨12, 6291456000, some 1, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨5, 8388608000, some 2, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨13, 10485760000, some 4, true⟩,
    ⟨28, 10485760000, none, false⟩,
    ⟨11, 12582912000, none, true⟩,
    ⟨27, 12582912000, none, true⟩,
    ⟨25, 27262976000, none, true⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨30, 31457280000, some 2, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨16, 37748736000, none, false⟩,
    ⟨33, 37748736000, none, false⟩,
    ⟨34, 41943040000, none, false⟩,
    ⟨17, 52428800000, none, true⟩,
    ⟨20, 52428800000, none, true⟩,
    ⟨35, 54525952000, none, false⟩,
    ⟨18, 56623104000, none, true⟩,
    ⟨21, 56623104000, none, true⟩,
    ⟨36, 56623104000, none, false⟩,
    ⟨42, 56623104000, some 1, true⟩,
    ⟨37, 58720256000, none, false⟩,
    ⟨29, 60817408000, none, false⟩,
    ⟨38, 69206016000, none, false⟩,
    ⟨19, 77594624000, none, false⟩,
    ⟨39, 92274688000, none, false⟩,
    ⟨40, 92274688000, some 2, false⟩,
    ⟨31, 94371840000, none, false⟩,
    ⟨32, 96468992000, none, false⟩,
    ⟨41, 98566144000, none, false⟩,
    ⟨10, 102760448000, none, true⟩,
    ⟨14, 106954752000, some 3, false⟩,
    ⟨24, 113246208000, some 4, false⟩,
    ⟨26, 113246208000, some 6, false⟩,
    ⟨22, 130023424000, some 1, false⟩,
    ⟨23, 136314880000, none, false⟩]

/-- Ley 20/2022, de 19 de octubre, de Memoria Democrática.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-17099».remisiones : bienFormada «BOE-A-2022-17099» = true ∧ fallos «BOE-A-2022-17099» = [] := by
  decide +kernel

/-- Ley 21/2022, de 19 de octubre, de creación de un fondo de compensación para las víctimas del amianto. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-17100» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 8388608000, none, true⟩]

/-- Ley 21/2022, de 19 de octubre, de creación de un fondo de compensación para las víctimas del amianto.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-17100».remisiones : bienFormada «BOE-A-2022-17100» = true ∧ fallos «BOE-A-2022-17100» = [] := by
  decide +kernel

/-- Ley 22/2022, de 19 de octubre, por la que se modifica la Ley 28/1990, de 26 de diciembre, por la que se aprueba el Convenio Económico entre el Estado y la Comunidad Foral de Navarra. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-17101» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 117440512000, none, true⟩,
    ⟨1, 136314880000, none, true⟩]

/-- Ley 22/2022, de 19 de octubre, por la que se modifica la Ley 28/1990, de 26 de diciembre, por la que se aprueba el Convenio Económico entre el Estado y la Comunidad Foral de Navarra.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición final única → «artículos 56 y 65» (explícita): `articuloNoExiste`
* cita 1: Disposición final única → «artículos 56 y 65» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2022-17101».remisiones : bienFormada «BOE-A-2022-17101» = true ∧ fallos «BOE-A-2022-17101» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 888/2022, de 18 de octubre, por el que se establece el procedimiento para el reconocimiento, declaración y calificación del grado de discapacidad. (Real Decreto; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2022-17105» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 25165824000, none, false⟩]

/-- Real Decreto 888/2022, de 18 de octubre, por el que se establece el procedimiento para el reconocimiento, declaración y calificación del grado de discapacidad.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-17105».remisiones : bienFormada «BOE-A-2022-17105» = true ∧ fallos «BOE-A-2022-17105» = [] := by
  decide +kernel

/-- Real Decreto 905/2022, de 25 de octubre, por el que se regula la Intervención Sectorial Vitivinícola en el marco del Plan Estratégico de la Política Agrícola Común. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2022-17475» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [], true, true⟩,
    ⟨180355072000, [], true, true⟩,
    ⟨182452224000, [], true, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], true, true⟩,
    ⟨188743680000, [], true, true⟩,
    ⟨190840832000, [], true, true⟩,
    ⟨192937984000, [], true, true⟩,
    ⟨195035136000, [], true, true⟩,
    ⟨197132288000, [], true, true⟩,
    ⟨199229440000, [], true, true⟩,
    ⟨201326592000, [], true, true⟩,
    ⟨203423744000, [], true, true⟩,
    ⟨205520896000, [], true, true⟩]
  citas := [
    ⟨7, 4194304000, some 27, true⟩,
    ⟨10, 4194304000, some 27, false⟩,
    ⟨42, 4194304000, none, false⟩,
    ⟨43, 4194304000, none, false⟩,
    ⟨48, 4194304000, some 27, true⟩,
    ⟨76, 4194304000, none, true⟩,
    ⟨77, 4194304000, none, true⟩,
    ⟨78, 4194304000, none, false⟩,
    ⟨105, 6291456000, some 1, false⟩,
    ⟨6, 10485760000, some 3, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨3, 12582912000, some 2, false⟩,
    ⟨4, 12582912000, some 4, true⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨25, 12582912000, none, false⟩,
    ⟨30, 16777216000, some 4, false⟩,
    ⟨16, 18874368000, some 1, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨23, 18874368000, some 1, false⟩,
    ⟨33, 18874368000, none, false⟩,
    ⟨108, 18874368000, none, false⟩,
    ⟨8, 20971520000, some 1, true⟩,
    ⟨11, 20971520000, some 1, false⟩,
    ⟨20, 20971520000, some 3, false⟩,
    ⟨34, 20971520000, none, false⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨18, 23068672000, some 3, false⟩,
    ⟨19, 23068672000, some 3, false⟩,
    ⟨21, 23068672000, some 3, false⟩,
    ⟨22, 23068672000, some 3, false⟩,
    ⟨24, 23068672000, some 3, false⟩,
    ⟨12, 25165824000, some 3, false⟩,
    ⟨35, 25165824000, none, false⟩,
    ⟨31, 27262976000, none, false⟩,
    ⟨36, 27262976000, none, false⟩,
    ⟨109, 27262976000, none, false⟩,
    ⟨37, 31457280000, none, false⟩,
    ⟨110, 31457280000, none, false⟩,
    ⟨119, 35651584000, some 1, false⟩,
    ⟨39, 39845888000, none, false⟩,
    ⟨38, 41943040000, none, false⟩,
    ⟨0, 46137344000, none, false⟩,
    ⟨41, 46137344000, none, false⟩,
    ⟨44, 48234496000, none, false⟩,
    ⟨46, 54525952000, some 1, false⟩,
    ⟨45, 60817408000, none, false⟩,
    ⟨49, 71303168000, some 3, false⟩,
    ⟨51, 73400320000, none, false⟩,
    ⟨50, 75497472000, none, false⟩,
    ⟨47, 77594624000, some 2, false⟩,
    ⟨52, 81788928000, none, false⟩,
    ⟨101, 83886080000, none, false⟩,
    ⟨55, 85983232000, none, false⟩,
    ⟨2, 102760448000, none, false⟩,
    ⟨58, 102760448000, none, false⟩,
    ⟨59, 104857600000, none, false⟩,
    ⟨63, 104857600000, none, false⟩,
    ⟨64, 104857600000, none, false⟩,
    ⟨65, 104857600000, some 3, false⟩,
    ⟨66, 104857600000, none, false⟩,
    ⟨67, 104857600000, some 5, false⟩,
    ⟨68, 106954752000, none, false⟩,
    ⟨69, 106954752000, none, false⟩,
    ⟨70, 106954752000, some 3, false⟩,
    ⟨74, 106954752000, none, false⟩,
    ⟨75, 106954752000, some 3, false⟩,
    ⟨99, 106954752000, none, false⟩,
    ⟨71, 109051904000, none, false⟩,
    ⟨72, 109051904000, some 6, false⟩,
    ⟨73, 109051904000, some 7, false⟩,
    ⟨100, 109051904000, none, false⟩,
    ⟨102, 109051904000, none, false⟩,
    ⟨103, 109051904000, none, false⟩,
    ⟨60, 111149056000, none, false⟩,
    ⟨61, 111149056000, some 9, false⟩,
    ⟨106, 111149056000, none, false⟩,
    ⟨79, 121634816000, none, false⟩,
    ⟨81, 121634816000, none, true⟩,
    ⟨111, 121634816000, none, false⟩,
    ⟨112, 121634816000, some 1, false⟩,
    ⟨120, 121634816000, some 1, false⟩,
    ⟨124, 121634816000, some 1, false⟩,
    ⟨88, 123731968000, none, false⟩,
    ⟨89, 123731968000, none, false⟩,
    ⟨90, 123731968000, none, false⟩,
    ⟨91, 123731968000, none, false⟩,
    ⟨92, 123731968000, none, false⟩,
    ⟨93, 123731968000, none, false⟩,
    ⟨80, 125829120000, none, false⟩,
    ⟨83, 125829120000, none, false⟩,
    ⟨84, 127926272000, none, false⟩,
    ⟨85, 127926272000, some 1, false⟩,
    ⟨86, 127926272000, some 2, false⟩,
    ⟨87, 127926272000, some 3, false⟩,
    ⟨113, 130023424000, none, false⟩,
    ⟨114, 130023424000, some 1, false⟩,
    ⟨121, 130023424000, some 1, false⟩,
    ⟨125, 130023424000, some 1, false⟩,
    ⟨115, 134217728000, none, false⟩,
    ⟨116, 134217728000, some 1, false⟩,
    ⟨122, 134217728000, some 1, false⟩,
    ⟨126, 134217728000, some 1, false⟩,
    ⟨94, 136314880000, some 1, false⟩,
    ⟨117, 136314880000, none, false⟩,
    ⟨118, 136314880000, some 3, false⟩,
    ⟨123, 136314880000, some 3, false⟩,
    ⟨127, 136314880000, some 3, false⟩,
    ⟨95, 140509184000, none, false⟩,
    ⟨1, 146800640000, some 8, false⟩,
    ⟨82, 146800640000, some 8, false⟩,
    ⟨96, 146800640000, some 8, false⟩,
    ⟨107, 146800640000, none, false⟩,
    ⟨98, 150994944000, none, false⟩,
    ⟨13, 153092096000, none, false⟩,
    ⟨57, 153092096000, none, false⟩,
    ⟨26, 155189248000, some 4, false⟩,
    ⟨27, 155189248000, none, false⟩,
    ⟨104, 155189248000, none, false⟩,
    ⟨28, 157286400000, none, false⟩,
    ⟨54, 157286400000, none, false⟩,
    ⟨40, 159383552000, none, false⟩,
    ⟨5, 161480704000, none, false⟩,
    ⟨32, 163577856000, none, false⟩,
    ⟨53, 163577856000, none, true⟩,
    ⟨56, 163577856000, none, false⟩,
    ⟨29, 165675008000, none, true⟩,
    ⟨97, 165675008000, none, true⟩,
    ⟨62, 188743680000, some 1, false⟩]

/-- Real Decreto 905/2022, de 25 de octubre, por el que se regula la Intervención Sectorial Vitivinícola en el marco del Plan Estratégico de la Política Agrícola Común.

128 remisiones internas, 1 no resuelven:
* cita 62: Artículo 50 → «artículo 90.1» (implícita): `sinContenido` -/
theorem «BOE-A-2022-17475».remisiones : bienFormada «BOE-A-2022-17475» = true ∧ fallos «BOE-A-2022-17475» = [
      ⟨62, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 906/2022, de 25 de octubre, por el que se regula la Intervención Sectorial Apícola en el marco del Plan Estratégico de la Política Agrícola Común. (Real Decreto; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-2022-17476» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 6, 7], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 6291456000, some 1, true⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨6, 6291456000, some 1, true⟩,
    ⟨10, 6291456000, some 1, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨15, 6291456000, some 1, false⟩,
    ⟨16, 6291456000, some 1, false⟩,
    ⟨7, 8388608000, some 1, true⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨8, 25165824000, none, true⟩,
    ⟨14, 41943040000, none, false⟩]

/-- Real Decreto 906/2022, de 25 de octubre, por el que se regula la Intervención Sectorial Apícola en el marco del Plan Estratégico de la Política Agrícola Común.

17 remisiones internas, 1 no resuelven:
* cita 14: Artículo 17 → «artículo 20» (implícita): `sinContenido` -/
theorem «BOE-A-2022-17476».remisiones : bienFormada «BOE-A-2022-17476» = true ∧ fallos «BOE-A-2022-17476» = [
      ⟨14, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 908/2022, de 25 de octubre, por el que se aprueba el Estatuto de la Agencia Estatal Comisión Española para la Lucha Antidopaje en el Deporte y por el que se modifican el Estatuto del Consejo Superior de Deportes, aprobado por el Real Decreto 460/2015, de 5 de junio, y el Estatuto del Instituto de Salud Carlos III, aprobado por el Real Decreto 375/2001, de 6 de abril. (Real Decreto; texto consolidado actualizado el 17/06/2026) -/
def «BOE-A-2022-17477» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 2, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨3, 14680064000, some 3, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨4, 46137344000, none, false⟩,
    ⟨6, 69206016000, none, true⟩,
    ⟨0, 226492416064, none, false⟩]

/-- Real Decreto 908/2022, de 25 de octubre, por el que se aprueba el Estatuto de la Agencia Estatal Comisión Española para la Lucha Antidopaje en el Deporte y por el que se modifican el Estatuto del Consejo Superior de Deportes, aprobado por el Real Decreto 460/2015, de 5 de junio, y el Estatuto del Instituto de Salud Carlos III, aprobado por el Real Decreto 375/2001, de 6 de abril.

7 remisiones internas, 2 no resuelven:
* cita 3: Artículo 7 → «artículo 7.3» (implícita): `apartadoNoExiste`
* cita 0: Artículo 1 → «artículo 108 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-17477».remisiones : bienFormada «BOE-A-2022-17477» = true ∧ fallos «BOE-A-2022-17477» = [
      ⟨3, .apartadoNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 8 de septiembre de 2022, de la Secretaría General de Transportes y Movilidad, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-17581» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Resolución de 8 de septiembre de 2022, de la Secretaría General de Transportes y Movilidad, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-17581».remisiones : bienFormada «BOE-A-2022-17581» = true ∧ fallos «BOE-A-2022-17581» = [] := by
  decide +kernel

/-- Orden TED/1026/2022, de 28 de octubre, por la que se aprueba el procedimiento de gestión del sistema de garantías de origen del gas procedente de fuentes renovables. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-17721» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden TED/1026/2022, de 28 de octubre, por la que se aprueba el procedimiento de gestión del sistema de garantías de origen del gas procedente de fuentes renovables.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-17721».remisiones : bienFormada «BOE-A-2022-17721» = true ∧ fallos «BOE-A-2022-17721» = [] := by
  decide +kernel

/-- Orden PCM/59/2022, de 2 de febrero, por la que se crea la Oficina Central Nacional de Análisis de Información sobre Actividades Ilícitas Medioambientales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-1779» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden PCM/59/2022, de 2 de febrero, por la que se crea la Oficina Central Nacional de Análisis de Información sobre Actividades Ilícitas Medioambientales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-1779».remisiones : bienFormada «BOE-A-2022-1779» = true ∧ fallos «BOE-A-2022-1779» = [] := by
  decide +kernel

/-- Resolución de 11 de octubre de 2022, de la Intervención General de la Seguridad Social, por la que se aprueba la Instrucción de operatoria contable para las entidades que integran el sistema de la Seguridad Social y se modifica la de 3 de julio de 2014, por la que se aprueba la Instrucción de contabilidad para las entidades que integran el sistema de la Seguridad Social. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-17978» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 100663296000, none, false⟩,
    ⟨1, 100663296000, none, false⟩]

/-- Resolución de 11 de octubre de 2022, de la Intervención General de la Seguridad Social, por la que se aprueba la Instrucción de operatoria contable para las entidades que integran el sistema de la Seguridad Social y se modifica la de 3 de julio de 2014, por la que se aprueba la Instrucción de contabilidad para las entidades que integran el sistema de la Seguridad Social.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Regla 25 → «artículo 48» (implícita): `articuloNoExiste`
* cita 1: Regla 59 → «artículo 48» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-17978».remisiones : bienFormada «BOE-A-2022-17978» = true ∧ fallos «BOE-A-2022-17978» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 23/2022, de 2 de noviembre, por la que se modifica la Ley 13/2011, de 27 de mayo, de regulación del juego. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-18037» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 23/2022, de 2 de noviembre, por la que se modifica la Ley 13/2011, de 27 de mayo, de regulación del juego.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-18037».remisiones : bienFormada «BOE-A-2022-18037» = true ∧ fallos «BOE-A-2022-18037» = [] := by
  decide +kernel

/-- Orden APA/1046/2022, de 28 de octubre, por la que se establecen los valores medios regionales definitivos que caracterizan a cada una de las regiones del modelo de aplicación regional para el régimen de pago básico, en el año 2022. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-18039» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden APA/1046/2022, de 28 de octubre, por la que se establecen los valores medios regionales definitivos que caracterizan a cada una de las regiones del modelo de aplicación regional para el régimen de pago básico, en el año 2022.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-18039».remisiones : bienFormada «BOE-A-2022-18039» = true ∧ fallos «BOE-A-2022-18039» = [] := by
  decide +kernel

/-- Orden PCM/1047/2022, de 1 de noviembre, por la que se aprueba y se publica el procedimiento de valoración de los puestos de trabajo previsto en el Real Decreto 902/2020, de 13 de octubre, de igualdad retributiva entre mujeres y hombres. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-18040» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden PCM/1047/2022, de 1 de noviembre, por la que se aprueba y se publica el procedimiento de valoración de los puestos de trabajo previsto en el Real Decreto 902/2020, de 13 de octubre, de igualdad retributiva entre mujeres y hombres.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-18040».remisiones : bienFormada «BOE-A-2022-18040» = true ∧ fallos «BOE-A-2022-18040» = [] := by
  decide +kernel

/-- Orden JUS/1052/2022, de 31 de octubre, por la que se regula el procedimiento para el reconocimiento de los derechos derivados de enfermedad profesional y de accidente en acto de servicio o como consecuencia de él, en el ámbito del mutualismo administrativo gestionado por la Mutualidad General Judicial. (Orden; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2022-18104» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, true⟩]

/-- Orden JUS/1052/2022, de 31 de octubre, por la que se regula el procedimiento para el reconocimiento de los derechos derivados de enfermedad profesional y de accidente en acto de servicio o como consecuencia de él, en el ámbito del mutualismo administrativo gestionado por la Mutualidad General Judicial.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-18104».remisiones : bienFormada «BOE-A-2022-18104» = true ∧ fallos «BOE-A-2022-18104» = [] := by
  decide +kernel

/-- Orden DEF/1060/2022, de 27 de octubre, por la que se aprueban las directrices generales para el desarrollo y aplicación de los criterios y normas de garantía y uso racional de los medicamentos y productos sanitarios a los servicios y establecimientos farmacéuticos militares, en los aspectos asignados al Ministerio de Defensa. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-18185» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, some 3, false⟩]

/-- Orden DEF/1060/2022, de 27 de octubre, por la que se aprueban las directrices generales para el desarrollo y aplicación de los criterios y normas de garantía y uso racional de los medicamentos y productos sanitarios a los servicios y establecimientos farmacéuticos militares, en los aspectos asignados al Ministerio de Defensa.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-18185».remisiones : bienFormada «BOE-A-2022-18185» = true ∧ fallos «BOE-A-2022-18185» = [] := by
  decide +kernel

/-- Real Decreto-ley 19/2022, de 22 de noviembre, por el que se establece un Código de Buenas Prácticas para aliviar la subida de los tipos de interés en préstamos hipotecarios sobre vivienda habitual, se modifica el Real Decreto-ley 6/2012, de 9 de marzo, de medidas urgentes de protección de deudores hipotecarios sin recursos, y se adoptan otras medidas estructurales para la mejora del mercado de préstamos hipotecarios. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-19403» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, some 3, false⟩,
    ⟨5, 8388608000, some 7, false⟩,
    ⟨6, 8388608000, some 9, false⟩]

/-- Real Decreto-ley 19/2022, de 22 de noviembre, por el que se establece un Código de Buenas Prácticas para aliviar la subida de los tipos de interés en préstamos hipotecarios sobre vivienda habitual, se modifica el Real Decreto-ley 6/2012, de 9 de marzo, de medidas urgentes de protección de deudores hipotecarios sin recursos, y se adoptan otras medidas estructurales para la mejora del mercado de préstamos hipotecarios.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-19403».remisiones : bienFormada «BOE-A-2022-19403» = true ∧ fallos «BOE-A-2022-19403» = [] := by
  decide +kernel

/-- Resolución de 10 de noviembre de 2022, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la normativa de gestión técnica del sistema gasista sobre programaciones, nominaciones, repartos, balances, la gestión y uso de las conexiones internacionales y los autoconsumos. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-19608» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [], false, false⟩,
    ⟨16777216000, [], false, false⟩,
    ⟨18874368000, [], false, false⟩]
  citas := []

/-- Resolución de 10 de noviembre de 2022, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la normativa de gestión técnica del sistema gasista sobre programaciones, nominaciones, repartos, balances, la gestión y uso de las conexiones internacionales y los autoconsumos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-19608».remisiones : bienFormada «BOE-A-2022-19608» = true ∧ fallos «BOE-A-2022-19608» = [] := by
  decide +kernel

/-- Ley 24/2022, de 25 de noviembre, para el reconocimiento efectivo del tiempo de prestación del servicio social de la mujer en el acceso a la pensión de jubilación parcial. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-19621» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 24/2022, de 25 de noviembre, para el reconocimiento efectivo del tiempo de prestación del servicio social de la mujer en el acceso a la pensión de jubilación parcial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-19621».remisiones : bienFormada «BOE-A-2022-19621» = true ∧ fallos «BOE-A-2022-19621» = [] := by
  decide +kernel

/-- Real Decreto 988/2022, de 29 de noviembre, por el que se regula el Registro General de las Mejores Técnicas Disponibles en Explotaciones y el soporte para el cálculo, seguimiento y notificación de las emisiones en ganadería, y se modifican diversas normas en materia agraria. (Real Decreto; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2022-19911» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 4, false⟩,
    ⟨5, 6291456000, some 3, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨6, 14680064000, some 5, false⟩,
    ⟨8, 18874368000, none, false⟩]

/-- Real Decreto 988/2022, de 29 de noviembre, por el que se regula el Registro General de las Mejores Técnicas Disponibles en Explotaciones y el soporte para el cálculo, seguimiento y notificación de las emisiones en ganadería, y se modifican diversas normas en materia agraria.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-19911».remisiones : bienFormada «BOE-A-2022-19911» = true ∧ fallos «BOE-A-2022-19911» = [] := by
  decide +kernel

/-- Real Decreto 990/2022, de 29 de noviembre, sobre normas de sanidad y protección animal durante el transporte. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-19912» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨36, 8388608000, some 2, false⟩,
    ⟨37, 8388608000, some 1, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 6, false⟩,
    ⟨10, 10485760000, some 6, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨15, 10485760000, some 3, false⟩,
    ⟨19, 10485760000, none, true⟩,
    ⟨24, 10485760000, some 6, false⟩,
    ⟨26, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨11, 12582912000, some 4, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨20, 12582912000, some 4, false⟩,
    ⟨23, 12582912000, some 4, false⟩,
    ⟨27, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨28, 14680064000, none, false⟩,
    ⟨9, 18874368000, some 1, true⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨22, 20971520000, none, false⟩,
    ⟨32, 20971520000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨21, 25165824000, none, true⟩,
    ⟨29, 25165824000, none, false⟩,
    ⟨33, 25165824000, some 1, false⟩,
    ⟨34, 25165824000, some 1, false⟩,
    ⟨35, 25165824000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨38, 27262976000, some 2, false⟩,
    ⟨30, 31457280000, none, false⟩,
    ⟨31, 35651584000, none, false⟩,
    ⟨16, 50331648000, none, false⟩,
    ⟨18, 50331648000, none, false⟩,
    ⟨25, 50331648000, none, false⟩]

/-- Real Decreto 990/2022, de 29 de noviembre, sobre normas de sanidad y protección animal durante el transporte.

39 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-19912».remisiones : bienFormada «BOE-A-2022-19912» = true ∧ fallos «BOE-A-2022-19912» = [] := by
  decide +kernel

/-- Real Decreto 993/2022, de 29 de noviembre, por el que se adoptan medidas de control para la importación de aparatos eléctricos y electrónicos, pilas y acumuladores procedentes de terceros países. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-19914» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨7, 8388608000, none, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨5, 16777216000, some 4, false⟩,
    ⟨6, 16777216000, some 2, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Real Decreto 993/2022, de 29 de noviembre, por el que se adoptan medidas de control para la importación de aparatos eléctricos y electrónicos, pilas y acumuladores procedentes de terceros países.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-19914».remisiones : bienFormada «BOE-A-2022-19914» = true ∧ fallos «BOE-A-2022-19914» = [] := by
  decide +kernel

/-- Real Decreto 984/2022, de 22 de noviembre, por el que se establecen las Oficinas de Transferencia de Conocimiento y se crea su Registro. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-19918» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨5, 6291456000, some 1, false⟩,
    ⟨0, 8388608000, some 2, true⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨2, 8388608000, some 2, true⟩,
    ⟨4, 12582912000, some 2, true⟩,
    ⟨7, 12582912000, some 1, true⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨3, 16777216000, some 7, true⟩,
    ⟨6, 31457280000, some 2, true⟩]

/-- Real Decreto 984/2022, de 22 de noviembre, por el que se establecen las Oficinas de Transferencia de Conocimiento y se crea su Registro.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-19918».remisiones : bienFormada «BOE-A-2022-19918» = true ∧ fallos «BOE-A-2022-19918» = [] := by
  decide +kernel

/-- Orden HFP/1172/2022, de 29 de noviembre, por la que se desarrollan para el año 2023 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-20025» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Orden HFP/1172/2022, de 29 de noviembre, por la que se desarrollan para el año 2023 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-20025».remisiones : bienFormada «BOE-A-2022-20025» = true ∧ fallos «BOE-A-2022-20025» = [] := by
  decide +kernel

/-- Ley 25/2022, de 1 de diciembre, sobre precursores de explosivos. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-20184» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨25, 8388608000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨30, 14680064000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨21, 20971520000, none, false⟩,
    ⟨29, 20971520000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨18, 25165824000, none, false⟩,
    ⟨22, 25165824000, none, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨27, 25165824000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨16, 27262976000, none, false⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨19, 27262976000, none, false⟩,
    ⟨23, 27262976000, none, false⟩,
    ⟨24, 27262976000, none, false⟩,
    ⟨28, 27262976000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨31, 33554432000, some 1, false⟩]

/-- Ley 25/2022, de 1 de diciembre, sobre precursores de explosivos.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-20184».remisiones : bienFormada «BOE-A-2022-20184» = true ∧ fallos «BOE-A-2022-20184» = [] := by
  decide +kernel

/-- Orden CUD/1185/2022, de 28 de noviembre, por la que se regula el alcance de la revisión formal de las cuentas anuales y de los planes de actuación que debe realizar el Protectorado de fundaciones de competencia estatal. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-20189» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden CUD/1185/2022, de 28 de noviembre, por la que se regula el alcance de la revisión formal de las cuentas anuales y de los planes de actuación que debe realizar el Protectorado de fundaciones de competencia estatal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-20189».remisiones : bienFormada «BOE-A-2022-20189» = true ∧ fallos «BOE-A-2022-20189» = [] := by
  decide +kernel

/-- Orden ETD/1217/2022, de 29 de noviembre, por la que se regulan las declaraciones de movimientos de medios de pago en el ámbito de la prevención del blanqueo de capitales y de la financiación del terrorismo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-20714» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨1, 4194304000, some 3, false⟩,
    ⟨2, 4194304000, some 2, false⟩,
    ⟨3, 4194304000, some 3, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨4, 18874368000, some 3, false⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨5, 23068672000, none, false⟩]

/-- Orden ETD/1217/2022, de 29 de noviembre, por la que se regulan las declaraciones de movimientos de medios de pago en el ámbito de la prevención del blanqueo de capitales y de la financiación del terrorismo.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-20714».remisiones : bienFormada «BOE-A-2022-20714» = true ∧ fallos «BOE-A-2022-20714» = [] := by
  decide +kernel

/-- Real Decreto 989/2022, de 29 de noviembre, por el que se establecen normas básicas para el registro de los agentes del sector lácteo, movimientos de la leche y el control en el ámbito de la producción primaria y hasta la primera descarga. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2022-21135» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨9, 4194304000, some 2, false⟩,
    ⟨37, 6291456000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨8, 10485760000, some 3, false⟩,
    ⟨40, 14680064000, none, false⟩,
    ⟨41, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨7, 23068672000, some 2, false⟩,
    ⟨38, 23068672000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨11, 25165824000, none, false⟩,
    ⟨32, 25165824000, some 6, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨20, 29360128000, none, false⟩,
    ⟨24, 29360128000, none, false⟩,
    ⟨26, 29360128000, none, false⟩,
    ⟨27, 29360128000, none, false⟩,
    ⟨35, 29360128000, some 3, false⟩,
    ⟨36, 29360128000, some 2, false⟩,
    ⟨34, 31457280000, some 2, false⟩,
    ⟨25, 35651584000, none, false⟩,
    ⟨28, 35651584000, none, false⟩,
    ⟨33, 37748736000, some 2, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨13, 50331648000, none, false⟩,
    ⟨14, 50331648000, none, false⟩,
    ⟨19, 50331648000, none, false⟩,
    ⟨21, 50331648000, none, false⟩,
    ⟨22, 50331648000, none, false⟩,
    ⟨23, 50331648000, none, false⟩,
    ⟨29, 50331648000, none, false⟩,
    ⟨31, 50331648000, none, false⟩,
    ⟨39, 50331648000, none, false⟩,
    ⟨30, 52428800000, none, false⟩,
    ⟨18, 56623104000, none, false⟩]

/-- Real Decreto 989/2022, de 29 de noviembre, por el que se establecen normas básicas para el registro de los agentes del sector lácteo, movimientos de la leche y el control en el ámbito de la producción primaria y hasta la primera descarga.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-21135».remisiones : bienFormada «BOE-A-2022-21135» = true ∧ fallos «BOE-A-2022-21135» = [] := by
  decide +kernel

/-- Real Decreto 992/2022, de 29 de noviembre, por el que se establece el marco de actuación para un uso sostenible de antibióticos en especies de interés ganadero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21136» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩]

/-- Real Decreto 992/2022, de 29 de noviembre, por el que se establece el marco de actuación para un uso sostenible de antibióticos en especies de interés ganadero.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-21136».remisiones : bienFormada «BOE-A-2022-21136» = true ∧ fallos «BOE-A-2022-21136» = [] := by
  decide +kernel

/-- Orden TED/1232/2022, de 2 de diciembre, por la que se actualizan los parámetros retributivos de las instalaciones tipo aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos, a efectos de su aplicación al año 2022. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21138» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := []

/-- Orden TED/1232/2022, de 2 de diciembre, por la que se actualizan los parámetros retributivos de las instalaciones tipo aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos, a efectos de su aplicación al año 2022.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-21138».remisiones : bienFormada «BOE-A-2022-21138» = true ∧ fallos «BOE-A-2022-21138» = [] := by
  decide +kernel

/-- Resolución de 2 de diciembre de 2022, de la Comisión Rectora del FROB, por la que se aprueba el Reglamento de Régimen Interno. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21312» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 4, false⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨3, 37748736000, none, false⟩]

/-- Resolución de 2 de diciembre de 2022, de la Comisión Rectora del FROB, por la que se aprueba el Reglamento de Régimen Interno.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-21312».remisiones : bienFormada «BOE-A-2022-21312» = true ∧ fallos «BOE-A-2022-21312» = [] := by
  decide +kernel

/-- Ley 26/2022, de 19 de diciembre, por la que se modifica la Ley 38/2015, de 29 de septiembre, del sector ferroviario. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21574» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, true⟩,
    ⟨1, 27262976000, some 2, false⟩,
    ⟨0, 224395264000, none, false⟩]

/-- Ley 26/2022, de 19 de diciembre, por la que se modifica la Ley 38/2015, de 29 de septiembre, del sector ferroviario.

3 remisiones internas, 2 no resuelven (norma modificadora):
* cita 1: Disposición transitoria tercera → «artículos 13.2» (implícita): `articuloNoExiste`
* cita 0: Disposición transitoria primera → «artículo 107» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-21574».remisiones : bienFormada «BOE-A-2022-21574» = true ∧ fallos «BOE-A-2022-21574» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 13/2022, de 20 de diciembre, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal, para agravar las penas previstas para los delitos de trata de seres humanos desplazados por un conflicto armado o una catástrofe humanitaria. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21676» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 13/2022, de 20 de diciembre, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal, para agravar las penas previstas para los delitos de trata de seres humanos desplazados por un conflicto armado o una catástrofe humanitaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-21676».remisiones : bienFormada «BOE-A-2022-21676» = true ∧ fallos «BOE-A-2022-21676» = [] := by
  decide +kernel

/-- Ley 27/2022, de 20 de diciembre, de institucionalización de la evaluación de políticas públicas en la Administración General del Estado. (Ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2022-21677» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 4194304000, some 1, true⟩,
    ⟨3, 6291456000, some 4, false⟩,
    ⟨0, 23068672000, some 2, false⟩,
    ⟨1, 27262976000, some 2, false⟩,
    ⟨2, 29360128000, none, false⟩]

/-- Ley 27/2022, de 20 de diciembre, de institucionalización de la evaluación de políticas públicas en la Administración General del Estado.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-21677».remisiones : bienFormada «BOE-A-2022-21677» = true ∧ fallos «BOE-A-2022-21677» = [] := by
  decide +kernel

/-- Real Decreto 1028/2022, de 20 de diciembre, por el que se desarrolla el Registro de Contratos Alimentarios. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21680» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨0, 31457280000, none, false⟩]

/-- Real Decreto 1028/2022, de 20 de diciembre, por el que se desarrolla el Registro de Contratos Alimentarios.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-21680».remisiones : bienFormada «BOE-A-2022-21680» = true ∧ fallos «BOE-A-2022-21680» = [] := by
  decide +kernel

/-- Real Decreto 1021/2022, de 13 de diciembre, por el que se regulan determinados requisitos en materia de higiene de la producción y comercialización de los productos alimenticios en establecimientos de comercio al por menor. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21681» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 1, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨4, 10485760116, none, false⟩]

/-- Real Decreto 1021/2022, de 13 de diciembre, por el que se regulan determinados requisitos en materia de higiene de la producción y comercialización de los productos alimenticios en establecimientos de comercio al por menor.

5 remisiones internas, 1 no resuelven:
* cita 4: Artículo 19 → «artículos 5 bis y» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-21681».remisiones : bienFormada «BOE-A-2022-21681» = true ∧ fallos «BOE-A-2022-21681» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1029/2022, de 20 de diciembre, por el que se aprueba el Reglamento sobre protección de la salud contra los riesgos derivados de la exposición a las radiaciones ionizantes. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21682» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨30, 4194304000, some 1, false⟩,
    ⟨67, 4194304000, some 1, false⟩,
    ⟨33, 12582912000, none, false⟩,
    ⟨95, 12582912000, none, false⟩,
    ⟨97, 12582912000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨27, 14680064000, some 1, false⟩,
    ⟨31, 14680064000, none, false⟩,
    ⟨32, 14680064000, some 1, false⟩,
    ⟨129, 14680064000, none, false⟩,
    ⟨135, 14680064000, some 2, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨20, 16777216000, none, false⟩,
    ⟨130, 16777216000, none, false⟩,
    ⟨102, 18874368000, none, false⟩,
    ⟨131, 18874368000, some 3, false⟩,
    ⟨136, 18874368000, some 1, false⟩,
    ⟨137, 18874368000, some 2, false⟩,
    ⟨138, 18874368000, some 3, false⟩,
    ⟨139, 18874368000, some 4, false⟩,
    ⟨105, 20971520000, none, false⟩,
    ⟨34, 23068672000, none, false⟩,
    ⟨38, 23068672000, none, false⟩,
    ⟨40, 23068672000, none, false⟩,
    ⟨42, 23068672000, none, false⟩,
    ⟨43, 23068672000, none, false⟩,
    ⟨44, 23068672000, none, false⟩,
    ⟨49, 23068672000, none, false⟩,
    ⟨76, 23068672000, none, false⟩,
    ⟨82, 23068672000, none, false⟩,
    ⟨107, 23068672000, none, false⟩,
    ⟨110, 23068672000, none, false⟩,
    ⟨155, 23068672000, some 2, false⟩,
    ⟨119, 25165824000, none, false⟩,
    ⟨66, 27262976000, some 2, false⟩,
    ⟨83, 27262976000, some 1, false⟩,
    ⟨85, 27262976000, some 2, false⟩,
    ⟨156, 27262976000, some 2, false⟩,
    ⟨36, 29360128000, none, false⟩,
    ⟨140, 29360128000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨37, 31457280000, none, false⟩,
    ⟨39, 31457280000, none, false⟩,
    ⟨101, 31457280000, none, false⟩,
    ⟨106, 31457280000, none, false⟩,
    ⟨111, 31457280000, none, false⟩,
    ⟨50, 33554432000, none, false⟩,
    ⟨141, 33554432000, none, false⟩,
    ⟨46, 37748736000, none, false⟩,
    ⟨22, 39845888000, some 3, false⟩,
    ⟨51, 39845888000, some 2, false⟩,
    ⟨52, 39845888000, some 2, false⟩,
    ⟨69, 39845888000, some 3, false⟩,
    ⟨113, 39845888000, none, false⟩,
    ⟨68, 41943040000, some 2, false⟩,
    ⟨41, 46137344000, none, false⟩,
    ⟨47, 46137344000, none, false⟩,
    ⟨84, 46137344000, none, false⟩,
    ⟨86, 46137344000, some 1, false⟩,
    ⟨53, 48234496000, none, false⟩,
    ⟨87, 48234496000, none, false⟩,
    ⟨92, 48234496000, none, false⟩,
    ⟨54, 50331648000, none, false⟩,
    ⟨15, 52428800000, none, false⟩,
    ⟨55, 52428800000, none, false⟩,
    ⟨99, 52428800000, none, false⟩,
    ⟨16, 54525952000, none, false⟩,
    ⟨100, 54525952000, none, false⟩,
    ⟨142, 54525952000, none, false⟩,
    ⟨17, 56623104000, none, false⟩,
    ⟨143, 56623104000, some 1, false⟩,
    ⟨18, 58720256000, none, false⟩,
    ⟨56, 65011712000, some 2, false⟩,
    ⟨57, 65011712000, some 3, false⟩,
    ⟨58, 65011712000, some 4, false⟩,
    ⟨65, 65011712000, none, false⟩,
    ⟨74, 65011712000, none, false⟩,
    ⟨75, 65011712000, none, false⟩,
    ⟨59, 67108864000, none, false⟩,
    ⟨72, 69206016000, none, false⟩,
    ⟨70, 71303168000, none, false⟩,
    ⟨73, 71303168000, none, false⟩,
    ⟨93, 71303168000, none, false⟩,
    ⟨71, 73400320000, none, false⟩,
    ⟨60, 75497472000, none, false⟩,
    ⟨77, 77594624000, none, false⟩,
    ⟨78, 79691776000, none, false⟩,
    ⟨81, 79691776000, none, false⟩,
    ⟨61, 81788928000, some 1, false⟩,
    ⟨80, 81788928000, none, false⟩,
    ⟨88, 81788928000, none, false⟩,
    ⟨62, 83886080000, some 2, false⟩,
    ⟨63, 88080384000, none, false⟩,
    ⟨64, 90177536000, none, false⟩,
    ⟨89, 90177536000, none, false⟩,
    ⟨90, 92274688000, none, false⟩,
    ⟨79, 102760448000, none, false⟩,
    ⟨91, 102760448000, none, false⟩,
    ⟨108, 104857600000, none, false⟩,
    ⟨133, 106954752000, none, false⟩,
    ⟨94, 121634816000, none, false⟩,
    ⟨144, 121634816000, none, false⟩,
    ⟨96, 125829120000, none, false⟩,
    ⟨98, 125829120000, none, false⟩,
    ⟨145, 132120576000, none, false⟩,
    ⟨103, 134217728000, some 4, false⟩,
    ⟨146, 134217728000, some 2, false⟩,
    ⟨147, 136314880000, some 2, false⟩,
    ⟨148, 140509184000, some 3, false⟩,
    ⟨12, 142606336000, none, false⟩,
    ⟨104, 142606336000, none, false⟩,
    ⟨124, 142606336000, none, false⟩,
    ⟨3, 144703488000, none, false⟩,
    ⟨149, 144703488000, none, false⟩,
    ⟨4, 148897792000, none, false⟩,
    ⟨150, 148897792000, none, false⟩,
    ⟨151, 148897792000, none, false⟩,
    ⟨5, 150994944000, none, false⟩,
    ⟨35, 150994944000, none, false⟩,
    ⟨45, 150994944000, none, false⟩,
    ⟨109, 150994944000, none, false⟩,
    ⟨115, 150994944000, none, false⟩,
    ⟨116, 150994944000, none, false⟩,
    ⟨117, 150994944000, none, false⟩,
    ⟨118, 150994944000, none, false⟩,
    ⟨6, 153092096000, none, false⟩,
    ⟨132, 155189248000, some 2, false⟩,
    ⟨7, 157286400000, none, false⟩,
    ⟨23, 157286400000, some 1, false⟩,
    ⟨24, 157286400000, some 1, false⟩,
    ⟨25, 157286400000, some 1, false⟩,
    ⟨29, 157286400000, none, false⟩,
    ⟨48, 157286400000, some 1, false⟩,
    ⟨114, 157286400000, none, false⟩,
    ⟨120, 157286400000, some 1, false⟩,
    ⟨121, 157286400000, some 2, false⟩,
    ⟨125, 157286400000, none, false⟩,
    ⟨8, 159383552000, none, false⟩,
    ⟨122, 159383552000, some 2, false⟩,
    ⟨123, 159383552000, some 3, false⟩,
    ⟨126, 159383552000, none, false⟩,
    ⟨134, 163577856000, none, false⟩,
    ⟨112, 165675008000, none, false⟩,
    ⟨26, 167772160000, some 1, false⟩,
    ⟨9, 169869312000, none, false⟩,
    ⟨21, 169869312000, none, false⟩,
    ⟨127, 171966464000, some 2, false⟩,
    ⟨128, 171966464000, some 3, false⟩,
    ⟨152, 171966464000, some 1, false⟩,
    ⟨153, 171966464000, some 2, false⟩,
    ⟨154, 171966464000, some 3, false⟩]

/-- Real Decreto 1029/2022, de 20 de diciembre, por el que se aprueba el Reglamento sobre protección de la salud contra los riesgos derivados de la exposición a las radiaciones ionizantes.

157 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-21682».remisiones : bienFormada «BOE-A-2022-21682» = true ∧ fallos «BOE-A-2022-21682» = [] := by
  decide +kernel

/-- Ley 28/2022, de 21 de diciembre, de fomento del ecosistema de las empresas emergentes. (Ley; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-2022-21739» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨10, 6291456000, some 3, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 6291456000, some 2, false⟩,
    ⟨16, 6291456000, some 2, false⟩,
    ⟨20, 6291456000, some 2, false⟩,
    ⟨21, 6291456000, some 3, false⟩,
    ⟨0, 8388608000, some 1, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨18, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨25, 20971520000, none, false⟩,
    ⟨19, 25165824000, none, false⟩,
    ⟨22, 25165824000, none, false⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨24, 29360128000, none, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨14, 41943040000, none, false⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨26, 52428800000, none, false⟩]

/-- Ley 28/2022, de 21 de diciembre, de fomento del ecosistema de las empresas emergentes.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-21739».remisiones : bienFormada «BOE-A-2022-21739» = true ∧ fallos «BOE-A-2022-21739» = [] := by
  decide +kernel

/-- Ley 29/2022, de 21 de diciembre, por la que se adapta el ordenamiento nacional al Reglamento (UE) 2018/1727 del Parlamento Europeo y del Consejo, de 14 de noviembre de 2018, sobre Eurojust, y se regulan los conflictos de jurisdicción, las redes de cooperación jurídica internacional y el personal dependiente del Ministerio de Justicia en el exterior. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21740» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 41943040000, none, true⟩,
    ⟨9, 41943040000, some 3, true⟩,
    ⟨4, 46137344000, none, false⟩,
    ⟨5, 46137344000, some 3, false⟩,
    ⟨7, 46137344000, none, false⟩,
    ⟨8, 46137344000, some 3, false⟩,
    ⟨6, 50331648000, some 3, false⟩,
    ⟨3, 52428800000, none, false⟩,
    ⟨11, 58720256000, none, false⟩,
    ⟨12, 58720256000, none, false⟩,
    ⟨13, 58720256000, none, false⟩,
    ⟨1, 60817408000, none, false⟩,
    ⟨10, 62914560000, none, false⟩]

/-- Ley 29/2022, de 21 de diciembre, por la que se adapta el ordenamiento nacional al Reglamento (UE) 2018/1727 del Parlamento Europeo y del Consejo, de 14 de noviembre de 2018, sobre Eurojust, y se regulan los conflictos de jurisdicción, las redes de cooperación jurídica internacional y el personal dependiente del Ministerio de Justicia en el exterior.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2022-21740».remisiones : bienFormada «BOE-A-2022-21740» = true ∧ fallos «BOE-A-2022-21740» = [] := by
  decide +kernel

/-- Ley Orgánica 14/2022, de 22 de diciembre, de transposición de directivas europeas y otras disposiciones para la adaptación de la legislación penal al ordenamiento de la Unión Europea, y reforma de los delitos contra la integridad moral, desórdenes públicos y contrabando de armas de doble uso. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2022-21800» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 14/2022, de 22 de diciembre, de transposición de directivas europeas y otras disposiciones para la adaptación de la legislación penal al ordenamiento de la Unión Europea, y reforma de los delitos contra la integridad moral, desórdenes públicos y contrabando de armas de doble uso.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-21800».remisiones : bienFormada «BOE-A-2022-21800» = true ∧ fallos «BOE-A-2022-21800» = [] := by
  decide +kernel

/-- Ley 30/2022, de 23 de diciembre, por la que se regulan el sistema de gestión de la Política Agrícola Común y otras materias conexas. (Ley; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2022-22127» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 56623104000, some 2, false⟩]

/-- Ley 30/2022, de 23 de diciembre, por la que se regulan el sistema de gestión de la Política Agrícola Común y otras materias conexas.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2022-22127».remisiones : bienFormada «BOE-A-2022-22127» = true ∧ fallos «BOE-A-2022-22127» = [] := by
  decide +kernel

/-- Ley 31/2022, de 23 de diciembre, de Presupuestos Generales del Estado para el año 2023. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2022-22128» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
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
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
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
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [1], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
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
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, true⟩,
    ⟨7, 2097152000, none, true⟩,
    ⟨8, 2097152000, none, true⟩,
    ⟨10, 2097152000, none, true⟩,
    ⟨11, 2097152000, none, true⟩,
    ⟨14, 2097152000, none, true⟩,
    ⟨15, 2097152000, none, true⟩,
    ⟨16, 2097152000, none, true⟩,
    ⟨17, 2097152000, none, true⟩,
    ⟨27, 2097152000, none, true⟩,
    ⟨140, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨96, 4194304000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨13, 16777216000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨21, 18874368000, some 6, false⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨23, 18874368000, some 2, false⟩,
    ⟨24, 18874368000, some 3, false⟩,
    ⟨25, 18874368000, some 4, false⟩,
    ⟨26, 18874368000, some 5, false⟩,
    ⟨133, 18874368000, none, false⟩,
    ⟨134, 23068672000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨157, 35651584000, none, false⟩,
    ⟨32, 39845888000, none, false⟩,
    ⟨33, 39845888000, none, false⟩,
    ⟨34, 39845888000, none, false⟩,
    ⟨35, 39845888000, none, false⟩,
    ⟨38, 39845888000, none, false⟩,
    ⟨39, 39845888000, none, false⟩,
    ⟨40, 39845888000, none, false⟩,
    ⟨41, 39845888000, none, false⟩,
    ⟨42, 39845888000, none, false⟩,
    ⟨43, 39845888000, none, false⟩,
    ⟨44, 39845888000, none, false⟩,
    ⟨46, 39845888000, none, false⟩,
    ⟨47, 39845888000, none, false⟩,
    ⟨48, 39845888000, none, false⟩,
    ⟨51, 39845888000, none, false⟩,
    ⟨52, 39845888000, none, false⟩,
    ⟨53, 39845888000, none, false⟩,
    ⟨54, 39845888000, none, false⟩,
    ⟨55, 39845888000, none, false⟩,
    ⟨56, 39845888000, none, false⟩,
    ⟨57, 39845888000, none, false⟩,
    ⟨58, 39845888000, none, false⟩,
    ⟨59, 39845888000, none, false⟩,
    ⟨60, 39845888000, none, false⟩,
    ⟨61, 39845888000, none, false⟩,
    ⟨62, 39845888000, none, false⟩,
    ⟨63, 39845888000, none, false⟩,
    ⟨65, 39845888000, none, false⟩,
    ⟨66, 39845888000, none, false⟩,
    ⟨67, 39845888000, none, false⟩,
    ⟨68, 39845888000, none, false⟩,
    ⟨69, 39845888000, none, false⟩,
    ⟨70, 39845888000, none, false⟩,
    ⟨71, 39845888000, none, false⟩,
    ⟨73, 39845888000, none, false⟩,
    ⟨74, 39845888000, none, false⟩,
    ⟨75, 39845888000, none, false⟩,
    ⟨76, 39845888000, none, false⟩,
    ⟨77, 39845888000, none, false⟩,
    ⟨78, 39845888000, none, false⟩,
    ⟨79, 39845888000, none, false⟩,
    ⟨80, 39845888000, none, false⟩,
    ⟨81, 39845888000, none, false⟩,
    ⟨82, 39845888000, none, false⟩,
    ⟨83, 39845888000, none, false⟩,
    ⟨84, 39845888000, none, false⟩,
    ⟨85, 39845888000, none, false⟩,
    ⟨86, 39845888000, none, false⟩,
    ⟨87, 39845888000, none, false⟩,
    ⟨88, 39845888000, none, false⟩,
    ⟨94, 39845888000, none, false⟩,
    ⟨95, 39845888000, none, false⟩,
    ⟨97, 39845888000, none, false⟩,
    ⟨98, 39845888000, none, false⟩,
    ⟨99, 39845888000, none, false⟩,
    ⟨100, 39845888000, none, true⟩,
    ⟨141, 39845888000, none, false⟩,
    ⟨149, 39845888000, none, false⟩,
    ⟨154, 39845888000, none, false⟩,
    ⟨158, 39845888000, none, false⟩,
    ⟨159, 39845888000, none, false⟩,
    ⟨169, 39845888000, none, false⟩,
    ⟨142, 41943040000, none, false⟩,
    ⟨143, 41943040000, none, false⟩,
    ⟨144, 41943040000, none, false⟩,
    ⟨145, 41943040000, none, false⟩,
    ⟨146, 41943040000, none, false⟩,
    ⟨147, 41943040000, none, false⟩,
    ⟨148, 41943040000, none, false⟩,
    ⟨150, 41943040000, none, false⟩,
    ⟨151, 41943040000, none, false⟩,
    ⟨152, 41943040000, none, false⟩,
    ⟨168, 41943040000, some 1, false⟩,
    ⟨153, 44040192000, none, true⟩,
    ⟨31, 48234496000, none, false⟩,
    ⟨37, 48234496000, none, false⟩,
    ⟨64, 48234496000, none, true⟩,
    ⟨72, 48234496000, none, true⟩,
    ⟨89, 48234496000, none, true⟩,
    ⟨90, 48234496000, none, false⟩,
    ⟨91, 48234496000, none, false⟩,
    ⟨92, 48234496000, none, false⟩,
    ⟨93, 48234496000, none, false⟩,
    ⟨45, 50331648000, none, false⟩,
    ⟨156, 50331648000, none, true⟩,
    ⟨30, 54525952000, none, false⟩,
    ⟨36, 54525952000, none, false⟩,
    ⟨49, 73400320000, none, true⟩,
    ⟨50, 73400320000, none, false⟩,
    ⟨102, 75497472000, none, true⟩,
    ⟨104, 75497472000, none, true⟩,
    ⟨106, 75497472000, none, true⟩,
    ⟨108, 75497472000, none, true⟩,
    ⟨109, 75497472000, none, true⟩,
    ⟨110, 75497472000, none, true⟩,
    ⟨111, 75497472000, none, true⟩,
    ⟨112, 75497472000, none, true⟩,
    ⟨113, 75497472000, none, true⟩,
    ⟨116, 75497472000, none, true⟩,
    ⟨118, 75497472000, none, true⟩,
    ⟨101, 77594624000, none, false⟩,
    ⟨103, 77594624000, none, false⟩,
    ⟨105, 77594624000, none, false⟩,
    ⟨107, 77594624000, none, false⟩,
    ⟨114, 77594624000, none, false⟩,
    ⟨117, 79691776000, none, false⟩,
    ⟨122, 79691776000, none, true⟩,
    ⟨121, 81788928000, none, false⟩,
    ⟨1, 83886080000, none, false⟩,
    ⟨119, 83886080000, none, false⟩,
    ⟨120, 85983232000, none, false⟩,
    ⟨115, 88080384000, none, true⟩,
    ⟨2, 90177536000, none, false⟩,
    ⟨166, 94371840000, none, false⟩,
    ⟨167, 96468992000, none, false⟩,
    ⟨135, 125829120000, none, false⟩,
    ⟨136, 130023424000, none, false⟩,
    ⟨3, 146800640000, none, false⟩,
    ⟨4, 153092096000, none, false⟩,
    ⟨29, 159383552000, none, false⟩,
    ⟨126, 159383552000, none, false⟩,
    ⟨155, 184549376000, none, false⟩,
    ⟨128, 195035136000, none, false⟩,
    ⟨129, 195035136000, none, false⟩,
    ⟨130, 201326592000, none, true⟩,
    ⟨132, 201326592000, none, true⟩,
    ⟨123, 205520896000, some 4, false⟩,
    ⟨124, 205520896000, some 4, false⟩,
    ⟨125, 205520896000, some 4, false⟩,
    ⟨28, 243269632000, some 1, false⟩,
    ⟨127, 245366784000, none, false⟩,
    ⟨139, 251658240000, none, false⟩,
    ⟨131, 262144000000, none, false⟩,
    ⟨137, 639631360000, some 2, false⟩,
    ⟨138, 639631360000, some 2, false⟩,
    ⟨160, 740294656000, some 1, false⟩,
    ⟨161, 740294656000, some 1, false⟩,
    ⟨162, 740294656000, some 2, false⟩,
    ⟨164, 748683264000, some 3, false⟩,
    ⟨163, 750780416000, some 1, false⟩,
    ⟨165, 750780416000, some 2, false⟩]

/-- Ley 31/2022, de 23 de diciembre, de Presupuestos Generales del Estado para el año 2023.

170 remisiones internas, 9 no resuelven (norma modificadora):
* cita 131: Artículo 99 → «artículo 125» (implícita): `articuloNoExiste`
* cita 137: Artículo 122 → «artículo 305.2.k)» (implícita): `articuloNoExiste`
* cita 138: Artículo 122 → «artículo 305.2» (implícita): `articuloNoExiste`
* cita 160: Disposición adicional trigésima sexta → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 161: Disposición adicional trigésima sexta → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 162: Disposición adicional trigésima sexta → «artículo 353.2» (implícita): `articuloNoExiste`
* cita 164: Disposición adicional trigésima sexta → «artículo 357.3» (implícita): `articuloNoExiste`
* cita 163: Disposición adicional trigésima sexta → «artículo 358.1» (implícita): `articuloNoExiste`
* cita 165: Disposición adicional trigésima sexta → «artículo 358.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2022-22128».remisiones : bienFormada «BOE-A-2022-22128» = true ∧ fallos «BOE-A-2022-22128» = [
      ⟨131, .articuloNoExiste⟩,
      ⟨137, .articuloNoExiste⟩,
      ⟨138, .articuloNoExiste⟩,
      ⟨160, .articuloNoExiste⟩,
      ⟨161, .articuloNoExiste⟩,
      ⟨162, .articuloNoExiste⟩,
      ⟨164, .articuloNoExiste⟩,
      ⟨163, .articuloNoExiste⟩,
      ⟨165, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
