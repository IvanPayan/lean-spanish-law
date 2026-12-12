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

def «BOE-A-2013-1698».entrantes : Norma := { «BOE-A-2013-1698» with citas := [
    ⟨23229, 128000000, none, true⟩,
    ⟨23227, 256000000, some 2, true⟩,
    ⟨23228, 256000000, some 3, true⟩,
    ⟨24202, 768000000, none, true⟩,
    ⟨27541, 768000000, none, true⟩,
    ⟨29627, 768000000, none, true⟩,
    ⟨30800, 768000000, none, true⟩,
    ⟨32737, 768000000, none, true⟩,
    ⟨34427, 768000000, none, true⟩,
    ⟨36628, 768000000, none, true⟩,
    ⟨24206, 896000000, none, true⟩,
    ⟨27545, 896000000, none, true⟩,
    ⟨29631, 896000000, none, true⟩,
    ⟨30804, 896000000, none, true⟩,
    ⟨32742, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-1698 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2013-1698».entrantes_remisiones : bienFormada «BOE-A-2013-1698».entrantes = true ∧ fallos «BOE-A-2013-1698».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-1870».entrantes : Norma := { «BOE-A-2013-1870» with citas := [
    ⟨28299, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-1870 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-1870».entrantes_remisiones : bienFormada «BOE-A-2013-1870».entrantes = true ∧ fallos «BOE-A-2013-1870».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-1927».entrantes : Norma := { «BOE-A-2013-1927» with citas := [
    ⟨41243, 2304000000, none, true⟩,
    ⟨41244, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-1927 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-1927».entrantes_remisiones : bienFormada «BOE-A-2013-1927».entrantes = true ∧ fallos «BOE-A-2013-1927».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-2030».entrantes : Norma := { «BOE-A-2013-2030» with citas := [
    ⟨22350, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-2030 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-2030».entrantes_remisiones : bienFormada «BOE-A-2013-2030».entrantes = true ∧ fallos «BOE-A-2013-2030».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-2558».entrantes : Norma := { «BOE-A-2013-2558» with citas := [
    ⟨36020, 5248000000, none, true⟩,
    ⟨36021, 5760000000, none, true⟩,
    ⟨36018, 44544000000, none, true⟩,
    ⟨36019, 44928000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-2558 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2013-2558».entrantes_remisiones : bienFormada «BOE-A-2013-2558».entrantes = true ∧ fallos «BOE-A-2013-2558».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-2560».entrantes : Norma := { «BOE-A-2013-2560» with citas := [
    ⟨37244, 256000000, some 2, true⟩,
    ⟨37217, 896000000, none, true⟩,
    ⟨37218, 896000000, none, true⟩,
    ⟨37216, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-2560 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2013-2560».entrantes_remisiones : bienFormada «BOE-A-2013-2560».entrantes = true ∧ fallos «BOE-A-2013-2560».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3182».entrantes : Norma := { «BOE-A-2013-3182» with citas := [
    ⟨32351, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-3182 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-3182».entrantes_remisiones : bienFormada «BOE-A-2013-3182».entrantes = true ∧ fallos «BOE-A-2013-3182».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3210».entrantes : Norma := { «BOE-A-2013-3210» with citas := [
    ⟨44408, 384000000, none, true⟩,
    ⟨44414, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-3210 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-3210».entrantes_remisiones : bienFormada «BOE-A-2013-3210».entrantes = true ∧ fallos «BOE-A-2013-3210».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3212».entrantes : Norma := { «BOE-A-2013-3212» with citas := [
    ⟨23141, 640000000, none, true⟩,
    ⟨23142, 768000000, none, true⟩,
    ⟨23139, 1280000000, none, true⟩,
    ⟨23140, 1408000000, none, true⟩,
    ⟨29229, 1664000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2013-3212 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2013-3212».entrantes_remisiones : bienFormada «BOE-A-2013-3212».entrantes = true ∧ fallos «BOE-A-2013-3212».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3362».entrantes : Norma := { «BOE-A-2013-3362» with citas := [
    ⟨32854, 128000000, some 1, true⟩,
    ⟨32853, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-3362 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-3362».entrantes_remisiones : bienFormada «BOE-A-2013-3362».entrantes = true ∧ fallos «BOE-A-2013-3362».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-355».entrantes : Norma := { «BOE-A-2013-355» with citas := [
    ⟨35351, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-355 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-355».entrantes_remisiones : bienFormada «BOE-A-2013-355».entrantes = true ∧ fallos «BOE-A-2013-355».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3701».entrantes : Norma := { «BOE-A-2013-3701» with citas := [
    ⟨25912, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-3701 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-3701».entrantes_remisiones : bienFormada «BOE-A-2013-3701».entrantes = true ∧ fallos «BOE-A-2013-3701».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3906».entrantes : Norma := { «BOE-A-2013-3906» with citas := [
    ⟨52655, 1408000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2013-3906 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-3906».entrantes_remisiones : bienFormada «BOE-A-2013-3906».entrantes = true ∧ fallos «BOE-A-2013-3906».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-408».entrantes : Norma := { «BOE-A-2013-408» with citas := [
    ⟨24976, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-408 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-408».entrantes_remisiones : bienFormada «BOE-A-2013-408».entrantes = true ∧ fallos «BOE-A-2013-408».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-452».entrantes : Norma := { «BOE-A-2013-452» with citas := [
    ⟨29747, 4480000000, none, true⟩,
    ⟨29748, 6144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-452 desde otras normas: 2, 2 no resuelven:
* cita 29747: BOE-A-2016-392 (Artículo 45. Supresión del impuesto sobre grandes superficies comerciales.) → «artículos 35 a 48 de la Ley 7/2012, de 21 de diciembre»: `sinContenido`
* cita 29748: BOE-A-2016-392 (Artículo 45. Supresión del impuesto sobre grandes superficies comerciales.) → «artículos 35 a 48 de la Ley 7/2012, de 21 de diciembre»: `sinContenido` -/
theorem «BOE-A-2013-452».entrantes_remisiones : bienFormada «BOE-A-2013-452».entrantes = true ∧ fallos «BOE-A-2013-452».entrantes = [
      ⟨29747, .sinContenido⟩,
      ⟨29748, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-5073».entrantes : Norma := { «BOE-A-2013-5073» with citas := [
    ⟨154, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-5073 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-5073».entrantes_remisiones : bienFormada «BOE-A-2013-5073».entrantes = true ∧ fallos «BOE-A-2013-5073».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-5670».entrantes : Norma := { «BOE-A-2013-5670» with citas := [
    ⟨23624, 256000000, none, true⟩,
    ⟨23747, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-5670 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-5670».entrantes_remisiones : bienFormada «BOE-A-2013-5670».entrantes = true ∧ fallos «BOE-A-2013-5670».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-5940».entrantes : Norma := { «BOE-A-2013-5940» with citas := [
    ⟨23343, 128000000, none, true⟩,
    ⟨22326, 640000000, some 4, true⟩,
    ⟨22609, 640000000, some 2, true⟩,
    ⟨23344, 640000000, none, true⟩,
    ⟨23356, 640000000, some 1, true⟩,
    ⟨23358, 640000000, some 2, true⟩,
    ⟨23364, 640000000, none, true⟩,
    ⟨23368, 640000000, none, true⟩,
    ⟨25073, 640000000, some 2, true⟩,
    ⟨27648, 640000000, some 1, true⟩,
    ⟨33215, 640000000, some 1, true⟩,
    ⟨42730, 640000000, some 1, true⟩,
    ⟨43298, 640000000, some 2, true⟩,
    ⟨47480, 640000000, none, true⟩,
    ⟨49805, 640000000, some 1, true⟩,
    ⟨23365, 768000000, none, true⟩,
    ⟨23369, 768000000, some 1, true⟩,
    ⟨23370, 768000000, some 3, true⟩,
    ⟨23387, 768000000, none, true⟩,
    ⟨23371, 896000000, none, true⟩,
    ⟨23391, 896000000, none, true⟩,
    ⟨23393, 896000000, none, true⟩,
    ⟨23394, 896000000, none, true⟩,
    ⟨24117, 896000000, some 22, true⟩,
    ⟨34197, 896000000, some 1, true⟩,
    ⟨34201, 896000000, some 38, true⟩,
    ⟨34276, 896000000, some 7, true⟩,
    ⟨34279, 896000000, some 39, true⟩,
    ⟨34656, 896000000, some 1, true⟩,
    ⟨35786, 896000000, some 1, true⟩,
    ⟨35787, 896000000, some 1, true⟩,
    ⟨38693, 896000000, some 1, true⟩,
    ⟨38695, 896000000, some 1, true⟩,
    ⟨40071, 896000000, none, true⟩,
    ⟨40073, 896000000, none, true⟩,
    ⟨42952, 896000000, none, true⟩,
    ⟨42971, 896000000, some 1, true⟩,
    ⟨50531, 896000000, some 1, true⟩,
    ⟨52393, 896000000, some 39, true⟩,
    ⟨53521, 896000000, some 39, true⟩,
    ⟨54848, 896000000, some 7, true⟩,
    ⟨54852, 896000000, some 39, true⟩,
    ⟨54870, 896000000, some 39, true⟩,
    ⟨55435, 896000000, none, true⟩,
    ⟨23372, 1024000000, some 4, true⟩,
    ⟨23373, 1152000000, some 7, true⟩,
    ⟨23374, 1152000000, some 8, true⟩,
    ⟨23388, 1152000000, none, true⟩,
    ⟨23375, 1280000000, none, true⟩,
    ⟨23395, 1280000000, none, true⟩,
    ⟨23781, 1280000000, some 1, true⟩,
    ⟨23782, 1280000000, some 3, true⟩,
    ⟨25396, 1280000000, some 1, true⟩,
    ⟨25397, 1280000000, some 3, true⟩,
    ⟨23376, 1408000000, some 2, true⟩,
    ⟨23377, 1408000000, some 4, true⟩,
    ⟨23396, 1408000000, none, true⟩,
    ⟨19176, 1536000000, none, true⟩,
    ⟨22156, 1536000000, some 1, true⟩,
    ⟨22729, 1536000000, some 1, true⟩,
    ⟨23345, 1536000000, none, true⟩,
    ⟨23366, 1536000000, none, true⟩,
    ⟨23378, 1536000000, some 1, true⟩,
    ⟨23389, 1536000000, some 1, true⟩,
    ⟨23390, 1536000000, some 1, true⟩,
    ⟨23392, 1536000000, some 1, true⟩,
    ⟨23397, 1536000000, some 1, true⟩,
    ⟨23398, 1536000000, some 1, true⟩,
    ⟨23399, 1536000000, some 1, true⟩,
    ⟨26731, 1536000000, none, true⟩,
    ⟨26732, 1536000000, some 1, true⟩,
    ⟨27647, 1536000000, some 1, true⟩,
    ⟨33214, 1536000000, some 1, true⟩,
    ⟨38342, 1536000000, some 1, true⟩,
    ⟨39606, 1536000000, some 1, true⟩,
    ⟨42729, 1536000000, some 1, true⟩,
    ⟨44366, 1536000000, some 1, true⟩,
    ⟨53930, 1536000000, some 1, true⟩,
    ⟨53933, 1536000000, none, true⟩,
    ⟨53937, 1536000000, some 1, true⟩,
    ⟨54822, 1536000000, some 1, true⟩,
    ⟨54823, 1536000000, some 1, true⟩,
    ⟨23346, 1664000000, none, true⟩,
    ⟨23379, 1664000000, none, true⟩,
    ⟨23354, 1792000000, some 1, true⟩,
    ⟨23361, 1792000000, some 1, true⟩,
    ⟨23347, 1920000000, none, true⟩,
    ⟨23350, 2048000000, none, true⟩,
    ⟨23355, 2048000000, some 2, true⟩,
    ⟨23359, 2048000000, some 1, true⟩,
    ⟨23360, 2304000000, some 1, true⟩,
    ⟨23362, 2304000000, some 2, true⟩,
    ⟨23380, 2432000000, none, true⟩,
    ⟨12401, 2560000000, some 16, true⟩,
    ⟨25074, 2560000000, some 16, true⟩,
    ⟨43299, 2560000000, some 16, true⟩,
    ⟨23363, 2688000000, some 2, true⟩,
    ⟨23367, 2688000000, some 2, true⟩,
    ⟨23349, 2816000000, none, true⟩,
    ⟨23348, 2944000000, none, true⟩,
    ⟨23381, 3200000000, none, true⟩,
    ⟨23342, 3328000000, some 1, true⟩,
    ⟨23382, 3328000000, some 3, true⟩,
    ⟨23404, 3328000000, some 3, true⟩,
    ⟨12399, 3456000000, none, true⟩,
    ⟨23383, 3456000000, none, true⟩,
    ⟨23400, 3456000000, none, true⟩,
    ⟨29148, 3456000000, none, true⟩,
    ⟨52394, 3456000000, none, true⟩,
    ⟨33184, 3584000000, some 2, true⟩,
    ⟨23353, 3840000000, none, true⟩,
    ⟨53158, 3840000000, none, true⟩,
    ⟨55417, 3840000000, some 1, true⟩,
    ⟨23351, 3968000000, some 6, true⟩,
    ⟨23401, 3968000000, some 2, true⟩,
    ⟨23402, 3968000000, some 3, true⟩,
    ⟨23403, 3968000000, none, true⟩,
    ⟨23405, 3968000000, some 5, true⟩,
    ⟨38599, 4736000000, none, true⟩,
    ⟨55455, 4864000000, some 2, true⟩,
    ⟨25075, 4992000000, some 1, true⟩,
    ⟨34654, 4992000000, none, true⟩,
    ⟨34655, 4992000000, none, true⟩,
    ⟨43300, 4992000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2013-5940 desde otras normas: 124, 0 no resuelven. -/
theorem «BOE-A-2013-5940».entrantes_remisiones : bienFormada «BOE-A-2013-5940».entrantes = true ∧ fallos «BOE-A-2013-5940».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-5998».entrantes : Norma := { «BOE-A-2013-5998» with citas := [
    ⟨51658, 512000000, none, true⟩,
    ⟨51659, 2304000000, none, true⟩,
    ⟨51660, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-5998 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-5998».entrantes_remisiones : bienFormada «BOE-A-2013-5998».entrantes = true ∧ fallos «BOE-A-2013-5998».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-6050».entrantes : Norma := { «BOE-A-2013-6050» with citas := [
    ⟨38041, 1408000000, none, true⟩,
    ⟨38066, 1408000000, some 1, true⟩,
    ⟨38102, 1408000000, some 1, true⟩,
    ⟨38132, 1408000000, none, true⟩,
    ⟨38572, 1408000000, none, true⟩,
    ⟨38950, 1408000000, none, true⟩,
    ⟨39966, 1408000000, none, true⟩,
    ⟨39968, 1408000000, none, true⟩,
    ⟨12306, 1792000000, none, true⟩,
    ⟨24698, 4224000000, none, true⟩,
    ⟨24699, 4224000000, some 1, true⟩,
    ⟨24700, 4224000000, some 2, true⟩,
    ⟨24701, 4224000000, some 4, true⟩,
    ⟨34482, 4736000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2013-6050 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2013-6050».entrantes_remisiones : bienFormada «BOE-A-2013-6050».entrantes = true ∧ fallos «BOE-A-2013-6050».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-6414».entrantes : Norma := { «BOE-A-2013-6414» with citas := [
    ⟨45296, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-6414 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-6414».entrantes_remisiones : bienFormada «BOE-A-2013-6414».entrantes = true ∧ fallos «BOE-A-2013-6414».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-6584».entrantes : Norma := { «BOE-A-2013-6584» with citas := [
    ⟨53453, 3072000000, none, true⟩,
    ⟨53454, 3072000000, none, true⟩,
    ⟨53455, 3072000000, none, true⟩,
    ⟨259, 3328000000, none, true⟩,
    ⟨45409, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-6584 desde otras normas: 5, 3 no resuelven:
* cita 53453: BOE-A-2025-26358 (Disposición transitoria sexta. Edificaciones existentes y cambio de uso turístico a residencial.) → «artículo 24 de la Ley 2/2013, de 29 de mayo»: `sinContenido`
* cita 53454: BOE-A-2025-26358 (Disposición transitoria sexta. Edificaciones existentes y cambio de uso turístico a residencial.) → «artículo 24 de la Ley 2/2013, de 29 de mayo»: `sinContenido`
* cita 53455: BOE-A-2025-26358 (Disposición transitoria sexta. Edificaciones existentes y cambio de uso turístico a residencial.) → «artículo 24 de la Ley 2/2013, de 29 de mayo»: `sinContenido` -/
theorem «BOE-A-2013-6584».entrantes_remisiones : bienFormada «BOE-A-2013-6584».entrantes = true ∧ fallos «BOE-A-2013-6584».entrantes = [
      ⟨53453, .sinContenido⟩,
      ⟨53454, .sinContenido⟩,
      ⟨53455, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-6732».entrantes : Norma := { «BOE-A-2013-6732» with citas := [
    ⟨28579, 5504000000, none, true⟩,
    ⟨28580, 6400000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-6732 desde otras normas: 2, 2 no resuelven:
* cita 28579: BOE-A-2015-6645 (Artículo 8. Dirección General de Deportes.) → «artículo 43 al 50 Ley Orgánica 3/2013, de 20 de junio»: `sinContenido`
* cita 28580: BOE-A-2015-6645 (Artículo 8. Dirección General de Deportes.) → «artículo 43 al 50 Ley Orgánica 3/2013, de 20 de junio»: `sinContenido` -/
theorem «BOE-A-2013-6732».entrantes_remisiones : bienFormada «BOE-A-2013-6732».entrantes = true ∧ fallos «BOE-A-2013-6732».entrantes = [
      ⟨28579, .sinContenido⟩,
      ⟨28580, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-6938».entrantes : Norma := { «BOE-A-2013-6938» with citas := [
    ⟨57411, 512000000, none, true⟩,
    ⟨5957, 1024000000, none, true⟩,
    ⟨12192, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-6938 desde otras normas: 3, 3 no resuelven:
* cita 57411: BOJA-b-2014-90268 (Artículo 3. Definiciones.) → «artículo 4 de la Ley 8/2013, de 26 de junio»: `sinContenido`
* cita 5957: BOE-A-1999-12599 (Artículo 155. Sujetos intervinientes.) → «artículo 8.a) de la Ley 8/2013, de 26 de junio»: `sinContenido`
* cita 12192: BOE-A-2006-9008 (Artículo 124 bis. Delimitación de ámbitos de actuación de rehabilitación edificatoria, regeneración y renovación urbanas.) → «artículo 11 de la Ley 8/2013, de 26 de junio»: `sinContenido` -/
theorem «BOE-A-2013-6938».entrantes_remisiones : bienFormada «BOE-A-2013-6938».entrantes = true ∧ fallos «BOE-A-2013-6938».entrantes = [
      ⟨57411, .sinContenido⟩,
      ⟨5957, .sinContenido⟩,
      ⟨12192, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-7062».entrantes : Norma := { «BOE-A-2013-7062» with citas := [
    ⟨54477, 512000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-7062 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-7062».entrantes_remisiones : bienFormada «BOE-A-2013-7062».entrantes = true ∧ fallos «BOE-A-2013-7062».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7063».entrantes : Norma := { «BOE-A-2013-7063» with citas := [
    ⟨24496, 2688000000, none, true⟩,
    ⟨22139, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-7063 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-7063».entrantes_remisiones : bienFormada «BOE-A-2013-7063».entrantes = true ∧ fallos «BOE-A-2013-7063».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7218».entrantes : Norma := { «BOE-A-2013-7218» with citas := [
    ⟨54323, 256000000, none, true⟩,
    ⟨54325, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-7218 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-7218».entrantes_remisiones : bienFormada «BOE-A-2013-7218».entrantes = true ∧ fallos «BOE-A-2013-7218».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7385».entrantes : Norma := { «BOE-A-2013-7385» with citas := [
    ⟨51825, 896000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-7385 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-7385».entrantes_remisiones : bienFormada «BOE-A-2013-7385».entrantes = true ∧ fallos «BOE-A-2013-7385».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7478».entrantes : Norma := { «BOE-A-2013-7478» with citas := [
    ⟨14408, 4352000000, none, true⟩,
    ⟨14409, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-7478 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-7478».entrantes_remisiones : bienFormada «BOE-A-2013-7478».entrantes = true ∧ fallos «BOE-A-2013-7478».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7540».entrantes : Norma := { «BOE-A-2013-7540» with citas := [
    ⟨55909, 256000000, some 7, true⟩,
    ⟨56496, 256000000, some 7, true⟩,
    ⟨52420, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-7540 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-7540».entrantes_remisiones : bienFormada «BOE-A-2013-7540».entrantes = true ∧ fallos «BOE-A-2013-7540».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7705».entrantes : Norma := { «BOE-A-2013-7705» with citas := [
    ⟨24199, 512000000, some 2, true⟩,
    ⟨24198, 640000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-7705 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-7705».entrantes_remisiones : bienFormada «BOE-A-2013-7705».entrantes = true ∧ fallos «BOE-A-2013-7705».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7911».entrantes : Norma := { «BOE-A-2013-7911» with citas := [
    ⟨40142, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-7911 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-7911».entrantes_remisiones : bienFormada «BOE-A-2013-7911».entrantes = true ∧ fallos «BOE-A-2013-7911».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-793».entrantes : Norma := { «BOE-A-2013-793» with citas := [
    ⟨23919, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-793 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-793».entrantes_remisiones : bienFormada «BOE-A-2013-793».entrantes = true ∧ fallos «BOE-A-2013-793».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8187».entrantes : Norma := { «BOE-A-2013-8187» with citas := [
    ⟨4166, 4352000000, none, true⟩,
    ⟨27463, 5248000000, some 4, true⟩,
    ⟨27465, 5248000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2013-8187 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-8187».entrantes_remisiones : bienFormada «BOE-A-2013-8187».entrantes = true ∧ fallos «BOE-A-2013-8187».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8191».entrantes : Norma := { «BOE-A-2013-8191» with citas := [
    ⟨36227, 256000000, some 17, true⟩,
    ⟨25204, 1280000000, none, true⟩,
    ⟨13171, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8191 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-8191».entrantes_remisiones : bienFormada «BOE-A-2013-8191».entrantes = true ∧ fallos «BOE-A-2013-8191».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8239».entrantes : Norma := { «BOE-A-2013-8239» with citas := [
    ⟨38533, 4096000000, none, true⟩,
    ⟨38534, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8239 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-8239».entrantes_remisiones : bienFormada «BOE-A-2013-8239».entrantes = true ∧ fallos «BOE-A-2013-8239».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8554».entrantes : Norma := { «BOE-A-2013-8554» with citas := [
    ⟨41090, 256000000, none, true⟩,
    ⟨27558, 640000000, none, true⟩,
    ⟨44526, 640000000, none, true⟩,
    ⟨44527, 640000000, none, true⟩,
    ⟨44528, 640000000, none, true⟩,
    ⟨50488, 640000000, none, true⟩,
    ⟨41094, 1024000000, some 1, true⟩,
    ⟨44529, 1024000000, some 1, true⟩,
    ⟨44530, 1024000000, none, true⟩,
    ⟨27562, 1152000000, none, true⟩,
    ⟨34592, 1152000000, some 1, true⟩,
    ⟨34593, 1152000000, some 3, true⟩,
    ⟨34595, 1152000000, some 1, true⟩,
    ⟨41091, 1152000000, none, true⟩,
    ⟨44524, 1152000000, none, true⟩,
    ⟨44525, 1152000000, none, true⟩,
    ⟨28688, 1280000000, none, true⟩,
    ⟨34600, 1408000000, none, true⟩,
    ⟨41092, 1408000064, none, true⟩,
    ⟨41093, 1408000064, none, true⟩,
    ⟨44522, 1408000064, none, true⟩,
    ⟨44523, 1408000064, none, true⟩,
    ⟨44531, 1408000064, none, true⟩,
    ⟨27561, 1536000000, none, true⟩,
    ⟨27565, 1536000000, none, true⟩,
    ⟨34594, 1536000128, none, true⟩,
    ⟨45157, 1536000128, none, true⟩,
    ⟨27560, 1664000000, some 1, true⟩,
    ⟨27564, 1792000000, none, true⟩,
    ⟨26168, 2048000000, none, true⟩,
    ⟨27563, 2048000000, some 1, true⟩,
    ⟨27566, 2048000000, some 3, true⟩,
    ⟨34597, 2048000000, some 1, true⟩,
    ⟨26169, 2176000000, none, true⟩,
    ⟨26170, 2176000000, some 2, true⟩,
    ⟨26171, 2176000000, some 2, true⟩,
    ⟨27567, 2176000000, some 3, true⟩,
    ⟨26172, 2560000000, none, true⟩,
    ⟨26178, 2944000000, none, true⟩,
    ⟨26180, 2944000000, some 6, true⟩,
    ⟨44600, 2944000000, some 6, true⟩,
    ⟨44603, 2944000000, some 6, true⟩,
    ⟨44604, 2944000000, some 7, true⟩,
    ⟨44599, 3072000000, none, true⟩,
    ⟨26176, 3072000064, none, true⟩,
    ⟨44602, 3200000000, none, true⟩,
    ⟨24964, 3328000000, some 3, true⟩,
    ⟨24965, 3328000000, none, true⟩,
    ⟨24967, 3328000000, none, true⟩,
    ⟨24970, 3328000000, none, true⟩,
    ⟨26181, 3328000000, none, true⟩,
    ⟨34591, 3328000000, none, true⟩,
    ⟨44601, 3328000000, none, true⟩,
    ⟨24969, 3584000000, none, true⟩,
    ⟨26174, 3584000000, some 4, true⟩,
    ⟨24968, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8554 desde otras normas: 56, 0 no resuelven. -/
theorem «BOE-A-2013-8554».entrantes_remisiones : bienFormada «BOE-A-2013-8554».entrantes = true ∧ fallos «BOE-A-2013-8554».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8555».entrantes : Norma := { «BOE-A-2013-8555» with citas := [
    ⟨25507, 128000000, some 3, true⟩,
    ⟨25508, 384000000, some 1, true⟩,
    ⟨25510, 384000000, none, true⟩,
    ⟨25515, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8555 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2013-8555».entrantes_remisiones : bienFormada «BOE-A-2013-8555».entrantes = true ∧ fallos «BOE-A-2013-8555».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8558».entrantes : Norma := { «BOE-A-2013-8558» with citas := [
    ⟨29236, 1024000000, none, true⟩,
    ⟨29237, 2432000000, some 3, true⟩,
    ⟨29238, 2816000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2013-8558 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-8558».entrantes_remisiones : bienFormada «BOE-A-2013-8558».entrantes = true ∧ fallos «BOE-A-2013-8558».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8564».entrantes : Norma := { «BOE-A-2013-8564» with citas := [
    ⟨38926, 1792000000, none, true⟩,
    ⟨38927, 1792000000, none, true⟩,
    ⟨38928, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8564 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-8564».entrantes_remisiones : bienFormada «BOE-A-2013-8564».entrantes = true ∧ fallos «BOE-A-2013-8564».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8565».entrantes : Norma := { «BOE-A-2013-8565» with citas := [
    ⟨38469, 1024000000, some 2, true⟩,
    ⟨38471, 1408000000, none, true⟩,
    ⟨38472, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8565 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-8565».entrantes_remisiones : bienFormada «BOE-A-2013-8565».entrantes = true ∧ fallos «BOE-A-2013-8565».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8989».entrantes : Norma := { «BOE-A-2013-8989» with citas := [
    ⟨28311, 512000000, none, true⟩,
    ⟨28310, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8989 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-8989».entrantes_remisiones : bienFormada «BOE-A-2013-8989».entrantes = true ∧ fallos «BOE-A-2013-8989».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-10063».entrantes : Norma := { «BOE-A-2014-10063» with citas := [
    ⟨27140, 1920000000, none, true⟩,
    ⟨27141, 2048000000, none, true⟩,
    ⟨27142, 2176000000, none, true⟩,
    ⟨27143, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-10063 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2014-10063».entrantes_remisiones : bienFormada «BOE-A-2014-10063».entrantes = true ∧ fallos «BOE-A-2014-10063».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-10344».entrantes : Norma := { «BOE-A-2014-10344» with citas := [
    ⟨50155, 384000000, some 3, true⟩,
    ⟨8092, 1408000000, none, true⟩,
    ⟨8093, 4480000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2014-10344 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2014-10344».entrantes_remisiones : bienFormada «BOE-A-2014-10344».entrantes = true ∧ fallos «BOE-A-2014-10344».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-10345».entrantes : Norma := { «BOE-A-2014-10345» with citas := [
    ⟨57590, 384000000, some 1, true⟩,
    ⟨1873, 2176000000, none, true⟩,
    ⟨53834, 8448000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-10345 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2014-10345».entrantes_remisiones : bienFormada «BOE-A-2014-10345».entrantes = true ∧ fallos «BOE-A-2014-10345».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-10475».entrantes : Norma := { «BOE-A-2014-10475» with citas := [
    ⟨36327, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-10475 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-10475».entrantes_remisiones : bienFormada «BOE-A-2014-10475».entrantes = true ∧ fallos «BOE-A-2014-10475».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-10517».entrantes : Norma := { «BOE-A-2014-10517» with citas := [
    ⟨37076, 384000000, none, true⟩,
    ⟨37077, 384000000, some 6, true⟩,
    ⟨28050, 1280000000, some 1, true⟩,
    ⟨28051, 1280000000, some 1, true⟩,
    ⟨28053, 1280000000, some 1, true⟩,
    ⟨28054, 1280000000, some 1, true⟩,
    ⟨28055, 1280000000, some 1, true⟩,
    ⟨28056, 1280000000, some 1, true⟩,
    ⟨28057, 1280000000, some 1, true⟩,
    ⟨28058, 1280000000, some 1, true⟩,
    ⟨28059, 1280000000, some 1, true⟩,
    ⟨28048, 1664000000, none, true⟩,
    ⟨774, 2688000000, none, true⟩,
    ⟨23077, 4224000000, none, true⟩,
    ⟨36640, 4352000000, none, true⟩,
    ⟨26733, 6400000000, none, true⟩,
    ⟨5659, 7552000000, none, true⟩,
    ⟨10924, 7552000000, some 4, true⟩,
    ⟨28399, 7552000000, none, true⟩,
    ⟨36719, 7552000000, some 8, true⟩,
    ⟨36720, 7552000000, none, true⟩,
    ⟨36727, 7552000000, some 4, true⟩,
    ⟨36731, 7552000000, some 8, true⟩,
    ⟨36732, 7552000000, none, true⟩,
    ⟨36734, 7552000000, some 3, true⟩,
    ⟨36742, 7552000000, some 4, true⟩,
    ⟨38694, 7552000000, none, true⟩,
    ⟨40351, 7552000000, none, true⟩,
    ⟨40353, 7552000000, some 4, true⟩,
    ⟨40354, 7552000000, some 4, true⟩,
    ⟨40355, 7552000000, none, true⟩,
    ⟨40367, 7552000000, some 4, true⟩,
    ⟨43904, 7552000000, some 4, true⟩,
    ⟨54840, 7552000000, some 3, true⟩,
    ⟨54841, 7552000000, none, true⟩,
    ⟨54856, 7552000000, none, true⟩,
    ⟨54861, 7552000000, none, true⟩,
    ⟨54874, 7552000000, none, true⟩,
    ⟨36721, 7680000000, none, true⟩,
    ⟨36722, 7680000000, some 2, true⟩,
    ⟨36733, 7680000000, none, true⟩,
    ⟨40375, 7680000000, some 7, true⟩,
    ⟨54834, 7680000000, some 2, true⟩,
    ⟨54843, 7680000000, some 7, true⟩,
    ⟨54857, 7680000000, none, true⟩,
    ⟨54862, 7680000000, none, true⟩,
    ⟨54863, 7680000000, some 2, true⟩,
    ⟨54866, 7680000000, some 2, true⟩,
    ⟨54868, 7680000000, some 1, true⟩,
    ⟨54875, 7680000000, none, true⟩,
    ⟨29635, 7808000000, some 2, true⟩,
    ⟨29636, 7808000000, none, true⟩,
    ⟨29638, 7808000000, some 2, true⟩,
    ⟨29639, 7808000000, none, true⟩,
    ⟨30809, 7808000000, some 2, true⟩,
    ⟨30810, 7808000000, none, true⟩,
    ⟨32746, 7808000000, some 2, true⟩,
    ⟨32747, 7808000000, some 3, true⟩,
    ⟨32748, 7808000000, some 3, true⟩,
    ⟨34433, 7808000000, some 2, true⟩,
    ⟨36726, 7808000000, some 3, true⟩,
    ⟨36729, 7808000000, some 1, true⟩,
    ⟨37168, 7808000000, some 2, true⟩,
    ⟨40080, 7808000000, none, true⟩,
    ⟨40356, 7808000000, some 2, true⟩,
    ⟨40363, 7808000000, some 3, true⟩,
    ⟨27555, 8064000000, none, true⟩,
    ⟨54833, 8064000000, some 2, true⟩,
    ⟨54865, 8064000000, some 2, true⟩,
    ⟨27556, 8192000000, none, true⟩,
    ⟨27550, 8448000000, some 2, true⟩,
    ⟨27557, 8448000000, none, true⟩,
    ⟨29634, 8448000000, none, true⟩,
    ⟨29637, 8448000000, none, true⟩,
    ⟨29644, 8448000000, none, true⟩,
    ⟨30808, 8448000000, none, true⟩,
    ⟨30811, 8448000000, none, true⟩,
    ⟨32745, 8448000000, none, true⟩,
    ⟨32749, 8448000000, none, true⟩,
    ⟨34432, 8448000000, none, true⟩,
    ⟨36730, 8448000000, none, true⟩,
    ⟨37167, 8448000000, none, true⟩,
    ⟨40357, 8448000000, none, true⟩,
    ⟨47670, 8832000000, none, true⟩,
    ⟨47671, 8832000000, some 1, true⟩,
    ⟨47672, 8832000000, some 1, true⟩,
    ⟨24880, 8960000000, some 1, true⟩,
    ⟨24881, 8960000000, some 2, true⟩,
    ⟨49456, 8960000000, some 2, true⟩,
    ⟨28403, 9088000000, some 1, true⟩,
    ⟨47669, 9088000000, none, true⟩,
    ⟨47678, 9088000000, none, true⟩,
    ⟨49457, 9088000000, none, true⟩,
    ⟨49458, 9088000000, some 1, true⟩,
    ⟨38891, 9216000000, some 3, true⟩,
    ⟨41970, 9216000000, some 3, true⟩,
    ⟨54902, 9216000000, none, true⟩,
    ⟨26092, 9472000000, some 2, true⟩,
    ⟨29669, 9728000000, none, true⟩,
    ⟨29673, 10240000000, none, true⟩,
    ⟨29674, 10496000000, none, true⟩,
    ⟨34698, 11264000000, none, true⟩,
    ⟨34697, 12416000000, none, true⟩,
    ⟨27917, 13440000000, none, true⟩,
    ⟨29099, 13440000000, none, true⟩,
    ⟨27920, 13696000000, none, true⟩,
    ⟨29102, 13696000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-10517 desde otras normas: 107, 4 no resuelven:
* cita 26733: BOE-A-2015-11725 (Artículo 41. Convocatoria del procedimiento de concurrencia para la adjudicación de instalaciones.) → «artículo 50 de la Ley 18/2014, de 15 de octubre»: `sinContenido`
* cita 27556: BOE-A-2015-13783 (Disposición adicional sexta. Mandatos a la Comisión Nacional de los Mercados y de la Competencia.) → «artículos 63 y 64 Ley 18/2014»: `sinContenido`
* cita 27920: BOE-A-2015-2109 (Artículo 8. Mínimo exento de cotización a la Seguridad Social para favorecer la creación de empleo indefinido.) → «artículo 107 de la Ley 18/2014, de 15 de octubre»: `sinContenido`
* cita 29102: BOE-A-2015-8469 (Artículo 8. Mínimo exento de cotización a la Seguridad Social para favorecer la creación de empleo indefinido.) → «artículo 107 de la Ley 18/2014, de 15 de octubre»: `sinContenido` -/
theorem «BOE-A-2014-10517».entrantes_remisiones : bienFormada «BOE-A-2014-10517».entrantes = true ∧ fallos «BOE-A-2014-10517».entrantes = [
      ⟨26733, .sinContenido⟩,
      ⟨27556, .sinContenido⟩,
      ⟨27920, .sinContenido⟩,
      ⟨29102, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2014-11714».entrantes : Norma := { «BOE-A-2014-11714» with citas := [
    ⟨9950, 256000000, none, true⟩,
    ⟨9951, 256000000, none, true⟩,
    ⟨9949, 384000000, none, true⟩,
    ⟨11598, 384000000, none, true⟩,
    ⟨20557, 896000000, none, true⟩,
    ⟨22010, 5248000000, some 4, true⟩,
    ⟨22013, 5248000000, some 4, true⟩,
    ⟨22017, 5248000000, some 4, true⟩,
    ⟨22019, 5248000000, some 4, true⟩,
    ⟨58193, 5760000000, some 2, true⟩,
    ⟨21916, 10240000064, none, true⟩,
    ⟨34607, 11136000000, none, true⟩,
    ⟨30040, 11904000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-11714 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2014-11714».entrantes_remisiones : bienFormada «BOE-A-2014-11714».entrantes = true ∧ fallos «BOE-A-2014-11714».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-11805».entrantes : Norma := { «BOE-A-2014-11805» with citas := [
    ⟨46929, 1408000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-11805 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-11805».entrantes_remisiones : bienFormada «BOE-A-2014-11805».entrantes = true ∧ fallos «BOE-A-2014-11805».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12249».entrantes : Norma := { «BOE-A-2014-12249» with citas := [
    ⟨28098, 896000000, none, true⟩,
    ⟨28105, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-12249 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-12249».entrantes_remisiones : bienFormada «BOE-A-2014-12249».entrantes = true ∧ fallos «BOE-A-2014-12249».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12326».entrantes : Norma := { «BOE-A-2014-12326» with citas := [
    ⟨38987, 256000000, none, true⟩,
    ⟨42377, 256000000, none, true⟩,
    ⟨42378, 256000000, none, true⟩,
    ⟨34137, 768000000, none, true⟩,
    ⟨34138, 768000000, none, true⟩,
    ⟨34142, 768000000, none, true⟩,
    ⟨34139, 1408000000, some 2, true⟩,
    ⟨47242, 4992000000, none, true⟩,
    ⟨34143, 5632000000, none, true⟩,
    ⟨34140, 6656000000, some 3, true⟩,
    ⟨34141, 6784000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2014-12326 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2014-12326».entrantes_remisiones : bienFormada «BOE-A-2014-12326».entrantes = true ∧ fallos «BOE-A-2014-12326».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12328».entrantes : Norma := { «BOE-A-2014-12328» with citas := [
    ⟨13979, 640000000, some 2, true⟩,
    ⟨35626, 640000000, none, true⟩,
    ⟨12809, 1152000000, some 1, true⟩,
    ⟨25289, 1152000000, some 3, true⟩,
    ⟨25292, 1152000000, some 3, true⟩,
    ⟨25295, 1152000000, some 3, true⟩,
    ⟨27162, 1152000000, some 1, true⟩,
    ⟨30825, 1152000000, some 1, true⟩,
    ⟨48211, 1152000000, none, true⟩,
    ⟨38309, 1408000000, some 12, true⟩,
    ⟨38311, 1408000000, some 12, true⟩,
    ⟨38617, 1536000000, none, true⟩,
    ⟨10069, 1920000064, none, true⟩,
    ⟨11556, 1920000064, some 12, true⟩,
    ⟨3728, 2048000000, none, true⟩,
    ⟨6095, 2048000000, none, true⟩,
    ⟨38312, 2048000000, none, true⟩,
    ⟨1254, 2304000000, none, true⟩,
    ⟨2599, 2304000000, none, true⟩,
    ⟨2600, 2304000000, none, true⟩,
    ⟨3732, 2304000000, none, true⟩,
    ⟨3740, 2304000000, some 4, true⟩,
    ⟨3751, 2304000000, none, true⟩,
    ⟨8700, 2304000000, none, true⟩,
    ⟨10086, 2304000000, some 13, true⟩,
    ⟨10089, 2304000000, none, true⟩,
    ⟨11529, 2304000000, none, true⟩,
    ⟨11530, 2304000000, none, true⟩,
    ⟨11558, 2304000000, none, true⟩,
    ⟨11562, 2304000000, none, true⟩,
    ⟨11563, 2304000000, none, true⟩,
    ⟨11564, 2304000000, none, true⟩,
    ⟨11566, 2304000000, none, true⟩,
    ⟨11597, 2304000000, none, true⟩,
    ⟨13937, 2304000000, none, true⟩,
    ⟨13965, 2304000000, some 11, true⟩,
    ⟨13967, 2304000000, some 11, true⟩,
    ⟨13980, 2304000000, none, true⟩,
    ⟨16555, 2304000000, none, true⟩,
    ⟨25314, 2304000000, none, true⟩,
    ⟨25327, 2304000000, none, true⟩,
    ⟨25330, 2304000000, none, true⟩,
    ⟨25333, 2304000000, none, true⟩,
    ⟨25336, 2304000000, none, true⟩,
    ⟨25338, 2304000000, none, true⟩,
    ⟨25340, 2304000000, none, true⟩,
    ⟨35165, 2304000000, none, true⟩,
    ⟨35166, 2304000000, none, true⟩,
    ⟨38267, 2304000000, none, true⟩,
    ⟨38268, 2304000000, none, true⟩,
    ⟨40892, 2304000000, none, true⟩,
    ⟨43699, 2304000000, some 2, true⟩,
    ⟨51962, 2304000000, none, true⟩,
    ⟨10067, 2688000000, none, true⟩,
    ⟨15755, 2688000000, none, true⟩,
    ⟨15758, 2688000000, none, true⟩,
    ⟨11554, 2816000000, none, true⟩,
    ⟨50148, 2816000000, some 3, true⟩,
    ⟨3123, 3072000000, none, true⟩,
    ⟨2063, 3200000000, none, true⟩,
    ⟨38308, 3200000000, none, true⟩,
    ⟨2893, 3328000000, none, true⟩,
    ⟨31109, 3712000000, some 4, true⟩,
    ⟨31110, 3712000000, some 5, true⟩,
    ⟨44551, 3712000000, none, true⟩,
    ⟨10091, 3840000064, none, true⟩,
    ⟨11551, 4224000000, none, true⟩,
    ⟨11552, 4224000000, some 6, true⟩,
    ⟨11553, 4224000000, none, true⟩,
    ⟨13948, 4224000000, none, true⟩,
    ⟨13949, 4224000000, some 6, true⟩,
    ⟨13950, 4224000000, some 6, true⟩,
    ⟨7889, 4480000000, none, true⟩,
    ⟨25192, 4480000000, none, true⟩,
    ⟨25193, 4480000000, some 1, true⟩,
    ⟨25194, 4480000000, some 2, true⟩,
    ⟨25195, 4480000000, none, true⟩,
    ⟨38282, 4480000000, none, true⟩,
    ⟨38283, 4480000000, none, true⟩,
    ⟨38318, 4480000000, none, true⟩,
    ⟨38319, 4480000000, none, true⟩,
    ⟨50152, 4480000000, none, true⟩,
    ⟨3746, 4608000000, none, true⟩,
    ⟨3747, 4608000000, none, true⟩,
    ⟨3748, 4608000000, none, true⟩,
    ⟨3749, 4608000000, none, true⟩,
    ⟨3750, 4608000000, none, true⟩,
    ⟨15401, 4608000000, none, true⟩,
    ⟨15402, 4608000000, none, true⟩,
    ⟨27450, 4608000000, none, true⟩,
    ⟨27635, 4608000000, none, true⟩,
    ⟨32046, 4608000000, none, true⟩,
    ⟨38392, 4608000000, none, true⟩,
    ⟨38406, 4608000000, none, true⟩,
    ⟨38413, 4608000000, none, true⟩,
    ⟨38417, 4608000000, none, true⟩,
    ⟨38419, 4608000000, none, true⟩,
    ⟨38422, 4608000000, none, true⟩,
    ⟨38426, 4608000000, none, true⟩,
    ⟨38427, 4608000000, some 1, true⟩,
    ⟨38428, 4608000000, some 1, true⟩,
    ⟨38429, 4608000000, some 2, true⟩,
    ⟨44999, 4608000000, none, true⟩,
    ⟨51898, 4608000000, some 3, true⟩,
    ⟨43526, 4864000128, none, true⟩,
    ⟨3739, 4992000000, none, true⟩,
    ⟨8604, 4992000000, none, true⟩,
    ⟨11545, 4992000000, some 2, true⟩,
    ⟨11546, 4992000000, some 3, true⟩,
    ⟨12742, 5120000000, some 3, true⟩,
    ⟨12755, 5120000000, some 3, true⟩,
    ⟨31105, 5120000000, none, true⟩,
    ⟨31108, 5120000000, some 1, true⟩,
    ⟨31111, 5120000000, none, true⟩,
    ⟨37755, 5120000000, none, true⟩,
    ⟨37756, 5120000000, none, true⟩,
    ⟨39944, 5120000000, some 3, true⟩,
    ⟨39947, 5120000000, some 2, true⟩,
    ⟨39993, 5120000000, some 2, true⟩,
    ⟨39999, 5120000000, some 3, true⟩,
    ⟨44552, 5120000000, none, true⟩,
    ⟨283, 6144000000, none, true⟩,
    ⟨284, 6272000000, none, true⟩,
    ⟨38306, 7168000000, some 3, true⟩,
    ⟨2907, 7424000000, none, true⟩,
    ⟨43366, 7424000000, none, true⟩,
    ⟨51413, 7936000000, none, true⟩,
    ⟨38307, 8064000000, none, true⟩,
    ⟨51414, 8064000000, none, true⟩,
    ⟨38329, 9600000000, some 2, true⟩,
    ⟨3422, 9728000000, some 4, true⟩,
    ⟨56839, 9728000000, none, true⟩,
    ⟨20459, 10624000000, none, true⟩,
    ⟨56840, 11136000000, none, true⟩,
    ⟨34738, 11392000000, some 1, true⟩,
    ⟨37495, 11392000000, some 1, true⟩,
    ⟨42040, 11392000000, some 1, true⟩,
    ⟨45660, 11392000000, some 1, true⟩,
    ⟨49476, 11392000000, some 1, true⟩,
    ⟨51880, 11392000000, some 1, true⟩,
    ⟨53737, 11392000000, some 1, true⟩,
    ⟨56838, 11392000000, some 1, true⟩,
    ⟨20460, 12032000000, none, true⟩,
    ⟨7011, 12416000000, some 3, true⟩,
    ⟨38313, 12800000000, none, true⟩,
    ⟨3729, 12928000000, none, true⟩,
    ⟨3730, 12928000000, none, true⟩,
    ⟨3731, 12928000000, none, true⟩,
    ⟨3733, 12928000000, none, true⟩,
    ⟨3734, 12928000000, none, true⟩,
    ⟨3753, 12928000000, none, true⟩,
    ⟨11547, 12928000000, none, true⟩,
    ⟨19211, 12928000000, none, true⟩,
    ⟨19220, 12928000000, none, true⟩,
    ⟨19243, 12928000000, none, true⟩,
    ⟨25310, 12928000000, none, true⟩,
    ⟨25313, 12928000000, none, true⟩,
    ⟨25326, 12928000000, none, true⟩,
    ⟨25329, 12928000000, none, true⟩,
    ⟨25332, 12928000000, none, true⟩,
    ⟨25335, 12928000000, none, true⟩,
    ⟨25337, 12928000000, none, true⟩,
    ⟨25339, 12928000000, none, true⟩,
    ⟨28825, 12928000000, none, true⟩,
    ⟨36595, 12928000000, none, true⟩,
    ⟨25309, 13056000000, none, true⟩,
    ⟨25334, 13056000000, none, true⟩,
    ⟨25350, 13056000000, none, true⟩,
    ⟨25351, 13056000000, none, true⟩,
    ⟨38310, 13440000000, none, true⟩,
    ⟨12902, 15232000000, none, true⟩,
    ⟨38180, 15872000000, none, true⟩,
    ⟨38183, 15872000000, none, true⟩,
    ⟨38189, 15872000000, none, true⟩,
    ⟨38325, 15872000000, some 1, true⟩,
    ⟨10075, 16256000000, none, true⟩,
    ⟨38188, 16256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-12328 desde otras normas: 177, 0 no resuelven. -/
theorem «BOE-A-2014-12328».entrantes_remisiones : bienFormada «BOE-A-2014-12328».entrantes = true ∧ fallos «BOE-A-2014-12328».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12408».entrantes : Norma := { «BOE-A-2014-12408» with citas := [
    ⟨31987, 384000000, some 1, true⟩,
    ⟨34531, 768000000, none, true⟩,
    ⟨34982, 768000000, none, true⟩,
    ⟨34532, 896000000, none, true⟩,
    ⟨34983, 896000000, none, true⟩,
    ⟨33026, 1152000000, none, true⟩,
    ⟨33027, 1280000000, none, true⟩,
    ⟨33028, 1408000000, none, true⟩,
    ⟨33029, 1536000000, none, true⟩,
    ⟨34533, 1536000000, none, true⟩,
    ⟨34986, 2176000000, none, true⟩,
    ⟨38232, 2176000000, none, true⟩,
    ⟨31399, 2560000000, none, true⟩,
    ⟨38779, 2560000000, some 1, true⟩,
    ⟨38231, 2944000000, none, true⟩,
    ⟨31412, 3200000000, none, true⟩,
    ⟨31413, 3200000000, some 2, true⟩,
    ⟨31992, 3200000000, some 5, true⟩,
    ⟨33017, 3328000000, none, true⟩,
    ⟨33861, 3456000000, some 2, true⟩,
    ⟨33014, 3584000000, some 1, true⟩,
    ⟨33034, 3584000000, some 5, true⟩,
    ⟨33040, 3584000000, some 1, true⟩,
    ⟨41712, 3584000000, some 1, true⟩,
    ⟨43128, 3584000000, some 5, true⟩,
    ⟨43131, 3584000000, some 5, true⟩,
    ⟨33024, 3712000000, none, true⟩,
    ⟨33035, 3840000000, none, true⟩,
    ⟨33036, 3968000000, none, true⟩,
    ⟨33037, 3968000000, none, true⟩,
    ⟨33038, 3968000000, none, true⟩,
    ⟨33018, 4096000000, none, true⟩,
    ⟨33023, 4096000000, some 4, true⟩,
    ⟨33015, 4224000000, some 1, true⟩,
    ⟨33019, 4480000000, none, true⟩,
    ⟨33030, 4864000000, none, true⟩,
    ⟨33031, 4864000000, some 2, true⟩,
    ⟨33016, 5120000000, some 2, true⟩,
    ⟨33039, 5248000000, none, true⟩,
    ⟨42318, 5376000000, none, true⟩,
    ⟨42319, 5376000000, some 3, true⟩,
    ⟨36027, 5632000000, none, true⟩,
    ⟨33022, 6016000000, some 1, true⟩,
    ⟨49045, 6016000000, some 5, true⟩,
    ⟨49046, 6016000000, some 5, true⟩,
    ⟨32292, 6144000000, none, true⟩,
    ⟨33021, 6144000000, some 1, true⟩,
    ⟨34534, 6144000000, none, true⟩,
    ⟨42325, 6144000000, some 1, true⟩,
    ⟨42326, 6144000000, some 1, true⟩,
    ⟨42327, 6144000000, some 1, true⟩,
    ⟨42328, 6144000000, some 1, true⟩,
    ⟨43129, 6144000000, some 1, true⟩,
    ⟨43130, 6144000000, some 1, true⟩,
    ⟨43132, 6144000000, some 1, true⟩,
    ⟨43133, 6144000000, some 1, true⟩,
    ⟨42324, 6272000000, none, true⟩,
    ⟨42329, 6528000000, none, true⟩,
    ⟨42330, 6528000000, some 5, true⟩,
    ⟨29690, 6784000000, none, true⟩,
    ⟨34997, 6784000000, none, true⟩,
    ⟨43481, 6784000000, none, true⟩,
    ⟨29691, 6912000000, none, true⟩,
    ⟨31403, 6912000000, some 2, true⟩,
    ⟨34975, 6912000000, some 2, true⟩,
    ⟨8441, 7040000000, none, true⟩,
    ⟨31401, 7040000000, none, true⟩,
    ⟨27490, 7296000000, none, true⟩,
    ⟨31404, 7296000000, none, true⟩,
    ⟨43482, 7296000000, none, true⟩,
    ⟨32289, 8320000000, some 2, true⟩,
    ⟨32286, 8960000000, none, true⟩,
    ⟨32288, 8960000000, some 2, true⟩,
    ⟨32290, 8960000000, none, true⟩,
    ⟨34985, 8960000000, none, true⟩,
    ⟨31993, 9600000000, none, true⟩,
    ⟨32855, 9600000000, some 1, true⟩,
    ⟨33859, 9600000000, some 1, true⟩,
    ⟨31994, 9728000000, none, true⟩,
    ⟨33860, 9984000000, some 4, true⟩,
    ⟨33867, 10368000000, none, true⟩,
    ⟨43480, 10368000000, none, true⟩,
    ⟨33870, 10624000000, none, true⟩,
    ⟨31402, 11520000000, none, true⟩,
    ⟨31408, 11520000000, some 6, true⟩,
    ⟨31409, 11520000000, some 8, true⟩,
    ⟨31410, 11520000000, some 2, true⟩,
    ⟨31988, 11520000000, none, true⟩,
    ⟨33032, 11520000000, some 1, true⟩,
    ⟨33033, 11520000000, some 1, true⟩,
    ⟨34980, 11520000000, some 1, true⟩,
    ⟨34981, 11520000000, some 1, true⟩,
    ⟨33871, 11648000000, some 2, true⟩,
    ⟨33872, 11648000000, some 3, true⟩,
    ⟨31411, 11904000000, some 1, true⟩,
    ⟨31991, 12032000000, none, true⟩,
    ⟨31989, 12160000000, none, true⟩,
    ⟨40927, 12160000000, none, true⟩,
    ⟨31990, 12288000000, some 2, true⟩,
    ⟨40923, 12416000000, none, true⟩,
    ⟨27491, 12800000000, none, true⟩,
    ⟨33862, 12800000000, some 3, true⟩,
    ⟨43477, 12800000000, some 1, true⟩,
    ⟨43478, 12800000000, some 1, true⟩,
    ⟨43479, 12800000000, some 1, true⟩,
    ⟨56093, 12800000000, none, true⟩,
    ⟨56089, 12928000000, some 2, true⟩,
    ⟨53279, 13056000000, none, true⟩,
    ⟨33220, 13184000000, some 2, true⟩,
    ⟨56094, 13184000000, some 4, true⟩,
    ⟨56095, 13184000000, some 4, true⟩,
    ⟨56099, 13184000000, some 4, true⟩,
    ⟨31416, 13568000000, some 2, true⟩,
    ⟨32000, 13568000000, some 2, true⟩,
    ⟨33877, 13568000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-12408 desde otras normas: 115, 0 no resuelven. -/
theorem «BOE-A-2014-12408».entrantes_remisiones : bienFormada «BOE-A-2014-12408».entrantes = true ∧ fallos «BOE-A-2014-12408».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12588».entrantes : Norma := { «BOE-A-2014-12588» with citas := [
    ⟨39110, 768000000, none, true⟩,
    ⟨28229, 1408000000, some 2, true⟩,
    ⟨28231, 1408000000, some 2, true⟩,
    ⟨34528, 1408000000, some 2, true⟩,
    ⟨39111, 1408000000, none, true⟩,
    ⟨29887, 1920000000, none, true⟩,
    ⟨29885, 2048000000, none, true⟩,
    ⟨30054, 2048000000, none, true⟩,
    ⟨50763, 2176000000, none, true⟩,
    ⟨30190, 2432000000, some 3, true⟩,
    ⟨30051, 3200000000, none, true⟩,
    ⟨30052, 3328000000, none, true⟩,
    ⟨30055, 3328000000, some 5, true⟩,
    ⟨29619, 3456000000, none, true⟩,
    ⟨29620, 3456000000, some 4, true⟩,
    ⟨30053, 3584000000, none, true⟩,
    ⟨30056, 3584000000, some 2, true⟩,
    ⟨29621, 3840000000, some 1, true⟩,
    ⟨39113, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-12588 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2014-12588».entrantes_remisiones : bienFormada «BOE-A-2014-12588».entrantes = true ∧ fallos «BOE-A-2014-12588».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-12652».entrantes : Norma := { «BOE-A-2014-12652» with citas := [
    ⟨19827, 2176000000, none, true⟩,
    ⟨31277, 2304000000, none, true⟩,
    ⟨31276, 3328000000, none, true⟩,
    ⟨29331, 4096000000, some 5, true⟩,
    ⟨30402, 4096000000, none, true⟩,
    ⟨29332, 4224000000, none, true⟩,
    ⟨30403, 4224000000, none, true⟩,
    ⟨31982, 8192000000, none, true⟩,
    ⟨31983, 8576000000, none, true⟩,
    ⟨31984, 8576000000, none, true⟩,
    ⟨34976, 8576000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-12652 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2014-12652».entrantes_remisiones : bienFormada «BOE-A-2014-12652».entrantes = true ∧ fallos «BOE-A-2014-12652».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13249».entrantes : Norma := { «BOE-A-2014-13249» with citas := [
    ⟨27921, 1024000000, none, true⟩,
    ⟨29103, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13249 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-13249».entrantes_remisiones : bienFormada «BOE-A-2014-13249».entrantes = true ∧ fallos «BOE-A-2014-13249».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13261».entrantes : Norma := { «BOE-A-2014-13261» with citas := [
    ⟨50166, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13261 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-13261».entrantes_remisiones : bienFormada «BOE-A-2014-13261».entrantes = true ∧ fallos «BOE-A-2014-13261».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13302».entrantes : Norma := { «BOE-A-2014-13302» with citas := [
    ⟨37687, 4352000000, none, true⟩,
    ⟨42025, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13302 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-13302».entrantes_remisiones : bienFormada «BOE-A-2014-13302».entrantes = true ∧ fallos «BOE-A-2014-13302».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-1331».entrantes : Norma := { «BOE-A-2014-1331» with citas := [
    ⟨29793, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-1331 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-1331».entrantes_remisiones : bienFormada «BOE-A-2014-1331».entrantes = true ∧ fallos «BOE-A-2014-1331».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13359».entrantes : Norma := { «BOE-A-2014-13359» with citas := [
    ⟨29853, 1024000000, none, true⟩,
    ⟨29857, 1024000000, some 3, true⟩,
    ⟨29858, 1024000000, some 2, true⟩,
    ⟨29867, 1024000000, some 1, true⟩,
    ⟨31189, 1024000000, some 5, true⟩,
    ⟨37255, 1024000000, some 1, true⟩,
    ⟨37263, 1024000000, none, true⟩,
    ⟨37264, 1024000000, none, true⟩,
    ⟨37267, 1024000000, none, true⟩,
    ⟨37268, 1024000000, some 3, true⟩,
    ⟨37272, 1024000000, some 3, true⟩,
    ⟨37274, 1024000000, some 3, true⟩,
    ⟨37276, 1024000000, some 3, true⟩,
    ⟨29851, 1152000000, some 3, true⟩,
    ⟨29859, 1280000000, none, true⟩,
    ⟨29860, 1280000000, some 2, true⟩,
    ⟨37259, 1536000000, some 4, true⟩,
    ⟨37260, 1536000000, some 3, true⟩,
    ⟨37261, 1536000000, some 4, true⟩,
    ⟨29854, 1920000000, none, true⟩,
    ⟨29856, 2048000000, some 2, true⟩,
    ⟨13112, 2176000000, none, true⟩,
    ⟨13114, 2176000000, some 4, true⟩,
    ⟨29852, 2176000000, some 2, true⟩,
    ⟨29861, 2176000000, some 1, true⟩,
    ⟨29862, 2304000000, none, true⟩,
    ⟨29863, 2304000000, none, true⟩,
    ⟨29868, 2304000000, none, true⟩,
    ⟨13113, 2432000000, none, true⟩,
    ⟨29855, 2432000000, none, true⟩,
    ⟨29864, 2432000000, none, true⟩,
    ⟨29865, 2432000000, some 2, true⟩,
    ⟨30649, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13359 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2014-13359».entrantes_remisiones : bienFormada «BOE-A-2014-13359».entrantes = true ∧ fallos «BOE-A-2014-13359».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13362».entrantes : Norma := { «BOE-A-2014-13362» with citas := [
    ⟨30368, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2014-13362 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-13362».entrantes_remisiones : bienFormada «BOE-A-2014-13362».entrantes = true ∧ fallos «BOE-A-2014-13362».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13367».entrantes : Norma := { «BOE-A-2014-13367» with citas := [
    ⟨31940, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13367 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-13367».entrantes_remisiones : bienFormada «BOE-A-2014-13367».entrantes = true ∧ fallos «BOE-A-2014-13367».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13475».entrantes : Norma := { «BOE-A-2014-13475» with citas := [
    ⟨27547, 128000000, none, true⟩,
    ⟨27548, 384000000, none, true⟩,
    ⟨27549, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13475 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2014-13475».entrantes_remisiones : bienFormada «BOE-A-2014-13475».entrantes = true ∧ fallos «BOE-A-2014-13475».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13612».entrantes : Norma := { «BOE-A-2014-13612» with citas := [
    ⟨29314, 128000000, none, true⟩,
    ⟨26245, 8320000000, none, true⟩,
    ⟨26247, 8320000000, none, true⟩,
    ⟨26248, 8576000000, none, true⟩,
    ⟨26272, 9344000000, none, true⟩,
    ⟨31607, 9344000000, none, true⟩,
    ⟨26273, 9728000000, none, true⟩,
    ⟨31608, 9728000000, none, true⟩,
    ⟨31609, 9984000000, none, true⟩,
    ⟨31610, 10112000000, none, true⟩,
    ⟨31611, 10368000000, none, true⟩,
    ⟨31612, 10752000000, none, true⟩,
    ⟨31613, 11008000000, none, true⟩,
    ⟨31614, 11264000000, none, true⟩,
    ⟨31615, 11648000000, none, true⟩,
    ⟨26326, 11776000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13612 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2014-13612».entrantes_remisiones : bienFormada «BOE-A-2014-13612».entrantes = true ∧ fallos «BOE-A-2014-13612».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-13613».entrantes : Norma := { «BOE-A-2014-13613» with citas := [
    ⟨41605, 256000000, none, true⟩,
    ⟨26334, 896000000, none, true⟩,
    ⟨31661, 896000000, none, true⟩,
    ⟨33609, 896000000, none, true⟩,
    ⟨36911, 896000000, none, true⟩,
    ⟨41455, 896000000, none, true⟩,
    ⟨44776, 896000000, none, true⟩,
    ⟨57150, 2048000000, none, true⟩,
    ⟨57154, 2048000000, none, true⟩,
    ⟨52527, 2688000000, none, true⟩,
    ⟨29317, 4992000000, some 1, true⟩,
    ⟨50653, 4992000000, some 1, true⟩,
    ⟨50654, 4992000000, some 1, true⟩,
    ⟨56284, 4992000000, some 1, true⟩,
    ⟨56285, 4992000000, some 1, true⟩,
    ⟨58478, 4992000000, none, true⟩,
    ⟨58479, 4992000000, none, true⟩,
    ⟨41604, 5120000000, some 1, true⟩,
    ⟨44069, 5120000000, none, true⟩,
    ⟨50655, 5888000000, none, true⟩,
    ⟨56286, 5888000000, none, true⟩,
    ⟨50657, 6400000000, none, true⟩,
    ⟨56288, 6400000000, none, true⟩,
    ⟨44070, 6656000000, none, true⟩,
    ⟨50656, 6656000000, none, true⟩,
    ⟨56287, 6656000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-13613 desde otras normas: 26, 1 no resuelven:
* cita 41604: BOE-A-2021-21653 (Disposición adicional nonagésima cuarta. Ampliación de los ámbitos objetivo y subjetivo del Fondo de Financiación a Entidades Locales para atender las obligaciones pendientes de pago a proveedores de determinadas Entidades Locales) → «artículo 40.1 del Real Decreto-Ley 17/2014, de 26 de diciembre»: `apartadoNoExiste` -/
theorem «BOE-A-2014-13613».entrantes_remisiones : bienFormada «BOE-A-2014-13613».entrantes = true ∧ fallos «BOE-A-2014-13613».entrantes = [
      ⟨41604, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2014-13621».entrantes : Norma := { «BOE-A-2014-13621» with citas := [
    ⟨50143, 1408000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2014-13621 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-13621».entrantes_remisiones : bienFormada «BOE-A-2014-13621».entrantes = true ∧ fallos «BOE-A-2014-13621».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-1368».entrantes : Norma := { «BOE-A-2014-1368» with citas := [
    ⟨39335, 1536000064, none, true⟩,
    ⟨36017, 3968000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-1368 desde otras normas: 2, 1 no resuelven:
* cita 36017: BOE-A-2020-12770 (Disposición adicional séptima. Bonificación de la tasa fiscal sobre los juegos de suerte, envite o azar. Máquinas o aparatos de juego.) → «artículo 31.2 Ley 8/2013, de 21 de noviembre»: `sinContenido` -/
theorem «BOE-A-2014-1368».entrantes_remisiones : bienFormada «BOE-A-2014-1368».entrantes = true ∧ fallos «BOE-A-2014-1368».entrantes = [
      ⟨36017, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2014-1586».entrantes : Norma := { «BOE-A-2014-1586» with citas := [
    ⟨28408, 512000000, none, true⟩,
    ⟨33942, 512000000, none, true⟩,
    ⟨28409, 640000000, none, true⟩,
    ⟨19499, 768000000, none, true⟩,
    ⟨29716, 1024000000, none, true⟩,
    ⟨56493, 1024000000, none, true⟩,
    ⟨56494, 1152000000, none, true⟩,
    ⟨16472, 1408000000, none, true⟩,
    ⟨16471, 1536000000, none, true⟩,
    ⟨29680, 1920000000, none, true⟩,
    ⟨29771, 2304000000, none, true⟩,
    ⟨29763, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-1586 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2014-1586».entrantes_remisiones : bienFormada «BOE-A-2014-1586».entrantes = true ∧ fallos «BOE-A-2014-1586».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-1687».entrantes : Norma := { «BOE-A-2014-1687» with citas := [
    ⟨32947, 640000000, some 1, true⟩,
    ⟨32948, 768000000, some 1, true⟩,
    ⟨32955, 768000000, some 1, true⟩,
    ⟨32956, 896000000, some 1, true⟩,
    ⟨41129, 896000000, some 1, true⟩,
    ⟨32962, 1024000000, some 1, true⟩,
    ⟨32963, 1024000000, some 1, true⟩,
    ⟨41127, 1024000000, some 2, true⟩,
    ⟨41128, 1024000000, some 2, true⟩,
    ⟨32949, 1280000000, some 2, true⟩,
    ⟨32950, 1280000000, some 1, true⟩,
    ⟨32952, 1280000000, some 1, true⟩,
    ⟨32957, 1280000000, some 1, true⟩,
    ⟨32951, 1408000000, some 2, true⟩,
    ⟨32953, 1408000000, some 1, true⟩,
    ⟨32958, 1408000000, some 1, true⟩,
    ⟨32964, 2048000000, none, true⟩,
    ⟨32971, 2048000000, none, true⟩,
    ⟨32954, 2432000000, some 1, true⟩,
    ⟨32959, 2432000000, none, true⟩,
    ⟨32967, 2432000000, some 1, true⟩,
    ⟨32970, 2432000000, some 1, true⟩,
    ⟨32972, 2432000000, some 1, true⟩,
    ⟨32965, 2560000000, some 1, true⟩,
    ⟨32969, 2560000000, none, true⟩,
    ⟨32960, 3328000000, some 3, true⟩,
    ⟨32961, 3328000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2014-1687 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2014-1687».entrantes_remisiones : bienFormada «BOE-A-2014-1687».entrantes = true ∧ fallos «BOE-A-2014-1687».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-1937».entrantes : Norma := { «BOE-A-2014-1937» with citas := [
    ⟨41948, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2014-1937 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-1937».entrantes_remisiones : bienFormada «BOE-A-2014-1937».entrantes = true ∧ fallos «BOE-A-2014-1937».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-2110».entrantes : Norma := { «BOE-A-2014-2110» with citas := [
    ⟨54280, 640000000, none, true⟩,
    ⟨55069, 640000000, none, true⟩,
    ⟨56082, 640000000, none, true⟩,
    ⟨33249, 3584000000, none, true⟩,
    ⟨33251, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-2110 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2014-2110».entrantes_remisiones : bienFormada «BOE-A-2014-2110».entrantes = true ∧ fallos «BOE-A-2014-2110».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-2999».entrantes : Norma := { «BOE-A-2014-2999» with citas := [
    ⟨23914, 15488000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-2999 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-2999».entrantes_remisiones : bienFormada «BOE-A-2014-2999».entrantes = true ∧ fallos «BOE-A-2014-2999».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-317».entrantes : Norma := { «BOE-A-2014-317» with citas := [
    ⟨53308, 1024000000, none, true⟩,
    ⟨53309, 1152000000, none, true⟩,
    ⟨53310, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-317 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2014-317».entrantes_remisiones : bienFormada «BOE-A-2014-317».entrantes = true ∧ fallos «BOE-A-2014-317».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-318».entrantes : Norma := { «BOE-A-2014-318» with citas := [
    ⟨38659, 384000000, none, true⟩,
    ⟨38660, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-318 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-318».entrantes_remisiones : bienFormada «BOE-A-2014-318».entrantes = true ∧ fallos «BOE-A-2014-318».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3189».entrantes : Norma := { «BOE-A-2014-3189» with citas := [
    ⟨56175, 1152000000, none, true⟩,
    ⟨56193, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-3189 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-3189».entrantes_remisiones : bienFormada «BOE-A-2014-3189».entrantes = true ∧ fallos «BOE-A-2014-3189».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3248».entrantes : Norma := { «BOE-A-2014-3248» with citas := [
    ⟨50469, 256000000, none, true⟩,
    ⟨50470, 384000000, none, true⟩,
    ⟨51824, 1408000000, some 4, true⟩,
    ⟨35260, 2304000000, none, true⟩,
    ⟨35261, 2304000000, none, true⟩,
    ⟨35263, 2304000000, none, true⟩,
    ⟨35264, 2304000000, none, true⟩,
    ⟨49390, 3328000000, some 2, true⟩,
    ⟨55806, 3328000000, none, true⟩,
    ⟨35418, 3712000000, none, true⟩,
    ⟨34043, 5120000000, some 3, true⟩,
    ⟨50471, 5248000000, none, true⟩,
    ⟨44573, 5376000000, some 6, true⟩,
    ⟨51319, 5376000000, some 6, true⟩,
    ⟨7788, 5760000000, some 3, true⟩,
    ⟨35262, 5760000000, some 1, true⟩,
    ⟨50472, 6016000000, none, true⟩,
    ⟨50465, 6144000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2014-3248 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2014-3248».entrantes_remisiones : bienFormada «BOE-A-2014-3248».entrantes = true ∧ fallos «BOE-A-2014-3248».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3372».entrantes : Norma := { «BOE-A-2014-3372» with citas := [
    ⟨28730, 896000000, some 1, true⟩,
    ⟨28719, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-3372 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-3372».entrantes_remisiones : bienFormada «BOE-A-2014-3372».entrantes = true ∧ fallos «BOE-A-2014-3372».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3376».entrantes : Norma := { «BOE-A-2014-3376» with citas := [
    ⟨42624, 512000000, some 1, true⟩,
    ⟨42625, 512000000, some 1, true⟩,
    ⟨46202, 512000000, none, true⟩,
    ⟨46434, 512000000, none, true⟩,
    ⟨35242, 896000000, none, true⟩,
    ⟨29191, 1152000000, none, true⟩,
    ⟨29192, 1152000000, none, true⟩,
    ⟨29190, 1280000000, none, true⟩,
    ⟨46213, 1536000000, none, true⟩,
    ⟨26000, 1920000000, some 1, true⟩,
    ⟨35237, 1920000000, some 1, true⟩,
    ⟨56147, 2432000000, none, true⟩,
    ⟨29431, 3072000000, some 2, true⟩,
    ⟨49459, 3072000000, none, true⟩,
    ⟨29379, 3200000000, none, true⟩,
    ⟨29432, 3200000000, none, true⟩,
    ⟨29377, 3456000000, some 1, true⟩,
    ⟨29378, 3456000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-3376 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2014-3376».entrantes_remisiones : bienFormada «BOE-A-2014-3376».entrantes = true ∧ fallos «BOE-A-2014-3376».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3520».entrantes : Norma := { «BOE-A-2014-3520» with citas := [
    ⟨28308, 256000000, some 1, true⟩,
    ⟨28437, 256000000, none, true⟩,
    ⟨9260, 640000000, some 1, true⟩,
    ⟨27896, 640000000, some 1, true⟩,
    ⟨27897, 640000000, some 6, true⟩,
    ⟨28120, 640000000, none, true⟩,
    ⟨28121, 640000000, none, true⟩,
    ⟨28123, 640000000, none, true⟩,
    ⟨28245, 640000000, none, true⟩,
    ⟨28309, 640000000, none, true⟩,
    ⟨28312, 640000000, some 3, true⟩,
    ⟨28365, 640000000, some 1, true⟩,
    ⟨28436, 640000000, none, true⟩,
    ⟨28457, 640000000, none, true⟩,
    ⟨28466, 640000000, none, true⟩,
    ⟨28469, 640000000, none, true⟩,
    ⟨28470, 640000000, none, true⟩,
    ⟨28942, 640000000, some 4, true⟩,
    ⟨29104, 640000000, some 3, true⟩,
    ⟨31423, 640000000, some 1, true⟩,
    ⟨32939, 640000000, some 1, true⟩,
    ⟨32941, 640000000, some 6, true⟩,
    ⟨33817, 640000000, some 1, true⟩,
    ⟨33818, 640000000, some 2, true⟩,
    ⟨33821, 640000000, some 1, true⟩,
    ⟨33822, 640000000, some 1, true⟩,
    ⟨33823, 640000000, some 1, true⟩,
    ⟨33824, 640000000, some 1, true⟩,
    ⟨34252, 640000000, some 1, true⟩,
    ⟨34253, 640000000, some 4, true⟩,
    ⟨34268, 640000000, none, true⟩,
    ⟨35667, 640000000, some 1, true⟩,
    ⟨35668, 640000000, some 2, true⟩,
    ⟨35669, 640000000, some 3, true⟩,
    ⟨35670, 640000000, some 1, true⟩,
    ⟨35671, 640000000, some 2, true⟩,
    ⟨35672, 640000000, some 3, true⟩,
    ⟨35690, 640000000, some 1, true⟩,
    ⟨35691, 640000000, some 2, true⟩,
    ⟨37918, 640000000, none, true⟩,
    ⟨28233, 768000000, none, true⟩,
    ⟨28313, 768000000, some 1, true⟩,
    ⟨9262, 896000000, none, true⟩,
    ⟨27895, 896000000, none, true⟩,
    ⟨28474, 896000000, some 1, true⟩,
    ⟨28948, 896000000, some 3, true⟩,
    ⟨31426, 896000000, none, true⟩,
    ⟨31430, 896000000, some 1, true⟩,
    ⟨32938, 896000000, none, true⟩,
    ⟨32943, 896000000, none, true⟩,
    ⟨34258, 896000000, none, true⟩,
    ⟨28122, 1024000000, none, true⟩,
    ⟨28314, 1024000000, none, true⟩,
    ⟨28438, 1024000000, none, true⟩,
    ⟨34259, 1024000000, none, true⟩,
    ⟨28947, 1152000000, some 3, true⟩,
    ⟨28920, 1280000000, some 2, true⟩,
    ⟨28921, 1280000000, some 5, true⟩,
    ⟨28922, 1280000000, some 2, true⟩,
    ⟨28923, 1280000000, some 2, true⟩,
    ⟨28924, 1280000000, some 3, true⟩,
    ⟨28925, 1280000000, some 2, true⟩,
    ⟨28926, 1280000000, some 2, true⟩,
    ⟨28927, 1280000000, some 2, true⟩,
    ⟨28928, 1280000000, some 3, true⟩,
    ⟨28929, 1280000000, some 2, true⟩,
    ⟨28930, 1280000000, some 2, true⟩,
    ⟨28933, 1280000000, some 3, true⟩,
    ⟨28953, 1280000000, some 2, true⟩,
    ⟨28954, 1280000000, some 2, true⟩,
    ⟨28931, 1408000000, none, true⟩,
    ⟨28234, 1536000000, none, true⟩,
    ⟨28471, 1792000000, none, true⟩,
    ⟨31424, 1792000000, none, true⟩,
    ⟨28235, 2048000000, none, true⟩,
    ⟨28465, 2048000000, none, true⟩,
    ⟨28932, 2048000000, none, true⟩,
    ⟨28936, 2048000000, some 3, true⟩,
    ⟨28315, 2176000000, none, true⟩,
    ⟨28475, 2176000000, none, true⟩,
    ⟨28946, 2176000000, some 1, true⟩,
    ⟨31425, 2176000000, none, true⟩,
    ⟨32944, 2176000000, none, true⟩,
    ⟨34260, 2176000000, some 3, true⟩,
    ⟨27900, 2304000000, some 1, true⟩,
    ⟨28236, 2304000000, some 2, true⟩,
    ⟨28949, 2304000000, none, true⟩,
    ⟨31427, 2304000000, some 2, true⟩,
    ⟨32945, 2304000000, some 1, true⟩,
    ⟨34261, 2304000000, none, true⟩,
    ⟨28316, 2432000000, none, true⟩,
    ⟨28943, 2432000000, none, true⟩,
    ⟨28445, 2688000000, none, true⟩,
    ⟨29105, 2688000000, some 1, true⟩,
    ⟨28241, 2816000000, none, true⟩,
    ⟨28243, 2816000000, none, true⟩,
    ⟨28246, 2816000000, none, true⟩,
    ⟨28439, 2816000000, none, true⟩,
    ⟨28453, 2816000000, none, true⟩,
    ⟨28454, 2816000000, none, true⟩,
    ⟨28467, 2816000000, none, true⟩,
    ⟨28964, 2816000000, none, true⟩,
    ⟨32940, 2816000000, none, true⟩,
    ⟨33819, 2816000000, none, true⟩,
    ⟨34263, 2816000000, none, true⟩,
    ⟨35673, 2816000000, none, true⟩,
    ⟨36667, 2816000000, none, true⟩,
    ⟨28242, 2944000000, none, true⟩,
    ⟨28244, 2944000000, none, true⟩,
    ⟨28247, 2944000000, none, true⟩,
    ⟨28440, 2944000000, none, true⟩,
    ⟨28455, 2944000000, none, true⟩,
    ⟨28456, 2944000000, none, true⟩,
    ⟨28468, 2944000000, none, true⟩,
    ⟨33820, 2944000000, none, true⟩,
    ⟨34264, 2944000000, none, true⟩,
    ⟨35674, 2944000000, none, true⟩,
    ⟨28450, 3072000000, some 2, true⟩,
    ⟨27898, 3200000000, some 2, true⟩,
    ⟨27899, 3200000000, some 2, true⟩,
    ⟨28435, 3200000000, some 2, true⟩,
    ⟨28444, 3200000000, none, true⟩,
    ⟨28446, 3200000000, some 2, true⟩,
    ⟨28447, 3200000000, some 2, true⟩,
    ⟨28448, 3328000000, none, true⟩,
    ⟨28449, 3328000000, some 2, true⟩,
    ⟨28441, 3968000000, none, true⟩,
    ⟨28442, 3968000000, none, true⟩,
    ⟨28443, 3968000000, none, true⟩,
    ⟨28451, 4096000000, some 2, true⟩,
    ⟨28452, 4096000000, some 2, true⟩,
    ⟨28960, 4224000000, none, true⟩,
    ⟨28962, 4224000000, none, true⟩,
    ⟨28937, 4352000000, none, true⟩,
    ⟨28961, 4352000000, some 2, true⟩,
    ⟨28963, 4352000000, some 2, true⟩,
    ⟨28237, 4480000000, none, true⟩,
    ⟨28317, 4480000000, none, true⟩,
    ⟨28934, 4480000000, some 1, true⟩,
    ⟨28935, 4480000000, some 1, true⟩,
    ⟨28938, 4480000000, some 1, true⟩,
    ⟨28944, 4480000000, some 1, true⟩,
    ⟨28945, 4480000000, some 3, true⟩,
    ⟨32942, 4480000000, some 1, true⟩,
    ⟨34265, 4480000000, some 1, true⟩,
    ⟨34266, 4480000000, some 4, true⟩,
    ⟨28238, 4608000000, none, true⟩,
    ⟨32946, 4608000000, none, true⟩,
    ⟨9263, 4736000000, some 3, true⟩,
    ⟨28239, 4736000000, none, true⟩,
    ⟨28240, 4736000000, none, true⟩,
    ⟨28472, 4736000000, none, true⟩,
    ⟨28473, 4736000000, none, true⟩,
    ⟨28939, 4736000000, some 3, true⟩,
    ⟨28940, 4736000000, some 4, true⟩,
    ⟨28941, 4736000000, some 3, true⟩,
    ⟨28950, 4736000000, some 4, true⟩,
    ⟨28951, 4736000000, some 2, true⟩,
    ⟨28952, 4736000000, some 3, true⟩,
    ⟨28955, 4736000000, none, true⟩,
    ⟨28956, 4736000000, some 2, true⟩,
    ⟨28957, 4736000000, some 2, true⟩,
    ⟨28958, 4736000000, some 3, true⟩,
    ⟨31428, 4736000000, none, true⟩,
    ⟨31429, 4736000000, none, true⟩,
    ⟨34267, 4736000000, none, true⟩,
    ⟨35692, 4736000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-3520 desde otras normas: 167, 0 no resuelven. -/
theorem «BOE-A-2014-3520».entrantes_remisiones : bienFormada «BOE-A-2014-3520».entrantes = true ∧ fallos «BOE-A-2014-3520».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3562».entrantes : Norma := { «BOE-A-2014-3562» with citas := [
    ⟨11152, 22272000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2014-3562 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-3562».entrantes_remisiones : bienFormada «BOE-A-2014-3562».entrantes = true ∧ fallos «BOE-A-2014-3562».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3649».entrantes : Norma := { «BOE-A-2014-3649» with citas := [
    ⟨18834, 2432000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2014-3649 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-3649».entrantes_remisiones : bienFormada «BOE-A-2014-3649».entrantes = true ∧ fallos «BOE-A-2014-3649».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-3719».entrantes : Norma := { «BOE-A-2014-3719» with citas := [
    ⟨31075, 896000000, none, true⟩,
    ⟨31076, 1152000000, none, true⟩,
    ⟨58328, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-3719 desde otras normas: 3, 2 no resuelven:
* cita 31075: BOE-A-2017-2468 (Disposición transitoria primera. Proyectos de interés estratégico regional en trámite.) → «artículo 7 de la Ley 2/2014, de 21 de marzo»: `sinContenido`
* cita 31076: BOE-A-2017-2468 (Disposición transitoria primera. Proyectos de interés estratégico regional en trámite.) → «artículo 9 de la Ley 2/2014, de 21 de marzo»: `sinContenido` -/
theorem «BOE-A-2014-3719».entrantes_remisiones : bienFormada «BOE-A-2014-3719».entrantes = true ∧ fallos «BOE-A-2014-3719».entrantes = [
      ⟨31075, .sinContenido⟩,
      ⟨31076, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2014-4328».entrantes : Norma := { «BOE-A-2014-4328» with citas := [
    ⟨24156, 384000000, some 6, true⟩,
    ⟨24157, 384000000, none, true⟩,
    ⟨24159, 512000000, some 7, true⟩,
    ⟨24160, 512000000, some 7, true⟩,
    ⟨24161, 512000000, none, true⟩,
    ⟨24158, 640000000, none, true⟩,
    ⟨24162, 896000000, none, true⟩,
    ⟨24163, 896000000, none, true⟩,
    ⟨37685, 896000000, none, true⟩,
    ⟨42023, 896000000, none, true⟩,
    ⟨24164, 1024000000, none, true⟩,
    ⟨37686, 1024000000, none, true⟩,
    ⟨42024, 1024000000, none, true⟩,
    ⟨24167, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-4328 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2014-4328».entrantes_remisiones : bienFormada «BOE-A-2014-4328».entrantes = true ∧ fallos «BOE-A-2014-4328».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-4514».entrantes : Norma := { «BOE-A-2014-4514» with citas := [
    ⟨28633, 256000000, none, true⟩,
    ⟨28634, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-4514 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-4514».entrantes_remisiones : bienFormada «BOE-A-2014-4514».entrantes = true ∧ fallos «BOE-A-2014-4514».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-4950».entrantes : Norma := { «BOE-A-2014-4950» with citas := [
    ⟨30162, 384000000, none, true⟩,
    ⟨31059, 512000000, some 3, true⟩,
    ⟨34101, 768000000, some 3, true⟩,
    ⟨31051, 896000000, none, true⟩,
    ⟨31061, 896000000, none, true⟩,
    ⟨35701, 896000000, some 3, true⟩,
    ⟨43319, 896000000, none, true⟩,
    ⟨35702, 1152000000, none, true⟩,
    ⟨30156, 1664000000, none, true⟩,
    ⟨30157, 1664000000, none, true⟩,
    ⟨30159, 1664000000, none, true⟩,
    ⟨30165, 1664000000, none, true⟩,
    ⟨30158, 1792000000, none, true⟩,
    ⟨30160, 1792000000, none, true⟩,
    ⟨30166, 1792000000, none, true⟩,
    ⟨28488, 1920000000, none, true⟩,
    ⟨28586, 1920000000, none, true⟩,
    ⟨37438, 3200000000, none, true⟩,
    ⟨28119, 3712000000, none, true⟩,
    ⟨31066, 4224000000, none, true⟩,
    ⟨31067, 4224000000, none, true⟩,
    ⟨30154, 4480000000, none, true⟩,
    ⟨30164, 4480000000, some 8, true⟩,
    ⟨30163, 4608000000, none, true⟩,
    ⟨30161, 4736000000, some 1, true⟩,
    ⟨30155, 4864000000, none, true⟩,
    ⟨37437, 5632000000, none, true⟩,
    ⟨43343, 8832000000, none, true⟩,
    ⟨29801, 9088000000, some 2, true⟩,
    ⟨29809, 9856000000, some 11, true⟩,
    ⟨45809, 10112000000, none, true⟩,
    ⟨45810, 10240000000, none, true⟩,
    ⟨45811, 10368000000, none, true⟩,
    ⟨29802, 10496000000, none, true⟩,
    ⟨45812, 10496000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-4950 desde otras normas: 35, 0 no resuelven. -/
theorem «BOE-A-2014-4950».entrantes_remisiones : bienFormada «BOE-A-2014-4950».entrantes = true ∧ fallos «BOE-A-2014-4950».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-5489».entrantes : Norma := { «BOE-A-2014-5489» with citas := [
    ⟨31195, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-5489 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-5489».entrantes_remisiones : bienFormada «BOE-A-2014-5489».entrantes = true ∧ fallos «BOE-A-2014-5489».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-6008».entrantes : Norma := { «BOE-A-2014-6008» with citas := [
    ⟨42651, 384000000, some 1, true⟩,
    ⟨49896, 384000000, none, true⟩,
    ⟨49897, 512000000, none, true⟩,
    ⟨30101, 1152000000, some 1, true⟩,
    ⟨30102, 1152000000, some 2, true⟩,
    ⟨49898, 1152000000, none, true⟩,
    ⟨30100, 1280000000, none, true⟩,
    ⟨49899, 1280000000, none, true⟩,
    ⟨51438, 1280000000, none, true⟩,
    ⟨51439, 1280000000, none, true⟩,
    ⟨30184, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-6008 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2014-6008».entrantes_remisiones : bienFormada «BOE-A-2014-6008».entrantes = true ∧ fallos «BOE-A-2014-6008».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-6123».entrantes : Norma := { «BOE-A-2014-6123» with citas := [
    ⟨23748, 256000000, none, true⟩,
    ⟨24058, 256000000, some 1, true⟩,
    ⟨25230, 256000000, none, true⟩,
    ⟨25623, 256000000, none, true⟩,
    ⟨26006, 256000000, none, true⟩,
    ⟨27537, 256000000, none, true⟩,
    ⟨30057, 256000000, none, true⟩,
    ⟨30393, 256000000, none, true⟩,
    ⟨30902, 256000000, some 1, true⟩,
    ⟨30903, 256000000, some 1, true⟩,
    ⟨31196, 256000000, none, true⟩,
    ⟨33090, 256000000, none, true⟩,
    ⟨35278, 256000000, none, true⟩,
    ⟨36090, 256000000, some 1, true⟩,
    ⟨36291, 256000000, some 1, true⟩,
    ⟨36292, 256000000, some 1, true⟩,
    ⟨36321, 256000000, none, true⟩,
    ⟨36326, 256000000, none, true⟩,
    ⟨36331, 256000000, none, true⟩,
    ⟨36710, 256000000, none, true⟩,
    ⟨38549, 256000000, none, true⟩,
    ⟨38550, 256000000, none, true⟩,
    ⟨38551, 256000000, none, true⟩,
    ⟨38674, 256000000, none, true⟩,
    ⟨38675, 256000000, none, true⟩,
    ⟨38676, 256000000, none, true⟩,
    ⟨43863, 256000000, none, true⟩,
    ⟨46200, 256000000, none, true⟩,
    ⟨46257, 256000000, none, true⟩,
    ⟨49801, 256000000, none, true⟩,
    ⟨49802, 256000000, none, true⟩,
    ⟨50389, 256000000, some 1, true⟩,
    ⟨50390, 256000000, some 1, true⟩,
    ⟨54345, 256000000, some 1, true⟩,
    ⟨54417, 256000000, some 1, true⟩,
    ⟨54435, 256000000, some 3, true⟩,
    ⟨29161, 384000000, none, true⟩,
    ⟨29178, 384000000, none, true⟩,
    ⟨31197, 384000000, none, true⟩,
    ⟨36295, 384000000, none, true⟩,
    ⟨36305, 384000000, none, true⟩,
    ⟨36312, 384000000, none, true⟩,
    ⟨36316, 384000000, none, true⟩,
    ⟨36320, 384000000, none, true⟩,
    ⟨36332, 384000000, none, true⟩,
    ⟨38858, 384000000, none, true⟩,
    ⟨38863, 384000000, none, true⟩,
    ⟨38868, 384000000, none, true⟩,
    ⟨38874, 384000000, none, true⟩,
    ⟨38875, 384000000, none, true⟩,
    ⟨38876, 384000000, none, true⟩,
    ⟨54436, 384000000, none, true⟩,
    ⟨54455, 384000000, none, true⟩,
    ⟨23750, 512000000, none, true⟩,
    ⟨23754, 512000000, none, true⟩,
    ⟨25215, 512000000, none, true⟩,
    ⟨25222, 512000000, none, true⟩,
    ⟨25223, 512000000, none, true⟩,
    ⟨26145, 512000000, none, true⟩,
    ⟨26146, 512000000, some 2, true⟩,
    ⟨30904, 512000000, some 5, true⟩,
    ⟨30905, 512000000, some 1, true⟩,
    ⟨30906, 512000000, some 5, true⟩,
    ⟨54418, 512000000, none, true⟩,
    ⟨42964, 640000000, none, true⟩,
    ⟨30888, 896000000, none, true⟩,
    ⟨30896, 896000000, none, true⟩,
    ⟨30898, 896000000, none, true⟩,
    ⟨30899, 896000000, none, true⟩,
    ⟨30900, 896000000, none, true⟩,
    ⟨36697, 896000000, none, true⟩,
    ⟨42973, 896000000, none, true⟩,
    ⟨54948, 1152000000, none, true⟩,
    ⟨23751, 1408000000, some 6, true⟩,
    ⟨25626, 1536000000, some 2, true⟩,
    ⟨25630, 1536000000, some 4, true⟩,
    ⟨26156, 1536000000, some 4, true⟩,
    ⟨31203, 1536000000, some 4, true⟩,
    ⟨54344, 1536000000, some 2, true⟩,
    ⟨24121, 1792000000, some 2, true⟩,
    ⟨30883, 1792000000, some 3, true⟩,
    ⟨30884, 1792000000, none, true⟩,
    ⟨54420, 1792000000, some 2, true⟩,
    ⟨54427, 1792000000, some 2, true⟩,
    ⟨25225, 2176000000, some 2, true⟩,
    ⟨47123, 2176000000, none, true⟩,
    ⟨48439, 2176000000, none, true⟩,
    ⟨48440, 2176000000, none, true⟩,
    ⟨25632, 2304000000, none, true⟩,
    ⟨25633, 2304000000, none, true⟩,
    ⟨25638, 2304000000, none, true⟩,
    ⟨25640, 2304000000, none, true⟩,
    ⟨34167, 2432000000, none, true⟩,
    ⟨25216, 2560000000, some 3, true⟩,
    ⟨25219, 2560000000, some 3, true⟩,
    ⟨25221, 2560000000, some 1, true⟩,
    ⟨26150, 2560000000, some 1, true⟩,
    ⟨27536, 2560000000, some 1, true⟩,
    ⟨28795, 2560000000, some 3, true⟩,
    ⟨28797, 2560000000, none, true⟩,
    ⟨30059, 2560000000, some 1, true⟩,
    ⟨30395, 2560000000, some 1, true⟩,
    ⟨31201, 2560000000, some 1, true⟩,
    ⟨32531, 2560000000, none, true⟩,
    ⟨32533, 2560000000, none, true⟩,
    ⟨33092, 2560000000, some 1, true⟩,
    ⟨34168, 2560000000, none, true⟩,
    ⟨34172, 2560000000, some 1, true⟩,
    ⟨37370, 2560000000, none, true⟩,
    ⟨44490, 2560000000, none, true⟩,
    ⟨45720, 2560000000, some 3, true⟩,
    ⟨45723, 2560000000, none, true⟩,
    ⟨47118, 2560000000, some 2, true⟩,
    ⟨54398, 2560000000, none, true⟩,
    ⟨25224, 2688000000, some 5, true⟩,
    ⟨25625, 2688000000, none, true⟩,
    ⟨26007, 2688000000, none, true⟩,
    ⟨26009, 2688000000, none, true⟩,
    ⟨26151, 2688000000, none, true⟩,
    ⟨30886, 2688000000, none, true⟩,
    ⟨30887, 2688000000, none, true⟩,
    ⟨30889, 2688000000, none, true⟩,
    ⟨30908, 2688000000, none, true⟩,
    ⟨30909, 2688000000, none, true⟩,
    ⟨31202, 2688000000, none, true⟩,
    ⟨54429, 2688000000, some 5, true⟩,
    ⟨37371, 2816000000, some 1, true⟩,
    ⟨45721, 2816000000, none, true⟩,
    ⟨45722, 2816000000, none, true⟩,
    ⟨46209, 2816000000, none, true⟩,
    ⟨47119, 2816000000, none, true⟩,
    ⟨47120, 2816000000, none, true⟩,
    ⟨47121, 2816000000, none, true⟩,
    ⟨47125, 2816000000, none, true⟩,
    ⟨48443, 2816000000, none, true⟩,
    ⟨48444, 2816000000, none, true⟩,
    ⟨49804, 2816000000, none, true⟩,
    ⟨49806, 2816000000, none, true⟩,
    ⟨49810, 2816000000, some 4, true⟩,
    ⟨49813, 2816000000, some 4, true⟩,
    ⟨33182, 3456000000, none, true⟩,
    ⟨54431, 3456000000, none, true⟩,
    ⟨25217, 3584000000, none, true⟩,
    ⟨54425, 3584000000, none, true⟩,
    ⟨25227, 3968000000, none, true⟩,
    ⟨30901, 3968000000, none, true⟩,
    ⟨54432, 4096000000, none, true⟩,
    ⟨23753, 4224000000, some 4, true⟩,
    ⟨30910, 4352000000, none, true⟩,
    ⟨32534, 4352000000, none, true⟩,
    ⟨47126, 4352000000, none, true⟩,
    ⟨48442, 4352000000, none, true⟩,
    ⟨38552, 4992000000, none, true⟩,
    ⟨53176, 4992000000, none, true⟩,
    ⟨55834, 4992000000, none, true⟩,
    ⟨38553, 5120000000, none, true⟩,
    ⟨38554, 5120000000, none, true⟩,
    ⟨55835, 5120000000, none, true⟩,
    ⟨55837, 5120000000, none, true⟩,
    ⟨25226, 5632000000, none, true⟩,
    ⟨25627, 5632000000, none, true⟩,
    ⟨25636, 5632000000, none, true⟩,
    ⟨26152, 5632000000, none, true⟩,
    ⟨26160, 5632000000, none, true⟩,
    ⟨31204, 5632000000, none, true⟩,
    ⟨31209, 5632000000, none, true⟩,
    ⟨54442, 5632000000, some 4, true⟩,
    ⟨54444, 5632000000, none, true⟩,
    ⟨54456, 5632000000, some 5, true⟩,
    ⟨25228, 5888000000, some 1, true⟩,
    ⟨25628, 5888000000, none, true⟩,
    ⟨25631, 5888000000, none, true⟩,
    ⟨25634, 5888000000, some 1, true⟩,
    ⟨25635, 5888000000, none, true⟩,
    ⟨25639, 5888000000, none, true⟩,
    ⟨25641, 5888000000, some 1, true⟩,
    ⟨26153, 5888000000, none, true⟩,
    ⟨26154, 5888000000, none, true⟩,
    ⟨26157, 5888000000, some 1, true⟩,
    ⟨26158, 5888000000, none, true⟩,
    ⟨26159, 5888000000, none, true⟩,
    ⟨31205, 5888000000, none, true⟩,
    ⟨31211, 5888000000, none, true⟩,
    ⟨31212, 5888000000, none, true⟩,
    ⟨31213, 5888000000, none, true⟩,
    ⟨54437, 5888000000, none, true⟩,
    ⟨54443, 5888000000, none, true⟩,
    ⟨54446, 5888000000, none, true⟩,
    ⟨54448, 5888000000, none, true⟩,
    ⟨54453, 5888000000, none, true⟩,
    ⟨54454, 5888000000, none, true⟩,
    ⟨54457, 5888000000, none, true⟩,
    ⟨25629, 6016000000, none, true⟩,
    ⟨26155, 6016000000, none, true⟩,
    ⟨31210, 6016000000, none, true⟩,
    ⟨54445, 6016000000, none, true⟩,
    ⟨54447, 6016000000, some 2, true⟩,
    ⟨31214, 6144000000, none, true⟩,
    ⟨54452, 6144000000, none, true⟩,
    ⟨25218, 6272000000, some 6, true⟩,
    ⟨25229, 6272000000, some 1, true⟩,
    ⟨25231, 6272000000, none, true⟩,
    ⟨26003, 6272000000, none, true⟩,
    ⟨26008, 6272000000, none, true⟩,
    ⟨54423, 6272000000, some 1, true⟩,
    ⟨54424, 6272000000, some 1, true⟩,
    ⟨54430, 6272000000, some 1, true⟩,
    ⟨54451, 6272000000, some 1, true⟩,
    ⟨30894, 6784000000, some 2, true⟩,
    ⟨30895, 6784000000, some 3, true⟩,
    ⟨35238, 6784000000, some 5, true⟩,
    ⟨35239, 6784000000, some 6, true⟩,
    ⟨42711, 6784000000, some 5, true⟩,
    ⟨42712, 6784000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2014-6123 desde otras normas: 214, 0 no resuelven. -/
theorem «BOE-A-2014-6123».entrantes_remisiones : bienFormada «BOE-A-2014-6123».entrantes = true ∧ fallos «BOE-A-2014-6123».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-6276».entrantes : Norma := { «BOE-A-2014-6276» with citas := [
    ⟨38320, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-6276 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-6276».entrantes_remisiones : bienFormada «BOE-A-2014-6276».entrantes = true ∧ fallos «BOE-A-2014-6276».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-6495».entrantes : Norma := { «BOE-A-2014-6495» with citas := [
    ⟨35279, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-6495 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2014-6495».entrantes_remisiones : bienFormada «BOE-A-2014-6495».entrantes = true ∧ fallos «BOE-A-2014-6495».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-655».entrantes : Norma := { «BOE-A-2014-655» with citas := [
    ⟨54504, 4992000000, none, true⟩,
    ⟨54513, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2014-655 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2014-655».entrantes_remisiones : bienFormada «BOE-A-2014-655».entrantes = true ∧ fallos «BOE-A-2014-655».entrantes = [] := by
  decide +kernel

def «BOE-A-2014-6726».entrantes : Norma := { «BOE-A-2014-6726» with citas := [
    ⟨435, 128000000, none, true⟩,
    ⟨24571, 128000000, none, true⟩,
    ⟨24580, 128000000, none, true⟩,
    ⟨24584, 128000000, none, true⟩,
    ⟨24587, 128000000, none, true⟩,
    ⟨28132, 128000000, none, true⟩,
    ⟨28877, 128000000, none, true⟩,
    ⟨32572, 128000000, none, true⟩,
    ⟨32660, 128000000, none, true⟩,
    ⟨50375, 128000000, none, true⟩,
    ⟨29443, 128000064, none, true⟩,
    ⟨32586, 256000000, none, true⟩,
    ⟨35402, 256000000, some 1, true⟩,
    ⟨37432, 256000000, none, true⟩,
    ⟨37548, 256000000, none, true⟩,
    ⟨38166, 256000000, none, true⟩,
    ⟨38481, 256000000, none, true⟩,
    ⟨38529, 256000000, none, true⟩,
    ⟨40458, 256000000, none, true⟩,
    ⟨40698, 256000000, none, true⟩,
    ⟨50679, 256000000, none, true⟩,
    ⟨32575, 384000000, some 1, true⟩,
    ⟨55641, 384000000, some 1, true⟩,
    ⟨26762, 640000000, some 4, true⟩,
    ⟨34359, 640000000, none, true⟩,
    ⟨34387, 640000000, none, true⟩,
    ⟨34810, 640000000, none, true⟩,
    ⟨27610, 768000000, some 6, true⟩,
    ⟨27675, 768000000, none, true⟩,
    ⟨28597, 768000000, some 6, true⟩,
    ⟨29533, 768000000, some 6, true⟩,
    ⟨29566, 768000000, some 6, true⟩,
    ⟨29610, 768000000, some 6, true⟩,
    ⟨37300, 768000000, some 6, true⟩,
    ⟨44165, 768000000, none, true⟩,
    ⟨27682, 896000000, some 2, true⟩,
    ⟨3618, 1024000000, none, true⟩,
    ⟨14978, 1024000000, none, true⟩,
    ⟨27667, 1024000000, none, true⟩,
    ⟨27669, 1024000000, none, true⟩,
    ⟨27670, 1024000000, some 6, true⟩,
    ⟨48068, 1024000000, none, true⟩,
    ⟨3605, 1280000000, none, true⟩,
    ⟨27676, 1280000000, none, true⟩,
    ⟨27671, 1536000000, some 4, true⟩,
    ⟨27672, 1536000000, some 4, true⟩,
    ⟨27673, 1536000000, none, true⟩,
    ⟨48067, 1536000000, none, true⟩,
    ⟨55619, 1536000000, some 4, true⟩,
    ⟨27674, 1664000000, some 4, true⟩,
    ⟨29453, 1664000000, some 4, true⟩,
    ⟨29456, 1664000000, some 1, true⟩,
    ⟨49282, 1664000000, none, true⟩,
    ⟨49283, 1664000000, none, true⟩,
    ⟨37325, 1792000000, none, true⟩,
    ⟨27683, 1920000064, some 3, true⟩,
    ⟨27691, 1920000064, none, true⟩,
    ⟨27702, 1920000064, none, true⟩,
    ⟨42607, 1920000064, none, true⟩,
    ⟨42609, 1920000064, none, true⟩,
    ⟨27684, 1920000128, some 1, true⟩,
    ⟨27695, 1920000192, none, true⟩,
    ⟨27680, 1920000320, some 1, true⟩,
    ⟨42608, 1920000384, none, true⟩,
    ⟨42610, 1920000448, none, true⟩,
    ⟨42611, 1920000448, some 4, true⟩,
    ⟨42612, 1920000448, some 1, true⟩,
    ⟨27665, 2048000000, none, true⟩,
    ⟨27677, 2048000000, none, true⟩,
    ⟨27685, 2048000000, none, true⟩,
    ⟨37297, 2048000000, none, true⟩,
    ⟨37324, 2048000000, none, true⟩,
    ⟨50383, 2048000000, none, true⟩,
    ⟨27687, 2176000000, some 1, true⟩,
    ⟨27689, 2176000000, some 1, true⟩,
    ⟨27688, 2432000000, some 1, true⟩,
    ⟨27690, 2432000000, none, true⟩,
    ⟨28278, 2560000000, none, true⟩,
    ⟨32579, 2560000000, none, true⟩,
    ⟨32582, 2560000000, none, true⟩,
    ⟨34382, 2560000000, none, true⟩,
    ⟨55624, 2560000000, none, true⟩,
    ⟨27692, 2816000000, some 1, true⟩,
    ⟨27681, 3072000000, some 1, true⟩,
    ⟨27696, 3072000000, none, true⟩,
    ⟨27697, 3072000000, none, true⟩,
    ⟨27698, 3072000000, none, true⟩,
    ⟨27700, 3072000000, none, true⟩,
    ⟨29531, 3072000000, none, true⟩,
    ⟨29536, 3072000000, none, true⟩,
    ⟨32576, 3072000000, some 3, true⟩,
    ⟨32577, 3072000000, some 3, true⟩,
    ⟨37301, 3072000000, none, true⟩,
    ⟨29534, 3200000000, some 1, true⟩,
    ⟨27701, 3328000000, none, true⟩,
    ⟨29541, 3328000000, some 3, true⟩,
    ⟨49287, 3328000000, none, true⟩,
    ⟨27699, 3456000000, none, true⟩,
    ⟨37328, 3456000000, some 2, true⟩,
    ⟨37332, 3584000000, none, true⟩,
    ⟨16515, 3712000000, some 1, true⟩,
    ⟨27662, 3712000000, some 1, true⟩,
    ⟨27663, 3712000000, some 1, true⟩,
    ⟨27708, 3712000000, some 1, true⟩,
    ⟨27709, 3712000000, some 5, true⟩,
    ⟨27716, 3712000000, none, true⟩,
    ⟨28274, 3712000000, some 8, true⟩,
    ⟨28598, 3712000000, none, true⟩,
    ⟨29526, 3712000000, none, true⟩,
    ⟨29542, 3712000000, some 7, true⟩,
    ⟨29549, 3712000000, some 7, true⟩,
    ⟨29607, 3712000000, some 5, true⟩,
    ⟨37329, 3712000000, some 1, true⟩,
    ⟨55623, 3712000000, some 8, true⟩,
    ⟨18371, 3840000000, none, true⟩,
    ⟨28267, 3840000000, none, true⟩,
    ⟨28614, 3840000000, none, true⟩,
    ⟨27711, 3968000000, none, true⟩,
    ⟨27712, 3968000000, some 3, true⟩,
    ⟨29522, 3968000000, none, true⟩,
    ⟨37330, 3968000000, none, true⟩,
    ⟨27706, 4096000000, none, true⟩,
    ⟨29442, 4096000000, some 1, true⟩,
    ⟨29445, 4096000000, none, true⟩,
    ⟨29550, 4096000000, some 6, true⟩,
    ⟨29551, 4096000000, none, true⟩,
    ⟨29558, 4096000000, some 1, true⟩,
    ⟨27710, 4224000000, some 3, true⟩,
    ⟨29552, 4224000000, none, true⟩,
    ⟨29555, 4224000000, some 2, true⟩,
    ⟨27703, 4352000000, some 1, true⟩,
    ⟨27704, 4352000000, some 1, true⟩,
    ⟨29553, 4352000000, none, true⟩,
    ⟨29560, 4352000000, some 3, true⟩,
    ⟨29561, 4352000000, some 2, true⟩,
    ⟨29562, 4352000000, some 1, true⟩,
    ⟨29563, 4352000000, some 2, true⟩,
    ⟨29564, 4352000000, some 1, true⟩,
    ⟨29565, 4352000000, some 1, true⟩,
    ⟨29567, 4352000000, some 1, true⟩,
    ⟨29569, 4352000000, some 1, true⟩,
    ⟨29612, 4352000000, some 1, true⟩,
    ⟨27705, 4480000000, none, true⟩,
    ⟨27707, 4480000000, none, true⟩,
    ⟨27713, 4608000000, none, true⟩,
    ⟨29523, 4608000000, none, true⟩,
    ⟨29554, 4608000000, none, true⟩,
    ⟨37331, 4608000000, none, true⟩,
    ⟨27717, 4736000000, some 2, true⟩,
    ⟨27714, 4864000000, some 1, true⟩,
    ⟨27715, 4864000000, none, true⟩,
    ⟨29525, 4864000000, none, true⟩,
    ⟨29528, 4864000000, some 1, true⟩,
    ⟨37333, 4864000000, none, true⟩,
    ⟨27719, 5120000000, none, true⟩,
    ⟨27718, 5248000000, none, true⟩,
    ⟨27720, 5248000000, none, true⟩,
    ⟨27781, 5248000000, none, true⟩,
    ⟨27787, 5248000000, none, true⟩,
    ⟨27794, 5248000000, none, true⟩,
    ⟨27816, 5248000000, some 1, true⟩,
    ⟨29573, 5248000000, none, true⟩,
    ⟨44159, 5248000000, none, true⟩,
    ⟨27721, 5376000000, none, true⟩,
    ⟨27788, 5376000000, none, true⟩,
    ⟨27795, 5376000000, none, true⟩,
    ⟨27801, 5376000000, none, true⟩,
    ⟨37307, 5376000000, none, true⟩,
    ⟨44152, 5376000000, none, true⟩,
    ⟨44154, 5376000000, none, true⟩,
    ⟨26998, 5504000000, some 1, true⟩,
    ⟨27726, 5504000000, none, true⟩,
    ⟨28596, 5504000000, none, true⟩,
    ⟨29460, 5504000000, none, true⟩,
    ⟨34602, 5504000000, none, true⟩,
    ⟨34613, 5504000000, none, true⟩,
    ⟨27727, 5632000000, none, true⟩,
    ⟨28268, 5632000000, none, true⟩,
    ⟨29465, 5632000000, none, true⟩,
    ⟨37336, 5632000000, none, true⟩,
    ⟨27728, 5760000000, none, true⟩,
    ⟨27742, 5760000000, none, true⟩,
    ⟨27744, 5760000000, none, true⟩,
    ⟨28269, 5760000000, none, true⟩,
    ⟨29466, 5760000000, some 1, true⟩,
    ⟨37337, 5760000000, none, true⟩,
    ⟨27729, 5888000000, none, true⟩,
    ⟨27730, 5888000000, some 2, true⟩,
    ⟨27731, 5888000000, some 2, true⟩,
    ⟨27732, 5888000000, some 2, true⟩,
    ⟨27733, 5888000000, some 2, true⟩,
    ⟨27734, 5888000000, none, true⟩,
    ⟨27735, 5888000000, some 3, true⟩,
    ⟨27736, 5888000000, some 5, true⟩,
    ⟨27737, 5888000000, some 5, true⟩,
    ⟨27738, 5888000000, some 5, true⟩,
    ⟨27740, 5888000000, some 5, true⟩,
    ⟨27743, 5888000000, none, true⟩,
    ⟨27745, 5888000000, none, true⟩,
    ⟨27746, 5888000000, none, true⟩,
    ⟨29472, 5888000000, some 1, true⟩,
    ⟨29474, 5888000000, some 2, true⟩,
    ⟨29476, 5888000000, some 2, true⟩,
    ⟨29478, 5888000000, some 4, true⟩,
    ⟨29481, 5888000000, some 1, true⟩,
    ⟨29483, 5888000000, some 5, true⟩,
    ⟨29485, 5888000000, some 6, true⟩,
    ⟨27739, 6016000000, none, true⟩,
    ⟨27741, 6016000000, some 1, true⟩,
    ⟨27747, 6016000000, none, true⟩,
    ⟨27748, 6016000000, none, true⟩,
    ⟨29487, 6016000000, some 1, true⟩,
    ⟨27749, 6144000000, some 2, true⟩,
    ⟨27753, 6144000000, some 2, true⟩,
    ⟨29464, 6144000000, none, true⟩,
    ⟨29492, 6144000000, none, true⟩,
    ⟨29503, 6144000000, none, true⟩,
    ⟨29505, 6144000000, none, true⟩,
    ⟨29497, 6144000064, none, true⟩,
    ⟨27751, 6144000128, none, true⟩,
    ⟨27754, 6144000128, some 2, true⟩,
    ⟨29507, 6144000128, none, true⟩,
    ⟨29515, 6144000128, none, true⟩,
    ⟨29517, 6144000128, none, true⟩,
    ⟨29511, 6144000192, none, true⟩,
    ⟨27755, 6272000000, none, true⟩,
    ⟨27756, 6272000000, some 2, true⟩,
    ⟨29519, 6272000000, none, true⟩,
    ⟨34603, 6272000000, none, true⟩,
    ⟨34614, 6272000000, none, true⟩,
    ⟨38606, 6400000000, none, true⟩,
    ⟨27757, 6528000000, none, true⟩,
    ⟨27782, 6528000000, none, true⟩,
    ⟨27789, 6528000000, none, true⟩,
    ⟨27796, 6528000000, none, true⟩,
    ⟨27809, 6528000000, none, true⟩,
    ⟨29574, 6528000000, none, true⟩,
    ⟨44160, 6528000000, none, true⟩,
    ⟨27758, 6656000000, none, true⟩,
    ⟨27783, 6656000000, none, true⟩,
    ⟨27790, 6656000000, none, true⟩,
    ⟨27797, 6656000000, none, true⟩,
    ⟨27810, 6656000000, none, true⟩,
    ⟨29575, 6656000000, none, true⟩,
    ⟨44161, 6656000000, none, true⟩,
    ⟨27784, 6784000000, none, true⟩,
    ⟨27791, 6784000000, none, true⟩,
    ⟨27798, 6784000000, none, true⟩,
    ⟨29576, 6784000000, none, true⟩,
    ⟨44162, 6784000000, none, true⟩,
    ⟨32581, 6912000000, none, true⟩,
    ⟨37338, 6912000000, none, true⟩,
    ⟨40692, 6912000000, some 1, true⟩,
    ⟨55635, 6912000000, none, true⟩,
    ⟨55645, 6912000000, none, true⟩,
    ⟨27759, 7040000000, some 1, true⟩,
    ⟨26854, 7296000000, none, true⟩,
    ⟨27762, 7296000000, none, true⟩,
    ⟨28593, 7296000000, none, true⟩,
    ⟨34193, 7296000000, none, true⟩,
    ⟨37339, 7296000000, none, true⟩,
    ⟨28594, 7424000000, none, true⟩,
    ⟨27770, 7552000000, some 2, true⟩,
    ⟨29436, 7552000000, some 2, true⟩,
    ⟨27722, 7680000000, some 1, true⟩,
    ⟨29448, 7680000000, none, true⟩,
    ⟨27764, 7808000000, none, true⟩,
    ⟨30656, 7808000000, some 1, true⟩,
    ⟨27765, 7936000000, some 1, true⟩,
    ⟨27767, 7936000000, some 1, true⟩,
    ⟨27769, 7936000000, some 1, true⟩,
    ⟨27774, 7936000000, none, true⟩,
    ⟨27808, 7936000000, some 1, true⟩,
    ⟨28595, 7936000000, none, true⟩,
    ⟨27775, 8320000000, some 1, true⟩,
    ⟨27776, 8320000000, none, true⟩,
    ⟨27778, 8320000000, none, true⟩,
    ⟨27779, 8320000000, none, true⟩,
    ⟨27804, 8320000000, some 2, true⟩,
    ⟨27805, 8320000000, some 2, true⟩,
    ⟨27763, 8576000000, none, true⟩,
    ⟨30657, 8576000000, some 1, true⟩,
    ⟨26872, 8704000000, none, true⟩,
    ⟨26902, 8704000000, none, true⟩,
    ⟨26925, 8704000000, some 2, true⟩,
    ⟨27678, 8704000000, some 2, true⟩,
    ⟨27723, 8704000000, none, true⟩,
    ⟨27725, 8704000000, none, true⟩,
    ⟨27750, 8704000000, some 2, true⟩,
    ⟨27752, 8704000000, some 2, true⟩,
    ⟨27761, 8704000000, none, true⟩,
    ⟨27766, 8704000000, some 2, true⟩,
    ⟨27792, 8704000000, some 2, true⟩,
    ⟨27799, 8704000000, some 2, true⟩,
    ⟨27802, 8704000000, some 2, true⟩,
    ⟨27811, 8704000000, some 2, true⟩,
    ⟨27818, 8704000000, some 2, true⟩,
    ⟨27820, 8704000000, some 2, true⟩,
    ⟨27822, 8704000000, some 2, true⟩,
    ⟨27824, 8704000000, some 2, true⟩,
    ⟨27825, 8704000000, some 2, true⟩,
    ⟨29495, 8704000000, some 2, true⟩,
    ⟨29496, 8704000000, some 2, true⟩,
    ⟨29498, 8704000000, some 2, true⟩,
    ⟨29499, 8704000000, some 2, true⟩,
    ⟨29500, 8704000000, some 2, true⟩,
    ⟨29502, 8704000000, some 2, true⟩,
    ⟨29509, 8704000000, some 2, true⟩,
    ⟨29510, 8704000000, some 2, true⟩,
    ⟨29512, 8704000000, some 2, true⟩,
    ⟨29514, 8704000000, some 2, true⟩,
    ⟨29521, 8704000000, none, true⟩,
    ⟨29579, 8704000000, none, true⟩,
    ⟨29583, 8704000000, some 2, true⟩,
    ⟨37308, 8704000000, some 2, true⟩,
    ⟨40683, 8704000000, none, true⟩,
    ⟨27817, 8704000064, some 1, true⟩,
    ⟨29580, 8704000064, none, true⟩,
    ⟨29584, 8704000064, some 3, true⟩,
    ⟨29611, 8704000064, some 1, true⟩,
    ⟨26873, 8832000000, none, true⟩,
    ⟨26877, 8832000000, none, true⟩,
    ⟨26903, 8832000000, none, true⟩,
    ⟨26979, 8832000000, none, true⟩,
    ⟨26984, 8832000000, none, true⟩,
    ⟨26985, 8832000000, none, true⟩,
    ⟨26989, 8832000000, none, true⟩,
    ⟨26990, 8832000000, none, true⟩,
    ⟨26995, 8832000000, none, true⟩,
    ⟨27003, 8832000000, none, true⟩,
    ⟨27006, 8832000000, none, true⟩,
    ⟨27019, 8832000000, none, true⟩,
    ⟨27022, 8832000000, none, true⟩,
    ⟨27061, 8832000000, none, true⟩,
    ⟨27777, 8832000000, none, true⟩,
    ⟨27785, 8832000000, none, true⟩,
    ⟨27815, 8832000000, none, true⟩,
    ⟨27823, 8832000000, none, true⟩,
    ⟨27826, 8832000000, none, true⟩,
    ⟨27828, 8832000000, none, true⟩,
    ⟨27829, 8832000000, none, true⟩,
    ⟨27830, 8832000000, none, true⟩,
    ⟨29462, 8832000000, none, true⟩,
    ⟨29581, 8832000000, none, true⟩,
    ⟨26890, 8832000064, none, true⟩,
    ⟨27780, 8832000064, none, true⟩,
    ⟨27786, 8832000064, none, true⟩,
    ⟨27793, 8832000064, none, true⟩,
    ⟨27800, 8832000064, none, true⟩,
    ⟨27803, 8832000064, none, true⟩,
    ⟨27819, 8832000064, none, true⟩,
    ⟨27821, 8832000064, none, true⟩,
    ⟨27827, 8832000064, none, true⟩,
    ⟨29463, 8832000064, none, true⟩,
    ⟨29582, 8832000064, none, true⟩,
    ⟨34604, 8832000064, none, true⟩,
    ⟨34609, 8832000064, none, true⟩,
    ⟨34605, 8832000128, none, true⟩,
    ⟨34610, 8832000128, none, true⟩,
    ⟨28273, 8832000192, none, true⟩,
    ⟨29614, 8832000192, none, true⟩,
    ⟨29616, 8832000192, none, true⟩,
    ⟨27760, 10240000000, some 1, true⟩,
    ⟨27812, 10240000000, none, true⟩,
    ⟨4753, 10496000000, none, true⟩,
    ⟨7052, 10496000000, none, true⟩,
    ⟨27768, 10496000000, none, true⟩,
    ⟨27771, 10496000000, none, true⟩,
    ⟨27772, 10496000000, none, true⟩,
    ⟨27773, 10496000000, none, true⟩,
    ⟨28608, 10496000000, none, true⟩,
    ⟨32583, 10496000000, none, true⟩,
    ⟨40152, 10496000000, none, true⟩,
    ⟨55636, 10496000000, none, true⟩,
    ⟨55646, 10496000000, none, true⟩,
    ⟨4754, 10624000000, none, true⟩,
    ⟨27813, 10880000000, none, true⟩,
    ⟨27814, 10880000000, none, true⟩,
    ⟨29556, 10880000000, none, true⟩,
    ⟨29605, 10880000000, none, true⟩,
    ⟨42736, 10880000000, none, true⟩,
    ⟨28991, 11136000000, none, true⟩,
    ⟨29451, 11136000000, none, true⟩,
    ⟨27693, 11264000000, none, true⟩,
    ⟨34376, 11392000000, some 2, true⟩,
    ⟨21305, 11776000000, none, true⟩,
    ⟨27724, 11776000000, none, true⟩,
    ⟨34816, 11776000000, none, true⟩,
    ⟨55638, 11776000000, none, true⟩,
    ⟨34817, 12032000000, none, true⟩,
    ⟨23900, 12160000000, none, true⟩,
    ⟨34818, 12416000000, none, true⟩,
    ⟨34827, 12416000000, none, true⟩,
    ⟨40701, 12416000000, none, true⟩,
    ⟨40709, 12416000000, none, true⟩,
    ⟨48028, 12416000000, some 1, true⟩,
    ⟨55652, 12416000000, none, true⟩,
    ⟨34819, 12544000000, none, true⟩,
    ⟨34828, 12544000000, none, true⟩,
    ⟨40702, 12544000000, none, true⟩,
    ⟨40710, 12544000000, none, true⟩,
    ⟨34820, 12672000000, none, true⟩,
    ⟨34829, 12672000000, none, true⟩,
    ⟨40703, 12672000000, none, true⟩,
    ⟨40711, 12672000000, none, true⟩,
    ⟨21768, 12800000000, none, true⟩,
    ⟨34821, 12800000000, none, true⟩,
    ⟨40704, 12800000000, none, true⟩,
    ⟨40712, 12800000000, none, true⟩,
    ⟨55648, 12800000000, none, true⟩,
    ⟨21769, 12928000000, none, true⟩,
    ⟨34822, 12928000000, none, true⟩,
    ⟨40705, 12928000000, none, true⟩,
    ⟨40713, 12928000000, none, true⟩,
    ⟨55649, 12928000000, none, true⟩,
    ⟨34823, 13056000000, none, true⟩,
    ⟨40706, 13056000000, none, true⟩,
    ⟨40714, 13056000000, none, true⟩,
    ⟨55650, 13056000000, none, true⟩,
    ⟨23901, 13184000000, none, true⟩,
    ⟨34826, 13184000000, none, true⟩,
    ⟨40700, 13184000000, none, true⟩,
    ⟨40707, 13184000000, none, true⟩,
    ⟨23902, 13312000000, none, true⟩,
    ⟨34824, 13312000000, none, true⟩,
    ⟨40708, 13312000000, none, true⟩,
    ⟨55651, 13312000000, none, true⟩,
    ⟨34825, 13440000000, none, true⟩,
    ⟨49299, 13568000000, none, true⟩,
    ⟨49296, 13824000000, none, true⟩,
    ⟨49297, 14080000000, none, true⟩,
    ⟨21772, 14336000000, none, true⟩,
    ⟨49298, 14336000000, none, true⟩,
    ⟨23903, 14720000000, none, true⟩,
    ⟨34377, 14720000000, none, true⟩,
    ⟨40699, 14720000000, none, true⟩,
    ⟨55637, 14720000000, none, true⟩,
    ⟨55647, 14720000000, none, true⟩,
    ⟨32592, 15232000000, some 3, true⟩,
    ⟨32593, 15488000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2014-6726 desde otras normas: 440, 3 no resuelven:
* cita 18371: BOE-A-2011-12909 (Artículo 4. Autorización y registro.) → «artículo 30 de la Ley 10/2014, de 26 de junio»: `sinContenido`
* cita 28267: BOE-A-2015-4607 (Artículo 12. Supervisión y solvencia.) → «artículo 30 de la Ley 10/2014, de 26 de junio»: `sinContenido`
* cita 28614: BOE-A-2015-6789 (Disposición adicional décima. Planes generales de viabilidad.) → «artículo 30 de la Ley 10/2014, de 26 de junio»: `sinContenido` -/
theorem «BOE-A-2014-6726».entrantes_remisiones : bienFormada «BOE-A-2014-6726».entrantes = true ∧ fallos «BOE-A-2014-6726».entrantes = [
      ⟨18371, .sinContenido⟩,
      ⟨28267, .sinContenido⟩,
      ⟨28614, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Externas
