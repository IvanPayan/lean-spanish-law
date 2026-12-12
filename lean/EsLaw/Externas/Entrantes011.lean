import EsLaw.Nucleo
import EsLaw.Normas.Autonomico001
import EsLaw.Normas.Autonomico002
import EsLaw.Normas.Autonomico003
import EsLaw.Normas.Autonomico004
import EsLaw.Normas.Autonomico005
import EsLaw.Normas.Autonomico006
import EsLaw.Normas.Autonomico007
import EsLaw.Normas.Autonomico008
import EsLaw.Normas.Autonomico009
import EsLaw.Normas.Autonomico010
import EsLaw.Normas.Autonomico011
import EsLaw.Normas.Autonomico012
import EsLaw.Normas.Autonomico013
import EsLaw.Normas.Autonomico014
import EsLaw.Normas.Autonomico015
import EsLaw.Normas.Autonomico016
import EsLaw.Normas.Autonomico017
import EsLaw.Normas.Autonomico018
import EsLaw.Normas.Autonomico019
import EsLaw.Normas.Estatal001
import EsLaw.Normas.Estatal002
import EsLaw.Normas.Estatal003
import EsLaw.Normas.Estatal004
import EsLaw.Normas.Estatal005
import EsLaw.Normas.Estatal006
import EsLaw.Normas.Estatal007
import EsLaw.Normas.Estatal008
import EsLaw.Normas.Estatal009
import EsLaw.Normas.Estatal010
import EsLaw.Normas.Estatal011
import EsLaw.Normas.Estatal012
import EsLaw.Normas.Estatal013
import EsLaw.Normas.Estatal014
import EsLaw.Normas.Estatal015
import EsLaw.Normas.Estatal016
import EsLaw.Normas.Estatal017
import EsLaw.Normas.Estatal018
import EsLaw.Normas.Estatal019
import EsLaw.Normas.Estatal020
import EsLaw.Normas.Estatal021
import EsLaw.Normas.Estatal022
import EsLaw.Normas.Estatal023
import EsLaw.Normas.Estatal024
import EsLaw.Normas.Estatal025
import EsLaw.Normas.Estatal026

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Externas
open EsLaw EsLaw.Normas

