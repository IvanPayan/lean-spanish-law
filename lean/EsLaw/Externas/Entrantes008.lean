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

def «BOE-A-1999-8583».entrantes : Norma := { «BOE-A-1999-8583» with citas := [
    ⟨34638, 1152000000, none, true⟩,
    ⟨42432, 1152000000, none, true⟩,
    ⟨45595, 1152000000, none, true⟩,
    ⟨49536, 1152000000, none, true⟩,
    ⟨51934, 1152000000, none, true⟩,
    ⟨13455, 1408000000, none, true⟩,
    ⟨34641, 1536000000, none, true⟩,
    ⟨42435, 1536000000, none, true⟩,
    ⟨45598, 1536000000, none, true⟩,
    ⟨49539, 1536000000, none, true⟩,
    ⟨51937, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-8583 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1999-8583».entrantes_remisiones : bienFormada «BOE-A-1999-8583».entrantes = true ∧ fallos «BOE-A-1999-8583».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-10784».entrantes : Norma := { «BOE-A-2000-10784» with citas := [
    ⟨21162, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-10784 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2000-10784».entrantes_remisiones : bienFormada «BOE-A-2000-10784».entrantes = true ∧ fallos «BOE-A-2000-10784».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-11121».entrantes : Norma := { «BOE-A-2000-11121» with citas := [
    ⟨35381, 384000000, none, true⟩,
    ⟨35382, 384000000, none, true⟩,
    ⟨13675, 1920000000, none, true⟩,
    ⟨13670, 2432000000, some 1, true⟩,
    ⟨13238, 2816000000, some 2, true⟩,
    ⟨6864, 3840000000, none, true⟩,
    ⟨7363, 3840000000, none, true⟩,
    ⟨7964, 3840000000, none, true⟩,
    ⟨8811, 3840000000, none, true⟩,
    ⟨9837, 3840000000, none, true⟩,
    ⟨10827, 3840000000, none, true⟩,
    ⟨11807, 3840000000, none, true⟩,
    ⟨13608, 3840000000, none, true⟩,
    ⟨16157, 3840000000, none, true⟩,
    ⟨17312, 3840000000, none, true⟩,
    ⟨19450, 3840000000, none, true⟩,
    ⟨20845, 3840000000, none, true⟩,
    ⟨21593, 3840000000, none, true⟩,
    ⟨22505, 3840000000, none, true⟩,
    ⟨24352, 3840000000, none, true⟩,
    ⟨36944, 3840000000, none, true⟩,
    ⟨41490, 3840000000, none, true⟩,
    ⟨44813, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-11121 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2000-11121».entrantes_remisiones : bienFormada «BOE-A-2000-11121».entrantes = true ∧ fallos «BOE-A-2000-11121».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-11836».entrantes : Norma := { «BOE-A-2000-11836» with citas := [
    ⟨22801, 384000000, none, true⟩,
    ⟨23261, 384000000, none, true⟩,
    ⟨6051, 640000000, none, true⟩,
    ⟨5250, 3584000000, none, true⟩,
    ⟨5251, 3584000000, none, true⟩,
    ⟨5294, 3584000000, none, true⟩,
    ⟨5249, 4352000000, none, true⟩,
    ⟨7250, 4352000000, none, true⟩,
    ⟨7252, 4352000000, none, true⟩,
    ⟨7253, 4352000000, none, true⟩,
    ⟨7254, 4352000000, none, true⟩,
    ⟨7255, 4352000000, none, true⟩,
    ⟨7256, 4352000000, none, true⟩,
    ⟨7257, 4352000000, none, true⟩,
    ⟨7258, 4352000000, none, true⟩,
    ⟨7259, 4352000000, none, true⟩,
    ⟨22607, 4352000000, some 1, true⟩,
    ⟨7156, 5504000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2000-11836 desde otras normas: 18, 1 no resuelven:
* cita 7156: BOE-A-2001-15779 (Artículo 35. Libertad de horario.) → «artículo 43.3 del Real Decreto-ley 6/2000, de 23 de junio»: `sinContenido` -/
theorem «BOE-A-2000-11836».entrantes_remisiones : bienFormada «BOE-A-2000-11836».entrantes = true ∧ fallos «BOE-A-2000-11836».entrantes = [
      ⟨7156, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2000-11837».entrantes : Norma := { «BOE-A-2000-11837» with citas := [
    ⟨9379, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-11837 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2000-11837».entrantes_remisiones : bienFormada «BOE-A-2000-11837».entrantes = true ∧ fallos «BOE-A-2000-11837».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-12139».entrantes : Norma := { «BOE-A-2000-12139» with citas := [
    ⟨54021, 1536000000, none, true⟩,
    ⟨32526, 2432000000, some 1, true⟩,
    ⟨34671, 2432000000, some 1, true⟩,
    ⟨1536, 2560000000, none, true⟩,
    ⟨1542, 2560000000, none, true⟩,
    ⟨11839, 2560000000, none, true⟩,
    ⟨6865, 2944000000, none, true⟩,
    ⟨7364, 2944000000, none, true⟩,
    ⟨7965, 2944000000, none, true⟩,
    ⟨8812, 2944000000, none, true⟩,
    ⟨9838, 2944000000, none, true⟩,
    ⟨10828, 2944000000, none, true⟩,
    ⟨11808, 2944000000, none, true⟩,
    ⟨13609, 2944000000, none, true⟩,
    ⟨14868, 2944000000, none, true⟩,
    ⟨17313, 2944000000, none, true⟩,
    ⟨19451, 2944000000, none, true⟩,
    ⟨20846, 2944000000, none, true⟩,
    ⟨21594, 2944000000, none, true⟩,
    ⟨22506, 2944000000, none, true⟩,
    ⟨24353, 2944000000, none, true⟩,
    ⟨26362, 2944000000, none, true⟩,
    ⟨31689, 2944000000, none, true⟩,
    ⟨33638, 2944000000, none, true⟩,
    ⟨36945, 2944000000, none, true⟩,
    ⟨41491, 2944000000, none, true⟩,
    ⟨44814, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-12139 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2000-12139».entrantes_remisiones : bienFormada «BOE-A-2000-12139».entrantes = true ∧ fallos «BOE-A-2000-12139».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-12140».entrantes : Norma := { «BOE-A-2000-12140» with citas := [
    ⟨7382, 256000000, none, true⟩,
    ⟨7985, 256000000, none, true⟩,
    ⟨7383, 384000000, none, true⟩,
    ⟨7986, 384000000, none, true⟩,
    ⟨10226, 2048000000, none, true⟩,
    ⟨8669, 2688000000, none, true⟩,
    ⟨13368, 2816000000, none, true⟩,
    ⟨7362, 4480000000, none, true⟩,
    ⟨7963, 4480000000, none, true⟩,
    ⟨8810, 4480000000, none, true⟩,
    ⟨9836, 4480000000, none, true⟩,
    ⟨10826, 4480000000, none, true⟩,
    ⟨11806, 4480000000, none, true⟩,
    ⟨13607, 4480000000, none, true⟩,
    ⟨14867, 4480000000, none, true⟩,
    ⟨17311, 4480000000, none, true⟩,
    ⟨19449, 4480000000, none, true⟩,
    ⟨20844, 4480000000, none, true⟩,
    ⟨21592, 4480000000, none, true⟩,
    ⟨22504, 4480000000, none, true⟩,
    ⟨24351, 4480000000, none, true⟩,
    ⟨26361, 4480000000, none, true⟩,
    ⟨31688, 4480000000, none, true⟩,
    ⟨33637, 4480000000, none, true⟩,
    ⟨36943, 4480000000, none, true⟩,
    ⟨41489, 4480000000, none, true⟩,
    ⟨44812, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-12140 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2000-12140».entrantes_remisiones : bienFormada «BOE-A-2000-12140».entrantes = true ∧ fallos «BOE-A-2000-12140».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-14000».entrantes : Norma := { «BOE-A-2000-14000» with citas := [
    ⟨36392, 4736000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2000-14000 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2000-14000».entrantes_remisiones : bienFormada «BOE-A-2000-14000».entrantes = true ∧ fallos «BOE-A-2000-14000».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-1484».entrantes : Norma := { «BOE-A-2000-1484» with citas := [
    ⟨10182, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-1484 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2000-1484».entrantes_remisiones : bienFormada «BOE-A-2000-1484».entrantes = true ∧ fallos «BOE-A-2000-1484».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-15060».entrantes : Norma := { «BOE-A-2000-15060» with citas := [
    ⟨8068, 256000000, some 6, true⟩,
    ⟨6114, 1280000000, none, true⟩,
    ⟨32333, 1664000000, none, true⟩,
    ⟨27918, 2048000000, none, true⟩,
    ⟨29100, 2048000000, none, true⟩,
    ⟨11141, 2176000000, none, true⟩,
    ⟨14667, 2176000000, some 3, true⟩,
    ⟨15345, 2176000000, some 3, true⟩,
    ⟨17563, 2176000000, some 3, true⟩,
    ⟨18476, 2688000000, none, true⟩,
    ⟨25531, 2688000000, some 4, true⟩,
    ⟨42462, 2816000000, some 13, true⟩,
    ⟨1758, 2944000000, some 1, true⟩,
    ⟨1759, 2944000000, some 2, true⟩,
    ⟨18443, 2944000000, none, true⟩,
    ⟨22921, 2944000000, some 1, true⟩,
    ⟨27919, 2944000000, none, true⟩,
    ⟨29101, 2944000000, none, true⟩,
    ⟨18475, 3072000000, none, true⟩,
    ⟨8067, 4864000000, some 2, true⟩,
    ⟨5154, 5120000000, some 2, true⟩,
    ⟨14101, 5120000000, some 2, true⟩,
    ⟨39316, 5120000000, none, true⟩,
    ⟨28645, 5248000000, some 3, true⟩,
    ⟨1760, 5504000000, some 3, true⟩,
    ⟨7097, 5888000000, some 2, true⟩,
    ⟨25198, 5888000000, none, true⟩,
    ⟨44914, 5888000000, none, true⟩,
    ⟨49125, 5888000000, none, true⟩,
    ⟨57932, 5888000000, some 2, true⟩,
    ⟨25199, 5888000064, none, true⟩,
    ⟨44915, 5888000064, none, true⟩,
    ⟨49126, 5888000064, none, true⟩,
    ⟨7371, 6016000000, some 4, true⟩,
    ⟨26548, 6016000000, some 1, true⟩,
    ⟨26674, 6016000000, some 3, true⟩,
    ⟨18918, 6144000000, some 4, true⟩,
    ⟨29009, 6144000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2000-15060 desde otras normas: 38, 1 no resuelven:
* cita 18918: BOE-A-2011-17173 (Disposición adicional segunda. Desarrollo de la competencia sancionadora.) → «artículo 48.4 bis del Texto Refundido de la Ley sobre Infracciones y Sanciones en el Orden Social, aprobado por Real Decreto Legislativo 5/2000, de 4 de agosto»: `apartadoNoExiste` -/
theorem «BOE-A-2000-15060».entrantes_remisiones : bienFormada «BOE-A-2000-15060».entrantes = true ∧ fallos «BOE-A-2000-15060».entrantes = [
      ⟨18918, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2000-15356».entrantes : Norma := { «BOE-A-2000-15356» with citas := [
    ⟨16476, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-15356 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2000-15356».entrantes_remisiones : bienFormada «BOE-A-2000-15356».entrantes = true ∧ fallos «BOE-A-2000-15356».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-1652».entrantes : Norma := { «BOE-A-2000-1652» with citas := [
    ⟨19592, 768000000, none, true⟩,
    ⟨33426, 3200000000, none, true⟩,
    ⟨33427, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-1652 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2000-1652».entrantes_remisiones : bienFormada «BOE-A-2000-1652».entrantes = true ∧ fallos «BOE-A-2000-1652».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-17213».entrantes : Norma := { «BOE-A-2000-17213» with citas := [
    ⟨6880, 512000000, none, true⟩,
    ⟨10445, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-17213 desde otras normas: 2, 1 no resuelven:
* cita 10445: BOE-A-2005-15844 (Artículo 3. Examen especial de operaciones.) → «artículo 7 del Real Decreto 1643/2000, de 22 de septiembre»: `sinContenido` -/
theorem «BOE-A-2000-17213».entrantes_remisiones : bienFormada «BOE-A-2000-17213».entrantes = true ∧ fallos «BOE-A-2000-17213».entrantes = [
      ⟨10445, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2000-17597».entrantes : Norma := { «BOE-A-2000-17597» with citas := [
    ⟨22938, 384000000, none, true⟩,
    ⟨27847, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-17597 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2000-17597».entrantes_remisiones : bienFormada «BOE-A-2000-17597».entrantes = true ∧ fallos «BOE-A-2000-17597».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-19137».entrantes : Norma := { «BOE-A-2000-19137» with citas := [
    ⟨34046, 256000000, none, true⟩,
    ⟨12372, 1536000000, some 1, true⟩,
    ⟨12377, 1536000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2000-19137 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2000-19137».entrantes_remisiones : bienFormada «BOE-A-2000-19137».entrantes = true ∧ fallos «BOE-A-2000-19137».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-21432».entrantes : Norma := { «BOE-A-2000-21432» with citas := [
    ⟨23832, 256000000, none, true⟩,
    ⟨45942, 256000000, none, true⟩,
    ⟨12325, 1152000000, none, true⟩,
    ⟨8431, 2560000000, none, true⟩,
    ⟨8432, 2560000000, some 2, true⟩,
    ⟨23834, 4096000000, none, true⟩,
    ⟨18227, 4736000000, some 2, true⟩,
    ⟨23835, 4736000000, none, true⟩,
    ⟨45392, 5120000000, none, true⟩,
    ⟨49939, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-21432 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2000-21432».entrantes_remisiones : bienFormada «BOE-A-2000-21432».entrantes = true ∧ fallos «BOE-A-2000-21432».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-24019».entrantes : Norma := { «BOE-A-2000-24019» with citas := [
    ⟨14421, 640000000, none, true⟩,
    ⟨15318, 640000000, none, true⟩,
    ⟨29144, 640000000, none, true⟩,
    ⟨50505, 3712000000, none, true⟩,
    ⟨17014, 3840000000, none, true⟩,
    ⟨13024, 6400000000, none, true⟩,
    ⟨12287, 7424000000, none, true⟩,
    ⟨19047, 7424000000, none, true⟩,
    ⟨25128, 7424000000, none, true⟩,
    ⟨36695, 7552000000, none, true⟩,
    ⟨14464, 7552000064, none, true⟩,
    ⟨14473, 7552000064, none, true⟩,
    ⟨20391, 7552000064, none, true⟩,
    ⟨25170, 7552000064, none, true⟩,
    ⟨25173, 7552000064, none, true⟩,
    ⟨38271, 7552000064, none, true⟩,
    ⟨42357, 7552000064, none, true⟩,
    ⟨14465, 8448000064, none, true⟩,
    ⟨20021, 10112000000, some 7, true⟩,
    ⟨20023, 10112000000, some 3, true⟩,
    ⟨36696, 10368000000, none, true⟩,
    ⟨30320, 10624000000, some 5, true⟩,
    ⟨37556, 10624000000, some 5, true⟩,
    ⟨40464, 10624000000, some 5, true⟩,
    ⟨44057, 10624000000, some 5, true⟩,
    ⟨50780, 10624000000, some 5, true⟩,
    ⟨56578, 10624000000, some 5, true⟩,
    ⟨13021, 10880000000, none, true⟩,
    ⟨17446, 11008000000, some 2, true⟩,
    ⟨24861, 11008000000, some 2, true⟩,
    ⟨33213, 11008000000, none, true⟩,
    ⟨42728, 11008000000, none, true⟩,
    ⟨25994, 11136000000, none, true⟩,
    ⟨35235, 11136000000, none, true⟩,
    ⟨56154, 11136000000, none, true⟩,
    ⟨7239, 11392000000, some 2, true⟩,
    ⟨53525, 12672000000, none, true⟩,
    ⟨25987, 12800000000, none, true⟩,
    ⟨35227, 12800000000, none, true⟩,
    ⟨53523, 12800000000, none, true⟩,
    ⟨15305, 13184000000, none, true⟩,
    ⟨15306, 13184000000, none, true⟩,
    ⟨22716, 13184000000, none, true⟩,
    ⟨22717, 13184000000, none, true⟩,
    ⟨56116, 13184000000, some 2, true⟩,
    ⟨56376, 13184000000, none, true⟩,
    ⟨7534, 13824000000, some 3, true⟩,
    ⟨12370, 13952000000, some 2, true⟩,
    ⟨12371, 13952000000, some 2, true⟩,
    ⟨50506, 14080000000, none, true⟩,
    ⟨10675, 14080000064, none, true⟩,
    ⟨12320, 14080000064, none, true⟩,
    ⟨12321, 14080000064, none, true⟩,
    ⟨34763, 14720000000, some 3, true⟩,
    ⟨34764, 14720000000, none, true⟩,
    ⟨34767, 14720000000, some 3, true⟩,
    ⟨34768, 14720000000, none, true⟩,
    ⟨34769, 14720000000, some 3, true⟩,
    ⟨45022, 14720000000, none, true⟩,
    ⟨45730, 14720000000, none, true⟩,
    ⟨46324, 14720000000, none, true⟩,
    ⟨53162, 14720000000, none, true⟩,
    ⟨56393, 14720000000, none, true⟩,
    ⟨58529, 14720000000, some 2, true⟩,
    ⟨58530, 14720000000, some 3, true⟩,
    ⟨58532, 14720000000, some 3, true⟩,
    ⟨58533, 14720000000, some 2, true⟩,
    ⟨29672, 15488000064, none, true⟩,
    ⟨46259, 15488000064, none, true⟩,
    ⟨50411, 15872000000, none, true⟩,
    ⟨50413, 15872000000, none, true⟩,
    ⟨45025, 16000000000, none, true⟩,
    ⟨45733, 16000000000, none, true⟩,
    ⟨46327, 16000000000, none, true⟩,
    ⟨53165, 16000000000, none, true⟩,
    ⟨56396, 16000000000, none, true⟩,
    ⟨45026, 16128000000, none, true⟩,
    ⟨45734, 16128000000, none, true⟩,
    ⟨46328, 16128000000, none, true⟩,
    ⟨53166, 16128000000, none, true⟩,
    ⟨56397, 16128000000, none, true⟩,
    ⟨45023, 16256000000, none, true⟩,
    ⟨45027, 16256000000, some 5, true⟩,
    ⟨45731, 16256000000, none, true⟩,
    ⟨45735, 16256000000, some 5, true⟩,
    ⟨46325, 16256000000, none, true⟩,
    ⟨53163, 16256000000, none, true⟩,
    ⟨53167, 16256000000, some 5, true⟩,
    ⟨56394, 16256000000, none, true⟩,
    ⟨57470, 16640000000, some 3, true⟩,
    ⟨45024, 16768000000, none, true⟩,
    ⟨45028, 16768000000, some 5, true⟩,
    ⟨45732, 16768000000, none, true⟩,
    ⟨45736, 16768000000, some 5, true⟩,
    ⟨46326, 16768000000, none, true⟩,
    ⟨53164, 16768000000, none, true⟩,
    ⟨53168, 16768000000, some 5, true⟩,
    ⟨56395, 16768000000, none, true⟩,
    ⟨12286, 16896000000, none, true⟩,
    ⟨15323, 16896000000, none, true⟩,
    ⟨25124, 16896000000, none, true⟩,
    ⟨53177, 16896000128, none, true⟩,
    ⟨53175, 16896000192, none, true⟩,
    ⟨34766, 18304000000, none, true⟩,
    ⟨45029, 18304000000, none, true⟩,
    ⟨45737, 18304000000, none, true⟩,
    ⟨46329, 18304000000, none, true⟩,
    ⟨45032, 18432000000, none, true⟩,
    ⟨45740, 18432000000, none, true⟩,
    ⟨46332, 18432000000, none, true⟩,
    ⟨45033, 18560000000, none, true⟩,
    ⟨45741, 18560000000, none, true⟩,
    ⟨46333, 18560000000, none, true⟩,
    ⟨45030, 18688000000, none, true⟩,
    ⟨45738, 18688000000, none, true⟩,
    ⟨46330, 18688000000, none, true⟩,
    ⟨45031, 18816000000, none, true⟩,
    ⟨45739, 18816000000, none, true⟩,
    ⟨46331, 18816000000, none, true⟩,
    ⟨55836, 21504000000, none, true⟩,
    ⟨13723, 21888000000, none, true⟩,
    ⟨31231, 23296000000, none, true⟩,
    ⟨31232, 23936000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-24019 desde otras normas: 123, 24 no resuelven:
* cita 13024: BOE-A-2007-16478 (Artículo 29. Costes de los servicios.) → «artículo 50 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 14464: BOE-A-2008-15595 (Artículo 8. Cancelación de la inscripción en el Registro de preasignación de retribución.) → «artículo 59 bis o 66 bis Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 14473: BOE-A-2008-15595 (Disposición adicional tercera. Devolución del aval contemplado en los artículos 59 bis y 66 bis del Real Decreto 1955/2000, de 1 de diciembre.) → «artículos 59 bis y 66 bis del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 20391: BOE-A-2012-1310 (Disposición adicional única. Devolución de los avales depositados para las instalaciones de régimen especial que hubieran sido inscritas en el Registro de preasignación de retribución y no fueran a ejecutarse.) → «artículos 59 bis y 66 bis del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 25170: BOE-A-2014-6123 (Disposición adicional séptima. Procedimientos relativos a la revocación del derecho económico y a la cancelación por incumplimiento de las inscripciones en el registro de régimen retributivo específico de aquellas instalaciones que con anterioridad a dicha inscripción hubieran resultado inscritas en el registro de preasignación de retribución regulado en el artículo 4 del Real Decreto 1578/2008, de 26 de septiembre.) → «artículo 59 bis o 66 bis Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 25173: BOE-A-2014-6123 (Disposición adicional décima. Devolución de las garantías depositadas para la inscripción en el registro de preasignación de retribución.) → «artículos 59 bis y 66 bis del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 38271: BOE-A-2020-6621 (Artículo 1. Criterios para ordenar el acceso y la conexión a las redes de transporte y distribución de electricidad.) → «artículos 59 bis y 66 bis del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 42357: BOE-A-2021-5210 (Artículo 46. Documentación que deberá presentarse con la solicitud.) → «artículos 59 bis y 66 bis del Real decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 14465: BOE-A-2008-15595 (Artículo 9. Aval.) → «artículo 66 bis del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 20021: BOE-A-2011-8910 (Artículo 4. Requisitos necesarios para realizar la actividad de gestor de cargas del sistema.) → «artículo 79.7 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 20023: BOE-A-2011-8910 (Artículo 5. Contrato de los peajes de acceso.) → «artículo 79.3 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 36696: BOE-A-2020-17278 (Artículo 22. Contrato de acceso a la red para consumidores.) → «artículos 59 y 81 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 30320: BOE-A-2017-11505 (Artículo 5. Obligaciones de información para la protección al consumidor que cumpla los requisitos para ser considerado vulnerable.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 37556: BOE-A-2020-4208 (Artículo 42. Flexibilización de los contratos de suministro de electricidad para autónomos y empresas.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 40464: BOE-A-2021-16231 (Artículo 32. Flexibilización de los contratos de suministro de electricidad para autónomos y empresas afectados por la erupción volcánica de la isla de La Palma.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 44057: BOE-A-2022-17040 (Artículo 7. Flexibilización temporal de los contratos de suministro de energía eléctrica.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 50780: BOE-A-2024-23422 (Artículo 2. Flexibilización de los contratos de suministro de electricidad de los consumidores afectados por la DANA.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 56578: BOE-A-2026-6544 (Artículo 5. Flexibilización temporal de los contratos de suministro de energía eléctrica.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 13021: BOE-A-2007-16478 (Artículo 14. Sustitución de los equipos.) → «artículo 85 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 17446: BOE-A-2010-20002 (Disposición transitoria segunda. Consumidores que sin tener derecho a acogerse a la tarifa de último recurso, transitoriamente carecen de un contrato de suministro en vigor con un comercializador y continúen consumiendo electricidad.) → «artículo 86.2 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 24861: BOE-A-2014-3376 (Artículo 4. Suministros de los comercializadores de referencia.) → «artículo 86.2 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 33213: BOE-A-2018-6295 (Regla 55.ª Procedimiento relativo a la prestación de garantías a favor del operador del mercado.) → «artículo 86 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 42728: BOE-A-2021-8362 (Regla 56.ª Procedimiento relativo a la prestación de garantías a favor del operador del mercado.) → «artículo 86 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 7239: BOE-A-2001-20850 (Artículo 4. Condiciones generales de los contratos de tarifa de acceso.) → «artículo 89.2 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido` -/
theorem «BOE-A-2000-24019».entrantes_remisiones : bienFormada «BOE-A-2000-24019».entrantes = true ∧ fallos «BOE-A-2000-24019».entrantes = [
      ⟨13024, .sinContenido⟩,
      ⟨14464, .sinContenido⟩,
      ⟨14473, .sinContenido⟩,
      ⟨20391, .sinContenido⟩,
      ⟨25170, .sinContenido⟩,
      ⟨25173, .sinContenido⟩,
      ⟨38271, .sinContenido⟩,
      ⟨42357, .sinContenido⟩,
      ⟨14465, .sinContenido⟩,
      ⟨20021, .sinContenido⟩,
      ⟨20023, .sinContenido⟩,
      ⟨36696, .sinContenido⟩,
      ⟨30320, .sinContenido⟩,
      ⟨37556, .sinContenido⟩,
      ⟨40464, .sinContenido⟩,
      ⟨44057, .sinContenido⟩,
      ⟨50780, .sinContenido⟩,
      ⟨56578, .sinContenido⟩,
      ⟨13021, .sinContenido⟩,
      ⟨17446, .sinContenido⟩,
      ⟨24861, .sinContenido⟩,
      ⟨33213, .sinContenido⟩,
      ⟨42728, .sinContenido⟩,
      ⟨7239, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2000-24265».entrantes : Norma := { «BOE-A-2000-24265» with citas := [
    ⟨7337, 6912000000, none, true⟩,
    ⟨7936, 6912000000, none, true⟩,
    ⟨8782, 6912000000, none, true⟩,
    ⟨7347, 8320000000, none, true⟩,
    ⟨7349, 8704000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-24265 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2000-24265».entrantes_remisiones : bienFormada «BOE-A-2000-24265».entrantes = true ∧ fallos «BOE-A-2000-24265».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-24357».entrantes : Norma := { «BOE-A-2000-24357» with citas := [
    ⟨10761, 1408000000, none, true⟩,
    ⟨11740, 1408000000, none, true⟩,
    ⟨13521, 1408000000, none, true⟩,
    ⟨17234, 1408000000, none, true⟩,
    ⟨17822, 1408000000, none, true⟩,
    ⟨17001, 1536000000, none, true⟩,
    ⟨17003, 1536000000, some 5, true⟩,
    ⟨8000, 3968000000, none, true⟩,
    ⟨7982, 4480000000, some 1, true⟩,
    ⟨7983, 4480000000, none, true⟩,
    ⟨7984, 4480000000, none, true⟩,
    ⟨8824, 4480000000, none, true⟩,
    ⟨8825, 4480000000, none, true⟩,
    ⟨20053, 4480000000, some 4, true⟩,
    ⟨20054, 4480000000, some 2, true⟩,
    ⟨676, 5504000000, none, true⟩,
    ⟨7225, 6528000000, none, true⟩,
    ⟨40638, 6784000000, none, true⟩,
    ⟨40640, 6784000000, none, true⟩,
    ⟨7180, 7296000000, none, true⟩,
    ⟨7181, 7296000000, none, true⟩,
    ⟨7185, 7296000000, none, true⟩,
    ⟨45062, 9856000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-24357 desde otras normas: 23, 1 no resuelven:
* cita 45062: BOE-A-2022-22685 (Artículo 51. Subvención extraordinaria y temporal de la revisión de tarifas y peajes en las autopistas de peaje de titularidad de la Administración General del Estado.) → «artículo 77 de la Ley 14/2000, de 29 de diciembre»: `sinContenido` -/
theorem «BOE-A-2000-24357».entrantes_remisiones : bienFormada «BOE-A-2000-24357».entrantes = true ∧ fallos «BOE-A-2000-24357».entrantes = [
      ⟨45062, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2000-24368».entrantes : Norma := { «BOE-A-2000-24368» with citas := [
    ⟨12645, 1280000000, none, true⟩,
    ⟨12649, 1408000000, none, true⟩,
    ⟨12654, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-24368 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2000-24368».entrantes_remisiones : bienFormada «BOE-A-2000-24368».entrantes = true ∧ fallos «BOE-A-2000-24368».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-3088».entrantes : Norma := { «BOE-A-2000-3088» with citas := [
    ⟨50901, 2688000000, none, true⟩,
    ⟨5456, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-3088 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2000-3088».entrantes_remisiones : bienFormada «BOE-A-2000-3088».entrantes = true ∧ fallos «BOE-A-2000-3088».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-323».entrantes : Norma := { «BOE-A-2000-323» with citas := [
    ⟨635, 128000000, some 435, true⟩,
    ⟨712, 128000000, some 489, true⟩,
    ⟨713, 128000000, some 489, true⟩,
    ⟨722, 128000000, some 459, true⟩,
    ⟨723, 128000000, some 460, true⟩,
    ⟨726, 128000000, some 66, true⟩,
    ⟨814, 128000000, some 570, true⟩,
    ⟨815, 128000000, some 608, true⟩,
    ⟨840, 128000000, some 596, true⟩,
    ⟨4514, 128000000, some 910, true⟩,
    ⟨4515, 128000000, some 918, true⟩,
    ⟨45371, 1280000000, none, true⟩,
    ⟨3169, 1408000000, some 2, true⟩,
    ⟨5005, 1408000000, some 2, true⟩,
    ⟨5006, 1408000000, some 3, true⟩,
    ⟨13289, 1408000000, some 3, true⟩,
    ⟨13418, 1408000000, none, true⟩,
    ⟨46883, 1408000000, some 3, true⟩,
    ⟨46984, 1408000000, none, true⟩,
    ⟨58487, 1408000000, some 3, true⟩,
    ⟨54561, 1408000064, none, true⟩,
    ⟨54581, 1408000064, none, true⟩,
    ⟨801, 1920000000, none, true⟩,
    ⟨837, 1920000000, none, true⟩,
    ⟨41609, 2816000000, some 1, true⟩,
    ⟨51020, 3072000000, none, true⟩,
    ⟨48246, 3200000000, none, true⟩,
    ⟨52131, 4352000000, none, true⟩,
    ⟨29054, 5376000000, none, true⟩,
    ⟨28732, 5504000000, none, true⟩,
    ⟨4976, 5632000000, none, true⟩,
    ⟨53898, 6016000000, none, true⟩,
    ⟨19611, 6400000000, none, true⟩,
    ⟨749, 7552000000, none, true⟩,
    ⟨26162, 8064000000, none, true⟩,
    ⟨10468, 8960000000, none, true⟩,
    ⟨525, 13696000000, none, true⟩,
    ⟨951, 17280000000, some 1, true⟩,
    ⟨10470, 17280000000, some 2, true⟩,
    ⟨18626, 17280000000, none, true⟩,
    ⟨18627, 17280000000, some 5, true⟩,
    ⟨21121, 17280000000, none, true⟩,
    ⟨54878, 17280000000, none, true⟩,
    ⟨54882, 17280000000, none, true⟩,
    ⟨534, 17536000064, none, true⟩,
    ⟨48244, 17664000000, some 2, true⟩,
    ⟨22935, 17920000000, none, true⟩,
    ⟨13094, 18304000000, none, true⟩,
    ⟨13095, 18304000000, none, true⟩,
    ⟨29127, 18432000000, none, true⟩,
    ⟨29129, 18432000000, none, true⟩,
    ⟨599, 18688000000, none, true⟩,
    ⟨5515, 18688000000, none, true⟩,
    ⟨18650, 18688000000, none, true⟩,
    ⟨600, 18816000000, none, true⟩,
    ⟨5516, 18816000000, none, true⟩,
    ⟨18651, 18816000000, none, true⟩,
    ⟨48240, 19072000000, none, true⟩,
    ⟨48241, 19072000000, none, true⟩,
    ⟨37524, 19200000000, some 4, true⟩,
    ⟨37527, 19200000000, some 4, true⟩,
    ⟨35806, 19328000000, some 2, true⟩,
    ⟨18633, 19456000000, none, true⟩,
    ⟨50549, 19456000000, some 2, true⟩,
    ⟨18631, 19840000000, none, true⟩,
    ⟨15996, 19968000000, none, true⟩,
    ⟨28739, 19968000000, none, true⟩,
    ⟨28772, 19968000000, some 1, true⟩,
    ⟨18634, 20608000000, none, true⟩,
    ⟨602, 20736000000, none, true⟩,
    ⟨603, 20736000000, none, true⟩,
    ⟨18630, 20736000000, none, true⟩,
    ⟨18632, 20736000000, none, true⟩,
    ⟨18636, 20736000000, some 1, true⟩,
    ⟨27196, 20736000000, some 2, true⟩,
    ⟨27197, 20736000000, none, true⟩,
    ⟨27198, 20736000000, some 2, true⟩,
    ⟨18635, 20992000000, none, true⟩,
    ⟨48242, 21248000000, some 2, true⟩,
    ⟨595, 23296000000, none, true⟩,
    ⟨605, 23296000000, none, true⟩,
    ⟨606, 23296000000, some 4, true⟩,
    ⟨621, 23296000000, none, true⟩,
    ⟨5514, 23296000000, none, true⟩,
    ⟨5517, 23296000000, none, true⟩,
    ⟨18647, 23296000000, none, true⟩,
    ⟨21789, 23424000000, some 3, true⟩,
    ⟨18648, 24064000000, some 1, true⟩,
    ⟨1519, 24320000000, none, true⟩,
    ⟨1520, 24576000000, none, true⟩,
    ⟨37916, 26752000000, none, true⟩,
    ⟨5518, 26880000000, none, true⟩,
    ⟨53906, 26880000000, none, true⟩,
    ⟨18628, 27264000000, none, true⟩,
    ⟨18629, 27264000064, none, true⟩,
    ⟨54563, 27776000000, some 5, true⟩,
    ⟨54584, 27776000000, some 5, true⟩,
    ⟨21788, 31360000000, none, true⟩,
    ⟨53895, 31360000000, none, true⟩,
    ⟨34537, 31616000000, none, true⟩,
    ⟨8184, 31872000000, some 3, true⟩,
    ⟨167, 32000000000, some 1, true⟩,
    ⟨5506, 32000000000, none, true⟩,
    ⟨5509, 32000000000, none, true⟩,
    ⟨8535, 32000000000, some 4, true⟩,
    ⟨8595, 32000000000, some 1, true⟩,
    ⟨11327, 32000000000, some 1, true⟩,
    ⟨20290, 32000000000, some 1, true⟩,
    ⟨37525, 32000000000, some 1, true⟩,
    ⟨52132, 32128000000, none, true⟩,
    ⟨52133, 32256000000, none, true⟩,
    ⟨662, 32768000000, none, true⟩,
    ⟨6005, 32768000000, none, true⟩,
    ⟨18642, 32768000000, none, true⟩,
    ⟨29045, 32768000000, some 1, true⟩,
    ⟨38236, 32768000000, none, true⟩,
    ⟨714, 33536000000, none, true⟩,
    ⟨718, 33536000000, none, true⟩,
    ⟨729, 33536000000, none, true⟩,
    ⟨25968, 35328000000, none, true⟩,
    ⟨27194, 35328000000, none, true⟩,
    ⟨27195, 35328000000, none, true⟩,
    ⟨27199, 35328000000, none, true⟩,
    ⟨53896, 36224000000, some 3, true⟩,
    ⟨34538, 36224000064, none, true⟩,
    ⟨34539, 36224000064, none, true⟩,
    ⟨34540, 36224000064, none, true⟩,
    ⟨34541, 38016000000, none, true⟩,
    ⟨18643, 38144000000, none, true⟩,
    ⟨18649, 38272000000, none, true⟩,
    ⟨18652, 40320000000, none, true⟩,
    ⟨34811, 40832000000, none, true⟩,
    ⟨23760, 41344000000, none, true⟩,
    ⟨36117, 41728000000, none, true⟩,
    ⟨54117, 41856000000, none, true⟩,
    ⟨8339, 41984000000, none, true⟩,
    ⟨29044, 43136000000, none, true⟩,
    ⟨53192, 43648000000, none, true⟩,
    ⟨17913, 44800000000, none, true⟩,
    ⟨28758, 48768000000, none, true⟩,
    ⟨2612, 49280000000, none, true⟩,
    ⟨11901, 49408000000, none, true⟩,
    ⟨11902, 49408000000, none, true⟩,
    ⟨8355, 50304000000, none, true⟩,
    ⟨784, 50432000000, none, true⟩,
    ⟨16525, 50432000000, none, true⟩,
    ⟨32610, 50432000000, none, true⟩,
    ⟨8728, 51072000000, none, true⟩,
    ⟨29128, 51072000000, none, true⟩,
    ⟨9662, 51584000000, none, true⟩,
    ⟨21787, 51584000000, some 2, true⟩,
    ⟨21790, 51584000000, some 2, true⟩,
    ⟨138, 51840000000, none, true⟩,
    ⟨750, 55040000000, none, true⟩,
    ⟨6682, 55296000000, none, true⟩,
    ⟨623, 55424000000, none, true⟩,
    ⟨23098, 56064000000, none, true⟩,
    ⟨20316, 56192000000, none, true⟩,
    ⟨46718, 56192000000, none, true⟩,
    ⟨46727, 56192000000, none, true⟩,
    ⟨37522, 56320000000, some 3, true⟩,
    ⟨37523, 56320000000, some 3, true⟩,
    ⟨37521, 56448000000, none, true⟩,
    ⟨55033, 56448000000, some 5, true⟩,
    ⟨55042, 56448000000, none, true⟩,
    ⟨55043, 56448000000, none, true⟩,
    ⟨56400, 56448000000, some 5, true⟩,
    ⟨849, 58880000000, none, true⟩,
    ⟨46431, 60032000000, none, true⟩,
    ⟨47168, 62336000000, some 1, true⟩,
    ⟨12168, 64128000000, none, true⟩,
    ⟨18693, 64128000000, none, true⟩,
    ⟨18694, 64896000000, some 1, true⟩,
    ⟨18702, 65280000000, none, true⟩,
    ⟨501, 66176000000, some 2, true⟩,
    ⟨502, 66176000000, some 2, true⟩,
    ⟨512, 66176000000, none, true⟩,
    ⟨514, 66176000000, none, true⟩,
    ⟨664, 66176000000, some 2, true⟩,
    ⟨665, 66176000000, some 2, true⟩,
    ⟨669, 66176000000, some 2, true⟩,
    ⟨672, 66176000000, some 2, true⟩,
    ⟨683, 66176000000, some 2, true⟩,
    ⟨3678, 66176000000, none, true⟩,
    ⟨3680, 66176000000, none, true⟩,
    ⟨5504, 66176000000, none, true⟩,
    ⟨5507, 66176000000, none, true⟩,
    ⟨5508, 66176000000, none, true⟩,
    ⟨9652, 66176000000, none, true⟩,
    ⟨13701, 66176000000, none, true⟩,
    ⟨18818, 66176000000, none, true⟩,
    ⟨20570, 66176000000, none, true⟩,
    ⟨20596, 66176000000, none, true⟩,
    ⟨28771, 66176000000, some 2, true⟩,
    ⟨30408, 66176000000, none, true⟩,
    ⟨37684, 66176000000, none, true⟩,
    ⟨8729, 67712000000, some 3, true⟩,
    ⟨8731, 68224000000, none, true⟩,
    ⟨8733, 68224000000, some 2, true⟩,
    ⟨8732, 68352000000, none, true⟩,
    ⟨8727, 69760000000, none, true⟩,
    ⟨21791, 69760000000, some 2, true⟩,
    ⟨18704, 70144000000, none, true⟩,
    ⟨45643, 70400000000, none, true⟩,
    ⟨23036, 71168000000, some 1, true⟩,
    ⟨23039, 71168000000, some 1, true⟩,
    ⟨34833, 71168000000, some 1, true⟩,
    ⟨23040, 71296000000, none, true⟩,
    ⟨3679, 73088000000, none, true⟩,
    ⟨3681, 73088000000, none, true⟩,
    ⟨659, 73216000000, some 2, true⟩,
    ⟨660, 73216000000, some 2, true⟩,
    ⟨661, 73216000000, some 2, true⟩,
    ⟨670, 73216000000, some 2, true⟩,
    ⟨13284, 73728000000, none, true⟩,
    ⟨18708, 73728000000, none, true⟩,
    ⟨34536, 73984000000, none, true⟩,
    ⟨685, 74112000000, some 2, true⟩,
    ⟨690, 74112000000, some 2, true⟩,
    ⟨23042, 74112000000, some 2, true⟩,
    ⟨34813, 74112000000, some 2, true⟩,
    ⟨4317, 75392000000, none, true⟩,
    ⟨4319, 75392000000, none, true⟩,
    ⟨590, 75776000000, none, true⟩,
    ⟨9183, 75776000000, some 2, true⟩,
    ⟨9184, 75776000000, some 3, true⟩,
    ⟨667, 76416000000, none, true⟩,
    ⟨668, 76672000000, none, true⟩,
    ⟨9185, 77440000000, none, true⟩,
    ⟨12498, 77440000000, none, true⟩,
    ⟨9186, 77568000000, none, true⟩,
    ⟨12499, 77568000000, none, true⟩,
    ⟨34706, 77568000000, none, true⟩,
    ⟨51104, 77568000000, none, true⟩,
    ⟨12500, 77696000000, none, true⟩,
    ⟨18305, 77696000000, some 1, true⟩,
    ⟨18709, 77696000000, none, true⟩,
    ⟨28818, 77696000000, none, true⟩,
    ⟨28819, 77696000000, some 3, true⟩,
    ⟨34707, 77696000000, none, true⟩,
    ⟨11664, 77824000000, none, true⟩,
    ⟨29873, 77824000000, none, true⟩,
    ⟨715, 78464000000, none, true⟩,
    ⟨25556, 78592000000, none, true⟩,
    ⟨25557, 79360000000, none, true⟩,
    ⟨25563, 80128000000, none, true⟩,
    ⟨753, 80768000000, none, true⟩,
    ⟨25562, 82048000000, none, true⟩,
    ⟨28770, 82048000000, none, true⟩,
    ⟨51105, 82560000000, none, true⟩,
    ⟨25974, 82944000000, none, true⟩,
    ⟨26096, 82944000000, none, true⟩,
    ⟨26844, 82944000000, some 4, true⟩,
    ⟨30192, 82944000000, some 4, true⟩,
    ⟨25975, 83072000000, none, true⟩,
    ⟨26097, 83072000000, none, true⟩,
    ⟨26846, 83456000000, none, true⟩,
    ⟨26847, 83584000000, none, true⟩,
    ⟨689, 83712000000, some 3, true⟩,
    ⟨20317, 83840000064, none, true⟩,
    ⟨46719, 83840000064, none, true⟩,
    ⟨46728, 83840000064, none, true⟩,
    ⟨25976, 83968000000, none, true⟩,
    ⟨31039, 83968000000, none, true⟩,
    ⟨42108, 84352000000, none, true⟩,
    ⟨25977, 84480000000, none, true⟩,
    ⟨28769, 84608000000, none, true⟩,
    ⟨25558, 85248000000, none, true⟩,
    ⟨698, 85376000000, none, true⟩,
    ⟨25559, 85504000000, some 3, true⟩,
    ⟨25560, 85760000000, none, true⟩,
    ⟨25978, 85888000000, none, true⟩,
    ⟨30562, 85888000000, none, true⟩,
    ⟨25561, 86016000000, none, true⟩,
    ⟨691, 86272000000, none, true⟩,
    ⟨23038, 86400000000, none, true⟩,
    ⟨25769, 86400000000, none, true⟩,
    ⟨28432, 86400000000, none, true⟩,
    ⟨34835, 86400000000, none, true⟩,
    ⟨687, 87552000000, none, true⟩,
    ⟨20571, 87680000000, none, true⟩,
    ⟨10370, 88064000000, none, true⟩,
    ⟨31040, 88064000000, none, true⟩,
    ⟨688, 88960000000, some 4, true⟩,
    ⟨23037, 88960000000, some 1, true⟩,
    ⟨23041, 88960000000, none, true⟩,
    ⟨25770, 88960000000, some 4, true⟩,
    ⟨25771, 88960000000, some 1, true⟩,
    ⟨28433, 88960000000, some 4, true⟩,
    ⟨28434, 88960000000, some 1, true⟩,
    ⟨34834, 88960000000, some 1, true⟩,
    ⟨34836, 88960000000, some 1, true⟩,
    ⟨513, 90624000000, none, true⟩,
    ⟨8730, 91136000000, none, true⟩,
    ⟨29048, 91136000000, none, true⟩,
    ⟨18644, 92288000000, none, true⟩,
    ⟨44126, 92288000000, none, true⟩,
    ⟨8726, 92672000000, none, true⟩,
    ⟨25553, 93184000000, none, true⟩,
    ⟨34544, 93184000000, some 3, true⟩,
    ⟨25554, 93440000000, some 2, true⟩,
    ⟨25555, 93824000000, some 2, true⟩,
    ⟨29046, 93824000000, some 2, true⟩,
    ⟨29049, 93824000000, some 1, true⟩,
    ⟨29050, 93952000000, some 3, true⟩,
    ⟨591, 94464000000, some 2, true⟩,
    ⟨592, 94464000000, some 3, true⟩,
    ⟨29047, 95232000000, none, true⟩,
    ⟨34542, 95488000000, none, true⟩,
    ⟨18645, 95616000000, none, true⟩,
    ⟨34543, 95616000000, none, true⟩,
    ⟨682, 96640000000, none, true⟩,
    ⟨699, 96640000000, some 2, true⟩,
    ⟨14384, 97664000000, none, true⟩,
    ⟨17433, 97664000000, none, true⟩,
    ⟨22273, 97664000000, none, true⟩,
    ⟨50695, 97664000000, none, true⟩,
    ⟨50882, 97664000000, none, true⟩,
    ⟨20078, 98560000000, some 7, true⟩,
    ⟨4501, 99584000064, none, true⟩,
    ⟨43091, 99584000064, none, true⟩,
    ⟨47028, 99584000064, none, true⟩,
    ⟨51729, 99584000064, none, true⟩,
    ⟨51730, 99584000064, none, true⟩,
    ⟨51717, 99584000128, none, true⟩,
    ⟨11355, 99840000000, none, true⟩,
    ⟨35306, 99840000000, none, true⟩,
    ⟨35307, 99840000000, none, true⟩,
    ⟨35320, 99840000000, none, true⟩,
    ⟨35321, 99840000000, none, true⟩,
    ⟨51712, 99840000000, none, true⟩,
    ⟨51714, 99840000000, none, true⟩,
    ⟨51715, 99840000000, none, true⟩,
    ⟨51736, 99840000000, none, true⟩,
    ⟨28737, 99968000000, none, true⟩,
    ⟨1509, 99968000064, none, true⟩,
    ⟨18349, 99968000064, none, true⟩,
    ⟨18351, 99968000064, none, true⟩,
    ⟨52134, 99968000064, none, true⟩,
    ⟨8524, 101248000000, some 2, true⟩,
    ⟨45698, 103296000000, none, true⟩,
    ⟨45699, 103424000000, none, true⟩,
    ⟨45700, 103680000000, none, true⟩,
    ⟨850, 117632000000, none, true⟩,
    ⟨1008, 117888000000, none, true⟩,
    ⟨636, 122112000000, none, true⟩,
    ⟨657, 125312000000, none, true⟩,
    ⟨737, 190592000000, none, true⟩,
    ⟨740, 190592000000, none, true⟩,
    ⟨724, 193792000000, none, true⟩,
    ⟨716, 194304000000, none, true⟩,
    ⟨6375, 277248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-323 desde otras normas: 352, 20 no resuelven:
* cita 8184: BOE-A-2002-9331 (Artículo 22. Derechos de los socios.) → «artículo 249.3 Ley de Enjuiciamiento Civil»: `apartadoNoExiste`
* cita 8535: BOE-A-2003-20254 (Artículo 43. Régimen de control judicial.) → «artículo 250.4.º de la Ley 1/2000, de 7 de enero»: `apartadoNoExiste`
* cita 34538: BOE-A-2019-2364 (Artículo 18. Acceso a fuentes de prueba.) → «artículos 283 bis a) a 283 bis h) y 283 bis k) Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 34539: BOE-A-2019-2364 (Artículo 18. Acceso a fuentes de prueba.) → «artículos 283 bis a) a 283 bis h) y 283 bis k) Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 34540: BOE-A-2019-2364 (Artículo 18. Acceso a fuentes de prueba.) → «artículos 283 bis a) a 283 bis h) y 283 bis k) Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 46431: BOE-A-2022-9851 (Disposición transitoria tercera. Régimen transitorio sobre los motivos en los que se puede fundar el recurso de casación civil foral vasco.) → «artículo 469 Ley de Enjuiciamiento Civil»: `sinContenido`
* cita 25562: BOE-A-2014-7877 (Artículo 485. Realización por persona o entidad especializada.) → «artículo 641 Ley de Enjuiciamiento Civil»: `sinContenido`
* cita 28770: BOE-A-2015-7391 (Artículo 110. Solicitud.) → «artículo 641 Ley de Enjuiciamiento Civil»: `sinContenido`
* cita 20317: BOE-A-2012-11415 (Disposición adicional vigesimotercera. Competencia para la emisión de los documentos acreditativos de la concurrencia de la vulnerabilidad económica previstos en los artículos 439, 655 bis y 685 de la Ley 1/2000, de 7 de enero, de enjuiciamiento civil.) → «artículos 439, 655 bis y 685 de la Ley 1/2000, de 7 de enero»: `sinContenido`
* cita 46719: BOE-A-2023-12203 (Artículo 24. Planes estatales en materia de vivienda y rehabilitación, regeneración y renovación urbana y rural.) → «artículos 439, 655 bis y 685 de la Ley 1/2000, de 7 de enero»: `sinContenido`
* cita 46728: BOE-A-2023-12203 (Disposición adicional cuarta. Aplicación de los recursos de los planes estatales en materia de vivienda en los trámites de intermediación y conciliación.) → «artículos 439, 655 bis y 685 de la Ley 1/2000, de 7 de enero»: `sinContenido`
* cita 850: BOE-A-1973-167 (Artículo 268.) → «artículos 919 Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 1008: BOE-A-1980-22501 (Artículo veinte.) → «artículo 921 Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 636: BOE-A-1889-4763 (Artículo 80.) → «artículo 954 Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 657: BOE-A-1944-6578 (Artículo 209 bis.) → «artículo 979 Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 737: BOE-A-1947-3843 (Artículo 353.) → «artículo 1489 de la Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 740: BOE-A-1947-3843 (Artículo 434.) → «artículo 1489 de la Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 724: BOE-A-1947-3843 (Artículo 224.) → «artículo 1514 de la Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 716: BOE-A-1947-3843 (Artículo 175.) → «artículo 1518 de la Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 6375: BOE-A-1999-6940 (Artículo 23. Derecho de información.) → «artículo 2166 Ley de Enjuiciamiento Civil»: `articuloNoExiste` -/
theorem «BOE-A-2000-323».entrantes_remisiones : bienFormada «BOE-A-2000-323».entrantes = true ∧ fallos «BOE-A-2000-323».entrantes = [
      ⟨8184, .apartadoNoExiste⟩,
      ⟨8535, .apartadoNoExiste⟩,
      ⟨34538, .articuloNoExiste⟩,
      ⟨34539, .articuloNoExiste⟩,
      ⟨34540, .articuloNoExiste⟩,
      ⟨46431, .sinContenido⟩,
      ⟨25562, .sinContenido⟩,
      ⟨28770, .sinContenido⟩,
      ⟨20317, .sinContenido⟩,
      ⟨46719, .sinContenido⟩,
      ⟨46728, .sinContenido⟩,
      ⟨850, .articuloNoExiste⟩,
      ⟨1008, .articuloNoExiste⟩,
      ⟨636, .articuloNoExiste⟩,
      ⟨657, .articuloNoExiste⟩,
      ⟨737, .articuloNoExiste⟩,
      ⟨740, .articuloNoExiste⟩,
      ⟨724, .articuloNoExiste⟩,
      ⟨716, .articuloNoExiste⟩,
      ⟨6375, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2000-414».entrantes : Norma := { «BOE-A-2000-414» with citas := [
    ⟨10554, 640000000, none, true⟩,
    ⟨10538, 768000000, none, true⟩,
    ⟨10539, 1536000000, none, true⟩,
    ⟨10541, 1536000000, some 2, true⟩,
    ⟨10540, 1664000000, none, true⟩,
    ⟨10542, 1664000000, some 1, true⟩,
    ⟨10543, 1664000000, some 2, true⟩,
    ⟨10546, 1792000000, some 3, true⟩,
    ⟨10544, 2688000000, none, true⟩,
    ⟨10545, 2816000000, none, true⟩,
    ⟨10549, 2944000000, some 1, true⟩,
    ⟨10551, 3072000000, none, true⟩,
    ⟨10547, 3584000000, none, true⟩,
    ⟨10552, 4352000000, none, true⟩,
    ⟨10553, 4864000000, none, true⟩,
    ⟨11312, 5120000000, none, true⟩,
    ⟨24695, 5120000000, some 5, true⟩,
    ⟨11311, 5376000000, none, true⟩,
    ⟨19576, 5376000000, none, true⟩,
    ⟨11309, 6144000000, none, true⟩,
    ⟨19585, 6144000000, some 5, true⟩,
    ⟨11310, 6272000000, none, true⟩,
    ⟨10555, 6400000000, none, true⟩,
    ⟨10556, 6528000000, none, true⟩,
    ⟨24684, 6784000000, none, true⟩,
    ⟨24685, 6912000000, none, true⟩,
    ⟨24686, 6912000000, none, true⟩,
    ⟨10548, 7040000000, none, true⟩,
    ⟨24694, 7040000000, none, true⟩,
    ⟨10550, 7168000000, none, true⟩,
    ⟨24688, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-414 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2000-414».entrantes_remisiones : bienFormada «BOE-A-2000-414».entrantes = true ∧ fallos «BOE-A-2000-414».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-4698».entrantes : Norma := { «BOE-A-2000-4698» with citas := [
    ⟨18240, 128000000, some 2, true⟩,
    ⟨53960, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-4698 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2000-4698».entrantes_remisiones : bienFormada «BOE-A-2000-4698».entrantes = true ∧ fallos «BOE-A-2000-4698».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-544».entrantes : Norma := { «BOE-A-2000-544» with citas := [
    ⟨34696, 256000128, none, true⟩,
    ⟨50989, 512000000, some 2, true⟩,
    ⟨8516, 640000000, none, true⟩,
    ⟨10969, 640000000, some 2, true⟩,
    ⟨4443, 1152000000, none, true⟩,
    ⟨12147, 1152000000, some 5, true⟩,
    ⟨16292, 1280000000, none, true⟩,
    ⟨4444, 1536000000, none, true⟩,
    ⟨16289, 1536000000, none, true⟩,
    ⟨16290, 1536000000, none, true⟩,
    ⟨16291, 1536000000, none, true⟩,
    ⟨16293, 1664000000, none, true⟩,
    ⟨4445, 1792000000, none, true⟩,
    ⟨6993, 2176000000, none, true⟩,
    ⟨6994, 2176000000, none, true⟩,
    ⟨7118, 2176000000, some 1, true⟩,
    ⟨50945, 2176000000, some 3, true⟩,
    ⟨51001, 2176000000, none, true⟩,
    ⟨18053, 2304000000, some 2, true⟩,
    ⟨51030, 2688000000, some 2, true⟩,
    ⟨15787, 2816000000, none, true⟩,
    ⟨47582, 2816000000, none, true⟩,
    ⟨50921, 2816000000, some 3, true⟩,
    ⟨50923, 2816000000, none, true⟩,
    ⟨50932, 2816000000, some 3, true⟩,
    ⟨51019, 2816000000, none, true⟩,
    ⟨50922, 3328000000, some 2, true⟩,
    ⟨51012, 3328000000, none, true⟩,
    ⟨10968, 3584000000, none, true⟩,
    ⟨50927, 3584000000, some 3, true⟩,
    ⟨50928, 3584000000, some 2, true⟩,
    ⟨50958, 3584000000, none, true⟩,
    ⟨51044, 3584000000, some 3, true⟩,
    ⟨6997, 3712000000, some 4, true⟩,
    ⟨46182, 3840000000, some 1, true⟩,
    ⟨46184, 3840000000, some 1, true⟩,
    ⟨50964, 3968000000, some 3, true⟩,
    ⟨50965, 3968000000, none, true⟩,
    ⟨50975, 3968000000, none, true⟩,
    ⟨50978, 3968000000, none, true⟩,
    ⟨50996, 3968000000, some 7, true⟩,
    ⟨51057, 3968000000, some 3, true⟩,
    ⟨51063, 3968000000, some 3, true⟩,
    ⟨56525, 3968000064, none, true⟩,
    ⟨50939, 4224000000, some 1, true⟩,
    ⟨50941, 4224000000, some 8, true⟩,
    ⟨51011, 4352000000, some 2, true⟩,
    ⟨51013, 4352000000, some 2, true⟩,
    ⟨50992, 4480000000, none, true⟩,
    ⟨50993, 4480000000, some 7, true⟩,
    ⟨50994, 4480000000, some 8, true⟩,
    ⟨50997, 4480000000, some 9, true⟩,
    ⟨50998, 4480000000, some 9, true⟩,
    ⟨51014, 4480000000, none, true⟩,
    ⟨51015, 4480000000, none, true⟩,
    ⟨52489, 4480000000, none, true⟩,
    ⟨52480, 4480000064, some 2, true⟩,
    ⟨52484, 4480000064, none, true⟩,
    ⟨52485, 4480000128, some 2, true⟩,
    ⟨52486, 4480000192, some 4, true⟩,
    ⟨12148, 4608000000, none, true⟩,
    ⟨50955, 4864000000, some 6, true⟩,
    ⟨7474, 4992000000, none, true⟩,
    ⟨11633, 4992000000, some 5, true⟩,
    ⟨51056, 4992000000, none, true⟩,
    ⟨50938, 5120000000, none, true⟩,
    ⟨50947, 5120000000, none, true⟩,
    ⟨50948, 5120000000, none, true⟩,
    ⟨50960, 5120000000, none, true⟩,
    ⟨50999, 5120000000, some 1, true⟩,
    ⟨50957, 5248000000, none, true⟩,
    ⟨50995, 5248000000, some 1, true⟩,
    ⟨14138, 5632000000, none, true⟩,
    ⟨50651, 5632000000, none, true⟩,
    ⟨51055, 5632000000, some 2, true⟩,
    ⟨52360, 5632000000, none, true⟩,
    ⟨52362, 5632000000, some 2, true⟩,
    ⟨56281, 5632000000, none, true⟩,
    ⟨52363, 5888000000, some 1, true⟩,
    ⟨52364, 6016000000, none, true⟩,
    ⟨14140, 6144000000, none, true⟩,
    ⟨52361, 6144000000, none, true⟩,
    ⟨6991, 6272000000, none, true⟩,
    ⟨6995, 6272000000, none, true⟩,
    ⟨14139, 6272000000, none, true⟩,
    ⟨6992, 6400000000, none, true⟩,
    ⟨6996, 6400000000, none, true⟩,
    ⟨10975, 6400000000, none, true⟩,
    ⟨50940, 6656000000, none, true⟩,
    ⟨50942, 6656000000, none, true⟩,
    ⟨50946, 6656000000, none, true⟩,
    ⟨50954, 6656000000, none, true⟩,
    ⟨50956, 6656000000, none, true⟩,
    ⟨50961, 6656000000, none, true⟩,
    ⟨50974, 6656000000, none, true⟩,
    ⟨51031, 6656000000, none, true⟩,
    ⟨51062, 6656000000, none, true⟩,
    ⟨51068, 6656000000, none, true⟩,
    ⟨50952, 6784000000, some 2, true⟩,
    ⟨50977, 6784000000, some 1, true⟩,
    ⟨50980, 6784000000, some 1, true⟩,
    ⟨50985, 6784000000, some 1, true⟩,
    ⟨50986, 6784000000, some 1, true⟩,
    ⟨51016, 6784000000, some 1, true⟩,
    ⟨51029, 6784000000, some 1, true⟩,
    ⟨51033, 6784000000, some 1, true⟩,
    ⟨51034, 6784000000, some 1, true⟩,
    ⟨51040, 6784000000, some 1, true⟩,
    ⟨51046, 6784000000, none, true⟩,
    ⟨51039, 6912000000, some 1, true⟩,
    ⟨51041, 6912000000, some 1, true⟩,
    ⟨51042, 6912000000, some 1, true⟩,
    ⟨51043, 6912000000, some 1, true⟩,
    ⟨51047, 6912000000, none, true⟩,
    ⟨51048, 6912000000, some 1, true⟩,
    ⟨51049, 6912000000, some 1, true⟩,
    ⟨51050, 6912000000, some 1, true⟩,
    ⟨51017, 7040000000, some 5, true⟩,
    ⟨51018, 7040000000, none, true⟩,
    ⟨51024, 7040000000, none, true⟩,
    ⟨51032, 7040000000, some 2, true⟩,
    ⟨51037, 7040000000, none, true⟩,
    ⟨51051, 7040000000, some 2, true⟩,
    ⟨51052, 7040000000, some 6, true⟩,
    ⟨15791, 7296000000, none, true⟩,
    ⟨50929, 7296000000, some 7, true⟩,
    ⟨50930, 7296000000, some 7, true⟩,
    ⟨51009, 7296000000, some 4, true⟩,
    ⟨51028, 7296000000, some 2, true⟩,
    ⟨51035, 7296000000, some 5, true⟩,
    ⟨51036, 7296000000, some 6, true⟩,
    ⟨51045, 7296000000, some 7, true⟩,
    ⟨50920, 7424000000, some 3, true⟩,
    ⟨50931, 7424000000, some 3, true⟩,
    ⟨50934, 7424000000, some 3, true⟩,
    ⟨50935, 7424000000, some 3, true⟩,
    ⟨50936, 7424000000, some 3, true⟩,
    ⟨50981, 7552000000, none, true⟩,
    ⟨50982, 7552000000, none, true⟩,
    ⟨50983, 7552000000, none, true⟩,
    ⟨50987, 7552000000, none, true⟩,
    ⟨50990, 7552000000, none, true⟩,
    ⟨50991, 7552000000, none, true⟩,
    ⟨50984, 7552000064, none, true⟩,
    ⟨50988, 7552000064, none, true⟩,
    ⟨10956, 7680000000, some 1, true⟩,
    ⟨51021, 7808000000, none, true⟩,
    ⟨51025, 7808000000, none, true⟩,
    ⟨51038, 7808000000, none, true⟩,
    ⟨24723, 7936000000, some 3, true⟩,
    ⟨24718, 7936000064, some 1, true⟩,
    ⟨24719, 7936000064, some 3, true⟩,
    ⟨51022, 8064000064, none, true⟩,
    ⟨50924, 8448000000, none, true⟩,
    ⟨50925, 8448000000, some 1, true⟩,
    ⟨50926, 8448000000, some 2, true⟩,
    ⟨51054, 8576000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-544 desde otras normas: 157, 3 no resuelven:
* cita 12147: BOE-A-2006-7899 (Artículo 97. Profesorado de enseñanzas de idiomas.) → «artículos 9.5 y 36 de la Ley Orgánica 4/2000, de 11 de enero»: `apartadoNoExiste`
* cita 6997: BOE-A-2000-3372 (Artículo 4. Procedimiento.) → «artículo 29.4 de la Ley Orgánica 4/2000»: `apartadoNoExiste`
* cita 11633: BOE-A-2006-21274 (Artículo 11. Visados de búsqueda de empleo.) → «artículo 39.5 de la Ley Orgánica 4/2000, de 11 de enero»: `apartadoNoExiste` -/
theorem «BOE-A-2000-544».entrantes_remisiones : bienFormada «BOE-A-2000-544».entrantes = true ∧ fallos «BOE-A-2000-544».entrantes = [
      ⟨12147, .apartadoNoExiste⟩,
      ⟨6997, .apartadoNoExiste⟩,
      ⟨11633, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2000-641».entrantes : Norma := { «BOE-A-2000-641» with citas := [
    ⟨12159, 128000000, none, true⟩,
    ⟨4497, 384000000, none, true⟩,
    ⟨47029, 384000000, none, true⟩,
    ⟨49558, 384000000, none, true⟩,
    ⟨55295, 384000000, none, true⟩,
    ⟨9305, 512000000, none, true⟩,
    ⟨9320, 896000000, some 1, true⟩,
    ⟨9324, 896000000, some 1, true⟩,
    ⟨9329, 896000000, some 1, true⟩,
    ⟨9332, 896000000, some 1, true⟩,
    ⟨9339, 896000000, some 1, true⟩,
    ⟨9343, 896000000, none, true⟩,
    ⟨9347, 896000000, some 1, true⟩,
    ⟨11980, 896000000, some 1, true⟩,
    ⟨13932, 896000000, some 1, true⟩,
    ⟨35325, 896000000, some 1, true⟩,
    ⟨51744, 896000000, none, true⟩,
    ⟨51749, 896000000, none, true⟩,
    ⟨51750, 896000000, none, true⟩,
    ⟨9337, 1664000000, none, true⟩,
    ⟨9306, 1920000000, none, true⟩,
    ⟨9325, 1920000000, none, true⟩,
    ⟨9307, 2176000000, none, true⟩,
    ⟨9311, 2176000000, some 5, true⟩,
    ⟨51741, 2176000000, some 3, true⟩,
    ⟨9312, 2432000000, none, true⟩,
    ⟨9313, 2432000000, none, true⟩,
    ⟨9315, 2432000000, some 4, true⟩,
    ⟨9316, 2432000000, some 5, true⟩,
    ⟨9326, 2432000000, some 3, true⟩,
    ⟨18426, 2432000000, none, true⟩,
    ⟨18427, 2432000000, some 3, true⟩,
    ⟨22912, 2432000000, none, true⟩,
    ⟨53917, 2944000000, some 4, true⟩,
    ⟨9314, 3456000000, none, true⟩,
    ⟨9317, 3456000000, some 3, true⟩,
    ⟨9319, 3584000000, none, true⟩,
    ⟨9335, 3584000000, some 5, true⟩,
    ⟨9336, 3584000000, none, true⟩,
    ⟨9346, 3584000000, none, true⟩,
    ⟨9348, 3584000000, none, true⟩,
    ⟨11979, 3584000000, none, true⟩,
    ⟨35324, 3584000000, none, true⟩,
    ⟨9321, 5120000000, some 2, true⟩,
    ⟨9345, 5120000000, some 2, true⟩,
    ⟨10868, 5120000000, some 2, true⟩,
    ⟨11981, 5120000000, some 2, true⟩,
    ⟨35326, 5120000000, some 2, true⟩,
    ⟨35327, 5120000000, some 2, true⟩,
    ⟨51742, 5504000000, none, true⟩,
    ⟨9333, 5632000000, none, true⟩,
    ⟨9349, 5632000000, none, true⟩,
    ⟨9352, 5632000000, none, true⟩,
    ⟨9353, 5632000000, none, true⟩,
    ⟨9354, 5632000000, none, true⟩,
    ⟨51743, 5632000000, none, true⟩,
    ⟨51746, 5632000000, none, true⟩,
    ⟨9322, 5760000000, some 3, true⟩,
    ⟨9360, 5760000000, none, true⟩,
    ⟨49576, 5760000000, none, true⟩,
    ⟨9327, 5888000000, some 3, true⟩,
    ⟨9328, 5888000000, some 3, true⟩,
    ⟨9330, 5888000000, some 3, true⟩,
    ⟨9350, 5888000000, some 3, true⟩,
    ⟨9338, 6016000000, some 1, true⟩,
    ⟨9340, 6016000000, none, true⟩,
    ⟨9341, 6144000000, some 3, true⟩,
    ⟨35300, 6144000000, none, true⟩,
    ⟨9334, 6400000000, some 2, true⟩,
    ⟨9342, 6400000000, none, true⟩,
    ⟨9318, 6528000000, some 2, true⟩,
    ⟨9344, 6528000000, some 2, true⟩,
    ⟨9351, 6656000000, none, true⟩,
    ⟨9357, 6656000000, some 1, true⟩,
    ⟨9331, 6912000000, some 2, true⟩,
    ⟨35328, 6912000000, none, true⟩,
    ⟨51745, 6912000000, none, true⟩,
    ⟨9355, 7168000000, none, true⟩,
    ⟨35329, 7168000000, none, true⟩,
    ⟨49573, 7168000000, none, true⟩,
    ⟨49577, 7168000000, none, true⟩,
    ⟨51747, 7168000000, none, true⟩,
    ⟨9356, 7296000000, none, true⟩,
    ⟨35330, 7296000000, none, true⟩,
    ⟨49579, 7296000000, none, true⟩,
    ⟨51748, 7296000000, none, true⟩,
    ⟨49578, 7424000000, some 1, true⟩,
    ⟨49580, 7552000000, none, true⟩,
    ⟨9358, 7680000000, some 7, true⟩,
    ⟨9359, 7680000000, some 7, true⟩,
    ⟨35331, 7680000000, none, true⟩,
    ⟨49581, 7680000000, none, true⟩,
    ⟨51751, 7680000000, none, true⟩,
    ⟨51752, 7680000000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2000-641 desde otras normas: 94, 0 no resuelven. -/
theorem «BOE-A-2000-641».entrantes_remisiones : bienFormada «BOE-A-2000-641».entrantes = true ∧ fallos «BOE-A-2000-641».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-955».entrantes : Norma := { «BOE-A-2000-955» with citas := [
    ⟨6509, 256000000, none, true⟩,
    ⟨6510, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-955 desde otras normas: 2, 2 no resuelven:
* cita 6509: BOE-A-2000-12140 (Artículo 29. Prestaciones económicas.) → «artículo 2 del Real Decreto-ley 1/2000, de 14 de enero»: `sinContenido`
* cita 6510: BOE-A-2000-12140 (Artículo 29. Prestaciones económicas.) → «artículo 3 del Real Decreto-ley 1/2000»: `sinContenido` -/
theorem «BOE-A-2000-955».entrantes_remisiones : bienFormada «BOE-A-2000-955».entrantes = true ∧ fallos «BOE-A-2000-955».entrantes = [
      ⟨6509, .sinContenido⟩,
      ⟨6510, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-10249».entrantes : Norma := { «BOE-A-2001-10249» with citas := [
    ⟨32989, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-10249 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-10249».entrantes_remisiones : bienFormada «BOE-A-2001-10249».entrantes = true ∧ fallos «BOE-A-2001-10249».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-11051».entrantes : Norma := { «BOE-A-2001-11051» with citas := [
    ⟨15578, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-11051 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-11051».entrantes_remisiones : bienFormada «BOE-A-2001-11051».entrantes = true ∧ fallos «BOE-A-2001-11051».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-11052».entrantes : Norma := { «BOE-A-2001-11052» with citas := [
    ⟨8149, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-11052 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-11052».entrantes_remisiones : bienFormada «BOE-A-2001-11052».entrantes = true ∧ fallos «BOE-A-2001-11052».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-11883».entrantes : Norma := { «BOE-A-2001-11883» with citas := [
    ⟨49422, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-11883 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-11883».entrantes_remisiones : bienFormada «BOE-A-2001-11883».entrantes = true ∧ fallos «BOE-A-2001-11883».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-13042».entrantes : Norma := { «BOE-A-2001-13042» with citas := [
    ⟨2546, 896000000, none, true⟩,
    ⟨1878, 3200000000, none, true⟩,
    ⟨1879, 3200000000, none, true⟩,
    ⟨12430, 3456000000, none, true⟩,
    ⟨12455, 3456000000, none, true⟩,
    ⟨12465, 3456000000, some 3, true⟩,
    ⟨17101, 3456000000, none, true⟩,
    ⟨48810, 3456000000, none, true⟩,
    ⟨49206, 3456000000, some 3, true⟩,
    ⟨49207, 3456000000, some 2, true⟩,
    ⟨49208, 3456000000, none, true⟩,
    ⟨50575, 3456000000, some 3, true⟩,
    ⟨1844, 3584000000, some 4, true⟩,
    ⟨1845, 3584000000, some 4, true⟩,
    ⟨48711, 3584000000, none, true⟩,
    ⟨1799, 4224000000, none, true⟩,
    ⟨2544, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-13042 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2001-13042».entrantes_remisiones : bienFormada «BOE-A-2001-13042».entrantes = true ∧ fallos «BOE-A-2001-13042».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-13043».entrantes : Norma := { «BOE-A-2001-13043» with citas := [
    ⟨52415, 256000000, some 3, true⟩,
    ⟨52417, 256000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2001-13043 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2001-13043».entrantes_remisiones : bienFormada «BOE-A-2001-13043».entrantes = true ∧ fallos «BOE-A-2001-13043».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-13171».entrantes : Norma := { «BOE-A-2001-13171» with citas := [
    ⟨13420, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-13171 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-13171».entrantes_remisiones : bienFormada «BOE-A-2001-13171».entrantes = true ∧ fallos «BOE-A-2001-13171».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14166».entrantes : Norma := { «BOE-A-2001-14166» with citas := [
    ⟨11634, 1664000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2001-14166 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-14166».entrantes_remisiones : bienFormada «BOE-A-2001-14166».entrantes = true ∧ fallos «BOE-A-2001-14166».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14243».entrantes : Norma := { «BOE-A-2001-14243» with citas := [
    ⟨11660, 6144000128, none, true⟩,
    ⟨14503, 9088000000, none, true⟩,
    ⟨14505, 9088000000, none, true⟩,
    ⟨9112, 11008000000, none, true⟩,
    ⟨9113, 11392000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-14243 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2001-14243».entrantes_remisiones : bienFormada «BOE-A-2001-14243».entrantes = true ∧ fallos «BOE-A-2001-14243».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14276».entrantes : Norma := { «BOE-A-2001-14276» with citas := [
    ⟨28013, 256000000, none, true⟩,
    ⟨39471, 256000000, none, true⟩,
    ⟨58415, 256000000, none, true⟩,
    ⟨1830, 384000000, none, true⟩,
    ⟨1796, 512000000, none, true⟩,
    ⟨42122, 512000000, none, true⟩,
    ⟨7740, 768000000, none, true⟩,
    ⟨16793, 768000000, some 1, true⟩,
    ⟨17108, 768000000, some 1, true⟩,
    ⟨42125, 768000000, some 1, true⟩,
    ⟨42126, 768000000, some 1, true⟩,
    ⟨1875, 1152000000, none, true⟩,
    ⟨42123, 1152000000, none, true⟩,
    ⟨42124, 1152000000, none, true⟩,
    ⟨12454, 1408000000, some 2, true⟩,
    ⟨1865, 1664000000, some 2, true⟩,
    ⟨13099, 2048000000, none, true⟩,
    ⟨42121, 2048000000, none, true⟩,
    ⟨13100, 2048000064, none, true⟩,
    ⟨13726, 2048000064, some 1, true⟩,
    ⟨17469, 2048000064, none, true⟩,
    ⟨31218, 2048000064, some 1, true⟩,
    ⟨34564, 2048000064, none, true⟩,
    ⟨12461, 2304000000, none, true⟩,
    ⟨12463, 2304000000, none, true⟩,
    ⟨12468, 2304000000, none, true⟩,
    ⟨15673, 2432000000, none, true⟩,
    ⟨12460, 2560000000, none, true⟩,
    ⟨12467, 2560000000, none, true⟩,
    ⟨15674, 2560000000, none, true⟩,
    ⟨2666, 2688000000, none, true⟩,
    ⟨2668, 2688000000, none, true⟩,
    ⟨2670, 2688000000, none, true⟩,
    ⟨2672, 2688000000, none, true⟩,
    ⟨2674, 2688000000, none, true⟩,
    ⟨2676, 2688000000, none, true⟩,
    ⟨2679, 2688000000, none, true⟩,
    ⟨52341, 2944000000, none, true⟩,
    ⟨52342, 3072000000, none, true⟩,
    ⟨1826, 3200000000, some 4, true⟩,
    ⟨1876, 3200000000, some 4, true⟩,
    ⟨16794, 3200000000, some 4, true⟩,
    ⟨16823, 3200000000, some 4, true⟩,
    ⟨20295, 3200000000, some 4, true⟩,
    ⟨33317, 3200000000, some 4, true⟩,
    ⟨42129, 3200000000, some 4, true⟩,
    ⟨42130, 3200000000, some 4, true⟩,
    ⟨46295, 3200000000, some 4, true⟩,
    ⟨13729, 3328000000, none, true⟩,
    ⟨18926, 3328000000, some 3, true⟩,
    ⟨18929, 3328000000, some 3, true⟩,
    ⟨18932, 3328000000, some 3, true⟩,
    ⟨18935, 3328000000, some 3, true⟩,
    ⟨19357, 3328000000, some 3, true⟩,
    ⟨19376, 3328000000, some 3, true⟩,
    ⟨19379, 3328000000, some 3, true⟩,
    ⟨19385, 3328000000, some 3, true⟩,
    ⟨19388, 3328000000, some 3, true⟩,
    ⟨22996, 3328000000, some 3, true⟩,
    ⟨23021, 3328000000, some 3, true⟩,
    ⟨23024, 3328000000, some 3, true⟩,
    ⟨2678, 3456000000, none, true⟩,
    ⟨15299, 3456000000, none, true⟩,
    ⟨15300, 3456000000, none, true⟩,
    ⟨1903, 3584000000, none, true⟩,
    ⟨12459, 4480000000, some 2, true⟩,
    ⟨12323, 4608000000, none, true⟩,
    ⟨13730, 4608000000, none, true⟩,
    ⟨16785, 4608000000, some 2, true⟩,
    ⟨18925, 4608000000, none, true⟩,
    ⟨18927, 4608000000, some 1, true⟩,
    ⟨18928, 4608000000, none, true⟩,
    ⟨18930, 4608000000, some 1, true⟩,
    ⟨18931, 4608000000, none, true⟩,
    ⟨18933, 4608000000, some 1, true⟩,
    ⟨18934, 4608000000, none, true⟩,
    ⟨18936, 4608000000, some 1, true⟩,
    ⟨19356, 4608000000, none, true⟩,
    ⟨19358, 4608000000, some 1, true⟩,
    ⟨19375, 4608000000, none, true⟩,
    ⟨19377, 4608000000, some 1, true⟩,
    ⟨19378, 4608000000, none, true⟩,
    ⟨19380, 4608000000, some 1, true⟩,
    ⟨19384, 4608000000, none, true⟩,
    ⟨19386, 4608000000, some 1, true⟩,
    ⟨19387, 4608000000, none, true⟩,
    ⟨19389, 4608000000, some 1, true⟩,
    ⟨22995, 4608000000, none, true⟩,
    ⟨22997, 4608000000, some 1, true⟩,
    ⟨23020, 4608000000, none, true⟩,
    ⟨23022, 4608000000, some 1, true⟩,
    ⟨23023, 4608000000, none, true⟩,
    ⟨23025, 4608000000, some 1, true⟩,
    ⟨12324, 4608000064, none, true⟩,
    ⟨13731, 4608000064, none, true⟩,
    ⟨16786, 4608000064, none, true⟩,
    ⟨12462, 5120000000, some 1, true⟩,
    ⟨16787, 5120000000, some 1, true⟩,
    ⟨17107, 5120000000, none, true⟩,
    ⟨18537, 5120000000, some 6, true⟩,
    ⟨18538, 5120000000, some 4, true⟩,
    ⟨47489, 5120000000, some 6, true⟩,
    ⟨47490, 5120000000, some 4, true⟩,
    ⟨47491, 5120000000, some 6, true⟩,
    ⟨47492, 5120000000, some 4, true⟩,
    ⟨48661, 5120000000, some 5, true⟩,
    ⟨48662, 5120000000, some 4, true⟩,
    ⟨48670, 5120000000, some 3, true⟩,
    ⟨48692, 5120000000, some 3, true⟩,
    ⟨48705, 5120000000, some 3, true⟩,
    ⟨48728, 5120000000, some 3, true⟩,
    ⟨48737, 5120000000, some 3, true⟩,
    ⟨48750, 5120000000, some 3, true⟩,
    ⟨48760, 5120000000, some 3, true⟩,
    ⟨48770, 5120000000, some 3, true⟩,
    ⟨48777, 5120000000, some 3, true⟩,
    ⟨48783, 5120000000, some 3, true⟩,
    ⟨48791, 5120000000, some 2, true⟩,
    ⟨48796, 5120000000, some 3, true⟩,
    ⟨48802, 5120000000, some 3, true⟩,
    ⟨48826, 5120000000, some 6, true⟩,
    ⟨48827, 5120000000, some 4, true⟩,
    ⟨48828, 5120000000, some 6, true⟩,
    ⟨48829, 5120000000, some 4, true⟩,
    ⟨20329, 5120000064, none, true⟩,
    ⟨1904, 5248000000, some 5, true⟩,
    ⟨12458, 5248000000, some 5, true⟩,
    ⟨12466, 5248000000, some 3, true⟩,
    ⟨12469, 5248000000, some 2, true⟩,
    ⟨46293, 5248000000, some 1, true⟩,
    ⟨46294, 5248000000, none, true⟩,
    ⟨46298, 5248000000, some 1, true⟩,
    ⟨48682, 5248000000, some 5, true⟩,
    ⟨48703, 5248000000, some 5, true⟩,
    ⟨48758, 5248000000, some 5, true⟩,
    ⟨48775, 5248000000, some 5, true⟩,
    ⟨48781, 5248000000, some 5, true⟩,
    ⟨48809, 5248000000, some 5, true⟩,
    ⟨16567, 5376000000, none, true⟩,
    ⟨16789, 5376000000, none, true⟩,
    ⟨48674, 5376000000, none, true⟩,
    ⟨48695, 5376000000, none, true⟩,
    ⟨48754, 5376000000, none, true⟩,
    ⟨48764, 5376000000, none, true⟩,
    ⟨48787, 5376000000, none, true⟩,
    ⟨1861, 5504000000, none, true⟩,
    ⟨12456, 5504000000, some 3, true⟩,
    ⟨12474, 5504000000, some 1, true⟩,
    ⟨12475, 5504000000, some 2, true⟩,
    ⟨12476, 5504000000, some 1, true⟩,
    ⟨7087, 5632000000, none, true⟩,
    ⟨48667, 5760000000, some 3, true⟩,
    ⟨7085, 5888000000, some 2, true⟩,
    ⟨1827, 6784000000, some 3, true⟩,
    ⟨1833, 6784000000, none, true⟩,
    ⟨1840, 6784000000, some 3, true⟩,
    ⟨1842, 6784000000, some 3, true⟩,
    ⟨1854, 6784000000, none, true⟩,
    ⟨1856, 6784000000, some 1, true⟩,
    ⟨1857, 6784000000, some 4, true⟩,
    ⟨1867, 6784000000, some 1, true⟩,
    ⟨16796, 6784000000, some 3, true⟩,
    ⟨1820, 6912000000, none, true⟩,
    ⟨1858, 6912000000, some 2, true⟩,
    ⟨1863, 6912000000, none, true⟩,
    ⟨1869, 6912000000, none, true⟩,
    ⟨21867, 6912000000, some 2, true⟩,
    ⟨48794, 6912000000, some 2, true⟩,
    ⟨1828, 7040000000, some 3, true⟩,
    ⟨1829, 7040000000, none, true⟩,
    ⟨1834, 7040000000, none, true⟩,
    ⟨48748, 7040000000, some 2, true⟩,
    ⟨1864, 7168000000, none, true⟩,
    ⟨12452, 7168000000, none, true⟩,
    ⟨16799, 7168000000, none, true⟩,
    ⟨20666, 7168000000, none, true⟩,
    ⟨21239, 7168000000, none, true⟩,
    ⟨46297, 7168000000, none, true⟩,
    ⟨48746, 7168000000, none, true⟩,
    ⟨1825, 7424000000, none, true⟩,
    ⟨1835, 7424000000, none, true⟩,
    ⟨12477, 7424000000, none, true⟩,
    ⟨32857, 7424000000, none, true⟩,
    ⟨32866, 7424000000, none, true⟩,
    ⟨45622, 7424000000, none, true⟩,
    ⟨46603, 7424000000, none, true⟩,
    ⟨46607, 7424000000, none, true⟩,
    ⟨48455, 7424000000, none, true⟩,
    ⟨48459, 7424000000, none, true⟩,
    ⟨58419, 7424000000, none, true⟩,
    ⟨1808, 7552000000, some 7, true⟩,
    ⟨1862, 7552000000, some 5, true⟩,
    ⟨1866, 7552000000, some 5, true⟩,
    ⟨12437, 7552000000, some 7, true⟩,
    ⟨16788, 7552000000, some 7, true⟩,
    ⟨16795, 7552000000, none, true⟩,
    ⟨48675, 7552000000, none, true⟩,
    ⟨48696, 7552000000, none, true⟩,
    ⟨48755, 7552000000, none, true⟩,
    ⟨48765, 7552000000, none, true⟩,
    ⟨48788, 7552000000, none, true⟩,
    ⟨1807, 7680000000, some 3, true⟩,
    ⟨1823, 7680000000, none, true⟩,
    ⟨1832, 7680000000, none, true⟩,
    ⟨1848, 7680000000, none, true⟩,
    ⟨1908, 7680000000, none, true⟩,
    ⟨12435, 7680000000, some 2, true⟩,
    ⟨12438, 7680000000, some 3, true⟩,
    ⟨12439, 7680000000, some 2, true⟩,
    ⟨48789, 7680000000, none, true⟩,
    ⟨49212, 7680000000, some 3, true⟩,
    ⟨1839, 7936000000, some 2, true⟩,
    ⟨1847, 7936000000, some 3, true⟩,
    ⟨1851, 7936000000, some 3, true⟩,
    ⟨1836, 8192000000, none, true⟩,
    ⟨1821, 8320000000, none, true⟩,
    ⟨1837, 8320000000, none, true⟩,
    ⟨1849, 8320000000, none, true⟩,
    ⟨1850, 8320000000, some 2, true⟩,
    ⟨12470, 8320000000, none, true⟩,
    ⟨1838, 8448000000, none, true⟩,
    ⟨1909, 8576000000, some 1, true⟩,
    ⟨46609, 8576000000, some 2, true⟩,
    ⟨46610, 8576000000, some 1, true⟩,
    ⟨48461, 8576000000, some 2, true⟩,
    ⟨48462, 8576000000, some 1, true⟩,
    ⟨1913, 8704000000, some 3, true⟩,
    ⟨1914, 8704000000, some 3, true⟩,
    ⟨32868, 8832000000, none, true⟩,
    ⟨1915, 8960000000, none, true⟩,
    ⟨1916, 9088000000, none, true⟩,
    ⟨1859, 9472000000, some 3, true⟩,
    ⟨1812, 9984000000, none, true⟩,
    ⟨1822, 10112000000, none, true⟩,
    ⟨1860, 10240000000, some 1, true⟩,
    ⟨1868, 10240000000, none, true⟩,
    ⟨12448, 10240000000, none, true⟩,
    ⟨1910, 10368000000, none, true⟩,
    ⟨16805, 10368000000, none, true⟩,
    ⟨16810, 10368000000, none, true⟩,
    ⟨21800, 10368000000, none, true⟩,
    ⟨1870, 10496000000, none, true⟩,
    ⟨16792, 10624000000, none, true⟩,
    ⟨1911, 11136000000, none, true⟩,
    ⟨1912, 11264000000, none, true⟩,
    ⟨1841, 11392000000, none, true⟩,
    ⟨16885, 11392000000, none, true⟩,
    ⟨21318, 11392000000, none, true⟩,
    ⟨58427, 11392000000, none, true⟩,
    ⟨1882, 11520000000, none, true⟩,
    ⟨1888, 11520000000, none, true⟩,
    ⟨23877, 11520000000, none, true⟩,
    ⟨1797, 11776000000, none, true⟩,
    ⟨12432, 11776000000, none, true⟩,
    ⟨12431, 11776000064, none, true⟩,
    ⟨12447, 11776000064, none, true⟩,
    ⟨16566, 11776000064, none, true⟩,
    ⟨28024, 11776000064, none, true⟩,
    ⟨49653, 11776000064, none, true⟩,
    ⟨15725, 11776000128, none, true⟩,
    ⟨15726, 11776000128, some 2, true⟩,
    ⟨12457, 11776000192, none, true⟩,
    ⟨15727, 11776000192, none, true⟩,
    ⟨15728, 11776000192, none, true⟩,
    ⟨15729, 11776000192, none, true⟩,
    ⟨1872, 12416000000, none, true⟩,
    ⟨12451, 12416000000, none, true⟩,
    ⟨28022, 12544000000, none, true⟩,
    ⟨12441, 12672000064, none, true⟩,
    ⟨13101, 12672000064, none, true⟩,
    ⟨13102, 12672000064, none, true⟩,
    ⟨13103, 12672000064, none, true⟩,
    ⟨49188, 12672000064, none, true⟩,
    ⟨1871, 12800000000, none, true⟩,
    ⟨12449, 12800000000, some 1, true⟩,
    ⟨12450, 12800000000, some 2, true⟩,
    ⟨15732, 12800000000, none, true⟩,
    ⟨16815, 12800000000, none, true⟩,
    ⟨7771, 12928000000, none, true⟩,
    ⟨15730, 13056000000, none, true⟩,
    ⟨1884, 13312000000, none, true⟩,
    ⟨19518, 13568000000, none, true⟩,
    ⟨1885, 13696000000, none, true⟩,
    ⟨45711, 13696000000, none, true⟩,
    ⟨1886, 13824000000, none, true⟩,
    ⟨1887, 13824000000, none, true⟩,
    ⟨12453, 13824000064, none, true⟩,
    ⟨48774, 13824000064, none, true⟩,
    ⟨46623, 13952000000, none, true⟩,
    ⟨46622, 13952000128, none, true⟩,
    ⟨3213, 13952000320, none, true⟩,
    ⟨13592, 14208000064, none, true⟩,
    ⟨14852, 14208000064, none, true⟩,
    ⟨16142, 14208000064, none, true⟩,
    ⟨16802, 14208000064, some 3, true⟩,
    ⟨16819, 14208000064, some 2, true⟩,
    ⟨17288, 14208000064, none, true⟩,
    ⟨28023, 14208000064, none, true⟩,
    ⟨1811, 14336000000, none, true⟩,
    ⟨1846, 14336000000, none, true⟩,
    ⟨1905, 14336000000, some 4, true⟩,
    ⟨1906, 14336000000, some 4, true⟩,
    ⟨45775, 14336000000, none, true⟩,
    ⟨58426, 14336000000, none, true⟩,
    ⟨28014, 14336000064, some 7, true⟩,
    ⟨28015, 14336000064, some 7, true⟩,
    ⟨28016, 14336000064, some 7, true⟩,
    ⟨28018, 14336000064, some 8, true⟩,
    ⟨28025, 14336000064, none, true⟩,
    ⟨32856, 14336000064, none, true⟩,
    ⟨1894, 14464000000, some 2, true⟩,
    ⟨16818, 14464000000, none, true⟩,
    ⟨21480, 14464000000, none, true⟩,
    ⟨22432, 14464000000, none, true⟩,
    ⟨37059, 14464000000, none, true⟩,
    ⟨50827, 14464000000, none, true⟩,
    ⟨1895, 14592000000, some 1, true⟩,
    ⟨1896, 14592000000, some 2, true⟩,
    ⟨8830, 14592000000, none, true⟩,
    ⟨16811, 14592000000, none, true⟩,
    ⟨16813, 14592000000, none, true⟩,
    ⟨16816, 14592000000, none, true⟩,
    ⟨16817, 14592000000, none, true⟩,
    ⟨16826, 14592000000, none, true⟩,
    ⟨32858, 14592000000, none, true⟩,
    ⟨45614, 14592000000, some 1, true⟩,
    ⟨45615, 14592000000, some 2, true⟩,
    ⟨45616, 14592000000, some 1, true⟩,
    ⟨45617, 14592000000, some 2, true⟩,
    ⟨46599, 14592000000, some 1, true⟩,
    ⟨46600, 14592000000, some 2, true⟩,
    ⟨46601, 14592000000, some 1, true⟩,
    ⟨46602, 14592000000, some 2, true⟩,
    ⟨46606, 14592000000, some 2, true⟩,
    ⟨48448, 14592000000, some 1, true⟩,
    ⟨48449, 14592000000, some 2, true⟩,
    ⟨48450, 14592000000, some 1, true⟩,
    ⟨48451, 14592000000, some 2, true⟩,
    ⟨48454, 14592000000, none, true⟩,
    ⟨48458, 14592000000, some 2, true⟩,
    ⟨49225, 14592000000, none, true⟩,
    ⟨50828, 14592000000, some 1, true⟩,
    ⟨50829, 14592000000, some 2, true⟩,
    ⟨58423, 14592000000, none, true⟩,
    ⟨58424, 14592000000, none, true⟩,
    ⟨58425, 14592000000, none, true⟩,
    ⟨28017, 14720000000, some 2, true⟩,
    ⟨1897, 14848000000, none, true⟩,
    ⟨44033, 14848000000, some 3, true⟩,
    ⟨44036, 14848000000, some 3, true⟩,
    ⟨44191, 14848000000, some 3, true⟩,
    ⟨44198, 14848000000, some 3, true⟩,
    ⟨45618, 14848000000, some 3, true⟩,
    ⟨45619, 14848000000, some 3, true⟩,
    ⟨45620, 14848000000, some 3, true⟩,
    ⟨46612, 14848000000, some 3, true⟩,
    ⟨46613, 14848000000, some 3, true⟩,
    ⟨46614, 14848000000, some 3, true⟩,
    ⟨48464, 14848000000, some 3, true⟩,
    ⟨48465, 14848000000, some 3, true⟩,
    ⟨48466, 14848000000, some 3, true⟩,
    ⟨52665, 14848000000, some 3, true⟩,
    ⟨1898, 14976000000, none, true⟩,
    ⟨1899, 14976000000, none, true⟩,
    ⟨1900, 14976000000, some 1, true⟩,
    ⟨1902, 14976000000, none, true⟩,
    ⟨45266, 14976000000, none, true⟩,
    ⟨13105, 15488000064, none, true⟩,
    ⟨1918, 15872000000, some 1, true⟩,
    ⟨1919, 16000000000, some 1, true⟩,
    ⟨13051, 16640000000, none, true⟩,
    ⟨1917, 16896000000, some 2, true⟩,
    ⟨38998, 16896000000, some 2, true⟩,
    ⟨39001, 16896000000, some 2, true⟩,
    ⟨39004, 16896000000, some 2, true⟩,
    ⟨49756, 16896000000, none, true⟩,
    ⟨30563, 17152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-14276 desde otras normas: 377, 1 no resuelven:
* cita 13105: BOE-A-2007-18581 (Disposición adicional segunda. Responsabilidad comunitaria.) → «artículo 121 bis del texto refundido de la Ley de Aguas, aprobado por Real Decreto Legislativo 1/2001, de 20 de julio»: `sinContenido` -/
theorem «BOE-A-2001-14276».entrantes_remisiones : bienFormada «BOE-A-2001-14276».entrantes = true ∧ fallos «BOE-A-2001-14276».entrantes = [
      ⟨13105, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-1441».entrantes : Norma := { «BOE-A-2001-1441» with citas := [
    ⟨20115, 1408000000, some 2, true⟩,
    ⟨35281, 1408000000, none, true⟩,
    ⟨35282, 1536000000, none, true⟩,
    ⟨35757, 1536000000, none, true⟩,
    ⟨35283, 1664000000, none, true⟩,
    ⟨35284, 1664000064, none, true⟩,
    ⟨35285, 1920000000, none, true⟩,
    ⟨2821, 2048000000, none, true⟩,
    ⟨53142, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-1441 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2001-1441».entrantes_remisiones : bienFormada «BOE-A-2001-1441».entrantes = true ∧ fallos «BOE-A-2001-1441».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14418».entrantes : Norma := { «BOE-A-2001-14418» with citas := [
    ⟨10249, 256000000, none, true⟩,
    ⟨10258, 256000000, none, true⟩,
    ⟨11898, 1408000000, none, true⟩,
    ⟨10259, 6656000000, none, true⟩,
    ⟨11656, 7040000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-14418 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2001-14418».entrantes_remisiones : bienFormada «BOE-A-2001-14418».entrantes = true ∧ fallos «BOE-A-2001-14418».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14644».entrantes : Norma := { «BOE-A-2001-14644» with citas := [
    ⟨9025, 256000000, none, true⟩,
    ⟨17673, 4608000000, none, true⟩,
    ⟨30730, 4864000000, none, true⟩,
    ⟨56209, 5376000000, some 3, true⟩,
    ⟨56211, 5888000000, none, true⟩,
    ⟨20388, 8704000000, none, true⟩,
    ⟨22919, 8704000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-14644 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2001-14644».entrantes_remisiones : bienFormada «BOE-A-2001-14644».entrantes = true ∧ fallos «BOE-A-2001-14644».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14647».entrantes : Norma := { «BOE-A-2001-14647» with citas := [
    ⟨4237, 1024000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2001-14647 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-14647».entrantes_remisiones : bienFormada «BOE-A-2001-14647».entrantes = true ∧ fallos «BOE-A-2001-14647».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15221».entrantes : Norma := { «BOE-A-2001-15221» with citas := [
    ⟨7384, 640000000, some 1, true⟩,
    ⟨7386, 640000000, none, true⟩,
    ⟨7385, 1024000000, some 1, true⟩,
    ⟨7387, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-15221 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2001-15221».entrantes_remisiones : bienFormada «BOE-A-2001-15221».entrantes = true ∧ fallos «BOE-A-2001-15221».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15384».entrantes : Norma := { «BOE-A-2001-15384» with citas := [
    ⟨56986, 3456000000, none, true⟩,
    ⟨8326, 4352000000, none, true⟩,
    ⟨8327, 4480000000, none, true⟩,
    ⟨8328, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-15384 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2001-15384».entrantes_remisiones : bienFormada «BOE-A-2001-15384».entrantes = true ∧ fallos «BOE-A-2001-15384».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15556».entrantes : Norma := { «BOE-A-2001-15556» with citas := [
    ⟨57456, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2001-15556 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-15556».entrantes_remisiones : bienFormada «BOE-A-2001-15556».entrantes = true ∧ fallos «BOE-A-2001-15556».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15557».entrantes : Norma := { «BOE-A-2001-15557» with citas := [
    ⟨34578, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-15557 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-15557».entrantes_remisiones : bienFormada «BOE-A-2001-15557».entrantes = true ∧ fallos «BOE-A-2001-15557».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15675».entrantes : Norma := { «BOE-A-2001-15675» with citas := [
    ⟨35464, 12672000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-15675 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-15675».entrantes_remisiones : bienFormada «BOE-A-2001-15675».entrantes = true ∧ fallos «BOE-A-2001-15675».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15950».entrantes : Norma := { «BOE-A-2001-15950» with citas := [
    ⟨8444, 1664000000, none, true⟩,
    ⟨8443, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-15950 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2001-15950».entrantes_remisiones : bienFormada «BOE-A-2001-15950».entrantes = true ∧ fallos «BOE-A-2001-15950».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-17027».entrantes : Norma := { «BOE-A-2001-17027» with citas := [
    ⟨8056, 768000000, none, true⟩,
    ⟨8063, 768000000, some 3, true⟩,
    ⟨13038, 768000000, none, true⟩,
    ⟨14958, 768000000, some 3, true⟩,
    ⟨16243, 768000000, some 3, true⟩,
    ⟨20971, 768000000, some 3, true⟩,
    ⟨8057, 1024000000, none, true⟩,
    ⟨11863, 2048000000, none, true⟩,
    ⟨29142, 2048000000, none, true⟩,
    ⟨29143, 2944000000, none, true⟩,
    ⟨11865, 3072000000, some 3, true⟩,
    ⟨14957, 3200000000, none, true⟩,
    ⟨16241, 3200000000, none, true⟩,
    ⟨20969, 3200000000, none, true⟩,
    ⟨22720, 3200000000, none, true⟩,
    ⟨22730, 3200000000, some 1, true⟩,
    ⟨15560, 3328000000, some 2, true⟩,
    ⟨16242, 3328000000, none, true⟩,
    ⟨20970, 3328000000, none, true⟩,
    ⟨22721, 3328000000, none, true⟩,
    ⟨12385, 3456000000, none, true⟩,
    ⟨14960, 3840000000, none, true⟩,
    ⟨16245, 3840000000, none, true⟩,
    ⟨20973, 3840000000, none, true⟩,
    ⟨22725, 3840000000, none, true⟩,
    ⟨8058, 3968000000, none, true⟩,
    ⟨13037, 3968000000, none, true⟩,
    ⟨14959, 3968000000, none, true⟩,
    ⟨14961, 3968000000, none, true⟩,
    ⟨16244, 3968000000, none, true⟩,
    ⟨16246, 3968000000, none, true⟩,
    ⟨20972, 3968000000, none, true⟩,
    ⟨20974, 3968000000, none, true⟩,
    ⟨22726, 3968000000, none, true⟩,
    ⟨40364, 3968000000, none, true⟩,
    ⟨36740, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-17027 desde otras normas: 36, 11 no resuelven:
* cita 8056: BOE-A-2002-25421 (Disposición adicional segunda. Nueva redacción de los apartados 3, 4, 5 y 6 del artículo 6 del Real Decreto 949/2001, de 3 de agosto, por el que se regula el acceso de terceros a las instalaciones gasistas y se establece un sistema económico integrado del sector de gas natural.) → «artículo 6 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 8063: BOE-A-2002-25421 (Disposición transitoria décima. Reducciones de capacidad y fianza.) → «artículo 6.3 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 13038: BOE-A-2007-17079 (Disposición adicional única. Peajes aplicables a suministros de gas natural realizados a partir de acometidas o líneas directas con plantas de regasificación incluidas en la red básica.) → «artículo 6 del real decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 14958: BOE-A-2008-21010 (Artículo 4. Condiciones generales de aplicación de los peajes y cánones.) → «artículo 6.3 Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 16243: BOE-A-2009-21174 (Artículo 4. Condiciones generales de aplicación de los peajes y cánones.) → «artículo 6.3 Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 20971: BOE-A-2012-15767 (Artículo 4. Condiciones generales de aplicación de los peajes y cánones.) → «artículo 6.3 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 8057: BOE-A-2002-25421 (Disposición adicional cuarta. Nueva redacción del artículo 8 del Real Decreto 949/2001, de 3 de agosto, por el que se regula el acceso de terceros a las instalaciones gasistas y se establece un sistema económico integrado del sector de gas natural.) → «artículo 8 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 11863: BOE-A-2006-22965 (Artículo 2. Actividad de transporte.) → «artículo 16 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 29142: BOE-A-2015-8625 (Segundo. Definiciones.) → «artículos 16 y 23 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 29143: BOE-A-2015-8625 (Segundo. Definiciones.) → «artículos 16 y 23 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 11865: BOE-A-2006-22965 (Artículo 23. Retribución de la actividad del Gestor Técnico del Sistema.) → «artículo 24.3 del Real Decreto 949/2001 de 3 de agosto»: `sinContenido` -/
theorem «BOE-A-2001-17027».entrantes_remisiones : bienFormada «BOE-A-2001-17027».entrantes = true ∧ fallos «BOE-A-2001-17027».entrantes = [
      ⟨8056, .sinContenido⟩,
      ⟨8063, .sinContenido⟩,
      ⟨13038, .sinContenido⟩,
      ⟨14958, .sinContenido⟩,
      ⟨16243, .sinContenido⟩,
      ⟨20971, .sinContenido⟩,
      ⟨8057, .sinContenido⟩,
      ⟨11863, .sinContenido⟩,
      ⟨29142, .sinContenido⟩,
      ⟨29143, .sinContenido⟩,
      ⟨11865, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-18984».entrantes : Norma := { «BOE-A-2001-18984» with citas := [
    ⟨20002, 2944000000, some 1, true⟩,
    ⟨50106, 4608000000, some 6, true⟩,
    ⟨50107, 4608000000, none, true⟩,
    ⟨50108, 4608000000, none, true⟩,
    ⟨53751, 8704000000, some 6, true⟩,
    ⟨53752, 11008000000, some 2, true⟩,
    ⟨16914, 20608000000, none, true⟩,
    ⟨50099, 20864000000, some 1, true⟩,
    ⟨53753, 21376000128, none, true⟩,
    ⟨53755, 21376000192, none, true⟩,
    ⟨53754, 21376000256, none, true⟩,
    ⟨20384, 29568000000, none, true⟩,
    ⟨20385, 29696000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-18984 desde otras normas: 13, 1 no resuelven:
* cita 53754: BOE-A-2025-5522 (Disposición transitoria tercera. Régimen de colaboración público-privada regulado en el capítulo IV del título IV de la Ley 9/2001, de 17 de julio, del Suelo de la Comunidad de Madrid.) → «artículo 167 quarter Ley 9/2001, de 17 de julio»: `articuloNoExiste` -/
theorem «BOE-A-2001-18984».entrantes_remisiones : bienFormada «BOE-A-2001-18984».entrantes = true ∧ fallos «BOE-A-2001-18984».entrantes = [
      ⟨53754, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2001-19609».entrantes : Norma := { «BOE-A-2001-19609» with citas := [
    ⟨30150, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-19609 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-19609».entrantes_remisiones : bienFormada «BOE-A-2001-19609».entrantes = true ∧ fallos «BOE-A-2001-19609».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-19995».entrantes : Norma := { «BOE-A-2001-19995» with citas := [
    ⟨19528, 512000000, none, true⟩,
    ⟨16450, 6016000000, none, true⟩,
    ⟨10113, 10112000000, none, true⟩,
    ⟨8646, 13440000000, none, true⟩,
    ⟨11012, 14720000000, none, true⟩,
    ⟨33146, 16768000000, some 1, true⟩,
    ⟨37241, 16768000000, some 1, true⟩,
    ⟨50173, 17280000000, some 1, true⟩,
    ⟨53949, 19840000000, none, true⟩,
    ⟨53950, 19968000000, none, true⟩,
    ⟨11885, 21120000000, none, true⟩,
    ⟨29018, 21504000000, none, true⟩,
    ⟨11101, 24704000000, none, true⟩,
    ⟨11102, 24704000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2001-19995 desde otras normas: 14, 2 no resuelven:
* cita 10113: BOE-A-2004-5118 (Artículo 14. Régimen de contratación.) → «artículo 79 del Reglamento general de la Ley de Contratos de las Administraciones Públicas, aprobado por el Real Decreto 1098/2001, de 12 de octubre»: `sinContenido`
* cita 11012: BOE-A-2005-6656 (Primero. Objeto y ámbito de aplicación.) → «artículo 115 del Reglamento general de la Ley de Contratos de las Administraciones Públicas, aprobado por el Real Decreto 1098/2001, de 12 de octubre»: `sinContenido` -/
theorem «BOE-A-2001-19995».entrantes_remisiones : bienFormada «BOE-A-2001-19995».entrantes = true ∧ fallos «BOE-A-2001-19995».entrantes = [
      ⟨10113, .sinContenido⟩,
      ⟨11012, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-20850».entrantes : Norma := { «BOE-A-2001-20850» with citas := [
    ⟨20022, 512000000, none, true⟩,
    ⟨37555, 640000000, some 3, true⟩,
    ⟨44056, 640000000, some 3, true⟩,
    ⟨10676, 768000000, none, true⟩,
    ⟨11859, 768000000, none, true⟩,
    ⟨11860, 768000000, none, true⟩,
    ⟨14474, 768000000, some 2, true⟩,
    ⟨26010, 768000000, some 6, true⟩,
    ⟨10674, 1152000000, none, true⟩,
    ⟨11856, 1152000000, none, true⟩,
    ⟨11862, 1152000000, none, true⟩,
    ⟨13722, 1152000000, none, true⟩,
    ⟨24888, 1152000000, none, true⟩,
    ⟨26004, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-20850 desde otras normas: 14, 11 no resuelven:
* cita 10676: BOE-A-2005-21100 (Disposición transitoria cuarta. Contratos de suministro de energía adicional.) → «artículo 6 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 11859: BOE-A-2006-22961 (Disposición adicional quinta. Aplicación de tarifas de acceso a exportaciones e importaciones y a las unidades productor consumidor.) → «Artículo 6 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 11860: BOE-A-2006-22961 (Disposición adicional quinta. Aplicación de tarifas de acceso a exportaciones e importaciones y a las unidades productor consumidor.) → «Artículo 6 Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 14474: BOE-A-2008-15595 (Disposición adicional sexta. Aplicación de tarifas de acceso a contratos de temporada de duración inferior o igual a cinco meses.) → «artículo 6.2 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 26010: BOE-A-2015-10927 (Disposición transitoria octava. Adaptación de los contratos de peajes de acceso.) → «artículo 6.6 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 10674: BOE-A-2005-21100 (Artículo décimo. Instalación de elementos de control de potencia.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 11856: BOE-A-2006-22961 (Artículo 4. Planes de calidad de servicio.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 11862: BOE-A-2006-22961 (Disposición adicional octava. Ingresos procedentes de la facturación de energía reactiva de las tarifas de acceso.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 13722: BOE-A-2007-22458 (Artículo 4. Planes de calidad de servicio.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 24888: BOE-A-2014-3376 (Disposición transitoria sexta. Aplicación del término de energía reactiva.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 26004: BOE-A-2015-10927 (Disposición adicional segunda. Vertidos a la red de energía eléctrica para consumidores que implanten sistemas de ahorro y eficiencia.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido` -/
theorem «BOE-A-2001-20850».entrantes_remisiones : bienFormada «BOE-A-2001-20850».entrantes = true ∧ fallos «BOE-A-2001-20850».entrantes = [
      ⟨10676, .sinContenido⟩,
      ⟨11859, .sinContenido⟩,
      ⟨11860, .sinContenido⟩,
      ⟨14474, .sinContenido⟩,
      ⟨26010, .sinContenido⟩,
      ⟨10674, .sinContenido⟩,
      ⟨11856, .sinContenido⟩,
      ⟨11862, .sinContenido⟩,
      ⟨13722, .sinContenido⟩,
      ⟨24888, .sinContenido⟩,
      ⟨26004, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-23093».entrantes : Norma := { «BOE-A-2001-23093» with citas := [
    ⟨7666, 128000000, none, true⟩,
    ⟨7670, 256000000, none, true⟩,
    ⟨7605, 384000000, none, true⟩,
    ⟨7645, 384000000, some 1, true⟩,
    ⟨7604, 512000000, none, true⟩,
    ⟨49048, 512000000, none, true⟩,
    ⟨7601, 640000000, some 2, true⟩,
    ⟨7607, 640000000, some 1, true⟩,
    ⟨7611, 640000000, some 1, true⟩,
    ⟨7608, 768000000, none, true⟩,
    ⟨7612, 768000000, some 2, true⟩,
    ⟨7616, 768000000, some 2, true⟩,
    ⟨7618, 768000000, some 2, true⟩,
    ⟨7684, 768000000, some 2, true⟩,
    ⟨7685, 768000000, some 2, true⟩,
    ⟨7690, 768000000, some 2, true⟩,
    ⟨7609, 896000000, none, true⟩,
    ⟨7613, 1024000000, none, true⟩,
    ⟨7686, 1024000000, none, true⟩,
    ⟨7691, 1024000000, none, true⟩,
    ⟨7614, 1152000000, none, true⟩,
    ⟨7687, 1152000000, none, true⟩,
    ⟨7692, 1152000000, some 1, true⟩,
    ⟨7693, 1152000000, some 1, true⟩,
    ⟨7694, 1152000000, some 1, true⟩,
    ⟨7695, 1152000000, some 3, true⟩,
    ⟨7615, 1280000000, none, true⟩,
    ⟨7688, 1280000000, none, true⟩,
    ⟨7696, 1280000000, some 1, true⟩,
    ⟨7595, 1408000000, none, true⟩,
    ⟨7603, 1408000000, none, true⟩,
    ⟨7625, 1408000000, some 9, true⟩,
    ⟨7596, 1792000000, none, true⟩,
    ⟨7597, 1920000000, none, true⟩,
    ⟨7606, 2176000000, none, true⟩,
    ⟨7610, 2432000000, some 1, true⟩,
    ⟨7617, 2432000000, some 4, true⟩,
    ⟨7619, 2560000000, some 1, true⟩,
    ⟨7620, 2560000000, some 1, true⟩,
    ⟨7626, 2560000000, some 1, true⟩,
    ⟨7602, 2688000000, some 2, true⟩,
    ⟨7623, 2688000000, some 3, true⟩,
    ⟨7624, 2688000000, some 3, true⟩,
    ⟨32759, 2688000000, none, true⟩,
    ⟨7621, 2944000000, none, true⟩,
    ⟨7627, 2944000000, some 2, true⟩,
    ⟨7622, 3072000000, none, true⟩,
    ⟨7658, 3072000000, none, true⟩,
    ⟨7660, 3200000000, none, true⟩,
    ⟨7661, 3200000000, none, true⟩,
    ⟨7662, 3200000000, none, true⟩,
    ⟨7659, 3328000000, none, true⟩,
    ⟨7663, 3712000000, none, true⟩,
    ⟨7628, 4096000000, some 3, true⟩,
    ⟨7629, 4096000000, none, true⟩,
    ⟨7630, 4096000000, some 8, true⟩,
    ⟨7631, 4096000000, some 3, true⟩,
    ⟨7632, 4096000000, some 3, true⟩,
    ⟨7633, 4096000000, none, true⟩,
    ⟨7634, 4096000000, some 3, true⟩,
    ⟨7667, 4224000000, none, true⟩,
    ⟨7639, 5888000000, some 2, true⟩,
    ⟨7638, 6144000000, none, true⟩,
    ⟨7635, 6272000000, none, true⟩,
    ⟨7636, 6272000000, some 2, true⟩,
    ⟨7637, 6272000000, none, true⟩,
    ⟨7640, 6272000000, some 4, true⟩,
    ⟨7641, 6400000000, some 2, true⟩,
    ⟨7642, 6400000000, some 3, true⟩,
    ⟨7643, 6400000000, some 5, true⟩,
    ⟨7644, 6400000000, none, true⟩,
    ⟨7676, 6528000000, none, true⟩,
    ⟨7677, 6656000000, none, true⟩,
    ⟨7689, 6656000000, none, true⟩,
    ⟨7672, 6912000000, some 3, true⟩,
    ⟨7673, 6912000000, some 3, true⟩,
    ⟨7678, 6912000000, none, true⟩,
    ⟨7699, 6912000000, some 1, true⟩,
    ⟨7646, 7168000000, none, true⟩,
    ⟨7700, 7296000000, none, true⟩,
    ⟨7697, 7552000000, some 1, true⟩,
    ⟨7698, 7552000000, none, true⟩,
    ⟨7671, 7808000128, none, true⟩,
    ⟨7674, 7808000128, none, true⟩,
    ⟨7598, 7936000000, none, true⟩,
    ⟨7647, 8064000000, none, true⟩,
    ⟨7668, 8320000000, none, true⟩,
    ⟨7679, 8448000000, none, true⟩,
    ⟨7680, 8576000000, none, true⟩,
    ⟨7599, 8704000000, none, true⟩,
    ⟨24901, 8704000000, none, true⟩,
    ⟨51430, 8704000000, none, true⟩,
    ⟨7648, 8832000000, none, true⟩,
    ⟨7649, 8832000000, none, true⟩,
    ⟨12606, 8832000000, none, true⟩,
    ⟨7669, 9088000000, none, true⟩,
    ⟨7681, 9216000000, none, true⟩,
    ⟨7682, 9344000000, none, true⟩,
    ⟨7650, 10496000000, none, true⟩,
    ⟨7651, 10496000000, some 3, true⟩,
    ⟨7652, 10496000000, none, true⟩,
    ⟨7600, 10624000000, none, true⟩,
    ⟨7653, 10624000000, none, true⟩,
    ⟨7654, 10624000000, none, true⟩,
    ⟨7655, 11008000000, none, true⟩,
    ⟨7656, 11008000000, none, true⟩,
    ⟨7657, 11008000000, none, true⟩,
    ⟨7683, 11648000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-23093 desde otras normas: 108, 0 no resuelven. -/
theorem «BOE-A-2001-23093».entrantes_remisiones : bienFormada «BOE-A-2001-23093».entrantes = true ∧ fallos «BOE-A-2001-23093».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-2353».entrantes : Norma := { «BOE-A-2001-2353» with citas := [
    ⟨16781, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-2353 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-2353».entrantes_remisiones : bienFormada «BOE-A-2001-2353».entrantes = true ∧ fallos «BOE-A-2001-2353».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-23786».entrantes : Norma := { «BOE-A-2001-23786» with citas := [
    ⟨11351, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-23786 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-23786».entrantes_remisiones : bienFormada «BOE-A-2001-23786».entrantes = true ∧ fallos «BOE-A-2001-23786».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-24963».entrantes : Norma := { «BOE-A-2001-24963» with citas := [
    ⟨7956, 256000000, none, true⟩,
    ⟨7957, 256000000, some 3, true⟩,
    ⟨8803, 256000000, none, true⟩,
    ⟨9828, 256000000, none, true⟩,
    ⟨10817, 256000000, none, true⟩,
    ⟨11797, 256000000, none, true⟩,
    ⟨13600, 256000000, none, true⟩,
    ⟨14860, 256000000, none, true⟩,
    ⟨16150, 256000000, none, true⟩,
    ⟨17300, 256000000, none, true⟩,
    ⟨20828, 256000000, none, true⟩,
    ⟨21579, 256000000, none, true⟩,
    ⟨22489, 256000000, none, true⟩,
    ⟨24336, 256000000, none, true⟩,
    ⟨24338, 256000000, some 1, true⟩,
    ⟨26343, 256000000, none, true⟩,
    ⟨31670, 256000000, none, true⟩,
    ⟨33618, 256000000, none, true⟩,
    ⟨36920, 256000000, none, true⟩,
    ⟨41464, 256000000, none, true⟩,
    ⟨44785, 256000000, none, true⟩,
    ⟨36922, 384000000, none, true⟩,
    ⟨41466, 384000000, none, true⟩,
    ⟨44787, 384000000, none, true⟩,
    ⟨8804, 768000000, some 2, true⟩,
    ⟨9829, 768000000, some 2, true⟩,
    ⟨10818, 768000000, some 2, true⟩,
    ⟨11798, 768000000, some 2, true⟩,
    ⟨13601, 768000000, some 2, true⟩,
    ⟨14861, 768000000, some 2, true⟩,
    ⟨16151, 768000000, some 2, true⟩,
    ⟨17301, 768000000, some 2, true⟩,
    ⟨20829, 768000000, some 2, true⟩,
    ⟨21580, 768000000, some 2, true⟩,
    ⟨22490, 768000000, some 2, true⟩,
    ⟨24337, 768000000, some 2, true⟩,
    ⟨26344, 768000000, some 2, true⟩,
    ⟨31671, 768000000, some 2, true⟩,
    ⟨33619, 768000000, some 2, true⟩,
    ⟨36921, 768000000, some 2, true⟩,
    ⟨41465, 768000000, some 2, true⟩,
    ⟨44786, 768000000, some 2, true⟩,
    ⟨19441, 896000000, none, true⟩,
    ⟨58339, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-24963 desde otras normas: 44, 0 no resuelven. -/
theorem «BOE-A-2001-24963».entrantes_remisiones : bienFormada «BOE-A-2001-24963».entrantes = true ∧ fallos «BOE-A-2001-24963».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-24964».entrantes : Norma := { «BOE-A-2001-24964» with citas := [
    ⟨8781, 6784000000, none, true⟩,
    ⟨7947, 8576000000, none, true⟩,
    ⟨7949, 8576000000, none, true⟩,
    ⟨7950, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-24964 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2001-24964».entrantes_remisiones : bienFormada «BOE-A-2001-24964».entrantes = true ∧ fallos «BOE-A-2001-24964».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-24965».entrantes : Norma := { «BOE-A-2001-24965» with citas := [
    ⟨13003, 1152000000, none, true⟩,
    ⟨13004, 1152000000, none, true⟩,
    ⟨15920, 1152000000, none, true⟩,
    ⟨15922, 1152000000, none, true⟩,
    ⟨20694, 1152000000, none, true⟩,
    ⟨7970, 2816000000, none, true⟩,
    ⟨8348, 2816000000, none, true⟩,
    ⟨10762, 2816000000, none, true⟩,
    ⟨11739, 2816000000, none, true⟩,
    ⟨13520, 2816000000, none, true⟩,
    ⟨14798, 2816000000, none, true⟩,
    ⟨5497, 3456000000, none, true⟩,
    ⟨10764, 3456000000, none, true⟩,
    ⟨7971, 3584000000, none, true⟩,
    ⟨14799, 3584000000, none, true⟩,
    ⟨17235, 3584000000, none, true⟩,
    ⟨7875, 4096000000, none, true⟩,
    ⟨7876, 4096000000, none, true⟩,
    ⟨12154, 5760000000, none, true⟩,
    ⟨7991, 6016000000, none, true⟩,
    ⟨7992, 6016000000, none, true⟩,
    ⟨10830, 7680000000, none, true⟩,
    ⟨12063, 10240000000, none, true⟩,
    ⟨675, 13184000000, none, true⟩,
    ⟨674, 13696000000, none, true⟩,
    ⟨9053, 13824000000, none, true⟩,
    ⟨9055, 13824000000, none, true⟩,
    ⟨14040, 13824000000, none, true⟩,
    ⟨9054, 13952000000, none, true⟩,
    ⟨671, 14336000000, none, true⟩,
    ⟨9056, 14336000000, none, true⟩,
    ⟨655, 14464000000, some 2, true⟩,
    ⟨656, 14592000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2001-24965 desde otras normas: 33, 5 no resuelven:
* cita 13003: BOE-A-2007-15984 (Disposición adicional quinta. Obligaciones censales relativas al Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos.) → «artículo 9.cuatro.2 de la Ley 24/2001, de 27 de diciembre»: `sinContenido`
* cita 13004: BOE-A-2007-15984 (Disposición adicional quinta. Obligaciones censales relativas al Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos.) → «artículo 9.cuatro.2 de la Ley 24/2001, de 27 de diciembre»: `sinContenido`
* cita 15920: BOE-A-2009-20375 (Artículo 55. Alcance de la delegación de competencias en relación con la gestión tributaria.) → «artículo 9 de la Ley 24/2001, de 27 de diciembre»: `sinContenido`
* cita 15922: BOE-A-2009-20375 (Disposición transitoria séptima. Integración del Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos en el Impuesto sobre Hidrocarburos.) → «artículo 9 de la Ley 24/2001, de 27 de diciembre»: `sinContenido`
* cita 20694: BOE-A-2012-15650 (Disposición adicional primera. Autoliquidación del Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos a 31 de diciembre de 2012.) → «artículo 9 de la Ley 24/2001, de 27 de diciembre»: `sinContenido` -/
theorem «BOE-A-2001-24965».entrantes_remisiones : bienFormada «BOE-A-2001-24965».entrantes = true ∧ fallos «BOE-A-2001-24965».entrantes = [
      ⟨13003, .sinContenido⟩,
      ⟨13004, .sinContenido⟩,
      ⟨15920, .sinContenido⟩,
      ⟨15922, .sinContenido⟩,
      ⟨20694, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-2590».entrantes : Norma := { «BOE-A-2001-2590» with citas := [
    ⟨32239, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-2590 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-2590».entrantes_remisiones : bienFormada «BOE-A-2001-2590».entrantes = true ∧ fallos «BOE-A-2001-2590».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-2908».entrantes : Norma := { «BOE-A-2001-2908» with citas := [
    ⟨21383, 256000000, none, true⟩,
    ⟨41746, 256000000, none, true⟩,
    ⟨41809, 256000000, none, true⟩,
    ⟨41836, 256000000, none, true⟩,
    ⟨41861, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-2908 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2001-2908».entrantes_remisiones : bienFormada «BOE-A-2001-2908».entrantes = true ∧ fallos «BOE-A-2001-2908».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-3494».entrantes : Norma := { «BOE-A-2001-3494» with citas := [
    ⟨4153, 3200000000, none, true⟩,
    ⟨4159, 3200000000, none, true⟩,
    ⟨4163, 3200000000, none, true⟩,
    ⟨28125, 3200000000, none, true⟩,
    ⟨28126, 3200000000, none, true⟩,
    ⟨28128, 3200000000, none, true⟩,
    ⟨30979, 3200000000, none, true⟩,
    ⟨33446, 3200000000, none, true⟩,
    ⟨33447, 3200000000, none, true⟩,
    ⟨41949, 3200000000, none, true⟩,
    ⟨46543, 3200000000, none, true⟩,
    ⟨48658, 3200000000, none, true⟩,
    ⟨58181, 3200000000, none, true⟩,
    ⟨58237, 4608000000, some 4, true⟩,
    ⟨33448, 5504000000, none, true⟩,
    ⟨58259, 5632000000, none, true⟩,
    ⟨15564, 6400000000, some 2, true⟩,
    ⟨58236, 6400000000, some 2, true⟩,
    ⟨3541, 6528000000, some 4, true⟩,
    ⟨38916, 6656000000, some 3, true⟩,
    ⟨28127, 7040000000, none, true⟩,
    ⟨37665, 7040000000, none, true⟩,
    ⟨37745, 7040000000, none, true⟩,
    ⟨46541, 7040000000, none, true⟩,
    ⟨46542, 7040000000, none, true⟩,
    ⟨14160, 7552000000, none, true⟩,
    ⟨30996, 8576000000, some 1, true⟩,
    ⟨56339, 8576000000, none, true⟩,
    ⟨30997, 8704000000, none, true⟩,
    ⟨28130, 9088000000, none, true⟩,
    ⟨28131, 9088000000, none, true⟩,
    ⟨33453, 9088000000, some 4, true⟩,
    ⟨46545, 9088000000, some 3, true⟩,
    ⟨48659, 9088000000, some 3, true⟩,
    ⟨30998, 9216000000, some 2, true⟩,
    ⟨30999, 9216000000, some 2, true⟩,
    ⟨58254, 9216000000, none, true⟩,
    ⟨58255, 9472000000, none, true⟩,
    ⟨38917, 11264000000, none, true⟩,
    ⟨58257, 11264000000, none, true⟩,
    ⟨38919, 12288000000, some 4, true⟩,
    ⟨56340, 12288000000, none, true⟩,
    ⟨56341, 12288000000, some 4, true⟩,
    ⟨58152, 13184000000, none, true⟩,
    ⟨58171, 13184000000, none, true⟩,
    ⟨31012, 13440000000, none, true⟩,
    ⟨33281, 13440000000, none, true⟩,
    ⟨58238, 13440000000, some 1, true⟩,
    ⟨38921, 13440000064, none, true⟩,
    ⟨56342, 14464000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-3494 desde otras normas: 50, 0 no resuelven. -/
theorem «BOE-A-2001-3494».entrantes_remisiones : bienFormada «BOE-A-2001-3494».entrantes = true ∧ fallos «BOE-A-2001-3494».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-542».entrantes : Norma := { «BOE-A-2001-542» with citas := [
    ⟨7769, 3328000000, some 2, true⟩,
    ⟨7770, 3328000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2001-542 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2001-542».entrantes_remisiones : bienFormada «BOE-A-2001-542».entrantes = true ∧ fallos «BOE-A-2001-542».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-6008».entrantes : Norma := { «BOE-A-2001-6008» with citas := [
    ⟨14477, 256000000, none, true⟩,
    ⟨19834, 256000000, none, true⟩,
    ⟨35368, 256000000, none, true⟩,
    ⟨6709, 1408000000, none, true⟩,
    ⟨10944, 1408000000, some 2, true⟩,
    ⟨38004, 1536000000, none, true⟩,
    ⟨14963, 1664000000, none, true⟩,
    ⟨34161, 1664000000, none, true⟩,
    ⟨17475, 1792000000, none, true⟩,
    ⟨13399, 2304000000, none, true⟩,
    ⟨13412, 2304000000, none, true⟩,
    ⟨36099, 2560000000, none, true⟩,
    ⟨36100, 2688000000, none, true⟩,
    ⟨23302, 2816000000, none, true⟩,
    ⟨5626, 2944000000, some 4, true⟩,
    ⟨23303, 2944000000, none, true⟩,
    ⟨31955, 2944000000, some 4, true⟩,
    ⟨33455, 2944000000, some 4, true⟩,
    ⟨36104, 2944000000, some 4, true⟩,
    ⟨24932, 3200000000, none, true⟩,
    ⟨24933, 3200000000, none, true⟩,
    ⟨5620, 3328000000, none, true⟩,
    ⟨16388, 3328000000, none, true⟩,
    ⟨16692, 3328000000, none, true⟩,
    ⟨18215, 3328000000, none, true⟩,
    ⟨24934, 3328000000, none, true⟩,
    ⟨31954, 3328000000, none, true⟩,
    ⟨33454, 3328000000, none, true⟩,
    ⟨34162, 3328000000, none, true⟩,
    ⟨36101, 3328000000, none, true⟩,
    ⟨37813, 3328000000, none, true⟩,
    ⟨42778, 3328000000, none, true⟩,
    ⟨24938, 3456000000, none, true⟩,
    ⟨24939, 3456000000, some 3, true⟩,
    ⟨24940, 3456000000, none, true⟩,
    ⟨24941, 3456000000, some 4, true⟩,
    ⟨27182, 3456000000, none, true⟩,
    ⟨27651, 3456000000, none, true⟩,
    ⟨30147, 3456000000, some 3, true⟩,
    ⟨30300, 3456000000, none, true⟩,
    ⟨37988, 3456000000, some 3, true⟩,
    ⟨42790, 3456000000, none, true⟩,
    ⟨42791, 3456000000, some 3, true⟩,
    ⟨42792, 3456000000, none, true⟩,
    ⟨24935, 3584000000, none, true⟩,
    ⟨24936, 3584000000, none, true⟩,
    ⟨24937, 3584000000, some 1, true⟩,
    ⟨34228, 3584000000, none, true⟩,
    ⟨34231, 3584000000, some 1, true⟩,
    ⟨37598, 3584000000, none, true⟩,
    ⟨37603, 3584000000, some 2, true⟩,
    ⟨37606, 3584000000, none, true⟩,
    ⟨37625, 3584000000, none, true⟩,
    ⟨37821, 3584000000, some 2, true⟩,
    ⟨37996, 3584000000, some 1, true⟩,
    ⟨27652, 3712000000, none, true⟩,
    ⟨37633, 3712000000, some 1, true⟩,
    ⟨37829, 3712000000, some 1, true⟩,
    ⟨19836, 4608000000, none, true⟩,
    ⟨37647, 4608000000, none, true⟩,
    ⟨22283, 5248000000, none, true⟩,
    ⟨24645, 5632000000, none, true⟩,
    ⟨32975, 5632000000, none, true⟩,
    ⟨22284, 6784000000, none, true⟩,
    ⟨14338, 7808000000, none, true⟩,
    ⟨22286, 7808000000, none, true⟩,
    ⟨18600, 7936000000, some 3, true⟩,
    ⟨27650, 7936000000, some 3, true⟩,
    ⟨22285, 8704000000, none, true⟩,
    ⟨45186, 8704000000, some 1, true⟩,
    ⟨22287, 8832000000, none, true⟩,
    ⟨35372, 9472000128, none, true⟩,
    ⟨22288, 9600000000, none, true⟩,
    ⟨22289, 9984000000, none, true⟩,
    ⟨22290, 10112000000, none, true⟩,
    ⟨22291, 10368000000, none, true⟩,
    ⟨22292, 10496000000, none, true⟩,
    ⟨8456, 11008000000, some 2, true⟩,
    ⟨8457, 11008000000, some 3, true⟩,
    ⟨27974, 11648000000, some 2, true⟩,
    ⟨27975, 11648000000, some 2, true⟩,
    ⟨37632, 11648000000, some 1, true⟩,
    ⟨37828, 11648000000, some 1, true⟩,
    ⟨38005, 11648000000, some 2, true⟩,
    ⟨42815, 11648000000, none, true⟩,
    ⟨8160, 12032000000, none, true⟩,
    ⟨27978, 12160000000, none, true⟩,
    ⟨27979, 12160000000, none, true⟩,
    ⟨27984, 12288000000, none, true⟩,
    ⟨27980, 12416000000, some 1, true⟩,
    ⟨27981, 12416000000, some 3, true⟩,
    ⟨27982, 12544000000, none, true⟩,
    ⟨27983, 12544000000, some 1, true⟩,
    ⟨22811, 12800000000, none, true⟩,
    ⟨27986, 12800000000, none, true⟩,
    ⟨22812, 12928000000, none, true⟩,
    ⟨27987, 12928000000, none, true⟩,
    ⟨38744, 12928000000, none, true⟩,
    ⟨22810, 13056000000, none, true⟩,
    ⟨22813, 13184000000, none, true⟩,
    ⟨22814, 13312000000, none, true⟩,
    ⟨27976, 13568000000, none, true⟩,
    ⟨27977, 13568000000, none, true⟩,
    ⟨27988, 13824000000, none, true⟩,
    ⟨27990, 13824000000, none, true⟩,
    ⟨27993, 13824000000, none, true⟩,
    ⟨27989, 13952000000, none, true⟩,
    ⟨27991, 13952000000, none, true⟩,
    ⟨27994, 13952000000, none, true⟩,
    ⟨27992, 14080000000, none, true⟩,
    ⟨27995, 14080000000, none, true⟩,
    ⟨27996, 14080000000, some 2, true⟩,
    ⟨27997, 14080000000, some 4, true⟩,
    ⟨22815, 14336000000, none, true⟩,
    ⟨22816, 14336000000, none, true⟩,
    ⟨27985, 14336000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-6008 desde otras normas: 116, 59 no resuelven:
* cita 6709: BOE-A-2000-192 (Artículo 10. Captura incidental de especies reguladas y especies en moratoria.) → «artículo 11 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 10944: BOE-A-2005-5315 (Artículo 4. Ejemplares de talla antirreglamentaria.) → «artículo 11.2 de la Ley 3/2001 de 26 de marzo»: `sinContenido`
* cita 38004: BOE-A-2020-5163 (Artículo 11. Cierres espacio-temporales para la protección de los recursos pesqueros demersales.) → «artículo 12 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 14963: BOE-A-2008-2112 (Disposición adicional única. Aplicación de normas sectoriales.) → «artículos 13 y siguientes de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 34161: BOE-A-2019-1680 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 13 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 17475: BOE-A-2010-20050 (Artículo 26. Tipos de áreas incluidas en la Red.) → «artículo 14 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 13399: BOE-A-2007-21490 (Artículo 37. Declaración y gestión de los Espacios Naturales Protegidos.) → «artículo 18 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 13412: BOE-A-2007-21490 (Disposición adicional primera. Ejercicio de las competencias de la Administración General del Estado sobre los espacios, hábitats y especies marinos.) → «artículo 18 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 36099: BOE-A-2020-13657 (Artículo 3. Usos.) → «artículos 20 y 21 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 36100: BOE-A-2020-13657 (Artículo 3. Usos.) → «artículos 20 y 21 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 23302: BOE-A-2013-8564 (Artículo 5. Autorizaciones y requisitos.) → «artículos 22 y 23 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 5626: BOE-A-1998-22628 (Artículo 8 bis. Baja en el censo.) → «artículo 23.4 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 23303: BOE-A-2013-8564 (Artículo 5. Autorizaciones y requisitos.) → «artículos 22 y 23 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 31955: BOE-A-2017-8146 (Artículo 7. Censo específico de pesca marítima profesional en la reserva marina de Cabo de Palos-Islas Hormigas.) → «artículo 23.4 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 33455: BOE-A-2018-8990 (Artículo 8. Censo específico de pesca marítima profesional en la reserva marina del Levante de Mallorca–Cala Rajada.) → «artículo 23.4 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 36104: BOE-A-2020-13657 (Artículo 8. Censo específico de pesca profesional de la reserva marina de interés pesquero de la isla Dragonera.) → «artículo 23.4 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24932: BOE-A-2014-4514 (Artículo 3. Censo Unificado de Palangre de Superficie.) → «artículo 25 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24933: BOE-A-2014-4514 (Artículo 6. Permiso temporal de pesca.) → «artículo 25 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 5620: BOE-A-1998-22628 (Artículo 8. Censos por modalidades pesqueras.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 16388: BOE-A-2009-68 (Artículo 7. Censo específico de pesca marítima profesional en la reserva marina de las islas Columbretes.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 16692: BOE-A-2010-12323 (Artículo 7. Censo específico de pesca marítima profesional en la reserva marina de la isla de La Palma.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 18215: BOE-A-2011-10923 (Artículo 7. Censo específico de pesca marítima profesional en la reserva marina de Cabo de Gata-Níjar.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24934: BOE-A-2014-4514 (Artículo 7. Cambios de zona.) → «artículo 26 de la Ley 3/2001 de 26 de marzo»: `sinContenido`
* cita 31954: BOE-A-2017-8146 (Artículo 7. Censo específico de pesca marítima profesional en la reserva marina de Cabo de Palos-Islas Hormigas.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 33454: BOE-A-2018-8990 (Artículo 8. Censo específico de pesca marítima profesional en la reserva marina del Levante de Mallorca–Cala Rajada.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 34162: BOE-A-2019-1680 (Artículo 8. Censo específico de pesca profesional de la reserva marina de la isla de Tabarca.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 36101: BOE-A-2020-13657 (Artículo 8. Censo específico de pesca profesional de la reserva marina de interés pesquero de la isla Dragonera.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37813: BOE-A-2020-4697 (Artículo 2. Censo Específico de Buques Autorizados a la Pesca de Patudo en el Océano Atlántico (CEPA).) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 42778: BOE-A-2021-885 (Artículo 2. Censo específico de atuneros cerqueros congeladores autorizados a la pesca de atún tropical en el Océano Índico (CATI).) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24938: BOE-A-2014-4514 (Artículo 21. Asignación de cuotas de pez espada del Mediterráneo.) → «artículo 27 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24939: BOE-A-2014-4514 (Artículo 21. Asignación de cuotas de pez espada del Mediterráneo.) → «artículo 27.3 a) Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24940: BOE-A-2014-4514 (Artículo 21. Asignación de cuotas de pez espada del Mediterráneo.) → «artículo 27 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24941: BOE-A-2014-4514 (Artículo 21. Asignación de cuotas de pez espada del Mediterráneo.) → «artículo 27.4 de la Ley 3/2001»: `sinContenido`
* cita 27182: BOE-A-2015-12992 (Artículo 2. Distribución de las posibilidades de pesca por caladeros y modalidades de pesca.) → «artículo 27 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 27651: BOE-A-2015-14283 (Artículo 6. Condiciones generales.) → «artículos 27 y 29 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 30147: BOE-A-2016-8052 (Artículo 2. Distribución de las posibilidades de pesca en el caladero del Golfo de Cádiz.) → «artículo 27.3 a) Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 30300: BOE-A-2017-11114 (Artículo 3. Distribución de las posibilidades de pesca por caladeros y modalidades de pesca.) → «artículo 27 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37988: BOE-A-2020-5163 (Artículo 5. Asignación de días de pesca.) → «artículo 27.3 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 42790: BOE-A-2021-885 (Artículo 3. Asignación de posibilidades de pesca de rabil.) → «artículo 27 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 42791: BOE-A-2021-885 (Artículo 3. Asignación de posibilidades de pesca de rabil.) → «artículo 27.3 a) Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 42792: BOE-A-2021-885 (Artículo 3. Asignación de posibilidades de pesca de rabil.) → «artículo 27 de la Ley 3/2001»: `sinContenido`
* cita 24935: BOE-A-2014-4514 (Artículo 8. Medidas generales para la transmisión de posibilidades de pesca.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24936: BOE-A-2014-4514 (Artículo 8. Medidas generales para la transmisión de posibilidades de pesca.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24937: BOE-A-2014-4514 (Artículo 9. Transmisión temporal y definitiva de posibilidades de pesca.) → «artículo 28.1 de la ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 34228: BOE-A-2019-1789 (Artículo 5. Transmisión de posibilidades.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 34231: BOE-A-2019-1789 (Artículo 5. Transmisión de posibilidades.) → «artículo 28.1.d) de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37598: BOE-A-2020-4255 (Artículo 2. Transmisiones temporales de posibilidades de pesca para el año en curso.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37603: BOE-A-2020-4255 (Artículo 3. Transmisiones definitivas de posibilidades de pesca.) → «artículo 28.2 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37606: BOE-A-2020-4255 (Artículo 3. Transmisiones definitivas de posibilidades de pesca.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37625: BOE-A-2020-4255 (Artículo 8. Intercambios de cuotas con otros Estados miembros.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37821: BOE-A-2020-4697 (Artículo 6. Transmisiones definitivas de posibilidades de pesca.) → «artículo 28.2 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37996: BOE-A-2020-5163 (Artículo 8. Restricción en la transmisibilidad de los días de pesca para la flota de arrastre de fondo en el Mediterráneo.) → «artículo 28.1.c) de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 27652: BOE-A-2015-14283 (Artículo 6. Condiciones generales.) → «artículos 27 y 29 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37633: BOE-A-2020-4255 (Artículo 9. Actividad de los buques de pesca al alcanzar el consumo de la totalidad de sus cuotas asignadas.) → «artículo 29.1 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37829: BOE-A-2020-4697 (Artículo 7. Cese de la actividad en caso de agotamiento de las posibilidades de pesca asignadas.) → «artículo 29.1 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 19836: BOE-A-2011-6099 (Artículo 4 bis. Medidas de gestión para la pesca recreativa de lubina y bacalao.) → «artículo 36 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37647: BOE-A-2020-4255 (Artículo 14. Medidas de gestión para la pesca recreativa de besugo.) → «artículo 36 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 8456: BOE-A-2003-18096 (Artículo 6. Colaboración con las comunidades autónomas.) → «artículo 86.2 de la Ley 3/2001»: `sinContenido`
* cita 8457: BOE-A-2003-18096 (Artículo 7. Colaboración del sector.) → «artículo 86.3 de la Ley 3/2001»: `sinContenido` -/
theorem «BOE-A-2001-6008».entrantes_remisiones : bienFormada «BOE-A-2001-6008».entrantes = true ∧ fallos «BOE-A-2001-6008».entrantes = [
      ⟨6709, .sinContenido⟩,
      ⟨10944, .sinContenido⟩,
      ⟨38004, .sinContenido⟩,
      ⟨14963, .sinContenido⟩,
      ⟨34161, .sinContenido⟩,
      ⟨17475, .sinContenido⟩,
      ⟨13399, .sinContenido⟩,
      ⟨13412, .sinContenido⟩,
      ⟨36099, .sinContenido⟩,
      ⟨36100, .sinContenido⟩,
      ⟨23302, .sinContenido⟩,
      ⟨5626, .sinContenido⟩,
      ⟨23303, .sinContenido⟩,
      ⟨31955, .sinContenido⟩,
      ⟨33455, .sinContenido⟩,
      ⟨36104, .sinContenido⟩,
      ⟨24932, .sinContenido⟩,
      ⟨24933, .sinContenido⟩,
      ⟨5620, .sinContenido⟩,
      ⟨16388, .sinContenido⟩,
      ⟨16692, .sinContenido⟩,
      ⟨18215, .sinContenido⟩,
      ⟨24934, .sinContenido⟩,
      ⟨31954, .sinContenido⟩,
      ⟨33454, .sinContenido⟩,
      ⟨34162, .sinContenido⟩,
      ⟨36101, .sinContenido⟩,
      ⟨37813, .sinContenido⟩,
      ⟨42778, .sinContenido⟩,
      ⟨24938, .sinContenido⟩,
      ⟨24939, .sinContenido⟩,
      ⟨24940, .sinContenido⟩,
      ⟨24941, .sinContenido⟩,
      ⟨27182, .sinContenido⟩,
      ⟨27651, .sinContenido⟩,
      ⟨30147, .sinContenido⟩,
      ⟨30300, .sinContenido⟩,
      ⟨37988, .sinContenido⟩,
      ⟨42790, .sinContenido⟩,
      ⟨42791, .sinContenido⟩,
      ⟨42792, .sinContenido⟩,
      ⟨24935, .sinContenido⟩,
      ⟨24936, .sinContenido⟩,
      ⟨24937, .sinContenido⟩,
      ⟨34228, .sinContenido⟩,
      ⟨34231, .sinContenido⟩,
      ⟨37598, .sinContenido⟩,
      ⟨37603, .sinContenido⟩,
      ⟨37606, .sinContenido⟩,
      ⟨37625, .sinContenido⟩,
      ⟨37821, .sinContenido⟩,
      ⟨37996, .sinContenido⟩,
      ⟨27652, .sinContenido⟩,
      ⟨37633, .sinContenido⟩,
      ⟨37829, .sinContenido⟩,
      ⟨19836, .sinContenido⟩,
      ⟨37647, .sinContenido⟩,
      ⟨8456, .sinContenido⟩,
      ⟨8457, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-6588».entrantes : Norma := { «BOE-A-2001-6588» with citas := [
    ⟨33201, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-6588 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-6588».entrantes_remisiones : bienFormada «BOE-A-2001-6588».entrantes = true ∧ fallos «BOE-A-2001-6588».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-7425».entrantes : Norma := { «BOE-A-2001-7425» with citas := [
    ⟨52127, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-7425 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-7425».entrantes_remisiones : bienFormada «BOE-A-2001-7425».entrantes = true ∧ fallos «BOE-A-2001-7425».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-8503».entrantes : Norma := { «BOE-A-2001-8503» with citas := [
    ⟨40423, 128000000, none, true⟩,
    ⟨14106, 512000000, none, true⟩,
    ⟨40424, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-8503 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2001-8503».entrantes_remisiones : bienFormada «BOE-A-2001-8503».entrantes = true ∧ fallos «BOE-A-2001-8503».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-941».entrantes : Norma := { «BOE-A-2001-941» with citas := [
    ⟨4890, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-941 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-941».entrantes_remisiones : bienFormada «BOE-A-2001-941».entrantes = true ∧ fallos «BOE-A-2001-941».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-9857».entrantes : Norma := { «BOE-A-2001-9857» with citas := [
    ⟨28517, 1280000000, none, true⟩,
    ⟨46375, 8320000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2001-9857 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2001-9857».entrantes_remisiones : bienFormada «BOE-A-2001-9857».entrantes = true ∧ fallos «BOE-A-2001-9857».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-10228».entrantes : Norma := { «BOE-A-2002-10228» with citas := [
    ⟨49364, 384000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2002-10228 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-10228».entrantes_remisiones : bienFormada «BOE-A-2002-10228».entrantes = true ∧ fallos «BOE-A-2002-10228».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-10231».entrantes : Norma := { «BOE-A-2002-10231» with citas := [
    ⟨10224, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-10231 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-10231».entrantes_remisiones : bienFormada «BOE-A-2002-10231».entrantes = true ∧ fallos «BOE-A-2002-10231».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-10337».entrantes : Norma := { «BOE-A-2002-10337» with citas := [
    ⟨10953, 1024000000, none, true⟩,
    ⟨10994, 1024000000, some 2, true⟩,
    ⟨21378, 1024000000, some 1, true⟩,
    ⟨27570, 2304000000, some 1, true⟩,
    ⟨47344, 2304000000, some 1, true⟩,
    ⟨13941, 3200000000, some 1, true⟩,
    ⟨13942, 3200000000, some 2, true⟩,
    ⟨20862, 3328000000, some 3, true⟩,
    ⟨22516, 3328000000, some 3, true⟩,
    ⟨24383, 3328000000, some 3, true⟩,
    ⟨26389, 3328000000, some 3, true⟩,
    ⟨31706, 3328000000, some 3, true⟩,
    ⟨33661, 3328000000, some 3, true⟩,
    ⟨36967, 3328000000, some 3, true⟩,
    ⟨38773, 3328000000, some 3, true⟩,
    ⟨41514, 3328000000, some 3, true⟩,
    ⟨44840, 3328000000, some 3, true⟩,
    ⟨15448, 3456000000, none, true⟩,
    ⟨21073, 3456000000, none, true⟩,
    ⟨21074, 3584000000, none, true⟩,
    ⟨53014, 3584000000, some 1, true⟩,
    ⟨55671, 3584000000, none, true⟩,
    ⟨21372, 3712000000, none, true⟩,
    ⟨41761, 3712000000, none, true⟩,
    ⟨21373, 3840000000, none, true⟩,
    ⟨31974, 3840000000, none, true⟩,
    ⟨41762, 3840000000, none, true⟩,
    ⟨43467, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-10337 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-2002-10337».entrantes_remisiones : bienFormada «BOE-A-2002-10337».entrantes = true ∧ fallos «BOE-A-2002-10337».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-10903».entrantes : Norma := { «BOE-A-2002-10903» with citas := [
    ⟨11513, 256000000, none, true⟩,
    ⟨58177, 256000000, none, true⟩,
    ⟨9046, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-10903 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2002-10903».entrantes_remisiones : bienFormada «BOE-A-2002-10903».entrantes = true ∧ fallos «BOE-A-2002-10903».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-12507».entrantes : Norma := { «BOE-A-2002-12507» with citas := [
    ⟨36484, 1408000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2002-12507 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-12507».entrantes_remisiones : bienFormada «BOE-A-2002-12507».entrantes = true ∧ fallos «BOE-A-2002-12507».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-12756».entrantes : Norma := { «BOE-A-2002-12756» with citas := [
    ⟨2501, 384000000, some 1, true⟩,
    ⟨1481, 1152000000, none, true⟩,
    ⟨5738, 1152000000, none, true⟩,
    ⟨1476, 1408000000, none, true⟩,
    ⟨1479, 1408000000, none, true⟩,
    ⟨12415, 1408000000, some 2, true⟩,
    ⟨25902, 1408000000, none, true⟩,
    ⟨1477, 1536000000, some 3, true⟩,
    ⟨1480, 1536000000, some 3, true⟩,
    ⟨5739, 1536000000, none, true⟩,
    ⟨25903, 1536000000, some 3, true⟩,
    ⟨1518, 1536000064, none, true⟩,
    ⟨5511, 1536000064, none, true⟩,
    ⟨5522, 1536000064, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2002-12756 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2002-12756».entrantes_remisiones : bienFormada «BOE-A-2002-12756».entrantes = true ∧ fallos «BOE-A-2002-12756».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-13248».entrantes : Norma := { «BOE-A-2002-13248» with citas := [
    ⟨15444, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-13248 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-13248».entrantes_remisiones : bienFormada «BOE-A-2002-13248».entrantes = true ∧ fallos «BOE-A-2002-13248».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-13758».entrantes : Norma := { «BOE-A-2002-13758» with citas := [
    ⟨12529, 256000000, none, true⟩,
    ⟨28049, 256000000, none, true⟩,
    ⟨12530, 384000000, none, true⟩,
    ⟨1517, 1024000000, some 2, true⟩,
    ⟨4991, 1024000000, none, true⟩,
    ⟨5007, 1024000000, none, true⟩,
    ⟨5510, 1024000000, some 2, true⟩,
    ⟨5520, 1024000000, some 2, true⟩,
    ⟨20033, 1024000000, none, true⟩,
    ⟨48270, 1024000000, none, true⟩,
    ⟨13850, 1152000000, none, true⟩,
    ⟨15497, 1152000000, none, true⟩,
    ⟨4996, 1280000000, some 1, true⟩,
    ⟨4997, 1280000000, some 1, true⟩,
    ⟨5008, 1280000000, none, true⟩,
    ⟨5009, 1280000000, none, true⟩,
    ⟨48290, 1280000000, some 1, true⟩,
    ⟨48291, 1280000000, some 1, true⟩,
    ⟨48292, 1280000000, some 1, true⟩,
    ⟨4998, 1408000000, none, true⟩,
    ⟨5000, 1408000000, none, true⟩,
    ⟨20034, 1408000000, none, true⟩,
    ⟨13713, 1536000064, none, true⟩,
    ⟨48277, 1536000064, some 4, true⟩,
    ⟨4984, 1792000000, none, true⟩,
    ⟨4992, 2048000000, none, true⟩,
    ⟨40715, 2048000000, none, true⟩,
    ⟨4985, 2176000000, none, true⟩,
    ⟨4993, 2176000000, none, true⟩,
    ⟨22178, 2304000000, none, true⟩,
    ⟨1972, 2560000000, none, true⟩,
    ⟨4103, 2560000000, none, true⟩,
    ⟨5574, 2560000000, none, true⟩,
    ⟨15942, 2560000000, none, true⟩,
    ⟨40855, 2560000000, none, true⟩,
    ⟨20028, 2688000000, none, true⟩,
    ⟨36083, 2688000000, some 1, true⟩,
    ⟨36555, 2688000000, none, true⟩,
    ⟨36556, 2816000000, some 1, true⟩,
    ⟨5002, 4480000000, none, true⟩,
    ⟨5003, 4608000000, none, true⟩,
    ⟨11021, 4864000000, some 4, true⟩,
    ⟨48287, 4864000000, some 2, true⟩,
    ⟨48288, 4992000000, some 1, true⟩,
    ⟨10680, 5504000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-13758 desde otras normas: 45, 2 no resuelven:
* cita 13850: BOE-A-2007-5587 (Artículo 4. Publicidad de los protocolos familiares en el sitio web de la sociedad.) → «artículo 9 de la Ley 34/2002, de 11 de julio»: `sinContenido`
* cita 15497: BOE-A-2008-978 (Artículo 46. Depósito de documentación y constancia de actos, documentos y negocios jurídicos.) → «artículo 9 de la Ley 34/2002, de 11 de julio»: `sinContenido` -/
theorem «BOE-A-2002-13758».entrantes_remisiones : bienFormada «BOE-A-2002-13758».entrantes = true ∧ fallos «BOE-A-2002-13758».entrantes = [
      ⟨13850, .sinContenido⟩,
      ⟨15497, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2002-13981».entrantes : Norma := { «BOE-A-2002-13981» with citas := [
    ⟨8314, 128000000, none, true⟩,
    ⟨8315, 512000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2002-13981 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2002-13981».entrantes_remisiones : bienFormada «BOE-A-2002-13981».entrantes = true ∧ fallos «BOE-A-2002-13981».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-14840».entrantes : Norma := { «BOE-A-2002-14840» with citas := [
    ⟨43518, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-14840 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-14840».entrantes_remisiones : bienFormada «BOE-A-2002-14840».entrantes = true ∧ fallos «BOE-A-2002-14840».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-14844».entrantes : Norma := { «BOE-A-2002-14844» with citas := [
    ⟨46985, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-14844 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-14844».entrantes_remisiones : bienFormada «BOE-A-2002-14844».entrantes = true ∧ fallos «BOE-A-2002-14844».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-15546».entrantes : Norma := { «BOE-A-2002-15546» with citas := [
    ⟨14518, 768000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2002-15546 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-15546».entrantes_remisiones : bienFormada «BOE-A-2002-15546».entrantes = true ∧ fallos «BOE-A-2002-15546».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-15890».entrantes : Norma := { «BOE-A-2002-15890» with citas := [
    ⟨17672, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-15890 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-15890».entrantes_remisiones : bienFormada «BOE-A-2002-15890».entrantes = true ∧ fallos «BOE-A-2002-15890».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
