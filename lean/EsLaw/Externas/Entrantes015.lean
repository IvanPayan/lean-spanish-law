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
    ⟨8156, 4194304000, none, true⟩,
    ⟨7104, 6291456000, some 9, true⟩,
    ⟨13275, 6291456000, some 5, true⟩,
    ⟨20273, 6291456000, none, true⟩,
    ⟨22258, 6291456000, some 11, true⟩,
    ⟨22265, 6291456000, none, true⟩,
    ⟨44484, 6291456000, some 11, true⟩,
    ⟨33708, 8388608000, none, true⟩,
    ⟨19554, 14680064000, none, true⟩,
    ⟨42229, 18874368000, none, true⟩,
    ⟨45815, 18874368000, none, true⟩,
    ⟨4502, 20971520000, none, true⟩,
    ⟨22263, 20971520000, none, true⟩,
    ⟨49123, 20971520000, none, true⟩,
    ⟨50788, 23068672000, some 2, true⟩,
    ⟨1620, 35651584000, none, true⟩,
    ⟨3448, 35651584000, some 4, true⟩,
    ⟨4015, 35651584000, some 4, true⟩,
    ⟨7731, 35651584000, none, true⟩,
    ⟨8355, 35651584000, none, true⟩,
    ⟨8363, 35651584000, none, true⟩,
    ⟨10972, 35651584000, none, true⟩,
    ⟨11348, 35651584000, none, true⟩,
    ⟨12603, 35651584000, some 2, true⟩,
    ⟨15286, 35651584000, none, true⟩,
    ⟨25061, 35651584000, none, true⟩,
    ⟨28979, 35651584000, some 2, true⟩,
    ⟨29597, 35651584000, some 2, true⟩,
    ⟨31112, 35651584000, some 2, true⟩,
    ⟨31406, 35651584000, none, true⟩,
    ⟨34014, 35651584000, some 2, true⟩,
    ⟨40538, 35651584000, none, true⟩,
    ⟨51954, 35651584000, none, true⟩,
    ⟨17502, 37748736000, none, true⟩,
    ⟨17772, 37748736000, none, true⟩,
    ⟨21122, 37748736000, some 2, true⟩,
    ⟨27363, 37748736000, none, true⟩,
    ⟨27908, 37748736000, none, true⟩,
    ⟨31389, 37748736000, none, true⟩,
    ⟨31397, 37748736000, none, true⟩,
    ⟨54118, 37748736000, some 2, true⟩,
    ⟨31390, 39845888000, none, true⟩,
    ⟨31398, 39845888000, none, true⟩,
    ⟨1621, 46137344000, none, true⟩,
    ⟨1997, 46137344000, none, true⟩,
    ⟨7732, 46137344000, none, true⟩,
    ⟨8356, 46137344000, none, true⟩,
    ⟨8364, 46137344000, none, true⟩,
    ⟨8395, 46137344000, none, true⟩,
    ⟨10973, 46137344000, none, true⟩,
    ⟨11349, 46137344000, none, true⟩,
    ⟨12608, 46137344000, none, true⟩,
    ⟨15287, 46137344000, none, true⟩,
    ⟨20428, 46137344000, some 2, true⟩,
    ⟨25062, 46137344000, none, true⟩,
    ⟨30149, 46137344000, some 2, true⟩,
    ⟨30861, 46137344000, some 2, true⟩,
    ⟨31407, 46137344000, none, true⟩,
    ⟨33063, 46137344000, some 2, true⟩,
    ⟨33103, 46137344000, some 2, true⟩,
    ⟨34010, 46137344000, none, true⟩,
    ⟨35703, 46137344000, none, true⟩,
    ⟨40539, 46137344000, none, true⟩,
    ⟨49946, 46137344000, some 2, true⟩,
    ⟨51955, 46137344000, none, true⟩,
    ⟨53894, 46137344000, some 2, true⟩,
    ⟨1622, 48234496000, none, true⟩,
    ⟨1998, 48234496000, none, true⟩,
    ⟨7733, 48234496000, none, true⟩,
    ⟨8357, 48234496000, none, true⟩,
    ⟨8365, 48234496000, none, true⟩,
    ⟨8396, 48234496000, none, true⟩,
    ⟨10974, 48234496000, none, true⟩,
    ⟨11350, 48234496000, none, true⟩,
    ⟨12609, 48234496000, none, true⟩,
    ⟨15288, 48234496000, none, true⟩,
    ⟨25063, 48234496000, none, true⟩,
    ⟨31408, 48234496000, none, true⟩,
    ⟨34011, 48234496000, none, true⟩,
    ⟨40540, 48234496000, none, true⟩,
    ⟨51956, 48234496000, none, true⟩,
    ⟨21121, 56623104000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2009-18731 desde otras normas: 82, 0 no resuelven. -/
