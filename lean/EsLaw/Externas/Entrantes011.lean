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
    ⟨13953, 768000000, none, true⟩,
    ⟨17325, 896000000, none, true⟩,
    ⟨17328, 896000000, some 2, true⟩,
    ⟨14517, 1280000000, some 3, true⟩,
    ⟨14513, 1408000000, none, true⟩,
    ⟨14520, 1408000000, none, true⟩,
    ⟨12612, 1792000000, some 2, true⟩,
    ⟨17354, 1792000000, some 2, true⟩,
    ⟨14518, 1920000000, some 1, true⟩,
    ⟨14521, 1920000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-14532 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2004-14532».entrantes_remisiones : bienFormada «BOE-A-2004-14532».entrantes = true ∧ fallos «BOE-A-2004-14532».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-15457».entrantes : Norma := { «BOE-A-2004-15457» with citas := [
    ⟨26677, 256000000, some 1, true⟩,
    ⟨34362, 256000000, none, true⟩,
    ⟨10479, 640000000, some 2, true⟩,
    ⟨10480, 640000000, none, true⟩,
    ⟨38510, 1536000000, none, true⟩,
    ⟨48095, 1920000000, none, true⟩,
    ⟨48092, 2048000000, none, true⟩,
    ⟨48096, 2048000000, none, true⟩,
    ⟨19117, 2176000000, some 1, true⟩,
    ⟨48093, 2176000000, none, true⟩,
    ⟨13693, 2432000000, none, true⟩,
    ⟨48094, 2432000000, none, true⟩,
    ⟨50002, 3200000000, some 1, true⟩,
    ⟨10483, 4736000000, none, true⟩,
    ⟨48098, 4736000000, none, true⟩,
    ⟨10484, 4864000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-15457 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2004-15457».entrantes_remisiones : bienFormada «BOE-A-2004-15457».entrantes = true ∧ fallos «BOE-A-2004-15457».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-15601».entrantes : Norma := { «BOE-A-2004-15601» with citas := [
    ⟨49490, 896000000, none, true⟩,
    ⟨35226, 1536000000, none, true⟩,
    ⟨49491, 2560000000, some 4, true⟩,
    ⟨10436, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-15601 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2004-15601».entrantes_remisiones : bienFormada «BOE-A-2004-15601».entrantes = true ∧ fallos «BOE-A-2004-15601».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-15816».entrantes : Norma := { «BOE-A-2004-15816» with citas := [
    ⟨29035, 512000000, none, true⟩,
    ⟨29036, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-15816 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-15816».entrantes_remisiones : bienFormada «BOE-A-2004-15816».entrantes = true ∧ fallos «BOE-A-2004-15816».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-16934».entrantes : Norma := { «BOE-A-2004-16934» with citas := [
    ⟨39400, 512000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-16934 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-16934».entrantes_remisiones : bienFormada «BOE-A-2004-16934».entrantes = true ∧ fallos «BOE-A-2004-16934».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-1739».entrantes : Norma := { «BOE-A-2004-1739» with citas := [
    ⟨2972, 17920000000, none, true⟩,
    ⟨12107, 17920000000, none, true⟩,
    ⟨14285, 17920000000, none, true⟩,
    ⟨14289, 17920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-1739 desde otras normas: 4, 4 no resuelven:
* cita 2972: BOE-A-1990-410 (Artículo 26. Organización del Sistema Estadístico y Cartográfico.) → «artículo 140 de la Ley 18/2003, de 29 de diciembre»: `sinContenido`
* cita 12107: BOE-A-2006-759 (Artículo 19. Comisión de Artesanía de Andalucía.) → «artículo 140 de la Ley 18/2003, de 29 de diciembre»: `sinContenido`
* cita 14285: BOE-A-2008-1184 (Artículo 131. El equipo directivo de los centros públicos.) → «artículo 140 de la Ley 18/2003, de 29 de diciembre»: `sinContenido`
* cita 14289: BOE-A-2008-1184 (Artículo 135. Composición y competencias.) → «artículo 140 de la Ley 18/2003, de 29 de diciembre»: `sinContenido` -/
theorem «BOE-A-2004-1739».entrantes_remisiones : bienFormada «BOE-A-2004-1739».entrantes = true ∧ fallos «BOE-A-2004-1739».entrantes = [
      ⟨2972, .sinContenido⟩,
      ⟨12107, .sinContenido⟩,
      ⟨14285, .sinContenido⟩,
      ⟨14289, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2004-18333».entrantes : Norma := { «BOE-A-2004-18333» with citas := [
    ⟨43626, 256000000, none, true⟩,
    ⟨43618, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-18333 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-18333».entrantes_remisiones : bienFormada «BOE-A-2004-18333».entrantes = true ∧ fallos «BOE-A-2004-18333».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-18398».entrantes : Norma := { «BOE-A-2004-18398» with citas := [
    ⟨11251, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-18398 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-18398».entrantes_remisiones : bienFormada «BOE-A-2004-18398».entrantes = true ∧ fallos «BOE-A-2004-18398».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-1848».entrantes : Norma := { «BOE-A-2004-1848» with citas := [
    ⟨5143, 1664000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2004-1848 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-1848».entrantes_remisiones : bienFormada «BOE-A-2004-1848».entrantes = true ∧ fallos «BOE-A-2004-1848».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-1850».entrantes : Norma := { «BOE-A-2004-1850» with citas := [
    ⟨29581, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-1850 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-1850».entrantes_remisiones : bienFormada «BOE-A-2004-1850».entrantes = true ∧ fallos «BOE-A-2004-1850».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-18908».entrantes : Norma := { «BOE-A-2004-18908» with citas := [
    ⟨12505, 384000000, none, true⟩,
    ⟨13665, 384000000, none, true⟩,
    ⟨5682, 768000000, some 1, true⟩,
    ⟨9330, 768000000, some 1, true⟩,
    ⟨13342, 768000000, none, true⟩,
    ⟨14534, 768000000, some 1, true⟩,
    ⟨16345, 768000000, some 1, true⟩,
    ⟨16347, 768000000, some 1, true⟩,
    ⟨18970, 768000000, some 1, true⟩,
    ⟨20411, 768000000, none, true⟩,
    ⟨22971, 768000000, some 1, true⟩,
    ⟨13720, 2560000000, some 2, true⟩,
    ⟨9619, 3200000000, none, true⟩,
    ⟨14407, 3200000000, some 4, true⟩,
    ⟨9633, 5120000000, some 4, true⟩,
    ⟨9634, 5120000000, some 5, true⟩,
    ⟨9921, 5248000000, none, true⟩,
    ⟨13343, 8192000000, none, true⟩,
    ⟨18551, 8192000000, none, true⟩,
    ⟨13344, 8320000000, none, true⟩,
    ⟨13345, 8448000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-18908 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2004-18908».entrantes_remisiones : bienFormada «BOE-A-2004-18908».entrantes = true ∧ fallos «BOE-A-2004-18908».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-18910».entrantes : Norma := { «BOE-A-2004-18910» with citas := [
    ⟨38933, 640000000, some 1, true⟩,
    ⟨45903, 1152000000, none, true⟩,
    ⟨31944, 1408000000, none, true⟩,
    ⟨52415, 1408000000, none, true⟩,
    ⟨9549, 1792000000, none, true⟩,
    ⟨9550, 1792000000, none, true⟩,
    ⟨9595, 1792000000, none, true⟩,
    ⟨28818, 2304000000, none, true⟩,
    ⟨32548, 2304000000, none, true⟩,
    ⟨9593, 2944000000, some 4, true⟩,
    ⟨28778, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-18910 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2004-18910».entrantes_remisiones : bienFormada «BOE-A-2004-18910».entrantes = true ∧ fallos «BOE-A-2004-18910».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-18911».entrantes : Norma := { «BOE-A-2004-18911» with citas := [
    ⟨13960, 128000000, none, true⟩,
    ⟨9553, 256000000, some 2, true⟩,
    ⟨9573, 256000000, some 2, true⟩,
    ⟨14403, 256000000, some 1, true⟩,
    ⟨28834, 256000000, some 2, true⟩,
    ⟨28835, 256000000, some 2, true⟩,
    ⟨9571, 896000000, none, true⟩,
    ⟨9591, 896000000, none, true⟩,
    ⟨27507, 896000000, none, true⟩,
    ⟨28836, 896000000, none, true⟩,
    ⟨9612, 1408000000, none, true⟩,
    ⟨29776, 1408000000, none, true⟩,
    ⟨31945, 1408000000, none, true⟩,
    ⟨9572, 2816000000, some 3, true⟩,
    ⟨9592, 2816000000, some 3, true⟩,
    ⟨28837, 2816000000, some 3, true⟩,
    ⟨31941, 3072000000, none, true⟩,
    ⟨31942, 3200000000, none, true⟩,
    ⟨31940, 3328000000, none, true⟩,
    ⟨52420, 6272000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2004-18911 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2004-18911».entrantes_remisiones : bienFormada «BOE-A-2004-18911».entrantes = true ∧ fallos «BOE-A-2004-18911».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-19120».entrantes : Norma := { «BOE-A-2004-19120» with citas := [
    ⟨50056, 128000000, none, true⟩,
    ⟨19690, 256000000, none, true⟩,
    ⟨11799, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-19120 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2004-19120».entrantes_remisiones : bienFormada «BOE-A-2004-19120».entrantes = true ∧ fallos «BOE-A-2004-19120».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-19174».entrantes : Norma := { «BOE-A-2004-19174» with citas := [
    ⟨13812, 10624000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-19174 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-19174».entrantes_remisiones : bienFormada «BOE-A-2004-19174».entrantes = true ∧ fallos «BOE-A-2004-19174».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-19175».entrantes : Norma := { «BOE-A-2004-19175» with citas := [
    ⟨42588, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-19175 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-19175».entrantes_remisiones : bienFormada «BOE-A-2004-19175».entrantes = true ∧ fallos «BOE-A-2004-19175».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-1974».entrantes : Norma := { «BOE-A-2004-1974» with citas := [
    ⟨35934, 2176000000, none, true⟩,
    ⟨40798, 2176000000, none, true⟩,
    ⟨53568, 2432000000, none, true⟩,
    ⟨53572, 2432000000, some 5, true⟩,
    ⟨53575, 2432000000, some 4, true⟩,
    ⟨53576, 2432000000, some 5, true⟩,
    ⟨53577, 2432000000, none, true⟩,
    ⟨53578, 2432000000, some 3, true⟩,
    ⟨53579, 2432000000, some 5, true⟩,
    ⟨53580, 2432000000, none, true⟩,
    ⟨57904, 2432000000, some 5, true⟩,
    ⟨14335, 2560000000, none, true⟩,
    ⟨35931, 2560000000, none, true⟩,
    ⟨53570, 2560000000, none, true⟩,
    ⟨53574, 2560000000, some 2, true⟩,
    ⟨53581, 2688000000, some 1, true⟩,
    ⟨53564, 3328000000, none, true⟩,
    ⟨53584, 3328000000, none, true⟩,
    ⟨53586, 3328000000, none, true⟩,
    ⟨53588, 3328000000, none, true⟩,
    ⟨53565, 3840000000, none, true⟩,
    ⟨53566, 3968000000, none, true⟩,
    ⟨53585, 3968000000, none, true⟩,
    ⟨53587, 3968000000, none, true⟩,
    ⟨53589, 3968000000, none, true⟩,
    ⟨35932, 4352000000, some 2, true⟩,
    ⟨53569, 4352000000, none, true⟩,
    ⟨53571, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-1974 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-2004-1974».entrantes_remisiones : bienFormada «BOE-A-2004-1974».entrantes = true ∧ fallos «BOE-A-2004-1974».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-20890».entrantes : Norma := { «BOE-A-2004-20890» with citas := [
    ⟨18036, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-20890 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-20890».entrantes_remisiones : bienFormada «BOE-A-2004-20890».entrantes = true ∧ fallos «BOE-A-2004-20890».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21221».entrantes : Norma := { «BOE-A-2004-21221» with citas := [
    ⟨47273, 1024000000, some 4, true⟩,
    ⟨52438, 1024000000, none, true⟩,
    ⟨31903, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21221 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2004-21221».entrantes_remisiones : bienFormada «BOE-A-2004-21221».entrantes = true ∧ fallos «BOE-A-2004-21221».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21421».entrantes : Norma := { «BOE-A-2004-21421» with citas := [
    ⟨21796, 512000000, none, true⟩,
    ⟨247, 640000000, none, true⟩,
    ⟨5977, 640000000, some 4, true⟩,
    ⟨10647, 640000000, some 4, true⟩,
    ⟨16569, 640000000, some 3, true⟩,
    ⟨21772, 640000000, some 4, true⟩,
    ⟨21795, 640000000, some 5, true⟩,
    ⟨23710, 640000000, some 5, true⟩,
    ⟨25324, 640000000, some 5, true⟩,
    ⟨29683, 640000000, some 4, true⟩,
    ⟨36526, 640000000, some 5, true⟩,
    ⟨46138, 640000000, none, true⟩,
    ⟨56954, 640000000, none, true⟩,
    ⟨56955, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21421 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2004-21421».entrantes_remisiones : bienFormada «BOE-A-2004-21421».entrantes = true ∧ fallos «BOE-A-2004-21421».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21688».entrantes : Norma := { «BOE-A-2004-21688» with citas := [
    ⟨10726, 8448000000, none, true⟩,
    ⟨10729, 8448000000, none, true⟩,
    ⟨11714, 8832000000, none, true⟩,
    ⟨11715, 9216000000, none, true⟩,
    ⟨11716, 9472000000, none, true⟩,
    ⟨11717, 9600000000, none, true⟩,
    ⟨11718, 9856000000, none, true⟩,
    ⟨11719, 10240000000, none, true⟩,
    ⟨11720, 10496000000, none, true⟩,
    ⟨11721, 10752000000, none, true⟩,
    ⟨10784, 12416000000, none, true⟩,
    ⟨10785, 12416000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21688 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2004-21688».entrantes_remisiones : bienFormada «BOE-A-2004-21688».entrantes = true ∧ fallos «BOE-A-2004-21688».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21760».entrantes : Norma := { «BOE-A-2004-21760» with citas := [
    ⟨4306, 128000000, some 4, true⟩,
    ⟨4477, 128000000, some 1, true⟩,
    ⟨6925, 128000000, none, true⟩,
    ⟨26652, 128000000, some 1, true⟩,
    ⟨37781, 128000000, some 2, true⟩,
    ⟨49472, 128000000, some 1, true⟩,
    ⟨49476, 128000000, some 2, true⟩,
    ⟨51627, 128000000, none, true⟩,
    ⟨55109, 128000000, some 3, true⟩,
    ⟨55112, 128000000, some 2, true⟩,
    ⟨26653, 512000000, none, true⟩,
    ⟨55110, 512000000, none, true⟩,
    ⟨15593, 896000000, none, true⟩,
    ⟨49770, 896000000, none, true⟩,
    ⟨14959, 1536000000, none, true⟩,
    ⟨17636, 1536000000, none, true⟩,
    ⟨14965, 2304000000, none, true⟩,
    ⟨56102, 2432000064, none, true⟩,
    ⟨14966, 2688000000, some 4, true⟩,
    ⟨16650, 2688000000, none, true⟩,
    ⟨18843, 2688000000, some 5, true⟩,
    ⟨21786, 2688000000, some 3, true⟩,
    ⟨26606, 2688000000, some 5, true⟩,
    ⟨49083, 2688000000, some 3, true⟩,
    ⟨4305, 2944000000, none, true⟩,
    ⟨4307, 2944000000, none, true⟩,
    ⟨13414, 2944000000, none, true⟩,
    ⟨13980, 2944000000, none, true⟩,
    ⟨26575, 2944000000, none, true⟩,
    ⟨26608, 2944000000, none, true⟩,
    ⟨26611, 2944000000, none, true⟩,
    ⟨26656, 2944000000, none, true⟩,
    ⟨27464, 2944000000, none, true⟩,
    ⟨27779, 2944000000, none, true⟩,
    ⟨31921, 2944000000, none, true⟩,
    ⟨32140, 2944000000, none, true⟩,
    ⟨38596, 2944000000, none, true⟩,
    ⟨38998, 2944000000, none, true⟩,
    ⟨40222, 2944000000, none, true⟩,
    ⟨41079, 2944000000, none, true⟩,
    ⟨42853, 2944000000, none, true⟩,
    ⟨42857, 2944000000, none, true⟩,
    ⟨45375, 2944000000, none, true⟩,
    ⟨46777, 2944000000, none, true⟩,
    ⟨48817, 2944000000, none, true⟩,
    ⟨49035, 2944000000, none, true⟩,
    ⟨50892, 2944000000, some 1, true⟩,
    ⟨51359, 2944000000, none, true⟩,
    ⟨53595, 2944000000, none, true⟩,
    ⟨55113, 2944000000, none, true⟩,
    ⟨55724, 2944000000, none, true⟩,
    ⟨55727, 2944000000, none, true⟩,
    ⟨56082, 2944000000, none, true⟩,
    ⟨14967, 3072000000, none, true⟩,
    ⟨19684, 3072000000, none, true⟩,
    ⟨5017, 3456000000, none, true⟩,
    ⟨8541, 3456000000, none, true⟩,
    ⟨10622, 3456000000, none, true⟩,
    ⟨11888, 3456000000, none, true⟩,
    ⟨38640, 3456000000, none, true⟩,
    ⟨40880, 3456000000, none, true⟩,
    ⟨40881, 3456000000, none, true⟩,
    ⟨43807, 3840000000, some 3, true⟩,
    ⟨35302, 5632000000, none, true⟩,
    ⟨10446, 6912000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-21760 desde otras normas: 65, 0 no resuelven. -/
theorem «BOE-A-2004-21760».entrantes_remisiones : bienFormada «BOE-A-2004-21760».entrantes = true ∧ fallos «BOE-A-2004-21760».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21830».entrantes : Norma := { «BOE-A-2004-21830» with citas := [
    ⟨29317, 384000000, none, true⟩,
    ⟨2349, 512000000, none, true⟩,
    ⟨2351, 512000000, none, true⟩,
    ⟨16488, 512000000, none, true⟩,
    ⟨24893, 512000000, none, true⟩,
    ⟨54883, 512000000, none, true⟩,
    ⟨56461, 512000000, none, true⟩,
    ⟨56462, 512000000, none, true⟩,
    ⟨18992, 896000000, some 2, true⟩,
    ⟨15805, 1152000000, none, true⟩,
    ⟨18382, 1152000000, none, true⟩,
    ⟨20163, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21830 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2004-21830».entrantes_remisiones : bienFormada «BOE-A-2004-21830».entrantes = true ∧ fallos «BOE-A-2004-21830».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21831».entrantes : Norma := { «BOE-A-2004-21831» with citas := [
    ⟨16949, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21831 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-21831».entrantes_remisiones : bienFormada «BOE-A-2004-21831».entrantes = true ∧ fallos «BOE-A-2004-21831».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21841».entrantes : Norma := { «BOE-A-2004-21841» with citas := [
    ⟨14946, 256000000, none, true⟩,
    ⟨56434, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21841 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-21841».entrantes_remisiones : bienFormada «BOE-A-2004-21841».entrantes = true ∧ fallos «BOE-A-2004-21841».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-21908».entrantes : Norma := { «BOE-A-2004-21908» with citas := [
    ⟨40136, 640000000, some 1, true⟩,
    ⟨40137, 896000000, some 1, true⟩,
    ⟨56661, 8064000000, some 6, true⟩,
    ⟨11287, 8704000000, none, true⟩,
    ⟨25462, 11392000000, none, true⟩,
    ⟨11288, 13440000000, none, true⟩,
    ⟨11289, 17024000000, some 6, true⟩,
    ⟨35984, 17152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-21908 desde otras normas: 8, 2 no resuelven:
* cita 11288: BOE-A-2006-14016 (Artículo 45. Condiciones exigidas al responsable de seguridad en la circulación.) → «artículos 68, 105 y 133.6 Reglamento del Sector Ferroviario, aprobado por Real Decreto 2387/2004, de 30 de diciembre»: `sinContenido`
* cita 35984: BOE-A-2020-13115 (Disposición transitoria séptima. Entrada en funcionamiento del Registro Europeo de Vehículos.) → «artículo 134 del Reglamento del Sector Ferroviario, aprobado por el Real Decreto 2387/2004, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-2004-21908».entrantes_remisiones : bienFormada «BOE-A-2004-21908».entrantes = true ∧ fallos «BOE-A-2004-21908».entrantes = [
      ⟨11288, .sinContenido⟩,
      ⟨35984, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2004-2591».entrantes : Norma := { «BOE-A-2004-2591» with citas := [
    ⟨49834, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-2591 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-2591».entrantes_remisiones : bienFormada «BOE-A-2004-2591».entrantes = true ∧ fallos «BOE-A-2004-2591».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-2752».entrantes : Norma := { «BOE-A-2004-2752» with citas := [
    ⟨17431, 512000000, none, true⟩,
    ⟨19910, 512000000, some 1, true⟩,
    ⟨49253, 1664000000, none, true⟩,
    ⟨49254, 2048000000, some 1, true⟩,
    ⟨49257, 2048000000, none, true⟩,
    ⟨49258, 2176000000, none, true⟩,
    ⟨49252, 3072000000, none, true⟩,
    ⟨20282, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-2752 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2004-2752».entrantes_remisiones : bienFormada «BOE-A-2004-2752».entrantes = true ∧ fallos «BOE-A-2004-2752».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-3277».entrantes : Norma := { «BOE-A-2004-3277» with citas := [
    ⟨16826, 640000000, some 2, true⟩,
    ⟨12013, 1536000000, none, true⟩,
    ⟨20942, 1536000000, none, true⟩,
    ⟨21717, 1536000000, none, true⟩,
    ⟨21790, 1536000000, some 1, true⟩,
    ⟨12014, 1664000000, none, true⟩,
    ⟨20943, 1664000000, none, true⟩,
    ⟨21718, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-3277 desde otras normas: 8, 7 no resuelven:
* cita 12013: BOE-A-2006-6248 (Artículo 2. Ámbito de aplicación.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 20942: BOE-A-2012-2076 (Disposición final duodécima. Medidas de ámbito estatal en la Estrategia Española de Empleo 2012-2014.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 21717: BOE-A-2012-9110 (Disposición final duodécima. Aplicación de acciones y medidas de políticas activas de empleo contempladas en la normativa estatal en el ámbito de la Estrategia Española de Empleo 2012-2014.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 21790: BOE-A-2012-9364 (Disposición transitoria sexta. Supresión del derecho a la aplicación de bonificaciones.) → «Artículo 12.1.b) del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 12014: BOE-A-2006-6248 (Artículo 2. Ámbito de aplicación.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 20943: BOE-A-2012-2076 (Disposición final duodécima. Medidas de ámbito estatal en la Estrategia Española de Empleo 2012-2014.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido`
* cita 21718: BOE-A-2012-9110 (Disposición final duodécima. Aplicación de acciones y medidas de políticas activas de empleo contempladas en la normativa estatal en el ámbito de la Estrategia Española de Empleo 2012-2014.) → «artículos 12 y 13 del Real Decreto 290/2004, de 20 de febrero»: `sinContenido` -/
theorem «BOE-A-2004-3277».entrantes_remisiones : bienFormada «BOE-A-2004-3277».entrantes = true ∧ fallos «BOE-A-2004-3277».entrantes = [
      ⟨12013, .sinContenido⟩,
      ⟨20942, .sinContenido⟩,
      ⟨21717, .sinContenido⟩,
      ⟨21790, .sinContenido⟩,
      ⟨12014, .sinContenido⟩,
      ⟨20943, .sinContenido⟩,
      ⟨21718, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2004-3373».entrantes : Norma := { «BOE-A-2004-3373» with citas := [
    ⟨33822, 1152000000, none, true⟩,
    ⟨40374, 1152000000, none, true⟩,
    ⟨50545, 1152000000, none, true⟩,
    ⟨55828, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-3373 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2004-3373».entrantes_remisiones : bienFormada «BOE-A-2004-3373».entrantes = true ∧ fallos «BOE-A-2004-3373».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-3453».entrantes : Norma := { «BOE-A-2004-3453» with citas := [
    ⟨14992, 2304000000, none, true⟩,
    ⟨37693, 2944000000, none, true⟩,
    ⟨26698, 6144000000, some 1, true⟩,
    ⟨26699, 12928000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-3453 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2004-3453».entrantes_remisiones : bienFormada «BOE-A-2004-3453».entrantes = true ∧ fallos «BOE-A-2004-3453».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-3750».entrantes : Norma := { «BOE-A-2004-3750» with citas := [
    ⟨9820, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-3750 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-3750».entrantes_remisiones : bienFormada «BOE-A-2004-3750».entrantes = true ∧ fallos «BOE-A-2004-3750».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-4163».entrantes : Norma := { «BOE-A-2004-4163» with citas := [
    ⟨11924, 512000000, none, true⟩,
    ⟨12078, 512000000, none, true⟩,
    ⟨14622, 512000000, none, true⟩,
    ⟨35613, 512000000, none, true⟩,
    ⟨12048, 768000000, some 3, true⟩,
    ⟨12050, 768000000, some 2, true⟩,
    ⟨32574, 768000000, some 2, true⟩,
    ⟨12052, 1024000000, some 1, true⟩,
    ⟨12053, 1024000000, none, true⟩,
    ⟨13216, 1024000000, none, true⟩,
    ⟨15716, 1024000000, none, true⟩,
    ⟨12068, 1152000000, none, true⟩,
    ⟨12092, 1152000000, some 4, true⟩,
    ⟨32570, 1152000000, none, true⟩,
    ⟨32571, 1152000000, none, true⟩,
    ⟨14617, 1408000000, some 2, true⟩,
    ⟨12067, 1536000000, some 3, true⟩,
    ⟨13013, 1536000000, some 3, true⟩,
    ⟨8564, 1664000000, none, true⟩,
    ⟨12057, 1664000000, none, true⟩,
    ⟨12060, 1664000000, none, true⟩,
    ⟨32568, 1664000000, none, true⟩,
    ⟨55004, 1664000000, some 1, true⟩,
    ⟨12058, 1792000000, none, true⟩,
    ⟨12059, 1792000000, none, true⟩,
    ⟨12061, 1792000000, none, true⟩,
    ⟨12062, 1792000000, none, true⟩,
    ⟨12069, 1792000000, none, true⟩,
    ⟨12094, 1792000000, none, true⟩,
    ⟨12100, 1792000000, none, true⟩,
    ⟨12106, 1792000000, none, true⟩,
    ⟨14618, 1792000000, none, true⟩,
    ⟨26413, 1792000000, none, true⟩,
    ⟨26414, 1792000000, none, true⟩,
    ⟨26415, 1792000000, none, true⟩,
    ⟨26416, 1792000000, none, true⟩,
    ⟨26417, 1792000000, none, true⟩,
    ⟨26423, 1792000000, none, true⟩,
    ⟨26426, 1792000000, none, true⟩,
    ⟨26434, 1792000000, none, true⟩,
    ⟨26435, 1792000000, none, true⟩,
    ⟨26436, 1792000000, none, true⟩,
    ⟨28082, 1792000000, none, true⟩,
    ⟨32580, 1792000000, none, true⟩,
    ⟨35857, 1792000000, none, true⟩,
    ⟨40345, 1792000000, some 1, true⟩,
    ⟨40346, 1792000000, some 1, true⟩,
    ⟨42456, 1792000000, none, true⟩,
    ⟨45178, 1792000000, some 1, true⟩,
    ⟨45203, 1792000000, some 1, true⟩,
    ⟨45204, 1792000000, some 1, true⟩,
    ⟨55002, 1792000000, none, true⟩,
    ⟨55005, 1792000000, none, true⟩,
    ⟨12051, 2048000000, some 2, true⟩,
    ⟨12091, 2048000000, some 2, true⟩,
    ⟨32569, 2048000000, none, true⟩,
    ⟨40347, 2048000000, none, true⟩,
    ⟨32573, 2176000000, some 2, true⟩,
    ⟨694, 2304000000, none, true⟩,
    ⟨695, 2304000000, none, true⟩,
    ⟨696, 2304000000, none, true⟩,
    ⟨12072, 2304000000, some 2, true⟩,
    ⟨26411, 2304000000, none, true⟩,
    ⟨26412, 2304000000, none, true⟩,
    ⟨26419, 2304000000, none, true⟩,
    ⟨26420, 2304000000, none, true⟩,
    ⟨26421, 2304000000, none, true⟩,
    ⟨26424, 2304000000, some 2, true⟩,
    ⟨26425, 2304000000, none, true⟩,
    ⟨35855, 2304000000, some 3, true⟩,
    ⟨42453, 2304000000, some 2, true⟩,
    ⟨42457, 2304000000, some 2, true⟩,
    ⟨6081, 2432000000, none, true⟩,
    ⟨12096, 2560000000, some 2, true⟩,
    ⟨6082, 2688000000, none, true⟩,
    ⟨13012, 2688000000, some 1, true⟩,
    ⟨12099, 3456000000, some 2, true⟩,
    ⟨32714, 3456000000, some 3, true⟩,
    ⟨44878, 3456000000, some 3, true⟩,
    ⟨13217, 3840000000, some 2, true⟩,
    ⟨10024, 4096000000, some 2, true⟩,
    ⟨22079, 4096000000, some 2, true⟩,
    ⟨22361, 4096000000, none, true⟩,
    ⟨23120, 4096000000, none, true⟩,
    ⟨24207, 4096000000, none, true⟩,
    ⟨24416, 4096000000, some 2, true⟩,
    ⟨24448, 4096000000, none, true⟩,
    ⟨26182, 4096000000, none, true⟩,
    ⟨29321, 4096000000, none, true⟩,
    ⟨30740, 4096000000, none, true⟩,
    ⟨32700, 4096000000, none, true⟩,
    ⟨32712, 4096000000, some 2, true⟩,
    ⟨34318, 4096000000, none, true⟩,
    ⟨26429, 4224000000, some 4, true⟩,
    ⟨12049, 4608000000, none, true⟩,
    ⟨12071, 4608000000, none, true⟩,
    ⟨12095, 4608000000, none, true⟩,
    ⟨26409, 4608000000, none, true⟩,
    ⟨26422, 4608000000, none, true⟩,
    ⟨26431, 4608000000, none, true⟩,
    ⟨32581, 4608000000, none, true⟩,
    ⟨55003, 4608000000, none, true⟩,
    ⟨12073, 4736000000, some 1, true⟩,
    ⟨12077, 4736000000, some 2, true⟩,
    ⟨32582, 4736000000, none, true⟩,
    ⟨11585, 4864000000, none, true⟩,
    ⟨12093, 5120000000, none, true⟩,
    ⟨9028, 5248000000, some 1, true⟩,
    ⟨9029, 5248000000, some 1, true⟩,
    ⟨9988, 5504000000, none, true⟩,
    ⟨8565, 5888000000, some 2, true⟩,
    ⟨26410, 6016000000, none, true⟩,
    ⟨26418, 6016000000, none, true⟩,
    ⟨12087, 6400000000, some 3, true⟩,
    ⟨14609, 6400000000, some 3, true⟩,
    ⟨14621, 6400000000, some 3, true⟩,
    ⟨14606, 6528000000, none, true⟩,
    ⟨12082, 6656000000, none, true⟩,
    ⟨12084, 6656000000, some 2, true⟩,
    ⟨12081, 6784000000, none, true⟩,
    ⟨12083, 6784000000, none, true⟩,
    ⟨12085, 6784000000, some 2, true⟩,
    ⟨12086, 6784000000, some 2, true⟩,
    ⟨12101, 6784000000, some 2, true⟩,
    ⟨14607, 6784000000, some 2, true⟩,
    ⟨14608, 6784000000, some 2, true⟩,
    ⟨14610, 6784000000, some 2, true⟩,
    ⟨14612, 6784000000, some 2, true⟩,
    ⟨12088, 8192000000, none, true⟩,
    ⟨9989, 8960000000, none, true⟩,
    ⟨12070, 8960000000, none, true⟩,
    ⟨12089, 8960000000, none, true⟩,
    ⟨12090, 8960000000, none, true⟩,
    ⟨12103, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-4163 desde otras normas: 134, 0 no resuelven. -/
theorem «BOE-A-2004-4163».entrantes_remisiones : bienFormada «BOE-A-2004-4163».entrantes = true ∧ fallos «BOE-A-2004-4163».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-4214».entrantes : Norma := { «BOE-A-2004-4214» with citas := [
    ⟨9677, 640000000, none, true⟩,
    ⟨11124, 1024000000, none, true⟩,
    ⟨9790, 1152000000, none, true⟩,
    ⟨9791, 1152000000, none, true⟩,
    ⟨10777, 1152000000, none, true⟩,
    ⟨11149, 1152000000, none, true⟩,
    ⟨11757, 1152000000, none, true⟩,
    ⟨12214, 1152000000, some 2, true⟩,
    ⟨13560, 1152000000, none, true⟩,
    ⟨14822, 1152000000, none, true⟩,
    ⟨14913, 1152000000, none, true⟩,
    ⟨15651, 1152000000, some 2, true⟩,
    ⟨16101, 1152000000, none, true⟩,
    ⟨17234, 1152000000, none, true⟩,
    ⟨18825, 1152000000, none, true⟩,
    ⟨19920, 1152000000, none, true⟩,
    ⟨20755, 1152000000, none, true⟩,
    ⟨21493, 1152000000, none, true⟩,
    ⟨22416, 1152000000, none, true⟩,
    ⟨22507, 1152000000, none, true⟩,
    ⟨22537, 1152000000, none, true⟩,
    ⟨23198, 1152000000, some 2, true⟩,
    ⟨23990, 1152000000, some 2, true⟩,
    ⟨24261, 1152000000, none, true⟩,
    ⟨24377, 1152000000, none, true⟩,
    ⟨24379, 1152000000, none, true⟩,
    ⟨26266, 1152000000, none, true⟩,
    ⟨26380, 1152000000, none, true⟩,
    ⟨26382, 1152000000, none, true⟩,
    ⟨31580, 1152000000, none, true⟩,
    ⟨31712, 1152000000, none, true⟩,
    ⟨31714, 1152000000, none, true⟩,
    ⟨32791, 1152000000, none, true⟩,
    ⟨33528, 1152000000, none, true⟩,
    ⟨33681, 1152000000, none, true⟩,
    ⟨33824, 1152000000, none, true⟩,
    ⟨36829, 1152000000, none, true⟩,
    ⟨38405, 1152000000, some 2, true⟩,
    ⟨40384, 1152000000, none, true⟩,
    ⟨41372, 1152000000, none, true⟩,
    ⟨41919, 1152000000, some 2, true⟩,
    ⟨44690, 1152000000, none, true⟩,
    ⟨45030, 1152000000, none, true⟩,
    ⟨45528, 1152000000, none, true⟩,
    ⟨46516, 1152000000, none, true⟩,
    ⟨50566, 1152000000, none, true⟩,
    ⟨55850, 1152000000, none, true⟩,
    ⟨55856, 1152000000, none, true⟩,
    ⟨11117, 1792000000, some 2, true⟩,
    ⟨11923, 1792000000, none, true⟩,
    ⟨42294, 2176000000, none, true⟩,
    ⟨55947, 2176000000, none, true⟩,
    ⟨25784, 2560000000, none, true⟩,
    ⟨25785, 2560000000, none, true⟩,
    ⟨24817, 3072000000, some 1, true⟩,
    ⟨24818, 3072000000, some 1, true⟩,
    ⟨24819, 3072000000, some 1, true⟩,
    ⟨24820, 3072000000, some 1, true⟩,
    ⟨9678, 3712000000, some 3, true⟩,
    ⟨9102, 3840000000, none, true⟩,
    ⟨416, 4096000000, some 1, true⟩,
    ⟨12680, 4096000000, some 3, true⟩,
    ⟨9679, 5120000000, some 1, true⟩,
    ⟨25783, 5632000000, none, true⟩,
    ⟨9680, 6272000000, some 1, true⟩,
    ⟨11927, 6272000000, none, true⟩,
    ⟨11930, 6528000000, none, true⟩,
    ⟨23112, 6528000000, none, true⟩,
    ⟨23113, 6528000000, none, true⟩,
    ⟨23703, 6528000000, none, true⟩,
    ⟨24456, 6528000000, none, true⟩,
    ⟨25317, 6528000000, none, true⟩,
    ⟨36994, 6528000000, none, true⟩,
    ⟨18251, 6656000000, none, true⟩,
    ⟨11928, 6784000000, some 1, true⟩,
    ⟨11929, 6784000000, some 2, true⟩,
    ⟨13117, 6784000000, some 2, true⟩,
    ⟨13123, 6784000000, none, true⟩,
    ⟨16143, 6784000000, some 2, true⟩,
    ⟨17913, 6784000000, none, true⟩,
    ⟨20853, 6784000000, none, true⟩,
    ⟨21156, 6784000000, none, true⟩,
    ⟨22518, 6784000000, none, true⟩,
    ⟨23114, 6784000000, none, true⟩,
    ⟨23704, 6784000000, none, true⟩,
    ⟨23705, 6784000000, none, true⟩,
    ⟨24393, 6784000000, none, true⟩,
    ⟨24396, 6784000000, none, true⟩,
    ⟨24457, 6784000000, none, true⟩,
    ⟨25318, 6784000000, none, true⟩,
    ⟨25319, 6784000000, none, true⟩,
    ⟨31740, 6784000000, none, true⟩,
    ⟨36995, 6784000000, none, true⟩,
    ⟨36996, 6784000000, none, true⟩,
    ⟨37003, 6784000000, none, true⟩,
    ⟨58037, 6784000000, none, true⟩,
    ⟨58039, 6784000000, none, true⟩,
    ⟨13126, 7040000000, none, true⟩,
    ⟨18252, 7040000000, none, true⟩,
    ⟨20996, 7040000000, none, true⟩,
    ⟨23708, 7040000000, none, true⟩,
    ⟨24399, 7040000000, none, true⟩,
    ⟨25322, 7040000000, none, true⟩,
    ⟨36999, 7040000000, none, true⟩,
    ⟨22541, 7552000000, none, true⟩,
    ⟨22542, 7552000000, none, true⟩,
    ⟨23119, 7552000000, some 2, true⟩,
    ⟨24445, 7552000000, some 2, true⟩,
    ⟨58044, 7552000000, some 2, true⟩,
    ⟨15298, 8064000000, some 1, true⟩,
    ⟨9961, 8576000000, some 1, true⟩,
    ⟨11567, 9216000000, some 4, true⟩,
    ⟨11588, 9216000000, some 6, true⟩,
    ⟨16080, 9216000000, some 1, true⟩,
    ⟨16081, 9216000000, some 3, true⟩,
    ⟨17212, 9216000000, none, true⟩,
    ⟨17315, 9216000000, some 6, true⟩,
    ⟨19379, 9216000000, none, true⟩,
    ⟨19380, 9216000000, some 4, true⟩,
    ⟨19381, 9216000000, none, true⟩,
    ⟨20732, 9216000000, some 1, true⟩,
    ⟨20733, 9216000000, some 3, true⟩,
    ⟨21470, 9216000000, some 1, true⟩,
    ⟨21471, 9216000000, some 3, true⟩,
    ⟨22076, 9216000000, none, true⟩,
    ⟨22077, 9216000000, some 4, true⟩,
    ⟨22078, 9216000000, none, true⟩,
    ⟨22393, 9216000000, some 1, true⟩,
    ⟨22394, 9216000000, some 3, true⟩,
    ⟨23117, 9216000000, none, true⟩,
    ⟨23121, 9216000000, none, true⟩,
    ⟨24239, 9216000000, none, true⟩,
    ⟨24417, 9216000000, some 6, true⟩,
    ⟨24444, 9216000000, none, true⟩,
    ⟨24446, 9216000000, none, true⟩,
    ⟨26243, 9216000000, some 1, true⟩,
    ⟨26244, 9216000000, some 3, true⟩,
    ⟨31557, 9216000000, some 1, true⟩,
    ⟨31558, 9216000000, some 3, true⟩,
    ⟨32713, 9216000000, some 6, true⟩,
    ⟨33505, 9216000000, some 1, true⟩,
    ⟨33506, 9216000000, some 3, true⟩,
    ⟨36807, 9216000000, some 1, true⟩,
    ⟨36808, 9216000000, some 3, true⟩,
    ⟨40862, 9216000000, some 4, true⟩,
    ⟨41350, 9216000000, none, true⟩,
    ⟨44668, 9216000000, none, true⟩,
    ⟨44877, 9216000000, some 6, true⟩,
    ⟨45629, 9216000000, none, true⟩,
    ⟨45630, 9216000000, none, true⟩,
    ⟨46642, 9216000000, none, true⟩,
    ⟨12075, 9472000000, some 2, true⟩,
    ⟨42296, 9472000000, some 2, true⟩,
    ⟨12065, 9856000000, some 8, true⟩,
    ⟨12074, 9856000000, some 6, true⟩,
    ⟨12076, 9856000000, some 4, true⟩,
    ⟨12102, 9856000000, some 8, true⟩,
    ⟨12105, 9856000000, none, true⟩,
    ⟨12681, 9856000000, some 1, true⟩,
    ⟨13622, 10880000000, none, true⟩,
    ⟨9796, 11008000000, none, true⟩,
    ⟨10782, 11008000000, none, true⟩,
    ⟨11761, 11008000000, none, true⟩,
    ⟨13564, 11008000000, none, true⟩,
    ⟨14826, 11008000000, none, true⟩,
    ⟨16105, 11008000000, none, true⟩,
    ⟨17238, 11008000000, none, true⟩,
    ⟨20760, 11008000000, none, true⟩,
    ⟨21497, 11008000000, none, true⟩,
    ⟨22422, 11008000000, none, true⟩,
    ⟨24267, 11008000000, none, true⟩,
    ⟨26272, 11008000000, none, true⟩,
    ⟨31586, 11008000000, none, true⟩,
    ⟨33534, 11008000000, none, true⟩,
    ⟨36835, 11008000000, none, true⟩,
    ⟨41379, 11008000000, none, true⟩,
    ⟨44696, 11008000000, none, true⟩,
    ⟨9766, 11136000000, none, true⟩,
    ⟨10754, 11136000000, none, true⟩,
    ⟨11737, 11136000000, none, true⟩,
    ⟨13538, 11136000000, none, true⟩,
    ⟨14800, 11136000000, none, true⟩,
    ⟨16082, 11136000000, none, true⟩,
    ⟨17213, 11136000000, none, true⟩,
    ⟨20734, 11136000000, none, true⟩,
    ⟨21472, 11136000000, none, true⟩,
    ⟨22395, 11136000000, none, true⟩,
    ⟨24240, 11136000000, none, true⟩,
    ⟨26245, 11136000000, none, true⟩,
    ⟨31559, 11136000000, none, true⟩,
    ⟨33507, 11136000000, none, true⟩,
    ⟨36809, 11136000000, none, true⟩,
    ⟨41351, 11136000000, none, true⟩,
    ⟨44669, 11136000000, none, true⟩,
    ⟨11148, 11264000000, none, true⟩,
    ⟨14912, 11264000000, none, true⟩,
    ⟨42297, 11264000000, some 2, true⟩,
    ⟨46848, 11520000000, none, true⟩,
    ⟨46853, 11520000000, none, true⟩,
    ⟨12682, 11648000000, some 2, true⟩,
    ⟨12683, 11904000000, some 2, true⟩,
    ⟨23122, 12160000000, some 4, true⟩,
    ⟨24447, 12160000000, some 4, true⟩,
    ⟨257, 12800000000, some 1, true⟩,
    ⟨5467, 12800000000, some 1, true⟩,
    ⟨30161, 12800000000, some 1, true⟩,
    ⟨45325, 12800000000, some 1, true⟩,
    ⟨42298, 13184000000, some 2, true⟩,
    ⟨45621, 13312000000, none, true⟩,
    ⟨11925, 13696000000, none, true⟩,
    ⟨40834, 13696000000, some 4, true⟩,
    ⟨44624, 13696000000, none, true⟩,
    ⟨48317, 13696000000, none, true⟩,
    ⟨54896, 13696000000, none, true⟩,
    ⟨701, 14080000000, none, true⟩,
    ⟨9750, 14208000000, none, true⟩,
    ⟨9752, 14208000000, none, true⟩,
    ⟨9754, 14208000000, none, true⟩,
    ⟨9757, 14208000000, none, true⟩,
    ⟨9760, 14208000000, none, true⟩,
    ⟨9788, 14208000000, none, true⟩,
    ⟨10738, 14208000000, none, true⟩,
    ⟨10741, 14208000000, none, true⟩,
    ⟨10743, 14208000000, none, true⟩,
    ⟨10746, 14208000000, none, true⟩,
    ⟨10749, 14208000000, none, true⟩,
    ⟨10775, 14208000000, none, true⟩,
    ⟨11583, 14208000000, none, true⟩,
    ⟨11710, 14208000000, none, true⟩,
    ⟨11722, 14208000000, none, true⟩,
    ⟨11725, 14208000000, none, true⟩,
    ⟨11727, 14208000000, none, true⟩,
    ⟨11730, 14208000000, none, true⟩,
    ⟨11755, 14208000000, none, true⟩,
    ⟨13115, 14208000000, none, true⟩,
    ⟨13120, 14208000000, none, true⟩,
    ⟨13121, 14208000000, none, true⟩,
    ⟨13122, 14208000000, none, true⟩,
    ⟨13124, 14208000000, none, true⟩,
    ⟨13125, 14208000000, none, true⟩,
    ⟨13511, 14208000000, none, true⟩,
    ⟨13523, 14208000000, none, true⟩,
    ⟨13529, 14208000000, none, true⟩,
    ⟨13557, 14208000000, none, true⟩,
    ⟨14772, 14208000000, none, true⟩,
    ⟨14784, 14208000000, none, true⟩,
    ⟨14791, 14208000000, none, true⟩,
    ⟨14819, 14208000000, none, true⟩,
    ⟨16071, 14208000000, none, true⟩,
    ⟨16098, 14208000000, none, true⟩,
    ⟨17186, 14208000000, none, true⟩,
    ⟨17198, 14208000000, none, true⟩,
    ⟨17203, 14208000000, none, true⟩,
    ⟨17231, 14208000000, none, true⟩,
    ⟨20302, 14208000000, none, true⟩,
    ⟨20304, 14208000000, none, true⟩,
    ⟨20306, 14208000000, none, true⟩,
    ⟨20312, 14208000000, none, true⟩,
    ⟨20317, 14208000000, none, true⟩,
    ⟨20705, 14208000000, none, true⟩,
    ⟨20718, 14208000000, none, true⟩,
    ⟨20723, 14208000000, none, true⟩,
    ⟨20752, 14208000000, none, true⟩,
    ⟨21031, 14208000000, none, true⟩,
    ⟨21157, 14208000000, none, true⟩,
    ⟨21159, 14208000000, none, true⟩,
    ⟨21161, 14208000000, none, true⟩,
    ⟨21163, 14208000000, none, true⟩,
    ⟨21167, 14208000000, none, true⟩,
    ⟨21169, 14208000000, none, true⟩,
    ⟨21171, 14208000000, none, true⟩,
    ⟨21444, 14208000000, none, true⟩,
    ⟨21456, 14208000000, none, true⟩,
    ⟨21461, 14208000000, none, true⟩,
    ⟨21490, 14208000000, none, true⟩,
    ⟨21565, 14208000000, none, true⟩,
    ⟨22374, 14208000000, none, true⟩,
    ⟨22378, 14208000000, none, true⟩,
    ⟨22384, 14208000000, none, true⟩,
    ⟨22413, 14208000000, none, true⟩,
    ⟨24215, 14208000000, none, true⟩,
    ⟨24225, 14208000000, none, true⟩,
    ⟨24230, 14208000000, none, true⟩,
    ⟨24258, 14208000000, none, true⟩,
    ⟨24438, 14208000000, none, true⟩,
    ⟨25510, 14208000000, none, true⟩,
    ⟨26215, 14208000000, none, true⟩,
    ⟨26228, 14208000000, none, true⟩,
    ⟨26234, 14208000000, none, true⟩,
    ⟨26263, 14208000000, none, true⟩,
    ⟨28654, 14208000000, none, true⟩,
    ⟨31529, 14208000000, none, true⟩,
    ⟨31542, 14208000000, none, true⟩,
    ⟨31548, 14208000000, none, true⟩,
    ⟨31577, 14208000000, none, true⟩,
    ⟨31725, 14208000000, none, true⟩,
    ⟨33479, 14208000000, none, true⟩,
    ⟨33491, 14208000000, none, true⟩,
    ⟨33496, 14208000000, none, true⟩,
    ⟨33525, 14208000000, none, true⟩,
    ⟨33979, 14208000000, none, true⟩,
    ⟨36103, 14208000000, none, true⟩,
    ⟨36780, 14208000000, none, true⟩,
    ⟨36792, 14208000000, none, true⟩,
    ⟨36798, 14208000000, none, true⟩,
    ⟨36827, 14208000000, none, true⟩,
    ⟨41321, 14208000000, none, true⟩,
    ⟨41333, 14208000000, none, true⟩,
    ⟨41338, 14208000000, none, true⟩,
    ⟨41370, 14208000000, none, true⟩,
    ⟨44635, 14208000000, none, true⟩,
    ⟨44648, 14208000000, none, true⟩,
    ⟨44651, 14208000000, none, true⟩,
    ⟨44656, 14208000000, none, true⟩,
    ⟨44688, 14208000000, none, true⟩,
    ⟨48322, 14208000000, none, true⟩,
    ⟨17283, 14336000000, none, true⟩,
    ⟨19383, 14592000000, none, true⟩,
    ⟨10739, 14720000000, none, true⟩,
    ⟨11723, 14720000000, none, true⟩,
    ⟨13496, 14720000000, none, true⟩,
    ⟨13506, 14720000000, none, true⟩,
    ⟨13524, 14720000000, none, true⟩,
    ⟨14785, 14720000000, none, true⟩,
    ⟨16068, 14720000000, none, true⟩,
    ⟨17199, 14720000000, none, true⟩,
    ⟨20719, 14720000000, none, true⟩,
    ⟨21427, 14720000000, none, true⟩,
    ⟨21439, 14720000000, none, true⟩,
    ⟨21457, 14720000000, none, true⟩,
    ⟨22379, 14720000000, none, true⟩,
    ⟨24226, 14720000000, none, true⟩,
    ⟨26196, 14720000000, none, true⟩,
    ⟨26208, 14720000000, none, true⟩,
    ⟨26229, 14720000000, none, true⟩,
    ⟨31543, 14720000000, none, true⟩,
    ⟨33492, 14720000000, none, true⟩,
    ⟨36763, 14720000000, none, true⟩,
    ⟨36775, 14720000000, none, true⟩,
    ⟨36793, 14720000000, none, true⟩,
    ⟨41334, 14720000000, none, true⟩,
    ⟨44652, 14720000000, none, true⟩,
    ⟨49866, 14720000000, none, true⟩,
    ⟨49876, 14720000000, none, true⟩,
    ⟨9751, 14848000000, none, true⟩,
    ⟨10740, 14848000000, none, true⟩,
    ⟨11724, 14848000000, none, true⟩,
    ⟨13497, 14848000000, none, true⟩,
    ⟨13507, 14848000000, none, true⟩,
    ⟨13525, 14848000000, none, true⟩,
    ⟨14786, 14848000000, none, true⟩,
    ⟨16069, 14848000000, none, true⟩,
    ⟨17200, 14848000000, none, true⟩,
    ⟨20720, 14848000000, none, true⟩,
    ⟨21428, 14848000000, none, true⟩,
    ⟨21440, 14848000000, none, true⟩,
    ⟨21458, 14848000000, none, true⟩,
    ⟨22380, 14848000000, none, true⟩,
    ⟨24227, 14848000000, none, true⟩,
    ⟨26197, 14848000000, none, true⟩,
    ⟨26209, 14848000000, none, true⟩,
    ⟨26230, 14848000000, none, true⟩,
    ⟨31544, 14848000000, none, true⟩,
    ⟨33493, 14848000000, none, true⟩,
    ⟨36764, 14848000000, none, true⟩,
    ⟨36776, 14848000000, none, true⟩,
    ⟨36794, 14848000000, none, true⟩,
    ⟨41335, 14848000000, none, true⟩,
    ⟨44653, 14848000000, none, true⟩,
    ⟨49867, 14848000000, none, true⟩,
    ⟨49877, 14848000000, none, true⟩,
    ⟨9753, 14976000000, none, true⟩,
    ⟨9755, 14976000000, none, true⟩,
    ⟨9756, 14976000000, none, true⟩,
    ⟨10742, 14976000000, none, true⟩,
    ⟨10744, 14976000000, none, true⟩,
    ⟨10745, 14976000000, none, true⟩,
    ⟨11726, 14976000000, none, true⟩,
    ⟨11728, 14976000000, none, true⟩,
    ⟨11729, 14976000000, none, true⟩,
    ⟨13498, 14976000000, none, true⟩,
    ⟨13508, 14976000000, none, true⟩,
    ⟨13526, 14976000000, none, true⟩,
    ⟨13527, 14976000000, none, true⟩,
    ⟨13528, 14976000000, none, true⟩,
    ⟨14787, 14976000000, some 1, true⟩,
    ⟨14788, 14976000000, some 2, true⟩,
    ⟨14789, 14976000000, none, true⟩,
    ⟨14790, 14976000000, none, true⟩,
    ⟨16070, 14976000000, none, true⟩,
    ⟨17201, 14976000000, none, true⟩,
    ⟨17202, 14976000000, none, true⟩,
    ⟨20721, 14976000000, none, true⟩,
    ⟨20722, 14976000000, none, true⟩,
    ⟨21429, 14976000000, none, true⟩,
    ⟨21441, 14976000000, none, true⟩,
    ⟨21459, 14976000000, none, true⟩,
    ⟨21460, 14976000000, none, true⟩,
    ⟨22381, 14976000000, some 1, true⟩,
    ⟨22382, 14976000000, some 2, true⟩,
    ⟨22383, 14976000000, none, true⟩,
    ⟨24228, 14976000000, none, true⟩,
    ⟨24229, 14976000000, none, true⟩,
    ⟨26198, 14976000000, none, true⟩,
    ⟨26210, 14976000000, none, true⟩,
    ⟨26231, 14976000000, some 1, true⟩,
    ⟨26232, 14976000000, some 2, true⟩,
    ⟨26233, 14976000000, none, true⟩,
    ⟨31545, 14976000000, some 1, true⟩,
    ⟨31546, 14976000000, some 2, true⟩,
    ⟨31547, 14976000000, none, true⟩,
    ⟨33494, 14976000000, none, true⟩,
    ⟨33495, 14976000000, none, true⟩,
    ⟨36765, 14976000000, none, true⟩,
    ⟨36777, 14976000000, none, true⟩,
    ⟨36795, 14976000000, some 1, true⟩,
    ⟨36796, 14976000000, some 2, true⟩,
    ⟨36797, 14976000000, none, true⟩,
    ⟨41336, 14976000000, none, true⟩,
    ⟨41337, 14976000000, none, true⟩,
    ⟨44654, 14976000000, none, true⟩,
    ⟨44655, 14976000000, none, true⟩,
    ⟨49868, 14976000000, none, true⟩,
    ⟨49878, 14976000000, none, true⟩,
    ⟨9762, 15232000000, none, true⟩,
    ⟨10751, 15232000000, none, true⟩,
    ⟨11733, 15232000000, none, true⟩,
    ⟨13531, 15232000000, none, true⟩,
    ⟨14793, 15232000000, none, true⟩,
    ⟨16073, 15232000000, none, true⟩,
    ⟨17205, 15232000000, none, true⟩,
    ⟨20725, 15232000000, none, true⟩,
    ⟨21463, 15232000000, none, true⟩,
    ⟨22386, 15232000000, none, true⟩,
    ⟨24232, 15232000000, none, true⟩,
    ⟨26236, 15232000000, none, true⟩,
    ⟨31550, 15232000000, none, true⟩,
    ⟨33498, 15232000000, none, true⟩,
    ⟨36800, 15232000000, none, true⟩,
    ⟨41341, 15232000000, none, true⟩,
    ⟨44659, 15232000000, none, true⟩,
    ⟨10747, 15360000000, none, true⟩,
    ⟨9758, 15488000000, none, true⟩,
    ⟨9761, 15488000000, none, true⟩,
    ⟨9764, 15488000000, none, true⟩,
    ⟨9779, 15488000000, none, true⟩,
    ⟨9782, 15488000000, none, true⟩,
    ⟨10748, 15488000000, none, true⟩,
    ⟨10750, 15488000000, none, true⟩,
    ⟨10753, 15488000000, none, true⟩,
    ⟨10767, 15488000000, none, true⟩,
    ⟨10770, 15488000000, none, true⟩,
    ⟨11731, 15488000000, none, true⟩,
    ⟨11732, 15488000000, none, true⟩,
    ⟨11735, 15488000000, none, true⟩,
    ⟨11750, 15488000000, none, true⟩,
    ⟨11751, 15488000000, none, true⟩,
    ⟨13495, 15488000000, none, true⟩,
    ⟨13530, 15488000000, none, true⟩,
    ⟨13532, 15488000000, none, true⟩,
    ⟨13551, 15488000000, none, true⟩,
    ⟨14792, 15488000000, none, true⟩,
    ⟨14794, 15488000000, none, true⟩,
    ⟨14813, 15488000000, none, true⟩,
    ⟨16072, 15488000000, none, true⟩,
    ⟨16074, 15488000000, none, true⟩,
    ⟨16092, 15488000000, none, true⟩,
    ⟨17204, 15488000000, none, true⟩,
    ⟨17206, 15488000000, none, true⟩,
    ⟨17225, 15488000000, none, true⟩,
    ⟨20724, 15488000000, none, true⟩,
    ⟨20726, 15488000000, none, true⟩,
    ⟨20746, 15488000000, none, true⟩,
    ⟨20843, 15488000000, none, true⟩,
    ⟨21426, 15488000000, none, true⟩,
    ⟨21462, 15488000000, none, true⟩,
    ⟨21464, 15488000000, none, true⟩,
    ⟨21484, 15488000000, none, true⟩,
    ⟨21559, 15488000000, none, true⟩,
    ⟨22385, 15488000000, none, true⟩,
    ⟨22387, 15488000000, none, true⟩,
    ⟨22407, 15488000000, none, true⟩,
    ⟨22511, 15488000000, none, true⟩,
    ⟨22522, 15488000000, none, true⟩,
    ⟨23100, 15488000000, none, true⟩,
    ⟨24231, 15488000000, none, true⟩,
    ⟨24233, 15488000000, none, true⟩,
    ⟨24252, 15488000000, none, true⟩,
    ⟨24386, 15488000000, none, true⟩,
    ⟨24401, 15488000000, none, true⟩,
    ⟨26195, 15488000000, none, true⟩,
    ⟨26235, 15488000000, none, true⟩,
    ⟨26237, 15488000000, none, true⟩,
    ⟨26257, 15488000000, none, true⟩,
    ⟨26389, 15488000000, none, true⟩,
    ⟨26394, 15488000000, none, true⟩,
    ⟨31549, 15488000000, none, true⟩,
    ⟨31551, 15488000000, none, true⟩,
    ⟨31571, 15488000000, none, true⟩,
    ⟨31717, 15488000000, none, true⟩,
    ⟨31722, 15488000000, none, true⟩,
    ⟨33497, 15488000000, none, true⟩,
    ⟨33499, 15488000000, none, true⟩,
    ⟨33519, 15488000000, none, true⟩,
    ⟨33667, 15488000000, none, true⟩,
    ⟨33672, 15488000000, none, true⟩,
    ⟨33992, 15488000000, none, true⟩,
    ⟨36108, 15488000000, none, true⟩,
    ⟨36762, 15488000000, none, true⟩,
    ⟨36799, 15488000000, none, true⟩,
    ⟨36801, 15488000000, none, true⟩,
    ⟨36821, 15488000000, none, true⟩,
    ⟨36986, 15488000000, none, true⟩,
    ⟨36991, 15488000000, none, true⟩,
    ⟨41339, 15488000000, none, true⟩,
    ⟨41342, 15488000000, none, true⟩,
    ⟨41364, 15488000000, none, true⟩,
    ⟨41508, 15488000000, none, true⟩,
    ⟨41513, 15488000000, none, true⟩,
    ⟨44657, 15488000000, none, true⟩,
    ⟨44660, 15488000000, none, true⟩,
    ⟨44682, 15488000000, none, true⟩,
    ⟨44817, 15488000000, none, true⟩,
    ⟨44822, 15488000000, none, true⟩,
    ⟨49865, 15488000000, none, true⟩,
    ⟨9763, 15616000000, none, true⟩,
    ⟨10752, 15616000000, none, true⟩,
    ⟨11584, 15616000000, none, true⟩,
    ⟨11734, 15616000000, none, true⟩,
    ⟨13492, 15616000000, none, true⟩,
    ⟨13499, 15616000000, none, true⟩,
    ⟨13500, 15616000000, none, true⟩,
    ⟨13503, 15616000000, none, true⟩,
    ⟨13504, 15616000000, none, true⟩,
    ⟨13509, 15616000000, none, true⟩,
    ⟨13533, 15616000000, none, true⟩,
    ⟨14795, 15616000000, none, true⟩,
    ⟨16075, 15616000000, none, true⟩,
    ⟨17207, 15616000000, none, true⟩,
    ⟨20727, 15616000000, none, true⟩,
    ⟨21423, 15616000000, none, true⟩,
    ⟨21430, 15616000000, none, true⟩,
    ⟨21432, 15616000000, none, true⟩,
    ⟨21435, 15616000000, none, true⟩,
    ⟨21437, 15616000000, none, true⟩,
    ⟨21442, 15616000000, none, true⟩,
    ⟨21465, 15616000000, none, true⟩,
    ⟨22388, 15616000000, none, true⟩,
    ⟨24234, 15616000000, none, true⟩,
    ⟨26192, 15616000000, none, true⟩,
    ⟨26199, 15616000000, none, true⟩,
    ⟨26201, 15616000000, none, true⟩,
    ⟨26204, 15616000000, none, true⟩,
    ⟨26206, 15616000000, none, true⟩,
    ⟨26213, 15616000000, none, true⟩,
    ⟨26238, 15616000000, none, true⟩,
    ⟨31552, 15616000000, none, true⟩,
    ⟨33500, 15616000000, none, true⟩,
    ⟨36759, 15616000000, none, true⟩,
    ⟨36766, 15616000000, none, true⟩,
    ⟨36768, 15616000000, none, true⟩,
    ⟨36771, 15616000000, none, true⟩,
    ⟨36773, 15616000000, none, true⟩,
    ⟨36778, 15616000000, none, true⟩,
    ⟨36802, 15616000000, none, true⟩,
    ⟨41318, 15616000000, none, true⟩,
    ⟨41344, 15616000000, none, true⟩,
    ⟨44649, 15616000000, none, true⟩,
    ⟨44662, 15616000000, none, true⟩,
    ⟨49869, 15616000000, none, true⟩,
    ⟨49870, 15616000000, none, true⟩,
    ⟨49873, 15616000000, none, true⟩,
    ⟨49874, 15616000000, none, true⟩,
    ⟨49879, 15616000000, none, true⟩,
    ⟨13502, 15744000000, none, true⟩,
    ⟨13534, 15744000000, none, true⟩,
    ⟨13535, 15744000000, none, true⟩,
    ⟨14796, 15744000000, none, true⟩,
    ⟨14797, 15744000000, none, true⟩,
    ⟨16076, 15744000000, none, true⟩,
    ⟨16077, 15744000000, none, true⟩,
    ⟨17208, 15744000000, none, true⟩,
    ⟨17209, 15744000000, none, true⟩,
    ⟨20728, 15744000000, none, true⟩,
    ⟨20729, 15744000000, none, true⟩,
    ⟨21434, 15744000000, none, true⟩,
    ⟨21466, 15744000000, none, true⟩,
    ⟨21467, 15744000000, none, true⟩,
    ⟨22389, 15744000000, none, true⟩,
    ⟨22390, 15744000000, none, true⟩,
    ⟨24235, 15744000000, none, true⟩,
    ⟨24236, 15744000000, none, true⟩,
    ⟨26203, 15744000000, none, true⟩,
    ⟨26239, 15744000000, none, true⟩,
    ⟨26240, 15744000000, none, true⟩,
    ⟨31553, 15744000000, none, true⟩,
    ⟨31554, 15744000000, none, true⟩,
    ⟨33501, 15744000000, none, true⟩,
    ⟨33502, 15744000000, none, true⟩,
    ⟨36770, 15744000000, none, true⟩,
    ⟨36803, 15744000000, none, true⟩,
    ⟨36804, 15744000000, none, true⟩,
    ⟨41345, 15744000000, none, true⟩,
    ⟨41347, 15744000000, none, true⟩,
    ⟨44663, 15744000000, none, true⟩,
    ⟨44665, 15744000000, none, true⟩,
    ⟨49872, 15744000000, none, true⟩,
    ⟨11711, 15872000000, none, true⟩,
    ⟨13501, 15872000000, none, true⟩,
    ⟨13505, 15872000000, none, true⟩,
    ⟨13510, 15872000000, none, true⟩,
    ⟨13512, 15872000000, none, true⟩,
    ⟨13536, 15872000000, none, true⟩,
    ⟨14773, 15872000000, none, true⟩,
    ⟨14798, 15872000000, none, true⟩,
    ⟨16078, 15872000000, none, true⟩,
    ⟨17187, 15872000000, none, true⟩,
    ⟨17210, 15872000000, none, true⟩,
    ⟨20706, 15872000000, none, true⟩,
    ⟨20730, 15872000000, none, true⟩,
    ⟨21433, 15872000000, none, true⟩,
    ⟨21438, 15872000000, none, true⟩,
    ⟨21443, 15872000000, none, true⟩,
    ⟨21445, 15872000000, none, true⟩,
    ⟨21468, 15872000000, none, true⟩,
    ⟨22375, 15872000000, none, true⟩,
    ⟨22391, 15872000000, none, true⟩,
    ⟨24216, 15872000000, none, true⟩,
    ⟨24237, 15872000000, none, true⟩,
    ⟨26202, 15872000000, none, true⟩,
    ⟨26207, 15872000000, none, true⟩,
    ⟨26214, 15872000000, none, true⟩,
    ⟨26216, 15872000000, none, true⟩,
    ⟨26241, 15872000000, none, true⟩,
    ⟨31530, 15872000000, none, true⟩,
    ⟨31555, 15872000000, none, true⟩,
    ⟨31726, 15872000000, none, true⟩,
    ⟨33480, 15872000000, none, true⟩,
    ⟨33503, 15872000000, none, true⟩,
    ⟨33980, 15872000000, none, true⟩,
    ⟨36769, 15872000000, none, true⟩,
    ⟨36774, 15872000000, none, true⟩,
    ⟨36779, 15872000000, none, true⟩,
    ⟨36781, 15872000000, none, true⟩,
    ⟨36805, 15872000000, none, true⟩,
    ⟨41322, 15872000000, none, true⟩,
    ⟨41348, 15872000000, none, true⟩,
    ⟨44636, 15872000000, none, true⟩,
    ⟨44666, 15872000000, none, true⟩,
    ⟨48323, 15872000000, none, true⟩,
    ⟨49871, 15872000000, none, true⟩,
    ⟨49875, 15872000000, none, true⟩,
    ⟨49880, 15872000000, none, true⟩,
    ⟨9767, 16000000000, none, true⟩,
    ⟨10755, 16000000000, none, true⟩,
    ⟨11738, 16000000000, none, true⟩,
    ⟨13493, 16000000000, none, true⟩,
    ⟨13539, 16000000000, none, true⟩,
    ⟨14801, 16000000000, none, true⟩,
    ⟨14802, 16000000000, some 4, true⟩,
    ⟨16083, 16000000000, none, true⟩,
    ⟨16084, 16000000000, some 4, true⟩,
    ⟨17214, 16000000000, none, true⟩,
    ⟨17215, 16000000000, some 4, true⟩,
    ⟨20735, 16000000000, none, true⟩,
    ⟨20736, 16000000000, some 4, true⟩,
    ⟨21424, 16000000000, none, true⟩,
    ⟨21473, 16000000000, none, true⟩,
    ⟨21474, 16000000000, some 4, true⟩,
    ⟨22396, 16000000000, none, true⟩,
    ⟨22397, 16000000000, some 4, true⟩,
    ⟨24241, 16000000000, none, true⟩,
    ⟨24242, 16000000000, some 4, true⟩,
    ⟨26193, 16000000000, none, true⟩,
    ⟨26246, 16000000000, none, true⟩,
    ⟨26247, 16000000000, some 4, true⟩,
    ⟨31560, 16000000000, none, true⟩,
    ⟨31561, 16000000000, some 4, true⟩,
    ⟨33508, 16000000000, none, true⟩,
    ⟨33509, 16000000000, some 4, true⟩,
    ⟨36104, 16000000000, none, true⟩,
    ⟨36760, 16000000000, none, true⟩,
    ⟨36810, 16000000000, none, true⟩,
    ⟨36811, 16000000000, some 4, true⟩,
    ⟨41319, 16000000000, none, true⟩,
    ⟨41352, 16000000000, none, true⟩,
    ⟨41353, 16000000000, some 4, true⟩,
    ⟨44650, 16000000000, none, true⟩,
    ⟨44670, 16000000000, none, true⟩,
    ⟨44671, 16000000000, some 4, true⟩,
    ⟨49887, 16000000000, some 4, true⟩,
    ⟨54039, 16000000000, some 4, true⟩,
    ⟨13491, 16128000000, none, true⟩,
    ⟨13494, 16128000000, none, true⟩,
    ⟨21422, 16128000000, none, true⟩,
    ⟨21425, 16128000000, none, true⟩,
    ⟨26191, 16128000000, none, true⟩,
    ⟨26194, 16128000000, none, true⟩,
    ⟨36758, 16128000000, none, true⟩,
    ⟨36761, 16128000000, none, true⟩,
    ⟨41320, 16128000000, none, true⟩,
    ⟨48318, 16128000000, none, true⟩,
    ⟨49863, 16128000000, none, true⟩,
    ⟨9770, 17280000000, none, true⟩,
    ⟨9773, 17280000000, none, true⟩,
    ⟨9775, 17280000000, none, true⟩,
    ⟨9778, 17280000000, none, true⟩,
    ⟨9781, 17280000000, none, true⟩,
    ⟨10758, 17280000000, none, true⟩,
    ⟨10761, 17280000000, none, true⟩,
    ⟨10763, 17280000000, none, true⟩,
    ⟨10766, 17280000000, none, true⟩,
    ⟨10769, 17280000000, none, true⟩,
    ⟨11712, 17280000000, none, true⟩,
    ⟨11741, 17280000000, none, true⟩,
    ⟨11744, 17280000000, none, true⟩,
    ⟨11746, 17280000000, none, true⟩,
    ⟨11749, 17280000000, none, true⟩,
    ⟨13513, 17280000000, none, true⟩,
    ⟨13542, 17280000000, none, true⟩,
    ⟨13545, 17280000000, none, true⟩,
    ⟨13547, 17280000000, none, true⟩,
    ⟨13550, 17280000000, none, true⟩,
    ⟨14774, 17280000000, none, true⟩,
    ⟨14804, 17280000000, none, true⟩,
    ⟨14807, 17280000000, none, true⟩,
    ⟨14809, 17280000000, none, true⟩,
    ⟨14812, 17280000000, none, true⟩,
    ⟨16086, 17280000000, none, true⟩,
    ⟨16090, 17280000000, none, true⟩,
    ⟨17188, 17280000000, none, true⟩,
    ⟨17217, 17280000000, none, true⟩,
    ⟨17220, 17280000000, none, true⟩,
    ⟨17222, 17280000000, none, true⟩,
    ⟨17224, 17280000000, none, true⟩,
    ⟨20303, 17280000000, none, true⟩,
    ⟨20305, 17280000000, none, true⟩,
    ⟨20307, 17280000000, none, true⟩,
    ⟨20313, 17280000000, none, true⟩,
    ⟨20318, 17280000000, none, true⟩,
    ⟨20707, 17280000000, none, true⟩,
    ⟨20738, 17280000000, none, true⟩,
    ⟨20741, 17280000000, none, true⟩,
    ⟨20743, 17280000000, none, true⟩,
    ⟨20745, 17280000000, none, true⟩,
    ⟨21032, 17280000000, none, true⟩,
    ⟨21158, 17280000000, none, true⟩,
    ⟨21160, 17280000000, none, true⟩,
    ⟨21162, 17280000000, none, true⟩,
    ⟨21164, 17280000000, none, true⟩,
    ⟨21168, 17280000000, none, true⟩,
    ⟨21170, 17280000000, none, true⟩,
    ⟨21172, 17280000000, none, true⟩,
    ⟨21446, 17280000000, none, true⟩,
    ⟨21476, 17280000000, none, true⟩,
    ⟨21479, 17280000000, none, true⟩,
    ⟨21481, 17280000000, none, true⟩,
    ⟨21483, 17280000000, none, true⟩,
    ⟨21566, 17280000000, none, true⟩,
    ⟨22376, 17280000000, none, true⟩,
    ⟨22399, 17280000000, none, true⟩,
    ⟨22402, 17280000000, none, true⟩,
    ⟨22404, 17280000000, none, true⟩,
    ⟨22406, 17280000000, none, true⟩,
    ⟨22521, 17280000000, none, true⟩,
    ⟨24217, 17280000000, none, true⟩,
    ⟨24244, 17280000000, none, true⟩,
    ⟨24247, 17280000000, none, true⟩,
    ⟨24249, 17280000000, none, true⟩,
    ⟨24251, 17280000000, none, true⟩,
    ⟨24439, 17280000000, none, true⟩,
    ⟨25511, 17280000000, none, true⟩,
    ⟨26217, 17280000000, none, true⟩,
    ⟨26249, 17280000000, none, true⟩,
    ⟨26252, 17280000000, none, true⟩,
    ⟨26254, 17280000000, none, true⟩,
    ⟨26256, 17280000000, none, true⟩,
    ⟨28655, 17280000000, none, true⟩,
    ⟨31531, 17280000000, none, true⟩,
    ⟨31563, 17280000000, none, true⟩,
    ⟨31566, 17280000000, none, true⟩,
    ⟨31568, 17280000000, none, true⟩,
    ⟨31570, 17280000000, none, true⟩,
    ⟨31727, 17280000000, none, true⟩,
    ⟨33481, 17280000000, none, true⟩,
    ⟨33511, 17280000000, none, true⟩,
    ⟨33514, 17280000000, none, true⟩,
    ⟨33516, 17280000000, none, true⟩,
    ⟨33518, 17280000000, none, true⟩,
    ⟨33981, 17280000000, none, true⟩,
    ⟨36105, 17280000000, none, true⟩,
    ⟨36782, 17280000000, none, true⟩,
    ⟨36813, 17280000000, none, true⟩,
    ⟨36816, 17280000000, none, true⟩,
    ⟨36818, 17280000000, none, true⟩,
    ⟨36820, 17280000000, none, true⟩,
    ⟨41323, 17280000000, none, true⟩,
    ⟨41356, 17280000000, none, true⟩,
    ⟨41359, 17280000000, none, true⟩,
    ⟨41361, 17280000000, none, true⟩,
    ⟨41363, 17280000000, none, true⟩,
    ⟨44637, 17280000000, none, true⟩,
    ⟨44674, 17280000000, none, true⟩,
    ⟨44677, 17280000000, none, true⟩,
    ⟨44679, 17280000000, none, true⟩,
    ⟨44681, 17280000000, none, true⟩,
    ⟨48324, 17280000000, none, true⟩,
    ⟨17284, 17408000000, none, true⟩,
    ⟨9771, 17536000000, none, true⟩,
    ⟨10759, 17536000000, none, true⟩,
    ⟨11742, 17536000000, none, true⟩,
    ⟨13543, 17536000000, none, true⟩,
    ⟨14805, 17536000000, none, true⟩,
    ⟨16087, 17536000000, none, true⟩,
    ⟨17218, 17536000000, none, true⟩,
    ⟨20739, 17536000000, none, true⟩,
    ⟨21477, 17536000000, none, true⟩,
    ⟨22400, 17536000000, none, true⟩,
    ⟨24245, 17536000000, none, true⟩,
    ⟨26250, 17536000000, none, true⟩,
    ⟨31564, 17536000000, none, true⟩,
    ⟨33512, 17536000000, none, true⟩,
    ⟨36814, 17536000000, none, true⟩,
    ⟨41357, 17536000000, none, true⟩,
    ⟨44675, 17536000000, none, true⟩,
    ⟨9772, 17664000000, none, true⟩,
    ⟨10760, 17664000000, none, true⟩,
    ⟨11743, 17664000000, none, true⟩,
    ⟨13544, 17664000000, none, true⟩,
    ⟨14806, 17664000000, none, true⟩,
    ⟨16088, 17664000000, none, true⟩,
    ⟨17219, 17664000000, none, true⟩,
    ⟨20740, 17664000000, none, true⟩,
    ⟨21478, 17664000000, none, true⟩,
    ⟨22401, 17664000000, none, true⟩,
    ⟨24246, 17664000000, none, true⟩,
    ⟨26251, 17664000000, none, true⟩,
    ⟨31565, 17664000000, none, true⟩,
    ⟨33513, 17664000000, none, true⟩,
    ⟨36815, 17664000000, none, true⟩,
    ⟨41358, 17664000000, none, true⟩,
    ⟨44676, 17664000000, none, true⟩,
    ⟨9774, 17792000000, none, true⟩,
    ⟨9776, 17792000000, none, true⟩,
    ⟨9777, 17792000000, none, true⟩,
    ⟨10762, 17792000000, none, true⟩,
    ⟨10764, 17792000000, none, true⟩,
    ⟨10765, 17792000000, none, true⟩,
    ⟨11745, 17792000000, none, true⟩,
    ⟨11747, 17792000000, none, true⟩,
    ⟨11748, 17792000000, none, true⟩,
    ⟨13546, 17792000000, none, true⟩,
    ⟨13548, 17792000000, some 4, true⟩,
    ⟨13549, 17792000000, none, true⟩,
    ⟨14808, 17792000000, none, true⟩,
    ⟨14810, 17792000000, some 4, true⟩,
    ⟨14811, 17792000000, none, true⟩,
    ⟨16089, 17792000000, none, true⟩,
    ⟨16091, 17792000000, none, true⟩,
    ⟨17221, 17792000000, none, true⟩,
    ⟨17223, 17792000000, none, true⟩,
    ⟨20742, 17792000000, none, true⟩,
    ⟨20744, 17792000000, none, true⟩,
    ⟨21480, 17792000000, none, true⟩,
    ⟨21482, 17792000000, none, true⟩,
    ⟨22403, 17792000000, none, true⟩,
    ⟨22405, 17792000000, none, true⟩,
    ⟨24248, 17792000000, none, true⟩,
    ⟨24250, 17792000000, none, true⟩,
    ⟨26253, 17792000000, none, true⟩,
    ⟨26255, 17792000000, none, true⟩,
    ⟨31567, 17792000000, none, true⟩,
    ⟨31569, 17792000000, none, true⟩,
    ⟨33515, 17792000000, none, true⟩,
    ⟨33517, 17792000000, none, true⟩,
    ⟨36817, 17792000000, none, true⟩,
    ⟨36819, 17792000000, none, true⟩,
    ⟨41360, 17792000000, none, true⟩,
    ⟨41362, 17792000000, none, true⟩,
    ⟨44678, 17792000000, none, true⟩,
    ⟨44680, 17792000000, none, true⟩,
    ⟨9783, 18048000000, none, true⟩,
    ⟨10771, 18048000000, none, true⟩,
    ⟨11752, 18048000000, none, true⟩,
    ⟨13552, 18048000000, none, true⟩,
    ⟨14814, 18048000000, none, true⟩,
    ⟨16093, 18048000000, none, true⟩,
    ⟨17226, 18048000000, none, true⟩,
    ⟨20747, 18048000000, none, true⟩,
    ⟨21485, 18048000000, none, true⟩,
    ⟨22408, 18048000000, none, true⟩,
    ⟨24253, 18048000000, none, true⟩,
    ⟨26258, 18048000000, none, true⟩,
    ⟨31572, 18048000000, none, true⟩,
    ⟨33520, 18048000000, none, true⟩,
    ⟨36822, 18048000000, none, true⟩,
    ⟨41365, 18048000000, none, true⟩,
    ⟨44683, 18048000000, none, true⟩,
    ⟨10768, 18176000000, none, true⟩,
    ⟨9784, 18304000000, none, true⟩,
    ⟨10772, 18304000000, none, true⟩,
    ⟨11753, 18304000000, none, true⟩,
    ⟨13553, 18304000000, none, true⟩,
    ⟨13554, 18304000000, none, true⟩,
    ⟨14815, 18304000000, none, true⟩,
    ⟨14816, 18304000000, none, true⟩,
    ⟨16094, 18304000000, none, true⟩,
    ⟨16095, 18304000000, none, true⟩,
    ⟨17227, 18304000000, none, true⟩,
    ⟨17228, 18304000000, none, true⟩,
    ⟨20748, 18304000000, none, true⟩,
    ⟨20749, 18304000000, none, true⟩,
    ⟨21486, 18304000000, none, true⟩,
    ⟨21487, 18304000000, none, true⟩,
    ⟨22409, 18304000000, none, true⟩,
    ⟨22410, 18304000000, none, true⟩,
    ⟨24254, 18304000000, none, true⟩,
    ⟨24255, 18304000000, none, true⟩,
    ⟨26259, 18304000000, none, true⟩,
    ⟨26260, 18304000000, none, true⟩,
    ⟨31573, 18304000000, none, true⟩,
    ⟨31574, 18304000000, none, true⟩,
    ⟨33521, 18304000000, none, true⟩,
    ⟨33522, 18304000000, none, true⟩,
    ⟨36823, 18304000000, none, true⟩,
    ⟨36824, 18304000000, none, true⟩,
    ⟨41366, 18304000000, none, true⟩,
    ⟨41367, 18304000000, none, true⟩,
    ⟨44684, 18304000000, none, true⟩,
    ⟨44685, 18304000000, none, true⟩,
    ⟨9785, 18432000000, none, true⟩,
    ⟨13555, 18432000000, none, true⟩,
    ⟨14817, 18432000000, none, true⟩,
    ⟨16096, 18432000000, none, true⟩,
    ⟨17229, 18432000000, none, true⟩,
    ⟨20750, 18432000000, none, true⟩,
    ⟨21488, 18432000000, none, true⟩,
    ⟨22411, 18432000000, none, true⟩,
    ⟨24256, 18432000000, none, true⟩,
    ⟨26261, 18432000000, none, true⟩,
    ⟨31575, 18432000000, none, true⟩,
    ⟨33523, 18432000000, none, true⟩,
    ⟨36825, 18432000000, none, true⟩,
    ⟨41368, 18432000000, none, true⟩,
    ⟨44686, 18432000000, none, true⟩,
    ⟨9787, 18688000000, none, true⟩,
    ⟨9789, 18688000000, none, true⟩,
    ⟨10774, 18688000000, none, true⟩,
    ⟨10776, 18688000000, none, true⟩,
    ⟨11713, 18688000000, none, true⟩,
    ⟨11754, 18688000000, none, true⟩,
    ⟨11756, 18688000000, none, true⟩,
    ⟨13514, 18688000000, none, true⟩,
    ⟨13556, 18688000000, none, true⟩,
    ⟨13558, 18688000000, none, true⟩,
    ⟨14775, 18688000000, none, true⟩,
    ⟨14818, 18688000000, none, true⟩,
    ⟨14820, 18688000000, none, true⟩,
    ⟨16097, 18688000000, none, true⟩,
    ⟨16099, 18688000000, none, true⟩,
    ⟨17189, 18688000000, none, true⟩,
    ⟨17230, 18688000000, none, true⟩,
    ⟨17232, 18688000000, none, true⟩,
    ⟨20708, 18688000000, none, true⟩,
    ⟨20751, 18688000000, none, true⟩,
    ⟨20753, 18688000000, none, true⟩,
    ⟨21447, 18688000000, none, true⟩,
    ⟨21489, 18688000000, none, true⟩,
    ⟨21491, 18688000000, none, true⟩,
    ⟨22377, 18688000000, none, true⟩,
    ⟨22412, 18688000000, none, true⟩,
    ⟨22414, 18688000000, none, true⟩,
    ⟨24218, 18688000000, none, true⟩,
    ⟨24257, 18688000000, none, true⟩,
    ⟨24259, 18688000000, none, true⟩,
    ⟨26218, 18688000000, none, true⟩,
    ⟨26262, 18688000000, none, true⟩,
    ⟨26264, 18688000000, none, true⟩,
    ⟨31532, 18688000000, none, true⟩,
    ⟨31576, 18688000000, none, true⟩,
    ⟨31578, 18688000000, none, true⟩,
    ⟨31728, 18688000000, none, true⟩,
    ⟨33482, 18688000000, none, true⟩,
    ⟨33524, 18688000000, none, true⟩,
    ⟨33526, 18688000000, none, true⟩,
    ⟨33982, 18688000000, none, true⟩,
    ⟨36106, 18688000000, none, true⟩,
    ⟨36783, 18688000000, none, true⟩,
    ⟨36826, 18688000000, none, true⟩,
    ⟨36828, 18688000000, none, true⟩,
    ⟨41324, 18688000000, none, true⟩,
    ⟨41369, 18688000000, none, true⟩,
    ⟨41371, 18688000000, none, true⟩,
    ⟨44638, 18688000000, none, true⟩,
    ⟨44687, 18688000000, none, true⟩,
    ⟨44689, 18688000000, none, true⟩,
    ⟨48325, 18688000000, none, true⟩,
    ⟨9793, 19072000000, some 2, true⟩,
    ⟨10779, 19072000000, some 2, true⟩,
    ⟨11759, 19072000000, some 2, true⟩,
    ⟨13562, 19072000000, some 2, true⟩,
    ⟨14824, 19072000000, some 2, true⟩,
    ⟨16103, 19072000000, some 2, true⟩,
    ⟨17236, 19072000000, some 2, true⟩,
    ⟨20758, 19072000000, some 2, true⟩,
    ⟨21495, 19072000000, some 2, true⟩,
    ⟨22420, 19072000000, some 2, true⟩,
    ⟨24265, 19072000000, some 2, true⟩,
    ⟨26270, 19072000000, some 2, true⟩,
    ⟨31584, 19072000000, some 2, true⟩,
    ⟨33532, 19072000000, some 2, true⟩,
    ⟨36833, 19072000000, some 2, true⟩,
    ⟨41377, 19072000000, some 2, true⟩,
    ⟨10783, 19584000000, none, true⟩,
    ⟨11762, 19584000000, none, true⟩,
    ⟨11932, 19584000000, none, true⟩,
    ⟨13566, 19584000000, none, true⟩,
    ⟨14828, 19584000000, none, true⟩,
    ⟨16107, 19584000000, none, true⟩,
    ⟨17240, 19584000000, none, true⟩,
    ⟨11919, 20608000000, none, true⟩,
    ⟨14628, 21376000000, some 1, true⟩,
    ⟨9684, 21504000000, none, true⟩,
    ⟨13119, 21504000000, some 4, true⟩,
    ⟨22002, 21504000000, none, true⟩,
    ⟨22004, 21504000000, none, true⟩,
    ⟨22007, 21504000000, none, true⟩,
    ⟨22013, 21504000000, none, true⟩,
    ⟨22015, 21504000000, none, true⟩,
    ⟨22018, 21504000000, none, true⟩,
    ⟨32912, 21504000000, none, true⟩,
    ⟨13118, 21632000000, some 6, true⟩,
    ⟨23118, 21632000000, some 6, true⟩,
    ⟨24449, 21632000000, some 6, true⟩,
    ⟨37464, 21632000000, none, true⟩,
    ⟨31225, 22016000000, none, true⟩,
    ⟨9674, 22272000000, none, true⟩,
    ⟨9675, 22272000000, none, true⟩,
    ⟨9676, 22272000000, none, true⟩,
    ⟨9681, 22272000000, none, true⟩,
    ⟨31224, 22272000000, none, true⟩,
    ⟨37086, 22272000000, none, true⟩,
    ⟨31226, 22528000000, none, true⟩,
    ⟨20851, 22656000000, none, true⟩,
    ⟨22516, 22656000000, none, true⟩,
    ⟨23115, 22656000000, some 5, true⟩,
    ⟨24391, 22656000000, none, true⟩,
    ⟨43990, 22656000000, some 6, true⟩,
    ⟨43992, 22656000000, some 4, true⟩,
    ⟨40918, 23168000000, none, true⟩,
    ⟨43991, 23296000000, none, true⟩,
    ⟨23109, 23936000000, none, true⟩,
    ⟨24440, 23936000000, none, true⟩,
    ⟨41535, 23936000000, none, true⟩,
    ⟨20995, 24064000000, none, true⟩,
    ⟨13116, 24704000000, some 3, true⟩,
    ⟨16338, 24704000000, some 5, true⟩,
    ⟨19621, 24704000000, some 5, true⟩,
    ⟨20852, 24704000000, none, true⟩,
    ⟨22517, 24704000000, none, true⟩,
    ⟨24392, 24704000000, none, true⟩,
    ⟨11926, 25600000000, none, true⟩,
    ⟨21997, 25728000000, none, true⟩,
    ⟨22008, 25728000000, none, true⟩,
    ⟨29763, 25984000000, some 2, true⟩,
    ⟨21998, 26112000000, some 1, true⟩,
    ⟨22009, 26112000000, some 1, true⟩,
    ⟨9683, 26496000000, none, true⟩,
    ⟨21999, 26496000000, none, true⟩,
    ⟨22000, 26496000000, none, true⟩,
    ⟨22003, 26496000000, none, true⟩,
    ⟨22005, 26496000000, none, true⟩,
    ⟨22010, 26496000000, none, true⟩,
    ⟨22011, 26496000000, none, true⟩,
    ⟨22014, 26496000000, none, true⟩,
    ⟨22016, 26496000000, none, true⟩,
    ⟨32910, 26496000000, none, true⟩,
    ⟨39444, 27008000000, none, true⟩,
    ⟨19622, 27136000000, some 5, true⟩,
    ⟨39446, 27136000000, some 1, true⟩,
    ⟨31220, 27264000000, none, true⟩,
    ⟨31230, 27264000000, none, true⟩,
    ⟨32908, 27264000000, none, true⟩,
    ⟨32909, 27264000000, none, true⟩,
    ⟨11931, 27392000000, none, true⟩,
    ⟨30501, 27392000000, some 2, true⟩,
    ⟨31221, 27648000000, some 2, true⟩,
    ⟨31222, 27648000000, some 2, true⟩,
    ⟨29345, 27904000000, none, true⟩,
    ⟨31223, 27904000000, some 3, true⟩,
    ⟨31227, 27904000000, none, true⟩,
    ⟨31231, 27904000000, some 3, true⟩,
    ⟨31228, 28416000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-4214 desde otras normas: 1093, 0 no resuelven. -/
theorem «BOE-A-2004-4214».entrantes_remisiones : bienFormada «BOE-A-2004-4214».entrantes = true ∧ fallos «BOE-A-2004-4214».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-4527».entrantes : Norma := { «BOE-A-2004-4527» with citas := [
    ⟨12694, 768000000, none, true⟩,
    ⟨14098, 768000000, none, true⟩,
    ⟨50062, 768000000, none, true⟩,
    ⟨13937, 1280000000, none, true⟩,
    ⟨23920, 1664000000, some 1, true⟩,
    ⟨30944, 1664000000, none, true⟩,
    ⟨41926, 1664000000, none, true⟩,
    ⟨41927, 1664000000, none, true⟩,
    ⟨50065, 1664000000, some 1, true⟩,
    ⟨57774, 1664000000, some 1, true⟩,
    ⟨3515, 1792000000, none, true⟩,
    ⟨3722, 1792000000, none, true⟩,
    ⟨14515, 1792000000, some 1, true⟩,
    ⟨15731, 1792000000, none, true⟩,
    ⟨17330, 1792000000, some 1, true⟩,
    ⟨17331, 1792000000, some 1, true⟩,
    ⟨17332, 1792000000, some 1, true⟩,
    ⟨17355, 1792000000, some 1, true⟩,
    ⟨20509, 1792000000, none, true⟩,
    ⟨25199, 1792000000, some 1, true⟩,
    ⟨25200, 1792000000, none, true⟩,
    ⟨28776, 1792000000, none, true⟩,
    ⟨30953, 1792000000, none, true⟩,
    ⟨51327, 2048000000, none, true⟩,
    ⟨12709, 2176000000, none, true⟩,
    ⟨12710, 2304000000, none, true⟩,
    ⟨12716, 2304000000, some 5, true⟩,
    ⟨17349, 2304000000, some 4, true⟩,
    ⟨17351, 2304000000, some 3, true⟩,
    ⟨38239, 2304000000, some 1, true⟩,
    ⟨17350, 2432000000, some 2, true⟩,
    ⟨38253, 2560000000, some 2, true⟩,
    ⟨38251, 2688000000, none, true⟩,
    ⟨31032, 2944000000, none, true⟩,
    ⟨13938, 3072000000, some 2, true⟩,
    ⟨15728, 3072000000, some 1, true⟩,
    ⟨17329, 3072000000, some 5, true⟩,
    ⟨11535, 3200000000, some 1, true⟩,
    ⟨11536, 3200000000, some 1, true⟩,
    ⟨11537, 3200000000, some 1, true⟩,
    ⟨13951, 3200000000, some 1, true⟩,
    ⟨13952, 3200000000, some 2, true⟩,
    ⟨14524, 3200000000, none, true⟩,
    ⟨14525, 3200000000, none, true⟩,
    ⟨14526, 3200000000, none, true⟩,
    ⟨14528, 3200000000, none, true⟩,
    ⟨17336, 3200000000, some 2, true⟩,
    ⟨13950, 3328000000, none, true⟩,
    ⟨17324, 3584000000, none, true⟩,
    ⟨17327, 3584000000, some 2, true⟩,
    ⟨14514, 3968000000, none, true⟩,
    ⟨15725, 3968000000, none, true⟩,
    ⟨17326, 3968000000, none, true⟩,
    ⟨13939, 4096000000, none, true⟩,
    ⟨12711, 4864000000, some 2, true⟩,
    ⟨31033, 4864000000, none, true⟩,
    ⟨38252, 4864000000, none, true⟩,
    ⟨17338, 5120000000, none, true⟩,
    ⟨17337, 5376000000, some 1, true⟩,
    ⟨17339, 5376000000, some 1, true⟩,
    ⟨17340, 5376000000, some 1, true⟩,
    ⟨17341, 5376000000, some 2, true⟩,
    ⟨11560, 5888000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-4527 desde otras normas: 63, 0 no resuelven. -/
theorem «BOE-A-2004-4527».entrantes_remisiones : bienFormada «BOE-A-2004-4527».entrantes = true ∧ fallos «BOE-A-2004-4527».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-5051».entrantes : Norma := { «BOE-A-2004-5051» with citas := [
    ⟨45989, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-5051 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-5051».entrantes_remisiones : bienFormada «BOE-A-2004-5051».entrantes = true ∧ fallos «BOE-A-2004-5051».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-511».entrantes : Norma := { «BOE-A-2004-511» with citas := [
    ⟨18450, 768000000, none, true⟩,
    ⟨18451, 768000000, none, true⟩,
    ⟨18452, 768000000, none, true⟩,
    ⟨18447, 1664000000, none, true⟩,
    ⟨22881, 1664000000, none, true⟩,
    ⟨18448, 1792000000, none, true⟩,
    ⟨18454, 2176000000, none, true⟩,
    ⟨18453, 2432000000, none, true⟩,
    ⟨29621, 2432000000, none, true⟩,
    ⟨32770, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-511 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2004-511».entrantes_remisiones : bienFormada «BOE-A-2004-511».entrantes = true ∧ fallos «BOE-A-2004-511».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-5117».entrantes : Norma := { «BOE-A-2004-5117» with citas := [
    ⟨22044, 640000000, some 4, true⟩,
    ⟨22045, 640000000, some 4, true⟩,
    ⟨22046, 640000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2004-5117 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2004-5117».entrantes_remisiones : bienFormada «BOE-A-2004-5117».entrantes = true ∧ fallos «BOE-A-2004-5117».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-5118».entrantes : Norma := { «BOE-A-2004-5118» with citas := [
    ⟨30720, 640000000, none, true⟩,
    ⟨30722, 640000000, none, true⟩,
    ⟨30723, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-5118 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2004-5118».entrantes_remisiones : bienFormada «BOE-A-2004-5118».entrantes = true ∧ fallos «BOE-A-2004-5118».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-6426».entrantes : Norma := { «BOE-A-2004-6426» with citas := [
    ⟨11282, 256000000, none, true⟩,
    ⟨15621, 256000000, none, true⟩,
    ⟨18188, 256000000, none, true⟩,
    ⟨18271, 256000000, none, true⟩,
    ⟨44305, 256000000, none, true⟩,
    ⟨44404, 256000000, none, true⟩,
    ⟨45236, 256000000, none, true⟩,
    ⟨9190, 384000000, none, true⟩,
    ⟨14223, 384000000, some 3, true⟩,
    ⟨14455, 384000000, none, true⟩,
    ⟨15623, 384000000, none, true⟩,
    ⟨15624, 384000000, some 7, true⟩,
    ⟨18189, 384000000, none, true⟩,
    ⟨30587, 384000000, some 1, true⟩,
    ⟨30588, 384000000, some 1, true⟩,
    ⟨33973, 384000000, some 6, true⟩,
    ⟨39398, 384000000, none, true⟩,
    ⟨41027, 384000000, none, true⟩,
    ⟨47659, 384000000, none, true⟩,
    ⟨8063, 512000000, some 3, true⟩,
    ⟨9191, 512000000, none, true⟩,
    ⟨15625, 512000000, none, true⟩,
    ⟨39401, 512000000, none, true⟩,
    ⟨45149, 512000000, some 3, true⟩,
    ⟨14454, 640000000, none, true⟩,
    ⟨27843, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-6426 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2004-6426».entrantes_remisiones : bienFormada «BOE-A-2004-6426».entrantes = true ∧ fallos «BOE-A-2004-6426».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-8189».entrantes : Norma := { «BOE-A-2004-8189» with citas := [
    ⟨16717, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2004-8189 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-8189».entrantes_remisiones : bienFormada «BOE-A-2004-8189».entrantes = true ∧ fallos «BOE-A-2004-8189».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-8719».entrantes : Norma := { «BOE-A-2004-8719» with citas := [
    ⟨16396, 384000000, none, true⟩,
    ⟨16397, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-8719 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-8719».entrantes_remisiones : bienFormada «BOE-A-2004-8719».entrantes = true ∧ fallos «BOE-A-2004-8719».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-884».entrantes : Norma := { «BOE-A-2004-884» with citas := [
    ⟨29834, 384000000, none, true⟩,
    ⟨29856, 2176000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2004-884 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2004-884».entrantes_remisiones : bienFormada «BOE-A-2004-884».entrantes = true ∧ fallos «BOE-A-2004-884».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-885».entrantes : Norma := { «BOE-A-2004-885» with citas := [
    ⟨11091, 768000000, none, true⟩,
    ⟨11092, 1152000000, some 2, true⟩,
    ⟨56274, 2176000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2004-885 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2004-885».entrantes_remisiones : bienFormada «BOE-A-2004-885».entrantes = true ∧ fallos «BOE-A-2004-885».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-887».entrantes : Norma := { «BOE-A-2004-887» with citas := [
    ⟨14972, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-887 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2004-887».entrantes_remisiones : bienFormada «BOE-A-2004-887».entrantes = true ∧ fallos «BOE-A-2004-887».entrantes = [] := by
  decide +kernel

def «BOE-A-2004-889».entrantes : Norma := { «BOE-A-2004-889» with citas := [
    ⟨24554, 1792000000, none, true⟩,
    ⟨24555, 1920000000, some 2, true⟩,
    ⟨24556, 2560000000, some 2, true⟩,
    ⟨24557, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2004-889 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2004-889».entrantes_remisiones : bienFormada «BOE-A-2004-889».entrantes = true ∧ fallos «BOE-A-2004-889».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-10458».entrantes : Norma := { «BOE-A-2005-10458» with citas := [
    ⟨28063, 5888000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-10458 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-10458».entrantes_remisiones : bienFormada «BOE-A-2005-10458».entrantes = true ∧ fallos «BOE-A-2005-10458».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11132».entrantes : Norma := { «BOE-A-2005-11132» with citas := [
    ⟨30168, 896000000, none, true⟩,
    ⟨14063, 1408000000, none, true⟩,
    ⟨30097, 2688000000, none, true⟩,
    ⟨35680, 2688000000, none, true⟩,
    ⟨35687, 2688000000, none, true⟩,
    ⟨35689, 2688000000, none, true⟩,
    ⟨30165, 2944000000, some 1, true⟩,
    ⟨30169, 3584000000, none, true⟩,
    ⟨11384, 4992000000, none, true⟩,
    ⟨34811, 4992000000, some 1, true⟩,
    ⟨34815, 4992000000, none, true⟩,
    ⟨34818, 4992000000, none, true⟩,
    ⟨34820, 4992000000, none, true⟩,
    ⟨35681, 4992000000, none, true⟩,
    ⟨35688, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-11132 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2005-11132».entrantes_remisiones : bienFormada «BOE-A-2005-11132».entrantes = true ∧ fallos «BOE-A-2005-11132».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11281».entrantes : Norma := { «BOE-A-2005-11281» with citas := [
    ⟨56984, 4608000000, some 3, true⟩,
    ⟨25424, 7040000000, none, true⟩,
    ⟨25628, 7040000000, none, true⟩,
    ⟨57164, 7040000000, none, true⟩,
    ⟨17689, 7296000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2005-11281 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2005-11281».entrantes_remisiones : bienFormada «BOE-A-2005-11281».entrantes = true ∧ fallos «BOE-A-2005-11281».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11371».entrantes : Norma := { «BOE-A-2005-11371» with citas := [
    ⟨18028, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-11371 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-11371».entrantes_remisiones : bienFormada «BOE-A-2005-11371».entrantes = true ∧ fallos «BOE-A-2005-11371».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11757».entrantes : Norma := { «BOE-A-2005-11757» with citas := [
    ⟨24841, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-11757 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-11757».entrantes_remisiones : bienFormada «BOE-A-2005-11757».entrantes = true ∧ fallos «BOE-A-2005-11757».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11758».entrantes : Norma := { «BOE-A-2005-11758» with citas := [
    ⟨24843, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-11758 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-11758».entrantes_remisiones : bienFormada «BOE-A-2005-11758».entrantes = true ∧ fallos «BOE-A-2005-11758».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11969».entrantes : Norma := { «BOE-A-2005-11969» with citas := [
    ⟨44199, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-11969 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-11969».entrantes_remisiones : bienFormada «BOE-A-2005-11969».entrantes = true ∧ fallos «BOE-A-2005-11969».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-13122».entrantes : Norma := { «BOE-A-2005-13122» with citas := [
    ⟨49849, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-13122 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-13122».entrantes_remisiones : bienFormada «BOE-A-2005-13122».entrantes = true ∧ fallos «BOE-A-2005-13122».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-13471».entrantes : Norma := { «BOE-A-2005-13471» with citas := [
    ⟨18240, 128000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2005-13471 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-13471».entrantes_remisiones : bienFormada «BOE-A-2005-13471».entrantes = true ∧ fallos «BOE-A-2005-13471».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14343».entrantes : Norma := { «BOE-A-2005-14343» with citas := [
    ⟨22851, 256000000, some 2, true⟩,
    ⟨57839, 256000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2005-14343 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-14343».entrantes_remisiones : bienFormada «BOE-A-2005-14343».entrantes = true ∧ fallos «BOE-A-2005-14343».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14406».entrantes : Norma := { «BOE-A-2005-14406» with citas := [
    ⟨35666, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-14406 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-14406».entrantes_remisiones : bienFormada «BOE-A-2005-14406».entrantes = true ∧ fallos «BOE-A-2005-14406».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14442».entrantes : Norma := { «BOE-A-2005-14442» with citas := [
    ⟨27803, 1536000000, none, true⟩,
    ⟨22726, 2816000000, some 15, true⟩,
    ⟨41151, 2816000000, some 15, true⟩,
    ⟨27794, 5888000000, some 3, true⟩,
    ⟨27795, 6784000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2005-14442 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2005-14442».entrantes_remisiones : bienFormada «BOE-A-2005-14442».entrantes = true ∧ fallos «BOE-A-2005-14442».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14443».entrantes : Norma := { «BOE-A-2005-14443» with citas := [
    ⟨20947, 640000000, none, true⟩,
    ⟨11431, 4352000000, none, true⟩,
    ⟨14089, 4608000000, none, true⟩,
    ⟨11430, 4992000000, some 1, true⟩,
    ⟨12208, 4992000000, none, true⟩,
    ⟨19471, 4992000000, some 1, true⟩,
    ⟨22728, 4992000000, some 1, true⟩,
    ⟨14090, 5248000000, some 2, true⟩,
    ⟨11432, 5376000000, none, true⟩,
    ⟨19473, 5632000000, none, true⟩,
    ⟨22730, 5632000000, none, true⟩,
    ⟨57891, 5632000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-14443 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2005-14443».entrantes_remisiones : bienFormada «BOE-A-2005-14443».entrantes = true ∧ fallos «BOE-A-2005-14443».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14803».entrantes : Norma := { «BOE-A-2005-14803» with citas := [
    ⟨5086, 384000000, some 1, true⟩,
    ⟨13418, 384000000, some 1, true⟩,
    ⟨5084, 512000000, none, true⟩,
    ⟨5460, 512000000, none, true⟩,
    ⟨46666, 768000000, none, true⟩,
    ⟨4886, 896000000, none, true⟩,
    ⟨5459, 896000000, none, true⟩,
    ⟨5085, 1024000000, none, true⟩,
    ⟨5239, 1152000000, none, true⟩,
    ⟨5240, 1152000000, none, true⟩,
    ⟨5241, 1152000000, none, true⟩,
    ⟨5242, 1152000000, none, true⟩,
    ⟨46015, 1152000000, none, true⟩,
    ⟨54245, 1152000000, none, true⟩,
    ⟨12455, 2176000000, none, true⟩,
    ⟨12456, 2176000000, some 4, true⟩,
    ⟨12464, 2176000000, some 5, true⟩,
    ⟨29609, 2176000000, none, true⟩,
    ⟨29866, 2176000000, none, true⟩,
    ⟨30119, 2176000000, some 6, true⟩,
    ⟨54246, 2176000000, none, true⟩,
    ⟨54249, 2176000000, some 6, true⟩,
    ⟨54250, 2176000000, some 6, true⟩,
    ⟨54677, 2176000000, none, true⟩,
    ⟨8413, 2304000000, none, true⟩,
    ⟨29610, 2304000000, none, true⟩,
    ⟨29611, 2432000000, none, true⟩,
    ⟨29612, 2432000000, some 7, true⟩,
    ⟨29867, 2432000000, some 2, true⟩,
    ⟨29872, 2432000000, none, true⟩,
    ⟨1968, 2560000000, none, true⟩,
    ⟨5905, 2560000000, none, true⟩,
    ⟨8841, 2560000000, none, true⟩,
    ⟨29750, 2688000000, none, true⟩,
    ⟨29865, 2688000000, none, true⟩,
    ⟨36279, 2688000000, none, true⟩,
    ⟨36281, 3200000000, none, true⟩,
    ⟨12457, 3328000000, some 2, true⟩,
    ⟨12458, 3712000000, some 2, true⟩,
    ⟨26784, 3712000000, some 1, true⟩,
    ⟨29874, 3712000000, none, true⟩,
    ⟨9225, 3968000000, some 2, true⟩,
    ⟨46016, 3968000000, none, true⟩,
    ⟨9226, 4224000000, some 4, true⟩,
    ⟨27008, 4224000000, none, true⟩,
    ⟨12452, 4352000000, some 4, true⟩,
    ⟨12453, 4352000000, some 4, true⟩,
    ⟨12454, 4352000000, some 4, true⟩,
    ⟨12460, 4352000000, some 4, true⟩,
    ⟨12462, 4352000000, some 4, true⟩,
    ⟨29869, 4352000000, some 3, true⟩,
    ⟨29870, 4352000000, some 4, true⟩,
    ⟨29871, 4352000000, some 5, true⟩,
    ⟨36280, 4352000000, none, true⟩,
    ⟨40369, 4736000000, none, true⟩,
    ⟨15523, 4864000000, some 2, true⟩,
    ⟨15527, 4864000000, some 3, true⟩,
    ⟨24713, 4864000000, some 2, true⟩,
    ⟨32829, 4864000000, some 2, true⟩,
    ⟨34678, 4864000000, some 2, true⟩,
    ⟨37434, 4864000000, some 2, true⟩,
    ⟨41979, 4864000000, some 2, true⟩,
    ⟨45594, 4864000000, some 2, true⟩,
    ⟨49406, 4864000000, some 2, true⟩,
    ⟨51805, 4864000000, some 2, true⟩,
    ⟨53662, 4864000000, some 2, true⟩,
    ⟨56425, 4864000000, some 2, true⟩,
    ⟨22180, 5120000000, none, true⟩,
    ⟨22181, 5120000000, none, true⟩,
    ⟨5461, 5248000000, some 3, true⟩,
    ⟨29876, 5248000000, none, true⟩,
    ⟨29878, 5248000000, none, true⟩,
    ⟨36282, 5248000000, none, true⟩,
    ⟨13924, 5632000000, none, true⟩,
    ⟨24706, 5632000000, none, true⟩,
    ⟨32822, 5632000000, none, true⟩,
    ⟨34671, 5632000000, none, true⟩,
    ⟨37427, 5632000000, none, true⟩,
    ⟨41972, 5632000000, none, true⟩,
    ⟨45587, 5632000000, none, true⟩,
    ⟨49399, 5632000000, none, true⟩,
    ⟨51801, 5632000000, none, true⟩,
    ⟨53658, 5632000000, none, true⟩,
    ⟨56421, 5632000000, none, true⟩,
    ⟨42464, 5760000000, none, true⟩,
    ⟨48413, 5760000000, none, true⟩,
    ⟨42465, 5888000000, none, true⟩,
    ⟨42466, 5888000000, none, true⟩,
    ⟨47511, 5888000000, some 4, true⟩,
    ⟨47512, 5888000000, some 5, true⟩,
    ⟨48414, 5888000000, none, true⟩,
    ⟨48415, 5888000000, none, true⟩,
    ⟨17712, 6144000000, some 1, true⟩,
    ⟨57043, 6144000000, some 1, true⟩,
    ⟨42521, 6528000000, some 2, true⟩,
    ⟨46710, 6528000000, some 2, true⟩,
    ⟨46726, 6528000000, some 2, true⟩,
    ⟨46747, 6528000000, some 2, true⟩,
    ⟨3428, 6656000000, none, true⟩,
    ⟨4181, 6656000000, none, true⟩,
    ⟨4200, 6656000000, none, true⟩,
    ⟨4210, 6656000000, none, true⟩,
    ⟨13933, 6656000000, none, true⟩,
    ⟨17713, 6656000000, some 2, true⟩,
    ⟨28769, 6656000000, none, true⟩,
    ⟨43675, 6656000000, none, true⟩,
    ⟨57044, 6656000000, some 2, true⟩,
    ⟨57880, 6656000000, some 2, true⟩,
    ⟨42467, 6784000000, none, true⟩,
    ⟨48416, 6784000000, none, true⟩,
    ⟨16551, 6912000000, none, true⟩,
    ⟨47523, 6912000000, none, true⟩,
    ⟨47507, 7040000000, none, true⟩,
    ⟨28445, 7296000000, none, true⟩,
    ⟨55793, 7296000000, none, true⟩,
    ⟨28446, 7680000000, none, true⟩,
    ⟨55794, 7680000000, none, true⟩,
    ⟨5810, 8320000000, some 4, true⟩,
    ⟨49999, 8832000000, none, true⟩,
    ⟨10669, 9216000000, some 5, true⟩,
    ⟨8715, 9472000000, some 2, true⟩,
    ⟨42523, 9728000000, some 6, true⟩,
    ⟨46712, 9728000000, some 6, true⟩,
    ⟨46727, 9728000000, some 6, true⟩,
    ⟨46749, 9728000000, some 6, true⟩,
    ⟨4884, 9856000000, none, true⟩,
    ⟨42505, 9856000000, some 2, true⟩,
    ⟨46742, 9856000000, some 2, true⟩,
    ⟨8838, 9984000000, none, true⟩,
    ⟨9017, 9984000000, none, true⟩,
    ⟨8839, 10112000000, none, true⟩,
    ⟨19360, 10112000000, none, true⟩,
    ⟨46671, 10112000000, none, true⟩,
    ⟨8840, 10240000000, none, true⟩,
    ⟨46672, 10240000000, none, true⟩,
    ⟨42512, 10624000000, some 3, true⟩,
    ⟨46701, 10624000000, some 3, true⟩,
    ⟨42522, 10752000000, some 3, true⟩,
    ⟨46711, 10752000000, some 3, true⟩,
    ⟨46716, 10752000000, some 3, true⟩,
    ⟨46731, 10752000000, some 3, true⟩,
    ⟨46748, 10752000000, some 3, true⟩,
    ⟨10671, 12416000000, some 5, true⟩,
    ⟨46717, 12416000000, some 3, true⟩,
    ⟨46718, 12416000000, some 5, true⟩,
    ⟨55778, 12416000000, none, true⟩,
    ⟨10670, 12928000000, some 3, true⟩,
    ⟨46687, 12928000000, some 4, true⟩,
    ⟨46719, 12928000000, some 4, true⟩,
    ⟨46689, 13184000128, none, true⟩,
    ⟨46732, 13184000128, none, true⟩,
    ⟨37377, 13312000000, some 2, true⟩,
    ⟨37380, 13312000000, some 2, true⟩,
    ⟨42527, 13312000000, some 2, true⟩,
    ⟨42528, 13312000000, none, true⟩,
    ⟨50557, 13312000000, some 2, true⟩,
    ⟨37378, 13312000064, none, true⟩,
    ⟨37381, 13312000064, none, true⟩,
    ⟨46690, 13312000064, none, true⟩,
    ⟨50558, 13312000064, none, true⟩,
    ⟨46688, 13440000000, none, true⟩,
    ⟨46733, 13568000000, some 3, true⟩,
    ⟨46735, 13568000000, none, true⟩,
    ⟨42529, 13696000000, some 1, true⟩,
    ⟨46704, 13696000000, some 10, true⟩,
    ⟨46720, 13696000000, some 6, true⟩,
    ⟨46734, 13696000000, some 7, true⟩,
    ⟨42506, 13952000000, none, true⟩,
    ⟨46736, 13952000000, none, true⟩,
    ⟨42513, 14592000000, none, true⟩,
    ⟨46702, 14592000000, none, true⟩,
    ⟨46695, 15360000000, none, true⟩,
    ⟨42516, 15744000000, some 5, true⟩,
    ⟨46707, 15744000000, some 5, true⟩,
    ⟨46714, 15744000000, some 5, true⟩,
    ⟨9460, 15872000000, some 1, true⟩,
    ⟨42520, 16256000000, none, true⟩,
    ⟨46715, 16256000000, none, true⟩,
    ⟨46728, 16256000000, none, true⟩,
    ⟨46751, 16256000000, none, true⟩,
    ⟨3144, 19584000000, none, true⟩,
    ⟨3488, 20352000000, some 2, true⟩] }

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
    ⟨51483, 1792000000, none, true⟩,
    ⟨51552, 1792000000, none, true⟩,
    ⟨51596, 1792000000, none, true⟩,
    ⟨51758, 1792000000, none, true⟩,
    ⟨15895, 1920000000, none, true⟩,
    ⟨16520, 1920000000, none, true⟩,
    ⟨17531, 1920000000, none, true⟩,
    ⟨17622, 1920000000, none, true⟩,
    ⟨17631, 1920000000, none, true⟩,
    ⟨17632, 1920000000, none, true⟩,
    ⟨17633, 1920000000, none, true⟩,
    ⟨22913, 1920000000, none, true⟩,
    ⟨23853, 1920000000, none, true⟩,
    ⟨50672, 1920000000, none, true⟩,
    ⟨50673, 1920000000, none, true⟩,
    ⟨51441, 2176000000, some 3, true⟩,
    ⟨21326, 3200000000, none, true⟩,
    ⟨41672, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-14836 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2005-14836».entrantes_remisiones : bienFormada «BOE-A-2005-14836».entrantes = true ∧ fallos «BOE-A-2005-14836».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14861».entrantes : Norma := { «BOE-A-2005-14861» with citas := [
    ⟨12002, 256000000, some 2, true⟩,
    ⟨12003, 256000000, some 2, true⟩,
    ⟨37501, 384000000, some 1, true⟩,
    ⟨44188, 640000000, some 2, true⟩,
    ⟨45884, 640000000, none, true⟩,
    ⟨56737, 640000000, none, true⟩,
    ⟨12004, 896000000, none, true⟩,
    ⟨37502, 896000000, some 1, true⟩,
    ⟨39974, 896000000, none, true⟩,
    ⟨56738, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-14861 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2005-14861».entrantes_remisiones : bienFormada «BOE-A-2005-14861».entrantes = true ∧ fallos «BOE-A-2005-14861».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-15422».entrantes : Norma := { «BOE-A-2005-15422» with citas := [
    ⟨12281, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-15422 desde otras normas: 1, 1 no resuelven:
* cita 12281: BOE-A-2007-10666 (Disposición transitoria única. Generación de créditos destinado a financiar gastos corrientes del Servicio Extremeño de Salud.) → «artículo 1 del Real Decreto-Ley 12/2005, de 16 de septiembre»: `sinContenido` -/
theorem «BOE-A-2005-15422».entrantes_remisiones : bienFormada «BOE-A-2005-15422».entrantes = true ∧ fallos «BOE-A-2005-15422».entrantes = [
      ⟨12281, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2005-15514».entrantes : Norma := { «BOE-A-2005-15514» with citas := [
    ⟨13099, 4480000000, none, true⟩,
    ⟨13715, 4480000000, none, true⟩,
    ⟨13716, 5376000000, none, true⟩,
    ⟨13717, 5888000000, none, true⟩,
    ⟨13718, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-15514 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2005-15514».entrantes_remisiones : bienFormada «BOE-A-2005-15514».entrantes = true ∧ fallos «BOE-A-2005-15514».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-1576».entrantes : Norma := { «BOE-A-2005-1576» with citas := [
    ⟨34876, 2304000000, none, true⟩,
    ⟨47245, 6656000000, some 3, true⟩,
    ⟨30518, 6784000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2005-1576 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2005-1576».entrantes_remisiones : bienFormada «BOE-A-2005-1576».entrantes = true ∧ fallos «BOE-A-2005-1576».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-15844».entrantes : Norma := { «BOE-A-2005-15844» with citas := [
    ⟨14460, 384000000, none, true⟩,
    ⟨14461, 640000000, none, true⟩,
    ⟨14462, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-15844 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2005-15844».entrantes_remisiones : bienFormada «BOE-A-2005-15844».entrantes = true ∧ fallos «BOE-A-2005-15844».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18264».entrantes : Norma := { «BOE-A-2005-18264» with citas := [
    ⟨24628, 6656000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2005-18264 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-18264».entrantes_remisiones : bienFormada «BOE-A-2005-18264».entrantes = true ∧ fallos «BOE-A-2005-18264».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18265».entrantes : Norma := { «BOE-A-2005-18265» with citas := [
    ⟨10704, 512000000, some 5, true⟩,
    ⟨11679, 1664000000, some 1, true⟩,
    ⟨11680, 1664000000, some 1, true⟩,
    ⟨13461, 1664000000, some 1, true⟩,
    ⟨13462, 1664000000, some 1, true⟩,
    ⟨14734, 1664000000, some 1, true⟩,
    ⟨14735, 1664000000, some 1, true⟩,
    ⟨16029, 1664000000, some 1, true⟩,
    ⟨16030, 1664000000, some 1, true⟩,
    ⟨16031, 1664000000, some 1, true⟩,
    ⟨12244, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-18265 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2005-18265».entrantes_remisiones : bienFormada «BOE-A-2005-18265».entrantes = true ∧ fallos «BOE-A-2005-18265».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18493».entrantes : Norma := { «BOE-A-2005-18493» with citas := [
    ⟨25779, 14976000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-18493 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-18493».entrantes_remisiones : bienFormada «BOE-A-2005-18493».entrantes = true ∧ fallos «BOE-A-2005-18493».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18668».entrantes : Norma := { «BOE-A-2005-18668» with citas := [
    ⟨14014, 512000000, none, true⟩,
    ⟨14017, 512000000, none, true⟩,
    ⟨14020, 640000000, some 2, true⟩,
    ⟨14018, 768000000, some 2, true⟩,
    ⟨14019, 768000000, none, true⟩,
    ⟨14023, 1152000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2005-18668 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2005-18668».entrantes_remisiones : bienFormada «BOE-A-2005-18668».entrantes = true ∧ fallos «BOE-A-2005-18668».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18933».entrantes : Norma := { «BOE-A-2005-18933» with citas := [
    ⟨13021, 768000000, none, true⟩,
    ⟨13022, 1024000000, some 9, true⟩,
    ⟨37942, 1408000000, none, true⟩,
    ⟨37945, 1408000000, none, true⟩,
    ⟨34474, 1536000000, some 3, true⟩,
    ⟨37946, 1536000000, some 3, true⟩,
    ⟨37948, 1536000000, some 3, true⟩,
    ⟨51401, 1536000000, some 3, true⟩,
    ⟨37943, 1920000000, none, true⟩,
    ⟨37947, 1920000000, some 2, true⟩,
    ⟨37949, 1920000000, some 2, true⟩,
    ⟨51402, 1920000000, some 2, true⟩,
    ⟨13210, 2048000000, none, true⟩,
    ⟨17620, 2048000000, none, true⟩,
    ⟨31004, 2048000000, none, true⟩,
    ⟨37944, 2048000000, none, true⟩,
    ⟨16954, 2432000000, none, true⟩,
    ⟨16854, 3072000000, none, true⟩,
    ⟨17533, 3072000000, none, true⟩,
    ⟨16956, 3200000000, none, true⟩,
    ⟨16957, 3200000000, none, true⟩,
    ⟨24039, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-18933 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2005-18933».entrantes_remisiones : bienFormada «BOE-A-2005-18933».entrantes = true ∧ fallos «BOE-A-2005-18933».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18934».entrantes : Norma := { «BOE-A-2005-18934» with citas := [
    ⟨16247, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-18934 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-18934».entrantes_remisiones : bienFormada «BOE-A-2005-18934».entrantes = true ∧ fallos «BOE-A-2005-18934».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-19005».entrantes : Norma := { «BOE-A-2005-19005» with citas := [
    ⟨5416, 2688000000, none, true⟩,
    ⟨5417, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-19005 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-19005».entrantes_remisiones : bienFormada «BOE-A-2005-19005».entrantes = true ∧ fallos «BOE-A-2005-19005».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-19154».entrantes : Norma := { «BOE-A-2005-19154» with citas := [
    ⟨15454, 5376000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-19154 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-19154».entrantes_remisiones : bienFormada «BOE-A-2005-19154».entrantes = true ∧ fallos «BOE-A-2005-19154».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-19250».entrantes : Norma := { «BOE-A-2005-19250» with citas := [
    ⟨29520, 256000000, some 2, true⟩,
    ⟨29521, 256000000, some 2, true⟩,
    ⟨29522, 256000000, some 1, true⟩,
    ⟨29373, 512000000, some 1, true⟩,
    ⟨29516, 512000000, some 1, true⟩,
    ⟨29519, 512000000, some 4, true⟩,
    ⟨29523, 768000000, none, true⟩,
    ⟨29524, 896000000, none, true⟩,
    ⟨29526, 1024000000, none, true⟩,
    ⟨29525, 1152000000, none, true⟩,
    ⟨29528, 1408000000, none, true⟩,
    ⟨29530, 1408000000, none, true⟩,
    ⟨29518, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-19250 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2005-19250».entrantes_remisiones : bienFormada «BOE-A-2005-19250».entrantes = true ∧ fallos «BOE-A-2005-19250».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-20792».entrantes : Norma := { «BOE-A-2005-20792» with citas := [
    ⟨13037, 384000000, none, true⟩,
    ⟨13045, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-20792 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-20792».entrantes_remisiones : bienFormada «BOE-A-2005-20792».entrantes = true ∧ fallos «BOE-A-2005-20792».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-20978».entrantes : Norma := { «BOE-A-2005-20978» with citas := [
    ⟨7483, 640000000, some 1, true⟩,
    ⟨46256, 896000000, some 3, true⟩,
    ⟨42987, 1792000000, some 2, true⟩,
    ⟨37793, 2048000000, some 3, true⟩,
    ⟨14136, 2176000000, some 2, true⟩,
    ⟨14137, 2176000000, some 2, true⟩,
    ⟨14138, 2176000000, some 2, true⟩,
    ⟨14139, 2176000000, some 2, true⟩,
    ⟨57696, 2176000000, some 2, true⟩,
    ⟨57697, 2176000000, some 2, true⟩,
    ⟨37794, 3456000000, none, true⟩,
    ⟨37795, 4480000000, none, true⟩,
    ⟨42988, 5376000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-20978 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2005-20978».entrantes_remisiones : bienFormada «BOE-A-2005-20978».entrantes = true ∧ fallos «BOE-A-2005-20978».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-20981».entrantes : Norma := { «BOE-A-2005-20981» with citas := [
    ⟨15633, 1280000000, none, true⟩,
    ⟨15634, 1792000000, some 2, true⟩,
    ⟨54201, 4224000000, none, true⟩,
    ⟨54200, 6272000000, some 2, true⟩,
    ⟨54209, 13184000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-20981 desde otras normas: 5, 1 no resuelven:
* cita 15633: BOE-A-2009-13502 (Artículo 8. Consejo Navarro de Cultura.) → «artículo 10 de la Ley Foral 14/2005, de 22 de noviembre»: `sinContenido` -/
theorem «BOE-A-2005-20981».entrantes_remisiones : bienFormada «BOE-A-2005-20981».entrantes = true ∧ fallos «BOE-A-2005-20981».entrantes = [
      ⟨15633, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2005-21261».entrantes : Norma := { «BOE-A-2005-21261» with citas := [
    ⟨31369, 256000000, some 1, true⟩,
    ⟨31370, 256000000, some 1, true⟩,
    ⟨5415, 512000000, none, true⟩,
    ⟨53339, 512000000, none, true⟩,
    ⟨55814, 896000000, none, true⟩,
    ⟨5974, 1152000000, some 1, true⟩,
    ⟨25722, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-21261 desde otras normas: 7, 1 no resuelven:
* cita 25722: BOE-A-2014-9467 (Disposición adicional tercera. Supresión de Observatorios en el ámbito de la salud.) → «artículo 16 de la Ley 28/2005, de 26 de diciembre»: `sinContenido` -/
theorem «BOE-A-2005-21261».entrantes_remisiones : bienFormada «BOE-A-2005-21261».entrantes = true ∧ fallos «BOE-A-2005-21261».entrantes = [
      ⟨25722, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2005-21524».entrantes : Norma := { «BOE-A-2005-21524» with citas := [
    ⟨13813, 512000000, none, true⟩,
    ⟨11364, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-21524 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-21524».entrantes_remisiones : bienFormada «BOE-A-2005-21524».entrantes = true ∧ fallos «BOE-A-2005-21524».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-21525».entrantes : Norma := { «BOE-A-2005-21525» with citas := [
    ⟨11195, 6784000000, none, true⟩,
    ⟨11601, 7040000000, none, true⟩,
    ⟨11703, 8448000000, none, true⟩,
    ⟨11706, 8448000000, none, true⟩,
    ⟨5479, 9088000000, none, true⟩,
    ⟨5480, 9088000000, none, true⟩,
    ⟨13515, 9728000000, none, true⟩,
    ⟨13516, 10112000000, none, true⟩,
    ⟨13517, 10368000000, none, true⟩,
    ⟨13518, 10496000000, none, true⟩,
    ⟨13519, 10752000000, none, true⟩,
    ⟨13520, 11136000000, none, true⟩,
    ⟨13521, 11392000000, none, true⟩,
    ⟨13522, 11648000000, none, true⟩,
    ⟨11763, 13440000000, none, true⟩,
    ⟨11764, 13440000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-21525 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2005-21525».entrantes_remisiones : bienFormada «BOE-A-2005-21525».entrantes = true ∧ fallos «BOE-A-2005-21525».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
