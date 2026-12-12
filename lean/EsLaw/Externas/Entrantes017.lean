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

def «BOE-A-2011-15936».entrantes : Norma := { «BOE-A-2011-15936» with citas := [
    ⟨6110, 256000000, none, true⟩,
    ⟨6111, 256000000, none, true⟩,
    ⟨19152, 256000000, none, true⟩,
    ⟨22248, 256000000, none, true⟩,
    ⟨46916, 256000000, none, true⟩,
    ⟨47602, 256000000, none, true⟩,
    ⟨26661, 384000000, none, true⟩,
    ⟨47603, 768000000, some 1, true⟩,
    ⟨47604, 1280000000, some 1, true⟩,
    ⟨54582, 2176000000, some 5, true⟩,
    ⟨53909, 6400000000, none, true⟩,
    ⟨11510, 8064000000, none, true⟩,
    ⟨21013, 8064000000, none, true⟩,
    ⟨58174, 8064000000, none, true⟩,
    ⟨21051, 8320000000, some 4, true⟩,
    ⟨21040, 8576000000, none, true⟩,
    ⟨21042, 8576000000, none, true⟩,
    ⟨21041, 8704000000, none, true⟩,
    ⟨21050, 8704000000, none, true⟩,
    ⟨1762, 9088000000, none, true⟩,
    ⟨15708, 9088000000, none, true⟩,
    ⟨16469, 9088000000, some 2, true⟩,
    ⟨16470, 9088000000, some 5, true⟩,
    ⟨18397, 9088000000, none, true⟩,
    ⟨24144, 9088000000, none, true⟩,
    ⟨26561, 9088000000, none, true⟩,
    ⟨26574, 9088000000, none, true⟩,
    ⟨26662, 9088000000, none, true⟩,
    ⟨26685, 9088000000, none, true⟩,
    ⟨27494, 9088000000, none, true⟩,
    ⟨31371, 9088000000, none, true⟩,
    ⟨39314, 9088000000, none, true⟩,
    ⟨41162, 9088000000, none, true⟩,
    ⟨41168, 9088000000, none, true⟩,
    ⟨41170, 9088000000, none, true⟩,
    ⟨41171, 9088000000, none, true⟩,
    ⟨44148, 9088000000, none, true⟩,
    ⟨49719, 9088000000, none, true⟩,
    ⟨55221, 9088000000, none, true⟩,
    ⟨55225, 9088000000, none, true⟩,
    ⟨14990, 12160000000, none, true⟩,
    ⟨26129, 12160000000, some 3, true⟩,
    ⟨49603, 12160000000, none, true⟩,
    ⟨54565, 12160000000, some 3, true⟩,
    ⟨54586, 12160000000, some 3, true⟩,
    ⟨26616, 14208000000, some 1, true⟩,
    ⟨25208, 14848000000, none, true⟩,
    ⟨25209, 15232000000, none, true⟩,
    ⟨25210, 15232000000, none, true⟩,
    ⟨21000, 15872000000, none, true⟩,
    ⟨21775, 15872000000, none, true⟩,
    ⟨26120, 17792000000, none, true⟩,
    ⟨26121, 17792000000, none, true⟩,
    ⟨26132, 17792000000, none, true⟩,
    ⟨37421, 17792000000, none, true⟩,
    ⟨50808, 17792000000, none, true⟩,
    ⟨26575, 17920000000, none, true⟩,
    ⟨41150, 18688000000, none, true⟩,
    ⟨26621, 18816000000, none, true⟩,
    ⟨48952, 18944000000, none, true⟩,
    ⟨21011, 19584000000, none, true⟩,
    ⟨35792, 19712000000, none, true⟩,
    ⟨21014, 19968000000, none, true⟩,
    ⟨21025, 19968000000, some 1, true⟩,
    ⟨21052, 20864000000, some 1, true⟩,
    ⟨28638, 21376000000, none, true⟩,
    ⟨47169, 28800000064, none, true⟩,
    ⟨22206, 35328000000, none, true⟩,
    ⟨22208, 35328000000, none, true⟩,
    ⟨26626, 35712000000, none, true⟩,
    ⟨26639, 35968000000, some 2, true⟩,
    ⟨26638, 36352000000, none, true⟩,
    ⟨26640, 36608000000, some 1, true⟩,
    ⟨26648, 38016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15936 desde otras normas: 74, 0 no resuelven. -/
theorem «BOE-A-2011-15936».entrantes_remisiones : bienFormada «BOE-A-2011-15936».entrantes = true ∧ fallos «BOE-A-2011-15936».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-16173».entrantes : Norma := { «BOE-A-2011-16173» with citas := [
    ⟨4742, 768000000, none, true⟩,
    ⟨4743, 768000000, some 6, true⟩,
    ⟨4744, 768000000, some 4, true⟩,
    ⟨4746, 768000000, some 2, true⟩,
    ⟨4751, 768000000, some 4, true⟩,
    ⟨4752, 768000000, some 4, true⟩,
    ⟨27065, 768000000, some 3, true⟩,
    ⟨29839, 768000000, none, true⟩,
    ⟨29840, 768000000, some 3, true⟩,
    ⟨29841, 768000000, some 3, true⟩,
    ⟨29846, 768000000, some 3, true⟩,
    ⟨31525, 768000000, some 3, true⟩,
    ⟨27612, 1024000000, some 1, true⟩,
    ⟨4747, 1280000000, some 1, true⟩,
    ⟨4748, 1280000000, some 1, true⟩,
    ⟨4745, 1408000000, none, true⟩,
    ⟨4750, 1408000000, some 5, true⟩,
    ⟨28607, 1408000000, none, true⟩,
    ⟨4749, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-16173 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2011-16173».entrantes_remisiones : bienFormada «BOE-A-2011-16173».entrantes = true ∧ fallos «BOE-A-2011-16173».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-1638».entrantes : Norma := { «BOE-A-2011-1638» with citas := [
    ⟨28197, 640000000, none, true⟩,
    ⟨15590, 896000000, some 1, true⟩,
    ⟨35550, 1152000000, some 1, true⟩,
    ⟨39425, 1152000000, some 1, true⟩,
    ⟨28146, 1280000000, some 2, true⟩,
    ⟨12299, 1920000000, none, true⟩,
    ⟨25504, 1920000000, some 2, true⟩,
    ⟨53100, 3328000000, some 3, true⟩,
    ⟨2482, 4352000000, none, true⟩,
    ⟨14279, 6784000000, none, true⟩,
    ⟨34488, 7040000000, none, true⟩,
    ⟨34495, 7040000000, none, true⟩,
    ⟨34487, 7168000000, none, true⟩,
    ⟨14631, 7424000000, none, true⟩,
    ⟨30090, 7552000000, some 3, true⟩,
    ⟨7134, 7680000000, none, true⟩,
    ⟨8146, 7680000000, none, true⟩,
    ⟨8147, 7680000000, none, true⟩,
    ⟨34492, 7680000000, some 2, true⟩,
    ⟨12300, 9600000000, none, true⟩,
    ⟨45937, 10368000000, some 2, true⟩,
    ⟨45938, 11136000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-1638 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2011-1638».entrantes_remisiones : bienFormada «BOE-A-2011-1638».entrantes = true ∧ fallos «BOE-A-2011-1638».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-1643».entrantes : Norma := { «BOE-A-2011-1643» with citas := [
    ⟨57015, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-1643 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-1643».entrantes_remisiones : bienFormada «BOE-A-2011-1643».entrantes = true ∧ fallos «BOE-A-2011-1643».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-16467».entrantes : Norma := { «BOE-A-2011-16467» with citas := [
    ⟨32714, 384000000, some 6, true⟩,
    ⟨4934, 768000000, some 1, true⟩,
    ⟨4937, 768000000, some 1, true⟩,
    ⟨54532, 1024000000, some 2, true⟩,
    ⟨40194, 4480000000, some 1, true⟩,
    ⟨4933, 4864000000, none, true⟩,
    ⟨53333, 5888000000, none, true⟩,
    ⟨53339, 6912000000, none, true⟩,
    ⟨34573, 8192000000, some 2, true⟩,
    ⟨49258, 8192000000, none, true⟩,
    ⟨4929, 8448000000, some 1, true⟩,
    ⟨4930, 8448000000, some 4, true⟩,
    ⟨50388, 8832000000, some 2, true⟩,
    ⟨4932, 8960000000, none, true⟩,
    ⟨4936, 9088000000, none, true⟩,
    ⟨4931, 9216000000, none, true⟩,
    ⟨4949, 9216000000, some 1, true⟩,
    ⟨4935, 11264000000, some 3, true⟩,
    ⟨4938, 11264000000, some 3, true⟩,
    ⟨6719, 11264000000, none, true⟩,
    ⟨7572, 11264000000, some 3, true⟩,
    ⟨4947, 11392000000, none, true⟩,
    ⟨4946, 13056000000, some 8, true⟩,
    ⟨7571, 13056000000, some 8, true⟩,
    ⟨4948, 13184000000, none, true⟩,
    ⟨7573, 14336000000, none, true⟩,
    ⟨6720, 14464000000, some 2, true⟩,
    ⟨6721, 14592000000, some 4, true⟩,
    ⟨6722, 14592000000, some 4, true⟩,
    ⟨6723, 14720000000, some 1, true⟩,
    ⟨6724, 14720000000, some 3, true⟩,
    ⟨6725, 14720000000, some 3, true⟩,
    ⟨6726, 14720000000, some 3, true⟩,
    ⟨6727, 14848000000, some 3, true⟩,
    ⟨6728, 14848000000, some 3, true⟩,
    ⟨4941, 15104000000, none, true⟩,
    ⟨4942, 15104000000, some 2, true⟩,
    ⟨4943, 15104000000, some 2, true⟩,
    ⟨4944, 15104000000, some 2, true⟩,
    ⟨6731, 15104000000, none, true⟩,
    ⟨6729, 15232000000, none, true⟩,
    ⟨4945, 15616000000, none, true⟩,
    ⟨3697, 16640000000, none, true⟩,
    ⟨26074, 16640000000, none, true⟩,
    ⟨33549, 16896000000, some 8, true⟩,
    ⟨36832, 16896000000, some 8, true⟩,
    ⟨41392, 16896000000, some 8, true⟩,
    ⟨44712, 16896000000, some 8, true⟩,
    ⟨20760, 21248000000, none, true⟩,
    ⟨21477, 21248000000, none, true⟩,
    ⟨22431, 21248000000, none, true⟩,
    ⟨24273, 21248000000, none, true⟩,
    ⟨26251, 21248000000, none, true⟩,
    ⟨31595, 21248000000, none, true⟩,
    ⟨33548, 21248000000, none, true⟩,
    ⟨36831, 21248000000, none, true⟩,
    ⟨41391, 21248000000, none, true⟩,
    ⟨44711, 21248000000, none, true⟩,
    ⟨20761, 23296000000, none, true⟩,
    ⟨21478, 23296000000, none, true⟩,
    ⟨22429, 23296000000, none, true⟩,
    ⟨24271, 23296000000, none, true⟩,
    ⟨26249, 23296000000, none, true⟩,
    ⟨31593, 23296000000, none, true⟩,
    ⟨33546, 23296000000, none, true⟩,
    ⟨36829, 23296000000, none, true⟩,
    ⟨41389, 23296000000, none, true⟩,
    ⟨44709, 23296000000, none, true⟩,
    ⟨20762, 31360000000, none, true⟩,
    ⟨21479, 31360000000, none, true⟩,
    ⟨22430, 31360000000, none, true⟩,
    ⟨24272, 31360000000, none, true⟩,
    ⟨26250, 31360000000, none, true⟩,
    ⟨31594, 31360000000, none, true⟩,
    ⟨33547, 31360000000, none, true⟩,
    ⟨36830, 31360000000, none, true⟩,
    ⟨41390, 31360000000, none, true⟩,
    ⟨44710, 31360000000, none, true⟩,
    ⟨45750, 31360000000, none, true⟩,
    ⟨24646, 32384000000, some 2, true⟩,
    ⟨13263, 32896000000, none, true⟩,
    ⟨23016, 33792000000, none, true⟩,
    ⟨23017, 33792000000, none, true⟩,
    ⟨23458, 33792000000, none, true⟩,
    ⟨23031, 39296000000, none, true⟩,
    ⟨49343, 39296000000, some 2, true⟩,
    ⟨49344, 39296000000, some 2, true⟩,
    ⟨49345, 39296000000, some 2, true⟩,
    ⟨49346, 39296000000, some 3, true⟩,
    ⟨49347, 39296000000, some 3, true⟩,
    ⟨49348, 39296000000, some 3, true⟩,
    ⟨49349, 39296000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-16467 desde otras normas: 92, 6 no resuelven:
* cita 4930: BOE-A-1996-6171 (Artículo 5. Gestión del servicio portuario de practicaje en los puertos que dependan de la Administración General del Estado.) → «artículo 66.4 Ley de Puertos del Estado»: `apartadoNoExiste`
* cita 4935: BOE-A-1996-6171 (Artículo 7. Límites geográficos de prestación del servicio portuario de practicaje.) → «artículos 6.1.d) y 88.3.e) Ley de Puertos del Estado»: `apartadoNoExiste`
* cita 4938: BOE-A-1996-6171 (Artículo 22. Disponibilidad de los servicios portuarios de practicaje y remolque por razones de seguridad marítima.) → «artículo 6.1.d) y 88.3.e) Ley de Puertos del Estado»: `apartadoNoExiste`
* cita 7572: BOE-A-2002-12891 (Artículo 10. Suspensión de la exención.) → «artículos 88.3.g) y 112 Ley de Puertos del Estado»: `apartadoNoExiste`
* cita 6721: BOE-A-2000-2108 (Artículo 40. Infracciones leves.) → «artículo 114.4.a) Ley de Puertos del Estado»: `apartadoNoExiste`
* cita 6722: BOE-A-2000-2108 (Artículo 40. Infracciones leves.) → «artículo 114.4.f) Ley de Puertos del Estado»: `apartadoNoExiste` -/
theorem «BOE-A-2011-16467».entrantes_remisiones : bienFormada «BOE-A-2011-16467».entrantes = true ∧ fallos «BOE-A-2011-16467».entrantes = [
      ⟨4930, .apartadoNoExiste⟩,
      ⟨4935, .apartadoNoExiste⟩,
      ⟨4938, .apartadoNoExiste⟩,
      ⟨7572, .apartadoNoExiste⟩,
      ⟨6721, .apartadoNoExiste⟩,
      ⟨6722, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2011-1649».entrantes : Norma := { «BOE-A-2011-1649» with citas := [
    ⟨42301, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-1649 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-1649».entrantes_remisiones : bienFormada «BOE-A-2011-1649».entrantes = true ∧ fallos «BOE-A-2011-1649».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-16752».entrantes : Norma := { «BOE-A-2011-16752» with citas := [
    ⟨46880, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-16752 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-16752».entrantes_remisiones : bienFormada «BOE-A-2011-16752».entrantes = true ∧ fallos «BOE-A-2011-16752».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-16819».entrantes : Norma := { «BOE-A-2011-16819» with citas := [
    ⟨35492, 384000000, none, true⟩,
    ⟨35493, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-16819 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-16819».entrantes_remisiones : bienFormada «BOE-A-2011-16819».entrantes = true ∧ fallos «BOE-A-2011-16819».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17015».entrantes : Norma := { «BOE-A-2011-17015» with citas := [
    ⟨34451, 384000000, some 2, true⟩,
    ⟨34453, 512000000, some 3, true⟩,
    ⟨26757, 768000000, none, true⟩,
    ⟨35214, 768000000, none, true⟩,
    ⟨35215, 896000000, none, true⟩,
    ⟨34452, 1024000000, some 4, true⟩,
    ⟨34471, 1024000000, some 4, true⟩,
    ⟨34652, 1024000000, some 4, true⟩,
    ⟨35216, 1024000000, none, true⟩,
    ⟨23035, 2560000000, none, true⟩,
    ⟨16517, 4224000064, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17015 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2011-17015».entrantes_remisiones : bienFormada «BOE-A-2011-17015».entrantes = true ∧ fallos «BOE-A-2011-17015».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17170».entrantes : Norma := { «BOE-A-2011-17170» with citas := [
    ⟨21133, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17170 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-17170».entrantes_remisiones : bienFormada «BOE-A-2011-17170».entrantes = true ∧ fallos «BOE-A-2011-17170».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17173».entrantes : Norma := { «BOE-A-2011-17173» with citas := [
    ⟨12525, 3968000000, none, true⟩,
    ⟨19790, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17173 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-17173».entrantes_remisiones : bienFormada «BOE-A-2011-17173».entrantes = true ∧ fallos «BOE-A-2011-17173».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17399».entrantes : Norma := { «BOE-A-2011-17399» with citas := [
    ⟨48677, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17399 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-17399».entrantes_remisiones : bienFormada «BOE-A-2011-17399».entrantes = true ∧ fallos «BOE-A-2011-17399».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17400».entrantes : Norma := { «BOE-A-2011-17400» with citas := [
    ⟨19869, 3712000000, some 1, true⟩,
    ⟨33853, 6784000000, some 2, true⟩,
    ⟨54285, 10240000000, none, true⟩,
    ⟨31308, 11520000000, none, true⟩,
    ⟨54284, 18560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17400 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2011-17400».entrantes_remisiones : bienFormada «BOE-A-2011-17400».entrantes = true ∧ fallos «BOE-A-2011-17400».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17560».entrantes : Norma := { «BOE-A-2011-17560» with citas := [
    ⟨28704, 768000000, some 1, true⟩,
    ⟨52618, 768000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2011-17560 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-17560».entrantes_remisiones : bienFormada «BOE-A-2011-17560».entrantes = true ∧ fallos «BOE-A-2011-17560».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17629».entrantes : Norma := { «BOE-A-2011-17629» with citas := [
    ⟨33315, 640000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-17629 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-17629».entrantes_remisiones : bienFormada «BOE-A-2011-17629».entrantes = true ∧ fallos «BOE-A-2011-17629».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17717».entrantes : Norma := { «BOE-A-2011-17717» with citas := [
    ⟨48202, 7552000064, none, true⟩,
    ⟨34921, 9856000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17717 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-17717».entrantes_remisiones : bienFormada «BOE-A-2011-17717».entrantes = true ∧ fallos «BOE-A-2011-17717».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17835».entrantes : Norma := { «BOE-A-2011-17835» with citas := [
    ⟨18995, 1024000000, none, true⟩,
    ⟨18996, 1024000000, none, true⟩,
    ⟨18998, 1024000000, none, true⟩,
    ⟨23486, 1024000000, some 5, true⟩,
    ⟨33075, 1024000000, none, true⟩,
    ⟨19001, 1408000000, none, true⟩,
    ⟨30752, 1408000000, none, true⟩,
    ⟨23487, 3072000000, none, true⟩,
    ⟨19009, 3328000000, none, true⟩,
    ⟨19010, 3328000000, none, true⟩,
    ⟨21878, 3328000000, none, true⟩,
    ⟨21880, 3328000000, none, true⟩,
    ⟨21882, 3328000000, none, true⟩,
    ⟨21884, 3328000000, none, true⟩,
    ⟨23476, 3328000000, none, true⟩,
    ⟨23478, 3328000000, none, true⟩,
    ⟨23480, 3328000000, some 3, true⟩,
    ⟨23481, 3328000000, some 2, true⟩,
    ⟨49925, 3328000000, none, true⟩,
    ⟨49927, 3328000000, none, true⟩,
    ⟨21879, 3456000000, none, true⟩,
    ⟨21881, 3456000000, none, true⟩,
    ⟨23477, 3456000000, none, true⟩,
    ⟨23479, 3456000000, none, true⟩,
    ⟨49926, 3456000000, none, true⟩,
    ⟨49928, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17835 desde otras normas: 26, 1 no resuelven:
* cita 23486: BOE-A-2014-10302 (4. Seguridad de los sistemas de información.) → «artículo 8.5 del Real Decreto 1613/2011, de 14 de noviembre»: `apartadoNoExiste` -/
theorem «BOE-A-2011-17835».entrantes_remisiones : bienFormada «BOE-A-2011-17835».entrantes = true ∧ fallos «BOE-A-2011-17835».entrantes = [
      ⟨23486, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2011-17836».entrantes : Norma := { «BOE-A-2011-17836» with citas := [
    ⟨30732, 2176000000, none, true⟩,
    ⟨30750, 2176000000, none, true⟩,
    ⟨23485, 4480000000, some 2, true⟩,
    ⟨36080, 4608000000, none, true⟩,
    ⟨23483, 4992000000, none, true⟩,
    ⟨23484, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17836 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-17836».entrantes_remisiones : bienFormada «BOE-A-2011-17836».entrantes = true ∧ fallos «BOE-A-2011-17836».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17837».entrantes : Norma := { «BOE-A-2011-17837» with citas := [
    ⟨44396, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17837 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-17837».entrantes_remisiones : bienFormada «BOE-A-2011-17837».entrantes = true ∧ fallos «BOE-A-2011-17837».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17975».entrantes : Norma := { «BOE-A-2011-17975» with citas := [
    ⟨55444, 1024000000, some 5, true⟩,
    ⟨56335, 1024000000, some 5, true⟩,
    ⟨1731, 1408000000, some 2, true⟩,
    ⟨26118, 1408000000, some 2, true⟩,
    ⟨26119, 1408000000, some 2, true⟩,
    ⟨26622, 1408000000, some 2, true⟩,
    ⟨37551, 1408000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-17975 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2011-17975».entrantes_remisiones : bienFormada «BOE-A-2011-17975».entrantes = true ∧ fallos «BOE-A-2011-17975».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18065».entrantes : Norma := { «BOE-A-2011-18065» with citas := [
    ⟨37172, 1408000000, none, true⟩,
    ⟨43907, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18065 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-18065».entrantes_remisiones : bienFormada «BOE-A-2011-18065».entrantes = true ∧ fallos «BOE-A-2011-18065».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18132».entrantes : Norma := { «BOE-A-2011-18132» with citas := [
    ⟨49164, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18132 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18132».entrantes_remisiones : bienFormada «BOE-A-2011-18132».entrantes = true ∧ fallos «BOE-A-2011-18132».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18152».entrantes : Norma := { «BOE-A-2011-18152» with citas := [
    ⟨52260, 11520000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18152 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18152».entrantes_remisiones : bienFormada «BOE-A-2011-18152».entrantes = true ∧ fallos «BOE-A-2011-18152».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18161».entrantes : Norma := { «BOE-A-2011-18161» with citas := [
    ⟨56230, 640000000, none, true⟩,
    ⟨56233, 640000000, none, true⟩,
    ⟨56234, 640000000, none, true⟩,
    ⟨56235, 640000000, none, true⟩,
    ⟨56236, 640000000, none, true⟩,
    ⟨27963, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18161 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-18161».entrantes_remisiones : bienFormada «BOE-A-2011-18161».entrantes = true ∧ fallos «BOE-A-2011-18161».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18541».entrantes : Norma := { «BOE-A-2011-18541» with citas := [
    ⟨52401, 256000000, some 2, true⟩,
    ⟨47174, 384000000, some 2, true⟩,
    ⟨52399, 1280000000, none, true⟩,
    ⟨21396, 1664000000, none, true⟩,
    ⟨41808, 1664000000, none, true⟩,
    ⟨41860, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18541 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-18541».entrantes_remisiones : bienFormada «BOE-A-2011-18541».entrantes = true ∧ fallos «BOE-A-2011-18541».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18545».entrantes : Norma := { «BOE-A-2011-18545» with citas := [
    ⟨29041, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18545 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18545».entrantes_remisiones : bienFormada «BOE-A-2011-18545».entrantes = true ∧ fallos «BOE-A-2011-18545».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18654».entrantes : Norma := { «BOE-A-2011-18654» with citas := [
    ⟨46116, 1664000000, none, true⟩,
    ⟨46117, 5504000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-18654 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-18654».entrantes_remisiones : bienFormada «BOE-A-2011-18654».entrantes = true ∧ fallos «BOE-A-2011-18654».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18721».entrantes : Norma := { «BOE-A-2011-18721» with citas := [
    ⟨54798, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18721 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18721».entrantes_remisiones : bienFormada «BOE-A-2011-18721».entrantes = true ∧ fallos «BOE-A-2011-18721».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18914».entrantes : Norma := { «BOE-A-2011-18914» with citas := [
    ⟨50364, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-18914 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18914».entrantes_remisiones : bienFormada «BOE-A-2011-18914».entrantes = true ∧ fallos «BOE-A-2011-18914».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18919».entrantes : Norma := { «BOE-A-2011-18919» with citas := [
    ⟨27599, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-18919 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18919».entrantes_remisiones : bienFormada «BOE-A-2011-18919».entrantes = true ∧ fallos «BOE-A-2011-18919».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-19206».entrantes : Norma := { «BOE-A-2011-19206» with citas := [
    ⟨27638, 384000000, none, true⟩,
    ⟨33203, 384000000, none, true⟩,
    ⟨42709, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-19206 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-19206».entrantes_remisiones : bienFormada «BOE-A-2011-19206».entrantes = true ∧ fallos «BOE-A-2011-19206».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-19242».entrantes : Norma := { «BOE-A-2011-19242» with citas := [
    ⟨25996, 768000000, none, true⟩,
    ⟨36680, 768000000, none, true⟩,
    ⟨36681, 768000000, none, true⟩,
    ⟨42957, 768000000, none, true⟩,
    ⟨42958, 768000000, none, true⟩,
    ⟨42963, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-19242 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-19242».entrantes_remisiones : bienFormada «BOE-A-2011-19242».entrantes = true ∧ fallos «BOE-A-2011-19242».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-20638».entrantes : Norma := { «BOE-A-2011-20638» with citas := [
    ⟨21596, 640000000, none, true⟩,
    ⟨21475, 1152000000, none, true⟩,
    ⟨21626, 1280000000, none, true⟩,
    ⟨21627, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-20638 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-20638».entrantes_remisiones : bienFormada «BOE-A-2011-20638».entrantes = true ∧ fallos «BOE-A-2011-20638».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2106».entrantes : Norma := { «BOE-A-2011-2106» with citas := [
    ⟨282, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2106 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2106».entrantes_remisiones : bienFormada «BOE-A-2011-2106».entrantes = true ∧ fallos «BOE-A-2011-2106».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2108».entrantes : Norma := { «BOE-A-2011-2108» with citas := [
    ⟨32321, 768000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-2108 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2108».entrantes_remisiones : bienFormada «BOE-A-2011-2108».entrantes = true ∧ fallos «BOE-A-2011-2108».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2541».entrantes : Norma := { «BOE-A-2011-2541» with citas := [
    ⟨40382, 384000000, none, true⟩,
    ⟨42190, 384000000, none, true⟩,
    ⟨40383, 512000000, none, true⟩,
    ⟨16729, 1024000000, some 2, true⟩,
    ⟨16730, 1024000000, some 2, true⟩,
    ⟨16731, 1024000000, some 2, true⟩,
    ⟨16732, 1024000000, some 2, true⟩,
    ⟨16736, 1024000000, some 2, true⟩,
    ⟨16737, 1024000000, some 2, true⟩,
    ⟨16738, 1024000000, some 2, true⟩,
    ⟨56744, 1152000000, some 2, true⟩,
    ⟨56745, 1152000000, some 6, true⟩,
    ⟨16733, 1920000000, none, true⟩,
    ⟨16735, 1920000000, some 2, true⟩,
    ⟨16734, 1920000064, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2541 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2011-2541».entrantes_remisiones : bienFormada «BOE-A-2011-2541».entrantes = true ∧ fallos «BOE-A-2011-2541».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2544».entrantes : Norma := { «BOE-A-2011-2544» with citas := [
    ⟨29760, 384000000, some 1, true⟩,
    ⟨33936, 384000000, none, true⟩,
    ⟨53101, 384000000, some 1, true⟩,
    ⟨24621, 1024000000, none, true⟩,
    ⟨24622, 1152000000, none, true⟩,
    ⟨24624, 1664000000, none, true⟩,
    ⟨25717, 1792000000, none, true⟩,
    ⟨24635, 2048000000, some 3, true⟩,
    ⟨23244, 2176000000, some 1, true⟩,
    ⟨23246, 2176000000, some 1, true⟩,
    ⟨23245, 2432000000, some 3, true⟩,
    ⟨29761, 3200000000, none, true⟩,
    ⟨29766, 3456000000, some 1, true⟩,
    ⟨29772, 3456000000, some 1, true⟩,
    ⟨30390, 4480000000, none, true⟩,
    ⟨30391, 4480000000, none, true⟩,
    ⟨53089, 4480000000, some 8, true⟩,
    ⟨20281, 5376000000, none, true⟩,
    ⟨24620, 5376000000, some 7, true⟩,
    ⟨42296, 5504000000, none, true⟩,
    ⟨14405, 5760000000, none, true⟩,
    ⟨28410, 5760000000, none, true⟩,
    ⟨28425, 5760000000, none, true⟩,
    ⟨29718, 5760000000, none, true⟩,
    ⟨33937, 5760000000, none, true⟩,
    ⟨48203, 5760000000, none, true⟩,
    ⟨53103, 5760000000, none, true⟩,
    ⟨24619, 5888000000, none, true⟩,
    ⟨24623, 6144000000, none, true⟩,
    ⟨29715, 6784000064, none, true⟩,
    ⟨13775, 8192000000, some 3, true⟩,
    ⟨53109, 8960000000, none, true⟩,
    ⟨21109, 11392000000, none, true⟩,
    ⟨21110, 12160000000, none, true⟩,
    ⟨18966, 13056000000, some 2, true⟩,
    ⟨18967, 13056000000, some 2, true⟩,
    ⟨18968, 13056000000, some 2, true⟩,
    ⟨21111, 13056000000, none, true⟩,
    ⟨48194, 13056000000, some 2, true⟩,
    ⟨48198, 13056000000, some 2, true⟩,
    ⟨48199, 13056000000, some 1, true⟩,
    ⟨48200, 13056000000, some 2, true⟩,
    ⟨53259, 13056000000, some 3, true⟩,
    ⟨53771, 13184000000, none, true⟩,
    ⟨21112, 14464000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2544 desde otras normas: 45, 0 no resuelven. -/
theorem «BOE-A-2011-2544».entrantes_remisiones : bienFormada «BOE-A-2011-2544».entrantes = true ∧ fallos «BOE-A-2011-2544».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2546».entrantes : Norma := { «BOE-A-2011-2546» with citas := [
    ⟨6118, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2546 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2546».entrantes_remisiones : bienFormada «BOE-A-2011-2546».entrantes = true ∧ fallos «BOE-A-2011-2546».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2547».entrantes : Norma := { «BOE-A-2011-2547» with citas := [
    ⟨31077, 13056000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2547 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2547».entrantes_remisiones : bienFormada «BOE-A-2011-2547».entrantes = true ∧ fallos «BOE-A-2011-2547».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2550».entrantes : Norma := { «BOE-A-2011-2550» with citas := [
    ⟨23339, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2550 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2550».entrantes_remisiones : bienFormada «BOE-A-2011-2550».entrantes = true ∧ fallos «BOE-A-2011-2550».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2620».entrantes : Norma := { «BOE-A-2011-2620» with citas := [
    ⟨21063, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2620 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2620».entrantes_remisiones : bienFormada «BOE-A-2011-2620».entrantes = true ∧ fallos «BOE-A-2011-2620».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2701».entrantes : Norma := { «BOE-A-2011-2701» with citas := [
    ⟨18496, 256000000, none, true⟩,
    ⟨19460, 256000000, none, true⟩,
    ⟨23221, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2701 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-2701».entrantes_remisiones : bienFormada «BOE-A-2011-2701».entrantes = true ∧ fallos «BOE-A-2011-2701».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2707».entrantes : Norma := { «BOE-A-2011-2707» with citas := [
    ⟨33812, 1152000000, none, true⟩,
    ⟨33813, 1152000000, some 3, true⟩,
    ⟨33801, 1664000000, none, true⟩,
    ⟨33802, 3200000000, none, true⟩,
    ⟨33815, 8320000000, none, true⟩,
    ⟨33814, 8832000000, none, true⟩,
    ⟨33803, 11136000000, none, true⟩,
    ⟨33806, 11136000000, none, true⟩,
    ⟨33807, 11264000000, none, true⟩,
    ⟨36010, 11648000000, none, true⟩,
    ⟨33809, 12160000000, none, true⟩,
    ⟨33810, 12288000000, none, true⟩,
    ⟨33816, 12416000000, none, true⟩,
    ⟨33811, 14080000000, none, true⟩,
    ⟨40887, 14592000000, none, true⟩,
    ⟨33808, 15104000000, none, true⟩,
    ⟨33804, 15744000000, none, true⟩,
    ⟨33805, 15744000000, none, true⟩,
    ⟨36014, 15872000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-2707 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2011-2707».entrantes_remisiones : bienFormada «BOE-A-2011-2707».entrantes = true ∧ fallos «BOE-A-2011-2707».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2708».entrantes : Norma := { «BOE-A-2011-2708» with citas := [
    ⟨43507, 896000000, none, true⟩,
    ⟨43509, 896000000, none, true⟩,
    ⟨32697, 4352000000, none, true⟩,
    ⟨43510, 5760000000, none, true⟩,
    ⟨43511, 5888000000, none, true⟩,
    ⟨32698, 6272000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2708 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-2708».entrantes_remisiones : bienFormada «BOE-A-2011-2708».entrantes = true ∧ fallos «BOE-A-2011-2708».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2752».entrantes : Norma := { «BOE-A-2011-2752» with citas := [
    ⟨37689, 5376000000, none, true⟩,
    ⟨49582, 7680000000, none, true⟩,
    ⟨49552, 10240000000, some 2, true⟩,
    ⟨49064, 11520000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2752 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-2752».entrantes_remisiones : bienFormada «BOE-A-2011-2752».entrantes = true ∧ fallos «BOE-A-2011-2752».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-3172».entrantes : Norma := { «BOE-A-2011-3172» with citas := [
    ⟨22028, 128000000, none, true⟩,
    ⟨22029, 256000000, none, true⟩,
    ⟨18845, 1664000000, none, true⟩,
    ⟨18846, 1792000000, none, true⟩,
    ⟨54681, 3456000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2011-3172 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2011-3172».entrantes_remisiones : bienFormada «BOE-A-2011-3172».entrantes = true ∧ fallos «BOE-A-2011-3172».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-3254».entrantes : Norma := { «BOE-A-2011-3254» with citas := [
    ⟨20572, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-3254 desde otras normas: 1, 1 no resuelven:
* cita 20572: BOE-A-2012-14062 (Disposición transitoria sexta. Requerimientos de capital principal hasta 31 de diciembre de 2012.) → «artículo 1 del Real Decreto-ley 2/2011, de 18 de febrero»: `sinContenido` -/
theorem «BOE-A-2011-3254».entrantes_remisiones : bienFormada «BOE-A-2011-3254».entrantes = true ∧ fallos «BOE-A-2011-3254».entrantes = [
      ⟨20572, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-3582».entrantes : Norma := { «BOE-A-2011-3582» with citas := [
    ⟨23308, 896000000, none, true⟩,
    ⟨56561, 1152000000, none, true⟩,
    ⟨56570, 1152000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2011-3582 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-3582».entrantes_remisiones : bienFormada «BOE-A-2011-3582».entrantes = true ∧ fallos «BOE-A-2011-3582».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-402».entrantes : Norma := { «BOE-A-2011-402» with citas := [
    ⟨51657, 896000000, none, true⟩,
    ⟨35437, 2432000000, none, true⟩,
    ⟨51656, 2432000000, none, true⟩,
    ⟨51661, 2432000000, none, true⟩,
    ⟨52195, 8704000000, none, true⟩,
    ⟨32216, 13056000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-402 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-402».entrantes_remisiones : bienFormada «BOE-A-2011-402».entrantes = true ∧ fallos «BOE-A-2011-402».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-4117».entrantes : Norma := { «BOE-A-2011-4117» with citas := [
    ⟨21397, 1408000000, none, true⟩,
    ⟨21399, 1536000000, some 1, true⟩,
    ⟨21400, 1536000000, none, true⟩,
    ⟨21401, 1536000000, none, true⟩,
    ⟨21402, 1664000000, none, true⟩,
    ⟨21403, 1920000000, none, true⟩,
    ⟨21398, 2048000000, none, true⟩,
    ⟨21404, 2048000000, none, true⟩,
    ⟨21406, 2176000000, some 2, true⟩,
    ⟨21407, 2304000000, none, true⟩,
    ⟨21405, 2432000000, none, true⟩,
    ⟨29909, 3712000000, none, true⟩,
    ⟨34832, 3712000000, none, true⟩,
    ⟨21095, 4608000000, none, true⟩,
    ⟨21623, 4608000000, none, true⟩,
    ⟨41594, 4608000000, none, true⟩,
    ⟨41595, 4608000000, none, true⟩,
    ⟨41596, 4608000000, none, true⟩,
    ⟨41598, 4608000000, some 1, true⟩,
    ⟨46141, 4992000000, some 2, true⟩,
    ⟨46143, 4992000000, some 2, true⟩,
    ⟨46161, 4992000000, some 2, true⟩,
    ⟨46163, 4992000000, some 2, true⟩,
    ⟨46165, 4992000000, some 2, true⟩,
    ⟨35537, 5120000000, none, true⟩,
    ⟨19816, 6016000000, none, true⟩,
    ⟨29053, 7552000000, some 3, true⟩,
    ⟨29043, 8192000000, none, true⟩,
    ⟨37105, 10496000000, none, true⟩,
    ⟨30555, 11264000000, none, true⟩,
    ⟨36515, 11264000000, none, true⟩,
    ⟨20875, 11648000000, none, true⟩,
    ⟨22528, 11648000000, none, true⟩,
    ⟨53424, 11648000000, none, true⟩,
    ⟨53427, 11648000000, some 2, true⟩,
    ⟨53430, 11648000000, some 6, true⟩,
    ⟨53440, 11648000000, some 9, true⟩,
    ⟨44947, 13056000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-4117 desde otras normas: 38, 12 no resuelven:
* cita 21397: BOE-A-2012-8373 (Artículo 3. De los Órganos de la Comisión.) → «artículos 11 a 16 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21399: BOE-A-2012-8373 (Artículo 3. De los Órganos de la Comisión.) → «artículo 12.1 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21400: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículo 12 de Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21401: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículos 12, 13, 15, 16 y 19 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21402: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículos 12, 13, 15, 16 y 19 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21403: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículos 12, 13, 15, 16 y 19 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21398: BOE-A-2012-8373 (Artículo 3. De los Órganos de la Comisión.) → «artículos 11 a 16 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21404: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículos 12, 13, 15, 16 y 19 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21406: BOE-A-2012-8373 (Artículo 12. Del personal directivo.) → «artículo 17.2 de la Ley 2/2011»: `sinContenido`
* cita 21407: BOE-A-2012-8373 (Artículo 12. Del personal directivo.) → «artículo 18 Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 21405: BOE-A-2012-8373 (Artículo 4. Del Consejo.) → «artículos 12, 13, 15, 16 y 19 de la Ley 2/2011, de 4 de marzo»: `sinContenido`
* cita 44947: BOE-A-2022-22128 (Disposición adicional centésima décima primera. Regulación de la concesión de subvenciones nominativas a entidades locales destinadas a la financiación de actuaciones integradas en el Programa para la implantación de Zonas de bajas emisiones y la transformación del transporte urbano y metropolitano. Mecanismo de Recuperación y Resiliencia.) → «artículo 102 de la Ley 2/2011, de 4 de marzo»: `sinContenido` -/
theorem «BOE-A-2011-4117».entrantes_remisiones : bienFormada «BOE-A-2011-4117».entrantes = true ∧ fallos «BOE-A-2011-4117».entrantes = [
      ⟨21397, .sinContenido⟩,
      ⟨21399, .sinContenido⟩,
      ⟨21400, .sinContenido⟩,
      ⟨21401, .sinContenido⟩,
      ⟨21402, .sinContenido⟩,
      ⟨21403, .sinContenido⟩,
      ⟨21398, .sinContenido⟩,
      ⟨21404, .sinContenido⟩,
      ⟨21406, .sinContenido⟩,
      ⟨21407, .sinContenido⟩,
      ⟨21405, .sinContenido⟩,
      ⟨44947, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-4293».entrantes : Norma := { «BOE-A-2011-4293» with citas := [
    ⟨36364, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2011-4293 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-4293».entrantes_remisiones : bienFormada «BOE-A-2011-4293».entrantes = true ∧ fallos «BOE-A-2011-4293».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-4555».entrantes : Norma := { «BOE-A-2011-4555» with citas := [
    ⟨20090, 1280000000, none, true⟩,
    ⟨20087, 1408000000, none, true⟩,
    ⟨20088, 1408000000, none, true⟩,
    ⟨20089, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-4555 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-4555».entrantes_remisiones : bienFormada «BOE-A-2011-4555».entrantes = true ∧ fallos «BOE-A-2011-4555».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-5708».entrantes : Norma := { «BOE-A-2011-5708» with citas := [
    ⟨7454, 512000000, none, true⟩,
    ⟨7455, 512000000, none, true⟩,
    ⟨33230, 512000000, none, true⟩,
    ⟨13423, 640000000, none, true⟩,
    ⟨13424, 640000000, some 5, true⟩,
    ⟨27849, 640000000, none, true⟩,
    ⟨40313, 640000000, some 4, true⟩,
    ⟨51979, 640000000, some 1, true⟩,
    ⟨53778, 640000000, some 4, true⟩,
    ⟨54205, 640000000, none, true⟩,
    ⟨54206, 640000000, none, true⟩,
    ⟨13425, 640000064, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-5708 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2011-5708».entrantes_remisiones : bienFormada «BOE-A-2011-5708».entrantes = true ∧ fallos «BOE-A-2011-5708».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-5936».entrantes : Norma := { «BOE-A-2011-5936» with citas := [
    ⟨23076, 512000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2011-5936 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-5936».entrantes_remisiones : bienFormada «BOE-A-2011-5936».entrantes = true ∧ fallos «BOE-A-2011-5936».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6097».entrantes : Norma := { «BOE-A-2011-6097» with citas := [
    ⟨41019, 640000000, some 1, true⟩,
    ⟨27519, 896000000, none, true⟩,
    ⟨30856, 3200000000, some 4, true⟩,
    ⟨32598, 3200000000, none, true⟩,
    ⟨34190, 3584000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-6097 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2011-6097».entrantes_remisiones : bienFormada «BOE-A-2011-6097».entrantes = true ∧ fallos «BOE-A-2011-6097».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6099».entrantes : Norma := { «BOE-A-2011-6099» with citas := [
    ⟨37646, 256000000, none, true⟩,
    ⟨55348, 384000064, none, true⟩,
    ⟨18216, 1280000000, none, true⟩,
    ⟨55350, 2176000000, none, true⟩,
    ⟨55351, 2176000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-6099 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2011-6099».entrantes_remisiones : bienFormada «BOE-A-2011-6099».entrantes = true ∧ fallos «BOE-A-2011-6099».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6230».entrantes : Norma := { «BOE-A-2011-6230» with citas := [
    ⟨20012, 1536000000, some 3, true⟩,
    ⟨20013, 1792000000, none, true⟩,
    ⟨20014, 1792000000, none, true⟩,
    ⟨20015, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-6230 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-6230».entrantes_remisiones : bienFormada «BOE-A-2011-6230».entrantes = true ∧ fallos «BOE-A-2011-6230».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6649».entrantes : Norma := { «BOE-A-2011-6649» with citas := [
    ⟨39973, 384000000, none, true⟩,
    ⟨39969, 640000000, none, true⟩,
    ⟨38036, 1152000000, none, true⟩,
    ⟨38561, 1152000000, none, true⟩,
    ⟨39952, 1152000000, none, true⟩,
    ⟨39930, 1280000000, none, true⟩,
    ⟨38030, 1536000000, none, true⟩,
    ⟨38059, 1536000000, none, true⟩,
    ⟨38060, 1536000000, some 8, true⟩,
    ⟨38107, 1536000000, none, true⟩,
    ⟨38558, 1536000000, none, true⟩,
    ⟨39928, 1536000000, some 2, true⟩,
    ⟨39933, 1536000000, some 8, true⟩,
    ⟨39945, 1536000000, none, true⟩,
    ⟨39970, 1536000000, none, true⟩,
    ⟨39977, 1536000000, some 8, true⟩,
    ⟨39978, 1536000000, none, true⟩,
    ⟨38055, 1664000000, none, true⟩,
    ⟨38089, 1664000000, none, true⟩,
    ⟨38559, 1664000000, none, true⟩,
    ⟨39956, 1664000000, none, true⟩,
    ⟨38560, 1792000000, none, true⟩,
    ⟨38945, 1792000000, none, true⟩,
    ⟨38106, 1920000000, none, true⟩,
    ⟨38946, 1920000000, none, true⟩,
    ⟨38042, 2048000000, none, true⟩,
    ⟨38113, 2048000000, none, true⟩,
    ⟨38122, 2048000000, none, true⟩,
    ⟨38127, 2048000000, none, true⟩,
    ⟨38133, 2048000000, none, true⟩,
    ⟨38040, 2176000000, none, true⟩,
    ⟨38064, 2176000000, none, true⟩,
    ⟨38082, 2176000000, none, true⟩,
    ⟨38100, 2176000000, none, true⟩,
    ⟨38128, 2176000000, none, true⟩,
    ⟨38568, 2176000000, some 1, true⟩,
    ⟨38947, 2176000000, some 1, true⟩,
    ⟨38949, 2176000000, none, true⟩,
    ⟨39962, 2176000000, some 1, true⟩,
    ⟨39980, 2176000000, some 3, true⟩,
    ⟨44480, 2432000064, none, true⟩,
    ⟨38065, 2560000000, none, true⟩,
    ⟨38101, 2560000000, none, true⟩,
    ⟨38129, 2560000000, none, true⟩,
    ⟨38569, 2560000000, none, true⟩,
    ⟨38948, 2560000000, none, true⟩,
    ⟨39963, 2560000000, none, true⟩,
    ⟨37789, 2688000000, some 1, true⟩,
    ⟨37812, 2688000000, some 1, true⟩,
    ⟨39927, 2688000000, some 1, true⟩,
    ⟨39974, 2688000000, none, true⟩,
    ⟨38034, 2816000000, some 4, true⟩,
    ⟨38081, 2816000000, some 5, true⟩,
    ⟨38104, 2816000000, some 2, true⟩,
    ⟨38110, 2816000000, some 2, true⟩,
    ⟨38118, 2816000000, some 5, true⟩,
    ⟨38557, 2816000000, some 4, true⟩,
    ⟨38952, 2816000000, none, true⟩,
    ⟨39929, 2816000000, some 2, true⟩,
    ⟨39946, 2816000000, some 4, true⟩,
    ⟨38070, 2944000000, some 5, true⟩,
    ⟨38074, 2944000000, some 3, true⟩,
    ⟨38099, 2944000000, some 2, true⟩,
    ⟨38109, 2944000000, some 5, true⟩,
    ⟨38115, 2944000000, some 2, true⟩,
    ⟨38076, 3072000000, none, true⟩,
    ⟨38105, 3712000000, none, true⟩,
    ⟨38111, 3712000000, some 1, true⟩,
    ⟨38112, 3712000000, some 2, true⟩,
    ⟨38134, 3712000000, some 3, true⟩,
    ⟨38035, 3968000000, none, true⟩,
    ⟨38045, 4480000000, none, true⟩,
    ⟨38091, 4480000000, none, true⟩,
    ⟨38092, 4480000000, none, true⟩,
    ⟨38095, 4480000000, none, true⟩,
    ⟨38062, 4608000000, none, true⟩,
    ⟨39981, 4608000000, some 3, true⟩,
    ⟨38137, 4992000000, none, true⟩,
    ⟨38047, 5504000000, none, true⟩,
    ⟨38052, 5504000000, none, true⟩,
    ⟨38056, 5504000000, none, true⟩,
    ⟨38057, 5504000000, none, true⟩,
    ⟨38088, 5504000000, none, true⟩,
    ⟨38093, 5504000000, none, true⟩,
    ⟨38097, 5504000000, none, true⟩,
    ⟨38123, 5504000000, none, true⟩,
    ⟨38567, 5504000000, none, true⟩,
    ⟨38954, 5504000000, none, true⟩,
    ⟨38955, 5504000000, none, true⟩,
    ⟨39958, 5504000000, none, true⟩,
    ⟨39982, 5504000000, none, true⟩,
    ⟨38051, 5632000000, some 5, true⟩,
    ⟨38957, 5632000000, none, true⟩,
    ⟨39959, 5632000000, some 5, true⟩,
    ⟨38124, 5760000000, none, true⟩,
    ⟨39931, 5760000000, none, true⟩,
    ⟨38098, 6016000000, none, true⟩,
    ⟨39961, 6016000000, none, true⟩,
    ⟨38048, 6144000000, some 4, true⟩,
    ⟨38125, 6144000000, some 4, true⟩,
    ⟨38094, 7296000000, none, true⟩,
    ⟨39932, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-6649 desde otras normas: 102, 0 no resuelven. -/
theorem «BOE-A-2011-6649».entrantes_remisiones : bienFormada «BOE-A-2011-6649».entrantes = true ∧ fallos «BOE-A-2011-6649».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6650».entrantes : Norma := { «BOE-A-2011-6650» with citas := [
    ⟨33239, 512000000, none, true⟩,
    ⟨38678, 6528000000, none, true⟩,
    ⟨38679, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-6650 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-6650».entrantes_remisiones : bienFormada «BOE-A-2011-6650».entrantes = true ∧ fallos «BOE-A-2011-6650».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6651».entrantes : Norma := { «BOE-A-2011-6651» with citas := [
    ⟨36491, 3584000000, none, true⟩,
    ⟨45936, 3584000000, none, true⟩,
    ⟨45940, 3584000000, some 1, true⟩,
    ⟨32615, 3712000000, none, true⟩,
    ⟨35539, 3712000000, none, true⟩,
    ⟨35540, 3712000000, none, true⟩,
    ⟨35541, 3712000000, none, true⟩,
    ⟨36492, 3712000000, none, true⟩,
    ⟨38078, 3712000000, none, true⟩,
    ⟨45935, 3712000000, none, true⟩,
    ⟨45939, 3712000000, none, true⟩,
    ⟨49220, 3712000000, none, true⟩,
    ⟨49221, 3712000000, none, true⟩,
    ⟨36490, 8320000000, none, true⟩,
    ⟨34711, 10112000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-6651 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2011-6651».entrantes_remisiones : bienFormada «BOE-A-2011-6651».entrantes = true ∧ fallos «BOE-A-2011-6651».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-6874».entrantes : Norma := { «BOE-A-2011-6874» with citas := [
    ⟨43660, 2560000000, none, true⟩,
    ⟨43661, 11136000000, none, true⟩,
    ⟨43663, 11136000000, none, true⟩,
    ⟨43664, 12544000000, none, true⟩,
    ⟨43665, 12544000000, none, true⟩,
    ⟨43666, 12544000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-6874 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-6874».entrantes_remisiones : bienFormada «BOE-A-2011-6874».entrantes = true ∧ fallos «BOE-A-2011-6874».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7330».entrantes : Norma := { «BOE-A-2011-7330» with citas := [
    ⟨53808, 7680000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-7330 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-7330».entrantes_remisiones : bienFormada «BOE-A-2011-7330».entrantes = true ∧ fallos «BOE-A-2011-7330».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7338».entrantes : Norma := { «BOE-A-2011-7338» with citas := [
    ⟨52474, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-7338 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-7338».entrantes_remisiones : bienFormada «BOE-A-2011-7338».entrantes = true ∧ fallos «BOE-A-2011-7338».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7405».entrantes : Norma := { «BOE-A-2011-7405» with citas := [
    ⟨53482, 896000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-7405 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-7405».entrantes_remisiones : bienFormada «BOE-A-2011-7405».entrantes = true ∧ fallos «BOE-A-2011-7405».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7630».entrantes : Norma := { «BOE-A-2011-7630» with citas := [
    ⟨20007, 384000000, none, true⟩,
    ⟨20008, 640000000, none, true⟩,
    ⟨20009, 1024000000, none, true⟩,
    ⟨20010, 1664000000, none, true⟩,
    ⟨20011, 2048000000, none, true⟩,
    ⟨39358, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-7630 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-7630».entrantes_remisiones : bienFormada «BOE-A-2011-7630».entrantes = true ∧ fallos «BOE-A-2011-7630».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7709».entrantes : Norma := { «BOE-A-2011-7709» with citas := [
    ⟨37980, 2688000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-7709 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-7709».entrantes_remisiones : bienFormada «BOE-A-2011-7709».entrantes = true ∧ fallos «BOE-A-2011-7709».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7752».entrantes : Norma := { «BOE-A-2011-7752» with citas := [
    ⟨40884, 768000000, none, true⟩,
    ⟨37229, 1024000000, some 1, true⟩,
    ⟨53667, 1536000000, none, true⟩,
    ⟨53651, 1664000000, none, true⟩,
    ⟨20517, 9344000000, some 4, true⟩,
    ⟨21098, 9728000000, none, true⟩,
    ⟨37226, 10624000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2011-7752 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2011-7752».entrantes_remisiones : bienFormada «BOE-A-2011-7752».entrantes = true ∧ fallos «BOE-A-2011-7752».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-7842».entrantes : Norma := { «BOE-A-2011-7842» with citas := [
    ⟨37240, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-7842 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-7842».entrantes_remisiones : bienFormada «BOE-A-2011-7842».entrantes = true ∧ fallos «BOE-A-2011-7842».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8022».entrantes : Norma := { «BOE-A-2011-8022» with citas := [
    ⟨250, 2176000000, none, true⟩,
    ⟨53448, 7168000000, none, true⟩,
    ⟨53449, 7296000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-8022 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-8022».entrantes_remisiones : bienFormada «BOE-A-2011-8022».entrantes = true ∧ fallos «BOE-A-2011-8022».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8222».entrantes : Norma := { «BOE-A-2011-8222» with citas := [
    ⟨50311, 768000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2011-8222 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-8222».entrantes_remisiones : bienFormada «BOE-A-2011-8222».entrantes = true ∧ fallos «BOE-A-2011-8222».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8228».entrantes : Norma := { «BOE-A-2011-8228» with citas := [
    ⟨13400, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-8228 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-8228».entrantes_remisiones : bienFormada «BOE-A-2011-8228».entrantes = true ∧ fallos «BOE-A-2011-8228».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8282».entrantes : Norma := { «BOE-A-2011-8282» with citas := [
    ⟨54106, 1408000000, some 2, true⟩,
    ⟨54107, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-8282 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-8282».entrantes_remisiones : bienFormada «BOE-A-2011-8282».entrantes = true ∧ fallos «BOE-A-2011-8282».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8339».entrantes : Norma := { «BOE-A-2011-8339» with citas := [
    ⟨20340, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2011-8339 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-8339».entrantes_remisiones : bienFormada «BOE-A-2011-8339».entrantes = true ∧ fallos «BOE-A-2011-8339».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8400».entrantes : Norma := { «BOE-A-2011-8400» with citas := [
    ⟨21124, 384000000, some 1, true⟩,
    ⟨21125, 384000000, some 1, true⟩,
    ⟨21126, 384000000, some 1, true⟩,
    ⟨21134, 384000000, none, true⟩,
    ⟨21127, 896000000, none, true⟩,
    ⟨21128, 896000000, none, true⟩,
    ⟨37772, 896000000, none, true⟩,
    ⟨37773, 1024000000, none, true⟩,
    ⟨20899, 1536000000, none, true⟩,
    ⟨21129, 1536000000, none, true⟩,
    ⟨22565, 1536000000, none, true⟩,
    ⟨22595, 1536000000, none, true⟩,
    ⟨24435, 1536000000, none, true⟩,
    ⟨24437, 1536000000, none, true⟩,
    ⟨26440, 1536000000, none, true⟩,
    ⟨26442, 1536000000, none, true⟩,
    ⟨31785, 1536000000, none, true⟩,
    ⟨31787, 1536000000, none, true⟩,
    ⟨33754, 1536000000, none, true⟩,
    ⟨18875, 1792000000, none, true⟩,
    ⟨18881, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-8400 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2011-8400».entrantes_remisiones : bienFormada «BOE-A-2011-8400».entrantes = true ∧ fallos «BOE-A-2011-8400».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-8629».entrantes : Norma := { «BOE-A-2011-8629» with citas := [
    ⟨29701, 384000000, none, true⟩,
    ⟨29821, 384000000, some 3, true⟩,
    ⟨20386, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-8629 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-8629».entrantes_remisiones : bienFormada «BOE-A-2011-8629».entrantes = true ∧ fallos «BOE-A-2011-8629».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-9279».entrantes : Norma := { «BOE-A-2011-9279» with citas := [
    ⟨45986, 384000000, some 1, true⟩,
    ⟨45985, 512000000, none, true⟩,
    ⟨45984, 896000000, none, true⟩,
    ⟨46552, 1792000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2011-9279 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-9279».entrantes_remisiones : bienFormada «BOE-A-2011-9279».entrantes = true ∧ fallos «BOE-A-2011-9279».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-9280».entrantes : Norma := { «BOE-A-2011-9280» with citas := [
    ⟨19062, 128000000, none, true⟩,
    ⟨19069, 128000000, none, true⟩,
    ⟨19076, 128000000, none, true⟩,
    ⟨19083, 128000000, none, true⟩,
    ⟨19090, 128000000, none, true⟩,
    ⟨19097, 128000000, none, true⟩,
    ⟨19105, 128000000, none, true⟩,
    ⟨19112, 128000000, none, true⟩,
    ⟨19119, 128000000, none, true⟩,
    ⟨19127, 128000000, none, true⟩,
    ⟨19134, 128000000, none, true⟩,
    ⟨19141, 128000000, none, true⟩,
    ⟨25591, 128000000, none, true⟩,
    ⟨25598, 128000000, none, true⟩,
    ⟨16369, 256000000, none, true⟩,
    ⟨45961, 256000000, none, true⟩,
    ⟨19055, 384000000, none, true⟩,
    ⟨19056, 384000000, none, true⟩,
    ⟨30733, 384000000, none, true⟩,
    ⟨33074, 384000000, none, true⟩,
    ⟨33834, 384000000, none, true⟩,
    ⟨34291, 384000000, none, true⟩,
    ⟨18980, 768000000, none, true⟩,
    ⟨18981, 768000000, none, true⟩,
    ⟨18982, 768000000, none, true⟩,
    ⟨18997, 768000000, none, true⟩,
    ⟨19005, 768000000, none, true⟩,
    ⟨19011, 768000000, none, true⟩,
    ⟨19021, 768000000, none, true⟩,
    ⟨19098, 768000000, none, true⟩,
    ⟨19120, 768000000, none, true⟩,
    ⟨19060, 896000000, none, true⟩,
    ⟨19061, 896000000, none, true⟩,
    ⟨19067, 896000000, none, true⟩,
    ⟨19068, 896000000, none, true⟩,
    ⟨19074, 896000000, none, true⟩,
    ⟨19075, 896000000, none, true⟩,
    ⟨19081, 896000000, none, true⟩,
    ⟨19082, 896000000, none, true⟩,
    ⟨19088, 896000000, none, true⟩,
    ⟨19089, 896000000, none, true⟩,
    ⟨19095, 896000000, none, true⟩,
    ⟨19096, 896000000, none, true⟩,
    ⟨19103, 896000000, none, true⟩,
    ⟨19104, 896000000, none, true⟩,
    ⟨19110, 896000000, none, true⟩,
    ⟨19111, 896000000, none, true⟩,
    ⟨19117, 896000000, none, true⟩,
    ⟨19118, 896000000, none, true⟩,
    ⟨19125, 896000000, none, true⟩,
    ⟨19126, 896000000, none, true⟩,
    ⟨19132, 896000000, none, true⟩,
    ⟨19133, 896000000, none, true⟩,
    ⟨19139, 896000000, none, true⟩,
    ⟨19140, 896000000, none, true⟩,
    ⟨25589, 896000000, none, true⟩,
    ⟨25590, 896000000, none, true⟩,
    ⟨25596, 896000000, none, true⟩,
    ⟨25597, 896000000, none, true⟩,
    ⟨36078, 896000000, some 3, true⟩,
    ⟨36082, 896000000, some 2, true⟩,
    ⟨36087, 896000000, some 4, true⟩,
    ⟨36089, 896000000, none, true⟩,
    ⟨49233, 1024000000, some 1, true⟩,
    ⟨18987, 1152000000, none, true⟩,
    ⟨18988, 1152000000, none, true⟩,
    ⟨19015, 1152000000, none, true⟩,
    ⟨25772, 1152000000, some 1, true⟩,
    ⟨30748, 1152000000, none, true⟩,
    ⟨18989, 1280000000, none, true⟩,
    ⟨18991, 1280000000, none, true⟩,
    ⟨18992, 1280000000, none, true⟩,
    ⟨18993, 1280000000, none, true⟩,
    ⟨18999, 1280000000, none, true⟩,
    ⟨25592, 1280000000, none, true⟩,
    ⟨25599, 1280000000, none, true⟩,
    ⟨30737, 1280000000, some 2, true⟩,
    ⟨49234, 1280000000, some 2, true⟩,
    ⟨18990, 1408000000, none, true⟩,
    ⟨18986, 1536000000, none, true⟩,
    ⟨19002, 1536000000, none, true⟩,
    ⟨19004, 1664000000, none, true⟩,
    ⟨19018, 1664000000, none, true⟩,
    ⟨34293, 1664000000, none, true⟩,
    ⟨19012, 1792000000, none, true⟩,
    ⟨19013, 1792000000, none, true⟩,
    ⟨19014, 1792000000, none, true⟩,
    ⟨19059, 1792000000, none, true⟩,
    ⟨19066, 1792000000, none, true⟩,
    ⟨19073, 1792000000, none, true⟩,
    ⟨19080, 1792000000, none, true⟩,
    ⟨19087, 1792000000, none, true⟩,
    ⟨19094, 1792000000, none, true⟩,
    ⟨19102, 1792000000, none, true⟩,
    ⟨19109, 1792000000, none, true⟩,
    ⟨19116, 1792000000, none, true⟩,
    ⟨19124, 1792000000, none, true⟩,
    ⟨19131, 1792000000, none, true⟩,
    ⟨19138, 1792000000, none, true⟩,
    ⟨25588, 1792000000, none, true⟩,
    ⟨25595, 1792000000, none, true⟩,
    ⟨49236, 1920000000, none, true⟩,
    ⟨18977, 2048000000, none, true⟩,
    ⟨18978, 2048000000, none, true⟩,
    ⟨18979, 2048000000, none, true⟩,
    ⟨18976, 2176000000, some 2, true⟩,
    ⟨19008, 2432000000, none, true⟩,
    ⟨19016, 2816000000, none, true⟩,
    ⟨19017, 2816000000, none, true⟩,
    ⟨19019, 2816000000, none, true⟩,
    ⟨19020, 2816000000, none, true⟩,
    ⟨35808, 2816000000, none, true⟩,
    ⟨45962, 2816000000, none, true⟩,
    ⟨18551, 2944000000, some 3, true⟩,
    ⟨18552, 2944000000, some 3, true⟩,
    ⟨18553, 2944000000, none, true⟩,
    ⟨18985, 2944000000, none, true⟩,
    ⟨19025, 2944000000, none, true⟩,
    ⟨49235, 2944000000, none, true⟩,
    ⟨49237, 2944000000, none, true⟩,
    ⟨49238, 2944000000, none, true⟩,
    ⟨55029, 2944000000, some 3, true⟩,
    ⟨19022, 3072000000, some 5, true⟩,
    ⟨19023, 3072000000, some 5, true⟩,
    ⟨36084, 3072000000, some 5, true⟩,
    ⟨36085, 4608000000, some 3, true⟩,
    ⟨36086, 4608000000, some 3, true⟩,
    ⟨19007, 4992000000, none, true⟩,
    ⟨21883, 5120000000, none, true⟩,
    ⟨36088, 5120000000, none, true⟩,
    ⟨18315, 6144000000, some 8, true⟩,
    ⟨19063, 6144000000, some 6, true⟩,
    ⟨19070, 6144000000, some 6, true⟩,
    ⟨19077, 6144000000, some 6, true⟩,
    ⟨19084, 6144000000, some 6, true⟩,
    ⟨19091, 6144000000, some 6, true⟩,
    ⟨19099, 6144000000, some 6, true⟩,
    ⟨19106, 6144000000, some 6, true⟩,
    ⟨19113, 6144000000, some 6, true⟩,
    ⟨19121, 6144000000, some 6, true⟩,
    ⟨19128, 6144000000, some 6, true⟩,
    ⟨19135, 6144000000, some 6, true⟩,
    ⟨19142, 6144000000, some 6, true⟩,
    ⟨23920, 6144000000, none, true⟩,
    ⟨18994, 6272000000, none, true⟩,
    ⟨19000, 6272000000, none, true⟩,
    ⟨19003, 6272000000, none, true⟩,
    ⟨19057, 6272000000, some 5, true⟩,
    ⟨19064, 6272000000, some 5, true⟩,
    ⟨19071, 6272000000, some 5, true⟩,
    ⟨19078, 6272000000, some 5, true⟩,
    ⟨19085, 6272000000, some 5, true⟩,
    ⟨19092, 6272000000, some 5, true⟩,
    ⟨19100, 6272000000, some 5, true⟩,
    ⟨19107, 6272000000, some 5, true⟩,
    ⟨19114, 6272000000, some 5, true⟩,
    ⟨19122, 6272000000, some 5, true⟩,
    ⟨19129, 6272000000, some 5, true⟩,
    ⟨19136, 6272000000, some 5, true⟩,
    ⟨19159, 6272000000, none, true⟩,
    ⟨25586, 6272000000, some 5, true⟩,
    ⟨25593, 6272000000, some 5, true⟩,
    ⟨30738, 6272000000, none, true⟩,
    ⟨36951, 6272000000, none, true⟩,
    ⟨41501, 6272000000, none, true⟩,
    ⟨44824, 6272000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-9280 desde otras normas: 166, 0 no resuelven. -/
theorem «BOE-A-2011-9280».entrantes_remisiones : bienFormada «BOE-A-2011-9280».entrantes = true ∧ fallos «BOE-A-2011-9280».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-9617».entrantes : Norma := { «BOE-A-2011-9617» with citas := [
    ⟨22277, 256000000, none, true⟩,
    ⟨35995, 384000000, none, true⟩,
    ⟨45870, 384000000, none, true⟩,
    ⟨47394, 384000000, none, true⟩,
    ⟨56026, 384000000, some 3, true⟩,
    ⟨43792, 512000064, some 6, true⟩,
    ⟨52240, 1024000000, none, true⟩,
    ⟨27478, 1152000000, none, true⟩,
    ⟨27479, 1152000000, none, true⟩,
    ⟨27482, 1152000000, none, true⟩,
    ⟨52241, 1152000000, none, true⟩,
    ⟨48382, 1280000000, none, true⟩,
    ⟨48383, 1280000000, some 2, true⟩,
    ⟨52242, 1280000000, none, true⟩,
    ⟨54524, 1536000000, none, true⟩,
    ⟨8211, 1664000000, none, true⟩,
    ⟨29042, 1664000000, none, true⟩,
    ⟨35746, 1664000000, none, true⟩,
    ⟨36004, 1664000000, some 1, true⟩,
    ⟨43861, 1664000000, some 1, true⟩,
    ⟨34798, 1792000000, some 1, true⟩,
    ⟨34799, 1792000000, some 1, true⟩,
    ⟨34800, 1792000000, none, true⟩,
    ⟨13122, 1920000000, none, true⟩,
    ⟨43862, 2048000000, some 2, true⟩,
    ⟨12392, 2176000000, none, true⟩,
    ⟨13920, 2176000000, some 2, true⟩,
    ⟨35604, 2176000000, some 3, true⟩,
    ⟨35605, 2176000000, some 4, true⟩,
    ⟨49398, 2176000000, none, true⟩,
    ⟨54525, 2176000000, none, true⟩,
    ⟨55491, 2176000000, some 2, true⟩,
    ⟨12393, 2304000000, none, true⟩,
    ⟨54526, 2304000000, none, true⟩,
    ⟨54528, 2304000000, none, true⟩,
    ⟨27170, 2432000000, none, true⟩,
    ⟨35996, 2432000000, none, true⟩,
    ⟨47252, 2432000000, none, true⟩,
    ⟨47388, 2432000000, none, true⟩,
    ⟨49091, 2432000000, none, true⟩,
    ⟨52117, 2432000000, none, true⟩,
    ⟨56027, 2432000000, none, true⟩,
    ⟨8212, 2560000000, none, true⟩,
    ⟨8216, 2560000000, some 3, true⟩,
    ⟨27960, 2560000000, none, true⟩,
    ⟨28687, 2560000000, none, true⟩,
    ⟨34792, 2560000000, some 2, true⟩,
    ⟨35743, 2560000000, none, true⟩,
    ⟨35745, 2560000000, none, true⟩,
    ⟨53712, 2560000000, none, true⟩,
    ⟨53714, 2560000000, none, true⟩,
    ⟨55489, 2560000000, none, true⟩,
    ⟨8214, 2688000000, none, true⟩,
    ⟨34788, 2688000000, none, true⟩,
    ⟨34790, 2688000000, none, true⟩,
    ⟨34791, 2688000000, none, true⟩,
    ⟨34797, 2688000000, none, true⟩,
    ⟨34802, 2688000000, none, true⟩,
    ⟨49149, 2688000000, none, true⟩,
    ⟨49389, 2688000000, none, true⟩,
    ⟨55490, 2688000000, none, true⟩,
    ⟨8215, 2816000000, none, true⟩,
    ⟨12389, 2816000000, some 3, true⟩,
    ⟨43797, 2816000000, none, true⟩,
    ⟨43798, 2816000000, some 1, true⟩,
    ⟨43795, 2816000064, none, true⟩,
    ⟨35744, 2944000000, none, true⟩,
    ⟨54529, 2944000000, none, true⟩,
    ⟨8217, 2944000064, none, true⟩,
    ⟨12395, 2944000064, none, true⟩,
    ⟨43799, 2944000064, none, true⟩,
    ⟨45869, 2944000064, none, true⟩,
    ⟨45871, 2944000064, none, true⟩,
    ⟨49399, 2944000064, none, true⟩,
    ⟨53713, 2944000064, none, true⟩,
    ⟨56536, 2944000064, none, true⟩,
    ⟨56692, 2944000064, some 2, true⟩,
    ⟨57237, 2944000064, none, true⟩,
    ⟨12391, 3200000000, none, true⟩,
    ⟨12396, 3200000000, none, true⟩,
    ⟨35603, 3200000000, some 2, true⟩,
    ⟨35610, 3200000000, some 5, true⟩,
    ⟨34209, 3328000000, some 7, true⟩,
    ⟨39194, 3328000000, some 4, true⟩,
    ⟨41289, 3328000000, some 4, true⟩,
    ⟨43682, 3328000000, some 4, true⟩,
    ⟨43809, 3456000000, some 2, true⟩,
    ⟨34210, 3840000000, none, true⟩,
    ⟨54530, 4096000000, none, true⟩,
    ⟨20872, 4224000000, some 1, true⟩,
    ⟨21607, 4224000000, some 1, true⟩,
    ⟨22514, 4224000000, some 1, true⟩,
    ⟨13923, 4352000000, none, true⟩,
    ⟨26068, 4352000000, none, true⟩,
    ⟨46635, 4352000000, none, true⟩,
    ⟨53079, 4352000000, none, true⟩,
    ⟨54522, 4608000192, none, true⟩,
    ⟨54527, 4608000192, none, true⟩,
    ⟨36005, 4736000000, none, true⟩,
    ⟨49400, 4736000000, none, true⟩,
    ⟨53716, 4736000000, none, true⟩,
    ⟨9549, 5376000000, none, true⟩,
    ⟨27163, 5760000000, none, true⟩,
    ⟨27161, 6016000000, none, true⟩,
    ⟨30412, 6016000000, none, true⟩,
    ⟨35742, 6016000000, none, true⟩,
    ⟨36003, 6016000000, some 1, true⟩,
    ⟨39426, 6016000000, none, true⟩,
    ⟨39545, 6016000000, none, true⟩,
    ⟨46634, 6016000000, none, true⟩,
    ⟨53711, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-9617 desde otras normas: 111, 1 no resuelven:
* cita 34209: BOE-A-2019-1782 (Artículo 1. Contratación de personal laboral de los organismos públicos de investigación de la Administración General del Estado con cargo a los créditos de inversiones.) → «artículos 26.7 y 30 de la Ley 14/2011, de 1 de junio»: `apartadoNoExiste` -/
theorem «BOE-A-2011-9617».entrantes_remisiones : bienFormada «BOE-A-2011-9617».entrantes = true ∧ fallos «BOE-A-2011-9617».entrantes = [
      ⟨34209, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2011-9736».entrantes : Norma := { «BOE-A-2011-9736» with citas := [
    ⟨24618, 256000000, some 4, true⟩,
    ⟨26784, 256000000, some 2, true⟩,
    ⟨26809, 256000000, some 2, true⟩,
    ⟨27453, 256000000, some 2, true⟩,
    ⟨31128, 256000000, some 4, true⟩,
    ⟨46662, 256000000, some 2, true⟩,
    ⟨51244, 256000000, some 2, true⟩,
    ⟨52014, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-9736 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2011-9736».entrantes_remisiones : bienFormada «BOE-A-2011-9736».entrantes = true ∧ fallos «BOE-A-2011-9736».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-10477».entrantes : Norma := { «BOE-A-2012-10477» with citas := [
    ⟨23271, 256000000, none, true⟩,
    ⟨29871, 256000000, none, true⟩,
    ⟨58467, 256000000, none, true⟩,
    ⟨23272, 384000000, none, true⟩,
    ⟨29872, 384000000, none, true⟩,
    ⟨58468, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-10477 desde otras normas: 6, 6 no resuelven:
* cita 23271: BOE-A-2013-8190 (Artículo 3. Requisitos para la suscripción y el mantenimiento del convenio especial de prestación de asistencia sanitaria.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido`
* cita 29871: BOE-A-2016-5904 (Artículo 7. Requisitos exigidos.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido`
* cita 58467: DOGV-r-2015-90519 (Artículo 6. Requisitos de inclusión.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido`
* cita 23272: BOE-A-2013-8190 (Artículo 3. Requisitos para la suscripción y el mantenimiento del convenio especial de prestación de asistencia sanitaria.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido`
* cita 29872: BOE-A-2016-5904 (Artículo 7. Requisitos exigidos.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido`
* cita 58468: DOGV-r-2015-90519 (Artículo 6. Requisitos de inclusión.) → «artículos 2 y 3 del Real Decreto 1192/2012, de 3 de agosto»: `sinContenido` -/
theorem «BOE-A-2012-10477».entrantes_remisiones : bienFormada «BOE-A-2012-10477».entrantes = true ∧ fallos «BOE-A-2012-10477».entrantes = [
      ⟨23271, .sinContenido⟩,
      ⟨29871, .sinContenido⟩,
      ⟨58467, .sinContenido⟩,
      ⟨23272, .sinContenido⟩,
      ⟨29872, .sinContenido⟩,
      ⟨58468, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-10610».entrantes : Norma := { «BOE-A-2012-10610» with citas := [
    ⟨50150, 384000000, none, true⟩,
    ⟨50151, 384000000, none, true⟩,
    ⟨30252, 640000000, some 4, true⟩,
    ⟨30255, 640000000, some 3, true⟩,
    ⟨34896, 5632000000, none, true⟩,
    ⟨30253, 6400000000, some 5, true⟩,
    ⟨34911, 6400000000, none, true⟩,
    ⟨43704, 6400000000, some 3, true⟩,
    ⟨30245, 9600000000, some 3, true⟩,
    ⟨30254, 9600000000, some 3, true⟩,
    ⟨43702, 9984000000, none, true⟩,
    ⟨50194, 9984000000, none, true⟩,
    ⟨30248, 10880000000, none, true⟩,
    ⟨30249, 11136000000, none, true⟩,
    ⟨30250, 11264000000, none, true⟩,
    ⟨30246, 11520000000, none, true⟩,
    ⟨36222, 11520000000, some 1, true⟩,
    ⟨30251, 11648000000, none, true⟩,
    ⟨30247, 12800000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-10610 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2012-10610».entrantes_remisiones : bienFormada «BOE-A-2012-10610».entrantes = true ∧ fallos «BOE-A-2012-10610».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-10756».entrantes : Norma := { «BOE-A-2012-10756» with citas := [
    ⟨37225, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-10756 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-10756».entrantes_remisiones : bienFormada «BOE-A-2012-10756».entrantes = true ∧ fallos «BOE-A-2012-10756».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-11414».entrantes : Norma := { «BOE-A-2012-11414» with citas := [
    ⟨34010, 256000000, some 1, true⟩,
    ⟨34011, 256000000, some 1, true⟩,
    ⟨39065, 256000000, none, true⟩,
    ⟨39030, 1024000000, some 3, true⟩,
    ⟨53262, 8192000000, none, true⟩,
    ⟨53263, 8320000000, none, true⟩,
    ⟨39066, 8576000000, none, true⟩,
    ⟨2966, 10624000000, none, true⟩,
    ⟨39045, 10752000000, none, true⟩,
    ⟨39064, 10752000000, none, true⟩,
    ⟨23252, 11776000064, some 3, true⟩,
    ⟨2967, 15872000000, none, true⟩,
    ⟨39063, 16128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-11414 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2012-11414».entrantes_remisiones : bienFormada «BOE-A-2012-11414».entrantes = true ∧ fallos «BOE-A-2012-11414».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-11415».entrantes : Norma := { «BOE-A-2012-11415» with citas := [
    ⟨53075, 5632000000, none, true⟩,
    ⟨56223, 7680000000, some 1, true⟩,
    ⟨53077, 9216000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-11415 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2012-11415».entrantes_remisiones : bienFormada «BOE-A-2012-11415».entrantes = true ∧ fallos «BOE-A-2012-11415».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-11605».entrantes : Norma := { «BOE-A-2012-11605» with citas := [
    ⟨24090, 384000000, none, true⟩,
    ⟨45319, 384000000, none, true⟩,
    ⟨42655, 2304000000, none, true⟩,
    ⟨42657, 3200000000, none, true⟩,
    ⟨1883, 3840000000, none, true⟩,
    ⟨45299, 4352000000, none, true⟩,
    ⟨39015, 5376000000, none, true⟩,
    ⟨39016, 5376000000, none, true⟩,
    ⟨42654, 5504000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-11605 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2012-11605».entrantes_remisiones : bienFormada «BOE-A-2012-11605».entrantes = true ∧ fallos «BOE-A-2012-11605».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-11895».entrantes : Norma := { «BOE-A-2012-11895» with citas := [
    ⟨5937, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-11895 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-11895».entrantes_remisiones : bienFormada «BOE-A-2012-11895».entrantes = true ∧ fallos «BOE-A-2012-11895».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-12136».entrantes : Norma := { «BOE-A-2012-12136» with citas := [
    ⟨23190, 2944000000, some 3, true⟩,
    ⟨23195, 2944000000, none, true⟩,
    ⟨23186, 3072000000, none, true⟩,
    ⟨23192, 3072000000, some 5, true⟩,
    ⟨23196, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-12136 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2012-12136».entrantes_remisiones : bienFormada «BOE-A-2012-12136».entrantes = true ∧ fallos «BOE-A-2012-12136».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-12423».entrantes : Norma := { «BOE-A-2012-12423» with citas := [
    ⟨23167, 1280000000, none, true⟩,
    ⟨37242, 1408000000, some 5, true⟩,
    ⟨24492, 1792000000, none, true⟩,
    ⟨23768, 2176000000, none, true⟩,
    ⟨24459, 2176000000, none, true⟩,
    ⟨25384, 2176000000, none, true⟩,
    ⟨37075, 2176000000, none, true⟩,
    ⟨24479, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-12423 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2012-12423».entrantes_remisiones : bienFormada «BOE-A-2012-12423».entrantes = true ∧ fallos «BOE-A-2012-12423».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-13126».entrantes : Norma := { «BOE-A-2012-13126» with citas := [
    ⟨57253, 1920000000, none, true⟩,
    ⟨57254, 2304000000, none, true⟩,
    ⟨57826, 2304000000, none, true⟩,
    ⟨57255, 2432000000, none, true⟩,
    ⟨57890, 2688000000, none, true⟩,
    ⟨57256, 2816000000, none, true⟩,
    ⟨57257, 3456000000, none, true⟩,
    ⟨57258, 3584000000, some 2, true⟩,
    ⟨57259, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-13126 desde otras normas: 9, 1 no resuelven:
* cita 57890: BOJA-b-2021-90075 (Disposición adicional primera. Retribución extraordinaria por consecución de objetivos al personal que participe en la gestión de proyectos financiables con fondos europeos, así como en cualquier actividad de la Administración de la Junta de Andalucía relacionada con aquellos proyectos.) → «artículo 21 de la Ley 3/2012, de 21 de septiembre»: `sinContenido` -/
theorem «BOE-A-2012-13126».entrantes_remisiones : bienFormada «BOE-A-2012-13126».entrantes = true ∧ fallos «BOE-A-2012-13126».entrantes = [
      ⟨57890, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-13416».entrantes : Norma := { «BOE-A-2012-13416» with citas := [
    ⟨23284, 896000000, some 1, true⟩,
    ⟨31501, 896000000, none, true⟩,
    ⟨38525, 896000000, none, true⟩,
    ⟨38953, 896000000, none, true⟩,
    ⟨39324, 896000000, none, true⟩,
    ⟨39325, 896000000, none, true⟩,
    ⟨39326, 896000000, none, true⟩,
    ⟨39327, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-13416 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2012-13416».entrantes_remisiones : bienFormada «BOE-A-2012-13416».entrantes = true ∧ fallos «BOE-A-2012-13416».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-13419».entrantes : Norma := { «BOE-A-2012-13419» with citas := [
    ⟨48935, 1152000000, none, true⟩,
    ⟨32691, 1536000000, some 1, true⟩,
    ⟨37480, 4224000000, none, true⟩,
    ⟨37481, 4224000000, none, true⟩,
    ⟨40283, 4224000000, some 1, true⟩,
    ⟨23058, 6016000000, none, true⟩,
    ⟨23059, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-13419 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2012-13419».entrantes_remisiones : bienFormada «BOE-A-2012-13419».entrantes = true ∧ fallos «BOE-A-2012-13419».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-13487».entrantes : Norma := { «BOE-A-2012-13487» with citas := [
    ⟨28827, 384000000, none, true⟩,
    ⟨28829, 384000000, none, true⟩,
    ⟨20586, 768000000, none, true⟩,
    ⟨58150, 1024000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-13487 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2012-13487».entrantes_remisiones : bienFormada «BOE-A-2012-13487».entrantes = true ∧ fallos «BOE-A-2012-13487».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-13647».entrantes : Norma := { «BOE-A-2012-13647» with citas := [
    ⟨24948, 384000000, some 4, true⟩,
    ⟨53285, 384000000, some 4, true⟩,
    ⟨24946, 512000000, none, true⟩,
    ⟨53283, 512000000, none, true⟩,
    ⟨24947, 640000000, some 5, true⟩,
    ⟨53284, 640000000, some 5, true⟩,
    ⟨24949, 1152000000, some 3, true⟩,
    ⟨53286, 1152000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2012-13647 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2012-13647».entrantes_remisiones : bienFormada «BOE-A-2012-13647».entrantes = true ∧ fallos «BOE-A-2012-13647».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-13846».entrantes : Norma := { «BOE-A-2012-13846» with citas := [
    ⟨24787, 768000000, none, true⟩,
    ⟨24782, 896000000, some 2, true⟩,
    ⟨24776, 1024000000, none, true⟩,
    ⟨24779, 2048000000, some 8, true⟩,
    ⟨24781, 2048000000, some 9, true⟩,
    ⟨35118, 2304000000, some 4, true⟩,
    ⟨24788, 2560000000, none, true⟩,
    ⟨24780, 2688000000, none, true⟩,
    ⟨24778, 2816000000, none, true⟩,
    ⟨24783, 2944000000, none, true⟩,
    ⟨24785, 3072000000, none, true⟩,
    ⟨24786, 3072000000, some 3, true⟩,
    ⟨24784, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-13846 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2012-13846».entrantes_remisiones : bienFormada «BOE-A-2012-13846».entrantes = true ∧ fallos «BOE-A-2012-13846».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14062».entrantes : Norma := { «BOE-A-2012-14062» with citas := [
    ⟨20576, 384000000, none, true⟩,
    ⟨28622, 3968000000, some 4, true⟩,
    ⟨20574, 4480000000, none, true⟩,
    ⟨20577, 4480000000, none, true⟩,
    ⟨20579, 4480000000, some 1, true⟩,
    ⟨20583, 4608000000, none, true⟩,
    ⟨21459, 6784000000, some 2, true⟩,
    ⟨22405, 6784000000, some 2, true⟩,
    ⟨24258, 6784000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-14062 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2012-14062».entrantes_remisiones : bienFormada «BOE-A-2012-14062».entrantes = true ∧ fallos «BOE-A-2012-14062».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14118».entrantes : Norma := { «BOE-A-2012-14118» with citas := [
    ⟨46234, 2176000000, some 2, true⟩,
    ⟨10033, 6144000000, none, true⟩,
    ⟨20559, 6144000000, some 1, true⟩,
    ⟨20569, 6144000000, none, true⟩,
    ⟨20673, 6144000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2012-14118 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2012-14118».entrantes_remisiones : bienFormada «BOE-A-2012-14118».entrantes = true ∧ fallos «BOE-A-2012-14118».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14165».entrantes : Norma := { «BOE-A-2012-14165» with citas := [
    ⟨39472, 1408000000, none, true⟩,
    ⟨32822, 1920000000, some 1, true⟩,
    ⟨32826, 1920000000, some 1, true⟩,
    ⟨32821, 2048000000, none, true⟩,
    ⟨32825, 2048000000, none, true⟩,
    ⟨25213, 2560000000, none, true⟩,
    ⟨32818, 2560000000, none, true⟩,
    ⟨32819, 2560000000, none, true⟩,
    ⟨32820, 2560000000, none, true⟩,
    ⟨32823, 2560000000, none, true⟩,
    ⟨32824, 2560000000, none, true⟩,
    ⟨32827, 2560000000, none, true⟩,
    ⟨32828, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-14165 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2012-14165».entrantes_remisiones : bienFormada «BOE-A-2012-14165».entrantes = true ∧ fallos «BOE-A-2012-14165».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-14301».entrantes : Norma := { «BOE-A-2012-14301» with citas := [
    ⟨20635, 512000000, none, true⟩,
    ⟨4973, 1024000000, none, true⟩,
    ⟨20636, 1024000000, some 5, true⟩,
    ⟨20637, 1024000000, some 6, true⟩,
    ⟨20646, 1024000000, none, true⟩,
    ⟨20647, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-14301 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2012-14301».entrantes_remisiones : bienFormada «BOE-A-2012-14301».entrantes = true ∧ fallos «BOE-A-2012-14301».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