theorem «BOE-A-2009-18731».entrantes_remisiones : bienFormada «BOE-A-2009-18731».entrantes = true ∧ fallos «BOE-A-2009-18731».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-18733».entrantes : Norma := { «BOE-A-2009-18733» with citas := [
    ⟨35272, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-18733 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-18733».entrantes_remisiones : bienFormada «BOE-A-2009-18733».entrantes = true ∧ fallos «BOE-A-2009-18733».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-18977».entrantes : Norma := { «BOE-A-2009-18977» with citas := [
    ⟨30071, 18874368000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2009-18977 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-18977».entrantes_remisiones : bienFormada «BOE-A-2009-18977».entrantes = true ∧ fallos «BOE-A-2009-18977».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-19439».entrantes : Norma := { «BOE-A-2009-19439» with citas := [
    ⟨51197, 23068672000, none, true⟩,
    ⟨40312, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-19439 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-19439».entrantes_remisiones : bienFormada «BOE-A-2009-19439».entrantes = true ∧ fallos «BOE-A-2009-19439».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-20160».entrantes : Norma := { «BOE-A-2009-20160» with citas := [
    ⟨54525, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-20160 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-20160».entrantes_remisiones : bienFormada «BOE-A-2009-20160».entrantes = true ∧ fallos «BOE-A-2009-20160».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-20375».entrantes : Norma := { «BOE-A-2009-20375» with citas := [
    ⟨17243, 10485760000, none, true⟩,
    ⟨21502, 10485760000, none, true⟩,
    ⟨21513, 10485760000, none, true⟩,
    ⟨21514, 10485760000, none, true⟩,
    ⟨21515, 10485760000, none, true⟩,
    ⟨21503, 12582912000, none, true⟩,
    ⟨21512, 12582912000, none, true⟩,
    ⟨21517, 12582912000, none, true⟩,
    ⟨38170, 18874368000, none, true⟩,
    ⟨38171, 18874368000, none, true⟩,
    ⟨38172, 18874368000, none, true⟩,
    ⟨38173, 18874368000, none, true⟩,
    ⟨38174, 18874368000, none, true⟩,
    ⟨17242, 23068672000, none, true⟩,
    ⟨20763, 23068672000, none, true⟩,
    ⟨20764, 23068672000, some 3, true⟩,
    ⟨20765, 23068672000, some 3, true⟩,
    ⟨20766, 23068672000, some 3, true⟩,
    ⟨21501, 23068672000, none, true⟩,
    ⟨21505, 23068672000, some 3, true⟩,
    ⟨21508, 23068672000, some 3, true⟩,
    ⟨21510, 23068672000, some 3, true⟩,
    ⟨22425, 23068672000, none, true⟩,
    ⟨22426, 23068672000, some 3, true⟩,
    ⟨22427, 23068672000, some 3, true⟩,
    ⟨24272, 23068672000, none, true⟩,
    ⟨24273, 23068672000, some 3, true⟩,
    ⟨24274, 23068672000, some 3, true⟩,
    ⟨26277, 23068672000, none, true⟩,
    ⟨26278, 23068672000, some 3, true⟩,
    ⟨26279, 23068672000, some 3, true⟩,
    ⟨31591, 23068672000, none, true⟩,
    ⟨31592, 23068672000, some 3, true⟩,
    ⟨31593, 23068672000, some 3, true⟩,
    ⟨33539, 23068672000, none, true⟩,
    ⟨33540, 23068672000, some 3, true⟩,
    ⟨33541, 23068672000, some 3, true⟩,
    ⟨36840, 23068672000, none, true⟩,
    ⟨36841, 23068672000, some 3, true⟩,
    ⟨36842, 23068672000, some 3, true⟩,
    ⟨37327, 23068672000, some 2, true⟩,
    ⟨41385, 23068672000, none, true⟩,
    ⟨41386, 23068672000, some 3, true⟩,
    ⟨41387, 23068672000, some 3, true⟩,
    ⟨44702, 23068672000, none, true⟩,
    ⟨44703, 23068672000, some 3, true⟩,
    ⟨44704, 23068672000, some 3, true⟩,
    ⟨33976, 25165824000, none, true⟩,
    ⟨33978, 25165824000, none, true⟩,
    ⟨37325, 25165824000, none, true⟩,
    ⟨37328, 25165824000, none, true⟩,
    ⟨17244, 39845888000, none, true⟩,
    ⟨21504, 39845888000, none, true⟩,
    ⟨17246, 41943040000, none, true⟩,
    ⟨20768, 41943040000, none, true⟩,
    ⟨20845, 41943040000, none, true⟩,
    ⟨20846, 41943040000, none, true⟩,
    ⟨20847, 41943040000, none, true⟩,
    ⟨20848, 41943040000, none, true⟩,
    ⟨21518, 41943040000, none, true⟩,
    ⟨21561, 41943040000, none, true⟩,
    ⟨21562, 41943040000, none, true⟩,
    ⟨21563, 41943040000, none, true⟩,
    ⟨21564, 41943040000, none, true⟩,
    ⟨22429, 41943040000, none, true⟩,
    ⟨22513, 41943040000, none, true⟩,
    ⟨22514, 41943040000, none, true⟩,
    ⟨22515, 41943040000, none, true⟩,
    ⟨22516, 41943040000, none, true⟩,
    ⟨22524, 41943040000, none, true⟩,
    ⟨22525, 41943040000, none, true⟩,
    ⟨23102, 41943040000, none, true⟩,
    ⟨23103, 41943040000, none, true⟩,
    ⟨24276, 41943040000, none, true⟩,
    ⟨24388, 41943040000, none, true⟩,
    ⟨24389, 41943040000, none, true⟩,
    ⟨24390, 41943040000, none, true⟩,
    ⟨24391, 41943040000, none, true⟩,
    ⟨24403, 41943040000, none, true⟩,
    ⟨24404, 41943040000, none, true⟩,
    ⟨26281, 41943040000, none, true⟩,
    ⟨26391, 41943040000, none, true⟩,
    ⟨26392, 41943040000, none, true⟩,
    ⟨26393, 41943040000, none, true⟩,
    ⟨26394, 41943040000, none, true⟩,
    ⟨26396, 41943040000, none, true⟩,
    ⟨26397, 41943040000, none, true⟩,
    ⟨31595, 41943040000, none, true⟩,
    ⟨31719, 41943040000, none, true⟩,
    ⟨31720, 41943040000, none, true⟩,
    ⟨31721, 41943040000, none, true⟩,
    ⟨31722, 41943040000, none, true⟩,
    ⟨31724, 41943040000, none, true⟩,
    ⟨31725, 41943040000, none, true⟩,
    ⟨33543, 41943040000, none, true⟩,
    ⟨33669, 41943040000, none, true⟩,
    ⟨33670, 41943040000, none, true⟩,
    ⟨33671, 41943040000, none, true⟩,
    ⟨33672, 41943040000, none, true⟩,
    ⟨33674, 41943040000, none, true⟩,
    ⟨33675, 41943040000, none, true⟩,
    ⟨33977, 41943040000, none, true⟩,
    ⟨33979, 41943040000, none, true⟩,
    ⟨33994, 41943040000, none, true⟩,
    ⟨33995, 41943040000, none, true⟩,
    ⟨33996, 41943040000, none, true⟩,
    ⟨33997, 41943040000, none, true⟩,
    ⟨33998, 41943040000, none, true⟩,
    ⟨33999, 41943040000, none, true⟩,
    ⟨36844, 41943040000, none, true⟩,
    ⟨36988, 41943040000, none, true⟩,
    ⟨36989, 41943040000, none, true⟩,
    ⟨36990, 41943040000, none, true⟩,
    ⟨36991, 41943040000, none, true⟩,
    ⟨36993, 41943040000, none, true⟩,
    ⟨36994, 41943040000, none, true⟩,
    ⟨37014, 41943040000, none, true⟩,
    ⟨37326, 41943040000, none, true⟩,
    ⟨37329, 41943040000, none, true⟩,
    ⟨41389, 41943040000, none, true⟩,
    ⟨41511, 41943040000, none, true⟩,
    ⟨41512, 41943040000, none, true⟩,
    ⟨41513, 41943040000, none, true⟩,
    ⟨41514, 41943040000, none, true⟩,
    ⟨41516, 41943040000, none, true⟩,
    ⟨41517, 41943040000, none, true⟩,
    ⟨41530, 41943040000, none, true⟩,
    ⟨44706, 41943040000, none, true⟩,
    ⟨44814, 41943040000, none, true⟩,
    ⟨44820, 41943040000, none, true⟩,
    ⟨44821, 41943040000, none, true⟩,
    ⟨44822, 41943040000, none, true⟩,
    ⟨44823, 41943040000, none, true⟩,
    ⟨44825, 41943040000, none, true⟩,
    ⟨44826, 41943040000, none, true⟩,
    ⟨49884, 41943040000, none, true⟩,
    ⟨49885, 41943040000, none, true⟩,
    ⟨49886, 41943040000, none, true⟩,
    ⟨49887, 41943040000, none, true⟩,
    ⟨54036, 41943040000, none, true⟩,
    ⟨54037, 41943040000, none, true⟩,
    ⟨54038, 41943040000, none, true⟩,
    ⟨54039, 41943040000, none, true⟩,
    ⟨17247, 44040192000, some 1, true⟩,
    ⟨19980, 44040192000, none, true⟩,
    ⟨20637, 44040192000, none, true⟩,
    ⟨20769, 44040192000, some 1, true⟩,
    ⟨21520, 44040192000, some 1, true⟩,
    ⟨22430, 44040192000, some 1, true⟩,
    ⟨24277, 44040192000, some 1, true⟩,
    ⟨26282, 44040192000, some 1, true⟩,
    ⟨31596, 44040192000, some 1, true⟩,
    ⟨33544, 44040192000, some 1, true⟩,
    ⟨36845, 44040192000, some 1, true⟩,
    ⟨41390, 44040192000, some 1, true⟩,
    ⟨44707, 44040192000, some 1, true⟩,
    ⟨45844, 44040192000, none, true⟩,
    ⟨17245, 48234496000, none, true⟩,
    ⟨20767, 48234496000, none, true⟩,
    ⟨21511, 48234496000, none, true⟩,
    ⟨22428, 48234496000, none, true⟩,
    ⟨24275, 48234496000, none, true⟩,
    ⟨26280, 48234496000, none, true⟩,
    ⟨31594, 48234496000, none, true⟩,
    ⟨33542, 48234496000, none, true⟩,
    ⟨36843, 48234496000, none, true⟩,
    ⟨41388, 48234496000, none, true⟩,
    ⟨44705, 48234496000, none, true⟩,
    ⟨10007, 54525952000, some 2, true⟩,
    ⟨44920, 65011712000, none, true⟩,
    ⟨25300, 67108864000, none, true⟩,
    ⟨33316, 67108864000, none, true⟩,
    ⟨25301, 69206016000, none, true⟩,
    ⟨33317, 69206016000, none, true⟩,
    ⟨25790, 94371840000, some 2, true⟩,
    ⟨45556, 94371840000, some 2, true⟩,
    ⟨51441, 94371840000, none, true⟩,
    ⟨11476, 96468992000, none, true⟩,
    ⟨13922, 96468992000, some 1, true⟩,
    ⟨30616, 96468992000, none, true⟩,
    ⟨91, 100663296000, none, true⟩,
    ⟨93, 100663296000, none, true⟩,
    ⟨99, 100663296000, none, true⟩,
    ⟨104, 100663296000, none, true⟩,
    ⟨105, 100663296000, none, true⟩,
    ⟨24501, 100663296000, some 1, true⟩,
    ⟨25304, 102760448000, some 2, true⟩,
    ⟨25292, 106954752000, none, true⟩,
    ⟨33312, 115343360000, some 3, true⟩,
    ⟨8602, 125829120000, none, true⟩,
    ⟨114, 127926272000, some 3, true⟩,
    ⟨33313, 127926272000, some 3, true⟩,
    ⟨21506, 134217728000, none, true⟩,
    ⟨21507, 134217728000, none, true⟩,
    ⟨21509, 134217728000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-20375 desde otras normas: 195, 0 no resuelven. -/
theorem «BOE-A-2009-20375».entrantes_remisiones : bienFormada «BOE-A-2009-20375».entrantes = true ∧ fallos «BOE-A-2009-20375».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-20652».entrantes : Norma := { «BOE-A-2009-20652» with citas := [
    ⟨18400, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-20652 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-20652».entrantes_remisiones : bienFormada «BOE-A-2009-20652».entrantes = true ∧ fallos «BOE-A-2009-20652».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-20725».entrantes : Norma := { «BOE-A-2009-20725» with citas := [
    ⟨9864, 50331648000, none, true⟩,
    ⟨9865, 50331648000, none, true⟩,
    ⟨25547, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-20725 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2009-20725».entrantes_remisiones : bienFormada «BOE-A-2009-20725».entrantes = true ∧ fallos «BOE-A-2009-20725».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-2073».entrantes : Norma := { «BOE-A-2009-2073» with citas := [
    ⟨44365, 12582912000, none, true⟩,
    ⟨44366, 14680064000, none, true⟩,
    ⟨27564, 16777216000, none, true⟩,
    ⟨27565, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-2073 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-2073».entrantes_remisiones : bienFormada «BOE-A-2009-2073».entrantes = true ∧ fallos «BOE-A-2009-2073».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-2074».entrantes : Norma := { «BOE-A-2009-2074» with citas := [
    ⟨30327, 257949696000, none, true⟩,
    ⟨30328, 270532608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-2074 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-2074».entrantes_remisiones : bienFormada «BOE-A-2009-2074».entrantes = true ∧ fallos «BOE-A-2009-2074».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-20765».entrantes : Norma := { «BOE-A-2009-20765» with citas := [
    ⟨17127, 46137344000, none, true⟩,
    ⟨17143, 50331648000, none, true⟩,
    ⟨20672, 50331648000, none, true⟩,
    ⟨21390, 50331648000, none, true⟩,
    ⟨36715, 50331648000, none, true⟩,
    ⟨44588, 50331648000, none, true⟩,
    ⟨17132, 54525952000, none, true⟩,
    ⟨17133, 54525952000, none, true⟩,
    ⟨17135, 54525952000, none, true⟩,
    ⟨17136, 54525952000, none, true⟩,
    ⟨17137, 54525952000, none, true⟩,
    ⟨17138, 54525952000, none, true⟩,
    ⟨17139, 54525952000, none, true⟩,
    ⟨17141, 58720256000, none, true⟩,
    ⟨17142, 58720256000, none, true⟩,
    ⟨17144, 60817408000, none, true⟩,
    ⟨17145, 60817408000, none, true⟩,
    ⟨17146, 60817408000, none, true⟩,
    ⟨17147, 62914560000, none, true⟩,
    ⟨17148, 62914560000, none, true⟩,
    ⟨17149, 62914560000, none, true⟩,
    ⟨17150, 65011712000, none, true⟩,
    ⟨17151, 67108864000, none, true⟩,
    ⟨17152, 67108864000, none, true⟩,
    ⟨17153, 67108864000, none, true⟩,
    ⟨17154, 67108864000, none, true⟩,
    ⟨17156, 67108864000, none, true⟩,
    ⟨17157, 67108864000, none, true⟩,
    ⟨17158, 69206016000, none, true⟩,
    ⟨17159, 69206016000, none, true⟩,
    ⟨17160, 75497472000, none, true⟩,
    ⟨17283, 75497472000, none, true⟩,
    ⟨17164, 83886080000, none, true⟩,
    ⟨17265, 83886080000, none, true⟩,
    ⟨17165, 85983232000, none, true⟩,
    ⟨17266, 85983232000, none, true⟩,
    ⟨17267, 90177536000, none, true⟩,
    ⟨19377, 94371840000, none, true⟩,
    ⟨20898, 94371840000, none, true⟩,
    ⟨17268, 96468992000, none, true⟩,
    ⟨21559, 132120576000, none, true⟩,
    ⟨17178, 169869312000, none, true⟩,
    ⟨17180, 169869312000, none, true⟩,
    ⟨17181, 174063616000, none, true⟩,
    ⟨21633, 190840832000, none, true⟩,
    ⟨21449, 192937984000, none, true⟩,
    ⟨21775, 195035136000, none, true⟩,
    ⟨21776, 197132288000, none, true⟩,
    ⟨21450, 199229440000, none, true⟩,
    ⟨21777, 199229440000, none, true⟩,
    ⟨21451, 203423744000, none, true⟩,
    ⟨21452, 205520896000, none, true⟩,
    ⟨21453, 209715200000, none, true⟩,
    ⟨21778, 211812352000, none, true⟩,
    ⟨21779, 213909504000, none, true⟩,
    ⟨21454, 216006656000, none, true⟩,
    ⟨21780, 216006656000, none, true⟩,
    ⟨21455, 220200960000, none, true⟩,
    ⟨21456, 224395264000, none, true⟩,
    ⟨17234, 232783872000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-20765 desde otras normas: 60, 0 no resuelven. -/
theorem «BOE-A-2009-20765».entrantes_remisiones : bienFormada «BOE-A-2009-20765».entrantes = true ∧ fallos «BOE-A-2009-20765».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-21160».entrantes : Norma := { «BOE-A-2009-21160» with citas := [
    ⟨16824, 2097152000, some 2, true⟩,
    ⟨18047, 2097152000, some 2, true⟩,
    ⟨16825, 6291456000, some 1, true⟩,
    ⟨18048, 6291456000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2009-21160 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-21160».entrantes_remisiones : bienFormada «BOE-A-2009-21160».entrantes = true ∧ fallos «BOE-A-2009-21160».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-2508».entrantes : Norma := { «BOE-A-2009-2508» with citas := [
    ⟨31310, 65011712000, none, true⟩,
    ⟨31311, 69206016000, none, true⟩,
    ⟨31312, 71303168000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-2508 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2009-2508».entrantes_remisiones : bienFormada «BOE-A-2009-2508».entrantes = true ∧ fallos «BOE-A-2009-2508».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-3673».entrantes : Norma := { «BOE-A-2009-3673» with citas := [
    ⟨16653, 4194304000, none, true⟩,
    ⟨26611, 4194304000, none, true⟩,
    ⟨18838, 12582912000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2009-3673 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2009-3673».entrantes_remisiones : bienFormada «BOE-A-2009-3673».entrantes = true ∧ fallos «BOE-A-2009-3673».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-441».entrantes : Norma := { «BOE-A-2009-441» with citas := [
    ⟨44069, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-441 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-441».entrantes_remisiones : bienFormada «BOE-A-2009-441».entrantes = true ∧ fallos «BOE-A-2009-441».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-5085».entrantes : Norma := { «BOE-A-2009-5085» with citas := [
    ⟨21103, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-5085 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-5085».entrantes_remisiones : bienFormada «BOE-A-2009-5085».entrantes = true ∧ fallos «BOE-A-2009-5085».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-5391».entrantes : Norma := { «BOE-A-2009-5391» with citas := [
    ⟨21354, 2097152000, none, true⟩,
    ⟨23827, 2097152000, some 1, true⟩,
    ⟨19483, 10485760000, none, true⟩,
    ⟨19485, 10485760000, none, true⟩,
    ⟨19486, 10485760000, some 5, true⟩,
    ⟨19487, 10485760000, some 5, true⟩,
    ⟨19484, 14680064000, none, true⟩,
    ⟨19488, 14680064000, none, true⟩,
    ⟨29853, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-5391 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2009-5391».entrantes_remisiones : bienFormada «BOE-A-2009-5391».entrantes = true ∧ fallos «BOE-A-2009-5391».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-7352».entrantes : Norma := { «BOE-A-2009-7352» with citas := [
    ⟨17070, 10485760000, some 2, true⟩,
    ⟨17071, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-7352 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-7352».entrantes_remisiones : bienFormada «BOE-A-2009-7352».entrantes = true ∧ fallos «BOE-A-2009-7352».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-7581».entrantes : Norma := { «BOE-A-2009-7581» with citas := [
    ⟨14753, 2097152000, none, true⟩,
    ⟨15999, 2097152000, none, true⟩,
    ⟨16050, 2097152000, none, true⟩,
    ⟨17777, 2097152000, none, true⟩,
    ⟨15537, 4194304000, some 5, true⟩,
    ⟨17357, 4194304000, some 6, true⟩,
    ⟨20331, 8388608000, some 1, true⟩,
    ⟨20335, 8388608000, some 3, true⟩,
    ⟨22558, 8388608000, none, true⟩,
    ⟨22559, 8388608000, some 3, true⟩,
    ⟨22560, 8388608000, some 3, true⟩,
    ⟨23175, 8388608000, none, true⟩,
    ⟨25105, 8388608000, none, true⟩,
    ⟨25106, 8388608000, some 3, true⟩,
    ⟨25107, 8388608000, some 3, true⟩,
    ⟨25111, 8388608000, none, true⟩,
    ⟨25115, 8388608000, some 3, true⟩,
    ⟨25117, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-7581 desde otras normas: 18, 12 no resuelven:
* cita 20331: BOE-A-2012-1310 (Artículo 2. Ámbito de aplicación.) → «artículo 4.1 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 20335: BOE-A-2012-1310 (Disposición adicional única. Devolución de los avales depositados para las instalaciones de régimen especial que hubieran sido inscritas en el Registro de preasignación de retribución y no fueran a ejecutarse.) → «artículo 4.3.i del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 22558: BOE-A-2013-13645 (Disposición adicional decimocuarta. Tecnologías de producción que no hubieran alcanzado los objetivos.) → «artículo 4 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 22559: BOE-A-2013-13645 (Disposición adicional decimocuarta. Tecnologías de producción que no hubieran alcanzado los objetivos.) → «artículo 4.3 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 22560: BOE-A-2013-13645 (Disposición adicional decimocuarta. Tecnologías de producción que no hubieran alcanzado los objetivos.) → «artículo 4.3 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 23175: BOE-A-2013-7705 (Disposición transitoria tercera. Aplicación transitoria del artículo 4 del Real Decreto-ley 6/2009, de 30 de abril, por el que se adoptan determinadas medidas en el sector energético y se aprueba el bono social, del Real Decreto 661/2007, de 25 de mayo, por el que se regula la actividad de producción de energía eléctrica en régimen especial y del Real Decreto 1578/2008, de 26 de septiembre, de retribución de la actividad de producción de energía eléctrica mediante tecnología solar fotovoltaica para instalaciones posteriores a la fecha límite de mantenimiento de la retribución del Real Decreto 661/2007, de 25 de mayo, para dicha tecnología.) → «artículo 4 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25105: BOE-A-2014-6123 (Disposición adicional cuarta. Establecimiento de un régimen retributivo específico al amparo de la disposición adicional decimocuarta de la Ley 24/2013, de 26 de diciembre.) → «artículo 4 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25106: BOE-A-2014-6123 (Disposición adicional cuarta. Establecimiento de un régimen retributivo específico al amparo de la disposición adicional decimocuarta de la Ley 24/2013, de 26 de diciembre.) → «artículo 4.3 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25107: BOE-A-2014-6123 (Disposición adicional cuarta. Establecimiento de un régimen retributivo específico al amparo de la disposición adicional decimocuarta de la Ley 24/2013, de 26 de diciembre.) → «artículo 4.3 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25111: BOE-A-2014-6123 (Disposición adicional octava. Procedimientos relativos a la revocación del derecho económico de las instalaciones que con anterioridad a su inscripción en el registro de régimen retributivo específico hubieran resultado inscritas en el registro de preasignación de retribución regulado en el artículo 4 del Real Decreto-ley 6/2009, de 30 de abril, por el que se adoptan determinadas medidas en el sector energético y se aprueba el bono social.) → «artículo 4 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25115: BOE-A-2014-6123 (Disposición adicional décima. Devolución de las garantías depositadas para la inscripción en el registro de preasignación de retribución.) → «artículo 4.3.i del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido`
* cita 25117: BOE-A-2014-6123 (Disposición adicional decimonovena. Supresión de registros.) → «artículo 4 del Real Decreto-ley 6/2009, de 30 de abril»: `sinContenido` -/
theorem «BOE-A-2009-7581».entrantes_remisiones : bienFormada «BOE-A-2009-7581».entrantes = true ∧ fallos «BOE-A-2009-7581».entrantes = [
      ⟨20331, .sinContenido⟩,
      ⟨20335, .sinContenido⟩,
      ⟨22558, .sinContenido⟩,
      ⟨22559, .sinContenido⟩,
      ⟨22560, .sinContenido⟩,
      ⟨23175, .sinContenido⟩,
      ⟨25105, .sinContenido⟩,
      ⟨25106, .sinContenido⟩,
      ⟨25107, .sinContenido⟩,
      ⟨25111, .sinContenido⟩,
      ⟨25115, .sinContenido⟩,
      ⟨25117, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2009-805».entrantes : Norma := { «BOE-A-2009-805» with citas := [
    ⟨47581, 155189248064, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-805 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-805».entrantes_remisiones : bienFormada «BOE-A-2009-805».entrantes = true ∧ fallos «BOE-A-2009-805».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-8053».entrantes : Norma := { «BOE-A-2009-8053» with citas := [
    ⟨22905, 44040192000, none, true⟩,
    ⟨36203, 46137344000, none, true⟩,
    ⟨28728, 52428800000, none, true⟩,
    ⟨40839, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-8053 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-8053».entrantes_remisiones : bienFormada «BOE-A-2009-8053».entrantes = true ∧ fallos «BOE-A-2009-8053».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-807».entrantes : Norma := { «BOE-A-2009-807» with citas := [
    ⟨25667, 8388608000, none, true⟩,
    ⟨25673, 25165824000, none, true⟩,
    ⟨25669, 33554432000, none, true⟩,
    ⟨25684, 33554432000, some 2, true⟩,
    ⟨25666, 44040192000, none, true⟩,
    ⟨25675, 62914560000, none, true⟩,
    ⟨25674, 65011712000, none, true⟩,
    ⟨24580, 71303168000, some 1, true⟩,
    ⟨24581, 71303168000, none, true⟩,
    ⟨25681, 83886080000, none, true⟩,
    ⟨25682, 88080384000, none, true⟩,
    ⟨25680, 136314880000, none, true⟩,
    ⟨25683, 136314880000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-807 desde otras normas: 13, 1 no resuelven:
* cita 25682: BOE-A-2014-884 (Artículo 81. Órganos de control y seguimiento.) → «artículos 40 y 42 de la Ley 13/2008, de 3 de diciembre»: `sinContenido` -/
theorem «BOE-A-2009-807».entrantes_remisiones : bienFormada «BOE-A-2009-807».entrantes = true ∧ fallos «BOE-A-2009-807».entrantes = [
      ⟨25682, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2009-8411».entrantes : Norma := { «BOE-A-2009-8411» with citas := [
    ⟨16797, 16777216000, none, true⟩,
    ⟨16796, 58720256000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-8411 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-8411».entrantes_remisiones : bienFormada «BOE-A-2009-8411».entrantes = true ∧ fallos «BOE-A-2009-8411».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-8961».entrantes : Norma := { «BOE-A-2009-8961» with citas := [
    ⟨8099, 48234496000, none, true⟩,
    ⟨56645, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-8961 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2009-8961».entrantes_remisiones : bienFormada «BOE-A-2009-8961».entrantes = true ∧ fallos «BOE-A-2009-8961».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-9043».entrantes : Norma := { «BOE-A-2009-9043» with citas := [
    ⟨16842, 2097152000, some 3, true⟩,
    ⟨18431, 2097152000, some 3, true⟩,
    ⟨27114, 2097152000, some 3, true⟩,
    ⟨16843, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-9043 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-9043».entrantes_remisiones : bienFormada «BOE-A-2009-9043».entrantes = true ∧ fallos «BOE-A-2009-9043».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-9047».entrantes : Norma := { «BOE-A-2009-9047» with citas := [
    ⟨264, 10485760000, none, true⟩,
    ⟨45337, 10485760000, none, true⟩,
    ⟨25991, 54525952000, some 2, true⟩,
    ⟨25992, 54525952000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2009-9047 desde otras normas: 4, 2 no resuelven:
* cita 264: BOC-j-2020-90372 (Disposición transitoria sexta. Régimen transitorio de la legalización de explotaciones ganaderas.) → «artículo 5 de la Ley 6/2009, de 6 de mayo»: `sinContenido`
* cita 45337: BOE-A-2022-2543 (Disposición transitoria quinta. Régimen transitorio de la legalización de explotaciones ganaderas.) → «artículo 5 de la Ley 6/2009, de 6 de mayo»: `sinContenido` -/
theorem «BOE-A-2009-9047».entrantes_remisiones : bienFormada «BOE-A-2009-9047».entrantes = true ∧ fallos «BOE-A-2009-9047».entrantes = [
      ⟨264, .sinContenido⟩,
      ⟨45337, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2009-9481».entrantes : Norma := { «BOE-A-2009-9481» with citas := [
    ⟨13274, 8388608000, some 2, true⟩,
    ⟨53608, 10485760000, some 4, true⟩,
    ⟨52384, 44040192000, none, true⟩,
    ⟨24597, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-9481 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-9481».entrantes_remisiones : bienFormada «BOE-A-2009-9481».entrantes = true ∧ fallos «BOE-A-2009-9481».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-9841».entrantes : Norma := { «BOE-A-2009-9841» with citas := [
    ⟨42620, 85983232000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-9841 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2009-9841».entrantes_remisiones : bienFormada «BOE-A-2009-9841».entrantes = true ∧ fallos «BOE-A-2009-9841».entrantes = [] := by
  decide +kernel

def «BOE-A-2009-9973».entrantes : Norma := { «BOE-A-2009-9973» with citas := [
    ⟨31000, 6291456000, none, true⟩,
    ⟨30997, 35651584000, none, true⟩,
    ⟨30998, 41943040000, some 2, true⟩,
    ⟨30999, 44040192000, none, true⟩] }

/-- Citas entrantes a BOE-A-2009-9973 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2009-9973».entrantes_remisiones : bienFormada «BOE-A-2009-9973».entrantes = true ∧ fallos «BOE-A-2009-9973».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10313».entrantes : Norma := { «BOE-A-2010-10313» with citas := [
    ⟨17171, 8388608000, none, true⟩,
    ⟨20686, 8388608000, none, true⟩,
    ⟨21406, 8388608000, none, true⟩,
    ⟨22351, 8388608000, none, true⟩,
    ⟨24206, 8388608000, none, true⟩,
    ⟨26181, 8388608000, none, true⟩,
    ⟨31513, 8388608000, none, true⟩,
    ⟨33468, 8388608000, none, true⟩,
    ⟨36741, 8388608000, none, true⟩,
    ⟨41304, 8388608000, none, true⟩,
    ⟨44624, 8388608000, none, true⟩,
    ⟨17172, 23068672000, none, true⟩,
    ⟨18084, 23068672000, none, true⟩,
    ⟨18087, 23068672000, some 1, true⟩,
    ⟨20687, 23068672000, some 4, true⟩,
    ⟨21407, 23068672000, some 4, true⟩,
    ⟨22352, 23068672000, some 4, true⟩,
    ⟨24207, 23068672000, some 4, true⟩,
    ⟨26182, 23068672000, some 4, true⟩,
    ⟨31514, 23068672000, some 4, true⟩,
    ⟨33469, 23068672000, some 4, true⟩,
    ⟨36742, 23068672000, some 3, true⟩,
    ⟨41305, 23068672000, some 3, true⟩,
    ⟨44625, 23068672000, some 3, true⟩,
    ⟨18085, 27262976000, none, true⟩,
    ⟨18086, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-10313 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2010-10313».entrantes_remisiones : bienFormada «BOE-A-2010-10313».entrantes = true ∧ fallos «BOE-A-2010-10313».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10314».entrantes : Norma := { «BOE-A-2010-10314» with citas := [
    ⟨36053, 12582912000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-10314 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-10314».entrantes_remisiones : bienFormada «BOE-A-2010-10314».entrantes = true ∧ fallos «BOE-A-2010-10314».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10315».entrantes : Norma := { «BOE-A-2010-10315» with citas := [
    ⟨38529, 4194304000, some 2, true⟩,
    ⟨38533, 10485760000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-10315 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-10315».entrantes_remisiones : bienFormada «BOE-A-2010-10315».entrantes = true ∧ fallos «BOE-A-2010-10315».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10544».entrantes : Norma := { «BOE-A-2010-10544» with citas := [
    ⟨36093, 2097152000, none, true⟩,
    ⟨43825, 8388608000, none, true⟩,
    ⟨43824, 8388608064, none, true⟩,
    ⟨21357, 23068672064, none, true⟩,
    ⟨4642, 41943040064, none, true⟩,
    ⟨21837, 48234496000, none, true⟩,
    ⟨29157, 134217728000, none, true⟩,
    ⟨44300, 134217728000, none, true⟩,
    ⟨46837, 134217728000, none, true⟩,
    ⟨17059, 140509184000, none, true⟩,
    ⟨17286, 140509184000, none, true⟩,
    ⟨20398, 140509184000, none, true⟩,
    ⟨21897, 140509184000, none, true⟩,
    ⟨41821, 140509184000, none, true⟩,
    ⟨49332, 140509184000, none, true⟩,
    ⟨35916, 192937984000, none, true⟩,
    ⟨48571, 192937984000, none, true⟩,
    ⟨49195, 195035136000, none, true⟩,
    ⟨25976, 228589568000, none, true⟩,
    ⟨44481, 291504128000, none, true⟩,
    ⟨8528, 293601280000, some 1, true⟩,
    ⟨44478, 293601280000, none, true⟩,
    ⟨8529, 301989888000, none, true⟩,
    ⟨8527, 310378496000, none, true⟩,
    ⟨23838, 310378496000, none, true⟩,
    ⟨13229, 325058560000, none, true⟩,
    ⟨47929, 375390208000, none, true⟩,
    ⟨36094, 381681664000, none, true⟩,
    ⟨37401, 381681664000, none, true⟩,
    ⟨36095, 396361728000, none, true⟩,
    ⟨37402, 396361728000, none, true⟩,
    ⟨22592, 406847488000, none, true⟩,
    ⟨49196, 406847488000, none, true⟩,
    ⟨49197, 406847488000, none, true⟩,
    ⟨49199, 406847488000, none, true⟩,
    ⟨25977, 415236096000, none, true⟩,
    ⟨46836, 427819008000, none, true⟩,
    ⟨41826, 446693376000, some 2, true⟩,
    ⟨56774, 446693376000, some 2, true⟩,
    ⟨19560, 471859200000, none, true⟩,
    ⟨20013, 471859200000, none, true⟩,
    ⟨13230, 480247808000, none, true⟩,
    ⟨45287, 484442112000, none, true⟩,
    ⟨19561, 486539264000, none, true⟩,
    ⟨20014, 486539264000, none, true⟩,
    ⟨25889, 494927872000, none, true⟩,
    ⟨41824, 494927872000, none, true⟩,
    ⟨47963, 494927872000, some 5, true⟩,
    ⟨49204, 494927872000, some 5, true⟩,
    ⟨20494, 505413632000, none, true⟩,
    ⟨28539, 505413632000, none, true⟩,
    ⟨25978, 509607936000, none, true⟩,
    ⟨36510, 538968064000, some 1, true⟩,
    ⟨37679, 538968064000, some 1, true⟩,
    ⟨55456, 541065216000, none, true⟩,
    ⟨4967, 549453824000, none, true⟩,
    ⟨28902, 549453824000, some 5, true⟩,
    ⟨32619, 549453824000, some 1, true⟩,
    ⟨42662, 549453824000, some 5, true⟩,
    ⟨42667, 549453824000, some 5, true⟩,
    ⟨53797, 549453824000, some 5, true⟩,
    ⟨53806, 549453824000, some 5, true⟩,
    ⟨39789, 551550976000, some 2, true⟩,
    ⟨39562, 555745280000, none, true⟩,
    ⟨39563, 557842432000, none, true⟩,
    ⟨34606, 583008256000, none, true⟩,
    ⟨17825, 585105408000, none, true⟩,
    ⟨29942, 585105408000, none, true⟩,
    ⟨39794, 593494016000, none, true⟩,
    ⟨39798, 593494016000, none, true⟩,
    ⟨17826, 595591168000, none, true⟩,
    ⟨28531, 622854144000, none, true⟩,
    ⟨28542, 622854144000, some 1, true⟩,
    ⟨14651, 685768704000, none, true⟩,
    ⟨16143, 685768704000, none, true⟩,
    ⟨20497, 685768704000, none, true⟩,
    ⟨20506, 685768704000, none, true⟩,
    ⟨20507, 685768704000, none, true⟩,
    ⟨20492, 719323136000, none, true⟩,
    ⟨28536, 719323136000, none, true⟩,
    ⟨20498, 729808896064, none, true⟩,
    ⟨25979, 729808896064, none, true⟩,
    ⟨37400, 729808896064, none, true⟩,
    ⟨37877, 729808896064, none, true⟩,
    ⟨38287, 729808896064, none, true⟩,
    ⟨19448, 754974720000, none, true⟩,
    ⟨19449, 754974720000, none, true⟩,
    ⟨27322, 754974720000, none, true⟩,
    ⟨47739, 754974720000, none, true⟩,
    ⟨20505, 761266176000, none, true⟩,
    ⟨23832, 761266176000, none, true⟩,
    ⟨23833, 761266176000, none, true⟩,
    ⟨23965, 761266176000, some 1, true⟩,
    ⟨25862, 761266176000, none, true⟩,
    ⟨30949, 761266176000, some 1, true⟩,
    ⟨35727, 761266176000, some 1, true⟩,
    ⟨47740, 761266176000, none, true⟩,
    ⟨47746, 761266176000, none, true⟩,
    ⟨47944, 761266176000, none, true⟩,
    ⟨52444, 761266176000, some 1, true⟩,
    ⟨53710, 761266176000, some 1, true⟩,
    ⟨56188, 761266176000, some 1, true⟩,
    ⟨20508, 765460480000, some 1, true⟩,
    ⟨27323, 775946240000, none, true⟩,
    ⟨22065, 803209216000, none, true⟩,
    ⟨27330, 819986432000, none, true⟩,
    ⟨27326, 826277888000, some 2, true⟩,
    ⟨27331, 826277888000, none, true⟩,
    ⟨25986, 830472192000, none, true⟩,
    ⟨27333, 834666496000, none, true⟩,
    ⟨27334, 836763648000, none, true⟩,
    ⟨27335, 838860800000, none, true⟩,
    ⟨30486, 840957952000, none, true⟩,
    ⟨20485, 849346560000, none, true⟩,
    ⟨25202, 849346560000, none, true⟩,
    ⟨28528, 849346560000, none, true⟩,
    ⟨25203, 861929472000, none, true⟩,
    ⟨20502, 878706688000, none, true⟩,
    ⟨20503, 897581056000, some 2, true⟩,
    ⟨20504, 899678208000, none, true⟩,
    ⟨19647, 987758592000, none, true⟩,
    ⟨25198, 1038090240000, none, true⟩,
    ⟨48045, 1038090240000, none, true⟩,
    ⟨42400, 1042284544000, none, true⟩,
    ⟨47927, 1042284544000, none, true⟩,
    ⟨42401, 1042284544064, none, true⟩,
    ⟨47928, 1042284544064, none, true⟩,
    ⟨25204, 1069547520000, none, true⟩,
    ⟨42402, 1090519040064, none, true⟩,
    ⟨42403, 1090519040128, none, true⟩,
    ⟨37403, 1092616192000, none, true⟩,
    ⟨42404, 1094713344064, none, true⟩,
    ⟨42405, 1098907648000, none, true⟩,
    ⟨42406, 1098907648064, none, true⟩,
    ⟨49194, 1105199104128, none, true⟩,
    ⟨50305, 1105199104128, none, true⟩,
    ⟨42410, 1109393408064, none, true⟩,
    ⟨28907, 1109393408896, none, true⟩,
    ⟨28911, 1109393408896, none, true⟩,
    ⟨28914, 1109393408896, none, true⟩,
    ⟨42408, 1109393409536, none, true⟩,
    ⟨49221, 1113587712000, some 3, true⟩,
    ⟨34365, 1130364928000, some 4, true⟩,
    ⟨49193, 1130364928000, none, true⟩,
    ⟨53617, 1130364928000, some 4, true⟩,
    ⟨54321, 1130364928000, some 4, true⟩,
    ⟨23085, 1132462080000, none, true⟩,
    ⟨49229, 1132462080000, none, true⟩,
    ⟨42409, 1134559232000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-10544 desde otras normas: 149, 1 no resuelven:
* cita 43824: BOE-A-2022-15818 (Disposición transitoria segunda. Sociedades en régimen de formación sucesiva.) → «artículo 4 bis del texto refundido de la Ley de Sociedades de Capital aprobado por el Real Decreto Legislativo 1/2010, de 2 de julio»: `sinContenido` -/
theorem «BOE-A-2010-10544».entrantes_remisiones : bienFormada «BOE-A-2010-10544».entrantes = true ∧ fallos «BOE-A-2010-10544».entrantes = [
      ⟨43824, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2010-10707».entrantes : Norma := { «BOE-A-2010-10707» with citas := [
    ⟨29254, 2097152000, none, true⟩,
    ⟨27554, 6291456000, none, true⟩,
    ⟨15302, 35651584000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-10707 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-10707».entrantes_remisiones : bienFormada «BOE-A-2010-10707».entrantes = true ∧ fallos «BOE-A-2010-10707».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10708».entrantes : Norma := { «BOE-A-2010-10708» with citas := [
    ⟨20315, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-10708 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-10708».entrantes_remisiones : bienFormada «BOE-A-2010-10708».entrantes = true ∧ fallos «BOE-A-2010-10708».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10715».entrantes : Norma := { «BOE-A-2010-10715» with citas := [
    ⟨28445, 37748736000, some 10, true⟩] }

/-- Citas entrantes a BOE-A-2010-10715 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-10715».entrantes_remisiones : bienFormada «BOE-A-2010-10715».entrantes = true ∧ fallos «BOE-A-2010-10715».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10827».entrantes : Norma := { «BOE-A-2010-10827» with citas := [
    ⟨22057, 37748736000, none, true⟩,
    ⟨47295, 52428800000, none, true⟩,
    ⟨22052, 81788928064, none, true⟩,
    ⟨22050, 113246208000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-10827 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-10827».entrantes_remisiones : bienFormada «BOE-A-2010-10827».entrantes = true ∧ fallos «BOE-A-2010-10827».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-10828».entrantes : Norma := { «BOE-A-2010-10828» with citas := [
    ⟨21102, 111149056000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-10828 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-10828».entrantes_remisiones : bienFormada «BOE-A-2010-10828».entrantes = true ∧ fallos «BOE-A-2010-10828».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11086».entrantes : Norma := { «BOE-A-2010-11086» with citas := [
    ⟨4422, 10485760000, none, true⟩,
    ⟨6339, 10485760000, none, true⟩,
    ⟨9657, 10485760000, none, true⟩,
    ⟨19557, 10485760000, none, true⟩,
    ⟨19559, 10485760000, none, true⟩,
    ⟨20483, 10485760000, none, true⟩,
    ⟨21696, 10485760000, none, true⟩,
    ⟨22884, 10485760000, none, true⟩,
    ⟨57928, 10485760000, none, true⟩,
    ⟨57929, 10485760000, none, true⟩,
    ⟨6340, 12582912000, none, true⟩,
    ⟨6341, 12582912000, none, true⟩,
    ⟨13812, 12582912000, none, true⟩,
    ⟨19558, 12582912000, none, true⟩,
    ⟨22590, 12582912000, none, true⟩,
    ⟨22594, 12582912000, none, true⟩,
    ⟨22595, 12582912000, none, true⟩,
    ⟨25552, 12582912000, none, true⟩,
    ⟨24005, 14680064000, some 1, true⟩,
    ⟨24006, 14680064000, some 1, true⟩,
    ⟨24007, 14680064000, some 2, true⟩,
    ⟨57713, 14680064000, some 1, true⟩,
    ⟨57714, 14680064000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-11086 desde otras normas: 23, 22 no resuelven:
* cita 4422: BOE-A-1995-4581 (Artículo 25.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 6339: BOE-A-1999-4972 (Artículo 1 bis. Ejercicio indirecto de la actividad financiera.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 9657: BOE-A-2004-19174 (Artículo 30. Órganos de gobierno.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 19557: BOE-A-2011-3254 (Disposición adicional segunda. Determinados supuestos de no sujeción a las limitaciones temporales para la actividad de entidades de crédito de nueva creación.) → «artículos 5 y 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 19559: BOE-A-2011-3254 (Disposición adicional tercera.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 20483: BOE-A-2012-14062 (Artículo 31. Acciones ordinarias o aportaciones al capital social.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 21696: BOE-A-2012-9058 (Disposición transitoria segunda.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 22884: BOE-A-2013-3212 (Disposición adicional única. Informes de gobierno corporativo y de remuneraciones de las cajas de ahorros que no emitan valores admitidos a negociación en mercados oficiales de valores y cajas de ahorros que desarrollen su objeto como entidad de crédito a través de una entidad bancaria.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 57928: DOE-e-2006-90037 (Artículo 45. Cuota tributaria.) → «artículo 5 del Real Decreto-Ley 11/2010, de 9 de julio»: `sinContenido`
* cita 57929: DOE-e-2006-90037 (Artículo 45. Cuota tributaria.) → «artículo 5 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 6340: BOE-A-1999-4972 (Artículo 16 bis. Transformación de cajas de ahorros en fundaciones de carácter especial.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 6341: BOE-A-1999-4972 (Artículo 16 bis. Transformación de cajas de ahorros en fundaciones de carácter especial.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 13812: BOE-A-2007-4944 (Disposición adicional tercera. Fundaciones de carácter especial.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 19558: BOE-A-2011-3254 (Disposición adicional segunda. Determinados supuestos de no sujeción a las limitaciones temporales para la actividad de entidades de crédito de nueva creación.) → «artículos 5 y 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 22590: BOE-A-2013-13723 (Disposición adicional primera. Fundaciones de carácter especial y fundaciones ordinarias.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 22594: BOE-A-2013-13723 (Disposición transitoria primera. Cajas de ahorros de ejercicio indirecto.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 22595: BOE-A-2013-13723 (Disposición transitoria primera. Cajas de ahorros de ejercicio indirecto.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 25552: BOE-A-2014-8281 (Disposición transitoria tercera. Fundaciones de carácter especial.) → «artículo 6 del Real Decreto-ley 11/2010, de 9 de julio»: `sinContenido`
* cita 24005: BOE-A-2014-12328 (Disposición transitoria vigésima sexta. Régimen de consolidación fiscal de los grupos formados por entidades de crédito integrantes de un sistema institucional de protección de las cajas de ahorros.) → «artículo 7.1 del Real Decreto-ley 11/2010, de 9 de julio»: `apartadoNoExiste`
* cita 24006: BOE-A-2014-12328 (Disposición transitoria vigésima sexta. Régimen de consolidación fiscal de los grupos formados por entidades de crédito integrantes de un sistema institucional de protección de las cajas de ahorros.) → «artículo 7.1 del Real Decreto-ley 11/2010»: `apartadoNoExiste`
* cita 24007: BOE-A-2014-12328 (Disposición transitoria vigésima sexta. Régimen de consolidación fiscal de los grupos formados por entidades de crédito integrantes de un sistema institucional de protección de las cajas de ahorros.) → «artículo 7.2 del Real Decreto-ley 11/2010»: `apartadoNoExiste`
* cita 57713: BON-n-1999-90001 (Artículo 35.) → «artículo 7.1 y 3 Real Decreto-ley 11/2010, de 9 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-2010-11086».entrantes_remisiones : bienFormada «BOE-A-2010-11086».entrantes = true ∧ fallos «BOE-A-2010-11086».entrantes = [
      ⟨4422, .sinContenido⟩,
      ⟨6339, .sinContenido⟩,
      ⟨9657, .sinContenido⟩,
      ⟨19557, .sinContenido⟩,
      ⟨19559, .sinContenido⟩,
      ⟨20483, .sinContenido⟩,
      ⟨21696, .sinContenido⟩,
      ⟨22884, .sinContenido⟩,
      ⟨57928, .sinContenido⟩,
      ⟨57929, .sinContenido⟩,
      ⟨6340, .sinContenido⟩,
      ⟨6341, .sinContenido⟩,
      ⟨13812, .sinContenido⟩,
      ⟨19558, .sinContenido⟩,
      ⟨22590, .sinContenido⟩,
      ⟨22594, .sinContenido⟩,
      ⟨22595, .sinContenido⟩,
      ⟨25552, .sinContenido⟩,
      ⟨24005, .apartadoNoExiste⟩,
      ⟨24006, .apartadoNoExiste⟩,
      ⟨24007, .apartadoNoExiste⟩,
      ⟨57713, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2010-11153».entrantes : Norma := { «BOE-A-2010-11153» with citas := [
    ⟨56076, 4194304000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-11153 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-11153».entrantes_remisiones : bienFormada «BOE-A-2010-11153».entrantes = true ∧ fallos «BOE-A-2010-11153».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11154».entrantes : Norma := { «BOE-A-2010-11154» with citas := [
    ⟨30454, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-11154 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-11154».entrantes_remisiones : bienFormada «BOE-A-2010-11154».entrantes = true ∧ fallos «BOE-A-2010-11154».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11157».entrantes : Norma := { «BOE-A-2010-11157» with citas := [
    ⟨43081, 8388608000, none, true⟩,
    ⟨43080, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-11157 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-11157».entrantes_remisiones : bienFormada «BOE-A-2010-11157».entrantes = true ∧ fallos «BOE-A-2010-11157».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11184».entrantes : Norma := { «BOE-A-2010-11184» with citas := [
    ⟨48642, 6291456000, none, true⟩,
    ⟨48650, 6291456000, none, true⟩,
    ⟨1801, 10485760000, none, true⟩,
    ⟨48598, 16777216000, none, true⟩,
    ⟨48618, 16777216000, none, true⟩,
    ⟨48724, 16777216000, some 1, true⟩,
    ⟨1921, 20971520000, none, true⟩,
    ⟨48643, 20971520000, none, true⟩,
    ⟨46871, 27262976000, some 4, true⟩,
    ⟨47403, 27262976000, some 4, true⟩,
    ⟨47407, 27262976000, some 4, true⟩,
    ⟨49302, 27262976000, some 4, true⟩,
    ⟨48608, 29360128000, none, true⟩,
    ⟨46861, 33554432000, none, true⟩,
    ⟨46872, 33554432000, none, true⟩,
    ⟨47404, 33554432000, none, true⟩,
    ⟨47408, 33554432000, none, true⟩,
    ⟨49297, 33554432000, none, true⟩,
    ⟨49303, 33554432000, none, true⟩,
    ⟨1802, 44040192000, none, true⟩,
    ⟨1922, 44040192000, none, true⟩,
    ⟨46857, 44040192000, some 3, true⟩,
    ⟨46859, 44040192000, some 3, true⟩,
    ⟨46864, 44040192000, some 3, true⟩,
    ⟨49295, 44040192000, some 3, true⟩,
    ⟨49300, 44040192000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-11184 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2010-11184».entrantes_remisiones : bienFormada «BOE-A-2010-11184».entrantes = true ∧ fallos «BOE-A-2010-11184».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11491».entrantes : Norma := { «BOE-A-2010-11491» with citas := [
    ⟨47481, 8388608000, none, true⟩,
    ⟨21639, 18874368000, some 16, true⟩,
    ⟨21669, 18874368000, some 13, true⟩,
    ⟨30036, 18874368000, none, true⟩,
    ⟨30298, 18874368000, none, true⟩,
    ⟨31362, 18874368000, some 3, true⟩,
    ⟨32381, 18874368000, none, true⟩,
    ⟨49556, 18874368000, none, true⟩,
    ⟨55930, 18874368000, none, true⟩,
    ⟨55990, 18874368000, some 2, true⟩,
    ⟨56598, 18874368000, some 12, true⟩,
    ⟨56601, 18874368000, some 6, true⟩,
    ⟨56603, 18874368000, some 12, true⟩,
    ⟨30037, 23068672000, none, true⟩,
    ⟨55926, 23068672000, none, true⟩,
    ⟨55931, 23068672000, none, true⟩,
    ⟨56591, 23068672000, some 1, true⟩,
    ⟨25429, 25165824000, none, true⟩,
    ⟨31363, 29360128000, none, true⟩,
    ⟨47485, 29360128000, some 2, true⟩,
    ⟨55927, 29360128000, none, true⟩,
    ⟨55932, 29360128000, none, true⟩,
    ⟨21637, 35651584000, none, true⟩,
    ⟨28554, 35651584000, some 3, true⟩,
    ⟨21638, 39845888000, none, true⟩,
    ⟨55937, 48234496000, none, true⟩,
    ⟨56842, 50331648000, none, true⟩,
    ⟨32383, 52428800000, none, true⟩,
    ⟨49557, 52428800000, none, true⟩,
    ⟨25428, 56623104000, some 8, true⟩,
    ⟨49568, 69206016000, none, true⟩,
    ⟨25423, 79691776000, none, true⟩,
    ⟨25424, 81788928000, none, true⟩,
    ⟨25426, 83886080000, none, true⟩,
    ⟨25630, 83886080000, none, true⟩,
    ⟨28558, 119537664000, some 5, true⟩,
    ⟨21640, 121634816000, none, true⟩,
    ⟨21642, 121634816000, some 1, true⟩,
    ⟨30032, 121634816000, none, true⟩,
    ⟨30034, 121634816000, none, true⟩,
    ⟨30038, 121634816000, none, true⟩,
    ⟨30041, 121634816000, none, true⟩,
    ⟨30043, 121634816000, none, true⟩,
    ⟨30045, 121634816000, none, true⟩,
    ⟨31364, 121634816000, none, true⟩,
    ⟨21641, 123731968000, none, true⟩,
    ⟨30033, 123731968000, none, true⟩,
    ⟨30035, 123731968000, none, true⟩,
    ⟨30039, 123731968000, none, true⟩,
    ⟨30042, 123731968000, none, true⟩,
    ⟨30044, 123731968000, none, true⟩,
    ⟨30046, 123731968000, none, true⟩,
    ⟨28557, 125829120000, none, true⟩,
    ⟨32382, 130023424000, none, true⟩,
    ⟨32385, 130023424000, none, true⟩,
    ⟨32446, 174063616000, none, true⟩,
    ⟨57223, 174063616000, none, true⟩,
    ⟨31365, 178257920000, some 2, true⟩,
    ⟨28555, 205520896000, some 4, true⟩,
    ⟨28556, 226492416000, some 1, true⟩,
    ⟨16550, 272629760000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-11491 desde otras normas: 61, 0 no resuelven. -/
theorem «BOE-A-2010-11491».entrantes_remisiones : bienFormada «BOE-A-2010-11491».entrantes = true ∧ fallos «BOE-A-2010-11491».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11492».entrantes : Norma := { «BOE-A-2010-11492» with citas := [
    ⟨40714, 20971520000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2010-11492 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-11492».entrantes_remisiones : bienFormada «BOE-A-2010-11492».entrantes = true ∧ fallos «BOE-A-2010-11492».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-11729».entrantes : Norma := { «BOE-A-2010-11729» with citas := [
    ⟨58046, 4194304000, none, true⟩,
    ⟨39801, 12582912000, some 1, true⟩,
    ⟨39802, 14680064000, none, true⟩,
    ⟨58045, 394264576000, none, true⟩,
    ⟨3774, 417333248000, none, true⟩,
    ⟨58039, 419430400000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-11729 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2010-11729».entrantes_remisiones : bienFormada «BOE-A-2010-11729».entrantes = true ∧ fallos «BOE-A-2010-11729».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-12616».entrantes : Norma := { «BOE-A-2010-12616» with citas := [
    ⟨18855, 6291456000, none, true⟩,
    ⟨18858, 6291456000, some 2, true⟩,
    ⟨18865, 8388608000, none, true⟩,
    ⟨18831, 10485760000, some 1, true⟩,
    ⟨18834, 10485760000, none, true⟩,
    ⟨18835, 10485760000, some 1, true⟩,
    ⟨18837, 10485760000, some 1, true⟩,
    ⟨18866, 10485760000, some 1, true⟩,
    ⟨18867, 10485760000, some 1, true⟩,
    ⟨18868, 10485760000, some 1, true⟩,
    ⟨18836, 12582912000, some 1, true⟩,
    ⟨18839, 16777216000, none, true⟩,
    ⟨18840, 18874368000, none, true⟩,
    ⟨18841, 18874368000, some 2, true⟩,
    ⟨18842, 18874368000, some 2, true⟩,
    ⟨18843, 18874368000, none, true⟩,
    ⟨20784, 18874368000, some 1, true⟩,
    ⟨21532, 18874368000, none, true⟩,
    ⟨22444, 18874368000, some 1, true⟩,
    ⟨24291, 18874368000, some 1, true⟩,
    ⟨26298, 18874368000, some 1, true⟩,
    ⟨18845, 20971520000, none, true⟩,
    ⟨18846, 23068672000, some 1, true⟩,
    ⟨18847, 23068672000, some 2, true⟩,
    ⟨18848, 23068672000, some 2, true⟩,
    ⟨18849, 27262976000, some 1, true⟩,
    ⟨18850, 27262976000, some 2, true⟩,
    ⟨18852, 29360128000, some 4, true⟩,
    ⟨18853, 29360128000, none, true⟩,
    ⟨18856, 29360128000, some 3, true⟩,
    ⟨18857, 29360128000, some 4, true⟩,
    ⟨18851, 31457280000, some 1, true⟩,
    ⟨18859, 35651584000, some 1, true⟩,
    ⟨12498, 39845888000, none, true⟩,
    ⟨19734, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-12616 desde otras normas: 35, 0 no resuelven. -/
theorem «BOE-A-2010-12616».entrantes_remisiones : bienFormada «BOE-A-2010-12616».entrantes = true ∧ fallos «BOE-A-2010-12616».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-12618».entrantes : Norma := { «BOE-A-2010-12618» with citas := [
    ⟨33238, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-12618 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-12618».entrantes_remisiones : bienFormada «BOE-A-2010-12618».entrantes = true ∧ fallos «BOE-A-2010-12618».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-12620».entrantes : Norma := { «BOE-A-2010-12620» with citas := [
    ⟨17063, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-12620 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-12620».entrantes_remisiones : bienFormada «BOE-A-2010-12620».entrantes = true ∧ fallos «BOE-A-2010-12620».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-12621».entrantes : Norma := { «BOE-A-2010-12621» with citas := [
    ⟨26107, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-12621 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-12621».entrantes_remisiones : bienFormada «BOE-A-2010-12621».entrantes = true ∧ fallos «BOE-A-2010-12621».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-12766».entrantes : Norma := { «BOE-A-2010-12766» with citas := [
    ⟨43502, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-12766 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-12766».entrantes_remisiones : bienFormada «BOE-A-2010-12766».entrantes = true ∧ fallos «BOE-A-2010-12766».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-13115».entrantes : Norma := { «BOE-A-2010-13115» with citas := [
    ⟨29200, 35651584000, some 6, true⟩,
    ⟨29197, 253757489152, none, true⟩,
    ⟨58009, 526389346304, none, true⟩,
    ⟨58010, 526389346304, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-13115 desde otras normas: 4, 1 no resuelven:
* cita 29200: BOE-A-2015-9725 (Artículo 6. Medidas para evitar la pobreza energética.) → «artículo 17.6 Ley 22/2010, de 20 de julio»: `articuloNoExiste` -/
theorem «BOE-A-2010-13115».entrantes_remisiones : bienFormada «BOE-A-2010-13115».entrantes = true ∧ fallos «BOE-A-2010-13115».entrantes = [
      ⟨29200, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2010-13242».entrantes : Norma := { «BOE-A-2010-13242» with citas := [
    ⟨32244, 4194304000, some 1, true⟩,
    ⟨35262, 4194304000, some 1, true⟩,
    ⟨43632, 4194304000, some 1, true⟩,
    ⟨43768, 4194304000, none, true⟩,
    ⟨53760, 4194304000, some 1, true⟩,
    ⟨28436, 16777216000, none, true⟩,
    ⟨28437, 18874368000, none, true⟩,
    ⟨28462, 18874368000, none, true⟩,
    ⟨28431, 23068672000, none, true⟩,
    ⟨28464, 23068672000, none, true⟩,
    ⟨28465, 23068672000, none, true⟩,
    ⟨28469, 23068672000, some 4, true⟩,
    ⟨28467, 25165824000, none, true⟩,
    ⟨28468, 25165824000, none, true⟩,
    ⟨28471, 25165824000, some 3, true⟩,
    ⟨28473, 27262976000, some 1, true⟩,
    ⟨28474, 27262976000, some 2, true⟩,
    ⟨28475, 27262976000, none, true⟩,
    ⟨28477, 29360128000, none, true⟩,
    ⟨28438, 31457280000, some 2, true⟩,
    ⟨56950, 31457280000, some 2, true⟩,
    ⟨28434, 35651584000, none, true⟩,
    ⟨56943, 35651584000, some 2, true⟩,
    ⟨28435, 37748736000, none, true⟩,
    ⟨28439, 39845888000, none, true⟩,
    ⟨28472, 39845888000, none, true⟩,
    ⟨28476, 39845888000, none, true⟩,
    ⟨28478, 39845888000, none, true⟩,
    ⟨9087, 41943040000, none, true⟩,
    ⟨34515, 41943040000, none, true⟩,
    ⟨32251, 44040192000, some 2, true⟩,
    ⟨34516, 44040192000, none, true⟩,
    ⟨56951, 44040192000, some 4, true⟩,
    ⟨9088, 46137344000, none, true⟩,
    ⟨56952, 46137344000, some 6, true⟩,
    ⟨10213, 48234496000, some 3, true⟩,
    ⟨56941, 48234496000, some 3, true⟩,
    ⟨32256, 69206016000, none, true⟩,
    ⟨6502, 73400320000, some 2, true⟩,
    ⟨32261, 73400320000, some 2, true⟩,
    ⟨43773, 73400320000, none, true⟩,
    ⟨19422, 83886080000, some 1, true⟩,
    ⟨32257, 83886080000, none, true⟩,
    ⟨10214, 92274688000, none, true⟩,
    ⟨28427, 106954752000, none, true⟩,
    ⟨28428, 115343360000, none, true⟩,
    ⟨28426, 121634816000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-13242 desde otras normas: 47, 0 no resuelven. -/
theorem «BOE-A-2010-13242».entrantes_remisiones : bienFormada «BOE-A-2010-13242».entrantes = true ∧ fallos «BOE-A-2010-13242».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-1331».entrantes : Norma := { «BOE-A-2010-1331» with citas := [
    ⟨18376, 6291456000, none, true⟩,
    ⟨18377, 6291456000, none, true⟩,
    ⟨18378, 6291456000, none, true⟩,
    ⟨18379, 6291456000, none, true⟩,
    ⟨18380, 6291456000, none, true⟩,
    ⟨20023, 6291456000, none, true⟩,
    ⟨20024, 6291456000, none, true⟩,
    ⟨20025, 6291456000, none, true⟩,
    ⟨20026, 6291456000, none, true⟩,
    ⟨20406, 6291456000, none, true⟩,
    ⟨29261, 6291456000, none, true⟩,
    ⟨20410, 16777216000, none, true⟩,
    ⟨23799, 16777216000, none, true⟩,
    ⟨14946, 18874368000, none, true⟩,
    ⟨23800, 18874368000, none, true⟩,
    ⟨33888, 18874368000, none, true⟩,
    ⟨20027, 20971520000, some 1, true⟩,
    ⟨20028, 20971520000, some 2, true⟩,
    ⟨20405, 23068672000, none, true⟩,
    ⟨20407, 23068672000, none, true⟩,
    ⟨20408, 23068672000, none, true⟩,
    ⟨20409, 23068672000, some 2, true⟩,
    ⟨20411, 23068672000, none, true⟩,
    ⟨17045, 27262976000, none, true⟩,
    ⟨18381, 29360128000, none, true⟩,
    ⟨16870, 31457280000, none, true⟩,
    ⟨17046, 31457280000, none, true⟩,
    ⟨17940, 31457280000, none, true⟩,
    ⟨19827, 31457280000, none, true⟩,
    ⟨22035, 31457280000, none, true⟩,
    ⟨30669, 31457280000, none, true⟩,
    ⟨42206, 35651584000, none, true⟩,
    ⟨27364, 44040192000, none, true⟩,
    ⟨52320, 44040192000, some 1, true⟩,
    ⟨19925, 48234496000, none, true⟩,
    ⟨19926, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-1331 desde otras normas: 36, 0 no resuelven. -/
theorem «BOE-A-2010-1331».entrantes_remisiones : bienFormada «BOE-A-2010-1331».entrantes = true ∧ fallos «BOE-A-2010-1331».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-13312».entrantes : Norma := { «BOE-A-2010-13312» with citas := [
    ⟨56634, 488648998912, none, true⟩,
    ⟨11329, 490735665152, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-13312 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-13312».entrantes_remisiones : bienFormada «BOE-A-2010-13312».entrantes = true ∧ fallos «BOE-A-2010-13312».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-13313».entrantes : Norma := { «BOE-A-2010-13313» with citas := [
    ⟨57986, 16777216000, none, true⟩,
    ⟨30220, 33554432000, none, true⟩,
    ⟨28225, 46137344000, none, true⟩,
    ⟨25690, 52428800000, some 1, true⟩,
    ⟨25691, 52428800000, some 2, true⟩,
    ⟨25692, 52428800000, some 1, true⟩,
    ⟨25693, 52428800000, some 2, true⟩,
    ⟨25694, 52428800000, some 1, true⟩,
    ⟨25695, 52428800000, some 2, true⟩,
    ⟨38634, 73400320000, none, true⟩,
    ⟨39986, 113246208000, some 2, true⟩,
    ⟨39988, 159383552000, none, true⟩,
    ⟨23858, 186646528000, none, true⟩,
    ⟨28223, 186646528000, some 2, true⟩,
    ⟨28224, 186646528000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-13313 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2010-13313».entrantes_remisiones : bienFormada «BOE-A-2010-13313».entrantes = true ∧ fallos «BOE-A-2010-13313».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-13465».entrantes : Norma := { «BOE-A-2010-13465» with citas := [
    ⟨55949, 48234496000, some 2, true⟩,
    ⟨55961, 48234496000, some 2, true⟩,
    ⟨57658, 104857600000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-13465 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-13465».entrantes_remisiones : bienFormada «BOE-A-2010-13465».entrantes = true ∧ fallos «BOE-A-2010-13465».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-13883».entrantes : Norma := { «BOE-A-2010-13883» with citas := [
    ⟨58021, 27262976000, some 2, true⟩,
    ⟨2717, 117440512000, some 6, true⟩,
    ⟨21098, 335544320000, some 5, true⟩,
    ⟨38131, 352321536000, none, true⟩,
    ⟨38130, 354418688000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-13883 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2010-13883».entrantes_remisiones : bienFormada «BOE-A-2010-13883».entrantes = true ∧ fallos «BOE-A-2010-13883».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14301».entrantes : Norma := { «BOE-A-2010-14301» with citas := [
    ⟨19497, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14301 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-14301».entrantes_remisiones : bienFormada «BOE-A-2010-14301».entrantes = true ∧ fallos «BOE-A-2010-14301».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14562».entrantes : Norma := { «BOE-A-2010-14562» with citas := [
    ⟨16802, 44040192000, none, true⟩,
    ⟨16803, 52428800000, none, true⟩,
    ⟨16804, 69206016000, none, true⟩,
    ⟨16805, 69206016000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14562 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-14562».entrantes_remisiones : bienFormada «BOE-A-2010-14562».entrantes = true ∧ fallos «BOE-A-2010-14562».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14621».entrantes : Norma := { «BOE-A-2010-14621» with citas := [
    ⟨39552, 4194304000, none, true⟩,
    ⟨23966, 6291456000, none, true⟩,
    ⟨30950, 6291456000, none, true⟩,
    ⟨39553, 6291456000, none, true⟩,
    ⟨39646, 6291456000, none, true⟩,
    ⟨39555, 8388608000, none, true⟩,
    ⟨39556, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14621 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2010-14621».entrantes_remisiones : bienFormada «BOE-A-2010-14621».entrantes = true ∧ fallos «BOE-A-2010-14621».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14660».entrantes : Norma := { «BOE-A-2010-14660» with citas := [
    ⟨17004, 10485760000, none, true⟩,
    ⟨17005, 10485760000, none, true⟩,
    ⟨17007, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14660 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-14660».entrantes_remisiones : bienFormada «BOE-A-2010-14660».entrantes = true ∧ fallos «BOE-A-2010-14660».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14848».entrantes : Norma := { «BOE-A-2010-14848» with citas := [
    ⟨383, 16777216000, some 2, true⟩,
    ⟨384, 161480704000, some 2, true⟩,
    ⟨389, 161480704000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14848 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-14848».entrantes_remisiones : bienFormada «BOE-A-2010-14848».entrantes = true ∧ fallos «BOE-A-2010-14848».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14849».entrantes : Norma := { «BOE-A-2010-14849» with citas := [
    ⟨24853, 10485760000, none, true⟩,
    ⟨24854, 10485760000, none, true⟩,
    ⟨24855, 10485760000, none, true⟩,
    ⟨24856, 10485760000, none, true⟩,
    ⟨24861, 94371840000, none, true⟩,
    ⟨24864, 111149056000, none, true⟩,
    ⟨24857, 132120576000, none, true⟩,
    ⟨24858, 132120576000, none, true⟩,
    ⟨24859, 140509184000, none, true⟩,
    ⟨24860, 140509184000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14849 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2010-14849».entrantes_remisiones : bienFormada «BOE-A-2010-14849».entrantes = true ∧ fallos «BOE-A-2010-14849».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-15622».entrantes : Norma := { «BOE-A-2010-15622» with citas := [
    ⟨43439, 41943040000, none, true⟩,
    ⟨43440, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-15622 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-15622».entrantes_remisiones : bienFormada «BOE-A-2010-15622».entrantes = true ∧ fallos «BOE-A-2010-15622».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-15624».entrantes : Norma := { «BOE-A-2010-15624» with citas := [
    ⟨20083, 8388608000, none, true⟩,
    ⟨20084, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-15624 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-15624».entrantes_remisiones : bienFormada «BOE-A-2010-15624».entrantes = true ∧ fallos «BOE-A-2010-15624».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-16131».entrantes : Norma := { «BOE-A-2010-16131» with citas := [
    ⟨17169, 4194304000, none, true⟩,
    ⟨20685, 4194304000, none, true⟩,
    ⟨21404, 4194304000, none, true⟩,
    ⟨22350, 4194304000, none, true⟩,
    ⟨24205, 4194304000, none, true⟩,
    ⟨26179, 4194304000, none, true⟩,
    ⟨31511, 4194304000, none, true⟩,
    ⟨33466, 4194304000, none, true⟩,
    ⟨36738, 4194304000, none, true⟩,
    ⟨41301, 4194304000, none, true⟩,
    ⟨44621, 4194304000, none, true⟩,
    ⟨17170, 27262976000, some 2, true⟩,
    ⟨21405, 27262976000, some 2, true⟩,
    ⟨36739, 27262976000, some 3, true⟩,
    ⟨41302, 27262976000, some 3, true⟩,
    ⟨44622, 27262976000, some 3, true⟩,
    ⟨26180, 29360128000, none, true⟩,
    ⟨31512, 29360128000, none, true⟩,
    ⟨33467, 29360128000, none, true⟩,
    ⟨36740, 29360128000, none, true⟩,
    ⟨41303, 29360128000, none, true⟩,
    ⟨44623, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-16131 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2010-16131».entrantes_remisiones : bienFormada «BOE-A-2010-16131».entrantes = true ∧ fallos «BOE-A-2010-16131».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-17038».entrantes : Norma := { «BOE-A-2010-17038» with citas := [
    ⟨30969, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-17038 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-17038».entrantes_remisiones : bienFormada «BOE-A-2010-17038».entrantes = true ∧ fallos «BOE-A-2010-17038».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-1708».entrantes : Norma := { «BOE-A-2010-1708» with citas := [
    ⟨53008, 23068672064, none, true⟩,
    ⟨53009, 29360128000, none, true⟩,
    ⟨53012, 29360128000, none, true⟩,
    ⟨53010, 31457280000, none, true⟩,
    ⟨53013, 31457280000, none, true⟩,
    ⟨53011, 33554432000, none, true⟩,
    ⟨53014, 33554432000, none, true⟩,
    ⟨53006, 71303168000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2010-1708 desde otras normas: 8, 2 no resuelven:
* cita 53011: BOE-A-2025-2145 (Disposición final tercera. Entrada en vigor.) → «artículos 11 bis, 14, 15 y 16 de la Ley 8/2009, de 22 de diciembre»: `sinContenido`
* cita 53014: BOE-A-2025-2145 (Disposición final tercera. Entrada en vigor.) → «artículos 14, 15 y 16 de la Ley 8/2009, de 22 de diciembre»: `sinContenido` -/
theorem «BOE-A-2010-1708».entrantes_remisiones : bienFormada «BOE-A-2010-1708».entrantes = true ∧ fallos «BOE-A-2010-1708».entrantes = [
      ⟨53011, .sinContenido⟩,
      ⟨53014, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2010-17236».entrantes : Norma := { «BOE-A-2010-17236» with citas := [
    ⟨56650, 44040192000, some 2, true⟩,
    ⟨56651, 46137344000, none, true⟩,
    ⟨56652, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-17236 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-17236».entrantes_remisiones : bienFormada «BOE-A-2010-17236».entrantes = true ∧ fallos «BOE-A-2010-17236».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-17575».entrantes : Norma := { «BOE-A-2010-17575» with citas := [
    ⟨25851, 8388608000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-17575 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-17575».entrantes_remisiones : bienFormada «BOE-A-2010-17575».entrantes = true ∧ fallos «BOE-A-2010-17575».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-17861».entrantes : Norma := { «BOE-A-2010-17861» with citas := [
    ⟨51147, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-17861 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-17861».entrantes_remisiones : bienFormada «BOE-A-2010-17861».entrantes = true ∧ fallos «BOE-A-2010-17861».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-17980».entrantes : Norma := { «BOE-A-2010-17980» with citas := [
    ⟨385, 46137344000, none, true⟩,
    ⟨386, 134217728000, some 2, true⟩,
    ⟨390, 134217728000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-17980 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-17980».entrantes_remisiones : bienFormada «BOE-A-2010-17980».entrantes = true ∧ fallos «BOE-A-2010-17980».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-18559».entrantes : Norma := { «BOE-A-2010-18559» with citas := [
    ⟨44233, 4194304000, none, true⟩,
    ⟨49127, 8388608000, some 1, true⟩,
    ⟨44236, 54525952000, some 2, true⟩,
    ⟨44242, 56623104000, some 6, true⟩,
    ⟨44244, 56623104000, some 6, true⟩,
    ⟨44246, 56623104000, some 6, true⟩,
    ⟨44243, 69206016000, none, true⟩,
    ⟨44245, 69206016000, none, true⟩,
    ⟨44247, 69206016000, none, true⟩,
    ⟨49137, 98566144000, none, true⟩,
    ⟨44248, 132120576000, none, true⟩,
    ⟨44249, 148897792000, none, true⟩,
    ⟨44250, 155189248000, none, true⟩,
    ⟨49134, 180355072000, none, true⟩,
    ⟨49135, 180355072000, none, true⟩,
    ⟨49136, 180355072000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-18559 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2010-18559».entrantes_remisiones : bienFormada «BOE-A-2010-18559».entrantes = true ∧ fallos «BOE-A-2010-18559».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-18651».entrantes : Norma := { «BOE-A-2010-18651» with citas := [
    ⟨18254, 10485760000, none, true⟩,
    ⟨18528, 10485760000, none, true⟩,
    ⟨23713, 14680064000, none, true⟩,
    ⟨25326, 14680064000, none, true⟩,
    ⟨49020, 14680064000, none, true⟩,
    ⟨22021, 27262976000, none, true⟩,
    ⟨22023, 27262976000, none, true⟩,
    ⟨6482, 41943040000, none, true⟩,
    ⟨18404, 41943040000, none, true⟩,
    ⟨18419, 41943040000, none, true⟩,
    ⟨19694, 41943040000, none, true⟩,
    ⟨26333, 41943040000, none, true⟩,
    ⟨27437, 41943040000, none, true⟩,
    ⟨33697, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-18651 desde otras normas: 14, 7 no resuelven:
* cita 6482: BOE-A-2000-12140 (Artículo 2. Mecanismos de cobertura.) → «artículo 20 del Real Decreto-ley 13/2010, de 3 de diciembre»: `sinContenido`
* cita 18404: BOE-A-2011-13384 (Artículo 2. Mecanismos de cobertura del Régimen especial de la Seguridad Social del personal al servicio de la Administración de Justicia.) → «artículo 20.Uno del Real Decreto-Ley 13/2010, de 3 de Diciembre»: `sinContenido`
* cita 18419: BOE-A-2011-13384 (Artículo 94. Incapacidad permanente.) → «artículo 20 del Real Decreto-ley 13/2010»: `sinContenido`
* cita 19694: BOE-A-2011-5296 (Artículo 44. Derechos de carácter laboral y de seguridad social.) → «artículo 20 del Real Decreto-ley 13/2010, de 3 de diciembre»: `sinContenido`
* cita 26333: BOE-A-2015-11644 (Disposición adicional trigésima tercera. Financiación de las pensiones extraordinarias para el personal de las Fuerzas Armadas y Fuerzas y Cuerpos de Seguridad del Estado al que le es de aplicación el artículo 20 del Real Decreto-ley 13/2010, de 3 de diciembre, de actuaciones en el ámbito fiscal, laboral y liberalizadoras para fomentar la inversión y la creación de empleo.) → «artículo 20 del Real Decreto-ley 13/2010, de 3 de diciembre»: `sinContenido`
* cita 27437: BOE-A-2015-13436 (Disposición transitoria segunda. Régimen transitorio de determinadas referencias normativas.) → «artículo 20 del Real Decreto-ley 13/2010, de 3 de diciembre»: `sinContenido`
* cita 33697: BOE-A-2018-9268 (Disposición adicional centésima quincuagésima octava. Jubilación de los Cuerpos Docentes de la Comunidad Foral de Navarra.) → «artículo 20 del Real Decreto-Ley 13/2010»: `sinContenido` -/
theorem «BOE-A-2010-18651».entrantes_remisiones : bienFormada «BOE-A-2010-18651».entrantes = true ∧ fallos «BOE-A-2010-18651».entrantes = [
      ⟨6482, .sinContenido⟩,
      ⟨18404, .sinContenido⟩,
      ⟨18419, .sinContenido⟩,
      ⟨19694, .sinContenido⟩,
      ⟨26333, .sinContenido⟩,
      ⟨27437, .sinContenido⟩,
      ⟨33697, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2010-18688».entrantes : Norma := { «BOE-A-2010-18688» with citas := [
    ⟨40712, 6291456000, none, true⟩,
    ⟨46109, 6291456000, none, true⟩,
    ⟨55978, 6291456000, none, true⟩,
    ⟨40713, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-18688 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-18688».entrantes_remisiones : bienFormada «BOE-A-2010-18688».entrantes = true ∧ fallos «BOE-A-2010-18688».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19049».entrantes : Norma := { «BOE-A-2010-19049» with citas := [
    ⟨35461, 10485760000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2010-19049 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-19049».entrantes_remisiones : bienFormada «BOE-A-2010-19049».entrantes = true ∧ fallos «BOE-A-2010-19049».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19486».entrantes : Norma := { «BOE-A-2010-19486» with citas := [
    ⟨54310, 29360128000, none, true⟩,
    ⟨54807, 29360128000, none, true⟩,
    ⟨56241, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-19486 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-19486».entrantes_remisiones : bienFormada «BOE-A-2010-19486».entrantes = true ∧ fallos «BOE-A-2010-19486».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19703».entrantes : Norma := { «BOE-A-2010-19703» with citas := [
    ⟨19373, 50331648000, none, true⟩,
    ⟨20649, 102760448000, none, true⟩,
    ⟨21370, 102760448000, none, true⟩,
    ⟨22311, 102760448000, none, true⟩,
    ⟨24160, 102760448000, none, true⟩,
    ⟨24201, 102760448000, none, true⟩,
    ⟨26135, 102760448000, none, true⟩,
    ⟨26175, 102760448000, none, true⟩,
    ⟨31462, 102760448000, none, true⟩,
    ⟨31507, 102760448000, none, true⟩,
    ⟨33414, 102760448000, none, true⟩,
    ⟨14172, 121634816000, none, true⟩,
    ⟨14173, 121634816000, none, true⟩,
    ⟨14175, 121634816000, none, true⟩,
    ⟨14177, 121634816000, none, true⟩,
    ⟨14178, 121634816000, none, true⟩,
    ⟨14179, 121634816000, none, true⟩,
    ⟨21414, 174063616000, none, true⟩,
    ⟨21416, 174063616000, none, true⟩,
    ⟨21418, 180355072000, none, true⟩,
    ⟨21634, 207618048000, none, true⟩,
    ⟨20710, 209715200000, none, true⟩,
    ⟨20711, 216006656000, none, true⟩,
    ⟨20712, 220200960000, none, true⟩,
    ⟨20713, 222298112000, none, true⟩,
    ⟨20714, 226492416000, none, true⟩,
    ⟨20715, 232783872000, none, true⟩,
    ⟨20716, 236978176000, none, true⟩,
    ⟨20717, 241172480000, none, true⟩,
    ⟨20718, 247463936000, none, true⟩,
    ⟨21493, 249561088000, none, true⟩,
    ⟨19383, 260046848000, none, true⟩,
    ⟨21036, 262144000000, none, true⟩,
    ⟨21516, 270532608000, none, true⟩,
    ⟨21519, 270532608000, none, true⟩,
    ⟨19385, 274726912000, none, true⟩,
    ⟨19387, 276824064000, none, true⟩,
    ⟨19388, 276824064000, none, true⟩,
    ⟨19389, 276824064000, none, true⟩,
    ⟨19390, 276824064000, none, true⟩,
    ⟨19391, 276824064000, none, true⟩,
    ⟨19393, 276824064000, none, true⟩,
    ⟨20779, 276824064000, none, true⟩,
    ⟨21527, 276824064000, none, true⟩,
    ⟨22439, 276824064000, none, true⟩,
    ⟨24286, 276824064000, none, true⟩,
    ⟨26290, 276824064000, none, true⟩,
    ⟨31604, 276824064000, none, true⟩,
    ⟨33552, 276824064000, none, true⟩,
    ⟨36856, 276824064000, none, true⟩,
    ⟨41402, 276824064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-19703 desde otras normas: 51, 0 no resuelven. -/
theorem «BOE-A-2010-19703».entrantes_remisiones : bienFormada «BOE-A-2010-19703».entrantes = true ∧ fallos «BOE-A-2010-19703».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19707».entrantes : Norma := { «BOE-A-2010-19707» with citas := [
    ⟨40367, 27262976000, none, true⟩,
    ⟨40373, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-19707 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-19707».entrantes_remisiones : bienFormada «BOE-A-2010-19707».entrantes = true ∧ fallos «BOE-A-2010-19707».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19851».entrantes : Norma := { «BOE-A-2010-19851» with citas := [
    ⟨21746, 123731968000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-19851 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-19851».entrantes_remisiones : bienFormada «BOE-A-2010-19851».entrantes = true ∧ fallos «BOE-A-2010-19851».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19960».entrantes : Norma := { «BOE-A-2010-19960» with citas := [
    ⟨19862, 54525952000, none, true⟩,
    ⟨19867, 54525952000, some 6, true⟩,
    ⟨19859, 88080384000, none, true⟩,
    ⟨19860, 90177536000, none, true⟩,
    ⟨31887, 100663296000, none, true⟩,
    ⟨19861, 102760448000, none, true⟩,
    ⟨31888, 106954752000, none, true⟩,
    ⟨19863, 111149056000, none, true⟩,
    ⟨19856, 113246208000, none, true⟩,
    ⟨19868, 113246208000, some 3, true⟩,
    ⟨19866, 138412032000, none, true⟩,
    ⟨19864, 159383552000, some 2, true⟩,
    ⟨19865, 159383552000, some 4, true⟩,
    ⟨19869, 178257920000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-19960 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2010-19960».entrantes_remisiones : bienFormada «BOE-A-2010-19960».entrantes = true ∧ fallos «BOE-A-2010-19960».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20002».entrantes : Norma := { «BOE-A-2010-20002» with citas := [
    ⟨19743, 10485760000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2010-20002 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-20002».entrantes_remisiones : bienFormada «BOE-A-2010-20002».entrantes = true ∧ fallos «BOE-A-2010-20002».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20014».entrantes : Norma := { «BOE-A-2010-20014» with citas := [
    ⟨20570, 18874368000, none, true⟩,
    ⟨20576, 18874368000, none, true⟩,
    ⟨21698, 18874368000, none, true⟩,
    ⟨20572, 20971520000, none, true⟩,
    ⟨20574, 20971520000, none, true⟩,
    ⟨21699, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-20014 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2010-20014».entrantes_remisiones : bienFormada «BOE-A-2010-20014».entrantes = true ∧ fallos «BOE-A-2010-20014».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20049».entrantes : Norma := { «BOE-A-2010-20049» with citas := [
    ⟨33174, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-20049 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-20049».entrantes_remisiones : bienFormada «BOE-A-2010-20049».entrantes = true ∧ fallos «BOE-A-2010-20049».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20050».entrantes : Norma := { «BOE-A-2010-20050» with citas := [
    ⟨34490, 4194304000, some 3, true⟩,
    ⟨34492, 4194304000, some 4, true⟩,
    ⟨45265, 4194304000, some 4, true⟩,
    ⟨31143, 8388608000, some 2, true⟩,
    ⟨31147, 8388608000, some 3, true⟩,
    ⟨38471, 8388608000, some 2, true⟩,
    ⟨45809, 8388608000, some 2, true⟩,
    ⟨31144, 12582912000, some 1, true⟩,
    ⟨31146, 12582912000, some 2, true⟩,
    ⟨34489, 12582912000, some 2, true⟩,
    ⟨48969, 12582912000, some 2, true⟩,
    ⟨52344, 12582912000, some 2, true⟩,
    ⟨48968, 14680064000, some 2, true⟩,
    ⟨52355, 14680064000, none, true⟩,
    ⟨29252, 16777216000, some 4, true⟩,
    ⟨52346, 16777216000, none, true⟩,
    ⟨52352, 16777216000, none, true⟩,
    ⟨52347, 18874368000, none, true⟩,
    ⟨52348, 20971520000, none, true⟩,
    ⟨29253, 23068672000, some 2, true⟩,
    ⟨52349, 23068672000, none, true⟩,
    ⟨19306, 25165824000, none, true⟩,
    ⟨52350, 27262976000, none, true⟩,
    ⟨52343, 31457280000, none, true⟩,
    ⟨52345, 31457280000, none, true⟩,
    ⟨52351, 41943040000, none, true⟩,
    ⟨52353, 41943040000, none, true⟩,
    ⟨52356, 41943040000, some 3, true⟩,
    ⟨52358, 41943040000, none, true⟩,
    ⟨52357, 44040192000, none, true⟩,
    ⟨19304, 54525952000, none, true⟩,
    ⟨45263, 54525952000, none, true⟩,
    ⟨45264, 54525952000, none, true⟩,
    ⟨49174, 54525952000, some 1, true⟩,
    ⟨33404, 56623104000, some 1, true⟩,
    ⟨19581, 58720256000, none, true⟩,
    ⟨25457, 58720256000, none, true⟩,
    ⟨45262, 58720256000, none, true⟩,
    ⟨13368, 60817408000, none, true⟩,
    ⟨39523, 62914560000, none, true⟩,
    ⟨56144, 67108864000, none, true⟩,
    ⟨22222, 73400320000, none, true⟩,
    ⟨34493, 75497472000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-20050 desde otras normas: 43, 0 no resuelven. -/
theorem «BOE-A-2010-20050».entrantes_remisiones : bienFormada «BOE-A-2010-20050».entrantes = true ∧ fallos «BOE-A-2010-20050».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20055».entrantes : Norma := { «BOE-A-2010-20055» with citas := [
    ⟨19912, 18874368000, some 1, true⟩,
    ⟨19913, 18874368000, some 2, true⟩,
    ⟨19914, 18874368000, none, true⟩,
    ⟨19915, 18874368000, none, true⟩,
    ⟨18174, 25165824000, none, true⟩,
    ⟨49257, 33554432000, none, true⟩,
    ⟨45315, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-20055 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2010-20055».entrantes_remisiones : bienFormada «BOE-A-2010-20055».entrantes = true ∧ fallos «BOE-A-2010-20055».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20072».entrantes : Norma := { «BOE-A-2010-20072» with citas := [
    ⟨359, 4194304000, none, true⟩,
    ⟨360, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-20072 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-20072».entrantes_remisiones : bienFormada «BOE-A-2010-20072».entrantes = true ∧ fallos «BOE-A-2010-20072».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20139».entrantes : Norma := { «BOE-A-2010-20139» with citas := [
    ⟨49583, 6291456000, some 2, true⟩,
    ⟨49584, 6291456000, none, true⟩,
    ⟨49598, 6291456000, some 1, true⟩,
    ⟨49599, 6291456000, some 7, true⟩,
    ⟨49602, 6291456000, some 2, true⟩,
    ⟨49603, 6291456000, some 2, true⟩,
    ⟨23033, 18874368000, some 2, true⟩,
    ⟨49592, 18874368000, none, true⟩,
    ⟨49593, 18874368000, some 2, true⟩,
    ⟨49596, 18874368000, none, true⟩,
    ⟨49594, 20971520000, none, true⟩,
    ⟨49595, 20971520000, none, true⟩,
    ⟨49597, 20971520000, none, true⟩,
    ⟨49609, 27262976000, none, true⟩,
    ⟨34569, 44040192000, some 2, true⟩,
    ⟨42367, 44040192000, some 2, true⟩,
    ⟨45525, 44040192000, some 2, true⟩,
    ⟨49464, 44040192000, some 2, true⟩,
    ⟨49588, 44040192000, none, true⟩,
    ⟨51862, 44040192000, some 2, true⟩,
    ⟨18462, 46137344000, some 3, true⟩,
    ⟨34547, 46137344000, none, true⟩,
    ⟨34570, 46137344000, none, true⟩,
    ⟨42341, 46137344000, some 5, true⟩,
    ⟨42352, 46137344000, some 5, true⟩,
    ⟨42356, 46137344000, some 5, true⟩,
    ⟨42368, 46137344000, some 5, true⟩,
    ⟨45497, 46137344000, some 5, true⟩,
    ⟨45509, 46137344000, some 5, true⟩,
    ⟨45514, 46137344000, some 5, true⟩,
    ⟨45526, 46137344000, some 5, true⟩,
    ⟨49435, 46137344000, none, true⟩,
    ⟨49446, 46137344000, some 5, true⟩,
    ⟨49451, 46137344000, some 5, true⟩,
    ⟨49465, 46137344000, none, true⟩,
    ⟨49590, 46137344000, some 5, true⟩,
    ⟨50795, 46137344000, some 5, true⟩,
    ⟨50796, 46137344000, some 5, true⟩,
    ⟨51832, 46137344000, none, true⟩,
    ⟨51844, 46137344000, some 5, true⟩,
    ⟨51849, 46137344000, some 5, true⟩,
    ⟨51863, 46137344000, none, true⟩,
    ⟨49607, 50331648000, none, true⟩,
    ⟨18463, 54525952000, some 5, true⟩,
    ⟨49585, 83886080000, some 2, true⟩,
    ⟨49589, 90177536000, none, true⟩,
    ⟨23021, 94371840000, some 3, true⟩,
    ⟨23020, 100663296000, none, true⟩,
    ⟨23022, 102760448000, none, true⟩,
    ⟨49587, 104857600000, none, true⟩,
    ⟨18461, 106954752000, none, true⟩,
    ⟨49611, 111149056000, none, true⟩,
    ⟨49600, 123731968000, none, true⟩,
    ⟨49601, 125829120000, none, true⟩,
    ⟨49580, 130023424000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-20139 desde otras normas: 55, 0 no resuelven. -/
theorem «BOE-A-2010-20139».entrantes_remisiones : bienFormada «BOE-A-2010-20139».entrantes = true ∧ fallos «BOE-A-2010-20139».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20151».entrantes : Norma := { «BOE-A-2010-20151» with citas := [
    ⟨34958, 12582912000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-20151 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-20151».entrantes_remisiones : bienFormada «BOE-A-2010-20151».entrantes = true ∧ fallos «BOE-A-2010-20151».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-3098».entrantes : Norma := { «BOE-A-2010-3098» with citas := [
    ⟨19113, 4194304000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2010-3098 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-3098».entrantes_remisiones : bienFormada «BOE-A-2010-3098».entrantes = true ∧ fallos «BOE-A-2010-3098».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-3514».entrantes : Norma := { «BOE-A-2010-3514» with citas := [
    ⟨55403, 6291456000, none, true⟩,
    ⟨48836, 10485760128, none, true⟩,
    ⟨48839, 10485760384, none, true⟩,
    ⟨48837, 14680064064, none, true⟩,
    ⟨48838, 14680064064, none, true⟩,
    ⟨48835, 14680064320, none, true⟩,
    ⟨55412, 27262976064, none, true⟩,
    ⟨16456, 31457280000, none, true⟩,
    ⟨55409, 31457280000, none, true⟩,
    ⟨55417, 31457280000, none, true⟩,
    ⟨55421, 31457280000, none, true⟩,
    ⟨55423, 31457280000, none, true⟩,
    ⟨55418, 33554432000, none, true⟩,
    ⟨55419, 33554432000, some 1, true⟩,
    ⟨55422, 33554432000, none, true⟩,
    ⟨55404, 35651584000, some 1, true⟩,
    ⟨55405, 35651584000, some 1, true⟩,
    ⟨55408, 35651584000, some 2, true⟩,
    ⟨17380, 39845888000, some 2, true⟩,
    ⟨55420, 39845888128, none, true⟩,
    ⟨55424, 41943040000, none, true⟩,
    ⟨55416, 44040192000, none, true⟩,
    ⟨55425, 44040192000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-3514 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2010-3514».entrantes_remisiones : bienFormada «BOE-A-2010-3514».entrantes = true ∧ fallos «BOE-A-2010-3514».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-4130».entrantes : Norma := { «BOE-A-2010-4130» with citas := [
    ⟨16710, 4194304000, some 2, true⟩,
    ⟨16709, 8388608000, some 1, true⟩,
    ⟨16711, 14680064000, none, true⟩,
    ⟨30026, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-4130 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-4130».entrantes_remisiones : bienFormada «BOE-A-2010-4130».entrantes = true ∧ fallos «BOE-A-2010-4130».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-4132».entrantes : Norma := { «BOE-A-2010-4132» with citas := [
    ⟨56826, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-4132 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-4132».entrantes_remisiones : bienFormada «BOE-A-2010-4132».entrantes = true ∧ fallos «BOE-A-2010-4132».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-4219».entrantes : Norma := { «BOE-A-2010-4219» with citas := [
    ⟨24848, 4194304000, some 2, true⟩,
    ⟨30791, 62914560000, some 1, true⟩,
    ⟨34477, 62914560000, none, true⟩,
    ⟨34478, 65011712000, none, true⟩,
    ⟨34479, 67108864000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-4219 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2010-4219».entrantes_remisiones : bienFormada «BOE-A-2010-4219».entrantes = true ∧ fallos «BOE-A-2010-4219».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-4518».entrantes : Norma := { «BOE-A-2010-4518» with citas := [
    ⟨39221, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-4518 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-4518».entrantes_remisiones : bienFormada «BOE-A-2010-4518».entrantes = true ∧ fallos «BOE-A-2010-4518».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
