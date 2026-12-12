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

def «BOE-A-2009-18731».entrantes : Norma := { «BOE-A-2009-18731» with citas := [
    ⟨8156, 256000000, none, true⟩,
    ⟨7104, 384000000, some 9, true⟩,
    ⟨13274, 384000000, some 5, true⟩,
    ⟨20272, 384000000, none, true⟩,
    ⟨22257, 384000000, some 11, true⟩,
    ⟨22264, 384000000, none, true⟩,
    ⟨44482, 384000000, some 11, true⟩,
    ⟨33707, 512000000, none, true⟩,
    ⟨19553, 896000000, none, true⟩,
    ⟨42227, 1152000000, none, true⟩,
    ⟨45813, 1152000000, none, true⟩,
    ⟨4502, 1280000000, none, true⟩,
    ⟨22262, 1280000000, none, true⟩,
    ⟨49121, 1280000000, none, true⟩,
    ⟨50786, 1408000000, some 2, true⟩,
    ⟨1620, 2176000000, none, true⟩,
    ⟨3448, 2176000000, some 4, true⟩,
    ⟨4015, 2176000000, some 4, true⟩,
    ⟨7731, 2176000000, none, true⟩,
    ⟨8355, 2176000000, none, true⟩,
    ⟨8363, 2176000000, none, true⟩,
    ⟨10971, 2176000000, none, true⟩,
    ⟨11347, 2176000000, none, true⟩,
    ⟨12602, 2176000000, some 2, true⟩,
    ⟨15285, 2176000000, none, true⟩,
    ⟨25060, 2176000000, none, true⟩,
    ⟨28978, 2176000000, some 2, true⟩,
    ⟨29596, 2176000000, some 2, true⟩,
    ⟨31111, 2176000000, some 2, true⟩,
    ⟨31405, 2176000000, none, true⟩,
    ⟨34013, 2176000000, some 2, true⟩,
    ⟨40536, 2176000000, none, true⟩,
    ⟨51952, 2176000000, none, true⟩,
    ⟨17501, 2304000000, none, true⟩,
    ⟨17771, 2304000000, none, true⟩,
    ⟨21121, 2304000000, some 2, true⟩,
    ⟨27362, 2304000000, none, true⟩,
    ⟨27907, 2304000000, none, true⟩,
    ⟨31388, 2304000000, none, true⟩,
    ⟨31396, 2304000000, none, true⟩,
    ⟨54115, 2304000000, some 2, true⟩,
    ⟨31389, 2432000000, none, true⟩,
    ⟨31397, 2432000000, none, true⟩,
    ⟨1621, 2816000000, none, true⟩,
    ⟨1997, 2816000000, none, true⟩,
    ⟨7732, 2816000000, none, true⟩,
    ⟨8356, 2816000000, none, true⟩,
    ⟨8364, 2816000000, none, true⟩,
    ⟨8395, 2816000000, none, true⟩,
    ⟨10972, 2816000000, none, true⟩,
    ⟨11348, 2816000000, none, true⟩,
    ⟨12607, 2816000000, none, true⟩,
    ⟨15286, 2816000000, none, true⟩,
    ⟨20427, 2816000000, some 2, true⟩,
    ⟨25061, 2816000000, none, true⟩,
    ⟨30148, 2816000000, some 2, true⟩,
    ⟨30860, 2816000000, some 2, true⟩,
    ⟨31406, 2816000000, none, true⟩,
    ⟨33062, 2816000000, some 2, true⟩,
    ⟨33102, 2816000000, some 2, true⟩,
    ⟨34009, 2816000000, none, true⟩,
    ⟨35702, 2816000000, none, true⟩,
    ⟨40537, 2816000000, none, true⟩,
    ⟨49944, 2816000000, some 2, true⟩,
    ⟨51953, 2816000000, none, true⟩,
    ⟨53891, 2816000000, some 2, true⟩,
    ⟨1622, 2944000000, none, true⟩,
    ⟨1998, 2944000000, none, true⟩,
    ⟨7733, 2944000000, none, true⟩,
    ⟨8357, 2944000000, none, true⟩,
    ⟨8365, 2944000000, none, true⟩,
    ⟨8396, 2944000000, none, true⟩,
    ⟨10973, 2944000000, none, true⟩,
    ⟨11349, 2944000000, none, true⟩,
    ⟨12608, 2944000000, none, true⟩,
    ⟨15287, 2944000000, none, true⟩,
    ⟨25062, 2944000000, none, true⟩,
    ⟨31407, 2944000000, none, true⟩,
    ⟨34010, 2944000000, none, true⟩,
    ⟨40538, 2944000000, none, true⟩,
    ⟨51954, 2944000000, none, true⟩,
    ⟨21120, 3456000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2009-18731 desde otras normas: 82, 0 no resuelven. -/
theorem «BOE-A-2009-18731».entrantes_remisiones : bienFormada «BOE-A-2009-18731».entrantes = true ∧ fallos «BOE-A-2009-18731».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-18733».entrantes : Norma := { «BOE-A-2009-18733» with citas := [
    ⟨35271, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-18733 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-18733».entrantes_remisiones : bienFormada «BOE-A-2009-18733».entrantes = true ∧ fallos «BOE-A-2009-18733».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-18977».entrantes : Norma := { «BOE-A-2009-18977» with citas := [
    ⟨30070, 1152000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2009-18977 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-18977».entrantes_remisiones : bienFormada «BOE-A-2009-18977».entrantes = true ∧ fallos «BOE-A-2009-18977».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-19439».entrantes : Norma := { «BOE-A-2009-19439» with citas := [
    ⟨51195, 1408000000, none, true⟩,
    ⟨40310, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-19439 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-19439».entrantes_remisiones : bienFormada «BOE-A-2009-19439».entrantes = true ∧ fallos «BOE-A-2009-19439».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-20160».entrantes : Norma := { «BOE-A-2009-20160» with citas := [
    ⟨54522, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-20160 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-20160».entrantes_remisiones : bienFormada «BOE-A-2009-20160».entrantes = true ∧ fallos «BOE-A-2009-20160».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-20375».entrantes : Norma := { «BOE-A-2009-20375» with citas := [
    ⟨17242, 640000000, none, true⟩,
    ⟨21501, 640000000, none, true⟩,
    ⟨21512, 640000000, none, true⟩,
    ⟨21513, 640000000, none, true⟩,
    ⟨21514, 640000000, none, true⟩,
    ⟨21502, 768000000, none, true⟩,
    ⟨21511, 768000000, none, true⟩,
    ⟨21516, 768000000, none, true⟩,
    ⟨38169, 1152000000, none, true⟩,
    ⟨38170, 1152000000, none, true⟩,
    ⟨38171, 1152000000, none, true⟩,
    ⟨38172, 1152000000, none, true⟩,
    ⟨38173, 1152000000, none, true⟩,
    ⟨17241, 1408000000, none, true⟩,
    ⟨20762, 1408000000, none, true⟩,
    ⟨20763, 1408000000, some 3, true⟩,
    ⟨20764, 1408000000, some 3, true⟩,
    ⟨20765, 1408000000, some 3, true⟩,
    ⟨21500, 1408000000, none, true⟩,
    ⟨21504, 1408000000, some 3, true⟩,
    ⟨21507, 1408000000, some 3, true⟩,
    ⟨21509, 1408000000, some 3, true⟩,
    ⟨22424, 1408000000, none, true⟩,
    ⟨22425, 1408000000, some 3, true⟩,
    ⟨22426, 1408000000, some 3, true⟩,
    ⟨24271, 1408000000, none, true⟩,
    ⟨24272, 1408000000, some 3, true⟩,
    ⟨24273, 1408000000, some 3, true⟩,
    ⟨26276, 1408000000, none, true⟩,
    ⟨26277, 1408000000, some 3, true⟩,
    ⟨26278, 1408000000, some 3, true⟩,
    ⟨31590, 1408000000, none, true⟩,
    ⟨31591, 1408000000, some 3, true⟩,
    ⟨31592, 1408000000, some 3, true⟩,
    ⟨33538, 1408000000, none, true⟩,
    ⟨33539, 1408000000, some 3, true⟩,
    ⟨33540, 1408000000, some 3, true⟩,
    ⟨36839, 1408000000, none, true⟩,
    ⟨36840, 1408000000, some 3, true⟩,
    ⟨36841, 1408000000, some 3, true⟩,
    ⟨37326, 1408000000, some 2, true⟩,
    ⟨41383, 1408000000, none, true⟩,
    ⟨41384, 1408000000, some 3, true⟩,
    ⟨41385, 1408000000, some 3, true⟩,
    ⟨44700, 1408000000, none, true⟩,
    ⟨44701, 1408000000, some 3, true⟩,
    ⟨44702, 1408000000, some 3, true⟩,
    ⟨33975, 1536000000, none, true⟩,
    ⟨33977, 1536000000, none, true⟩,
    ⟨37324, 1536000000, none, true⟩,
    ⟨37327, 1536000000, none, true⟩,
    ⟨17243, 2432000000, none, true⟩,
    ⟨21503, 2432000000, none, true⟩,
    ⟨17245, 2560000000, none, true⟩,
    ⟨20767, 2560000000, none, true⟩,
    ⟨20844, 2560000000, none, true⟩,
    ⟨20845, 2560000000, none, true⟩,
    ⟨20846, 2560000000, none, true⟩,
    ⟨20847, 2560000000, none, true⟩,
    ⟨21517, 2560000000, none, true⟩,
    ⟨21560, 2560000000, none, true⟩,
    ⟨21561, 2560000000, none, true⟩,
    ⟨21562, 2560000000, none, true⟩,
    ⟨21563, 2560000000, none, true⟩,
    ⟨22428, 2560000000, none, true⟩,
    ⟨22512, 2560000000, none, true⟩,
    ⟨22513, 2560000000, none, true⟩,
    ⟨22514, 2560000000, none, true⟩,
    ⟨22515, 2560000000, none, true⟩,
    ⟨22523, 2560000000, none, true⟩,
    ⟨22524, 2560000000, none, true⟩,
    ⟨23101, 2560000000, none, true⟩,
    ⟨23102, 2560000000, none, true⟩,
    ⟨24275, 2560000000, none, true⟩,
    ⟨24387, 2560000000, none, true⟩,
    ⟨24388, 2560000000, none, true⟩,
    ⟨24389, 2560000000, none, true⟩,
    ⟨24390, 2560000000, none, true⟩,
    ⟨24402, 2560000000, none, true⟩,
    ⟨24403, 2560000000, none, true⟩,
    ⟨26280, 2560000000, none, true⟩,
    ⟨26390, 2560000000, none, true⟩,
    ⟨26391, 2560000000, none, true⟩,
    ⟨26392, 2560000000, none, true⟩,
    ⟨26393, 2560000000, none, true⟩,
    ⟨26395, 2560000000, none, true⟩,
    ⟨26396, 2560000000, none, true⟩,
    ⟨31594, 2560000000, none, true⟩,
    ⟨31718, 2560000000, none, true⟩,
    ⟨31719, 2560000000, none, true⟩,
    ⟨31720, 2560000000, none, true⟩,
    ⟨31721, 2560000000, none, true⟩,
    ⟨31723, 2560000000, none, true⟩,
    ⟨31724, 2560000000, none, true⟩,
    ⟨33542, 2560000000, none, true⟩,
    ⟨33668, 2560000000, none, true⟩,
    ⟨33669, 2560000000, none, true⟩,
    ⟨33670, 2560000000, none, true⟩,
    ⟨33671, 2560000000, none, true⟩,
    ⟨33673, 2560000000, none, true⟩,
    ⟨33674, 2560000000, none, true⟩,
    ⟨33976, 2560000000, none, true⟩,
    ⟨33978, 2560000000, none, true⟩,
    ⟨33993, 2560000000, none, true⟩,
    ⟨33994, 2560000000, none, true⟩,
    ⟨33995, 2560000000, none, true⟩,
    ⟨33996, 2560000000, none, true⟩,
    ⟨33997, 2560000000, none, true⟩,
    ⟨33998, 2560000000, none, true⟩,
    ⟨36843, 2560000000, none, true⟩,
    ⟨36987, 2560000000, none, true⟩,
    ⟨36988, 2560000000, none, true⟩,
    ⟨36989, 2560000000, none, true⟩,
    ⟨36990, 2560000000, none, true⟩,
    ⟨36992, 2560000000, none, true⟩,
    ⟨36993, 2560000000, none, true⟩,
    ⟨37013, 2560000000, none, true⟩,
    ⟨37325, 2560000000, none, true⟩,
    ⟨37328, 2560000000, none, true⟩,
    ⟨41387, 2560000000, none, true⟩,
    ⟨41509, 2560000000, none, true⟩,
    ⟨41510, 2560000000, none, true⟩,
    ⟨41511, 2560000000, none, true⟩,
    ⟨41512, 2560000000, none, true⟩,
    ⟨41514, 2560000000, none, true⟩,
    ⟨41515, 2560000000, none, true⟩,
    ⟨41528, 2560000000, none, true⟩,
    ⟨44704, 2560000000, none, true⟩,
    ⟨44812, 2560000000, none, true⟩,
    ⟨44818, 2560000000, none, true⟩,
    ⟨44819, 2560000000, none, true⟩,
    ⟨44820, 2560000000, none, true⟩,
    ⟨44821, 2560000000, none, true⟩,
    ⟨44823, 2560000000, none, true⟩,
    ⟨44824, 2560000000, none, true⟩,
    ⟨49882, 2560000000, none, true⟩,
    ⟨49883, 2560000000, none, true⟩,
    ⟨49884, 2560000000, none, true⟩,
    ⟨49885, 2560000000, none, true⟩,
    ⟨54033, 2560000000, none, true⟩,
    ⟨54034, 2560000000, none, true⟩,
    ⟨54035, 2560000000, none, true⟩,
    ⟨54036, 2560000000, none, true⟩,
    ⟨17246, 2688000000, some 1, true⟩,
    ⟨19979, 2688000000, none, true⟩,
    ⟨20636, 2688000000, none, true⟩,
    ⟨20768, 2688000000, some 1, true⟩,
    ⟨21519, 2688000000, some 1, true⟩,
    ⟨22429, 2688000000, some 1, true⟩,
    ⟨24276, 2688000000, some 1, true⟩,
    ⟨26281, 2688000000, some 1, true⟩,
    ⟨31595, 2688000000, some 1, true⟩,
    ⟨33543, 2688000000, some 1, true⟩,
    ⟨36844, 2688000000, some 1, true⟩,
    ⟨41388, 2688000000, some 1, true⟩,
    ⟨44705, 2688000000, some 1, true⟩,
    ⟨45842, 2688000000, none, true⟩,
    ⟨17244, 2944000000, none, true⟩,
    ⟨20766, 2944000000, none, true⟩,
    ⟨21510, 2944000000, none, true⟩,
    ⟨22427, 2944000000, none, true⟩,
    ⟨24274, 2944000000, none, true⟩,
    ⟨26279, 2944000000, none, true⟩,
    ⟨31593, 2944000000, none, true⟩,
    ⟨33541, 2944000000, none, true⟩,
    ⟨36842, 2944000000, none, true⟩,
    ⟨41386, 2944000000, none, true⟩,
    ⟨44703, 2944000000, none, true⟩,
    ⟨10007, 3328000000, some 2, true⟩,
    ⟨44918, 3968000000, none, true⟩,
    ⟨25299, 4096000000, none, true⟩,
    ⟨33315, 4096000000, none, true⟩,
    ⟨25300, 4224000000, none, true⟩,
    ⟨33316, 4224000000, none, true⟩,
    ⟨25789, 5760000000, some 2, true⟩,
    ⟨45554, 5760000000, some 2, true⟩,
    ⟨51439, 5760000000, none, true⟩,
    ⟨11475, 5888000000, none, true⟩,
    ⟨13921, 5888000000, some 1, true⟩,
    ⟨30615, 5888000000, none, true⟩,
    ⟨91, 6144000000, none, true⟩,
    ⟨93, 6144000000, none, true⟩,
    ⟨99, 6144000000, none, true⟩,
    ⟨104, 6144000000, none, true⟩,
    ⟨105, 6144000000, none, true⟩,
    ⟨24500, 6144000000, some 1, true⟩,
    ⟨25303, 6272000000, some 2, true⟩,
    ⟨25291, 6528000000, none, true⟩,
    ⟨33311, 7040000000, some 3, true⟩,
    ⟨8602, 7680000000, none, true⟩,
    ⟨114, 7808000000, some 3, true⟩,
    ⟨33312, 7808000000, some 3, true⟩,
    ⟨21505, 8192000000, none, true⟩,
    ⟨21506, 8192000000, none, true⟩,
    ⟨21508, 8192000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-20375 desde otras normas: 195, 0 no resuelven. -/
theorem «BOE-A-2009-20375».entrantes_remisiones : bienFormada «BOE-A-2009-20375».entrantes = true ∧ fallos «BOE-A-2009-20375».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-20652».entrantes : Norma := { «BOE-A-2009-20652» with citas := [
    ⟨18399, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-20652 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-20652».entrantes_remisiones : bienFormada «BOE-A-2009-20652».entrantes = true ∧ fallos «BOE-A-2009-20652».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-20725».entrantes : Norma := { «BOE-A-2009-20725» with citas := [
    ⟨9864, 3072000000, none, true⟩,
    ⟨9865, 3072000000, none, true⟩,
    ⟨25546, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-20725 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2009-20725».entrantes_remisiones : bienFormada «BOE-A-2009-20725».entrantes = true ∧ fallos «BOE-A-2009-20725».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-2073».entrantes : Norma := { «BOE-A-2009-2073» with citas := [
    ⟨44363, 768000000, none, true⟩,
    ⟨44364, 896000000, none, true⟩,
    ⟨27563, 1024000000, none, true⟩,
    ⟨27564, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-2073 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-2073».entrantes_remisiones : bienFormada «BOE-A-2009-2073».entrantes = true ∧ fallos «BOE-A-2009-2073».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-2074».entrantes : Norma := { «BOE-A-2009-2074» with citas := [
    ⟨30326, 15744000000, none, true⟩,
    ⟨30327, 16512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-2074 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-2074».entrantes_remisiones : bienFormada «BOE-A-2009-2074».entrantes = true ∧ fallos «BOE-A-2009-2074».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-20765».entrantes : Norma := { «BOE-A-2009-20765» with citas := [
    ⟨17126, 2816000000, none, true⟩,
    ⟨17142, 3072000000, none, true⟩,
    ⟨20671, 3072000000, none, true⟩,
    ⟨21389, 3072000000, none, true⟩,
    ⟨36714, 3072000000, none, true⟩,
    ⟨44586, 3072000000, none, true⟩,
    ⟨17131, 3328000000, none, true⟩,
    ⟨17132, 3328000000, none, true⟩,
    ⟨17134, 3328000000, none, true⟩,
    ⟨17135, 3328000000, none, true⟩,
    ⟨17136, 3328000000, none, true⟩,
    ⟨17137, 3328000000, none, true⟩,
    ⟨17138, 3328000000, none, true⟩,
    ⟨17140, 3584000000, none, true⟩,
    ⟨17141, 3584000000, none, true⟩,
    ⟨17143, 3712000000, none, true⟩,
    ⟨17144, 3712000000, none, true⟩,
    ⟨17145, 3712000000, none, true⟩,
    ⟨17146, 3840000000, none, true⟩,
    ⟨17147, 3840000000, none, true⟩,
    ⟨17148, 3840000000, none, true⟩,
    ⟨17149, 3968000000, none, true⟩,
    ⟨17150, 4096000000, none, true⟩,
    ⟨17151, 4096000000, none, true⟩,
    ⟨17152, 4096000000, none, true⟩,
    ⟨17153, 4096000000, none, true⟩,
    ⟨17155, 4096000000, none, true⟩,
    ⟨17156, 4096000000, none, true⟩,
    ⟨17157, 4224000000, none, true⟩,
    ⟨17158, 4224000000, none, true⟩,
    ⟨17159, 4608000000, none, true⟩,
    ⟨17282, 4608000000, none, true⟩,
    ⟨17163, 5120000000, none, true⟩,
    ⟨17264, 5120000000, none, true⟩,
    ⟨17164, 5248000000, none, true⟩,
    ⟨17265, 5248000000, none, true⟩,
    ⟨17266, 5504000000, none, true⟩,
    ⟨19376, 5760000000, none, true⟩,
    ⟨20897, 5760000000, none, true⟩,
    ⟨17267, 5888000000, none, true⟩,
    ⟨21558, 8064000000, none, true⟩,
    ⟨17177, 10368000000, none, true⟩,
    ⟨17179, 10368000000, none, true⟩,
    ⟨17180, 10624000000, none, true⟩,
    ⟨21632, 11648000000, none, true⟩,
    ⟨21448, 11776000000, none, true⟩,
    ⟨21774, 11904000000, none, true⟩,
    ⟨21775, 12032000000, none, true⟩,
    ⟨21449, 12160000000, none, true⟩,
    ⟨21776, 12160000000, none, true⟩,
    ⟨21450, 12416000000, none, true⟩,
    ⟨21451, 12544000000, none, true⟩,
    ⟨21452, 12800000000, none, true⟩,
    ⟨21777, 12928000000, none, true⟩,
    ⟨21778, 13056000000, none, true⟩,
    ⟨21453, 13184000000, none, true⟩,
    ⟨21779, 13184000000, none, true⟩,
    ⟨21454, 13440000000, none, true⟩,
    ⟨21455, 13696000000, none, true⟩,
    ⟨17233, 14208000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-20765 desde otras normas: 60, 0 no resuelven. -/
theorem «BOE-A-2009-20765».entrantes_remisiones : bienFormada «BOE-A-2009-20765».entrantes = true ∧ fallos «BOE-A-2009-20765».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-21160».entrantes : Norma := { «BOE-A-2009-21160» with citas := [
    ⟨16823, 128000000, some 2, true⟩,
    ⟨18046, 128000000, some 2, true⟩,
    ⟨16824, 384000000, some 1, true⟩,
    ⟨18047, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2009-21160 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-21160».entrantes_remisiones : bienFormada «BOE-A-2009-21160».entrantes = true ∧ fallos «BOE-A-2009-21160».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-2508».entrantes : Norma := { «BOE-A-2009-2508» with citas := [
    ⟨31309, 3968000000, none, true⟩,
    ⟨31310, 4224000000, none, true⟩,
    ⟨31311, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-2508 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2009-2508».entrantes_remisiones : bienFormada «BOE-A-2009-2508».entrantes = true ∧ fallos «BOE-A-2009-2508».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-3673».entrantes : Norma := { «BOE-A-2009-3673» with citas := [
    ⟨16652, 256000000, none, true⟩,
    ⟨26610, 256000000, none, true⟩,
    ⟨18837, 768000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2009-3673 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2009-3673».entrantes_remisiones : bienFormada «BOE-A-2009-3673».entrantes = true ∧ fallos «BOE-A-2009-3673».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-441».entrantes : Norma := { «BOE-A-2009-441» with citas := [
    ⟨44067, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-441 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-441».entrantes_remisiones : bienFormada «BOE-A-2009-441».entrantes = true ∧ fallos «BOE-A-2009-441».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-5085».entrantes : Norma := { «BOE-A-2009-5085» with citas := [
    ⟨21102, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-5085 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-5085».entrantes_remisiones : bienFormada «BOE-A-2009-5085».entrantes = true ∧ fallos «BOE-A-2009-5085».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-5391».entrantes : Norma := { «BOE-A-2009-5391» with citas := [
    ⟨21353, 128000000, none, true⟩,
    ⟨23826, 128000000, some 1, true⟩,
    ⟨19482, 640000000, none, true⟩,
    ⟨19484, 640000000, none, true⟩,
    ⟨19485, 640000000, some 5, true⟩,
    ⟨19486, 640000000, some 5, true⟩,
    ⟨19483, 896000000, none, true⟩,
    ⟨19487, 896000000, none, true⟩,
    ⟨29852, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-5391 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2009-5391».entrantes_remisiones : bienFormada «BOE-A-2009-5391».entrantes = true ∧ fallos «BOE-A-2009-5391».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-7352».entrantes : Norma := { «BOE-A-2009-7352» with citas := [
    ⟨17069, 640000000, some 2, true⟩,
    ⟨17070, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-7352 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-7352».entrantes_remisiones : bienFormada «BOE-A-2009-7352».entrantes = true ∧ fallos «BOE-A-2009-7352».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-7581».entrantes : Norma := { «BOE-A-2009-7581» with citas := [
    ⟨14752, 128000000, none, true⟩,
    ⟨15998, 128000000, none, true⟩,
    ⟨16049, 128000000, none, true⟩,
    ⟨17776, 128000000, none, true⟩,
    ⟨15536, 256000000, some 5, true⟩,
    ⟨17356, 256000000, some 6, true⟩,
    ⟨20330, 512000000, some 1, true⟩,
    ⟨20334, 512000000, some 3, true⟩,
    ⟨22557, 512000000, none, true⟩,
    ⟨22558, 512000000, some 3, true⟩,
    ⟨22559, 512000000, some 3, true⟩,
    ⟨23174, 512000000, none, true⟩,
    ⟨25104, 512000000, none, true⟩,
    ⟨25105, 512000000, some 3, true⟩,
    ⟨25106, 512000000, some 3, true⟩,
    ⟨25110, 512000000, none, true⟩,
    ⟨25114, 512000000, some 3, true⟩,
    ⟨25116, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-7581 desde otras normas: 18, 12 no resuelven:
* cita 20330: BOE-A-2012-1310 (Artículo 2. Ámbito de aplicación.) → «artículo 4.1 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 20334: BOE-A-2012-1310 (Disposición adicional única. Devolución de los avales depositados para las instalaciones de régimen especial que hubieran sido inscritas en el Registro de preasignación de retribución y no fueran a ejecutarse.) → «artículo 4.3.i del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 22557: BOE-A-2013-13645 (Disposición adicional decimocuarta. Tecnologías de producción que no hubieran alcanzado los objetivos.) → «artículo 4 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 22558: BOE-A-2013-13645 (Disposición adicional decimocuarta. Tecnologías de producción que no hubieran alcanzado los objetivos.) → «artículo 4.3 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 22559: BOE-A-2013-13645 (Disposición adicional decimocuarta. Tecnologías de producción que no hubieran alcanzado los objetivos.) → «artículo 4.3 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 23174: BOE-A-2013-7705 (Disposición transitoria tercera. Aplicación transitoria del artículo 4 del Real Decreto-ley 6/2009, de 30 de abril, por el que se adoptan determinadas medidas en el sector energético y se aprueba el bono social, del Real Decreto 661/2007, de 25 de mayo, por el que se regula la actividad de producción de energía eléctrica en régimen especial y del Real Decreto 1578/2008, de 26 de septiembre, de retribución de la actividad de producción de energía eléctrica mediante tecnología solar fotovoltaica para instalaciones posteriores a la fecha límite de mantenimiento de la retribución del Real Decreto 661/2007, de 25 de mayo, para dicha tecnología.) → «artículo 4 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25104: BOE-A-2014-6123 (Disposición adicional cuarta. Establecimiento de un régimen retributivo específico al amparo de la disposición adicional decimocuarta de la Ley 24/2013, de 26 de diciembre.) → «artículo 4 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25105: BOE-A-2014-6123 (Disposición adicional cuarta. Establecimiento de un régimen retributivo específico al amparo de la disposición adicional decimocuarta de la Ley 24/2013, de 26 de diciembre.) → «artículo 4.3 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25106: BOE-A-2014-6123 (Disposición adicional cuarta. Establecimiento de un régimen retributivo específico al amparo de la disposición adicional decimocuarta de la Ley 24/2013, de 26 de diciembre.) → «artículo 4.3 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25110: BOE-A-2014-6123 (Disposición adicional octava. Procedimientos relativos a la revocación del derecho económico de las instalaciones que con anterioridad a su inscripción en el registro de régimen retributivo específico hubieran resultado inscritas en el registro de preasignación de retribución regulado en el artículo 4 del Real Decreto-ley 6/2009, de 30 de abril, por el que se adoptan determinadas medidas en el sector energético y se aprueba el bono social.) → «artículo 4 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25114: BOE-A-2014-6123 (Disposición adicional décima. Devolución de las garantías depositadas para la inscripción en el registro de preasignación de retribución.) → «artículo 4.3.i del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25116: BOE-A-2014-6123 (Disposición adicional decimonovena. Supresión de registros.) → «artículo 4 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido` -/
theorem «BOE-A-2009-7581».entrantes_remisiones : bienFormada «BOE-A-2009-7581».entrantes = true ∧ fallos «BOE-A-2009-7581».entrantes = [
      ⟨20330, .sinContenido⟩,
      ⟨20334, .sinContenido⟩,
      ⟨22557, .sinContenido⟩,
      ⟨22558, .sinContenido⟩,
      ⟨22559, .sinContenido⟩,
      ⟨23174, .sinContenido⟩,
      ⟨25104, .sinContenido⟩,
      ⟨25105, .sinContenido⟩,
      ⟨25106, .sinContenido⟩,
      ⟨25110, .sinContenido⟩,
      ⟨25114, .sinContenido⟩,
      ⟨25116, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2009-805».entrantes : Norma := { «BOE-A-2009-805» with citas := [
    ⟨47579, 9472000064, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-805 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-805».entrantes_remisiones : bienFormada «BOE-A-2009-805».entrantes = true ∧ fallos «BOE-A-2009-805».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-8053».entrantes : Norma := { «BOE-A-2009-8053» with citas := [
    ⟨22904, 2688000000, none, true⟩,
    ⟨36202, 2816000000, none, true⟩,
    ⟨28727, 3200000000, none, true⟩,
    ⟨40837, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-8053 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-8053».entrantes_remisiones : bienFormada «BOE-A-2009-8053».entrantes = true ∧ fallos «BOE-A-2009-8053».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-807».entrantes : Norma := { «BOE-A-2009-807» with citas := [
    ⟨25666, 512000000, none, true⟩,
    ⟨25672, 1536000000, none, true⟩,
    ⟨25668, 2048000000, none, true⟩,
    ⟨25683, 2048000000, some 2, true⟩,
    ⟨25665, 2688000000, none, true⟩,
    ⟨25674, 3840000000, none, true⟩,
    ⟨25673, 3968000000, none, true⟩,
    ⟨24579, 4352000000, some 1, true⟩,
    ⟨24580, 4352000000, none, true⟩,
    ⟨25680, 5120000000, none, true⟩,
    ⟨25681, 5376000000, none, true⟩,
    ⟨25679, 8320000000, none, true⟩,
    ⟨25682, 8320000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-807 desde otras normas: 13, 1 no resuelven:
* cita 25681: BOE-A-2014-884 (Artículo 81. Órganos de control y seguimiento.) → «artículos 40 y 42 de la Ley 13/2008, de 3 de diciembre»: `sinContenido` -/
theorem «BOE-A-2009-807».entrantes_remisiones : bienFormada «BOE-A-2009-807».entrantes = true ∧ fallos «BOE-A-2009-807».entrantes = [
      ⟨25681, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2009-8411».entrantes : Norma := { «BOE-A-2009-8411» with citas := [
    ⟨16796, 1024000000, none, true⟩,
    ⟨16795, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-8411 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-8411».entrantes_remisiones : bienFormada «BOE-A-2009-8411».entrantes = true ∧ fallos «BOE-A-2009-8411».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-8961».entrantes : Norma := { «BOE-A-2009-8961» with citas := [
    ⟨8099, 2944000000, none, true⟩,
    ⟨56642, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-8961 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-8961».entrantes_remisiones : bienFormada «BOE-A-2009-8961».entrantes = true ∧ fallos «BOE-A-2009-8961».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-9043».entrantes : Norma := { «BOE-A-2009-9043» with citas := [
    ⟨16841, 128000000, some 3, true⟩,
    ⟨18430, 128000000, some 3, true⟩,
    ⟨27113, 128000000, some 3, true⟩,
    ⟨16842, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-9043 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-9043».entrantes_remisiones : bienFormada «BOE-A-2009-9043».entrantes = true ∧ fallos «BOE-A-2009-9043».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-9047».entrantes : Norma := { «BOE-A-2009-9047» with citas := [
    ⟨264, 640000000, none, true⟩,
    ⟨45335, 640000000, none, true⟩,
    ⟨25990, 3328000000, some 2, true⟩,
    ⟨25991, 3328000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2009-9047 desde otras normas: 4, 2 no resuelven:
* cita 264: BOC-j-2020-90372 (Disposición transitoria sexta. Régimen transitorio de la legalización de explotaciones ganaderas.) → «artículo 5 de la Ley 6/2009, de 6 de mayo»: `sinContenido`
* cita 45335: BOE-A-2022-2543 (Disposición transitoria quinta. Régimen transitorio de la legalización de explotaciones ganaderas.) → «artículo 5 de la Ley 6/2009, de 6 de mayo»: `sinContenido` -/
theorem «BOE-A-2009-9047».entrantes_remisiones : bienFormada «BOE-A-2009-9047».entrantes = true ∧ fallos «BOE-A-2009-9047».entrantes = [
      ⟨264, .sinContenido⟩,
      ⟨45335, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2009-9481».entrantes : Norma := { «BOE-A-2009-9481» with citas := [
    ⟨13273, 512000000, some 2, true⟩,
    ⟨53606, 640000000, some 4, true⟩,
    ⟨52382, 2688000000, none, true⟩,
    ⟨24596, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-9481 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-9481».entrantes_remisiones : bienFormada «BOE-A-2009-9481».entrantes = true ∧ fallos «BOE-A-2009-9481».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-9841».entrantes : Norma := { «BOE-A-2009-9841» with citas := [
    ⟨42618, 5248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-9841 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-9841».entrantes_remisiones : bienFormada «BOE-A-2009-9841».entrantes = true ∧ fallos «BOE-A-2009-9841».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-9973».entrantes : Norma := { «BOE-A-2009-9973» with citas := [
    ⟨30999, 384000000, none, true⟩,
    ⟨30996, 2176000000, none, true⟩,
    ⟨30997, 2560000000, some 2, true⟩,
    ⟨30998, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-9973 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-9973».entrantes_remisiones : bienFormada «BOE-A-2009-9973».entrantes = true ∧ fallos «BOE-A-2009-9973».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10313».entrantes : Norma := { «BOE-A-2010-10313» with citas := [
    ⟨17170, 512000000, none, true⟩,
    ⟨20685, 512000000, none, true⟩,
    ⟨21405, 512000000, none, true⟩,
    ⟨22350, 512000000, none, true⟩,
    ⟨24205, 512000000, none, true⟩,
    ⟨26180, 512000000, none, true⟩,
    ⟨31512, 512000000, none, true⟩,
    ⟨33467, 512000000, none, true⟩,
    ⟨36740, 512000000, none, true⟩,
    ⟨41302, 512000000, none, true⟩,
    ⟨44622, 512000000, none, true⟩,
    ⟨17171, 1408000000, none, true⟩,
    ⟨18083, 1408000000, none, true⟩,
    ⟨18086, 1408000000, some 1, true⟩,
    ⟨20686, 1408000000, some 4, true⟩,
    ⟨21406, 1408000000, some 4, true⟩,
    ⟨22351, 1408000000, some 4, true⟩,
    ⟨24206, 1408000000, some 4, true⟩,
    ⟨26181, 1408000000, some 4, true⟩,
    ⟨31513, 1408000000, some 4, true⟩,
    ⟨33468, 1408000000, some 4, true⟩,
    ⟨36741, 1408000000, some 3, true⟩,
    ⟨41303, 1408000000, some 3, true⟩,
    ⟨44623, 1408000000, some 3, true⟩,
    ⟨18084, 1664000000, none, true⟩,
    ⟨18085, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-10313 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2010-10313».entrantes_remisiones : bienFormada «BOE-A-2010-10313».entrantes = true ∧ fallos «BOE-A-2010-10313».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10314».entrantes : Norma := { «BOE-A-2010-10314» with citas := [
    ⟨36052, 768000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-10314 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-10314».entrantes_remisiones : bienFormada «BOE-A-2010-10314».entrantes = true ∧ fallos «BOE-A-2010-10314».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10315».entrantes : Norma := { «BOE-A-2010-10315» with citas := [
    ⟨38528, 256000000, some 2, true⟩,
    ⟨38532, 640000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-10315 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-10315».entrantes_remisiones : bienFormada «BOE-A-2010-10315».entrantes = true ∧ fallos «BOE-A-2010-10315».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10544».entrantes : Norma := { «BOE-A-2010-10544» with citas := [
    ⟨36092, 128000000, none, true⟩,
    ⟨43823, 512000000, none, true⟩,
    ⟨43822, 512000064, none, true⟩,
    ⟨21356, 1408000064, none, true⟩,
    ⟨4642, 2560000064, none, true⟩,
    ⟨21836, 2944000000, none, true⟩,
    ⟨29156, 8192000000, none, true⟩,
    ⟨44298, 8192000000, none, true⟩,
    ⟨46835, 8192000000, none, true⟩,
    ⟨17058, 8576000000, none, true⟩,
    ⟨17285, 8576000000, none, true⟩,
    ⟨20397, 8576000000, none, true⟩,
    ⟨21896, 8576000000, none, true⟩,
    ⟨41819, 8576000000, none, true⟩,
    ⟨49330, 8576000000, none, true⟩,
    ⟨35915, 11776000000, none, true⟩,
    ⟨48569, 11776000000, none, true⟩,
    ⟨49193, 11904000000, none, true⟩,
    ⟨25975, 13952000000, none, true⟩,
    ⟨44479, 17792000000, none, true⟩,
    ⟨8528, 17920000000, some 1, true⟩,
    ⟨44476, 17920000000, none, true⟩,
    ⟨8529, 18432000000, none, true⟩,
    ⟨8527, 18944000000, none, true⟩,
    ⟨23837, 18944000000, none, true⟩,
    ⟨13228, 19840000000, none, true⟩,
    ⟨47927, 22912000000, none, true⟩,
    ⟨36093, 23296000000, none, true⟩,
    ⟨37400, 23296000000, none, true⟩,
    ⟨36094, 24192000000, none, true⟩,
    ⟨37401, 24192000000, none, true⟩,
    ⟨22591, 24832000000, none, true⟩,
    ⟨49194, 24832000000, none, true⟩,
    ⟨49195, 24832000000, none, true⟩,
    ⟨49197, 24832000000, none, true⟩,
    ⟨25976, 25344000000, none, true⟩,
    ⟨46834, 26112000000, none, true⟩,
    ⟨41824, 27264000000, some 2, true⟩,
    ⟨56771, 27264000000, some 2, true⟩,
    ⟨19559, 28800000000, none, true⟩,
    ⟨20012, 28800000000, none, true⟩,
    ⟨13229, 29312000000, none, true⟩,
    ⟨45285, 29568000000, none, true⟩,
    ⟨19560, 29696000000, none, true⟩,
    ⟨20013, 29696000000, none, true⟩,
    ⟨25888, 30208000000, none, true⟩,
    ⟨41822, 30208000000, none, true⟩,
    ⟨47961, 30208000000, some 5, true⟩,
    ⟨49202, 30208000000, some 5, true⟩,
    ⟨20493, 30848000000, none, true⟩,
    ⟨28538, 30848000000, none, true⟩,
    ⟨25977, 31104000000, none, true⟩,
    ⟨36509, 32896000000, some 1, true⟩,
    ⟨37678, 32896000000, some 1, true⟩,
    ⟨55453, 33024000000, none, true⟩,
    ⟨4967, 33536000000, none, true⟩,
    ⟨28901, 33536000000, some 5, true⟩,
    ⟨32618, 33536000000, some 1, true⟩,
    ⟨42660, 33536000000, some 5, true⟩,
    ⟨42665, 33536000000, some 5, true⟩,
    ⟨53794, 33536000000, some 5, true⟩,
    ⟨53803, 33536000000, some 5, true⟩,
    ⟨39787, 33664000000, some 2, true⟩,
    ⟨39560, 33920000000, none, true⟩,
    ⟨39561, 34048000000, none, true⟩,
    ⟨34605, 35584000000, none, true⟩,
    ⟨17824, 35712000000, none, true⟩,
    ⟨29941, 35712000000, none, true⟩,
    ⟨39792, 36224000000, none, true⟩,
    ⟨39796, 36224000000, none, true⟩,
    ⟨17825, 36352000000, none, true⟩,
    ⟨28530, 38016000000, none, true⟩,
    ⟨28541, 38016000000, some 1, true⟩,
    ⟨14650, 41856000000, none, true⟩,
    ⟨16142, 41856000000, none, true⟩,
    ⟨20496, 41856000000, none, true⟩,
    ⟨20505, 41856000000, none, true⟩,
    ⟨20506, 41856000000, none, true⟩,
    ⟨20491, 43904000000, none, true⟩,
    ⟨28535, 43904000000, none, true⟩,
    ⟨20497, 44544000064, none, true⟩,
    ⟨25978, 44544000064, none, true⟩,
    ⟨37399, 44544000064, none, true⟩,
    ⟨37876, 44544000064, none, true⟩,
    ⟨38286, 44544000064, none, true⟩,
    ⟨19447, 46080000000, none, true⟩,
    ⟨19448, 46080000000, none, true⟩,
    ⟨27321, 46080000000, none, true⟩,
    ⟨47737, 46080000000, none, true⟩,
    ⟨20504, 46464000000, none, true⟩,
    ⟨23831, 46464000000, none, true⟩,
    ⟨23832, 46464000000, none, true⟩,
    ⟨23964, 46464000000, some 1, true⟩,
    ⟨25861, 46464000000, none, true⟩,
    ⟨30948, 46464000000, some 1, true⟩,
    ⟨35726, 46464000000, some 1, true⟩,
    ⟨47738, 46464000000, none, true⟩,
    ⟨47744, 46464000000, none, true⟩,
    ⟨47942, 46464000000, none, true⟩,
    ⟨52442, 46464000000, some 1, true⟩,
    ⟨53708, 46464000000, some 1, true⟩,
    ⟨56185, 46464000000, some 1, true⟩,
    ⟨20507, 46720000000, some 1, true⟩,
    ⟨27322, 47360000000, none, true⟩,
    ⟨22064, 49024000000, none, true⟩,
    ⟨27329, 50048000000, none, true⟩,
    ⟨27325, 50432000000, some 2, true⟩,
    ⟨27330, 50432000000, none, true⟩,
    ⟨25985, 50688000000, none, true⟩,
    ⟨27332, 50944000000, none, true⟩,
    ⟨27333, 51072000000, none, true⟩,
    ⟨27334, 51200000000, none, true⟩,
    ⟨30485, 51328000000, none, true⟩,
    ⟨20484, 51840000000, none, true⟩,
    ⟨25201, 51840000000, none, true⟩,
    ⟨28527, 51840000000, none, true⟩,
    ⟨25202, 52608000000, none, true⟩,
    ⟨20501, 53632000000, none, true⟩,
    ⟨20502, 54784000000, some 2, true⟩,
    ⟨20503, 54912000000, none, true⟩,
    ⟨19646, 60288000000, none, true⟩,
    ⟨25197, 63360000000, none, true⟩,
    ⟨48043, 63360000000, none, true⟩,
    ⟨42398, 63616000000, none, true⟩,
    ⟨47925, 63616000000, none, true⟩,
    ⟨42399, 63616000064, none, true⟩,
    ⟨47926, 63616000064, none, true⟩,
    ⟨25203, 65280000000, none, true⟩,
    ⟨42400, 66560000064, none, true⟩,
    ⟨42401, 66560000128, none, true⟩,
    ⟨37402, 66688000000, none, true⟩,
    ⟨42402, 66816000064, none, true⟩,
    ⟨42403, 67072000000, none, true⟩,
    ⟨42404, 67072000064, none, true⟩,
    ⟨49192, 67456000128, none, true⟩,
    ⟨50303, 67456000128, none, true⟩,
    ⟨42406, 67712000000, none, true⟩,
    ⟨42408, 67712000064, none, true⟩,
    ⟨28906, 67712000192, none, true⟩,
    ⟨28910, 67712000192, none, true⟩,
    ⟨28913, 67712000192, none, true⟩,
    ⟨49219, 67968000000, some 3, true⟩,
    ⟨34364, 68992000000, some 4, true⟩,
    ⟨49191, 68992000000, none, true⟩,
    ⟨53615, 68992000000, some 4, true⟩,
    ⟨54318, 68992000000, some 4, true⟩,
    ⟨23084, 69120000000, none, true⟩,
    ⟨49227, 69120000000, none, true⟩,
    ⟨42407, 69248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-10544 desde otras normas: 149, 1 no resuelven:
* cita 43822: BOE-A-2022-15818 (Disposición transitoria segunda. Sociedades en régimen de formación sucesiva.) → «artículo 4 bis del texto refundido de la Ley de Sociedades de Capital aprobado por el Real Decreto Legislativo 1/2010, de 2 de julio»: `sinContenido` -/
theorem «BOE-A-2010-10544».entrantes_remisiones : bienFormada «BOE-A-2010-10544».entrantes = true ∧ fallos «BOE-A-2010-10544».entrantes = [
      ⟨43822, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2010-10707».entrantes : Norma := { «BOE-A-2010-10707» with citas := [
    ⟨29253, 128000000, none, true⟩,
    ⟨27553, 384000000, none, true⟩,
    ⟨15301, 2176000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-10707 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-10707».entrantes_remisiones : bienFormada «BOE-A-2010-10707».entrantes = true ∧ fallos «BOE-A-2010-10707».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10708».entrantes : Norma := { «BOE-A-2010-10708» with citas := [
    ⟨20314, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-10708 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-10708».entrantes_remisiones : bienFormada «BOE-A-2010-10708».entrantes = true ∧ fallos «BOE-A-2010-10708».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10715».entrantes : Norma := { «BOE-A-2010-10715» with citas := [
    ⟨28444, 2304000000, some 10, true⟩] }

/-- Citas entrantes a BOE-A-2010-10715 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-10715».entrantes_remisiones : bienFormada «BOE-A-2010-10715».entrantes = true ∧ fallos «BOE-A-2010-10715».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10827».entrantes : Norma := { «BOE-A-2010-10827» with citas := [
    ⟨22056, 2304000000, none, true⟩,
    ⟨47293, 3200000000, none, true⟩,
    ⟨22051, 4992000064, none, true⟩,
    ⟨22049, 6912000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-10827 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-10827».entrantes_remisiones : bienFormada «BOE-A-2010-10827».entrantes = true ∧ fallos «BOE-A-2010-10827».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10828».entrantes : Norma := { «BOE-A-2010-10828» with citas := [
    ⟨21101, 6784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-10828 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-10828».entrantes_remisiones : bienFormada «BOE-A-2010-10828».entrantes = true ∧ fallos «BOE-A-2010-10828».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11086».entrantes : Norma := { «BOE-A-2010-11086» with citas := [
    ⟨4422, 640000000, none, true⟩,
    ⟨6339, 640000000, none, true⟩,
    ⟨9657, 640000000, none, true⟩,
    ⟨19556, 640000000, none, true⟩,
    ⟨19558, 640000000, none, true⟩,
    ⟨20482, 640000000, none, true⟩,
    ⟨21695, 640000000, none, true⟩,
    ⟨22883, 640000000, none, true⟩,
    ⟨57925, 640000000, none, true⟩,
    ⟨57926, 640000000, none, true⟩,
    ⟨6340, 768000000, none, true⟩,
    ⟨6341, 768000000, none, true⟩,
    ⟨13811, 768000000, none, true⟩,
    ⟨19557, 768000000, none, true⟩,
    ⟨22589, 768000000, none, true⟩,
    ⟨22593, 768000000, none, true⟩,
    ⟨22594, 768000000, none, true⟩,
    ⟨25551, 768000000, none, true⟩,
    ⟨24004, 896000000, some 1, true⟩,
    ⟨24005, 896000000, some 1, true⟩,
    ⟨24006, 896000000, some 2, true⟩,
    ⟨57710, 896000000, some 1, true⟩,
    ⟨57711, 896000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-11086 desde otras normas: 23, 22 no resuelven:
* cita 4422: BOE-A-1995-4581 (Artículo 25.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 6339: BOE-A-1999-4972 (Artículo 1 bis. Ejercicio indirecto de la actividad financiera.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 9657: BOE-A-2004-19174 (Artículo 30. Órganos de gobierno.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 19556: BOE-A-2011-3254 (Disposición adicional segunda. Determinados supuestos de no sujeción a las limitaciones temporales para la actividad de entidades de crédito de nueva creación.) → «artículos 5 y 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 19558: BOE-A-2011-3254 (Disposición adicional tercera.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 20482: BOE-A-2012-14062 (Artículo 31. Acciones ordinarias o aportaciones al capital social.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 21695: BOE-A-2012-9058 (Disposición transitoria segunda.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 22883: BOE-A-2013-3212 (Disposición adicional única. Informes de gobierno corporativo y de remuneraciones de las cajas de ahorros que no emitan valores admitidos a negociación en mercados oficiales de valores y cajas de ahorros que desarrollen su objeto como entidad de crédito a través de una entidad bancaria.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 57925: DOE-e-2006-90037 (Artículo 45. Cuota tributaria.) → «artículo 5 del Real Decreto-Ley 11/2010, de 9 de julio»: `sinContenido`
* cita 57926: DOE-e-2006-90037 (Artículo 45. Cuota tributaria.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 6340: BOE-A-1999-4972 (Artículo 16 bis. Transformación de cajas de ahorros en fundaciones de carácter especial.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 6341: BOE-A-1999-4972 (Artículo 16 bis. Transformación de cajas de ahorros en fundaciones de carácter especial.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 13811: BOE-A-2007-4944 (Disposición adicional tercera. Fundaciones de carácter especial.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 19557: BOE-A-2011-3254 (Disposición adicional segunda. Determinados supuestos de no sujeción a las limitaciones temporales para la actividad de entidades de crédito de nueva creación.) → «artículos 5 y 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 22589: BOE-A-2013-13723 (Disposición adicional primera. Fundaciones de carácter especial y fundaciones ordinarias.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 22593: BOE-A-2013-13723 (Disposición transitoria primera. Cajas de ahorros de ejercicio indirecto.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 22594: BOE-A-2013-13723 (Disposición transitoria primera. Cajas de ahorros de ejercicio indirecto.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 25551: BOE-A-2014-8281 (Disposición transitoria tercera. Fundaciones de carácter especial.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 24004: BOE-A-2014-12328 (Disposición transitoria vigésima sexta. Régimen de consolidación fiscal de los grupos formados por entidades de crédito integrantes de un sistema institucional de protección de las cajas de ahorros.) → «artículo 7.1 del Real Decreto-ley 11/2010, de 9 de julio»: `apartadoNoExiste`
* cita 24005: BOE-A-2014-12328 (Disposición transitoria vigésima sexta. Régimen de consolidación fiscal de los grupos formados por entidades de crédito integrantes de un sistema institucional de protección de las cajas de ahorros.) → «artículo 7.1 del Real Decreto-ley 11/2010»: `apartadoNoExiste`
* cita 24006: BOE-A-2014-12328 (Disposición transitoria vigésima sexta. Régimen de consolidación fiscal de los grupos formados por entidades de crédito integrantes de un sistema institucional de protección de las cajas de ahorros.) → «artículo 7.2 del Real Decreto-ley 11/2010»: `apartadoNoExiste`
* cita 57710: BON-n-1999-90001 (Artículo 35.) → «artículo 7.1 y 3 Real Decreto-ley 11/2010, de 9 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-2010-11086».entrantes_remisiones : bienFormada «BOE-A-2010-11086».entrantes = true ∧ fallos «BOE-A-2010-11086».entrantes = [
      ⟨4422, .sinContenido⟩,
      ⟨6339, .sinContenido⟩,
      ⟨9657, .sinContenido⟩,
      ⟨19556, .sinContenido⟩,
      ⟨19558, .sinContenido⟩,
      ⟨20482, .sinContenido⟩,
      ⟨21695, .sinContenido⟩,
      ⟨22883, .sinContenido⟩,
      ⟨57925, .sinContenido⟩,
      ⟨57926, .sinContenido⟩,
      ⟨6340, .sinContenido⟩,
      ⟨6341, .sinContenido⟩,
      ⟨13811, .sinContenido⟩,
      ⟨19557, .sinContenido⟩,
      ⟨22589, .sinContenido⟩,
      ⟨22593, .sinContenido⟩,
      ⟨22594, .sinContenido⟩,
      ⟨25551, .sinContenido⟩,
      ⟨24004, .apartadoNoExiste⟩,
      ⟨24005, .apartadoNoExiste⟩,
      ⟨24006, .apartadoNoExiste⟩,
      ⟨57710, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2010-11153».entrantes : Norma := { «BOE-A-2010-11153» with citas := [
    ⟨56073, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-11153 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-11153».entrantes_remisiones : bienFormada «BOE-A-2010-11153».entrantes = true ∧ fallos «BOE-A-2010-11153».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11154».entrantes : Norma := { «BOE-A-2010-11154» with citas := [
    ⟨30453, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-11154 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-11154».entrantes_remisiones : bienFormada «BOE-A-2010-11154».entrantes = true ∧ fallos «BOE-A-2010-11154».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11157».entrantes : Norma := { «BOE-A-2010-11157» with citas := [
    ⟨43079, 512000000, none, true⟩,
    ⟨43078, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-11157 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-11157».entrantes_remisiones : bienFormada «BOE-A-2010-11157».entrantes = true ∧ fallos «BOE-A-2010-11157».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11184».entrantes : Norma := { «BOE-A-2010-11184» with citas := [
    ⟨48640, 384000000, none, true⟩,
    ⟨48648, 384000000, none, true⟩,
    ⟨1801, 640000000, none, true⟩,
    ⟨48596, 1024000000, none, true⟩,
    ⟨48616, 1024000000, none, true⟩,
    ⟨48722, 1024000000, some 1, true⟩,
    ⟨1921, 1280000000, none, true⟩,
    ⟨48641, 1280000000, none, true⟩,
    ⟨46869, 1664000000, some 4, true⟩,
    ⟨47401, 1664000000, some 4, true⟩,
    ⟨47405, 1664000000, some 4, true⟩,
    ⟨49300, 1664000000, some 4, true⟩,
    ⟨48606, 1792000000, none, true⟩,
    ⟨46859, 2048000000, none, true⟩,
    ⟨46870, 2048000000, none, true⟩,
    ⟨47402, 2048000000, none, true⟩,
    ⟨47406, 2048000000, none, true⟩,
    ⟨49295, 2048000000, none, true⟩,
    ⟨49301, 2048000000, none, true⟩,
    ⟨1802, 2688000000, none, true⟩,
    ⟨1922, 2688000000, none, true⟩,
    ⟨46855, 2688000000, some 3, true⟩,
    ⟨46857, 2688000000, some 3, true⟩,
    ⟨46862, 2688000000, some 3, true⟩,
    ⟨49293, 2688000000, some 3, true⟩,
    ⟨49298, 2688000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-11184 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2010-11184».entrantes_remisiones : bienFormada «BOE-A-2010-11184».entrantes = true ∧ fallos «BOE-A-2010-11184».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11491».entrantes : Norma := { «BOE-A-2010-11491» with citas := [
    ⟨47479, 512000000, none, true⟩,
    ⟨21638, 1152000000, some 16, true⟩,
    ⟨21668, 1152000000, some 13, true⟩,
    ⟨30035, 1152000000, none, true⟩,
    ⟨30297, 1152000000, none, true⟩,
    ⟨31361, 1152000000, some 3, true⟩,
    ⟨32380, 1152000000, none, true⟩,
    ⟨49554, 1152000000, none, true⟩,
    ⟨55927, 1152000000, none, true⟩,
    ⟨55987, 1152000000, some 2, true⟩,
    ⟨56595, 1152000000, some 12, true⟩,
    ⟨56598, 1152000000, some 6, true⟩,
    ⟨56600, 1152000000, some 12, true⟩,
    ⟨30036, 1408000000, none, true⟩,
    ⟨55923, 1408000000, none, true⟩,
    ⟨55928, 1408000000, none, true⟩,
    ⟨56588, 1408000000, some 1, true⟩,
    ⟨25428, 1536000000, none, true⟩,
    ⟨31362, 1792000000, none, true⟩,
    ⟨47483, 1792000000, some 2, true⟩,
    ⟨55924, 1792000000, none, true⟩,
    ⟨55929, 1792000000, none, true⟩,
    ⟨21636, 2176000000, none, true⟩,
    ⟨28553, 2176000000, some 3, true⟩,
    ⟨21637, 2432000000, none, true⟩,
    ⟨55934, 2944000000, none, true⟩,
    ⟨56839, 3072000000, none, true⟩,
    ⟨32382, 3200000000, none, true⟩,
    ⟨49555, 3200000000, none, true⟩,
    ⟨25427, 3456000000, some 8, true⟩,
    ⟨49566, 4224000000, none, true⟩,
    ⟨25422, 4864000000, none, true⟩,
    ⟨25423, 4992000000, none, true⟩,
    ⟨25425, 5120000000, none, true⟩,
    ⟨25629, 5120000000, none, true⟩,
    ⟨28557, 7296000000, some 5, true⟩,
    ⟨21639, 7424000000, none, true⟩,
    ⟨21641, 7424000000, some 1, true⟩,
    ⟨30031, 7424000000, none, true⟩,
    ⟨30033, 7424000000, none, true⟩,
    ⟨30037, 7424000000, none, true⟩,
    ⟨30040, 7424000000, none, true⟩,
    ⟨30042, 7424000000, none, true⟩,
    ⟨30044, 7424000000, none, true⟩,
    ⟨31363, 7424000000, none, true⟩,
    ⟨21640, 7552000000, none, true⟩,
    ⟨30032, 7552000000, none, true⟩,
    ⟨30034, 7552000000, none, true⟩,
    ⟨30038, 7552000000, none, true⟩,
    ⟨30041, 7552000000, none, true⟩,
    ⟨30043, 7552000000, none, true⟩,
    ⟨30045, 7552000000, none, true⟩,
    ⟨28556, 7680000000, none, true⟩,
    ⟨32381, 7936000000, none, true⟩,
    ⟨32384, 7936000000, none, true⟩,
    ⟨32445, 10624000000, none, true⟩,
    ⟨57220, 10624000000, none, true⟩,
    ⟨31364, 10880000000, some 2, true⟩,
    ⟨28554, 12544000000, some 4, true⟩,
    ⟨28555, 13824000000, some 1, true⟩,
    ⟨16549, 16640000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-11491 desde otras normas: 61, 0 no resuelven. -/
theorem «BOE-A-2010-11491».entrantes_remisiones : bienFormada «BOE-A-2010-11491».entrantes = true ∧ fallos «BOE-A-2010-11491».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11492».entrantes : Norma := { «BOE-A-2010-11492» with citas := [
    ⟨40712, 1280000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2010-11492 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-11492».entrantes_remisiones : bienFormada «BOE-A-2010-11492».entrantes = true ∧ fallos «BOE-A-2010-11492».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11729».entrantes : Norma := { «BOE-A-2010-11729» with citas := [
    ⟨58043, 256000000, none, true⟩,
    ⟨39799, 768000000, some 1, true⟩,
    ⟨39800, 896000000, none, true⟩,
    ⟨58042, 24064000000, none, true⟩,
    ⟨3774, 25472000000, none, true⟩,
    ⟨58036, 25600000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-11729 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2010-11729».entrantes_remisiones : bienFormada «BOE-A-2010-11729».entrantes = true ∧ fallos «BOE-A-2010-11729».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-12616».entrantes : Norma := { «BOE-A-2010-12616» with citas := [
    ⟨18854, 384000000, none, true⟩,
    ⟨18857, 384000000, some 2, true⟩,
    ⟨18864, 512000000, none, true⟩,
    ⟨18830, 640000000, some 1, true⟩,
    ⟨18833, 640000000, none, true⟩,
    ⟨18834, 640000000, some 1, true⟩,
    ⟨18836, 640000000, some 1, true⟩,
    ⟨18865, 640000000, some 1, true⟩,
    ⟨18866, 640000000, some 1, true⟩,
    ⟨18867, 640000000, some 1, true⟩,
    ⟨18835, 768000000, some 1, true⟩,
    ⟨18838, 1024000000, none, true⟩,
    ⟨18839, 1152000000, none, true⟩,
    ⟨18840, 1152000000, some 2, true⟩,
    ⟨18841, 1152000000, some 2, true⟩,
    ⟨18842, 1152000000, none, true⟩,
    ⟨20783, 1152000000, some 1, true⟩,
    ⟨21531, 1152000000, none, true⟩,
    ⟨22443, 1152000000, some 1, true⟩,
    ⟨24290, 1152000000, some 1, true⟩,
    ⟨26297, 1152000000, some 1, true⟩,
    ⟨18844, 1280000000, none, true⟩,
    ⟨18845, 1408000000, some 1, true⟩,
    ⟨18846, 1408000000, some 2, true⟩,
    ⟨18847, 1408000000, some 2, true⟩,
    ⟨18848, 1664000000, some 1, true⟩,
    ⟨18849, 1664000000, some 2, true⟩,
    ⟨18851, 1792000000, some 4, true⟩,
    ⟨18852, 1792000000, none, true⟩,
    ⟨18855, 1792000000, some 3, true⟩,
    ⟨18856, 1792000000, some 4, true⟩,
    ⟨18850, 1920000000, some 1, true⟩,
    ⟨18858, 2176000000, some 1, true⟩,
    ⟨12497, 2432000000, none, true⟩,
    ⟨19733, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-12616 desde otras normas: 35, 0 no resuelven. -/
theorem «BOE-A-2010-12616».entrantes_remisiones : bienFormada «BOE-A-2010-12616».entrantes = true ∧ fallos «BOE-A-2010-12616».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-12618».entrantes : Norma := { «BOE-A-2010-12618» with citas := [
    ⟨33237, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-12618 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-12618».entrantes_remisiones : bienFormada «BOE-A-2010-12618».entrantes = true ∧ fallos «BOE-A-2010-12618».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-12620».entrantes : Norma := { «BOE-A-2010-12620» with citas := [
    ⟨17062, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-12620 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-12620».entrantes_remisiones : bienFormada «BOE-A-2010-12620».entrantes = true ∧ fallos «BOE-A-2010-12620».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-12621».entrantes : Norma := { «BOE-A-2010-12621» with citas := [
    ⟨26106, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-12621 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-12621».entrantes_remisiones : bienFormada «BOE-A-2010-12621».entrantes = true ∧ fallos «BOE-A-2010-12621».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-12766».entrantes : Norma := { «BOE-A-2010-12766» with citas := [
    ⟨43500, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-12766 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-12766».entrantes_remisiones : bienFormada «BOE-A-2010-12766».entrantes = true ∧ fallos «BOE-A-2010-12766».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-13115».entrantes : Norma := { «BOE-A-2010-13115» with citas := [
    ⟨29199, 2176000000, some 6, true⟩,
    ⟨29196, 15488128000, none, true⟩,
    ⟨58006, 32128256000, none, true⟩,
    ⟨58007, 32128256000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-13115 desde otras normas: 4, 1 no resuelven:
* cita 29199: BOE-A-2015-9725 (Artículo 6. Medidas para evitar la pobreza energética.) → «artículo 17.6 Ley 22/2010, de 20 de julio»: `articuloNoExiste` -/
theorem «BOE-A-2010-13115».entrantes_remisiones : bienFormada «BOE-A-2010-13115».entrantes = true ∧ fallos «BOE-A-2010-13115».entrantes = [
      ⟨29199, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2010-13242».entrantes : Norma := { «BOE-A-2010-13242» with citas := [
    ⟨32243, 256000000, some 1, true⟩,
    ⟨35261, 256000000, some 1, true⟩,
    ⟨43630, 256000000, some 1, true⟩,
    ⟨43766, 256000000, none, true⟩,
    ⟨53758, 256000000, some 1, true⟩,
    ⟨28435, 1024000000, none, true⟩,
    ⟨28436, 1152000000, none, true⟩,
    ⟨28461, 1152000000, none, true⟩,
    ⟨28430, 1408000000, none, true⟩,
    ⟨28463, 1408000000, none, true⟩,
    ⟨28464, 1408000000, none, true⟩,
    ⟨28468, 1408000000, some 4, true⟩,
    ⟨28466, 1536000000, none, true⟩,
    ⟨28467, 1536000000, none, true⟩,
    ⟨28470, 1536000000, some 3, true⟩,
    ⟨28472, 1664000000, some 1, true⟩,
    ⟨28473, 1664000000, some 2, true⟩,
    ⟨28474, 1664000000, none, true⟩,
    ⟨28476, 1792000000, none, true⟩,
    ⟨28437, 1920000000, some 2, true⟩,
    ⟨56947, 1920000000, some 2, true⟩,
    ⟨28433, 2176000000, none, true⟩,
    ⟨56940, 2176000000, some 2, true⟩,
    ⟨28434, 2304000000, none, true⟩,
    ⟨28438, 2432000000, none, true⟩,
    ⟨28471, 2432000000, none, true⟩,
    ⟨28475, 2432000000, none, true⟩,
    ⟨28477, 2432000000, none, true⟩,
    ⟨9087, 2560000000, none, true⟩,
    ⟨34514, 2560000000, none, true⟩,
    ⟨32250, 2688000000, some 2, true⟩,
    ⟨34515, 2688000000, none, true⟩,
    ⟨56948, 2688000000, some 4, true⟩,
    ⟨9088, 2816000000, none, true⟩,
    ⟨56949, 2816000000, some 6, true⟩,
    ⟨10213, 2944000000, some 3, true⟩,
    ⟨56938, 2944000000, some 3, true⟩,
    ⟨32255, 4224000000, none, true⟩,
    ⟨6502, 4480000000, some 2, true⟩,
    ⟨32260, 4480000000, some 2, true⟩,
    ⟨43771, 4480000000, none, true⟩,
    ⟨19421, 5120000000, some 1, true⟩,
    ⟨32256, 5120000000, none, true⟩,
    ⟨10214, 5632000000, none, true⟩,
    ⟨28426, 6528000000, none, true⟩,
    ⟨28427, 7040000000, none, true⟩,
    ⟨28425, 7424000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-13242 desde otras normas: 47, 0 no resuelven. -/
theorem «BOE-A-2010-13242».entrantes_remisiones : bienFormada «BOE-A-2010-13242».entrantes = true ∧ fallos «BOE-A-2010-13242».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-1331».entrantes : Norma := { «BOE-A-2010-1331» with citas := [
    ⟨18375, 384000000, none, true⟩,
    ⟨18376, 384000000, none, true⟩,
    ⟨18377, 384000000, none, true⟩,
    ⟨18378, 384000000, none, true⟩,
    ⟨18379, 384000000, none, true⟩,
    ⟨20022, 384000000, none, true⟩,
    ⟨20023, 384000000, none, true⟩,
    ⟨20024, 384000000, none, true⟩,
    ⟨20025, 384000000, none, true⟩,
    ⟨20405, 384000000, none, true⟩,
    ⟨29260, 384000000, none, true⟩,
    ⟨20409, 1024000000, none, true⟩,
    ⟨23798, 1024000000, none, true⟩,
    ⟨14945, 1152000000, none, true⟩,
    ⟨23799, 1152000000, none, true⟩,
    ⟨33887, 1152000000, none, true⟩,
    ⟨20026, 1280000000, some 1, true⟩,
    ⟨20027, 1280000000, some 2, true⟩,
    ⟨20404, 1408000000, none, true⟩,
    ⟨20406, 1408000000, none, true⟩,
    ⟨20407, 1408000000, none, true⟩,
    ⟨20408, 1408000000, some 2, true⟩,
    ⟨20410, 1408000000, none, true⟩,
    ⟨17044, 1664000000, none, true⟩,
    ⟨18380, 1792000000, none, true⟩,
    ⟨16869, 1920000000, none, true⟩,
    ⟨17045, 1920000000, none, true⟩,
    ⟨17939, 1920000000, none, true⟩,
    ⟨19826, 1920000000, none, true⟩,
    ⟨22034, 1920000000, none, true⟩,
    ⟨30668, 1920000000, none, true⟩,
    ⟨42204, 2176000000, none, true⟩,
    ⟨27363, 2688000000, none, true⟩,
    ⟨52318, 2688000000, some 1, true⟩,
    ⟨19924, 2944000000, none, true⟩,
    ⟨19925, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-1331 desde otras normas: 36, 0 no resuelven. -/
theorem «BOE-A-2010-1331».entrantes_remisiones : bienFormada «BOE-A-2010-1331».entrantes = true ∧ fallos «BOE-A-2010-1331».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-13312».entrantes : Norma := { «BOE-A-2010-13312» with citas := [
    ⟨56631, 29824768000, none, true⟩,
    ⟨11328, 29952128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-13312 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-13312».entrantes_remisiones : bienFormada «BOE-A-2010-13312».entrantes = true ∧ fallos «BOE-A-2010-13312».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-13313».entrantes : Norma := { «BOE-A-2010-13313» with citas := [
    ⟨57983, 1024000000, none, true⟩,
    ⟨30219, 2048000000, none, true⟩,
    ⟨28224, 2816000000, none, true⟩,
    ⟨25689, 3200000000, some 1, true⟩,
    ⟨25690, 3200000000, some 2, true⟩,
    ⟨25691, 3200000000, some 1, true⟩,
    ⟨25692, 3200000000, some 2, true⟩,
    ⟨25693, 3200000000, some 1, true⟩,
    ⟨25694, 3200000000, some 2, true⟩,
    ⟨38633, 4480000000, none, true⟩,
    ⟨39984, 6912000000, some 2, true⟩,
    ⟨39986, 9728000000, none, true⟩,
    ⟨23857, 11392000000, none, true⟩,
    ⟨28222, 11392000000, some 2, true⟩,
    ⟨28223, 11392000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-13313 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2010-13313».entrantes_remisiones : bienFormada «BOE-A-2010-13313».entrantes = true ∧ fallos «BOE-A-2010-13313».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-13465».entrantes : Norma := { «BOE-A-2010-13465» with citas := [
    ⟨55946, 2944000000, some 2, true⟩,
    ⟨55958, 2944000000, some 2, true⟩,
    ⟨57655, 6400000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-13465 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-13465».entrantes_remisiones : bienFormada «BOE-A-2010-13465».entrantes = true ∧ fallos «BOE-A-2010-13465».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-13883».entrantes : Norma := { «BOE-A-2010-13883» with citas := [
    ⟨58018, 1664000000, some 2, true⟩,
    ⟨2717, 7168000000, some 6, true⟩,
    ⟨21097, 20480000000, some 5, true⟩,
    ⟨38130, 21504000000, none, true⟩,
    ⟨38129, 21632000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-13883 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2010-13883».entrantes_remisiones : bienFormada «BOE-A-2010-13883».entrantes = true ∧ fallos «BOE-A-2010-13883».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14301».entrantes : Norma := { «BOE-A-2010-14301» with citas := [
    ⟨19496, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14301 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-14301».entrantes_remisiones : bienFormada «BOE-A-2010-14301».entrantes = true ∧ fallos «BOE-A-2010-14301».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14562».entrantes : Norma := { «BOE-A-2010-14562» with citas := [
    ⟨16801, 2688000000, none, true⟩,
    ⟨16802, 3200000000, none, true⟩,
    ⟨16803, 4224000000, none, true⟩,
    ⟨16804, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14562 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-14562».entrantes_remisiones : bienFormada «BOE-A-2010-14562».entrantes = true ∧ fallos «BOE-A-2010-14562».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14621».entrantes : Norma := { «BOE-A-2010-14621» with citas := [
    ⟨39550, 256000000, none, true⟩,
    ⟨23965, 384000000, none, true⟩,
    ⟨30949, 384000000, none, true⟩,
    ⟨39551, 384000000, none, true⟩,
    ⟨39644, 384000000, none, true⟩,
    ⟨39553, 512000000, none, true⟩,
    ⟨39554, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14621 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2010-14621».entrantes_remisiones : bienFormada «BOE-A-2010-14621».entrantes = true ∧ fallos «BOE-A-2010-14621».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14660».entrantes : Norma := { «BOE-A-2010-14660» with citas := [
    ⟨17003, 640000000, none, true⟩,
    ⟨17004, 640000000, none, true⟩,
    ⟨17006, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14660 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-14660».entrantes_remisiones : bienFormada «BOE-A-2010-14660».entrantes = true ∧ fallos «BOE-A-2010-14660».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14848».entrantes : Norma := { «BOE-A-2010-14848» with citas := [
    ⟨383, 1024000000, some 2, true⟩,
    ⟨384, 9856000000, some 2, true⟩,
    ⟨389, 9856000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14848 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-14848».entrantes_remisiones : bienFormada «BOE-A-2010-14848».entrantes = true ∧ fallos «BOE-A-2010-14848».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14849».entrantes : Norma := { «BOE-A-2010-14849» with citas := [
    ⟨24852, 640000000, none, true⟩,
    ⟨24853, 640000000, none, true⟩,
    ⟨24854, 640000000, none, true⟩,
    ⟨24855, 640000000, none, true⟩,
    ⟨24860, 5760000000, none, true⟩,
    ⟨24863, 6784000000, none, true⟩,
    ⟨24856, 8064000000, none, true⟩,
    ⟨24857, 8064000000, none, true⟩,
    ⟨24858, 8576000000, none, true⟩,
    ⟨24859, 8576000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14849 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2010-14849».entrantes_remisiones : bienFormada «BOE-A-2010-14849».entrantes = true ∧ fallos «BOE-A-2010-14849».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-15622».entrantes : Norma := { «BOE-A-2010-15622» with citas := [
    ⟨43437, 2560000000, none, true⟩,
    ⟨43438, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-15622 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-15622».entrantes_remisiones : bienFormada «BOE-A-2010-15622».entrantes = true ∧ fallos «BOE-A-2010-15622».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-15624».entrantes : Norma := { «BOE-A-2010-15624» with citas := [
    ⟨20082, 512000000, none, true⟩,
    ⟨20083, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-15624 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-15624».entrantes_remisiones : bienFormada «BOE-A-2010-15624».entrantes = true ∧ fallos «BOE-A-2010-15624».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-16131».entrantes : Norma := { «BOE-A-2010-16131» with citas := [
    ⟨17168, 256000000, none, true⟩,
    ⟨20684, 256000000, none, true⟩,
    ⟨21403, 256000000, none, true⟩,
    ⟨22349, 256000000, none, true⟩,
    ⟨24204, 256000000, none, true⟩,
    ⟨26178, 256000000, none, true⟩,
    ⟨31510, 256000000, none, true⟩,
    ⟨33465, 256000000, none, true⟩,
    ⟨36737, 256000000, none, true⟩,
    ⟨41299, 256000000, none, true⟩,
    ⟨44619, 256000000, none, true⟩,
    ⟨17169, 1664000000, some 2, true⟩,
    ⟨21404, 1664000000, some 2, true⟩,
    ⟨36738, 1664000000, some 3, true⟩,
    ⟨41300, 1664000000, some 3, true⟩,
    ⟨44620, 1664000000, some 3, true⟩,
    ⟨26179, 1792000000, none, true⟩,
    ⟨31511, 1792000000, none, true⟩,
    ⟨33466, 1792000000, none, true⟩,
    ⟨36739, 1792000000, none, true⟩,
    ⟨41301, 1792000000, none, true⟩,
    ⟨44621, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-16131 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2010-16131».entrantes_remisiones : bienFormada «BOE-A-2010-16131».entrantes = true ∧ fallos «BOE-A-2010-16131».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-17038».entrantes : Norma := { «BOE-A-2010-17038» with citas := [
    ⟨30968, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-17038 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-17038».entrantes_remisiones : bienFormada «BOE-A-2010-17038».entrantes = true ∧ fallos «BOE-A-2010-17038».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-1708».entrantes : Norma := { «BOE-A-2010-1708» with citas := [
    ⟨53006, 1408000064, none, true⟩,
    ⟨53007, 1792000000, none, true⟩,
    ⟨53010, 1792000000, none, true⟩,
    ⟨53008, 1920000000, none, true⟩,
    ⟨53011, 1920000000, none, true⟩,
    ⟨53009, 2048000000, none, true⟩,
    ⟨53012, 2048000000, none, true⟩,
    ⟨53004, 4352000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2010-1708 desde otras normas: 8, 2 no resuelven:
* cita 53009: BOE-A-2025-2145 (Disposición final tercera. Entrada en vigor.) → «artículos 11 bis, 14, 15 y 16 de la Ley 8/2009, de 22 de diciembre»: `sinContenido`
* cita 53012: BOE-A-2025-2145 (Disposición final tercera. Entrada en vigor.) → «artículos 14, 15 y 16 de la Ley 8/2009, de 22 de diciembre»: `sinContenido` -/
theorem «BOE-A-2010-1708».entrantes_remisiones : bienFormada «BOE-A-2010-1708».entrantes = true ∧ fallos «BOE-A-2010-1708».entrantes = [
      ⟨53009, .sinContenido⟩,
      ⟨53012, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2010-17236».entrantes : Norma := { «BOE-A-2010-17236» with citas := [
    ⟨56647, 2688000000, some 2, true⟩,
    ⟨56648, 2816000000, none, true⟩,
    ⟨56649, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-17236 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-17236».entrantes_remisiones : bienFormada «BOE-A-2010-17236».entrantes = true ∧ fallos «BOE-A-2010-17236».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-17575».entrantes : Norma := { «BOE-A-2010-17575» with citas := [
    ⟨25850, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-17575 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-17575».entrantes_remisiones : bienFormada «BOE-A-2010-17575».entrantes = true ∧ fallos «BOE-A-2010-17575».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-17861».entrantes : Norma := { «BOE-A-2010-17861» with citas := [
    ⟨51145, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-17861 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-17861».entrantes_remisiones : bienFormada «BOE-A-2010-17861».entrantes = true ∧ fallos «BOE-A-2010-17861».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-17980».entrantes : Norma := { «BOE-A-2010-17980» with citas := [
    ⟨385, 2816000000, none, true⟩,
    ⟨386, 8192000000, some 2, true⟩,
    ⟨390, 8192000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-17980 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-17980».entrantes_remisiones : bienFormada «BOE-A-2010-17980».entrantes = true ∧ fallos «BOE-A-2010-17980».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-18559».entrantes : Norma := { «BOE-A-2010-18559» with citas := [
    ⟨44231, 256000000, none, true⟩,
    ⟨49125, 512000000, some 1, true⟩,
    ⟨44234, 3328000000, some 2, true⟩,
    ⟨44240, 3456000000, some 6, true⟩,
    ⟨44242, 3456000000, some 6, true⟩,
    ⟨44244, 3456000000, some 6, true⟩,
    ⟨44241, 4224000000, none, true⟩,
    ⟨44243, 4224000000, none, true⟩,
    ⟨44245, 4224000000, none, true⟩,
    ⟨49135, 6016000000, none, true⟩,
    ⟨44246, 8064000000, none, true⟩,
    ⟨44247, 9088000000, none, true⟩,
    ⟨44248, 9472000000, none, true⟩,
    ⟨49132, 11008000000, none, true⟩,
    ⟨49133, 11008000000, none, true⟩,
    ⟨49134, 11008000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-18559 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2010-18559».entrantes_remisiones : bienFormada «BOE-A-2010-18559».entrantes = true ∧ fallos «BOE-A-2010-18559».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-18651».entrantes : Norma := { «BOE-A-2010-18651» with citas := [
    ⟨18253, 640000000, none, true⟩,
    ⟨18527, 640000000, none, true⟩,
    ⟨23712, 896000000, none, true⟩,
    ⟨25325, 896000000, none, true⟩,
    ⟨49018, 896000000, none, true⟩,
    ⟨22020, 1664000000, none, true⟩,
    ⟨22022, 1664000000, none, true⟩,
    ⟨6482, 2560000000, none, true⟩,
    ⟨18403, 2560000000, none, true⟩,
    ⟨18418, 2560000000, none, true⟩,
    ⟨19693, 2560000000, none, true⟩,
    ⟨26332, 2560000000, none, true⟩,
    ⟨27436, 2560000000, none, true⟩,
    ⟨33696, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-18651 desde otras normas: 14, 7 no resuelven:
* cita 6482: BOE-A-2000-12140 (Artículo 2. Mecanismos de cobertura.) → «artículo 20 del Real Decreto-ley 13/2010, de 3 de diciembre»: `sinContenido`
* cita 18403: BOE-A-2011-13384 (Artículo 2. Mecanismos de cobertura del Régimen especial de la Seguridad Social del personal al servicio de la Administración de Justicia.) → «artículo 20.Uno del Real Decreto-Ley 13/2010, de 3 de Diciembre»: `sinContenido`
* cita 18418: BOE-A-2011-13384 (Artículo 94. Incapacidad permanente.) → «artículo 20 del Real Decreto-ley 13/2010»: `sinContenido`
* cita 19693: BOE-A-2011-5296 (Artículo 44. Derechos de carácter laboral y de seguridad social.) → «artículo 20 del Real Decreto-ley 13/2010, de 3 de diciembre»: `sinContenido`
* cita 26332: BOE-A-2015-11644 (Disposición adicional trigésima tercera. Financiación de las pensiones extraordinarias para el personal de las Fuerzas Armadas y Fuerzas y Cuerpos de Seguridad del Estado al que le es de aplicación el artículo 20 del Real Decreto-ley 13/2010, de 3 de diciembre, de actuaciones en el ámbito fiscal, laboral y liberalizadoras para fomentar la inversión y la creación de empleo.) → «artículo 20 del Real Decreto-ley 13/2010, de 3 de diciembre»: `sinContenido`
* cita 27436: BOE-A-2015-13436 (Disposición transitoria segunda. Régimen transitorio de determinadas referencias normativas.) → «artículo 20 del Real Decreto-ley 13/2010, de 3 de diciembre»: `sinContenido`
* cita 33696: BOE-A-2018-9268 (Disposición adicional centésima quincuagésima octava. Jubilación de los Cuerpos Docentes de la Comunidad Foral de Navarra.) → «artículo 20 del Real Decreto-Ley 13/2010»: `sinContenido` -/
theorem «BOE-A-2010-18651».entrantes_remisiones : bienFormada «BOE-A-2010-18651».entrantes = true ∧ fallos «BOE-A-2010-18651».entrantes = [
      ⟨6482, .sinContenido⟩,
      ⟨18403, .sinContenido⟩,
      ⟨18418, .sinContenido⟩,
      ⟨19693, .sinContenido⟩,
      ⟨26332, .sinContenido⟩,
      ⟨27436, .sinContenido⟩,
      ⟨33696, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2010-18688».entrantes : Norma := { «BOE-A-2010-18688» with citas := [
    ⟨40710, 384000000, none, true⟩,
    ⟨46107, 384000000, none, true⟩,
    ⟨55975, 384000000, none, true⟩,
    ⟨40711, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-18688 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-18688».entrantes_remisiones : bienFormada «BOE-A-2010-18688».entrantes = true ∧ fallos «BOE-A-2010-18688».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19049».entrantes : Norma := { «BOE-A-2010-19049» with citas := [
    ⟨35460, 640000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2010-19049 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-19049».entrantes_remisiones : bienFormada «BOE-A-2010-19049».entrantes = true ∧ fallos «BOE-A-2010-19049».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19486».entrantes : Norma := { «BOE-A-2010-19486» with citas := [
    ⟨54307, 1792000000, none, true⟩,
    ⟨54804, 1792000000, none, true⟩,
    ⟨56238, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-19486 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-19486».entrantes_remisiones : bienFormada «BOE-A-2010-19486».entrantes = true ∧ fallos «BOE-A-2010-19486».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19703».entrantes : Norma := { «BOE-A-2010-19703» with citas := [
    ⟨19372, 3072000000, none, true⟩,
    ⟨20648, 6272000000, none, true⟩,
    ⟨21369, 6272000000, none, true⟩,
    ⟨22310, 6272000000, none, true⟩,
    ⟨24159, 6272000000, none, true⟩,
    ⟨24200, 6272000000, none, true⟩,
    ⟨26134, 6272000000, none, true⟩,
    ⟨26174, 6272000000, none, true⟩,
    ⟨31461, 6272000000, none, true⟩,
    ⟨31506, 6272000000, none, true⟩,
    ⟨33413, 6272000000, none, true⟩,
    ⟨14171, 7424000000, none, true⟩,
    ⟨14172, 7424000000, none, true⟩,
    ⟨14174, 7424000000, none, true⟩,
    ⟨14176, 7424000000, none, true⟩,
    ⟨14177, 7424000000, none, true⟩,
    ⟨14178, 7424000000, none, true⟩,
    ⟨21413, 10624000000, none, true⟩,
    ⟨21415, 10624000000, none, true⟩,
    ⟨21417, 11008000000, none, true⟩,
    ⟨21633, 12672000000, none, true⟩,
    ⟨20709, 12800000000, none, true⟩,
    ⟨20710, 13184000000, none, true⟩,
    ⟨20711, 13440000000, none, true⟩,
    ⟨20712, 13568000000, none, true⟩,
    ⟨20713, 13824000000, none, true⟩,
    ⟨20714, 14208000000, none, true⟩,
    ⟨20715, 14464000000, none, true⟩,
    ⟨20716, 14720000000, none, true⟩,
    ⟨20717, 15104000000, none, true⟩,
    ⟨21492, 15232000000, none, true⟩,
    ⟨19382, 15872000000, none, true⟩,
    ⟨21035, 16000000000, none, true⟩,
    ⟨21515, 16512000000, none, true⟩,
    ⟨21518, 16512000000, none, true⟩,
    ⟨19384, 16768000000, none, true⟩,
    ⟨19386, 16896000000, none, true⟩,
    ⟨19387, 16896000000, none, true⟩,
    ⟨19388, 16896000000, none, true⟩,
    ⟨19389, 16896000000, none, true⟩,
    ⟨19390, 16896000000, none, true⟩,
    ⟨19392, 16896000000, none, true⟩,
    ⟨20778, 16896000000, none, true⟩,
    ⟨21526, 16896000000, none, true⟩,
    ⟨22438, 16896000000, none, true⟩,
    ⟨24285, 16896000000, none, true⟩,
    ⟨26289, 16896000000, none, true⟩,
    ⟨31603, 16896000000, none, true⟩,
    ⟨33551, 16896000000, none, true⟩,
    ⟨36855, 16896000000, none, true⟩,
    ⟨41400, 16896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-19703 desde otras normas: 51, 0 no resuelven. -/
theorem «BOE-A-2010-19703».entrantes_remisiones : bienFormada «BOE-A-2010-19703».entrantes = true ∧ fallos «BOE-A-2010-19703».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19707».entrantes : Norma := { «BOE-A-2010-19707» with citas := [
    ⟨40365, 1664000000, none, true⟩,
    ⟨40371, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-19707 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-19707».entrantes_remisiones : bienFormada «BOE-A-2010-19707».entrantes = true ∧ fallos «BOE-A-2010-19707».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19851».entrantes : Norma := { «BOE-A-2010-19851» with citas := [
    ⟨21745, 7552000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-19851 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-19851».entrantes_remisiones : bienFormada «BOE-A-2010-19851».entrantes = true ∧ fallos «BOE-A-2010-19851».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19960».entrantes : Norma := { «BOE-A-2010-19960» with citas := [
    ⟨19861, 3328000000, none, true⟩,
    ⟨19866, 3328000000, some 6, true⟩,
    ⟨19858, 5376000000, none, true⟩,
    ⟨19859, 5504000000, none, true⟩,
    ⟨31886, 6144000000, none, true⟩,
    ⟨19860, 6272000000, none, true⟩,
    ⟨31887, 6528000000, none, true⟩,
    ⟨19862, 6784000000, none, true⟩,
    ⟨19855, 6912000000, none, true⟩,
    ⟨19867, 6912000000, some 3, true⟩,
    ⟨19865, 8448000000, none, true⟩,
    ⟨19863, 9728000000, some 2, true⟩,
    ⟨19864, 9728000000, some 4, true⟩,
    ⟨19868, 10880000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-19960 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2010-19960».entrantes_remisiones : bienFormada «BOE-A-2010-19960».entrantes = true ∧ fallos «BOE-A-2010-19960».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20002».entrantes : Norma := { «BOE-A-2010-20002» with citas := [
    ⟨19742, 640000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2010-20002 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-20002».entrantes_remisiones : bienFormada «BOE-A-2010-20002».entrantes = true ∧ fallos «BOE-A-2010-20002».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20014».entrantes : Norma := { «BOE-A-2010-20014» with citas := [
    ⟨20569, 1152000000, none, true⟩,
    ⟨20575, 1152000000, none, true⟩,
    ⟨21697, 1152000000, none, true⟩,
    ⟨20571, 1280000000, none, true⟩,
    ⟨20573, 1280000000, none, true⟩,
    ⟨21698, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-20014 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2010-20014».entrantes_remisiones : bienFormada «BOE-A-2010-20014».entrantes = true ∧ fallos «BOE-A-2010-20014».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20049».entrantes : Norma := { «BOE-A-2010-20049» with citas := [
    ⟨33173, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-20049 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-20049».entrantes_remisiones : bienFormada «BOE-A-2010-20049».entrantes = true ∧ fallos «BOE-A-2010-20049».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20050».entrantes : Norma := { «BOE-A-2010-20050» with citas := [
    ⟨34489, 256000000, some 3, true⟩,
    ⟨34491, 256000000, some 4, true⟩,
    ⟨45263, 256000000, some 4, true⟩,
    ⟨31142, 512000000, some 2, true⟩,
    ⟨31146, 512000000, some 3, true⟩,
    ⟨38470, 512000000, some 2, true⟩,
    ⟨45807, 512000000, some 2, true⟩,
    ⟨31143, 768000000, some 1, true⟩,
    ⟨31145, 768000000, some 2, true⟩,
    ⟨34488, 768000000, some 2, true⟩,
    ⟨48967, 768000000, some 2, true⟩,
    ⟨52342, 768000000, some 2, true⟩,
    ⟨48966, 896000000, some 2, true⟩,
    ⟨52353, 896000000, none, true⟩,
    ⟨29251, 1024000000, some 4, true⟩,
    ⟨52344, 1024000000, none, true⟩,
    ⟨52350, 1024000000, none, true⟩,
    ⟨52345, 1152000000, none, true⟩,
    ⟨52346, 1280000000, none, true⟩,
    ⟨29252, 1408000000, some 2, true⟩,
    ⟨52347, 1408000000, none, true⟩,
    ⟨19305, 1536000000, none, true⟩,
    ⟨52348, 1664000000, none, true⟩,
    ⟨52341, 1920000000, none, true⟩,
    ⟨52343, 1920000000, none, true⟩,
    ⟨52349, 2560000000, none, true⟩,
    ⟨52351, 2560000000, none, true⟩,
    ⟨52354, 2560000000, some 3, true⟩,
    ⟨52356, 2560000000, none, true⟩,
    ⟨52355, 2688000000, none, true⟩,
    ⟨19303, 3328000000, none, true⟩,
    ⟨45261, 3328000000, none, true⟩,
    ⟨45262, 3328000000, none, true⟩,
    ⟨49172, 3328000000, some 1, true⟩,
    ⟨33403, 3456000000, some 1, true⟩,
    ⟨19580, 3584000000, none, true⟩,
    ⟨25456, 3584000000, none, true⟩,
    ⟨45260, 3584000000, none, true⟩,
    ⟨13367, 3712000000, none, true⟩,
    ⟨39521, 3840000000, none, true⟩,
    ⟨56141, 4096000000, none, true⟩,
    ⟨22221, 4480000000, none, true⟩,
    ⟨34492, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-20050 desde otras normas: 43, 0 no resuelven. -/
theorem «BOE-A-2010-20050».entrantes_remisiones : bienFormada «BOE-A-2010-20050».entrantes = true ∧ fallos «BOE-A-2010-20050».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20055».entrantes : Norma := { «BOE-A-2010-20055» with citas := [
    ⟨19911, 1152000000, some 1, true⟩,
    ⟨19912, 1152000000, some 2, true⟩,
    ⟨19913, 1152000000, none, true⟩,
    ⟨19914, 1152000000, none, true⟩,
    ⟨18173, 1536000000, none, true⟩,
    ⟨49255, 2048000000, none, true⟩,
    ⟨45313, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-20055 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2010-20055».entrantes_remisiones : bienFormada «BOE-A-2010-20055».entrantes = true ∧ fallos «BOE-A-2010-20055».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20072».entrantes : Norma := { «BOE-A-2010-20072» with citas := [
    ⟨359, 256000000, none, true⟩,
    ⟨360, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-20072 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-20072».entrantes_remisiones : bienFormada «BOE-A-2010-20072».entrantes = true ∧ fallos «BOE-A-2010-20072».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20139».entrantes : Norma := { «BOE-A-2010-20139» with citas := [
    ⟨49581, 384000000, some 2, true⟩,
    ⟨49582, 384000000, none, true⟩,
    ⟨49596, 384000000, some 1, true⟩,
    ⟨49597, 384000000, some 7, true⟩,
    ⟨49600, 384000000, some 2, true⟩,
    ⟨49601, 384000000, some 2, true⟩,
    ⟨23032, 1152000000, some 2, true⟩,
    ⟨49590, 1152000000, none, true⟩,
    ⟨49591, 1152000000, some 2, true⟩,
    ⟨49594, 1152000000, none, true⟩,
    ⟨49592, 1280000000, none, true⟩,
    ⟨49593, 1280000000, none, true⟩,
    ⟨49595, 1280000000, none, true⟩,
    ⟨49607, 1664000000, none, true⟩,
    ⟨34568, 2688000000, some 2, true⟩,
    ⟨42365, 2688000000, some 2, true⟩,
    ⟨45523, 2688000000, some 2, true⟩,
    ⟨49462, 2688000000, some 2, true⟩,
    ⟨49586, 2688000000, none, true⟩,
    ⟨51860, 2688000000, some 2, true⟩,
    ⟨18461, 2816000000, some 3, true⟩,
    ⟨34546, 2816000000, none, true⟩,
    ⟨34569, 2816000000, none, true⟩,
    ⟨42339, 2816000000, some 5, true⟩,
    ⟨42350, 2816000000, some 5, true⟩,
    ⟨42354, 2816000000, some 5, true⟩,
    ⟨42366, 2816000000, some 5, true⟩,
    ⟨45495, 2816000000, some 5, true⟩,
    ⟨45507, 2816000000, some 5, true⟩,
    ⟨45512, 2816000000, some 5, true⟩,
    ⟨45524, 2816000000, some 5, true⟩,
    ⟨49433, 2816000000, none, true⟩,
    ⟨49444, 2816000000, some 5, true⟩,
    ⟨49449, 2816000000, some 5, true⟩,
    ⟨49463, 2816000000, none, true⟩,
    ⟨49588, 2816000000, some 5, true⟩,
    ⟨50793, 2816000000, some 5, true⟩,
    ⟨50794, 2816000000, some 5, true⟩,
    ⟨51830, 2816000000, none, true⟩,
    ⟨51842, 2816000000, some 5, true⟩,
    ⟨51847, 2816000000, some 5, true⟩,
    ⟨51861, 2816000000, none, true⟩,
    ⟨49605, 3072000000, none, true⟩,
    ⟨18462, 3328000000, some 5, true⟩,
    ⟨49583, 5120000000, some 2, true⟩,
    ⟨49587, 5504000000, none, true⟩,
    ⟨23020, 5760000000, some 3, true⟩,
    ⟨23019, 6144000000, none, true⟩,
    ⟨23021, 6272000000, none, true⟩,
    ⟨49585, 6400000000, none, true⟩,
    ⟨18460, 6528000000, none, true⟩,
    ⟨49609, 6784000000, none, true⟩,
    ⟨49598, 7552000000, none, true⟩,
    ⟨49599, 7680000000, none, true⟩,
    ⟨49578, 7936000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-20139 desde otras normas: 55, 0 no resuelven. -/
theorem «BOE-A-2010-20139».entrantes_remisiones : bienFormada «BOE-A-2010-20139».entrantes = true ∧ fallos «BOE-A-2010-20139».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20151».entrantes : Norma := { «BOE-A-2010-20151» with citas := [
    ⟨34957, 768000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-20151 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-20151».entrantes_remisiones : bienFormada «BOE-A-2010-20151».entrantes = true ∧ fallos «BOE-A-2010-20151».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-3098».entrantes : Norma := { «BOE-A-2010-3098» with citas := [
    ⟨19112, 256000000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2010-3098 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-3098».entrantes_remisiones : bienFormada «BOE-A-2010-3098».entrantes = true ∧ fallos «BOE-A-2010-3098».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-3514».entrantes : Norma := { «BOE-A-2010-3514» with citas := [
    ⟨55400, 384000000, none, true⟩,
    ⟨48834, 640000128, none, true⟩,
    ⟨48837, 640000384, none, true⟩,
    ⟨48835, 896000064, none, true⟩,
    ⟨48836, 896000064, none, true⟩,
    ⟨48833, 896000320, none, true⟩,
    ⟨55409, 1664000064, none, true⟩,
    ⟨16455, 1920000000, none, true⟩,
    ⟨55406, 1920000000, none, true⟩,
    ⟨55414, 1920000000, none, true⟩,
    ⟨55418, 1920000000, none, true⟩,
    ⟨55420, 1920000000, none, true⟩,
    ⟨55415, 2048000000, none, true⟩,
    ⟨55416, 2048000000, some 1, true⟩,
    ⟨55419, 2048000000, none, true⟩,
    ⟨55401, 2176000000, some 1, true⟩,
    ⟨55402, 2176000000, some 1, true⟩,
    ⟨55405, 2176000000, some 2, true⟩,
    ⟨17379, 2432000000, some 2, true⟩,
    ⟨55417, 2432000128, none, true⟩,
    ⟨55421, 2560000000, none, true⟩,
    ⟨55413, 2688000000, none, true⟩,
    ⟨55422, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-3514 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2010-3514».entrantes_remisiones : bienFormada «BOE-A-2010-3514».entrantes = true ∧ fallos «BOE-A-2010-3514».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-4130».entrantes : Norma := { «BOE-A-2010-4130» with citas := [
    ⟨16709, 256000000, some 2, true⟩,
    ⟨16708, 512000000, some 1, true⟩,
    ⟨16710, 896000000, none, true⟩,
    ⟨30025, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-4130 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-4130».entrantes_remisiones : bienFormada «BOE-A-2010-4130».entrantes = true ∧ fallos «BOE-A-2010-4130».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-4132».entrantes : Norma := { «BOE-A-2010-4132» with citas := [
    ⟨56823, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-4132 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-4132».entrantes_remisiones : bienFormada «BOE-A-2010-4132».entrantes = true ∧ fallos «BOE-A-2010-4132».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-4219».entrantes : Norma := { «BOE-A-2010-4219» with citas := [
    ⟨24847, 256000000, some 2, true⟩,
    ⟨30790, 3840000000, some 1, true⟩,
    ⟨34476, 3840000000, none, true⟩,
    ⟨34477, 3968000000, none, true⟩,
    ⟨34478, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-4219 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2010-4219».entrantes_remisiones : bienFormada «BOE-A-2010-4219».entrantes = true ∧ fallos «BOE-A-2010-4219».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-4518».entrantes : Norma := { «BOE-A-2010-4518» with citas := [
    ⟨39219, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-4518 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-4518».entrantes_remisiones : bienFormada «BOE-A-2010-4518».entrantes = true ∧ fallos «BOE-A-2010-4518».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
