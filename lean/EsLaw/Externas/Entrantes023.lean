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

def «BOE-A-2017-2625».entrantes : Norma := { «BOE-A-2017-2625» with citas := [
    ⟨36193, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2625 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-2625».entrantes_remisiones : bienFormada «BOE-A-2017-2625».entrantes = true ∧ fallos «BOE-A-2017-2625».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2743».entrantes : Norma := { «BOE-A-2017-2743» with citas := [
    ⟨37846, 4194304000, some 3, true⟩,
    ⟨31103, 12582912000, none, true⟩,
    ⟨31104, 14680064000, none, true⟩,
    ⟨37859, 14680064000, some 4, true⟩,
    ⟨33930, 27262976000, some 2, true⟩,
    ⟨48777, 27262976000, some 2, true⟩,
    ⟨37862, 29360128000, some 2, true⟩,
    ⟨37863, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2743 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2017-2743».entrantes_remisiones : bienFormada «BOE-A-2017-2743».entrantes = true ∧ fallos «BOE-A-2017-2743».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2990».entrantes : Norma := { «BOE-A-2017-2990» with citas := [
    ⟨33805, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2990 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-2990».entrantes_remisiones : bienFormada «BOE-A-2017-2990».entrantes = true ∧ fallos «BOE-A-2017-2990».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2991».entrantes : Norma := { «BOE-A-2017-2991» with citas := [
    ⟨30719, 8388608000, none, true⟩,
    ⟨31765, 8388608000, none, true⟩,
    ⟨31767, 8388608000, none, true⟩,
    ⟨32840, 8388608000, none, true⟩,
    ⟨56456, 18874368000, none, true⟩,
    ⟨32741, 23068672000, none, true⟩,
    ⟨30720, 27262976000, some 2, true⟩,
    ⟨31769, 27262976000, some 1, true⟩,
    ⟨31770, 27262976000, some 1, true⟩,
    ⟨31771, 27262976000, some 2, true⟩,
    ⟨56453, 27262976000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2017-2991 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2017-2991».entrantes_remisiones : bienFormada «BOE-A-2017-2991».entrantes = true ∧ fallos «BOE-A-2017-2991».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-3125».entrantes : Norma := { «BOE-A-2017-3125» with citas := [
    ⟨32929, 4194304000, some 1, true⟩,
    ⟨32932, 4194304000, some 1, true⟩,
    ⟨32933, 4194304000, some 1, true⟩,
    ⟨32935, 4194304000, some 3, true⟩,
    ⟨32936, 8388608000, some 2, true⟩,
    ⟨32924, 12582912000, some 2, true⟩,
    ⟨32926, 12582912000, none, true⟩,
    ⟨32928, 12582912000, none, true⟩,
    ⟨32930, 12582912000, none, true⟩,
    ⟨32931, 12582912000, some 4, true⟩,
    ⟨32934, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-3125 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2017-3125».entrantes_remisiones : bienFormada «BOE-A-2017-3125».entrantes = true ∧ fallos «BOE-A-2017-3125».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-3415».entrantes : Norma := { «BOE-A-2017-3415» with citas := [
    ⟨22267, 6291456000, none, true⟩,
    ⟨30553, 6291456000, some 2, true⟩,
    ⟨32620, 6291456000, some 2, true⟩,
    ⟨38195, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-3415 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2017-3415».entrantes_remisiones : bienFormada «BOE-A-2017-3415».entrantes = true ∧ fallos «BOE-A-2017-3415».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-3823».entrantes : Norma := { «BOE-A-2017-3823» with citas := [
    ⟨16423, 144703488000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-3823 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-3823».entrantes_remisiones : bienFormada «BOE-A-2017-3823».entrantes = true ∧ fallos «BOE-A-2017-3823».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-3880».entrantes : Norma := { «BOE-A-2017-3880» with citas := [
    ⟨31762, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-3880 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-3880».entrantes_remisiones : bienFormada «BOE-A-2017-3880».entrantes = true ∧ fallos «BOE-A-2017-3880».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-3950».entrantes : Norma := { «BOE-A-2017-3950» with citas := [
    ⟨48967, 10485760000, none, true⟩,
    ⟨48970, 14680064000, none, true⟩,
    ⟨48971, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-3950 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2017-3950».entrantes_remisiones : bienFormada «BOE-A-2017-3950».entrantes = true ∧ fallos «BOE-A-2017-3950».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-490».entrantes : Norma := { «BOE-A-2017-490» with citas := [
    ⟨38996, 12582912000, some 3, true⟩,
    ⟨107, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-490 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-490».entrantes_remisiones : bienFormada «BOE-A-2017-490».entrantes = true ∧ fallos «BOE-A-2017-490».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-5192».entrantes : Norma := { «BOE-A-2017-5192» with citas := [
    ⟨38264, 4194304000, some 2, true⟩,
    ⟨38265, 4194304000, some 2, true⟩,
    ⟨37580, 31457280000, none, true⟩,
    ⟨30503, 41943040000, none, true⟩,
    ⟨37581, 75497472000, none, true⟩,
    ⟨37578, 77594624000, none, true⟩,
    ⟨37579, 77594624000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-5192 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2017-5192».entrantes_remisiones : bienFormada «BOE-A-2017-5192».entrantes = true ∧ fallos «BOE-A-2017-5192».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-5270».entrantes : Norma := { «BOE-A-2017-5270» with citas := [
    ⟨18761, 6291456000, none, true⟩,
    ⟨18782, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-5270 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-5270».entrantes_remisiones : bienFormada «BOE-A-2017-5270».entrantes = true ∧ fallos «BOE-A-2017-5270».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-5776».entrantes : Norma := { «BOE-A-2017-5776» with citas := [
    ⟨45174, 10485760000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-5776 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-5776».entrantes_remisiones : bienFormada «BOE-A-2017-5776».entrantes = true ∧ fallos «BOE-A-2017-5776».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-5831».entrantes : Norma := { «BOE-A-2017-5831» with citas := [
    ⟨52380, 18874368000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-5831 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-5831».entrantes_remisiones : bienFormada «BOE-A-2017-5831».entrantes = true ∧ fallos «BOE-A-2017-5831».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-5862».entrantes : Norma := { «BOE-A-2017-5862» with citas := [
    ⟨34900, 6291456000, none, true⟩,
    ⟨51961, 37748736000, some 1, true⟩,
    ⟨51962, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-5862 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2017-5862».entrantes_remisiones : bienFormada «BOE-A-2017-5862».entrantes = true ∧ fallos «BOE-A-2017-5862».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-6015».entrantes : Norma := { «BOE-A-2017-6015» with citas := [
    ⟨32207, 6291456000, some 2, true⟩,
    ⟨43956, 6291456000, some 2, true⟩,
    ⟨43960, 6291456000, some 2, true⟩,
    ⟨45243, 6291456000, none, true⟩,
    ⟨32206, 8388608000, some 1, true⟩,
    ⟨32208, 48234496000, none, true⟩,
    ⟨32209, 48234496000, none, true⟩,
    ⟨32210, 48234496000, none, true⟩,
    ⟨43967, 48234496000, none, true⟩,
    ⟨43963, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-6015 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2017-6015».entrantes_remisiones : bienFormada «BOE-A-2017-6015».entrantes = true ∧ fallos «BOE-A-2017-6015».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-657».entrantes : Norma := { «BOE-A-2017-657» with citas := [
    ⟨39814, 6291456000, none, true⟩,
    ⟨57008, 12582912000, none, true⟩,
    ⟨57013, 20971520000, none, true⟩,
    ⟨57680, 58720256000, none, true⟩,
    ⟨57011, 73400320000, none, true⟩,
    ⟨57012, 73400320000, none, true⟩,
    ⟨57025, 85983232000, some 1, true⟩,
    ⟨57006, 88080384000, some 1, true⟩,
    ⟨57007, 88080384000, some 2, true⟩,
    ⟨57009, 88080384000, some 2, true⟩,
    ⟨57026, 88080384000, some 1, true⟩,
    ⟨57027, 90177536000, none, true⟩,
    ⟨57010, 96468992000, some 4, true⟩,
    ⟨57389, 98566144064, some 1, true⟩,
    ⟨57022, 144703488000, none, true⟩,
    ⟨57388, 264241152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-657 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2017-657».entrantes_remisiones : bienFormada «BOE-A-2017-657».entrantes = true ∧ fallos «BOE-A-2017-657».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-6585».entrantes : Norma := { «BOE-A-2017-6585» with citas := [
    ⟨45808, 6291456000, none, true⟩,
    ⟨48516, 6291456000, none, true⟩,
    ⟨50494, 6291456000, none, true⟩,
    ⟨34051, 14680064000, none, true⟩,
    ⟨34050, 39845888000, none, true⟩,
    ⟨32653, 44040192000, none, true⟩,
    ⟨32655, 44040192000, some 8, true⟩,
    ⟨34046, 44040192000, none, true⟩,
    ⟨34048, 44040192000, none, true⟩,
    ⟨34052, 44040192000, none, true⟩,
    ⟨34054, 44040192000, none, true⟩,
    ⟨34056, 44040192000, none, true⟩,
    ⟨34058, 44040192000, none, true⟩,
    ⟨32654, 46137344000, none, true⟩,
    ⟨34047, 46137344000, none, true⟩,
    ⟨34049, 46137344000, none, true⟩,
    ⟨34053, 46137344000, none, true⟩,
    ⟨34055, 46137344000, none, true⟩,
    ⟨34057, 46137344000, none, true⟩,
    ⟨34059, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-6585 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2017-6585».entrantes_remisiones : bienFormada «BOE-A-2017-6585».entrantes = true ∧ fallos «BOE-A-2017-6585».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-6586».entrantes : Norma := { «BOE-A-2017-6586» with citas := [
    ⟨39071, 8388608000, none, true⟩,
    ⟨39072, 8388608000, some 9, true⟩,
    ⟨39074, 27262976000, some 1, true⟩,
    ⟨35698, 29360128000, none, true⟩,
    ⟨39073, 29360128000, some 1, true⟩,
    ⟨51957, 31457280000, none, true⟩,
    ⟨36560, 60817408000, none, true⟩,
    ⟨36561, 60817408000, none, true⟩,
    ⟨42068, 161480704000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-6586 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2017-6586».entrantes_remisiones : bienFormada «BOE-A-2017-6586».entrantes = true ∧ fallos «BOE-A-2017-6586».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-6606».entrantes : Norma := { «BOE-A-2017-6606» with citas := [
    ⟨53738, 41943040000, none, true⟩,
    ⟨53731, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-6606 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-6606».entrantes_remisiones : bienFormada «BOE-A-2017-6606».entrantes = true ∧ fallos «BOE-A-2017-6606».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-7353».entrantes : Norma := { «BOE-A-2017-7353» with citas := [
    ⟨58006, 71303168064, none, true⟩,
    ⟨58007, 71303168064, some 2, true⟩,
    ⟨58008, 71303168128, some 2, true⟩,
    ⟨34017, 150994944000, none, true⟩,
    ⟨34021, 153092096000, none, true⟩,
    ⟨34022, 153092096000, none, true⟩,
    ⟨34023, 153092096000, none, true⟩,
    ⟨34018, 155189248000, none, true⟩,
    ⟨34019, 155189248000, none, true⟩,
    ⟨34020, 159383552000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-7353 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2017-7353».entrantes_remisiones : bienFormada «BOE-A-2017-7353».entrantes = true ∧ fallos «BOE-A-2017-7353».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-7387».entrantes : Norma := { «BOE-A-2017-7387» with citas := [
    ⟨13796, 39845888000, none, true⟩,
    ⟨33435, 39845888000, none, true⟩,
    ⟨35807, 39845888000, none, true⟩,
    ⟨36887, 39845888000, none, true⟩,
    ⟨38211, 39845888000, none, true⟩,
    ⟨39123, 39845888000, none, true⟩,
    ⟨41218, 39845888000, none, true⟩,
    ⟨33705, 56623104000, none, true⟩,
    ⟨33471, 134217728000, none, true⟩,
    ⟨33984, 159383552000, none, true⟩,
    ⟨33985, 165675008000, none, true⟩,
    ⟨33986, 169869312000, none, true⟩,
    ⟨33987, 171966464000, none, true⟩,
    ⟨33988, 176160768000, none, true⟩,
    ⟨33989, 182452224000, none, true⟩,
    ⟨33990, 186646528000, none, true⟩,
    ⟨33991, 190840832000, none, true⟩,
    ⟨33528, 199229440000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-7387 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2017-7387».entrantes_remisiones : bienFormada «BOE-A-2017-7387».entrantes = true ∧ fallos «BOE-A-2017-7387».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-7769».entrantes : Norma := { «BOE-A-2017-7769» with citas := [
    ⟨34700, 6291456000, some 4, true⟩,
    ⟨35029, 6291456000, some 4, true⟩,
    ⟨35005, 8388608000, some 2, true⟩,
    ⟨35006, 8388608000, some 2, true⟩,
    ⟨35034, 8388608000, none, true⟩,
    ⟨35040, 8388608000, none, true⟩,
    ⟨35066, 8388608000, some 4, true⟩,
    ⟨35079, 8388608000, some 4, true⟩,
    ⟨43901, 8388608000, some 2, true⟩,
    ⟨43902, 8388608000, some 2, true⟩,
    ⟨37659, 10485760000, some 1, true⟩,
    ⟨35001, 12582912000, none, true⟩,
    ⟨34706, 14680064000, none, true⟩,
    ⟨34971, 16777216000, some 4, true⟩,
    ⟨34975, 16777216000, none, true⟩,
    ⟨43866, 16777216000, none, true⟩,
    ⟨37656, 27262976000, none, true⟩,
    ⟨35009, 50331648000, some 3, true⟩,
    ⟨12017, 52428800000, some 1, true⟩,
    ⟨12019, 52428800000, some 1, true⟩,
    ⟨34973, 54525952000, some 2, true⟩,
    ⟨12016, 58720256000, none, true⟩,
    ⟨40162, 60817408000, none, true⟩,
    ⟨34967, 62914560000, none, true⟩,
    ⟨34969, 65011712000, none, true⟩,
    ⟨34964, 67108864000, none, true⟩,
    ⟨35024, 75497472000, some 2, true⟩,
    ⟨35120, 75497472000, some 2, true⟩,
    ⟨34701, 79691776000, some 3, true⟩,
    ⟨35030, 79691776000, some 3, true⟩,
    ⟨35035, 79691776000, some 3, true⟩,
    ⟨35083, 79691776000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2017-7769 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2017-7769».entrantes_remisiones : bienFormada «BOE-A-2017-7769».entrantes = true ∧ fallos «BOE-A-2017-7769».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-9078».entrantes : Norma := { «BOE-A-2017-9078» with citas := [
    ⟨34910, 23068672000, none, true⟩,
    ⟨52416, 33554432000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2017-9078 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-9078».entrantes_remisiones : bienFormada «BOE-A-2017-9078».entrantes = true ∧ fallos «BOE-A-2017-9078».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-10176».entrantes : Norma := { «BOE-A-2018-10176» with citas := [
    ⟨38356, 54525952000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2018-10176 desde otras normas: 1, 1 no resuelven:
* cita 38356: BOE-A-2020-6921 (Disposición adicional segunda. Medidas específicas y de flexibilización en la aplicación de determinados preceptos para hacer frente al impacto económico de la COVID-19.) → «artículo 26.1 b) Orden CUD/769/2018, de 17 de julio»: `sinContenido` -/
theorem «BOE-A-2018-10176».entrantes_remisiones : bienFormada «BOE-A-2018-10176».entrantes = true ∧ fallos «BOE-A-2018-10176».entrantes = [
      ⟨38356, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2018-10996».entrantes : Norma := { «BOE-A-2018-10996» with citas := [
    ⟨32390, 6291456000, none, true⟩,
    ⟨32391, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-10996 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2018-10996».entrantes_remisiones : bienFormada «BOE-A-2018-10996».entrantes = true ∧ fallos «BOE-A-2018-10996».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-11066».entrantes : Norma := { «BOE-A-2018-11066» with citas := [
    ⟨52128, 46137344000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-11066 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-11066».entrantes_remisiones : bienFormada «BOE-A-2018-11066».entrantes = true ∧ fallos «BOE-A-2018-11066».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-12257».entrantes : Norma := { «BOE-A-2018-12257» with citas := [
    ⟨39266, 4194304000, none, true⟩,
    ⟨39267, 12582912000, none, true⟩,
    ⟨39274, 12582912000, none, true⟩,
    ⟨39284, 12582912000, some 2, true⟩,
    ⟨39269, 18874368000, some 1, true⟩,
    ⟨39273, 18874368000, none, true⟩,
    ⟨39277, 18874368000, some 2, true⟩,
    ⟨39270, 23068672000, none, true⟩,
    ⟨45993, 23068672000, some 2, true⟩,
    ⟨39290, 29360128000, some 1, true⟩,
    ⟨39288, 31457280000, none, true⟩,
    ⟨39268, 37748736000, none, true⟩,
    ⟨39278, 37748736000, none, true⟩,
    ⟨39271, 39845888000, some 1, true⟩,
    ⟨39272, 39845888000, some 2, true⟩,
    ⟨39280, 39845888000, some 1, true⟩,
    ⟨39282, 39845888000, some 5, true⟩,
    ⟨39286, 39845888000, some 4, true⟩,
    ⟨39287, 39845888000, some 5, true⟩,
    ⟨39292, 39845888000, some 3, true⟩,
    ⟨45992, 39845888000, some 4, true⟩,
    ⟨39275, 52428800000, none, true⟩,
    ⟨39276, 56623104000, some 1, true⟩,
    ⟨39281, 58720256000, some 1, true⟩,
    ⟨39283, 60817408000, none, true⟩,
    ⟨39279, 67108864000, some 2, true⟩,
    ⟨39291, 67108864000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2018-12257 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2018-12257».entrantes_remisiones : bienFormada «BOE-A-2018-12257».entrantes = true ∧ fallos «BOE-A-2018-12257».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-12836».entrantes : Norma := { «BOE-A-2018-12836» with citas := [
    ⟨47608, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-12836 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-12836».entrantes_remisiones : bienFormada «BOE-A-2018-12836».entrantes = true ∧ fallos «BOE-A-2018-12836».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-12939».entrantes : Norma := { «BOE-A-2018-12939» with citas := [
    ⟨49333, 8388608000, none, true⟩,
    ⟨49334, 10485760000, none, true⟩,
    ⟨49335, 20971520000, some 2, true⟩,
    ⟨49336, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-12939 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2018-12939».entrantes_remisiones : bienFormada «BOE-A-2018-12939».entrantes = true ∧ fallos «BOE-A-2018-12939».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-13193».entrantes : Norma := { «BOE-A-2018-13193» with citas := [
    ⟨6206, 10485760000, none, true⟩,
    ⟨6208, 10485760000, none, true⟩,
    ⟨6209, 10485760000, none, true⟩,
    ⟨6314, 10485760000, none, true⟩,
    ⟨6317, 10485760000, none, true⟩,
    ⟨52393, 10485760000, some 2, true⟩,
    ⟨25214, 12582912000, none, true⟩,
    ⟨25219, 12582912000, none, true⟩,
    ⟨25237, 12582912000, none, true⟩,
    ⟨25281, 12582912000, none, true⟩,
    ⟨25283, 12582912000, none, true⟩,
    ⟨25215, 14680064000, some 7, true⟩,
    ⟨25216, 14680064000, some 7, true⟩,
    ⟨25220, 14680064000, some 7, true⟩,
    ⟨25221, 14680064000, some 7, true⟩,
    ⟨25238, 14680064000, some 7, true⟩,
    ⟨25240, 14680064000, some 7, true⟩,
    ⟨25243, 14680064000, some 7, true⟩,
    ⟨25282, 14680064000, some 7, true⟩,
    ⟨25284, 14680064000, some 7, true⟩,
    ⟨35224, 69206016000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-13193 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2018-13193».entrantes_remisiones : bienFormada «BOE-A-2018-13193».entrantes = true ∧ fallos «BOE-A-2018-13193».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-13593».entrantes : Norma := { «BOE-A-2018-13593» with citas := [
    ⟨39844, 10485760000, none, true⟩,
    ⟨43989, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-13593 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2018-13593».entrantes_remisiones : bienFormada «BOE-A-2018-13593».entrantes = true ∧ fallos «BOE-A-2018-13593».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-14803».entrantes : Norma := { «BOE-A-2018-14803» with citas := [
    ⟨45245, 6291456000, none, true⟩,
    ⟨50990, 39845888000, some 4, true⟩,
    ⟨47606, 41943040000, some 3, true⟩,
    ⟨50987, 41943040000, some 3, true⟩,
    ⟨47607, 46137344000, some 3, true⟩,
    ⟨50988, 46137344000, some 3, true⟩,
    ⟨47605, 54525952000, some 1, true⟩,
    ⟨50989, 54525952000, some 1, true⟩,
    ⟨50991, 54525952000, some 1, true⟩,
    ⟨44118, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-14803 desde otras normas: 10, 4 no resuelven:
* cita 47606: BOE-A-2023-21476 (Artículo 2. Ampliación de la vigencia de las autorizaciones de plantaciones de viñedo cuya vigencia finaliza en 2023.) → «artículos 20.3 y 22.3 del Real Decreto 1338/2018, de 29 de octubre»: `sinContenido`
* cita 50987: BOE-A-2024-24103 (Artículo 2. Medidas urgentes para resolver problemas específicos del sector del vino causados por fenómenos meteorológicos adversos.) → «artículos 20.3 y 22.3 del Real Decreto 1338/2018, de 29 de octubre»: `sinContenido`
* cita 47607: BOE-A-2023-21476 (Artículo 2. Ampliación de la vigencia de las autorizaciones de plantaciones de viñedo cuya vigencia finaliza en 2023.) → «artículos 20.3 y 22.3 del Real Decreto 1338/2018, de 29 de octubre»: `sinContenido`
* cita 50988: BOE-A-2024-24103 (Artículo 2. Medidas urgentes para resolver problemas específicos del sector del vino causados por fenómenos meteorológicos adversos.) → «artículos 20.3 y 22.3 del Real Decreto 1338/2018, de 29 de octubre»: `sinContenido` -/
theorem «BOE-A-2018-14803».entrantes_remisiones : bienFormada «BOE-A-2018-14803».entrantes = true ∧ fallos «BOE-A-2018-14803».entrantes = [
      ⟨47606, .sinContenido⟩,
      ⟨50987, .sinContenido⟩,
      ⟨47607, .sinContenido⟩,
      ⟨50988, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2018-14804».entrantes : Norma := { «BOE-A-2018-14804» with citas := [
    ⟨50127, 4194304000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2018-14804 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-14804».entrantes_remisiones : bienFormada «BOE-A-2018-14804».entrantes = true ∧ fallos «BOE-A-2018-14804».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-15138».entrantes : Norma := { «BOE-A-2018-15138» with citas := [
    ⟨53266, 6291456000, none, true⟩,
    ⟨49178, 8388608000, some 4, true⟩,
    ⟨8277, 10485760000, some 2, true⟩,
    ⟨43066, 12582912000, none, true⟩,
    ⟨46665, 12582912000, none, true⟩,
    ⟨35626, 50331648000, none, true⟩,
    ⟨3175, 60817408000, some 17, true⟩,
    ⟨19659, 62914560000, some 20, true⟩,
    ⟨25782, 65011712000, some 4, true⟩,
    ⟨25783, 67108864000, some 17, true⟩,
    ⟨53300, 67108864000, none, true⟩,
    ⟨43069, 81788928000, some 2, true⟩,
    ⟨13747, 85983232000, some 2, true⟩,
    ⟨54598, 85983232000, some 5, true⟩,
    ⟨54593, 92274688000, some 2, true⟩,
    ⟨54595, 92274688000, some 2, true⟩,
    ⟨43068, 100663296000, some 4, true⟩,
    ⟨3044, 113246208000, none, true⟩,
    ⟨54600, 138412032000, none, true⟩,
    ⟨54596, 140509184000, some 3, true⟩,
    ⟨54599, 142606336000, none, true⟩,
    ⟨54590, 146800640000, some 1, true⟩,
    ⟨54591, 146800640000, some 2, true⟩,
    ⟨54597, 146800640000, some 2, true⟩,
    ⟨54592, 148897792000, none, true⟩,
    ⟨52525, 224395264000, none, true⟩,
    ⟨52526, 268435456000, some 1, true⟩,
    ⟨35620, 278921216000, none, true⟩,
    ⟨35619, 285212672000, none, true⟩,
    ⟨34507, 289406976000, none, true⟩,
    ⟨35621, 308281344000, none, true⟩,
    ⟨53267, 339738624000, none, true⟩,
    ⟨53268, 352321536000, none, true⟩,
    ⟨54601, 379584512000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-15138 desde otras normas: 34, 1 no resuelven:
* cita 3175: BOE-A-1991-7214 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 29.17 Estatuto de Autonomía de Canarias»: `apartadoNoExiste` -/
theorem «BOE-A-2018-15138».entrantes_remisiones : bienFormada «BOE-A-2018-15138».entrantes = true ∧ fallos «BOE-A-2018-15138».entrantes = [
      ⟨3175, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2018-15238».entrantes : Norma := { «BOE-A-2018-15238» with citas := [
    ⟨56549, 39845888000, none, true⟩,
    ⟨49558, 62914560000, none, true⟩,
    ⟨53401, 62914560000, none, true⟩,
    ⟨6009, 77594624000, none, true⟩,
    ⟨56611, 77594624000, none, true⟩,
    ⟨49559, 111149056000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-15238 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2018-15238».entrantes_remisiones : bienFormada «BOE-A-2018-15238».entrantes = true ∧ fallos «BOE-A-2018-15238».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-15240».entrantes : Norma := { «BOE-A-2018-15240» with citas := [
    ⟨57695, 29360128000, none, true⟩,
    ⟨57694, 69206016000, none, true⟩,
    ⟨57696, 125829120000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-15240 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-15240».entrantes_remisiones : bienFormada «BOE-A-2018-15240».entrantes = true ∧ fallos «BOE-A-2018-15240».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-15406».entrantes : Norma := { «BOE-A-2018-15406» with citas := [
    ⟨45998, 35651584000, none, true⟩,
    ⟨46003, 35651584000, none, true⟩,
    ⟨49742, 35651584000, none, true⟩,
    ⟨49744, 35651584000, none, true⟩,
    ⟨46000, 37748736000, none, true⟩,
    ⟨49739, 37748736000, none, true⟩,
    ⟨49740, 39845888000, none, true⟩,
    ⟨49741, 41943040000, none, true⟩,
    ⟨49743, 41943040000, none, true⟩,
    ⟨49745, 44040192000, none, true⟩,
    ⟨45999, 75497472000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2018-15406 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2018-15406».entrantes_remisiones : bienFormada «BOE-A-2018-15406».entrantes = true ∧ fallos «BOE-A-2018-15406».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-1548».entrantes : Norma := { «BOE-A-2018-1548» with citas := [
    ⟨56545, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-1548 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-1548».entrantes_remisiones : bienFormada «BOE-A-2018-1548».entrantes = true ∧ fallos «BOE-A-2018-1548».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-16036».entrantes : Norma := { «BOE-A-2018-16036» with citas := [
    ⟨3311, 2097152000, some 2, true⟩,
    ⟨21191, 2097152000, some 2, true⟩,
    ⟨25193, 2097152000, some 2, true⟩,
    ⟨25194, 2097152000, some 2, true⟩,
    ⟨25197, 2097152000, some 2, true⟩,
    ⟨34238, 2097152000, some 2, true⟩,
    ⟨34243, 2097152000, some 2, true⟩,
    ⟨34246, 2097152000, some 2, true⟩,
    ⟨34247, 2097152000, some 2, true⟩,
    ⟨34264, 2097152000, some 2, true⟩,
    ⟨34270, 2097152000, some 2, true⟩,
    ⟨34279, 2097152000, some 2, true⟩,
    ⟨34282, 2097152000, some 2, true⟩,
    ⟨34288, 2097152000, some 2, true⟩,
    ⟨34292, 2097152000, some 2, true⟩,
    ⟨21222, 6291456000, some 20, true⟩,
    ⟨34254, 6291456000, some 15, true⟩,
    ⟨34255, 6291456000, some 30, true⟩,
    ⟨34260, 6291456000, some 3, true⟩,
    ⟨34275, 6291456000, some 20, true⟩,
    ⟨36205, 6291456000, some 15, true⟩,
    ⟨50295, 6291456000, some 15, true⟩,
    ⟨50298, 6291456000, some 30, true⟩,
    ⟨3312, 8388608000, none, true⟩,
    ⟨21235, 8388608000, none, true⟩,
    ⟨21238, 8388608000, none, true⟩,
    ⟨34294, 8388608000, none, true⟩,
    ⟨34295, 8388608000, none, true⟩,
    ⟨34296, 8388608000, none, true⟩,
    ⟨34298, 8388608000, none, true⟩,
    ⟨34299, 8388608000, none, true⟩,
    ⟨3310, 10485760000, none, true⟩,
    ⟨21240, 12582912000, none, true⟩,
    ⟨34253, 12582912000, none, true⟩,
    ⟨34300, 12582912000, some 2, true⟩,
    ⟨18320, 20971520000, none, true⟩,
    ⟨34228, 23068672000, some 2, true⟩,
    ⟨34229, 25165824000, none, true⟩,
    ⟨18321, 27262976000, none, true⟩,
    ⟨10096, 29360128000, none, true⟩,
    ⟨17806, 29360128000, none, true⟩,
    ⟨34248, 29360128000, none, true⟩,
    ⟨34249, 29360128000, some 1, true⟩,
    ⟨34250, 29360128000, none, true⟩,
    ⟨34251, 29360128000, some 1, true⟩,
    ⟨34252, 29360128000, some 2, true⟩,
    ⟨36209, 29360128000, some 1, true⟩,
    ⟨36211, 29360128000, some 1, true⟩,
    ⟨36212, 29360128000, some 1, true⟩,
    ⟨36213, 29360128000, some 1, true⟩,
    ⟨36214, 29360128000, some 1, true⟩,
    ⟨36215, 29360128000, some 1, true⟩,
    ⟨45608, 29360128000, none, true⟩,
    ⟨50297, 29360128000, none, true⟩,
    ⟨10097, 31457280000, none, true⟩,
    ⟨17807, 31457280000, none, true⟩,
    ⟨34237, 33554432000, some 1, true⟩,
    ⟨34242, 33554432000, some 2, true⟩,
    ⟨34235, 35651584000, none, true⟩,
    ⟨34259, 35651584000, some 2, true⟩,
    ⟨34302, 35651584000, none, true⟩,
    ⟨34308, 35651584000, none, true⟩,
    ⟨50302, 35651584000, none, true⟩,
    ⟨34231, 37748736000, none, true⟩,
    ⟨34293, 37748736000, some 1, true⟩,
    ⟨37244, 37748736000, none, true⟩,
    ⟨37248, 37748736000, none, true⟩,
    ⟨34232, 39845888000, some 1, true⟩,
    ⟨34276, 39845888000, none, true⟩,
    ⟨34277, 39845888000, some 2, true⟩,
    ⟨34280, 39845888000, some 1, true⟩,
    ⟨34281, 39845888000, some 2, true⟩,
    ⟨21241, 41943040000, some 2, true⟩,
    ⟨34278, 41943040000, some 3, true⟩,
    ⟨34283, 41943040000, some 3, true⟩,
    ⟨34284, 41943040000, some 3, true⟩,
    ⟨34287, 41943040000, some 3, true⟩,
    ⟨34291, 41943040000, some 1, true⟩,
    ⟨34312, 41943040000, some 3, true⟩,
    ⟨34404, 41943040000, some 1, true⟩,
    ⟨55017, 41943040000, some 3, true⟩,
    ⟨21210, 44040192000, some 1, true⟩,
    ⟨21213, 44040192000, some 1, true⟩,
    ⟨21214, 44040192000, some 1, true⟩,
    ⟨21216, 44040192000, some 1, true⟩,
    ⟨21217, 44040192000, some 1, true⟩,
    ⟨34233, 44040192000, none, true⟩,
    ⟨34265, 44040192000, some 1, true⟩,
    ⟨34267, 44040192000, some 1, true⟩,
    ⟨34268, 44040192000, some 1, true⟩,
    ⟨34269, 44040192000, some 1, true⟩,
    ⟨18322, 46137344000, none, true⟩,
    ⟨21198, 46137344000, some 1, true⟩,
    ⟨21199, 46137344000, some 1, true⟩,
    ⟨21200, 46137344000, some 1, true⟩,
    ⟨21201, 46137344000, some 2, true⟩,
    ⟨34256, 46137344000, some 2, true⟩,
    ⟨34257, 46137344000, some 2, true⟩,
    ⟨34263, 46137344000, some 1, true⟩,
    ⟨18324, 48234496000, none, true⟩,
    ⟨21203, 48234496000, some 8, true⟩,
    ⟨21205, 48234496000, none, true⟩,
    ⟨34258, 48234496000, some 8, true⟩,
    ⟨34261, 48234496000, some 1, true⟩,
    ⟨34262, 48234496000, some 2, true⟩,
    ⟨34290, 52428800000, some 4, true⟩,
    ⟨34402, 52428800000, none, true⟩,
    ⟨34289, 54525952000, some 1, true⟩,
    ⟨34306, 54525952000, some 7, true⟩,
    ⟨18323, 56623104000, none, true⟩,
    ⟨34307, 56623104000, none, true⟩,
    ⟨21243, 60817408000, none, true⟩,
    ⟨34385, 62914560000, some 2, true⟩,
    ⟨34396, 67108864000, none, true⟩,
    ⟨34399, 67108864000, some 4, true⟩,
    ⟨34576, 67108864000, none, true⟩,
    ⟨21212, 69206016000, some 1, true⟩,
    ⟨34266, 69206016000, some 1, true⟩,
    ⟨34297, 69206016000, none, true⟩,
    ⟨34386, 69206016000, some 2, true⟩,
    ⟨34395, 69206016000, none, true⟩,
    ⟨34397, 69206016000, some 1, true⟩,
    ⟨34381, 75497472000, none, true⟩,
    ⟨34384, 83886080000, some 1, true⟩,
    ⟨34388, 83886080000, none, true⟩,
    ⟨34577, 83886080000, some 2, true⟩,
    ⟨34387, 85983232000, none, true⟩,
    ⟨34390, 90177536000, none, true⟩,
    ⟨34239, 94371840000, none, true⟩,
    ⟨34391, 94371840000, none, true⟩,
    ⟨34389, 96468992000, none, true⟩,
    ⟨15525, 100663296000, some 2, true⟩,
    ⟨34393, 100663296000, none, true⟩,
    ⟨34394, 102760448000, none, true⟩,
    ⟨34383, 104857600000, none, true⟩,
    ⟨34382, 109051904000, none, true⟩,
    ⟨34392, 125829120000, none, true⟩,
    ⟨34240, 127926272000, none, true⟩,
    ⟨34241, 132120576000, none, true⟩,
    ⟨21188, 140509184000, none, true⟩,
    ⟨34234, 140509184000, none, true⟩,
    ⟨45604, 140509184000, some 4, true⟩,
    ⟨45605, 140509184000, some 4, true⟩,
    ⟨45606, 140509184000, some 4, true⟩,
    ⟨45607, 140509184000, some 4, true⟩,
    ⟨7787, 144703488000, none, true⟩,
    ⟨21190, 144703488000, none, true⟩,
    ⟨34236, 144703488000, none, true⟩,
    ⟨25192, 148897792000, some 3, true⟩,
    ⟨25195, 148897792000, some 3, true⟩,
    ⟨25196, 148897792000, some 3, true⟩,
    ⟨34301, 148897792000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-16036 desde otras normas: 152, 0 no resuelven. -/
theorem «BOE-A-2018-16036».entrantes_remisiones : bienFormada «BOE-A-2018-16036».entrantes = true ∧ fallos «BOE-A-2018-16036».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-16041».entrantes : Norma := { «BOE-A-2018-16041» with citas := [
    ⟨51134, 25165824000, some 3, true⟩,
    ⟨51135, 25165824000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-16041 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2018-16041».entrantes_remisiones : bienFormada «BOE-A-2018-16041».entrantes = true ∧ fallos «BOE-A-2018-16041».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-16345».entrantes : Norma := { «BOE-A-2018-16345» with citas := [
    ⟨38500, 176160768000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-16345 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-16345».entrantes_remisiones : bienFormada «BOE-A-2018-16345».entrantes = true ∧ fallos «BOE-A-2018-16345».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-16673».entrantes : Norma := { «BOE-A-2018-16673» with citas := [
    ⟨52130, 6291456000, none, true⟩,
    ⟨36465, 10485760000, some 1, true⟩,
    ⟨40600, 10485760000, some 1, true⟩,
    ⟨43413, 10485760000, none, true⟩,
    ⟨49849, 10485760000, none, true⟩,
    ⟨43273, 14680064000, none, true⟩,
    ⟨43275, 14680064000, none, true⟩,
    ⟨49752, 14680064000, none, true⟩,
    ⟨55087, 14680064000, none, true⟩,
    ⟨2973, 16777216000, some 2, true⟩,
    ⟨17686, 16777216000, none, true⟩,
    ⟨17814, 16777216000, some 1, true⟩,
    ⟨17815, 16777216000, some 1, true⟩,
    ⟨17816, 16777216000, some 1, true⟩,
    ⟨17819, 16777216000, some 1, true⟩,
    ⟨17820, 16777216000, some 2, true⟩,
    ⟨19919, 16777216000, none, true⟩,
    ⟨29288, 16777216000, some 2, true⟩,
    ⟨41086, 16777216000, none, true⟩,
    ⟨45250, 16777216000, none, true⟩,
    ⟨48502, 16777216000, some 2, true⟩,
    ⟨49848, 16777216000, none, true⟩,
    ⟨51610, 16777216000, none, true⟩,
    ⟨55030, 16777216000, none, true⟩,
    ⟨57014, 16777216000, none, true⟩,
    ⟨57030, 16777216000, none, true⟩,
    ⟨33875, 18874368000, some 1, true⟩,
    ⟨33893, 18874368000, none, true⟩,
    ⟨34614, 18874368000, some 1, true⟩,
    ⟨9913, 23068672000, none, true⟩,
    ⟨9916, 23068672000, none, true⟩,
    ⟨9928, 23068672000, none, true⟩,
    ⟨9929, 23068672000, none, true⟩,
    ⟨9930, 23068672000, none, true⟩,
    ⟨17817, 23068672000, none, true⟩,
    ⟨34620, 23068672000, none, true⟩,
    ⟨37783, 23068672000, none, true⟩,
    ⟨43808, 23068672000, none, true⟩,
    ⟨50810, 23068672000, none, true⟩,
    ⟨15982, 25165824000, none, true⟩,
    ⟨43411, 27262976000, some 2, true⟩,
    ⟨15983, 37748736000, none, true⟩,
    ⟨47000, 39845888000, none, true⟩,
    ⟨18800, 41943040000, none, true⟩,
    ⟨43636, 46137344000, some 4, true⟩,
    ⟨36007, 48234496000, some 4, true⟩,
    ⟨42961, 48234496000, some 2, true⟩,
    ⟨46999, 48234496000, none, true⟩,
    ⟨39201, 50331648000, none, true⟩,
    ⟨52120, 52428800000, none, true⟩,
    ⟨40586, 58720256000, none, true⟩,
    ⟨40588, 58720256000, none, true⟩,
    ⟨50993, 58720256000, none, true⟩,
    ⟨53914, 58720256000, none, true⟩,
    ⟨55528, 58720256000, none, true⟩,
    ⟨55697, 58720256000, none, true⟩,
    ⟨7998, 60817408000, some 2, true⟩,
    ⟨17818, 60817408000, none, true⟩,
    ⟨17457, 65011712000, none, true⟩,
    ⟨43410, 65011712000, none, true⟩,
    ⟨46193, 65011712000, none, true⟩,
    ⟨48152, 65011712000, some 2, true⟩,
    ⟨54053, 65011712000, none, true⟩,
    ⟨34621, 67108864000, none, true⟩,
    ⟨42611, 67108864000, none, true⟩,
    ⟨42962, 67108864000, none, true⟩,
    ⟨48801, 67108864000, none, true⟩,
    ⟨11892, 69206016000, none, true⟩,
    ⟨58082, 69206016000, some 5, true⟩,
    ⟨40587, 71303168000, none, true⟩,
    ⟨54575, 71303168000, none, true⟩,
    ⟨42960, 81788928000, none, true⟩,
    ⟨42963, 96468992000, none, true⟩,
    ⟨43017, 98566144000, none, true⟩,
    ⟨43274, 98566144000, none, true⟩,
    ⟨43745, 98566144000, none, true⟩,
    ⟨42941, 100663296000, none, true⟩,
    ⟨42943, 100663296000, none, true⟩,
    ⟨42946, 102760448000, none, true⟩,
    ⟨42947, 102760448000, none, true⟩,
    ⟨42948, 102760448000, some 3, true⟩,
    ⟨42949, 102760448000, none, true⟩,
    ⟨42950, 106954752000, none, true⟩,
    ⟨52138, 109051904000, none, true⟩,
    ⟨52151, 111149056064, none, true⟩,
    ⟨42951, 113246208000, none, true⟩,
    ⟨42695, 119537664000, some 1, true⟩,
    ⟨42959, 119537664000, none, true⟩,
    ⟨52139, 125829120000, none, true⟩,
    ⟨52140, 130023424000, none, true⟩,
    ⟨55027, 132120576000, none, true⟩,
    ⟨42952, 136314880000, none, true⟩,
    ⟨42953, 136314880000, some 4, true⟩,
    ⟨42954, 138412032000, none, true⟩,
    ⟨42955, 140509184000, none, true⟩,
    ⟨42956, 142606336000, none, true⟩,
    ⟨42957, 144703488000, none, true⟩,
    ⟨52141, 150994944000, none, true⟩,
    ⟨52147, 150994944000, none, true⟩,
    ⟨52142, 155189248000, none, true⟩,
    ⟨52148, 155189248000, none, true⟩,
    ⟨42698, 159383552000, some 2, true⟩,
    ⟨42958, 159383552000, none, true⟩,
    ⟨22238, 161480704000, some 1, true⟩,
    ⟨42696, 161480704000, some 1, true⟩,
    ⟨42697, 161480704000, some 1, true⟩,
    ⟨42940, 161480704000, some 1, true⟩,
    ⟨43013, 174063616000, none, true⟩,
    ⟨51621, 174063616000, none, true⟩,
    ⟨43016, 176160768000, some 1, true⟩,
    ⟨43259, 176160768000, none, true⟩,
    ⟨51616, 176160768000, some 1, true⟩,
    ⟨39229, 184549376000, none, true⟩,
    ⟨42931, 186646528000, none, true⟩,
    ⟨43637, 186646528000, some 1, true⟩,
    ⟨35745, 195035136000, none, true⟩,
    ⟨42932, 197132288000, none, true⟩,
    ⟨7565, 199229440000, none, true⟩,
    ⟨43258, 203423744000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-16673 desde otras normas: 119, 0 no resuelven. -/
theorem «BOE-A-2018-16673».entrantes_remisiones : bienFormada «BOE-A-2018-16673».entrantes = true ∧ fallos «BOE-A-2018-16673».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-16791».entrantes : Norma := { «BOE-A-2018-16791» with citas := [
    ⟨46355, 6291456000, none, true⟩,
    ⟨46357, 6291456000, none, true⟩,
    ⟨46360, 6291456000, none, true⟩,
    ⟨36350, 8388608000, none, true⟩,
    ⟨36352, 10485760000, none, true⟩,
    ⟨36359, 10485760000, none, true⟩,
    ⟨36360, 10485760000, none, true⟩,
    ⟨36364, 10485760000, none, true⟩,
    ⟨36365, 10485760000, none, true⟩,
    ⟨36396, 10485760000, none, true⟩,
    ⟨36398, 10485760000, none, true⟩,
    ⟨36404, 10485760000, none, true⟩,
    ⟨36405, 10485760000, none, true⟩,
    ⟨38303, 10485760000, some 1, true⟩,
    ⟨45962, 10485760000, none, true⟩,
    ⟨45963, 10485760000, none, true⟩,
    ⟨45986, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-16791 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2018-16791».entrantes_remisiones : bienFormada «BOE-A-2018-16791».entrantes = true ∧ fallos «BOE-A-2018-16791».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-17138».entrantes : Norma := { «BOE-A-2018-17138» with citas := [
    ⟨14357, 186646528000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-17138 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-17138».entrantes_remisiones : bienFormada «BOE-A-2018-17138».entrantes = true ∧ fallos «BOE-A-2018-17138».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-1750».entrantes : Norma := { «BOE-A-2018-1750» with citas := [
    ⟨10130, 123731968000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-1750 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-1750».entrantes_remisiones : bienFormada «BOE-A-2018-1750».entrantes = true ∧ fallos «BOE-A-2018-1750».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-17605».entrantes : Norma := { «BOE-A-2018-17605» with citas := [
    ⟨37025, 8388608000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-17605 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-17605».entrantes_remisiones : bienFormada «BOE-A-2018-17605».entrantes = true ∧ fallos «BOE-A-2018-17605».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-17606».entrantes : Norma := { «BOE-A-2018-17606» with citas := [
    ⟨34348, 4194304000, none, true⟩,
    ⟨36549, 4194304000, none, true⟩,
    ⟨34349, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-17606 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-17606».entrantes_remisiones : bienFormada «BOE-A-2018-17606».entrantes = true ∧ fallos «BOE-A-2018-17606».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-17607».entrantes : Norma := { «BOE-A-2018-17607» with citas := [
    ⟨37089, 6291456000, some 2, true⟩,
    ⟨40298, 6291456000, some 4, true⟩,
    ⟨34358, 10485760000, some 3, true⟩,
    ⟨37092, 10485760000, some 3, true⟩,
    ⟨34361, 18874368000, some 2, true⟩,
    ⟨40289, 18874368000, none, true⟩,
    ⟨34357, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-17607 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2018-17607».entrantes_remisiones : bienFormada «BOE-A-2018-17607».entrantes = true ∧ fallos «BOE-A-2018-17607».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-17992».entrantes : Norma := { «BOE-A-2018-17992» with citas := [
    ⟨34323, 6291456000, none, true⟩,
    ⟨34324, 8388608000, none, true⟩,
    ⟨34325, 10485760000, none, true⟩,
    ⟨36333, 10485760000, some 7, true⟩,
    ⟨34327, 12582912000, none, true⟩,
    ⟨34328, 12582912000, none, true⟩,
    ⟨34330, 14680064000, none, true⟩,
    ⟨34331, 16777216000, none, true⟩,
    ⟨34332, 18874368000, none, true⟩,
    ⟨55915, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-17992 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2018-17992».entrantes_remisiones : bienFormada «BOE-A-2018-17992».entrantes = true ∧ fallos «BOE-A-2018-17992».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-18004».entrantes : Norma := { «BOE-A-2018-18004» with citas := [
    ⟨38513, 23068672000, none, true⟩,
    ⟨38516, 23068672000, none, true⟩,
    ⟨54449, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-18004 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-18004».entrantes_remisiones : bienFormada «BOE-A-2018-18004».entrantes = true ∧ fallos «BOE-A-2018-18004».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-1831».entrantes : Norma := { «BOE-A-2018-1831» with citas := [
    ⟨34113, 4194304000, none, true⟩,
    ⟨34118, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-1831 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2018-1831».entrantes_remisiones : bienFormada «BOE-A-2018-1831».entrantes = true ∧ fallos «BOE-A-2018-1831».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-1869».entrantes : Norma := { «BOE-A-2018-1869» with citas := [
    ⟨37115, 4194304000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2018-1869 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-1869».entrantes_remisiones : bienFormada «BOE-A-2018-1869».entrantes = true ∧ fallos «BOE-A-2018-1869».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-3358».entrantes : Norma := { «BOE-A-2018-3358» with citas := [
    ⟨37457, 12582912000, none, true⟩,
    ⟨37458, 12582912000, none, true⟩,
    ⟨37602, 12582912000, none, true⟩,
    ⟨46170, 65011712000, none, true⟩,
    ⟨46171, 79691776000, none, true⟩,
    ⟨46172, 94371840000, none, true⟩,
    ⟨46174, 113246208000, none, true⟩,
    ⟨46173, 150994944000, none, true⟩,
    ⟨37498, 155189248000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-3358 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2018-3358».entrantes_remisiones : bienFormada «BOE-A-2018-3358».entrantes = true ∧ fallos «BOE-A-2018-3358».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-3361».entrantes : Norma := { «BOE-A-2018-3361» with citas := [
    ⟨39910, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-3361 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-3361».entrantes_remisiones : bienFormada «BOE-A-2018-3361».entrantes = true ∧ fallos «BOE-A-2018-3361».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-3436».entrantes : Norma := { «BOE-A-2018-3436» with citas := [
    ⟨24585, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-3436 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-3436».entrantes_remisiones : bienFormada «BOE-A-2018-3436».entrantes = true ∧ fallos «BOE-A-2018-3436».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-3760».entrantes : Norma := { «BOE-A-2018-3760» with citas := [
    ⟨41801, 48234496000, none, true⟩,
    ⟨41799, 67108864000, some 1, true⟩,
    ⟨41802, 67108864000, some 1, true⟩,
    ⟨41798, 106954752000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2018-3760 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2018-3760».entrantes_remisiones : bienFormada «BOE-A-2018-3760».entrantes = true ∧ fallos «BOE-A-2018-3760».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-3764».entrantes : Norma := { «BOE-A-2018-3764» with citas := [
    ⟨32218, 106954752000, some 2, true⟩,
    ⟨32214, 111149056000, none, true⟩,
    ⟨34926, 117440512000, none, true⟩,
    ⟨33716, 142606336000, none, true⟩,
    ⟨42244, 142606336000, none, true⟩,
    ⟨41640, 150994944000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-3764 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2018-3764».entrantes_remisiones : bienFormada «BOE-A-2018-3764».entrantes = true ∧ fallos «BOE-A-2018-3764».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-5393».entrantes : Norma := { «BOE-A-2018-5393» with citas := [
    ⟨43622, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-5393 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-5393».entrantes_remisiones : bienFormada «BOE-A-2018-5393».entrantes = true ∧ fallos «BOE-A-2018-5393».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-6001».entrantes : Norma := { «BOE-A-2018-6001» with citas := [
    ⟨33211, 8388608000, some 1, true⟩,
    ⟨42993, 16777216000, none, true⟩,
    ⟨42992, 94371840000, some 2, true⟩,
    ⟨38371, 146800640000, some 1, true⟩,
    ⟨38372, 211812352000, some 7, true⟩,
    ⟨42991, 211812352000, some 2, true⟩,
    ⟨4129, 228589568000, none, true⟩,
    ⟨37584, 293601280000, none, true⟩,
    ⟨37585, 293601280000, none, true⟩,
    ⟨37663, 293601280000, none, true⟩,
    ⟨37664, 293601280000, none, true⟩,
    ⟨37590, 299892736000, some 1, true⟩,
    ⟨37670, 299892736000, some 1, true⟩,
    ⟨37588, 320864256000, none, true⟩,
    ⟨37668, 320864256000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-6001 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2018-6001».entrantes_remisiones : bienFormada «BOE-A-2018-6001».entrantes = true ∧ fallos «BOE-A-2018-6001».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-6651».entrantes : Norma := { «BOE-A-2018-6651» with citas := [
    ⟨45072, 14680064000, some 2, true⟩,
    ⟨50498, 14680064000, some 2, true⟩,
    ⟨52596, 14680064000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2018-6651 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-6651».entrantes_remisiones : bienFormada «BOE-A-2018-6651».entrantes = true ∧ fallos «BOE-A-2018-6651».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-6895».entrantes : Norma := { «BOE-A-2018-6895» with citas := [
    ⟨55677, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-6895 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-6895».entrantes_remisiones : bienFormada «BOE-A-2018-6895».entrantes = true ∧ fallos «BOE-A-2018-6895».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-6938».entrantes : Norma := { «BOE-A-2018-6938» with citas := [
    ⟨57086, 25165824000, some 2, true⟩,
    ⟨57291, 25165824000, some 2, true⟩,
    ⟨57371, 25165824000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2018-6938 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-6938».entrantes_remisiones : bienFormada «BOE-A-2018-6938».entrantes = true ∧ fallos «BOE-A-2018-6938».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-6939».entrantes : Norma := { «BOE-A-2018-6939» with citas := [
    ⟨56276, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-6939 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-6939».entrantes_remisiones : bienFormada «BOE-A-2018-6939».entrantes = true ∧ fallos «BOE-A-2018-6939».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-7512».entrantes : Norma := { «BOE-A-2018-7512» with citas := [
    ⟨36285, 8388608000, none, true⟩,
    ⟨33397, 16777216000, none, true⟩,
    ⟨33398, 18874368000, none, true⟩,
    ⟨33399, 56623104000, none, true⟩,
    ⟨33400, 56623104000, none, true⟩,
    ⟨33401, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-7512 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2018-7512».entrantes_remisiones : bienFormada «BOE-A-2018-7512».entrantes = true ∧ fallos «BOE-A-2018-7512».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-7515».entrantes : Norma := { «BOE-A-2018-7515» with citas := [
    ⟨14356, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-7515 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-7515».entrantes_remisiones : bienFormada «BOE-A-2018-7515».entrantes = true ∧ fallos «BOE-A-2018-7515».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-7834».entrantes : Norma := { «BOE-A-2018-7834» with citas := [
    ⟨40944, 6291456000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2018-7834 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-7834».entrantes_remisiones : bienFormada «BOE-A-2018-7834».entrantes = true ∧ fallos «BOE-A-2018-7834».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-806».entrantes : Norma := { «BOE-A-2018-806» with citas := [
    ⟨5105, 10485760000, some 2, true⟩,
    ⟨53059, 25165824000, some 2, true⟩,
    ⟨37897, 46137344000, none, true⟩,
    ⟨50103, 48234496000, none, true⟩,
    ⟨53053, 60817408000, some 3, true⟩,
    ⟨53056, 60817408000, some 3, true⟩,
    ⟨29765, 62914560000, some 2, true⟩,
    ⟨53054, 62914560000, some 2, true⟩,
    ⟨53057, 62914560000, some 2, true⟩,
    ⟨53755, 94371840000, none, true⟩,
    ⟨37899, 98566144000, none, true⟩,
    ⟨53058, 121634816000, none, true⟩,
    ⟨35264, 142606336000, none, true⟩,
    ⟨37898, 142606336000, none, true⟩,
    ⟨37900, 142606336000, none, true⟩,
    ⟨53064, 142606336000, none, true⟩,
    ⟨33721, 224395264000, none, true⟩,
    ⟨33722, 224395264000, none, true⟩,
    ⟨53052, 239075328000, none, true⟩,
    ⟨20077, 270532608000, none, true⟩,
    ⟨34824, 306184192000, some 1, true⟩,
    ⟨36117, 306184192000, none, true⟩,
    ⟨43124, 306184192000, none, true⟩,
    ⟨34825, 310378496000, none, true⟩,
    ⟨5104, 316669952000, none, true⟩,
    ⟨5106, 316669952000, none, true⟩,
    ⟨20071, 318767104000, some 1, true⟩,
    ⟨20072, 318767104000, none, true⟩,
    ⟨36119, 318767104000, some 1, true⟩,
    ⟨36120, 318767104000, none, true⟩,
    ⟨36146, 318767104000, none, true⟩,
    ⟨43126, 318767104000, some 1, true⟩,
    ⟨43127, 318767104000, none, true⟩,
    ⟨20069, 320864256000, none, true⟩,
    ⟨36122, 320864256000, none, true⟩,
    ⟨43129, 320864256000, none, true⟩,
    ⟨20070, 327155712000, none, true⟩,
    ⟨36121, 327155712000, none, true⟩,
    ⟨43128, 327155712000, none, true⟩,
    ⟨53754, 331350016000, none, true⟩,
    ⟨53772, 331350016576, none, true⟩,
    ⟨53787, 331350016832, none, true⟩,
    ⟨53781, 396361728000, some 4, true⟩,
    ⟨53782, 396361728000, none, true⟩,
    ⟨53777, 411041792000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-806 desde otras normas: 45, 0 no resuelven. -/
theorem «BOE-A-2018-806».entrantes_remisiones : bienFormada «BOE-A-2018-806».entrantes = true ∧ fallos «BOE-A-2018-806».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-8156».entrantes : Norma := { «BOE-A-2018-8156» with citas := [
    ⟨38900, 8388608000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-8156 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-8156».entrantes_remisiones : bienFormada «BOE-A-2018-8156».entrantes = true ∧ fallos «BOE-A-2018-8156».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-8159».entrantes : Norma := { «BOE-A-2018-8159» with citas := [
    ⟨43119, 44040192000, none, true⟩,
    ⟨43120, 46137344000, none, true⟩,
    ⟨43121, 48234496000, none, true⟩,
    ⟨43122, 54525952000, none, true⟩,
    ⟨43123, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-8159 desde otras normas: 5, 1 no resuelven:
* cita 43122: BOE-A-2022-10518 (Disposición transitoria única. Régimen transitorio en relación con los obligados que hayan presentado declaraciones o autoliquidaciones sobre hechos imponibles realizados a partir del 1 de enero de 2022 sujetos al impuesto sobre sucesiones y donaciones a los que resulten aplicables las previsiones contenidas en el apartado tres de la disposición final cuarta.) → «artículos 21, 22, 23, 26 y 29 Texto Refundido de las disposiciones legales de la Comunidad Autónoma de Extremadura en materia de tributos cedidos por el Estado, aprobado por Decreto Legislativo 1/2018, de 10 de abril»: `sinContenido` -/
theorem «BOE-A-2018-8159».entrantes_remisiones : bienFormada «BOE-A-2018-8159».entrantes = true ∧ fallos «BOE-A-2018-8159».entrantes = [
      ⟨43122, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2018-8160».entrantes : Norma := { «BOE-A-2018-8160» with citas := [
    ⟨32610, 6291456000, none, true⟩,
    ⟨32611, 8388608000, none, true⟩,
    ⟨46842, 8388608000, none, true⟩,
    ⟨46843, 8388608000, none, true⟩,
    ⟨32613, 25165824000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-8160 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2018-8160».entrantes_remisiones : bienFormada «BOE-A-2018-8160».entrantes = true ∧ fallos «BOE-A-2018-8160».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-8950».entrantes : Norma := { «BOE-A-2018-8950» with citas := [
    ⟨46435, 8388608000, none, true⟩,
    ⟨46436, 10485760000, none, true⟩,
    ⟨46437, 46137344000, none, true⟩,
    ⟨46438, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-8950 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2018-8950».entrantes_remisiones : bienFormada «BOE-A-2018-8950».entrantes = true ∧ fallos «BOE-A-2018-8950».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-8953».entrantes : Norma := { «BOE-A-2018-8953» with citas := [
    ⟨49526, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-8953 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-8953».entrantes_remisiones : bienFormada «BOE-A-2018-8953».entrantes = true ∧ fallos «BOE-A-2018-8953».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-9268».entrantes : Norma := { «BOE-A-2018-9268» with citas := [
    ⟨36717, 37748736000, none, true⟩,
    ⟨35808, 39845888000, none, true⟩,
    ⟨38212, 39845888000, none, true⟩,
    ⟨39122, 39845888000, none, true⟩,
    ⟨41217, 39845888000, none, true⟩,
    ⟨43610, 39845888000, none, true⟩,
    ⟨37891, 83886080000, none, true⟩,
    ⟨36102, 96468992000, none, true⟩,
    ⟨36103, 96468992000, none, true⟩,
    ⟨38102, 96468992000, none, true⟩,
    ⟨38103, 96468992000, none, true⟩,
    ⟨38169, 96468992000, none, true⟩,
    ⟨38403, 96468992000, none, true⟩,
    ⟨38444, 96468992000, none, true⟩,
    ⟨41094, 96468992000, none, true⟩,
    ⟨45386, 96468992000, none, true⟩,
    ⟨36744, 180355072000, none, true⟩,
    ⟨36108, 207618048000, none, true⟩,
    ⟨36785, 209715200000, none, true⟩,
    ⟨41327, 209715200000, none, true⟩,
    ⟨36786, 216006656000, none, true⟩,
    ⟨41328, 216006656000, none, true⟩,
    ⟨36787, 220200960000, none, true⟩,
    ⟨41329, 220200960000, none, true⟩,
    ⟨34000, 222298112000, none, true⟩,
    ⟨36788, 222298112000, none, true⟩,
    ⟨41330, 222298112000, none, true⟩,
    ⟨36789, 226492416000, none, true⟩,
    ⟨41331, 226492416000, none, true⟩,
    ⟨36790, 232783872000, none, true⟩,
    ⟨41332, 232783872000, none, true⟩,
    ⟨36791, 236978176000, none, true⟩,
    ⟨41333, 236978176000, none, true⟩,
    ⟨36792, 241172480000, none, true⟩,
    ⟨41334, 241172480000, none, true⟩,
    ⟨37017, 249561088000, none, true⟩,
    ⟨34001, 260046848000, none, true⟩,
    ⟨33992, 262144000000, none, true⟩,
    ⟨34002, 270532608000, none, true⟩,
    ⟨32723, 272629760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-9268 desde otras normas: 40, 0 no resuelven. -/
theorem «BOE-A-2018-9268».entrantes_remisiones : bienFormada «BOE-A-2018-9268».entrantes = true ∧ fallos «BOE-A-2018-9268».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-9462».entrantes : Norma := { «BOE-A-2018-9462» with citas := [
    ⟨33709, 23068672000, none, true⟩,
    ⟨33711, 23068672000, none, true⟩,
    ⟨33712, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-9462 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-9462».entrantes_remisiones : bienFormada «BOE-A-2018-9462».entrantes = true ∧ fallos «BOE-A-2018-9462».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-9466».entrantes : Norma := { «BOE-A-2018-9466» with citas := [
    ⟨37138, 8388608000, some 3, true⟩,
    ⟨39409, 8388608000, some 3, true⟩,
    ⟨45235, 8388608000, some 3, true⟩,
    ⟨53491, 16777216000, none, true⟩,
    ⟨45219, 20971520000, none, true⟩,
    ⟨53488, 20971520000, some 4, true⟩,
    ⟨53490, 20971520000, some 6, true⟩,
    ⟨53492, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-9466 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2018-9466».entrantes_remisiones : bienFormada «BOE-A-2018-9466».entrantes = true ∧ fallos «BOE-A-2018-9466».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-9774».entrantes : Norma := { «BOE-A-2018-9774» with citas := [
    ⟨37894, 4194304000, some 1, true⟩,
    ⟨50102, 4194304000, some 1, true⟩,
    ⟨37895, 6291456000, none, true⟩,
    ⟨50106, 8388608000, none, true⟩,
    ⟨37901, 25165824000, none, true⟩,
    ⟨36123, 123731968000, none, true⟩,
    ⟨50104, 142606336000, none, true⟩,
    ⟨37902, 146800640000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2018-9774 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2018-9774».entrantes_remisiones : bienFormada «BOE-A-2018-9774».entrantes = true ∧ fallos «BOE-A-2018-9774».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-10102».entrantes : Norma := { «BOE-A-2019-10102» with citas := [
    ⟨47110, 12582912000, none, true⟩,
    ⟨47115, 69206016000, some 2, true⟩,
    ⟨47116, 69206016000, some 2, true⟩,
    ⟨47113, 71303168000, none, true⟩,
    ⟨47112, 73400320000, none, true⟩,
    ⟨47114, 73400320000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-10102 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2019-10102».entrantes_remisiones : bienFormada «BOE-A-2019-10102».entrantes = true ∧ fallos «BOE-A-2019-10102».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-11398».entrantes : Norma := { «BOE-A-2019-11398» with citas := [
    ⟨42865, 4194304000, some 1, true⟩,
    ⟨10918, 50331648000, none, true⟩,
    ⟨34903, 130023424000, none, true⟩,
    ⟨34904, 132120576000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-11398 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2019-11398».entrantes_remisiones : bienFormada «BOE-A-2019-11398».entrantes = true ∧ fallos «BOE-A-2019-11398».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-13518».entrantes : Norma := { «BOE-A-2019-13518» with citas := [
    ⟨14386, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-13518 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-13518».entrantes_remisiones : bienFormada «BOE-A-2019-13518».entrantes = true ∧ fallos «BOE-A-2019-13518».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-13519».entrantes : Norma := { «BOE-A-2019-13519» with citas := [
    ⟨38975, 67108864000, none, true⟩,
    ⟨42054, 207618048000, some 1, true⟩,
    ⟨42055, 207618048000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-13519 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-13519».entrantes_remisiones : bienFormada «BOE-A-2019-13519».entrantes = true ∧ fallos «BOE-A-2019-13519».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-15604».entrantes : Norma := { «BOE-A-2019-15604» with citas := [
    ⟨47270, 18874368000, some 2, true⟩,
    ⟨53896, 23068672000, none, true⟩,
    ⟨47267, 25165824000, none, true⟩,
    ⟨53897, 25165824000, none, true⟩,
    ⟨47268, 29360128000, some 1, true⟩,
    ⟨47269, 29360128000, some 2, true⟩,
    ⟨53898, 29360128000, some 2, true⟩,
    ⟨47271, 31457280000, some 4, true⟩,
    ⟨53899, 31457280000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2019-15604 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2019-15604».entrantes_remisiones : bienFormada «BOE-A-2019-15604».entrantes = true ∧ fallos «BOE-A-2019-15604».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-16635».entrantes : Norma := { «BOE-A-2019-16635» with citas := [
    ⟨51092, 6291456000, some 1, true⟩,
    ⟨51095, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-16635 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-16635».entrantes_remisiones : bienFormada «BOE-A-2019-16635».entrantes = true ∧ fallos «BOE-A-2019-16635».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-16636».entrantes : Norma := { «BOE-A-2019-16636» with citas := [
    ⟨43039, 6291456000, some 2, true⟩,
    ⟨45239, 6291456000, none, true⟩,
    ⟨49640, 8388608000, none, true⟩,
    ⟨43040, 10485760000, none, true⟩,
    ⟨43041, 12582912000, none, true⟩,
    ⟨43042, 12582912000, none, true⟩,
    ⟨49639, 12582912000, none, true⟩,
    ⟨43043, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-16636 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2019-16636».entrantes_remisiones : bienFormada «BOE-A-2019-16636».entrantes = true ∧ fallos «BOE-A-2019-16636».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-16637».entrantes : Norma := { «BOE-A-2019-16637» with citas := [
    ⟨40684, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-16637 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-16637».entrantes_remisiones : bienFormada «BOE-A-2019-16637».entrantes = true ∧ fallos «BOE-A-2019-16637».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-16639».entrantes : Norma := { «BOE-A-2019-16639» with citas := [
    ⟨34202, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-16639 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-16639».entrantes_remisiones : bienFormada «BOE-A-2019-16639».entrantes = true ∧ fallos «BOE-A-2019-16639».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-1695».entrantes : Norma := { «BOE-A-2019-1695» with citas := [
    ⟨24494, 4194304000, none, true⟩,
    ⟨24495, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-1695 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-1695».entrantes_remisiones : bienFormada «BOE-A-2019-1695».entrantes = true ∧ fallos «BOE-A-2019-1695».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-1790».entrantes : Norma := { «BOE-A-2019-1790» with citas := [
    ⟨28309, 102760448000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2019-1790 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-1790».entrantes_remisiones : bienFormada «BOE-A-2019-1790».entrantes = true ∧ fallos «BOE-A-2019-1790».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-1791».entrantes : Norma := { «BOE-A-2019-1791» with citas := [
    ⟨39861, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-1791 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-1791».entrantes_remisiones : bienFormada «BOE-A-2019-1791».entrantes = true ∧ fallos «BOE-A-2019-1791».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-18260».entrantes : Norma := { «BOE-A-2019-18260» with citas := [
    ⟨6753, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-18260 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-18260».entrantes_remisiones : bienFormada «BOE-A-2019-18260».entrantes = true ∧ fallos «BOE-A-2019-18260».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-18361».entrantes : Norma := { «BOE-A-2019-18361» with citas := [
    ⟨49856, 8388608000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2019-18361 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-18361».entrantes_remisiones : bienFormada «BOE-A-2019-18361».entrantes = true ∧ fallos «BOE-A-2019-18361».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-18425».entrantes : Norma := { «BOE-A-2019-18425» with citas := [
    ⟨21192, 4194304000, none, true⟩,
    ⟨21206, 25165824000, none, true⟩,
    ⟨21207, 27262976000, none, true⟩,
    ⟨21208, 29360128000, none, true⟩,
    ⟨21209, 31457280000, none, true⟩,
    ⟨21225, 35651584000, none, true⟩,
    ⟨21226, 37748736000, none, true⟩,
    ⟨21242, 44040192000, none, true⟩,
    ⟨36206, 48234496000, some 1, true⟩,
    ⟨50296, 48234496000, none, true⟩,
    ⟨21236, 52428800000, none, true⟩,
    ⟨21239, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-18425 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2019-18425».entrantes_remisiones : bienFormada «BOE-A-2019-18425».entrantes = true ∧ fallos «BOE-A-2019-18425».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-18619».entrantes : Norma := { «BOE-A-2019-18619» with citas := [
    ⟨37088, 8388608000, some 5, true⟩,
    ⟨37090, 8388608000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2019-18619 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-18619».entrantes_remisiones : bienFormada «BOE-A-2019-18619».entrantes = true ∧ fallos «BOE-A-2019-18619».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-18677».entrantes : Norma := { «BOE-A-2019-18677» with citas := [
    ⟨21692, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-18677 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-18677».entrantes_remisiones : bienFormada «BOE-A-2019-18677».entrantes = true ∧ fallos «BOE-A-2019-18677».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-1986».entrantes : Norma := { «BOE-A-2019-1986» with citas := [
    ⟨40881, 276824064000, none, true⟩,
    ⟨40930, 276824064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-1986 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-1986».entrantes_remisiones : bienFormada «BOE-A-2019-1986».entrantes = true ∧ fallos «BOE-A-2019-1986».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2550».entrantes : Norma := { «BOE-A-2019-2550» with citas := [
    ⟨50075, 6291456000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2019-2550 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-2550».entrantes_remisiones : bienFormada «BOE-A-2019-2550».entrantes = true ∧ fallos «BOE-A-2019-2550».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2713».entrantes : Norma := { «BOE-A-2019-2713» with citas := [
    ⟨233, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-2713 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-2713».entrantes_remisiones : bienFormada «BOE-A-2019-2713».entrantes = true ∧ fallos «BOE-A-2019-2713».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2859».entrantes : Norma := { «BOE-A-2019-2859» with citas := [
    ⟨45246, 6291456000, none, true⟩,
    ⟨40037, 14680064000, none, true⟩,
    ⟨40038, 18874368000, some 1, true⟩,
    ⟨47277, 18874368000, some 1, true⟩,
    ⟨47278, 18874368000, some 3, true⟩,
    ⟨47279, 18874368000, some 4, true⟩,
    ⟨53316, 18874368000, some 1, true⟩,
    ⟨53325, 18874368000, some 1, true⟩,
    ⟨40039, 23068672000, some 1, true⟩,
    ⟨46281, 31457280000, some 5, true⟩,
    ⟨46282, 31457280000, some 5, true⟩,
    ⟨46280, 52428800000, none, true⟩,
    ⟨40013, 60817408000, none, true⟩,
    ⟨47280, 60817408000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2019-2859 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2019-2859».entrantes_remisiones : bienFormada «BOE-A-2019-2859».entrantes = true ∧ fallos «BOE-A-2019-2859».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2862».entrantes : Norma := { «BOE-A-2019-2862» with citas := [
    ⟨43786, 20971520000, none, true⟩,
    ⟨16490, 130023424000, some 4, true⟩,
    ⟨43634, 130023424000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-2862 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-2862».entrantes_remisiones : bienFormada «BOE-A-2019-2862».entrantes = true ∧ fallos «BOE-A-2019-2862».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2979».entrantes : Norma := { «BOE-A-2019-2979» with citas := [
    ⟨46211, 41943040000, none, true⟩,
    ⟨23234, 48234496000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2019-2979 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-2979».entrantes_remisiones : bienFormada «BOE-A-2019-2979».entrantes = true ∧ fallos «BOE-A-2019-2979».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2980».entrantes : Norma := { «BOE-A-2019-2980» with citas := [
    ⟨29542, 31457280000, some 1, true⟩,
    ⟨29544, 31457280000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2019-2980 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-2980».entrantes_remisiones : bienFormada «BOE-A-2019-2980».entrantes = true ∧ fallos «BOE-A-2019-2980».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3113».entrantes : Norma := { «BOE-A-2019-3113» with citas := [
    ⟨35125, 8388608000, some 2, true⟩,
    ⟨35126, 8388608000, some 2, true⟩,
    ⟨35138, 8388608000, none, true⟩,
    ⟨35129, 16777216000, none, true⟩,
    ⟨35148, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3113 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2019-3113».entrantes_remisiones : bienFormada «BOE-A-2019-3113».entrantes = true ∧ fallos «BOE-A-2019-3113».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-315».entrantes : Norma := { «BOE-A-2019-315» with citas := [
    ⟨35194, 2097152000, some 3, true⟩,
    ⟨38502, 2097152000, some 1, true⟩,
    ⟨54706, 2097152000, none, true⟩,
    ⟨54738, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-315 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2019-315».entrantes_remisiones : bienFormada «BOE-A-2019-315».entrantes = true ∧ fallos «BOE-A-2019-315».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