def «BOE-A-2004-14532».entrantes : Norma := { «BOE-A-2004-14532» with citas := [
    ⟨13954, 12582912000, none, true⟩,
    ⟨17326, 14680064000, none, true⟩,
    ⟨17329, 14680064000, some 2, true⟩,
    ⟨14518, 20971520000, some 3, true⟩,
    ⟨14514, 23068672000, none, true⟩,
    ⟨14521, 23068672000, none, true⟩,
    ⟨12613, 29360128000, some 2, true⟩,
    ⟨17355, 29360128000, some 2, true⟩,
    ⟨14519, 31457280000, some 1, true⟩,
    ⟨14522, 31457280000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-14532 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2004-14532».entrantes_remisiones : bienFormada «BOE-A-2004-14532».entrantes = true ∧ fallos «BOE-A-2004-14532».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-15457».entrantes : Norma := { «BOE-A-2004-15457» with citas := [
    ⟨26678, 4194304000, some 1, true⟩,
    ⟨34363, 4194304000, none, true⟩,
    ⟨10480, 10485760000, some 2, true⟩,
    ⟨10481, 10485760000, none, true⟩,
    ⟨38511, 25165824000, none, true⟩,
    ⟨48097, 31457280000, none, true⟩,
    ⟨48094, 33554432000, none, true⟩,
    ⟨48098, 33554432000, none, true⟩,
    ⟨19118, 35651584000, some 1, true⟩,
    ⟨48095, 35651584000, none, true⟩,
    ⟨13694, 39845888000, none, true⟩,
    ⟨48096, 39845888000, none, true⟩,
    ⟨50004, 52428800000, some 1, true⟩,
    ⟨10484, 77594624000, none, true⟩,
    ⟨48100, 77594624000, none, true⟩,
    ⟨10485, 79691776000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-15457 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2004-15457».entrantes_remisiones : bienFormada «BOE-A-2004-15457».entrantes = true ∧ fallos «BOE-A-2004-15457».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-15601».entrantes : Norma := { «BOE-A-2004-15601» with citas := [
    ⟨49492, 14680064000, none, true⟩,
    ⟨35227, 25165824000, none, true⟩,
    ⟨49493, 41943040000, some 4, true⟩,
    ⟨10437, 98566144000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-15601 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2004-15601».entrantes_remisiones : bienFormada «BOE-A-2004-15601».entrantes = true ∧ fallos «BOE-A-2004-15601».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-15816».entrantes : Norma := { «BOE-A-2004-15816» with citas := [
    ⟨29036, 8388608000, none, true⟩,
    ⟨29037, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-15816 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-15816».entrantes_remisiones : bienFormada «BOE-A-2004-15816».entrantes = true ∧ fallos «BOE-A-2004-15816».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-16934».entrantes : Norma := { «BOE-A-2004-16934» with citas := [
    ⟨39402, 8388608000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-16934 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-16934».entrantes_remisiones : bienFormada «BOE-A-2004-16934».entrantes = true ∧ fallos «BOE-A-2004-16934».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-1739».entrantes : Norma := { «BOE-A-2004-1739» with citas := [
    ⟨2972, 293601280000, none, true⟩,
    ⟨12108, 293601280000, none, true⟩,
    ⟨14286, 293601280000, none, true⟩,
    ⟨14290, 293601280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-1739 desde otras normas: 4, 4 no resuelven:
* cita 2972: BOE-A-1990-410 (Artículo 26. Organización del Sistema Estadístico y Cartográfico.) → «artículo 140 de la Ley 18/2003, de 29 de diciembre»: `sinContenido`
* cita 12108: BOE-A-2006-759 (Artículo 19. Comisión de Artesanía de Andalucía.) → «artículo 140 de la Ley 18/2003, de 29 de diciembre»: `sinContenido`
* cita 14286: BOE-A-2008-1184 (Artículo 131. El equipo directivo de los centros públicos.) → «artículo 140 de la Ley 18/2003, de 29 de diciembre»: `sinContenido`
* cita 14290: BOE-A-2008-1184 (Artículo 135. Composición y competencias.) → «artículo 140 de la Ley 18/2003, de 29 de diciembre»: `sinContenido` -/
theorem «BOE-A-2004-1739».entrantes_remisiones : bienFormada «BOE-A-2004-1739».entrantes = true ∧ fallos «BOE-A-2004-1739».entrantes = [
      ⟨2972, .sinContenido⟩,
      ⟨12108, .sinContenido⟩,
      ⟨14286, .sinContenido⟩,
      ⟨14290, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2004-18333».entrantes : Norma := { «BOE-A-2004-18333» with citas := [
    ⟨43628, 4194304000, none, true⟩,
    ⟨43620, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-18333 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-18333».entrantes_remisiones : bienFormada «BOE-A-2004-18333».entrantes = true ∧ fallos «BOE-A-2004-18333».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-18398».entrantes : Norma := { «BOE-A-2004-18398» with citas := [
    ⟨11252, 69206016000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-18398 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-18398».entrantes_remisiones : bienFormada «BOE-A-2004-18398».entrantes = true ∧ fallos «BOE-A-2004-18398».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-1848».entrantes : Norma := { «BOE-A-2004-1848» with citas := [
    ⟨5143, 27262976000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2004-1848 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-1848».entrantes_remisiones : bienFormada «BOE-A-2004-1848».entrantes = true ∧ fallos «BOE-A-2004-1848».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-1850».entrantes : Norma := { «BOE-A-2004-1850» with citas := [
    ⟨29582, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-1850 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-1850».entrantes_remisiones : bienFormada «BOE-A-2004-1850».entrantes = true ∧ fallos «BOE-A-2004-1850».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-18908».entrantes : Norma := { «BOE-A-2004-18908» with citas := [
    ⟨12506, 6291456000, none, true⟩,
    ⟨13666, 6291456000, none, true⟩,
    ⟨5682, 12582912000, some 1, true⟩,
    ⟨9330, 12582912000, some 1, true⟩,
    ⟨13343, 12582912000, none, true⟩,
    ⟨14535, 12582912000, some 1, true⟩,
    ⟨16346, 12582912000, some 1, true⟩,
    ⟨16348, 12582912000, some 1, true⟩,
    ⟨18971, 12582912000, some 1, true⟩,
    ⟨20412, 12582912000, none, true⟩,
    ⟨22972, 12582912000, some 1, true⟩,
    ⟨13721, 41943040000, some 2, true⟩,
    ⟨9619, 52428800000, none, true⟩,
    ⟨14408, 52428800000, some 4, true⟩,
    ⟨9633, 83886080000, some 4, true⟩,
    ⟨9634, 83886080000, some 5, true⟩,
    ⟨9921, 85983232000, none, true⟩,
    ⟨13344, 134217728000, none, true⟩,
    ⟨18552, 134217728000, none, true⟩,
    ⟨13345, 136314880000, none, true⟩,
    ⟨13346, 138412032000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-18908 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2004-18908».entrantes_remisiones : bienFormada «BOE-A-2004-18908».entrantes = true ∧ fallos «BOE-A-2004-18908».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-18910».entrantes : Norma := { «BOE-A-2004-18910» with citas := [
    ⟨38935, 10485760000, some 1, true⟩,
    ⟨45905, 18874368000, none, true⟩,
    ⟨31945, 23068672000, none, true⟩,
    ⟨52417, 23068672000, none, true⟩,
    ⟨9549, 29360128000, none, true⟩,
    ⟨9550, 29360128000, none, true⟩,
    ⟨9595, 29360128000, none, true⟩,
    ⟨28819, 37748736000, none, true⟩,
    ⟨32549, 37748736000, none, true⟩,
    ⟨9593, 48234496000, some 4, true⟩,
    ⟨28779, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-18910 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2004-18910».entrantes_remisiones : bienFormada «BOE-A-2004-18910».entrantes = true ∧ fallos «BOE-A-2004-18910».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-18911».entrantes : Norma := { «BOE-A-2004-18911» with citas := [
    ⟨13961, 2097152000, none, true⟩,
    ⟨9553, 4194304000, some 2, true⟩,
    ⟨9573, 4194304000, some 2, true⟩,
    ⟨14404, 4194304000, some 1, true⟩,
    ⟨28835, 4194304000, some 2, true⟩,
    ⟨28836, 4194304000, some 2, true⟩,
    ⟨9571, 14680064000, none, true⟩,
    ⟨9591, 14680064000, none, true⟩,
    ⟨27508, 14680064000, none, true⟩,
    ⟨28837, 14680064000, none, true⟩,
    ⟨9612, 23068672000, none, true⟩,
    ⟨29777, 23068672000, none, true⟩,
    ⟨31946, 23068672000, none, true⟩,
    ⟨9572, 46137344000, some 3, true⟩,
    ⟨9592, 46137344000, some 3, true⟩,
    ⟨28838, 46137344000, some 3, true⟩,
    ⟨31942, 50331648000, none, true⟩,
    ⟨31943, 52428800000, none, true⟩,
    ⟨31941, 54525952000, none, true⟩,
    ⟨52422, 102760448000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2004-18911 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2004-18911».entrantes_remisiones : bienFormada «BOE-A-2004-18911».entrantes = true ∧ fallos «BOE-A-2004-18911».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-19120».entrantes : Norma := { «BOE-A-2004-19120» with citas := [
    ⟨50058, 2097152000, none, true⟩,
    ⟨19691, 4194304000, none, true⟩,
    ⟨11800, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-19120 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2004-19120».entrantes_remisiones : bienFormada «BOE-A-2004-19120».entrantes = true ∧ fallos «BOE-A-2004-19120».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-19174».entrantes : Norma := { «BOE-A-2004-19174» with citas := [
    ⟨13813, 174063616000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-19174 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-19174».entrantes_remisiones : bienFormada «BOE-A-2004-19174».entrantes = true ∧ fallos «BOE-A-2004-19174».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-19175».entrantes : Norma := { «BOE-A-2004-19175» with citas := [
    ⟨42590, 44040192000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-19175 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-19175».entrantes_remisiones : bienFormada «BOE-A-2004-19175».entrantes = true ∧ fallos «BOE-A-2004-19175».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-1974».entrantes : Norma := { «BOE-A-2004-1974» with citas := [
    ⟨35935, 35651584000, none, true⟩,
    ⟨40800, 35651584000, none, true⟩,
    ⟨53570, 39845888000, none, true⟩,
    ⟨53574, 39845888000, some 5, true⟩,
    ⟨53577, 39845888000, some 4, true⟩,
    ⟨53578, 39845888000, some 5, true⟩,
    ⟨53579, 39845888000, none, true⟩,
    ⟨53580, 39845888000, some 3, true⟩,
    ⟨53581, 39845888000, some 5, true⟩,
    ⟨53582, 39845888000, none, true⟩,
    ⟨57907, 39845888000, some 5, true⟩,
    ⟨14336, 41943040000, none, true⟩,
    ⟨35932, 41943040000, none, true⟩,
    ⟨53572, 41943040000, none, true⟩,
    ⟨53576, 41943040000, some 2, true⟩,
    ⟨53583, 44040192000, some 1, true⟩,
    ⟨53566, 54525952000, none, true⟩,
    ⟨53586, 54525952000, none, true⟩,
    ⟨53588, 54525952000, none, true⟩,
    ⟨53590, 54525952000, none, true⟩,
    ⟨53567, 62914560000, none, true⟩,
    ⟨53568, 65011712000, none, true⟩,
    ⟨53587, 65011712000, none, true⟩,
    ⟨53589, 65011712000, none, true⟩,
    ⟨53591, 65011712000, none, true⟩,
    ⟨35933, 71303168000, some 2, true⟩,
    ⟨53571, 71303168000, none, true⟩,
    ⟨53573, 71303168000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-1974 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-2004-1974».entrantes_remisiones : bienFormada «BOE-A-2004-1974».entrantes = true ∧ fallos «BOE-A-2004-1974».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-20890».entrantes : Norma := { «BOE-A-2004-20890» with citas := [
    ⟨18037, 94371840000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-20890 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-20890».entrantes_remisiones : bienFormada «BOE-A-2004-20890».entrantes = true ∧ fallos «BOE-A-2004-20890».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21221».entrantes : Norma := { «BOE-A-2004-21221» with citas := [
    ⟨47275, 16777216000, some 4, true⟩,
    ⟨52440, 16777216000, none, true⟩,
    ⟨31904, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21221 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2004-21221».entrantes_remisiones : bienFormada «BOE-A-2004-21221».entrantes = true ∧ fallos «BOE-A-2004-21221».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21421».entrantes : Norma := { «BOE-A-2004-21421» with citas := [
    ⟨21797, 8388608000, none, true⟩,
    ⟨247, 10485760000, none, true⟩,
    ⟨5977, 10485760000, some 4, true⟩,
    ⟨10648, 10485760000, some 4, true⟩,
    ⟨16570, 10485760000, some 3, true⟩,
    ⟨21773, 10485760000, some 4, true⟩,
    ⟨21796, 10485760000, some 5, true⟩,
    ⟨23711, 10485760000, some 5, true⟩,
    ⟨25325, 10485760000, some 5, true⟩,
    ⟨29684, 10485760000, some 4, true⟩,
    ⟨36527, 10485760000, some 5, true⟩,
    ⟨46140, 10485760000, none, true⟩,
    ⟨56957, 10485760000, none, true⟩,
    ⟨56958, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21421 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2004-21421».entrantes_remisiones : bienFormada «BOE-A-2004-21421».entrantes = true ∧ fallos «BOE-A-2004-21421».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21688».entrantes : Norma := { «BOE-A-2004-21688» with citas := [
    ⟨10727, 138412032000, none, true⟩,
    ⟨10730, 138412032000, none, true⟩,
    ⟨11715, 144703488000, none, true⟩,
    ⟨11716, 150994944000, none, true⟩,
    ⟨11717, 155189248000, none, true⟩,
    ⟨11718, 157286400000, none, true⟩,
    ⟨11719, 161480704000, none, true⟩,
    ⟨11720, 167772160000, none, true⟩,
    ⟨11721, 171966464000, none, true⟩,
    ⟨11722, 176160768000, none, true⟩,
    ⟨10785, 203423744000, none, true⟩,
    ⟨10786, 203423744000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21688 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2004-21688».entrantes_remisiones : bienFormada «BOE-A-2004-21688».entrantes = true ∧ fallos «BOE-A-2004-21688».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21760».entrantes : Norma := { «BOE-A-2004-21760» with citas := [
    ⟨4306, 2097152000, some 4, true⟩,
    ⟨4477, 2097152000, some 1, true⟩,
    ⟨6925, 2097152000, none, true⟩,
    ⟨26653, 2097152000, some 1, true⟩,
    ⟨37782, 2097152000, some 2, true⟩,
    ⟨49474, 2097152000, some 1, true⟩,
    ⟨49478, 2097152000, some 2, true⟩,
    ⟨51629, 2097152000, none, true⟩,
    ⟨55112, 2097152000, some 3, true⟩,
    ⟨55115, 2097152000, some 2, true⟩,
    ⟨26654, 8388608000, none, true⟩,
    ⟨55113, 8388608000, none, true⟩,
    ⟨15594, 14680064000, none, true⟩,
    ⟨49772, 14680064000, none, true⟩,
    ⟨14960, 25165824000, none, true⟩,
    ⟨17637, 25165824000, none, true⟩,
    ⟨14966, 37748736000, none, true⟩,
    ⟨56105, 39845888064, none, true⟩,
    ⟨14967, 44040192000, some 4, true⟩,
    ⟨16651, 44040192000, none, true⟩,
    ⟨18844, 44040192000, some 5, true⟩,
    ⟨21787, 44040192000, some 3, true⟩,
    ⟨26607, 44040192000, some 5, true⟩,
    ⟨49085, 44040192000, some 3, true⟩,
    ⟨4305, 48234496000, none, true⟩,
    ⟨4307, 48234496000, none, true⟩,
    ⟨13415, 48234496000, none, true⟩,
    ⟨13981, 48234496000, none, true⟩,
    ⟨26576, 48234496000, none, true⟩,
    ⟨26609, 48234496000, none, true⟩,
    ⟨26612, 48234496000, none, true⟩,
    ⟨26657, 48234496000, none, true⟩,
    ⟨27465, 48234496000, none, true⟩,
    ⟨27780, 48234496000, none, true⟩,
    ⟨31922, 48234496000, none, true⟩,
    ⟨32141, 48234496000, none, true⟩,
    ⟨38597, 48234496000, none, true⟩,
    ⟨39000, 48234496000, none, true⟩,
    ⟨40224, 48234496000, none, true⟩,
    ⟨41081, 48234496000, none, true⟩,
    ⟨42855, 48234496000, none, true⟩,
    ⟨42859, 48234496000, none, true⟩,
    ⟨45377, 48234496000, none, true⟩,
    ⟨46779, 48234496000, none, true⟩,
    ⟨48819, 48234496000, none, true⟩,
    ⟨49037, 48234496000, none, true⟩,
    ⟨50894, 48234496000, some 1, true⟩,
    ⟨51361, 48234496000, none, true⟩,
    ⟨53597, 48234496000, none, true⟩,
    ⟨55116, 48234496000, none, true⟩,
    ⟨55727, 48234496000, none, true⟩,
    ⟨55730, 48234496000, none, true⟩,
    ⟨56085, 48234496000, none, true⟩,
    ⟨14968, 50331648000, none, true⟩,
    ⟨19685, 50331648000, none, true⟩,
    ⟨5017, 56623104000, none, true⟩,
    ⟨8541, 56623104000, none, true⟩,
    ⟨10623, 56623104000, none, true⟩,
    ⟨11889, 56623104000, none, true⟩,
    ⟨38641, 56623104000, none, true⟩,
    ⟨40882, 56623104000, none, true⟩,
    ⟨40883, 56623104000, none, true⟩,
    ⟨43809, 62914560000, some 3, true⟩,
    ⟨35303, 92274688000, none, true⟩,
    ⟨10447, 113246208000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-21760 desde otras normas: 65, 0 no resuelven. -/
theorem «BOE-A-2004-21760».entrantes_remisiones : bienFormada «BOE-A-2004-21760».entrantes = true ∧ fallos «BOE-A-2004-21760».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21830».entrantes : Norma := { «BOE-A-2004-21830» with citas := [
    ⟨29318, 6291456000, none, true⟩,
    ⟨2349, 8388608000, none, true⟩,
    ⟨2351, 8388608000, none, true⟩,
    ⟨16489, 8388608000, none, true⟩,
    ⟨24894, 8388608000, none, true⟩,
    ⟨54886, 8388608000, none, true⟩,
    ⟨56464, 8388608000, none, true⟩,
    ⟨56465, 8388608000, none, true⟩,
    ⟨18993, 14680064000, some 2, true⟩,
    ⟨15806, 18874368000, none, true⟩,
    ⟨18383, 18874368000, none, true⟩,
    ⟨20164, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21830 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2004-21830».entrantes_remisiones : bienFormada «BOE-A-2004-21830».entrantes = true ∧ fallos «BOE-A-2004-21830».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21831».entrantes : Norma := { «BOE-A-2004-21831» with citas := [
    ⟨16950, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21831 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-21831».entrantes_remisiones : bienFormada «BOE-A-2004-21831».entrantes = true ∧ fallos «BOE-A-2004-21831».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21841».entrantes : Norma := { «BOE-A-2004-21841» with citas := [
    ⟨14947, 4194304000, none, true⟩,
    ⟨56437, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21841 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-21841».entrantes_remisiones : bienFormada «BOE-A-2004-21841».entrantes = true ∧ fallos «BOE-A-2004-21841».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21908».entrantes : Norma := { «BOE-A-2004-21908» with citas := [
    ⟨40138, 10485760000, some 1, true⟩,
    ⟨40139, 14680064000, some 1, true⟩,
    ⟨56664, 132120576000, some 6, true⟩,
    ⟨11288, 142606336000, none, true⟩,
    ⟨25463, 186646528000, none, true⟩,
    ⟨11289, 220200960000, none, true⟩,
    ⟨11290, 278921216000, some 6, true⟩,
    ⟨35985, 281018368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21908 desde otras normas: 8, 2 no resuelven:
* cita 11289: BOE-A-2006-14016 (Artículo 45. Condiciones exigidas al responsable de seguridad en la circulación.) → «artículos 68, 105 y 133.6 Reglamento del Sector Ferroviario, aprobado por Real Decreto 2387/2004, de 30 de diciembre»: `sinContenido`
* cita 35985: BOE-A-2020-13115 (Disposición transitoria séptima. Entrada en funcionamiento del Registro Europeo de Vehículos.) → «artículo 134 del Reglamento del Sector Ferroviario, aprobado por el Real Decreto 2387/2004, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-2004-21908».entrantes_remisiones : bienFormada «BOE-A-2004-21908».entrantes = true ∧ fallos «BOE-A-2004-21908».entrantes = [
      ⟨11289, .sinContenido⟩,
      ⟨35985, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2004-2591».entrantes : Norma := { «BOE-A-2004-2591» with citas := [
    ⟨49836, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-2591 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-2591».entrantes_remisiones : bienFormada «BOE-A-2004-2591».entrantes = true ∧ fallos «BOE-A-2004-2591».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-2752».entrantes : Norma := { «BOE-A-2004-2752» with citas := [
    ⟨17432, 8388608000, none, true⟩,
    ⟨19911, 8388608000, some 1, true⟩,
    ⟨49255, 27262976000, none, true⟩,
    ⟨49256, 33554432000, some 1, true⟩,
    ⟨49259, 33554432000, none, true⟩,
    ⟨49260, 35651584000, none, true⟩,
    ⟨49254, 50331648000, none, true⟩,
    ⟨20283, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-2752 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2004-2752».entrantes_remisiones : bienFormada «BOE-A-2004-2752».entrantes = true ∧ fallos «BOE-A-2004-2752».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-3277».entrantes : Norma := { «BOE-A-2004-3277» with citas := [
    ⟨16827, 10485760000, some 2, true⟩,
    ⟨12014, 25165824000, none, true⟩,
    ⟨20943, 25165824000, none, true⟩,
    ⟨21718, 25165824000, none, true⟩,
    ⟨21791, 25165824000, some 1, true⟩,
    ⟨12015, 27262976000, none, true⟩,
    ⟨20944, 27262976000, none, true⟩,
    ⟨21719, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-3277 desde otras normas: 8, 7 no resuelven:
* cita 12014: BOE-A-2006-6248 (Artículo 2. Ámbito de aplicación.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 20943: BOE-A-2012-2076 (Disposición final duodécima. Medidas de ámbito estatal en la Estrategia Española de Empleo 2012-2014.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 21718: BOE-A-2012-9110 (Disposición final duodécima. Aplicación de acciones y medidas de políticas activas de empleo contempladas en la normativa estatal en el ámbito de la Estrategia Española de Empleo 2012-2014.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 21791: BOE-A-2012-9364 (Disposición transitoria sexta. Supresión del derecho a la aplicación de bonificaciones.) → «Artículo 12.1.b) del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 12015: BOE-A-2006-6248 (Artículo 2. Ámbito de aplicación.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 20944: BOE-A-2012-2076 (Disposición final duodécima. Medidas de ámbito estatal en la Estrategia Española de Empleo 2012-2014.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 21719: BOE-A-2012-9110 (Disposición final duodécima. Aplicación de acciones y medidas de políticas activas de empleo contempladas en la normativa estatal en el ámbito de la Estrategia Española de Empleo 2012-2014.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido` -/
theorem «BOE-A-2004-3277».entrantes_remisiones : bienFormada «BOE-A-2004-3277».entrantes = true ∧ fallos «BOE-A-2004-3277».entrantes = [
      ⟨12014, .sinContenido⟩,
      ⟨20943, .sinContenido⟩,
      ⟨21718, .sinContenido⟩,
      ⟨21791, .sinContenido⟩,
      ⟨12015, .sinContenido⟩,
      ⟨20944, .sinContenido⟩,
      ⟨21719, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2004-3373».entrantes : Norma := { «BOE-A-2004-3373» with citas := [
    ⟨33823, 18874368000, none, true⟩,
    ⟨40376, 18874368000, none, true⟩,
    ⟨50547, 18874368000, none, true⟩,
    ⟨55831, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-3373 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2004-3373».entrantes_remisiones : bienFormada «BOE-A-2004-3373».entrantes = true ∧ fallos «BOE-A-2004-3373».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-3453».entrantes : Norma := { «BOE-A-2004-3453» with citas := [
    ⟨14993, 37748736000, none, true⟩,
    ⟨37694, 48234496000, none, true⟩,
    ⟨26699, 100663296000, some 1, true⟩,
    ⟨26700, 211812352000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-3453 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2004-3453».entrantes_remisiones : bienFormada «BOE-A-2004-3453».entrantes = true ∧ fallos «BOE-A-2004-3453».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-3750».entrantes : Norma := { «BOE-A-2004-3750» with citas := [
    ⟨9820, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-3750 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-3750».entrantes_remisiones : bienFormada «BOE-A-2004-3750».entrantes = true ∧ fallos «BOE-A-2004-3750».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-4163».entrantes : Norma := { «BOE-A-2004-4163» with citas := [
    ⟨11925, 8388608000, none, true⟩,
    ⟨12079, 8388608000, none, true⟩,
    ⟨14623, 8388608000, none, true⟩,
    ⟨35614, 8388608000, none, true⟩,
    ⟨12049, 12582912000, some 3, true⟩,
    ⟨12051, 12582912000, some 2, true⟩,
    ⟨32575, 12582912000, some 2, true⟩,
    ⟨12053, 16777216000, some 1, true⟩,
    ⟨12054, 16777216000, none, true⟩,
    ⟨13217, 16777216000, none, true⟩,
    ⟨15717, 16777216000, none, true⟩,
    ⟨12069, 18874368000, none, true⟩,
    ⟨12093, 18874368000, some 4, true⟩,
    ⟨32571, 18874368000, none, true⟩,
    ⟨32572, 18874368000, none, true⟩,
    ⟨14618, 23068672000, some 2, true⟩,
    ⟨12068, 25165824000, some 3, true⟩,
    ⟨13014, 25165824000, some 3, true⟩,
    ⟨8564, 27262976000, none, true⟩,
    ⟨12058, 27262976000, none, true⟩,
    ⟨12061, 27262976000, none, true⟩,
    ⟨32569, 27262976000, none, true⟩,
    ⟨55007, 27262976000, some 1, true⟩,
    ⟨12059, 29360128000, none, true⟩,
    ⟨12060, 29360128000, none, true⟩,
    ⟨12062, 29360128000, none, true⟩,
    ⟨12063, 29360128000, none, true⟩,
    ⟨12070, 29360128000, none, true⟩,
    ⟨12095, 29360128000, none, true⟩,
    ⟨12101, 29360128000, none, true⟩,
    ⟨12107, 29360128000, none, true⟩,
    ⟨14619, 29360128000, none, true⟩,
    ⟨26414, 29360128000, none, true⟩,
    ⟨26415, 29360128000, none, true⟩,
    ⟨26416, 29360128000, none, true⟩,
    ⟨26417, 29360128000, none, true⟩,
    ⟨26418, 29360128000, none, true⟩,
    ⟨26424, 29360128000, none, true⟩,
    ⟨26427, 29360128000, none, true⟩,
    ⟨26435, 29360128000, none, true⟩,
    ⟨26436, 29360128000, none, true⟩,
    ⟨26437, 29360128000, none, true⟩,
    ⟨28083, 29360128000, none, true⟩,
    ⟨32581, 29360128000, none, true⟩,
    ⟨35858, 29360128000, none, true⟩,
    ⟨40347, 29360128000, some 1, true⟩,
    ⟨40348, 29360128000, some 1, true⟩,
    ⟨42458, 29360128000, none, true⟩,
    ⟨45180, 29360128000, some 1, true⟩,
    ⟨45205, 29360128000, some 1, true⟩,
    ⟨45206, 29360128000, some 1, true⟩,
    ⟨55005, 29360128000, none, true⟩,
    ⟨55008, 29360128000, none, true⟩,
    ⟨12052, 33554432000, some 2, true⟩,
    ⟨12092, 33554432000, some 2, true⟩,
    ⟨32570, 33554432000, none, true⟩,
    ⟨40349, 33554432000, none, true⟩,
    ⟨32574, 35651584000, some 2, true⟩,
    ⟨694, 37748736000, none, true⟩,
    ⟨695, 37748736000, none, true⟩,
    ⟨696, 37748736000, none, true⟩,
    ⟨12073, 37748736000, some 2, true⟩,
    ⟨26412, 37748736000, none, true⟩,
    ⟨26413, 37748736000, none, true⟩,
    ⟨26420, 37748736000, none, true⟩,
    ⟨26421, 37748736000, none, true⟩,
    ⟨26422, 37748736000, none, true⟩,
    ⟨26425, 37748736000, some 2, true⟩,
    ⟨26426, 37748736000, none, true⟩,
    ⟨35856, 37748736000, some 3, true⟩,
    ⟨42455, 37748736000, some 2, true⟩,
    ⟨42459, 37748736000, some 2, true⟩,
    ⟨6081, 39845888000, none, true⟩,
    ⟨12097, 41943040000, some 2, true⟩,
    ⟨6082, 44040192000, none, true⟩,
    ⟨13013, 44040192000, some 1, true⟩,
    ⟨12100, 56623104000, some 2, true⟩,
    ⟨32715, 56623104000, some 3, true⟩,
    ⟨44880, 56623104000, some 3, true⟩,
    ⟨13218, 62914560000, some 2, true⟩,
    ⟨10024, 67108864000, some 2, true⟩,
    ⟨22080, 67108864000, some 2, true⟩,
    ⟨22362, 67108864000, none, true⟩,
    ⟨23121, 67108864000, none, true⟩,
    ⟨24208, 67108864000, none, true⟩,
    ⟨24417, 67108864000, some 2, true⟩,
    ⟨24449, 67108864000, none, true⟩,
    ⟨26183, 67108864000, none, true⟩,
    ⟨29322, 67108864000, none, true⟩,
    ⟨30741, 67108864000, none, true⟩,
    ⟨32701, 67108864000, none, true⟩,
    ⟨32713, 67108864000, some 2, true⟩,
    ⟨34319, 67108864000, none, true⟩,
    ⟨26430, 69206016000, some 4, true⟩,
    ⟨12050, 75497472000, none, true⟩,
    ⟨12072, 75497472000, none, true⟩,
    ⟨12096, 75497472000, none, true⟩,
    ⟨26410, 75497472000, none, true⟩,
    ⟨26423, 75497472000, none, true⟩,
    ⟨26432, 75497472000, none, true⟩,
    ⟨32582, 75497472000, none, true⟩,
    ⟨55006, 75497472000, none, true⟩,
    ⟨12074, 77594624000, some 1, true⟩,
    ⟨12078, 77594624000, some 2, true⟩,
    ⟨32583, 77594624000, none, true⟩,
    ⟨11586, 79691776000, none, true⟩,
    ⟨12094, 83886080000, none, true⟩,
    ⟨9028, 85983232000, some 1, true⟩,
    ⟨9029, 85983232000, some 1, true⟩,
    ⟨9988, 90177536000, none, true⟩,
    ⟨8565, 96468992000, some 2, true⟩,
    ⟨26411, 98566144000, none, true⟩,
    ⟨26419, 98566144000, none, true⟩,
    ⟨12088, 104857600000, some 3, true⟩,
    ⟨14610, 104857600000, some 3, true⟩,
    ⟨14622, 104857600000, some 3, true⟩,
    ⟨14607, 106954752000, none, true⟩,
    ⟨12083, 109051904000, none, true⟩,
    ⟨12085, 109051904000, some 2, true⟩,
    ⟨12082, 111149056000, none, true⟩,
    ⟨12084, 111149056000, none, true⟩,
    ⟨12086, 111149056000, some 2, true⟩,
    ⟨12087, 111149056000, some 2, true⟩,
    ⟨12102, 111149056000, some 2, true⟩,
    ⟨14608, 111149056000, some 2, true⟩,
    ⟨14609, 111149056000, some 2, true⟩,
    ⟨14611, 111149056000, some 2, true⟩,
    ⟨14613, 111149056000, some 2, true⟩,
    ⟨12089, 134217728000, none, true⟩,
    ⟨9989, 146800640000, none, true⟩,
    ⟨12071, 146800640000, none, true⟩,
    ⟨12090, 146800640000, none, true⟩,
    ⟨12091, 146800640000, none, true⟩,
    ⟨12104, 146800640000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-4163 desde otras normas: 134, 0 no resuelven. -/
theorem «BOE-A-2004-4163».entrantes_remisiones : bienFormada «BOE-A-2004-4163».entrantes = true ∧ fallos «BOE-A-2004-4163».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-4214».entrantes : Norma := { «BOE-A-2004-4214» with citas := [
    ⟨9677, 10485760000, none, true⟩,
    ⟨11125, 16777216000, none, true⟩,
    ⟨9790, 18874368000, none, true⟩,
    ⟨9791, 18874368000, none, true⟩,
    ⟨10778, 18874368000, none, true⟩,
    ⟨11150, 18874368000, none, true⟩,
    ⟨11758, 18874368000, none, true⟩,
    ⟨12215, 18874368000, some 2, true⟩,
    ⟨13561, 18874368000, none, true⟩,
    ⟨14823, 18874368000, none, true⟩,
    ⟨14914, 18874368000, none, true⟩,
    ⟨15652, 18874368000, some 2, true⟩,
    ⟨16102, 18874368000, none, true⟩,
    ⟨17235, 18874368000, none, true⟩,
    ⟨18826, 18874368000, none, true⟩,
    ⟨19921, 18874368000, none, true⟩,
    ⟨20756, 18874368000, none, true⟩,
    ⟨21494, 18874368000, none, true⟩,
    ⟨22417, 18874368000, none, true⟩,
    ⟨22508, 18874368000, none, true⟩,
    ⟨22538, 18874368000, none, true⟩,
    ⟨23199, 18874368000, some 2, true⟩,
    ⟨23991, 18874368000, some 2, true⟩,
    ⟨24262, 18874368000, none, true⟩,
    ⟨24378, 18874368000, none, true⟩,
    ⟨24380, 18874368000, none, true⟩,
    ⟨26267, 18874368000, none, true⟩,
    ⟨26381, 18874368000, none, true⟩,
    ⟨26383, 18874368000, none, true⟩,
    ⟨31581, 18874368000, none, true⟩,
    ⟨31713, 18874368000, none, true⟩,
    ⟨31715, 18874368000, none, true⟩,
    ⟨32792, 18874368000, none, true⟩,
    ⟨33529, 18874368000, none, true⟩,
    ⟨33682, 18874368000, none, true⟩,
    ⟨33825, 18874368000, none, true⟩,
    ⟨36830, 18874368000, none, true⟩,
    ⟨38406, 18874368000, some 2, true⟩,
    ⟨40386, 18874368000, none, true⟩,
    ⟨41374, 18874368000, none, true⟩,
    ⟨41921, 18874368000, some 2, true⟩,
    ⟨44692, 18874368000, none, true⟩,
    ⟨45032, 18874368000, none, true⟩,
    ⟨45530, 18874368000, none, true⟩,
    ⟨46518, 18874368000, none, true⟩,
    ⟨50568, 18874368000, none, true⟩,
    ⟨55853, 18874368000, none, true⟩,
    ⟨55859, 18874368000, none, true⟩,
    ⟨11118, 29360128000, some 2, true⟩,
    ⟨11924, 29360128000, none, true⟩,
    ⟨42296, 35651584000, none, true⟩,
    ⟨55950, 35651584000, none, true⟩,
    ⟨25785, 41943040000, none, true⟩,
    ⟨25786, 41943040000, none, true⟩,
    ⟨24818, 50331648000, some 1, true⟩,
    ⟨24819, 50331648000, some 1, true⟩,
    ⟨24820, 50331648000, some 1, true⟩,
    ⟨24821, 50331648000, some 1, true⟩,
    ⟨9678, 60817408000, some 3, true⟩,
    ⟨9102, 62914560000, none, true⟩,
    ⟨416, 67108864000, some 1, true⟩,
    ⟨12681, 67108864000, some 3, true⟩,
    ⟨9679, 83886080000, some 1, true⟩,
    ⟨25784, 92274688000, none, true⟩,
    ⟨9680, 102760448000, some 1, true⟩,
    ⟨11928, 102760448000, none, true⟩,
    ⟨11931, 106954752000, none, true⟩,
    ⟨23113, 106954752000, none, true⟩,
    ⟨23114, 106954752000, none, true⟩,
    ⟨23704, 106954752000, none, true⟩,
    ⟨24457, 106954752000, none, true⟩,
    ⟨25318, 106954752000, none, true⟩,
    ⟨36995, 106954752000, none, true⟩,
    ⟨18252, 109051904000, none, true⟩,
    ⟨11929, 111149056000, some 1, true⟩,
    ⟨11930, 111149056000, some 2, true⟩,
    ⟨13118, 111149056000, some 2, true⟩,
    ⟨13124, 111149056000, none, true⟩,
    ⟨16144, 111149056000, some 2, true⟩,
    ⟨17914, 111149056000, none, true⟩,
    ⟨20854, 111149056000, none, true⟩,
    ⟨21157, 111149056000, none, true⟩,
    ⟨22519, 111149056000, none, true⟩,
    ⟨23115, 111149056000, none, true⟩,
    ⟨23705, 111149056000, none, true⟩,
    ⟨23706, 111149056000, none, true⟩,
    ⟨24394, 111149056000, none, true⟩,
    ⟨24397, 111149056000, none, true⟩,
    ⟨24458, 111149056000, none, true⟩,
    ⟨25319, 111149056000, none, true⟩,
    ⟨25320, 111149056000, none, true⟩,
    ⟨31741, 111149056000, none, true⟩,
    ⟨36996, 111149056000, none, true⟩,
    ⟨36997, 111149056000, none, true⟩,
    ⟨37004, 111149056000, none, true⟩,
    ⟨58040, 111149056000, none, true⟩,
    ⟨58042, 111149056000, none, true⟩,
    ⟨13127, 115343360000, none, true⟩,
    ⟨18253, 115343360000, none, true⟩,
    ⟨20997, 115343360000, none, true⟩,
    ⟨23709, 115343360000, none, true⟩,
    ⟨24400, 115343360000, none, true⟩,
    ⟨25323, 115343360000, none, true⟩,
    ⟨37000, 115343360000, none, true⟩,
    ⟨22542, 123731968000, none, true⟩,
    ⟨22543, 123731968000, none, true⟩,
    ⟨23120, 123731968000, some 2, true⟩,
    ⟨24446, 123731968000, some 2, true⟩,
    ⟨58047, 123731968000, some 2, true⟩,
    ⟨15299, 132120576000, some 1, true⟩,
    ⟨9961, 140509184000, some 1, true⟩,
    ⟨11568, 150994944000, some 4, true⟩,
    ⟨11589, 150994944000, some 6, true⟩,
    ⟨16081, 150994944000, some 1, true⟩,
    ⟨16082, 150994944000, some 3, true⟩,
    ⟨17213, 150994944000, none, true⟩,
    ⟨17316, 150994944000, some 6, true⟩,
    ⟨19380, 150994944000, none, true⟩,
    ⟨19381, 150994944000, some 4, true⟩,
    ⟨19382, 150994944000, none, true⟩,
    ⟨20733, 150994944000, some 1, true⟩,
    ⟨20734, 150994944000, some 3, true⟩,
    ⟨21471, 150994944000, some 1, true⟩,
    ⟨21472, 150994944000, some 3, true⟩,
    ⟨22077, 150994944000, none, true⟩,
    ⟨22078, 150994944000, some 4, true⟩,
    ⟨22079, 150994944000, none, true⟩,
    ⟨22394, 150994944000, some 1, true⟩,
    ⟨22395, 150994944000, some 3, true⟩,
    ⟨23118, 150994944000, none, true⟩,
    ⟨23122, 150994944000, none, true⟩,
    ⟨24240, 150994944000, none, true⟩,
    ⟨24418, 150994944000, some 6, true⟩,
    ⟨24445, 150994944000, none, true⟩,
    ⟨24447, 150994944000, none, true⟩,
    ⟨26244, 150994944000, some 1, true⟩,
    ⟨26245, 150994944000, some 3, true⟩,
    ⟨31558, 150994944000, some 1, true⟩,
    ⟨31559, 150994944000, some 3, true⟩,
    ⟨32714, 150994944000, some 6, true⟩,
    ⟨33506, 150994944000, some 1, true⟩,
    ⟨33507, 150994944000, some 3, true⟩,
    ⟨36808, 150994944000, some 1, true⟩,
    ⟨36809, 150994944000, some 3, true⟩,
    ⟨40864, 150994944000, some 4, true⟩,
    ⟨41352, 150994944000, none, true⟩,
    ⟨44670, 150994944000, none, true⟩,
    ⟨44879, 150994944000, some 6, true⟩,
    ⟨45631, 150994944000, none, true⟩,
    ⟨45632, 150994944000, none, true⟩,
    ⟨46644, 150994944000, none, true⟩,
    ⟨12076, 155189248000, some 2, true⟩,
    ⟨42298, 155189248000, some 2, true⟩,
    ⟨12066, 161480704000, some 8, true⟩,
    ⟨12075, 161480704000, some 6, true⟩,
    ⟨12077, 161480704000, some 4, true⟩,
    ⟨12103, 161480704000, some 8, true⟩,
    ⟨12106, 161480704000, none, true⟩,
    ⟨12682, 161480704000, some 1, true⟩,
    ⟨13623, 178257920000, none, true⟩,
    ⟨9796, 180355072000, none, true⟩,
    ⟨10783, 180355072000, none, true⟩,
    ⟨11762, 180355072000, none, true⟩,
    ⟨13565, 180355072000, none, true⟩,
    ⟨14827, 180355072000, none, true⟩,
    ⟨16106, 180355072000, none, true⟩,
    ⟨17239, 180355072000, none, true⟩,
    ⟨20761, 180355072000, none, true⟩,
    ⟨21498, 180355072000, none, true⟩,
    ⟨22423, 180355072000, none, true⟩,
    ⟨24268, 180355072000, none, true⟩,
    ⟨26273, 180355072000, none, true⟩,
    ⟨31587, 180355072000, none, true⟩,
    ⟨33535, 180355072000, none, true⟩,
    ⟨36836, 180355072000, none, true⟩,
    ⟨41381, 180355072000, none, true⟩,
    ⟨44698, 180355072000, none, true⟩,
    ⟨9766, 182452224000, none, true⟩,
    ⟨10755, 182452224000, none, true⟩,
    ⟨11738, 182452224000, none, true⟩,
    ⟨13539, 182452224000, none, true⟩,
    ⟨14801, 182452224000, none, true⟩,
    ⟨16083, 182452224000, none, true⟩,
    ⟨17214, 182452224000, none, true⟩,
    ⟨20735, 182452224000, none, true⟩,
    ⟨21473, 182452224000, none, true⟩,
    ⟨22396, 182452224000, none, true⟩,
    ⟨24241, 182452224000, none, true⟩,
    ⟨26246, 182452224000, none, true⟩,
    ⟨31560, 182452224000, none, true⟩,
    ⟨33508, 182452224000, none, true⟩,
    ⟨36810, 182452224000, none, true⟩,
    ⟨41353, 182452224000, none, true⟩,
    ⟨44671, 182452224000, none, true⟩,
    ⟨11149, 184549376000, none, true⟩,
    ⟨14913, 184549376000, none, true⟩,
    ⟨42299, 184549376000, some 2, true⟩,
    ⟨46850, 188743680000, none, true⟩,
    ⟨46855, 188743680000, none, true⟩,
    ⟨12683, 190840832000, some 2, true⟩,
    ⟨12684, 195035136000, some 2, true⟩,
    ⟨23123, 199229440000, some 4, true⟩,
    ⟨24448, 199229440000, some 4, true⟩,
    ⟨257, 209715200000, some 1, true⟩,
    ⟨5467, 209715200000, some 1, true⟩,
    ⟨30162, 209715200000, some 1, true⟩,
    ⟨45327, 209715200000, some 1, true⟩,
    ⟨42300, 216006656000, some 2, true⟩,
    ⟨45623, 218103808000, none, true⟩,
    ⟨11926, 224395264000, none, true⟩,
    ⟨40836, 224395264000, some 4, true⟩,
    ⟨44626, 224395264000, none, true⟩,
    ⟨48319, 224395264000, none, true⟩,
    ⟨54899, 224395264000, none, true⟩,
    ⟨701, 230686720000, none, true⟩,
    ⟨9750, 232783872000, none, true⟩,
    ⟨9752, 232783872000, none, true⟩,
    ⟨9754, 232783872000, none, true⟩,
    ⟨9757, 232783872000, none, true⟩,
    ⟨9760, 232783872000, none, true⟩,
    ⟨9788, 232783872000, none, true⟩,
    ⟨10739, 232783872000, none, true⟩,
    ⟨10742, 232783872000, none, true⟩,
    ⟨10744, 232783872000, none, true⟩,
    ⟨10747, 232783872000, none, true⟩,
    ⟨10750, 232783872000, none, true⟩,
    ⟨10776, 232783872000, none, true⟩,
    ⟨11584, 232783872000, none, true⟩,
    ⟨11711, 232783872000, none, true⟩,
    ⟨11723, 232783872000, none, true⟩,
    ⟨11726, 232783872000, none, true⟩,
    ⟨11728, 232783872000, none, true⟩,
    ⟨11731, 232783872000, none, true⟩,
    ⟨11756, 232783872000, none, true⟩,
    ⟨13116, 232783872000, none, true⟩,
    ⟨13121, 232783872000, none, true⟩,
    ⟨13122, 232783872000, none, true⟩,
    ⟨13123, 232783872000, none, true⟩,
    ⟨13125, 232783872000, none, true⟩,
    ⟨13126, 232783872000, none, true⟩,
    ⟨13512, 232783872000, none, true⟩,
    ⟨13524, 232783872000, none, true⟩,
    ⟨13530, 232783872000, none, true⟩,
    ⟨13558, 232783872000, none, true⟩,
    ⟨14773, 232783872000, none, true⟩,
    ⟨14785, 232783872000, none, true⟩,
    ⟨14792, 232783872000, none, true⟩,
    ⟨14820, 232783872000, none, true⟩,
    ⟨16072, 232783872000, none, true⟩,
    ⟨16099, 232783872000, none, true⟩,
    ⟨17187, 232783872000, none, true⟩,
    ⟨17199, 232783872000, none, true⟩,
    ⟨17204, 232783872000, none, true⟩,
    ⟨17232, 232783872000, none, true⟩,
    ⟨20303, 232783872000, none, true⟩,
    ⟨20305, 232783872000, none, true⟩,
    ⟨20307, 232783872000, none, true⟩,
    ⟨20313, 232783872000, none, true⟩,
    ⟨20318, 232783872000, none, true⟩,
    ⟨20706, 232783872000, none, true⟩,
    ⟨20719, 232783872000, none, true⟩,
    ⟨20724, 232783872000, none, true⟩,
    ⟨20753, 232783872000, none, true⟩,
    ⟨21032, 232783872000, none, true⟩,
    ⟨21158, 232783872000, none, true⟩,
    ⟨21160, 232783872000, none, true⟩,
    ⟨21162, 232783872000, none, true⟩,
    ⟨21164, 232783872000, none, true⟩,
    ⟨21168, 232783872000, none, true⟩,
    ⟨21170, 232783872000, none, true⟩,
    ⟨21172, 232783872000, none, true⟩,
    ⟨21445, 232783872000, none, true⟩,
    ⟨21457, 232783872000, none, true⟩,
    ⟨21462, 232783872000, none, true⟩,
    ⟨21491, 232783872000, none, true⟩,
    ⟨21566, 232783872000, none, true⟩,
    ⟨22375, 232783872000, none, true⟩,
    ⟨22379, 232783872000, none, true⟩,
    ⟨22385, 232783872000, none, true⟩,
    ⟨22414, 232783872000, none, true⟩,
    ⟨24216, 232783872000, none, true⟩,
    ⟨24226, 232783872000, none, true⟩,
    ⟨24231, 232783872000, none, true⟩,
    ⟨24259, 232783872000, none, true⟩,
    ⟨24439, 232783872000, none, true⟩,
    ⟨25511, 232783872000, none, true⟩,
    ⟨26216, 232783872000, none, true⟩,
    ⟨26229, 232783872000, none, true⟩,
    ⟨26235, 232783872000, none, true⟩,
    ⟨26264, 232783872000, none, true⟩,
    ⟨28655, 232783872000, none, true⟩,
    ⟨31530, 232783872000, none, true⟩,
    ⟨31543, 232783872000, none, true⟩,
    ⟨31549, 232783872000, none, true⟩,
    ⟨31578, 232783872000, none, true⟩,
    ⟨31726, 232783872000, none, true⟩,
    ⟨33480, 232783872000, none, true⟩,
    ⟨33492, 232783872000, none, true⟩,
    ⟨33497, 232783872000, none, true⟩,
    ⟨33526, 232783872000, none, true⟩,
    ⟨33980, 232783872000, none, true⟩,
    ⟨36104, 232783872000, none, true⟩,
    ⟨36781, 232783872000, none, true⟩,
    ⟨36793, 232783872000, none, true⟩,
    ⟨36799, 232783872000, none, true⟩,
    ⟨36828, 232783872000, none, true⟩,
    ⟨41323, 232783872000, none, true⟩,
    ⟨41335, 232783872000, none, true⟩,
    ⟨41340, 232783872000, none, true⟩,
    ⟨41372, 232783872000, none, true⟩,
    ⟨44637, 232783872000, none, true⟩,
    ⟨44650, 232783872000, none, true⟩,
    ⟨44653, 232783872000, none, true⟩,
    ⟨44658, 232783872000, none, true⟩,
    ⟨44690, 232783872000, none, true⟩,
    ⟨48324, 232783872000, none, true⟩,
    ⟨17284, 234881024000, none, true⟩,
    ⟨19384, 239075328000, none, true⟩,
    ⟨10740, 241172480000, none, true⟩,
    ⟨11724, 241172480000, none, true⟩,
    ⟨13497, 241172480000, none, true⟩,
    ⟨13507, 241172480000, none, true⟩,
    ⟨13525, 241172480000, none, true⟩,
    ⟨14786, 241172480000, none, true⟩,
    ⟨16069, 241172480000, none, true⟩,
    ⟨17200, 241172480000, none, true⟩,
    ⟨20720, 241172480000, none, true⟩,
    ⟨21428, 241172480000, none, true⟩,
    ⟨21440, 241172480000, none, true⟩,
    ⟨21458, 241172480000, none, true⟩,
    ⟨22380, 241172480000, none, true⟩,
    ⟨24227, 241172480000, none, true⟩,
    ⟨26197, 241172480000, none, true⟩,
    ⟨26209, 241172480000, none, true⟩,
    ⟨26230, 241172480000, none, true⟩,
    ⟨31544, 241172480000, none, true⟩,
    ⟨33493, 241172480000, none, true⟩,
    ⟨36764, 241172480000, none, true⟩,
    ⟨36776, 241172480000, none, true⟩,
    ⟨36794, 241172480000, none, true⟩,
    ⟨41336, 241172480000, none, true⟩,
    ⟨44654, 241172480000, none, true⟩,
    ⟨49868, 241172480000, none, true⟩,
    ⟨49878, 241172480000, none, true⟩,
    ⟨9751, 243269632000, none, true⟩,
    ⟨10741, 243269632000, none, true⟩,
    ⟨11725, 243269632000, none, true⟩,
    ⟨13498, 243269632000, none, true⟩,
    ⟨13508, 243269632000, none, true⟩,
    ⟨13526, 243269632000, none, true⟩,
    ⟨14787, 243269632000, none, true⟩,
    ⟨16070, 243269632000, none, true⟩,
    ⟨17201, 243269632000, none, true⟩,
    ⟨20721, 243269632000, none, true⟩,
    ⟨21429, 243269632000, none, true⟩,
    ⟨21441, 243269632000, none, true⟩,
    ⟨21459, 243269632000, none, true⟩,
    ⟨22381, 243269632000, none, true⟩,
    ⟨24228, 243269632000, none, true⟩,
    ⟨26198, 243269632000, none, true⟩,
    ⟨26210, 243269632000, none, true⟩,
    ⟨26231, 243269632000, none, true⟩,
    ⟨31545, 243269632000, none, true⟩,
    ⟨33494, 243269632000, none, true⟩,
    ⟨36765, 243269632000, none, true⟩,
    ⟨36777, 243269632000, none, true⟩,
    ⟨36795, 243269632000, none, true⟩,
    ⟨41337, 243269632000, none, true⟩,
    ⟨44655, 243269632000, none, true⟩,
    ⟨49869, 243269632000, none, true⟩,
    ⟨49879, 243269632000, none, true⟩,
    ⟨9753, 245366784000, none, true⟩,
    ⟨9755, 245366784000, none, true⟩,
    ⟨9756, 245366784000, none, true⟩,
    ⟨10743, 245366784000, none, true⟩,
    ⟨10745, 245366784000, none, true⟩,
    ⟨10746, 245366784000, none, true⟩,
    ⟨11727, 245366784000, none, true⟩,
    ⟨11729, 245366784000, none, true⟩,
    ⟨11730, 245366784000, none, true⟩,
    ⟨13499, 245366784000, none, true⟩,
    ⟨13509, 245366784000, none, true⟩,
    ⟨13527, 245366784000, none, true⟩,
    ⟨13528, 245366784000, none, true⟩,
    ⟨13529, 245366784000, none, true⟩,
    ⟨14788, 245366784000, some 1, true⟩,
    ⟨14789, 245366784000, some 2, true⟩,
    ⟨14790, 245366784000, none, true⟩,
    ⟨14791, 245366784000, none, true⟩,
    ⟨16071, 245366784000, none, true⟩,
    ⟨17202, 245366784000, none, true⟩,
    ⟨17203, 245366784000, none, true⟩,
    ⟨20722, 245366784000, none, true⟩,
    ⟨20723, 245366784000, none, true⟩,
    ⟨21430, 245366784000, none, true⟩,
    ⟨21442, 245366784000, none, true⟩,
    ⟨21460, 245366784000, none, true⟩,
    ⟨21461, 245366784000, none, true⟩,
    ⟨22382, 245366784000, some 1, true⟩,
    ⟨22383, 245366784000, some 2, true⟩,
    ⟨22384, 245366784000, none, true⟩,
    ⟨24229, 245366784000, none, true⟩,
    ⟨24230, 245366784000, none, true⟩,
    ⟨26199, 245366784000, none, true⟩,
    ⟨26211, 245366784000, none, true⟩,
    ⟨26232, 245366784000, some 1, true⟩,
    ⟨26233, 245366784000, some 2, true⟩,
    ⟨26234, 245366784000, none, true⟩,
    ⟨31546, 245366784000, some 1, true⟩,
    ⟨31547, 245366784000, some 2, true⟩,
    ⟨31548, 245366784000, none, true⟩,
    ⟨33495, 245366784000, none, true⟩,
    ⟨33496, 245366784000, none, true⟩,
    ⟨36766, 245366784000, none, true⟩,
    ⟨36778, 245366784000, none, true⟩,
    ⟨36796, 245366784000, some 1, true⟩,
    ⟨36797, 245366784000, some 2, true⟩,
    ⟨36798, 245366784000, none, true⟩,
    ⟨41338, 245366784000, none, true⟩,
    ⟨41339, 245366784000, none, true⟩,
    ⟨44656, 245366784000, none, true⟩,
    ⟨44657, 245366784000, none, true⟩,
    ⟨49870, 245366784000, none, true⟩,
    ⟨49880, 245366784000, none, true⟩,
    ⟨9762, 249561088000, none, true⟩,
    ⟨10752, 249561088000, none, true⟩,
    ⟨11734, 249561088000, none, true⟩,
    ⟨13532, 249561088000, none, true⟩,
    ⟨14794, 249561088000, none, true⟩,
    ⟨16074, 249561088000, none, true⟩,
    ⟨17206, 249561088000, none, true⟩,
    ⟨20726, 249561088000, none, true⟩,
    ⟨21464, 249561088000, none, true⟩,
    ⟨22387, 249561088000, none, true⟩,
    ⟨24233, 249561088000, none, true⟩,
    ⟨26237, 249561088000, none, true⟩,
    ⟨31551, 249561088000, none, true⟩,
    ⟨33499, 249561088000, none, true⟩,
    ⟨36801, 249561088000, none, true⟩,
    ⟨41343, 249561088000, none, true⟩,
    ⟨44661, 249561088000, none, true⟩,
    ⟨10748, 251658240000, none, true⟩,
    ⟨9758, 253755392000, none, true⟩,
    ⟨9761, 253755392000, none, true⟩,
    ⟨9764, 253755392000, none, true⟩,
    ⟨9779, 253755392000, none, true⟩,
    ⟨9782, 253755392000, none, true⟩,
    ⟨10749, 253755392000, none, true⟩,
    ⟨10751, 253755392000, none, true⟩,
    ⟨10754, 253755392000, none, true⟩,
    ⟨10768, 253755392000, none, true⟩,
    ⟨10771, 253755392000, none, true⟩,
    ⟨11732, 253755392000, none, true⟩,
    ⟨11733, 253755392000, none, true⟩,
    ⟨11736, 253755392000, none, true⟩,
    ⟨11751, 253755392000, none, true⟩,
    ⟨11752, 253755392000, none, true⟩,
    ⟨13496, 253755392000, none, true⟩,
    ⟨13531, 253755392000, none, true⟩,
    ⟨13533, 253755392000, none, true⟩,
    ⟨13552, 253755392000, none, true⟩,
    ⟨14793, 253755392000, none, true⟩,
    ⟨14795, 253755392000, none, true⟩,
    ⟨14814, 253755392000, none, true⟩,
    ⟨16073, 253755392000, none, true⟩,
    ⟨16075, 253755392000, none, true⟩,
    ⟨16093, 253755392000, none, true⟩,
    ⟨17205, 253755392000, none, true⟩,
    ⟨17207, 253755392000, none, true⟩,
    ⟨17226, 253755392000, none, true⟩,
    ⟨20725, 253755392000, none, true⟩,
    ⟨20727, 253755392000, none, true⟩,
    ⟨20747, 253755392000, none, true⟩,
    ⟨20844, 253755392000, none, true⟩,
    ⟨21427, 253755392000, none, true⟩,
    ⟨21463, 253755392000, none, true⟩,
    ⟨21465, 253755392000, none, true⟩,
    ⟨21485, 253755392000, none, true⟩,
    ⟨21560, 253755392000, none, true⟩,
    ⟨22386, 253755392000, none, true⟩,
    ⟨22388, 253755392000, none, true⟩,
    ⟨22408, 253755392000, none, true⟩,
    ⟨22512, 253755392000, none, true⟩,
    ⟨22523, 253755392000, none, true⟩,
    ⟨23101, 253755392000, none, true⟩,
    ⟨24232, 253755392000, none, true⟩,
    ⟨24234, 253755392000, none, true⟩,
    ⟨24253, 253755392000, none, true⟩,
    ⟨24387, 253755392000, none, true⟩,
    ⟨24402, 253755392000, none, true⟩,
    ⟨26196, 253755392000, none, true⟩,
    ⟨26236, 253755392000, none, true⟩,
    ⟨26238, 253755392000, none, true⟩,
    ⟨26258, 253755392000, none, true⟩,
    ⟨26390, 253755392000, none, true⟩,
    ⟨26395, 253755392000, none, true⟩,
    ⟨31550, 253755392000, none, true⟩,
    ⟨31552, 253755392000, none, true⟩,
    ⟨31572, 253755392000, none, true⟩,
    ⟨31718, 253755392000, none, true⟩,
    ⟨31723, 253755392000, none, true⟩,
    ⟨33498, 253755392000, none, true⟩,
    ⟨33500, 253755392000, none, true⟩,
    ⟨33520, 253755392000, none, true⟩,
    ⟨33668, 253755392000, none, true⟩,
    ⟨33673, 253755392000, none, true⟩,
    ⟨33993, 253755392000, none, true⟩,
    ⟨36109, 253755392000, none, true⟩,
    ⟨36763, 253755392000, none, true⟩,
    ⟨36800, 253755392000, none, true⟩,
    ⟨36802, 253755392000, none, true⟩,
    ⟨36822, 253755392000, none, true⟩,
    ⟨36987, 253755392000, none, true⟩,
    ⟨36992, 253755392000, none, true⟩,
    ⟨41341, 253755392000, none, true⟩,
    ⟨41344, 253755392000, none, true⟩,
    ⟨41366, 253755392000, none, true⟩,
    ⟨41510, 253755392000, none, true⟩,
    ⟨41515, 253755392000, none, true⟩,
    ⟨44659, 253755392000, none, true⟩,
    ⟨44662, 253755392000, none, true⟩,
    ⟨44684, 253755392000, none, true⟩,
    ⟨44819, 253755392000, none, true⟩,
    ⟨44824, 253755392000, none, true⟩,
    ⟨49867, 253755392000, none, true⟩,
    ⟨9763, 255852544000, none, true⟩,
    ⟨10753, 255852544000, none, true⟩,
    ⟨11585, 255852544000, none, true⟩,
    ⟨11735, 255852544000, none, true⟩,
    ⟨13493, 255852544000, none, true⟩,
    ⟨13500, 255852544000, none, true⟩,
    ⟨13501, 255852544000, none, true⟩,
    ⟨13504, 255852544000, none, true⟩,
    ⟨13505, 255852544000, none, true⟩,
    ⟨13510, 255852544000, none, true⟩,
    ⟨13534, 255852544000, none, true⟩,
    ⟨14796, 255852544000, none, true⟩,
    ⟨16076, 255852544000, none, true⟩,
    ⟨17208, 255852544000, none, true⟩,
    ⟨20728, 255852544000, none, true⟩,
    ⟨21424, 255852544000, none, true⟩,
    ⟨21431, 255852544000, none, true⟩,
    ⟨21433, 255852544000, none, true⟩,
    ⟨21436, 255852544000, none, true⟩,
    ⟨21438, 255852544000, none, true⟩,
    ⟨21443, 255852544000, none, true⟩,
    ⟨21466, 255852544000, none, true⟩,
    ⟨22389, 255852544000, none, true⟩,
    ⟨24235, 255852544000, none, true⟩,
    ⟨26193, 255852544000, none, true⟩,
    ⟨26200, 255852544000, none, true⟩,
    ⟨26202, 255852544000, none, true⟩,
    ⟨26205, 255852544000, none, true⟩,
    ⟨26207, 255852544000, none, true⟩,
    ⟨26214, 255852544000, none, true⟩,
    ⟨26239, 255852544000, none, true⟩,
    ⟨31553, 255852544000, none, true⟩,
    ⟨33501, 255852544000, none, true⟩,
    ⟨36760, 255852544000, none, true⟩,
    ⟨36767, 255852544000, none, true⟩,
    ⟨36769, 255852544000, none, true⟩,
    ⟨36772, 255852544000, none, true⟩,
    ⟨36774, 255852544000, none, true⟩,
    ⟨36779, 255852544000, none, true⟩,
    ⟨36803, 255852544000, none, true⟩,
    ⟨41320, 255852544000, none, true⟩,
    ⟨41346, 255852544000, none, true⟩,
    ⟨44651, 255852544000, none, true⟩,
    ⟨44664, 255852544000, none, true⟩,
    ⟨49871, 255852544000, none, true⟩,
    ⟨49872, 255852544000, none, true⟩,
    ⟨49875, 255852544000, none, true⟩,
    ⟨49876, 255852544000, none, true⟩,
    ⟨49881, 255852544000, none, true⟩,
    ⟨13503, 257949696000, none, true⟩,
    ⟨13535, 257949696000, none, true⟩,
    ⟨13536, 257949696000, none, true⟩,
    ⟨14797, 257949696000, none, true⟩,
    ⟨14798, 257949696000, none, true⟩,
    ⟨16077, 257949696000, none, true⟩,
    ⟨16078, 257949696000, none, true⟩,
    ⟨17209, 257949696000, none, true⟩,
    ⟨17210, 257949696000, none, true⟩,
    ⟨20729, 257949696000, none, true⟩,
    ⟨20730, 257949696000, none, true⟩,
    ⟨21435, 257949696000, none, true⟩,
    ⟨21467, 257949696000, none, true⟩,
    ⟨21468, 257949696000, none, true⟩,
    ⟨22390, 257949696000, none, true⟩,
    ⟨22391, 257949696000, none, true⟩,
    ⟨24236, 257949696000, none, true⟩,
    ⟨24237, 257949696000, none, true⟩,
    ⟨26204, 257949696000, none, true⟩,
    ⟨26240, 257949696000, none, true⟩,
    ⟨26241, 257949696000, none, true⟩,
    ⟨31554, 257949696000, none, true⟩,
    ⟨31555, 257949696000, none, true⟩,
    ⟨33502, 257949696000, none, true⟩,
    ⟨33503, 257949696000, none, true⟩,
    ⟨36771, 257949696000, none, true⟩,
    ⟨36804, 257949696000, none, true⟩,
    ⟨36805, 257949696000, none, true⟩,
    ⟨41347, 257949696000, none, true⟩,
    ⟨41349, 257949696000, none, true⟩,
    ⟨44665, 257949696000, none, true⟩,
    ⟨44667, 257949696000, none, true⟩,
    ⟨49874, 257949696000, none, true⟩,
    ⟨11712, 260046848000, none, true⟩,
    ⟨13502, 260046848000, none, true⟩,
    ⟨13506, 260046848000, none, true⟩,
    ⟨13511, 260046848000, none, true⟩,
    ⟨13513, 260046848000, none, true⟩,
    ⟨13537, 260046848000, none, true⟩,
    ⟨14774, 260046848000, none, true⟩,
    ⟨14799, 260046848000, none, true⟩,
    ⟨16079, 260046848000, none, true⟩,
    ⟨17188, 260046848000, none, true⟩,
    ⟨17211, 260046848000, none, true⟩,
    ⟨20707, 260046848000, none, true⟩,
    ⟨20731, 260046848000, none, true⟩,
    ⟨21434, 260046848000, none, true⟩,
    ⟨21439, 260046848000, none, true⟩,
    ⟨21444, 260046848000, none, true⟩,
    ⟨21446, 260046848000, none, true⟩,
    ⟨21469, 260046848000, none, true⟩,
    ⟨22376, 260046848000, none, true⟩,
    ⟨22392, 260046848000, none, true⟩,
    ⟨24217, 260046848000, none, true⟩,
    ⟨24238, 260046848000, none, true⟩,
    ⟨26203, 260046848000, none, true⟩,
    ⟨26208, 260046848000, none, true⟩,
    ⟨26215, 260046848000, none, true⟩,
    ⟨26217, 260046848000, none, true⟩,
    ⟨26242, 260046848000, none, true⟩,
    ⟨31531, 260046848000, none, true⟩,
    ⟨31556, 260046848000, none, true⟩,
    ⟨31727, 260046848000, none, true⟩,
    ⟨33481, 260046848000, none, true⟩,
    ⟨33504, 260046848000, none, true⟩,
    ⟨33981, 260046848000, none, true⟩,
    ⟨36770, 260046848000, none, true⟩,
    ⟨36775, 260046848000, none, true⟩,
    ⟨36780, 260046848000, none, true⟩,
    ⟨36782, 260046848000, none, true⟩,
    ⟨36806, 260046848000, none, true⟩,
    ⟨41324, 260046848000, none, true⟩,
    ⟨41350, 260046848000, none, true⟩,
    ⟨44638, 260046848000, none, true⟩,
    ⟨44668, 260046848000, none, true⟩,
    ⟨48325, 260046848000, none, true⟩,
    ⟨49873, 260046848000, none, true⟩,
    ⟨49877, 260046848000, none, true⟩,
    ⟨49882, 260046848000, none, true⟩,
    ⟨9767, 262144000000, none, true⟩,
    ⟨10756, 262144000000, none, true⟩,
    ⟨11739, 262144000000, none, true⟩,
    ⟨13494, 262144000000, none, true⟩,
    ⟨13540, 262144000000, none, true⟩,
    ⟨14802, 262144000000, none, true⟩,
    ⟨14803, 262144000000, some 4, true⟩,
    ⟨16084, 262144000000, none, true⟩,
    ⟨16085, 262144000000, some 4, true⟩,
    ⟨17215, 262144000000, none, true⟩,
    ⟨17216, 262144000000, some 4, true⟩,
    ⟨20736, 262144000000, none, true⟩,
    ⟨20737, 262144000000, some 4, true⟩,
    ⟨21425, 262144000000, none, true⟩,
    ⟨21474, 262144000000, none, true⟩,
    ⟨21475, 262144000000, some 4, true⟩,
    ⟨22397, 262144000000, none, true⟩,
    ⟨22398, 262144000000, some 4, true⟩,
    ⟨24242, 262144000000, none, true⟩,
    ⟨24243, 262144000000, some 4, true⟩,
    ⟨26194, 262144000000, none, true⟩,
    ⟨26247, 262144000000, none, true⟩,
    ⟨26248, 262144000000, some 4, true⟩,
    ⟨31561, 262144000000, none, true⟩,
    ⟨31562, 262144000000, some 4, true⟩,
    ⟨33509, 262144000000, none, true⟩,
    ⟨33510, 262144000000, some 4, true⟩,
    ⟨36105, 262144000000, none, true⟩,
    ⟨36761, 262144000000, none, true⟩,
    ⟨36811, 262144000000, none, true⟩,
    ⟨36812, 262144000000, some 4, true⟩,
    ⟨41321, 262144000000, none, true⟩,
    ⟨41354, 262144000000, none, true⟩,
    ⟨41355, 262144000000, some 4, true⟩,
    ⟨44652, 262144000000, none, true⟩,
    ⟨44672, 262144000000, none, true⟩,
    ⟨44673, 262144000000, some 4, true⟩,
    ⟨49889, 262144000000, some 4, true⟩,
    ⟨54042, 262144000000, some 4, true⟩,
    ⟨13492, 264241152000, none, true⟩,
    ⟨13495, 264241152000, none, true⟩,
    ⟨21423, 264241152000, none, true⟩,
    ⟨21426, 264241152000, none, true⟩,
    ⟨26192, 264241152000, none, true⟩,
    ⟨26195, 264241152000, none, true⟩,
    ⟨36759, 264241152000, none, true⟩,
    ⟨36762, 264241152000, none, true⟩,
    ⟨41322, 264241152000, none, true⟩,
    ⟨48320, 264241152000, none, true⟩,
    ⟨49865, 264241152000, none, true⟩,
    ⟨9770, 283115520000, none, true⟩,
    ⟨9773, 283115520000, none, true⟩,
    ⟨9775, 283115520000, none, true⟩,
    ⟨9778, 283115520000, none, true⟩,
    ⟨9781, 283115520000, none, true⟩,
    ⟨10759, 283115520000, none, true⟩,
    ⟨10762, 283115520000, none, true⟩,
    ⟨10764, 283115520000, none, true⟩,
    ⟨10767, 283115520000, none, true⟩,
    ⟨10770, 283115520000, none, true⟩,
    ⟨11713, 283115520000, none, true⟩,
    ⟨11742, 283115520000, none, true⟩,
    ⟨11745, 283115520000, none, true⟩,
    ⟨11747, 283115520000, none, true⟩,
    ⟨11750, 283115520000, none, true⟩,
    ⟨13514, 283115520000, none, true⟩,
    ⟨13543, 283115520000, none, true⟩,
    ⟨13546, 283115520000, none, true⟩,
    ⟨13548, 283115520000, none, true⟩,
    ⟨13551, 283115520000, none, true⟩,
    ⟨14775, 283115520000, none, true⟩,
    ⟨14805, 283115520000, none, true⟩,
    ⟨14808, 283115520000, none, true⟩,
    ⟨14810, 283115520000, none, true⟩,
    ⟨14813, 283115520000, none, true⟩,
    ⟨16087, 283115520000, none, true⟩,
    ⟨16091, 283115520000, none, true⟩,
    ⟨17189, 283115520000, none, true⟩,
    ⟨17218, 283115520000, none, true⟩,
    ⟨17221, 283115520000, none, true⟩,
    ⟨17223, 283115520000, none, true⟩,
    ⟨17225, 283115520000, none, true⟩,
    ⟨20304, 283115520000, none, true⟩,
    ⟨20306, 283115520000, none, true⟩,
    ⟨20308, 283115520000, none, true⟩,
    ⟨20314, 283115520000, none, true⟩,
    ⟨20319, 283115520000, none, true⟩,
    ⟨20708, 283115520000, none, true⟩,
    ⟨20739, 283115520000, none, true⟩,
    ⟨20742, 283115520000, none, true⟩,
    ⟨20744, 283115520000, none, true⟩,
    ⟨20746, 283115520000, none, true⟩,
    ⟨21033, 283115520000, none, true⟩,
    ⟨21159, 283115520000, none, true⟩,
    ⟨21161, 283115520000, none, true⟩,
    ⟨21163, 283115520000, none, true⟩,
    ⟨21165, 283115520000, none, true⟩,
    ⟨21169, 283115520000, none, true⟩,
    ⟨21171, 283115520000, none, true⟩,
    ⟨21173, 283115520000, none, true⟩,
    ⟨21447, 283115520000, none, true⟩,
    ⟨21477, 283115520000, none, true⟩,
    ⟨21480, 283115520000, none, true⟩,
    ⟨21482, 283115520000, none, true⟩,
    ⟨21484, 283115520000, none, true⟩,
    ⟨21567, 283115520000, none, true⟩,
    ⟨22377, 283115520000, none, true⟩,
    ⟨22400, 283115520000, none, true⟩,
    ⟨22403, 283115520000, none, true⟩,
    ⟨22405, 283115520000, none, true⟩,
    ⟨22407, 283115520000, none, true⟩,
    ⟨22522, 283115520000, none, true⟩,
    ⟨24218, 283115520000, none, true⟩,
    ⟨24245, 283115520000, none, true⟩,
    ⟨24248, 283115520000, none, true⟩,
    ⟨24250, 283115520000, none, true⟩,
    ⟨24252, 283115520000, none, true⟩,
    ⟨24440, 283115520000, none, true⟩,
    ⟨25512, 283115520000, none, true⟩,
    ⟨26218, 283115520000, none, true⟩,
    ⟨26250, 283115520000, none, true⟩,
    ⟨26253, 283115520000, none, true⟩,
    ⟨26255, 283115520000, none, true⟩,
    ⟨26257, 283115520000, none, true⟩,
    ⟨28656, 283115520000, none, true⟩,
    ⟨31532, 283115520000, none, true⟩,
    ⟨31564, 283115520000, none, true⟩,
    ⟨31567, 283115520000, none, true⟩,
    ⟨31569, 283115520000, none, true⟩,
    ⟨31571, 283115520000, none, true⟩,
    ⟨31728, 283115520000, none, true⟩,
    ⟨33482, 283115520000, none, true⟩,
    ⟨33512, 283115520000, none, true⟩,
    ⟨33515, 283115520000, none, true⟩,
    ⟨33517, 283115520000, none, true⟩,
    ⟨33519, 283115520000, none, true⟩,
    ⟨33982, 283115520000, none, true⟩,
    ⟨36106, 283115520000, none, true⟩,
    ⟨36783, 283115520000, none, true⟩,
    ⟨36814, 283115520000, none, true⟩,
    ⟨36817, 283115520000, none, true⟩,
    ⟨36819, 283115520000, none, true⟩,
    ⟨36821, 283115520000, none, true⟩,
    ⟨41325, 283115520000, none, true⟩,
    ⟨41358, 283115520000, none, true⟩,
    ⟨41361, 283115520000, none, true⟩,
    ⟨41363, 283115520000, none, true⟩,
    ⟨41365, 283115520000, none, true⟩,
    ⟨44639, 283115520000, none, true⟩,
    ⟨44676, 283115520000, none, true⟩,
    ⟨44679, 283115520000, none, true⟩,
    ⟨44681, 283115520000, none, true⟩,
    ⟨44683, 283115520000, none, true⟩,
    ⟨48326, 283115520000, none, true⟩,
    ⟨17285, 285212672000, none, true⟩,
    ⟨9771, 287309824000, none, true⟩,
    ⟨10760, 287309824000, none, true⟩,
    ⟨11743, 287309824000, none, true⟩,
    ⟨13544, 287309824000, none, true⟩,
    ⟨14806, 287309824000, none, true⟩,
    ⟨16088, 287309824000, none, true⟩,
    ⟨17219, 287309824000, none, true⟩,
    ⟨20740, 287309824000, none, true⟩,
    ⟨21478, 287309824000, none, true⟩,
    ⟨22401, 287309824000, none, true⟩,
    ⟨24246, 287309824000, none, true⟩,
    ⟨26251, 287309824000, none, true⟩,
    ⟨31565, 287309824000, none, true⟩,
    ⟨33513, 287309824000, none, true⟩,
    ⟨36815, 287309824000, none, true⟩,
    ⟨41359, 287309824000, none, true⟩,
    ⟨44677, 287309824000, none, true⟩,
    ⟨9772, 289406976000, none, true⟩,
    ⟨10761, 289406976000, none, true⟩,
    ⟨11744, 289406976000, none, true⟩,
    ⟨13545, 289406976000, none, true⟩,
    ⟨14807, 289406976000, none, true⟩,
    ⟨16089, 289406976000, none, true⟩,
    ⟨17220, 289406976000, none, true⟩,
    ⟨20741, 289406976000, none, true⟩,
    ⟨21479, 289406976000, none, true⟩,
    ⟨22402, 289406976000, none, true⟩,
    ⟨24247, 289406976000, none, true⟩,
    ⟨26252, 289406976000, none, true⟩,
    ⟨31566, 289406976000, none, true⟩,
    ⟨33514, 289406976000, none, true⟩,
    ⟨36816, 289406976000, none, true⟩,
    ⟨41360, 289406976000, none, true⟩,
    ⟨44678, 289406976000, none, true⟩,
    ⟨9774, 291504128000, none, true⟩,
    ⟨9776, 291504128000, none, true⟩,
    ⟨9777, 291504128000, none, true⟩,
    ⟨10763, 291504128000, none, true⟩,
    ⟨10765, 291504128000, none, true⟩,
    ⟨10766, 291504128000, none, true⟩,
    ⟨11746, 291504128000, none, true⟩,
    ⟨11748, 291504128000, none, true⟩,
    ⟨11749, 291504128000, none, true⟩,
    ⟨13547, 291504128000, none, true⟩,
    ⟨13549, 291504128000, some 4, true⟩,
    ⟨13550, 291504128000, none, true⟩,
    ⟨14809, 291504128000, none, true⟩,
    ⟨14811, 291504128000, some 4, true⟩,
    ⟨14812, 291504128000, none, true⟩,
    ⟨16090, 291504128000, none, true⟩,
    ⟨16092, 291504128000, none, true⟩,
    ⟨17222, 291504128000, none, true⟩,
    ⟨17224, 291504128000, none, true⟩,
    ⟨20743, 291504128000, none, true⟩,
    ⟨20745, 291504128000, none, true⟩,
    ⟨21481, 291504128000, none, true⟩,
    ⟨21483, 291504128000, none, true⟩,
    ⟨22404, 291504128000, none, true⟩,
    ⟨22406, 291504128000, none, true⟩,
    ⟨24249, 291504128000, none, true⟩,
    ⟨24251, 291504128000, none, true⟩,
    ⟨26254, 291504128000, none, true⟩,
    ⟨26256, 291504128000, none, true⟩,
    ⟨31568, 291504128000, none, true⟩,
    ⟨31570, 291504128000, none, true⟩,
    ⟨33516, 291504128000, none, true⟩,
    ⟨33518, 291504128000, none, true⟩,
    ⟨36818, 291504128000, none, true⟩,
    ⟨36820, 291504128000, none, true⟩,
    ⟨41362, 291504128000, none, true⟩,
    ⟨41364, 291504128000, none, true⟩,
    ⟨44680, 291504128000, none, true⟩,
    ⟨44682, 291504128000, none, true⟩,
    ⟨9783, 295698432000, none, true⟩,
    ⟨10772, 295698432000, none, true⟩,
    ⟨11753, 295698432000, none, true⟩,
    ⟨13553, 295698432000, none, true⟩,
    ⟨14815, 295698432000, none, true⟩,
    ⟨16094, 295698432000, none, true⟩,
    ⟨17227, 295698432000, none, true⟩,
    ⟨20748, 295698432000, none, true⟩,
    ⟨21486, 295698432000, none, true⟩,
    ⟨22409, 295698432000, none, true⟩,
    ⟨24254, 295698432000, none, true⟩,
    ⟨26259, 295698432000, none, true⟩,
    ⟨31573, 295698432000, none, true⟩,
    ⟨33521, 295698432000, none, true⟩,
    ⟨36823, 295698432000, none, true⟩,
    ⟨41367, 295698432000, none, true⟩,
    ⟨44685, 295698432000, none, true⟩,
    ⟨10769, 297795584000, none, true⟩,
    ⟨9784, 299892736000, none, true⟩,
    ⟨10773, 299892736000, none, true⟩,
    ⟨11754, 299892736000, none, true⟩,
    ⟨13554, 299892736000, none, true⟩,
    ⟨13555, 299892736000, none, true⟩,
    ⟨14816, 299892736000, none, true⟩,
    ⟨14817, 299892736000, none, true⟩,
    ⟨16095, 299892736000, none, true⟩,
    ⟨16096, 299892736000, none, true⟩,
    ⟨17228, 299892736000, none, true⟩,
    ⟨17229, 299892736000, none, true⟩,
    ⟨20749, 299892736000, none, true⟩,
    ⟨20750, 299892736000, none, true⟩,
    ⟨21487, 299892736000, none, true⟩,
    ⟨21488, 299892736000, none, true⟩,
    ⟨22410, 299892736000, none, true⟩,
    ⟨22411, 299892736000, none, true⟩,
    ⟨24255, 299892736000, none, true⟩,
    ⟨24256, 299892736000, none, true⟩,
    ⟨26260, 299892736000, none, true⟩,
    ⟨26261, 299892736000, none, true⟩,
    ⟨31574, 299892736000, none, true⟩,
    ⟨31575, 299892736000, none, true⟩,
    ⟨33522, 299892736000, none, true⟩,
    ⟨33523, 299892736000, none, true⟩,
    ⟨36824, 299892736000, none, true⟩,
    ⟨36825, 299892736000, none, true⟩,
    ⟨41368, 299892736000, none, true⟩,
    ⟨41369, 299892736000, none, true⟩,
    ⟨44686, 299892736000, none, true⟩,
    ⟨44687, 299892736000, none, true⟩,
    ⟨9785, 301989888000, none, true⟩,
    ⟨13556, 301989888000, none, true⟩,
    ⟨14818, 301989888000, none, true⟩,
    ⟨16097, 301989888000, none, true⟩,
    ⟨17230, 301989888000, none, true⟩,
    ⟨20751, 301989888000, none, true⟩,
    ⟨21489, 301989888000, none, true⟩,
    ⟨22412, 301989888000, none, true⟩,
    ⟨24257, 301989888000, none, true⟩,
    ⟨26262, 301989888000, none, true⟩,
    ⟨31576, 301989888000, none, true⟩,
    ⟨33524, 301989888000, none, true⟩,
    ⟨36826, 301989888000, none, true⟩,
    ⟨41370, 301989888000, none, true⟩,
    ⟨44688, 301989888000, none, true⟩,
    ⟨9787, 306184192000, none, true⟩,
    ⟨9789, 306184192000, none, true⟩,
    ⟨10775, 306184192000, none, true⟩,
    ⟨10777, 306184192000, none, true⟩,
    ⟨11714, 306184192000, none, true⟩,
    ⟨11755, 306184192000, none, true⟩,
    ⟨11757, 306184192000, none, true⟩,
    ⟨13515, 306184192000, none, true⟩,
    ⟨13557, 306184192000, none, true⟩,
    ⟨13559, 306184192000, none, true⟩,
    ⟨14776, 306184192000, none, true⟩,
    ⟨14819, 306184192000, none, true⟩,
    ⟨14821, 306184192000, none, true⟩,
    ⟨16098, 306184192000, none, true⟩,
    ⟨16100, 306184192000, none, true⟩,
    ⟨17190, 306184192000, none, true⟩,
    ⟨17231, 306184192000, none, true⟩,
    ⟨17233, 306184192000, none, true⟩,
    ⟨20709, 306184192000, none, true⟩,
    ⟨20752, 306184192000, none, true⟩,
    ⟨20754, 306184192000, none, true⟩,
    ⟨21448, 306184192000, none, true⟩,
    ⟨21490, 306184192000, none, true⟩,
    ⟨21492, 306184192000, none, true⟩,
    ⟨22378, 306184192000, none, true⟩,
    ⟨22413, 306184192000, none, true⟩,
    ⟨22415, 306184192000, none, true⟩,
    ⟨24219, 306184192000, none, true⟩,
    ⟨24258, 306184192000, none, true⟩,
    ⟨24260, 306184192000, none, true⟩,
    ⟨26219, 306184192000, none, true⟩,
    ⟨26263, 306184192000, none, true⟩,
    ⟨26265, 306184192000, none, true⟩,
    ⟨31533, 306184192000, none, true⟩,
    ⟨31577, 306184192000, none, true⟩,
    ⟨31579, 306184192000, none, true⟩,
    ⟨31729, 306184192000, none, true⟩,
    ⟨33483, 306184192000, none, true⟩,
    ⟨33525, 306184192000, none, true⟩,
    ⟨33527, 306184192000, none, true⟩,
    ⟨33983, 306184192000, none, true⟩,
    ⟨36107, 306184192000, none, true⟩,
    ⟨36784, 306184192000, none, true⟩,
    ⟨36827, 306184192000, none, true⟩,
    ⟨36829, 306184192000, none, true⟩,
    ⟨41326, 306184192000, none, true⟩,
    ⟨41371, 306184192000, none, true⟩,
    ⟨41373, 306184192000, none, true⟩,
    ⟨44640, 306184192000, none, true⟩,
    ⟨44689, 306184192000, none, true⟩,
    ⟨44691, 306184192000, none, true⟩,
    ⟨48327, 306184192000, none, true⟩,
    ⟨9793, 312475648000, some 2, true⟩,
    ⟨10780, 312475648000, some 2, true⟩,
    ⟨11760, 312475648000, some 2, true⟩,
    ⟨13563, 312475648000, some 2, true⟩,
    ⟨14825, 312475648000, some 2, true⟩,
    ⟨16104, 312475648000, some 2, true⟩,
    ⟨17237, 312475648000, some 2, true⟩,
    ⟨20759, 312475648000, some 2, true⟩,
    ⟨21496, 312475648000, some 2, true⟩,
    ⟨22421, 312475648000, some 2, true⟩,
    ⟨24266, 312475648000, some 2, true⟩,
    ⟨26271, 312475648000, some 2, true⟩,
    ⟨31585, 312475648000, some 2, true⟩,
    ⟨33533, 312475648000, some 2, true⟩,
    ⟨36834, 312475648000, some 2, true⟩,
    ⟨41379, 312475648000, some 2, true⟩,
    ⟨10784, 320864256000, none, true⟩,
    ⟨11763, 320864256000, none, true⟩,
    ⟨11933, 320864256000, none, true⟩,
    ⟨13567, 320864256000, none, true⟩,
    ⟨14829, 320864256000, none, true⟩,
    ⟨16108, 320864256000, none, true⟩,
    ⟨17241, 320864256000, none, true⟩,
    ⟨11920, 337641472000, none, true⟩,
    ⟨14629, 350224384000, some 1, true⟩,
    ⟨9684, 352321536000, none, true⟩,
    ⟨13120, 352321536000, some 4, true⟩,
    ⟨22003, 352321536000, none, true⟩,
    ⟨22005, 352321536000, none, true⟩,
    ⟨22008, 352321536000, none, true⟩,
    ⟨22014, 352321536000, none, true⟩,
    ⟨22016, 352321536000, none, true⟩,
    ⟨22019, 352321536000, none, true⟩,
    ⟨32913, 352321536000, none, true⟩,
    ⟨13119, 354418688000, some 6, true⟩,
    ⟨23119, 354418688000, some 6, true⟩,
    ⟨24450, 354418688000, some 6, true⟩,
    ⟨37465, 354418688000, none, true⟩,
    ⟨31226, 360710144000, none, true⟩,
    ⟨9674, 364904448000, none, true⟩,
    ⟨9675, 364904448000, none, true⟩,
    ⟨9676, 364904448000, none, true⟩,
    ⟨9681, 364904448000, none, true⟩,
    ⟨31225, 364904448000, none, true⟩,
    ⟨37087, 364904448000, none, true⟩,
    ⟨31227, 369098752000, none, true⟩,
    ⟨20852, 371195904000, none, true⟩,
    ⟨22517, 371195904000, none, true⟩,
    ⟨23116, 371195904000, some 5, true⟩,
    ⟨24392, 371195904000, none, true⟩,
    ⟨43992, 371195904000, some 6, true⟩,
    ⟨43994, 371195904000, some 4, true⟩,
    ⟨40920, 379584512000, none, true⟩,
    ⟨43993, 381681664000, none, true⟩,
    ⟨23110, 392167424000, none, true⟩,
    ⟨24441, 392167424000, none, true⟩,
    ⟨41537, 392167424000, none, true⟩,
    ⟨20996, 394264576000, none, true⟩,
    ⟨13117, 404750336000, some 3, true⟩,
    ⟨16339, 404750336000, some 5, true⟩,
    ⟨19622, 404750336000, some 5, true⟩,
    ⟨20853, 404750336000, none, true⟩,
    ⟨22518, 404750336000, none, true⟩,
    ⟨24393, 404750336000, none, true⟩,
    ⟨11927, 419430400000, none, true⟩,
    ⟨21998, 421527552000, none, true⟩,
    ⟨22009, 421527552000, none, true⟩,
    ⟨29764, 425721856000, some 2, true⟩,
    ⟨21999, 427819008000, some 1, true⟩,
    ⟨22010, 427819008000, some 1, true⟩,
    ⟨9683, 434110464000, none, true⟩,
    ⟨22000, 434110464000, none, true⟩,
    ⟨22001, 434110464000, none, true⟩,
    ⟨22004, 434110464000, none, true⟩,
    ⟨22006, 434110464000, none, true⟩,
    ⟨22011, 434110464000, none, true⟩,
    ⟨22012, 434110464000, none, true⟩,
    ⟨22015, 434110464000, none, true⟩,
    ⟨22017, 434110464000, none, true⟩,
    ⟨32911, 434110464000, none, true⟩,
    ⟨39446, 442499072000, none, true⟩,
    ⟨19623, 444596224000, some 5, true⟩,
    ⟨39448, 444596224000, some 1, true⟩,
    ⟨31221, 446693376000, none, true⟩,
    ⟨31231, 446693376000, none, true⟩,
    ⟨32909, 446693376000, none, true⟩,
    ⟨32910, 446693376000, none, true⟩,
    ⟨11932, 448790528000, none, true⟩,
    ⟨30502, 448790528000, some 2, true⟩,
    ⟨31222, 452984832000, some 2, true⟩,
    ⟨31223, 452984832000, some 2, true⟩,
    ⟨29346, 457179136000, none, true⟩,
    ⟨31224, 457179136000, some 3, true⟩,
    ⟨31228, 457179136000, none, true⟩,
    ⟨31232, 457179136000, some 3, true⟩,
    ⟨31229, 465567744000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-4214 desde otras normas: 1093, 0 no resuelven. -/
theorem «BOE-A-2004-4214».entrantes_remisiones : bienFormada «BOE-A-2004-4214».entrantes = true ∧ fallos «BOE-A-2004-4214».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-4527».entrantes : Norma := { «BOE-A-2004-4527» with citas := [
    ⟨12695, 12582912000, none, true⟩,
    ⟨14099, 12582912000, none, true⟩,
    ⟨50064, 12582912000, none, true⟩,
    ⟨13938, 20971520000, none, true⟩,
    ⟨23921, 27262976000, some 1, true⟩,
    ⟨30945, 27262976000, none, true⟩,
    ⟨41928, 27262976000, none, true⟩,
    ⟨41929, 27262976000, none, true⟩,
    ⟨50067, 27262976000, some 1, true⟩,
    ⟨57777, 27262976000, some 1, true⟩,
    ⟨3515, 29360128000, none, true⟩,
    ⟨3722, 29360128000, none, true⟩,
    ⟨14516, 29360128000, some 1, true⟩,
    ⟨15732, 29360128000, none, true⟩,
    ⟨17331, 29360128000, some 1, true⟩,
    ⟨17332, 29360128000, some 1, true⟩,
    ⟨17333, 29360128000, some 1, true⟩,
    ⟨17356, 29360128000, some 1, true⟩,
    ⟨20510, 29360128000, none, true⟩,
    ⟨25200, 29360128000, some 1, true⟩,
    ⟨25201, 29360128000, none, true⟩,
    ⟨28777, 29360128000, none, true⟩,
    ⟨30954, 29360128000, none, true⟩,
    ⟨51329, 33554432000, none, true⟩,
    ⟨12710, 35651584000, none, true⟩,
    ⟨12711, 37748736000, none, true⟩,
    ⟨12717, 37748736000, some 5, true⟩,
    ⟨17350, 37748736000, some 4, true⟩,
    ⟨17352, 37748736000, some 3, true⟩,
    ⟨38240, 37748736000, some 1, true⟩,
    ⟨17351, 39845888000, some 2, true⟩,
    ⟨38254, 41943040000, some 2, true⟩,
    ⟨38252, 44040192000, none, true⟩,
    ⟨31033, 48234496000, none, true⟩,
    ⟨13939, 50331648000, some 2, true⟩,
    ⟨15729, 50331648000, some 1, true⟩,
    ⟨17330, 50331648000, some 5, true⟩,
    ⟨11536, 52428800000, some 1, true⟩,
    ⟨11537, 52428800000, some 1, true⟩,
    ⟨11538, 52428800000, some 1, true⟩,
    ⟨13952, 52428800000, some 1, true⟩,
    ⟨13953, 52428800000, some 2, true⟩,
    ⟨14525, 52428800000, none, true⟩,
    ⟨14526, 52428800000, none, true⟩,
    ⟨14527, 52428800000, none, true⟩,
    ⟨14529, 52428800000, none, true⟩,
    ⟨17337, 52428800000, some 2, true⟩,
    ⟨13951, 54525952000, none, true⟩,
    ⟨17325, 58720256000, none, true⟩,
    ⟨17328, 58720256000, some 2, true⟩,
    ⟨14515, 65011712000, none, true⟩,
    ⟨15726, 65011712000, none, true⟩,
    ⟨17327, 65011712000, none, true⟩,
    ⟨13940, 67108864000, none, true⟩,
    ⟨12712, 79691776000, some 2, true⟩,
    ⟨31034, 79691776000, none, true⟩,
    ⟨38253, 79691776000, none, true⟩,
    ⟨17339, 83886080000, none, true⟩,
    ⟨17338, 88080384000, some 1, true⟩,
    ⟨17340, 88080384000, some 1, true⟩,
    ⟨17341, 88080384000, some 1, true⟩,
    ⟨17342, 88080384000, some 2, true⟩,
    ⟨11561, 96468992000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-4527 desde otras normas: 63, 0 no resuelven. -/
theorem «BOE-A-2004-4527».entrantes_remisiones : bienFormada «BOE-A-2004-4527».entrantes = true ∧ fallos «BOE-A-2004-4527».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-5051».entrantes : Norma := { «BOE-A-2004-5051» with citas := [
    ⟨45991, 4194304000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-5051 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-5051».entrantes_remisiones : bienFormada «BOE-A-2004-5051».entrantes = true ∧ fallos «BOE-A-2004-5051».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-511».entrantes : Norma := { «BOE-A-2004-511» with citas := [
    ⟨18451, 12582912000, none, true⟩,
    ⟨18452, 12582912000, none, true⟩,
    ⟨18453, 12582912000, none, true⟩,
    ⟨18448, 27262976000, none, true⟩,
    ⟨22882, 27262976000, none, true⟩,
    ⟨18449, 29360128000, none, true⟩,
    ⟨18455, 35651584000, none, true⟩,
    ⟨18454, 39845888000, none, true⟩,
    ⟨29622, 39845888000, none, true⟩,
    ⟨32771, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-511 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2004-511».entrantes_remisiones : bienFormada «BOE-A-2004-511».entrantes = true ∧ fallos «BOE-A-2004-511».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-5117».entrantes : Norma := { «BOE-A-2004-5117» with citas := [
    ⟨22045, 10485760000, some 4, true⟩,
    ⟨22046, 10485760000, some 4, true⟩,
    ⟨22047, 10485760000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2004-5117 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2004-5117».entrantes_remisiones : bienFormada «BOE-A-2004-5117».entrantes = true ∧ fallos «BOE-A-2004-5117».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-5118».entrantes : Norma := { «BOE-A-2004-5118» with citas := [
    ⟨30721, 10485760000, none, true⟩,
    ⟨30723, 10485760000, none, true⟩,
    ⟨30724, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-5118 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2004-5118».entrantes_remisiones : bienFormada «BOE-A-2004-5118».entrantes = true ∧ fallos «BOE-A-2004-5118».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-6426».entrantes : Norma := { «BOE-A-2004-6426» with citas := [
    ⟨11283, 4194304000, none, true⟩,
    ⟨15622, 4194304000, none, true⟩,
    ⟨18189, 4194304000, none, true⟩,
    ⟨18272, 4194304000, none, true⟩,
    ⟨44307, 4194304000, none, true⟩,
    ⟨44406, 4194304000, none, true⟩,
    ⟨45238, 4194304000, none, true⟩,
    ⟨9190, 6291456000, none, true⟩,
    ⟨14224, 6291456000, some 3, true⟩,
    ⟨14456, 6291456000, none, true⟩,
    ⟨15624, 6291456000, none, true⟩,
    ⟨15625, 6291456000, some 7, true⟩,
    ⟨18190, 6291456000, none, true⟩,
    ⟨30588, 6291456000, some 1, true⟩,
    ⟨30589, 6291456000, some 1, true⟩,
    ⟨33974, 6291456000, some 6, true⟩,
    ⟨39400, 6291456000, none, true⟩,
    ⟨41029, 6291456000, none, true⟩,
    ⟨47661, 6291456000, none, true⟩,
    ⟨8063, 8388608000, some 3, true⟩,
    ⟨9191, 8388608000, none, true⟩,
    ⟨15626, 8388608000, none, true⟩,
    ⟨39403, 8388608000, none, true⟩,
    ⟨45151, 8388608000, some 3, true⟩,
    ⟨14455, 10485760000, none, true⟩,
    ⟨27844, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-6426 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2004-6426».entrantes_remisiones : bienFormada «BOE-A-2004-6426».entrantes = true ∧ fallos «BOE-A-2004-6426».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-8189».entrantes : Norma := { «BOE-A-2004-8189» with citas := [
    ⟨16718, 4194304000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2004-8189 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-8189».entrantes_remisiones : bienFormada «BOE-A-2004-8189».entrantes = true ∧ fallos «BOE-A-2004-8189».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-8719».entrantes : Norma := { «BOE-A-2004-8719» with citas := [
    ⟨16397, 6291456000, none, true⟩,
    ⟨16398, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-8719 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-8719».entrantes_remisiones : bienFormada «BOE-A-2004-8719».entrantes = true ∧ fallos «BOE-A-2004-8719».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-884».entrantes : Norma := { «BOE-A-2004-884» with citas := [
    ⟨29835, 6291456000, none, true⟩,
    ⟨29857, 35651584000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2004-884 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-884».entrantes_remisiones : bienFormada «BOE-A-2004-884».entrantes = true ∧ fallos «BOE-A-2004-884».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-885».entrantes : Norma := { «BOE-A-2004-885» with citas := [
    ⟨11092, 12582912000, none, true⟩,
    ⟨11093, 18874368000, some 2, true⟩,
    ⟨56277, 35651584000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-885 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2004-885».entrantes_remisiones : bienFormada «BOE-A-2004-885».entrantes = true ∧ fallos «BOE-A-2004-885».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-887».entrantes : Norma := { «BOE-A-2004-887» with citas := [
    ⟨14973, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-887 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-887».entrantes_remisiones : bienFormada «BOE-A-2004-887».entrantes = true ∧ fallos «BOE-A-2004-887».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-889».entrantes : Norma := { «BOE-A-2004-889» with citas := [
    ⟨24555, 29360128000, none, true⟩,
    ⟨24556, 31457280000, some 2, true⟩,
    ⟨24557, 41943040000, some 2, true⟩,
    ⟨24558, 48234496000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-889 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2004-889».entrantes_remisiones : bienFormada «BOE-A-2004-889».entrantes = true ∧ fallos «BOE-A-2004-889».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-10458».entrantes : Norma := { «BOE-A-2005-10458» with citas := [
    ⟨28064, 96468992000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-10458 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-10458».entrantes_remisiones : bienFormada «BOE-A-2005-10458».entrantes = true ∧ fallos «BOE-A-2005-10458».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11132».entrantes : Norma := { «BOE-A-2005-11132» with citas := [
    ⟨30169, 14680064000, none, true⟩,
    ⟨14064, 23068672000, none, true⟩,
    ⟨30098, 44040192000, none, true⟩,
    ⟨35681, 44040192000, none, true⟩,
    ⟨35688, 44040192000, none, true⟩,
    ⟨35690, 44040192000, none, true⟩,
    ⟨30166, 48234496000, some 1, true⟩,
    ⟨30170, 58720256000, none, true⟩,
    ⟨11385, 81788928000, none, true⟩,
    ⟨34812, 81788928000, some 1, true⟩,
    ⟨34816, 81788928000, none, true⟩,
    ⟨34819, 81788928000, none, true⟩,
    ⟨34821, 81788928000, none, true⟩,
    ⟨35682, 81788928000, none, true⟩,
    ⟨35689, 81788928000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-11132 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2005-11132».entrantes_remisiones : bienFormada «BOE-A-2005-11132».entrantes = true ∧ fallos «BOE-A-2005-11132».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11281».entrantes : Norma := { «BOE-A-2005-11281» with citas := [
    ⟨56987, 75497472000, some 3, true⟩,
    ⟨25425, 115343360000, none, true⟩,
    ⟨25629, 115343360000, none, true⟩,
    ⟨57167, 115343360000, none, true⟩,
    ⟨17690, 119537664000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2005-11281 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2005-11281».entrantes_remisiones : bienFormada «BOE-A-2005-11281».entrantes = true ∧ fallos «BOE-A-2005-11281».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11371».entrantes : Norma := { «BOE-A-2005-11371» with citas := [
    ⟨18029, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-11371 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-11371».entrantes_remisiones : bienFormada «BOE-A-2005-11371».entrantes = true ∧ fallos «BOE-A-2005-11371».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11757».entrantes : Norma := { «BOE-A-2005-11757» with citas := [
    ⟨24842, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-11757 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-11757».entrantes_remisiones : bienFormada «BOE-A-2005-11757».entrantes = true ∧ fallos «BOE-A-2005-11757».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11758».entrantes : Norma := { «BOE-A-2005-11758» with citas := [
    ⟨24844, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-11758 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-11758».entrantes_remisiones : bienFormada «BOE-A-2005-11758».entrantes = true ∧ fallos «BOE-A-2005-11758».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11969».entrantes : Norma := { «BOE-A-2005-11969» with citas := [
    ⟨44201, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-11969 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-11969».entrantes_remisiones : bienFormada «BOE-A-2005-11969».entrantes = true ∧ fallos «BOE-A-2005-11969».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-13122».entrantes : Norma := { «BOE-A-2005-13122» with citas := [
    ⟨49851, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-13122 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-13122».entrantes_remisiones : bienFormada «BOE-A-2005-13122».entrantes = true ∧ fallos «BOE-A-2005-13122».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-13471».entrantes : Norma := { «BOE-A-2005-13471» with citas := [
    ⟨18241, 2097152000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2005-13471 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-13471».entrantes_remisiones : bienFormada «BOE-A-2005-13471».entrantes = true ∧ fallos «BOE-A-2005-13471».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14343».entrantes : Norma := { «BOE-A-2005-14343» with citas := [
    ⟨22852, 4194304000, some 2, true⟩,
    ⟨57842, 4194304000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2005-14343 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-14343».entrantes_remisiones : bienFormada «BOE-A-2005-14343».entrantes = true ∧ fallos «BOE-A-2005-14343».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14406».entrantes : Norma := { «BOE-A-2005-14406» with citas := [
    ⟨35667, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-14406 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-14406».entrantes_remisiones : bienFormada «BOE-A-2005-14406».entrantes = true ∧ fallos «BOE-A-2005-14406».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14442».entrantes : Norma := { «BOE-A-2005-14442» with citas := [
    ⟨27804, 25165824000, none, true⟩,
    ⟨22727, 46137344000, some 15, true⟩,
    ⟨41153, 46137344000, some 15, true⟩,
    ⟨27795, 96468992000, some 3, true⟩,
    ⟨27796, 111149056000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2005-14442 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2005-14442».entrantes_remisiones : bienFormada «BOE-A-2005-14442».entrantes = true ∧ fallos «BOE-A-2005-14442».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14443».entrantes : Norma := { «BOE-A-2005-14443» with citas := [
    ⟨20948, 10485760000, none, true⟩,
    ⟨11432, 71303168000, none, true⟩,
    ⟨14090, 75497472000, none, true⟩,
    ⟨11431, 81788928000, some 1, true⟩,
    ⟨12209, 81788928000, none, true⟩,
    ⟨19472, 81788928000, some 1, true⟩,
    ⟨22729, 81788928000, some 1, true⟩,
    ⟨14091, 85983232000, some 2, true⟩,
    ⟨11433, 88080384000, none, true⟩,
    ⟨19474, 92274688000, none, true⟩,
    ⟨22731, 92274688000, none, true⟩,
    ⟨57894, 92274688000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-14443 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2005-14443».entrantes_remisiones : bienFormada «BOE-A-2005-14443».entrantes = true ∧ fallos «BOE-A-2005-14443».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14803».entrantes : Norma := { «BOE-A-2005-14803» with citas := [
    ⟨5086, 6291456000, some 1, true⟩,
    ⟨13419, 6291456000, some 1, true⟩,
    ⟨5084, 8388608000, none, true⟩,
    ⟨5460, 8388608000, none, true⟩,
    ⟨46668, 12582912000, none, true⟩,
    ⟨4886, 14680064000, none, true⟩,
    ⟨5459, 14680064000, none, true⟩,
    ⟨5085, 16777216000, none, true⟩,
    ⟨5239, 18874368000, none, true⟩,
    ⟨5240, 18874368000, none, true⟩,
    ⟨5241, 18874368000, none, true⟩,
    ⟨5242, 18874368000, none, true⟩,
    ⟨46017, 18874368000, none, true⟩,
    ⟨54248, 18874368000, none, true⟩,
    ⟨12456, 35651584000, none, true⟩,
    ⟨12457, 35651584000, some 4, true⟩,
    ⟨12465, 35651584000, some 5, true⟩,
    ⟨29610, 35651584000, none, true⟩,
    ⟨29867, 35651584000, none, true⟩,
    ⟨30120, 35651584000, some 6, true⟩,
    ⟨54249, 35651584000, none, true⟩,
    ⟨54252, 35651584000, some 6, true⟩,
    ⟨54253, 35651584000, some 6, true⟩,
    ⟨54680, 35651584000, none, true⟩,
    ⟨8413, 37748736000, none, true⟩,
    ⟨29611, 37748736000, none, true⟩,
    ⟨29612, 39845888000, none, true⟩,
    ⟨29613, 39845888000, some 7, true⟩,
    ⟨29868, 39845888000, some 2, true⟩,
    ⟨29873, 39845888000, none, true⟩,
    ⟨1968, 41943040000, none, true⟩,
    ⟨5905, 41943040000, none, true⟩,
    ⟨8841, 41943040000, none, true⟩,
    ⟨29751, 44040192000, none, true⟩,
    ⟨29866, 44040192000, none, true⟩,
    ⟨36280, 44040192000, none, true⟩,
    ⟨36282, 52428800000, none, true⟩,
    ⟨12458, 54525952000, some 2, true⟩,
    ⟨12459, 60817408000, some 2, true⟩,
    ⟨26785, 60817408000, some 1, true⟩,
    ⟨29875, 60817408000, none, true⟩,
    ⟨9225, 65011712000, some 2, true⟩,
    ⟨46018, 65011712000, none, true⟩,
    ⟨9226, 69206016000, some 4, true⟩,
    ⟨27009, 69206016000, none, true⟩,
    ⟨12453, 71303168000, some 4, true⟩,
    ⟨12454, 71303168000, some 4, true⟩,
    ⟨12455, 71303168000, some 4, true⟩,
    ⟨12461, 71303168000, some 4, true⟩,
    ⟨12463, 71303168000, some 4, true⟩,
    ⟨29870, 71303168000, some 3, true⟩,
    ⟨29871, 71303168000, some 4, true⟩,
    ⟨29872, 71303168000, some 5, true⟩,
    ⟨36281, 71303168000, none, true⟩,
    ⟨40371, 77594624000, none, true⟩,
    ⟨15524, 79691776000, some 2, true⟩,
    ⟨15528, 79691776000, some 3, true⟩,
    ⟨24714, 79691776000, some 2, true⟩,
    ⟨32830, 79691776000, some 2, true⟩,
    ⟨34679, 79691776000, some 2, true⟩,
    ⟨37435, 79691776000, some 2, true⟩,
    ⟨41981, 79691776000, some 2, true⟩,
    ⟨45596, 79691776000, some 2, true⟩,
    ⟨49408, 79691776000, some 2, true⟩,
    ⟨51807, 79691776000, some 2, true⟩,
    ⟨53664, 79691776000, some 2, true⟩,
    ⟨56428, 79691776000, some 2, true⟩,
    ⟨22181, 83886080000, none, true⟩,
    ⟨22182, 83886080000, none, true⟩,
    ⟨5461, 85983232000, some 3, true⟩,
    ⟨29877, 85983232000, none, true⟩,
    ⟨29879, 85983232000, none, true⟩,
    ⟨36283, 85983232000, none, true⟩,
    ⟨13925, 92274688000, none, true⟩,
    ⟨24707, 92274688000, none, true⟩,
    ⟨32823, 92274688000, none, true⟩,
    ⟨34672, 92274688000, none, true⟩,
    ⟨37428, 92274688000, none, true⟩,
    ⟨41974, 92274688000, none, true⟩,
    ⟨45589, 92274688000, none, true⟩,
    ⟨49401, 92274688000, none, true⟩,
    ⟨51803, 92274688000, none, true⟩,
    ⟨53660, 92274688000, none, true⟩,
    ⟨56424, 92274688000, none, true⟩,
    ⟨42466, 94371840000, none, true⟩,
    ⟨48415, 94371840000, none, true⟩,
    ⟨42467, 96468992000, none, true⟩,
    ⟨42468, 96468992000, none, true⟩,
    ⟨47513, 96468992000, some 4, true⟩,
    ⟨47514, 96468992000, some 5, true⟩,
    ⟨48416, 96468992000, none, true⟩,
    ⟨48417, 96468992000, none, true⟩,
    ⟨17713, 100663296000, some 1, true⟩,
    ⟨57046, 100663296000, some 1, true⟩,
    ⟨42523, 106954752000, some 2, true⟩,
    ⟨46712, 106954752000, some 2, true⟩,
    ⟨46728, 106954752000, some 2, true⟩,
    ⟨46749, 106954752000, some 2, true⟩,
    ⟨3428, 109051904000, none, true⟩,
    ⟨4181, 109051904000, none, true⟩,
    ⟨4200, 109051904000, none, true⟩,
    ⟨4210, 109051904000, none, true⟩,
    ⟨13934, 109051904000, none, true⟩,
    ⟨17714, 109051904000, some 2, true⟩,
    ⟨28770, 109051904000, none, true⟩,
    ⟨43677, 109051904000, none, true⟩,
    ⟨57047, 109051904000, some 2, true⟩,
    ⟨57883, 109051904000, some 2, true⟩,
    ⟨42469, 111149056000, none, true⟩,
    ⟨48418, 111149056000, none, true⟩,
    ⟨16552, 113246208000, none, true⟩,
    ⟨47525, 113246208000, none, true⟩,
    ⟨47509, 115343360000, none, true⟩,
    ⟨28446, 119537664000, none, true⟩,
    ⟨55796, 119537664000, none, true⟩,
    ⟨28447, 125829120000, none, true⟩,
    ⟨55797, 125829120000, none, true⟩,
    ⟨5810, 136314880000, some 4, true⟩,
    ⟨50001, 144703488000, none, true⟩,
    ⟨10670, 150994944000, some 5, true⟩,
    ⟨8715, 155189248000, some 2, true⟩,
    ⟨42525, 159383552000, some 6, true⟩,
    ⟨46714, 159383552000, some 6, true⟩,
    ⟨46729, 159383552000, some 6, true⟩,
    ⟨46751, 159383552000, some 6, true⟩,
    ⟨4884, 161480704000, none, true⟩,
    ⟨42507, 161480704000, some 2, true⟩,
    ⟨46744, 161480704000, some 2, true⟩,
    ⟨8838, 163577856000, none, true⟩,
    ⟨9017, 163577856000, none, true⟩,
    ⟨8839, 165675008000, none, true⟩,
    ⟨19361, 165675008000, none, true⟩,
    ⟨46673, 165675008000, none, true⟩,
    ⟨8840, 167772160000, none, true⟩,
    ⟨46674, 167772160000, none, true⟩,
    ⟨42514, 174063616000, some 3, true⟩,
    ⟨46703, 174063616000, some 3, true⟩,
    ⟨42524, 176160768000, some 3, true⟩,
    ⟨46713, 176160768000, some 3, true⟩,
    ⟨46718, 176160768000, some 3, true⟩,
    ⟨46733, 176160768000, some 3, true⟩,
    ⟨46750, 176160768000, some 3, true⟩,
    ⟨10672, 203423744000, some 5, true⟩,
    ⟨46719, 203423744000, some 3, true⟩,
    ⟨46720, 203423744000, some 5, true⟩,
    ⟨55781, 203423744000, none, true⟩,
    ⟨10671, 211812352000, some 3, true⟩,
    ⟨46689, 211812352000, some 4, true⟩,
    ⟨46721, 211812352000, some 4, true⟩,
    ⟨46691, 216006656128, none, true⟩,
    ⟨46734, 216006656128, none, true⟩,
    ⟨37378, 218103808000, some 2, true⟩,
    ⟨37381, 218103808000, some 2, true⟩,
    ⟨42529, 218103808000, some 2, true⟩,
    ⟨42530, 218103808000, none, true⟩,
    ⟨50559, 218103808000, some 2, true⟩,
    ⟨37379, 218103808064, none, true⟩,
    ⟨37382, 218103808064, none, true⟩,
    ⟨46692, 218103808064, none, true⟩,
    ⟨50560, 218103808064, none, true⟩,
    ⟨46690, 220200960000, none, true⟩,
    ⟨46735, 222298112000, some 3, true⟩,
    ⟨46737, 222298112000, none, true⟩,
    ⟨42531, 224395264000, some 1, true⟩,
    ⟨46706, 224395264000, some 10, true⟩,
    ⟨46722, 224395264000, some 6, true⟩,
    ⟨46736, 224395264000, some 7, true⟩,
    ⟨42508, 228589568000, none, true⟩,
    ⟨46738, 228589568000, none, true⟩,
    ⟨42515, 239075328000, none, true⟩,
    ⟨46704, 239075328000, none, true⟩,
    ⟨46697, 251658240000, none, true⟩,
    ⟨42518, 257949696000, some 5, true⟩,
    ⟨46709, 257949696000, some 5, true⟩,
    ⟨46716, 257949696000, some 5, true⟩,
    ⟨9460, 260046848000, some 1, true⟩,
    ⟨42522, 266338304000, none, true⟩,
    ⟨46717, 266338304000, none, true⟩,
    ⟨46730, 266338304000, none, true⟩,
    ⟨46753, 266338304000, none, true⟩,
    ⟨3144, 320864256000, none, true⟩,
    ⟨3488, 333447168000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2005-14803 desde otras normas: 182, 3 no resuelven:
* cita 5810: BOE-A-1998-30155 (Disposición adicional vigésima sexta. Procedimiento para la deducción de deudas de determinados Entes Públicos.) → «artículo 65.4 Reglamento General de Recaudación»: `apartadoNoExiste`
* cita 3144: BOE-A-1991-30910 (Primero. Financiación.) → «artículos 153 Reglamento General de Recaudación»: `articuloNoExiste`
* cita 3488: BOE-A-1993-17028 (Tercero. Informe en el caso de adjudicación de bienes inmuebles cuyas cargas o gravámenes superen el valor de adjudicación.) → «apartado 2 del artículo 159 Reglamento General de Recaudación»: `articuloNoExiste` -/
theorem «BOE-A-2005-14803».entrantes_remisiones : bienFormada «BOE-A-2005-14803».entrantes = true ∧ fallos «BOE-A-2005-14803».entrantes = [
      ⟨5810, .apartadoNoExiste⟩,
      ⟨3144, .articuloNoExiste⟩,
      ⟨3488, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2005-14836».entrantes : Norma := { «BOE-A-2005-14836» with citas := [
    ⟨51485, 29360128000, none, true⟩,
    ⟨51554, 29360128000, none, true⟩,
    ⟨51598, 29360128000, none, true⟩,
    ⟨51760, 29360128000, none, true⟩,
    ⟨15896, 31457280000, none, true⟩,
    ⟨16521, 31457280000, none, true⟩,
    ⟨17532, 31457280000, none, true⟩,
    ⟨17623, 31457280000, none, true⟩,
    ⟨17632, 31457280000, none, true⟩,
    ⟨17633, 31457280000, none, true⟩,
    ⟨17634, 31457280000, none, true⟩,
    ⟨22914, 31457280000, none, true⟩,
    ⟨23854, 31457280000, none, true⟩,
    ⟨50674, 31457280000, none, true⟩,
    ⟨50675, 31457280000, none, true⟩,
    ⟨51443, 35651584000, some 3, true⟩,
    ⟨21327, 52428800000, none, true⟩,
    ⟨41674, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-14836 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2005-14836».entrantes_remisiones : bienFormada «BOE-A-2005-14836».entrantes = true ∧ fallos «BOE-A-2005-14836».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14861».entrantes : Norma := { «BOE-A-2005-14861» with citas := [
    ⟨12003, 4194304000, some 2, true⟩,
    ⟨12004, 4194304000, some 2, true⟩,
    ⟨37502, 6291456000, some 1, true⟩,
    ⟨44190, 10485760000, some 2, true⟩,
    ⟨45886, 10485760000, none, true⟩,
    ⟨56740, 10485760000, none, true⟩,
    ⟨12005, 14680064000, none, true⟩,
    ⟨37503, 14680064000, some 1, true⟩,
    ⟨39976, 14680064000, none, true⟩,
    ⟨56741, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-14861 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2005-14861».entrantes_remisiones : bienFormada «BOE-A-2005-14861».entrantes = true ∧ fallos «BOE-A-2005-14861».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-15422».entrantes : Norma := { «BOE-A-2005-15422» with citas := [
    ⟨12282, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-15422 desde otras normas: 1, 1 no resuelven:
* cita 12282: BOE-A-2007-10666 (Disposición transitoria única. Generación de créditos destinado a financiar gastos corrientes del Servicio Extremeño de Salud.) → «artículo 1 del Real Decreto-Ley 12/2005, de 16 de septiembre»: `sinContenido` -/
theorem «BOE-A-2005-15422».entrantes_remisiones : bienFormada «BOE-A-2005-15422».entrantes = true ∧ fallos «BOE-A-2005-15422».entrantes = [
      ⟨12282, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2005-15514».entrantes : Norma := { «BOE-A-2005-15514» with citas := [
    ⟨13100, 73400320000, none, true⟩,
    ⟨13716, 73400320000, none, true⟩,
    ⟨13717, 88080384000, none, true⟩,
    ⟨13718, 96468992000, none, true⟩,
    ⟨13719, 98566144000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-15514 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2005-15514».entrantes_remisiones : bienFormada «BOE-A-2005-15514».entrantes = true ∧ fallos «BOE-A-2005-15514».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-1576».entrantes : Norma := { «BOE-A-2005-1576» with citas := [
    ⟨34877, 37748736000, none, true⟩,
    ⟨47247, 109051904000, some 3, true⟩,
    ⟨30519, 111149056000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2005-1576 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2005-1576».entrantes_remisiones : bienFormada «BOE-A-2005-1576».entrantes = true ∧ fallos «BOE-A-2005-1576».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-15844».entrantes : Norma := { «BOE-A-2005-15844» with citas := [
    ⟨14461, 6291456000, none, true⟩,
    ⟨14462, 10485760000, none, true⟩,
    ⟨14463, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-15844 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2005-15844».entrantes_remisiones : bienFormada «BOE-A-2005-15844».entrantes = true ∧ fallos «BOE-A-2005-15844».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18264».entrantes : Norma := { «BOE-A-2005-18264» with citas := [
    ⟨24629, 109051904000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2005-18264 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-18264».entrantes_remisiones : bienFormada «BOE-A-2005-18264».entrantes = true ∧ fallos «BOE-A-2005-18264».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18265».entrantes : Norma := { «BOE-A-2005-18265» with citas := [
    ⟨10705, 8388608000, some 5, true⟩,
    ⟨11680, 27262976000, some 1, true⟩,
    ⟨11681, 27262976000, some 1, true⟩,
    ⟨13462, 27262976000, some 1, true⟩,
    ⟨13463, 27262976000, some 1, true⟩,
    ⟨14735, 27262976000, some 1, true⟩,
    ⟨14736, 27262976000, some 1, true⟩,
    ⟨16030, 27262976000, some 1, true⟩,
    ⟨16031, 27262976000, some 1, true⟩,
    ⟨16032, 27262976000, some 1, true⟩,
    ⟨12245, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-18265 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2005-18265».entrantes_remisiones : bienFormada «BOE-A-2005-18265».entrantes = true ∧ fallos «BOE-A-2005-18265».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18493».entrantes : Norma := { «BOE-A-2005-18493» with citas := [
    ⟨25780, 245366784000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-18493 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-18493».entrantes_remisiones : bienFormada «BOE-A-2005-18493».entrantes = true ∧ fallos «BOE-A-2005-18493».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18668».entrantes : Norma := { «BOE-A-2005-18668» with citas := [
    ⟨14015, 8388608000, none, true⟩,
    ⟨14018, 8388608000, none, true⟩,
    ⟨14021, 10485760000, some 2, true⟩,
    ⟨14019, 12582912000, some 2, true⟩,
    ⟨14020, 12582912000, none, true⟩,
    ⟨14024, 18874368000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2005-18668 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2005-18668».entrantes_remisiones : bienFormada «BOE-A-2005-18668».entrantes = true ∧ fallos «BOE-A-2005-18668».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18933».entrantes : Norma := { «BOE-A-2005-18933» with citas := [
    ⟨13022, 12582912000, none, true⟩,
    ⟨13023, 16777216000, some 9, true⟩,
    ⟨37943, 23068672000, none, true⟩,
    ⟨37946, 23068672000, none, true⟩,
    ⟨34475, 25165824000, some 3, true⟩,
    ⟨37947, 25165824000, some 3, true⟩,
    ⟨37949, 25165824000, some 3, true⟩,
    ⟨51403, 25165824000, some 3, true⟩,
    ⟨37944, 31457280000, none, true⟩,
    ⟨37948, 31457280000, some 2, true⟩,
    ⟨37950, 31457280000, some 2, true⟩,
    ⟨51404, 31457280000, some 2, true⟩,
    ⟨13211, 33554432000, none, true⟩,
    ⟨17621, 33554432000, none, true⟩,
    ⟨31005, 33554432000, none, true⟩,
    ⟨37945, 33554432000, none, true⟩,
    ⟨16955, 39845888000, none, true⟩,
    ⟨16855, 50331648000, none, true⟩,
    ⟨17534, 50331648000, none, true⟩,
    ⟨16957, 52428800000, none, true⟩,
    ⟨16958, 52428800000, none, true⟩,
    ⟨24040, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-18933 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2005-18933».entrantes_remisiones : bienFormada «BOE-A-2005-18933».entrantes = true ∧ fallos «BOE-A-2005-18933».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18934».entrantes : Norma := { «BOE-A-2005-18934» with citas := [
    ⟨16248, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-18934 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-18934».entrantes_remisiones : bienFormada «BOE-A-2005-18934».entrantes = true ∧ fallos «BOE-A-2005-18934».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-19005».entrantes : Norma := { «BOE-A-2005-19005» with citas := [
    ⟨5416, 44040192000, none, true⟩,
    ⟨5417, 44040192000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-19005 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-19005».entrantes_remisiones : bienFormada «BOE-A-2005-19005».entrantes = true ∧ fallos «BOE-A-2005-19005».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-19154».entrantes : Norma := { «BOE-A-2005-19154» with citas := [
    ⟨15455, 88080384000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-19154 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-19154».entrantes_remisiones : bienFormada «BOE-A-2005-19154».entrantes = true ∧ fallos «BOE-A-2005-19154».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-19250».entrantes : Norma := { «BOE-A-2005-19250» with citas := [
    ⟨29521, 4194304000, some 2, true⟩,
    ⟨29522, 4194304000, some 2, true⟩,
    ⟨29523, 4194304000, some 1, true⟩,
    ⟨29374, 8388608000, some 1, true⟩,
    ⟨29517, 8388608000, some 1, true⟩,
    ⟨29520, 8388608000, some 4, true⟩,
    ⟨29524, 12582912000, none, true⟩,
    ⟨29525, 14680064000, none, true⟩,
    ⟨29527, 16777216000, none, true⟩,
    ⟨29526, 18874368000, none, true⟩,
    ⟨29529, 23068672000, none, true⟩,
    ⟨29531, 23068672000, none, true⟩,
    ⟨29519, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-19250 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2005-19250».entrantes_remisiones : bienFormada «BOE-A-2005-19250».entrantes = true ∧ fallos «BOE-A-2005-19250».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-20792».entrantes : Norma := { «BOE-A-2005-20792» with citas := [
    ⟨13038, 6291456000, none, true⟩,
    ⟨13046, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-20792 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-20792».entrantes_remisiones : bienFormada «BOE-A-2005-20792».entrantes = true ∧ fallos «BOE-A-2005-20792».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-20978».entrantes : Norma := { «BOE-A-2005-20978» with citas := [
    ⟨7483, 10485760000, some 1, true⟩,
    ⟨46258, 14680064000, some 3, true⟩,
    ⟨42989, 29360128000, some 2, true⟩,
    ⟨37794, 33554432000, some 3, true⟩,
    ⟨14137, 35651584000, some 2, true⟩,
    ⟨14138, 35651584000, some 2, true⟩,
    ⟨14139, 35651584000, some 2, true⟩,
    ⟨14140, 35651584000, some 2, true⟩,
    ⟨57699, 35651584000, some 2, true⟩,
    ⟨57700, 35651584000, some 2, true⟩,
    ⟨37795, 56623104000, none, true⟩,
    ⟨37796, 73400320000, none, true⟩,
    ⟨42990, 88080384000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-20978 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2005-20978».entrantes_remisiones : bienFormada «BOE-A-2005-20978».entrantes = true ∧ fallos «BOE-A-2005-20978».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-20981».entrantes : Norma := { «BOE-A-2005-20981» with citas := [
    ⟨15634, 20971520000, none, true⟩,
    ⟨15635, 29360128000, some 2, true⟩,
    ⟨54204, 69206016000, none, true⟩,
    ⟨54203, 102760448000, some 2, true⟩,
    ⟨54212, 216006656000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-20981 desde otras normas: 5, 1 no resuelven:
* cita 15634: BOE-A-2009-13502 (Artículo 8. Consejo Navarro de Cultura.) → «artículo 10 de la Ley Foral 14/2005, de 22 de noviembre»: `sinContenido` -/
theorem «BOE-A-2005-20981».entrantes_remisiones : bienFormada «BOE-A-2005-20981».entrantes = true ∧ fallos «BOE-A-2005-20981».entrantes = [
      ⟨15634, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2005-21261».entrantes : Norma := { «BOE-A-2005-21261» with citas := [
    ⟨31370, 4194304000, some 1, true⟩,
    ⟨31371, 4194304000, some 1, true⟩,
    ⟨5415, 8388608000, none, true⟩,
    ⟨53341, 8388608000, none, true⟩,
    ⟨55817, 14680064000, none, true⟩,
    ⟨5974, 18874368000, some 1, true⟩,
    ⟨25723, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-21261 desde otras normas: 7, 1 no resuelven:
* cita 25723: BOE-A-2014-9467 (Disposición adicional tercera. Supresión de Observatorios en el ámbito de la salud.) → «artículo 16 de la Ley 28/2005, de 26 de diciembre»: `sinContenido` -/
theorem «BOE-A-2005-21261».entrantes_remisiones : bienFormada «BOE-A-2005-21261».entrantes = true ∧ fallos «BOE-A-2005-21261».entrantes = [
      ⟨25723, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2005-21524».entrantes : Norma := { «BOE-A-2005-21524» with citas := [
    ⟨13814, 8388608000, none, true⟩,
    ⟨11365, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-21524 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-21524».entrantes_remisiones : bienFormada «BOE-A-2005-21524».entrantes = true ∧ fallos «BOE-A-2005-21524».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-21525».entrantes : Norma := { «BOE-A-2005-21525» with citas := [
    ⟨11196, 111149056000, none, true⟩,
    ⟨11602, 115343360000, none, true⟩,
    ⟨11704, 138412032000, none, true⟩,
    ⟨11707, 138412032000, none, true⟩,
    ⟨5479, 148897792000, none, true⟩,
    ⟨5480, 148897792000, none, true⟩,
    ⟨13516, 159383552000, none, true⟩,
    ⟨13517, 165675008000, none, true⟩,
    ⟨13518, 169869312000, none, true⟩,
    ⟨13519, 171966464000, none, true⟩,
    ⟨13520, 176160768000, none, true⟩,
    ⟨13521, 182452224000, none, true⟩,
    ⟨13522, 186646528000, none, true⟩,
    ⟨13523, 190840832000, none, true⟩,
    ⟨11764, 220200960000, none, true⟩,
    ⟨11765, 220200960000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-21525 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2005-21525».entrantes_remisiones : bienFormada «BOE-A-2005-21525».entrantes = true ∧ fallos «BOE-A-2005-21525».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
