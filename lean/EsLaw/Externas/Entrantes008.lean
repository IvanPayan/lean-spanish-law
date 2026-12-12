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

def «BOE-A-2000-10784».entrantes : Norma := { «BOE-A-2000-10784» with citas := [
    ⟨21103, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-10784 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2000-10784».entrantes_remisiones : bienFormada «BOE-A-2000-10784».entrantes = true ∧ fallos «BOE-A-2000-10784».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-11121».entrantes : Norma := { «BOE-A-2000-11121» with citas := [
    ⟨35306, 384000000, none, true⟩,
    ⟨35307, 384000000, none, true⟩,
    ⟨13644, 1920000000, none, true⟩,
    ⟨13639, 2432000000, some 1, true⟩,
    ⟨13211, 2816000000, some 2, true⟩,
    ⟨6844, 3840000000, none, true⟩,
    ⟨7342, 3840000000, none, true⟩,
    ⟨7932, 3840000000, none, true⟩,
    ⟨8779, 3840000000, none, true⟩,
    ⟨9806, 3840000000, none, true⟩,
    ⟨10796, 3840000000, none, true⟩,
    ⟨11775, 3840000000, none, true⟩,
    ⟨13577, 3840000000, none, true⟩,
    ⟨16117, 3840000000, none, true⟩,
    ⟨17259, 3840000000, none, true⟩,
    ⟨19394, 3840000000, none, true⟩,
    ⟨20786, 3840000000, none, true⟩,
    ⟨21534, 3840000000, none, true⟩,
    ⟨22446, 3840000000, none, true⟩,
    ⟨24293, 3840000000, none, true⟩,
    ⟨36869, 3840000000, none, true⟩,
    ⟨41415, 3840000000, none, true⟩,
    ⟨44734, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-11121 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2000-11121».entrantes_remisiones : bienFormada «BOE-A-2000-11121».entrantes = true ∧ fallos «BOE-A-2000-11121».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-11836».entrantes : Norma := { «BOE-A-2000-11836» with citas := [
    ⟨22742, 384000000, none, true⟩,
    ⟨23202, 384000000, none, true⟩,
    ⟨6031, 640000000, none, true⟩,
    ⟨5231, 3584000000, none, true⟩,
    ⟨5232, 3584000000, none, true⟩,
    ⟨5275, 3584000000, none, true⟩,
    ⟨5230, 4352000000, none, true⟩,
    ⟨7229, 4352000000, none, true⟩,
    ⟨7231, 4352000000, none, true⟩,
    ⟨7232, 4352000000, none, true⟩,
    ⟨7233, 4352000000, none, true⟩,
    ⟨7234, 4352000000, none, true⟩,
    ⟨7235, 4352000000, none, true⟩,
    ⟨7236, 4352000000, none, true⟩,
    ⟨7237, 4352000000, none, true⟩,
    ⟨7238, 4352000000, none, true⟩,
    ⟨22548, 4352000000, some 1, true⟩,
    ⟨7135, 5504000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2000-11836 desde otras normas: 18, 1 no resuelven:
* cita 7135: BOE-A-2001-15779 (Artículo 35. Libertad de horario.) → «artículo 43.3 del Real Decreto-ley 6/2000, de 23 de junio»: `sinContenido` -/
theorem «BOE-A-2000-11836».entrantes_remisiones : bienFormada «BOE-A-2000-11836».entrantes = true ∧ fallos «BOE-A-2000-11836».entrantes = [
      ⟨7135, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2000-11837».entrantes : Norma := { «BOE-A-2000-11837» with citas := [
    ⟨9347, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-11837 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2000-11837».entrantes_remisiones : bienFormada «BOE-A-2000-11837».entrantes = true ∧ fallos «BOE-A-2000-11837».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-12139».entrantes : Norma := { «BOE-A-2000-12139» with citas := [
    ⟨53935, 1536000000, none, true⟩,
    ⟨32452, 2432000000, some 1, true⟩,
    ⟨34597, 2432000000, some 1, true⟩,
    ⟨1537, 2560000000, none, true⟩,
    ⟨1543, 2560000000, none, true⟩,
    ⟨11807, 2560000000, none, true⟩,
    ⟨6845, 2944000000, none, true⟩,
    ⟨7343, 2944000000, none, true⟩,
    ⟨7933, 2944000000, none, true⟩,
    ⟨8780, 2944000000, none, true⟩,
    ⟨9807, 2944000000, none, true⟩,
    ⟨10797, 2944000000, none, true⟩,
    ⟨11776, 2944000000, none, true⟩,
    ⟨13578, 2944000000, none, true⟩,
    ⟨14839, 2944000000, none, true⟩,
    ⟨17260, 2944000000, none, true⟩,
    ⟨19395, 2944000000, none, true⟩,
    ⟨20787, 2944000000, none, true⟩,
    ⟨21535, 2944000000, none, true⟩,
    ⟨22447, 2944000000, none, true⟩,
    ⟨24294, 2944000000, none, true⟩,
    ⟨26301, 2944000000, none, true⟩,
    ⟨31615, 2944000000, none, true⟩,
    ⟨33564, 2944000000, none, true⟩,
    ⟨36870, 2944000000, none, true⟩,
    ⟨41416, 2944000000, none, true⟩,
    ⟨44735, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-12139 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2000-12139».entrantes_remisiones : bienFormada «BOE-A-2000-12139».entrantes = true ∧ fallos «BOE-A-2000-12139».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-12140».entrantes : Norma := { «BOE-A-2000-12140» with citas := [
    ⟨7361, 256000000, none, true⟩,
    ⟨7953, 256000000, none, true⟩,
    ⟨7362, 384000000, none, true⟩,
    ⟨7954, 384000000, none, true⟩,
    ⟨10195, 2048000000, none, true⟩,
    ⟨8637, 2688000000, none, true⟩,
    ⟨13338, 2816000000, none, true⟩,
    ⟨7341, 4480000000, none, true⟩,
    ⟨7931, 4480000000, none, true⟩,
    ⟨8778, 4480000000, none, true⟩,
    ⟨9805, 4480000000, none, true⟩,
    ⟨10795, 4480000000, none, true⟩,
    ⟨11774, 4480000000, none, true⟩,
    ⟨13576, 4480000000, none, true⟩,
    ⟨14838, 4480000000, none, true⟩,
    ⟨17258, 4480000000, none, true⟩,
    ⟨19393, 4480000000, none, true⟩,
    ⟨20785, 4480000000, none, true⟩,
    ⟨21533, 4480000000, none, true⟩,
    ⟨22445, 4480000000, none, true⟩,
    ⟨24292, 4480000000, none, true⟩,
    ⟨26300, 4480000000, none, true⟩,
    ⟨31614, 4480000000, none, true⟩,
    ⟨33563, 4480000000, none, true⟩,
    ⟨36868, 4480000000, none, true⟩,
    ⟨41414, 4480000000, none, true⟩,
    ⟨44733, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-12140 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2000-12140».entrantes_remisiones : bienFormada «BOE-A-2000-12140».entrantes = true ∧ fallos «BOE-A-2000-12140».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-14000».entrantes : Norma := { «BOE-A-2000-14000» with citas := [
    ⟨36317, 4736000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2000-14000 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2000-14000».entrantes_remisiones : bienFormada «BOE-A-2000-14000».entrantes = true ∧ fallos «BOE-A-2000-14000».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-1484».entrantes : Norma := { «BOE-A-2000-1484» with citas := [
    ⟨10151, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-1484 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2000-1484».entrantes_remisiones : bienFormada «BOE-A-2000-1484».entrantes = true ∧ fallos «BOE-A-2000-1484».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-15060».entrantes : Norma := { «BOE-A-2000-15060» with citas := [
    ⟨8036, 256000000, some 6, true⟩,
    ⟨6094, 1280000000, none, true⟩,
    ⟨32259, 1664000000, none, true⟩,
    ⟨27857, 2048000000, none, true⟩,
    ⟨29026, 2048000000, none, true⟩,
    ⟨11099, 2176000000, none, true⟩,
    ⟨14638, 2176000000, some 3, true⟩,
    ⟨15316, 2176000000, some 3, true⟩,
    ⟨17510, 2176000000, some 3, true⟩,
    ⟨18421, 2688000000, none, true⟩,
    ⟨25470, 2688000000, some 4, true⟩,
    ⟨42387, 2816000000, some 13, true⟩,
    ⟨1759, 2944000000, some 1, true⟩,
    ⟨1760, 2944000000, some 2, true⟩,
    ⟨18388, 2944000000, none, true⟩,
    ⟨22862, 2944000000, some 1, true⟩,
    ⟨27858, 2944000000, none, true⟩,
    ⟨29027, 2944000000, none, true⟩,
    ⟨18420, 3072000000, none, true⟩,
    ⟨8035, 4864000000, some 2, true⟩,
    ⟨5135, 5120000000, some 2, true⟩,
    ⟨14076, 5120000000, some 2, true⟩,
    ⟨39241, 5120000000, none, true⟩,
    ⟨28571, 5248000000, some 3, true⟩,
    ⟨1761, 5504000000, some 3, true⟩,
    ⟨7076, 5888000000, some 2, true⟩,
    ⟨25137, 5888000000, none, true⟩,
    ⟨44835, 5888000000, none, true⟩,
    ⟨49041, 5888000000, none, true⟩,
    ⟨57494, 5888000000, some 2, true⟩,
    ⟨25138, 5888000064, none, true⟩,
    ⟨44836, 5888000064, none, true⟩,
    ⟨49042, 5888000064, none, true⟩,
    ⟨7350, 6016000000, some 4, true⟩,
    ⟨26487, 6016000000, some 1, true⟩,
    ⟨26613, 6016000000, some 3, true⟩,
    ⟨18863, 6144000000, some 4, true⟩,
    ⟨28935, 6144000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2000-15060 desde otras normas: 38, 1 no resuelven:
* cita 18863: BOE-A-2011-17173 (Disposición adicional segunda. Desarrollo de la competencia sancionadora.) → «artículo 48.4 bis del Texto Refundido de la Ley sobre Infracciones y Sanciones en el Orden Social, aprobado por Real Decreto Legislativo 5/2000, de 4 de agosto»: `apartadoNoExiste` -/
theorem «BOE-A-2000-15060».entrantes_remisiones : bienFormada «BOE-A-2000-15060».entrantes = true ∧ fallos «BOE-A-2000-15060».entrantes = [
      ⟨18863, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2000-15356».entrantes : Norma := { «BOE-A-2000-15356» with citas := [
    ⟨16424, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-15356 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2000-15356».entrantes_remisiones : bienFormada «BOE-A-2000-15356».entrantes = true ∧ fallos «BOE-A-2000-15356».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-1652».entrantes : Norma := { «BOE-A-2000-1652» with citas := [
    ⟨19536, 768000000, none, true⟩,
    ⟨33352, 3200000000, none, true⟩,
    ⟨33353, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-1652 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2000-1652».entrantes_remisiones : bienFormada «BOE-A-2000-1652».entrantes = true ∧ fallos «BOE-A-2000-1652».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-17213».entrantes : Norma := { «BOE-A-2000-17213» with citas := [
    ⟨6860, 512000000, none, true⟩,
    ⟨10414, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-17213 desde otras normas: 2, 1 no resuelven:
* cita 10414: BOE-A-2005-15844 (Artículo 3. Examen especial de operaciones.) → «artículo 7 del Real Decreto 1643/2000, de 22 de septiembre»: `sinContenido` -/
theorem «BOE-A-2000-17213».entrantes_remisiones : bienFormada «BOE-A-2000-17213».entrantes = true ∧ fallos «BOE-A-2000-17213».entrantes = [
      ⟨10414, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2000-17597».entrantes : Norma := { «BOE-A-2000-17597» with citas := [
    ⟨22879, 384000000, none, true⟩,
    ⟨27786, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-17597 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2000-17597».entrantes_remisiones : bienFormada «BOE-A-2000-17597».entrantes = true ∧ fallos «BOE-A-2000-17597».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-19137».entrantes : Norma := { «BOE-A-2000-19137» with citas := [
    ⟨33972, 256000000, none, true⟩,
    ⟨12345, 1536000000, some 1, true⟩,
    ⟨12350, 1536000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2000-19137 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2000-19137».entrantes_remisiones : bienFormada «BOE-A-2000-19137».entrantes = true ∧ fallos «BOE-A-2000-19137».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-21432».entrantes : Norma := { «BOE-A-2000-21432» with citas := [
    ⟨23773, 256000000, none, true⟩,
    ⟨45862, 256000000, none, true⟩,
    ⟨12298, 1152000000, none, true⟩,
    ⟨8399, 2560000000, none, true⟩,
    ⟨8400, 2560000000, some 2, true⟩,
    ⟨23775, 4096000000, none, true⟩,
    ⟨18172, 4736000000, some 2, true⟩,
    ⟨23776, 4736000000, none, true⟩,
    ⟨45312, 5120000000, none, true⟩,
    ⟨49855, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-21432 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2000-21432».entrantes_remisiones : bienFormada «BOE-A-2000-21432».entrantes = true ∧ fallos «BOE-A-2000-21432».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-24019».entrantes : Norma := { «BOE-A-2000-24019» with citas := [
    ⟨14396, 640000000, none, true⟩,
    ⟨15289, 640000000, none, true⟩,
    ⟨29070, 640000000, none, true⟩,
    ⟨50421, 3712000000, none, true⟩,
    ⟨16961, 3840000000, none, true⟩,
    ⟨12997, 6400000000, none, true⟩,
    ⟨12260, 7424000000, none, true⟩,
    ⟨18991, 7424000000, none, true⟩,
    ⟨25069, 7424000000, none, true⟩,
    ⟨36620, 7552000000, none, true⟩,
    ⟨14439, 7552000064, none, true⟩,
    ⟨14448, 7552000064, none, true⟩,
    ⟨20332, 7552000064, none, true⟩,
    ⟨25109, 7552000064, none, true⟩,
    ⟨25112, 7552000064, none, true⟩,
    ⟨38196, 7552000064, none, true⟩,
    ⟨42282, 7552000064, none, true⟩,
    ⟨14440, 8448000064, none, true⟩,
    ⟨19962, 10112000000, some 7, true⟩,
    ⟨19964, 10112000000, some 3, true⟩,
    ⟨36621, 10368000000, none, true⟩,
    ⟨30246, 10624000000, some 5, true⟩,
    ⟨37481, 10624000000, some 5, true⟩,
    ⟨40389, 10624000000, some 5, true⟩,
    ⟨43981, 10624000000, some 5, true⟩,
    ⟨50696, 10624000000, some 5, true⟩,
    ⟨56154, 10624000000, some 5, true⟩,
    ⟨12994, 10880000000, none, true⟩,
    ⟨17393, 11008000000, some 2, true⟩,
    ⟨24802, 11008000000, some 2, true⟩,
    ⟨33139, 11008000000, none, true⟩,
    ⟨42653, 11008000000, none, true⟩,
    ⟨25933, 11136000000, none, true⟩,
    ⟨35160, 11136000000, none, true⟩,
    ⟨55730, 11136000000, none, true⟩,
    ⟨7218, 11392000000, some 2, true⟩,
    ⟨53441, 12672000000, none, true⟩,
    ⟨25926, 12800000000, none, true⟩,
    ⟨35152, 12800000000, none, true⟩,
    ⟨53439, 12800000000, none, true⟩,
    ⟨15276, 13184000000, none, true⟩,
    ⟨15277, 13184000000, none, true⟩,
    ⟨22657, 13184000000, none, true⟩,
    ⟨22658, 13184000000, none, true⟩,
    ⟨55692, 13184000000, some 2, true⟩,
    ⟨55952, 13184000000, none, true⟩,
    ⟨7513, 13824000000, some 3, true⟩,
    ⟨12343, 13952000000, some 2, true⟩,
    ⟨12344, 13952000000, some 2, true⟩,
    ⟨50422, 14080000000, none, true⟩,
    ⟨10644, 14080000064, none, true⟩,
    ⟨12293, 14080000064, none, true⟩,
    ⟨12294, 14080000064, none, true⟩,
    ⟨34689, 14720000000, some 3, true⟩,
    ⟨34690, 14720000000, none, true⟩,
    ⟨34693, 14720000000, some 3, true⟩,
    ⟨34694, 14720000000, none, true⟩,
    ⟨34695, 14720000000, some 3, true⟩,
    ⟨44943, 14720000000, none, true⟩,
    ⟨45650, 14720000000, none, true⟩,
    ⟨46244, 14720000000, none, true⟩,
    ⟨53078, 14720000000, none, true⟩,
    ⟨55969, 14720000000, none, true⟩,
    ⟨58091, 14720000000, some 2, true⟩,
    ⟨58092, 14720000000, some 3, true⟩,
    ⟨58094, 14720000000, some 3, true⟩,
    ⟨58095, 14720000000, some 2, true⟩,
    ⟨29598, 15488000064, none, true⟩,
    ⟨46179, 15488000064, none, true⟩,
    ⟨50327, 15872000000, none, true⟩,
    ⟨50329, 15872000000, none, true⟩,
    ⟨44946, 16000000000, none, true⟩,
    ⟨45653, 16000000000, none, true⟩,
    ⟨46247, 16000000000, none, true⟩,
    ⟨53081, 16000000000, none, true⟩,
    ⟨55972, 16000000000, none, true⟩,
    ⟨44947, 16128000000, none, true⟩,
    ⟨45654, 16128000000, none, true⟩,
    ⟨46248, 16128000000, none, true⟩,
    ⟨53082, 16128000000, none, true⟩,
    ⟨55973, 16128000000, none, true⟩,
    ⟨44944, 16256000000, none, true⟩,
    ⟨44948, 16256000000, some 5, true⟩,
    ⟨45651, 16256000000, none, true⟩,
    ⟨45655, 16256000000, some 5, true⟩,
    ⟨46245, 16256000000, none, true⟩,
    ⟨53079, 16256000000, none, true⟩,
    ⟨53083, 16256000000, some 5, true⟩,
    ⟨55970, 16256000000, none, true⟩,
    ⟨57032, 16640000000, some 3, true⟩,
    ⟨44945, 16768000000, none, true⟩,
    ⟨44949, 16768000000, some 5, true⟩,
    ⟨45652, 16768000000, none, true⟩,
    ⟨45656, 16768000000, some 5, true⟩,
    ⟨46246, 16768000000, none, true⟩,
    ⟨53080, 16768000000, none, true⟩,
    ⟨53084, 16768000000, some 5, true⟩,
    ⟨55971, 16768000000, none, true⟩,
    ⟨12259, 16896000000, none, true⟩,
    ⟨15294, 16896000000, none, true⟩,
    ⟨25065, 16896000000, none, true⟩,
    ⟨53093, 16896000128, none, true⟩,
    ⟨53091, 16896000192, none, true⟩,
    ⟨34692, 18304000000, none, true⟩,
    ⟨44950, 18304000000, none, true⟩,
    ⟨45657, 18304000000, none, true⟩,
    ⟨46249, 18304000000, none, true⟩,
    ⟨44953, 18432000000, none, true⟩,
    ⟨45660, 18432000000, none, true⟩,
    ⟨46252, 18432000000, none, true⟩,
    ⟨44954, 18560000000, none, true⟩,
    ⟨45661, 18560000000, none, true⟩,
    ⟨46253, 18560000000, none, true⟩,
    ⟨44951, 18688000000, none, true⟩,
    ⟨45658, 18688000000, none, true⟩,
    ⟨46250, 18688000000, none, true⟩,
    ⟨44952, 18816000000, none, true⟩,
    ⟨45659, 18816000000, none, true⟩,
    ⟨46251, 18816000000, none, true⟩,
    ⟨13692, 21888000000, none, true⟩,
    ⟨31157, 23296000000, none, true⟩,
    ⟨31158, 23936000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-24019 desde otras normas: 122, 24 no resuelven:
* cita 12997: BOE-A-2007-16478 (Artículo 29. Costes de los servicios.) → «artículo 50 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 14439: BOE-A-2008-15595 (Artículo 8. Cancelación de la inscripción en el Registro de preasignación de retribución.) → «artículo 59 bis o 66 bis Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 14448: BOE-A-2008-15595 (Disposición adicional tercera. Devolución del aval contemplado en los artículos 59 bis y 66 bis del Real Decreto 1955/2000, de 1 de diciembre.) → «artículos 59 bis y 66 bis del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 20332: BOE-A-2012-1310 (Disposición adicional única. Devolución de los avales depositados para las instalaciones de régimen especial que hubieran sido inscritas en el Registro de preasignación de retribución y no fueran a ejecutarse.) → «artículos 59 bis y 66 bis del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 25109: BOE-A-2014-6123 (Disposición adicional séptima. Procedimientos relativos a la revocación del derecho económico y a la cancelación por incumplimiento de las inscripciones en el registro de régimen retributivo específico de aquellas instalaciones que con anterioridad a dicha inscripción hubieran resultado inscritas en el registro de preasignación de retribución regulado en el artículo 4 del Real Decreto 1578/2008, de 26 de septiembre.) → «artículo 59 bis o 66 bis Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 25112: BOE-A-2014-6123 (Disposición adicional décima. Devolución de las garantías depositadas para la inscripción en el registro de preasignación de retribución.) → «artículos 59 bis y 66 bis del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 38196: BOE-A-2020-6621 (Artículo 1. Criterios para ordenar el acceso y la conexión a las redes de transporte y distribución de electricidad.) → «artículos 59 bis y 66 bis del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 42282: BOE-A-2021-5210 (Artículo 46. Documentación que deberá presentarse con la solicitud.) → «artículos 59 bis y 66 bis del Real decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 14440: BOE-A-2008-15595 (Artículo 9. Aval.) → «artículo 66 bis del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 19962: BOE-A-2011-8910 (Artículo 4. Requisitos necesarios para realizar la actividad de gestor de cargas del sistema.) → «artículo 79.7 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 19964: BOE-A-2011-8910 (Artículo 5. Contrato de los peajes de acceso.) → «artículo 79.3 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 36621: BOE-A-2020-17278 (Artículo 22. Contrato de acceso a la red para consumidores.) → «artículos 59 y 81 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 30246: BOE-A-2017-11505 (Artículo 5. Obligaciones de información para la protección al consumidor que cumpla los requisitos para ser considerado vulnerable.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 37481: BOE-A-2020-4208 (Artículo 42. Flexibilización de los contratos de suministro de electricidad para autónomos y empresas.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 40389: BOE-A-2021-16231 (Artículo 32. Flexibilización de los contratos de suministro de electricidad para autónomos y empresas afectados por la erupción volcánica de la isla de La Palma.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 43981: BOE-A-2022-17040 (Artículo 7. Flexibilización temporal de los contratos de suministro de energía eléctrica.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 50696: BOE-A-2024-23422 (Artículo 2. Flexibilización de los contratos de suministro de electricidad de los consumidores afectados por la DANA.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 56154: BOE-A-2026-6544 (Artículo 5. Flexibilización temporal de los contratos de suministro de energía eléctrica.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 12994: BOE-A-2007-16478 (Artículo 14. Sustitución de los equipos.) → «artículo 85 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 17393: BOE-A-2010-20002 (Disposición transitoria segunda. Consumidores que sin tener derecho a acogerse a la tarifa de último recurso, transitoriamente carecen de un contrato de suministro en vigor con un comercializador y continúen consumiendo electricidad.) → «artículo 86.2 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 24802: BOE-A-2014-3376 (Artículo 4. Suministros de los comercializadores de referencia.) → «artículo 86.2 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 33139: BOE-A-2018-6295 (Regla 55.ª Procedimiento relativo a la prestación de garantías a favor del operador del mercado.) → «artículo 86 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 42653: BOE-A-2021-8362 (Regla 56.ª Procedimiento relativo a la prestación de garantías a favor del operador del mercado.) → «artículo 86 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 7218: BOE-A-2001-20850 (Artículo 4. Condiciones generales de los contratos de tarifa de acceso.) → «artículo 89.2 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido` -/
theorem «BOE-A-2000-24019».entrantes_remisiones : bienFormada «BOE-A-2000-24019».entrantes = true ∧ fallos «BOE-A-2000-24019».entrantes = [
      ⟨12997, .sinContenido⟩,
      ⟨14439, .sinContenido⟩,
      ⟨14448, .sinContenido⟩,
      ⟨20332, .sinContenido⟩,
      ⟨25109, .sinContenido⟩,
      ⟨25112, .sinContenido⟩,
      ⟨38196, .sinContenido⟩,
      ⟨42282, .sinContenido⟩,
      ⟨14440, .sinContenido⟩,
      ⟨19962, .sinContenido⟩,
      ⟨19964, .sinContenido⟩,
      ⟨36621, .sinContenido⟩,
      ⟨30246, .sinContenido⟩,
      ⟨37481, .sinContenido⟩,
      ⟨40389, .sinContenido⟩,
      ⟨43981, .sinContenido⟩,
      ⟨50696, .sinContenido⟩,
      ⟨56154, .sinContenido⟩,
      ⟨12994, .sinContenido⟩,
      ⟨17393, .sinContenido⟩,
      ⟨24802, .sinContenido⟩,
      ⟨33139, .sinContenido⟩,
      ⟨42653, .sinContenido⟩,
      ⟨7218, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2000-24265».entrantes : Norma := { «BOE-A-2000-24265» with citas := [
    ⟨7316, 6912000000, none, true⟩,
    ⟨7904, 6912000000, none, true⟩,
    ⟨8750, 6912000000, none, true⟩,
    ⟨7326, 8320000000, none, true⟩,
    ⟨7328, 8704000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-24265 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2000-24265».entrantes_remisiones : bienFormada «BOE-A-2000-24265».entrantes = true ∧ fallos «BOE-A-2000-24265».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-24357».entrantes : Norma := { «BOE-A-2000-24357» with citas := [
    ⟨10730, 1408000000, none, true⟩,
    ⟨11708, 1408000000, none, true⟩,
    ⟨13490, 1408000000, none, true⟩,
    ⟨17181, 1408000000, none, true⟩,
    ⟨17767, 1408000000, none, true⟩,
    ⟨16948, 1536000000, none, true⟩,
    ⟨16950, 1536000000, some 5, true⟩,
    ⟨7968, 3968000000, none, true⟩,
    ⟨7950, 4480000000, some 1, true⟩,
    ⟨7951, 4480000000, none, true⟩,
    ⟨7952, 4480000000, none, true⟩,
    ⟨8792, 4480000000, none, true⟩,
    ⟨8793, 4480000000, none, true⟩,
    ⟨19994, 4480000000, some 4, true⟩,
    ⟨19995, 4480000000, some 2, true⟩,
    ⟨677, 5504000000, none, true⟩,
    ⟨7204, 6528000000, none, true⟩,
    ⟨40563, 6784000000, none, true⟩,
    ⟨40565, 6784000000, none, true⟩,
    ⟨7159, 7296000000, none, true⟩,
    ⟨7160, 7296000000, none, true⟩,
    ⟨7164, 7296000000, none, true⟩,
    ⟨44983, 9856000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-24357 desde otras normas: 23, 1 no resuelven:
* cita 44983: BOE-A-2022-22685 (Artículo 51. Subvención extraordinaria y temporal de la revisión de tarifas y peajes en las autopistas de peaje de titularidad de la Administración General del Estado.) → «artículo 77 de la Ley 14/2000, de 29 de diciembre»: `sinContenido` -/
theorem «BOE-A-2000-24357».entrantes_remisiones : bienFormada «BOE-A-2000-24357».entrantes = true ∧ fallos «BOE-A-2000-24357».entrantes = [
      ⟨44983, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2000-24368».entrantes : Norma := { «BOE-A-2000-24368» with citas := [
    ⟨12618, 1280000000, none, true⟩,
    ⟨12622, 1408000000, none, true⟩,
    ⟨12627, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-24368 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2000-24368».entrantes_remisiones : bienFormada «BOE-A-2000-24368».entrantes = true ∧ fallos «BOE-A-2000-24368».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-3088».entrantes : Norma := { «BOE-A-2000-3088» with citas := [
    ⟨50817, 2688000000, none, true⟩,
    ⟨5437, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-3088 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2000-3088».entrantes_remisiones : bienFormada «BOE-A-2000-3088».entrantes = true ∧ fallos «BOE-A-2000-3088».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-323».entrantes : Norma := { «BOE-A-2000-323» with citas := [
    ⟨635, 128000000, some 435, true⟩,
    ⟨713, 128000000, some 489, true⟩,
    ⟨714, 128000000, some 489, true⟩,
    ⟨723, 128000000, some 459, true⟩,
    ⟨724, 128000000, some 460, true⟩,
    ⟨727, 128000000, some 66, true⟩,
    ⟨815, 128000000, some 570, true⟩,
    ⟨816, 128000000, some 608, true⟩,
    ⟨841, 128000000, some 596, true⟩,
    ⟨4495, 128000000, some 910, true⟩,
    ⟨4496, 128000000, some 918, true⟩,
    ⟨45291, 1280000000, none, true⟩,
    ⟨3170, 1408000000, some 2, true⟩,
    ⟨4986, 1408000000, some 2, true⟩,
    ⟨4987, 1408000000, some 3, true⟩,
    ⟨13262, 1408000000, some 3, true⟩,
    ⟨13387, 1408000000, none, true⟩,
    ⟨46803, 1408000000, some 3, true⟩,
    ⟨46904, 1408000000, none, true⟩,
    ⟨58049, 1408000000, some 3, true⟩,
    ⟨54462, 1408000064, none, true⟩,
    ⟨54482, 1408000064, none, true⟩,
    ⟨802, 1920000000, none, true⟩,
    ⟨838, 1920000000, none, true⟩,
    ⟨41534, 2816000000, some 1, true⟩,
    ⟨50936, 3072000000, none, true⟩,
    ⟨48162, 3200000000, none, true⟩,
    ⟨52047, 4352000000, none, true⟩,
    ⟨28980, 5376000000, none, true⟩,
    ⟨28658, 5504000000, none, true⟩,
    ⟨4957, 5632000000, none, true⟩,
    ⟨53814, 6016000000, none, true⟩,
    ⟨19555, 6400000000, none, true⟩,
    ⟨750, 7552000000, none, true⟩,
    ⟨26101, 8064000000, none, true⟩,
    ⟨10437, 8960000000, none, true⟩,
    ⟨525, 13696000000, none, true⟩,
    ⟨952, 17280000000, some 1, true⟩,
    ⟨10439, 17280000000, some 2, true⟩,
    ⟨18571, 17280000000, none, true⟩,
    ⟨18572, 17280000000, some 5, true⟩,
    ⟨21062, 17280000000, none, true⟩,
    ⟨54749, 17280000000, none, true⟩,
    ⟨54753, 17280000000, none, true⟩,
    ⟨534, 17536000064, none, true⟩,
    ⟨48160, 17664000000, some 2, true⟩,
    ⟨22876, 17920000000, none, true⟩,
    ⟨13067, 18304000000, none, true⟩,
    ⟨13068, 18304000000, none, true⟩,
    ⟨29053, 18432000000, none, true⟩,
    ⟨29055, 18432000000, none, true⟩,
    ⟨599, 18688000000, none, true⟩,
    ⟨5496, 18688000000, none, true⟩,
    ⟨18595, 18688000000, none, true⟩,
    ⟨600, 18816000000, none, true⟩,
    ⟨5497, 18816000000, none, true⟩,
    ⟨18596, 18816000000, none, true⟩,
    ⟨48156, 19072000000, none, true⟩,
    ⟨48157, 19072000000, none, true⟩,
    ⟨37449, 19200000000, some 4, true⟩,
    ⟨37452, 19200000000, some 4, true⟩,
    ⟨35731, 19328000000, some 2, true⟩,
    ⟨18578, 19456000000, none, true⟩,
    ⟨50465, 19456000000, some 2, true⟩,
    ⟨18576, 19840000000, none, true⟩,
    ⟨15956, 19968000000, none, true⟩,
    ⟨28665, 19968000000, none, true⟩,
    ⟨28698, 19968000000, some 1, true⟩,
    ⟨18579, 20608000000, none, true⟩,
    ⟨602, 20736000000, none, true⟩,
    ⟨603, 20736000000, none, true⟩,
    ⟨18575, 20736000000, none, true⟩,
    ⟨18577, 20736000000, none, true⟩,
    ⟨18581, 20736000000, some 1, true⟩,
    ⟨27135, 20736000000, some 2, true⟩,
    ⟨27136, 20736000000, none, true⟩,
    ⟨27137, 20736000000, some 2, true⟩,
    ⟨18580, 20992000000, none, true⟩,
    ⟨48158, 21248000000, some 2, true⟩,
    ⟨595, 23296000000, none, true⟩,
    ⟨605, 23296000000, none, true⟩,
    ⟨606, 23296000000, some 4, true⟩,
    ⟨621, 23296000000, none, true⟩,
    ⟨5495, 23296000000, none, true⟩,
    ⟨5498, 23296000000, none, true⟩,
    ⟨18592, 23296000000, none, true⟩,
    ⟨21730, 23424000000, some 3, true⟩,
    ⟨18593, 24064000000, some 1, true⟩,
    ⟨1520, 24320000000, none, true⟩,
    ⟨1521, 24576000000, none, true⟩,
    ⟨37841, 26752000000, none, true⟩,
    ⟨5499, 26880000000, none, true⟩,
    ⟨53822, 26880000000, none, true⟩,
    ⟨18573, 27264000000, none, true⟩,
    ⟨18574, 27264000064, none, true⟩,
    ⟨54464, 27776000000, some 5, true⟩,
    ⟨54485, 27776000000, some 5, true⟩,
    ⟨21729, 31360000000, none, true⟩,
    ⟨53811, 31360000000, none, true⟩,
    ⟨34463, 31616000000, none, true⟩,
    ⟨8152, 31872000000, some 3, true⟩,
    ⟨167, 32000000000, some 1, true⟩,
    ⟨5487, 32000000000, none, true⟩,
    ⟨5490, 32000000000, none, true⟩,
    ⟨8503, 32000000000, some 4, true⟩,
    ⟨8563, 32000000000, some 1, true⟩,
    ⟨11290, 32000000000, some 1, true⟩,
    ⟨20231, 32000000000, some 1, true⟩,
    ⟨37450, 32000000000, some 1, true⟩,
    ⟨52048, 32128000000, none, true⟩,
    ⟨52049, 32256000000, none, true⟩,
    ⟨662, 32768000000, none, true⟩,
    ⟨5986, 32768000000, none, true⟩,
    ⟨18587, 32768000000, none, true⟩,
    ⟨28971, 32768000000, some 1, true⟩,
    ⟨38161, 32768000000, none, true⟩,
    ⟨715, 33536000000, none, true⟩,
    ⟨719, 33536000000, none, true⟩,
    ⟨730, 33536000000, none, true⟩,
    ⟨25907, 35328000000, none, true⟩,
    ⟨27133, 35328000000, none, true⟩,
    ⟨27134, 35328000000, none, true⟩,
    ⟨27138, 35328000000, none, true⟩,
    ⟨53812, 36224000000, some 3, true⟩,
    ⟨34464, 36224000064, none, true⟩,
    ⟨34465, 36224000064, none, true⟩,
    ⟨34466, 36224000064, none, true⟩,
    ⟨34467, 38016000000, none, true⟩,
    ⟨18588, 38144000000, none, true⟩,
    ⟨18594, 38272000000, none, true⟩,
    ⟨18597, 40320000000, none, true⟩,
    ⟨34737, 40832000000, none, true⟩,
    ⟨23701, 41344000000, none, true⟩,
    ⟨36042, 41728000000, none, true⟩,
    ⟨54031, 41856000000, none, true⟩,
    ⟨8307, 41984000000, none, true⟩,
    ⟨28970, 43136000000, none, true⟩,
    ⟨53108, 43648000000, none, true⟩,
    ⟨17858, 44800000000, none, true⟩,
    ⟨28684, 48768000000, none, true⟩,
    ⟨2613, 49280000000, none, true⟩,
    ⟨11869, 49408000000, none, true⟩,
    ⟨11870, 49408000000, none, true⟩,
    ⟨8323, 50304000000, none, true⟩,
    ⟨785, 50432000000, none, true⟩,
    ⟨16472, 50432000000, none, true⟩,
    ⟨32536, 50432000000, none, true⟩,
    ⟨8696, 51072000000, none, true⟩,
    ⟨29054, 51072000000, none, true⟩,
    ⟨9630, 51584000000, none, true⟩,
    ⟨21728, 51584000000, some 2, true⟩,
    ⟨21731, 51584000000, some 2, true⟩,
    ⟨138, 51840000000, none, true⟩,
    ⟨751, 55040000000, none, true⟩,
    ⟨6662, 55296000000, none, true⟩,
    ⟨623, 55424000000, none, true⟩,
    ⟨23039, 56064000000, none, true⟩,
    ⟨20257, 56192000000, none, true⟩,
    ⟨46638, 56192000000, none, true⟩,
    ⟨46647, 56192000000, none, true⟩,
    ⟨37447, 56320000000, some 3, true⟩,
    ⟨37448, 56320000000, some 3, true⟩,
    ⟨37446, 56448000000, none, true⟩,
    ⟨54895, 56448000000, some 5, true⟩,
    ⟨54904, 56448000000, none, true⟩,
    ⟨54905, 56448000000, none, true⟩,
    ⟨55976, 56448000000, some 5, true⟩,
    ⟨850, 58880000000, none, true⟩,
    ⟨46351, 60032000000, none, true⟩,
    ⟨47088, 62336000000, some 1, true⟩,
    ⟨12141, 64128000000, none, true⟩,
    ⟨18638, 64128000000, none, true⟩,
    ⟨18639, 64896000000, some 1, true⟩,
    ⟨18647, 65280000000, none, true⟩,
    ⟨501, 66176000000, some 2, true⟩,
    ⟨502, 66176000000, some 2, true⟩,
    ⟨512, 66176000000, none, true⟩,
    ⟨514, 66176000000, none, true⟩,
    ⟨664, 66176000000, some 2, true⟩,
    ⟨665, 66176000000, some 2, true⟩,
    ⟨669, 66176000000, some 2, true⟩,
    ⟨672, 66176000000, some 2, true⟩,
    ⟨684, 66176000000, some 2, true⟩,
    ⟨3658, 66176000000, none, true⟩,
    ⟨3660, 66176000000, none, true⟩,
    ⟨5485, 66176000000, none, true⟩,
    ⟨5488, 66176000000, none, true⟩,
    ⟨5489, 66176000000, none, true⟩,
    ⟨9620, 66176000000, none, true⟩,
    ⟨13670, 66176000000, none, true⟩,
    ⟨18763, 66176000000, none, true⟩,
    ⟨20511, 66176000000, none, true⟩,
    ⟨20537, 66176000000, none, true⟩,
    ⟨28697, 66176000000, some 2, true⟩,
    ⟨30334, 66176000000, none, true⟩,
    ⟨37609, 66176000000, none, true⟩,
    ⟨8697, 67712000000, some 3, true⟩,
    ⟨8699, 68224000000, none, true⟩,
    ⟨8701, 68224000000, some 2, true⟩,
    ⟨8700, 68352000000, none, true⟩,
    ⟨8695, 69760000000, none, true⟩,
    ⟨21732, 69760000000, some 2, true⟩,
    ⟨18649, 70144000000, none, true⟩,
    ⟨45563, 70400000000, none, true⟩,
    ⟨22977, 71168000000, some 1, true⟩,
    ⟨22980, 71168000000, some 1, true⟩,
    ⟨34758, 71168000000, some 1, true⟩,
    ⟨22981, 71296000000, none, true⟩,
    ⟨3659, 73088000000, none, true⟩,
    ⟨3661, 73088000000, none, true⟩,
    ⟨659, 73216000000, some 2, true⟩,
    ⟨660, 73216000000, some 2, true⟩,
    ⟨661, 73216000000, some 2, true⟩,
    ⟨670, 73216000000, some 2, true⟩,
    ⟨13257, 73728000000, none, true⟩,
    ⟨18653, 73728000000, none, true⟩,
    ⟨34462, 73984000000, none, true⟩,
    ⟨686, 74112000000, some 2, true⟩,
    ⟨691, 74112000000, some 2, true⟩,
    ⟨22983, 74112000000, some 2, true⟩,
    ⟨34739, 74112000000, some 2, true⟩,
    ⟨4298, 75392000000, none, true⟩,
    ⟨4300, 75392000000, none, true⟩,
    ⟨590, 75776000000, none, true⟩,
    ⟨9151, 75776000000, some 2, true⟩,
    ⟨9152, 75776000000, some 3, true⟩,
    ⟨667, 76416000000, none, true⟩,
    ⟨668, 76672000000, none, true⟩,
    ⟨9153, 77440000000, none, true⟩,
    ⟨12471, 77440000000, none, true⟩,
    ⟨9154, 77568000000, none, true⟩,
    ⟨12472, 77568000000, none, true⟩,
    ⟨34632, 77568000000, none, true⟩,
    ⟨51020, 77568000000, none, true⟩,
    ⟨12473, 77696000000, none, true⟩,
    ⟨18250, 77696000000, some 1, true⟩,
    ⟨18654, 77696000000, none, true⟩,
    ⟨28744, 77696000000, none, true⟩,
    ⟨28745, 77696000000, some 3, true⟩,
    ⟨34633, 77696000000, none, true⟩,
    ⟨11632, 77824000000, none, true⟩,
    ⟨29799, 77824000000, none, true⟩,
    ⟨716, 78464000000, none, true⟩,
    ⟨25495, 78592000000, none, true⟩,
    ⟨25496, 79360000000, none, true⟩,
    ⟨25502, 80128000000, none, true⟩,
    ⟨754, 80768000000, none, true⟩,
    ⟨25501, 82048000000, none, true⟩,
    ⟨28696, 82048000000, none, true⟩,
    ⟨51021, 82560000000, none, true⟩,
    ⟨25913, 82944000000, none, true⟩,
    ⟨26035, 82944000000, none, true⟩,
    ⟨26783, 82944000000, some 4, true⟩,
    ⟨30118, 82944000000, some 4, true⟩,
    ⟨25914, 83072000000, none, true⟩,
    ⟨26036, 83072000000, none, true⟩,
    ⟨26785, 83456000000, none, true⟩,
    ⟨26786, 83584000000, none, true⟩,
    ⟨690, 83712000000, some 3, true⟩,
    ⟨20258, 83840000064, none, true⟩,
    ⟨46639, 83840000064, none, true⟩,
    ⟨46648, 83840000064, none, true⟩,
    ⟨25915, 83968000000, none, true⟩,
    ⟨30965, 83968000000, none, true⟩,
    ⟨42033, 84352000000, none, true⟩,
    ⟨25916, 84480000000, none, true⟩,
    ⟨28695, 84608000000, none, true⟩,
    ⟨25497, 85248000000, none, true⟩,
    ⟨699, 85376000000, none, true⟩,
    ⟨25498, 85504000000, some 3, true⟩,
    ⟨25499, 85760000000, none, true⟩,
    ⟨25917, 85888000000, none, true⟩,
    ⟨30488, 85888000000, none, true⟩,
    ⟨25500, 86016000000, none, true⟩,
    ⟨692, 86272000000, none, true⟩,
    ⟨22979, 86400000000, none, true⟩,
    ⟨25708, 86400000000, none, true⟩,
    ⟨28358, 86400000000, none, true⟩,
    ⟨34760, 86400000000, none, true⟩,
    ⟨688, 87552000000, none, true⟩,
    ⟨20512, 87680000000, none, true⟩,
    ⟨10339, 88064000000, none, true⟩,
    ⟨30966, 88064000000, none, true⟩,
    ⟨689, 88960000000, some 4, true⟩,
    ⟨22978, 88960000000, some 1, true⟩,
    ⟨22982, 88960000000, none, true⟩,
    ⟨25709, 88960000000, some 4, true⟩,
    ⟨25710, 88960000000, some 1, true⟩,
    ⟨28359, 88960000000, some 4, true⟩,
    ⟨28360, 88960000000, some 1, true⟩,
    ⟨34759, 88960000000, some 1, true⟩,
    ⟨34761, 88960000000, some 1, true⟩,
    ⟨513, 90624000000, none, true⟩,
    ⟨8698, 91136000000, none, true⟩,
    ⟨28974, 91136000000, none, true⟩,
    ⟨18589, 92288000000, none, true⟩,
    ⟨44050, 92288000000, none, true⟩,
    ⟨8694, 92672000000, none, true⟩,
    ⟨25492, 93184000000, none, true⟩,
    ⟨34470, 93184000000, some 3, true⟩,
    ⟨25493, 93440000000, some 2, true⟩,
    ⟨25494, 93824000000, some 2, true⟩,
    ⟨28972, 93824000000, some 2, true⟩,
    ⟨28975, 93824000000, some 1, true⟩,
    ⟨28976, 93952000000, some 3, true⟩,
    ⟨591, 94464000000, some 2, true⟩,
    ⟨592, 94464000000, some 3, true⟩,
    ⟨28973, 95232000000, none, true⟩,
    ⟨34468, 95488000000, none, true⟩,
    ⟨18590, 95616000000, none, true⟩,
    ⟨34469, 95616000000, none, true⟩,
    ⟨683, 96640000000, none, true⟩,
    ⟨700, 96640000000, some 2, true⟩,
    ⟨14359, 97664000000, none, true⟩,
    ⟨17380, 97664000000, none, true⟩,
    ⟨22214, 97664000000, none, true⟩,
    ⟨50611, 97664000000, none, true⟩,
    ⟨50798, 97664000000, none, true⟩,
    ⟨20019, 98560000000, some 7, true⟩,
    ⟨4482, 99584000064, none, true⟩,
    ⟨43016, 99584000064, none, true⟩,
    ⟨46948, 99584000064, none, true⟩,
    ⟨51645, 99584000064, none, true⟩,
    ⟨51646, 99584000064, none, true⟩,
    ⟨51633, 99584000128, none, true⟩,
    ⟨11318, 99840000000, none, true⟩,
    ⟨35231, 99840000000, none, true⟩,
    ⟨35232, 99840000000, none, true⟩,
    ⟨35245, 99840000000, none, true⟩,
    ⟨35246, 99840000000, none, true⟩,
    ⟨51628, 99840000000, none, true⟩,
    ⟨51630, 99840000000, none, true⟩,
    ⟨51631, 99840000000, none, true⟩,
    ⟨51652, 99840000000, none, true⟩,
    ⟨28663, 99968000000, none, true⟩,
    ⟨1510, 99968000064, none, true⟩,
    ⟨18294, 99968000064, none, true⟩,
    ⟨18296, 99968000064, none, true⟩,
    ⟨52050, 99968000064, none, true⟩,
    ⟨8492, 101248000000, some 2, true⟩,
    ⟨45618, 103296000000, none, true⟩,
    ⟨45619, 103424000000, none, true⟩,
    ⟨45620, 103680000000, none, true⟩,
    ⟨851, 117632000000, none, true⟩,
    ⟨1009, 117888000000, none, true⟩,
    ⟨636, 122112000000, none, true⟩,
    ⟨657, 125312000000, none, true⟩,
    ⟨738, 190592000000, none, true⟩,
    ⟨741, 190592000000, none, true⟩,
    ⟨725, 193792000000, none, true⟩,
    ⟨717, 194304000000, none, true⟩,
    ⟨6355, 277248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-323 desde otras normas: 352, 20 no resuelven:
* cita 8152: BOE-A-2002-9331 (Artículo 22. Derechos de los socios.) → «artículo 249.3 Ley de Enjuiciamiento Civil»: `apartadoNoExiste`
* cita 8503: BOE-A-2003-20254 (Artículo 43. Régimen de control judicial.) → «artículo 250.4.º de la Ley 1/2000, de 7 de enero»: `apartadoNoExiste`
* cita 34464: BOE-A-2019-2364 (Artículo 18. Acceso a fuentes de prueba.) → «artículos 283 bis a) a 283 bis h) y 283 bis k) Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 34465: BOE-A-2019-2364 (Artículo 18. Acceso a fuentes de prueba.) → «artículos 283 bis a) a 283 bis h) y 283 bis k) Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 34466: BOE-A-2019-2364 (Artículo 18. Acceso a fuentes de prueba.) → «artículos 283 bis a) a 283 bis h) y 283 bis k) Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 46351: BOE-A-2022-9851 (Disposición transitoria tercera. Régimen transitorio sobre los motivos en los que se puede fundar el recurso de casación civil foral vasco.) → «artículo 469 Ley de Enjuiciamiento Civil»: `sinContenido`
* cita 25501: BOE-A-2014-7877 (Artículo 485. Realización por persona o entidad especializada.) → «artículo 641 Ley de Enjuiciamiento Civil»: `sinContenido`
* cita 28696: BOE-A-2015-7391 (Artículo 110. Solicitud.) → «artículo 641 Ley de Enjuiciamiento Civil»: `sinContenido`
* cita 20258: BOE-A-2012-11415 (Disposición adicional vigesimotercera. Competencia para la emisión de los documentos acreditativos de la concurrencia de la vulnerabilidad económica previstos en los artículos 439, 655 bis y 685 de la Ley 1/2000, de 7 de enero, de enjuiciamiento civil.) → «artículos 439, 655 bis y 685 de la Ley 1/2000, de 7 de enero»: `sinContenido`
* cita 46639: BOE-A-2023-12203 (Artículo 24. Planes estatales en materia de vivienda y rehabilitación, regeneración y renovación urbana y rural.) → «artículos 439, 655 bis y 685 de la Ley 1/2000, de 7 de enero»: `sinContenido`
* cita 46648: BOE-A-2023-12203 (Disposición adicional cuarta. Aplicación de los recursos de los planes estatales en materia de vivienda en los trámites de intermediación y conciliación.) → «artículos 439, 655 bis y 685 de la Ley 1/2000, de 7 de enero»: `sinContenido`
* cita 851: BOE-A-1973-167 (Artículo 268.) → «artículos 919 Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 1009: BOE-A-1980-22501 (Artículo veinte.) → «artículo 921 Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 636: BOE-A-1889-4763 (Artículo 80.) → «artículo 954 Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 657: BOE-A-1944-6578 (Artículo 209 bis.) → «artículo 979 Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 738: BOE-A-1947-3843 (Artículo 353.) → «artículo 1489 de la Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 741: BOE-A-1947-3843 (Artículo 434.) → «artículo 1489 de la Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 725: BOE-A-1947-3843 (Artículo 224.) → «artículo 1514 de la Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 717: BOE-A-1947-3843 (Artículo 175.) → «artículo 1518 de la Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 6355: BOE-A-1999-6940 (Artículo 23. Derecho de información.) → «artículo 2166 Ley de Enjuiciamiento Civil»: `articuloNoExiste` -/
theorem «BOE-A-2000-323».entrantes_remisiones : bienFormada «BOE-A-2000-323».entrantes = true ∧ fallos «BOE-A-2000-323».entrantes = [
      ⟨8152, .apartadoNoExiste⟩,
      ⟨8503, .apartadoNoExiste⟩,
      ⟨34464, .articuloNoExiste⟩,
      ⟨34465, .articuloNoExiste⟩,
      ⟨34466, .articuloNoExiste⟩,
      ⟨46351, .sinContenido⟩,
      ⟨25501, .sinContenido⟩,
      ⟨28696, .sinContenido⟩,
      ⟨20258, .sinContenido⟩,
      ⟨46639, .sinContenido⟩,
      ⟨46648, .sinContenido⟩,
      ⟨851, .articuloNoExiste⟩,
      ⟨1009, .articuloNoExiste⟩,
      ⟨636, .articuloNoExiste⟩,
      ⟨657, .articuloNoExiste⟩,
      ⟨738, .articuloNoExiste⟩,
      ⟨741, .articuloNoExiste⟩,
      ⟨725, .articuloNoExiste⟩,
      ⟨717, .articuloNoExiste⟩,
      ⟨6355, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2000-414».entrantes : Norma := { «BOE-A-2000-414» with citas := [
    ⟨10523, 640000000, none, true⟩,
    ⟨10507, 768000000, none, true⟩,
    ⟨10508, 1536000000, none, true⟩,
    ⟨10510, 1536000000, some 2, true⟩,
    ⟨10509, 1664000000, none, true⟩,
    ⟨10511, 1664000000, some 1, true⟩,
    ⟨10512, 1664000000, some 2, true⟩,
    ⟨10515, 1792000000, some 3, true⟩,
    ⟨10513, 2688000000, none, true⟩,
    ⟨10514, 2816000000, none, true⟩,
    ⟨10518, 2944000000, some 1, true⟩,
    ⟨10520, 3072000000, none, true⟩,
    ⟨10516, 3584000000, none, true⟩,
    ⟨10521, 4352000000, none, true⟩,
    ⟨10522, 4864000000, none, true⟩,
    ⟨11275, 5120000000, none, true⟩,
    ⟨24636, 5120000000, some 5, true⟩,
    ⟨11274, 5376000000, none, true⟩,
    ⟨19520, 5376000000, none, true⟩,
    ⟨11272, 6144000000, none, true⟩,
    ⟨19529, 6144000000, some 5, true⟩,
    ⟨11273, 6272000000, none, true⟩,
    ⟨10524, 6400000000, none, true⟩,
    ⟨10525, 6528000000, none, true⟩,
    ⟨24625, 6784000000, none, true⟩,
    ⟨24626, 6912000000, none, true⟩,
    ⟨24627, 6912000000, none, true⟩,
    ⟨10517, 7040000000, none, true⟩,
    ⟨24635, 7040000000, none, true⟩,
    ⟨10519, 7168000000, none, true⟩,
    ⟨24629, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-414 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2000-414».entrantes_remisiones : bienFormada «BOE-A-2000-414».entrantes = true ∧ fallos «BOE-A-2000-414».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-4698».entrantes : Norma := { «BOE-A-2000-4698» with citas := [
    ⟨18185, 128000000, some 2, true⟩,
    ⟨53874, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-4698 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2000-4698».entrantes_remisiones : bienFormada «BOE-A-2000-4698».entrantes = true ∧ fallos «BOE-A-2000-4698».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-544».entrantes : Norma := { «BOE-A-2000-544» with citas := [
    ⟨34622, 256000128, none, true⟩,
    ⟨50905, 512000000, some 2, true⟩,
    ⟨8484, 640000000, none, true⟩,
    ⟨10927, 640000000, some 2, true⟩,
    ⟨4424, 1152000000, none, true⟩,
    ⟨12120, 1152000000, some 5, true⟩,
    ⟨16252, 1280000000, none, true⟩,
    ⟨4425, 1536000000, none, true⟩,
    ⟨16249, 1536000000, none, true⟩,
    ⟨16250, 1536000000, none, true⟩,
    ⟨16251, 1536000000, none, true⟩,
    ⟨16253, 1664000000, none, true⟩,
    ⟨4426, 1792000000, none, true⟩,
    ⟨6972, 2176000000, none, true⟩,
    ⟨6973, 2176000000, none, true⟩,
    ⟨7097, 2176000000, some 1, true⟩,
    ⟨50861, 2176000000, some 3, true⟩,
    ⟨50917, 2176000000, none, true⟩,
    ⟨17998, 2304000000, some 2, true⟩,
    ⟨50946, 2688000000, some 2, true⟩,
    ⟨15758, 2816000000, none, true⟩,
    ⟨47500, 2816000000, none, true⟩,
    ⟨50837, 2816000000, some 3, true⟩,
    ⟨50839, 2816000000, none, true⟩,
    ⟨50848, 2816000000, some 3, true⟩,
    ⟨50935, 2816000000, none, true⟩,
    ⟨50838, 3328000000, some 2, true⟩,
    ⟨50928, 3328000000, none, true⟩,
    ⟨10926, 3584000000, none, true⟩,
    ⟨50843, 3584000000, some 3, true⟩,
    ⟨50844, 3584000000, some 2, true⟩,
    ⟨50874, 3584000000, none, true⟩,
    ⟨50960, 3584000000, some 3, true⟩,
    ⟨6976, 3712000000, some 4, true⟩,
    ⟨46102, 3840000000, some 1, true⟩,
    ⟨46104, 3840000000, some 1, true⟩,
    ⟨50880, 3968000000, some 3, true⟩,
    ⟨50881, 3968000000, none, true⟩,
    ⟨50891, 3968000000, none, true⟩,
    ⟨50894, 3968000000, none, true⟩,
    ⟨50912, 3968000000, some 7, true⟩,
    ⟨50973, 3968000000, some 3, true⟩,
    ⟨50979, 3968000000, some 3, true⟩,
    ⟨56101, 3968000064, none, true⟩,
    ⟨50855, 4224000000, some 1, true⟩,
    ⟨50857, 4224000000, some 8, true⟩,
    ⟨50927, 4352000000, some 2, true⟩,
    ⟨50929, 4352000000, some 2, true⟩,
    ⟨50908, 4480000000, none, true⟩,
    ⟨50909, 4480000000, some 7, true⟩,
    ⟨50910, 4480000000, some 8, true⟩,
    ⟨50913, 4480000000, some 9, true⟩,
    ⟨50914, 4480000000, some 9, true⟩,
    ⟨50930, 4480000000, none, true⟩,
    ⟨50931, 4480000000, none, true⟩,
    ⟨52405, 4480000000, none, true⟩,
    ⟨52396, 4480000064, some 2, true⟩,
    ⟨52400, 4480000064, none, true⟩,
    ⟨52401, 4480000128, some 2, true⟩,
    ⟨52402, 4480000192, some 4, true⟩,
    ⟨12121, 4608000000, none, true⟩,
    ⟨50871, 4864000000, some 6, true⟩,
    ⟨7453, 4992000000, none, true⟩,
    ⟨11599, 4992000000, some 5, true⟩,
    ⟨50972, 4992000000, none, true⟩,
    ⟨50854, 5120000000, none, true⟩,
    ⟨50863, 5120000000, none, true⟩,
    ⟨50864, 5120000000, none, true⟩,
    ⟨50876, 5120000000, none, true⟩,
    ⟨50915, 5120000000, some 1, true⟩,
    ⟨50873, 5248000000, none, true⟩,
    ⟨50911, 5248000000, some 1, true⟩,
    ⟨14113, 5632000000, none, true⟩,
    ⟨50567, 5632000000, none, true⟩,
    ⟨50971, 5632000000, some 2, true⟩,
    ⟨52276, 5632000000, none, true⟩,
    ⟨52278, 5632000000, some 2, true⟩,
    ⟨55857, 5632000000, none, true⟩,
    ⟨52279, 5888000000, some 1, true⟩,
    ⟨52280, 6016000000, none, true⟩,
    ⟨14115, 6144000000, none, true⟩,
    ⟨52277, 6144000000, none, true⟩,
    ⟨6970, 6272000000, none, true⟩,
    ⟨6974, 6272000000, none, true⟩,
    ⟨14114, 6272000000, none, true⟩,
    ⟨6971, 6400000000, none, true⟩,
    ⟨6975, 6400000000, none, true⟩,
    ⟨10933, 6400000000, none, true⟩,
    ⟨50856, 6656000000, none, true⟩,
    ⟨50858, 6656000000, none, true⟩,
    ⟨50862, 6656000000, none, true⟩,
    ⟨50870, 6656000000, none, true⟩,
    ⟨50872, 6656000000, none, true⟩,
    ⟨50877, 6656000000, none, true⟩,
    ⟨50890, 6656000000, none, true⟩,
    ⟨50947, 6656000000, none, true⟩,
    ⟨50978, 6656000000, none, true⟩,
    ⟨50984, 6656000000, none, true⟩,
    ⟨50868, 6784000000, some 2, true⟩,
    ⟨50893, 6784000000, some 1, true⟩,
    ⟨50896, 6784000000, some 1, true⟩,
    ⟨50901, 6784000000, some 1, true⟩,
    ⟨50902, 6784000000, some 1, true⟩,
    ⟨50932, 6784000000, some 1, true⟩,
    ⟨50945, 6784000000, some 1, true⟩,
    ⟨50949, 6784000000, some 1, true⟩,
    ⟨50950, 6784000000, some 1, true⟩,
    ⟨50956, 6784000000, some 1, true⟩,
    ⟨50962, 6784000000, none, true⟩,
    ⟨50955, 6912000000, some 1, true⟩,
    ⟨50957, 6912000000, some 1, true⟩,
    ⟨50958, 6912000000, some 1, true⟩,
    ⟨50959, 6912000000, some 1, true⟩,
    ⟨50963, 6912000000, none, true⟩,
    ⟨50964, 6912000000, some 1, true⟩,
    ⟨50965, 6912000000, some 1, true⟩,
    ⟨50966, 6912000000, some 1, true⟩,
    ⟨50933, 7040000000, some 5, true⟩,
    ⟨50934, 7040000000, none, true⟩,
    ⟨50940, 7040000000, none, true⟩,
    ⟨50948, 7040000000, some 2, true⟩,
    ⟨50953, 7040000000, none, true⟩,
    ⟨50967, 7040000000, some 2, true⟩,
    ⟨50968, 7040000000, some 6, true⟩,
    ⟨15762, 7296000000, none, true⟩,
    ⟨50845, 7296000000, some 7, true⟩,
    ⟨50846, 7296000000, some 7, true⟩,
    ⟨50925, 7296000000, some 4, true⟩,
    ⟨50944, 7296000000, some 2, true⟩,
    ⟨50951, 7296000000, some 5, true⟩,
    ⟨50952, 7296000000, some 6, true⟩,
    ⟨50961, 7296000000, some 7, true⟩,
    ⟨50836, 7424000000, some 3, true⟩,
    ⟨50847, 7424000000, some 3, true⟩,
    ⟨50850, 7424000000, some 3, true⟩,
    ⟨50851, 7424000000, some 3, true⟩,
    ⟨50852, 7424000000, some 3, true⟩,
    ⟨50897, 7552000000, none, true⟩,
    ⟨50898, 7552000000, none, true⟩,
    ⟨50899, 7552000000, none, true⟩,
    ⟨50903, 7552000000, none, true⟩,
    ⟨50906, 7552000000, none, true⟩,
    ⟨50907, 7552000000, none, true⟩,
    ⟨50900, 7552000064, none, true⟩,
    ⟨50904, 7552000064, none, true⟩,
    ⟨10914, 7680000000, some 1, true⟩,
    ⟨50937, 7808000000, none, true⟩,
    ⟨50941, 7808000000, none, true⟩,
    ⟨50954, 7808000000, none, true⟩,
    ⟨24664, 7936000000, some 3, true⟩,
    ⟨24659, 7936000064, some 1, true⟩,
    ⟨24660, 7936000064, some 3, true⟩,
    ⟨50938, 8064000064, none, true⟩,
    ⟨50840, 8448000000, none, true⟩,
    ⟨50841, 8448000000, some 1, true⟩,
    ⟨50842, 8448000000, some 2, true⟩,
    ⟨50970, 8576000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-544 desde otras normas: 157, 3 no resuelven:
* cita 12120: BOE-A-2006-7899 (Artículo 97. Profesorado de enseñanzas de idiomas.) → «artículos 9.5 y 36 de la Ley Orgánica 4/2000, de 11 de enero»: `apartadoNoExiste`
* cita 6976: BOE-A-2000-3372 (Artículo 4. Procedimiento.) → «artículo 29.4 de la Ley Orgánica 4/2000»: `apartadoNoExiste`
* cita 11599: BOE-A-2006-21274 (Artículo 11. Visados de búsqueda de empleo.) → «artículo 39.5 de la Ley Orgánica 4/2000, de 11 de enero»: `apartadoNoExiste` -/
theorem «BOE-A-2000-544».entrantes_remisiones : bienFormada «BOE-A-2000-544».entrantes = true ∧ fallos «BOE-A-2000-544».entrantes = [
      ⟨12120, .apartadoNoExiste⟩,
      ⟨6976, .apartadoNoExiste⟩,
      ⟨11599, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2000-641».entrantes : Norma := { «BOE-A-2000-641» with citas := [
    ⟨12132, 128000000, none, true⟩,
    ⟨4478, 384000000, none, true⟩,
    ⟨46949, 384000000, none, true⟩,
    ⟨49474, 384000000, none, true⟩,
    ⟨55099, 384000000, none, true⟩,
    ⟨9273, 512000000, none, true⟩,
    ⟨9288, 896000000, some 1, true⟩,
    ⟨9292, 896000000, some 1, true⟩,
    ⟨9297, 896000000, some 1, true⟩,
    ⟨9300, 896000000, some 1, true⟩,
    ⟨9307, 896000000, some 1, true⟩,
    ⟨9311, 896000000, none, true⟩,
    ⟨9315, 896000000, some 1, true⟩,
    ⟨11948, 896000000, some 1, true⟩,
    ⟨13901, 896000000, some 1, true⟩,
    ⟨35250, 896000000, some 1, true⟩,
    ⟨51660, 896000000, none, true⟩,
    ⟨51665, 896000000, none, true⟩,
    ⟨51666, 896000000, none, true⟩,
    ⟨9305, 1664000000, none, true⟩,
    ⟨9274, 1920000000, none, true⟩,
    ⟨9293, 1920000000, none, true⟩,
    ⟨9275, 2176000000, none, true⟩,
    ⟨9279, 2176000000, some 5, true⟩,
    ⟨51657, 2176000000, some 3, true⟩,
    ⟨9280, 2432000000, none, true⟩,
    ⟨9281, 2432000000, none, true⟩,
    ⟨9283, 2432000000, some 4, true⟩,
    ⟨9284, 2432000000, some 5, true⟩,
    ⟨9294, 2432000000, some 3, true⟩,
    ⟨18371, 2432000000, none, true⟩,
    ⟨18372, 2432000000, some 3, true⟩,
    ⟨22853, 2432000000, none, true⟩,
    ⟨53833, 2944000000, some 4, true⟩,
    ⟨9282, 3456000000, none, true⟩,
    ⟨9285, 3456000000, some 3, true⟩,
    ⟨9287, 3584000000, none, true⟩,
    ⟨9303, 3584000000, some 5, true⟩,
    ⟨9304, 3584000000, none, true⟩,
    ⟨9314, 3584000000, none, true⟩,
    ⟨9316, 3584000000, none, true⟩,
    ⟨11947, 3584000000, none, true⟩,
    ⟨35249, 3584000000, none, true⟩,
    ⟨9289, 5120000000, some 2, true⟩,
    ⟨9313, 5120000000, some 2, true⟩,
    ⟨10829, 5120000000, some 2, true⟩,
    ⟨11949, 5120000000, some 2, true⟩,
    ⟨35251, 5120000000, some 2, true⟩,
    ⟨35252, 5120000000, some 2, true⟩,
    ⟨51658, 5504000000, none, true⟩,
    ⟨9301, 5632000000, none, true⟩,
    ⟨9317, 5632000000, none, true⟩,
    ⟨9320, 5632000000, none, true⟩,
    ⟨9321, 5632000000, none, true⟩,
    ⟨9322, 5632000000, none, true⟩,
    ⟨51659, 5632000000, none, true⟩,
    ⟨51662, 5632000000, none, true⟩,
    ⟨9290, 5760000000, some 3, true⟩,
    ⟨9328, 5760000000, none, true⟩,
    ⟨49492, 5760000000, none, true⟩,
    ⟨9295, 5888000000, some 3, true⟩,
    ⟨9296, 5888000000, some 3, true⟩,
    ⟨9298, 5888000000, some 3, true⟩,
    ⟨9318, 5888000000, some 3, true⟩,
    ⟨9306, 6016000000, some 1, true⟩,
    ⟨9308, 6016000000, none, true⟩,
    ⟨9309, 6144000000, some 3, true⟩,
    ⟨35225, 6144000000, none, true⟩,
    ⟨9302, 6400000000, some 2, true⟩,
    ⟨9310, 6400000000, none, true⟩,
    ⟨9286, 6528000000, some 2, true⟩,
    ⟨9312, 6528000000, some 2, true⟩,
    ⟨9319, 6656000000, none, true⟩,
    ⟨9325, 6656000000, some 1, true⟩,
    ⟨9299, 6912000000, some 2, true⟩,
    ⟨35253, 6912000000, none, true⟩,
    ⟨51661, 6912000000, none, true⟩,
    ⟨9323, 7168000000, none, true⟩,
    ⟨35254, 7168000000, none, true⟩,
    ⟨49489, 7168000000, none, true⟩,
    ⟨49493, 7168000000, none, true⟩,
    ⟨51663, 7168000000, none, true⟩,
    ⟨9324, 7296000000, none, true⟩,
    ⟨35255, 7296000000, none, true⟩,
    ⟨49495, 7296000000, none, true⟩,
    ⟨51664, 7296000000, none, true⟩,
    ⟨49494, 7424000000, some 1, true⟩,
    ⟨49496, 7552000000, none, true⟩,
    ⟨9326, 7680000000, some 7, true⟩,
    ⟨9327, 7680000000, some 7, true⟩,
    ⟨35256, 7680000000, none, true⟩,
    ⟨49497, 7680000000, none, true⟩,
    ⟨51667, 7680000000, none, true⟩,
    ⟨51668, 7680000000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2000-641 desde otras normas: 94, 0 no resuelven. -/
theorem «BOE-A-2000-641».entrantes_remisiones : bienFormada «BOE-A-2000-641».entrantes = true ∧ fallos «BOE-A-2000-641».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-955».entrantes : Norma := { «BOE-A-2000-955» with citas := [
    ⟨6489, 256000000, none, true⟩,
    ⟨6490, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-955 desde otras normas: 2, 2 no resuelven:
* cita 6489: BOE-A-2000-12140 (Artículo 29. Prestaciones económicas.) → «artículo 2 del Real Decreto-ley 1/2000, de 14 de enero»: `sinContenido`
* cita 6490: BOE-A-2000-12140 (Artículo 29. Prestaciones económicas.) → «artículo 3 del Real Decreto-ley 1/2000»: `sinContenido` -/
theorem «BOE-A-2000-955».entrantes_remisiones : bienFormada «BOE-A-2000-955».entrantes = true ∧ fallos «BOE-A-2000-955».entrantes = [
      ⟨6489, .sinContenido⟩,
      ⟨6490, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-10249».entrantes : Norma := { «BOE-A-2001-10249» with citas := [
    ⟨32915, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-10249 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-10249».entrantes_remisiones : bienFormada «BOE-A-2001-10249».entrantes = true ∧ fallos «BOE-A-2001-10249».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-11051».entrantes : Norma := { «BOE-A-2001-11051» with citas := [
    ⟨15549, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-11051 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-11051».entrantes_remisiones : bienFormada «BOE-A-2001-11051».entrantes = true ∧ fallos «BOE-A-2001-11051».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-11052».entrantes : Norma := { «BOE-A-2001-11052» with citas := [
    ⟨8117, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-11052 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-11052».entrantes_remisiones : bienFormada «BOE-A-2001-11052».entrantes = true ∧ fallos «BOE-A-2001-11052».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-11883».entrantes : Norma := { «BOE-A-2001-11883» with citas := [
    ⟨49338, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-11883 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-11883».entrantes_remisiones : bienFormada «BOE-A-2001-11883».entrantes = true ∧ fallos «BOE-A-2001-11883».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-13042».entrantes : Norma := { «BOE-A-2001-13042» with citas := [
    ⟨2547, 896000000, none, true⟩,
    ⟨1879, 3200000000, none, true⟩,
    ⟨1880, 3200000000, none, true⟩,
    ⟨12403, 3456000000, none, true⟩,
    ⟨12428, 3456000000, none, true⟩,
    ⟨12438, 3456000000, some 3, true⟩,
    ⟨17048, 3456000000, none, true⟩,
    ⟨48726, 3456000000, none, true⟩,
    ⟨49122, 3456000000, some 3, true⟩,
    ⟨49123, 3456000000, some 2, true⟩,
    ⟨49124, 3456000000, none, true⟩,
    ⟨50491, 3456000000, some 3, true⟩,
    ⟨1845, 3584000000, some 4, true⟩,
    ⟨1846, 3584000000, some 4, true⟩,
    ⟨48627, 3584000000, none, true⟩,
    ⟨1800, 4224000000, none, true⟩,
    ⟨2545, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-13042 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2001-13042».entrantes_remisiones : bienFormada «BOE-A-2001-13042».entrantes = true ∧ fallos «BOE-A-2001-13042».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-13043».entrantes : Norma := { «BOE-A-2001-13043» with citas := [
    ⟨52331, 256000000, some 3, true⟩,
    ⟨52333, 256000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2001-13043 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2001-13043».entrantes_remisiones : bienFormada «BOE-A-2001-13043».entrantes = true ∧ fallos «BOE-A-2001-13043».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-13171».entrantes : Norma := { «BOE-A-2001-13171» with citas := [
    ⟨13389, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-13171 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-13171».entrantes_remisiones : bienFormada «BOE-A-2001-13171».entrantes = true ∧ fallos «BOE-A-2001-13171».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14166».entrantes : Norma := { «BOE-A-2001-14166» with citas := [
    ⟨11600, 1664000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2001-14166 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-14166».entrantes_remisiones : bienFormada «BOE-A-2001-14166».entrantes = true ∧ fallos «BOE-A-2001-14166».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14243».entrantes : Norma := { «BOE-A-2001-14243» with citas := [
    ⟨11628, 6144000128, none, true⟩,
    ⟨14474, 9088000000, none, true⟩,
    ⟨14476, 9088000000, none, true⟩,
    ⟨9080, 11008000000, none, true⟩,
    ⟨9081, 11392000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-14243 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2001-14243».entrantes_remisiones : bienFormada «BOE-A-2001-14243».entrantes = true ∧ fallos «BOE-A-2001-14243».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14276».entrantes : Norma := { «BOE-A-2001-14276» with citas := [
    ⟨27952, 256000000, none, true⟩,
    ⟨39396, 256000000, none, true⟩,
    ⟨57977, 256000000, none, true⟩,
    ⟨1831, 384000000, none, true⟩,
    ⟨1797, 512000000, none, true⟩,
    ⟨42047, 512000000, none, true⟩,
    ⟨7719, 768000000, none, true⟩,
    ⟨16740, 768000000, some 1, true⟩,
    ⟨17055, 768000000, some 1, true⟩,
    ⟨42050, 768000000, some 1, true⟩,
    ⟨42051, 768000000, some 1, true⟩,
    ⟨1876, 1152000000, none, true⟩,
    ⟨42048, 1152000000, none, true⟩,
    ⟨42049, 1152000000, none, true⟩,
    ⟨12427, 1408000000, some 2, true⟩,
    ⟨1866, 1664000000, some 2, true⟩,
    ⟨13072, 2048000000, none, true⟩,
    ⟨42046, 2048000000, none, true⟩,
    ⟨13073, 2048000064, none, true⟩,
    ⟨13695, 2048000064, some 1, true⟩,
    ⟨17416, 2048000064, none, true⟩,
    ⟨31144, 2048000064, some 1, true⟩,
    ⟨34490, 2048000064, none, true⟩,
    ⟨12434, 2304000000, none, true⟩,
    ⟨12436, 2304000000, none, true⟩,
    ⟨12441, 2304000000, none, true⟩,
    ⟨15644, 2432000000, none, true⟩,
    ⟨12433, 2560000000, none, true⟩,
    ⟨12440, 2560000000, none, true⟩,
    ⟨15645, 2560000000, none, true⟩,
    ⟨2667, 2688000000, none, true⟩,
    ⟨2669, 2688000000, none, true⟩,
    ⟨2671, 2688000000, none, true⟩,
    ⟨2673, 2688000000, none, true⟩,
    ⟨2675, 2688000000, none, true⟩,
    ⟨2677, 2688000000, none, true⟩,
    ⟨2680, 2688000000, none, true⟩,
    ⟨52257, 2944000000, none, true⟩,
    ⟨52258, 3072000000, none, true⟩,
    ⟨1827, 3200000000, some 4, true⟩,
    ⟨1877, 3200000000, some 4, true⟩,
    ⟨16741, 3200000000, some 4, true⟩,
    ⟨16770, 3200000000, some 4, true⟩,
    ⟨20236, 3200000000, some 4, true⟩,
    ⟨33243, 3200000000, some 4, true⟩,
    ⟨42054, 3200000000, some 4, true⟩,
    ⟨42055, 3200000000, some 4, true⟩,
    ⟨46215, 3200000000, some 4, true⟩,
    ⟨13698, 3328000000, none, true⟩,
    ⟨18871, 3328000000, some 3, true⟩,
    ⟨18874, 3328000000, some 3, true⟩,
    ⟨18877, 3328000000, some 3, true⟩,
    ⟨18880, 3328000000, some 3, true⟩,
    ⟨19301, 3328000000, some 3, true⟩,
    ⟨19320, 3328000000, some 3, true⟩,
    ⟨19323, 3328000000, some 3, true⟩,
    ⟨19329, 3328000000, some 3, true⟩,
    ⟨19332, 3328000000, some 3, true⟩,
    ⟨22937, 3328000000, some 3, true⟩,
    ⟨22962, 3328000000, some 3, true⟩,
    ⟨22965, 3328000000, some 3, true⟩,
    ⟨2679, 3456000000, none, true⟩,
    ⟨15270, 3456000000, none, true⟩,
    ⟨15271, 3456000000, none, true⟩,
    ⟨1904, 3584000000, none, true⟩,
    ⟨12432, 4480000000, some 2, true⟩,
    ⟨12296, 4608000000, none, true⟩,
    ⟨13699, 4608000000, none, true⟩,
    ⟨16732, 4608000000, some 2, true⟩,
    ⟨18870, 4608000000, none, true⟩,
    ⟨18872, 4608000000, some 1, true⟩,
    ⟨18873, 4608000000, none, true⟩,
    ⟨18875, 4608000000, some 1, true⟩,
    ⟨18876, 4608000000, none, true⟩,
    ⟨18878, 4608000000, some 1, true⟩,
    ⟨18879, 4608000000, none, true⟩,
    ⟨18881, 4608000000, some 1, true⟩,
    ⟨19300, 4608000000, none, true⟩,
    ⟨19302, 4608000000, some 1, true⟩,
    ⟨19319, 4608000000, none, true⟩,
    ⟨19321, 4608000000, some 1, true⟩,
    ⟨19322, 4608000000, none, true⟩,
    ⟨19324, 4608000000, some 1, true⟩,
    ⟨19328, 4608000000, none, true⟩,
    ⟨19330, 4608000000, some 1, true⟩,
    ⟨19331, 4608000000, none, true⟩,
    ⟨19333, 4608000000, some 1, true⟩,
    ⟨22936, 4608000000, none, true⟩,
    ⟨22938, 4608000000, some 1, true⟩,
    ⟨22961, 4608000000, none, true⟩,
    ⟨22963, 4608000000, some 1, true⟩,
    ⟨22964, 4608000000, none, true⟩,
    ⟨22966, 4608000000, some 1, true⟩,
    ⟨12297, 4608000064, none, true⟩,
    ⟨13700, 4608000064, none, true⟩,
    ⟨16733, 4608000064, none, true⟩,
    ⟨12435, 5120000000, some 1, true⟩,
    ⟨16734, 5120000000, some 1, true⟩,
    ⟨17054, 5120000000, none, true⟩,
    ⟨18482, 5120000000, some 6, true⟩,
    ⟨18483, 5120000000, some 4, true⟩,
    ⟨47409, 5120000000, some 6, true⟩,
    ⟨47410, 5120000000, some 4, true⟩,
    ⟨47411, 5120000000, some 6, true⟩,
    ⟨47412, 5120000000, some 4, true⟩,
    ⟨48577, 5120000000, some 5, true⟩,
    ⟨48578, 5120000000, some 4, true⟩,
    ⟨48586, 5120000000, some 3, true⟩,
    ⟨48608, 5120000000, some 3, true⟩,
    ⟨48621, 5120000000, some 3, true⟩,
    ⟨48644, 5120000000, some 3, true⟩,
    ⟨48653, 5120000000, some 3, true⟩,
    ⟨48666, 5120000000, some 3, true⟩,
    ⟨48676, 5120000000, some 3, true⟩,
    ⟨48686, 5120000000, some 3, true⟩,
    ⟨48693, 5120000000, some 3, true⟩,
    ⟨48699, 5120000000, some 3, true⟩,
    ⟨48707, 5120000000, some 2, true⟩,
    ⟨48712, 5120000000, some 3, true⟩,
    ⟨48718, 5120000000, some 3, true⟩,
    ⟨48742, 5120000000, some 6, true⟩,
    ⟨48743, 5120000000, some 4, true⟩,
    ⟨48744, 5120000000, some 6, true⟩,
    ⟨48745, 5120000000, some 4, true⟩,
    ⟨20270, 5120000064, none, true⟩,
    ⟨1905, 5248000000, some 5, true⟩,
    ⟨12431, 5248000000, some 5, true⟩,
    ⟨12439, 5248000000, some 3, true⟩,
    ⟨12442, 5248000000, some 2, true⟩,
    ⟨46213, 5248000000, some 1, true⟩,
    ⟨46214, 5248000000, none, true⟩,
    ⟨46218, 5248000000, some 1, true⟩,
    ⟨48598, 5248000000, some 5, true⟩,
    ⟨48619, 5248000000, some 5, true⟩,
    ⟨48674, 5248000000, some 5, true⟩,
    ⟨48691, 5248000000, some 5, true⟩,
    ⟨48697, 5248000000, some 5, true⟩,
    ⟨48725, 5248000000, some 5, true⟩,
    ⟨16514, 5376000000, none, true⟩,
    ⟨16736, 5376000000, none, true⟩,
    ⟨48590, 5376000000, none, true⟩,
    ⟨48611, 5376000000, none, true⟩,
    ⟨48670, 5376000000, none, true⟩,
    ⟨48680, 5376000000, none, true⟩,
    ⟨48703, 5376000000, none, true⟩,
    ⟨1862, 5504000000, none, true⟩,
    ⟨12429, 5504000000, some 3, true⟩,
    ⟨12447, 5504000000, some 1, true⟩,
    ⟨12448, 5504000000, some 2, true⟩,
    ⟨12449, 5504000000, some 1, true⟩,
    ⟨7066, 5632000000, none, true⟩,
    ⟨48583, 5760000000, some 3, true⟩,
    ⟨7064, 5888000000, some 2, true⟩,
    ⟨1828, 6784000000, some 3, true⟩,
    ⟨1834, 6784000000, none, true⟩,
    ⟨1841, 6784000000, some 3, true⟩,
    ⟨1843, 6784000000, some 3, true⟩,
    ⟨1855, 6784000000, none, true⟩,
    ⟨1857, 6784000000, some 1, true⟩,
    ⟨1858, 6784000000, some 4, true⟩,
    ⟨1868, 6784000000, some 1, true⟩,
    ⟨16743, 6784000000, some 3, true⟩,
    ⟨1821, 6912000000, none, true⟩,
    ⟨1859, 6912000000, some 2, true⟩,
    ⟨1864, 6912000000, none, true⟩,
    ⟨1870, 6912000000, none, true⟩,
    ⟨21808, 6912000000, some 2, true⟩,
    ⟨48710, 6912000000, some 2, true⟩,
    ⟨1829, 7040000000, some 3, true⟩,
    ⟨1830, 7040000000, none, true⟩,
    ⟨1835, 7040000000, none, true⟩,
    ⟨48664, 7040000000, some 2, true⟩,
    ⟨1865, 7168000000, none, true⟩,
    ⟨12425, 7168000000, none, true⟩,
    ⟨16746, 7168000000, none, true⟩,
    ⟨20607, 7168000000, none, true⟩,
    ⟨21180, 7168000000, none, true⟩,
    ⟨46217, 7168000000, none, true⟩,
    ⟨48662, 7168000000, none, true⟩,
    ⟨1826, 7424000000, none, true⟩,
    ⟨1836, 7424000000, none, true⟩,
    ⟨12450, 7424000000, none, true⟩,
    ⟨32783, 7424000000, none, true⟩,
    ⟨32792, 7424000000, none, true⟩,
    ⟨45542, 7424000000, none, true⟩,
    ⟨46523, 7424000000, none, true⟩,
    ⟨46527, 7424000000, none, true⟩,
    ⟨48371, 7424000000, none, true⟩,
    ⟨48375, 7424000000, none, true⟩,
    ⟨57981, 7424000000, none, true⟩,
    ⟨1809, 7552000000, some 7, true⟩,
    ⟨1863, 7552000000, some 5, true⟩,
    ⟨1867, 7552000000, some 5, true⟩,
    ⟨12410, 7552000000, some 7, true⟩,
    ⟨16735, 7552000000, some 7, true⟩,
    ⟨16742, 7552000000, none, true⟩,
    ⟨48591, 7552000000, none, true⟩,
    ⟨48612, 7552000000, none, true⟩,
    ⟨48671, 7552000000, none, true⟩,
    ⟨48681, 7552000000, none, true⟩,
    ⟨48704, 7552000000, none, true⟩,
    ⟨1808, 7680000000, some 3, true⟩,
    ⟨1824, 7680000000, none, true⟩,
    ⟨1833, 7680000000, none, true⟩,
    ⟨1849, 7680000000, none, true⟩,
    ⟨1909, 7680000000, none, true⟩,
    ⟨12408, 7680000000, some 2, true⟩,
    ⟨12411, 7680000000, some 3, true⟩,
    ⟨12412, 7680000000, some 2, true⟩,
    ⟨48705, 7680000000, none, true⟩,
    ⟨49128, 7680000000, some 3, true⟩,
    ⟨1840, 7936000000, some 2, true⟩,
    ⟨1848, 7936000000, some 3, true⟩,
    ⟨1852, 7936000000, some 3, true⟩,
    ⟨1837, 8192000000, none, true⟩,
    ⟨1822, 8320000000, none, true⟩,
    ⟨1838, 8320000000, none, true⟩,
    ⟨1850, 8320000000, none, true⟩,
    ⟨1851, 8320000000, some 2, true⟩,
    ⟨12443, 8320000000, none, true⟩,
    ⟨1839, 8448000000, none, true⟩,
    ⟨1910, 8576000000, some 1, true⟩,
    ⟨46529, 8576000000, some 2, true⟩,
    ⟨46530, 8576000000, some 1, true⟩,
    ⟨48377, 8576000000, some 2, true⟩,
    ⟨48378, 8576000000, some 1, true⟩,
    ⟨1914, 8704000000, some 3, true⟩,
    ⟨1915, 8704000000, some 3, true⟩,
    ⟨32794, 8832000000, none, true⟩,
    ⟨1916, 8960000000, none, true⟩,
    ⟨1917, 9088000000, none, true⟩,
    ⟨1860, 9472000000, some 3, true⟩,
    ⟨1813, 9984000000, none, true⟩,
    ⟨1823, 10112000000, none, true⟩,
    ⟨1861, 10240000000, some 1, true⟩,
    ⟨1869, 10240000000, none, true⟩,
    ⟨12421, 10240000000, none, true⟩,
    ⟨1911, 10368000000, none, true⟩,
    ⟨16752, 10368000000, none, true⟩,
    ⟨16757, 10368000000, none, true⟩,
    ⟨21741, 10368000000, none, true⟩,
    ⟨1871, 10496000000, none, true⟩,
    ⟨16739, 10624000000, none, true⟩,
    ⟨1912, 11136000000, none, true⟩,
    ⟨1913, 11264000000, none, true⟩,
    ⟨1842, 11392000000, none, true⟩,
    ⟨16832, 11392000000, none, true⟩,
    ⟨21259, 11392000000, none, true⟩,
    ⟨57989, 11392000000, none, true⟩,
    ⟨1883, 11520000000, none, true⟩,
    ⟨1889, 11520000000, none, true⟩,
    ⟨23818, 11520000000, none, true⟩,
    ⟨1798, 11776000000, none, true⟩,
    ⟨12405, 11776000000, none, true⟩,
    ⟨12404, 11776000064, none, true⟩,
    ⟨12420, 11776000064, none, true⟩,
    ⟨16513, 11776000064, none, true⟩,
    ⟨27963, 11776000064, none, true⟩,
    ⟨49569, 11776000064, none, true⟩,
    ⟨15696, 11776000128, none, true⟩,
    ⟨15697, 11776000128, some 2, true⟩,
    ⟨12430, 11776000192, none, true⟩,
    ⟨15698, 11776000192, none, true⟩,
    ⟨15699, 11776000192, none, true⟩,
    ⟨15700, 11776000192, none, true⟩,
    ⟨1873, 12416000000, none, true⟩,
    ⟨12424, 12416000000, none, true⟩,
    ⟨27961, 12544000000, none, true⟩,
    ⟨12414, 12672000064, none, true⟩,
    ⟨13074, 12672000064, none, true⟩,
    ⟨13075, 12672000064, none, true⟩,
    ⟨13076, 12672000064, none, true⟩,
    ⟨49104, 12672000064, none, true⟩,
    ⟨1872, 12800000000, none, true⟩,
    ⟨12422, 12800000000, some 1, true⟩,
    ⟨12423, 12800000000, some 2, true⟩,
    ⟨15703, 12800000000, none, true⟩,
    ⟨16762, 12800000000, none, true⟩,
    ⟨7750, 12928000000, none, true⟩,
    ⟨15701, 13056000000, none, true⟩,
    ⟨1885, 13312000000, none, true⟩,
    ⟨19462, 13568000000, none, true⟩,
    ⟨1886, 13696000000, none, true⟩,
    ⟨45631, 13696000000, none, true⟩,
    ⟨1887, 13824000000, none, true⟩,
    ⟨1888, 13824000000, none, true⟩,
    ⟨12426, 13824000064, none, true⟩,
    ⟨48690, 13824000064, none, true⟩,
    ⟨46543, 13952000000, none, true⟩,
    ⟨46542, 13952000128, none, true⟩,
    ⟨3214, 13952000320, none, true⟩,
    ⟨13561, 14208000064, none, true⟩,
    ⟨14823, 14208000064, none, true⟩,
    ⟨16102, 14208000064, none, true⟩,
    ⟨16749, 14208000064, some 3, true⟩,
    ⟨16766, 14208000064, some 2, true⟩,
    ⟨17235, 14208000064, none, true⟩,
    ⟨27962, 14208000064, none, true⟩,
    ⟨1812, 14336000000, none, true⟩,
    ⟨1847, 14336000000, none, true⟩,
    ⟨1906, 14336000000, some 4, true⟩,
    ⟨1907, 14336000000, some 4, true⟩,
    ⟨45695, 14336000000, none, true⟩,
    ⟨57988, 14336000000, none, true⟩,
    ⟨27953, 14336000064, some 7, true⟩,
    ⟨27954, 14336000064, some 7, true⟩,
    ⟨27955, 14336000064, some 7, true⟩,
    ⟨27957, 14336000064, some 8, true⟩,
    ⟨27964, 14336000064, none, true⟩,
    ⟨32782, 14336000064, none, true⟩,
    ⟨1895, 14464000000, some 2, true⟩,
    ⟨16765, 14464000000, none, true⟩,
    ⟨21421, 14464000000, none, true⟩,
    ⟨22373, 14464000000, none, true⟩,
    ⟨36984, 14464000000, none, true⟩,
    ⟨50743, 14464000000, none, true⟩,
    ⟨1896, 14592000000, some 1, true⟩,
    ⟨1897, 14592000000, some 2, true⟩,
    ⟨8798, 14592000000, none, true⟩,
    ⟨16758, 14592000000, none, true⟩,
    ⟨16760, 14592000000, none, true⟩,
    ⟨16763, 14592000000, none, true⟩,
    ⟨16764, 14592000000, none, true⟩,
    ⟨16773, 14592000000, none, true⟩,
    ⟨32784, 14592000000, none, true⟩,
    ⟨45534, 14592000000, some 1, true⟩,
    ⟨45535, 14592000000, some 2, true⟩,
    ⟨45536, 14592000000, some 1, true⟩,
    ⟨45537, 14592000000, some 2, true⟩,
    ⟨46519, 14592000000, some 1, true⟩,
    ⟨46520, 14592000000, some 2, true⟩,
    ⟨46521, 14592000000, some 1, true⟩,
    ⟨46522, 14592000000, some 2, true⟩,
    ⟨46526, 14592000000, some 2, true⟩,
    ⟨48364, 14592000000, some 1, true⟩,
    ⟨48365, 14592000000, some 2, true⟩,
    ⟨48366, 14592000000, some 1, true⟩,
    ⟨48367, 14592000000, some 2, true⟩,
    ⟨48370, 14592000000, none, true⟩,
    ⟨48374, 14592000000, some 2, true⟩,
    ⟨49141, 14592000000, none, true⟩,
    ⟨50744, 14592000000, some 1, true⟩,
    ⟨50745, 14592000000, some 2, true⟩,
    ⟨57985, 14592000000, none, true⟩,
    ⟨57986, 14592000000, none, true⟩,
    ⟨57987, 14592000000, none, true⟩,
    ⟨27956, 14720000000, some 2, true⟩,
    ⟨1898, 14848000000, none, true⟩,
    ⟨43957, 14848000000, some 3, true⟩,
    ⟨43960, 14848000000, some 3, true⟩,
    ⟨44115, 14848000000, some 3, true⟩,
    ⟨44122, 14848000000, some 3, true⟩,
    ⟨45538, 14848000000, some 3, true⟩,
    ⟨45539, 14848000000, some 3, true⟩,
    ⟨45540, 14848000000, some 3, true⟩,
    ⟨46532, 14848000000, some 3, true⟩,
    ⟨46533, 14848000000, some 3, true⟩,
    ⟨46534, 14848000000, some 3, true⟩,
    ⟨48380, 14848000000, some 3, true⟩,
    ⟨48381, 14848000000, some 3, true⟩,
    ⟨48382, 14848000000, some 3, true⟩,
    ⟨52581, 14848000000, some 3, true⟩,
    ⟨1899, 14976000000, none, true⟩,
    ⟨1900, 14976000000, none, true⟩,
    ⟨1901, 14976000000, some 1, true⟩,
    ⟨1903, 14976000000, none, true⟩,
    ⟨45186, 14976000000, none, true⟩,
    ⟨13078, 15488000064, none, true⟩,
    ⟨1919, 15872000000, some 1, true⟩,
    ⟨1920, 16000000000, some 1, true⟩,
    ⟨13024, 16640000000, none, true⟩,
    ⟨1918, 16896000000, some 2, true⟩,
    ⟨38923, 16896000000, some 2, true⟩,
    ⟨38926, 16896000000, some 2, true⟩,
    ⟨38929, 16896000000, some 2, true⟩,
    ⟨49672, 16896000000, none, true⟩,
    ⟨30489, 17152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-14276 desde otras normas: 377, 1 no resuelven:
* cita 13078: BOE-A-2007-18581 (Disposición adicional segunda. Responsabilidad comunitaria.) → «artículo 121 bis del texto refundido de la Ley de Aguas, aprobado por Real Decreto Legislativo 1/2001, de 20 de julio»: `sinContenido` -/
theorem «BOE-A-2001-14276».entrantes_remisiones : bienFormada «BOE-A-2001-14276».entrantes = true ∧ fallos «BOE-A-2001-14276».entrantes = [
      ⟨13078, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-1441».entrantes : Norma := { «BOE-A-2001-1441» with citas := [
    ⟨20056, 1408000000, some 2, true⟩,
    ⟨35206, 1408000000, none, true⟩,
    ⟨35207, 1536000000, none, true⟩,
    ⟨35682, 1536000000, none, true⟩,
    ⟨35208, 1664000000, none, true⟩,
    ⟨35209, 1664000064, none, true⟩,
    ⟨35210, 1920000000, none, true⟩,
    ⟨2822, 2048000000, none, true⟩,
    ⟨53058, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-1441 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2001-1441».entrantes_remisiones : bienFormada «BOE-A-2001-1441».entrantes = true ∧ fallos «BOE-A-2001-1441».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14418».entrantes : Norma := { «BOE-A-2001-14418» with citas := [
    ⟨10218, 256000000, none, true⟩,
    ⟨10227, 256000000, none, true⟩,
    ⟨11866, 1408000000, none, true⟩,
    ⟨10228, 6656000000, none, true⟩,
    ⟨11624, 7040000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-14418 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2001-14418».entrantes_remisiones : bienFormada «BOE-A-2001-14418».entrantes = true ∧ fallos «BOE-A-2001-14418».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14644».entrantes : Norma := { «BOE-A-2001-14644» with citas := [
    ⟨8993, 256000000, none, true⟩,
    ⟨17618, 4608000000, none, true⟩,
    ⟨30656, 4864000000, none, true⟩,
    ⟨55785, 5376000000, some 3, true⟩,
    ⟨55787, 5888000000, none, true⟩,
    ⟨20329, 8704000000, none, true⟩,
    ⟨22860, 8704000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-14644 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2001-14644».entrantes_remisiones : bienFormada «BOE-A-2001-14644».entrantes = true ∧ fallos «BOE-A-2001-14644».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14647».entrantes : Norma := { «BOE-A-2001-14647» with citas := [
    ⟨4218, 1024000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2001-14647 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-14647».entrantes_remisiones : bienFormada «BOE-A-2001-14647».entrantes = true ∧ fallos «BOE-A-2001-14647».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15221».entrantes : Norma := { «BOE-A-2001-15221» with citas := [
    ⟨7363, 640000000, some 1, true⟩,
    ⟨7365, 640000000, none, true⟩,
    ⟨7364, 1024000000, some 1, true⟩,
    ⟨7366, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-15221 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2001-15221».entrantes_remisiones : bienFormada «BOE-A-2001-15221».entrantes = true ∧ fallos «BOE-A-2001-15221».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15384».entrantes : Norma := { «BOE-A-2001-15384» with citas := [
    ⟨56562, 3456000000, none, true⟩,
    ⟨8294, 4352000000, none, true⟩,
    ⟨8295, 4480000000, none, true⟩,
    ⟨8296, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-15384 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2001-15384».entrantes_remisiones : bienFormada «BOE-A-2001-15384».entrantes = true ∧ fallos «BOE-A-2001-15384».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15556».entrantes : Norma := { «BOE-A-2001-15556» with citas := [
    ⟨57018, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2001-15556 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-15556».entrantes_remisiones : bienFormada «BOE-A-2001-15556».entrantes = true ∧ fallos «BOE-A-2001-15556».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15557».entrantes : Norma := { «BOE-A-2001-15557» with citas := [
    ⟨34504, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-15557 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-15557».entrantes_remisiones : bienFormada «BOE-A-2001-15557».entrantes = true ∧ fallos «BOE-A-2001-15557».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15675».entrantes : Norma := { «BOE-A-2001-15675» with citas := [
    ⟨35389, 12672000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-15675 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-15675».entrantes_remisiones : bienFormada «BOE-A-2001-15675».entrantes = true ∧ fallos «BOE-A-2001-15675».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15950».entrantes : Norma := { «BOE-A-2001-15950» with citas := [
    ⟨8412, 1664000000, none, true⟩,
    ⟨8411, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-15950 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2001-15950».entrantes_remisiones : bienFormada «BOE-A-2001-15950».entrantes = true ∧ fallos «BOE-A-2001-15950».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-17027».entrantes : Norma := { «BOE-A-2001-17027» with citas := [
    ⟨8024, 768000000, none, true⟩,
    ⟨8031, 768000000, some 3, true⟩,
    ⟨13011, 768000000, none, true⟩,
    ⟨14929, 768000000, some 3, true⟩,
    ⟨16203, 768000000, some 3, true⟩,
    ⟨20912, 768000000, some 3, true⟩,
    ⟨8025, 1024000000, none, true⟩,
    ⟨11831, 2048000000, none, true⟩,
    ⟨29068, 2048000000, none, true⟩,
    ⟨29069, 2944000000, none, true⟩,
    ⟨11833, 3072000000, some 3, true⟩,
    ⟨14928, 3200000000, none, true⟩,
    ⟨16201, 3200000000, none, true⟩,
    ⟨20910, 3200000000, none, true⟩,
    ⟨22661, 3200000000, none, true⟩,
    ⟨22671, 3200000000, some 1, true⟩,
    ⟨15531, 3328000000, some 2, true⟩,
    ⟨16202, 3328000000, none, true⟩,
    ⟨20911, 3328000000, none, true⟩,
    ⟨22662, 3328000000, none, true⟩,
    ⟨12358, 3456000000, none, true⟩,
    ⟨14931, 3840000000, none, true⟩,
    ⟨16205, 3840000000, none, true⟩,
    ⟨20914, 3840000000, none, true⟩,
    ⟨22666, 3840000000, none, true⟩,
    ⟨8026, 3968000000, none, true⟩,
    ⟨13010, 3968000000, none, true⟩,
    ⟨14930, 3968000000, none, true⟩,
    ⟨14932, 3968000000, none, true⟩,
    ⟨16204, 3968000000, none, true⟩,
    ⟨16206, 3968000000, none, true⟩,
    ⟨20913, 3968000000, none, true⟩,
    ⟨20915, 3968000000, none, true⟩,
    ⟨22667, 3968000000, none, true⟩,
    ⟨40289, 3968000000, none, true⟩,
    ⟨36665, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-17027 desde otras normas: 36, 11 no resuelven:
* cita 8024: BOE-A-2002-25421 (Disposición adicional segunda. Nueva redacción de los apartados 3, 4, 5 y 6 del artículo 6 del Real Decreto 949/2001, de 3 de agosto, por el que se regula el acceso de terceros a las instalaciones gasistas y se establece un sistema económico integrado del sector de gas natural.) → «artículo 6 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 8031: BOE-A-2002-25421 (Disposición transitoria décima. Reducciones de capacidad y fianza.) → «artículo 6.3 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 13011: BOE-A-2007-17079 (Disposición adicional única. Peajes aplicables a suministros de gas natural realizados a partir de acometidas o líneas directas con plantas de regasificación incluidas en la red básica.) → «artículo 6 del real decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 14929: BOE-A-2008-21010 (Artículo 4. Condiciones generales de aplicación de los peajes y cánones.) → «artículo 6.3 Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 16203: BOE-A-2009-21174 (Artículo 4. Condiciones generales de aplicación de los peajes y cánones.) → «artículo 6.3 Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 20912: BOE-A-2012-15767 (Artículo 4. Condiciones generales de aplicación de los peajes y cánones.) → «artículo 6.3 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 8025: BOE-A-2002-25421 (Disposición adicional cuarta. Nueva redacción del artículo 8 del Real Decreto 949/2001, de 3 de agosto, por el que se regula el acceso de terceros a las instalaciones gasistas y se establece un sistema económico integrado del sector de gas natural.) → «artículo 8 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 11831: BOE-A-2006-22965 (Artículo 2. Actividad de transporte.) → «artículo 16 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 29068: BOE-A-2015-8625 (Segundo. Definiciones.) → «artículos 16 y 23 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 29069: BOE-A-2015-8625 (Segundo. Definiciones.) → «artículos 16 y 23 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 11833: BOE-A-2006-22965 (Artículo 23. Retribución de la actividad del Gestor Técnico del Sistema.) → «artículo 24.3 del Real Decreto 949/2001 de 3 de agosto»: `sinContenido` -/
theorem «BOE-A-2001-17027».entrantes_remisiones : bienFormada «BOE-A-2001-17027».entrantes = true ∧ fallos «BOE-A-2001-17027».entrantes = [
      ⟨8024, .sinContenido⟩,
      ⟨8031, .sinContenido⟩,
      ⟨13011, .sinContenido⟩,
      ⟨14929, .sinContenido⟩,
      ⟨16203, .sinContenido⟩,
      ⟨20912, .sinContenido⟩,
      ⟨8025, .sinContenido⟩,
      ⟨11831, .sinContenido⟩,
      ⟨29068, .sinContenido⟩,
      ⟨29069, .sinContenido⟩,
      ⟨11833, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-18984».entrantes : Norma := { «BOE-A-2001-18984» with citas := [
    ⟨19943, 2944000000, some 1, true⟩,
    ⟨50022, 4608000000, some 6, true⟩,
    ⟨50023, 4608000000, none, true⟩,
    ⟨50024, 4608000000, none, true⟩,
    ⟨53667, 8704000000, some 6, true⟩,
    ⟨53668, 11008000000, some 2, true⟩,
    ⟨16861, 20608000000, none, true⟩,
    ⟨50015, 20864000000, some 1, true⟩,
    ⟨53669, 21376000128, none, true⟩,
    ⟨53671, 21376000192, none, true⟩,
    ⟨53670, 21376000256, none, true⟩,
    ⟨20325, 29568000000, none, true⟩,
    ⟨20326, 29696000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-18984 desde otras normas: 13, 1 no resuelven:
* cita 53670: BOE-A-2025-5522 (Disposición transitoria tercera. Régimen de colaboración público-privada regulado en el capítulo IV del título IV de la Ley 9/2001, de 17 de julio, del Suelo de la Comunidad de Madrid.) → «artículo 167 quarter Ley 9/2001, de 17 de julio»: `articuloNoExiste` -/
theorem «BOE-A-2001-18984».entrantes_remisiones : bienFormada «BOE-A-2001-18984».entrantes = true ∧ fallos «BOE-A-2001-18984».entrantes = [
      ⟨53670, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2001-19609».entrantes : Norma := { «BOE-A-2001-19609» with citas := [
    ⟨30076, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-19609 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-19609».entrantes_remisiones : bienFormada «BOE-A-2001-19609».entrantes = true ∧ fallos «BOE-A-2001-19609».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-19995».entrantes : Norma := { «BOE-A-2001-19995» with citas := [
    ⟨19472, 512000000, none, true⟩,
    ⟨16398, 6016000000, none, true⟩,
    ⟨10082, 10112000000, none, true⟩,
    ⟨8614, 13440000000, none, true⟩,
    ⟨10970, 14720000000, none, true⟩,
    ⟨33072, 16768000000, some 1, true⟩,
    ⟨37166, 16768000000, some 1, true⟩,
    ⟨50089, 17280000000, some 1, true⟩,
    ⟨53863, 19840000000, none, true⟩,
    ⟨53864, 19968000000, none, true⟩,
    ⟨11853, 21120000000, none, true⟩,
    ⟨28944, 21504000000, none, true⟩,
    ⟨11059, 24704000000, none, true⟩,
    ⟨11060, 24704000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2001-19995 desde otras normas: 14, 2 no resuelven:
* cita 10082: BOE-A-2004-5118 (Artículo 14. Régimen de contratación.) → «artículo 79 del Reglamento general de la Ley de Contratos de las Administraciones Públicas, aprobado por el Real Decreto 1098/2001, de 12 de octubre»: `sinContenido`
* cita 10970: BOE-A-2005-6656 (Primero. Objeto y ámbito de aplicación.) → «artículo 115 del Reglamento general de la Ley de Contratos de las Administraciones Públicas, aprobado por el Real Decreto 1098/2001, de 12 de octubre»: `sinContenido` -/
theorem «BOE-A-2001-19995».entrantes_remisiones : bienFormada «BOE-A-2001-19995».entrantes = true ∧ fallos «BOE-A-2001-19995».entrantes = [
      ⟨10082, .sinContenido⟩,
      ⟨10970, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-20850».entrantes : Norma := { «BOE-A-2001-20850» with citas := [
    ⟨19963, 512000000, none, true⟩,
    ⟨37480, 640000000, some 3, true⟩,
    ⟨43980, 640000000, some 3, true⟩,
    ⟨10645, 768000000, none, true⟩,
    ⟨11827, 768000000, none, true⟩,
    ⟨11828, 768000000, none, true⟩,
    ⟨14449, 768000000, some 2, true⟩,
    ⟨25949, 768000000, some 6, true⟩,
    ⟨10643, 1152000000, none, true⟩,
    ⟨11824, 1152000000, none, true⟩,
    ⟨11830, 1152000000, none, true⟩,
    ⟨13691, 1152000000, none, true⟩,
    ⟨24829, 1152000000, none, true⟩,
    ⟨25943, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-20850 desde otras normas: 14, 11 no resuelven:
* cita 10645: BOE-A-2005-21100 (Disposición transitoria cuarta. Contratos de suministro de energía adicional.) → «artículo 6 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 11827: BOE-A-2006-22961 (Disposición adicional quinta. Aplicación de tarifas de acceso a exportaciones e importaciones y a las unidades productor consumidor.) → «Artículo 6 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 11828: BOE-A-2006-22961 (Disposición adicional quinta. Aplicación de tarifas de acceso a exportaciones e importaciones y a las unidades productor consumidor.) → «Artículo 6 Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 14449: BOE-A-2008-15595 (Disposición adicional sexta. Aplicación de tarifas de acceso a contratos de temporada de duración inferior o igual a cinco meses.) → «artículo 6.2 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 25949: BOE-A-2015-10927 (Disposición transitoria octava. Adaptación de los contratos de peajes de acceso.) → «artículo 6.6 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 10643: BOE-A-2005-21100 (Artículo décimo. Instalación de elementos de control de potencia.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 11824: BOE-A-2006-22961 (Artículo 4. Planes de calidad de servicio.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 11830: BOE-A-2006-22961 (Disposición adicional octava. Ingresos procedentes de la facturación de energía reactiva de las tarifas de acceso.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 13691: BOE-A-2007-22458 (Artículo 4. Planes de calidad de servicio.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 24829: BOE-A-2014-3376 (Disposición transitoria sexta. Aplicación del término de energía reactiva.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 25943: BOE-A-2015-10927 (Disposición adicional segunda. Vertidos a la red de energía eléctrica para consumidores que implanten sistemas de ahorro y eficiencia.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido` -/
theorem «BOE-A-2001-20850».entrantes_remisiones : bienFormada «BOE-A-2001-20850».entrantes = true ∧ fallos «BOE-A-2001-20850».entrantes = [
      ⟨10645, .sinContenido⟩,
      ⟨11827, .sinContenido⟩,
      ⟨11828, .sinContenido⟩,
      ⟨14449, .sinContenido⟩,
      ⟨25949, .sinContenido⟩,
      ⟨10643, .sinContenido⟩,
      ⟨11824, .sinContenido⟩,
      ⟨11830, .sinContenido⟩,
      ⟨13691, .sinContenido⟩,
      ⟨24829, .sinContenido⟩,
      ⟨25943, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-23093».entrantes : Norma := { «BOE-A-2001-23093» with citas := [
    ⟨7645, 128000000, none, true⟩,
    ⟨7649, 256000000, none, true⟩,
    ⟨7584, 384000000, none, true⟩,
    ⟨7624, 384000000, some 1, true⟩,
    ⟨7583, 512000000, none, true⟩,
    ⟨48964, 512000000, none, true⟩,
    ⟨7580, 640000000, some 2, true⟩,
    ⟨7586, 640000000, some 1, true⟩,
    ⟨7590, 640000000, some 1, true⟩,
    ⟨7587, 768000000, none, true⟩,
    ⟨7591, 768000000, some 2, true⟩,
    ⟨7595, 768000000, some 2, true⟩,
    ⟨7597, 768000000, some 2, true⟩,
    ⟨7663, 768000000, some 2, true⟩,
    ⟨7664, 768000000, some 2, true⟩,
    ⟨7669, 768000000, some 2, true⟩,
    ⟨7588, 896000000, none, true⟩,
    ⟨7592, 1024000000, none, true⟩,
    ⟨7665, 1024000000, none, true⟩,
    ⟨7670, 1024000000, none, true⟩,
    ⟨7593, 1152000000, none, true⟩,
    ⟨7666, 1152000000, none, true⟩,
    ⟨7671, 1152000000, some 1, true⟩,
    ⟨7672, 1152000000, some 1, true⟩,
    ⟨7673, 1152000000, some 1, true⟩,
    ⟨7674, 1152000000, some 3, true⟩,
    ⟨7594, 1280000000, none, true⟩,
    ⟨7667, 1280000000, none, true⟩,
    ⟨7675, 1280000000, some 1, true⟩,
    ⟨7574, 1408000000, none, true⟩,
    ⟨7582, 1408000000, none, true⟩,
    ⟨7604, 1408000000, some 9, true⟩,
    ⟨7575, 1792000000, none, true⟩,
    ⟨7576, 1920000000, none, true⟩,
    ⟨7585, 2176000000, none, true⟩,
    ⟨7589, 2432000000, some 1, true⟩,
    ⟨7596, 2432000000, some 4, true⟩,
    ⟨7598, 2560000000, some 1, true⟩,
    ⟨7599, 2560000000, some 1, true⟩,
    ⟨7605, 2560000000, some 1, true⟩,
    ⟨7581, 2688000000, some 2, true⟩,
    ⟨7602, 2688000000, some 3, true⟩,
    ⟨7603, 2688000000, some 3, true⟩,
    ⟨32685, 2688000000, none, true⟩,
    ⟨7600, 2944000000, none, true⟩,
    ⟨7606, 2944000000, some 2, true⟩,
    ⟨7601, 3072000000, none, true⟩,
    ⟨7637, 3072000000, none, true⟩,
    ⟨7639, 3200000000, none, true⟩,
    ⟨7640, 3200000000, none, true⟩,
    ⟨7641, 3200000000, none, true⟩,
    ⟨7638, 3328000000, none, true⟩,
    ⟨7642, 3712000000, none, true⟩,
    ⟨7607, 4096000000, some 3, true⟩,
    ⟨7608, 4096000000, none, true⟩,
    ⟨7609, 4096000000, some 8, true⟩,
    ⟨7610, 4096000000, some 3, true⟩,
    ⟨7611, 4096000000, some 3, true⟩,
    ⟨7612, 4096000000, none, true⟩,
    ⟨7613, 4096000000, some 3, true⟩,
    ⟨7646, 4224000000, none, true⟩,
    ⟨7618, 5888000000, some 2, true⟩,
    ⟨7617, 6144000000, none, true⟩,
    ⟨7614, 6272000000, none, true⟩,
    ⟨7615, 6272000000, some 2, true⟩,
    ⟨7616, 6272000000, none, true⟩,
    ⟨7619, 6272000000, some 4, true⟩,
    ⟨7620, 6400000000, some 2, true⟩,
    ⟨7621, 6400000000, some 3, true⟩,
    ⟨7622, 6400000000, some 5, true⟩,
    ⟨7623, 6400000000, none, true⟩,
    ⟨7655, 6528000000, none, true⟩,
    ⟨7656, 6656000000, none, true⟩,
    ⟨7668, 6656000000, none, true⟩,
    ⟨7651, 6912000000, some 3, true⟩,
    ⟨7652, 6912000000, some 3, true⟩,
    ⟨7657, 6912000000, none, true⟩,
    ⟨7678, 6912000000, some 1, true⟩,
    ⟨7625, 7168000000, none, true⟩,
    ⟨7679, 7296000000, none, true⟩,
    ⟨7676, 7552000000, some 1, true⟩,
    ⟨7677, 7552000000, none, true⟩,
    ⟨7650, 7808000128, none, true⟩,
    ⟨7653, 7808000128, none, true⟩,
    ⟨7577, 7936000000, none, true⟩,
    ⟨7626, 8064000000, none, true⟩,
    ⟨7647, 8320000000, none, true⟩,
    ⟨7658, 8448000000, none, true⟩,
    ⟨7659, 8576000000, none, true⟩,
    ⟨7578, 8704000000, none, true⟩,
    ⟨24842, 8704000000, none, true⟩,
    ⟨51346, 8704000000, none, true⟩,
    ⟨7627, 8832000000, none, true⟩,
    ⟨7628, 8832000000, none, true⟩,
    ⟨12579, 8832000000, none, true⟩,
    ⟨7648, 9088000000, none, true⟩,
    ⟨7660, 9216000000, none, true⟩,
    ⟨7661, 9344000000, none, true⟩,
    ⟨7629, 10496000000, none, true⟩,
    ⟨7630, 10496000000, some 3, true⟩,
    ⟨7631, 10496000000, none, true⟩,
    ⟨7579, 10624000000, none, true⟩,
    ⟨7632, 10624000000, none, true⟩,
    ⟨7633, 10624000000, none, true⟩,
    ⟨7634, 11008000000, none, true⟩,
    ⟨7635, 11008000000, none, true⟩,
    ⟨7636, 11008000000, none, true⟩,
    ⟨7662, 11648000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-23093 desde otras normas: 108, 0 no resuelven. -/
theorem «BOE-A-2001-23093».entrantes_remisiones : bienFormada «BOE-A-2001-23093».entrantes = true ∧ fallos «BOE-A-2001-23093».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-2353».entrantes : Norma := { «BOE-A-2001-2353» with citas := [
    ⟨16728, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-2353 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-2353».entrantes_remisiones : bienFormada «BOE-A-2001-2353».entrantes = true ∧ fallos «BOE-A-2001-2353».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-23786».entrantes : Norma := { «BOE-A-2001-23786» with citas := [
    ⟨11314, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-23786 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-23786».entrantes_remisiones : bienFormada «BOE-A-2001-23786».entrantes = true ∧ fallos «BOE-A-2001-23786».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-24963».entrantes : Norma := { «BOE-A-2001-24963» with citas := [
    ⟨7924, 256000000, none, true⟩,
    ⟨7925, 256000000, some 3, true⟩,
    ⟨8771, 256000000, none, true⟩,
    ⟨9797, 256000000, none, true⟩,
    ⟨10786, 256000000, none, true⟩,
    ⟨11765, 256000000, none, true⟩,
    ⟨13569, 256000000, none, true⟩,
    ⟨14831, 256000000, none, true⟩,
    ⟨16110, 256000000, none, true⟩,
    ⟨17247, 256000000, none, true⟩,
    ⟨20769, 256000000, none, true⟩,
    ⟨21520, 256000000, none, true⟩,
    ⟨22430, 256000000, none, true⟩,
    ⟨24277, 256000000, none, true⟩,
    ⟨24279, 256000000, some 1, true⟩,
    ⟨26282, 256000000, none, true⟩,
    ⟨31596, 256000000, none, true⟩,
    ⟨33544, 256000000, none, true⟩,
    ⟨36845, 256000000, none, true⟩,
    ⟨41389, 256000000, none, true⟩,
    ⟨44706, 256000000, none, true⟩,
    ⟨36847, 384000000, none, true⟩,
    ⟨41391, 384000000, none, true⟩,
    ⟨44708, 384000000, none, true⟩,
    ⟨8772, 768000000, some 2, true⟩,
    ⟨9798, 768000000, some 2, true⟩,
    ⟨10787, 768000000, some 2, true⟩,
    ⟨11766, 768000000, some 2, true⟩,
    ⟨13570, 768000000, some 2, true⟩,
    ⟨14832, 768000000, some 2, true⟩,
    ⟨16111, 768000000, some 2, true⟩,
    ⟨17248, 768000000, some 2, true⟩,
    ⟨20770, 768000000, some 2, true⟩,
    ⟨21521, 768000000, some 2, true⟩,
    ⟨22431, 768000000, some 2, true⟩,
    ⟨24278, 768000000, some 2, true⟩,
    ⟨26283, 768000000, some 2, true⟩,
    ⟨31597, 768000000, some 2, true⟩,
    ⟨33545, 768000000, some 2, true⟩,
    ⟨36846, 768000000, some 2, true⟩,
    ⟨41390, 768000000, some 2, true⟩,
    ⟨44707, 768000000, some 2, true⟩,
    ⟨19385, 896000000, none, true⟩,
    ⟨57901, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-24963 desde otras normas: 44, 0 no resuelven. -/
theorem «BOE-A-2001-24963».entrantes_remisiones : bienFormada «BOE-A-2001-24963».entrantes = true ∧ fallos «BOE-A-2001-24963».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-24964».entrantes : Norma := { «BOE-A-2001-24964» with citas := [
    ⟨8749, 6784000000, none, true⟩,
    ⟨7915, 8576000000, none, true⟩,
    ⟨7917, 8576000000, none, true⟩,
    ⟨7918, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-24964 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2001-24964».entrantes_remisiones : bienFormada «BOE-A-2001-24964».entrantes = true ∧ fallos «BOE-A-2001-24964».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-24965».entrantes : Norma := { «BOE-A-2001-24965» with citas := [
    ⟨12976, 1152000000, none, true⟩,
    ⟨12977, 1152000000, none, true⟩,
    ⟨15891, 1152000000, none, true⟩,
    ⟨15893, 1152000000, none, true⟩,
    ⟨20635, 1152000000, none, true⟩,
    ⟨7938, 2816000000, none, true⟩,
    ⟨8316, 2816000000, none, true⟩,
    ⟨10731, 2816000000, none, true⟩,
    ⟨11707, 2816000000, none, true⟩,
    ⟨13489, 2816000000, none, true⟩,
    ⟨14769, 2816000000, none, true⟩,
    ⟨5478, 3456000000, none, true⟩,
    ⟨10733, 3456000000, none, true⟩,
    ⟨7939, 3584000000, none, true⟩,
    ⟨14770, 3584000000, none, true⟩,
    ⟨17182, 3584000000, none, true⟩,
    ⟨7843, 4096000000, none, true⟩,
    ⟨7844, 4096000000, none, true⟩,
    ⟨12127, 5760000000, none, true⟩,
    ⟨7959, 6016000000, none, true⟩,
    ⟨7960, 6016000000, none, true⟩,
    ⟨10799, 7680000000, none, true⟩,
    ⟨12031, 10240000000, none, true⟩,
    ⟨676, 13184000000, none, true⟩,
    ⟨674, 13696000000, none, true⟩,
    ⟨675, 13696000000, none, true⟩,
    ⟨9021, 13824000000, none, true⟩,
    ⟨9023, 13824000000, none, true⟩,
    ⟨14015, 13824000000, none, true⟩,
    ⟨9022, 13952000000, none, true⟩,
    ⟨671, 14336000000, none, true⟩,
    ⟨9024, 14336000000, none, true⟩,
    ⟨655, 14464000000, some 2, true⟩,
    ⟨656, 14592000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2001-24965 desde otras normas: 34, 5 no resuelven:
* cita 12976: BOE-A-2007-15984 (Disposición adicional quinta. Obligaciones censales relativas al Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos.) → «artículo 9.cuatro.2 de la Ley 24/2001, de 27 de diciembre»: `sinContenido`
* cita 12977: BOE-A-2007-15984 (Disposición adicional quinta. Obligaciones censales relativas al Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos.) → «artículo 9.cuatro.2 de la Ley 24/2001, de 27 de diciembre»: `sinContenido`
* cita 15891: BOE-A-2009-20375 (Artículo 55. Alcance de la delegación de competencias en relación con la gestión tributaria.) → «artículo 9 de la Ley 24/2001, de 27 de diciembre»: `sinContenido`
* cita 15893: BOE-A-2009-20375 (Disposición transitoria séptima. Integración del Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos en el Impuesto sobre Hidrocarburos.) → «artículo 9 de la Ley 24/2001, de 27 de diciembre»: `sinContenido`
* cita 20635: BOE-A-2012-15650 (Disposición adicional primera. Autoliquidación del Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos a 31 de diciembre de 2012.) → «artículo 9 de la Ley 24/2001, de 27 de diciembre»: `sinContenido` -/
theorem «BOE-A-2001-24965».entrantes_remisiones : bienFormada «BOE-A-2001-24965».entrantes = true ∧ fallos «BOE-A-2001-24965».entrantes = [
      ⟨12976, .sinContenido⟩,
      ⟨12977, .sinContenido⟩,
      ⟨15891, .sinContenido⟩,
      ⟨15893, .sinContenido⟩,
      ⟨20635, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-2590».entrantes : Norma := { «BOE-A-2001-2590» with citas := [
    ⟨32165, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-2590 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-2590».entrantes_remisiones : bienFormada «BOE-A-2001-2590».entrantes = true ∧ fallos «BOE-A-2001-2590».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-2908».entrantes : Norma := { «BOE-A-2001-2908» with citas := [
    ⟨21324, 256000000, none, true⟩,
    ⟨41671, 256000000, none, true⟩,
    ⟨41734, 256000000, none, true⟩,
    ⟨41761, 256000000, none, true⟩,
    ⟨41786, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-2908 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2001-2908».entrantes_remisiones : bienFormada «BOE-A-2001-2908».entrantes = true ∧ fallos «BOE-A-2001-2908».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-3494».entrantes : Norma := { «BOE-A-2001-3494» with citas := [
    ⟨4134, 3200000000, none, true⟩,
    ⟨4140, 3200000000, none, true⟩,
    ⟨4144, 3200000000, none, true⟩,
    ⟨28064, 3200000000, none, true⟩,
    ⟨28066, 3200000000, none, true⟩,
    ⟨30905, 3200000000, none, true⟩,
    ⟨33372, 3200000000, none, true⟩,
    ⟨33373, 3200000000, none, true⟩,
    ⟨41874, 3200000000, none, true⟩,
    ⟨46463, 3200000000, none, true⟩,
    ⟨48574, 3200000000, none, true⟩,
    ⟨57743, 3200000000, none, true⟩,
    ⟨57799, 4608000000, some 4, true⟩,
    ⟨33374, 5504000000, none, true⟩,
    ⟨57821, 5632000000, none, true⟩,
    ⟨15535, 6400000000, some 2, true⟩,
    ⟨57798, 6400000000, some 2, true⟩,
    ⟨3521, 6528000000, some 4, true⟩,
    ⟨38841, 6656000000, some 3, true⟩,
    ⟨28065, 7040000000, none, true⟩,
    ⟨37590, 7040000000, none, true⟩,
    ⟨37670, 7040000000, none, true⟩,
    ⟨46461, 7040000000, none, true⟩,
    ⟨46462, 7040000000, none, true⟩,
    ⟨14135, 7552000000, none, true⟩,
    ⟨30922, 8576000000, some 1, true⟩,
    ⟨55915, 8576000000, none, true⟩,
    ⟨30923, 8704000000, none, true⟩,
    ⟨28068, 9088000000, none, true⟩,
    ⟨28069, 9088000000, none, true⟩,
    ⟨33379, 9088000000, some 4, true⟩,
    ⟨46465, 9088000000, some 3, true⟩,
    ⟨48575, 9088000000, some 3, true⟩,
    ⟨30924, 9216000000, some 2, true⟩,
    ⟨30925, 9216000000, some 2, true⟩,
    ⟨57816, 9216000000, none, true⟩,
    ⟨57817, 9472000000, none, true⟩,
    ⟨38842, 11264000000, none, true⟩,
    ⟨57819, 11264000000, none, true⟩,
    ⟨38844, 12288000000, some 4, true⟩,
    ⟨55916, 12288000000, none, true⟩,
    ⟨55917, 12288000000, some 4, true⟩,
    ⟨57714, 13184000000, none, true⟩,
    ⟨57733, 13184000000, none, true⟩,
    ⟨30938, 13440000000, none, true⟩,
    ⟨33207, 13440000000, none, true⟩,
    ⟨57800, 13440000000, some 1, true⟩,
    ⟨38846, 13440000064, none, true⟩,
    ⟨55918, 14464000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-3494 desde otras normas: 49, 0 no resuelven. -/
theorem «BOE-A-2001-3494».entrantes_remisiones : bienFormada «BOE-A-2001-3494».entrantes = true ∧ fallos «BOE-A-2001-3494».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-542».entrantes : Norma := { «BOE-A-2001-542» with citas := [
    ⟨7748, 3328000000, some 2, true⟩,
    ⟨7749, 3328000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2001-542 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2001-542».entrantes_remisiones : bienFormada «BOE-A-2001-542».entrantes = true ∧ fallos «BOE-A-2001-542».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-6008».entrantes : Norma := { «BOE-A-2001-6008» with citas := [
    ⟨14452, 256000000, none, true⟩,
    ⟨19775, 256000000, none, true⟩,
    ⟨35293, 256000000, none, true⟩,
    ⟨6689, 1408000000, none, true⟩,
    ⟨10905, 1408000000, some 2, true⟩,
    ⟨37929, 1536000000, none, true⟩,
    ⟨14934, 1664000000, none, true⟩,
    ⟨34087, 1664000000, none, true⟩,
    ⟨17422, 1792000000, none, true⟩,
    ⟨13368, 2304000000, none, true⟩,
    ⟨13381, 2304000000, none, true⟩,
    ⟨36024, 2560000000, none, true⟩,
    ⟨36025, 2688000000, none, true⟩,
    ⟨23243, 2816000000, none, true⟩,
    ⟨5607, 2944000000, some 4, true⟩,
    ⟨23244, 2944000000, none, true⟩,
    ⟨31881, 2944000000, some 4, true⟩,
    ⟨33381, 2944000000, some 4, true⟩,
    ⟨36029, 2944000000, some 4, true⟩,
    ⟨24873, 3200000000, none, true⟩,
    ⟨24874, 3200000000, none, true⟩,
    ⟨5601, 3328000000, none, true⟩,
    ⟨16336, 3328000000, none, true⟩,
    ⟨16639, 3328000000, none, true⟩,
    ⟨18160, 3328000000, none, true⟩,
    ⟨24875, 3328000000, none, true⟩,
    ⟨31880, 3328000000, none, true⟩,
    ⟨33380, 3328000000, none, true⟩,
    ⟨34088, 3328000000, none, true⟩,
    ⟨36026, 3328000000, none, true⟩,
    ⟨37738, 3328000000, none, true⟩,
    ⟨42703, 3328000000, none, true⟩,
    ⟨24879, 3456000000, none, true⟩,
    ⟨24880, 3456000000, some 3, true⟩,
    ⟨24881, 3456000000, none, true⟩,
    ⟨24882, 3456000000, some 4, true⟩,
    ⟨27121, 3456000000, none, true⟩,
    ⟨27590, 3456000000, none, true⟩,
    ⟨30073, 3456000000, some 3, true⟩,
    ⟨30226, 3456000000, none, true⟩,
    ⟨37913, 3456000000, some 3, true⟩,
    ⟨42715, 3456000000, none, true⟩,
    ⟨42716, 3456000000, some 3, true⟩,
    ⟨42717, 3456000000, none, true⟩,
    ⟨24876, 3584000000, none, true⟩,
    ⟨24877, 3584000000, none, true⟩,
    ⟨24878, 3584000000, some 1, true⟩,
    ⟨34154, 3584000000, none, true⟩,
    ⟨34157, 3584000000, some 1, true⟩,
    ⟨37523, 3584000000, none, true⟩,
    ⟨37528, 3584000000, some 2, true⟩,
    ⟨37531, 3584000000, none, true⟩,
    ⟨37550, 3584000000, none, true⟩,
    ⟨37746, 3584000000, some 2, true⟩,
    ⟨37921, 3584000000, some 1, true⟩,
    ⟨27591, 3712000000, none, true⟩,
    ⟨37558, 3712000000, some 1, true⟩,
    ⟨37754, 3712000000, some 1, true⟩,
    ⟨19777, 4608000000, none, true⟩,
    ⟨37572, 4608000000, none, true⟩,
    ⟨22224, 5248000000, none, true⟩,
    ⟨24586, 5632000000, none, true⟩,
    ⟨32901, 5632000000, none, true⟩,
    ⟨22225, 6784000000, none, true⟩,
    ⟨14313, 7808000000, none, true⟩,
    ⟨22227, 7808000000, none, true⟩,
    ⟨18545, 7936000000, some 3, true⟩,
    ⟨27589, 7936000000, some 3, true⟩,
    ⟨22226, 8704000000, none, true⟩,
    ⟨45107, 8704000000, some 1, true⟩,
    ⟨22228, 8832000000, none, true⟩,
    ⟨35297, 9472000128, none, true⟩,
    ⟨22229, 9600000000, none, true⟩,
    ⟨22230, 9984000000, none, true⟩,
    ⟨22231, 10112000000, none, true⟩,
    ⟨22232, 10368000000, none, true⟩,
    ⟨22233, 10496000000, none, true⟩,
    ⟨8424, 11008000000, some 2, true⟩,
    ⟨8425, 11008000000, some 3, true⟩,
    ⟨27913, 11648000000, some 2, true⟩,
    ⟨27914, 11648000000, some 2, true⟩,
    ⟨37557, 11648000000, some 1, true⟩,
    ⟨37753, 11648000000, some 1, true⟩,
    ⟨37930, 11648000000, some 2, true⟩,
    ⟨42740, 11648000000, none, true⟩,
    ⟨8128, 12032000000, none, true⟩,
    ⟨27917, 12160000000, none, true⟩,
    ⟨27918, 12160000000, none, true⟩,
    ⟨27923, 12288000000, none, true⟩,
    ⟨27919, 12416000000, some 1, true⟩,
    ⟨27920, 12416000000, some 3, true⟩,
    ⟨27921, 12544000000, none, true⟩,
    ⟨27922, 12544000000, some 1, true⟩,
    ⟨22752, 12800000000, none, true⟩,
    ⟨27925, 12800000000, none, true⟩,
    ⟨22753, 12928000000, none, true⟩,
    ⟨27926, 12928000000, none, true⟩,
    ⟨38669, 12928000000, none, true⟩,
    ⟨22751, 13056000000, none, true⟩,
    ⟨22754, 13184000000, none, true⟩,
    ⟨22755, 13312000000, none, true⟩,
    ⟨27915, 13568000000, none, true⟩,
    ⟨27916, 13568000000, none, true⟩,
    ⟨27927, 13824000000, none, true⟩,
    ⟨27929, 13824000000, none, true⟩,
    ⟨27932, 13824000000, none, true⟩,
    ⟨27928, 13952000000, none, true⟩,
    ⟨27930, 13952000000, none, true⟩,
    ⟨27933, 13952000000, none, true⟩,
    ⟨27931, 14080000000, none, true⟩,
    ⟨27934, 14080000000, none, true⟩,
    ⟨27935, 14080000000, some 2, true⟩,
    ⟨27936, 14080000000, some 4, true⟩,
    ⟨22756, 14336000000, none, true⟩,
    ⟨22757, 14336000000, none, true⟩,
    ⟨27924, 14336000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-6008 desde otras normas: 116, 59 no resuelven:
* cita 6689: BOE-A-2000-192 (Artículo 10. Captura incidental de especies reguladas y especies en moratoria.) → «artículo 11 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 10905: BOE-A-2005-5315 (Artículo 4. Ejemplares de talla antirreglamentaria.) → «artículo 11.2 de la Ley 3/2001 de 26 de marzo»: `sinContenido`
* cita 37929: BOE-A-2020-5163 (Artículo 11. Cierres espacio-temporales para la protección de los recursos pesqueros demersales.) → «artículo 12 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 14934: BOE-A-2008-2112 (Disposición adicional única. Aplicación de normas sectoriales.) → «artículos 13 y siguientes de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 34087: BOE-A-2019-1680 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 13 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 17422: BOE-A-2010-20050 (Artículo 26. Tipos de áreas incluidas en la Red.) → «artículo 14 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 13368: BOE-A-2007-21490 (Artículo 37. Declaración y gestión de los Espacios Naturales Protegidos.) → «artículo 18 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 13381: BOE-A-2007-21490 (Disposición adicional primera. Ejercicio de las competencias de la Administración General del Estado sobre los espacios, hábitats y especies marinos.) → «artículo 18 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 36024: BOE-A-2020-13657 (Artículo 3. Usos.) → «artículos 20 y 21 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 36025: BOE-A-2020-13657 (Artículo 3. Usos.) → «artículos 20 y 21 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 23243: BOE-A-2013-8564 (Artículo 5. Autorizaciones y requisitos.) → «artículos 22 y 23 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 5607: BOE-A-1998-22628 (Artículo 8 bis. Baja en el censo.) → «artículo 23.4 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 23244: BOE-A-2013-8564 (Artículo 5. Autorizaciones y requisitos.) → «artículos 22 y 23 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 31881: BOE-A-2017-8146 (Artículo 7. Censo específico de pesca marítima profesional en la reserva marina de Cabo de Palos-Islas Hormigas.) → «artículo 23.4 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 33381: BOE-A-2018-8990 (Artículo 8. Censo específico de pesca marítima profesional en la reserva marina del Levante de Mallorca–Cala Rajada.) → «artículo 23.4 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 36029: BOE-A-2020-13657 (Artículo 8. Censo específico de pesca profesional de la reserva marina de interés pesquero de la isla Dragonera.) → «artículo 23.4 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24873: BOE-A-2014-4514 (Artículo 3. Censo Unificado de Palangre de Superficie.) → «artículo 25 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24874: BOE-A-2014-4514 (Artículo 6. Permiso temporal de pesca.) → «artículo 25 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 5601: BOE-A-1998-22628 (Artículo 8. Censos por modalidades pesqueras.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 16336: BOE-A-2009-68 (Artículo 7. Censo específico de pesca marítima profesional en la reserva marina de las islas Columbretes.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 16639: BOE-A-2010-12323 (Artículo 7. Censo específico de pesca marítima profesional en la reserva marina de la isla de La Palma.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 18160: BOE-A-2011-10923 (Artículo 7. Censo específico de pesca marítima profesional en la reserva marina de Cabo de Gata-Níjar.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24875: BOE-A-2014-4514 (Artículo 7. Cambios de zona.) → «artículo 26 de la Ley 3/2001 de 26 de marzo»: `sinContenido`
* cita 31880: BOE-A-2017-8146 (Artículo 7. Censo específico de pesca marítima profesional en la reserva marina de Cabo de Palos-Islas Hormigas.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 33380: BOE-A-2018-8990 (Artículo 8. Censo específico de pesca marítima profesional en la reserva marina del Levante de Mallorca–Cala Rajada.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 34088: BOE-A-2019-1680 (Artículo 8. Censo específico de pesca profesional de la reserva marina de la isla de Tabarca.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 36026: BOE-A-2020-13657 (Artículo 8. Censo específico de pesca profesional de la reserva marina de interés pesquero de la isla Dragonera.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37738: BOE-A-2020-4697 (Artículo 2. Censo Específico de Buques Autorizados a la Pesca de Patudo en el Océano Atlántico (CEPA).) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 42703: BOE-A-2021-885 (Artículo 2. Censo específico de atuneros cerqueros congeladores autorizados a la pesca de atún tropical en el Océano Índico (CATI).) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24879: BOE-A-2014-4514 (Artículo 21. Asignación de cuotas de pez espada del Mediterráneo.) → «artículo 27 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24880: BOE-A-2014-4514 (Artículo 21. Asignación de cuotas de pez espada del Mediterráneo.) → «artículo 27.3 a) Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24881: BOE-A-2014-4514 (Artículo 21. Asignación de cuotas de pez espada del Mediterráneo.) → «artículo 27 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24882: BOE-A-2014-4514 (Artículo 21. Asignación de cuotas de pez espada del Mediterráneo.) → «artículo 27.4 de la Ley 3/2001»: `sinContenido`
* cita 27121: BOE-A-2015-12992 (Artículo 2. Distribución de las posibilidades de pesca por caladeros y modalidades de pesca.) → «artículo 27 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 27590: BOE-A-2015-14283 (Artículo 6. Condiciones generales.) → «artículos 27 y 29 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 30073: BOE-A-2016-8052 (Artículo 2. Distribución de las posibilidades de pesca en el caladero del Golfo de Cádiz.) → «artículo 27.3 a) Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 30226: BOE-A-2017-11114 (Artículo 3. Distribución de las posibilidades de pesca por caladeros y modalidades de pesca.) → «artículo 27 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37913: BOE-A-2020-5163 (Artículo 5. Asignación de días de pesca.) → «artículo 27.3 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 42715: BOE-A-2021-885 (Artículo 3. Asignación de posibilidades de pesca de rabil.) → «artículo 27 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 42716: BOE-A-2021-885 (Artículo 3. Asignación de posibilidades de pesca de rabil.) → «artículo 27.3 a) Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 42717: BOE-A-2021-885 (Artículo 3. Asignación de posibilidades de pesca de rabil.) → «artículo 27 de la Ley 3/2001»: `sinContenido`
* cita 24876: BOE-A-2014-4514 (Artículo 8. Medidas generales para la transmisión de posibilidades de pesca.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24877: BOE-A-2014-4514 (Artículo 8. Medidas generales para la transmisión de posibilidades de pesca.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24878: BOE-A-2014-4514 (Artículo 9. Transmisión temporal y definitiva de posibilidades de pesca.) → «artículo 28.1 de la ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 34154: BOE-A-2019-1789 (Artículo 5. Transmisión de posibilidades.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 34157: BOE-A-2019-1789 (Artículo 5. Transmisión de posibilidades.) → «artículo 28.1.d) de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37523: BOE-A-2020-4255 (Artículo 2. Transmisiones temporales de posibilidades de pesca para el año en curso.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37528: BOE-A-2020-4255 (Artículo 3. Transmisiones definitivas de posibilidades de pesca.) → «artículo 28.2 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37531: BOE-A-2020-4255 (Artículo 3. Transmisiones definitivas de posibilidades de pesca.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37550: BOE-A-2020-4255 (Artículo 8. Intercambios de cuotas con otros Estados miembros.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37746: BOE-A-2020-4697 (Artículo 6. Transmisiones definitivas de posibilidades de pesca.) → «artículo 28.2 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37921: BOE-A-2020-5163 (Artículo 8. Restricción en la transmisibilidad de los días de pesca para la flota de arrastre de fondo en el Mediterráneo.) → «artículo 28.1.c) de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 27591: BOE-A-2015-14283 (Artículo 6. Condiciones generales.) → «artículos 27 y 29 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37558: BOE-A-2020-4255 (Artículo 9. Actividad de los buques de pesca al alcanzar el consumo de la totalidad de sus cuotas asignadas.) → «artículo 29.1 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37754: BOE-A-2020-4697 (Artículo 7. Cese de la actividad en caso de agotamiento de las posibilidades de pesca asignadas.) → «artículo 29.1 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 19777: BOE-A-2011-6099 (Artículo 4 bis. Medidas de gestión para la pesca recreativa de lubina y bacalao.) → «artículo 36 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37572: BOE-A-2020-4255 (Artículo 14. Medidas de gestión para la pesca recreativa de besugo.) → «artículo 36 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 8424: BOE-A-2003-18096 (Artículo 6. Colaboración con las comunidades autónomas.) → «artículo 86.2 de la Ley 3/2001»: `sinContenido`
* cita 8425: BOE-A-2003-18096 (Artículo 7. Colaboración del sector.) → «artículo 86.3 de la Ley 3/2001»: `sinContenido` -/
theorem «BOE-A-2001-6008».entrantes_remisiones : bienFormada «BOE-A-2001-6008».entrantes = true ∧ fallos «BOE-A-2001-6008».entrantes = [
      ⟨6689, .sinContenido⟩,
      ⟨10905, .sinContenido⟩,
      ⟨37929, .sinContenido⟩,
      ⟨14934, .sinContenido⟩,
      ⟨34087, .sinContenido⟩,
      ⟨17422, .sinContenido⟩,
      ⟨13368, .sinContenido⟩,
      ⟨13381, .sinContenido⟩,
      ⟨36024, .sinContenido⟩,
      ⟨36025, .sinContenido⟩,
      ⟨23243, .sinContenido⟩,
      ⟨5607, .sinContenido⟩,
      ⟨23244, .sinContenido⟩,
      ⟨31881, .sinContenido⟩,
      ⟨33381, .sinContenido⟩,
      ⟨36029, .sinContenido⟩,
      ⟨24873, .sinContenido⟩,
      ⟨24874, .sinContenido⟩,
      ⟨5601, .sinContenido⟩,
      ⟨16336, .sinContenido⟩,
      ⟨16639, .sinContenido⟩,
      ⟨18160, .sinContenido⟩,
      ⟨24875, .sinContenido⟩,
      ⟨31880, .sinContenido⟩,
      ⟨33380, .sinContenido⟩,
      ⟨34088, .sinContenido⟩,
      ⟨36026, .sinContenido⟩,
      ⟨37738, .sinContenido⟩,
      ⟨42703, .sinContenido⟩,
      ⟨24879, .sinContenido⟩,
      ⟨24880, .sinContenido⟩,
      ⟨24881, .sinContenido⟩,
      ⟨24882, .sinContenido⟩,
      ⟨27121, .sinContenido⟩,
      ⟨27590, .sinContenido⟩,
      ⟨30073, .sinContenido⟩,
      ⟨30226, .sinContenido⟩,
      ⟨37913, .sinContenido⟩,
      ⟨42715, .sinContenido⟩,
      ⟨42716, .sinContenido⟩,
      ⟨42717, .sinContenido⟩,
      ⟨24876, .sinContenido⟩,
      ⟨24877, .sinContenido⟩,
      ⟨24878, .sinContenido⟩,
      ⟨34154, .sinContenido⟩,
      ⟨34157, .sinContenido⟩,
      ⟨37523, .sinContenido⟩,
      ⟨37528, .sinContenido⟩,
      ⟨37531, .sinContenido⟩,
      ⟨37550, .sinContenido⟩,
      ⟨37746, .sinContenido⟩,
      ⟨37921, .sinContenido⟩,
      ⟨27591, .sinContenido⟩,
      ⟨37558, .sinContenido⟩,
      ⟨37754, .sinContenido⟩,
      ⟨19777, .sinContenido⟩,
      ⟨37572, .sinContenido⟩,
      ⟨8424, .sinContenido⟩,
      ⟨8425, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-6588».entrantes : Norma := { «BOE-A-2001-6588» with citas := [
    ⟨33127, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-6588 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-6588».entrantes_remisiones : bienFormada «BOE-A-2001-6588».entrantes = true ∧ fallos «BOE-A-2001-6588».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-7425».entrantes : Norma := { «BOE-A-2001-7425» with citas := [
    ⟨52043, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-7425 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-7425».entrantes_remisiones : bienFormada «BOE-A-2001-7425».entrantes = true ∧ fallos «BOE-A-2001-7425».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-8503».entrantes : Norma := { «BOE-A-2001-8503» with citas := [
    ⟨40348, 128000000, none, true⟩,
    ⟨14081, 512000000, none, true⟩,
    ⟨40349, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-8503 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2001-8503».entrantes_remisiones : bienFormada «BOE-A-2001-8503».entrantes = true ∧ fallos «BOE-A-2001-8503».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-941».entrantes : Norma := { «BOE-A-2001-941» with citas := [
    ⟨4871, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-941 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-941».entrantes_remisiones : bienFormada «BOE-A-2001-941».entrantes = true ∧ fallos «BOE-A-2001-941».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-9857».entrantes : Norma := { «BOE-A-2001-9857» with citas := [
    ⟨28443, 1280000000, none, true⟩,
    ⟨46295, 8320000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2001-9857 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2001-9857».entrantes_remisiones : bienFormada «BOE-A-2001-9857».entrantes = true ∧ fallos «BOE-A-2001-9857».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-10228».entrantes : Norma := { «BOE-A-2002-10228» with citas := [
    ⟨49280, 384000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2002-10228 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-10228».entrantes_remisiones : bienFormada «BOE-A-2002-10228».entrantes = true ∧ fallos «BOE-A-2002-10228».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-10231».entrantes : Norma := { «BOE-A-2002-10231» with citas := [
    ⟨10193, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-10231 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-10231».entrantes_remisiones : bienFormada «BOE-A-2002-10231».entrantes = true ∧ fallos «BOE-A-2002-10231».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-10337».entrantes : Norma := { «BOE-A-2002-10337» with citas := [
    ⟨10911, 1024000000, none, true⟩,
    ⟨10952, 1024000000, some 2, true⟩,
    ⟨21319, 1024000000, some 1, true⟩,
    ⟨27509, 2304000000, some 1, true⟩,
    ⟨47264, 2304000000, some 1, true⟩,
    ⟨13910, 3200000000, some 1, true⟩,
    ⟨13911, 3200000000, some 2, true⟩,
    ⟨20803, 3328000000, some 3, true⟩,
    ⟨22457, 3328000000, some 3, true⟩,
    ⟨24324, 3328000000, some 3, true⟩,
    ⟨26328, 3328000000, some 3, true⟩,
    ⟨31632, 3328000000, some 3, true⟩,
    ⟨33587, 3328000000, some 3, true⟩,
    ⟨36892, 3328000000, some 3, true⟩,
    ⟨38698, 3328000000, some 3, true⟩,
    ⟨41439, 3328000000, some 3, true⟩,
    ⟨44761, 3328000000, some 3, true⟩,
    ⟨15419, 3456000000, none, true⟩,
    ⟨21014, 3456000000, none, true⟩,
    ⟨21015, 3584000000, none, true⟩,
    ⟨52930, 3584000000, some 1, true⟩,
    ⟨55372, 3584000000, none, true⟩,
    ⟨21313, 3712000000, none, true⟩,
    ⟨41686, 3712000000, none, true⟩,
    ⟨21314, 3840000000, none, true⟩,
    ⟨31900, 3840000000, none, true⟩,
    ⟨41687, 3840000000, none, true⟩,
    ⟨43392, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-10337 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-2002-10337».entrantes_remisiones : bienFormada «BOE-A-2002-10337».entrantes = true ∧ fallos «BOE-A-2002-10337».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-10903».entrantes : Norma := { «BOE-A-2002-10903» with citas := [
    ⟨11480, 256000000, none, true⟩,
    ⟨57739, 256000000, none, true⟩,
    ⟨9014, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-10903 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2002-10903».entrantes_remisiones : bienFormada «BOE-A-2002-10903».entrantes = true ∧ fallos «BOE-A-2002-10903».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-12507».entrantes : Norma := { «BOE-A-2002-12507» with citas := [
    ⟨36409, 1408000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2002-12507 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-12507».entrantes_remisiones : bienFormada «BOE-A-2002-12507».entrantes = true ∧ fallos «BOE-A-2002-12507».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-12756».entrantes : Norma := { «BOE-A-2002-12756» with citas := [
    ⟨2502, 384000000, some 1, true⟩,
    ⟨1482, 1152000000, none, true⟩,
    ⟨5719, 1152000000, none, true⟩,
    ⟨1477, 1408000000, none, true⟩,
    ⟨1480, 1408000000, none, true⟩,
    ⟨12388, 1408000000, some 2, true⟩,
    ⟨25841, 1408000000, none, true⟩,
    ⟨1478, 1536000000, some 3, true⟩,
    ⟨1481, 1536000000, some 3, true⟩,
    ⟨5720, 1536000000, none, true⟩,
    ⟨25842, 1536000000, some 3, true⟩,
    ⟨1519, 1536000064, none, true⟩,
    ⟨5492, 1536000064, none, true⟩,
    ⟨5503, 1536000064, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2002-12756 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2002-12756».entrantes_remisiones : bienFormada «BOE-A-2002-12756».entrantes = true ∧ fallos «BOE-A-2002-12756».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-13248».entrantes : Norma := { «BOE-A-2002-13248» with citas := [
    ⟨15415, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-13248 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-13248».entrantes_remisiones : bienFormada «BOE-A-2002-13248».entrantes = true ∧ fallos «BOE-A-2002-13248».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-13758».entrantes : Norma := { «BOE-A-2002-13758» with citas := [
    ⟨12502, 256000000, none, true⟩,
    ⟨27988, 256000000, none, true⟩,
    ⟨12503, 384000000, none, true⟩,
    ⟨1518, 1024000000, some 2, true⟩,
    ⟨4972, 1024000000, none, true⟩,
    ⟨4988, 1024000000, none, true⟩,
    ⟨5491, 1024000000, some 2, true⟩,
    ⟨5501, 1024000000, some 2, true⟩,
    ⟨19974, 1024000000, none, true⟩,
    ⟨48186, 1024000000, none, true⟩,
    ⟨13819, 1152000000, none, true⟩,
    ⟨15468, 1152000000, none, true⟩,
    ⟨4977, 1280000000, some 1, true⟩,
    ⟨4978, 1280000000, some 1, true⟩,
    ⟨4989, 1280000000, none, true⟩,
    ⟨4990, 1280000000, none, true⟩,
    ⟨48206, 1280000000, some 1, true⟩,
    ⟨48207, 1280000000, some 1, true⟩,
    ⟨48208, 1280000000, some 1, true⟩,
    ⟨4979, 1408000000, none, true⟩,
    ⟨4981, 1408000000, none, true⟩,
    ⟨19975, 1408000000, none, true⟩,
    ⟨13682, 1536000064, none, true⟩,
    ⟨48193, 1536000064, some 4, true⟩,
    ⟨4965, 1792000000, none, true⟩,
    ⟨4973, 2048000000, none, true⟩,
    ⟨40640, 2048000000, none, true⟩,
    ⟨4966, 2176000000, none, true⟩,
    ⟨4974, 2176000000, none, true⟩,
    ⟨22119, 2304000000, none, true⟩,
    ⟨1973, 2560000000, none, true⟩,
    ⟨4084, 2560000000, none, true⟩,
    ⟨5555, 2560000000, none, true⟩,
    ⟨15902, 2560000000, none, true⟩,
    ⟨40780, 2560000000, none, true⟩,
    ⟨19969, 2688000000, none, true⟩,
    ⟨36008, 2688000000, some 1, true⟩,
    ⟨36480, 2688000000, none, true⟩,
    ⟨36481, 2816000000, some 1, true⟩,
    ⟨4983, 4480000000, none, true⟩,
    ⟨4984, 4608000000, none, true⟩,
    ⟨10979, 4864000000, some 4, true⟩,
    ⟨48203, 4864000000, some 2, true⟩,
    ⟨48204, 4992000000, some 1, true⟩,
    ⟨10649, 5504000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-13758 desde otras normas: 45, 2 no resuelven:
* cita 13819: BOE-A-2007-5587 (Artículo 4. Publicidad de los protocolos familiares en el sitio web de la sociedad.) → «artículo 9 de la Ley 34/2002, de 11 de julio»: `sinContenido`
* cita 15468: BOE-A-2008-978 (Artículo 46. Depósito de documentación y constancia de actos, documentos y negocios jurídicos.) → «artículo 9 de la Ley 34/2002, de 11 de julio»: `sinContenido` -/
theorem «BOE-A-2002-13758».entrantes_remisiones : bienFormada «BOE-A-2002-13758».entrantes = true ∧ fallos «BOE-A-2002-13758».entrantes = [
      ⟨13819, .sinContenido⟩,
      ⟨15468, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2002-13981».entrantes : Norma := { «BOE-A-2002-13981» with citas := [
    ⟨8282, 128000000, none, true⟩,
    ⟨8283, 512000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2002-13981 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2002-13981».entrantes_remisiones : bienFormada «BOE-A-2002-13981».entrantes = true ∧ fallos «BOE-A-2002-13981».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-14840».entrantes : Norma := { «BOE-A-2002-14840» with citas := [
    ⟨43443, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-14840 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-14840».entrantes_remisiones : bienFormada «BOE-A-2002-14840».entrantes = true ∧ fallos «BOE-A-2002-14840».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-14844».entrantes : Norma := { «BOE-A-2002-14844» with citas := [
    ⟨46905, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-14844 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-14844».entrantes_remisiones : bienFormada «BOE-A-2002-14844».entrantes = true ∧ fallos «BOE-A-2002-14844».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-15546».entrantes : Norma := { «BOE-A-2002-15546» with citas := [
    ⟨14489, 768000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2002-15546 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-15546».entrantes_remisiones : bienFormada «BOE-A-2002-15546».entrantes = true ∧ fallos «BOE-A-2002-15546».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-15890».entrantes : Norma := { «BOE-A-2002-15890» with citas := [
    ⟨17617, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-15890 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-15890».entrantes_remisiones : bienFormada «BOE-A-2002-15890».entrantes = true ∧ fallos «BOE-A-2002-15890».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-16590».entrantes : Norma := { «BOE-A-2002-16590» with citas := [
    ⟨12115, 13824000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-16590 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-16590».entrantes_remisiones : bienFormada «BOE-A-2002-16590».entrantes = true ∧ fallos «BOE-A-2002-16590».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-18099».entrantes : Norma := { «BOE-A-2002-18099» with citas := [
    ⟨5471, 1024000000, none, true⟩,
    ⟨35266, 1024000000, none, true⟩,
    ⟨14537, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-18099 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2002-18099».entrantes_remisiones : bienFormada «BOE-A-2002-18099».entrantes = true ∧ fallos «BOE-A-2002-18099».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
