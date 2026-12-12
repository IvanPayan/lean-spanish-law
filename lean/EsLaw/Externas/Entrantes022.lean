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

def «BOE-A-2015-4607».entrantes : Norma := { «BOE-A-2015-4607» with citas := [
    ⟨30000, 128000000, none, true⟩,
    ⟨30002, 128000000, some 3, true⟩,
    ⟨30003, 128000000, some 3, true⟩,
    ⟨30005, 128000000, some 1, true⟩,
    ⟨30008, 128000000, none, true⟩,
    ⟨30014, 128000000, some 3, true⟩,
    ⟨29999, 256000000, some 3, true⟩,
    ⟨30001, 256000000, some 2, true⟩,
    ⟨30006, 256000000, some 2, true⟩,
    ⟨30007, 256000000, none, true⟩,
    ⟨30009, 256000000, some 1, true⟩,
    ⟨30010, 256000000, some 1, true⟩,
    ⟨30011, 256000000, some 1, true⟩,
    ⟨30012, 256000000, none, true⟩,
    ⟨30013, 256000000, some 1, true⟩,
    ⟨17862, 768000000, some 1, true⟩,
    ⟨34192, 768000000, none, true⟩,
    ⟨36290, 768000000, none, true⟩,
    ⟨37291, 768000000, none, true⟩,
    ⟨37293, 768000000, none, true⟩,
    ⟨37315, 768000000, some 1, true⟩,
    ⟨37316, 768000000, some 1, true⟩,
    ⟨37320, 768000000, none, true⟩,
    ⟨37321, 768000000, none, true⟩,
    ⟨44150, 768000000, none, true⟩,
    ⟨50376, 768000000, none, true⟩,
    ⟨51412, 768000000, none, true⟩,
    ⟨52321, 768000000, none, true⟩,
    ⟨52322, 768000000, none, true⟩,
    ⟨55608, 768000000, some 1, true⟩,
    ⟨55640, 768000000, some 1, true⟩,
    ⟨34814, 1408000000, none, true⟩,
    ⟨37295, 1408000000, none, true⟩,
    ⟨34194, 1536000000, none, true⟩,
    ⟨31583, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4607 desde otras normas: 35, 0 no resuelven. -/
theorem «BOE-A-2015-4607».entrantes_remisiones : bienFormada «BOE-A-2015-4607».entrantes = true ∧ fallos «BOE-A-2015-4607».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-470».entrantes : Norma := { «BOE-A-2015-470» with citas := [
    ⟨58398, 1920000000, none, true⟩,
    ⟨55954, 7040000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-470 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-470».entrantes_remisiones : bienFormada «BOE-A-2015-470».entrantes = true ∧ fallos «BOE-A-2015-470».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4780».entrantes : Norma := { «BOE-A-2015-4780» with citas := [
    ⟨39337, 384000000, none, true⟩,
    ⟨37788, 512000000, none, true⟩,
    ⟨33054, 768000000, some 1, true⟩,
    ⟨33055, 768000000, none, true⟩,
    ⟨33056, 768000000, some 2, true⟩,
    ⟨33057, 768000000, some 1, true⟩,
    ⟨33058, 768000000, some 1, true⟩,
    ⟨33059, 768000000, some 1, true⟩,
    ⟨33060, 768000000, some 1, true⟩,
    ⟨33062, 768000000, some 1, true⟩,
    ⟨33063, 768000000, some 1, true⟩,
    ⟨33064, 768000000, some 1, true⟩,
    ⟨33065, 768000000, some 1, true⟩,
    ⟨33066, 768000000, some 1, true⟩,
    ⟨33067, 768000000, some 1, true⟩,
    ⟨33068, 768000000, some 1, true⟩,
    ⟨33070, 768000000, some 1, true⟩,
    ⟨33072, 768000000, some 1, true⟩,
    ⟨37784, 768000000, none, true⟩,
    ⟨33069, 896000000, none, true⟩,
    ⟨28572, 1152000000, none, true⟩,
    ⟨45370, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4780 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2015-4780».entrantes_remisiones : bienFormada «BOE-A-2015-4780».entrantes = true ∧ fallos «BOE-A-2015-4780».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4781».entrantes : Norma := { «BOE-A-2015-4781» with citas := [
    ⟨31374, 512000000, none, true⟩,
    ⟨51650, 512000000, none, true⟩,
    ⟨31380, 640000000, some 3, true⟩,
    ⟨51647, 1536000000, none, true⟩,
    ⟨51648, 1664000000, none, true⟩,
    ⟨41020, 1792000000, some 7, true⟩,
    ⟨41021, 1792000000, none, true⟩,
    ⟨41023, 1792000000, some 8, true⟩,
    ⟨51649, 1792000000, none, true⟩,
    ⟨31372, 2176000000, none, true⟩,
    ⟨31379, 2432000000, some 3, true⟩,
    ⟨31381, 2432000000, some 3, true⟩,
    ⟨31376, 2560000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-4781 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2015-4781».entrantes_remisiones : bienFormada «BOE-A-2015-4781».entrantes = true ∧ fallos «BOE-A-2015-4781».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4790».entrantes : Norma := { «BOE-A-2015-4790» with citas := [
    ⟨38961, 4864000000, none, true⟩,
    ⟨19523, 12032000000, some 2, true⟩,
    ⟨38962, 12032000000, some 2, true⟩,
    ⟨19524, 13312000000, none, true⟩,
    ⟨58338, 15872000000, none, true⟩,
    ⟨58336, 18816000000, none, true⟩,
    ⟨34760, 23168000000, some 2, true⟩,
    ⟨19520, 34432000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-4790 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2015-4790».entrantes_remisiones : bienFormada «BOE-A-2015-4790».entrantes = true ∧ fallos «BOE-A-2015-4790».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4791».entrantes : Norma := { «BOE-A-2015-4791» with citas := [
    ⟨25331, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4791 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-4791».entrantes_remisiones : bienFormada «BOE-A-2015-4791».entrantes = true ∧ fallos «BOE-A-2015-4791».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4792».entrantes : Norma := { «BOE-A-2015-4792» with citas := [
    ⟨35322, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4792 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-4792».entrantes_remisiones : bienFormada «BOE-A-2015-4792».entrantes = true ∧ fallos «BOE-A-2015-4792».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4950».entrantes : Norma := { «BOE-A-2015-4950» with citas := [
    ⟨58133, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4950 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-4950».entrantes_remisiones : bienFormada «BOE-A-2015-4950».entrantes = true ∧ fallos «BOE-A-2015-4950».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5016».entrantes : Norma := { «BOE-A-2015-5016» with citas := [
    ⟨17136, 384000000, some 5, true⟩,
    ⟨17141, 4864000000, none, true⟩,
    ⟨17142, 4864000000, none, true⟩,
    ⟨17143, 4864000000, none, true⟩,
    ⟨17144, 4864000000, none, true⟩,
    ⟨49591, 5120000000, none, true⟩,
    ⟨39920, 12928000000, some 4, true⟩,
    ⟨39919, 15616000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2015-5016 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2015-5016».entrantes_remisiones : bienFormada «BOE-A-2015-5016».entrantes = true ∧ fallos «BOE-A-2015-5016».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5288».entrantes : Norma := { «BOE-A-2015-5288» with citas := [
    ⟨32917, 1536000000, none, true⟩,
    ⟨51799, 1536000000, none, true⟩,
    ⟨51806, 1536000000, none, true⟩,
    ⟨52105, 1536000000, none, true⟩,
    ⟨52112, 1536000000, none, true⟩,
    ⟨52113, 1664000000, none, true⟩,
    ⟨31130, 1920000000, none, true⟩,
    ⟨30765, 2048000000, none, true⟩,
    ⟨51800, 2048000000, none, true⟩,
    ⟨51807, 2048000000, none, true⟩,
    ⟨52106, 2048000000, none, true⟩,
    ⟨52114, 2048000000, none, true⟩,
    ⟨30764, 2176000000, none, true⟩,
    ⟨30791, 2176000000, none, true⟩,
    ⟨31133, 2176000000, none, true⟩,
    ⟨31134, 2176000000, none, true⟩,
    ⟨31136, 2176000000, none, true⟩,
    ⟨31137, 2176000000, none, true⟩,
    ⟨31140, 2176000000, none, true⟩,
    ⟨31483, 2176000000, none, true⟩,
    ⟨31837, 2176000000, none, true⟩,
    ⟨31841, 2176000000, none, true⟩,
    ⟨32911, 2176000000, none, true⟩,
    ⟨32916, 2176000000, none, true⟩,
    ⟨33043, 2176000000, none, true⟩,
    ⟨51801, 2176000000, none, true⟩,
    ⟨51802, 2176000000, none, true⟩,
    ⟨52107, 2176000000, none, true⟩,
    ⟨52108, 2176000000, none, true⟩,
    ⟨56872, 2176000000, none, true⟩,
    ⟨31135, 2304000000, none, true⟩,
    ⟨31487, 2432000000, none, true⟩,
    ⟨31486, 2560000000, none, true⟩,
    ⟨31141, 2816000000, some 5, true⟩,
    ⟨31484, 2944000000, none, true⟩,
    ⟨32810, 2944000000, none, true⟩,
    ⟨32811, 2944000000, none, true⟩,
    ⟨32912, 2944000000, none, true⟩,
    ⟨30766, 3072000000, none, true⟩,
    ⟨31151, 3072000000, none, true⟩,
    ⟨31153, 3072000000, some 4, true⟩,
    ⟨31485, 3072000000, none, true⟩,
    ⟨32813, 3072000000, none, true⟩,
    ⟨32914, 3072000000, none, true⟩,
    ⟨31148, 3200000000, some 4, true⟩,
    ⟨31488, 3200000000, some 2, true⟩,
    ⟨31489, 3200000000, some 2, true⟩,
    ⟨31490, 3200000000, some 2, true⟩,
    ⟨31839, 3200000000, some 2, true⟩,
    ⟨32915, 3200000000, some 2, true⟩,
    ⟨33044, 3200000000, some 2, true⟩,
    ⟨51803, 3200000000, some 2, true⟩,
    ⟨51805, 3200000000, some 2, true⟩,
    ⟨52109, 3200000000, some 2, true⟩,
    ⟨52111, 3200000000, some 2, true⟩,
    ⟨56873, 3200000000, some 2, true⟩,
    ⟨56875, 3200000000, some 3, true⟩,
    ⟨56876, 3200000000, some 4, true⟩,
    ⟨31152, 3712000000, none, true⟩,
    ⟨31149, 3968000000, none, true⟩,
    ⟨31150, 4096000000, none, true⟩,
    ⟨31155, 4352000000, some 4, true⟩,
    ⟨31156, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5288 desde otras normas: 63, 0 no resuelven. -/
theorem «BOE-A-2015-5288».entrantes_remisiones : bienFormada «BOE-A-2015-5288».entrantes = true ∧ fallos «BOE-A-2015-5288».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5291».entrantes : Norma := { «BOE-A-2015-5291» with citas := [
    ⟨33, 4864000000, none, true⟩,
    ⟨180, 5888000000, none, true⟩,
    ⟨177, 8832000000, none, true⟩,
    ⟨179, 8832000000, none, true⟩,
    ⟨181, 8832000000, none, true⟩,
    ⟨178, 9472000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5291 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2015-5291».entrantes_remisiones : bienFormada «BOE-A-2015-5291».entrantes = true ∧ fallos «BOE-A-2015-5291».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5332».entrantes : Norma := { «BOE-A-2015-5332» with citas := [
    ⟨45988, 1792000000, none, true⟩,
    ⟨31287, 2176000000, none, true⟩,
    ⟨35748, 2688000000, none, true⟩,
    ⟨35747, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5332 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-5332».entrantes_remisiones : bienFormada «BOE-A-2015-5332».entrantes = true ∧ fallos «BOE-A-2015-5332».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5490».entrantes : Norma := { «BOE-A-2015-5490» with citas := [
    ⟨32232, 2304000000, none, true⟩,
    ⟨39942, 11520000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5490 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-5490».entrantes_remisiones : bienFormada «BOE-A-2015-5490».entrantes = true ∧ fallos «BOE-A-2015-5490».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5633».entrantes : Norma := { «BOE-A-2015-5633» with citas := [
    ⟨26737, 2688000000, none, true⟩,
    ⟨2901, 2816000000, none, true⟩,
    ⟨8201, 2816000000, none, true⟩,
    ⟨30352, 2816000000, some 2, true⟩,
    ⟨30353, 2816000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-5633 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2015-5633».entrantes_remisiones : bienFormada «BOE-A-2015-5633».entrantes = true ∧ fallos «BOE-A-2015-5633».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5676».entrantes : Norma := { «BOE-A-2015-5676» with citas := [
    ⟨33940, 256000000, none, true⟩,
    ⟨33941, 384000000, none, true⟩,
    ⟨33952, 1408000000, none, true⟩,
    ⟨33947, 2560000000, none, true⟩,
    ⟨12252, 4224000000, none, true⟩,
    ⟨12253, 4992000000, none, true⟩,
    ⟨39060, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5676 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2015-5676».entrantes_remisiones : bienFormada «BOE-A-2015-5676».entrantes = true ∧ fallos «BOE-A-2015-5676».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5677».entrantes : Norma := { «BOE-A-2015-5677» with citas := [
    ⟨29714, 4096000000, none, true⟩,
    ⟨1595, 7168000000, some 3, true⟩,
    ⟨1594, 7552000000, none, true⟩,
    ⟨56231, 7680000000, none, true⟩,
    ⟨51392, 9216000000, none, true⟩,
    ⟨51396, 9216000000, none, true⟩,
    ⟨51394, 13568000000, none, true⟩,
    ⟨29770, 19584000000, none, true⟩,
    ⟨31186, 19584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5677 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2015-5677».entrantes_remisiones : bienFormada «BOE-A-2015-5677».entrantes = true ∧ fallos «BOE-A-2015-5677».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-6016».entrantes : Norma := { «BOE-A-2015-6016» with citas := [
    ⟨31317, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-6016 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-6016».entrantes_remisiones : bienFormada «BOE-A-2015-6016».entrantes = true ∧ fallos «BOE-A-2015-6016».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-6017».entrantes : Norma := { «BOE-A-2015-6017» with citas := [
    ⟨36214, 1664000000, some 1, true⟩,
    ⟨36218, 6528000000, none, true⟩,
    ⟨46377, 7296000000, none, true⟩,
    ⟨32335, 7424000000, some 2, true⟩,
    ⟨46367, 8320000000, some 5, true⟩,
    ⟨36219, 8960000000, some 8, true⟩,
    ⟨36211, 9216000000, some 2, true⟩,
    ⟨46378, 9472000000, none, true⟩,
    ⟨46911, 9856000000, some 2, true⟩,
    ⟨48583, 9856000000, none, true⟩,
    ⟨48585, 9856000000, none, true⟩,
    ⟨37987, 17408000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2015-6017 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2015-6017».entrantes_remisiones : bienFormada «BOE-A-2015-6017».entrantes = true ∧ fallos «BOE-A-2015-6017».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-6708».entrantes : Norma := { «BOE-A-2015-6708» with citas := [
    ⟨45567, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-6708 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-6708».entrantes_remisiones : bienFormada «BOE-A-2015-6708».entrantes = true ∧ fallos «BOE-A-2015-6708».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-6789».entrantes : Norma := { «BOE-A-2015-6789» with citas := [
    ⟨26850, 128000000, some 2, true⟩,
    ⟨26951, 128000000, some 2, true⟩,
    ⟨27048, 128000000, some 2, true⟩,
    ⟨26851, 256000000, none, true⟩,
    ⟨27028, 256000000, some 1, true⟩,
    ⟨27046, 256000000, some 1, true⟩,
    ⟨40676, 256000000, some 1, true⟩,
    ⟨47964, 256000000, some 1, true⟩,
    ⟨49288, 256000000, some 1, true⟩,
    ⟨26905, 384000000, none, true⟩,
    ⟨26958, 384000000, none, true⟩,
    ⟨26855, 512000000, some 3, true⟩,
    ⟨26860, 512000000, some 1, true⟩,
    ⟨26886, 512000000, none, true⟩,
    ⟨26906, 512000000, none, true⟩,
    ⟨26959, 512000000, none, true⟩,
    ⟨26964, 512000000, none, true⟩,
    ⟨18752, 640000000, some 3, true⟩,
    ⟨26856, 640000000, none, true⟩,
    ⟨26861, 640000000, some 3, true⟩,
    ⟨26862, 640000000, some 1, true⟩,
    ⟨26863, 640000000, none, true⟩,
    ⟨26934, 640000000, none, true⟩,
    ⟨40697, 640000000, none, true⟩,
    ⟨26867, 768000000, none, true⟩,
    ⟨26870, 768000000, none, true⟩,
    ⟨26871, 768000000, some 3, true⟩,
    ⟨26874, 768000000, none, true⟩,
    ⟨26875, 768000000, some 2, true⟩,
    ⟨26876, 896000000, none, true⟩,
    ⟨16529, 1024000000, none, true⟩,
    ⟨26868, 1024000000, none, true⟩,
    ⟨26971, 1024000000, none, true⟩,
    ⟨40684, 1024000000, none, true⟩,
    ⟨26878, 1152000000, none, true⟩,
    ⟨26879, 1152000000, some 2, true⟩,
    ⟨26880, 1152000000, some 2, true⟩,
    ⟨26881, 1152000000, some 2, true⟩,
    ⟨26924, 1152000000, none, true⟩,
    ⟨27062, 1152000000, none, true⟩,
    ⟨16530, 1280000000, none, true⟩,
    ⟨26882, 1280000000, none, true⟩,
    ⟨26972, 1536000000, none, true⟩,
    ⟨26885, 1664000000, none, true⟩,
    ⟨26889, 1664000000, some 3, true⟩,
    ⟨26891, 1664000000, some 2, true⟩,
    ⟨26943, 1664000000, none, true⟩,
    ⟨26965, 1664000000, none, true⟩,
    ⟨26892, 1792000000, some 1, true⟩,
    ⟨26894, 1792000000, none, true⟩,
    ⟨26944, 1792000000, none, true⟩,
    ⟨26945, 1792000000, none, true⟩,
    ⟨26957, 1792000000, none, true⟩,
    ⟨26966, 1792000000, none, true⟩,
    ⟨26852, 1920000000, none, true⟩,
    ⟨26887, 1920000000, none, true⟩,
    ⟨26888, 1920000000, none, true⟩,
    ⟨26895, 1920000000, none, true⟩,
    ⟨26967, 1920000000, none, true⟩,
    ⟨26853, 2048000000, none, true⟩,
    ⟨26896, 2048000000, none, true⟩,
    ⟨26946, 2048000000, none, true⟩,
    ⟨26968, 2048000000, none, true⟩,
    ⟨26897, 2048000064, none, true⟩,
    ⟨27060, 2048000064, none, true⟩,
    ⟨29494, 2048000064, none, true⟩,
    ⟨26900, 2176000000, some 2, true⟩,
    ⟨26969, 2176000000, none, true⟩,
    ⟨27020, 2176000000, some 2, true⟩,
    ⟨27021, 2176000000, some 2, true⟩,
    ⟨27058, 2176000000, none, true⟩,
    ⟨26898, 2304000000, none, true⟩,
    ⟨26899, 2304000000, some 2, true⟩,
    ⟨26947, 2304000000, none, true⟩,
    ⟨26970, 2304000000, none, true⟩,
    ⟨27059, 2304000000, none, true⟩,
    ⟨27057, 2432000000, some 1, true⟩,
    ⟨27063, 2432000000, none, true⟩,
    ⟨26948, 2560000000, some 3, true⟩,
    ⟨11003, 2688000000, none, true⟩,
    ⟨26864, 2688000000, none, true⟩,
    ⟨26865, 2688000000, none, true⟩,
    ⟨26901, 2688000000, some 4, true⟩,
    ⟨40693, 2688000000, none, true⟩,
    ⟨26904, 2816000000, none, true⟩,
    ⟨26912, 2816000000, some 1, true⟩,
    ⟨26915, 2816000000, some 1, true⟩,
    ⟨26916, 2816000000, some 1, true⟩,
    ⟨26917, 2816000000, some 1, true⟩,
    ⟨26918, 2816000000, some 1, true⟩,
    ⟨26928, 3200000000, none, true⟩,
    ⟨26857, 3328000000, none, true⟩,
    ⟨26907, 3328000000, none, true⟩,
    ⟨26908, 3456000000, none, true⟩,
    ⟨26909, 3584000000, some 3, true⟩,
    ⟨26929, 3584000000, none, true⟩,
    ⟨40696, 3712000000, some 4, true⟩,
    ⟨26939, 4608000000, some 2, true⟩,
    ⟨26920, 4864000000, some 1, true⟩,
    ⟨26921, 4864000000, some 2, true⟩,
    ⟨26922, 4864000000, some 2, true⟩,
    ⟨26923, 4864000000, some 2, true⟩,
    ⟨26926, 4864000000, some 2, true⟩,
    ⟨26927, 4864000000, some 2, true⟩,
    ⟨26981, 4864000000, none, true⟩,
    ⟨26991, 4864000000, none, true⟩,
    ⟨26996, 4864000000, none, true⟩,
    ⟨26997, 4864000000, none, true⟩,
    ⟨27034, 4864000000, none, true⟩,
    ⟨27036, 4864000000, none, true⟩,
    ⟨27038, 4864000000, none, true⟩,
    ⟨27040, 4864000000, some 2, true⟩,
    ⟨27042, 4864000000, some 1, true⟩,
    ⟨27043, 4864000000, some 2, true⟩,
    ⟨27045, 4864000000, some 2, true⟩,
    ⟨27054, 4864000000, none, true⟩,
    ⟨27056, 4864000000, none, true⟩,
    ⟨26919, 4992000000, some 1, true⟩,
    ⟨27035, 4992000000, none, true⟩,
    ⟨27037, 4992000000, none, true⟩,
    ⟨27039, 4992000000, none, true⟩,
    ⟨26911, 5120000000, some 2, true⟩,
    ⟨26913, 5120000000, some 2, true⟩,
    ⟨29843, 5248000000, none, true⟩,
    ⟨27009, 5376000000, none, true⟩,
    ⟨27011, 5376000000, none, true⟩,
    ⟨27013, 5376000000, none, true⟩,
    ⟨27024, 5376000000, none, true⟩,
    ⟨40694, 5376000000, some 2, true⟩,
    ⟨26910, 5504000000, some 1, true⟩,
    ⟨27000, 5504000000, none, true⟩,
    ⟨27010, 5504000000, none, true⟩,
    ⟨27012, 5504000000, none, true⟩,
    ⟨27014, 5504000000, none, true⟩,
    ⟨27025, 5504000000, none, true⟩,
    ⟨26949, 5632000000, none, true⟩,
    ⟨26973, 5632000000, some 1, true⟩,
    ⟨26974, 5632000000, some 2, true⟩,
    ⟨26975, 5632000000, some 2, true⟩,
    ⟨26976, 5632000000, some 1, true⟩,
    ⟨26977, 5632000000, some 1, true⟩,
    ⟨26983, 5632000000, some 2, true⟩,
    ⟨26986, 5632000000, some 2, true⟩,
    ⟨26988, 5632000000, some 2, true⟩,
    ⟨26992, 5632000000, some 2, true⟩,
    ⟨26993, 5632000000, some 2, true⟩,
    ⟨26994, 5632000000, some 2, true⟩,
    ⟨27023, 5632000000, none, true⟩,
    ⟨27027, 5632000000, some 1, true⟩,
    ⟨27031, 5632000000, none, true⟩,
    ⟨27033, 5632000000, none, true⟩,
    ⟨27041, 5632000000, none, true⟩,
    ⟨27044, 5632000000, none, true⟩,
    ⟨27047, 5632000000, none, true⟩,
    ⟨27049, 5632000000, some 2, true⟩,
    ⟨27052, 5632000000, none, true⟩,
    ⟨27053, 5632000000, some 2, true⟩,
    ⟨27055, 5632000000, some 1, true⟩,
    ⟨27066, 5632000000, some 1, true⟩,
    ⟨29844, 5632000000, none, true⟩,
    ⟨29845, 5632000000, none, true⟩,
    ⟨26980, 5632000064, some 1, true⟩,
    ⟨27004, 5632000064, some 4, true⟩,
    ⟨27005, 5632000064, some 4, true⟩,
    ⟨27007, 5632000064, some 1, true⟩,
    ⟨27008, 5632000064, some 3, true⟩,
    ⟨27015, 5632000064, some 4, true⟩,
    ⟨27018, 5632000064, some 3, true⟩,
    ⟨27067, 5632000064, none, true⟩,
    ⟨26978, 5632000128, none, true⟩,
    ⟨26982, 5632000128, some 3, true⟩,
    ⟨26987, 5632000128, some 3, true⟩,
    ⟨27001, 5632000128, some 3, true⟩,
    ⟨27002, 5632000128, some 3, true⟩,
    ⟨27029, 5632000128, none, true⟩,
    ⟨27030, 5632000128, none, true⟩,
    ⟨27032, 5632000128, none, true⟩,
    ⟨27026, 5632000192, none, true⟩,
    ⟨27050, 5888000000, some 1, true⟩,
    ⟨27051, 5888000000, some 2, true⟩,
    ⟨26999, 6400000000, some 2, true⟩,
    ⟨27016, 6400000000, some 2, true⟩,
    ⟨27017, 6400000000, some 3, true⟩,
    ⟨44508, 6656000000, some 7, true⟩,
    ⟨26234, 6784000000, some 5, true⟩,
    ⟨26858, 6784000000, none, true⟩,
    ⟨26859, 6784000000, some 2, true⟩,
    ⟨26866, 6784000000, none, true⟩,
    ⟨26930, 6784000000, some 1, true⟩,
    ⟨26931, 6784000000, some 1, true⟩,
    ⟨26932, 6784000000, some 1, true⟩,
    ⟨26933, 6784000000, some 3, true⟩,
    ⟨26935, 6784000000, some 7, true⟩,
    ⟨26936, 6784000000, some 5, true⟩,
    ⟨26937, 6784000000, some 5, true⟩,
    ⟨26938, 6784000000, some 7, true⟩,
    ⟨31576, 6784000000, some 5, true⟩,
    ⟨33533, 6784000000, some 5, true⟩,
    ⟨36807, 6784000000, some 5, true⟩,
    ⟨41369, 6784000000, some 5, true⟩,
    ⟨44512, 6784000000, none, true⟩,
    ⟨44513, 6784000000, some 1, true⟩,
    ⟨44692, 6784000000, some 5, true⟩,
    ⟨20558, 6912000000, some 6, true⟩,
    ⟨44502, 6912000000, some 7, true⟩,
    ⟨44507, 7040000000, some 4, true⟩,
    ⟨44516, 7168000000, none, true⟩,
    ⟨26955, 7296000000, none, true⟩,
    ⟨26893, 7424000000, some 2, true⟩,
    ⟨26950, 7424000000, some 1, true⟩,
    ⟨26952, 7424000000, none, true⟩,
    ⟨26953, 7424000000, some 2, true⟩,
    ⟨26954, 7424000000, some 1, true⟩,
    ⟨26956, 7424000000, none, true⟩,
    ⟨26960, 7424000000, some 2, true⟩,
    ⟨11004, 7552000000, none, true⟩,
    ⟨18751, 7552000000, none, true⟩,
    ⟨26869, 7552000000, none, true⟩,
    ⟨44510, 7552000000, none, true⟩,
    ⟨26940, 8192000000, some 1, true⟩,
    ⟨11005, 8448000000, none, true⟩,
    ⟨11007, 8448000000, none, true⟩,
    ⟨26963, 8448000000, none, true⟩,
    ⟨26941, 8576000000, some 2, true⟩,
    ⟨11006, 8960000000, none, true⟩,
    ⟨11008, 8960000000, none, true⟩,
    ⟨26942, 8960000000, some 4, true⟩,
    ⟨26961, 8960000000, none, true⟩,
    ⟨26962, 8960000000, none, true⟩,
    ⟨21770, 11008000000, none, true⟩,
    ⟨21771, 11136000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-6789 desde otras normas: 231, 1 no resuelven:
* cita 26942: BOE-A-2015-12056 (Artículo 55. Restricciones en la ejecución de las garantías.) → «artículo 70.4 de la Ley 11/2015, de 18 de junio»: `apartadoNoExiste` -/
theorem «BOE-A-2015-6789».entrantes_remisiones : bienFormada «BOE-A-2015-6789».entrantes = true ∧ fallos «BOE-A-2015-6789».entrantes = [
      ⟨26942, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-6839».entrantes : Norma := { «BOE-A-2015-6839» with citas := [
    ⟨56092, 256000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2015-6839 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-6839».entrantes_remisiones : bienFormada «BOE-A-2015-6839».entrantes = true ∧ fallos «BOE-A-2015-6839».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-6939».entrantes : Norma := { «BOE-A-2015-6939» with citas := [
    ⟨35373, 512000000, some 7, true⟩,
    ⟨29993, 896000000, none, true⟩,
    ⟨29994, 896000000, none, true⟩,
    ⟨30466, 896000000, none, true⟩,
    ⟨29995, 1024000000, none, true⟩,
    ⟨29996, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-6939 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2015-6939».entrantes_remisiones : bienFormada «BOE-A-2015-6939».entrantes = true ∧ fallos «BOE-A-2015-6939».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-710».entrantes : Norma := { «BOE-A-2015-710» with citas := [
    ⟨45315, 256000000, none, true⟩,
    ⟨35425, 640000000, none, true⟩,
    ⟨35429, 640000000, none, true⟩,
    ⟨20332, 768000000, none, true⟩,
    ⟨20333, 768000000, none, true⟩,
    ⟨20334, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-710 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2015-710».entrantes_remisiones : bienFormada «BOE-A-2015-710».entrantes = true ∧ fallos «BOE-A-2015-710».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7391».entrantes : Norma := { «BOE-A-2015-7391» with citas := [
    ⟨32606, 14336000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7391 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-7391».entrantes_remisiones : bienFormada «BOE-A-2015-7391».entrantes = true ∧ fallos «BOE-A-2015-7391».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7730».entrantes : Norma := { «BOE-A-2015-7730» with citas := [
    ⟨38300, 256000000, some 5, true⟩,
    ⟨46443, 256000000, none, true⟩,
    ⟨46444, 640000000, none, true⟩,
    ⟨46445, 768000000, none, true⟩,
    ⟨46446, 896000000, none, true⟩,
    ⟨32414, 896000064, none, true⟩,
    ⟨32415, 896000064, none, true⟩,
    ⟨38302, 896000064, some 8, true⟩,
    ⟨46447, 896000064, none, true⟩,
    ⟨50767, 896000064, none, true⟩,
    ⟨51146, 896000064, none, true⟩,
    ⟨46448, 896000128, some 1, true⟩,
    ⟨46449, 896000128, some 2, true⟩,
    ⟨50768, 896000128, none, true⟩,
    ⟨46450, 1024000000, none, true⟩,
    ⟨38301, 1280000000, some 3, true⟩,
    ⟨38303, 1408000000, some 2, true⟩,
    ⟨46451, 1792000000, some 1, true⟩,
    ⟨46452, 1792000000, some 3, true⟩,
    ⟨46453, 1792000000, some 3, true⟩,
    ⟨46454, 1920000000, some 4, true⟩,
    ⟨51147, 2048000000, none, true⟩,
    ⟨50758, 2176000000, none, true⟩,
    ⟨46455, 2560000000, some 1, true⟩,
    ⟨51148, 2560000000, none, true⟩,
    ⟨25277, 2944000000, none, true⟩,
    ⟨25941, 2944000000, none, true⟩,
    ⟨50648, 3072000000, none, true⟩,
    ⟨56277, 3072000000, none, true⟩,
    ⟨40288, 3200000000, some 2, true⟩,
    ⟨34549, 4736000000, none, true⟩,
    ⟨36423, 4736000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7730 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2015-7730».entrantes_remisiones : bienFormada «BOE-A-2015-7730».entrantes = true ∧ fallos «BOE-A-2015-7730».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7765».entrantes : Norma := { «BOE-A-2015-7765» with citas := [
    ⟨34517, 512000000, none, true⟩,
    ⟨47008, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7765 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-7765».entrantes_remisiones : bienFormada «BOE-A-2015-7765».entrantes = true ∧ fallos «BOE-A-2015-7765».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7771».entrantes : Norma := { «BOE-A-2015-7771» with citas := [
    ⟨5857, 128000000, none, true⟩,
    ⟨5858, 256000000, none, true⟩,
    ⟨30586, 1664000000, none, true⟩,
    ⟨51408, 1664000000, none, true⟩,
    ⟨28992, 1792000000, none, true⟩,
    ⟨51409, 1792000000, none, true⟩,
    ⟨9245, 2560000000, some 4, true⟩,
    ⟨38315, 3584000000, none, true⟩,
    ⟨1253, 6144000000, none, true⟩,
    ⟨38316, 6144000000, none, true⟩,
    ⟨6130, 7296000000, none, true⟩,
    ⟨6740, 7296000000, none, true⟩,
    ⟨5954, 7552000000, some 3, true⟩,
    ⟨9246, 7552000000, none, true⟩,
    ⟨19392, 7552000000, none, true⟩,
    ⟨5747, 7936000000, none, true⟩,
    ⟨2064, 15744000000, none, true⟩,
    ⟨2065, 15744000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7771 desde otras normas: 18, 3 no resuelven:
* cita 9245: BOE-A-2004-14532 (Artículo 3. Valoración de los gastos de dirección y generales de administración imputables al establecimiento permanente.) → «artículo 20.4 Reglamento del Impuesto sobre Sociedades»: `apartadoNoExiste`
* cita 2064: BOE-A-1986-2277 (Art. 63.) → «artículo 123 Reglamento del Impuesto sobre Sociedades»: `articuloNoExiste`
* cita 2065: BOE-A-1986-2277 (Art. 63.) → «artículos 123 reglamento del Impuesto sobre Sociedades»: `articuloNoExiste` -/
theorem «BOE-A-2015-7771».entrantes_remisiones : bienFormada «BOE-A-2015-7771».entrantes = true ∧ fallos «BOE-A-2015-7771».entrantes = [
      ⟨9245, .apartadoNoExiste⟩,
      ⟨2064, .articuloNoExiste⟩,
      ⟨2065, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-7802».entrantes : Norma := { «BOE-A-2015-7802» with citas := [
    ⟨51695, 128000000, none, true⟩,
    ⟨51701, 2944000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2015-7802 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-7802».entrantes_remisiones : bienFormada «BOE-A-2015-7802».entrantes = true ∧ fallos «BOE-A-2015-7802».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7851».entrantes : Norma := { «BOE-A-2015-7851» with citas := [
    ⟨18358, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7851 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-7851».entrantes_remisiones : bienFormada «BOE-A-2015-7851».entrantes = true ∧ fallos «BOE-A-2015-7851».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7897».entrantes : Norma := { «BOE-A-2015-7897» with citas := [
    ⟨5702, 128000000, none, true⟩,
    ⟨27275, 128000000, none, true⟩,
    ⟨27303, 128000000, none, true⟩,
    ⟨27314, 128000000, none, true⟩,
    ⟨32020, 256000000, none, true⟩,
    ⟨27265, 384000000, none, true⟩,
    ⟨27326, 768000000, some 2, true⟩,
    ⟨27350, 768000000, none, true⟩,
    ⟨32013, 768000000, some 13, true⟩,
    ⟨36530, 768000000, some 1, true⟩,
    ⟨36531, 768000000, some 4, true⟩,
    ⟨27348, 896000000, none, true⟩,
    ⟨27361, 896000000, none, true⟩,
    ⟨27362, 896000000, none, true⟩,
    ⟨36129, 896000000, none, true⟩,
    ⟨37767, 896000000, none, true⟩,
    ⟨27213, 1152000000, none, true⟩,
    ⟨27317, 1152000000, some 4, true⟩,
    ⟨29784, 1152000000, some 5, true⟩,
    ⟨29785, 1152000000, some 3, true⟩,
    ⟨36532, 1152000000, some 6, true⟩,
    ⟨36533, 1152000000, some 5, true⟩,
    ⟨36534, 1408000000, none, true⟩,
    ⟨7844, 2176000000, none, true⟩,
    ⟨27400, 2432000000, none, true⟩,
    ⟨36536, 2432000000, none, true⟩,
    ⟨36537, 2432000000, none, true⟩,
    ⟨27209, 2816000000, none, true⟩,
    ⟨27369, 3072000000, none, true⟩,
    ⟨27219, 3200000000, none, true⟩,
    ⟨9645, 3456000000, some 1, true⟩,
    ⟨27301, 3712000000, none, true⟩,
    ⟨27302, 3840000000, none, true⟩,
    ⟨27217, 4096000000, none, true⟩,
    ⟨27222, 4096000000, none, true⟩,
    ⟨27259, 4096000000, none, true⟩,
    ⟨27267, 4096000000, none, true⟩,
    ⟨27210, 4224000000, none, true⟩,
    ⟨27377, 4224000000, none, true⟩,
    ⟨27378, 4224000000, none, true⟩,
    ⟨27379, 4224000000, none, true⟩,
    ⟨27211, 4352000000, none, true⟩,
    ⟨7843, 4608000000, none, true⟩,
    ⟨27212, 4608000000, none, true⟩,
    ⟨27223, 4608000000, none, true⟩,
    ⟨27238, 4608000000, none, true⟩,
    ⟨27253, 4608000000, none, true⟩,
    ⟨7847, 4864000000, none, true⟩,
    ⟨27214, 4864000000, none, true⟩,
    ⟨27239, 4864000000, none, true⟩,
    ⟨27254, 4864000000, none, true⟩,
    ⟨27255, 4864000000, none, true⟩,
    ⟨27268, 4864000000, none, true⟩,
    ⟨27354, 4864000000, none, true⟩,
    ⟨27215, 5120000000, none, true⟩,
    ⟨27221, 5120000000, none, true⟩,
    ⟨27230, 5120000000, none, true⟩,
    ⟨27231, 5120000000, none, true⟩,
    ⟨27232, 5120000000, some 1, true⟩,
    ⟨27233, 5120000000, none, true⟩,
    ⟨27234, 5120000000, none, true⟩,
    ⟨27235, 5120000000, none, true⟩,
    ⟨27249, 5120000000, none, true⟩,
    ⟨27269, 5120000000, none, true⟩,
    ⟨27296, 5120000000, none, true⟩,
    ⟨27297, 5120000000, none, true⟩,
    ⟨27299, 5120000000, none, true⟩,
    ⟨27300, 5120000000, none, true⟩,
    ⟨27385, 5120000000, none, true⟩,
    ⟨36535, 5120000000, none, true⟩,
    ⟨14413, 5632000000, none, true⟩,
    ⟨27218, 5760000000, some 2, true⟩,
    ⟨27285, 5760000000, none, true⟩,
    ⟨27243, 6016000000, some 3, true⟩,
    ⟨27242, 6272000000, none, true⟩,
    ⟨27244, 6528000000, some 2, true⟩,
    ⟨27247, 6656000000, some 2, true⟩,
    ⟨27248, 6656000000, some 2, true⟩,
    ⟨27251, 6656000000, some 2, true⟩,
    ⟨27241, 7424000000, some 1, true⟩,
    ⟨27306, 7424000000, some 1, true⟩,
    ⟨32017, 7424000000, none, true⟩,
    ⟨27260, 8320000000, none, true⟩,
    ⟨27343, 8320000000, none, true⟩,
    ⟨27272, 8448000000, none, true⟩,
    ⟨27286, 8448000000, none, true⟩,
    ⟨27320, 8448000000, some 2, true⟩,
    ⟨27353, 8448000000, none, true⟩,
    ⟨29790, 8576000000, some 3, true⟩,
    ⟨29791, 8576000000, some 2, true⟩,
    ⟨9057, 8704000000, none, true⟩,
    ⟨27276, 8704000000, none, true⟩,
    ⟨27277, 8704000000, some 1, true⟩,
    ⟨27279, 8704000000, none, true⟩,
    ⟨27316, 8704000000, none, true⟩,
    ⟨27347, 8704000000, none, true⟩,
    ⟨27274, 8832000000, none, true⟩,
    ⟨27280, 9088000000, none, true⟩,
    ⟨27282, 9088000000, some 1, true⟩,
    ⟨27345, 9088000000, some 1, true⟩,
    ⟨27349, 9088000000, some 1, true⟩,
    ⟨27283, 9216000000, some 3, true⟩,
    ⟨27344, 9216000000, some 2, true⟩,
    ⟨27346, 9216000000, some 3, true⟩,
    ⟨27261, 9344000000, none, true⟩,
    ⟨27281, 9344000000, none, true⟩,
    ⟨27257, 9472000000, none, true⟩,
    ⟨27278, 9472000000, none, true⟩,
    ⟨27284, 9472000000, none, true⟩,
    ⟨27287, 9472000000, some 1, true⟩,
    ⟨27288, 9472000000, some 1, true⟩,
    ⟨27289, 9472000000, some 1, true⟩,
    ⟨27403, 9472000000, some 1, true⟩,
    ⟨27404, 9472000000, some 1, true⟩,
    ⟨27290, 9728000000, none, true⟩,
    ⟨27341, 9728000000, none, true⟩,
    ⟨27216, 9984000000, none, true⟩,
    ⟨27256, 9984000000, some 3, true⟩,
    ⟨27258, 9984000000, none, true⟩,
    ⟨27266, 9984000000, none, true⟩,
    ⟨27318, 9984000000, none, true⟩,
    ⟨27323, 9984000000, some 6, true⟩,
    ⟨27339, 9984000000, some 1, true⟩,
    ⟨27273, 10112000000, none, true⟩,
    ⟨27315, 10112000000, none, true⟩,
    ⟨27304, 10240000000, none, true⟩,
    ⟨27401, 10240000000, none, true⟩,
    ⟨27402, 10240000000, none, true⟩,
    ⟨27224, 10880000000, some 2, true⟩,
    ⟨27225, 10880000000, some 2, true⟩,
    ⟨27226, 10880000000, none, true⟩,
    ⟨27227, 10880000000, none, true⟩,
    ⟨27228, 10880000000, none, true⟩,
    ⟨27240, 10880000000, none, true⟩,
    ⟨29786, 10880000000, some 2, true⟩,
    ⟨27270, 11392000000, none, true⟩,
    ⟨27292, 11392000000, some 3, true⟩,
    ⟨27271, 11520000000, none, true⟩,
    ⟨27220, 11904000000, none, true⟩,
    ⟨27305, 12288000000, none, true⟩,
    ⟨27308, 12288000000, none, true⟩,
    ⟨27309, 12288000000, none, true⟩,
    ⟨9669, 12672000000, some 1, true⟩,
    ⟨9670, 12672000000, some 7, true⟩,
    ⟨9671, 12672000000, some 7, true⟩,
    ⟨27310, 12928000000, some 1, true⟩,
    ⟨27311, 12928000000, some 2, true⟩,
    ⟨27313, 12928000000, some 5, true⟩,
    ⟨27263, 13568000000, none, true⟩,
    ⟨27262, 13696000000, none, true⟩,
    ⟨27264, 13696000000, some 2, true⟩,
    ⟨27245, 13952000000, none, true⟩,
    ⟨27246, 13952000000, none, true⟩,
    ⟨7845, 14208000000, none, true⟩,
    ⟨27321, 14208000000, none, true⟩,
    ⟨27322, 14592000000, none, true⟩,
    ⟨27325, 14592000000, some 4, true⟩,
    ⟨27250, 14720000000, none, true⟩,
    ⟨27252, 14720000000, some 3, true⟩,
    ⟨27327, 14976000000, none, true⟩,
    ⟨34608, 14976000064, none, true⟩,
    ⟨45359, 15104000000, none, true⟩,
    ⟨36549, 16256000000, none, true⟩,
    ⟨7846, 16384000000, none, true⟩,
    ⟨27312, 16896000000, none, true⟩,
    ⟨27324, 16896000000, none, true⟩,
    ⟨27351, 17024000000, some 2, true⟩,
    ⟨27328, 17152000000, some 2, true⟩,
    ⟨27329, 17152000000, some 2, true⟩,
    ⟨27330, 17152000000, some 2, true⟩,
    ⟨27331, 17152000000, some 2, true⟩,
    ⟨27332, 17152000000, some 2, true⟩,
    ⟨27333, 17152000000, some 2, true⟩,
    ⟨27334, 17152000000, some 2, true⟩,
    ⟨27335, 17280000000, some 1, true⟩,
    ⟨27355, 17408000000, none, true⟩,
    ⟨27356, 17792000000, none, true⟩,
    ⟨27363, 18304000000, none, true⟩,
    ⟨27358, 18432000000, none, true⟩,
    ⟨27342, 18816000000, none, true⟩,
    ⟨27352, 18816000000, none, true⟩,
    ⟨27357, 19584000000, none, true⟩,
    ⟨27359, 19584000000, none, true⟩,
    ⟨27360, 19712000000, some 1, true⟩,
    ⟨27294, 19968000000, none, true⟩,
    ⟨27295, 19968000000, none, true⟩,
    ⟨27336, 19968000000, none, true⟩,
    ⟨27364, 19968000000, none, true⟩,
    ⟨27366, 19968000000, none, true⟩,
    ⟨27406, 19968000000, none, true⟩,
    ⟨27340, 20096000000, none, true⟩,
    ⟨27365, 20096000000, none, true⟩,
    ⟨27367, 20096000000, none, true⟩,
    ⟨7848, 20480000000, none, true⟩,
    ⟨7850, 20480000000, none, true⟩,
    ⟨27337, 20480000000, none, true⟩,
    ⟨27368, 20480000000, none, true⟩,
    ⟨36552, 20480000000, none, true⟩,
    ⟨7849, 20608000000, none, true⟩,
    ⟨7851, 20608000000, none, true⟩,
    ⟨27370, 20608000000, none, true⟩,
    ⟨27371, 20608000000, none, true⟩,
    ⟨36553, 20736000000, none, true⟩,
    ⟨7852, 20864000000, none, true⟩,
    ⟨27236, 20864000000, none, true⟩,
    ⟨27372, 20864000000, none, true⟩,
    ⟨7853, 20992000000, none, true⟩,
    ⟨7854, 21120000000, none, true⟩,
    ⟨27237, 21120000000, none, true⟩,
    ⟨36554, 21120000000, none, true⟩,
    ⟨27338, 21248000000, none, true⟩,
    ⟨27376, 21632000000, some 3, true⟩,
    ⟨27380, 21632000000, some 4, true⟩,
    ⟨42548, 22016000000, some 5, true⟩,
    ⟨9648, 22400000000, none, true⟩,
    ⟨27373, 22784000000, some 2, true⟩,
    ⟨9649, 22912000000, none, true⟩,
    ⟨27291, 22912000000, some 3, true⟩,
    ⟨27399, 22912000000, none, true⟩,
    ⟨27387, 23168000000, some 6, true⟩,
    ⟨27389, 23168000000, some 6, true⟩,
    ⟨9667, 23424000000, none, true⟩,
    ⟨27374, 23424000000, none, true⟩,
    ⟨27375, 23424000000, none, true⟩,
    ⟨9650, 23680000000, none, true⟩,
    ⟨27384, 23680000000, some 5, true⟩,
    ⟨27392, 23808000000, some 1, true⟩,
    ⟨27396, 23808000000, none, true⟩,
    ⟨27398, 23808000000, none, true⟩,
    ⟨27397, 23936000000, none, true⟩,
    ⟨9668, 24192000000, none, true⟩,
    ⟨7859, 24448000000, none, true⟩,
    ⟨7863, 24448000000, none, true⟩,
    ⟨9658, 24832000000, some 20, true⟩,
    ⟨9659, 24960000000, some 22, true⟩,
    ⟨7855, 25344000000, none, true⟩,
    ⟨7858, 25344000000, none, true⟩,
    ⟨36551, 25344000000, none, true⟩,
    ⟨7856, 25472000000, none, true⟩,
    ⟨7857, 25600000000, none, true⟩,
    ⟨7860, 25856000000, none, true⟩,
    ⟨7864, 25856000000, none, true⟩,
    ⟨7861, 25984000000, none, true⟩,
    ⟨7865, 25984000000, none, true⟩,
    ⟨7862, 26112000000, none, true⟩,
    ⟨7866, 26112000000, none, true⟩,
    ⟨7867, 26624000000, none, true⟩,
    ⟨27409, 26880000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7897 desde otras normas: 248, 1 no resuelven:
* cita 29790: BOE-A-2016-4355 (Disposición adicional única. Externalización de funciones.) → «artículo 67.3 de la Ley 20/2015, de 14 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-2015-7897».entrantes_remisiones : bienFormada «BOE-A-2015-7897».entrantes = true ∧ fallos «BOE-A-2015-7897».entrantes = [
      ⟨29790, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-8147».entrantes : Norma := { «BOE-A-2015-8147» with citas := [
    ⟨18372, 128000000, some 2, true⟩,
    ⟨32580, 128000000, some 2, true⟩,
    ⟨37340, 128000000, some 2, true⟩,
    ⟨39610, 128000000, some 2, true⟩,
    ⟨39611, 128000000, some 2, true⟩,
    ⟨39612, 128000000, some 2, true⟩,
    ⟨39613, 128000000, some 2, true⟩,
    ⟨39614, 128000000, some 2, true⟩,
    ⟨39615, 128000000, some 2, true⟩,
    ⟨39643, 128000000, none, true⟩,
    ⟨39616, 256000000, none, true⟩,
    ⟨39617, 256000000, some 4, true⟩,
    ⟨40656, 256000000, some 4, true⟩,
    ⟨45982, 256000000, some 4, true⟩,
    ⟨634, 384000000, some 5, true⟩,
    ⟨13251, 384000000, some 5, true⟩,
    ⟨13257, 384000000, some 5, true⟩,
    ⟨16892, 384000000, some 5, true⟩,
    ⟨29147, 384000000, some 3, true⟩,
    ⟨39618, 384000000, some 5, true⟩,
    ⟨39619, 384000000, some 12, true⟩,
    ⟨39620, 384000000, some 13, true⟩,
    ⟨39621, 384000000, some 13, true⟩,
    ⟨39622, 384000000, some 14, true⟩,
    ⟨39623, 384000000, some 15, true⟩,
    ⟨39630, 384000000, some 16, true⟩,
    ⟨39699, 384000000, some 12, true⟩,
    ⟨39714, 384000000, some 15, true⟩,
    ⟨39754, 384000000, some 9, true⟩,
    ⟨39788, 384000000, some 10, true⟩,
    ⟨39802, 384000000, some 9, true⟩,
    ⟨52392, 384000000, some 3, true⟩,
    ⟨54846, 384000000, none, true⟩,
    ⟨39637, 512000000, some 2, true⟩,
    ⟨39840, 512000000, none, true⟩,
    ⟨47953, 512000000, none, true⟩,
    ⟨39631, 640000000, none, true⟩,
    ⟨39632, 640000000, some 2, true⟩,
    ⟨39633, 640000000, some 2, true⟩,
    ⟨39638, 640000000, some 1, true⟩,
    ⟨39639, 768000000, none, true⟩,
    ⟨39640, 896000000, some 4, true⟩,
    ⟨39641, 896000000, some 5, true⟩,
    ⟨39642, 896000000, some 7, true⟩,
    ⟨39656, 1024000000, none, true⟩,
    ⟨39683, 1024000000, some 7, true⟩,
    ⟨39790, 1024000000, some 3, true⟩,
    ⟨39791, 1024000000, some 3, true⟩,
    ⟨39644, 1152000000, none, true⟩,
    ⟨39649, 1152000000, none, true⟩,
    ⟨39660, 1152000000, none, true⟩,
    ⟨39664, 1152000000, some 2, true⟩,
    ⟨39665, 1152000000, some 4, true⟩,
    ⟨39666, 1152000000, some 2, true⟩,
    ⟨39667, 1152000000, some 2, true⟩,
    ⟨39668, 1152000000, some 1, true⟩,
    ⟨39669, 1152000000, some 2, true⟩,
    ⟨39670, 1152000000, some 4, true⟩,
    ⟨39671, 1152000000, some 2, true⟩,
    ⟨39672, 1152000000, some 2, true⟩,
    ⟨39673, 1152000000, some 4, true⟩,
    ⟨39674, 1152000000, some 3, true⟩,
    ⟨39678, 1152000000, some 2, true⟩,
    ⟨39684, 1152000000, some 2, true⟩,
    ⟨47952, 1152000000, none, true⟩,
    ⟨36636, 1280000000, none, true⟩,
    ⟨39646, 1280000000, some 1, true⟩,
    ⟨39647, 1280000000, some 2, true⟩,
    ⟨39653, 1280000000, some 3, true⟩,
    ⟨39655, 1280000000, some 3, true⟩,
    ⟨39657, 1280000000, some 3, true⟩,
    ⟨39661, 1280000000, none, true⟩,
    ⟨39677, 1280000000, some 1, true⟩,
    ⟨39681, 1280000000, some 2, true⟩,
    ⟨39682, 1280000000, some 2, true⟩,
    ⟨39756, 1280000000, some 3, true⟩,
    ⟨39758, 1280000000, some 3, true⟩,
    ⟨39792, 1280000000, some 3, true⟩,
    ⟨39808, 1280000000, some 3, true⟩,
    ⟨36637, 1408000000, none, true⟩,
    ⟨39650, 1408000000, some 1, true⟩,
    ⟨39654, 1408000000, some 5, true⟩,
    ⟨39658, 1408000000, some 5, true⟩,
    ⟨39662, 1408000000, none, true⟩,
    ⟨39757, 1408000000, some 5, true⟩,
    ⟨39759, 1408000000, some 5, true⟩,
    ⟨39793, 1408000000, some 5, true⟩,
    ⟨39663, 1536000000, some 2, true⟩,
    ⟨39761, 1536000000, some 2, true⟩,
    ⟨39685, 1792000000, none, true⟩,
    ⟨39691, 1792000000, some 2, true⟩,
    ⟨39697, 1792000000, some 4, true⟩,
    ⟨39703, 1792000000, none, true⟩,
    ⟨39708, 1792000000, none, true⟩,
    ⟨39698, 1920000000, some 2, true⟩,
    ⟨39702, 1920000000, some 2, true⟩,
    ⟨39709, 1920000000, some 2, true⟩,
    ⟨39853, 1920000000, none, true⟩,
    ⟨39686, 2048000000, none, true⟩,
    ⟨39710, 2048000000, none, true⟩,
    ⟨39716, 2048000000, some 1, true⟩,
    ⟨39717, 2048000000, some 1, true⟩,
    ⟨39718, 2048000000, some 1, true⟩,
    ⟨39720, 2048000000, some 1, true⟩,
    ⟨39721, 2048000000, some 1, true⟩,
    ⟨39722, 2048000000, some 1, true⟩,
    ⟨39723, 2048000000, some 1, true⟩,
    ⟨39724, 2048000000, some 1, true⟩,
    ⟨39725, 2048000000, some 1, true⟩,
    ⟨39726, 2048000000, some 1, true⟩,
    ⟨39693, 2176000000, none, true⟩,
    ⟨39695, 2176000000, some 2, true⟩,
    ⟨39706, 2304000000, none, true⟩,
    ⟨39728, 2304000000, some 2, true⟩,
    ⟨39731, 2304000000, none, true⟩,
    ⟨39733, 2304000000, some 2, true⟩,
    ⟨39734, 2304000000, some 2, true⟩,
    ⟨39700, 2432000000, none, true⟩,
    ⟨39735, 2432000000, some 1, true⟩,
    ⟨39736, 2432000000, some 1, true⟩,
    ⟨39737, 2432000000, some 1, true⟩,
    ⟨39748, 2432000000, none, true⟩,
    ⟨39762, 2432000000, some 1, true⟩,
    ⟨39765, 2432000000, some 1, true⟩,
    ⟨39687, 2560000000, none, true⟩,
    ⟨39694, 2560000000, none, true⟩,
    ⟨39701, 2560000000, none, true⟩,
    ⟨39707, 2560000000, none, true⟩,
    ⟨39732, 2560000000, none, true⟩,
    ⟨39738, 2560000000, some 2, true⟩,
    ⟨39739, 2560000000, none, true⟩,
    ⟨39749, 2560000000, none, true⟩,
    ⟨39763, 2560000000, some 1, true⟩,
    ⟨39766, 2560000000, some 1, true⟩,
    ⟨39727, 2688000000, none, true⟩,
    ⟨39729, 2688000000, none, true⟩,
    ⟨39730, 2688000000, none, true⟩,
    ⟨39740, 2688000000, some 2, true⟩,
    ⟨39741, 2688000000, none, true⟩,
    ⟨39865, 2816000000, some 4, true⟩,
    ⟨39688, 2944000000, none, true⟩,
    ⟨39711, 2944000000, none, true⟩,
    ⟨39742, 2944000000, some 1, true⟩,
    ⟨39743, 2944000000, some 2, true⟩,
    ⟨39744, 2944000000, some 2, true⟩,
    ⟨39745, 2944000000, none, true⟩,
    ⟨39689, 3072000000, some 1, true⟩,
    ⟨39712, 3072000000, some 1, true⟩,
    ⟨39747, 3072000000, some 1, true⟩,
    ⟨39690, 3200000000, none, true⟩,
    ⟨39704, 3200000000, none, true⟩,
    ⟨39713, 3200000000, none, true⟩,
    ⟨39750, 3200000000, some 1, true⟩,
    ⟨39751, 3200000000, some 2, true⟩,
    ⟨39752, 3200000000, none, true⟩,
    ⟨39753, 3200000000, some 3, true⟩,
    ⟨39760, 3328000000, none, true⟩,
    ⟨39755, 3456000000, none, true⟩,
    ⟨44186, 3456000000, none, true⟩,
    ⟨44214, 3456000000, none, true⟩,
    ⟨39692, 3584000000, some 2, true⟩,
    ⟨39705, 3584000000, some 2, true⟩,
    ⟨39715, 3584000000, some 2, true⟩,
    ⟨39764, 3584000000, some 1, true⟩,
    ⟨39767, 3584000000, some 2, true⟩,
    ⟨39783, 3584000000, none, true⟩,
    ⟨39746, 3712000000, some 1, true⟩,
    ⟨39769, 3712000000, some 3, true⟩,
    ⟨39770, 3712000000, some 3, true⟩,
    ⟨39836, 3712000000, some 1, true⟩,
    ⟨39771, 3840000000, none, true⟩,
    ⟨39772, 3840000000, none, true⟩,
    ⟨39773, 3968000000, none, true⟩,
    ⟨39774, 4608000000, none, true⟩,
    ⟨39775, 4608000000, some 2, true⟩,
    ⟨39776, 4736000000, some 1, true⟩,
    ⟨39777, 4736000000, some 1, true⟩,
    ⟨39778, 4864000000, none, true⟩,
    ⟨39779, 4992000000, none, true⟩,
    ⟨39780, 5120000000, none, true⟩,
    ⟨39784, 5120000000, some 3, true⟩,
    ⟨39785, 5120000000, some 1, true⟩,
    ⟨39786, 5120000000, some 1, true⟩,
    ⟨39787, 5120000000, some 2, true⟩,
    ⟨39781, 5248000000, none, true⟩,
    ⟨39782, 5248000000, some 2, true⟩,
    ⟨39789, 5760000000, none, true⟩,
    ⟨39798, 6144000000, some 1, true⟩,
    ⟨39768, 6272000000, none, true⟩,
    ⟨39794, 6272000000, none, true⟩,
    ⟨39799, 6784000000, none, true⟩,
    ⟨39800, 6784000000, none, true⟩,
    ⟨39795, 6912000000, none, true⟩,
    ⟨39801, 6912000000, none, true⟩,
    ⟨39803, 6912000000, none, true⟩,
    ⟨39796, 7040000000, none, true⟩,
    ⟨39797, 7040000000, some 6, true⟩,
    ⟨39807, 7040000000, none, true⟩,
    ⟨39860, 7040000000, none, true⟩,
    ⟨39861, 7040000000, some 2, true⟩,
    ⟨39809, 8064000000, some 1, true⟩,
    ⟨39810, 8064000000, some 3, true⟩,
    ⟨39811, 8576000000, some 1, true⟩,
    ⟨39812, 8832000000, some 4, true⟩,
    ⟨39825, 8832000000, some 5, true⟩,
    ⟨39823, 8960000000, some 1, true⟩,
    ⟨39856, 8960000000, some 2, true⟩,
    ⟨39648, 9216000000, none, true⟩,
    ⟨39827, 9216000000, none, true⟩,
    ⟨39829, 9216000000, none, true⟩,
    ⟨39831, 9216000000, none, true⟩,
    ⟨39833, 9216000000, none, true⟩,
    ⟨39854, 9216000000, none, true⟩,
    ⟨39805, 9344000000, none, true⟩,
    ⟨39828, 9344000000, none, true⟩,
    ⟨39830, 9344000000, none, true⟩,
    ⟨39832, 9344000000, none, true⟩,
    ⟨39835, 9344000000, none, true⟩,
    ⟨39837, 9344000000, none, true⟩,
    ⟨39838, 9344000000, none, true⟩,
    ⟨39839, 9344000000, none, true⟩,
    ⟨39841, 9344000000, none, true⟩,
    ⟨39842, 9344000000, none, true⟩,
    ⟨39855, 9344000000, none, true⟩,
    ⟨39843, 9600000000, none, true⟩,
    ⟨39851, 9600000000, none, true⟩,
    ⟨39824, 9728000000, none, true⟩,
    ⟨39844, 9728000000, none, true⟩,
    ⟨39852, 9856000000, none, true⟩,
    ⟨39849, 9984000000, some 1, true⟩,
    ⟨39858, 9984000000, none, true⟩,
    ⟨39834, 10240000000, some 1, true⟩,
    ⟨39845, 10240000000, some 1, true⟩,
    ⟨39846, 10240000000, some 1, true⟩,
    ⟨39847, 10240000000, some 1, true⟩,
    ⟨39848, 10240000000, some 1, true⟩,
    ⟨39857, 10496000000, none, true⟩,
    ⟨39859, 10496000000, some 3, true⟩,
    ⟨39696, 10624000000, none, true⟩,
    ⟨39804, 10624000000, some 3, true⟩,
    ⟨39819, 10880000000, some 2, true⟩,
    ⟨39850, 11008000000, none, true⟩,
    ⟨29738, 11136000000, none, true⟩,
    ⟨29739, 11136000000, none, true⟩,
    ⟨29681, 11264000000, none, true⟩,
    ⟨29682, 11264000000, none, true⟩,
    ⟨29687, 11264000000, some 5, true⟩,
    ⟨29688, 11264000000, some 5, true⟩,
    ⟨29689, 11264000000, some 5, true⟩,
    ⟨29705, 11264000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8147 desde otras normas: 250, 0 no resuelven. -/
theorem «BOE-A-2015-8147».entrantes_remisiones : bienFormada «BOE-A-2015-8147».entrantes = true ∧ fallos «BOE-A-2015-8147».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8168».entrantes : Norma := { «BOE-A-2015-8168» with citas := [
    ⟨50902, 128000000, some 2, true⟩,
    ⟨50904, 128000000, some 2, true⟩,
    ⟨6910, 256000000, none, true⟩,
    ⟨33111, 256000000, none, true⟩,
    ⟨47553, 256000000, none, true⟩,
    ⟨6903, 384000000, none, true⟩,
    ⟨33112, 512000000, none, true⟩,
    ⟨6905, 640000000, none, true⟩,
    ⟨6919, 1536000000, some 1, true⟩,
    ⟨26140, 1536000000, none, true⟩,
    ⟨33105, 1536000000, some 1, true⟩,
    ⟨48929, 1536000000, none, true⟩,
    ⟨50905, 1536000000, none, true⟩,
    ⟨6911, 1664000000, none, true⟩,
    ⟨50916, 1664000000, some 3, true⟩,
    ⟨6907, 1792000000, none, true⟩,
    ⟨6908, 1792000000, some 3, true⟩,
    ⟨6917, 1792000000, none, true⟩,
    ⟨6918, 1792000000, some 5, true⟩,
    ⟨6920, 1792000000, some 5, true⟩,
    ⟨5476, 2048000000, none, true⟩,
    ⟨33103, 2048000000, none, true⟩,
    ⟨50908, 2304000000, some 2, true⟩,
    ⟨5448, 2560000000, none, true⟩,
    ⟨6113, 2560000000, none, true⟩,
    ⟨26543, 2560000000, some 6, true⟩,
    ⟨44923, 2560000000, some 3, true⟩,
    ⟨49156, 2560000000, some 3, true⟩,
    ⟨5455, 2688000000, some 6, true⟩,
    ⟨5453, 2816000000, none, true⟩,
    ⟨5458, 2816000000, some 7, true⟩,
    ⟨6921, 2816000000, none, true⟩,
    ⟨44922, 2816000000, none, true⟩,
    ⟨49155, 2816000000, none, true⟩,
    ⟨49157, 2816000000, none, true⟩,
    ⟨50903, 2816000000, none, true⟩,
    ⟨5457, 2944000000, none, true⟩,
    ⟨5477, 3072000000, none, true⟩,
    ⟨33110, 3200000000, some 2, true⟩,
    ⟨5459, 3456000000, none, true⟩,
    ⟨6906, 3456000000, none, true⟩,
    ⟨33097, 3968000000, some 3, true⟩,
    ⟨33101, 3968000000, some 3, true⟩,
    ⟨51388, 4224000000, none, true⟩,
    ⟨33107, 4352000000, none, true⟩,
    ⟨33108, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8168 desde otras normas: 46, 0 no resuelven. -/
theorem «BOE-A-2015-8168».entrantes_remisiones : bienFormada «BOE-A-2015-8168».entrantes = true ∧ fallos «BOE-A-2015-8168».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8328».entrantes : Norma := { «BOE-A-2015-8328» with citas := [
    ⟨50054, 2176000000, some 2, true⟩,
    ⟨35749, 2688000000, none, true⟩,
    ⟨50049, 2688000000, none, true⟩,
    ⟨50052, 2688000000, none, true⟩,
    ⟨31102, 2944000000, some 2, true⟩,
    ⟨31175, 2944000000, none, true⟩,
    ⟨7276, 14976000000, some 3, true⟩,
    ⟨7277, 14976000000, some 4, true⟩,
    ⟨33052, 19712000000, some 2, true⟩,
    ⟨33053, 21632000000, some 2, true⟩,
    ⟨7274, 22400000000, none, true⟩,
    ⟨7594, 22400000000, some 2, true⟩,
    ⟨7675, 22400000000, some 2, true⟩,
    ⟨41929, 22912000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2015-8328 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2015-8328».entrantes_remisiones : bienFormada «BOE-A-2015-8328».entrantes = true ∧ fallos «BOE-A-2015-8328».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8343».entrantes : Norma := { «BOE-A-2015-8343» with citas := [
    ⟨274, 256000000, none, true⟩,
    ⟨281, 256000000, none, true⟩,
    ⟨33917, 384000000, some 6, true⟩,
    ⟨33920, 384000000, some 6, true⟩,
    ⟨33921, 384000000, some 6, true⟩,
    ⟨42189, 384000000, some 6, true⟩,
    ⟨46888, 384000000, some 6, true⟩,
    ⟨52809, 384000000, none, true⟩,
    ⟨53056, 384000000, some 5, true⟩,
    ⟨46887, 512000000, none, true⟩,
    ⟨47372, 512000000, none, true⟩,
    ⟨54104, 512000000, none, true⟩,
    ⟨5528, 2432000000, none, true⟩,
    ⟨10300, 2432000000, some 4, true⟩,
    ⟨22356, 4736000000, none, true⟩,
    ⟨33931, 4864000000, none, true⟩,
    ⟨47378, 4864000000, none, true⟩,
    ⟨47379, 4864000000, some 2, true⟩,
    ⟨47381, 4864000000, some 3, true⟩,
    ⟨47374, 5376000000, none, true⟩,
    ⟨47375, 5504000000, none, true⟩,
    ⟨47376, 5632000000, none, true⟩,
    ⟨13164, 5760000000, some 3, true⟩,
    ⟨47315, 5760000000, some 1, true⟩,
    ⟨33929, 6144000000, none, true⟩,
    ⟨33930, 6144000000, none, true⟩,
    ⟨36234, 6784000000, some 2, true⟩,
    ⟨53057, 7680000000, none, true⟩,
    ⟨52810, 8448000000, none, true⟩,
    ⟨33922, 8576000000, some 1, true⟩,
    ⟨33924, 8704000000, some 1, true⟩,
    ⟨33925, 8960000000, none, true⟩,
    ⟨47377, 8960000000, none, true⟩,
    ⟨5531, 9856000000, none, true⟩,
    ⟨3767, 10112000000, none, true⟩,
    ⟨18145, 10112000000, none, true⟩,
    ⟨27580, 10112000000, none, true⟩,
    ⟨33918, 10624000000, none, true⟩,
    ⟨5529, 11008000000, some 1, true⟩,
    ⟨10301, 11008000000, some 1, true⟩,
    ⟨52738, 11008000000, some 4, true⟩,
    ⟨15075, 11136000000, some 4, true⟩,
    ⟨5532, 11264000000, none, true⟩,
    ⟨56158, 11776000000, some 6, true⟩,
    ⟨36175, 12032000000, some 3, true⟩,
    ⟨40605, 12032000000, some 3, true⟩,
    ⟨56195, 12800000000, none, true⟩,
    ⟨49242, 13056000000, some 6, true⟩,
    ⟨54013, 13056000000, some 8, true⟩,
    ⟨49247, 13184000000, none, true⟩,
    ⟨53060, 13824000000, some 2, true⟩,
    ⟨53061, 13824000000, some 3, true⟩,
    ⟨32845, 13952000000, none, true⟩,
    ⟨46889, 13952000000, none, true⟩,
    ⟨47386, 13952000000, none, true⟩,
    ⟨53063, 13952000000, none, true⟩,
    ⟨17572, 14208000000, some 2, true⟩,
    ⟨33932, 14208000000, none, true⟩,
    ⟨46890, 14208000000, none, true⟩,
    ⟨33933, 14336000000, none, true⟩,
    ⟨46891, 14336000000, none, true⟩,
    ⟨33186, 15744000000, none, true⟩,
    ⟨49357, 15744000000, some 1, true⟩,
    ⟨53064, 15744000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2015-8343 desde otras normas: 64, 0 no resuelven. -/
theorem «BOE-A-2015-8343».entrantes_remisiones : bienFormada «BOE-A-2015-8343».entrantes = true ∧ fallos «BOE-A-2015-8343».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8468».entrantes : Norma := { «BOE-A-2015-8468» with citas := [
    ⟨44015, 384000000, some 1, true⟩,
    ⟨52053, 1152000000, none, true⟩,
    ⟨52054, 1152000000, none, true⟩,
    ⟨44022, 2176000000, some 5, true⟩,
    ⟨44014, 3712000000, some 2, true⟩,
    ⟨44025, 3712000000, some 4, true⟩,
    ⟨44026, 4096000000, some 3, true⟩,
    ⟨52051, 4864000000, none, true⟩,
    ⟨52052, 4864000000, some 2, true⟩,
    ⟨55096, 4992000000, none, true⟩,
    ⟨44021, 5248000000, some 3, true⟩,
    ⟨44027, 6912000000, none, true⟩,
    ⟨44019, 7808000000, some 2, true⟩,
    ⟨38433, 10880000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8468 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2015-8468».entrantes_remisiones : bienFormada «BOE-A-2015-8468».entrantes = true ∧ fallos «BOE-A-2015-8468».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-850».entrantes : Norma := { «BOE-A-2015-850» with citas := [
    ⟨51512, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-850 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-850».entrantes_remisiones : bienFormada «BOE-A-2015-850».entrantes = true ∧ fallos «BOE-A-2015-850».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8563».entrantes : Norma := { «BOE-A-2015-8563» with citas := [
    ⟨50493, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8563 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-8563».entrantes_remisiones : bienFormada «BOE-A-2015-8563».entrantes = true ∧ fallos «BOE-A-2015-8563».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8564».entrantes : Norma := { «BOE-A-2015-8564» with citas := [
    ⟨26163, 3456000000, none, true⟩,
    ⟨26164, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8564 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-8564».entrantes_remisiones : bienFormada «BOE-A-2015-8564».entrantes = true ∧ fallos «BOE-A-2015-8564».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8643».entrantes : Norma := { «BOE-A-2015-8643» with citas := [
    ⟨27587, 256000000, some 2, true⟩,
    ⟨27589, 896000000, none, true⟩,
    ⟨27592, 896000000, some 1, true⟩,
    ⟨27590, 1024000000, none, true⟩,
    ⟨27588, 1152000000, none, true⟩,
    ⟨27593, 1536000000, some 2, true⟩,
    ⟨27594, 1792000000, none, true⟩,
    ⟨27595, 2560000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-8643 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2015-8643».entrantes_remisiones : bienFormada «BOE-A-2015-8643».entrantes = true ∧ fallos «BOE-A-2015-8643».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8646».entrantes : Norma := { «BOE-A-2015-8646» with citas := [
    ⟨36096, 256000000, none, true⟩,
    ⟨38905, 256000000, none, true⟩,
    ⟨32528, 384000000, none, true⟩,
    ⟨54426, 896000000, none, true⟩,
    ⟨36097, 1024000000, none, true⟩,
    ⟨34170, 2688000000, none, true⟩,
    ⟨56669, 2688000000, none, true⟩,
    ⟨34171, 3584000000, none, true⟩,
    ⟨56670, 3584000000, none, true⟩,
    ⟨38906, 4224000000, none, true⟩,
    ⟨38907, 4224000000, some 2, true⟩,
    ⟨44080, 5120000000, some 5, true⟩,
    ⟨48506, 5888000000, none, true⟩,
    ⟨22619, 7552000000, none, true⟩,
    ⟨29623, 9216000000, some 3, true⟩,
    ⟨29624, 9216000000, none, true⟩,
    ⟨46207, 9216000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8646 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2015-8646».entrantes_remisiones : bienFormada «BOE-A-2015-8646».entrantes = true ∧ fallos «BOE-A-2015-8646».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-8647».entrantes : Norma := { «BOE-A-2015-8647» with citas := [
    ⟨45322, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-8647 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-8647».entrantes_remisiones : bienFormada «BOE-A-2015-8647».entrantes = true ∧ fallos «BOE-A-2015-8647».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9140».entrantes : Norma := { «BOE-A-2015-9140» with citas := [
    ⟨42653, 4992000000, some 2, true⟩,
    ⟨38155, 5632000000, none, true⟩,
    ⟨38156, 17152000000, none, true⟩,
    ⟨51966, 18432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9140 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-9140».entrantes_remisiones : bienFormada «BOE-A-2015-9140».entrantes = true ∧ fallos «BOE-A-2015-9140».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9230».entrantes : Norma := { «BOE-A-2015-9230» with citas := [
    ⟨39052, 7680000000, none, true⟩,
    ⟨39057, 7680000000, none, true⟩,
    ⟨39050, 8960000000, none, true⟩,
    ⟨39051, 9088000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9230 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-9230».entrantes_remisiones : bienFormada «BOE-A-2015-9230».entrantes = true ∧ fallos «BOE-A-2015-9230».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9527».entrantes : Norma := { «BOE-A-2015-9527» with citas := [
    ⟨40610, 512000000, some 3, true⟩,
    ⟨40616, 512000000, some 3, true⟩,
    ⟨40617, 512000000, some 3, true⟩,
    ⟨40618, 512000000, some 3, true⟩,
    ⟨40620, 512000000, some 3, true⟩,
    ⟨40621, 512000000, some 3, true⟩,
    ⟨40623, 512000000, some 3, true⟩,
    ⟨40628, 512000000, some 3, true⟩,
    ⟨40608, 1664000000, none, true⟩,
    ⟨40609, 1664000000, none, true⟩,
    ⟨40622, 1664000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2015-9527 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2015-9527».entrantes_remisiones : bienFormada «BOE-A-2015-9527».entrantes = true ∧ fallos «BOE-A-2015-9527».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9676».entrantes : Norma := { «BOE-A-2015-9676» with citas := [
    ⟨52650, 1408000000, none, true⟩,
    ⟨40634, 2304000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-9676 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-9676».entrantes_remisiones : bienFormada «BOE-A-2015-9676».entrantes = true ∧ fallos «BOE-A-2015-9676».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9725».entrantes : Norma := { «BOE-A-2015-9725» with citas := [
    ⟨15251, 640000000, some 10, true⟩,
    ⟨15254, 640000000, none, true⟩,
    ⟨31311, 640000000, none, true⟩,
    ⟨31314, 640000000, some 7, true⟩,
    ⟨31316, 640000000, some 7, true⟩,
    ⟨58431, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9725 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2015-9725».entrantes_remisiones : bienFormada «BOE-A-2015-9725».entrantes = true ∧ fallos «BOE-A-2015-9725».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9726».entrantes : Norma := { «BOE-A-2015-9726» with citas := [
    ⟨51667, 640000000, none, true⟩,
    ⟨51668, 640000000, none, true⟩,
    ⟨51666, 1920000000, some 5, true⟩,
    ⟨51662, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9726 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-9726».entrantes_remisiones : bienFormada «BOE-A-2015-9726».entrantes = true ∧ fallos «BOE-A-2015-9726».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9734».entrantes : Norma := { «BOE-A-2015-9734» with citas := [
    ⟨31860, 384000000, none, true⟩,
    ⟨31863, 384000000, none, true⟩,
    ⟨31854, 512000000, none, true⟩,
    ⟨31883, 512000000, none, true⟩,
    ⟨31887, 512000000, none, true⟩,
    ⟨31890, 512000000, none, true⟩,
    ⟨31892, 512000000, none, true⟩,
    ⟨31894, 512000000, none, true⟩,
    ⟨31896, 512000000, some 3, true⟩,
    ⟨34776, 512000000, none, true⟩,
    ⟨34782, 512000000, none, true⟩,
    ⟨35035, 512000000, some 3, true⟩,
    ⟨31848, 640000000, none, true⟩,
    ⟨31855, 640000000, none, true⟩,
    ⟨31861, 640000000, none, true⟩,
    ⟨31884, 640000000, none, true⟩,
    ⟨31888, 640000000, none, true⟩,
    ⟨31891, 640000000, none, true⟩,
    ⟨31893, 640000000, none, true⟩,
    ⟨31895, 640000000, none, true⟩,
    ⟨34777, 640000000, none, true⟩,
    ⟨34783, 640000000, none, true⟩,
    ⟨26463, 768000000, some 5, true⟩,
    ⟨31824, 768000000, some 5, true⟩,
    ⟨31862, 768000000, none, true⟩,
    ⟨31864, 768000000, some 8, true⟩,
    ⟨31866, 768000000, some 5, true⟩,
    ⟨31886, 768000000, some 5, true⟩,
    ⟨31897, 768000000, some 5, true⟩,
    ⟨31899, 768000000, some 5, true⟩,
    ⟨31902, 768000000, some 5, true⟩,
    ⟨31903, 768000000, some 5, true⟩,
    ⟨31904, 768000000, some 8, true⟩,
    ⟨31906, 768000000, some 5, true⟩,
    ⟨31908, 768000000, some 5, true⟩,
    ⟨31911, 768000000, some 6, true⟩,
    ⟨31912, 768000000, some 5, true⟩,
    ⟨31915, 768000000, some 4, true⟩,
    ⟨31928, 768000000, some 5, true⟩,
    ⟨31929, 768000000, some 5, true⟩,
    ⟨31930, 768000000, some 7, true⟩,
    ⟨33759, 768000000, some 5, true⟩,
    ⟨35037, 768000000, some 5, true⟩,
    ⟨35042, 768000000, some 6, true⟩,
    ⟨35046, 768000000, some 5, true⟩,
    ⟨35048, 768000000, none, true⟩,
    ⟨35052, 768000000, some 5, true⟩,
    ⟨35055, 768000000, some 5, true⟩,
    ⟨35063, 768000000, some 5, true⟩,
    ⟨35064, 768000000, some 5, true⟩,
    ⟨35071, 768000000, some 6, true⟩,
    ⟨35084, 768000000, some 5, true⟩,
    ⟨35086, 768000000, some 5, true⟩,
    ⟨35168, 768000000, some 7, true⟩,
    ⟨36974, 768000000, some 7, true⟩,
    ⟨37093, 768000000, some 8, true⟩,
    ⟨37094, 768000000, some 5, true⟩,
    ⟨41614, 768000000, some 8, true⟩,
    ⟨42577, 768000000, none, true⟩,
    ⟨43938, 768000000, none, true⟩,
    ⟨43942, 768000000, some 5, true⟩,
    ⟨43945, 768000000, some 5, true⟩,
    ⟨43953, 768000000, some 5, true⟩,
    ⟨43954, 768000000, some 5, true⟩,
    ⟨43965, 768000000, some 6, true⟩,
    ⟨43978, 768000000, some 5, true⟩,
    ⟨44929, 768000000, some 8, true⟩,
    ⟨53296, 768000000, some 5, true⟩,
    ⟨53299, 768000000, some 5, true⟩,
    ⟨31865, 896000000, none, true⟩,
    ⟨31880, 896000000, some 3, true⟩,
    ⟨34780, 896000000, some 2, true⟩,
    ⟨35050, 896000000, none, true⟩,
    ⟨35053, 896000000, some 2, true⟩,
    ⟨35054, 896000000, some 2, true⟩,
    ⟨43940, 896000000, none, true⟩,
    ⟨43943, 896000000, some 2, true⟩,
    ⟨43944, 896000000, some 2, true⟩,
    ⟨31867, 1024000000, some 1, true⟩,
    ⟨35044, 1024000000, some 1, true⟩,
    ⟨20436, 1152000000, some 7, true⟩,
    ⟨26122, 1152000000, some 7, true⟩,
    ⟨31825, 1152000000, none, true⟩,
    ⟨31856, 1152000000, some 1, true⟩,
    ⟨31868, 1152000000, none, true⟩,
    ⟨31869, 1152000000, some 6, true⟩,
    ⟨31871, 1152000000, some 4, true⟩,
    ⟨31872, 1152000000, some 4, true⟩,
    ⟨31873, 1152000000, some 4, true⟩,
    ⟨31874, 1152000000, some 4, true⟩,
    ⟨31875, 1152000000, some 2, true⟩,
    ⟨31876, 1152000000, some 3, true⟩,
    ⟨31877, 1152000000, some 4, true⟩,
    ⟨31878, 1152000000, some 4, true⟩,
    ⟨31881, 1152000000, some 5, true⟩,
    ⟨33760, 1152000000, none, true⟩,
    ⟨37095, 1152000000, none, true⟩,
    ⟨37731, 1152000000, some 1, true⟩,
    ⟨41615, 1152000000, none, true⟩,
    ⟨44930, 1152000000, none, true⟩,
    ⟨44931, 1152000000, none, true⟩,
    ⟨47272, 1152000000, some 7, true⟩,
    ⟨31879, 1280000000, some 1, true⟩,
    ⟨31882, 1280000000, some 1, true⟩,
    ⟨31920, 1280000000, some 2, true⟩,
    ⟨34784, 1280000000, some 2, true⟩,
    ⟨35082, 1280000000, some 2, true⟩,
    ⟨43976, 1280000000, some 2, true⟩,
    ⟨31859, 1408000000, some 3, true⟩,
    ⟨35119, 1536000000, none, true⟩,
    ⟨31858, 1792000000, some 2, true⟩,
    ⟨31885, 1792000000, none, true⟩,
    ⟨31901, 1792000000, none, true⟩,
    ⟨31905, 1792000000, none, true⟩,
    ⟨35036, 1792000000, some 2, true⟩,
    ⟨35051, 1792000000, some 2, true⟩,
    ⟨35113, 1792000000, some 2, true⟩,
    ⟨35117, 1792000000, some 2, true⟩,
    ⟨35154, 1792000000, some 2, true⟩,
    ⟨43941, 1792000000, some 2, true⟩,
    ⟨31852, 1920000000, none, true⟩,
    ⟨31907, 1920000000, none, true⟩,
    ⟨31927, 1920000000, none, true⟩,
    ⟨34778, 1920000000, none, true⟩,
    ⟨35059, 1920000000, some 3, true⟩,
    ⟨35106, 1920000000, some 1, true⟩,
    ⟨35107, 1920000000, some 2, true⟩,
    ⟨35116, 1920000000, some 1, true⟩,
    ⟨35120, 1920000000, some 1, true⟩,
    ⟨35126, 1920000000, some 5, true⟩,
    ⟨35139, 1920000000, some 4, true⟩,
    ⟨35155, 1920000000, some 4, true⟩,
    ⟨43949, 1920000000, some 3, true⟩,
    ⟨35110, 2048000000, none, true⟩,
    ⟨35122, 2048000000, none, true⟩,
    ⟨35123, 2048000000, some 1, true⟩,
    ⟨35124, 2048000000, some 2, true⟩,
    ⟨35125, 2048000000, some 1, true⟩,
    ⟨35133, 2048000000, none, true⟩,
    ⟨35136, 2048000000, none, true⟩,
    ⟨35091, 2176000000, none, true⟩,
    ⟨43982, 2176000000, none, true⟩,
    ⟨35092, 2304000000, some 3, true⟩,
    ⟨43983, 2304000000, some 3, true⟩,
    ⟨35138, 2432000000, none, true⟩,
    ⟨31849, 2560000000, none, true⟩,
    ⟨31851, 2560000000, some 3, true⟩,
    ⟨31853, 2560000000, none, true⟩,
    ⟨31924, 2560000000, none, true⟩,
    ⟨31926, 2560000000, none, true⟩,
    ⟨34036, 2560000000, some 1, true⟩,
    ⟨34772, 2560000000, some 3, true⟩,
    ⟨34775, 2560000000, some 3, true⟩,
    ⟨34781, 2560000000, none, true⟩,
    ⟨34785, 2560000000, some 3, true⟩,
    ⟨35102, 2560000000, some 4, true⟩,
    ⟨35105, 2560000000, some 3, true⟩,
    ⟨35111, 2560000000, some 4, true⟩,
    ⟨35112, 2560000000, some 4, true⟩,
    ⟨35115, 2560000000, some 3, true⟩,
    ⟨35130, 2560000000, some 3, true⟩,
    ⟨35131, 2560000000, some 3, true⟩,
    ⟨35132, 2560000000, some 3, true⟩,
    ⟨35134, 2560000000, some 3, true⟩,
    ⟨35137, 2560000000, some 3, true⟩,
    ⟨35150, 2560000000, some 3, true⟩,
    ⟨35152, 2560000000, some 3, true⟩,
    ⟨31850, 2688000000, some 1, true⟩,
    ⟨35089, 2688000000, none, true⟩,
    ⟨35090, 2688000000, some 5, true⟩,
    ⟨43980, 2688000000, none, true⟩,
    ⟨43981, 2688000000, some 5, true⟩,
    ⟨35088, 2816000000, none, true⟩,
    ⟨31913, 2944000000, none, true⟩,
    ⟨31870, 3072000000, none, true⟩,
    ⟨31916, 3072000000, some 2, true⟩,
    ⟨34035, 3072000000, some 4, true⟩,
    ⟨35095, 3072000000, some 2, true⟩,
    ⟨35096, 3072000000, some 2, true⟩,
    ⟨37728, 3072000000, some 2, true⟩,
    ⟨31917, 3200000000, none, true⟩,
    ⟨35097, 3200000000, some 2, true⟩,
    ⟨35193, 3200000000, some 2, true⟩,
    ⟨50365, 3200000000, some 2, true⟩,
    ⟨31889, 3328000000, none, true⟩,
    ⟨31919, 3328000000, some 3, true⟩,
    ⟨31921, 3328000000, some 1, true⟩,
    ⟨31922, 3328000000, none, true⟩,
    ⟨31923, 3328000000, none, true⟩,
    ⟨53297, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9734 desde otras normas: 190, 0 no resuelven. -/
theorem «BOE-A-2015-9734».entrantes_remisiones : bienFormada «BOE-A-2015-9734».entrantes = true ∧ fallos «BOE-A-2015-9734».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9801».entrantes : Norma := { «BOE-A-2015-9801» with citas := [
    ⟨31701, 128000000, none, true⟩,
    ⟨33663, 128000000, none, true⟩,
    ⟨36968, 128000000, none, true⟩,
    ⟨38774, 128000000, none, true⟩,
    ⟨41515, 128000000, none, true⟩,
    ⟨44950, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9801 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2015-9801».entrantes_remisiones : bienFormada «BOE-A-2015-9801».entrantes = true ∧ fallos «BOE-A-2015-9801».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-9806».entrantes : Norma := { «BOE-A-2015-9806» with citas := [
    ⟨46299, 640000000, none, true⟩,
    ⟨49189, 1024000000, some 1, true⟩,
    ⟨49192, 1024000000, some 1, true⟩,
    ⟨12443, 1280000000, none, true⟩,
    ⟨12444, 1408000000, none, true⟩,
    ⟨12445, 1536000000, none, true⟩,
    ⟨12446, 1664000000, none, true⟩,
    ⟨46300, 3840000000, none, true⟩,
    ⟨52436, 3840000000, none, true⟩,
    ⟨57328, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-9806 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2015-9806».entrantes_remisiones : bienFormada «BOE-A-2015-9806».entrantes = true ∧ fallos «BOE-A-2015-9806».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-11021».entrantes : Norma := { «BOE-A-2016-11021» with citas := [
    ⟨35712, 256000000, none, true⟩,
    ⟨46269, 1792000000, some 2, true⟩,
    ⟨46270, 1792000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2016-11021 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2016-11021».entrantes_remisiones : bienFormada «BOE-A-2016-11021».entrantes = true ∧ fallos «BOE-A-2016-11021».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-11132».entrantes : Norma := { «BOE-A-2016-11132» with citas := [
    ⟨46290, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-11132 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-11132».entrantes_remisiones : bienFormada «BOE-A-2016-11132».entrantes = true ∧ fallos «BOE-A-2016-11132».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-11670».entrantes : Norma := { «BOE-A-2016-11670» with citas := [
    ⟨45461, 384000000, none, true⟩,
    ⟨45462, 384000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2016-11670 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-11670».entrantes_remisiones : bienFormada «BOE-A-2016-11670».entrantes = true ∧ fallos «BOE-A-2016-11670».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-11738».entrantes : Norma := { «BOE-A-2016-11738» with citas := [
    ⟨37171, 256000000, some 1, true⟩,
    ⟨37170, 896000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2016-11738 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-11738».entrantes_remisiones : bienFormada «BOE-A-2016-11738».entrantes = true ∧ fallos «BOE-A-2016-11738».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-12048».entrantes : Norma := { «BOE-A-2016-12048» with citas := [
    ⟨32605, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-12048 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-12048».entrantes_remisiones : bienFormada «BOE-A-2016-12048».entrantes = true ∧ fallos «BOE-A-2016-12048».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-12435».entrantes : Norma := { «BOE-A-2016-12435» with citas := [
    ⟨10222, 128000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2016-12435 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-12435».entrantes_remisiones : bienFormada «BOE-A-2016-12435».entrantes = true ∧ fallos «BOE-A-2016-12435».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-12465».entrantes : Norma := { «BOE-A-2016-12465» with citas := [
    ⟨30813, 512000000, none, true⟩,
    ⟨32750, 512000000, none, true⟩,
    ⟨34435, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-12465 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2016-12465».entrantes_remisiones : bienFormada «BOE-A-2016-12465».entrantes = true ∧ fallos «BOE-A-2016-12465».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-12601».entrantes : Norma := { «BOE-A-2016-12601» with citas := [
    ⟨30601, 384000000, none, true⟩,
    ⟨44380, 384000000, some 12, true⟩,
    ⟨45885, 384000000, some 12, true⟩,
    ⟨48597, 384000000, some 12, true⟩,
    ⟨54710, 512000000, some 1, true⟩,
    ⟨7128, 640000000, none, true⟩,
    ⟨50567, 640000000, none, true⟩,
    ⟨54709, 1408000000, some 2, true⟩,
    ⟨56953, 1408000000, some 1, true⟩,
    ⟨28373, 1536000000, none, true⟩,
    ⟨28374, 2304000000, none, true⟩,
    ⟨30600, 2304000000, none, true⟩,
    ⟨30599, 2432000000, none, true⟩,
    ⟨48551, 2560000000, none, true⟩,
    ⟨54708, 2688000000, none, true⟩,
    ⟨42300, 2816000000, some 1, true⟩,
    ⟨54707, 2816000000, none, true⟩,
    ⟨22099, 3072000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2016-12601 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2016-12601».entrantes_remisiones : bienFormada «BOE-A-2016-12601».entrantes = true ∧ fallos «BOE-A-2016-12601».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-1460».entrantes : Norma := { «BOE-A-2016-1460» with citas := [
    ⟨43044, 128000000, none, true⟩,
    ⟨14148, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-1460 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-1460».entrantes_remisiones : bienFormada «BOE-A-2016-1460».entrantes = true ∧ fallos «BOE-A-2016-1460».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-3».entrantes : Norma := { «BOE-A-2016-3» with citas := [
    ⟨40026, 896000000, none, true⟩,
    ⟨40027, 896000000, none, true⟩,
    ⟨40028, 896000000, none, true⟩,
    ⟨40029, 896000000, none, true⟩,
    ⟨40031, 896000000, none, true⟩,
    ⟨40032, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-3 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2016-3».entrantes_remisiones : bienFormada «BOE-A-2016-3».entrantes = true ∧ fallos «BOE-A-2016-3».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-3190».entrantes : Norma := { «BOE-A-2016-3190» with citas := [
    ⟨56232, 3584000000, none, true⟩,
    ⟨51381, 4736000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2016-3190 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-3190».entrantes_remisiones : bienFormada «BOE-A-2016-3190».entrantes = true ∧ fallos «BOE-A-2016-3190».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-3191».entrantes : Norma := { «BOE-A-2016-3191» with citas := [
    ⟨53073, 2688000000, some 4, true⟩,
    ⟨53087, 2688000000, some 4, true⟩,
    ⟨19213, 3968000000, none, true⟩,
    ⟨19226, 3968000000, none, true⟩,
    ⟨19241, 3968000000, none, true⟩,
    ⟨19251, 3968000000, none, true⟩,
    ⟨39033, 4352000000, none, true⟩,
    ⟨39038, 4352000000, some 2, true⟩,
    ⟨39039, 4352000000, some 2, true⟩,
    ⟨39040, 4352000000, some 2, true⟩,
    ⟨39041, 4352000000, some 2, true⟩,
    ⟨39042, 4352000000, some 2, true⟩,
    ⟨17030, 4480000000, some 1, true⟩,
    ⟨17033, 4736000000, none, true⟩,
    ⟨17031, 4992000000, none, true⟩,
    ⟨17032, 4992000000, none, true⟩,
    ⟨44325, 5248000000, none, true⟩,
    ⟨20312, 5376000000, some 2, true⟩,
    ⟨35634, 5376000000, none, true⟩,
    ⟨44326, 5376000000, none, true⟩,
    ⟨53076, 5376000000, some 2, true⟩,
    ⟨42114, 6016000000, none, true⟩,
    ⟨42117, 8704000000, none, true⟩,
    ⟨44327, 8704000000, none, true⟩,
    ⟨42120, 8832000000, none, true⟩,
    ⟨44330, 8832000000, none, true⟩,
    ⟨31192, 10496000000, none, true⟩,
    ⟨56228, 10624000000, some 5, true⟩,
    ⟨53078, 11520000000, some 1, true⟩,
    ⟨42118, 11648000000, none, true⟩,
    ⟨44328, 11648000000, none, true⟩,
    ⟨42119, 11776000000, none, true⟩,
    ⟨44329, 11776000000, none, true⟩,
    ⟨44333, 12288000000, none, true⟩,
    ⟨29878, 18176000000, some 2, true⟩,
    ⟨25722, 18688000064, none, true⟩,
    ⟨42360, 18688000064, none, true⟩,
    ⟨48204, 19200000000, some 6, true⟩,
    ⟨53074, 19200000000, some 7, true⟩,
    ⟨12248, 19584000000, none, true⟩,
    ⟨12249, 19584000000, none, true⟩,
    ⟨12250, 19584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-3191 desde otras normas: 42, 0 no resuelven. -/
theorem «BOE-A-2016-3191».entrantes_remisiones : bienFormada «BOE-A-2016-3191».entrantes = true ∧ fallos «BOE-A-2016-3191».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4171».entrantes : Norma := { «BOE-A-2016-4171» with citas := [
    ⟨46348, 2176000000, some 1, true⟩,
    ⟨52237, 2176000000, some 1, true⟩,
    ⟨43560, 2304000000, none, true⟩,
    ⟨54142, 8320000000, some 1, true⟩,
    ⟨43558, 11520000000, none, true⟩,
    ⟨43559, 11648000000, none, true⟩,
    ⟨52207, 14208000000, none, true⟩,
    ⟨40872, 14720000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2016-4171 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2016-4171».entrantes_remisiones : bienFormada «BOE-A-2016-4171».entrantes = true ∧ fallos «BOE-A-2016-4171».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4174».entrantes : Norma := { «BOE-A-2016-4174» with citas := [
    ⟨25102, 4864000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2016-4174 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-4174».entrantes_remisiones : bienFormada «BOE-A-2016-4174».entrantes = true ∧ fallos «BOE-A-2016-4174».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4175».entrantes : Norma := { «BOE-A-2016-4175» with citas := [
    ⟨35451, 2432000000, none, true⟩,
    ⟨36212, 2432000000, none, true⟩,
    ⟨36213, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-4175 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2016-4175».entrantes_remisiones : bienFormada «BOE-A-2016-4175».entrantes = true ∧ fallos «BOE-A-2016-4175».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4442».entrantes : Norma := { «BOE-A-2016-4442» with citas := [
    ⟨29803, 896000000, none, true⟩,
    ⟨29804, 1152000000, none, true⟩,
    ⟨29805, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-4442 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2016-4442».entrantes_remisiones : bienFormada «BOE-A-2016-4442».entrantes = true ∧ fallos «BOE-A-2016-4442».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4443».entrantes : Norma := { «BOE-A-2016-4443» with citas := [
    ⟨29806, 768000000, none, true⟩,
    ⟨29807, 1024000000, none, true⟩,
    ⟨29808, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-4443 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2016-4443».entrantes_remisiones : bienFormada «BOE-A-2016-4443».entrantes = true ∧ fallos «BOE-A-2016-4443».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-4953».entrantes : Norma := { «BOE-A-2016-4953» with citas := [
    ⟨52042, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-4953 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-4953».entrantes_remisiones : bienFormada «BOE-A-2016-4953».entrantes = true ∧ fallos «BOE-A-2016-4953».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-5204».entrantes : Norma := { «BOE-A-2016-5204» with citas := [
    ⟨46274, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-5204 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-5204».entrantes_remisiones : bienFormada «BOE-A-2016-5204».entrantes = true ∧ fallos «BOE-A-2016-5204».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-5530».entrantes : Norma := { «BOE-A-2016-5530» with citas := [
    ⟨37270, 128000000, none, true⟩,
    ⟨37258, 256000000, none, true⟩,
    ⟨37265, 256000000, none, true⟩,
    ⟨37271, 256000000, none, true⟩,
    ⟨37278, 256000000, none, true⟩,
    ⟨37279, 256000000, none, true⟩,
    ⟨37280, 256000000, none, true⟩,
    ⟨37281, 256000000, none, true⟩,
    ⟨37282, 256000000, none, true⟩,
    ⟨37283, 256000000, none, true⟩,
    ⟨37284, 256000000, none, true⟩,
    ⟨37285, 256000000, none, true⟩,
    ⟨37286, 256000000, none, true⟩,
    ⟨37287, 256000000, none, true⟩,
    ⟨37269, 384000000, none, true⟩,
    ⟨37262, 640000000, none, true⟩,
    ⟨37266, 640000000, none, true⟩,
    ⟨30651, 1024000000, some 2, true⟩,
    ⟨37257, 1280000000, some 2, true⟩,
    ⟨37256, 1792000000, none, true⟩,
    ⟨37273, 2048000000, some 2, true⟩,
    ⟨37275, 2048000000, some 2, true⟩,
    ⟨37277, 2048000000, some 2, true⟩,
    ⟨30648, 7680000000, none, true⟩,
    ⟨30650, 7680000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-5530 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-2016-5530».entrantes_remisiones : bienFormada «BOE-A-2016-5530».entrantes = true ∧ fallos «BOE-A-2016-5530».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-5942».entrantes : Norma := { «BOE-A-2016-5942» with citas := [
    ⟨42312, 512000000, none, true⟩,
    ⟨35639, 768000000, none, true⟩,
    ⟨35635, 4992000000, some 1, true⟩,
    ⟨35636, 4992000000, some 1, true⟩,
    ⟨35631, 5120000000, none, true⟩,
    ⟨42313, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-5942 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2016-5942».entrantes_remisiones : bienFormada «BOE-A-2016-5942».entrantes = true ∧ fallos «BOE-A-2016-5942».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-6085».entrantes : Norma := { «BOE-A-2016-6085» with citas := [
    ⟨52203, 384000000, none, true⟩,
    ⟨52206, 896000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2016-6085 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-6085».entrantes_remisiones : bienFormada «BOE-A-2016-6085».entrantes = true ∧ fallos «BOE-A-2016-6085».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-6416».entrantes : Norma := { «BOE-A-2016-6416» with citas := [
    ⟨50441, 768000000, none, true⟩,
    ⟨50442, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-6416 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2016-6416».entrantes_remisiones : bienFormada «BOE-A-2016-6416».entrantes = true ∧ fallos «BOE-A-2016-6416».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-6569».entrantes : Norma := { «BOE-A-2016-6569» with citas := [
    ⟨30470, 256000000, some 4, true⟩,
    ⟨30468, 768000000, none, true⟩,
    ⟨30440, 896000000, none, true⟩,
    ⟨30275, 1024000000, none, true⟩,
    ⟨30410, 1024000000, none, true⟩,
    ⟨30420, 1024000000, none, true⟩,
    ⟨30448, 1024000000, none, true⟩,
    ⟨30464, 1024000000, none, true⟩,
    ⟨30449, 1792000000, none, true⟩,
    ⟨30462, 1792000000, none, true⟩,
    ⟨30415, 1920000000, none, true⟩,
    ⟨30443, 1920000000, none, true⟩,
    ⟨30450, 1920000000, none, true⟩,
    ⟨30463, 1920000000, none, true⟩,
    ⟨30476, 1920000000, none, true⟩,
    ⟨30465, 2048000000, some 2, true⟩,
    ⟨30467, 2048000000, some 6, true⟩,
    ⟨30469, 2048000000, some 4, true⟩,
    ⟨30473, 2048000000, none, true⟩,
    ⟨30474, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-6569 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2016-6569».entrantes_remisiones : bienFormada «BOE-A-2016-6569».entrantes = true ∧ fallos «BOE-A-2016-6569».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-6728».entrantes : Norma := { «BOE-A-2016-6728» with citas := [
    ⟨7224, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-6728 desde otras normas: 1, 1 no resuelven:
* cita 7224: BOE-A-2001-18984 (Disposición adicional cuarta. Excepción en el planeamiento urbanístico.) → «artículos 45 Ley 2/2016, de 29 de marzo»: `sinContenido` -/
theorem «BOE-A-2016-6728».entrantes_remisiones : bienFormada «BOE-A-2016-6728».entrantes = true ∧ fallos «BOE-A-2016-6728».entrantes = [
      ⟨7224, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2016-7337».entrantes : Norma := { «BOE-A-2016-7337» with citas := [
    ⟨47693, 256000000, some 3, true⟩,
    ⟨32253, 640000000, some 2, true⟩,
    ⟨47696, 640000000, none, true⟩,
    ⟨50095, 640000000, none, true⟩,
    ⟨47694, 1024000000, some 2, true⟩,
    ⟨50092, 1024000000, some 2, true⟩,
    ⟨47695, 1280000000, none, true⟩,
    ⟨50094, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-7337 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2016-7337».entrantes_remisiones : bienFormada «BOE-A-2016-7337».entrantes = true ∧ fallos «BOE-A-2016-7337».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-7566».entrantes : Norma := { «BOE-A-2016-7566» with citas := [
    ⟨57607, 18816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-7566 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-7566».entrantes_remisiones : bienFormada «BOE-A-2016-7566».entrantes = true ∧ fallos «BOE-A-2016-7566».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-7994».entrantes : Norma := { «BOE-A-2016-7994» with citas := [
    ⟨30259, 512000000, none, true⟩,
    ⟨30257, 640000000, none, true⟩,
    ⟨35337, 896000000, none, true⟩,
    ⟨43844, 1408000000, none, true⟩,
    ⟨35299, 4352000000, none, true⟩,
    ⟨43688, 5504000000, none, true⟩,
    ⟨32331, 5760000000, none, true⟩,
    ⟨13133, 8960000000, none, true⟩,
    ⟨13134, 9088000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-7994 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2016-7994».entrantes_remisiones : bienFormada «BOE-A-2016-7994».entrantes = true ∧ fallos «BOE-A-2016-7994».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-8052».entrantes : Norma := { «BOE-A-2016-8052» with citas := [
    ⟨37595, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2016-8052 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-8052».entrantes_remisiones : bienFormada «BOE-A-2016-8052».entrantes = true ∧ fallos «BOE-A-2016-8052».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-8270».entrantes : Norma := { «BOE-A-2016-8270» with citas := [
    ⟨31190, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2016-8270 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-8270».entrantes_remisiones : bienFormada «BOE-A-2016-8270».entrantes = true ∧ fallos «BOE-A-2016-8270».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-8429».entrantes : Norma := { «BOE-A-2016-8429» with citas := [
    ⟨35511, 384000000, some 5, true⟩,
    ⟨35512, 384000000, some 5, true⟩,
    ⟨35510, 640000000, some 9, true⟩,
    ⟨35513, 1152000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2016-8429 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2016-8429».entrantes_remisiones : bienFormada «BOE-A-2016-8429».entrantes = true ∧ fallos «BOE-A-2016-8429».entrantes = [] := by
  decide +kernel

def «BOE-A-2016-8518».entrantes : Norma := { «BOE-A-2016-8518» with citas := [
    ⟨20125, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2016-8518 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2016-8518».entrantes_remisiones : bienFormada «BOE-A-2016-8518».entrantes = true ∧ fallos «BOE-A-2016-8518».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-10295».entrantes : Norma := { «BOE-A-2017-10295» with citas := [
    ⟨50062, 256000000, some 3, true⟩,
    ⟨48544, 4864000000, none, true⟩,
    ⟨271, 6144000000, none, true⟩,
    ⟨50063, 6912000000, none, true⟩,
    ⟨45406, 9856000000, none, true⟩,
    ⟨45407, 10112000000, none, true⟩,
    ⟨50065, 17536000000, some 1, true⟩,
    ⟨50066, 17536000000, some 1, true⟩,
    ⟨253, 20480000000, some 2, true⟩,
    ⟨45401, 20480000000, some 2, true⟩,
    ⟨50198, 23040000000, none, true⟩,
    ⟨50061, 39296000000, none, true⟩,
    ⟨56113, 42240000000, some 1, true⟩,
    ⟨256, 42368000000, some 1, true⟩,
    ⟨45404, 42368000000, some 1, true⟩,
    ⟨258, 42496000000, none, true⟩,
    ⟨260, 42496000000, none, true⟩,
    ⟨45408, 42496000000, none, true⟩,
    ⟨45410, 42496000000, none, true⟩,
    ⟨56114, 42496000000, some 1, true⟩,
    ⟨254, 43136000000, none, true⟩,
    ⟨45402, 43136000000, none, true⟩,
    ⟨45837, 43392000000, none, true⟩,
    ⟨45838, 43648000000, none, true⟩,
    ⟨45839, 44288000000, none, true⟩,
    ⟨45840, 44416000000, none, true⟩,
    ⟨35696, 46208000000, some 5, true⟩,
    ⟨262, 47616000000, none, true⟩,
    ⟨45413, 47616000000, none, true⟩,
    ⟨263, 50560000000, none, true⟩,
    ⟨45414, 50560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-10295 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2017-10295».entrantes_remisiones : bienFormada «BOE-A-2017-10295».entrantes = true ∧ fallos «BOE-A-2017-10295».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-10495».entrantes : Norma := { «BOE-A-2017-10495» with citas := [
    ⟨35347, 8704000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2017-10495 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-10495».entrantes_remisiones : bienFormada «BOE-A-2017-10495».entrantes = true ∧ fallos «BOE-A-2017-10495».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-11001».entrantes : Norma := { «BOE-A-2017-11001» with citas := [
    ⟨36110, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-11001 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-11001».entrantes_remisiones : bienFormada «BOE-A-2017-11001».entrantes = true ∧ fallos «BOE-A-2017-11001».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-1150».entrantes : Norma := { «BOE-A-2017-1150» with citas := [
    ⟨32850, 640000000, none, true⟩,
    ⟨41062, 1152000000, none, true⟩,
    ⟨32296, 1280000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2017-1150 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2017-1150».entrantes_remisiones : bienFormada «BOE-A-2017-1150».entrantes = true ∧ fallos «BOE-A-2017-1150».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-11505».entrantes : Norma := { «BOE-A-2017-11505» with citas := [
    ⟨30345, 384000000, some 2, true⟩,
    ⟨30346, 384000000, some 3, true⟩,
    ⟨30347, 384000000, some 3, true⟩,
    ⟨30348, 384000000, some 3, true⟩,
    ⟨30349, 384000000, none, true⟩,
    ⟨30350, 384000000, some 3, true⟩,
    ⟨30351, 384000000, none, true⟩,
    ⟨36613, 384000000, none, true⟩,
    ⟨36615, 384000000, none, true⟩,
    ⟨37415, 384000000, none, true⟩,
    ⟨42631, 384000000, none, true⟩,
    ⟨42633, 384000000, none, true⟩,
    ⟨44060, 384000000, some 3, true⟩,
    ⟨49182, 384000000, none, true⟩,
    ⟨52449, 384000000, none, true⟩,
    ⟨55843, 384000000, none, true⟩,
    ⟨36614, 512000000, none, true⟩,
    ⟨37416, 512000000, none, true⟩,
    ⟨42632, 512000000, none, true⟩,
    ⟨49183, 512000000, none, true⟩,
    ⟨56155, 512000000, none, true⟩,
    ⟨56145, 640000000, some 3, true⟩,
    ⟨56146, 640000000, some 3, true⟩,
    ⟨35243, 768000000, some 3, true⟩,
    ⟨40666, 768000000, some 3, true⟩,
    ⟨41176, 768000000, some 3, true⟩,
    ⟨44061, 768000000, some 3, true⟩,
    ⟨45786, 768000000, some 3, true⟩,
    ⟨49982, 768000000, some 3, true⟩,
    ⟨52580, 768000000, some 3, true⟩,
    ⟨56575, 768000000, some 3, true⟩,
    ⟨30344, 896000000, none, true⟩,
    ⟨35871, 1024000000, none, true⟩,
    ⟨42634, 1024000000, none, true⟩,
    ⟨32343, 1152000000, some 1, true⟩,
    ⟨37417, 1152000000, some 2, true⟩,
    ⟨44062, 1280000000, none, true⟩,
    ⟨45803, 1280000000, none, true⟩,
    ⟨24870, 1792000064, none, true⟩,
    ⟨46214, 1792000064, none, true⟩,
    ⟨48446, 1792000064, none, true⟩,
    ⟨45793, 1920000000, none, true⟩,
    ⟨45795, 2048000000, none, true⟩,
    ⟨56153, 2432000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2017-11505 desde otras normas: 44, 0 no resuelven. -/
theorem «BOE-A-2017-11505».entrantes_remisiones : bienFormada «BOE-A-2017-11505».entrantes = true ∧ fallos «BOE-A-2017-11505».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
