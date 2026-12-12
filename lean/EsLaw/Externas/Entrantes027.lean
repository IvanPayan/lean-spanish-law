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
    ⟨16868, 157286400000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-467 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-467».entrantes_remisiones : bienFormada «BOE-A-2023-467».entrantes = true ∧ fallos «BOE-A-2023-467».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-5365».entrantes : Norma := { «BOE-A-2023-5365» with citas := [
    ⟨6563, 6291456000, none, true⟩,
    ⟨6564, 6291456000, none, true⟩,
    ⟨26554, 6291456000, none, true⟩,
    ⟨26577, 6291456000, none, true⟩,
    ⟨26589, 6291456000, none, true⟩,
    ⟨26590, 6291456000, none, true⟩,
    ⟨26591, 6291456000, none, true⟩,
    ⟨26594, 6291456000, none, true⟩,
    ⟨26598, 6291456000, none, true⟩,
    ⟨26599, 6291456000, none, true⟩,
    ⟨26600, 6291456000, none, true⟩,
    ⟨26608, 6291456000, none, true⟩,
    ⟨26651, 6291456000, none, true⟩,
    ⟨26652, 6291456000, none, true⟩,
    ⟨52061, 6291456000, none, true⟩,
    ⟨52063, 6291456000, none, true⟩,
    ⟨52082, 6291456000, none, true⟩,
    ⟨52116, 6291456000, none, true⟩,
    ⟨52074, 14680064000, none, true⟩,
    ⟨52083, 16777216000, none, true⟩,
    ⟨53223, 27262976000, some 3, true⟩,
    ⟨52118, 67108864000, some 5, true⟩,
    ⟨52073, 69206016000, none, true⟩,
    ⟨54662, 69206016000, none, true⟩,
    ⟨52069, 75497472000, none, true⟩,
    ⟨52070, 77594624000, none, true⟩,
    ⟨52064, 83886080000, some 3, true⟩,
    ⟨52065, 83886080000, some 4, true⟩,
    ⟨52076, 88080384000, none, true⟩,
    ⟨52072, 92274688000, none, true⟩,
    ⟨11631, 104857600000, none, true⟩,
    ⟨12018, 104857600000, none, true⟩,
    ⟨31825, 104857600000, none, true⟩,
    ⟨34965, 104857600000, none, true⟩,
    ⟨50530, 104857600000, none, true⟩,
    ⟨52062, 104857600000, none, true⟩,
    ⟨52067, 104857600000, none, true⟩,
    ⟨52085, 104857600000, none, true⟩,
    ⟨54847, 104857600000, none, true⟩,
    ⟨6574, 117440512000, none, true⟩,
    ⟨26650, 117440512000, some 1, true⟩,
    ⟨52077, 117440512000, none, true⟩,
    ⟨52075, 121634816000, none, true⟩,
    ⟨52068, 127926272000, some 1, true⟩,
    ⟨52117, 127926272000, some 3, true⟩,
    ⟨53207, 130023424000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2023-5365 desde otras normas: 46, 0 no resuelven. -/
theorem «BOE-A-2023-5365».entrantes_remisiones : bienFormada «BOE-A-2023-5365».entrantes = true ∧ fallos «BOE-A-2023-5365».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-5366».entrantes : Norma := { «BOE-A-2023-5366» with citas := [
    ⟨50398, 31457280000, some 1, true⟩,
    ⟨50399, 31457280000, some 1, true⟩,
    ⟨50402, 31457280000, some 1, true⟩,
    ⟨46798, 100663296000, none, true⟩,
    ⟨46799, 100663296000, none, true⟩,
    ⟨46801, 155189248000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-5366 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2023-5366».entrantes_remisiones : bienFormada «BOE-A-2023-5366».entrantes = true ∧ fallos «BOE-A-2023-5366».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-6083».entrantes : Norma := { «BOE-A-2023-6083» with citas := [
    ⟨55687, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-6083 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-6083».entrantes_remisiones : bienFormada «BOE-A-2023-6083».entrantes = true ∧ fallos «BOE-A-2023-6083».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-625».entrantes : Norma := { «BOE-A-2023-625» with citas := [
    ⟨13406, 23068672000, some 1, true⟩,
    ⟨53213, 54525952000, some 2, true⟩,
    ⟨53216, 54525952000, some 1, true⟩,
    ⟨53218, 54525952000, some 1, true⟩,
    ⟨34728, 56623104000, none, true⟩,
    ⟨54671, 65011712000, none, true⟩,
    ⟨51324, 75497472000, none, true⟩,
    ⟨51325, 88080384000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-625 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2023-625».entrantes_remisiones : bienFormada «BOE-A-2023-625».entrantes = true ∧ fallos «BOE-A-2023-625».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-628».entrantes : Norma := { «BOE-A-2023-628» with citas := [
    ⟨56894, 98566144000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-628 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-628».entrantes_remisiones : bienFormada «BOE-A-2023-628».entrantes = true ∧ fallos «BOE-A-2023-628».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-6378».entrantes : Norma := { «BOE-A-2023-6378» with citas := [
    ⟨44234, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-6378 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-6378».entrantes_remisiones : bienFormada «BOE-A-2023-6378».entrantes = true ∧ fallos «BOE-A-2023-6378».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-6735».entrantes : Norma := { «BOE-A-2023-6735» with citas := [
    ⟨54891, 18874368000, none, true⟩,
    ⟨23424, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-6735 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-6735».entrantes_remisiones : bienFormada «BOE-A-2023-6735».entrantes = true ∧ fallos «BOE-A-2023-6735».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7052».entrantes : Norma := { «BOE-A-2023-7052» with citas := [
    ⟨55282, 2097152000, none, true⟩,
    ⟨55283, 4194304000, none, true⟩,
    ⟨55284, 14680064000, some 1, true⟩,
    ⟨55295, 23068672000, none, true⟩,
    ⟨55301, 23068672000, none, true⟩,
    ⟨55285, 27262976000, none, true⟩,
    ⟨55292, 31457280000, none, true⟩,
    ⟨47465, 39845888000, none, true⟩,
    ⟨56143, 52428800000, none, true⟩,
    ⟨48439, 54525952000, none, true⟩,
    ⟨52425, 54525952000, none, true⟩,
    ⟨52711, 54525952000, none, true⟩,
    ⟨50311, 60817408000, none, true⟩,
    ⟨42720, 67108864000, none, true⟩,
    ⟨42721, 67108864000, some 2, true⟩,
    ⟨42722, 67108864000, none, true⟩,
    ⟨42723, 67108864000, some 3, true⟩,
    ⟨42724, 67108864000, some 2, true⟩,
    ⟨42725, 67108864000, some 3, true⟩,
    ⟨55294, 69206016000, some 2, true⟩,
    ⟨55304, 69206016000, none, true⟩,
    ⟨55307, 69206016000, some 2, true⟩,
    ⟨47461, 77594624000, none, true⟩,
    ⟨47466, 77594624000, none, true⟩,
    ⟨55313, 88080384000, none, true⟩,
    ⟨19777, 92274688000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2023-7052 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2023-7052».entrantes_remisiones : bienFormada «BOE-A-2023-7052».entrantes = true ∧ fallos «BOE-A-2023-7052».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7053».entrantes : Norma := { «BOE-A-2023-7053» with citas := [
    ⟨47693, 4194304000, none, true⟩,
    ⟨47696, 4194304000, none, true⟩,
    ⟨47915, 4194304000, some 1, true⟩,
    ⟨47917, 4194304000, none, true⟩,
    ⟨47949, 4194304000, some 1, true⟩,
    ⟨47996, 4194304000, none, true⟩,
    ⟨52961, 4194304000, some 1, true⟩,
    ⟨21918, 14680064000, none, true⟩,
    ⟨47920, 14680064000, none, true⟩,
    ⟨47918, 16777216000, some 4, true⟩,
    ⟨47919, 16777216000, none, true⟩,
    ⟨47930, 16777216000, some 4, true⟩,
    ⟨47932, 16777216000, none, true⟩,
    ⟨47934, 16777216000, some 1, true⟩,
    ⟨47936, 23068672000, none, true⟩,
    ⟨47937, 25165824000, none, true⟩,
    ⟨47938, 27262976000, none, true⟩,
    ⟨8526, 29360128000, none, true⟩,
    ⟨47935, 31457280000, some 3, true⟩,
    ⟨53615, 33554432000, none, true⟩,
    ⟨54320, 33554432000, none, true⟩,
    ⟨47864, 37748736000, none, true⟩,
    ⟨21832, 54525952000, none, true⟩,
    ⟨47958, 73400320000, none, true⟩,
    ⟨47950, 77594624000, none, true⟩,
    ⟨47952, 77594624000, some 1, true⟩,
    ⟨47954, 77594624000, some 1, true⟩,
    ⟨47955, 77594624000, none, true⟩,
    ⟨47959, 77594624000, some 1, true⟩,
    ⟨48036, 77594624000, some 1, true⟩,
    ⟨47956, 79691776000, none, true⟩,
    ⟨47957, 79691776000, none, true⟩,
    ⟨47921, 83886080000, some 3, true⟩,
    ⟨47922, 83886080000, some 4, true⟩,
    ⟨47923, 83886080000, some 5, true⟩,
    ⟨47916, 88080384000, none, true⟩,
    ⟨57766, 90177536000, some 3, true⟩,
    ⟨47872, 94371840000, some 3, true⟩,
    ⟨47960, 96468992000, none, true⟩,
    ⟨47974, 96468992000, none, true⟩,
    ⟨47975, 98566144000, none, true⟩,
    ⟨47976, 104857600000, none, true⟩,
    ⟨47772, 109051904000, none, true⟩,
    ⟨47991, 109051904000, none, true⟩,
    ⟨47992, 109051904000, none, true⟩,
    ⟨47993, 109051904000, none, true⟩,
    ⟨47994, 109051904000, none, true⟩,
    ⟨47773, 111149056000, none, true⟩,
    ⟨47977, 111149056000, none, true⟩,
    ⟨47978, 113246208000, none, true⟩,
    ⟨47961, 119537664000, none, true⟩,
    ⟨47962, 121634816000, none, true⟩,
    ⟨47966, 123731968000, none, true⟩,
    ⟨47970, 125829120000, none, true⟩,
    ⟨47971, 125829120000, none, true⟩,
    ⟨47999, 125829120000, none, true⟩,
    ⟨47973, 130023424000, none, true⟩,
    ⟨47979, 130023424000, none, true⟩,
    ⟨47951, 132120576000, none, true⟩,
    ⟨47953, 132120576000, some 1, true⟩,
    ⟨47967, 132120576000, none, true⟩,
    ⟨47980, 132120576000, none, true⟩,
    ⟨47989, 132120576000, none, true⟩,
    ⟨48035, 132120576000, none, true⟩,
    ⟨47995, 134217728000, none, true⟩,
    ⟨47981, 138412032000, none, true⟩,
    ⟨48022, 138412032000, none, true⟩,
    ⟨48003, 142606336000, some 3, true⟩,
    ⟨48004, 144703488000, some 2, true⟩,
    ⟨48005, 148897792000, none, true⟩,
    ⟨48010, 159383552000, some 4, true⟩,
    ⟨47674, 161480704000, none, true⟩,
    ⟨48011, 161480704000, none, true⟩,
    ⟨48012, 161480704000, none, true⟩,
    ⟨48013, 161480704000, none, true⟩,
    ⟨48014, 161480704000, none, true⟩,
    ⟨48020, 161480704000, none, true⟩,
    ⟨48056, 161480704000, none, true⟩,
    ⟨47675, 163577856000, none, true⟩,
    ⟨48015, 163577856000, none, true⟩,
    ⟨48016, 163577856000, none, true⟩,
    ⟨48017, 163577856000, none, true⟩,
    ⟨48018, 163577856000, none, true⟩,
    ⟨48019, 163577856000, none, true⟩,
    ⟨48021, 167772160000, none, true⟩,
    ⟨47939, 171966464000, none, true⟩,
    ⟨48024, 171966464000, none, true⟩,
    ⟨48047, 174063616000, none, true⟩,
    ⟨48026, 178257920000, none, true⟩,
    ⟨48028, 180355072000, none, true⟩,
    ⟨48030, 180355072000, none, true⟩,
    ⟨48033, 180355072000, none, true⟩,
    ⟨47931, 184549376000, none, true⟩,
    ⟨48023, 186646528000, none, true⟩,
    ⟨48029, 192937984000, none, true⟩,
    ⟨48031, 203423744000, some 2, true⟩,
    ⟨48032, 205520896000, none, true⟩,
    ⟨16474, 207618048000, none, true⟩,
    ⟨48037, 207618048000, none, true⟩,
    ⟨48043, 207618048000, none, true⟩,
    ⟨47990, 209715200000, some 2, true⟩,
    ⟨48038, 209715200000, none, true⟩,
    ⟨48044, 213909504000, none, true⟩,
    ⟨48039, 216006656000, none, true⟩,
    ⟨48040, 220200960000, none, true⟩,
    ⟨48041, 222298112000, none, true⟩,
    ⟨49893, 226492416000, none, true⟩,
    ⟨49894, 228589568000, none, true⟩,
    ⟨53616, 247463936000, none, true⟩,
    ⟨47670, 255852544000, none, true⟩,
    ⟨47665, 257949696000, some 2, true⟩,
    ⟨47672, 257949696000, some 1, true⟩,
    ⟨47673, 257949696000, some 1, true⟩,
    ⟨47676, 257949696000, some 1, true⟩,
    ⟨47677, 257949696000, some 1, true⟩,
    ⟨47681, 257949696000, some 3, true⟩,
    ⟨47707, 260046848000, some 3, true⟩,
    ⟨47718, 260046848000, none, true⟩,
    ⟨47839, 260046848000, none, true⟩,
    ⟨47841, 260046848000, none, true⟩,
    ⟨47847, 260046848000, none, true⟩,
    ⟨48048, 260046848000, none, true⟩,
    ⟨25188, 262144000000, some 1, true⟩,
    ⟨47667, 262144000000, none, true⟩,
    ⟨47691, 262144000000, none, true⟩,
    ⟨47697, 262144000000, some 1, true⟩,
    ⟨47710, 262144000000, none, true⟩,
    ⟨47728, 262144000000, none, true⟩,
    ⟨47795, 262144000000, some 1, true⟩,
    ⟨47997, 262144000000, none, true⟩,
    ⟨48001, 262144000000, none, true⟩,
    ⟨9923, 264241152000, none, true⟩,
    ⟨28775, 264241152000, none, true⟩,
    ⟨47668, 264241152000, none, true⟩,
    ⟨47692, 264241152000, none, true⟩,
    ⟨47711, 264241152000, none, true⟩,
    ⟨47729, 264241152000, none, true⟩,
    ⟨47926, 264241152000, none, true⟩,
    ⟨47940, 264241152000, none, true⟩,
    ⟨47943, 264241152000, none, true⟩,
    ⟨47998, 264241152000, none, true⟩,
    ⟨48002, 264241152000, none, true⟩,
    ⟨47689, 266338304000, some 1, true⟩,
    ⟨47664, 268435456000, some 5, true⟩,
    ⟨47666, 268435456000, none, true⟩,
    ⟨47669, 268435456000, none, true⟩,
    ⟨47671, 268435456000, some 1, true⟩,
    ⟨47690, 268435456000, some 5, true⟩,
    ⟨47700, 268435456000, some 3, true⟩,
    ⟨47796, 268435456000, some 1, true⟩,
    ⟨47797, 268435456000, some 3, true⟩,
    ⟨47798, 268435456000, some 5, true⟩,
    ⟨47685, 270532608000, some 2, true⟩,
    ⟨47686, 270532608000, none, true⟩,
    ⟨47687, 270532608000, some 4, true⟩,
    ⟨47712, 270532608000, none, true⟩,
    ⟨47698, 272629760000, none, true⟩,
    ⟨47701, 272629760000, none, true⟩,
    ⟨47702, 272629760000, some 3, true⟩,
    ⟨47703, 272629760000, none, true⟩,
    ⟨47704, 272629760000, none, true⟩,
    ⟨47705, 272629760000, none, true⟩,
    ⟨47843, 272629760000, none, true⟩,
    ⟨47706, 274726912000, some 1, true⟩,
    ⟨47834, 274726912000, some 1, true⟩,
    ⟨47836, 274726912000, some 2, true⟩,
    ⟨47907, 274726912000, none, true⟩,
    ⟨47708, 281018368000, some 1, true⟩,
    ⟨47709, 281018368000, some 3, true⟩,
    ⟨47721, 281018368000, some 3, true⟩,
    ⟨47722, 281018368000, some 2, true⟩,
    ⟨47804, 281018368000, none, true⟩,
    ⟨47731, 285212672000, none, true⟩,
    ⟨47694, 287309824000, some 1, true⟩,
    ⟨47695, 287309824000, some 5, true⟩,
    ⟨47717, 289406976000, some 1, true⟩,
    ⟨47733, 289406976000, some 1, true⟩,
    ⟨47829, 289406976000, some 2, true⟩,
    ⟨47835, 289406976000, some 2, true⟩,
    ⟨47837, 289406976000, some 1, true⟩,
    ⟨47838, 289406976000, some 2, true⟩,
    ⟨47846, 289406976000, none, true⟩,
    ⟨47735, 293601280000, none, true⟩,
    ⟨47736, 293601280000, some 1, true⟩,
    ⟨47741, 293601280000, some 2, true⟩,
    ⟨47678, 299892736000, none, true⟩,
    ⟨47682, 299892736000, none, true⟩,
    ⟨47747, 299892736000, none, true⟩,
    ⟨47754, 299892736000, none, true⟩,
    ⟨47756, 299892736000, none, true⟩,
    ⟨47679, 301989888000, none, true⟩,
    ⟨47683, 301989888000, none, true⟩,
    ⟨47757, 301989888000, none, true⟩,
    ⟨47771, 301989888000, none, true⟩,
    ⟨47748, 304087040000, none, true⟩,
    ⟨47750, 304087040000, none, true⟩,
    ⟨47753, 304087040000, none, true⟩,
    ⟨47759, 304087040000, none, true⟩,
    ⟨47984, 304087040000, none, true⟩,
    ⟨47752, 306184192000, none, true⟩,
    ⟨47760, 306184192000, none, true⟩,
    ⟨47761, 306184192000, none, true⟩,
    ⟨47762, 306184192000, none, true⟩,
    ⟨47763, 306184192000, none, true⟩,
    ⟨47749, 308281344000, none, true⟩,
    ⟨47751, 308281344000, none, true⟩,
    ⟨47764, 310378496000, none, true⟩,
    ⟨47767, 310378496000, none, true⟩,
    ⟨29382, 312475648000, some 2, true⟩,
    ⟨47768, 312475648000, some 3, true⟩,
    ⟨47680, 314572800000, none, true⟩,
    ⟨47684, 314572800000, none, true⟩,
    ⟨47780, 314572800000, none, true⟩,
    ⟨47781, 314572800000, some 2, true⟩,
    ⟨47782, 314572800000, some 2, true⟩,
    ⟨47784, 314572800000, none, true⟩,
    ⟨47785, 314572800000, none, true⟩,
    ⟨47786, 314572800000, none, true⟩,
    ⟨47787, 316669952000, some 2, true⟩,
    ⟨47790, 316669952000, none, true⟩,
    ⟨47793, 316669952000, none, true⟩,
    ⟨23831, 318767104000, some 1, true⟩,
    ⟨47732, 318767104000, none, true⟩,
    ⟨47794, 318767104000, none, true⟩,
    ⟨47801, 318767104000, none, true⟩,
    ⟨47802, 318767104000, some 1, true⟩,
    ⟨47969, 318767104000, none, true⟩,
    ⟨47783, 320864256000, some 2, true⟩,
    ⟨47809, 320864256000, none, true⟩,
    ⟨47810, 320864256000, none, true⟩,
    ⟨47813, 320864256000, none, true⟩,
    ⟨47972, 320864256000, some 1, true⟩,
    ⟨47800, 322961408000, none, true⟩,
    ⟨47803, 322961408000, some 2, true⟩,
    ⟨47816, 322961408000, some 1, true⟩,
    ⟨47808, 325058560000, none, true⟩,
    ⟨47815, 325058560000, none, true⟩,
    ⟨47714, 337641472000, none, true⟩,
    ⟨47817, 337641472000, none, true⟩,
    ⟨47818, 337641472000, none, true⟩,
    ⟨47866, 337641472000, none, true⟩,
    ⟨47886, 337641472000, none, true⟩,
    ⟨47819, 339738624000, none, true⟩,
    ⟨47865, 339738624000, none, true⟩,
    ⟨47715, 341835776000, some 1, true⟩,
    ⟨47831, 341835776000, some 1, true⟩,
    ⟨47832, 341835776000, none, true⟩,
    ⟨47964, 341835776000, some 1, true⟩,
    ⟨47699, 343932928000, none, true⟩,
    ⟨47716, 343932928000, none, true⟩,
    ⟨47719, 343932928000, some 1, true⟩,
    ⟨47727, 343932928000, some 1, true⟩,
    ⟨47821, 343932928000, none, true⟩,
    ⟨47824, 343932928000, none, true⟩,
    ⟨47825, 343932928000, some 1, true⟩,
    ⟨47826, 343932928000, some 1, true⟩,
    ⟨47830, 343932928000, some 1, true⟩,
    ⟨47833, 343932928000, none, true⟩,
    ⟨47840, 343932928000, none, true⟩,
    ⟨47965, 343932928000, none, true⟩,
    ⟨47820, 346030080000, some 4, true⟩,
    ⟨47827, 348127232000, some 2, true⟩,
    ⟨47828, 348127232000, some 3, true⟩,
    ⟨47842, 348127232000, none, true⟩,
    ⟨47844, 348127232000, none, true⟩,
    ⟨47845, 348127232000, none, true⟩,
    ⟨47822, 350224384000, some 1, true⟩,
    ⟨47823, 350224384000, some 1, true⟩,
    ⟨47867, 356515840000, none, true⟩,
    ⟨47881, 356515840000, none, true⟩,
    ⟨47713, 358612992000, none, true⟩,
    ⟨47737, 358612992000, none, true⟩,
    ⟨47805, 358612992000, none, true⟩,
    ⟨47848, 358612992000, none, true⟩,
    ⟨48078, 358612992000, none, true⟩,
    ⟨48083, 358612992000, none, true⟩,
    ⟨48085, 358612992000, none, true⟩,
    ⟨47849, 360710144000, some 1, true⟩,
    ⟨47851, 360710144000, some 1, true⟩,
    ⟨47806, 367001600000, none, true⟩,
    ⟨47861, 367001600000, some 1, true⟩,
    ⟨47862, 367001600000, some 1, true⟩,
    ⟨47878, 367001600000, none, true⟩,
    ⟨47879, 367001600000, some 2, true⟩,
    ⟨47880, 367001600000, some 2, true⟩,
    ⟨8530, 369098752000, none, true⟩,
    ⟨47738, 369098752000, some 2, true⟩,
    ⟨47774, 369098752000, none, true⟩,
    ⟨47853, 369098752000, some 2, true⟩,
    ⟨47854, 369098752000, some 2, true⟩,
    ⟨47855, 369098752000, some 3, true⟩,
    ⟨47856, 369098752000, none, true⟩,
    ⟨47859, 369098752000, some 2, true⟩,
    ⟨47860, 369098752000, some 2, true⟩,
    ⟨47868, 369098752000, some 2, true⟩,
    ⟨47869, 369098752000, some 3, true⟩,
    ⟨47897, 369098752000, some 2, true⟩,
    ⟨47863, 371195904000, none, true⟩,
    ⟨47723, 373293056000, none, true⟩,
    ⟨47725, 373293056000, none, true⟩,
    ⟨47873, 373293056000, some 3, true⟩,
    ⟨47874, 373293056000, none, true⟩,
    ⟨47875, 373293056000, none, true⟩,
    ⟨47876, 373293056000, none, true⟩,
    ⟨47877, 373293056000, none, true⟩,
    ⟨47724, 377487360000, none, true⟩,
    ⟨47726, 377487360000, none, true⟩,
    ⟨47730, 377487360000, none, true⟩,
    ⟨47775, 377487360000, none, true⟩,
    ⟨47908, 383778816000, some 1, true⟩,
    ⟨47909, 385875968000, some 3, true⟩,
    ⟨47911, 387973120000, none, true⟩,
    ⟨47912, 387973120000, none, true⟩,
    ⟨47913, 390070272000, some 2, true⟩,
    ⟨47745, 396361728000, some 2, true⟩,
    ⟨47765, 402653184000, none, true⟩,
    ⟨47776, 402653184000, none, true⟩,
    ⟨21884, 404750336000, none, true⟩,
    ⟨21886, 404750336000, none, true⟩,
    ⟨7120, 406847488000, none, true⟩,
    ⟨8524, 406847488000, none, true⟩,
    ⟨21885, 406847488000, none, true⟩,
    ⟨21887, 406847488000, none, true⟩,
    ⟨47769, 406847488000, none, true⟩,
    ⟨47788, 406847488000, none, true⟩,
    ⟨47791, 406847488000, some 2, true⟩,
    ⟨47884, 406847488000, some 2, true⟩,
    ⟨8525, 408944640000, none, true⟩,
    ⟨21830, 408944640000, none, true⟩,
    ⟨21831, 408944640000, none, true⟩,
    ⟨47885, 408944640000, none, true⟩,
    ⟨47770, 411041792000, none, true⟩,
    ⟨47789, 411041792000, none, true⟩,
    ⟨47792, 411041792000, none, true⟩,
    ⟨47896, 413138944000, none, true⟩,
    ⟨47857, 415236096000, none, true⟩,
    ⟨47898, 417333248000, none, true⟩,
    ⟨47899, 417333248000, none, true⟩,
    ⟨47900, 417333248000, none, true⟩,
    ⟨47905, 417333248000, none, true⟩,
    ⟨47904, 419430400000, none, true⟩,
    ⟨47906, 419430400000, none, true⟩,
    ⟨47888, 427819008000, none, true⟩,
    ⟨47889, 429916160000, none, true⟩,
    ⟨47890, 440401920000, none, true⟩,
    ⟨47777, 444596224000, none, true⟩,
    ⟨47778, 446693376000, none, true⟩,
    ⟨47887, 446693376000, none, true⟩,
    ⟨47894, 448790528000, none, true⟩,
    ⟨47895, 450887680000, none, true⟩,
    ⟨47891, 452984832000, none, true⟩,
    ⟨47892, 452984832000, none, true⟩,
    ⟨47893, 452984832000, some 2, true⟩,
    ⟨47901, 457179136000, some 1, true⟩,
    ⟨47902, 457179136000, some 1, true⟩,
    ⟨47903, 457179136000, none, true⟩,
    ⟨47982, 457179136000, none, true⟩,
    ⟨48006, 457179136000, none, true⟩,
    ⟨48008, 457179136000, none, true⟩,
    ⟨47766, 467664896000, none, true⟩,
    ⟨47983, 467664896000, none, true⟩,
    ⟨48009, 467664896000, none, true⟩,
    ⟨47779, 469762048000, none, true⟩,
    ⟨48042, 478150656000, none, true⟩,
    ⟨48007, 486539264000, none, true⟩,
    ⟨48050, 486539264000, none, true⟩,
    ⟨48074, 486539264000, none, true⟩,
    ⟨48051, 488636416000, some 3, true⟩,
    ⟨48072, 488636416000, none, true⟩,
    ⟨48073, 488636416000, none, true⟩,
    ⟨48052, 490733568000, some 3, true⟩,
    ⟨48053, 490733568000, some 3, true⟩,
    ⟨48054, 490733568000, some 3, true⟩,
    ⟨48055, 490733568000, some 3, true⟩,
    ⟨48062, 490733568000, none, true⟩,
    ⟨48075, 490733568000, none, true⟩,
    ⟨48059, 503316480000, none, true⟩,
    ⟨8523, 511705088000, none, true⟩,
    ⟨47941, 511705088000, some 1, true⟩,
    ⟨47942, 511705088000, some 1, true⟩,
    ⟨47968, 520093696000, none, true⟩,
    ⟨48000, 520093696000, none, true⟩,
    ⟨48027, 520093696000, none, true⟩,
    ⟨48063, 520093696000, none, true⟩,
    ⟨48076, 520093696000, none, true⟩,
    ⟨47755, 528482304000, none, true⟩,
    ⟨47758, 528482304000, none, true⟩,
    ⟨48079, 534773760000, none, true⟩,
    ⟨48080, 534773760000, some 2, true⟩,
    ⟨47850, 538968064000, some 2, true⟩,
    ⟨48064, 538968064000, none, true⟩,
    ⟨48070, 538968064000, none, true⟩,
    ⟨48081, 538968064000, some 2, true⟩,
    ⟨48084, 538968064000, some 2, true⟩,
    ⟨48086, 538968064000, some 2, true⟩,
    ⟨48087, 538968064000, some 2, true⟩,
    ⟨48089, 538968064000, some 2, true⟩,
    ⟨48090, 538968064000, none, true⟩,
    ⟨48091, 538968064000, some 2, true⟩,
    ⟨48058, 541065216000, some 2, true⟩,
    ⟨48065, 541065216000, none, true⟩,
    ⟨48066, 547356672000, none, true⟩,
    ⟨48069, 547356672000, none, true⟩,
    ⟨48068, 549453824000, none, true⟩,
    ⟨48088, 549453824000, none, true⟩,
    ⟨48049, 553648128000, none, true⟩,
    ⟨48071, 553648128000, none, true⟩,
    ⟨48077, 555745280000, none, true⟩,
    ⟨48092, 557842432000, none, true⟩,
    ⟨50122, 612368384000, none, true⟩,
    ⟨47743, 654311424000, none, true⟩,
    ⟨47945, 654311424000, none, true⟩,
    ⟨47947, 654311424000, some 2, true⟩,
    ⟨47987, 654311424000, some 3, true⟩,
    ⟨47744, 656408576000, none, true⟩,
    ⟨47948, 656408576000, some 2, true⟩,
    ⟨47988, 656408576000, some 3, true⟩,
    ⟨47688, 689963008000, none, true⟩,
    ⟨48057, 692060160000, none, true⟩,
    ⟨48067, 696254464000, none, true⟩,
    ⟨48046, 700448768000, none, true⟩,
    ⟨270, 708837376000, none, true⟩,
    ⟨2901, 708837376000, none, true⟩,
    ⟨2903, 708837376000, none, true⟩,
    ⟨47924, 708837376000, none, true⟩,
    ⟨57825, 708837376000, none, true⟩,
    ⟨47925, 710934528000, none, true⟩,
    ⟨11542, 719323136000, none, true⟩,
    ⟨12771, 719323136000, none, true⟩,
    ⟨11540, 727711744000, none, true⟩,
    ⟨11569, 727711744000, none, true⟩,
    ⟨12772, 727711744000, none, true⟩,
    ⟨54912, 727711744000, some 7, true⟩,
    ⟨54913, 727711744000, none, true⟩,
    ⟨54924, 727711744000, none, true⟩,
    ⟨11541, 729808896000, none, true⟩,
    ⟨12773, 736100352000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-7053 desde otras normas: 437, 0 no resuelven. -/
theorem «BOE-A-2023-7053».entrantes_remisiones : bienFormada «BOE-A-2023-7053».entrantes = true ∧ fallos «BOE-A-2023-7053».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7416».entrantes : Norma := { «BOE-A-2023-7416» with citas := [
    ⟨53205, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-7416 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-7416».entrantes_remisiones : bienFormada «BOE-A-2023-7416».entrantes = true ∧ fallos «BOE-A-2023-7416».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7417».entrantes : Norma := { «BOE-A-2023-7417» with citas := [
    ⟨52223, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-7417 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-7417».entrantes_remisiones : bienFormada «BOE-A-2023-7417».entrantes = true ∧ fallos «BOE-A-2023-7417».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7421».entrantes : Norma := { «BOE-A-2023-7421» with citas := [
    ⟨10829, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-7421 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-7421».entrantes_remisiones : bienFormada «BOE-A-2023-7421».entrantes = true ∧ fallos «BOE-A-2023-7421».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7500».entrantes : Norma := { «BOE-A-2023-7500» with citas := [
    ⟨54381, 2097152000, some 2, true⟩,
    ⟨56262, 4194304000, none, true⟩,
    ⟨56263, 6291456000, some 3, true⟩,
    ⟨56353, 8388608000, some 1, true⟩,
    ⟨56368, 8388608000, some 2, true⟩,
    ⟨54068, 10485760000, none, true⟩,
    ⟨54070, 10485760000, none, true⟩,
    ⟨56264, 12582912000, some 1, true⟩,
    ⟨56265, 12582912000, some 4, true⟩,
    ⟨433, 16777216000, none, true⟩,
    ⟨432, 18874368000, none, true⟩,
    ⟨436, 18874368000, none, true⟩,
    ⟨19431, 18874368000, none, true⟩,
    ⟨34716, 18874368000, some 7, true⟩,
    ⟨49768, 18874368000, some 7, true⟩,
    ⟨55484, 18874368000, some 7, true⟩,
    ⟨55486, 18874368000, some 7, true⟩,
    ⟨19432, 25165824000, none, true⟩,
    ⟨56273, 25165824000, none, true⟩,
    ⟨52161, 31457280000, none, true⟩,
    ⟨52162, 33554432000, none, true⟩,
    ⟨52163, 35651584000, none, true⟩,
    ⟨56275, 37748736000, some 5, true⟩,
    ⟨19436, 54525952000, some 2, true⟩,
    ⟨56317, 60817408000, some 3, true⟩,
    ⟨49807, 65011712000, some 6, true⟩,
    ⟨56360, 65011712000, none, true⟩,
    ⟨49770, 67108864000, none, true⟩,
    ⟨54961, 69206016000, none, true⟩,
    ⟨56279, 69206016000, none, true⟩,
    ⟨56282, 69206016000, none, true⟩,
    ⟨56280, 71303168000, none, true⟩,
    ⟨56283, 75497472000, none, true⟩,
    ⟨56284, 75497472000, none, true⟩,
    ⟨56281, 81788928000, none, true⟩,
    ⟨56345, 81788928000, none, true⟩,
    ⟨19433, 85983232000, some 2, true⟩,
    ⟨56318, 85983232000, some 1, true⟩,
    ⟨49769, 88080384000, none, true⟩,
    ⟨56112, 88080384000, none, true⟩,
    ⟨54959, 90177536000, some 4, true⟩,
    ⟨56325, 90177536000, none, true⟩,
    ⟨54957, 92274688000, none, true⟩,
    ⟨56327, 94371840000, some 2, true⟩,
    ⟨56306, 96468992000, some 2, true⟩,
    ⟨56328, 96468992000, some 2, true⟩,
    ⟨56329, 96468992000, some 3, true⟩,
    ⟨56334, 96468992000, some 2, true⟩,
    ⟨56333, 98566144000, some 1, true⟩,
    ⟨56335, 98566144000, some 3, true⟩,
    ⟨56337, 98566144000, some 4, true⟩,
    ⟨56394, 100663296000, none, true⟩,
    ⟨56322, 102760448000, none, true⟩,
    ⟨56330, 104857600000, some 2, true⟩,
    ⟨56331, 104857600000, some 1, true⟩,
    ⟨56332, 104857600000, some 4, true⟩,
    ⟨55791, 111149056000, some 2, true⟩,
    ⟨56339, 115343360000, some 2, true⟩,
    ⟨56340, 115343360000, none, true⟩,
    ⟨56342, 115343360000, none, true⟩,
    ⟨56341, 117440512000, some 3, true⟩,
    ⟨55787, 119537664000, some 8, true⟩,
    ⟨55792, 119537664000, some 4, true⟩,
    ⟨56268, 119537664000, some 7, true⟩,
    ⟨56343, 119537664000, some 4, true⟩,
    ⟨56344, 119537664000, some 4, true⟩,
    ⟨56823, 119537664000, some 6, true⟩,
    ⟨56119, 121634816000, some 5, true⟩,
    ⟨56338, 121634816000, some 3, true⟩,
    ⟨56346, 123731968000, some 2, true⟩,
    ⟨56349, 123731968000, some 4, true⟩,
    ⟨1558, 125829120000, none, true⟩,
    ⟨56114, 125829120000, none, true⟩,
    ⟨56118, 125829120000, none, true⟩,
    ⟨56272, 127926272000, some 4, true⟩,
    ⟨56336, 127926272000, none, true⟩,
    ⟨56326, 132120576000, none, true⟩,
    ⟨56361, 134217728000, some 2, true⟩,
    ⟨56392, 134217728000, some 3, true⟩,
    ⟨47554, 136314880000, some 4, true⟩,
    ⟨47552, 144703488000, none, true⟩,
    ⟨47555, 144703488000, some 2, true⟩,
    ⟨47563, 144703488000, some 3, true⟩,
    ⟨51196, 144703488000, some 3, true⟩,
    ⟨47553, 148897792000, none, true⟩,
    ⟨47565, 148897792000, none, true⟩,
    ⟨56290, 148897792000, none, true⟩,
    ⟨56291, 148897792000, some 1, true⟩,
    ⟨56292, 148897792000, some 2, true⟩,
    ⟨56285, 157286400000, some 2, true⟩,
    ⟨56287, 157286400000, some 2, true⟩,
    ⟨56288, 157286400000, some 2, true⟩,
    ⟨52927, 159383552000, none, true⟩,
    ⟨56293, 159383552000, none, true⟩,
    ⟨56286, 161480704000, some 4, true⟩,
    ⟨56289, 161480704000, some 4, true⟩,
    ⟨56303, 161480704000, none, true⟩,
    ⟨56295, 163577856000, none, true⟩,
    ⟨56298, 165675008000, none, true⟩,
    ⟨56300, 167772160000, some 1, true⟩,
    ⟨56301, 167772160000, some 2, true⟩,
    ⟨56302, 167772160000, some 1, true⟩,
    ⟨56296, 171966464000, none, true⟩,
    ⟨56972, 171966464000, none, true⟩,
    ⟨56304, 176160768000, none, true⟩,
    ⟨56297, 178257920000, some 3, true⟩,
    ⟨56973, 178257920000, some 3, true⟩,
    ⟨47567, 180355072000, none, true⟩,
    ⟨47568, 180355072000, none, true⟩,
    ⟨55320, 180355072000, none, true⟩,
    ⟨56305, 180355072000, some 1, true⟩,
    ⟨52928, 182452224000, some 3, true⟩,
    ⟨52929, 182452224000, some 2, true⟩,
    ⟨47564, 184549376000, none, true⟩,
    ⟨51188, 184549376000, none, true⟩,
    ⟨51198, 184549376000, some 1, true⟩,
    ⟨56307, 186646528000, none, true⟩,
    ⟨56308, 186646528000, none, true⟩,
    ⟨56309, 188743680000, none, true⟩,
    ⟨56311, 195035136000, none, true⟩,
    ⟨56116, 197132288000, none, true⟩,
    ⟨56310, 197132288000, some 1, true⟩,
    ⟨56364, 199229440000, some 3, true⟩,
    ⟨56367, 201326592000, some 3, true⟩,
    ⟨56319, 203423744000, some 3, true⟩,
    ⟨56274, 207618048000, some 4, true⟩,
    ⟨56269, 209715200000, some 3, true⟩,
    ⟨56350, 209715200000, some 4, true⟩,
    ⟨56363, 209715200000, some 3, true⟩,
    ⟨56380, 209715200000, some 5, true⟩,
    ⟨56381, 209715200000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2023-7500 desde otras normas: 131, 0 no resuelven. -/
theorem «BOE-A-2023-7500».entrantes_remisiones : bienFormada «BOE-A-2023-7500».entrantes = true ∧ fallos «BOE-A-2023-7500».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7936».entrantes : Norma := { «BOE-A-2023-7936» with citas := [
    ⟨24493, 6291456000, none, true⟩,
    ⟨33263, 6291456000, none, true⟩,
    ⟨33264, 6291456000, none, true⟩,
    ⟨33265, 6291456000, none, true⟩,
    ⟨40720, 6291456000, none, true⟩,
    ⟨40721, 6291456000, none, true⟩,
    ⟨52224, 6291456000, none, true⟩,
    ⟨52227, 20971520000, some 6, true⟩,
    ⟨40722, 48234496000, some 1, true⟩,
    ⟨40723, 54525952000, none, true⟩,
    ⟨49289, 56623104000, none, true⟩,
    ⟨52222, 60817408000, some 6, true⟩,
    ⟨52228, 60817408000, some 6, true⟩,
    ⟨29312, 111149056000, none, true⟩,
    ⟨29313, 115343360000, none, true⟩,
    ⟨40725, 115343360000, none, true⟩,
    ⟨40726, 117440512000, none, true⟩,
    ⟨40727, 119537664000, none, true⟩,
    ⟨40728, 121634816000, none, true⟩,
    ⟨49291, 121634816000, none, true⟩,
    ⟨29314, 130023424000, none, true⟩,
    ⟨29315, 138412032000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-7936 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2023-7936».entrantes_remisiones : bienFormada «BOE-A-2023-7936».entrantes = true ∧ fallos «BOE-A-2023-7936».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-8306».entrantes : Norma := { «BOE-A-2023-8306» with citas := [
    ⟨47561, 25165824000, none, true⟩,
    ⟨47562, 144703488000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2023-8306 desde otras normas: 2, 2 no resuelven:
* cita 47561: BOE-A-2023-19027 (Artículo 17. Requisitos de la solicitud.) → «artículos 12 y 69.2.b) Ley 2/2023, de 22 de marzo»: `articuloNoExiste`
* cita 47562: BOE-A-2023-19027 (Artículo 17. Requisitos de la solicitud.) → «artículos 12 y 69.2.b) Ley 2/2023, de 22 de marzo»: `articuloNoExiste` -/
theorem «BOE-A-2023-8306».entrantes_remisiones : bienFormada «BOE-A-2023-8306».entrantes = true ∧ fallos «BOE-A-2023-8306».entrantes = [
      ⟨47561, .articuloNoExiste⟩,
      ⟨47562, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2023-9168».entrantes : Norma := { «BOE-A-2023-9168» with citas := [
    ⟨51602, 6291456000, some 10, true⟩,
    ⟨48144, 35651584000, none, true⟩,
    ⟨48431, 41943040000, some 3, true⟩,
    ⟨48432, 44040192000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-9168 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2023-9168».entrantes_remisiones : bienFormada «BOE-A-2023-9168».entrantes = true ∧ fallos «BOE-A-2023-9168».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-9957».entrantes : Norma := { «BOE-A-2023-9957» with citas := [
    ⟨53403, 25165824000, none, true⟩,
    ⟨56546, 153092096000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-9957 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-9957».entrantes_remisiones : bienFormada «BOE-A-2023-9957».entrantes = true ∧ fallos «BOE-A-2023-9957».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-10239».entrantes : Norma := { «BOE-A-2024-10239» with citas := [
    ⟨49997, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-10239 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-10239».entrantes_remisiones : bienFormada «BOE-A-2024-10239».entrantes = true ∧ fallos «BOE-A-2024-10239».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-11613».entrantes : Norma := { «BOE-A-2024-11613» with citas := [
    ⟨55470, 10485760000, some 1, true⟩,
    ⟨52634, 12582912000, none, true⟩,
    ⟨53594, 12582912000, some 1, true⟩,
    ⟨53601, 12582912000, some 1, true⟩,
    ⟨54101, 12582912000, some 2, true⟩,
    ⟨54110, 12582912000, none, true⟩,
    ⟨55472, 12582912000, none, true⟩,
    ⟨56082, 12582912000, some 1, true⟩,
    ⟨56089, 12582912000, some 1, true⟩,
    ⟨54109, 14680064000, some 1, true⟩,
    ⟨55478, 14680064000, some 1, true⟩,
    ⟨55481, 14680064000, some 3, true⟩,
    ⟨55483, 14680064000, some 3, true⟩,
    ⟨55475, 16777216000, some 1, true⟩,
    ⟨55476, 16777216000, some 1, true⟩,
    ⟨55477, 16777216000, some 1, true⟩,
    ⟨55482, 16777216000, none, true⟩,
    ⟨55487, 16777216000, some 3, true⟩,
    ⟨55489, 16777216000, some 3, true⟩,
    ⟨55490, 16777216000, some 2, true⟩,
    ⟨55503, 16777216000, none, true⟩,
    ⟨55491, 23068672000, none, true⟩,
    ⟨55497, 23068672000, none, true⟩,
    ⟨55471, 27262976000, none, true⟩,
    ⟨52374, 67108864000, none, true⟩,
    ⟨55473, 81788928000, none, true⟩,
    ⟨52375, 111149056000, none, true⟩,
    ⟨52376, 115343360000, none, true⟩,
    ⟨52373, 134217728000, none, true⟩,
    ⟨54095, 138412032000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2024-11613 desde otras normas: 30, 0 no resuelven. -/
theorem «BOE-A-2024-11613».entrantes_remisiones : bienFormada «BOE-A-2024-11613».entrantes = true ∧ fallos «BOE-A-2024-11613».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-11858».entrantes : Norma := { «BOE-A-2024-11858» with citas := [
    ⟨52247, 48234496000, some 1, true⟩,
    ⟨52248, 48234496000, some 3, true⟩,
    ⟨52249, 48234496000, some 3, true⟩,
    ⟨55479, 58720256000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-11858 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2024-11858».entrantes_remisiones : bienFormada «BOE-A-2024-11858».entrantes = true ∧ fallos «BOE-A-2024-11858».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-12944».entrantes : Norma := { «BOE-A-2024-12944» with citas := [
    ⟨54040, 16777216000, none, true⟩,
    ⟨52485, 73400320000, none, true⟩,
    ⟨52492, 73400320000, none, true⟩,
    ⟨52493, 75497472000, none, true⟩,
    ⟨52495, 75497472000, none, true⟩,
    ⟨52496, 75497472000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-12944 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2024-12944».entrantes_remisiones : bienFormada «BOE-A-2024-12944».entrantes = true ∧ fallos «BOE-A-2024-12944».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-14312».entrantes : Norma := { «BOE-A-2024-14312» with citas := [
    ⟨53636, 48234496000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-14312 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-14312».entrantes_remisiones : bienFormada «BOE-A-2024-14312».entrantes = true ∧ fallos «BOE-A-2024-14312».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-14545».entrantes : Norma := { «BOE-A-2024-14545» with citas := [
    ⟨27414, 56623104000, none, true⟩,
    ⟨27415, 58720256000, none, true⟩,
    ⟨54457, 71303168000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-14545 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2024-14545».entrantes_remisiones : bienFormada «BOE-A-2024-14545».entrantes = true ∧ fallos «BOE-A-2024-14545».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-1471».entrantes : Norma := { «BOE-A-2024-1471» with citas := [
    ⟨51355, 6291456000, none, true⟩,
    ⟨51358, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-1471 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-1471».entrantes_remisiones : bienFormada «BOE-A-2024-1471».entrantes = true ∧ fallos «BOE-A-2024-1471».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-15001».entrantes : Norma := { «BOE-A-2024-15001» with citas := [
    ⟨54508, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-15001 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-15001».entrantes_remisiones : bienFormada «BOE-A-2024-15001».entrantes = true ∧ fallos «BOE-A-2024-15001».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-15205».entrantes : Norma := { «BOE-A-2024-15205» with citas := [
    ⟨50341, 67108864000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-15205 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-15205».entrantes_remisiones : bienFormada «BOE-A-2024-15205».entrantes = true ∧ fallos «BOE-A-2024-15205».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-15575».entrantes : Norma := { «BOE-A-2024-15575» with citas := [
    ⟨25258, 4194304000, none, true⟩,
    ⟨25264, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-15575 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-15575».entrantes_remisiones : bienFormada «BOE-A-2024-15575».entrantes = true ∧ fallos «BOE-A-2024-15575».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-15705».entrantes : Norma := { «BOE-A-2024-15705» with citas := [
    ⟨53350, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-15705 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-15705».entrantes_remisiones : bienFormada «BOE-A-2024-15705».entrantes = true ∧ fallos «BOE-A-2024-15705».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-15937».entrantes : Norma := { «BOE-A-2024-15937» with citas := [
    ⟨56010, 2097152000, none, true⟩,
    ⟨56012, 2097152000, some 2, true⟩,
    ⟨56026, 16777216000, some 7, true⟩,
    ⟨56034, 16777216000, none, true⟩,
    ⟨56043, 16777216000, none, true⟩,
    ⟨56037, 18874368000, some 1, true⟩,
    ⟨56016, 23068672000, some 2, true⟩,
    ⟨56036, 23068672000, none, true⟩,
    ⟨56017, 25165824000, some 3, true⟩,
    ⟨56019, 31457280000, some 2, true⟩,
    ⟨56020, 35651584000, none, true⟩,
    ⟨56021, 35651584000, none, true⟩,
    ⟨56042, 46137344000, none, true⟩,
    ⟨56018, 58720256000, none, true⟩,
    ⟨56025, 58720256000, none, true⟩,
    ⟨56014, 65011712000, some 1, true⟩,
    ⟨55999, 67108864000, some 1, true⟩,
    ⟨56000, 67108864000, none, true⟩,
    ⟨56015, 71303168000, some 1, true⟩,
    ⟨56001, 73400320000, none, true⟩,
    ⟨56022, 73400320000, none, true⟩,
    ⟨56031, 73400320000, some 3, true⟩,
    ⟨56032, 73400320000, some 1, true⟩,
    ⟨56033, 77594624000, some 2, true⟩,
    ⟨56038, 77594624000, some 2, true⟩,
    ⟨56039, 77594624000, some 2, true⟩,
    ⟨56035, 79691776000, some 2, true⟩,
    ⟨56040, 79691776000, some 2, true⟩,
    ⟨56029, 81788928000, none, true⟩,
    ⟨56048, 81788928000, none, true⟩,
    ⟨56008, 83886080000, none, true⟩,
    ⟨56047, 83886080000, none, true⟩,
    ⟨56027, 85983232000, some 3, true⟩,
    ⟨56028, 85983232000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2024-15937 desde otras normas: 34, 0 no resuelven. -/
theorem «BOE-A-2024-15937».entrantes_remisiones : bienFormada «BOE-A-2024-15937».entrantes = true ∧ fallos «BOE-A-2024-15937».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-16885».entrantes : Norma := { «BOE-A-2024-16885» with citas := [
    ⟨56379, 35651584000, some 7, true⟩,
    ⟨56752, 35651584000, some 8, true⟩] }

/-- Citas entrantes a BOE-A-2024-16885 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-16885».entrantes_remisiones : bienFormada «BOE-A-2024-16885».entrantes = true ∧ fallos «BOE-A-2024-16885».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-1771».entrantes : Norma := { «BOE-A-2024-1771» with citas := [
    ⟨12787, 10485760000, none, true⟩,
    ⟨12789, 10485760000, some 1, true⟩,
    ⟨12788, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-1771 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2024-1771».entrantes_remisiones : bienFormada «BOE-A-2024-1771».entrantes = true ∧ fallos «BOE-A-2024-1771».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-20760».entrantes : Norma := { «BOE-A-2024-20760» with citas := [
    ⟨55226, 27262976000, none, true⟩,
    ⟨55227, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-20760 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-20760».entrantes_remisiones : bienFormada «BOE-A-2024-20760».entrantes = true ∧ fallos «BOE-A-2024-20760».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-21123».entrantes : Norma := { «BOE-A-2024-21123» with citas := [
    ⟨10200, 75497472000, none, true⟩,
    ⟨10201, 83886080000, none, true⟩,
    ⟨50654, 197132288000, some 2, true⟩,
    ⟨51398, 199229440000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2024-21123 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2024-21123».entrantes_remisiones : bienFormada «BOE-A-2024-21123».entrantes = true ∧ fallos «BOE-A-2024-21123».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-22438».entrantes : Norma := { «BOE-A-2024-22438» with citas := [
    ⟨53039, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-22438 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-22438».entrantes_remisiones : bienFormada «BOE-A-2024-22438».entrantes = true ∧ fallos «BOE-A-2024-22438».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-22928».entrantes : Norma := { «BOE-A-2024-22928» with citas := [
    ⟨50707, 2097152000, none, true⟩,
    ⟨50784, 2097152000, none, true⟩,
    ⟨50785, 2097152000, none, true⟩,
    ⟨50786, 2097152000, none, true⟩,
    ⟨50792, 2097152000, some 3, true⟩,
    ⟨51071, 2097152000, some 3, true⟩,
    ⟨50766, 6291456000, some 2, true⟩,
    ⟨50794, 6291456000, none, true⟩,
    ⟨51031, 6291456000, some 2, true⟩,
    ⟨51036, 6291456000, some 2, true⟩,
    ⟨51038, 6291456000, some 2, true⟩,
    ⟨51051, 6291456000, none, true⟩,
    ⟨51053, 6291456000, none, true⟩,
    ⟨51055, 6291456000, none, true⟩,
    ⟨51054, 6291456064, none, true⟩,
    ⟨51056, 6291456064, none, true⟩,
    ⟨54761, 6291456064, some 3, true⟩,
    ⟨52665, 10485760000, none, true⟩,
    ⟨52666, 10485760000, none, true⟩,
    ⟨52670, 10485760000, none, true⟩,
    ⟨50700, 16777216000, none, true⟩,
    ⟨50708, 23068672000, none, true⟩,
    ⟨50709, 23068672000, none, true⟩,
    ⟨50710, 23068672000, none, true⟩,
    ⟨50754, 23068672000, none, true⟩,
    ⟨50759, 23068672000, none, true⟩,
    ⟨51044, 23068672000, none, true⟩,
    ⟨50741, 37748736000, none, true⟩,
    ⟨50740, 44040192000, none, true⟩,
    ⟨51069, 50331648000, none, true⟩,
    ⟨51070, 52428800000, some 1, true⟩,
    ⟨50737, 56623104000, none, true⟩,
    ⟨50738, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-22928 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2024-22928».entrantes_remisiones : bienFormada «BOE-A-2024-22928».entrantes = true ∧ fallos «BOE-A-2024-22928».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-22935».entrantes : Norma := { «BOE-A-2024-22935» with citas := [
    ⟨33047, 8388608000, some 4, true⟩,
    ⟨33049, 8388608000, some 4, true⟩,
    ⟨50644, 8388608000, some 4, true⟩,
    ⟨50645, 8388608000, some 4, true⟩,
    ⟨50646, 8388608000, some 4, true⟩,
    ⟨52544, 8388608000, some 4, true⟩,
    ⟨52548, 8388608000, some 4, true⟩,
    ⟨33048, 10485760000, some 3, true⟩,
    ⟨33050, 10485760000, some 3, true⟩,
    ⟨52533, 10485760000, some 1, true⟩,
    ⟨52534, 10485760000, none, true⟩,
    ⟨52545, 10485760000, some 3, true⟩,
    ⟨52549, 10485760000, some 3, true⟩,
    ⟨50618, 14680064000, none, true⟩,
    ⟨50619, 14680064000, none, true⟩,
    ⟨56003, 14680064000, some 1, true⟩,
    ⟨50620, 18874368000, none, true⟩,
    ⟨50621, 18874368000, none, true⟩,
    ⟨50622, 18874368000, none, true⟩,
    ⟨50623, 18874368000, none, true⟩,
    ⟨50624, 18874368000, none, true⟩,
    ⟨50625, 18874368000, none, true⟩,
    ⟨50626, 18874368000, none, true⟩,
    ⟨50627, 18874368000, none, true⟩,
    ⟨50628, 18874368000, none, true⟩,
    ⟨52538, 18874368000, none, true⟩,
    ⟨33054, 23068672000, none, true⟩,
    ⟨33055, 23068672000, none, true⟩,
    ⟨33057, 23068672000, some 3, true⟩,
    ⟨52535, 23068672000, some 3, true⟩,
    ⟨52546, 23068672000, some 3, true⟩,
    ⟨33059, 25165824000, none, true⟩,
    ⟨52539, 25165824000, none, true⟩,
    ⟨33056, 27262976000, some 4, true⟩,
    ⟨52540, 27262976000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2024-22935 desde otras normas: 35, 0 no resuelven. -/
theorem «BOE-A-2024-22935».entrantes_remisiones : bienFormada «BOE-A-2024-22935».entrantes = true ∧ fallos «BOE-A-2024-22935».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-23271».entrantes : Norma := { «BOE-A-2024-23271» with citas := [
    ⟨52955, 2097152000, some 2, true⟩,
    ⟨52956, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-23271 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-23271».entrantes_remisiones : bienFormada «BOE-A-2024-23271».entrantes = true ∧ fallos «BOE-A-2024-23271».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-23272».entrantes : Norma := { «BOE-A-2024-23272» with citas := [
    ⟨15306, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-23272 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-23272».entrantes_remisiones : bienFormada «BOE-A-2024-23272».entrantes = true ∧ fallos «BOE-A-2024-23272».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-23422».entrantes : Norma := { «BOE-A-2024-23422» with citas := [
    ⟨53872, 48234496000, some 2, true⟩,
    ⟨51072, 50331648000, none, true⟩,
    ⟨53873, 52428800000, none, true⟩,
    ⟨53910, 81788928000, none, true⟩,
    ⟨5994, 88080384000, some 1, true⟩,
    ⟨51019, 88080384000, none, true⟩,
    ⟨51020, 90177536000, none, true⟩,
    ⟨51018, 92274688000, none, true⟩,
    ⟨51021, 92274688000, none, true⟩,
    ⟨51060, 96468992000, some 1, true⟩,
    ⟨50556, 155189248000, none, true⟩,
    ⟨51067, 155189248000, some 1, true⟩,
    ⟨52667, 155189248000, none, true⟩,
    ⟨51068, 157286400000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-23422 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2024-23422».entrantes_remisiones : bienFormada «BOE-A-2024-23422».entrantes = true ∧ fallos «BOE-A-2024-23422».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-25205».entrantes : Norma := { «BOE-A-2024-25205» with citas := [
    ⟨44469, 203423744000, none, true⟩,
    ⟨24600, 228589568000, none, true⟩,
    ⟨24602, 228589568000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-25205 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2024-25205».entrantes_remisiones : bienFormada «BOE-A-2024-25205».entrantes = true ∧ fallos «BOE-A-2024-25205».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-26694».entrantes : Norma := { «BOE-A-2024-26694» with citas := [
    ⟨53030, 98566144000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2024-26694 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-26694».entrantes_remisiones : bienFormada «BOE-A-2024-26694».entrantes = true ∧ fallos «BOE-A-2024-26694».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-26931».entrantes : Norma := { «BOE-A-2024-26931» with citas := [
    ⟨52283, 4194304000, none, true⟩,
    ⟨53445, 6291456000, none, true⟩,
    ⟨52284, 12582912000, none, true⟩,
    ⟨53368, 14680064000, none, true⟩,
    ⟨53444, 20971520000, some 4, true⟩,
    ⟨53446, 20971520000, some 4, true⟩,
    ⟨53447, 20971520000, some 4, true⟩,
    ⟨53448, 20971520000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2024-26931 desde otras normas: 8, 4 no resuelven:
* cita 53444: BOE-A-2025-27116 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 10.4 del Real Decreto 1312/2024, de 23 de diciembre»: `sinContenido`
* cita 53446: BOE-A-2025-27116 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 10.4 del Real Decreto 1312/2024, de 23 de diciembre»: `sinContenido`
* cita 53447: BOE-A-2025-27116 (Disposición transitoria única. Obligación de comunicación de la información correspondiente al año 2025.) → «artículo 10.4 del Real Decreto 1312/2024, de 23 de diciembre»: `sinContenido`
* cita 53448: BOE-A-2025-27116 (Disposición final primera. Título competencial.) → «artículo 10.4 del Real Decreto 1312/2024, de 23 de diciembre»: `sinContenido` -/
theorem «BOE-A-2024-26931».entrantes_remisiones : bienFormada «BOE-A-2024-26931».entrantes = true ∧ fallos «BOE-A-2024-26931».entrantes = [
      ⟨53444, .sinContenido⟩,
      ⟨53446, .sinContenido⟩,
      ⟨53447, .sinContenido⟩,
      ⟨53448, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2024-3789».entrantes : Norma := { «BOE-A-2024-3789» with citas := [
    ⟨10879, 27262976000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2024-3789 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-3789».entrantes_remisiones : bienFormada «BOE-A-2024-3789».entrantes = true ∧ fallos «BOE-A-2024-3789».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-3792».entrantes : Norma := { «BOE-A-2024-3792» with citas := [
    ⟨52552, 27262976000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2024-3792 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-3792».entrantes_remisiones : bienFormada «BOE-A-2024-3792».entrantes = true ∧ fallos «BOE-A-2024-3792».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-3796».entrantes : Norma := { «BOE-A-2024-3796» with citas := [
    ⟨50633, 16777216000, none, true⟩,
    ⟨50631, 20971520000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2024-3796 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-3796».entrantes_remisiones : bienFormada «BOE-A-2024-3796».entrantes = true ∧ fallos «BOE-A-2024-3796».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-8194».entrantes : Norma := { «BOE-A-2024-8194» with citas := [
    ⟨19251, 18874368000, some 9, true⟩,
    ⟨19252, 18874368000, some 10, true⟩] }

/-- Citas entrantes a BOE-A-2024-8194 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-8194».entrantes_remisiones : bienFormada «BOE-A-2024-8194».entrantes = true ∧ fallos «BOE-A-2024-8194».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-901».entrantes : Norma := { «BOE-A-2024-901» with citas := [
    ⟨51614, 138412032000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-901 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-901».entrantes_remisiones : bienFormada «BOE-A-2024-901».entrantes = true ∧ fallos «BOE-A-2024-901».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-10488».entrantes : Norma := { «BOE-A-2025-10488» with citas := [
    ⟨52945, 29360128000, none, true⟩,
    ⟨52946, 31457280000, none, true⟩,
    ⟨52947, 33554432000, none, true⟩,
    ⟨52948, 35651584000, none, true⟩,
    ⟨52943, 39845888000, none, true⟩,
    ⟨52944, 39845888000, none, true⟩,
    ⟨52950, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-10488 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2025-10488».entrantes_remisiones : bienFormada «BOE-A-2025-10488».entrantes = true ∧ fallos «BOE-A-2025-10488».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-1560».entrantes : Norma := { «BOE-A-2025-1560» with citas := [
    ⟨53495, 138412032000, none, true⟩,
    ⟨53515, 138412032000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2025-1560 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-1560».entrantes_remisiones : bienFormada «BOE-A-2025-1560».entrantes = true ∧ fallos «BOE-A-2025-1560».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-15652».entrantes : Norma := { «BOE-A-2025-15652» with citas := [
    ⟨55243, 4194304000, some 2, true⟩,
    ⟨55272, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-15652 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-15652».entrantes_remisiones : bienFormada «BOE-A-2025-15652».entrantes = true ∧ fallos «BOE-A-2025-15652».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-17189».entrantes : Norma := { «BOE-A-2025-17189» with citas := [
    ⟨55362, 8388608000, none, true⟩,
    ⟨55363, 8388608000, none, true⟩,
    ⟨55367, 8388608000, none, true⟩,
    ⟨55368, 8388608000, none, true⟩,
    ⟨55355, 16777216000, none, true⟩,
    ⟨55356, 16777216000, some 3, true⟩,
    ⟨55354, 18874368000, none, true⟩,
    ⟨55357, 18874368000, none, true⟩,
    ⟨55358, 18874368000, some 1, true⟩,
    ⟨55359, 18874368000, some 3, true⟩,
    ⟨55360, 18874368000, some 3, true⟩,
    ⟨55361, 18874368000, none, true⟩,
    ⟨55365, 18874368000, some 1, true⟩,
    ⟨55366, 18874368000, none, true⟩,
    ⟨55369, 18874368000, none, true⟩,
    ⟨55364, 25165824000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2025-17189 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2025-17189».entrantes_remisiones : bienFormada «BOE-A-2025-17189».entrantes = true ∧ fallos «BOE-A-2025-17189».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-2145».entrantes : Norma := { «BOE-A-2025-2145» with citas := [
    ⟨55803, 132120576000, some 4, true⟩,
    ⟨55806, 136314880000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-2145 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-2145».entrantes_remisiones : bienFormada «BOE-A-2025-2145».entrantes = true ∧ fallos «BOE-A-2025-2145».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-2146».entrantes : Norma := { «BOE-A-2025-2146» with citas := [
    ⟨56074, 52428800000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2025-2146 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2025-2146».entrantes_remisiones : bienFormada «BOE-A-2025-2146».entrantes = true ∧ fallos «BOE-A-2025-2146».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-22434».entrantes : Norma := { «BOE-A-2025-22434» with citas := [
    ⟨36637, 14680064000, none, true⟩,
    ⟨55342, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-22434 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-22434».entrantes_remisiones : bienFormada «BOE-A-2025-22434».entrantes = true ∧ fallos «BOE-A-2025-22434».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-237».entrantes : Norma := { «BOE-A-2025-237» with citas := [
    ⟨16994, 20971520000, none, true⟩,
    ⟨19148, 35651584000, none, true⟩,
    ⟨16963, 37748736000, some 2, true⟩,
    ⟨16996, 37748736000, some 2, true⟩,
    ⟨19149, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-237 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2025-237».entrantes_remisiones : bienFormada «BOE-A-2025-237».entrantes = true ∧ fallos «BOE-A-2025-237».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-24545».entrantes : Norma := { «BOE-A-2025-24545» with citas := [
    ⟨54313, 54525952000, none, true⟩,
    ⟨54810, 54525952000, none, true⟩,
    ⟨56244, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-24545 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2025-24545».entrantes_remisiones : bienFormada «BOE-A-2025-24545».entrantes = true ∧ fallos «BOE-A-2025-24545».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-25271».entrantes : Norma := { «BOE-A-2025-25271» with citas := [
    ⟨53454, 16777216000, none, true⟩,
    ⟨53455, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-25271 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-25271».entrantes_remisiones : bienFormada «BOE-A-2025-25271».entrantes = true ∧ fallos «BOE-A-2025-25271».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-26698».entrantes : Norma := { «BOE-A-2025-26698» with citas := [
    ⟨56643, 33554432000, some 3, true⟩,
    ⟨56644, 33554432000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2025-26698 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-26698».entrantes_remisiones : bienFormada «BOE-A-2025-26698».entrantes = true ∧ fallos «BOE-A-2025-26698».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-2870».entrantes : Norma := { «BOE-A-2025-2870» with citas := [
    ⟨56438, 6291456000, none, true⟩,
    ⟨56439, 6291456000, none, true⟩,
    ⟨56435, 14680064000, some 2, true⟩,
    ⟨56440, 14680064000, some 2, true⟩,
    ⟨56443, 14680064000, some 2, true⟩,
    ⟨56444, 14680064000, some 2, true⟩,
    ⟨56447, 14680064000, some 2, true⟩,
    ⟨56432, 16777216000, none, true⟩,
    ⟨56433, 16777216000, some 1, true⟩,
    ⟨56434, 16777216000, some 2, true⟩,
    ⟨56436, 16777216000, some 3, true⟩,
    ⟨56441, 16777216000, some 3, true⟩,
    ⟨56442, 16777216000, some 1, true⟩,
    ⟨56445, 16777216000, some 3, true⟩,
    ⟨56448, 16777216000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2025-2870 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2025-2870».entrantes_remisiones : bienFormada «BOE-A-2025-2870».entrantes = true ∧ fallos «BOE-A-2025-2870».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-6004».entrantes : Norma := { «BOE-A-2025-6004» with citas := [
    ⟨57692, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-6004 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2025-6004».entrantes_remisiones : bienFormada «BOE-A-2025-6004».entrantes = true ∧ fallos «BOE-A-2025-6004».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-6598».entrantes : Norma := { «BOE-A-2025-6598» with citas := [
    ⟨53028, 37748736000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2025-6598 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2025-6598».entrantes_remisiones : bienFormada «BOE-A-2025-6598».entrantes = true ∧ fallos «BOE-A-2025-6598».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-6601».entrantes : Norma := { «BOE-A-2025-6601» with citas := [
    ⟨52262, 6291456000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2025-6601 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2025-6601».entrantes_remisiones : bienFormada «BOE-A-2025-6601».entrantes = true ∧ fallos «BOE-A-2025-6601».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-717».entrantes : Norma := { «BOE-A-2025-717» with citas := [
    ⟨56853, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-717 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2025-717».entrantes_remisiones : bienFormada «BOE-A-2025-717».entrantes = true ∧ fallos «BOE-A-2025-717».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-720».entrantes : Norma := { «BOE-A-2025-720» with citas := [
    ⟨5108, 35651584000, none, true⟩,
    ⟨33220, 35651584000, none, true⟩,
    ⟨33223, 35651584000, none, true⟩,
    ⟨33243, 35651584000, none, true⟩,
    ⟨34835, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-720 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2025-720».entrantes_remisiones : bienFormada «BOE-A-2025-720».entrantes = true ∧ fallos «BOE-A-2025-720».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-7661».entrantes : Norma := { «BOE-A-2025-7661» with citas := [
    ⟨52286, 8388608000, some 2, true⟩,
    ⟨52289, 29360128000, none, true⟩,
    ⟨52290, 29360128000, some 3, true⟩,
    ⟨52292, 65011712000, none, true⟩,
    ⟨52288, 81788928000, none, true⟩,
    ⟨52291, 81788928000, none, true⟩,
    ⟨52294, 104857600000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2025-7661 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2025-7661».entrantes_remisiones : bienFormada «BOE-A-2025-7661».entrantes = true ∧ fallos «BOE-A-2025-7661».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-8159».entrantes : Norma := { «BOE-A-2025-8159» with citas := [
    ⟨55845, 8388608000, none, true⟩,
    ⟨55904, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-8159 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-8159».entrantes_remisiones : bienFormada «BOE-A-2025-8159».entrantes = true ∧ fallos «BOE-A-2025-8159».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-8160».entrantes : Norma := { «BOE-A-2025-8160» with citas := [
    ⟨8064, 6291456000, none, true⟩,
    ⟨9192, 6291456000, none, true⟩,
    ⟨18191, 6291456000, none, true⟩,
    ⟨37123, 6291456000, none, true⟩,
    ⟨39391, 6291456000, none, true⟩,
    ⟨45224, 6291456000, none, true⟩,
    ⟨8065, 8388608000, none, true⟩,
    ⟨9193, 8388608000, none, true⟩,
    ⟨18192, 8388608000, none, true⟩,
    ⟨37124, 8388608000, none, true⟩,
    ⟨39392, 8388608000, none, true⟩,
    ⟨44412, 8388608000, none, true⟩,
    ⟨45225, 8388608000, none, true⟩,
    ⟨6985, 10485760000, some 5, true⟩,
    ⟨8066, 10485760000, none, true⟩,
    ⟨9194, 10485760000, none, true⟩,
    ⟨18193, 10485760000, none, true⟩,
    ⟨37125, 10485760000, none, true⟩,
    ⟨39393, 10485760000, none, true⟩,
    ⟨45226, 10485760000, none, true⟩,
    ⟨8067, 14680064000, none, true⟩,
    ⟨9195, 14680064000, none, true⟩,
    ⟨18194, 14680064000, none, true⟩,
    ⟨37126, 14680064000, none, true⟩,
    ⟨39394, 14680064000, none, true⟩,
    ⟨45227, 14680064000, none, true⟩,
    ⟨8068, 16777216000, none, true⟩,
    ⟨9196, 16777216000, none, true⟩,
    ⟨18195, 16777216000, none, true⟩,
    ⟨37127, 16777216000, none, true⟩,
    ⟨39395, 16777216000, none, true⟩,
    ⟨45228, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-8160 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2025-8160».entrantes_remisiones : bienFormada «BOE-A-2025-8160».entrantes = true ∧ fallos «BOE-A-2025-8160».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-14112».entrantes : Norma := { «BOE-A-2026-14112» with citas := [
    ⟨54782, 41943040000, some 1, true⟩,
    ⟨54783, 41943040000, some 2, true⟩,
    ⟨54785, 46137344000, none, true⟩,
    ⟨54787, 46137344000, none, true⟩,
    ⟨54788, 48234496000, none, true⟩,
    ⟨54804, 58720256000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-14112 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2026-14112».entrantes_remisiones : bienFormada «BOE-A-2026-14112».entrantes = true ∧ fallos «BOE-A-2026-14112».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-16011».entrantes : Norma := { «BOE-A-2026-16011» with citas := [
    ⟨46180, 73400320000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-16011 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2026-16011».entrantes_remisiones : bienFormada «BOE-A-2026-16011».entrantes = true ∧ fallos «BOE-A-2026-16011».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-18149».entrantes : Norma := { «BOE-A-2026-18149» with citas := [
    ⟨54653, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-18149 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2026-18149».entrantes_remisiones : bienFormada «BOE-A-2026-18149».entrantes = true ∧ fallos «BOE-A-2026-18149».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-20823».entrantes : Norma := { «BOE-A-2026-20823» with citas := [
    ⟨6921, 4194304000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2026-20823 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2026-20823».entrantes_remisiones : bienFormada «BOE-A-2026-20823».entrantes = true ∧ fallos «BOE-A-2026-20823».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-22615».entrantes : Norma := { «BOE-A-2026-22615» with citas := [
    ⟨25121, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-22615 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2026-22615».entrantes_remisiones : bienFormada «BOE-A-2026-22615».entrantes = true ∧ fallos «BOE-A-2026-22615».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-2548».entrantes : Norma := { «BOE-A-2026-2548» with citas := [
    ⟨56477, 6291456000, none, true⟩,
    ⟨56494, 6291456000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2026-2548 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2026-2548».entrantes_remisiones : bienFormada «BOE-A-2026-2548».entrantes = true ∧ fallos «BOE-A-2026-2548».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-2622».entrantes : Norma := { «BOE-A-2026-2622» with citas := [
    ⟨55041, 8388608000, none, true⟩,
    ⟨55037, 10485760000, none, true⟩,
    ⟨55038, 12582912000, none, true⟩,
    ⟨55040, 14680064000, none, true⟩,
    ⟨55039, 16777216000, none, true⟩,
    ⟨55042, 20971520000, none, true⟩,
    ⟨55046, 50331648000, none, true⟩,
    ⟨55050, 52428800000, none, true⟩,
    ⟨55045, 54525952000, none, true⟩,
    ⟨55051, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-2622 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2026-2622».entrantes_remisiones : bienFormada «BOE-A-2026-2622».entrantes = true ∧ fallos «BOE-A-2026-2622».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-3212».entrantes : Norma := { «BOE-A-2026-3212» with citas := [
    ⟨36351, 10485760000, none, true⟩,
    ⟨56156, 10485760000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2026-3212 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2026-3212».entrantes_remisiones : bienFormada «BOE-A-2026-3212».entrantes = true ∧ fallos «BOE-A-2026-3212».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-3810».entrantes : Norma := { «BOE-A-2026-3810» with citas := [
    ⟨56058, 16777216000, some 4, true⟩,
    ⟨56061, 18874368000, none, true⟩,
    ⟨56062, 18874368000, some 8, true⟩,
    ⟨56059, 25165824000, none, true⟩,
    ⟨56060, 25165824000, none, true⟩,
    ⟨56223, 29360128000, some 1, true⟩,
    ⟨56734, 60817408000, none, true⟩,
    ⟨56735, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-3810 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2026-3810».entrantes_remisiones : bienFormada «BOE-A-2026-3810».entrantes = true ∧ fallos «BOE-A-2026-3810».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-6401».entrantes : Norma := { «BOE-A-2026-6401» with citas := [
    ⟨55151, 2097152000, some 1, true⟩,
    ⟨55153, 2097152000, some 1, true⟩,
    ⟨55156, 2097152000, some 1, true⟩,
    ⟨55152, 4194304000, none, true⟩,
    ⟨55154, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-6401 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2026-6401».entrantes_remisiones : bienFormada «BOE-A-2026-6401».entrantes = true ∧ fallos «BOE-A-2026-6401».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-6544».entrantes : Norma := { «BOE-A-2026-6544» with citas := [
    ⟨36638, 44040192000, none, true⟩,
    ⟨36639, 46137344000, none, true⟩,
    ⟨54314, 94371840000, none, true⟩,
    ⟨54811, 94371840000, none, true⟩,
    ⟨54277, 96468992000, none, true⟩,
    ⟨54776, 96468992000, none, true⟩,
    ⟨54278, 98566144000, none, true⟩,
    ⟨54777, 98566144000, none, true⟩,
    ⟨54279, 102760448000, none, true⟩,
    ⟨54778, 102760448000, none, true⟩,
    ⟨54282, 104857600000, none, true⟩,
    ⟨54284, 106954752000, none, true⟩,
    ⟨54781, 106954752000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-6544 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2026-6544».entrantes_remisiones : bienFormada «BOE-A-2026-6544».entrantes = true ∧ fallos «BOE-A-2026-6544».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-7295».entrantes : Norma := { «BOE-A-2026-7295» with citas := [
    ⟨54883, 4194304000, none, true⟩,
    ⟨54882, 6291456000, none, true⟩,
    ⟨20555, 14680064000, some 3, true⟩,
    ⟨54888, 16777216000, some 2, true⟩,
    ⟨20556, 23068672000, some 7, true⟩,
    ⟨20558, 23068672000, none, true⟩,
    ⟨54887, 25165824000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2026-7295 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2026-7295».entrantes_remisiones : bienFormada «BOE-A-2026-7295».entrantes = true ∧ fallos «BOE-A-2026-7295».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-8283».entrantes : Norma := { «BOE-A-2026-8283» with citas := [
    ⟨54307, 6291456000, none, true⟩,
    ⟨54803, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-8283 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2026-8283».entrantes_remisiones : bienFormada «BOE-A-2026-8283».entrantes = true ∧ fallos «BOE-A-2026-8283».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-8872».entrantes : Norma := { «BOE-A-2026-8872» with citas := [
    ⟨55079, 14680064000, none, true⟩,
    ⟨55074, 322961408000, none, true⟩,
    ⟨55075, 322961408000, none, true⟩,
    ⟨55076, 322961408000, none, true⟩,
    ⟨55077, 322961408000, some 2, true⟩,
    ⟨55081, 322961408000, some 2, true⟩,
    ⟨55078, 327155712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-8872 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2026-8872».entrantes_remisiones : bienFormada «BOE-A-2026-8872».entrantes = true ∧ fallos «BOE-A-2026-8872».entrantes = [] := by
  decide +kernel

def «BOIB-i-1984-90002».entrantes : Norma := { «BOIB-i-1984-90002» with citas := [
    ⟨2751, 10485760000, none, true⟩] }

/-- Citas entrantes a BOIB-i-1984-90002 desde otras normas: 1, 0 no resuelven. -/
theorem «BOIB-i-1984-90002».entrantes_remisiones : bienFormada «BOIB-i-1984-90002».entrantes = true ∧ fallos «BOIB-i-1984-90002».entrantes = [] := by
  decide +kernel

def «BOIB-i-2005-90013».entrantes : Norma := { «BOIB-i-2005-90013» with citas := [
    ⟨13112, 4194304000, some 3, true⟩,
    ⟨35379, 4194304000, some 3, true⟩,
    ⟨35219, 14680064000, some 1, true⟩,
    ⟨35220, 14680064000, some 1, true⟩,
    ⟨38540, 14680064000, some 1, true⟩,
    ⟨53791, 27262976000, none, true⟩,
    ⟨16426, 77594624000, none, true⟩,
    ⟨16427, 81788928000, none, true⟩] }

/-- Citas entrantes a BOIB-i-2005-90013 desde otras normas: 8, 0 no resuelven. -/
theorem «BOIB-i-2005-90013».entrantes_remisiones : bienFormada «BOIB-i-2005-90013».entrantes = true ∧ fallos «BOIB-i-2005-90013».entrantes = [] := by
  decide +kernel

def «BOIB-i-2012-90028».entrantes : Norma := { «BOIB-i-2012-90028» with citas := [
    ⟨36125, 58720256000, some 1, true⟩] }

/-- Citas entrantes a BOIB-i-2012-90028 desde otras normas: 1, 0 no resuelven. -/
theorem «BOIB-i-2012-90028».entrantes_remisiones : bienFormada «BOIB-i-2012-90028».entrantes = true ∧ fallos «BOIB-i-2012-90028».entrantes = [] := by
  decide +kernel

def «BOJA-b-2013-90010».entrantes : Norma := { «BOJA-b-2013-90010» with citas := [
    ⟨25628, 4194304000, none, true⟩,
    ⟨57221, 186646528000, some 5, true⟩] }

/-- Citas entrantes a BOJA-b-2013-90010 desde otras normas: 2, 0 no resuelven. -/
theorem «BOJA-b-2013-90010».entrantes_remisiones : bienFormada «BOJA-b-2013-90010».entrantes = true ∧ fallos «BOJA-b-2013-90010».entrantes = [] := by
  decide +kernel

def «BOJA-b-2017-90529».entrantes : Norma := { «BOJA-b-2017-90529» with citas := [
    ⟨57057, 8388608000, none, true⟩,
    ⟨57058, 14680064000, some 1, true⟩,
    ⟨57059, 14680064000, some 1, true⟩,
    ⟨57064, 14680064000, some 1, true⟩,
    ⟨57066, 14680064000, some 1, true⟩,
    ⟨57067, 14680064000, some 1, true⟩,
    ⟨57068, 14680064000, some 1, true⟩,
    ⟨57073, 14680064000, some 1, true⟩,
    ⟨57115, 14680064000, some 1, true⟩,
    ⟨57116, 14680064000, some 1, true⟩,
    ⟨57121, 14680064000, some 1, true⟩,
    ⟨57060, 27262976000, some 2, true⟩,
    ⟨57061, 27262976000, some 1, true⟩,
    ⟨57062, 27262976000, some 4, true⟩,
    ⟨57063, 27262976000, some 3, true⟩,
    ⟨57069, 27262976000, some 2, true⟩,
    ⟨57070, 27262976000, some 1, true⟩,
    ⟨57071, 27262976000, some 4, true⟩,
    ⟨57072, 27262976000, some 3, true⟩,
    ⟨57117, 27262976000, some 2, true⟩,
    ⟨57118, 27262976000, some 1, true⟩,
    ⟨57119, 27262976000, some 4, true⟩,
    ⟨57120, 27262976000, some 3, true⟩,
    ⟨57065, 31457280000, none, true⟩,
    ⟨57074, 31457280000, none, true⟩,
    ⟨57122, 31457280000, none, true⟩,
    ⟨57075, 69206016000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2017-90529 desde otras normas: 27, 0 no resuelven. -/
theorem «BOJA-b-2017-90529».entrantes_remisiones : bienFormada «BOJA-b-2017-90529».entrantes = true ∧ fallos «BOJA-b-2017-90529».entrantes = [] := by
  decide +kernel

def «BOJA-b-2019-90583».entrantes : Norma := { «BOJA-b-2019-90583» with citas := [
    ⟨49565, 6291456000, some 2, true⟩,
    ⟨55947, 16777216000, some 5, true⟩,
    ⟨55954, 16777216000, some 5, true⟩,
    ⟨55960, 16777216000, some 5, true⟩,
    ⟨55962, 16777216000, some 5, true⟩] }

/-- Citas entrantes a BOJA-b-2019-90583 desde otras normas: 5, 0 no resuelven. -/
theorem «BOJA-b-2019-90583».entrantes_remisiones : bienFormada «BOJA-b-2019-90583».entrantes = true ∧ fallos «BOJA-b-2019-90583».entrantes = [] := by
  decide +kernel

def «BOJA-b-2020-90061».entrantes : Norma := { «BOJA-b-2020-90061» with citas := [
    ⟨57123, 2097152000, none, true⟩,
    ⟨57125, 2097152000, none, true⟩,
    ⟨57127, 2097152000, some 1, true⟩,
    ⟨57131, 2097152000, none, true⟩,
    ⟨57124, 4194304000, none, true⟩,
    ⟨57128, 4194304000, none, true⟩,
    ⟨57129, 4194304000, none, true⟩,
    ⟨57132, 4194304000, none, true⟩,
    ⟨57137, 4194304000, none, true⟩,
    ⟨57141, 4194304000, none, true⟩,
    ⟨57152, 4194304000, none, true⟩,
    ⟨57222, 25165824000, none, true⟩,
    ⟨57224, 27262976000, none, true⟩,
    ⟨57351, 27262976000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90061 desde otras normas: 14, 2 no resuelven:
* cita 57224: BOJA-b-2020-90188 (Artículo 4. Dotación de recursos destinados al uso seguro de las playas con motivo del COVID-19.) → «artículo 13 del Decreto-ley 3/2020, de 16 de marzo»: `sinContenido`
* cita 57351: BOJA-b-2020-90417 (Artículo único. Obligación de relacionarse electrónicamente con la Administración de la Junta de Andalucía en los procedimientos selectivos de acceso, provisión de puestos y bolsas de trabajo.) → «artículo 13 del Decreto-ley 3/2020, de 16 de marzo»: `sinContenido` -/
theorem «BOJA-b-2020-90061».entrantes_remisiones : bienFormada «BOJA-b-2020-90061».entrantes = true ∧ fallos «BOJA-b-2020-90061».entrantes = [
      ⟨57224, .sinContenido⟩,
      ⟨57351, .sinContenido⟩] := by
  decide +kernel

def «BOJA-b-2020-90080».entrantes : Norma := { «BOJA-b-2020-90080» with citas := [
    ⟨57111, 4194304000, none, true⟩,
    ⟨57112, 10485760000, none, true⟩,
    ⟨57113, 12582912000, none, true⟩,
    ⟨57114, 14680064000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90080 desde otras normas: 4, 0 no resuelven. -/
theorem «BOJA-b-2020-90080».entrantes_remisiones : bienFormada «BOJA-b-2020-90080».entrantes = true ∧ fallos «BOJA-b-2020-90080».entrantes = [] := by
  decide +kernel

def «BOJA-b-2020-90149».entrantes : Norma := { «BOJA-b-2020-90149» with citas := [
    ⟨57456, 6291456000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90149 desde otras normas: 1, 0 no resuelven. -/
theorem «BOJA-b-2020-90149».entrantes_remisiones : bienFormada «BOJA-b-2020-90149».entrantes = true ∧ fallos «BOJA-b-2020-90149».entrantes = [] := by
  decide +kernel

def «BOJA-b-2020-90175».entrantes : Norma := { «BOJA-b-2020-90175» with citas := [
    ⟨57253, 60817408000, none, true⟩,
    ⟨57254, 73400320000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90175 desde otras normas: 2, 0 no resuelven. -/
theorem «BOJA-b-2020-90175».entrantes_remisiones : bienFormada «BOJA-b-2020-90175».entrantes = true ∧ fallos «BOJA-b-2020-90175».entrantes = [] := by
  decide +kernel

def «BOJA-b-2020-90361».entrantes : Norma := { «BOJA-b-2020-90361» with citas := [
    ⟨57431, 12582912000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90361 desde otras normas: 1, 0 no resuelven. -/
theorem «BOJA-b-2020-90361».entrantes_remisiones : bienFormada «BOJA-b-2020-90361».entrantes = true ∧ fallos «BOJA-b-2020-90361».entrantes = [] := by
  decide +kernel

def «BOJA-b-2020-90385».entrantes : Norma := { «BOJA-b-2020-90385» with citas := [
    ⟨57353, 12582912000, some 2, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90385 desde otras normas: 1, 0 no resuelven. -/
theorem «BOJA-b-2020-90385».entrantes_remisiones : bienFormada «BOJA-b-2020-90385».entrantes = true ∧ fallos «BOJA-b-2020-90385».entrantes = [] := by
  decide +kernel

def «BOJA-b-2021-90075».entrantes : Norma := { «BOJA-b-2021-90075» with citas := [
    ⟨46040, 16777216000, none, true⟩,
    ⟨46036, 33554432000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2021-90075 desde otras normas: 2, 0 no resuelven. -/
theorem «BOJA-b-2021-90075».entrantes_remisiones : bienFormada «BOJA-b-2021-90075».entrantes = true ∧ fallos «BOJA-b-2021-90075».entrantes = [] := by
  decide +kernel

def «BON-n-1993-90004».entrantes : Norma := { «BON-n-1993-90004» with citas := [
    ⟨31409, 83886080000, some 1, true⟩,
    ⟨46177, 205520896000, none, true⟩] }

/-- Citas entrantes a BON-n-1993-90004 desde otras normas: 2, 0 no resuelven. -/
theorem «BON-n-1993-90004».entrantes_remisiones : bienFormada «BON-n-1993-90004».entrantes = true ∧ fallos «BON-n-1993-90004».entrantes = [] := by
  decide +kernel

def «BON-n-2008-90013».entrantes : Norma := { «BON-n-2008-90013» with citas := [
    ⟨30959, 58720256000, none, true⟩] }

/-- Citas entrantes a BON-n-2008-90013 desde otras normas: 1, 0 no resuelven. -/
theorem «BON-n-2008-90013».entrantes_remisiones : bienFormada «BON-n-2008-90013».entrantes = true ∧ fallos «BON-n-2008-90013».entrantes = [] := by
  decide +kernel

def «BOPV-p-1998-90002».entrantes : Norma := { «BOPV-p-1998-90002» with citas := [
    ⟨21000, 14680064000, none, true⟩,
    ⟨25623, 14680064000, none, true⟩,
    ⟨20950, 27262976000, none, true⟩,
    ⟨19129, 31457280000, none, true⟩] }

/-- Citas entrantes a BOPV-p-1998-90002 desde otras normas: 4, 4 no resuelven:
* cita 21000: BOE-A-2012-2859 (Artículo 4.) → «artículo 7 Decreto Legislativo 1/1997, de 11 de noviembre»: `sinContenido`
* cita 25623: BOE-A-2014-8607 (Artículo 2. Ámbito de aplicación.) → «artículo 7 Decreto Legislativo 1/1997, de 11 de noviembre»: `sinContenido`
* cita 20950: BOE-A-2012-2313 (Disposición adicional sexta. Exclusión de la reestructuración reglamentaria.) → «artículo 13 Decreto Legislativo 1/1997, de 11 de noviembre»: `caducado`
* cita 19129: BOE-A-2011-18155 (Artículo 1. Creación y naturaleza.) → «artículo 15 Decreto Legislativo 1/1997, de 11 de noviembre»: `caducado` -/
theorem «BOPV-p-1998-90002».entrantes_remisiones : bienFormada «BOPV-p-1998-90002».entrantes = true ∧ fallos «BOPV-p-1998-90002».entrantes = [
      ⟨21000, .sinContenido⟩,
      ⟨25623, .sinContenido⟩,
      ⟨20950, .caducado⟩,
      ⟨19129, .caducado⟩] := by
  decide +kernel

end EsLaw.Externas
