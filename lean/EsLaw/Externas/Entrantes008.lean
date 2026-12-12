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
    ⟨21104, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-10784 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2000-10784».entrantes_remisiones : bienFormada «BOE-A-2000-10784».entrantes = true ∧ fallos «BOE-A-2000-10784».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-11121».entrantes : Norma := { «BOE-A-2000-11121» with citas := [
    ⟨35307, 6291456000, none, true⟩,
    ⟨35308, 6291456000, none, true⟩,
    ⟨13645, 31457280000, none, true⟩,
    ⟨13640, 39845888000, some 1, true⟩,
    ⟨13212, 46137344000, some 2, true⟩,
    ⟨6844, 62914560000, none, true⟩,
    ⟨7342, 62914560000, none, true⟩,
    ⟨7932, 62914560000, none, true⟩,
    ⟨8779, 62914560000, none, true⟩,
    ⟨9806, 62914560000, none, true⟩,
    ⟨10797, 62914560000, none, true⟩,
    ⟨11776, 62914560000, none, true⟩,
    ⟨13578, 62914560000, none, true⟩,
    ⟨16118, 62914560000, none, true⟩,
    ⟨17260, 62914560000, none, true⟩,
    ⟨19395, 62914560000, none, true⟩,
    ⟨20787, 62914560000, none, true⟩,
    ⟨21535, 62914560000, none, true⟩,
    ⟨22447, 62914560000, none, true⟩,
    ⟨24294, 62914560000, none, true⟩,
    ⟨36870, 62914560000, none, true⟩,
    ⟨41417, 62914560000, none, true⟩,
    ⟨44736, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-11121 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2000-11121».entrantes_remisiones : bienFormada «BOE-A-2000-11121».entrantes = true ∧ fallos «BOE-A-2000-11121».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-11836».entrantes : Norma := { «BOE-A-2000-11836» with citas := [
    ⟨22743, 6291456000, none, true⟩,
    ⟨23203, 6291456000, none, true⟩,
    ⟨6031, 10485760000, none, true⟩,
    ⟨5231, 58720256000, none, true⟩,
    ⟨5232, 58720256000, none, true⟩,
    ⟨5275, 58720256000, none, true⟩,
    ⟨5230, 71303168000, none, true⟩,
    ⟨7229, 71303168000, none, true⟩,
    ⟨7231, 71303168000, none, true⟩,
    ⟨7232, 71303168000, none, true⟩,
    ⟨7233, 71303168000, none, true⟩,
    ⟨7234, 71303168000, none, true⟩,
    ⟨7235, 71303168000, none, true⟩,
    ⟨7236, 71303168000, none, true⟩,
    ⟨7237, 71303168000, none, true⟩,
    ⟨7238, 71303168000, none, true⟩,
    ⟨22549, 71303168000, some 1, true⟩,
    ⟨7135, 90177536000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2000-11836 desde otras normas: 18, 1 no resuelven:
* cita 7135: BOE-A-2001-15779 (Artículo 35. Libertad de horario.) → «artículo 43.3 del Real Decreto-ley 6/2000, de 23 de junio»: `sinContenido` -/
theorem «BOE-A-2000-11836».entrantes_remisiones : bienFormada «BOE-A-2000-11836».entrantes = true ∧ fallos «BOE-A-2000-11836».entrantes = [
      ⟨7135, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2000-11837».entrantes : Norma := { «BOE-A-2000-11837» with citas := [
    ⟨9347, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-11837 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2000-11837».entrantes_remisiones : bienFormada «BOE-A-2000-11837».entrantes = true ∧ fallos «BOE-A-2000-11837».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-12139».entrantes : Norma := { «BOE-A-2000-12139» with citas := [
    ⟨53938, 25165824000, none, true⟩,
    ⟨32453, 39845888000, some 1, true⟩,
    ⟨34598, 39845888000, some 1, true⟩,
    ⟨1537, 41943040000, none, true⟩,
    ⟨1543, 41943040000, none, true⟩,
    ⟨11808, 41943040000, none, true⟩,
    ⟨6845, 48234496000, none, true⟩,
    ⟨7343, 48234496000, none, true⟩,
    ⟨7933, 48234496000, none, true⟩,
    ⟨8780, 48234496000, none, true⟩,
    ⟨9807, 48234496000, none, true⟩,
    ⟨10798, 48234496000, none, true⟩,
    ⟨11777, 48234496000, none, true⟩,
    ⟨13579, 48234496000, none, true⟩,
    ⟨14840, 48234496000, none, true⟩,
    ⟨17261, 48234496000, none, true⟩,
    ⟨19396, 48234496000, none, true⟩,
    ⟨20788, 48234496000, none, true⟩,
    ⟨21536, 48234496000, none, true⟩,
    ⟨22448, 48234496000, none, true⟩,
    ⟨24295, 48234496000, none, true⟩,
    ⟨26302, 48234496000, none, true⟩,
    ⟨31616, 48234496000, none, true⟩,
    ⟨33565, 48234496000, none, true⟩,
    ⟨36871, 48234496000, none, true⟩,
    ⟨41418, 48234496000, none, true⟩,
    ⟨44737, 48234496000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-12139 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2000-12139».entrantes_remisiones : bienFormada «BOE-A-2000-12139».entrantes = true ∧ fallos «BOE-A-2000-12139».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-12140».entrantes : Norma := { «BOE-A-2000-12140» with citas := [
    ⟨7361, 4194304000, none, true⟩,
    ⟨7953, 4194304000, none, true⟩,
    ⟨7362, 6291456000, none, true⟩,
    ⟨7954, 6291456000, none, true⟩,
    ⟨10195, 33554432000, none, true⟩,
    ⟨8637, 44040192000, none, true⟩,
    ⟨13339, 46137344000, none, true⟩,
    ⟨7341, 73400320000, none, true⟩,
    ⟨7931, 73400320000, none, true⟩,
    ⟨8778, 73400320000, none, true⟩,
    ⟨9805, 73400320000, none, true⟩,
    ⟨10796, 73400320000, none, true⟩,
    ⟨11775, 73400320000, none, true⟩,
    ⟨13577, 73400320000, none, true⟩,
    ⟨14839, 73400320000, none, true⟩,
    ⟨17259, 73400320000, none, true⟩,
    ⟨19394, 73400320000, none, true⟩,
    ⟨20786, 73400320000, none, true⟩,
    ⟨21534, 73400320000, none, true⟩,
    ⟨22446, 73400320000, none, true⟩,
    ⟨24293, 73400320000, none, true⟩,
    ⟨26301, 73400320000, none, true⟩,
    ⟨31615, 73400320000, none, true⟩,
    ⟨33564, 73400320000, none, true⟩,
    ⟨36869, 73400320000, none, true⟩,
    ⟨41416, 73400320000, none, true⟩,
    ⟨44735, 73400320000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-12140 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2000-12140».entrantes_remisiones : bienFormada «BOE-A-2000-12140».entrantes = true ∧ fallos «BOE-A-2000-12140».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-14000».entrantes : Norma := { «BOE-A-2000-14000» with citas := [
    ⟨36318, 77594624000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2000-14000 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2000-14000».entrantes_remisiones : bienFormada «BOE-A-2000-14000».entrantes = true ∧ fallos «BOE-A-2000-14000».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-1484».entrantes : Norma := { «BOE-A-2000-1484» with citas := [
    ⟨10151, 73400320000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-1484 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2000-1484».entrantes_remisiones : bienFormada «BOE-A-2000-1484».entrantes = true ∧ fallos «BOE-A-2000-1484».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-15060».entrantes : Norma := { «BOE-A-2000-15060» with citas := [
    ⟨8036, 4194304000, some 6, true⟩,
    ⟨6094, 20971520000, none, true⟩,
    ⟨32260, 27262976000, none, true⟩,
    ⟨27858, 33554432000, none, true⟩,
    ⟨29027, 33554432000, none, true⟩,
    ⟨11100, 35651584000, none, true⟩,
    ⟨14639, 35651584000, some 3, true⟩,
    ⟨15317, 35651584000, some 3, true⟩,
    ⟨17511, 35651584000, some 3, true⟩,
    ⟨18422, 44040192000, none, true⟩,
    ⟨25471, 44040192000, some 4, true⟩,
    ⟨42389, 46137344000, some 13, true⟩,
    ⟨1759, 48234496000, some 1, true⟩,
    ⟨1760, 48234496000, some 2, true⟩,
    ⟨18389, 48234496000, none, true⟩,
    ⟨22863, 48234496000, some 1, true⟩,
    ⟨27859, 48234496000, none, true⟩,
    ⟨29028, 48234496000, none, true⟩,
    ⟨18421, 50331648000, none, true⟩,
    ⟨8035, 79691776000, some 2, true⟩,
    ⟨5135, 83886080000, some 2, true⟩,
    ⟨14077, 83886080000, some 2, true⟩,
    ⟨39243, 83886080000, none, true⟩,
    ⟨28572, 85983232000, some 3, true⟩,
    ⟨1761, 90177536000, some 3, true⟩,
    ⟨7076, 96468992000, some 2, true⟩,
    ⟨25138, 96468992000, none, true⟩,
    ⟨44837, 96468992000, none, true⟩,
    ⟨49043, 96468992000, none, true⟩,
    ⟨57497, 96468992000, some 2, true⟩,
    ⟨25139, 96468992064, none, true⟩,
    ⟨44838, 96468992064, none, true⟩,
    ⟨49044, 96468992064, none, true⟩,
    ⟨7350, 98566144000, some 4, true⟩,
    ⟨26488, 98566144000, some 1, true⟩,
    ⟨26614, 98566144000, some 3, true⟩,
    ⟨18864, 100663296000, some 4, true⟩,
    ⟨28936, 100663296000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2000-15060 desde otras normas: 38, 1 no resuelven:
* cita 18864: BOE-A-2011-17173 (Disposición adicional segunda. Desarrollo de la competencia sancionadora.) → «artículo 48.4 bis del Texto Refundido de la Ley sobre Infracciones y Sanciones en el Orden Social, aprobado por Real Decreto Legislativo 5/2000, de 4 de agosto»: `apartadoNoExiste` -/
theorem «BOE-A-2000-15060».entrantes_remisiones : bienFormada «BOE-A-2000-15060».entrantes = true ∧ fallos «BOE-A-2000-15060».entrantes = [
      ⟨18864, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2000-15356».entrantes : Norma := { «BOE-A-2000-15356» with citas := [
    ⟨16425, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-15356 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2000-15356».entrantes_remisiones : bienFormada «BOE-A-2000-15356».entrantes = true ∧ fallos «BOE-A-2000-15356».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-1652».entrantes : Norma := { «BOE-A-2000-1652» with citas := [
    ⟨19537, 12582912000, none, true⟩,
    ⟨33353, 52428800000, none, true⟩,
    ⟨33354, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-1652 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2000-1652».entrantes_remisiones : bienFormada «BOE-A-2000-1652».entrantes = true ∧ fallos «BOE-A-2000-1652».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-17213».entrantes : Norma := { «BOE-A-2000-17213» with citas := [
    ⟨6860, 8388608000, none, true⟩,
    ⟨10415, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-17213 desde otras normas: 2, 1 no resuelven:
* cita 10415: BOE-A-2005-15844 (Artículo 3. Examen especial de operaciones.) → «artículo 7 del Real Decreto 1643/2000, de 22 de septiembre»: `sinContenido` -/
theorem «BOE-A-2000-17213».entrantes_remisiones : bienFormada «BOE-A-2000-17213».entrantes = true ∧ fallos «BOE-A-2000-17213».entrantes = [
      ⟨10415, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2000-17597».entrantes : Norma := { «BOE-A-2000-17597» with citas := [
    ⟨22880, 6291456000, none, true⟩,
    ⟨27787, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-17597 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2000-17597».entrantes_remisiones : bienFormada «BOE-A-2000-17597».entrantes = true ∧ fallos «BOE-A-2000-17597».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-19137».entrantes : Norma := { «BOE-A-2000-19137» with citas := [
    ⟨33973, 4194304000, none, true⟩,
    ⟨12346, 25165824000, some 1, true⟩,
    ⟨12351, 25165824000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2000-19137 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2000-19137».entrantes_remisiones : bienFormada «BOE-A-2000-19137».entrantes = true ∧ fallos «BOE-A-2000-19137».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-21432».entrantes : Norma := { «BOE-A-2000-21432» with citas := [
    ⟨23774, 4194304000, none, true⟩,
    ⟨45864, 4194304000, none, true⟩,
    ⟨12299, 18874368000, none, true⟩,
    ⟨8399, 41943040000, none, true⟩,
    ⟨8400, 41943040000, some 2, true⟩,
    ⟨23776, 67108864000, none, true⟩,
    ⟨18173, 77594624000, some 2, true⟩,
    ⟨23777, 77594624000, none, true⟩,
    ⟨45314, 83886080000, none, true⟩,
    ⟨49857, 106954752000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-21432 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2000-21432».entrantes_remisiones : bienFormada «BOE-A-2000-21432».entrantes = true ∧ fallos «BOE-A-2000-21432».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-24019».entrantes : Norma := { «BOE-A-2000-24019» with citas := [
    ⟨14397, 10485760000, none, true⟩,
    ⟨15290, 10485760000, none, true⟩,
    ⟨29071, 10485760000, none, true⟩,
    ⟨50423, 60817408000, none, true⟩,
    ⟨16962, 62914560000, none, true⟩,
    ⟨12998, 104857600000, none, true⟩,
    ⟨12261, 121634816000, none, true⟩,
    ⟨18992, 121634816000, none, true⟩,
    ⟨25070, 121634816000, none, true⟩,
    ⟨36621, 123731968000, none, true⟩,
    ⟨14440, 123731968064, none, true⟩,
    ⟨14449, 123731968064, none, true⟩,
    ⟨20333, 123731968064, none, true⟩,
    ⟨25110, 123731968064, none, true⟩,
    ⟨25113, 123731968064, none, true⟩,
    ⟨38197, 123731968064, none, true⟩,
    ⟨42284, 123731968064, none, true⟩,
    ⟨14441, 138412032064, none, true⟩,
    ⟨19963, 165675008000, some 7, true⟩,
    ⟨19965, 165675008000, some 3, true⟩,
    ⟨36622, 169869312000, none, true⟩,
    ⟨30247, 174063616000, some 5, true⟩,
    ⟨37482, 174063616000, some 5, true⟩,
    ⟨40391, 174063616000, some 5, true⟩,
    ⟨43983, 174063616000, some 5, true⟩,
    ⟨50698, 174063616000, some 5, true⟩,
    ⟨56157, 174063616000, some 5, true⟩,
    ⟨12995, 178257920000, none, true⟩,
    ⟨17394, 180355072000, some 2, true⟩,
    ⟨24803, 180355072000, some 2, true⟩,
    ⟨33140, 180355072000, none, true⟩,
    ⟨42655, 180355072000, none, true⟩,
    ⟨25934, 182452224000, none, true⟩,
    ⟨35161, 182452224000, none, true⟩,
    ⟨55733, 182452224000, none, true⟩,
    ⟨7218, 186646528000, some 2, true⟩,
    ⟨53443, 207618048000, none, true⟩,
    ⟨25927, 209715200000, none, true⟩,
    ⟨35153, 209715200000, none, true⟩,
    ⟨53441, 209715200000, none, true⟩,
    ⟨15277, 216006656000, none, true⟩,
    ⟨15278, 216006656000, none, true⟩,
    ⟨22658, 216006656000, none, true⟩,
    ⟨22659, 216006656000, none, true⟩,
    ⟨55695, 216006656000, some 2, true⟩,
    ⟨55955, 216006656000, none, true⟩,
    ⟨7513, 226492416000, some 3, true⟩,
    ⟨12344, 228589568000, some 2, true⟩,
    ⟨12345, 228589568000, some 2, true⟩,
    ⟨50424, 230686720000, none, true⟩,
    ⟨10645, 230686720064, none, true⟩,
    ⟨12294, 230686720064, none, true⟩,
    ⟨12295, 230686720064, none, true⟩,
    ⟨34690, 241172480000, some 3, true⟩,
    ⟨34691, 241172480000, none, true⟩,
    ⟨34694, 241172480000, some 3, true⟩,
    ⟨34695, 241172480000, none, true⟩,
    ⟨34696, 241172480000, some 3, true⟩,
    ⟨44945, 241172480000, none, true⟩,
    ⟨45652, 241172480000, none, true⟩,
    ⟨46246, 241172480000, none, true⟩,
    ⟨53080, 241172480000, none, true⟩,
    ⟨55972, 241172480000, none, true⟩,
    ⟨58094, 241172480000, some 2, true⟩,
    ⟨58095, 241172480000, some 3, true⟩,
    ⟨58097, 241172480000, some 3, true⟩,
    ⟨58098, 241172480000, some 2, true⟩,
    ⟨29599, 253755392064, none, true⟩,
    ⟨46181, 253755392064, none, true⟩,
    ⟨50329, 260046848000, none, true⟩,
    ⟨50331, 260046848000, none, true⟩,
    ⟨44948, 262144000000, none, true⟩,
    ⟨45655, 262144000000, none, true⟩,
    ⟨46249, 262144000000, none, true⟩,
    ⟨53083, 262144000000, none, true⟩,
    ⟨55975, 262144000000, none, true⟩,
    ⟨44949, 264241152000, none, true⟩,
    ⟨45656, 264241152000, none, true⟩,
    ⟨46250, 264241152000, none, true⟩,
    ⟨53084, 264241152000, none, true⟩,
    ⟨55976, 264241152000, none, true⟩,
    ⟨44946, 266338304000, none, true⟩,
    ⟨44950, 266338304000, some 5, true⟩,
    ⟨45653, 266338304000, none, true⟩,
    ⟨45657, 266338304000, some 5, true⟩,
    ⟨46247, 266338304000, none, true⟩,
    ⟨53081, 266338304000, none, true⟩,
    ⟨53085, 266338304000, some 5, true⟩,
    ⟨55973, 266338304000, none, true⟩,
    ⟨57035, 272629760000, some 3, true⟩,
    ⟨44947, 274726912000, none, true⟩,
    ⟨44951, 274726912000, some 5, true⟩,
    ⟨45654, 274726912000, none, true⟩,
    ⟨45658, 274726912000, some 5, true⟩,
    ⟨46248, 274726912000, none, true⟩,
    ⟨53082, 274726912000, none, true⟩,
    ⟨53086, 274726912000, some 5, true⟩,
    ⟨55974, 274726912000, none, true⟩,
    ⟨12260, 276824064000, none, true⟩,
    ⟨15295, 276824064000, none, true⟩,
    ⟨25066, 276824064000, none, true⟩,
    ⟨53095, 276824064128, none, true⟩,
    ⟨53093, 276824064192, none, true⟩,
    ⟨34693, 299892736000, none, true⟩,
    ⟨44952, 299892736000, none, true⟩,
    ⟨45659, 299892736000, none, true⟩,
    ⟨46251, 299892736000, none, true⟩,
    ⟨44955, 301989888000, none, true⟩,
    ⟨45662, 301989888000, none, true⟩,
    ⟨46254, 301989888000, none, true⟩,
    ⟨44956, 304087040000, none, true⟩,
    ⟨45663, 304087040000, none, true⟩,
    ⟨46255, 304087040000, none, true⟩,
    ⟨44953, 306184192000, none, true⟩,
    ⟨45660, 306184192000, none, true⟩,
    ⟨46252, 306184192000, none, true⟩,
    ⟨44954, 308281344000, none, true⟩,
    ⟨45661, 308281344000, none, true⟩,
    ⟨46253, 308281344000, none, true⟩,
    ⟨13693, 358612992000, none, true⟩,
    ⟨31158, 381681664000, none, true⟩,
    ⟨31159, 392167424000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-24019 desde otras normas: 122, 24 no resuelven:
* cita 12998: BOE-A-2007-16478 (Artículo 29. Costes de los servicios.) → «artículo 50 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 14440: BOE-A-2008-15595 (Artículo 8. Cancelación de la inscripción en el Registro de preasignación de retribución.) → «artículo 59 bis o 66 bis Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 14449: BOE-A-2008-15595 (Disposición adicional tercera. Devolución del aval contemplado en los artículos 59 bis y 66 bis del Real Decreto 1955/2000, de 1 de diciembre.) → «artículos 59 bis y 66 bis del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 20333: BOE-A-2012-1310 (Disposición adicional única. Devolución de los avales depositados para las instalaciones de régimen especial que hubieran sido inscritas en el Registro de preasignación de retribución y no fueran a ejecutarse.) → «artículos 59 bis y 66 bis del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 25110: BOE-A-2014-6123 (Disposición adicional séptima. Procedimientos relativos a la revocación del derecho económico y a la cancelación por incumplimiento de las inscripciones en el registro de régimen retributivo específico de aquellas instalaciones que con anterioridad a dicha inscripción hubieran resultado inscritas en el registro de preasignación de retribución regulado en el artículo 4 del Real Decreto 1578/2008, de 26 de septiembre.) → «artículo 59 bis o 66 bis Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 25113: BOE-A-2014-6123 (Disposición adicional décima. Devolución de las garantías depositadas para la inscripción en el registro de preasignación de retribución.) → «artículos 59 bis y 66 bis del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 38197: BOE-A-2020-6621 (Artículo 1. Criterios para ordenar el acceso y la conexión a las redes de transporte y distribución de electricidad.) → «artículos 59 bis y 66 bis del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 42284: BOE-A-2021-5210 (Artículo 46. Documentación que deberá presentarse con la solicitud.) → «artículos 59 bis y 66 bis del Real decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 14441: BOE-A-2008-15595 (Artículo 9. Aval.) → «artículo 66 bis del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 19963: BOE-A-2011-8910 (Artículo 4. Requisitos necesarios para realizar la actividad de gestor de cargas del sistema.) → «artículo 79.7 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 19965: BOE-A-2011-8910 (Artículo 5. Contrato de los peajes de acceso.) → «artículo 79.3 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 36622: BOE-A-2020-17278 (Artículo 22. Contrato de acceso a la red para consumidores.) → «artículos 59 y 81 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 30247: BOE-A-2017-11505 (Artículo 5. Obligaciones de información para la protección al consumidor que cumpla los requisitos para ser considerado vulnerable.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 37482: BOE-A-2020-4208 (Artículo 42. Flexibilización de los contratos de suministro de electricidad para autónomos y empresas.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 40391: BOE-A-2021-16231 (Artículo 32. Flexibilización de los contratos de suministro de electricidad para autónomos y empresas afectados por la erupción volcánica de la isla de La Palma.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 43983: BOE-A-2022-17040 (Artículo 7. Flexibilización temporal de los contratos de suministro de energía eléctrica.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 50698: BOE-A-2024-23422 (Artículo 2. Flexibilización de los contratos de suministro de electricidad de los consumidores afectados por la DANA.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 56157: BOE-A-2026-6544 (Artículo 5. Flexibilización temporal de los contratos de suministro de energía eléctrica.) → «artículo 83.5 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 12995: BOE-A-2007-16478 (Artículo 14. Sustitución de los equipos.) → «artículo 85 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 17394: BOE-A-2010-20002 (Disposición transitoria segunda. Consumidores que sin tener derecho a acogerse a la tarifa de último recurso, transitoriamente carecen de un contrato de suministro en vigor con un comercializador y continúen consumiendo electricidad.) → «artículo 86.2 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 24803: BOE-A-2014-3376 (Artículo 4. Suministros de los comercializadores de referencia.) → «artículo 86.2 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 33140: BOE-A-2018-6295 (Regla 55.ª Procedimiento relativo a la prestación de garantías a favor del operador del mercado.) → «artículo 86 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 42655: BOE-A-2021-8362 (Regla 56.ª Procedimiento relativo a la prestación de garantías a favor del operador del mercado.) → «artículo 86 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido`
* cita 7218: BOE-A-2001-20850 (Artículo 4. Condiciones generales de los contratos de tarifa de acceso.) → «artículo 89.2 del Real Decreto 1955/2000, de 1 de diciembre»: `sinContenido` -/
theorem «BOE-A-2000-24019».entrantes_remisiones : bienFormada «BOE-A-2000-24019».entrantes = true ∧ fallos «BOE-A-2000-24019».entrantes = [
      ⟨12998, .sinContenido⟩,
      ⟨14440, .sinContenido⟩,
      ⟨14449, .sinContenido⟩,
      ⟨20333, .sinContenido⟩,
      ⟨25110, .sinContenido⟩,
      ⟨25113, .sinContenido⟩,
      ⟨38197, .sinContenido⟩,
      ⟨42284, .sinContenido⟩,
      ⟨14441, .sinContenido⟩,
      ⟨19963, .sinContenido⟩,
      ⟨19965, .sinContenido⟩,
      ⟨36622, .sinContenido⟩,
      ⟨30247, .sinContenido⟩,
      ⟨37482, .sinContenido⟩,
      ⟨40391, .sinContenido⟩,
      ⟨43983, .sinContenido⟩,
      ⟨50698, .sinContenido⟩,
      ⟨56157, .sinContenido⟩,
      ⟨12995, .sinContenido⟩,
      ⟨17394, .sinContenido⟩,
      ⟨24803, .sinContenido⟩,
      ⟨33140, .sinContenido⟩,
      ⟨42655, .sinContenido⟩,
      ⟨7218, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2000-24265».entrantes : Norma := { «BOE-A-2000-24265» with citas := [
    ⟨7316, 113246208000, none, true⟩,
    ⟨7904, 113246208000, none, true⟩,
    ⟨8750, 113246208000, none, true⟩,
    ⟨7326, 136314880000, none, true⟩,
    ⟨7328, 142606336000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-24265 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2000-24265».entrantes_remisiones : bienFormada «BOE-A-2000-24265».entrantes = true ∧ fallos «BOE-A-2000-24265».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-24357».entrantes : Norma := { «BOE-A-2000-24357» with citas := [
    ⟨10731, 23068672000, none, true⟩,
    ⟨11709, 23068672000, none, true⟩,
    ⟨13491, 23068672000, none, true⟩,
    ⟨17182, 23068672000, none, true⟩,
    ⟨17768, 23068672000, none, true⟩,
    ⟨16949, 25165824000, none, true⟩,
    ⟨16951, 25165824000, some 5, true⟩,
    ⟨7968, 65011712000, none, true⟩,
    ⟨7950, 73400320000, some 1, true⟩,
    ⟨7951, 73400320000, none, true⟩,
    ⟨7952, 73400320000, none, true⟩,
    ⟨8792, 73400320000, none, true⟩,
    ⟨8793, 73400320000, none, true⟩,
    ⟨19995, 73400320000, some 4, true⟩,
    ⟨19996, 73400320000, some 2, true⟩,
    ⟨677, 90177536000, none, true⟩,
    ⟨7204, 106954752000, none, true⟩,
    ⟨40565, 111149056000, none, true⟩,
    ⟨40567, 111149056000, none, true⟩,
    ⟨7159, 119537664000, none, true⟩,
    ⟨7160, 119537664000, none, true⟩,
    ⟨7164, 119537664000, none, true⟩,
    ⟨44985, 161480704000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-24357 desde otras normas: 23, 1 no resuelven:
* cita 44985: BOE-A-2022-22685 (Artículo 51. Subvención extraordinaria y temporal de la revisión de tarifas y peajes en las autopistas de peaje de titularidad de la Administración General del Estado.) → «artículo 77 de la Ley 14/2000, de 29 de diciembre»: `sinContenido` -/
theorem «BOE-A-2000-24357».entrantes_remisiones : bienFormada «BOE-A-2000-24357».entrantes = true ∧ fallos «BOE-A-2000-24357».entrantes = [
      ⟨44985, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2000-24368».entrantes : Norma := { «BOE-A-2000-24368» with citas := [
    ⟨12619, 20971520000, none, true⟩,
    ⟨12623, 23068672000, none, true⟩,
    ⟨12628, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-24368 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2000-24368».entrantes_remisiones : bienFormada «BOE-A-2000-24368».entrantes = true ∧ fallos «BOE-A-2000-24368».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-3088».entrantes : Norma := { «BOE-A-2000-3088» with citas := [
    ⟨50819, 44040192000, none, true⟩,
    ⟨5437, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-3088 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2000-3088».entrantes_remisiones : bienFormada «BOE-A-2000-3088».entrantes = true ∧ fallos «BOE-A-2000-3088».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-323».entrantes : Norma := { «BOE-A-2000-323» with citas := [
    ⟨635, 2097152000, some 435, true⟩,
    ⟨713, 2097152000, some 489, true⟩,
    ⟨714, 2097152000, some 489, true⟩,
    ⟨723, 2097152000, some 459, true⟩,
    ⟨724, 2097152000, some 460, true⟩,
    ⟨727, 2097152000, some 66, true⟩,
    ⟨815, 2097152000, some 570, true⟩,
    ⟨816, 2097152000, some 608, true⟩,
    ⟨841, 2097152000, some 596, true⟩,
    ⟨4495, 2097152000, some 910, true⟩,
    ⟨4496, 2097152000, some 918, true⟩,
    ⟨45293, 20971520000, none, true⟩,
    ⟨3170, 23068672000, some 2, true⟩,
    ⟨4986, 23068672000, some 2, true⟩,
    ⟨4987, 23068672000, some 3, true⟩,
    ⟨13263, 23068672000, some 3, true⟩,
    ⟨13388, 23068672000, none, true⟩,
    ⟨46805, 23068672000, some 3, true⟩,
    ⟨46906, 23068672000, none, true⟩,
    ⟨58052, 23068672000, some 3, true⟩,
    ⟨54465, 23068672064, none, true⟩,
    ⟨54485, 23068672064, none, true⟩,
    ⟨802, 31457280000, none, true⟩,
    ⟨838, 31457280000, none, true⟩,
    ⟨41536, 46137344000, some 1, true⟩,
    ⟨50938, 50331648000, none, true⟩,
    ⟨48164, 52428800000, none, true⟩,
    ⟨52049, 71303168000, none, true⟩,
    ⟨28981, 88080384000, none, true⟩,
    ⟨28659, 90177536000, none, true⟩,
    ⟨4957, 92274688000, none, true⟩,
    ⟨53817, 98566144000, none, true⟩,
    ⟨19556, 104857600000, none, true⟩,
    ⟨750, 123731968000, none, true⟩,
    ⟨26102, 132120576000, none, true⟩,
    ⟨10438, 146800640000, none, true⟩,
    ⟨525, 224395264000, none, true⟩,
    ⟨952, 283115520000, some 1, true⟩,
    ⟨10440, 283115520000, some 2, true⟩,
    ⟨18572, 283115520000, none, true⟩,
    ⟨18573, 283115520000, some 5, true⟩,
    ⟨21063, 283115520000, none, true⟩,
    ⟨54752, 283115520000, none, true⟩,
    ⟨54756, 283115520000, none, true⟩,
    ⟨534, 287309824064, none, true⟩,
    ⟨48162, 289406976000, some 2, true⟩,
    ⟨22877, 293601280000, none, true⟩,
    ⟨13068, 299892736000, none, true⟩,
    ⟨13069, 299892736000, none, true⟩,
    ⟨29054, 301989888000, none, true⟩,
    ⟨29056, 301989888000, none, true⟩,
    ⟨599, 306184192000, none, true⟩,
    ⟨5496, 306184192000, none, true⟩,
    ⟨18596, 306184192000, none, true⟩,
    ⟨600, 308281344000, none, true⟩,
    ⟨5497, 308281344000, none, true⟩,
    ⟨18597, 308281344000, none, true⟩,
    ⟨48158, 312475648000, none, true⟩,
    ⟨48159, 312475648000, none, true⟩,
    ⟨37450, 314572800000, some 4, true⟩,
    ⟨37453, 314572800000, some 4, true⟩,
    ⟨35732, 316669952000, some 2, true⟩,
    ⟨18579, 318767104000, none, true⟩,
    ⟨50467, 318767104000, some 2, true⟩,
    ⟨18577, 325058560000, none, true⟩,
    ⟨15957, 327155712000, none, true⟩,
    ⟨28666, 327155712000, none, true⟩,
    ⟨28699, 327155712000, some 1, true⟩,
    ⟨18580, 337641472000, none, true⟩,
    ⟨602, 339738624000, none, true⟩,
    ⟨603, 339738624000, none, true⟩,
    ⟨18576, 339738624000, none, true⟩,
    ⟨18578, 339738624000, none, true⟩,
    ⟨18582, 339738624000, some 1, true⟩,
    ⟨27136, 339738624000, some 2, true⟩,
    ⟨27137, 339738624000, none, true⟩,
    ⟨27138, 339738624000, some 2, true⟩,
    ⟨18581, 343932928000, none, true⟩,
    ⟨48160, 348127232000, some 2, true⟩,
    ⟨595, 381681664000, none, true⟩,
    ⟨605, 381681664000, none, true⟩,
    ⟨606, 381681664000, some 4, true⟩,
    ⟨621, 381681664000, none, true⟩,
    ⟨5495, 381681664000, none, true⟩,
    ⟨5498, 381681664000, none, true⟩,
    ⟨18593, 381681664000, none, true⟩,
    ⟨21731, 383778816000, some 3, true⟩,
    ⟨18594, 394264576000, some 1, true⟩,
    ⟨1520, 398458880000, none, true⟩,
    ⟨1521, 402653184000, none, true⟩,
    ⟨37842, 438304768000, none, true⟩,
    ⟨5499, 440401920000, none, true⟩,
    ⟨53825, 440401920000, none, true⟩,
    ⟨18574, 446693376000, none, true⟩,
    ⟨18575, 446693376064, none, true⟩,
    ⟨54467, 455081984000, some 5, true⟩,
    ⟨54488, 455081984000, some 5, true⟩,
    ⟨21730, 513802240000, none, true⟩,
    ⟨53814, 513802240000, none, true⟩,
    ⟨34464, 517996544000, none, true⟩,
    ⟨8152, 522190848000, some 3, true⟩,
    ⟨167, 524288000000, some 1, true⟩,
    ⟨5487, 524288000000, none, true⟩,
    ⟨5490, 524288000000, none, true⟩,
    ⟨8503, 524288000000, some 4, true⟩,
    ⟨8563, 524288000000, some 1, true⟩,
    ⟨11291, 524288000000, some 1, true⟩,
    ⟨20232, 524288000000, some 1, true⟩,
    ⟨37451, 524288000000, some 1, true⟩,
    ⟨52050, 526385152000, none, true⟩,
    ⟨52051, 528482304000, none, true⟩,
    ⟨662, 536870912000, none, true⟩,
    ⟨5986, 536870912000, none, true⟩,
    ⟨18588, 536870912000, none, true⟩,
    ⟨28972, 536870912000, some 1, true⟩,
    ⟨38162, 536870912000, none, true⟩,
    ⟨715, 549453824000, none, true⟩,
    ⟨719, 549453824000, none, true⟩,
    ⟨730, 549453824000, none, true⟩,
    ⟨25908, 578813952000, none, true⟩,
    ⟨27134, 578813952000, none, true⟩,
    ⟨27135, 578813952000, none, true⟩,
    ⟨27139, 578813952000, none, true⟩,
    ⟨53815, 593494016000, some 3, true⟩,
    ⟨34465, 593494016064, none, true⟩,
    ⟨34466, 593494016064, none, true⟩,
    ⟨34467, 593494016064, none, true⟩,
    ⟨34468, 622854144000, none, true⟩,
    ⟨18589, 624951296000, none, true⟩,
    ⟨18595, 627048448000, none, true⟩,
    ⟨18598, 660602880000, none, true⟩,
    ⟨34738, 668991488000, none, true⟩,
    ⟨23702, 677380096000, none, true⟩,
    ⟨36043, 683671552000, none, true⟩,
    ⟨54034, 685768704000, none, true⟩,
    ⟨8307, 687865856000, none, true⟩,
    ⟨28971, 706740224000, none, true⟩,
    ⟨53110, 715128832000, none, true⟩,
    ⟨17859, 734003200000, none, true⟩,
    ⟨28685, 799014912000, none, true⟩,
    ⟨2613, 807403520000, none, true⟩,
    ⟨11870, 809500672000, none, true⟩,
    ⟨11871, 809500672000, none, true⟩,
    ⟨8323, 824180736000, none, true⟩,
    ⟨785, 826277888000, none, true⟩,
    ⟨16473, 826277888000, none, true⟩,
    ⟨32537, 826277888000, none, true⟩,
    ⟨8696, 836763648000, none, true⟩,
    ⟨29055, 836763648000, none, true⟩,
    ⟨9630, 845152256000, none, true⟩,
    ⟨21729, 845152256000, some 2, true⟩,
    ⟨21732, 845152256000, some 2, true⟩,
    ⟨138, 849346560000, none, true⟩,
    ⟨751, 901775360000, none, true⟩,
    ⟨6662, 905969664000, none, true⟩,
    ⟨623, 908066816000, none, true⟩,
    ⟨23040, 918552576000, none, true⟩,
    ⟨20258, 920649728000, none, true⟩,
    ⟨46640, 920649728000, none, true⟩,
    ⟨46649, 920649728000, none, true⟩,
    ⟨37448, 922746880000, some 3, true⟩,
    ⟨37449, 922746880000, some 3, true⟩,
    ⟨37447, 924844032000, none, true⟩,
    ⟨54898, 924844032000, some 5, true⟩,
    ⟨54907, 924844032000, none, true⟩,
    ⟨54908, 924844032000, none, true⟩,
    ⟨55979, 924844032000, some 5, true⟩,
    ⟨850, 964689920000, none, true⟩,
    ⟨46353, 983564288000, none, true⟩,
    ⟨47090, 1021313024000, some 1, true⟩,
    ⟨12142, 1050673152000, none, true⟩,
    ⟨18639, 1050673152000, none, true⟩,
    ⟨18640, 1063256064000, some 1, true⟩,
    ⟨18648, 1069547520000, none, true⟩,
    ⟨501, 1084227584000, some 2, true⟩,
    ⟨502, 1084227584000, some 2, true⟩,
    ⟨512, 1084227584000, none, true⟩,
    ⟨514, 1084227584000, none, true⟩,
    ⟨664, 1084227584000, some 2, true⟩,
    ⟨665, 1084227584000, some 2, true⟩,
    ⟨669, 1084227584000, some 2, true⟩,
    ⟨672, 1084227584000, some 2, true⟩,
    ⟨684, 1084227584000, some 2, true⟩,
    ⟨3658, 1084227584000, none, true⟩,
    ⟨3660, 1084227584000, none, true⟩,
    ⟨5485, 1084227584000, none, true⟩,
    ⟨5488, 1084227584000, none, true⟩,
    ⟨5489, 1084227584000, none, true⟩,
    ⟨9620, 1084227584000, none, true⟩,
    ⟨13671, 1084227584000, none, true⟩,
    ⟨18764, 1084227584000, none, true⟩,
    ⟨20512, 1084227584000, none, true⟩,
    ⟨20538, 1084227584000, none, true⟩,
    ⟨28698, 1084227584000, some 2, true⟩,
    ⟨30335, 1084227584000, none, true⟩,
    ⟨37610, 1084227584000, none, true⟩,
    ⟨8697, 1109393408000, some 3, true⟩,
    ⟨8699, 1117782016000, none, true⟩,
    ⟨8701, 1117782016000, some 2, true⟩,
    ⟨8700, 1119879168000, none, true⟩,
    ⟨8695, 1142947840000, none, true⟩,
    ⟨21733, 1142947840000, some 2, true⟩,
    ⟨18650, 1149239296000, none, true⟩,
    ⟨45565, 1153433600000, none, true⟩,
    ⟨22978, 1166016512000, some 1, true⟩,
    ⟨22981, 1166016512000, some 1, true⟩,
    ⟨34759, 1166016512000, some 1, true⟩,
    ⟨22982, 1168113664000, none, true⟩,
    ⟨3659, 1197473792000, none, true⟩,
    ⟨3661, 1197473792000, none, true⟩,
    ⟨659, 1199570944000, some 2, true⟩,
    ⟨660, 1199570944000, some 2, true⟩,
    ⟨661, 1199570944000, some 2, true⟩,
    ⟨670, 1199570944000, some 2, true⟩,
    ⟨13258, 1207959552000, none, true⟩,
    ⟨18654, 1207959552000, none, true⟩,
    ⟨34463, 1212153856000, none, true⟩,
    ⟨686, 1214251008000, some 2, true⟩,
    ⟨691, 1214251008000, some 2, true⟩,
    ⟨22984, 1214251008000, some 2, true⟩,
    ⟨34740, 1214251008000, some 2, true⟩,
    ⟨4298, 1235222528000, none, true⟩,
    ⟨4300, 1235222528000, none, true⟩,
    ⟨590, 1241513984000, none, true⟩,
    ⟨9151, 1241513984000, some 2, true⟩,
    ⟨9152, 1241513984000, some 3, true⟩,
    ⟨667, 1251999744000, none, true⟩,
    ⟨668, 1256194048000, none, true⟩,
    ⟨9153, 1268776960000, none, true⟩,
    ⟨12472, 1268776960000, none, true⟩,
    ⟨9154, 1270874112000, none, true⟩,
    ⟨12473, 1270874112000, none, true⟩,
    ⟨34633, 1270874112000, none, true⟩,
    ⟨51022, 1270874112000, none, true⟩,
    ⟨12474, 1272971264000, none, true⟩,
    ⟨18251, 1272971264000, some 1, true⟩,
    ⟨18655, 1272971264000, none, true⟩,
    ⟨28745, 1272971264000, none, true⟩,
    ⟨28746, 1272971264000, some 3, true⟩,
    ⟨34634, 1272971264000, none, true⟩,
    ⟨11633, 1275068416000, none, true⟩,
    ⟨29800, 1275068416000, none, true⟩,
    ⟨716, 1285554176000, none, true⟩,
    ⟨25496, 1287651328000, none, true⟩,
    ⟨25497, 1300234240000, none, true⟩,
    ⟨25503, 1312817152000, none, true⟩,
    ⟨754, 1323302912000, none, true⟩,
    ⟨25502, 1344274432000, none, true⟩,
    ⟨28697, 1344274432000, none, true⟩,
    ⟨51023, 1352663040000, none, true⟩,
    ⟨25914, 1358954496000, none, true⟩,
    ⟨26036, 1358954496000, none, true⟩,
    ⟨26784, 1358954496000, some 4, true⟩,
    ⟨30119, 1358954496000, some 4, true⟩,
    ⟨25915, 1361051648000, none, true⟩,
    ⟨26037, 1361051648000, none, true⟩,
    ⟨26786, 1367343104000, none, true⟩,
    ⟨26787, 1369440256000, none, true⟩,
    ⟨690, 1371537408000, some 3, true⟩,
    ⟨20259, 1373634560064, none, true⟩,
    ⟨46641, 1373634560064, none, true⟩,
    ⟨46650, 1373634560064, none, true⟩,
    ⟨25916, 1375731712000, none, true⟩,
    ⟨30966, 1375731712000, none, true⟩,
    ⟨42035, 1382023168000, none, true⟩,
    ⟨25917, 1384120320000, none, true⟩,
    ⟨28696, 1386217472000, none, true⟩,
    ⟨25498, 1396703232000, none, true⟩,
    ⟨699, 1398800384000, none, true⟩,
    ⟨25499, 1400897536000, some 3, true⟩,
    ⟨25500, 1405091840000, none, true⟩,
    ⟨25918, 1407188992000, none, true⟩,
    ⟨30489, 1407188992000, none, true⟩,
    ⟨25501, 1409286144000, none, true⟩,
    ⟨692, 1413480448000, none, true⟩,
    ⟨22980, 1415577600000, none, true⟩,
    ⟨25709, 1415577600000, none, true⟩,
    ⟨28359, 1415577600000, none, true⟩,
    ⟨34761, 1415577600000, none, true⟩,
    ⟨688, 1434451968000, none, true⟩,
    ⟨20513, 1436549120000, none, true⟩,
    ⟨10340, 1442840576000, none, true⟩,
    ⟨30967, 1442840576000, none, true⟩,
    ⟨689, 1457520640000, some 4, true⟩,
    ⟨22979, 1457520640000, some 1, true⟩,
    ⟨22983, 1457520640000, none, true⟩,
    ⟨25710, 1457520640000, some 4, true⟩,
    ⟨25711, 1457520640000, some 1, true⟩,
    ⟨28360, 1457520640000, some 4, true⟩,
    ⟨28361, 1457520640000, some 1, true⟩,
    ⟨34760, 1457520640000, some 1, true⟩,
    ⟨34762, 1457520640000, some 1, true⟩,
    ⟨513, 1484783616000, none, true⟩,
    ⟨8698, 1493172224000, none, true⟩,
    ⟨28975, 1493172224000, none, true⟩,
    ⟨18590, 1512046592000, none, true⟩,
    ⟨44052, 1512046592000, none, true⟩,
    ⟨8694, 1518338048000, none, true⟩,
    ⟨25493, 1526726656000, none, true⟩,
    ⟨34471, 1526726656000, some 3, true⟩,
    ⟨25494, 1530920960000, some 2, true⟩,
    ⟨25495, 1537212416000, some 2, true⟩,
    ⟨28973, 1537212416000, some 2, true⟩,
    ⟨28976, 1537212416000, some 1, true⟩,
    ⟨28977, 1539309568000, some 3, true⟩,
    ⟨591, 1547698176000, some 2, true⟩,
    ⟨592, 1547698176000, some 3, true⟩,
    ⟨28974, 1560281088000, none, true⟩,
    ⟨34469, 1564475392000, none, true⟩,
    ⟨18591, 1566572544000, none, true⟩,
    ⟨34470, 1566572544000, none, true⟩,
    ⟨683, 1583349760000, none, true⟩,
    ⟨700, 1583349760000, some 2, true⟩,
    ⟨14360, 1600126976000, none, true⟩,
    ⟨17381, 1600126976000, none, true⟩,
    ⟨22215, 1600126976000, none, true⟩,
    ⟨50613, 1600126976000, none, true⟩,
    ⟨50800, 1600126976000, none, true⟩,
    ⟨20020, 1614807040000, some 7, true⟩,
    ⟨4482, 1631584256064, none, true⟩,
    ⟨43018, 1631584256064, none, true⟩,
    ⟨46950, 1631584256064, none, true⟩,
    ⟨51647, 1631584256064, none, true⟩,
    ⟨51648, 1631584256064, none, true⟩,
    ⟨51635, 1631584256128, none, true⟩,
    ⟨11319, 1635778560000, none, true⟩,
    ⟨35232, 1635778560000, none, true⟩,
    ⟨35233, 1635778560000, none, true⟩,
    ⟨35246, 1635778560000, none, true⟩,
    ⟨35247, 1635778560000, none, true⟩,
    ⟨51630, 1635778560000, none, true⟩,
    ⟨51632, 1635778560000, none, true⟩,
    ⟨51633, 1635778560000, none, true⟩,
    ⟨51654, 1635778560000, none, true⟩,
    ⟨28664, 1637875712000, none, true⟩,
    ⟨1510, 1637875712064, none, true⟩,
    ⟨18295, 1637875712064, none, true⟩,
    ⟨18297, 1637875712064, none, true⟩,
    ⟨52052, 1637875712064, none, true⟩,
    ⟨8492, 1658847232000, some 2, true⟩,
    ⟨45620, 1692401664000, none, true⟩,
    ⟨45621, 1694498816000, none, true⟩,
    ⟨45622, 1698693120000, none, true⟩,
    ⟨851, 1927282688000, none, true⟩,
    ⟨1009, 1931476992000, none, true⟩,
    ⟨636, 2000683008000, none, true⟩,
    ⟨657, 2053111808000, none, true⟩,
    ⟨738, 3122659328000, none, true⟩,
    ⟨741, 3122659328000, none, true⟩,
    ⟨725, 3175088128000, none, true⟩,
    ⟨717, 3183476736000, none, true⟩,
    ⟨6355, 4542431232000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-323 desde otras normas: 352, 20 no resuelven:
* cita 8152: BOE-A-2002-9331 (Artículo 22. Derechos de los socios.) → «artículo 249.3 Ley de Enjuiciamiento Civil»: `apartadoNoExiste`
* cita 8503: BOE-A-2003-20254 (Artículo 43. Régimen de control judicial.) → «artículo 250.4.º de la Ley 1/2000, de 7 de enero»: `apartadoNoExiste`
* cita 34465: BOE-A-2019-2364 (Artículo 18. Acceso a fuentes de prueba.) → «artículos 283 bis a) a 283 bis h) y 283 bis k) Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 34466: BOE-A-2019-2364 (Artículo 18. Acceso a fuentes de prueba.) → «artículos 283 bis a) a 283 bis h) y 283 bis k) Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 34467: BOE-A-2019-2364 (Artículo 18. Acceso a fuentes de prueba.) → «artículos 283 bis a) a 283 bis h) y 283 bis k) Ley de Enjuiciamiento Civil»: `articuloNoExiste`
* cita 46353: BOE-A-2022-9851 (Disposición transitoria tercera. Régimen transitorio sobre los motivos en los que se puede fundar el recurso de casación civil foral vasco.) → «artículo 469 Ley de Enjuiciamiento Civil»: `sinContenido`
* cita 25502: BOE-A-2014-7877 (Artículo 485. Realización por persona o entidad especializada.) → «artículo 641 Ley de Enjuiciamiento Civil»: `sinContenido`
* cita 28697: BOE-A-2015-7391 (Artículo 110. Solicitud.) → «artículo 641 Ley de Enjuiciamiento Civil»: `sinContenido`
* cita 20259: BOE-A-2012-11415 (Disposición adicional vigesimotercera. Competencia para la emisión de los documentos acreditativos de la concurrencia de la vulnerabilidad económica previstos en los artículos 439, 655 bis y 685 de la Ley 1/2000, de 7 de enero, de enjuiciamiento civil.) → «artículos 439, 655 bis y 685 de la Ley 1/2000, de 7 de enero»: `sinContenido`
* cita 46641: BOE-A-2023-12203 (Artículo 24. Planes estatales en materia de vivienda y rehabilitación, regeneración y renovación urbana y rural.) → «artículos 439, 655 bis y 685 de la Ley 1/2000, de 7 de enero»: `sinContenido`
* cita 46650: BOE-A-2023-12203 (Disposición adicional cuarta. Aplicación de los recursos de los planes estatales en materia de vivienda en los trámites de intermediación y conciliación.) → «artículos 439, 655 bis y 685 de la Ley 1/2000, de 7 de enero»: `sinContenido`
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
      ⟨34465, .articuloNoExiste⟩,
      ⟨34466, .articuloNoExiste⟩,
      ⟨34467, .articuloNoExiste⟩,
      ⟨46353, .sinContenido⟩,
      ⟨25502, .sinContenido⟩,
      ⟨28697, .sinContenido⟩,
      ⟨20259, .sinContenido⟩,
      ⟨46641, .sinContenido⟩,
      ⟨46650, .sinContenido⟩,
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
    ⟨10524, 10485760000, none, true⟩,
    ⟨10508, 12582912000, none, true⟩,
    ⟨10509, 25165824000, none, true⟩,
    ⟨10511, 25165824000, some 2, true⟩,
    ⟨10510, 27262976000, none, true⟩,
    ⟨10512, 27262976000, some 1, true⟩,
    ⟨10513, 27262976000, some 2, true⟩,
    ⟨10516, 29360128000, some 3, true⟩,
    ⟨10514, 44040192000, none, true⟩,
    ⟨10515, 46137344000, none, true⟩,
    ⟨10519, 48234496000, some 1, true⟩,
    ⟨10521, 50331648000, none, true⟩,
    ⟨10517, 58720256000, none, true⟩,
    ⟨10522, 71303168000, none, true⟩,
    ⟨10523, 79691776000, none, true⟩,
    ⟨11276, 83886080000, none, true⟩,
    ⟨24637, 83886080000, some 5, true⟩,
    ⟨11275, 88080384000, none, true⟩,
    ⟨19521, 88080384000, none, true⟩,
    ⟨11273, 100663296000, none, true⟩,
    ⟨19530, 100663296000, some 5, true⟩,
    ⟨11274, 102760448000, none, true⟩,
    ⟨10525, 104857600000, none, true⟩,
    ⟨10526, 106954752000, none, true⟩,
    ⟨24626, 111149056000, none, true⟩,
    ⟨24627, 113246208000, none, true⟩,
    ⟨24628, 113246208000, none, true⟩,
    ⟨10518, 115343360000, none, true⟩,
    ⟨24636, 115343360000, none, true⟩,
    ⟨10520, 117440512000, none, true⟩,
    ⟨24630, 117440512000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-414 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2000-414».entrantes_remisiones : bienFormada «BOE-A-2000-414».entrantes = true ∧ fallos «BOE-A-2000-414».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-4698».entrantes : Norma := { «BOE-A-2000-4698» with citas := [
    ⟨18186, 2097152000, some 2, true⟩,
    ⟨53877, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-4698 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2000-4698».entrantes_remisiones : bienFormada «BOE-A-2000-4698».entrantes = true ∧ fallos «BOE-A-2000-4698».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-544».entrantes : Norma := { «BOE-A-2000-544» with citas := [
    ⟨34623, 4194304128, none, true⟩,
    ⟨50907, 8388608000, some 2, true⟩,
    ⟨8484, 10485760000, none, true⟩,
    ⟨10928, 10485760000, some 2, true⟩,
    ⟨4424, 18874368000, none, true⟩,
    ⟨12121, 18874368000, some 5, true⟩,
    ⟨16253, 20971520000, none, true⟩,
    ⟨4425, 25165824000, none, true⟩,
    ⟨16250, 25165824000, none, true⟩,
    ⟨16251, 25165824000, none, true⟩,
    ⟨16252, 25165824000, none, true⟩,
    ⟨16254, 27262976000, none, true⟩,
    ⟨4426, 29360128000, none, true⟩,
    ⟨6972, 35651584000, none, true⟩,
    ⟨6973, 35651584000, none, true⟩,
    ⟨7097, 35651584000, some 1, true⟩,
    ⟨50863, 35651584000, some 3, true⟩,
    ⟨50919, 35651584000, none, true⟩,
    ⟨17999, 37748736000, some 2, true⟩,
    ⟨50948, 44040192000, some 2, true⟩,
    ⟨15759, 46137344000, none, true⟩,
    ⟨47502, 46137344000, none, true⟩,
    ⟨50839, 46137344000, some 3, true⟩,
    ⟨50841, 46137344000, none, true⟩,
    ⟨50850, 46137344000, some 3, true⟩,
    ⟨50937, 46137344000, none, true⟩,
    ⟨50840, 54525952000, some 2, true⟩,
    ⟨50930, 54525952000, none, true⟩,
    ⟨10927, 58720256000, none, true⟩,
    ⟨50845, 58720256000, some 3, true⟩,
    ⟨50846, 58720256000, some 2, true⟩,
    ⟨50876, 58720256000, none, true⟩,
    ⟨50962, 58720256000, some 3, true⟩,
    ⟨6976, 60817408000, some 4, true⟩,
    ⟨46104, 62914560000, some 1, true⟩,
    ⟨46106, 62914560000, some 1, true⟩,
    ⟨50882, 65011712000, some 3, true⟩,
    ⟨50883, 65011712000, none, true⟩,
    ⟨50893, 65011712000, none, true⟩,
    ⟨50896, 65011712000, none, true⟩,
    ⟨50914, 65011712000, some 7, true⟩,
    ⟨50975, 65011712000, some 3, true⟩,
    ⟨50981, 65011712000, some 3, true⟩,
    ⟨56104, 65011712064, none, true⟩,
    ⟨50857, 69206016000, some 1, true⟩,
    ⟨50859, 69206016000, some 8, true⟩,
    ⟨50929, 71303168000, some 2, true⟩,
    ⟨50931, 71303168000, some 2, true⟩,
    ⟨50910, 73400320000, none, true⟩,
    ⟨50911, 73400320000, some 7, true⟩,
    ⟨50912, 73400320000, some 8, true⟩,
    ⟨50915, 73400320000, some 9, true⟩,
    ⟨50916, 73400320000, some 9, true⟩,
    ⟨50932, 73400320000, none, true⟩,
    ⟨50933, 73400320000, none, true⟩,
    ⟨52407, 73400320000, none, true⟩,
    ⟨52398, 73400320064, some 2, true⟩,
    ⟨52402, 73400320064, none, true⟩,
    ⟨52403, 73400320128, some 2, true⟩,
    ⟨52404, 73400320192, some 4, true⟩,
    ⟨12122, 75497472000, none, true⟩,
    ⟨50873, 79691776000, some 6, true⟩,
    ⟨7453, 81788928000, none, true⟩,
    ⟨11600, 81788928000, some 5, true⟩,
    ⟨50974, 81788928000, none, true⟩,
    ⟨50856, 83886080000, none, true⟩,
    ⟨50865, 83886080000, none, true⟩,
    ⟨50866, 83886080000, none, true⟩,
    ⟨50878, 83886080000, none, true⟩,
    ⟨50917, 83886080000, some 1, true⟩,
    ⟨50875, 85983232000, none, true⟩,
    ⟨50913, 85983232000, some 1, true⟩,
    ⟨14114, 92274688000, none, true⟩,
    ⟨50569, 92274688000, none, true⟩,
    ⟨50973, 92274688000, some 2, true⟩,
    ⟨52278, 92274688000, none, true⟩,
    ⟨52280, 92274688000, some 2, true⟩,
    ⟨55860, 92274688000, none, true⟩,
    ⟨52281, 96468992000, some 1, true⟩,
    ⟨52282, 98566144000, none, true⟩,
    ⟨14116, 100663296000, none, true⟩,
    ⟨52279, 100663296000, none, true⟩,
    ⟨6970, 102760448000, none, true⟩,
    ⟨6974, 102760448000, none, true⟩,
    ⟨14115, 102760448000, none, true⟩,
    ⟨6971, 104857600000, none, true⟩,
    ⟨6975, 104857600000, none, true⟩,
    ⟨10934, 104857600000, none, true⟩,
    ⟨50858, 109051904000, none, true⟩,
    ⟨50860, 109051904000, none, true⟩,
    ⟨50864, 109051904000, none, true⟩,
    ⟨50872, 109051904000, none, true⟩,
    ⟨50874, 109051904000, none, true⟩,
    ⟨50879, 109051904000, none, true⟩,
    ⟨50892, 109051904000, none, true⟩,
    ⟨50949, 109051904000, none, true⟩,
    ⟨50980, 109051904000, none, true⟩,
    ⟨50986, 109051904000, none, true⟩,
    ⟨50870, 111149056000, some 2, true⟩,
    ⟨50895, 111149056000, some 1, true⟩,
    ⟨50898, 111149056000, some 1, true⟩,
    ⟨50903, 111149056000, some 1, true⟩,
    ⟨50904, 111149056000, some 1, true⟩,
    ⟨50934, 111149056000, some 1, true⟩,
    ⟨50947, 111149056000, some 1, true⟩,
    ⟨50951, 111149056000, some 1, true⟩,
    ⟨50952, 111149056000, some 1, true⟩,
    ⟨50958, 111149056000, some 1, true⟩,
    ⟨50964, 111149056000, none, true⟩,
    ⟨50957, 113246208000, some 1, true⟩,
    ⟨50959, 113246208000, some 1, true⟩,
    ⟨50960, 113246208000, some 1, true⟩,
    ⟨50961, 113246208000, some 1, true⟩,
    ⟨50965, 113246208000, none, true⟩,
    ⟨50966, 113246208000, some 1, true⟩,
    ⟨50967, 113246208000, some 1, true⟩,
    ⟨50968, 113246208000, some 1, true⟩,
    ⟨50935, 115343360000, some 5, true⟩,
    ⟨50936, 115343360000, none, true⟩,
    ⟨50942, 115343360000, none, true⟩,
    ⟨50950, 115343360000, some 2, true⟩,
    ⟨50955, 115343360000, none, true⟩,
    ⟨50969, 115343360000, some 2, true⟩,
    ⟨50970, 115343360000, some 6, true⟩,
    ⟨15763, 119537664000, none, true⟩,
    ⟨50847, 119537664000, some 7, true⟩,
    ⟨50848, 119537664000, some 7, true⟩,
    ⟨50927, 119537664000, some 4, true⟩,
    ⟨50946, 119537664000, some 2, true⟩,
    ⟨50953, 119537664000, some 5, true⟩,
    ⟨50954, 119537664000, some 6, true⟩,
    ⟨50963, 119537664000, some 7, true⟩,
    ⟨50838, 121634816000, some 3, true⟩,
    ⟨50849, 121634816000, some 3, true⟩,
    ⟨50852, 121634816000, some 3, true⟩,
    ⟨50853, 121634816000, some 3, true⟩,
    ⟨50854, 121634816000, some 3, true⟩,
    ⟨50899, 123731968000, none, true⟩,
    ⟨50900, 123731968000, none, true⟩,
    ⟨50901, 123731968000, none, true⟩,
    ⟨50905, 123731968000, none, true⟩,
    ⟨50908, 123731968000, none, true⟩,
    ⟨50909, 123731968000, none, true⟩,
    ⟨50902, 123731968064, none, true⟩,
    ⟨50906, 123731968064, none, true⟩,
    ⟨10915, 125829120000, some 1, true⟩,
    ⟨50939, 127926272000, none, true⟩,
    ⟨50943, 127926272000, none, true⟩,
    ⟨50956, 127926272000, none, true⟩,
    ⟨24665, 130023424000, some 3, true⟩,
    ⟨24660, 130023424064, some 1, true⟩,
    ⟨24661, 130023424064, some 3, true⟩,
    ⟨50940, 132120576064, none, true⟩,
    ⟨50842, 138412032000, none, true⟩,
    ⟨50843, 138412032000, some 1, true⟩,
    ⟨50844, 138412032000, some 2, true⟩,
    ⟨50972, 140509184000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-544 desde otras normas: 157, 3 no resuelven:
* cita 12121: BOE-A-2006-7899 (Artículo 97. Profesorado de enseñanzas de idiomas.) → «artículos 9.5 y 36 de la Ley Orgánica 4/2000, de 11 de enero»: `apartadoNoExiste`
* cita 6976: BOE-A-2000-3372 (Artículo 4. Procedimiento.) → «artículo 29.4 de la Ley Orgánica 4/2000»: `apartadoNoExiste`
* cita 11600: BOE-A-2006-21274 (Artículo 11. Visados de búsqueda de empleo.) → «artículo 39.5 de la Ley Orgánica 4/2000, de 11 de enero»: `apartadoNoExiste` -/
theorem «BOE-A-2000-544».entrantes_remisiones : bienFormada «BOE-A-2000-544».entrantes = true ∧ fallos «BOE-A-2000-544».entrantes = [
      ⟨12121, .apartadoNoExiste⟩,
      ⟨6976, .apartadoNoExiste⟩,
      ⟨11600, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2000-641».entrantes : Norma := { «BOE-A-2000-641» with citas := [
    ⟨12133, 2097152000, none, true⟩,
    ⟨4478, 6291456000, none, true⟩,
    ⟨46951, 6291456000, none, true⟩,
    ⟨49476, 6291456000, none, true⟩,
    ⟨55102, 6291456000, none, true⟩,
    ⟨9273, 8388608000, none, true⟩,
    ⟨9288, 14680064000, some 1, true⟩,
    ⟨9292, 14680064000, some 1, true⟩,
    ⟨9297, 14680064000, some 1, true⟩,
    ⟨9300, 14680064000, some 1, true⟩,
    ⟨9307, 14680064000, some 1, true⟩,
    ⟨9311, 14680064000, none, true⟩,
    ⟨9315, 14680064000, some 1, true⟩,
    ⟨11949, 14680064000, some 1, true⟩,
    ⟨13902, 14680064000, some 1, true⟩,
    ⟨35251, 14680064000, some 1, true⟩,
    ⟨51662, 14680064000, none, true⟩,
    ⟨51667, 14680064000, none, true⟩,
    ⟨51668, 14680064000, none, true⟩,
    ⟨9305, 27262976000, none, true⟩,
    ⟨9274, 31457280000, none, true⟩,
    ⟨9293, 31457280000, none, true⟩,
    ⟨9275, 35651584000, none, true⟩,
    ⟨9279, 35651584000, some 5, true⟩,
    ⟨51659, 35651584000, some 3, true⟩,
    ⟨9280, 39845888000, none, true⟩,
    ⟨9281, 39845888000, none, true⟩,
    ⟨9283, 39845888000, some 4, true⟩,
    ⟨9284, 39845888000, some 5, true⟩,
    ⟨9294, 39845888000, some 3, true⟩,
    ⟨18372, 39845888000, none, true⟩,
    ⟨18373, 39845888000, some 3, true⟩,
    ⟨22854, 39845888000, none, true⟩,
    ⟨53836, 48234496000, some 4, true⟩,
    ⟨9282, 56623104000, none, true⟩,
    ⟨9285, 56623104000, some 3, true⟩,
    ⟨9287, 58720256000, none, true⟩,
    ⟨9303, 58720256000, some 5, true⟩,
    ⟨9304, 58720256000, none, true⟩,
    ⟨9314, 58720256000, none, true⟩,
    ⟨9316, 58720256000, none, true⟩,
    ⟨11948, 58720256000, none, true⟩,
    ⟨35250, 58720256000, none, true⟩,
    ⟨9289, 83886080000, some 2, true⟩,
    ⟨9313, 83886080000, some 2, true⟩,
    ⟨10830, 83886080000, some 2, true⟩,
    ⟨11950, 83886080000, some 2, true⟩,
    ⟨35252, 83886080000, some 2, true⟩,
    ⟨35253, 83886080000, some 2, true⟩,
    ⟨51660, 90177536000, none, true⟩,
    ⟨9301, 92274688000, none, true⟩,
    ⟨9317, 92274688000, none, true⟩,
    ⟨9320, 92274688000, none, true⟩,
    ⟨9321, 92274688000, none, true⟩,
    ⟨9322, 92274688000, none, true⟩,
    ⟨51661, 92274688000, none, true⟩,
    ⟨51664, 92274688000, none, true⟩,
    ⟨9290, 94371840000, some 3, true⟩,
    ⟨9328, 94371840000, none, true⟩,
    ⟨49494, 94371840000, none, true⟩,
    ⟨9295, 96468992000, some 3, true⟩,
    ⟨9296, 96468992000, some 3, true⟩,
    ⟨9298, 96468992000, some 3, true⟩,
    ⟨9318, 96468992000, some 3, true⟩,
    ⟨9306, 98566144000, some 1, true⟩,
    ⟨9308, 98566144000, none, true⟩,
    ⟨9309, 100663296000, some 3, true⟩,
    ⟨35226, 100663296000, none, true⟩,
    ⟨9302, 104857600000, some 2, true⟩,
    ⟨9310, 104857600000, none, true⟩,
    ⟨9286, 106954752000, some 2, true⟩,
    ⟨9312, 106954752000, some 2, true⟩,
    ⟨9319, 109051904000, none, true⟩,
    ⟨9325, 109051904000, some 1, true⟩,
    ⟨9299, 113246208000, some 2, true⟩,
    ⟨35254, 113246208000, none, true⟩,
    ⟨51663, 113246208000, none, true⟩,
    ⟨9323, 117440512000, none, true⟩,
    ⟨35255, 117440512000, none, true⟩,
    ⟨49491, 117440512000, none, true⟩,
    ⟨49495, 117440512000, none, true⟩,
    ⟨51665, 117440512000, none, true⟩,
    ⟨9324, 119537664000, none, true⟩,
    ⟨35256, 119537664000, none, true⟩,
    ⟨49497, 119537664000, none, true⟩,
    ⟨51666, 119537664000, none, true⟩,
    ⟨49496, 121634816000, some 1, true⟩,
    ⟨49498, 123731968000, none, true⟩,
    ⟨9326, 125829120000, some 7, true⟩,
    ⟨9327, 125829120000, some 7, true⟩,
    ⟨35257, 125829120000, none, true⟩,
    ⟨49499, 125829120000, none, true⟩,
    ⟨51669, 125829120000, none, true⟩,
    ⟨51670, 125829120000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2000-641 desde otras normas: 94, 0 no resuelven. -/
theorem «BOE-A-2000-641».entrantes_remisiones : bienFormada «BOE-A-2000-641».entrantes = true ∧ fallos «BOE-A-2000-641».entrantes = [] := by
  decide +kernel

def «BOE-A-2000-955».entrantes : Norma := { «BOE-A-2000-955» with citas := [
    ⟨6489, 4194304000, none, true⟩,
    ⟨6490, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2000-955 desde otras normas: 2, 2 no resuelven:
* cita 6489: BOE-A-2000-12140 (Artículo 29. Prestaciones económicas.) → «artículo 2 del Real Decreto-ley 1/2000, de 14 de enero»: `sinContenido`
* cita 6490: BOE-A-2000-12140 (Artículo 29. Prestaciones económicas.) → «artículo 3 del Real Decreto-ley 1/2000»: `sinContenido` -/
theorem «BOE-A-2000-955».entrantes_remisiones : bienFormada «BOE-A-2000-955».entrantes = true ∧ fallos «BOE-A-2000-955».entrantes = [
      ⟨6489, .sinContenido⟩,
      ⟨6490, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-10249».entrantes : Norma := { «BOE-A-2001-10249» with citas := [
    ⟨32916, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-10249 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-10249».entrantes_remisiones : bienFormada «BOE-A-2001-10249».entrantes = true ∧ fallos «BOE-A-2001-10249».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-11051».entrantes : Norma := { «BOE-A-2001-11051» with citas := [
    ⟨15550, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-11051 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-11051».entrantes_remisiones : bienFormada «BOE-A-2001-11051».entrantes = true ∧ fallos «BOE-A-2001-11051».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-11052».entrantes : Norma := { «BOE-A-2001-11052» with citas := [
    ⟨8117, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-11052 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-11052».entrantes_remisiones : bienFormada «BOE-A-2001-11052».entrantes = true ∧ fallos «BOE-A-2001-11052».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-11883».entrantes : Norma := { «BOE-A-2001-11883» with citas := [
    ⟨49340, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-11883 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-11883».entrantes_remisiones : bienFormada «BOE-A-2001-11883».entrantes = true ∧ fallos «BOE-A-2001-11883».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-13042».entrantes : Norma := { «BOE-A-2001-13042» with citas := [
    ⟨2547, 14680064000, none, true⟩,
    ⟨1879, 52428800000, none, true⟩,
    ⟨1880, 52428800000, none, true⟩,
    ⟨12404, 56623104000, none, true⟩,
    ⟨12429, 56623104000, none, true⟩,
    ⟨12439, 56623104000, some 3, true⟩,
    ⟨17049, 56623104000, none, true⟩,
    ⟨48728, 56623104000, none, true⟩,
    ⟨49124, 56623104000, some 3, true⟩,
    ⟨49125, 56623104000, some 2, true⟩,
    ⟨49126, 56623104000, none, true⟩,
    ⟨50493, 56623104000, some 3, true⟩,
    ⟨1845, 58720256000, some 4, true⟩,
    ⟨1846, 58720256000, some 4, true⟩,
    ⟨48629, 58720256000, none, true⟩,
    ⟨1800, 69206016000, none, true⟩,
    ⟨2545, 69206016000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-13042 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2001-13042».entrantes_remisiones : bienFormada «BOE-A-2001-13042».entrantes = true ∧ fallos «BOE-A-2001-13042».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-13043».entrantes : Norma := { «BOE-A-2001-13043» with citas := [
    ⟨52333, 4194304000, some 3, true⟩,
    ⟨52335, 4194304000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2001-13043 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2001-13043».entrantes_remisiones : bienFormada «BOE-A-2001-13043».entrantes = true ∧ fallos «BOE-A-2001-13043».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-13171».entrantes : Norma := { «BOE-A-2001-13171» with citas := [
    ⟨13390, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-13171 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-13171».entrantes_remisiones : bienFormada «BOE-A-2001-13171».entrantes = true ∧ fallos «BOE-A-2001-13171».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14166».entrantes : Norma := { «BOE-A-2001-14166» with citas := [
    ⟨11601, 27262976000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2001-14166 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-14166».entrantes_remisiones : bienFormada «BOE-A-2001-14166».entrantes = true ∧ fallos «BOE-A-2001-14166».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14243».entrantes : Norma := { «BOE-A-2001-14243» with citas := [
    ⟨11629, 100663296128, none, true⟩,
    ⟨14475, 148897792000, none, true⟩,
    ⟨14477, 148897792000, none, true⟩,
    ⟨9080, 180355072000, none, true⟩,
    ⟨9081, 186646528000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-14243 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2001-14243».entrantes_remisiones : bienFormada «BOE-A-2001-14243».entrantes = true ∧ fallos «BOE-A-2001-14243».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14276».entrantes : Norma := { «BOE-A-2001-14276» with citas := [
    ⟨27953, 4194304000, none, true⟩,
    ⟨39398, 4194304000, none, true⟩,
    ⟨57980, 4194304000, none, true⟩,
    ⟨1831, 6291456000, none, true⟩,
    ⟨1797, 8388608000, none, true⟩,
    ⟨42049, 8388608000, none, true⟩,
    ⟨7719, 12582912000, none, true⟩,
    ⟨16741, 12582912000, some 1, true⟩,
    ⟨17056, 12582912000, some 1, true⟩,
    ⟨42052, 12582912000, some 1, true⟩,
    ⟨42053, 12582912000, some 1, true⟩,
    ⟨1876, 18874368000, none, true⟩,
    ⟨42050, 18874368000, none, true⟩,
    ⟨42051, 18874368000, none, true⟩,
    ⟨12428, 23068672000, some 2, true⟩,
    ⟨1866, 27262976000, some 2, true⟩,
    ⟨13073, 33554432000, none, true⟩,
    ⟨42048, 33554432000, none, true⟩,
    ⟨13074, 33554432064, none, true⟩,
    ⟨13696, 33554432064, some 1, true⟩,
    ⟨17417, 33554432064, none, true⟩,
    ⟨31145, 33554432064, some 1, true⟩,
    ⟨34491, 33554432064, none, true⟩,
    ⟨12435, 37748736000, none, true⟩,
    ⟨12437, 37748736000, none, true⟩,
    ⟨12442, 37748736000, none, true⟩,
    ⟨15645, 39845888000, none, true⟩,
    ⟨12434, 41943040000, none, true⟩,
    ⟨12441, 41943040000, none, true⟩,
    ⟨15646, 41943040000, none, true⟩,
    ⟨2667, 44040192000, none, true⟩,
    ⟨2669, 44040192000, none, true⟩,
    ⟨2671, 44040192000, none, true⟩,
    ⟨2673, 44040192000, none, true⟩,
    ⟨2675, 44040192000, none, true⟩,
    ⟨2677, 44040192000, none, true⟩,
    ⟨2680, 44040192000, none, true⟩,
    ⟨52259, 48234496000, none, true⟩,
    ⟨52260, 50331648000, none, true⟩,
    ⟨1827, 52428800000, some 4, true⟩,
    ⟨1877, 52428800000, some 4, true⟩,
    ⟨16742, 52428800000, some 4, true⟩,
    ⟨16771, 52428800000, some 4, true⟩,
    ⟨20237, 52428800000, some 4, true⟩,
    ⟨33244, 52428800000, some 4, true⟩,
    ⟨42056, 52428800000, some 4, true⟩,
    ⟨42057, 52428800000, some 4, true⟩,
    ⟨46217, 52428800000, some 4, true⟩,
    ⟨13699, 54525952000, none, true⟩,
    ⟨18872, 54525952000, some 3, true⟩,
    ⟨18875, 54525952000, some 3, true⟩,
    ⟨18878, 54525952000, some 3, true⟩,
    ⟨18881, 54525952000, some 3, true⟩,
    ⟨19302, 54525952000, some 3, true⟩,
    ⟨19321, 54525952000, some 3, true⟩,
    ⟨19324, 54525952000, some 3, true⟩,
    ⟨19330, 54525952000, some 3, true⟩,
    ⟨19333, 54525952000, some 3, true⟩,
    ⟨22938, 54525952000, some 3, true⟩,
    ⟨22963, 54525952000, some 3, true⟩,
    ⟨22966, 54525952000, some 3, true⟩,
    ⟨2679, 56623104000, none, true⟩,
    ⟨15271, 56623104000, none, true⟩,
    ⟨15272, 56623104000, none, true⟩,
    ⟨1904, 58720256000, none, true⟩,
    ⟨12433, 73400320000, some 2, true⟩,
    ⟨12297, 75497472000, none, true⟩,
    ⟨13700, 75497472000, none, true⟩,
    ⟨16733, 75497472000, some 2, true⟩,
    ⟨18871, 75497472000, none, true⟩,
    ⟨18873, 75497472000, some 1, true⟩,
    ⟨18874, 75497472000, none, true⟩,
    ⟨18876, 75497472000, some 1, true⟩,
    ⟨18877, 75497472000, none, true⟩,
    ⟨18879, 75497472000, some 1, true⟩,
    ⟨18880, 75497472000, none, true⟩,
    ⟨18882, 75497472000, some 1, true⟩,
    ⟨19301, 75497472000, none, true⟩,
    ⟨19303, 75497472000, some 1, true⟩,
    ⟨19320, 75497472000, none, true⟩,
    ⟨19322, 75497472000, some 1, true⟩,
    ⟨19323, 75497472000, none, true⟩,
    ⟨19325, 75497472000, some 1, true⟩,
    ⟨19329, 75497472000, none, true⟩,
    ⟨19331, 75497472000, some 1, true⟩,
    ⟨19332, 75497472000, none, true⟩,
    ⟨19334, 75497472000, some 1, true⟩,
    ⟨22937, 75497472000, none, true⟩,
    ⟨22939, 75497472000, some 1, true⟩,
    ⟨22962, 75497472000, none, true⟩,
    ⟨22964, 75497472000, some 1, true⟩,
    ⟨22965, 75497472000, none, true⟩,
    ⟨22967, 75497472000, some 1, true⟩,
    ⟨12298, 75497472064, none, true⟩,
    ⟨13701, 75497472064, none, true⟩,
    ⟨16734, 75497472064, none, true⟩,
    ⟨12436, 83886080000, some 1, true⟩,
    ⟨16735, 83886080000, some 1, true⟩,
    ⟨17055, 83886080000, none, true⟩,
    ⟨18483, 83886080000, some 6, true⟩,
    ⟨18484, 83886080000, some 4, true⟩,
    ⟨47411, 83886080000, some 6, true⟩,
    ⟨47412, 83886080000, some 4, true⟩,
    ⟨47413, 83886080000, some 6, true⟩,
    ⟨47414, 83886080000, some 4, true⟩,
    ⟨48579, 83886080000, some 5, true⟩,
    ⟨48580, 83886080000, some 4, true⟩,
    ⟨48588, 83886080000, some 3, true⟩,
    ⟨48610, 83886080000, some 3, true⟩,
    ⟨48623, 83886080000, some 3, true⟩,
    ⟨48646, 83886080000, some 3, true⟩,
    ⟨48655, 83886080000, some 3, true⟩,
    ⟨48668, 83886080000, some 3, true⟩,
    ⟨48678, 83886080000, some 3, true⟩,
    ⟨48688, 83886080000, some 3, true⟩,
    ⟨48695, 83886080000, some 3, true⟩,
    ⟨48701, 83886080000, some 3, true⟩,
    ⟨48709, 83886080000, some 2, true⟩,
    ⟨48714, 83886080000, some 3, true⟩,
    ⟨48720, 83886080000, some 3, true⟩,
    ⟨48744, 83886080000, some 6, true⟩,
    ⟨48745, 83886080000, some 4, true⟩,
    ⟨48746, 83886080000, some 6, true⟩,
    ⟨48747, 83886080000, some 4, true⟩,
    ⟨20271, 83886080064, none, true⟩,
    ⟨1905, 85983232000, some 5, true⟩,
    ⟨12432, 85983232000, some 5, true⟩,
    ⟨12440, 85983232000, some 3, true⟩,
    ⟨12443, 85983232000, some 2, true⟩,
    ⟨46215, 85983232000, some 1, true⟩,
    ⟨46216, 85983232000, none, true⟩,
    ⟨46220, 85983232000, some 1, true⟩,
    ⟨48600, 85983232000, some 5, true⟩,
    ⟨48621, 85983232000, some 5, true⟩,
    ⟨48676, 85983232000, some 5, true⟩,
    ⟨48693, 85983232000, some 5, true⟩,
    ⟨48699, 85983232000, some 5, true⟩,
    ⟨48727, 85983232000, some 5, true⟩,
    ⟨16515, 88080384000, none, true⟩,
    ⟨16737, 88080384000, none, true⟩,
    ⟨48592, 88080384000, none, true⟩,
    ⟨48613, 88080384000, none, true⟩,
    ⟨48672, 88080384000, none, true⟩,
    ⟨48682, 88080384000, none, true⟩,
    ⟨48705, 88080384000, none, true⟩,
    ⟨1862, 90177536000, none, true⟩,
    ⟨12430, 90177536000, some 3, true⟩,
    ⟨12448, 90177536000, some 1, true⟩,
    ⟨12449, 90177536000, some 2, true⟩,
    ⟨12450, 90177536000, some 1, true⟩,
    ⟨7066, 92274688000, none, true⟩,
    ⟨48585, 94371840000, some 3, true⟩,
    ⟨7064, 96468992000, some 2, true⟩,
    ⟨1828, 111149056000, some 3, true⟩,
    ⟨1834, 111149056000, none, true⟩,
    ⟨1841, 111149056000, some 3, true⟩,
    ⟨1843, 111149056000, some 3, true⟩,
    ⟨1855, 111149056000, none, true⟩,
    ⟨1857, 111149056000, some 1, true⟩,
    ⟨1858, 111149056000, some 4, true⟩,
    ⟨1868, 111149056000, some 1, true⟩,
    ⟨16744, 111149056000, some 3, true⟩,
    ⟨1821, 113246208000, none, true⟩,
    ⟨1859, 113246208000, some 2, true⟩,
    ⟨1864, 113246208000, none, true⟩,
    ⟨1870, 113246208000, none, true⟩,
    ⟨21809, 113246208000, some 2, true⟩,
    ⟨48712, 113246208000, some 2, true⟩,
    ⟨1829, 115343360000, some 3, true⟩,
    ⟨1830, 115343360000, none, true⟩,
    ⟨1835, 115343360000, none, true⟩,
    ⟨48666, 115343360000, some 2, true⟩,
    ⟨1865, 117440512000, none, true⟩,
    ⟨12426, 117440512000, none, true⟩,
    ⟨16747, 117440512000, none, true⟩,
    ⟨20608, 117440512000, none, true⟩,
    ⟨21181, 117440512000, none, true⟩,
    ⟨46219, 117440512000, none, true⟩,
    ⟨48664, 117440512000, none, true⟩,
    ⟨1826, 121634816000, none, true⟩,
    ⟨1836, 121634816000, none, true⟩,
    ⟨12451, 121634816000, none, true⟩,
    ⟨32784, 121634816000, none, true⟩,
    ⟨32793, 121634816000, none, true⟩,
    ⟨45544, 121634816000, none, true⟩,
    ⟨46525, 121634816000, none, true⟩,
    ⟨46529, 121634816000, none, true⟩,
    ⟨48373, 121634816000, none, true⟩,
    ⟨48377, 121634816000, none, true⟩,
    ⟨57984, 121634816000, none, true⟩,
    ⟨1809, 123731968000, some 7, true⟩,
    ⟨1863, 123731968000, some 5, true⟩,
    ⟨1867, 123731968000, some 5, true⟩,
    ⟨12411, 123731968000, some 7, true⟩,
    ⟨16736, 123731968000, some 7, true⟩,
    ⟨16743, 123731968000, none, true⟩,
    ⟨48593, 123731968000, none, true⟩,
    ⟨48614, 123731968000, none, true⟩,
    ⟨48673, 123731968000, none, true⟩,
    ⟨48683, 123731968000, none, true⟩,
    ⟨48706, 123731968000, none, true⟩,
    ⟨1808, 125829120000, some 3, true⟩,
    ⟨1824, 125829120000, none, true⟩,
    ⟨1833, 125829120000, none, true⟩,
    ⟨1849, 125829120000, none, true⟩,
    ⟨1909, 125829120000, none, true⟩,
    ⟨12409, 125829120000, some 2, true⟩,
    ⟨12412, 125829120000, some 3, true⟩,
    ⟨12413, 125829120000, some 2, true⟩,
    ⟨48707, 125829120000, none, true⟩,
    ⟨49130, 125829120000, some 3, true⟩,
    ⟨1840, 130023424000, some 2, true⟩,
    ⟨1848, 130023424000, some 3, true⟩,
    ⟨1852, 130023424000, some 3, true⟩,
    ⟨1837, 134217728000, none, true⟩,
    ⟨1822, 136314880000, none, true⟩,
    ⟨1838, 136314880000, none, true⟩,
    ⟨1850, 136314880000, none, true⟩,
    ⟨1851, 136314880000, some 2, true⟩,
    ⟨12444, 136314880000, none, true⟩,
    ⟨1839, 138412032000, none, true⟩,
    ⟨1910, 140509184000, some 1, true⟩,
    ⟨46531, 140509184000, some 2, true⟩,
    ⟨46532, 140509184000, some 1, true⟩,
    ⟨48379, 140509184000, some 2, true⟩,
    ⟨48380, 140509184000, some 1, true⟩,
    ⟨1914, 142606336000, some 3, true⟩,
    ⟨1915, 142606336000, some 3, true⟩,
    ⟨32795, 144703488000, none, true⟩,
    ⟨1916, 146800640000, none, true⟩,
    ⟨1917, 148897792000, none, true⟩,
    ⟨1860, 155189248000, some 3, true⟩,
    ⟨1813, 163577856000, none, true⟩,
    ⟨1823, 165675008000, none, true⟩,
    ⟨1861, 167772160000, some 1, true⟩,
    ⟨1869, 167772160000, none, true⟩,
    ⟨12422, 167772160000, none, true⟩,
    ⟨1911, 169869312000, none, true⟩,
    ⟨16753, 169869312000, none, true⟩,
    ⟨16758, 169869312000, none, true⟩,
    ⟨21742, 169869312000, none, true⟩,
    ⟨1871, 171966464000, none, true⟩,
    ⟨16740, 174063616000, none, true⟩,
    ⟨1912, 182452224000, none, true⟩,
    ⟨1913, 184549376000, none, true⟩,
    ⟨1842, 186646528000, none, true⟩,
    ⟨16833, 186646528000, none, true⟩,
    ⟨21260, 186646528000, none, true⟩,
    ⟨57992, 186646528000, none, true⟩,
    ⟨1883, 188743680000, none, true⟩,
    ⟨1889, 188743680000, none, true⟩,
    ⟨23819, 188743680000, none, true⟩,
    ⟨1798, 192937984000, none, true⟩,
    ⟨12406, 192937984000, none, true⟩,
    ⟨12405, 192937984064, none, true⟩,
    ⟨12421, 192937984064, none, true⟩,
    ⟨16514, 192937984064, none, true⟩,
    ⟨27964, 192937984064, none, true⟩,
    ⟨49571, 192937984064, none, true⟩,
    ⟨15697, 192937984128, none, true⟩,
    ⟨15698, 192937984128, some 2, true⟩,
    ⟨12431, 192937984192, none, true⟩,
    ⟨15699, 192937984192, none, true⟩,
    ⟨15700, 192937984192, none, true⟩,
    ⟨15701, 192937984192, none, true⟩,
    ⟨1873, 203423744000, none, true⟩,
    ⟨12425, 203423744000, none, true⟩,
    ⟨27962, 205520896000, none, true⟩,
    ⟨12415, 207618048064, none, true⟩,
    ⟨13075, 207618048064, none, true⟩,
    ⟨13076, 207618048064, none, true⟩,
    ⟨13077, 207618048064, none, true⟩,
    ⟨49106, 207618048064, none, true⟩,
    ⟨1872, 209715200000, none, true⟩,
    ⟨12423, 209715200000, some 1, true⟩,
    ⟨12424, 209715200000, some 2, true⟩,
    ⟨15704, 209715200000, none, true⟩,
    ⟨16763, 209715200000, none, true⟩,
    ⟨7750, 211812352000, none, true⟩,
    ⟨15702, 213909504000, none, true⟩,
    ⟨1885, 218103808000, none, true⟩,
    ⟨19463, 222298112000, none, true⟩,
    ⟨1886, 224395264000, none, true⟩,
    ⟨45633, 224395264000, none, true⟩,
    ⟨1887, 226492416000, none, true⟩,
    ⟨1888, 226492416000, none, true⟩,
    ⟨12427, 226492416064, none, true⟩,
    ⟨48692, 226492416064, none, true⟩,
    ⟨46545, 228589568000, none, true⟩,
    ⟨46544, 228589568128, none, true⟩,
    ⟨3214, 228589568320, none, true⟩,
    ⟨13562, 232783872064, none, true⟩,
    ⟨14824, 232783872064, none, true⟩,
    ⟨16103, 232783872064, none, true⟩,
    ⟨16750, 232783872064, some 3, true⟩,
    ⟨16767, 232783872064, some 2, true⟩,
    ⟨17236, 232783872064, none, true⟩,
    ⟨27963, 232783872064, none, true⟩,
    ⟨1812, 234881024000, none, true⟩,
    ⟨1847, 234881024000, none, true⟩,
    ⟨1906, 234881024000, some 4, true⟩,
    ⟨1907, 234881024000, some 4, true⟩,
    ⟨45697, 234881024000, none, true⟩,
    ⟨57991, 234881024000, none, true⟩,
    ⟨27954, 234881024064, some 7, true⟩,
    ⟨27955, 234881024064, some 7, true⟩,
    ⟨27956, 234881024064, some 7, true⟩,
    ⟨27958, 234881024064, some 8, true⟩,
    ⟨27965, 234881024064, none, true⟩,
    ⟨32783, 234881024064, none, true⟩,
    ⟨1895, 236978176000, some 2, true⟩,
    ⟨16766, 236978176000, none, true⟩,
    ⟨21422, 236978176000, none, true⟩,
    ⟨22374, 236978176000, none, true⟩,
    ⟨36985, 236978176000, none, true⟩,
    ⟨50745, 236978176000, none, true⟩,
    ⟨1896, 239075328000, some 1, true⟩,
    ⟨1897, 239075328000, some 2, true⟩,
    ⟨8798, 239075328000, none, true⟩,
    ⟨16759, 239075328000, none, true⟩,
    ⟨16761, 239075328000, none, true⟩,
    ⟨16764, 239075328000, none, true⟩,
    ⟨16765, 239075328000, none, true⟩,
    ⟨16774, 239075328000, none, true⟩,
    ⟨32785, 239075328000, none, true⟩,
    ⟨45536, 239075328000, some 1, true⟩,
    ⟨45537, 239075328000, some 2, true⟩,
    ⟨45538, 239075328000, some 1, true⟩,
    ⟨45539, 239075328000, some 2, true⟩,
    ⟨46521, 239075328000, some 1, true⟩,
    ⟨46522, 239075328000, some 2, true⟩,
    ⟨46523, 239075328000, some 1, true⟩,
    ⟨46524, 239075328000, some 2, true⟩,
    ⟨46528, 239075328000, some 2, true⟩,
    ⟨48366, 239075328000, some 1, true⟩,
    ⟨48367, 239075328000, some 2, true⟩,
    ⟨48368, 239075328000, some 1, true⟩,
    ⟨48369, 239075328000, some 2, true⟩,
    ⟨48372, 239075328000, none, true⟩,
    ⟨48376, 239075328000, some 2, true⟩,
    ⟨49143, 239075328000, none, true⟩,
    ⟨50746, 239075328000, some 1, true⟩,
    ⟨50747, 239075328000, some 2, true⟩,
    ⟨57988, 239075328000, none, true⟩,
    ⟨57989, 239075328000, none, true⟩,
    ⟨57990, 239075328000, none, true⟩,
    ⟨27957, 241172480000, some 2, true⟩,
    ⟨1898, 243269632000, none, true⟩,
    ⟨43959, 243269632000, some 3, true⟩,
    ⟨43962, 243269632000, some 3, true⟩,
    ⟨44117, 243269632000, some 3, true⟩,
    ⟨44124, 243269632000, some 3, true⟩,
    ⟨45540, 243269632000, some 3, true⟩,
    ⟨45541, 243269632000, some 3, true⟩,
    ⟨45542, 243269632000, some 3, true⟩,
    ⟨46534, 243269632000, some 3, true⟩,
    ⟨46535, 243269632000, some 3, true⟩,
    ⟨46536, 243269632000, some 3, true⟩,
    ⟨48382, 243269632000, some 3, true⟩,
    ⟨48383, 243269632000, some 3, true⟩,
    ⟨48384, 243269632000, some 3, true⟩,
    ⟨52583, 243269632000, some 3, true⟩,
    ⟨1899, 245366784000, none, true⟩,
    ⟨1900, 245366784000, none, true⟩,
    ⟨1901, 245366784000, some 1, true⟩,
    ⟨1903, 245366784000, none, true⟩,
    ⟨45188, 245366784000, none, true⟩,
    ⟨13079, 253755392064, none, true⟩,
    ⟨1919, 260046848000, some 1, true⟩,
    ⟨1920, 262144000000, some 1, true⟩,
    ⟨13025, 272629760000, none, true⟩,
    ⟨1918, 276824064000, some 2, true⟩,
    ⟨38925, 276824064000, some 2, true⟩,
    ⟨38928, 276824064000, some 2, true⟩,
    ⟨38931, 276824064000, some 2, true⟩,
    ⟨49674, 276824064000, none, true⟩,
    ⟨30490, 281018368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-14276 desde otras normas: 377, 1 no resuelven:
* cita 13079: BOE-A-2007-18581 (Disposición adicional segunda. Responsabilidad comunitaria.) → «artículo 121 bis del texto refundido de la Ley de Aguas, aprobado por Real Decreto Legislativo 1/2001, de 20 de julio»: `sinContenido` -/
theorem «BOE-A-2001-14276».entrantes_remisiones : bienFormada «BOE-A-2001-14276».entrantes = true ∧ fallos «BOE-A-2001-14276».entrantes = [
      ⟨13079, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-1441».entrantes : Norma := { «BOE-A-2001-1441» with citas := [
    ⟨20057, 23068672000, some 2, true⟩,
    ⟨35207, 23068672000, none, true⟩,
    ⟨35208, 25165824000, none, true⟩,
    ⟨35683, 25165824000, none, true⟩,
    ⟨35209, 27262976000, none, true⟩,
    ⟨35210, 27262976064, none, true⟩,
    ⟨35211, 31457280000, none, true⟩,
    ⟨2822, 33554432000, none, true⟩,
    ⟨53060, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-1441 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2001-1441».entrantes_remisiones : bienFormada «BOE-A-2001-1441».entrantes = true ∧ fallos «BOE-A-2001-1441».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14418».entrantes : Norma := { «BOE-A-2001-14418» with citas := [
    ⟨10218, 4194304000, none, true⟩,
    ⟨10227, 4194304000, none, true⟩,
    ⟨11867, 23068672000, none, true⟩,
    ⟨10228, 109051904000, none, true⟩,
    ⟨11625, 115343360000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-14418 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2001-14418».entrantes_remisiones : bienFormada «BOE-A-2001-14418».entrantes = true ∧ fallos «BOE-A-2001-14418».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14644».entrantes : Norma := { «BOE-A-2001-14644» with citas := [
    ⟨8993, 4194304000, none, true⟩,
    ⟨17619, 75497472000, none, true⟩,
    ⟨30657, 79691776000, none, true⟩,
    ⟨55788, 88080384000, some 3, true⟩,
    ⟨55790, 96468992000, none, true⟩,
    ⟨20330, 142606336000, none, true⟩,
    ⟨22861, 142606336000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-14644 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2001-14644».entrantes_remisiones : bienFormada «BOE-A-2001-14644».entrantes = true ∧ fallos «BOE-A-2001-14644».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-14647».entrantes : Norma := { «BOE-A-2001-14647» with citas := [
    ⟨4218, 16777216000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2001-14647 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-14647».entrantes_remisiones : bienFormada «BOE-A-2001-14647».entrantes = true ∧ fallos «BOE-A-2001-14647».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15221».entrantes : Norma := { «BOE-A-2001-15221» with citas := [
    ⟨7363, 10485760000, some 1, true⟩,
    ⟨7365, 10485760000, none, true⟩,
    ⟨7364, 16777216000, some 1, true⟩,
    ⟨7366, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-15221 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2001-15221».entrantes_remisiones : bienFormada «BOE-A-2001-15221».entrantes = true ∧ fallos «BOE-A-2001-15221».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15384».entrantes : Norma := { «BOE-A-2001-15384» with citas := [
    ⟨56565, 56623104000, none, true⟩,
    ⟨8294, 71303168000, none, true⟩,
    ⟨8295, 73400320000, none, true⟩,
    ⟨8296, 81788928000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-15384 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2001-15384».entrantes_remisiones : bienFormada «BOE-A-2001-15384».entrantes = true ∧ fallos «BOE-A-2001-15384».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15556».entrantes : Norma := { «BOE-A-2001-15556» with citas := [
    ⟨57021, 4194304000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2001-15556 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-15556».entrantes_remisiones : bienFormada «BOE-A-2001-15556».entrantes = true ∧ fallos «BOE-A-2001-15556».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15557».entrantes : Norma := { «BOE-A-2001-15557» with citas := [
    ⟨34505, 117440512000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-15557 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-15557».entrantes_remisiones : bienFormada «BOE-A-2001-15557».entrantes = true ∧ fallos «BOE-A-2001-15557».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15675».entrantes : Norma := { «BOE-A-2001-15675» with citas := [
    ⟨35390, 207618048000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-15675 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-15675».entrantes_remisiones : bienFormada «BOE-A-2001-15675».entrantes = true ∧ fallos «BOE-A-2001-15675».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-15950».entrantes : Norma := { «BOE-A-2001-15950» with citas := [
    ⟨8412, 27262976000, none, true⟩,
    ⟨8411, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-15950 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2001-15950».entrantes_remisiones : bienFormada «BOE-A-2001-15950».entrantes = true ∧ fallos «BOE-A-2001-15950».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-17027».entrantes : Norma := { «BOE-A-2001-17027» with citas := [
    ⟨8024, 12582912000, none, true⟩,
    ⟨8031, 12582912000, some 3, true⟩,
    ⟨13012, 12582912000, none, true⟩,
    ⟨14930, 12582912000, some 3, true⟩,
    ⟨16204, 12582912000, some 3, true⟩,
    ⟨20913, 12582912000, some 3, true⟩,
    ⟨8025, 16777216000, none, true⟩,
    ⟨11832, 33554432000, none, true⟩,
    ⟨29069, 33554432000, none, true⟩,
    ⟨29070, 48234496000, none, true⟩,
    ⟨11834, 50331648000, some 3, true⟩,
    ⟨14929, 52428800000, none, true⟩,
    ⟨16202, 52428800000, none, true⟩,
    ⟨20911, 52428800000, none, true⟩,
    ⟨22662, 52428800000, none, true⟩,
    ⟨22672, 52428800000, some 1, true⟩,
    ⟨15532, 54525952000, some 2, true⟩,
    ⟨16203, 54525952000, none, true⟩,
    ⟨20912, 54525952000, none, true⟩,
    ⟨22663, 54525952000, none, true⟩,
    ⟨12359, 56623104000, none, true⟩,
    ⟨14932, 62914560000, none, true⟩,
    ⟨16206, 62914560000, none, true⟩,
    ⟨20915, 62914560000, none, true⟩,
    ⟨22667, 62914560000, none, true⟩,
    ⟨8026, 65011712000, none, true⟩,
    ⟨13011, 65011712000, none, true⟩,
    ⟨14931, 65011712000, none, true⟩,
    ⟨14933, 65011712000, none, true⟩,
    ⟨16205, 65011712000, none, true⟩,
    ⟨16207, 65011712000, none, true⟩,
    ⟨20914, 65011712000, none, true⟩,
    ⟨20916, 65011712000, none, true⟩,
    ⟨22668, 65011712000, none, true⟩,
    ⟨40291, 65011712000, none, true⟩,
    ⟨36666, 73400320000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-17027 desde otras normas: 36, 11 no resuelven:
* cita 8024: BOE-A-2002-25421 (Disposición adicional segunda. Nueva redacción de los apartados 3, 4, 5 y 6 del artículo 6 del Real Decreto 949/2001, de 3 de agosto, por el que se regula el acceso de terceros a las instalaciones gasistas y se establece un sistema económico integrado del sector de gas natural.) → «artículo 6 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 8031: BOE-A-2002-25421 (Disposición transitoria décima. Reducciones de capacidad y fianza.) → «artículo 6.3 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 13012: BOE-A-2007-17079 (Disposición adicional única. Peajes aplicables a suministros de gas natural realizados a partir de acometidas o líneas directas con plantas de regasificación incluidas en la red básica.) → «artículo 6 del real decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 14930: BOE-A-2008-21010 (Artículo 4. Condiciones generales de aplicación de los peajes y cánones.) → «artículo 6.3 Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 16204: BOE-A-2009-21174 (Artículo 4. Condiciones generales de aplicación de los peajes y cánones.) → «artículo 6.3 Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 20913: BOE-A-2012-15767 (Artículo 4. Condiciones generales de aplicación de los peajes y cánones.) → «artículo 6.3 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 8025: BOE-A-2002-25421 (Disposición adicional cuarta. Nueva redacción del artículo 8 del Real Decreto 949/2001, de 3 de agosto, por el que se regula el acceso de terceros a las instalaciones gasistas y se establece un sistema económico integrado del sector de gas natural.) → «artículo 8 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 11832: BOE-A-2006-22965 (Artículo 2. Actividad de transporte.) → «artículo 16 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 29069: BOE-A-2015-8625 (Segundo. Definiciones.) → «artículos 16 y 23 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 29070: BOE-A-2015-8625 (Segundo. Definiciones.) → «artículos 16 y 23 del Real Decreto 949/2001, de 3 de agosto»: `sinContenido`
* cita 11834: BOE-A-2006-22965 (Artículo 23. Retribución de la actividad del Gestor Técnico del Sistema.) → «artículo 24.3 del Real Decreto 949/2001 de 3 de agosto»: `sinContenido` -/
theorem «BOE-A-2001-17027».entrantes_remisiones : bienFormada «BOE-A-2001-17027».entrantes = true ∧ fallos «BOE-A-2001-17027».entrantes = [
      ⟨8024, .sinContenido⟩,
      ⟨8031, .sinContenido⟩,
      ⟨13012, .sinContenido⟩,
      ⟨14930, .sinContenido⟩,
      ⟨16204, .sinContenido⟩,
      ⟨20913, .sinContenido⟩,
      ⟨8025, .sinContenido⟩,
      ⟨11832, .sinContenido⟩,
      ⟨29069, .sinContenido⟩,
      ⟨29070, .sinContenido⟩,
      ⟨11834, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-18984».entrantes : Norma := { «BOE-A-2001-18984» with citas := [
    ⟨19944, 48234496000, some 1, true⟩,
    ⟨50024, 75497472000, some 6, true⟩,
    ⟨50025, 75497472000, none, true⟩,
    ⟨50026, 75497472000, none, true⟩,
    ⟨53669, 142606336000, some 6, true⟩,
    ⟨53670, 180355072000, some 2, true⟩,
    ⟨16862, 337641472000, none, true⟩,
    ⟨50017, 341835776000, some 1, true⟩,
    ⟨53671, 350224384128, none, true⟩,
    ⟨53673, 350224384192, none, true⟩,
    ⟨53672, 350224384256, none, true⟩,
    ⟨20326, 484442112000, none, true⟩,
    ⟨20327, 486539264000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-18984 desde otras normas: 13, 1 no resuelven:
* cita 53672: BOE-A-2025-5522 (Disposición transitoria tercera. Régimen de colaboración público-privada regulado en el capítulo IV del título IV de la Ley 9/2001, de 17 de julio, del Suelo de la Comunidad de Madrid.) → «artículo 167 quarter Ley 9/2001, de 17 de julio»: `articuloNoExiste` -/
theorem «BOE-A-2001-18984».entrantes_remisiones : bienFormada «BOE-A-2001-18984».entrantes = true ∧ fallos «BOE-A-2001-18984».entrantes = [
      ⟨53672, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2001-19609».entrantes : Norma := { «BOE-A-2001-19609» with citas := [
    ⟨30077, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-19609 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-19609».entrantes_remisiones : bienFormada «BOE-A-2001-19609».entrantes = true ∧ fallos «BOE-A-2001-19609».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-19995».entrantes : Norma := { «BOE-A-2001-19995» with citas := [
    ⟨19473, 8388608000, none, true⟩,
    ⟨16399, 98566144000, none, true⟩,
    ⟨10082, 165675008000, none, true⟩,
    ⟨8614, 220200960000, none, true⟩,
    ⟨10971, 241172480000, none, true⟩,
    ⟨33073, 274726912000, some 1, true⟩,
    ⟨37167, 274726912000, some 1, true⟩,
    ⟨50091, 283115520000, some 1, true⟩,
    ⟨53866, 325058560000, none, true⟩,
    ⟨53867, 327155712000, none, true⟩,
    ⟨11854, 346030080000, none, true⟩,
    ⟨28945, 352321536000, none, true⟩,
    ⟨11060, 404750336000, none, true⟩,
    ⟨11061, 404750336000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2001-19995 desde otras normas: 14, 2 no resuelven:
* cita 10082: BOE-A-2004-5118 (Artículo 14. Régimen de contratación.) → «artículo 79 del Reglamento general de la Ley de Contratos de las Administraciones Públicas, aprobado por el Real Decreto 1098/2001, de 12 de octubre»: `sinContenido`
* cita 10971: BOE-A-2005-6656 (Primero. Objeto y ámbito de aplicación.) → «artículo 115 del Reglamento general de la Ley de Contratos de las Administraciones Públicas, aprobado por el Real Decreto 1098/2001, de 12 de octubre»: `sinContenido` -/
theorem «BOE-A-2001-19995».entrantes_remisiones : bienFormada «BOE-A-2001-19995».entrantes = true ∧ fallos «BOE-A-2001-19995».entrantes = [
      ⟨10082, .sinContenido⟩,
      ⟨10971, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-20850».entrantes : Norma := { «BOE-A-2001-20850» with citas := [
    ⟨19964, 8388608000, none, true⟩,
    ⟨37481, 10485760000, some 3, true⟩,
    ⟨43982, 10485760000, some 3, true⟩,
    ⟨10646, 12582912000, none, true⟩,
    ⟨11828, 12582912000, none, true⟩,
    ⟨11829, 12582912000, none, true⟩,
    ⟨14450, 12582912000, some 2, true⟩,
    ⟨25950, 12582912000, some 6, true⟩,
    ⟨10644, 18874368000, none, true⟩,
    ⟨11825, 18874368000, none, true⟩,
    ⟨11831, 18874368000, none, true⟩,
    ⟨13692, 18874368000, none, true⟩,
    ⟨24830, 18874368000, none, true⟩,
    ⟨25944, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-20850 desde otras normas: 14, 11 no resuelven:
* cita 10646: BOE-A-2005-21100 (Disposición transitoria cuarta. Contratos de suministro de energía adicional.) → «artículo 6 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 11828: BOE-A-2006-22961 (Disposición adicional quinta. Aplicación de tarifas de acceso a exportaciones e importaciones y a las unidades productor consumidor.) → «Artículo 6 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 11829: BOE-A-2006-22961 (Disposición adicional quinta. Aplicación de tarifas de acceso a exportaciones e importaciones y a las unidades productor consumidor.) → «Artículo 6 Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 14450: BOE-A-2008-15595 (Disposición adicional sexta. Aplicación de tarifas de acceso a contratos de temporada de duración inferior o igual a cinco meses.) → «artículo 6.2 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 25950: BOE-A-2015-10927 (Disposición transitoria octava. Adaptación de los contratos de peajes de acceso.) → «artículo 6.6 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 10644: BOE-A-2005-21100 (Artículo décimo. Instalación de elementos de control de potencia.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 11825: BOE-A-2006-22961 (Artículo 4. Planes de calidad de servicio.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 11831: BOE-A-2006-22961 (Disposición adicional octava. Ingresos procedentes de la facturación de energía reactiva de las tarifas de acceso.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 13692: BOE-A-2007-22458 (Artículo 4. Planes de calidad de servicio.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 24830: BOE-A-2014-3376 (Disposición transitoria sexta. Aplicación del término de energía reactiva.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido`
* cita 25944: BOE-A-2015-10927 (Disposición adicional segunda. Vertidos a la red de energía eléctrica para consumidores que implanten sistemas de ahorro y eficiencia.) → «artículo 9 del Real Decreto 1164/2001, de 26 de octubre»: `sinContenido` -/
theorem «BOE-A-2001-20850».entrantes_remisiones : bienFormada «BOE-A-2001-20850».entrantes = true ∧ fallos «BOE-A-2001-20850».entrantes = [
      ⟨10646, .sinContenido⟩,
      ⟨11828, .sinContenido⟩,
      ⟨11829, .sinContenido⟩,
      ⟨14450, .sinContenido⟩,
      ⟨25950, .sinContenido⟩,
      ⟨10644, .sinContenido⟩,
      ⟨11825, .sinContenido⟩,
      ⟨11831, .sinContenido⟩,
      ⟨13692, .sinContenido⟩,
      ⟨24830, .sinContenido⟩,
      ⟨25944, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-23093».entrantes : Norma := { «BOE-A-2001-23093» with citas := [
    ⟨7645, 2097152000, none, true⟩,
    ⟨7649, 4194304000, none, true⟩,
    ⟨7584, 6291456000, none, true⟩,
    ⟨7624, 6291456000, some 1, true⟩,
    ⟨7583, 8388608000, none, true⟩,
    ⟨48966, 8388608000, none, true⟩,
    ⟨7580, 10485760000, some 2, true⟩,
    ⟨7586, 10485760000, some 1, true⟩,
    ⟨7590, 10485760000, some 1, true⟩,
    ⟨7587, 12582912000, none, true⟩,
    ⟨7591, 12582912000, some 2, true⟩,
    ⟨7595, 12582912000, some 2, true⟩,
    ⟨7597, 12582912000, some 2, true⟩,
    ⟨7663, 12582912000, some 2, true⟩,
    ⟨7664, 12582912000, some 2, true⟩,
    ⟨7669, 12582912000, some 2, true⟩,
    ⟨7588, 14680064000, none, true⟩,
    ⟨7592, 16777216000, none, true⟩,
    ⟨7665, 16777216000, none, true⟩,
    ⟨7670, 16777216000, none, true⟩,
    ⟨7593, 18874368000, none, true⟩,
    ⟨7666, 18874368000, none, true⟩,
    ⟨7671, 18874368000, some 1, true⟩,
    ⟨7672, 18874368000, some 1, true⟩,
    ⟨7673, 18874368000, some 1, true⟩,
    ⟨7674, 18874368000, some 3, true⟩,
    ⟨7594, 20971520000, none, true⟩,
    ⟨7667, 20971520000, none, true⟩,
    ⟨7675, 20971520000, some 1, true⟩,
    ⟨7574, 23068672000, none, true⟩,
    ⟨7582, 23068672000, none, true⟩,
    ⟨7604, 23068672000, some 9, true⟩,
    ⟨7575, 29360128000, none, true⟩,
    ⟨7576, 31457280000, none, true⟩,
    ⟨7585, 35651584000, none, true⟩,
    ⟨7589, 39845888000, some 1, true⟩,
    ⟨7596, 39845888000, some 4, true⟩,
    ⟨7598, 41943040000, some 1, true⟩,
    ⟨7599, 41943040000, some 1, true⟩,
    ⟨7605, 41943040000, some 1, true⟩,
    ⟨7581, 44040192000, some 2, true⟩,
    ⟨7602, 44040192000, some 3, true⟩,
    ⟨7603, 44040192000, some 3, true⟩,
    ⟨32686, 44040192000, none, true⟩,
    ⟨7600, 48234496000, none, true⟩,
    ⟨7606, 48234496000, some 2, true⟩,
    ⟨7601, 50331648000, none, true⟩,
    ⟨7637, 50331648000, none, true⟩,
    ⟨7639, 52428800000, none, true⟩,
    ⟨7640, 52428800000, none, true⟩,
    ⟨7641, 52428800000, none, true⟩,
    ⟨7638, 54525952000, none, true⟩,
    ⟨7642, 60817408000, none, true⟩,
    ⟨7607, 67108864000, some 3, true⟩,
    ⟨7608, 67108864000, none, true⟩,
    ⟨7609, 67108864000, some 8, true⟩,
    ⟨7610, 67108864000, some 3, true⟩,
    ⟨7611, 67108864000, some 3, true⟩,
    ⟨7612, 67108864000, none, true⟩,
    ⟨7613, 67108864000, some 3, true⟩,
    ⟨7646, 69206016000, none, true⟩,
    ⟨7618, 96468992000, some 2, true⟩,
    ⟨7617, 100663296000, none, true⟩,
    ⟨7614, 102760448000, none, true⟩,
    ⟨7615, 102760448000, some 2, true⟩,
    ⟨7616, 102760448000, none, true⟩,
    ⟨7619, 102760448000, some 4, true⟩,
    ⟨7620, 104857600000, some 2, true⟩,
    ⟨7621, 104857600000, some 3, true⟩,
    ⟨7622, 104857600000, some 5, true⟩,
    ⟨7623, 104857600000, none, true⟩,
    ⟨7655, 106954752000, none, true⟩,
    ⟨7656, 109051904000, none, true⟩,
    ⟨7668, 109051904000, none, true⟩,
    ⟨7651, 113246208000, some 3, true⟩,
    ⟨7652, 113246208000, some 3, true⟩,
    ⟨7657, 113246208000, none, true⟩,
    ⟨7678, 113246208000, some 1, true⟩,
    ⟨7625, 117440512000, none, true⟩,
    ⟨7679, 119537664000, none, true⟩,
    ⟨7676, 123731968000, some 1, true⟩,
    ⟨7677, 123731968000, none, true⟩,
    ⟨7650, 127926272128, none, true⟩,
    ⟨7653, 127926272128, none, true⟩,
    ⟨7577, 130023424000, none, true⟩,
    ⟨7626, 132120576000, none, true⟩,
    ⟨7647, 136314880000, none, true⟩,
    ⟨7658, 138412032000, none, true⟩,
    ⟨7659, 140509184000, none, true⟩,
    ⟨7578, 142606336000, none, true⟩,
    ⟨24843, 142606336000, none, true⟩,
    ⟨51348, 142606336000, none, true⟩,
    ⟨7627, 144703488000, none, true⟩,
    ⟨7628, 144703488000, none, true⟩,
    ⟨12580, 144703488000, none, true⟩,
    ⟨7648, 148897792000, none, true⟩,
    ⟨7660, 150994944000, none, true⟩,
    ⟨7661, 153092096000, none, true⟩,
    ⟨7629, 171966464000, none, true⟩,
    ⟨7630, 171966464000, some 3, true⟩,
    ⟨7631, 171966464000, none, true⟩,
    ⟨7579, 174063616000, none, true⟩,
    ⟨7632, 174063616000, none, true⟩,
    ⟨7633, 174063616000, none, true⟩,
    ⟨7634, 180355072000, none, true⟩,
    ⟨7635, 180355072000, none, true⟩,
    ⟨7636, 180355072000, none, true⟩,
    ⟨7662, 190840832000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-23093 desde otras normas: 108, 0 no resuelven. -/
theorem «BOE-A-2001-23093».entrantes_remisiones : bienFormada «BOE-A-2001-23093».entrantes = true ∧ fallos «BOE-A-2001-23093».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-2353».entrantes : Norma := { «BOE-A-2001-2353» with citas := [
    ⟨16729, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-2353 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-2353».entrantes_remisiones : bienFormada «BOE-A-2001-2353».entrantes = true ∧ fallos «BOE-A-2001-2353».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-23786».entrantes : Norma := { «BOE-A-2001-23786» with citas := [
    ⟨11315, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-23786 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-23786».entrantes_remisiones : bienFormada «BOE-A-2001-23786».entrantes = true ∧ fallos «BOE-A-2001-23786».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-24963».entrantes : Norma := { «BOE-A-2001-24963» with citas := [
    ⟨7924, 4194304000, none, true⟩,
    ⟨7925, 4194304000, some 3, true⟩,
    ⟨8771, 4194304000, none, true⟩,
    ⟨9797, 4194304000, none, true⟩,
    ⟨10787, 4194304000, none, true⟩,
    ⟨11766, 4194304000, none, true⟩,
    ⟨13570, 4194304000, none, true⟩,
    ⟨14832, 4194304000, none, true⟩,
    ⟨16111, 4194304000, none, true⟩,
    ⟨17248, 4194304000, none, true⟩,
    ⟨20770, 4194304000, none, true⟩,
    ⟨21521, 4194304000, none, true⟩,
    ⟨22431, 4194304000, none, true⟩,
    ⟨24278, 4194304000, none, true⟩,
    ⟨24280, 4194304000, some 1, true⟩,
    ⟨26283, 4194304000, none, true⟩,
    ⟨31597, 4194304000, none, true⟩,
    ⟨33545, 4194304000, none, true⟩,
    ⟨36846, 4194304000, none, true⟩,
    ⟨41391, 4194304000, none, true⟩,
    ⟨44708, 4194304000, none, true⟩,
    ⟨36848, 6291456000, none, true⟩,
    ⟨41393, 6291456000, none, true⟩,
    ⟨44710, 6291456000, none, true⟩,
    ⟨8772, 12582912000, some 2, true⟩,
    ⟨9798, 12582912000, some 2, true⟩,
    ⟨10788, 12582912000, some 2, true⟩,
    ⟨11767, 12582912000, some 2, true⟩,
    ⟨13571, 12582912000, some 2, true⟩,
    ⟨14833, 12582912000, some 2, true⟩,
    ⟨16112, 12582912000, some 2, true⟩,
    ⟨17249, 12582912000, some 2, true⟩,
    ⟨20771, 12582912000, some 2, true⟩,
    ⟨21522, 12582912000, some 2, true⟩,
    ⟨22432, 12582912000, some 2, true⟩,
    ⟨24279, 12582912000, some 2, true⟩,
    ⟨26284, 12582912000, some 2, true⟩,
    ⟨31598, 12582912000, some 2, true⟩,
    ⟨33546, 12582912000, some 2, true⟩,
    ⟨36847, 12582912000, some 2, true⟩,
    ⟨41392, 12582912000, some 2, true⟩,
    ⟨44709, 12582912000, some 2, true⟩,
    ⟨19386, 14680064000, none, true⟩,
    ⟨57904, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-24963 desde otras normas: 44, 0 no resuelven. -/
theorem «BOE-A-2001-24963».entrantes_remisiones : bienFormada «BOE-A-2001-24963».entrantes = true ∧ fallos «BOE-A-2001-24963».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-24964».entrantes : Norma := { «BOE-A-2001-24964» with citas := [
    ⟨8749, 111149056000, none, true⟩,
    ⟨7915, 140509184000, none, true⟩,
    ⟨7917, 140509184000, none, true⟩,
    ⟨7918, 146800640000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-24964 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2001-24964».entrantes_remisiones : bienFormada «BOE-A-2001-24964».entrantes = true ∧ fallos «BOE-A-2001-24964».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-24965».entrantes : Norma := { «BOE-A-2001-24965» with citas := [
    ⟨12977, 18874368000, none, true⟩,
    ⟨12978, 18874368000, none, true⟩,
    ⟨15892, 18874368000, none, true⟩,
    ⟨15894, 18874368000, none, true⟩,
    ⟨20636, 18874368000, none, true⟩,
    ⟨7938, 46137344000, none, true⟩,
    ⟨8316, 46137344000, none, true⟩,
    ⟨10732, 46137344000, none, true⟩,
    ⟨11708, 46137344000, none, true⟩,
    ⟨13490, 46137344000, none, true⟩,
    ⟨14770, 46137344000, none, true⟩,
    ⟨5478, 56623104000, none, true⟩,
    ⟨10734, 56623104000, none, true⟩,
    ⟨7939, 58720256000, none, true⟩,
    ⟨14771, 58720256000, none, true⟩,
    ⟨17183, 58720256000, none, true⟩,
    ⟨7843, 67108864000, none, true⟩,
    ⟨7844, 67108864000, none, true⟩,
    ⟨12128, 94371840000, none, true⟩,
    ⟨7959, 98566144000, none, true⟩,
    ⟨7960, 98566144000, none, true⟩,
    ⟨10800, 125829120000, none, true⟩,
    ⟨12032, 167772160000, none, true⟩,
    ⟨676, 216006656000, none, true⟩,
    ⟨674, 224395264000, none, true⟩,
    ⟨675, 224395264000, none, true⟩,
    ⟨9021, 226492416000, none, true⟩,
    ⟨9023, 226492416000, none, true⟩,
    ⟨14016, 226492416000, none, true⟩,
    ⟨9022, 228589568000, none, true⟩,
    ⟨671, 234881024000, none, true⟩,
    ⟨9024, 234881024000, none, true⟩,
    ⟨655, 236978176000, some 2, true⟩,
    ⟨656, 239075328000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2001-24965 desde otras normas: 34, 5 no resuelven:
* cita 12977: BOE-A-2007-15984 (Disposición adicional quinta. Obligaciones censales relativas al Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos.) → «artículo 9.cuatro.2 de la Ley 24/2001, de 27 de diciembre»: `sinContenido`
* cita 12978: BOE-A-2007-15984 (Disposición adicional quinta. Obligaciones censales relativas al Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos.) → «artículo 9.cuatro.2 de la Ley 24/2001, de 27 de diciembre»: `sinContenido`
* cita 15892: BOE-A-2009-20375 (Artículo 55. Alcance de la delegación de competencias en relación con la gestión tributaria.) → «artículo 9 de la Ley 24/2001, de 27 de diciembre»: `sinContenido`
* cita 15894: BOE-A-2009-20375 (Disposición transitoria séptima. Integración del Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos en el Impuesto sobre Hidrocarburos.) → «artículo 9 de la Ley 24/2001, de 27 de diciembre»: `sinContenido`
* cita 20636: BOE-A-2012-15650 (Disposición adicional primera. Autoliquidación del Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos a 31 de diciembre de 2012.) → «artículo 9 de la Ley 24/2001, de 27 de diciembre»: `sinContenido` -/
theorem «BOE-A-2001-24965».entrantes_remisiones : bienFormada «BOE-A-2001-24965».entrantes = true ∧ fallos «BOE-A-2001-24965».entrantes = [
      ⟨12977, .sinContenido⟩,
      ⟨12978, .sinContenido⟩,
      ⟨15892, .sinContenido⟩,
      ⟨15894, .sinContenido⟩,
      ⟨20636, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-2590».entrantes : Norma := { «BOE-A-2001-2590» with citas := [
    ⟨32166, 44040192000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-2590 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-2590».entrantes_remisiones : bienFormada «BOE-A-2001-2590».entrantes = true ∧ fallos «BOE-A-2001-2590».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-2908».entrantes : Norma := { «BOE-A-2001-2908» with citas := [
    ⟨21325, 4194304000, none, true⟩,
    ⟨41673, 4194304000, none, true⟩,
    ⟨41736, 4194304000, none, true⟩,
    ⟨41763, 4194304000, none, true⟩,
    ⟨41788, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-2908 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2001-2908».entrantes_remisiones : bienFormada «BOE-A-2001-2908».entrantes = true ∧ fallos «BOE-A-2001-2908».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-3494».entrantes : Norma := { «BOE-A-2001-3494» with citas := [
    ⟨4134, 52428800000, none, true⟩,
    ⟨4140, 52428800000, none, true⟩,
    ⟨4144, 52428800000, none, true⟩,
    ⟨28065, 52428800000, none, true⟩,
    ⟨28067, 52428800000, none, true⟩,
    ⟨30906, 52428800000, none, true⟩,
    ⟨33373, 52428800000, none, true⟩,
    ⟨33374, 52428800000, none, true⟩,
    ⟨41876, 52428800000, none, true⟩,
    ⟨46465, 52428800000, none, true⟩,
    ⟨48576, 52428800000, none, true⟩,
    ⟨57746, 52428800000, none, true⟩,
    ⟨57802, 75497472000, some 4, true⟩,
    ⟨33375, 90177536000, none, true⟩,
    ⟨57824, 92274688000, none, true⟩,
    ⟨15536, 104857600000, some 2, true⟩,
    ⟨57801, 104857600000, some 2, true⟩,
    ⟨3521, 106954752000, some 4, true⟩,
    ⟨38842, 109051904000, some 3, true⟩,
    ⟨28066, 115343360000, none, true⟩,
    ⟨37591, 115343360000, none, true⟩,
    ⟨37671, 115343360000, none, true⟩,
    ⟨46463, 115343360000, none, true⟩,
    ⟨46464, 115343360000, none, true⟩,
    ⟨14136, 123731968000, none, true⟩,
    ⟨30923, 140509184000, some 1, true⟩,
    ⟨55918, 140509184000, none, true⟩,
    ⟨30924, 142606336000, none, true⟩,
    ⟨28069, 148897792000, none, true⟩,
    ⟨28070, 148897792000, none, true⟩,
    ⟨33380, 148897792000, some 4, true⟩,
    ⟨46467, 148897792000, some 3, true⟩,
    ⟨48577, 148897792000, some 3, true⟩,
    ⟨30925, 150994944000, some 2, true⟩,
    ⟨30926, 150994944000, some 2, true⟩,
    ⟨57819, 150994944000, none, true⟩,
    ⟨57820, 155189248000, none, true⟩,
    ⟨38843, 184549376000, none, true⟩,
    ⟨57822, 184549376000, none, true⟩,
    ⟨38845, 201326592000, some 4, true⟩,
    ⟨55919, 201326592000, none, true⟩,
    ⟨55920, 201326592000, some 4, true⟩,
    ⟨57717, 216006656000, none, true⟩,
    ⟨57736, 216006656000, none, true⟩,
    ⟨30939, 220200960000, none, true⟩,
    ⟨33208, 220200960000, none, true⟩,
    ⟨57803, 220200960000, some 1, true⟩,
    ⟨38847, 220200960064, none, true⟩,
    ⟨55921, 236978176000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-3494 desde otras normas: 49, 0 no resuelven. -/
theorem «BOE-A-2001-3494».entrantes_remisiones : bienFormada «BOE-A-2001-3494».entrantes = true ∧ fallos «BOE-A-2001-3494».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-542».entrantes : Norma := { «BOE-A-2001-542» with citas := [
    ⟨7748, 54525952000, some 2, true⟩,
    ⟨7749, 54525952000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2001-542 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2001-542».entrantes_remisiones : bienFormada «BOE-A-2001-542».entrantes = true ∧ fallos «BOE-A-2001-542».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-6008».entrantes : Norma := { «BOE-A-2001-6008» with citas := [
    ⟨14453, 4194304000, none, true⟩,
    ⟨19776, 4194304000, none, true⟩,
    ⟨35294, 4194304000, none, true⟩,
    ⟨6689, 23068672000, none, true⟩,
    ⟨10906, 23068672000, some 2, true⟩,
    ⟨37930, 25165824000, none, true⟩,
    ⟨14935, 27262976000, none, true⟩,
    ⟨34088, 27262976000, none, true⟩,
    ⟨17423, 29360128000, none, true⟩,
    ⟨13369, 37748736000, none, true⟩,
    ⟨13382, 37748736000, none, true⟩,
    ⟨36025, 41943040000, none, true⟩,
    ⟨36026, 44040192000, none, true⟩,
    ⟨23244, 46137344000, none, true⟩,
    ⟨5607, 48234496000, some 4, true⟩,
    ⟨23245, 48234496000, none, true⟩,
    ⟨31882, 48234496000, some 4, true⟩,
    ⟨33382, 48234496000, some 4, true⟩,
    ⟨36030, 48234496000, some 4, true⟩,
    ⟨24874, 52428800000, none, true⟩,
    ⟨24875, 52428800000, none, true⟩,
    ⟨5601, 54525952000, none, true⟩,
    ⟨16337, 54525952000, none, true⟩,
    ⟨16640, 54525952000, none, true⟩,
    ⟨18161, 54525952000, none, true⟩,
    ⟨24876, 54525952000, none, true⟩,
    ⟨31881, 54525952000, none, true⟩,
    ⟨33381, 54525952000, none, true⟩,
    ⟨34089, 54525952000, none, true⟩,
    ⟨36027, 54525952000, none, true⟩,
    ⟨37739, 54525952000, none, true⟩,
    ⟨42705, 54525952000, none, true⟩,
    ⟨24880, 56623104000, none, true⟩,
    ⟨24881, 56623104000, some 3, true⟩,
    ⟨24882, 56623104000, none, true⟩,
    ⟨24883, 56623104000, some 4, true⟩,
    ⟨27122, 56623104000, none, true⟩,
    ⟨27591, 56623104000, none, true⟩,
    ⟨30074, 56623104000, some 3, true⟩,
    ⟨30227, 56623104000, none, true⟩,
    ⟨37914, 56623104000, some 3, true⟩,
    ⟨42717, 56623104000, none, true⟩,
    ⟨42718, 56623104000, some 3, true⟩,
    ⟨42719, 56623104000, none, true⟩,
    ⟨24877, 58720256000, none, true⟩,
    ⟨24878, 58720256000, none, true⟩,
    ⟨24879, 58720256000, some 1, true⟩,
    ⟨34155, 58720256000, none, true⟩,
    ⟨34158, 58720256000, some 1, true⟩,
    ⟨37524, 58720256000, none, true⟩,
    ⟨37529, 58720256000, some 2, true⟩,
    ⟨37532, 58720256000, none, true⟩,
    ⟨37551, 58720256000, none, true⟩,
    ⟨37747, 58720256000, some 2, true⟩,
    ⟨37922, 58720256000, some 1, true⟩,
    ⟨27592, 60817408000, none, true⟩,
    ⟨37559, 60817408000, some 1, true⟩,
    ⟨37755, 60817408000, some 1, true⟩,
    ⟨19778, 75497472000, none, true⟩,
    ⟨37573, 75497472000, none, true⟩,
    ⟨22225, 85983232000, none, true⟩,
    ⟨24587, 92274688000, none, true⟩,
    ⟨32902, 92274688000, none, true⟩,
    ⟨22226, 111149056000, none, true⟩,
    ⟨14314, 127926272000, none, true⟩,
    ⟨22228, 127926272000, none, true⟩,
    ⟨18546, 130023424000, some 3, true⟩,
    ⟨27590, 130023424000, some 3, true⟩,
    ⟨22227, 142606336000, none, true⟩,
    ⟨45109, 142606336000, some 1, true⟩,
    ⟨22229, 144703488000, none, true⟩,
    ⟨35298, 155189248128, none, true⟩,
    ⟨22230, 157286400000, none, true⟩,
    ⟨22231, 163577856000, none, true⟩,
    ⟨22232, 165675008000, none, true⟩,
    ⟨22233, 169869312000, none, true⟩,
    ⟨22234, 171966464000, none, true⟩,
    ⟨8424, 180355072000, some 2, true⟩,
    ⟨8425, 180355072000, some 3, true⟩,
    ⟨27914, 190840832000, some 2, true⟩,
    ⟨27915, 190840832000, some 2, true⟩,
    ⟨37558, 190840832000, some 1, true⟩,
    ⟨37754, 190840832000, some 1, true⟩,
    ⟨37931, 190840832000, some 2, true⟩,
    ⟨42742, 190840832000, none, true⟩,
    ⟨8128, 197132288000, none, true⟩,
    ⟨27918, 199229440000, none, true⟩,
    ⟨27919, 199229440000, none, true⟩,
    ⟨27924, 201326592000, none, true⟩,
    ⟨27920, 203423744000, some 1, true⟩,
    ⟨27921, 203423744000, some 3, true⟩,
    ⟨27922, 205520896000, none, true⟩,
    ⟨27923, 205520896000, some 1, true⟩,
    ⟨22753, 209715200000, none, true⟩,
    ⟨27926, 209715200000, none, true⟩,
    ⟨22754, 211812352000, none, true⟩,
    ⟨27927, 211812352000, none, true⟩,
    ⟨38670, 211812352000, none, true⟩,
    ⟨22752, 213909504000, none, true⟩,
    ⟨22755, 216006656000, none, true⟩,
    ⟨22756, 218103808000, none, true⟩,
    ⟨27916, 222298112000, none, true⟩,
    ⟨27917, 222298112000, none, true⟩,
    ⟨27928, 226492416000, none, true⟩,
    ⟨27930, 226492416000, none, true⟩,
    ⟨27933, 226492416000, none, true⟩,
    ⟨27929, 228589568000, none, true⟩,
    ⟨27931, 228589568000, none, true⟩,
    ⟨27934, 228589568000, none, true⟩,
    ⟨27932, 230686720000, none, true⟩,
    ⟨27935, 230686720000, none, true⟩,
    ⟨27936, 230686720000, some 2, true⟩,
    ⟨27937, 230686720000, some 4, true⟩,
    ⟨22757, 234881024000, none, true⟩,
    ⟨22758, 234881024000, none, true⟩,
    ⟨27925, 234881024000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-6008 desde otras normas: 116, 59 no resuelven:
* cita 6689: BOE-A-2000-192 (Artículo 10. Captura incidental de especies reguladas y especies en moratoria.) → «artículo 11 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 10906: BOE-A-2005-5315 (Artículo 4. Ejemplares de talla antirreglamentaria.) → «artículo 11.2 de la Ley 3/2001 de 26 de marzo»: `sinContenido`
* cita 37930: BOE-A-2020-5163 (Artículo 11. Cierres espacio-temporales para la protección de los recursos pesqueros demersales.) → «artículo 12 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 14935: BOE-A-2008-2112 (Disposición adicional única. Aplicación de normas sectoriales.) → «artículos 13 y siguientes de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 34088: BOE-A-2019-1680 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 13 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 17423: BOE-A-2010-20050 (Artículo 26. Tipos de áreas incluidas en la Red.) → «artículo 14 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 13369: BOE-A-2007-21490 (Artículo 37. Declaración y gestión de los Espacios Naturales Protegidos.) → «artículo 18 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 13382: BOE-A-2007-21490 (Disposición adicional primera. Ejercicio de las competencias de la Administración General del Estado sobre los espacios, hábitats y especies marinos.) → «artículo 18 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 36025: BOE-A-2020-13657 (Artículo 3. Usos.) → «artículos 20 y 21 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 36026: BOE-A-2020-13657 (Artículo 3. Usos.) → «artículos 20 y 21 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 23244: BOE-A-2013-8564 (Artículo 5. Autorizaciones y requisitos.) → «artículos 22 y 23 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 5607: BOE-A-1998-22628 (Artículo 8 bis. Baja en el censo.) → «artículo 23.4 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 23245: BOE-A-2013-8564 (Artículo 5. Autorizaciones y requisitos.) → «artículos 22 y 23 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 31882: BOE-A-2017-8146 (Artículo 7. Censo específico de pesca marítima profesional en la reserva marina de Cabo de Palos-Islas Hormigas.) → «artículo 23.4 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 33382: BOE-A-2018-8990 (Artículo 8. Censo específico de pesca marítima profesional en la reserva marina del Levante de Mallorca–Cala Rajada.) → «artículo 23.4 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 36030: BOE-A-2020-13657 (Artículo 8. Censo específico de pesca profesional de la reserva marina de interés pesquero de la isla Dragonera.) → «artículo 23.4 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24874: BOE-A-2014-4514 (Artículo 3. Censo Unificado de Palangre de Superficie.) → «artículo 25 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24875: BOE-A-2014-4514 (Artículo 6. Permiso temporal de pesca.) → «artículo 25 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 5601: BOE-A-1998-22628 (Artículo 8. Censos por modalidades pesqueras.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 16337: BOE-A-2009-68 (Artículo 7. Censo específico de pesca marítima profesional en la reserva marina de las islas Columbretes.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 16640: BOE-A-2010-12323 (Artículo 7. Censo específico de pesca marítima profesional en la reserva marina de la isla de La Palma.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 18161: BOE-A-2011-10923 (Artículo 7. Censo específico de pesca marítima profesional en la reserva marina de Cabo de Gata-Níjar.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24876: BOE-A-2014-4514 (Artículo 7. Cambios de zona.) → «artículo 26 de la Ley 3/2001 de 26 de marzo»: `sinContenido`
* cita 31881: BOE-A-2017-8146 (Artículo 7. Censo específico de pesca marítima profesional en la reserva marina de Cabo de Palos-Islas Hormigas.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 33381: BOE-A-2018-8990 (Artículo 8. Censo específico de pesca marítima profesional en la reserva marina del Levante de Mallorca–Cala Rajada.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 34089: BOE-A-2019-1680 (Artículo 8. Censo específico de pesca profesional de la reserva marina de la isla de Tabarca.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 36027: BOE-A-2020-13657 (Artículo 8. Censo específico de pesca profesional de la reserva marina de interés pesquero de la isla Dragonera.) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37739: BOE-A-2020-4697 (Artículo 2. Censo Específico de Buques Autorizados a la Pesca de Patudo en el Océano Atlántico (CEPA).) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 42705: BOE-A-2021-885 (Artículo 2. Censo específico de atuneros cerqueros congeladores autorizados a la pesca de atún tropical en el Océano Índico (CATI).) → «artículo 26 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24880: BOE-A-2014-4514 (Artículo 21. Asignación de cuotas de pez espada del Mediterráneo.) → «artículo 27 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24881: BOE-A-2014-4514 (Artículo 21. Asignación de cuotas de pez espada del Mediterráneo.) → «artículo 27.3 a) Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24882: BOE-A-2014-4514 (Artículo 21. Asignación de cuotas de pez espada del Mediterráneo.) → «artículo 27 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24883: BOE-A-2014-4514 (Artículo 21. Asignación de cuotas de pez espada del Mediterráneo.) → «artículo 27.4 de la Ley 3/2001»: `sinContenido`
* cita 27122: BOE-A-2015-12992 (Artículo 2. Distribución de las posibilidades de pesca por caladeros y modalidades de pesca.) → «artículo 27 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 27591: BOE-A-2015-14283 (Artículo 6. Condiciones generales.) → «artículos 27 y 29 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 30074: BOE-A-2016-8052 (Artículo 2. Distribución de las posibilidades de pesca en el caladero del Golfo de Cádiz.) → «artículo 27.3 a) Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 30227: BOE-A-2017-11114 (Artículo 3. Distribución de las posibilidades de pesca por caladeros y modalidades de pesca.) → «artículo 27 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37914: BOE-A-2020-5163 (Artículo 5. Asignación de días de pesca.) → «artículo 27.3 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 42717: BOE-A-2021-885 (Artículo 3. Asignación de posibilidades de pesca de rabil.) → «artículo 27 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 42718: BOE-A-2021-885 (Artículo 3. Asignación de posibilidades de pesca de rabil.) → «artículo 27.3 a) Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 42719: BOE-A-2021-885 (Artículo 3. Asignación de posibilidades de pesca de rabil.) → «artículo 27 de la Ley 3/2001»: `sinContenido`
* cita 24877: BOE-A-2014-4514 (Artículo 8. Medidas generales para la transmisión de posibilidades de pesca.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24878: BOE-A-2014-4514 (Artículo 8. Medidas generales para la transmisión de posibilidades de pesca.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 24879: BOE-A-2014-4514 (Artículo 9. Transmisión temporal y definitiva de posibilidades de pesca.) → «artículo 28.1 de la ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 34155: BOE-A-2019-1789 (Artículo 5. Transmisión de posibilidades.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 34158: BOE-A-2019-1789 (Artículo 5. Transmisión de posibilidades.) → «artículo 28.1.d) de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37524: BOE-A-2020-4255 (Artículo 2. Transmisiones temporales de posibilidades de pesca para el año en curso.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37529: BOE-A-2020-4255 (Artículo 3. Transmisiones definitivas de posibilidades de pesca.) → «artículo 28.2 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37532: BOE-A-2020-4255 (Artículo 3. Transmisiones definitivas de posibilidades de pesca.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37551: BOE-A-2020-4255 (Artículo 8. Intercambios de cuotas con otros Estados miembros.) → «artículo 28 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37747: BOE-A-2020-4697 (Artículo 6. Transmisiones definitivas de posibilidades de pesca.) → «artículo 28.2 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37922: BOE-A-2020-5163 (Artículo 8. Restricción en la transmisibilidad de los días de pesca para la flota de arrastre de fondo en el Mediterráneo.) → «artículo 28.1.c) de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 27592: BOE-A-2015-14283 (Artículo 6. Condiciones generales.) → «artículos 27 y 29 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37559: BOE-A-2020-4255 (Artículo 9. Actividad de los buques de pesca al alcanzar el consumo de la totalidad de sus cuotas asignadas.) → «artículo 29.1 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37755: BOE-A-2020-4697 (Artículo 7. Cese de la actividad en caso de agotamiento de las posibilidades de pesca asignadas.) → «artículo 29.1 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 19778: BOE-A-2011-6099 (Artículo 4 bis. Medidas de gestión para la pesca recreativa de lubina y bacalao.) → «artículo 36 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 37573: BOE-A-2020-4255 (Artículo 14. Medidas de gestión para la pesca recreativa de besugo.) → «artículo 36 de la Ley 3/2001, de 26 de marzo»: `sinContenido`
* cita 8424: BOE-A-2003-18096 (Artículo 6. Colaboración con las comunidades autónomas.) → «artículo 86.2 de la Ley 3/2001»: `sinContenido`
* cita 8425: BOE-A-2003-18096 (Artículo 7. Colaboración del sector.) → «artículo 86.3 de la Ley 3/2001»: `sinContenido` -/
theorem «BOE-A-2001-6008».entrantes_remisiones : bienFormada «BOE-A-2001-6008».entrantes = true ∧ fallos «BOE-A-2001-6008».entrantes = [
      ⟨6689, .sinContenido⟩,
      ⟨10906, .sinContenido⟩,
      ⟨37930, .sinContenido⟩,
      ⟨14935, .sinContenido⟩,
      ⟨34088, .sinContenido⟩,
      ⟨17423, .sinContenido⟩,
      ⟨13369, .sinContenido⟩,
      ⟨13382, .sinContenido⟩,
      ⟨36025, .sinContenido⟩,
      ⟨36026, .sinContenido⟩,
      ⟨23244, .sinContenido⟩,
      ⟨5607, .sinContenido⟩,
      ⟨23245, .sinContenido⟩,
      ⟨31882, .sinContenido⟩,
      ⟨33382, .sinContenido⟩,
      ⟨36030, .sinContenido⟩,
      ⟨24874, .sinContenido⟩,
      ⟨24875, .sinContenido⟩,
      ⟨5601, .sinContenido⟩,
      ⟨16337, .sinContenido⟩,
      ⟨16640, .sinContenido⟩,
      ⟨18161, .sinContenido⟩,
      ⟨24876, .sinContenido⟩,
      ⟨31881, .sinContenido⟩,
      ⟨33381, .sinContenido⟩,
      ⟨34089, .sinContenido⟩,
      ⟨36027, .sinContenido⟩,
      ⟨37739, .sinContenido⟩,
      ⟨42705, .sinContenido⟩,
      ⟨24880, .sinContenido⟩,
      ⟨24881, .sinContenido⟩,
      ⟨24882, .sinContenido⟩,
      ⟨24883, .sinContenido⟩,
      ⟨27122, .sinContenido⟩,
      ⟨27591, .sinContenido⟩,
      ⟨30074, .sinContenido⟩,
      ⟨30227, .sinContenido⟩,
      ⟨37914, .sinContenido⟩,
      ⟨42717, .sinContenido⟩,
      ⟨42718, .sinContenido⟩,
      ⟨42719, .sinContenido⟩,
      ⟨24877, .sinContenido⟩,
      ⟨24878, .sinContenido⟩,
      ⟨24879, .sinContenido⟩,
      ⟨34155, .sinContenido⟩,
      ⟨34158, .sinContenido⟩,
      ⟨37524, .sinContenido⟩,
      ⟨37529, .sinContenido⟩,
      ⟨37532, .sinContenido⟩,
      ⟨37551, .sinContenido⟩,
      ⟨37747, .sinContenido⟩,
      ⟨37922, .sinContenido⟩,
      ⟨27592, .sinContenido⟩,
      ⟨37559, .sinContenido⟩,
      ⟨37755, .sinContenido⟩,
      ⟨19778, .sinContenido⟩,
      ⟨37573, .sinContenido⟩,
      ⟨8424, .sinContenido⟩,
      ⟨8425, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2001-6588».entrantes : Norma := { «BOE-A-2001-6588» with citas := [
    ⟨33128, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-6588 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-6588».entrantes_remisiones : bienFormada «BOE-A-2001-6588».entrantes = true ∧ fallos «BOE-A-2001-6588».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-7425».entrantes : Norma := { «BOE-A-2001-7425» with citas := [
    ⟨52045, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-7425 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-7425».entrantes_remisiones : bienFormada «BOE-A-2001-7425».entrantes = true ∧ fallos «BOE-A-2001-7425».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-8503».entrantes : Norma := { «BOE-A-2001-8503» with citas := [
    ⟨40350, 2097152000, none, true⟩,
    ⟨14082, 8388608000, none, true⟩,
    ⟨40351, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-8503 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2001-8503».entrantes_remisiones : bienFormada «BOE-A-2001-8503».entrantes = true ∧ fallos «BOE-A-2001-8503».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-941».entrantes : Norma := { «BOE-A-2001-941» with citas := [
    ⟨4871, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2001-941 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2001-941».entrantes_remisiones : bienFormada «BOE-A-2001-941».entrantes = true ∧ fallos «BOE-A-2001-941».entrantes = [] := by
  decide +kernel

def «BOE-A-2001-9857».entrantes : Norma := { «BOE-A-2001-9857» with citas := [
    ⟨28444, 20971520000, none, true⟩,
    ⟨46297, 136314880000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2001-9857 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2001-9857».entrantes_remisiones : bienFormada «BOE-A-2001-9857».entrantes = true ∧ fallos «BOE-A-2001-9857».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-10228».entrantes : Norma := { «BOE-A-2002-10228» with citas := [
    ⟨49282, 6291456000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2002-10228 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-10228».entrantes_remisiones : bienFormada «BOE-A-2002-10228».entrantes = true ∧ fallos «BOE-A-2002-10228».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-10231».entrantes : Norma := { «BOE-A-2002-10231» with citas := [
    ⟨10193, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-10231 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-10231».entrantes_remisiones : bienFormada «BOE-A-2002-10231».entrantes = true ∧ fallos «BOE-A-2002-10231».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-10337».entrantes : Norma := { «BOE-A-2002-10337» with citas := [
    ⟨10912, 16777216000, none, true⟩,
    ⟨10953, 16777216000, some 2, true⟩,
    ⟨21320, 16777216000, some 1, true⟩,
    ⟨27510, 37748736000, some 1, true⟩,
    ⟨47266, 37748736000, some 1, true⟩,
    ⟨13911, 52428800000, some 1, true⟩,
    ⟨13912, 52428800000, some 2, true⟩,
    ⟨20804, 54525952000, some 3, true⟩,
    ⟨22458, 54525952000, some 3, true⟩,
    ⟨24325, 54525952000, some 3, true⟩,
    ⟨26329, 54525952000, some 3, true⟩,
    ⟨31633, 54525952000, some 3, true⟩,
    ⟨33588, 54525952000, some 3, true⟩,
    ⟨36893, 54525952000, some 3, true⟩,
    ⟨38699, 54525952000, some 3, true⟩,
    ⟨41441, 54525952000, some 3, true⟩,
    ⟨44763, 54525952000, some 3, true⟩,
    ⟨15420, 56623104000, none, true⟩,
    ⟨21015, 56623104000, none, true⟩,
    ⟨21016, 58720256000, none, true⟩,
    ⟨52932, 58720256000, some 1, true⟩,
    ⟨55375, 58720256000, none, true⟩,
    ⟨21314, 60817408000, none, true⟩,
    ⟨41688, 60817408000, none, true⟩,
    ⟨21315, 62914560000, none, true⟩,
    ⟨31901, 62914560000, none, true⟩,
    ⟨41689, 62914560000, none, true⟩,
    ⟨43394, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-10337 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-2002-10337».entrantes_remisiones : bienFormada «BOE-A-2002-10337».entrantes = true ∧ fallos «BOE-A-2002-10337».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-10903».entrantes : Norma := { «BOE-A-2002-10903» with citas := [
    ⟨11481, 4194304000, none, true⟩,
    ⟨57742, 4194304000, none, true⟩,
    ⟨9014, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-10903 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2002-10903».entrantes_remisiones : bienFormada «BOE-A-2002-10903».entrantes = true ∧ fallos «BOE-A-2002-10903».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-12507».entrantes : Norma := { «BOE-A-2002-12507» with citas := [
    ⟨36410, 23068672000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2002-12507 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-12507».entrantes_remisiones : bienFormada «BOE-A-2002-12507».entrantes = true ∧ fallos «BOE-A-2002-12507».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-12756».entrantes : Norma := { «BOE-A-2002-12756» with citas := [
    ⟨2502, 6291456000, some 1, true⟩,
    ⟨1482, 18874368000, none, true⟩,
    ⟨5719, 18874368000, none, true⟩,
    ⟨1477, 23068672000, none, true⟩,
    ⟨1480, 23068672000, none, true⟩,
    ⟨12389, 23068672000, some 2, true⟩,
    ⟨25842, 23068672000, none, true⟩,
    ⟨1478, 25165824000, some 3, true⟩,
    ⟨1481, 25165824000, some 3, true⟩,
    ⟨5720, 25165824000, none, true⟩,
    ⟨25843, 25165824000, some 3, true⟩,
    ⟨1519, 25165824064, none, true⟩,
    ⟨5492, 25165824064, none, true⟩,
    ⟨5503, 25165824064, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2002-12756 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2002-12756».entrantes_remisiones : bienFormada «BOE-A-2002-12756».entrantes = true ∧ fallos «BOE-A-2002-12756».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-13248».entrantes : Norma := { «BOE-A-2002-13248» with citas := [
    ⟨15416, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-13248 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-13248».entrantes_remisiones : bienFormada «BOE-A-2002-13248».entrantes = true ∧ fallos «BOE-A-2002-13248».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-13758».entrantes : Norma := { «BOE-A-2002-13758» with citas := [
    ⟨12503, 4194304000, none, true⟩,
    ⟨27989, 4194304000, none, true⟩,
    ⟨12504, 6291456000, none, true⟩,
    ⟨1518, 16777216000, some 2, true⟩,
    ⟨4972, 16777216000, none, true⟩,
    ⟨4988, 16777216000, none, true⟩,
    ⟨5491, 16777216000, some 2, true⟩,
    ⟨5501, 16777216000, some 2, true⟩,
    ⟨19975, 16777216000, none, true⟩,
    ⟨48188, 16777216000, none, true⟩,
    ⟨13820, 18874368000, none, true⟩,
    ⟨15469, 18874368000, none, true⟩,
    ⟨4977, 20971520000, some 1, true⟩,
    ⟨4978, 20971520000, some 1, true⟩,
    ⟨4989, 20971520000, none, true⟩,
    ⟨4990, 20971520000, none, true⟩,
    ⟨48208, 20971520000, some 1, true⟩,
    ⟨48209, 20971520000, some 1, true⟩,
    ⟨48210, 20971520000, some 1, true⟩,
    ⟨4979, 23068672000, none, true⟩,
    ⟨4981, 23068672000, none, true⟩,
    ⟨19976, 23068672000, none, true⟩,
    ⟨13683, 25165824064, none, true⟩,
    ⟨48195, 25165824064, some 4, true⟩,
    ⟨4965, 29360128000, none, true⟩,
    ⟨4973, 33554432000, none, true⟩,
    ⟨40642, 33554432000, none, true⟩,
    ⟨4966, 35651584000, none, true⟩,
    ⟨4974, 35651584000, none, true⟩,
    ⟨22120, 37748736000, none, true⟩,
    ⟨1973, 41943040000, none, true⟩,
    ⟨4084, 41943040000, none, true⟩,
    ⟨5555, 41943040000, none, true⟩,
    ⟨15903, 41943040000, none, true⟩,
    ⟨40782, 41943040000, none, true⟩,
    ⟨19970, 44040192000, none, true⟩,
    ⟨36009, 44040192000, some 1, true⟩,
    ⟨36481, 44040192000, none, true⟩,
    ⟨36482, 46137344000, some 1, true⟩,
    ⟨4983, 73400320000, none, true⟩,
    ⟨4984, 75497472000, none, true⟩,
    ⟨10980, 79691776000, some 4, true⟩,
    ⟨48205, 79691776000, some 2, true⟩,
    ⟨48206, 81788928000, some 1, true⟩,
    ⟨10650, 90177536000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-13758 desde otras normas: 45, 2 no resuelven:
* cita 13820: BOE-A-2007-5587 (Artículo 4. Publicidad de los protocolos familiares en el sitio web de la sociedad.) → «artículo 9 de la Ley 34/2002, de 11 de julio»: `sinContenido`
* cita 15469: BOE-A-2008-978 (Artículo 46. Depósito de documentación y constancia de actos, documentos y negocios jurídicos.) → «artículo 9 de la Ley 34/2002, de 11 de julio»: `sinContenido` -/
theorem «BOE-A-2002-13758».entrantes_remisiones : bienFormada «BOE-A-2002-13758».entrantes = true ∧ fallos «BOE-A-2002-13758».entrantes = [
      ⟨13820, .sinContenido⟩,
      ⟨15469, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2002-13981».entrantes : Norma := { «BOE-A-2002-13981» with citas := [
    ⟨8282, 2097152000, none, true⟩,
    ⟨8283, 8388608000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2002-13981 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2002-13981».entrantes_remisiones : bienFormada «BOE-A-2002-13981».entrantes = true ∧ fallos «BOE-A-2002-13981».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-14840».entrantes : Norma := { «BOE-A-2002-14840» with citas := [
    ⟨43445, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-14840 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-14840».entrantes_remisiones : bienFormada «BOE-A-2002-14840».entrantes = true ∧ fallos «BOE-A-2002-14840».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-14844».entrantes : Norma := { «BOE-A-2002-14844» with citas := [
    ⟨46907, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-14844 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-14844».entrantes_remisiones : bienFormada «BOE-A-2002-14844».entrantes = true ∧ fallos «BOE-A-2002-14844».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-15546».entrantes : Norma := { «BOE-A-2002-15546» with citas := [
    ⟨14490, 12582912000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2002-15546 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-15546».entrantes_remisiones : bienFormada «BOE-A-2002-15546».entrantes = true ∧ fallos «BOE-A-2002-15546».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-15890».entrantes : Norma := { «BOE-A-2002-15890» with citas := [
    ⟨17618, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-15890 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-15890».entrantes_remisiones : bienFormada «BOE-A-2002-15890».entrantes = true ∧ fallos «BOE-A-2002-15890».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-16590».entrantes : Norma := { «BOE-A-2002-16590» with citas := [
    ⟨12116, 226492416000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-16590 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2002-16590».entrantes_remisiones : bienFormada «BOE-A-2002-16590».entrantes = true ∧ fallos «BOE-A-2002-16590».entrantes = [] := by
  decide +kernel

def «BOE-A-2002-18099».entrantes : Norma := { «BOE-A-2002-18099» with citas := [
    ⟨5471, 16777216000, none, true⟩,
    ⟨35267, 16777216000, none, true⟩,
    ⟨14538, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2002-18099 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2002-18099».entrantes_remisiones : bienFormada «BOE-A-2002-18099».entrantes = true ∧ fallos «BOE-A-2002-18099».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
