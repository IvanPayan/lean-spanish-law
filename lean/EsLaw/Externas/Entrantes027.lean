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

def «BOE-A-2023-467».entrantes : Norma := { «BOE-A-2023-467» with citas := [
    ⟨16867, 9600000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-467 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-467».entrantes_remisiones : bienFormada «BOE-A-2023-467».entrantes = true ∧ fallos «BOE-A-2023-467».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-5365».entrantes : Norma := { «BOE-A-2023-5365» with citas := [
    ⟨6563, 384000000, none, true⟩,
    ⟨6564, 384000000, none, true⟩,
    ⟨26553, 384000000, none, true⟩,
    ⟨26576, 384000000, none, true⟩,
    ⟨26588, 384000000, none, true⟩,
    ⟨26589, 384000000, none, true⟩,
    ⟨26590, 384000000, none, true⟩,
    ⟨26593, 384000000, none, true⟩,
    ⟨26597, 384000000, none, true⟩,
    ⟨26598, 384000000, none, true⟩,
    ⟨26599, 384000000, none, true⟩,
    ⟨26607, 384000000, none, true⟩,
    ⟨26650, 384000000, none, true⟩,
    ⟨26651, 384000000, none, true⟩,
    ⟨52059, 384000000, none, true⟩,
    ⟨52061, 384000000, none, true⟩,
    ⟨52080, 384000000, none, true⟩,
    ⟨52114, 384000000, none, true⟩,
    ⟨52072, 896000000, none, true⟩,
    ⟨52081, 1024000000, none, true⟩,
    ⟨53221, 1664000000, some 3, true⟩,
    ⟨52116, 4096000000, some 5, true⟩,
    ⟨52071, 4224000000, none, true⟩,
    ⟨54659, 4224000000, none, true⟩,
    ⟨52067, 4608000000, none, true⟩,
    ⟨52068, 4736000000, none, true⟩,
    ⟨52062, 5120000000, some 3, true⟩,
    ⟨52063, 5120000000, some 4, true⟩,
    ⟨52074, 5376000000, none, true⟩,
    ⟨52070, 5632000000, none, true⟩,
    ⟨11630, 6400000000, none, true⟩,
    ⟨12017, 6400000000, none, true⟩,
    ⟨31824, 6400000000, none, true⟩,
    ⟨34964, 6400000000, none, true⟩,
    ⟨50528, 6400000000, none, true⟩,
    ⟨52060, 6400000000, none, true⟩,
    ⟨52065, 6400000000, none, true⟩,
    ⟨52083, 6400000000, none, true⟩,
    ⟨54844, 6400000000, none, true⟩,
    ⟨6574, 7168000000, none, true⟩,
    ⟨26649, 7168000000, some 1, true⟩,
    ⟨52075, 7168000000, none, true⟩,
    ⟨52073, 7424000000, none, true⟩,
    ⟨52066, 7808000000, some 1, true⟩,
    ⟨52115, 7808000000, some 3, true⟩,
    ⟨53205, 7936000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2023-5365 desde otras normas: 46, 0 no resuelven. -/
theorem «BOE-A-2023-5365».entrantes_remisiones : bienFormada «BOE-A-2023-5365».entrantes = true ∧ fallos «BOE-A-2023-5365».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-5366».entrantes : Norma := { «BOE-A-2023-5366» with citas := [
    ⟨50396, 1920000000, some 1, true⟩,
    ⟨50397, 1920000000, some 1, true⟩,
    ⟨50400, 1920000000, some 1, true⟩,
    ⟨46796, 6144000000, none, true⟩,
    ⟨46797, 6144000000, none, true⟩,
    ⟨46799, 9472000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-5366 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2023-5366».entrantes_remisiones : bienFormada «BOE-A-2023-5366».entrantes = true ∧ fallos «BOE-A-2023-5366».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-6083».entrantes : Norma := { «BOE-A-2023-6083» with citas := [
    ⟨55684, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-6083 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-6083».entrantes_remisiones : bienFormada «BOE-A-2023-6083».entrantes = true ∧ fallos «BOE-A-2023-6083».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-625».entrantes : Norma := { «BOE-A-2023-625» with citas := [
    ⟨13405, 1408000000, some 1, true⟩,
    ⟨53211, 3328000000, some 2, true⟩,
    ⟨53214, 3328000000, some 1, true⟩,
    ⟨53216, 3328000000, some 1, true⟩,
    ⟨34727, 3456000000, none, true⟩,
    ⟨54668, 3968000000, none, true⟩,
    ⟨51322, 4608000000, none, true⟩,
    ⟨51323, 5376000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-625 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2023-625».entrantes_remisiones : bienFormada «BOE-A-2023-625».entrantes = true ∧ fallos «BOE-A-2023-625».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-628».entrantes : Norma := { «BOE-A-2023-628» with citas := [
    ⟨56891, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-628 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-628».entrantes_remisiones : bienFormada «BOE-A-2023-628».entrantes = true ∧ fallos «BOE-A-2023-628».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-6378».entrantes : Norma := { «BOE-A-2023-6378» with citas := [
    ⟨44232, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-6378 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-6378».entrantes_remisiones : bienFormada «BOE-A-2023-6378».entrantes = true ∧ fallos «BOE-A-2023-6378».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-6735».entrantes : Norma := { «BOE-A-2023-6735» with citas := [
    ⟨54888, 1152000000, none, true⟩,
    ⟨23423, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-6735 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-6735».entrantes_remisiones : bienFormada «BOE-A-2023-6735».entrantes = true ∧ fallos «BOE-A-2023-6735».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7052».entrantes : Norma := { «BOE-A-2023-7052» with citas := [
    ⟨55279, 128000000, none, true⟩,
    ⟨55280, 256000000, none, true⟩,
    ⟨55281, 896000000, some 1, true⟩,
    ⟨55292, 1408000000, none, true⟩,
    ⟨55298, 1408000000, none, true⟩,
    ⟨55282, 1664000000, none, true⟩,
    ⟨55289, 1920000000, none, true⟩,
    ⟨47463, 2432000000, none, true⟩,
    ⟨56140, 3200000000, none, true⟩,
    ⟨48437, 3328000000, none, true⟩,
    ⟨52423, 3328000000, none, true⟩,
    ⟨52709, 3328000000, none, true⟩,
    ⟨50309, 3712000000, none, true⟩,
    ⟨42718, 4096000000, none, true⟩,
    ⟨42719, 4096000000, some 2, true⟩,
    ⟨42720, 4096000000, none, true⟩,
    ⟨42721, 4096000000, some 3, true⟩,
    ⟨42722, 4096000000, some 2, true⟩,
    ⟨42723, 4096000000, some 3, true⟩,
    ⟨55291, 4224000000, some 2, true⟩,
    ⟨55301, 4224000000, none, true⟩,
    ⟨55304, 4224000000, some 2, true⟩,
    ⟨47459, 4736000000, none, true⟩,
    ⟨47464, 4736000000, none, true⟩,
    ⟨55310, 5376000000, none, true⟩,
    ⟨19776, 5632000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2023-7052 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2023-7052».entrantes_remisiones : bienFormada «BOE-A-2023-7052».entrantes = true ∧ fallos «BOE-A-2023-7052».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7053».entrantes : Norma := { «BOE-A-2023-7053» with citas := [
    ⟨47691, 256000000, none, true⟩,
    ⟨47694, 256000000, none, true⟩,
    ⟨47913, 256000000, some 1, true⟩,
    ⟨47915, 256000000, none, true⟩,
    ⟨47947, 256000000, some 1, true⟩,
    ⟨47994, 256000000, none, true⟩,
    ⟨52959, 256000000, some 1, true⟩,
    ⟨21917, 896000000, none, true⟩,
    ⟨47918, 896000000, none, true⟩,
    ⟨47916, 1024000000, some 4, true⟩,
    ⟨47917, 1024000000, none, true⟩,
    ⟨47928, 1024000000, some 4, true⟩,
    ⟨47930, 1024000000, none, true⟩,
    ⟨47932, 1024000000, some 1, true⟩,
    ⟨47934, 1408000000, none, true⟩,
    ⟨47935, 1536000000, none, true⟩,
    ⟨47936, 1664000000, none, true⟩,
    ⟨8526, 1792000000, none, true⟩,
    ⟨47933, 1920000000, some 3, true⟩,
    ⟨53613, 2048000000, none, true⟩,
    ⟨54317, 2048000000, none, true⟩,
    ⟨47862, 2304000000, none, true⟩,
    ⟨21831, 3328000000, none, true⟩,
    ⟨47956, 4480000000, none, true⟩,
    ⟨47948, 4736000000, none, true⟩,
    ⟨47950, 4736000000, some 1, true⟩,
    ⟨47952, 4736000000, some 1, true⟩,
    ⟨47953, 4736000000, none, true⟩,
    ⟨47957, 4736000000, some 1, true⟩,
    ⟨48034, 4736000000, some 1, true⟩,
    ⟨47954, 4864000000, none, true⟩,
    ⟨47955, 4864000000, none, true⟩,
    ⟨47919, 5120000000, some 3, true⟩,
    ⟨47920, 5120000000, some 4, true⟩,
    ⟨47921, 5120000000, some 5, true⟩,
    ⟨47914, 5376000000, none, true⟩,
    ⟨57763, 5504000000, some 3, true⟩,
    ⟨47870, 5760000000, some 3, true⟩,
    ⟨47958, 5888000000, none, true⟩,
    ⟨47972, 5888000000, none, true⟩,
    ⟨47973, 6016000000, none, true⟩,
    ⟨47974, 6400000000, none, true⟩,
    ⟨47770, 6656000000, none, true⟩,
    ⟨47989, 6656000000, none, true⟩,
    ⟨47990, 6656000000, none, true⟩,
    ⟨47991, 6656000000, none, true⟩,
    ⟨47992, 6656000000, none, true⟩,
    ⟨47771, 6784000000, none, true⟩,
    ⟨47975, 6784000000, none, true⟩,
    ⟨47976, 6912000000, none, true⟩,
    ⟨47959, 7296000000, none, true⟩,
    ⟨47960, 7424000000, none, true⟩,
    ⟨47964, 7552000000, none, true⟩,
    ⟨47968, 7680000000, none, true⟩,
    ⟨47969, 7680000000, none, true⟩,
    ⟨47997, 7680000000, none, true⟩,
    ⟨47971, 7936000000, none, true⟩,
    ⟨47977, 7936000000, none, true⟩,
    ⟨47949, 8064000000, none, true⟩,
    ⟨47951, 8064000000, some 1, true⟩,
    ⟨47965, 8064000000, none, true⟩,
    ⟨47978, 8064000000, none, true⟩,
    ⟨47987, 8064000000, none, true⟩,
    ⟨48033, 8064000000, none, true⟩,
    ⟨47993, 8192000000, none, true⟩,
    ⟨47979, 8448000000, none, true⟩,
    ⟨48020, 8448000000, none, true⟩,
    ⟨48001, 8704000000, some 3, true⟩,
    ⟨48002, 8832000000, some 2, true⟩,
    ⟨48003, 9088000000, none, true⟩,
    ⟨48008, 9728000000, some 4, true⟩,
    ⟨47672, 9856000000, none, true⟩,
    ⟨48009, 9856000000, none, true⟩,
    ⟨48010, 9856000000, none, true⟩,
    ⟨48011, 9856000000, none, true⟩,
    ⟨48012, 9856000000, none, true⟩,
    ⟨48018, 9856000000, none, true⟩,
    ⟨48054, 9856000000, none, true⟩,
    ⟨47673, 9984000000, none, true⟩,
    ⟨48013, 9984000000, none, true⟩,
    ⟨48014, 9984000000, none, true⟩,
    ⟨48015, 9984000000, none, true⟩,
    ⟨48016, 9984000000, none, true⟩,
    ⟨48017, 9984000000, none, true⟩,
    ⟨48019, 10240000000, none, true⟩,
    ⟨47937, 10496000000, none, true⟩,
    ⟨48022, 10496000000, none, true⟩,
    ⟨48045, 10624000000, none, true⟩,
    ⟨48024, 10880000000, none, true⟩,
    ⟨48026, 11008000000, none, true⟩,
    ⟨48028, 11008000000, none, true⟩,
    ⟨48031, 11008000000, none, true⟩,
    ⟨47929, 11264000000, none, true⟩,
    ⟨48021, 11392000000, none, true⟩,
    ⟨48027, 11776000000, none, true⟩,
    ⟨48029, 12416000000, some 2, true⟩,
    ⟨48030, 12544000000, none, true⟩,
    ⟨16473, 12672000000, none, true⟩,
    ⟨48035, 12672000000, none, true⟩,
    ⟨48041, 12672000000, none, true⟩,
    ⟨47988, 12800000000, some 2, true⟩,
    ⟨48036, 12800000000, none, true⟩,
    ⟨48042, 13056000000, none, true⟩,
    ⟨48037, 13184000000, none, true⟩,
    ⟨48038, 13440000000, none, true⟩,
    ⟨48039, 13568000000, none, true⟩,
    ⟨49891, 13824000000, none, true⟩,
    ⟨49892, 13952000000, none, true⟩,
    ⟨53614, 15104000000, none, true⟩,
    ⟨47668, 15616000000, none, true⟩,
    ⟨47663, 15744000000, some 2, true⟩,
    ⟨47670, 15744000000, some 1, true⟩,
    ⟨47671, 15744000000, some 1, true⟩,
    ⟨47674, 15744000000, some 1, true⟩,
    ⟨47675, 15744000000, some 1, true⟩,
    ⟨47679, 15744000000, some 3, true⟩,
    ⟨47705, 15872000000, some 3, true⟩,
    ⟨47716, 15872000000, none, true⟩,
    ⟨47837, 15872000000, none, true⟩,
    ⟨47839, 15872000000, none, true⟩,
    ⟨47845, 15872000000, none, true⟩,
    ⟨48046, 15872000000, none, true⟩,
    ⟨25187, 16000000000, some 1, true⟩,
    ⟨47665, 16000000000, none, true⟩,
    ⟨47689, 16000000000, none, true⟩,
    ⟨47695, 16000000000, some 1, true⟩,
    ⟨47708, 16000000000, none, true⟩,
    ⟨47726, 16000000000, none, true⟩,
    ⟨47793, 16000000000, some 1, true⟩,
    ⟨47995, 16000000000, none, true⟩,
    ⟨47999, 16000000000, none, true⟩,
    ⟨9923, 16128000000, none, true⟩,
    ⟨28774, 16128000000, none, true⟩,
    ⟨47666, 16128000000, none, true⟩,
    ⟨47690, 16128000000, none, true⟩,
    ⟨47709, 16128000000, none, true⟩,
    ⟨47727, 16128000000, none, true⟩,
    ⟨47924, 16128000000, none, true⟩,
    ⟨47938, 16128000000, none, true⟩,
    ⟨47941, 16128000000, none, true⟩,
    ⟨47996, 16128000000, none, true⟩,
    ⟨48000, 16128000000, none, true⟩,
    ⟨47687, 16256000000, some 1, true⟩,
    ⟨47662, 16384000000, some 5, true⟩,
    ⟨47664, 16384000000, none, true⟩,
    ⟨47667, 16384000000, none, true⟩,
    ⟨47669, 16384000000, some 1, true⟩,
    ⟨47688, 16384000000, some 5, true⟩,
    ⟨47698, 16384000000, some 3, true⟩,
    ⟨47794, 16384000000, some 1, true⟩,
    ⟨47795, 16384000000, some 3, true⟩,
    ⟨47796, 16384000000, some 5, true⟩,
    ⟨47683, 16512000000, some 2, true⟩,
    ⟨47684, 16512000000, none, true⟩,
    ⟨47685, 16512000000, some 4, true⟩,
    ⟨47710, 16512000000, none, true⟩,
    ⟨47696, 16640000000, none, true⟩,
    ⟨47699, 16640000000, none, true⟩,
    ⟨47700, 16640000000, some 3, true⟩,
    ⟨47701, 16640000000, none, true⟩,
    ⟨47702, 16640000000, none, true⟩,
    ⟨47703, 16640000000, none, true⟩,
    ⟨47841, 16640000000, none, true⟩,
    ⟨47704, 16768000000, some 1, true⟩,
    ⟨47832, 16768000000, some 1, true⟩,
    ⟨47834, 16768000000, some 2, true⟩,
    ⟨47905, 16768000000, none, true⟩,
    ⟨47706, 17152000000, some 1, true⟩,
    ⟨47707, 17152000000, some 3, true⟩,
    ⟨47719, 17152000000, some 3, true⟩,
    ⟨47720, 17152000000, some 2, true⟩,
    ⟨47802, 17152000000, none, true⟩,
    ⟨47729, 17408000000, none, true⟩,
    ⟨47692, 17536000000, some 1, true⟩,
    ⟨47693, 17536000000, some 5, true⟩,
    ⟨47715, 17664000000, some 1, true⟩,
    ⟨47731, 17664000000, some 1, true⟩,
    ⟨47827, 17664000000, some 2, true⟩,
    ⟨47833, 17664000000, some 2, true⟩,
    ⟨47835, 17664000000, some 1, true⟩,
    ⟨47836, 17664000000, some 2, true⟩,
    ⟨47844, 17664000000, none, true⟩,
    ⟨47733, 17920000000, none, true⟩,
    ⟨47734, 17920000000, some 1, true⟩,
    ⟨47739, 17920000000, some 2, true⟩,
    ⟨47676, 18304000000, none, true⟩,
    ⟨47680, 18304000000, none, true⟩,
    ⟨47745, 18304000000, none, true⟩,
    ⟨47752, 18304000000, none, true⟩,
    ⟨47754, 18304000000, none, true⟩,
    ⟨47677, 18432000000, none, true⟩,
    ⟨47681, 18432000000, none, true⟩,
    ⟨47755, 18432000000, none, true⟩,
    ⟨47769, 18432000000, none, true⟩,
    ⟨47746, 18560000000, none, true⟩,
    ⟨47748, 18560000000, none, true⟩,
    ⟨47751, 18560000000, none, true⟩,
    ⟨47757, 18560000000, none, true⟩,
    ⟨47982, 18560000000, none, true⟩,
    ⟨47750, 18688000000, none, true⟩,
    ⟨47758, 18688000000, none, true⟩,
    ⟨47759, 18688000000, none, true⟩,
    ⟨47760, 18688000000, none, true⟩,
    ⟨47761, 18688000000, none, true⟩,
    ⟨47747, 18816000000, none, true⟩,
    ⟨47749, 18816000000, none, true⟩,
    ⟨47762, 18944000000, none, true⟩,
    ⟨47765, 18944000000, none, true⟩,
    ⟨29381, 19072000000, some 2, true⟩,
    ⟨47766, 19072000000, some 3, true⟩,
    ⟨47678, 19200000000, none, true⟩,
    ⟨47682, 19200000000, none, true⟩,
    ⟨47778, 19200000000, none, true⟩,
    ⟨47779, 19200000000, some 2, true⟩,
    ⟨47780, 19200000000, some 2, true⟩,
    ⟨47782, 19200000000, none, true⟩,
    ⟨47783, 19200000000, none, true⟩,
    ⟨47784, 19200000000, none, true⟩,
    ⟨47785, 19328000000, some 2, true⟩,
    ⟨47788, 19328000000, none, true⟩,
    ⟨47791, 19328000000, none, true⟩,
    ⟨23830, 19456000000, some 1, true⟩,
    ⟨47730, 19456000000, none, true⟩,
    ⟨47792, 19456000000, none, true⟩,
    ⟨47799, 19456000000, none, true⟩,
    ⟨47800, 19456000000, some 1, true⟩,
    ⟨47967, 19456000000, none, true⟩,
    ⟨47781, 19584000000, some 2, true⟩,
    ⟨47807, 19584000000, none, true⟩,
    ⟨47808, 19584000000, none, true⟩,
    ⟨47811, 19584000000, none, true⟩,
    ⟨47970, 19584000000, some 1, true⟩,
    ⟨47798, 19712000000, none, true⟩,
    ⟨47801, 19712000000, some 2, true⟩,
    ⟨47814, 19712000000, some 1, true⟩,
    ⟨47806, 19840000000, none, true⟩,
    ⟨47813, 19840000000, none, true⟩,
    ⟨47712, 20608000000, none, true⟩,
    ⟨47815, 20608000000, none, true⟩,
    ⟨47816, 20608000000, none, true⟩,
    ⟨47864, 20608000000, none, true⟩,
    ⟨47884, 20608000000, none, true⟩,
    ⟨47817, 20736000000, none, true⟩,
    ⟨47863, 20736000000, none, true⟩,
    ⟨47713, 20864000000, some 1, true⟩,
    ⟨47829, 20864000000, some 1, true⟩,
    ⟨47830, 20864000000, none, true⟩,
    ⟨47962, 20864000000, some 1, true⟩,
    ⟨47697, 20992000000, none, true⟩,
    ⟨47714, 20992000000, none, true⟩,
    ⟨47717, 20992000000, some 1, true⟩,
    ⟨47725, 20992000000, some 1, true⟩,
    ⟨47819, 20992000000, none, true⟩,
    ⟨47822, 20992000000, none, true⟩,
    ⟨47823, 20992000000, some 1, true⟩,
    ⟨47824, 20992000000, some 1, true⟩,
    ⟨47828, 20992000000, some 1, true⟩,
    ⟨47831, 20992000000, none, true⟩,
    ⟨47838, 20992000000, none, true⟩,
    ⟨47963, 20992000000, none, true⟩,
    ⟨47818, 21120000000, some 4, true⟩,
    ⟨47825, 21248000000, some 2, true⟩,
    ⟨47826, 21248000000, some 3, true⟩,
    ⟨47840, 21248000000, none, true⟩,
    ⟨47842, 21248000000, none, true⟩,
    ⟨47843, 21248000000, none, true⟩,
    ⟨47820, 21376000000, some 1, true⟩,
    ⟨47821, 21376000000, some 1, true⟩,
    ⟨47865, 21760000000, none, true⟩,
    ⟨47879, 21760000000, none, true⟩,
    ⟨47711, 21888000000, none, true⟩,
    ⟨47735, 21888000000, none, true⟩,
    ⟨47803, 21888000000, none, true⟩,
    ⟨47846, 21888000000, none, true⟩,
    ⟨48076, 21888000000, none, true⟩,
    ⟨48081, 21888000000, none, true⟩,
    ⟨48083, 21888000000, none, true⟩,
    ⟨47847, 22016000000, some 1, true⟩,
    ⟨47849, 22016000000, some 1, true⟩,
    ⟨47804, 22400000000, none, true⟩,
    ⟨47859, 22400000000, some 1, true⟩,
    ⟨47860, 22400000000, some 1, true⟩,
    ⟨47876, 22400000000, none, true⟩,
    ⟨47877, 22400000000, some 2, true⟩,
    ⟨47878, 22400000000, some 2, true⟩,
    ⟨8530, 22528000000, none, true⟩,
    ⟨47736, 22528000000, some 2, true⟩,
    ⟨47772, 22528000000, none, true⟩,
    ⟨47851, 22528000000, some 2, true⟩,
    ⟨47852, 22528000000, some 2, true⟩,
    ⟨47853, 22528000000, some 3, true⟩,
    ⟨47854, 22528000000, none, true⟩,
    ⟨47857, 22528000000, some 2, true⟩,
    ⟨47858, 22528000000, some 2, true⟩,
    ⟨47866, 22528000000, some 2, true⟩,
    ⟨47867, 22528000000, some 3, true⟩,
    ⟨47895, 22528000000, some 2, true⟩,
    ⟨47861, 22656000000, none, true⟩,
    ⟨47721, 22784000000, none, true⟩,
    ⟨47723, 22784000000, none, true⟩,
    ⟨47871, 22784000000, some 3, true⟩,
    ⟨47872, 22784000000, none, true⟩,
    ⟨47873, 22784000000, none, true⟩,
    ⟨47874, 22784000000, none, true⟩,
    ⟨47875, 22784000000, none, true⟩,
    ⟨47722, 23040000000, none, true⟩,
    ⟨47724, 23040000000, none, true⟩,
    ⟨47728, 23040000000, none, true⟩,
    ⟨47773, 23040000000, none, true⟩,
    ⟨47906, 23424000000, some 1, true⟩,
    ⟨47907, 23552000000, some 3, true⟩,
    ⟨47909, 23680000000, none, true⟩,
    ⟨47910, 23680000000, none, true⟩,
    ⟨47911, 23808000000, some 2, true⟩,
    ⟨47743, 24192000000, some 2, true⟩,
    ⟨47763, 24576000000, none, true⟩,
    ⟨47774, 24576000000, none, true⟩,
    ⟨21883, 24704000000, none, true⟩,
    ⟨21885, 24704000000, none, true⟩,
    ⟨7120, 24832000000, none, true⟩,
    ⟨8524, 24832000000, none, true⟩,
    ⟨21884, 24832000000, none, true⟩,
    ⟨21886, 24832000000, none, true⟩,
    ⟨47767, 24832000000, none, true⟩,
    ⟨47786, 24832000000, none, true⟩,
    ⟨47789, 24832000000, some 2, true⟩,
    ⟨47882, 24832000000, some 2, true⟩,
    ⟨8525, 24960000000, none, true⟩,
    ⟨21829, 24960000000, none, true⟩,
    ⟨21830, 24960000000, none, true⟩,
    ⟨47883, 24960000000, none, true⟩,
    ⟨47768, 25088000000, none, true⟩,
    ⟨47787, 25088000000, none, true⟩,
    ⟨47790, 25088000000, none, true⟩,
    ⟨47894, 25216000000, none, true⟩,
    ⟨47855, 25344000000, none, true⟩,
    ⟨47896, 25472000000, none, true⟩,
    ⟨47897, 25472000000, none, true⟩,
    ⟨47898, 25472000000, none, true⟩,
    ⟨47903, 25472000000, none, true⟩,
    ⟨47902, 25600000000, none, true⟩,
    ⟨47904, 25600000000, none, true⟩,
    ⟨47886, 26112000000, none, true⟩,
    ⟨47887, 26240000000, none, true⟩,
    ⟨47888, 26880000000, none, true⟩,
    ⟨47775, 27136000000, none, true⟩,
    ⟨47776, 27264000000, none, true⟩,
    ⟨47885, 27264000000, none, true⟩,
    ⟨47892, 27392000000, none, true⟩,
    ⟨47893, 27520000000, none, true⟩,
    ⟨47889, 27648000000, none, true⟩,
    ⟨47890, 27648000000, none, true⟩,
    ⟨47891, 27648000000, some 2, true⟩,
    ⟨47899, 27904000000, some 1, true⟩,
    ⟨47900, 27904000000, some 1, true⟩,
    ⟨47901, 27904000000, none, true⟩,
    ⟨47980, 27904000000, none, true⟩,
    ⟨48004, 27904000000, none, true⟩,
    ⟨48006, 27904000000, none, true⟩,
    ⟨47764, 28544000000, none, true⟩,
    ⟨47981, 28544000000, none, true⟩,
    ⟨48007, 28544000000, none, true⟩,
    ⟨47777, 28672000000, none, true⟩,
    ⟨48040, 29184000000, none, true⟩,
    ⟨48005, 29696000000, none, true⟩,
    ⟨48048, 29696000000, none, true⟩,
    ⟨48072, 29696000000, none, true⟩,
    ⟨48049, 29824000000, some 3, true⟩,
    ⟨48070, 29824000000, none, true⟩,
    ⟨48071, 29824000000, none, true⟩,
    ⟨48050, 29952000000, some 3, true⟩,
    ⟨48051, 29952000000, some 3, true⟩,
    ⟨48052, 29952000000, some 3, true⟩,
    ⟨48053, 29952000000, some 3, true⟩,
    ⟨48060, 29952000000, none, true⟩,
    ⟨48073, 29952000000, none, true⟩,
    ⟨48057, 30720000000, none, true⟩,
    ⟨8523, 31232000000, none, true⟩,
    ⟨47939, 31232000000, some 1, true⟩,
    ⟨47940, 31232000000, some 1, true⟩,
    ⟨47966, 31744000000, none, true⟩,
    ⟨47998, 31744000000, none, true⟩,
    ⟨48025, 31744000000, none, true⟩,
    ⟨48061, 31744000000, none, true⟩,
    ⟨48074, 31744000000, none, true⟩,
    ⟨47753, 32256000000, none, true⟩,
    ⟨47756, 32256000000, none, true⟩,
    ⟨48077, 32640000000, none, true⟩,
    ⟨48078, 32640000000, some 2, true⟩,
    ⟨47848, 32896000000, some 2, true⟩,
    ⟨48062, 32896000000, none, true⟩,
    ⟨48068, 32896000000, none, true⟩,
    ⟨48079, 32896000000, some 2, true⟩,
    ⟨48082, 32896000000, some 2, true⟩,
    ⟨48084, 32896000000, some 2, true⟩,
    ⟨48085, 32896000000, some 2, true⟩,
    ⟨48087, 32896000000, some 2, true⟩,
    ⟨48088, 32896000000, none, true⟩,
    ⟨48089, 32896000000, some 2, true⟩,
    ⟨48056, 33024000000, some 2, true⟩,
    ⟨48063, 33024000000, none, true⟩,
    ⟨48064, 33408000000, none, true⟩,
    ⟨48067, 33408000000, none, true⟩,
    ⟨48066, 33536000000, none, true⟩,
    ⟨48086, 33536000000, none, true⟩,
    ⟨48047, 33792000000, none, true⟩,
    ⟨48069, 33792000000, none, true⟩,
    ⟨48075, 33920000000, none, true⟩,
    ⟨48090, 34048000000, none, true⟩,
    ⟨50120, 37376000000, none, true⟩,
    ⟨47741, 39936000000, none, true⟩,
    ⟨47943, 39936000000, none, true⟩,
    ⟨47945, 39936000000, some 2, true⟩,
    ⟨47985, 39936000000, some 3, true⟩,
    ⟨47742, 40064000000, none, true⟩,
    ⟨47946, 40064000000, some 2, true⟩,
    ⟨47986, 40064000000, some 3, true⟩,
    ⟨47686, 42112000000, none, true⟩,
    ⟨48055, 42240000000, none, true⟩,
    ⟨48065, 42496000000, none, true⟩,
    ⟨48044, 42752000000, none, true⟩,
    ⟨270, 43264000000, none, true⟩,
    ⟨2901, 43264000000, none, true⟩,
    ⟨2903, 43264000000, none, true⟩,
    ⟨47922, 43264000000, none, true⟩,
    ⟨57822, 43264000000, none, true⟩,
    ⟨47923, 43392000000, none, true⟩,
    ⟨11541, 43904000000, none, true⟩,
    ⟨12770, 43904000000, none, true⟩,
    ⟨11539, 44416000000, none, true⟩,
    ⟨11568, 44416000000, none, true⟩,
    ⟨12771, 44416000000, none, true⟩,
    ⟨54909, 44416000000, some 7, true⟩,
    ⟨54910, 44416000000, none, true⟩,
    ⟨54921, 44416000000, none, true⟩,
    ⟨11540, 44544000000, none, true⟩,
    ⟨12772, 44928000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-7053 desde otras normas: 437, 0 no resuelven. -/
theorem «BOE-A-2023-7053».entrantes_remisiones : bienFormada «BOE-A-2023-7053».entrantes = true ∧ fallos «BOE-A-2023-7053».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7416».entrantes : Norma := { «BOE-A-2023-7416» with citas := [
    ⟨53203, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-7416 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-7416».entrantes_remisiones : bienFormada «BOE-A-2023-7416».entrantes = true ∧ fallos «BOE-A-2023-7416».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7417».entrantes : Norma := { «BOE-A-2023-7417» with citas := [
    ⟨52221, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-7417 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-7417».entrantes_remisiones : bienFormada «BOE-A-2023-7417».entrantes = true ∧ fallos «BOE-A-2023-7417».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7421».entrantes : Norma := { «BOE-A-2023-7421» with citas := [
    ⟨10828, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-7421 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-7421».entrantes_remisiones : bienFormada «BOE-A-2023-7421».entrantes = true ∧ fallos «BOE-A-2023-7421».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7500».entrantes : Norma := { «BOE-A-2023-7500» with citas := [
    ⟨54378, 128000000, some 2, true⟩,
    ⟨56259, 256000000, none, true⟩,
    ⟨56260, 384000000, some 3, true⟩,
    ⟨56350, 512000000, some 1, true⟩,
    ⟨56365, 512000000, some 2, true⟩,
    ⟨54065, 640000000, none, true⟩,
    ⟨54067, 640000000, none, true⟩,
    ⟨56261, 768000000, some 1, true⟩,
    ⟨56262, 768000000, some 4, true⟩,
    ⟨433, 1024000000, none, true⟩,
    ⟨432, 1152000000, none, true⟩,
    ⟨436, 1152000000, none, true⟩,
    ⟨19430, 1152000000, none, true⟩,
    ⟨34715, 1152000000, some 7, true⟩,
    ⟨49766, 1152000000, some 7, true⟩,
    ⟨55481, 1152000000, some 7, true⟩,
    ⟨55483, 1152000000, some 7, true⟩,
    ⟨19431, 1536000000, none, true⟩,
    ⟨56270, 1536000000, none, true⟩,
    ⟨52159, 1920000000, none, true⟩,
    ⟨52160, 2048000000, none, true⟩,
    ⟨52161, 2176000000, none, true⟩,
    ⟨56272, 2304000000, some 5, true⟩,
    ⟨19435, 3328000000, some 2, true⟩,
    ⟨56314, 3712000000, some 3, true⟩,
    ⟨49805, 3968000000, some 6, true⟩,
    ⟨56357, 3968000000, none, true⟩,
    ⟨49768, 4096000000, none, true⟩,
    ⟨54958, 4224000000, none, true⟩,
    ⟨56276, 4224000000, none, true⟩,
    ⟨56279, 4224000000, none, true⟩,
    ⟨56277, 4352000000, none, true⟩,
    ⟨56280, 4608000000, none, true⟩,
    ⟨56281, 4608000000, none, true⟩,
    ⟨56278, 4992000000, none, true⟩,
    ⟨56342, 4992000000, none, true⟩,
    ⟨19432, 5248000000, some 2, true⟩,
    ⟨56315, 5248000000, some 1, true⟩,
    ⟨49767, 5376000000, none, true⟩,
    ⟨56109, 5376000000, none, true⟩,
    ⟨54956, 5504000000, some 4, true⟩,
    ⟨56322, 5504000000, none, true⟩,
    ⟨54954, 5632000000, none, true⟩,
    ⟨56324, 5760000000, some 2, true⟩,
    ⟨56303, 5888000000, some 2, true⟩,
    ⟨56325, 5888000000, some 2, true⟩,
    ⟨56326, 5888000000, some 3, true⟩,
    ⟨56331, 5888000000, some 2, true⟩,
    ⟨56330, 6016000000, some 1, true⟩,
    ⟨56332, 6016000000, some 3, true⟩,
    ⟨56334, 6016000000, some 4, true⟩,
    ⟨56391, 6144000000, none, true⟩,
    ⟨56319, 6272000000, none, true⟩,
    ⟨56327, 6400000000, some 2, true⟩,
    ⟨56328, 6400000000, some 1, true⟩,
    ⟨56329, 6400000000, some 4, true⟩,
    ⟨55788, 6784000000, some 2, true⟩,
    ⟨56336, 7040000000, some 2, true⟩,
    ⟨56337, 7040000000, none, true⟩,
    ⟨56339, 7040000000, none, true⟩,
    ⟨56338, 7168000000, some 3, true⟩,
    ⟨55784, 7296000000, some 8, true⟩,
    ⟨55789, 7296000000, some 4, true⟩,
    ⟨56265, 7296000000, some 7, true⟩,
    ⟨56340, 7296000000, some 4, true⟩,
    ⟨56341, 7296000000, some 4, true⟩,
    ⟨56820, 7296000000, some 6, true⟩,
    ⟨56116, 7424000000, some 5, true⟩,
    ⟨56335, 7424000000, some 3, true⟩,
    ⟨56343, 7552000000, some 2, true⟩,
    ⟨56346, 7552000000, some 4, true⟩,
    ⟨1558, 7680000000, none, true⟩,
    ⟨56111, 7680000000, none, true⟩,
    ⟨56115, 7680000000, none, true⟩,
    ⟨56269, 7808000000, some 4, true⟩,
    ⟨56333, 7808000000, none, true⟩,
    ⟨56323, 8064000000, none, true⟩,
    ⟨56358, 8192000000, some 2, true⟩,
    ⟨56389, 8192000000, some 3, true⟩,
    ⟨47552, 8320000000, some 4, true⟩,
    ⟨47550, 8832000000, none, true⟩,
    ⟨47553, 8832000000, some 2, true⟩,
    ⟨47561, 8832000000, some 3, true⟩,
    ⟨51194, 8832000000, some 3, true⟩,
    ⟨47551, 9088000000, none, true⟩,
    ⟨47563, 9088000000, none, true⟩,
    ⟨56287, 9088000000, none, true⟩,
    ⟨56288, 9088000000, some 1, true⟩,
    ⟨56289, 9088000000, some 2, true⟩,
    ⟨56282, 9600000000, some 2, true⟩,
    ⟨56284, 9600000000, some 2, true⟩,
    ⟨56285, 9600000000, some 2, true⟩,
    ⟨52925, 9728000000, none, true⟩,
    ⟨56290, 9728000000, none, true⟩,
    ⟨56283, 9856000000, some 4, true⟩,
    ⟨56286, 9856000000, some 4, true⟩,
    ⟨56300, 9856000000, none, true⟩,
    ⟨56292, 9984000000, none, true⟩,
    ⟨56295, 10112000000, none, true⟩,
    ⟨56297, 10240000000, some 1, true⟩,
    ⟨56298, 10240000000, some 2, true⟩,
    ⟨56299, 10240000000, some 1, true⟩,
    ⟨56293, 10496000000, none, true⟩,
    ⟨56969, 10496000000, none, true⟩,
    ⟨56301, 10752000000, none, true⟩,
    ⟨56294, 10880000000, some 3, true⟩,
    ⟨56970, 10880000000, some 3, true⟩,
    ⟨47565, 11008000000, none, true⟩,
    ⟨47566, 11008000000, none, true⟩,
    ⟨55317, 11008000000, none, true⟩,
    ⟨56302, 11008000000, some 1, true⟩,
    ⟨52926, 11136000000, some 3, true⟩,
    ⟨52927, 11136000000, some 2, true⟩,
    ⟨47562, 11264000000, none, true⟩,
    ⟨51186, 11264000000, none, true⟩,
    ⟨51196, 11264000000, some 1, true⟩,
    ⟨56304, 11392000000, none, true⟩,
    ⟨56305, 11392000000, none, true⟩,
    ⟨56306, 11520000000, none, true⟩,
    ⟨56308, 11904000000, none, true⟩,
    ⟨56113, 12032000000, none, true⟩,
    ⟨56307, 12032000000, some 1, true⟩,
    ⟨56361, 12160000000, some 3, true⟩,
    ⟨56364, 12288000000, some 3, true⟩,
    ⟨56316, 12416000000, some 3, true⟩,
    ⟨56271, 12672000000, some 4, true⟩,
    ⟨56266, 12800000000, some 3, true⟩,
    ⟨56347, 12800000000, some 4, true⟩,
    ⟨56360, 12800000000, some 3, true⟩,
    ⟨56377, 12800000000, some 5, true⟩,
    ⟨56378, 12800000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2023-7500 desde otras normas: 131, 0 no resuelven. -/
theorem «BOE-A-2023-7500».entrantes_remisiones : bienFormada «BOE-A-2023-7500».entrantes = true ∧ fallos «BOE-A-2023-7500».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7936».entrantes : Norma := { «BOE-A-2023-7936» with citas := [
    ⟨24492, 384000000, none, true⟩,
    ⟨33262, 384000000, none, true⟩,
    ⟨33263, 384000000, none, true⟩,
    ⟨33264, 384000000, none, true⟩,
    ⟨40718, 384000000, none, true⟩,
    ⟨40719, 384000000, none, true⟩,
    ⟨52222, 384000000, none, true⟩,
    ⟨52225, 1280000000, some 6, true⟩,
    ⟨40720, 2944000000, some 1, true⟩,
    ⟨40721, 3328000000, none, true⟩,
    ⟨49287, 3456000000, none, true⟩,
    ⟨52220, 3712000000, some 6, true⟩,
    ⟨52226, 3712000000, some 6, true⟩,
    ⟨29311, 6784000000, none, true⟩,
    ⟨29312, 7040000000, none, true⟩,
    ⟨40723, 7040000000, none, true⟩,
    ⟨40724, 7168000000, none, true⟩,
    ⟨40725, 7296000000, none, true⟩,
    ⟨40726, 7424000000, none, true⟩,
    ⟨49289, 7424000000, none, true⟩,
    ⟨29313, 7936000000, none, true⟩,
    ⟨29314, 8448000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-7936 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2023-7936».entrantes_remisiones : bienFormada «BOE-A-2023-7936».entrantes = true ∧ fallos «BOE-A-2023-7936».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-8306».entrantes : Norma := { «BOE-A-2023-8306» with citas := [
    ⟨47559, 1536000000, none, true⟩,
    ⟨47560, 8832000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2023-8306 desde otras normas: 2, 2 no resuelven:
* cita 47559: BOE-A-2023-19027 (Artículo 17. Requisitos de la solicitud.) → «artículos 12 y 69.2.b) Ley 2/2023, de 22 de marzo»: `articuloNoExiste`
* cita 47560: BOE-A-2023-19027 (Artículo 17. Requisitos de la solicitud.) → «artículos 12 y 69.2.b) Ley 2/2023, de 22 de marzo»: `articuloNoExiste` -/
theorem «BOE-A-2023-8306».entrantes_remisiones : bienFormada «BOE-A-2023-8306».entrantes = true ∧ fallos «BOE-A-2023-8306».entrantes = [
      ⟨47559, .articuloNoExiste⟩,
      ⟨47560, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2023-9168».entrantes : Norma := { «BOE-A-2023-9168» with citas := [
    ⟨51600, 384000000, some 10, true⟩,
    ⟨48142, 2176000000, none, true⟩,
    ⟨48429, 2560000000, some 3, true⟩,
    ⟨48430, 2688000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-9168 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2023-9168».entrantes_remisiones : bienFormada «BOE-A-2023-9168».entrantes = true ∧ fallos «BOE-A-2023-9168».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-9957».entrantes : Norma := { «BOE-A-2023-9957» with citas := [
    ⟨53401, 1536000000, none, true⟩,
    ⟨56543, 9344000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-9957 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-9957».entrantes_remisiones : bienFormada «BOE-A-2023-9957».entrantes = true ∧ fallos «BOE-A-2023-9957».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-10239».entrantes : Norma := { «BOE-A-2024-10239» with citas := [
    ⟨49995, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-10239 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-10239».entrantes_remisiones : bienFormada «BOE-A-2024-10239».entrantes = true ∧ fallos «BOE-A-2024-10239».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-11613».entrantes : Norma := { «BOE-A-2024-11613» with citas := [
    ⟨55467, 640000000, some 1, true⟩,
    ⟨52632, 768000000, none, true⟩,
    ⟨53592, 768000000, some 1, true⟩,
    ⟨53599, 768000000, some 1, true⟩,
    ⟨54098, 768000000, some 2, true⟩,
    ⟨54107, 768000000, none, true⟩,
    ⟨55469, 768000000, none, true⟩,
    ⟨56079, 768000000, some 1, true⟩,
    ⟨56086, 768000000, some 1, true⟩,
    ⟨54106, 896000000, some 1, true⟩,
    ⟨55475, 896000000, some 1, true⟩,
    ⟨55478, 896000000, some 3, true⟩,
    ⟨55480, 896000000, some 3, true⟩,
    ⟨55472, 1024000000, some 1, true⟩,
    ⟨55473, 1024000000, some 1, true⟩,
    ⟨55474, 1024000000, some 1, true⟩,
    ⟨55479, 1024000000, none, true⟩,
    ⟨55484, 1024000000, some 3, true⟩,
    ⟨55486, 1024000000, some 3, true⟩,
    ⟨55487, 1024000000, some 2, true⟩,
    ⟨55500, 1024000000, none, true⟩,
    ⟨55488, 1408000000, none, true⟩,
    ⟨55494, 1408000000, none, true⟩,
    ⟨55468, 1664000000, none, true⟩,
    ⟨52372, 4096000000, none, true⟩,
    ⟨55470, 4992000000, none, true⟩,
    ⟨52373, 6784000000, none, true⟩,
    ⟨52374, 7040000000, none, true⟩,
    ⟨52371, 8192000000, none, true⟩,
    ⟨54092, 8448000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2024-11613 desde otras normas: 30, 0 no resuelven. -/
theorem «BOE-A-2024-11613».entrantes_remisiones : bienFormada «BOE-A-2024-11613».entrantes = true ∧ fallos «BOE-A-2024-11613».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-11858».entrantes : Norma := { «BOE-A-2024-11858» with citas := [
    ⟨52245, 2944000000, some 1, true⟩,
    ⟨52246, 2944000000, some 3, true⟩,
    ⟨52247, 2944000000, some 3, true⟩,
    ⟨55476, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-11858 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2024-11858».entrantes_remisiones : bienFormada «BOE-A-2024-11858».entrantes = true ∧ fallos «BOE-A-2024-11858».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-12944».entrantes : Norma := { «BOE-A-2024-12944» with citas := [
    ⟨54037, 1024000000, none, true⟩,
    ⟨52483, 4480000000, none, true⟩,
    ⟨52490, 4480000000, none, true⟩,
    ⟨52491, 4608000000, none, true⟩,
    ⟨52493, 4608000000, none, true⟩,
    ⟨52494, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-12944 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2024-12944».entrantes_remisiones : bienFormada «BOE-A-2024-12944».entrantes = true ∧ fallos «BOE-A-2024-12944».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-14312».entrantes : Norma := { «BOE-A-2024-14312» with citas := [
    ⟨53634, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-14312 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-14312».entrantes_remisiones : bienFormada «BOE-A-2024-14312».entrantes = true ∧ fallos «BOE-A-2024-14312».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-14545».entrantes : Norma := { «BOE-A-2024-14545» with citas := [
    ⟨27413, 3456000000, none, true⟩,
    ⟨27414, 3584000000, none, true⟩,
    ⟨54454, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-14545 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2024-14545».entrantes_remisiones : bienFormada «BOE-A-2024-14545».entrantes = true ∧ fallos «BOE-A-2024-14545».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-1471».entrantes : Norma := { «BOE-A-2024-1471» with citas := [
    ⟨51353, 384000000, none, true⟩,
    ⟨51356, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-1471 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-1471».entrantes_remisiones : bienFormada «BOE-A-2024-1471».entrantes = true ∧ fallos «BOE-A-2024-1471».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-15001».entrantes : Norma := { «BOE-A-2024-15001» with citas := [
    ⟨54505, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-15001 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-15001».entrantes_remisiones : bienFormada «BOE-A-2024-15001».entrantes = true ∧ fallos «BOE-A-2024-15001».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-15205».entrantes : Norma := { «BOE-A-2024-15205» with citas := [
    ⟨50339, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-15205 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-15205».entrantes_remisiones : bienFormada «BOE-A-2024-15205».entrantes = true ∧ fallos «BOE-A-2024-15205».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-15575».entrantes : Norma := { «BOE-A-2024-15575» with citas := [
    ⟨25257, 256000000, none, true⟩,
    ⟨25263, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-15575 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-15575».entrantes_remisiones : bienFormada «BOE-A-2024-15575».entrantes = true ∧ fallos «BOE-A-2024-15575».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-15705».entrantes : Norma := { «BOE-A-2024-15705» with citas := [
    ⟨53348, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-15705 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-15705».entrantes_remisiones : bienFormada «BOE-A-2024-15705».entrantes = true ∧ fallos «BOE-A-2024-15705».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-15937».entrantes : Norma := { «BOE-A-2024-15937» with citas := [
    ⟨56007, 128000000, none, true⟩,
    ⟨56009, 128000000, some 2, true⟩,
    ⟨56023, 1024000000, some 7, true⟩,
    ⟨56031, 1024000000, none, true⟩,
    ⟨56040, 1024000000, none, true⟩,
    ⟨56034, 1152000000, some 1, true⟩,
    ⟨56013, 1408000000, some 2, true⟩,
    ⟨56033, 1408000000, none, true⟩,
    ⟨56014, 1536000000, some 3, true⟩,
    ⟨56016, 1920000000, some 2, true⟩,
    ⟨56017, 2176000000, none, true⟩,
    ⟨56018, 2176000000, none, true⟩,
    ⟨56039, 2816000000, none, true⟩,
    ⟨56015, 3584000000, none, true⟩,
    ⟨56022, 3584000000, none, true⟩,
    ⟨56011, 3968000000, some 1, true⟩,
    ⟨55996, 4096000000, some 1, true⟩,
    ⟨55997, 4096000000, none, true⟩,
    ⟨56012, 4352000000, some 1, true⟩,
    ⟨55998, 4480000000, none, true⟩,
    ⟨56019, 4480000000, none, true⟩,
    ⟨56028, 4480000000, some 3, true⟩,
    ⟨56029, 4480000000, some 1, true⟩,
    ⟨56030, 4736000000, some 2, true⟩,
    ⟨56035, 4736000000, some 2, true⟩,
    ⟨56036, 4736000000, some 2, true⟩,
    ⟨56032, 4864000000, some 2, true⟩,
    ⟨56037, 4864000000, some 2, true⟩,
    ⟨56026, 4992000000, none, true⟩,
    ⟨56045, 4992000000, none, true⟩,
    ⟨56005, 5120000000, none, true⟩,
    ⟨56044, 5120000000, none, true⟩,
    ⟨56024, 5248000000, some 3, true⟩,
    ⟨56025, 5248000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2024-15937 desde otras normas: 34, 0 no resuelven. -/
theorem «BOE-A-2024-15937».entrantes_remisiones : bienFormada «BOE-A-2024-15937».entrantes = true ∧ fallos «BOE-A-2024-15937».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-16885».entrantes : Norma := { «BOE-A-2024-16885» with citas := [
    ⟨56376, 2176000000, some 7, true⟩,
    ⟨56749, 2176000000, some 8, true⟩] }

/-- Citas entrantes a BOE-A-2024-16885 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-16885».entrantes_remisiones : bienFormada «BOE-A-2024-16885».entrantes = true ∧ fallos «BOE-A-2024-16885».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-1771».entrantes : Norma := { «BOE-A-2024-1771» with citas := [
    ⟨12786, 640000000, none, true⟩,
    ⟨12788, 640000000, some 1, true⟩,
    ⟨12787, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-1771 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2024-1771».entrantes_remisiones : bienFormada «BOE-A-2024-1771».entrantes = true ∧ fallos «BOE-A-2024-1771».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-20760».entrantes : Norma := { «BOE-A-2024-20760» with citas := [
    ⟨55223, 1664000000, none, true⟩,
    ⟨55224, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-20760 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-20760».entrantes_remisiones : bienFormada «BOE-A-2024-20760».entrantes = true ∧ fallos «BOE-A-2024-20760».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-21123».entrantes : Norma := { «BOE-A-2024-21123» with citas := [
    ⟨10200, 4608000000, none, true⟩,
    ⟨10201, 5120000000, none, true⟩,
    ⟨50652, 12032000000, some 2, true⟩,
    ⟨51396, 12160000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2024-21123 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2024-21123».entrantes_remisiones : bienFormada «BOE-A-2024-21123».entrantes = true ∧ fallos «BOE-A-2024-21123».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-22438».entrantes : Norma := { «BOE-A-2024-22438» with citas := [
    ⟨53037, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-22438 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-22438».entrantes_remisiones : bienFormada «BOE-A-2024-22438».entrantes = true ∧ fallos «BOE-A-2024-22438».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-22928».entrantes : Norma := { «BOE-A-2024-22928» with citas := [
    ⟨50705, 128000000, none, true⟩,
    ⟨50782, 128000000, none, true⟩,
    ⟨50783, 128000000, none, true⟩,
    ⟨50784, 128000000, none, true⟩,
    ⟨50790, 128000000, some 3, true⟩,
    ⟨51069, 128000000, some 3, true⟩,
    ⟨50764, 384000000, some 2, true⟩,
    ⟨50792, 384000000, none, true⟩,
    ⟨51029, 384000000, some 2, true⟩,
    ⟨51034, 384000000, some 2, true⟩,
    ⟨51036, 384000000, some 2, true⟩,
    ⟨51049, 384000000, none, true⟩,
    ⟨51051, 384000000, none, true⟩,
    ⟨51053, 384000000, none, true⟩,
    ⟨51052, 384000064, none, true⟩,
    ⟨51054, 384000064, none, true⟩,
    ⟨54758, 384000064, some 3, true⟩,
    ⟨52663, 640000000, none, true⟩,
    ⟨52664, 640000000, none, true⟩,
    ⟨52668, 640000000, none, true⟩,
    ⟨50698, 1024000000, none, true⟩,
    ⟨50706, 1408000000, none, true⟩,
    ⟨50707, 1408000000, none, true⟩,
    ⟨50708, 1408000000, none, true⟩,
    ⟨50752, 1408000000, none, true⟩,
    ⟨50757, 1408000000, none, true⟩,
    ⟨51042, 1408000000, none, true⟩,
    ⟨50739, 2304000000, none, true⟩,
    ⟨50738, 2688000000, none, true⟩,
    ⟨51067, 3072000000, none, true⟩,
    ⟨51068, 3200000000, some 1, true⟩,
    ⟨50735, 3456000000, none, true⟩,
    ⟨50736, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-22928 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2024-22928».entrantes_remisiones : bienFormada «BOE-A-2024-22928».entrantes = true ∧ fallos «BOE-A-2024-22928».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-22935».entrantes : Norma := { «BOE-A-2024-22935» with citas := [
    ⟨33046, 512000000, some 4, true⟩,
    ⟨33048, 512000000, some 4, true⟩,
    ⟨50642, 512000000, some 4, true⟩,
    ⟨50643, 512000000, some 4, true⟩,
    ⟨50644, 512000000, some 4, true⟩,
    ⟨52542, 512000000, some 4, true⟩,
    ⟨52546, 512000000, some 4, true⟩,
    ⟨33047, 640000000, some 3, true⟩,
    ⟨33049, 640000000, some 3, true⟩,
    ⟨52531, 640000000, some 1, true⟩,
    ⟨52532, 640000000, none, true⟩,
    ⟨52543, 640000000, some 3, true⟩,
    ⟨52547, 640000000, some 3, true⟩,
    ⟨50616, 896000000, none, true⟩,
    ⟨50617, 896000000, none, true⟩,
    ⟨56000, 896000000, some 1, true⟩,
    ⟨50618, 1152000000, none, true⟩,
    ⟨50619, 1152000000, none, true⟩,
    ⟨50620, 1152000000, none, true⟩,
    ⟨50621, 1152000000, none, true⟩,
    ⟨50622, 1152000000, none, true⟩,
    ⟨50623, 1152000000, none, true⟩,
    ⟨50624, 1152000000, none, true⟩,
    ⟨50625, 1152000000, none, true⟩,
    ⟨50626, 1152000000, none, true⟩,
    ⟨52536, 1152000000, none, true⟩,
    ⟨33053, 1408000000, none, true⟩,
    ⟨33054, 1408000000, none, true⟩,
    ⟨33056, 1408000000, some 3, true⟩,
    ⟨52533, 1408000000, some 3, true⟩,
    ⟨52544, 1408000000, some 3, true⟩,
    ⟨33058, 1536000000, none, true⟩,
    ⟨52537, 1536000000, none, true⟩,
    ⟨33055, 1664000000, some 4, true⟩,
    ⟨52538, 1664000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2024-22935 desde otras normas: 35, 0 no resuelven. -/
theorem «BOE-A-2024-22935».entrantes_remisiones : bienFormada «BOE-A-2024-22935».entrantes = true ∧ fallos «BOE-A-2024-22935».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-23271».entrantes : Norma := { «BOE-A-2024-23271» with citas := [
    ⟨52953, 128000000, some 2, true⟩,
    ⟨52954, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-23271 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-23271».entrantes_remisiones : bienFormada «BOE-A-2024-23271».entrantes = true ∧ fallos «BOE-A-2024-23271».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-23272».entrantes : Norma := { «BOE-A-2024-23272» with citas := [
    ⟨15305, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-23272 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-23272».entrantes_remisiones : bienFormada «BOE-A-2024-23272».entrantes = true ∧ fallos «BOE-A-2024-23272».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-23422».entrantes : Norma := { «BOE-A-2024-23422» with citas := [
    ⟨53869, 2944000000, some 2, true⟩,
    ⟨51070, 3072000000, none, true⟩,
    ⟨53870, 3200000000, none, true⟩,
    ⟨53907, 4992000000, none, true⟩,
    ⟨5994, 5376000000, some 1, true⟩,
    ⟨51017, 5376000000, none, true⟩,
    ⟨51018, 5504000000, none, true⟩,
    ⟨51016, 5632000000, none, true⟩,
    ⟨51019, 5632000000, none, true⟩,
    ⟨51058, 5888000000, some 1, true⟩,
    ⟨50554, 9472000000, none, true⟩,
    ⟨51065, 9472000000, some 1, true⟩,
    ⟨52665, 9472000000, none, true⟩,
    ⟨51066, 9600000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-23422 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2024-23422».entrantes_remisiones : bienFormada «BOE-A-2024-23422».entrantes = true ∧ fallos «BOE-A-2024-23422».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-25205».entrantes : Norma := { «BOE-A-2024-25205» with citas := [
    ⟨44467, 12416000000, none, true⟩,
    ⟨24599, 13952000000, none, true⟩,
    ⟨24601, 13952000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-25205 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2024-25205».entrantes_remisiones : bienFormada «BOE-A-2024-25205».entrantes = true ∧ fallos «BOE-A-2024-25205».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-26694».entrantes : Norma := { «BOE-A-2024-26694» with citas := [
    ⟨53028, 6016000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2024-26694 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-26694».entrantes_remisiones : bienFormada «BOE-A-2024-26694».entrantes = true ∧ fallos «BOE-A-2024-26694».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-26931».entrantes : Norma := { «BOE-A-2024-26931» with citas := [
    ⟨52281, 256000000, none, true⟩,
    ⟨53443, 384000000, none, true⟩,
    ⟨52282, 768000000, none, true⟩,
    ⟨53366, 896000000, none, true⟩,
    ⟨53442, 1280000000, some 4, true⟩,
    ⟨53444, 1280000000, some 4, true⟩,
    ⟨53445, 1280000000, some 4, true⟩,
    ⟨53446, 1280000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2024-26931 desde otras normas: 8, 4 no resuelven:
* cita 53442: BOE-A-2025-27116 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 10.4 del Real Decreto 1312/2024, de 23 de diciembre»: `sinContenido`
* cita 53444: BOE-A-2025-27116 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 10.4 del Real Decreto 1312/2024, de 23 de diciembre»: `sinContenido`
* cita 53445: BOE-A-2025-27116 (Disposición transitoria única. Obligación de comunicación de la información correspondiente al año 2025.) → «artículo 10.4 del Real Decreto 1312/2024, de 23 de diciembre»: `sinContenido`
* cita 53446: BOE-A-2025-27116 (Disposición final primera. Título competencial.) → «artículo 10.4 del Real Decreto 1312/2024, de 23 de diciembre»: `sinContenido` -/
theorem «BOE-A-2024-26931».entrantes_remisiones : bienFormada «BOE-A-2024-26931».entrantes = true ∧ fallos «BOE-A-2024-26931».entrantes = [
      ⟨53442, .sinContenido⟩,
      ⟨53444, .sinContenido⟩,
      ⟨53445, .sinContenido⟩,
      ⟨53446, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2024-3789».entrantes : Norma := { «BOE-A-2024-3789» with citas := [
    ⟨10878, 1664000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2024-3789 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-3789».entrantes_remisiones : bienFormada «BOE-A-2024-3789».entrantes = true ∧ fallos «BOE-A-2024-3789».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-3792».entrantes : Norma := { «BOE-A-2024-3792» with citas := [
    ⟨52550, 1664000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2024-3792 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-3792».entrantes_remisiones : bienFormada «BOE-A-2024-3792».entrantes = true ∧ fallos «BOE-A-2024-3792».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-3796».entrantes : Norma := { «BOE-A-2024-3796» with citas := [
    ⟨50631, 1024000000, none, true⟩,
    ⟨50629, 1280000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2024-3796 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-3796».entrantes_remisiones : bienFormada «BOE-A-2024-3796».entrantes = true ∧ fallos «BOE-A-2024-3796».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-8194».entrantes : Norma := { «BOE-A-2024-8194» with citas := [
    ⟨19250, 1152000000, some 9, true⟩,
    ⟨19251, 1152000000, some 10, true⟩] }

/-- Citas entrantes a BOE-A-2024-8194 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-8194».entrantes_remisiones : bienFormada «BOE-A-2024-8194».entrantes = true ∧ fallos «BOE-A-2024-8194».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-901».entrantes : Norma := { «BOE-A-2024-901» with citas := [
    ⟨51612, 8448000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-901 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-901».entrantes_remisiones : bienFormada «BOE-A-2024-901».entrantes = true ∧ fallos «BOE-A-2024-901».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-10488».entrantes : Norma := { «BOE-A-2025-10488» with citas := [
    ⟨52943, 1792000000, none, true⟩,
    ⟨52944, 1920000000, none, true⟩,
    ⟨52945, 2048000000, none, true⟩,
    ⟨52946, 2176000000, none, true⟩,
    ⟨52941, 2432000000, none, true⟩,
    ⟨52942, 2432000000, none, true⟩,
    ⟨52948, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-10488 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2025-10488».entrantes_remisiones : bienFormada «BOE-A-2025-10488».entrantes = true ∧ fallos «BOE-A-2025-10488».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-1560».entrantes : Norma := { «BOE-A-2025-1560» with citas := [
    ⟨53493, 8448000000, none, true⟩,
    ⟨53513, 8448000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2025-1560 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-1560».entrantes_remisiones : bienFormada «BOE-A-2025-1560».entrantes = true ∧ fallos «BOE-A-2025-1560».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-15652».entrantes : Norma := { «BOE-A-2025-15652» with citas := [
    ⟨55240, 256000000, some 2, true⟩,
    ⟨55269, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-15652 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-15652».entrantes_remisiones : bienFormada «BOE-A-2025-15652».entrantes = true ∧ fallos «BOE-A-2025-15652».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-17189».entrantes : Norma := { «BOE-A-2025-17189» with citas := [
    ⟨55359, 512000000, none, true⟩,
    ⟨55360, 512000000, none, true⟩,
    ⟨55364, 512000000, none, true⟩,
    ⟨55365, 512000000, none, true⟩,
    ⟨55352, 1024000000, none, true⟩,
    ⟨55353, 1024000000, some 3, true⟩,
    ⟨55351, 1152000000, none, true⟩,
    ⟨55354, 1152000000, none, true⟩,
    ⟨55355, 1152000000, some 1, true⟩,
    ⟨55356, 1152000000, some 3, true⟩,
    ⟨55357, 1152000000, some 3, true⟩,
    ⟨55358, 1152000000, none, true⟩,
    ⟨55362, 1152000000, some 1, true⟩,
    ⟨55363, 1152000000, none, true⟩,
    ⟨55366, 1152000000, none, true⟩,
    ⟨55361, 1536000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2025-17189 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2025-17189».entrantes_remisiones : bienFormada «BOE-A-2025-17189».entrantes = true ∧ fallos «BOE-A-2025-17189».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-2145».entrantes : Norma := { «BOE-A-2025-2145» with citas := [
    ⟨55800, 8064000000, some 4, true⟩,
    ⟨55803, 8320000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-2145 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-2145».entrantes_remisiones : bienFormada «BOE-A-2025-2145».entrantes = true ∧ fallos «BOE-A-2025-2145».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-2146».entrantes : Norma := { «BOE-A-2025-2146» with citas := [
    ⟨56071, 3200000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2025-2146 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2025-2146».entrantes_remisiones : bienFormada «BOE-A-2025-2146».entrantes = true ∧ fallos «BOE-A-2025-2146».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-22434».entrantes : Norma := { «BOE-A-2025-22434» with citas := [
    ⟨36636, 896000000, none, true⟩,
    ⟨55339, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-22434 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-22434».entrantes_remisiones : bienFormada «BOE-A-2025-22434».entrantes = true ∧ fallos «BOE-A-2025-22434».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-237».entrantes : Norma := { «BOE-A-2025-237» with citas := [
    ⟨16993, 1280000000, none, true⟩,
    ⟨19147, 2176000000, none, true⟩,
    ⟨16962, 2304000000, some 2, true⟩,
    ⟨16995, 2304000000, some 2, true⟩,
    ⟨19148, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-237 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2025-237».entrantes_remisiones : bienFormada «BOE-A-2025-237».entrantes = true ∧ fallos «BOE-A-2025-237».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-24545».entrantes : Norma := { «BOE-A-2025-24545» with citas := [
    ⟨54310, 3328000000, none, true⟩,
    ⟨54807, 3328000000, none, true⟩,
    ⟨56241, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-24545 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2025-24545».entrantes_remisiones : bienFormada «BOE-A-2025-24545».entrantes = true ∧ fallos «BOE-A-2025-24545».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-25271».entrantes : Norma := { «BOE-A-2025-25271» with citas := [
    ⟨53452, 1024000000, none, true⟩,
    ⟨53453, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-25271 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-25271».entrantes_remisiones : bienFormada «BOE-A-2025-25271».entrantes = true ∧ fallos «BOE-A-2025-25271».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-26698».entrantes : Norma := { «BOE-A-2025-26698» with citas := [
    ⟨56640, 2048000000, some 3, true⟩,
    ⟨56641, 2048000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2025-26698 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-26698».entrantes_remisiones : bienFormada «BOE-A-2025-26698».entrantes = true ∧ fallos «BOE-A-2025-26698».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-2870».entrantes : Norma := { «BOE-A-2025-2870» with citas := [
    ⟨56435, 384000000, none, true⟩,
    ⟨56436, 384000000, none, true⟩,
    ⟨56432, 896000000, some 2, true⟩,
    ⟨56437, 896000000, some 2, true⟩,
    ⟨56440, 896000000, some 2, true⟩,
    ⟨56441, 896000000, some 2, true⟩,
    ⟨56444, 896000000, some 2, true⟩,
    ⟨56429, 1024000000, none, true⟩,
    ⟨56430, 1024000000, some 1, true⟩,
    ⟨56431, 1024000000, some 2, true⟩,
    ⟨56433, 1024000000, some 3, true⟩,
    ⟨56438, 1024000000, some 3, true⟩,
    ⟨56439, 1024000000, some 1, true⟩,
    ⟨56442, 1024000000, some 3, true⟩,
    ⟨56445, 1024000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2025-2870 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2025-2870».entrantes_remisiones : bienFormada «BOE-A-2025-2870».entrantes = true ∧ fallos «BOE-A-2025-2870».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-6004».entrantes : Norma := { «BOE-A-2025-6004» with citas := [
    ⟨57689, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-6004 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2025-6004».entrantes_remisiones : bienFormada «BOE-A-2025-6004».entrantes = true ∧ fallos «BOE-A-2025-6004».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-6598».entrantes : Norma := { «BOE-A-2025-6598» with citas := [
    ⟨53026, 2304000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2025-6598 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2025-6598».entrantes_remisiones : bienFormada «BOE-A-2025-6598».entrantes = true ∧ fallos «BOE-A-2025-6598».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-6601».entrantes : Norma := { «BOE-A-2025-6601» with citas := [
    ⟨52260, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2025-6601 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2025-6601».entrantes_remisiones : bienFormada «BOE-A-2025-6601».entrantes = true ∧ fallos «BOE-A-2025-6601».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-717».entrantes : Norma := { «BOE-A-2025-717» with citas := [
    ⟨56850, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-717 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2025-717».entrantes_remisiones : bienFormada «BOE-A-2025-717».entrantes = true ∧ fallos «BOE-A-2025-717».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-720».entrantes : Norma := { «BOE-A-2025-720» with citas := [
    ⟨5108, 2176000000, none, true⟩,
    ⟨33219, 2176000000, none, true⟩,
    ⟨33222, 2176000000, none, true⟩,
    ⟨33242, 2176000000, none, true⟩,
    ⟨34834, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-720 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2025-720».entrantes_remisiones : bienFormada «BOE-A-2025-720».entrantes = true ∧ fallos «BOE-A-2025-720».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-7661».entrantes : Norma := { «BOE-A-2025-7661» with citas := [
    ⟨52284, 512000000, some 2, true⟩,
    ⟨52287, 1792000000, none, true⟩,
    ⟨52288, 1792000000, some 3, true⟩,
    ⟨52290, 3968000000, none, true⟩,
    ⟨52286, 4992000000, none, true⟩,
    ⟨52289, 4992000000, none, true⟩,
    ⟨52292, 6400000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2025-7661 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2025-7661».entrantes_remisiones : bienFormada «BOE-A-2025-7661».entrantes = true ∧ fallos «BOE-A-2025-7661».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-8159».entrantes : Norma := { «BOE-A-2025-8159» with citas := [
    ⟨55842, 512000000, none, true⟩,
    ⟨55901, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-8159 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-8159».entrantes_remisiones : bienFormada «BOE-A-2025-8159».entrantes = true ∧ fallos «BOE-A-2025-8159».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-8160».entrantes : Norma := { «BOE-A-2025-8160» with citas := [
    ⟨8064, 384000000, none, true⟩,
    ⟨9192, 384000000, none, true⟩,
    ⟨18190, 384000000, none, true⟩,
    ⟨37122, 384000000, none, true⟩,
    ⟨39389, 384000000, none, true⟩,
    ⟨45222, 384000000, none, true⟩,
    ⟨8065, 512000000, none, true⟩,
    ⟨9193, 512000000, none, true⟩,
    ⟨18191, 512000000, none, true⟩,
    ⟨37123, 512000000, none, true⟩,
    ⟨39390, 512000000, none, true⟩,
    ⟨44410, 512000000, none, true⟩,
    ⟨45223, 512000000, none, true⟩,
    ⟨6985, 640000000, some 5, true⟩,
    ⟨8066, 640000000, none, true⟩,
    ⟨9194, 640000000, none, true⟩,
    ⟨18192, 640000000, none, true⟩,
    ⟨37124, 640000000, none, true⟩,
    ⟨39391, 640000000, none, true⟩,
    ⟨45224, 640000000, none, true⟩,
    ⟨8067, 896000000, none, true⟩,
    ⟨9195, 896000000, none, true⟩,
    ⟨18193, 896000000, none, true⟩,
    ⟨37125, 896000000, none, true⟩,
    ⟨39392, 896000000, none, true⟩,
    ⟨45225, 896000000, none, true⟩,
    ⟨8068, 1024000000, none, true⟩,
    ⟨9196, 1024000000, none, true⟩,
    ⟨18194, 1024000000, none, true⟩,
    ⟨37126, 1024000000, none, true⟩,
    ⟨39393, 1024000000, none, true⟩,
    ⟨45226, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-8160 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2025-8160».entrantes_remisiones : bienFormada «BOE-A-2025-8160».entrantes = true ∧ fallos «BOE-A-2025-8160».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-14112».entrantes : Norma := { «BOE-A-2026-14112» with citas := [
    ⟨54779, 2560000000, some 1, true⟩,
    ⟨54780, 2560000000, some 2, true⟩,
    ⟨54782, 2816000000, none, true⟩,
    ⟨54784, 2816000000, none, true⟩,
    ⟨54785, 2944000000, none, true⟩,
    ⟨54801, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-14112 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2026-14112».entrantes_remisiones : bienFormada «BOE-A-2026-14112».entrantes = true ∧ fallos «BOE-A-2026-14112».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-16011».entrantes : Norma := { «BOE-A-2026-16011» with citas := [
    ⟨46178, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-16011 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2026-16011».entrantes_remisiones : bienFormada «BOE-A-2026-16011».entrantes = true ∧ fallos «BOE-A-2026-16011».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-18149».entrantes : Norma := { «BOE-A-2026-18149» with citas := [
    ⟨54650, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-18149 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2026-18149».entrantes_remisiones : bienFormada «BOE-A-2026-18149».entrantes = true ∧ fallos «BOE-A-2026-18149».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-20823».entrantes : Norma := { «BOE-A-2026-20823» with citas := [
    ⟨6921, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2026-20823 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2026-20823».entrantes_remisiones : bienFormada «BOE-A-2026-20823».entrantes = true ∧ fallos «BOE-A-2026-20823».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-22615».entrantes : Norma := { «BOE-A-2026-22615» with citas := [
    ⟨25120, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-22615 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2026-22615».entrantes_remisiones : bienFormada «BOE-A-2026-22615».entrantes = true ∧ fallos «BOE-A-2026-22615».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-2548».entrantes : Norma := { «BOE-A-2026-2548» with citas := [
    ⟨56474, 384000000, none, true⟩,
    ⟨56491, 384000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2026-2548 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2026-2548».entrantes_remisiones : bienFormada «BOE-A-2026-2548».entrantes = true ∧ fallos «BOE-A-2026-2548».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-2622».entrantes : Norma := { «BOE-A-2026-2622» with citas := [
    ⟨55038, 512000000, none, true⟩,
    ⟨55034, 640000000, none, true⟩,
    ⟨55035, 768000000, none, true⟩,
    ⟨55037, 896000000, none, true⟩,
    ⟨55036, 1024000000, none, true⟩,
    ⟨55039, 1280000000, none, true⟩,
    ⟨55043, 3072000000, none, true⟩,
    ⟨55047, 3200000000, none, true⟩,
    ⟨55042, 3328000000, none, true⟩,
    ⟨55048, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-2622 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2026-2622».entrantes_remisiones : bienFormada «BOE-A-2026-2622».entrantes = true ∧ fallos «BOE-A-2026-2622».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-3212».entrantes : Norma := { «BOE-A-2026-3212» with citas := [
    ⟨36350, 640000000, none, true⟩,
    ⟨56153, 640000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2026-3212 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2026-3212».entrantes_remisiones : bienFormada «BOE-A-2026-3212».entrantes = true ∧ fallos «BOE-A-2026-3212».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-3810».entrantes : Norma := { «BOE-A-2026-3810» with citas := [
    ⟨56055, 1024000000, some 4, true⟩,
    ⟨56058, 1152000000, none, true⟩,
    ⟨56059, 1152000000, some 8, true⟩,
    ⟨56056, 1536000000, none, true⟩,
    ⟨56057, 1536000000, none, true⟩,
    ⟨56220, 1792000000, some 1, true⟩,
    ⟨56731, 3712000000, none, true⟩,
    ⟨56732, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-3810 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2026-3810».entrantes_remisiones : bienFormada «BOE-A-2026-3810».entrantes = true ∧ fallos «BOE-A-2026-3810».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-6401».entrantes : Norma := { «BOE-A-2026-6401» with citas := [
    ⟨55148, 128000000, some 1, true⟩,
    ⟨55150, 128000000, some 1, true⟩,
    ⟨55153, 128000000, some 1, true⟩,
    ⟨55149, 256000000, none, true⟩,
    ⟨55151, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-6401 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2026-6401».entrantes_remisiones : bienFormada «BOE-A-2026-6401».entrantes = true ∧ fallos «BOE-A-2026-6401».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-6544».entrantes : Norma := { «BOE-A-2026-6544» with citas := [
    ⟨36637, 2688000000, none, true⟩,
    ⟨36638, 2816000000, none, true⟩,
    ⟨54311, 5760000000, none, true⟩,
    ⟨54808, 5760000000, none, true⟩,
    ⟨54274, 5888000000, none, true⟩,
    ⟨54773, 5888000000, none, true⟩,
    ⟨54275, 6016000000, none, true⟩,
    ⟨54774, 6016000000, none, true⟩,
    ⟨54276, 6272000000, none, true⟩,
    ⟨54775, 6272000000, none, true⟩,
    ⟨54279, 6400000000, none, true⟩,
    ⟨54281, 6528000000, none, true⟩,
    ⟨54778, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-6544 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2026-6544».entrantes_remisiones : bienFormada «BOE-A-2026-6544».entrantes = true ∧ fallos «BOE-A-2026-6544».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-7295».entrantes : Norma := { «BOE-A-2026-7295» with citas := [
    ⟨54880, 256000000, none, true⟩,
    ⟨54879, 384000000, none, true⟩,
    ⟨20554, 896000000, some 3, true⟩,
    ⟨54885, 1024000000, some 2, true⟩,
    ⟨20555, 1408000000, some 7, true⟩,
    ⟨20557, 1408000000, none, true⟩,
    ⟨54884, 1536000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2026-7295 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2026-7295».entrantes_remisiones : bienFormada «BOE-A-2026-7295».entrantes = true ∧ fallos «BOE-A-2026-7295».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-8283».entrantes : Norma := { «BOE-A-2026-8283» with citas := [
    ⟨54304, 384000000, none, true⟩,
    ⟨54800, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-8283 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2026-8283».entrantes_remisiones : bienFormada «BOE-A-2026-8283».entrantes = true ∧ fallos «BOE-A-2026-8283».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-8872».entrantes : Norma := { «BOE-A-2026-8872» with citas := [
    ⟨55076, 896000000, none, true⟩,
    ⟨55071, 19712000000, none, true⟩,
    ⟨55072, 19712000000, none, true⟩,
    ⟨55073, 19712000000, none, true⟩,
    ⟨55074, 19712000000, some 2, true⟩,
    ⟨55078, 19712000000, some 2, true⟩,
    ⟨55075, 19968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-8872 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2026-8872».entrantes_remisiones : bienFormada «BOE-A-2026-8872».entrantes = true ∧ fallos «BOE-A-2026-8872».entrantes = [] := by
  decide +kernel

def «BOIB-i-1984-90002».entrantes : Norma := { «BOIB-i-1984-90002» with citas := [
    ⟨2751, 640000000, none, true⟩] }

/-- Citas entrantes a BOIB-i-1984-90002 desde otras normas: 1, 0 no resuelven. -/
theorem «BOIB-i-1984-90002».entrantes_remisiones : bienFormada «BOIB-i-1984-90002».entrantes = true ∧ fallos «BOIB-i-1984-90002».entrantes = [] := by
  decide +kernel

def «BOIB-i-2005-90013».entrantes : Norma := { «BOIB-i-2005-90013» with citas := [
    ⟨13111, 256000000, some 3, true⟩,
    ⟨35378, 256000000, some 3, true⟩,
    ⟨35218, 896000000, some 1, true⟩,
    ⟨35219, 896000000, some 1, true⟩,
    ⟨38539, 896000000, some 1, true⟩,
    ⟨53788, 1664000000, none, true⟩,
    ⟨16425, 4736000000, none, true⟩,
    ⟨16426, 4992000000, none, true⟩] }

/-- Citas entrantes a BOIB-i-2005-90013 desde otras normas: 8, 0 no resuelven. -/
theorem «BOIB-i-2005-90013».entrantes_remisiones : bienFormada «BOIB-i-2005-90013».entrantes = true ∧ fallos «BOIB-i-2005-90013».entrantes = [] := by
  decide +kernel

def «BOIB-i-2012-90028».entrantes : Norma := { «BOIB-i-2012-90028» with citas := [
    ⟨36124, 3584000000, some 1, true⟩] }

/-- Citas entrantes a BOIB-i-2012-90028 desde otras normas: 1, 0 no resuelven. -/
theorem «BOIB-i-2012-90028».entrantes_remisiones : bienFormada «BOIB-i-2012-90028».entrantes = true ∧ fallos «BOIB-i-2012-90028».entrantes = [] := by
  decide +kernel

def «BOJA-b-2013-90010».entrantes : Norma := { «BOJA-b-2013-90010» with citas := [
    ⟨25627, 256000000, none, true⟩,
    ⟨57218, 11392000000, some 5, true⟩] }

/-- Citas entrantes a BOJA-b-2013-90010 desde otras normas: 2, 0 no resuelven. -/
theorem «BOJA-b-2013-90010».entrantes_remisiones : bienFormada «BOJA-b-2013-90010».entrantes = true ∧ fallos «BOJA-b-2013-90010».entrantes = [] := by
  decide +kernel

def «BOJA-b-2017-90529».entrantes : Norma := { «BOJA-b-2017-90529» with citas := [
    ⟨57054, 512000000, none, true⟩,
    ⟨57055, 896000000, some 1, true⟩,
    ⟨57056, 896000000, some 1, true⟩,
    ⟨57061, 896000000, some 1, true⟩,
    ⟨57063, 896000000, some 1, true⟩,
    ⟨57064, 896000000, some 1, true⟩,
    ⟨57065, 896000000, some 1, true⟩,
    ⟨57070, 896000000, some 1, true⟩,
    ⟨57112, 896000000, some 1, true⟩,
    ⟨57113, 896000000, some 1, true⟩,
    ⟨57118, 896000000, some 1, true⟩,
    ⟨57057, 1664000000, some 2, true⟩,
    ⟨57058, 1664000000, some 1, true⟩,
    ⟨57059, 1664000000, some 4, true⟩,
    ⟨57060, 1664000000, some 3, true⟩,
    ⟨57066, 1664000000, some 2, true⟩,
    ⟨57067, 1664000000, some 1, true⟩,
    ⟨57068, 1664000000, some 4, true⟩,
    ⟨57069, 1664000000, some 3, true⟩,
    ⟨57114, 1664000000, some 2, true⟩,
    ⟨57115, 1664000000, some 1, true⟩,
    ⟨57116, 1664000000, some 4, true⟩,
    ⟨57117, 1664000000, some 3, true⟩,
    ⟨57062, 1920000000, none, true⟩,
    ⟨57071, 1920000000, none, true⟩,
    ⟨57119, 1920000000, none, true⟩,
    ⟨57072, 4224000000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2017-90529 desde otras normas: 27, 0 no resuelven. -/
theorem «BOJA-b-2017-90529».entrantes_remisiones : bienFormada «BOJA-b-2017-90529».entrantes = true ∧ fallos «BOJA-b-2017-90529».entrantes = [] := by
  decide +kernel

def «BOJA-b-2019-90583».entrantes : Norma := { «BOJA-b-2019-90583» with citas := [
    ⟨49563, 384000000, some 2, true⟩,
    ⟨55944, 1024000000, some 5, true⟩,
    ⟨55951, 1024000000, some 5, true⟩,
    ⟨55957, 1024000000, some 5, true⟩,
    ⟨55959, 1024000000, some 5, true⟩] }

/-- Citas entrantes a BOJA-b-2019-90583 desde otras normas: 5, 0 no resuelven. -/
theorem «BOJA-b-2019-90583».entrantes_remisiones : bienFormada «BOJA-b-2019-90583».entrantes = true ∧ fallos «BOJA-b-2019-90583».entrantes = [] := by
  decide +kernel

def «BOJA-b-2020-90061».entrantes : Norma := { «BOJA-b-2020-90061» with citas := [
    ⟨57120, 128000000, none, true⟩,
    ⟨57122, 128000000, none, true⟩,
    ⟨57124, 128000000, some 1, true⟩,
    ⟨57128, 128000000, none, true⟩,
    ⟨57121, 256000000, none, true⟩,
    ⟨57125, 256000000, none, true⟩,
    ⟨57126, 256000000, none, true⟩,
    ⟨57129, 256000000, none, true⟩,
    ⟨57134, 256000000, none, true⟩,
    ⟨57138, 256000000, none, true⟩,
    ⟨57149, 256000000, none, true⟩,
    ⟨57219, 1536000000, none, true⟩,
    ⟨57221, 1664000000, none, true⟩,
    ⟨57348, 1664000000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90061 desde otras normas: 14, 2 no resuelven:
* cita 57221: BOJA-b-2020-90188 (Artículo 4. Dotación de recursos destinados al uso seguro de las playas con motivo del COVID-19.) → «artículo 13 del Decreto-ley 3/2020, de 16 de marzo»: `sinContenido`
* cita 57348: BOJA-b-2020-90417 (Artículo único. Obligación de relacionarse electrónicamente con la Administración de la Junta de Andalucía en los procedimientos selectivos de acceso, provisión de puestos y bolsas de trabajo.) → «artículo 13 del Decreto-ley 3/2020, de 16 de marzo»: `sinContenido` -/
theorem «BOJA-b-2020-90061».entrantes_remisiones : bienFormada «BOJA-b-2020-90061».entrantes = true ∧ fallos «BOJA-b-2020-90061».entrantes = [
      ⟨57221, .sinContenido⟩,
      ⟨57348, .sinContenido⟩] := by
  decide +kernel

def «BOJA-b-2020-90080».entrantes : Norma := { «BOJA-b-2020-90080» with citas := [
    ⟨57108, 256000000, none, true⟩,
    ⟨57109, 640000000, none, true⟩,
    ⟨57110, 768000000, none, true⟩,
    ⟨57111, 896000000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90080 desde otras normas: 4, 0 no resuelven. -/
theorem «BOJA-b-2020-90080».entrantes_remisiones : bienFormada «BOJA-b-2020-90080».entrantes = true ∧ fallos «BOJA-b-2020-90080».entrantes = [] := by
  decide +kernel

def «BOJA-b-2020-90149».entrantes : Norma := { «BOJA-b-2020-90149» with citas := [
    ⟨57453, 384000000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90149 desde otras normas: 1, 0 no resuelven. -/
theorem «BOJA-b-2020-90149».entrantes_remisiones : bienFormada «BOJA-b-2020-90149».entrantes = true ∧ fallos «BOJA-b-2020-90149».entrantes = [] := by
  decide +kernel

def «BOJA-b-2020-90175».entrantes : Norma := { «BOJA-b-2020-90175» with citas := [
    ⟨57250, 3712000000, none, true⟩,
    ⟨57251, 4480000000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90175 desde otras normas: 2, 0 no resuelven. -/
theorem «BOJA-b-2020-90175».entrantes_remisiones : bienFormada «BOJA-b-2020-90175».entrantes = true ∧ fallos «BOJA-b-2020-90175».entrantes = [] := by
  decide +kernel

def «BOJA-b-2020-90361».entrantes : Norma := { «BOJA-b-2020-90361» with citas := [
    ⟨57428, 768000000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90361 desde otras normas: 1, 0 no resuelven. -/
theorem «BOJA-b-2020-90361».entrantes_remisiones : bienFormada «BOJA-b-2020-90361».entrantes = true ∧ fallos «BOJA-b-2020-90361».entrantes = [] := by
  decide +kernel

def «BOJA-b-2020-90385».entrantes : Norma := { «BOJA-b-2020-90385» with citas := [
    ⟨57350, 768000000, some 2, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90385 desde otras normas: 1, 0 no resuelven. -/
theorem «BOJA-b-2020-90385».entrantes_remisiones : bienFormada «BOJA-b-2020-90385».entrantes = true ∧ fallos «BOJA-b-2020-90385».entrantes = [] := by
  decide +kernel

def «BOJA-b-2021-90075».entrantes : Norma := { «BOJA-b-2021-90075» with citas := [
    ⟨46038, 1024000000, none, true⟩,
    ⟨46034, 2048000000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2021-90075 desde otras normas: 2, 0 no resuelven. -/
theorem «BOJA-b-2021-90075».entrantes_remisiones : bienFormada «BOJA-b-2021-90075».entrantes = true ∧ fallos «BOJA-b-2021-90075».entrantes = [] := by
  decide +kernel

def «BON-n-1993-90004».entrantes : Norma := { «BON-n-1993-90004» with citas := [
    ⟨31408, 5120000000, some 1, true⟩,
    ⟨46175, 12544000000, none, true⟩] }

/-- Citas entrantes a BON-n-1993-90004 desde otras normas: 2, 0 no resuelven. -/
theorem «BON-n-1993-90004».entrantes_remisiones : bienFormada «BON-n-1993-90004».entrantes = true ∧ fallos «BON-n-1993-90004».entrantes = [] := by
  decide +kernel

def «BON-n-2008-90013».entrantes : Norma := { «BON-n-2008-90013» with citas := [
    ⟨30958, 3584000000, none, true⟩] }

/-- Citas entrantes a BON-n-2008-90013 desde otras normas: 1, 0 no resuelven. -/
theorem «BON-n-2008-90013».entrantes_remisiones : bienFormada «BON-n-2008-90013».entrantes = true ∧ fallos «BON-n-2008-90013».entrantes = [] := by
  decide +kernel

def «BOPV-p-1998-90002».entrantes : Norma := { «BOPV-p-1998-90002» with citas := [
    ⟨20999, 896000000, none, true⟩,
    ⟨25622, 896000000, none, true⟩,
    ⟨20949, 1664000000, none, true⟩,
    ⟨19128, 1920000000, none, true⟩] }

/-- Citas entrantes a BOPV-p-1998-90002 desde otras normas: 4, 4 no resuelven:
* cita 20999: BOE-A-2012-2859 (Artículo 4.) → «artículo 7 Decreto Legislativo 1/1997, de 11 de noviembre»: `sinContenido`
* cita 25622: BOE-A-2014-8607 (Artículo 2. Ámbito de aplicación.) → «artículo 7 Decreto Legislativo 1/1997, de 11 de noviembre»: `sinContenido`
* cita 20949: BOE-A-2012-2313 (Disposición adicional sexta. Exclusión de la reestructuración reglamentaria.) → «artículo 13 Decreto Legislativo 1/1997, de 11 de noviembre»: `caducado`
* cita 19128: BOE-A-2011-18155 (Artículo 1. Creación y naturaleza.) → «artículo 15 Decreto Legislativo 1/1997, de 11 de noviembre»: `caducado` -/
theorem «BOPV-p-1998-90002».entrantes_remisiones : bienFormada «BOPV-p-1998-90002».entrantes = true ∧ fallos «BOPV-p-1998-90002».entrantes = [
      ⟨20999, .sinContenido⟩,
      ⟨25622, .sinContenido⟩,
      ⟨20949, .caducado⟩,
      ⟨19128, .caducado⟩] := by
  decide +kernel

end EsLaw.Externas
