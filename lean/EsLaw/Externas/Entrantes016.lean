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

def «BOE-A-2010-5293».entrantes : Norma := { «BOE-A-2010-5293» with citas := [
    ⟨4093, 6291456000, none, true⟩,
    ⟨42097, 12582912000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-5293 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-5293».entrantes_remisiones : bienFormada «BOE-A-2010-5293».entrantes = true ∧ fallos «BOE-A-2010-5293».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5303».entrantes : Norma := { «BOE-A-2010-5303» with citas := [
    ⟨25422, 8388608000, none, true⟩,
    ⟨20339, 10485760000, none, true⟩,
    ⟨56814, 10485760000, some 3, true⟩,
    ⟨16546, 27262976000, none, true⟩,
    ⟨57450, 44040192000, some 3, true⟩,
    ⟨8291, 71303168000, none, true⟩,
    ⟨8292, 73400320000, none, true⟩,
    ⟨57394, 85983232000, none, true⟩,
    ⟨57220, 96468992000, some 3, true⟩,
    ⟨57246, 188743680000, some 6, true⟩,
    ⟨57126, 241172480000, some 2, true⟩,
    ⟨57108, 243269632000, some 2, true⟩,
    ⟨57076, 247463936000, some 1, true⟩,
    ⟨57491, 249561088000, some 2, true⟩,
    ⟨34183, 251658240000, some 1, true⟩,
    ⟨57215, 251658240000, none, true⟩,
    ⟨57247, 251658240064, none, true⟩,
    ⟨57243, 260046848000, some 4, true⟩,
    ⟨57244, 260046848000, some 2, true⟩,
    ⟨57041, 260046848064, none, true⟩,
    ⟨57628, 260046848192, some 3, true⟩,
    ⟨51187, 270532608000, some 1, true⟩,
    ⟨57282, 270532608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5303 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2010-5303».entrantes_remisiones : bienFormada «BOE-A-2010-5303».entrantes = true ∧ fallos «BOE-A-2010-5303».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5493».entrantes : Norma := { «BOE-A-2010-5493» with citas := [
    ⟨55170, 98566144000, none, true⟩,
    ⟨43572, 111149056000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2010-5493 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-5493».entrantes_remisiones : bienFormada «BOE-A-2010-5493».entrantes = true ∧ fallos «BOE-A-2010-5493».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-563».entrantes : Norma := { «BOE-A-2010-563» with citas := [
    ⟨58012, 39845888000, none, true⟩,
    ⟨24673, 140509184000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-563 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-563».entrantes_remisiones : bienFormada «BOE-A-2010-563».entrantes = true ∧ fallos «BOE-A-2010-563».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5662».entrantes : Norma := { «BOE-A-2010-5662» with citas := [
    ⟨20413, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5662 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-5662».entrantes_remisiones : bienFormada «BOE-A-2010-5662».entrantes = true ∧ fallos «BOE-A-2010-5662».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5788».entrantes : Norma := { «BOE-A-2010-5788» with citas := [
    ⟨19371, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5788 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-5788».entrantes_remisiones : bienFormada «BOE-A-2010-5788».entrantes = true ∧ fallos «BOE-A-2010-5788».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5879».entrantes : Norma := { «BOE-A-2010-5879» with citas := [
    ⟨29602, 39845888000, none, true⟩,
    ⟨17393, 44040192000, none, true⟩,
    ⟨21131, 44040192000, none, true⟩,
    ⟨17385, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5879 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-5879».entrantes_remisiones : bienFormada «BOE-A-2010-5879».entrantes = true ∧ fallos «BOE-A-2010-5879».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5882».entrantes : Norma := { «BOE-A-2010-5882» with citas := [
    ⟨40558, 48234496000, none, true⟩,
    ⟨40559, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5882 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-5882».entrantes_remisiones : bienFormada «BOE-A-2010-5882».entrantes = true ∧ fallos «BOE-A-2010-5882».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5983».entrantes : Norma := { «BOE-A-2010-5983» with citas := [
    ⟨37886, 2097152000, none, true⟩,
    ⟨16844, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5983 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-5983».entrantes_remisiones : bienFormada «BOE-A-2010-5983».entrantes = true ∧ fallos «BOE-A-2010-5983».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-6044».entrantes : Norma := { «BOE-A-2010-6044» with citas := [
    ⟨27369, 8388608000, none, true⟩,
    ⟨27370, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-6044 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-6044».entrantes_remisiones : bienFormada «BOE-A-2010-6044».entrantes = true ∧ fallos «BOE-A-2010-6044».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-6291».entrantes : Norma := { «BOE-A-2010-6291» with citas := [
    ⟨21766, 4194304000, some 2, true⟩,
    ⟨16603, 16777216000, some 2, true⟩,
    ⟨16602, 23068672000, some 2, true⟩,
    ⟨16600, 37748736000, none, true⟩,
    ⟨16601, 37748736000, none, true⟩,
    ⟨16604, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-6291 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2010-6291».entrantes_remisiones : bienFormada «BOE-A-2010-6291».entrantes = true ∧ fallos «BOE-A-2010-6291».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-6562».entrantes : Norma := { «BOE-A-2010-6562» with citas := [
    ⟨7099, 88080384000, none, true⟩,
    ⟨23182, 88080384000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-6562 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-6562».entrantes_remisiones : bienFormada «BOE-A-2010-6562».entrantes = true ∧ fallos «BOE-A-2010-6562».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-658».entrantes : Norma := { «BOE-A-2010-658» with citas := [
    ⟨28055, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-658 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-658».entrantes_remisiones : bienFormada «BOE-A-2010-658».entrantes = true ∧ fallos «BOE-A-2010-658».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-6737».entrantes : Norma := { «BOE-A-2010-6737» with citas := [
    ⟨12782, 2097152000, some 5, true⟩,
    ⟨42533, 2097152000, none, true⟩,
    ⟨43493, 2097152000, some 2, true⟩,
    ⟨47807, 2097152000, none, true⟩,
    ⟨20524, 4194304000, some 1, true⟩,
    ⟨20526, 4194304000, some 1, true⟩,
    ⟨24919, 4194304000, none, true⟩,
    ⟨24942, 4194304000, some 1, true⟩,
    ⟨24944, 4194304000, some 1, true⟩,
    ⟨24951, 4194304000, some 1, true⟩,
    ⟨24952, 4194304000, some 1, true⟩,
    ⟨24953, 4194304000, some 1, true⟩,
    ⟨24956, 4194304000, some 1, true⟩,
    ⟨24959, 4194304000, some 1, true⟩,
    ⟨24971, 4194304000, none, true⟩,
    ⟨24974, 4194304000, none, true⟩,
    ⟨24978, 4194304000, some 1, true⟩,
    ⟨28420, 4194304000, some 1, true⟩,
    ⟨28421, 4194304000, none, true⟩,
    ⟨28423, 4194304000, none, true⟩,
    ⟨34337, 4194304000, some 1, true⟩,
    ⟨34339, 4194304000, some 1, true⟩,
    ⟨44391, 4194304000, some 1, true⟩,
    ⟨47213, 4194304000, none, true⟩,
    ⟨47216, 4194304000, none, true⟩,
    ⟨54950, 4194304000, some 1, true⟩,
    ⟨54951, 4194304000, some 1, true⟩,
    ⟨54952, 4194304000, some 1, true⟩,
    ⟨24965, 6291456000, none, true⟩,
    ⟨7413, 8388608000, some 2, true⟩,
    ⟨7422, 8388608000, some 2, true⟩,
    ⟨8665, 8388608000, none, true⟩,
    ⟨8680, 8388608000, none, true⟩,
    ⟨12706, 8388608000, none, true⟩,
    ⟨12763, 8388608000, none, true⟩,
    ⟨12776, 8388608000, none, true⟩,
    ⟨12778, 8388608000, none, true⟩,
    ⟨12779, 8388608000, none, true⟩,
    ⟨12781, 8388608000, none, true⟩,
    ⟨12786, 8388608000, none, true⟩,
    ⟨12881, 8388608000, none, true⟩,
    ⟨23351, 8388608000, none, true⟩,
    ⟨23355, 8388608000, none, true⟩,
    ⟨23356, 8388608000, none, true⟩,
    ⟨23357, 8388608000, none, true⟩,
    ⟨24945, 8388608000, some 4, true⟩,
    ⟨24966, 8388608000, none, true⟩,
    ⟨47207, 8388608000, none, true⟩,
    ⟨47210, 8388608000, none, true⟩,
    ⟨47208, 8388608064, none, true⟩,
    ⟨47211, 8388608064, none, true⟩,
    ⟨47212, 8388608064, none, true⟩,
    ⟨47209, 8388608128, none, true⟩,
    ⟨24934, 14680064000, some 3, true⟩,
    ⟨24937, 16777216000, none, true⟩,
    ⟨24923, 25165824000, none, true⟩,
    ⟨24947, 25165824000, none, true⟩,
    ⟨28012, 29360128000, none, true⟩,
    ⟨24924, 35651584000, none, true⟩,
    ⟨24926, 35651584000, none, true⟩,
    ⟨24928, 35651584000, none, true⟩,
    ⟨24930, 35651584000, none, true⟩,
    ⟨24932, 35651584000, none, true⟩,
    ⟨24936, 35651584000, none, true⟩,
    ⟨24960, 35651584000, none, true⟩,
    ⟨27032, 35651584000, none, true⟩,
    ⟨24929, 37748736000, none, true⟩,
    ⟨24931, 37748736000, none, true⟩,
    ⟨24933, 37748736000, none, true⟩,
    ⟨24935, 37748736000, none, true⟩,
    ⟨24948, 37748736000, some 2, true⟩,
    ⟨24979, 37748736000, none, true⟩,
    ⟨27033, 37748736000, some 2, true⟩,
    ⟨44392, 41943040000, none, true⟩,
    ⟨24970, 44040192000, none, true⟩,
    ⟨24955, 52428800000, none, true⟩,
    ⟨24967, 52428800000, none, true⟩,
    ⟨24963, 56623104000, none, true⟩,
    ⟨27030, 56623104000, none, true⟩,
    ⟨27031, 56623104000, none, true⟩,
    ⟨24961, 58720256000, none, true⟩,
    ⟨24964, 62914560000, some 2, true⟩,
    ⟨24957, 65011712000, some 1, true⟩,
    ⟨24962, 65011712000, none, true⟩,
    ⟨24552, 67108864000, some 3, true⟩,
    ⟨24981, 67108864000, some 2, true⟩,
    ⟨24982, 67108864000, some 3, true⟩,
    ⟨43498, 67108864000, none, true⟩,
    ⟨54949, 67108864128, none, true⟩,
    ⟨24988, 69206016000, some 1, true⟩,
    ⟨24989, 69206016000, some 2, true⟩,
    ⟨24990, 69206016000, some 5, true⟩,
    ⟨20344, 71303168000, some 2, true⟩,
    ⟨24941, 71303168000, some 2, true⟩,
    ⟨24950, 71303168000, none, true⟩,
    ⟨24975, 71303168000, none, true⟩,
    ⟨24976, 71303168000, none, true⟩,
    ⟨24986, 71303168000, none, true⟩,
    ⟨24993, 71303168000, none, true⟩,
    ⟨24994, 71303168000, none, true⟩,
    ⟨44380, 71303168000, none, true⟩,
    ⟨44381, 71303168000, some 1, true⟩,
    ⟨44382, 71303168000, some 2, true⟩,
    ⟨44383, 71303168000, some 1, true⟩,
    ⟨44384, 71303168000, some 2, true⟩,
    ⟨44385, 71303168000, some 1, true⟩,
    ⟨44387, 71303168000, some 3, true⟩,
    ⟨44389, 71303168000, some 3, true⟩,
    ⟨44390, 71303168000, some 3, true⟩,
    ⟨49608, 71303168000, some 2, true⟩,
    ⟨44386, 73400320000, some 2, true⟩,
    ⟨44388, 73400320000, some 4, true⟩,
    ⟨24968, 81788928000, none, true⟩,
    ⟨24969, 81788928000, none, true⟩,
    ⟨24972, 81788928000, none, true⟩,
    ⟨24973, 81788928000, none, true⟩,
    ⟨24946, 88080384000, some 2, true⟩,
    ⟨24977, 88080384000, some 1, true⟩,
    ⟨24996, 88080384000, none, true⟩,
    ⟨27034, 88080384000, none, true⟩,
    ⟨24551, 90177536000, none, true⟩,
    ⟨24984, 90177536000, some 4, true⟩,
    ⟨24985, 90177536000, none, true⟩,
    ⟨43494, 90177536000, some 3, true⟩,
    ⟨24991, 92274688000, some 2, true⟩,
    ⟨24992, 92274688000, some 2, true⟩,
    ⟨24995, 92274688000, some 2, true⟩,
    ⟨24997, 92274688000, some 2, true⟩,
    ⟨24999, 92274688000, none, true⟩,
    ⟨25002, 92274688000, some 2, true⟩,
    ⟨25003, 92274688000, some 2, true⟩,
    ⟨8548, 94371840000, some 4, true⟩,
    ⟨11336, 94371840000, some 4, true⟩,
    ⟨19971, 94371840000, some 4, true⟩,
    ⟨19974, 94371840000, some 4, true⟩,
    ⟨25006, 94371840000, none, true⟩,
    ⟨47720, 94371840000, some 4, true⟩,
    ⟨24980, 96468992000, none, true⟩,
    ⟨25004, 96468992000, none, true⟩,
    ⟨25007, 96468992000, none, true⟩,
    ⟨43495, 96468992000, some 1, true⟩,
    ⟨43496, 96468992000, none, true⟩,
    ⟨18929, 98566144000, none, true⟩,
    ⟨24954, 98566144000, none, true⟩,
    ⟨24998, 98566144000, some 3, true⟩,
    ⟨18930, 100663296000, some 1, true⟩,
    ⟨25000, 106954752000, some 1, true⟩,
    ⟨25001, 109051904000, some 1, true⟩,
    ⟨24987, 127926272000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2010-6737 desde otras normas: 149, 0 no resuelven. -/
theorem «BOE-A-2010-6737».entrantes_remisiones : bienFormada «BOE-A-2010-6737».entrantes = true ∧ fallos «BOE-A-2010-6737».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-6960».entrantes : Norma := { «BOE-A-2010-6960» with citas := [
    ⟨41143, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-6960 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-6960».entrantes_remisiones : bienFormada «BOE-A-2010-6960».entrantes = true ∧ fallos «BOE-A-2010-6960».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-7333».entrantes : Norma := { «BOE-A-2010-7333» with citas := [
    ⟨16664, 52428800000, none, true⟩,
    ⟨16665, 60817408000, none, true⟩,
    ⟨16666, 144703488000, none, true⟩,
    ⟨16667, 146800640000, none, true⟩,
    ⟨16668, 148897792000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-7333 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2010-7333».entrantes_remisiones : bienFormada «BOE-A-2010-7333».entrantes = true ∧ fallos «BOE-A-2010-7333».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-735».entrantes : Norma := { «BOE-A-2010-735» with citas := [
    ⟨16801, 75497472000, none, true⟩,
    ⟨21101, 182452224000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-735 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-735».entrantes_remisiones : bienFormada «BOE-A-2010-735».entrantes = true ∧ fallos «BOE-A-2010-735».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-738».entrantes : Norma := { «BOE-A-2010-738» with citas := [
    ⟨42083, 10485760000, none, true⟩,
    ⟨24676, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-738 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-738».entrantes_remisiones : bienFormada «BOE-A-2010-738».entrantes = true ∧ fallos «BOE-A-2010-738».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8115».entrantes : Norma := { «BOE-A-2010-8115» with citas := [
    ⟨48509, 14680064000, none, true⟩,
    ⟨48510, 16777216000, none, true⟩,
    ⟨51973, 69206016000, none, true⟩,
    ⟨19983, 104857600000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8115 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-8115».entrantes_remisiones : bienFormada «BOE-A-2010-8115».entrantes = true ∧ fallos «BOE-A-2010-8115».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8122».entrantes : Norma := { «BOE-A-2010-8122» with citas := [
    ⟨19645, 27262976000, none, true⟩,
    ⟨19646, 27262976000, none, true⟩,
    ⟨18275, 29360128000, none, true⟩,
    ⟨16593, 31457280000, none, true⟩,
    ⟨17395, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8122 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2010-8122».entrantes_remisiones : bienFormada «BOE-A-2010-8122».entrantes = true ∧ fallos «BOE-A-2010-8122».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8189».entrantes : Norma := { «BOE-A-2010-8189» with citas := [
    ⟨5956, 8388608000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-8189 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-8189».entrantes_remisiones : bienFormada «BOE-A-2010-8189».entrantes = true ∧ fallos «BOE-A-2010-8189».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8191».entrantes : Norma := { «BOE-A-2010-8191» with citas := [
    ⟨19592, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8191 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-8191».entrantes_remisiones : bienFormada «BOE-A-2010-8191».entrantes = true ∧ fallos «BOE-A-2010-8191».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8228».entrantes : Norma := { «BOE-A-2010-8228» with citas := [
    ⟨17166, 8388608000, none, true⟩,
    ⟨11262, 16777216000, none, true⟩,
    ⟨18433, 16777216000, some 1, true⟩,
    ⟨24738, 16777216000, none, true⟩,
    ⟨24745, 16777216000, none, true⟩,
    ⟨28994, 16777216000, none, true⟩,
    ⟨11263, 18874368000, none, true⟩,
    ⟨24739, 18874368000, none, true⟩,
    ⟨24746, 18874368000, none, true⟩,
    ⟨28995, 18874368000, none, true⟩,
    ⟨11264, 20971520000, none, true⟩,
    ⟨18434, 20971520000, none, true⟩,
    ⟨24737, 20971520000, none, true⟩,
    ⟨24747, 20971520000, none, true⟩,
    ⟨28996, 20971520000, none, true⟩,
    ⟨20857, 29360128000, none, true⟩,
    ⟨17456, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8228 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2010-8228».entrantes_remisiones : bienFormada «BOE-A-2010-8228».entrantes = true ∧ fallos «BOE-A-2010-8228».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8618».entrantes : Norma := { «BOE-A-2010-8618» with citas := [
    ⟨4136, 14680064000, some 3, true⟩,
    ⟨39804, 20971520000, some 1, true⟩,
    ⟨39805, 20971520000, some 1, true⟩,
    ⟨44228, 20971520000, some 1, true⟩,
    ⟨44229, 20971520000, some 1, true⟩,
    ⟨30947, 27262976000, none, true⟩,
    ⟨30956, 27262976000, none, true⟩,
    ⟨57754, 27262976000, none, true⟩,
    ⟨57821, 27262976000, none, true⟩,
    ⟨54506, 83886080000, none, true⟩,
    ⟨57756, 188743680000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8618 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2010-8618».entrantes_remisiones : bienFormada «BOE-A-2010-8618».entrantes = true ∧ fallos «BOE-A-2010-8618».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-884».entrantes : Norma := { «BOE-A-2010-884» with citas := [
    ⟨16033, 8388608000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-884 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-884».entrantes_remisiones : bienFormada «BOE-A-2010-884».entrantes = true ∧ fallos «BOE-A-2010-884».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8954».entrantes : Norma := { «BOE-A-2010-8954» with citas := [
    ⟨43370, 18874368000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2010-8954 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-8954».entrantes_remisiones : bienFormada «BOE-A-2010-8954».entrantes = true ∧ fallos «BOE-A-2010-8954».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8955».entrantes : Norma := { «BOE-A-2010-8955» with citas := [
    ⟨23067, 12582912000, some 3, true⟩,
    ⟨23069, 12582912000, some 3, true⟩,
    ⟨20021, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8955 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-8955».entrantes_remisiones : bienFormada «BOE-A-2010-8955».entrantes = true ∧ fallos «BOE-A-2010-8955».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8956».entrantes : Norma := { «BOE-A-2010-8956» with citas := [
    ⟨23068, 12582912000, some 3, true⟩,
    ⟨23070, 12582912000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-8956 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-8956».entrantes_remisiones : bienFormada «BOE-A-2010-8956».entrantes = true ∧ fallos «BOE-A-2010-8956».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-9417».entrantes : Norma := { «BOE-A-2010-9417» with citas := [
    ⟨29113, 4194304000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2010-9417 desde otras normas: 1, 1 no resuelven:
* cita 29113: BOE-A-2015-8646 (Disposición transitoria tercera. Determinación del precio de combustible hasta la entrada en vigor de la orden definida en el artículo 40.5.) → «artículo 2.4 de la Orden ITC/1559/2010, de 11 de junio»: `sinContenido` -/
theorem «BOE-A-2010-9417».entrantes_remisiones : bienFormada «BOE-A-2010-9417».entrantes = true ∧ fallos «BOE-A-2010-9417».entrantes = [
      ⟨29113, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2010-9994».entrantes : Norma := { «BOE-A-2010-9994» with citas := [
    ⟨30848, 18874368000, none, true⟩,
    ⟨30457, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-9994 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-9994».entrantes_remisiones : bienFormada «BOE-A-2010-9994».entrantes = true ∧ fallos «BOE-A-2010-9994».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-1013».entrantes : Norma := { «BOE-A-2011-1013» with citas := [
    ⟨27523, 2097152000, none, true⟩,
    ⟨35606, 2097152000, none, true⟩,
    ⟨20875, 6291456000, none, true⟩,
    ⟨13143, 14680064000, none, true⟩,
    ⟨13144, 23068672000, none, true⟩,
    ⟨24744, 35651584000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2011-1013 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-1013».entrantes_remisiones : bienFormada «BOE-A-2011-1013».entrantes = true ∧ fallos «BOE-A-2011-1013».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-10133».entrantes : Norma := { «BOE-A-2011-10133» with citas := [
    ⟨56005, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-10133 desde otras normas: 1, 1 no resuelven:
* cita 56005: BOE-A-2026-4518 (Disposición transitoria primera. Ejercicio transitorio de las funciones atribuidas a la Autoridad.) → «artículo 9 del Real Decreto 800/2011, de 10 de junio»: `sinContenido` -/
theorem «BOE-A-2011-10133».entrantes_remisiones : bienFormada «BOE-A-2011-10133».entrantes = true ∧ fallos «BOE-A-2011-10133».entrantes = [
      ⟨56005, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-10541».entrantes : Norma := { «BOE-A-2011-10541» with citas := [
    ⟨22726, 71303168000, none, true⟩,
    ⟨22723, 73400320000, none, true⟩,
    ⟨22725, 83886080000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-10541 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-10541».entrantes_remisiones : bienFormada «BOE-A-2011-10541».entrantes = true ∧ fallos «BOE-A-2011-10541».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-10542».entrantes : Norma := { «BOE-A-2011-10542» with citas := [
    ⟨41177, 20971520000, some 4, true⟩,
    ⟨41178, 20971520000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2011-10542 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-10542».entrantes_remisiones : bienFormada «BOE-A-2011-10542».entrantes = true ∧ fallos «BOE-A-2011-10542».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-10970».entrantes : Norma := { «BOE-A-2011-10970» with citas := [
    ⟨28208, 4194304000, some 1, true⟩,
    ⟨38096, 14680064000, none, true⟩,
    ⟨18815, 23068672000, none, true⟩,
    ⟨38097, 25165824000, none, true⟩,
    ⟨34756, 29360128000, none, true⟩,
    ⟨38098, 29360128000, none, true⟩,
    ⟨49207, 29360128000, none, true⟩,
    ⟨34757, 31457280000, none, true⟩,
    ⟨18798, 41943040000, none, true⟩,
    ⟨18816, 58720256000, none, true⟩,
    ⟨13272, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-10970 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2011-10970».entrantes_remisiones : bienFormada «BOE-A-2011-10970».entrantes = true ∧ fallos «BOE-A-2011-10970».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-1141».entrantes : Norma := { «BOE-A-2011-1141» with citas := [
    ⟨14027, 174063616000, none, true⟩,
    ⟨14028, 176160768000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-1141 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-1141».entrantes_remisiones : bienFormada «BOE-A-2011-1141».entrantes = true ∧ fallos «BOE-A-2011-1141».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-1142».entrantes : Norma := { «BOE-A-2011-1142» with citas := [
    ⟨29755, 104857600000, some 4, true⟩,
    ⟨29756, 109051904000, some 2, true⟩,
    ⟨29757, 109051904000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2011-1142 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-1142».entrantes_remisiones : bienFormada «BOE-A-2011-1142».entrantes = true ∧ fallos «BOE-A-2011-1142».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-11428».entrantes : Norma := { «BOE-A-2011-11428» with citas := [
    ⟨17487, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-11428 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-11428».entrantes_remisiones : bienFormada «BOE-A-2011-11428».entrantes = true ∧ fallos «BOE-A-2011-11428».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-11604».entrantes : Norma := { «BOE-A-2011-11604» with citas := [
    ⟨43654, 69206016000, none, true⟩,
    ⟨43655, 69206016000, none, true⟩,
    ⟨52334, 73400320000, none, true⟩,
    ⟨53839, 83886080000, none, true⟩,
    ⟨53841, 83886080000, some 6, true⟩,
    ⟨53840, 85983232000, none, true⟩,
    ⟨46905, 92274688000, none, true⟩,
    ⟨53842, 104857600000, some 2, true⟩,
    ⟨34075, 106954752000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-11604 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2011-11604».entrantes_remisiones : bienFormada «BOE-A-2011-11604».entrantes = true ∧ fallos «BOE-A-2011-11604».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-11641».entrantes : Norma := { «BOE-A-2011-11641» with citas := [
    ⟨23775, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-11641 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-11641».entrantes_remisiones : bienFormada «BOE-A-2011-11641».entrantes = true ∧ fallos «BOE-A-2011-11641».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-12628».entrantes : Norma := { «BOE-A-2011-12628» with citas := [
    ⟨6006, 4194304000, none, true⟩,
    ⟨11869, 4194304000, none, true⟩,
    ⟨2554, 6291456000, none, true⟩,
    ⟨11975, 25165824000, none, true⟩,
    ⟨11958, 33554432000, none, true⟩,
    ⟨11959, 33554432000, none, true⟩,
    ⟨11962, 33554432000, none, true⟩,
    ⟨11963, 33554432000, none, true⟩,
    ⟨11964, 33554432000, none, true⟩,
    ⟨11965, 33554432000, none, true⟩,
    ⟨11966, 33554432000, none, true⟩,
    ⟨11967, 33554432000, some 4, true⟩,
    ⟨11968, 33554432000, none, true⟩,
    ⟨11969, 33554432000, none, true⟩,
    ⟨11970, 33554432000, none, true⟩,
    ⟨11971, 33554432000, none, true⟩,
    ⟨11976, 33554432000, none, true⟩,
    ⟨11978, 33554432000, none, true⟩,
    ⟨11979, 33554432000, none, true⟩,
    ⟨11982, 33554432000, none, true⟩,
    ⟨11986, 33554432000, none, true⟩,
    ⟨11987, 33554432000, none, true⟩,
    ⟨11988, 33554432000, some 5, true⟩,
    ⟨11989, 33554432000, none, true⟩,
    ⟨13994, 33554432000, none, true⟩,
    ⟨11972, 37748736000, none, true⟩,
    ⟨11977, 37748736000, none, true⟩,
    ⟨11980, 37748736000, none, true⟩,
    ⟨12284, 37748736000, none, true⟩,
    ⟨11973, 41943040000, none, true⟩,
    ⟨11974, 41943040000, none, true⟩,
    ⟨11981, 41943040000, none, true⟩,
    ⟨12283, 48234496000, none, true⟩,
    ⟨12287, 48234496000, none, true⟩,
    ⟨14207, 48234496000, none, true⟩,
    ⟨54511, 50331648000, some 1, true⟩,
    ⟨11961, 56623104000, none, true⟩,
    ⟨13995, 56623104000, none, true⟩,
    ⟨54512, 56623104000, none, true⟩,
    ⟨2553, 79691776000, none, true⟩,
    ⟨12384, 79698067456, none, true⟩,
    ⟨12285, 81788928000, none, true⟩,
    ⟨39310, 88080384000, none, true⟩,
    ⟨12171, 92274688000, none, true⟩,
    ⟨12172, 92274688000, none, true⟩,
    ⟨28793, 92274688000, some 9, true⟩,
    ⟨11960, 96468992000, none, true⟩,
    ⟨12286, 96468992000, none, true⟩,
    ⟨25954, 96468992000, none, true⟩,
    ⟨28794, 96468992000, none, true⟩,
    ⟨46800, 106954752000, none, true⟩,
    ⟨5750, 113246208000, none, true⟩,
    ⟨5819, 113246208000, none, true⟩,
    ⟨17585, 115343360000, none, true⟩,
    ⟨12383, 119537664000, none, true⟩,
    ⟨12385, 119537664000, none, true⟩,
    ⟨17586, 119537664000, none, true⟩,
    ⟨507, 121634816000, none, true⟩,
    ⟨42997, 121634816000, none, true⟩,
    ⟨42998, 121634816000, some 5, true⟩,
    ⟨43001, 121634816000, some 7, true⟩,
    ⟨28795, 134217728000, none, true⟩,
    ⟨1243, 140509184000, none, true⟩,
    ⟨4411, 157286400000, none, true⟩,
    ⟨28006, 167772160000, none, true⟩,
    ⟨774, 178257920000, none, true⟩,
    ⟨46797, 178257920000, none, true⟩,
    ⟨39311, 186646528000, none, true⟩,
    ⟨13998, 192937984000, none, true⟩,
    ⟨43000, 192937984000, none, true⟩,
    ⟨1011, 195035136000, none, true⟩,
    ⟨29061, 197132288000, none, true⟩,
    ⟨54509, 197132288000, none, true⟩,
    ⟨42996, 199229440000, none, true⟩,
    ⟨54513, 199229440000, none, true⟩,
    ⟨1721, 201326592000, none, true⟩,
    ⟨3194, 201330786304, none, true⟩,
    ⟨3195, 201330786304, none, true⟩,
    ⟨1722, 203423744000, none, true⟩,
    ⟨54510, 207618048000, none, true⟩,
    ⟨29062, 209715200000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-12628 desde otras normas: 81, 6 no resuelven:
* cita 11967: BOE-A-2006-5284 (Cuarta. Reglas especiales respecto de las inscripciones de adquisición de la nacionalidad española.) → «artículo 16.4 de la Ley del Registro Civil»: `apartadoNoExiste`
* cita 11988: BOE-A-2006-5284 (Undécima. Duplicado del Central a los Consulares.) → «art. 16.5 de la Ley del Registro Civil»: `apartadoNoExiste`
* cita 12384: BOE-A-2007-12948 (Segunda. Determinación de los apellidos de los españoles plurinacionales. El caso de los ciudadanos comunitarios.) → «artículo 38-3.º Ley del Registro Civil»: `articuloNoExiste`
* cita 28793: BOE-A-2015-7851 (Disposición adicional tercera. Actualización del Libro de Familia.) → «artículo 44.9 de la Ley 20/2011, de 21 de julio»: `apartadoNoExiste`
* cita 3194: BOE-A-1991-7646 (Tercera.) → «artículo 96-2.º Ley del Registro Civil»: `articuloNoExiste`
* cita 3195: BOE-A-1991-7646 (Octava.) → «artículo 96-2.º Ley del Registro Civil»: `articuloNoExiste` -/
theorem «BOE-A-2011-12628».entrantes_remisiones : bienFormada «BOE-A-2011-12628».entrantes = true ∧ fallos «BOE-A-2011-12628».entrantes = [
      ⟨11967, .apartadoNoExiste⟩,
      ⟨11988, .apartadoNoExiste⟩,
      ⟨12384, .articuloNoExiste⟩,
      ⟨28793, .apartadoNoExiste⟩,
      ⟨3194, .articuloNoExiste⟩,
      ⟨3195, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2011-12909».entrantes : Norma := { «BOE-A-2011-12909» with citas := [
    ⟨21195, 2097152000, some 3, true⟩,
    ⟨21234, 2097152000, some 3, true⟩,
    ⟨21237, 2097152000, some 3, true⟩,
    ⟨23712, 2097152000, some 2, true⟩,
    ⟨27992, 2097152000, some 2, true⟩,
    ⟨32511, 2097152000, some 2, true⟩,
    ⟨32500, 4194304000, some 1, true⟩,
    ⟨36207, 6291456000, some 1, true⟩,
    ⟨50299, 6291456000, none, true⟩,
    ⟨21182, 8388608000, some 1, true⟩,
    ⟨21183, 8388608000, some 3, true⟩,
    ⟨21189, 8388608000, some 2, true⟩,
    ⟨21194, 8388608000, some 2, true⟩,
    ⟨21204, 8388608000, some 2, true⟩,
    ⟨21246, 8388608000, some 2, true⟩,
    ⟨21250, 8388608000, some 2, true⟩,
    ⟨32515, 8388608000, none, true⟩,
    ⟨32516, 8388608000, none, true⟩,
    ⟨32517, 8388608000, none, true⟩,
    ⟨50303, 8388608000, none, true⟩,
    ⟨21196, 10485760000, none, true⟩,
    ⟨21233, 10485760000, some 3, true⟩,
    ⟨37245, 10485760000, none, true⟩,
    ⟨37249, 10485760000, none, true⟩,
    ⟨21186, 12582912000, none, true⟩,
    ⟨21223, 12582912000, none, true⟩,
    ⟨21228, 14680064000, some 2, true⟩,
    ⟨21185, 16777216000, none, true⟩,
    ⟨21197, 16777216000, none, true⟩,
    ⟨21224, 16777216000, some 1, true⟩,
    ⟨21227, 16777216000, some 1, true⟩,
    ⟨21232, 16777216000, some 1, true⟩,
    ⟨34285, 16777216000, some 1, true⟩,
    ⟨34313, 16777216000, some 1, true⟩,
    ⟨34405, 16777216000, some 1, true⟩,
    ⟨55018, 16777216000, some 1, true⟩,
    ⟨21187, 18874368000, none, true⟩,
    ⟨21211, 18874368000, some 3, true⟩,
    ⟨21231, 20971520000, none, true⟩,
    ⟨34403, 20971520000, none, true⟩,
    ⟨21253, 23068672000, none, true⟩,
    ⟨21202, 25165824000, none, true⟩,
    ⟨21254, 25165824000, none, true⟩,
    ⟨21215, 33554432064, none, true⟩,
    ⟨21229, 41943040000, none, true⟩,
    ⟨21252, 41943040000, some 6, true⟩,
    ⟨21255, 41943040000, none, true⟩,
    ⟨21244, 44040192000, none, true⟩,
    ⟨21245, 44040192000, none, true⟩,
    ⟨21230, 46137344000, none, true⟩,
    ⟨21256, 46137344000, none, true⟩,
    ⟨21248, 48234496000, some 2, true⟩,
    ⟨21249, 48234496000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-12909 desde otras normas: 53, 0 no resuelven. -/
theorem «BOE-A-2011-12909».entrantes_remisiones : bienFormada «BOE-A-2011-12909».entrantes = true ∧ fallos «BOE-A-2011-12909».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-12961».entrantes : Norma := { «BOE-A-2011-12961» with citas := [
    ⟨24022, 12582912000, none, true⟩,
    ⟨30794, 12582912000, none, true⟩,
    ⟨45459, 12582912000, none, true⟩,
    ⟨30792, 14680064000, none, true⟩,
    ⟨1258, 27262976000, none, true⟩,
    ⟨18382, 27262976000, some 1, true⟩,
    ⟨40853, 27262976000, some 1, true⟩,
    ⟨27773, 46137344000, some 3, true⟩,
    ⟨33146, 48234496000, none, true⟩,
    ⟨53119, 50331648000, none, true⟩,
    ⟨24847, 58720256000, none, true⟩,
    ⟨24851, 58720256000, some 2, true⟩,
    ⟨19229, 69206016000, none, true⟩,
    ⟨19244, 69206016000, none, true⟩,
    ⟨19239, 71303168000, some 3, true⟩,
    ⟨19241, 71303168000, some 3, true⟩,
    ⟨19230, 75497472000, some 4, true⟩,
    ⟨19232, 75497472000, some 7, true⟩,
    ⟨19242, 75497472000, some 7, true⟩,
    ⟨21295, 75497472000, some 7, true⟩,
    ⟨19235, 77594624000, none, true⟩,
    ⟨21288, 83886080000, some 1, true⟩,
    ⟨21289, 83886080000, some 2, true⟩,
    ⟨21290, 83886080000, some 2, true⟩,
    ⟨19236, 90177536000, none, true⟩,
    ⟨21296, 92274688000, some 1, true⟩,
    ⟨21299, 96468992000, some 2, true⟩,
    ⟨19240, 100663296000, some 2, true⟩,
    ⟨19243, 100663296000, some 1, true⟩,
    ⟨21292, 100663296000, some 2, true⟩,
    ⟨21293, 100663296000, some 2, true⟩,
    ⟨21294, 100663296000, some 2, true⟩,
    ⟨21298, 100663296000, some 2, true⟩,
    ⟨21303, 100663296000, some 2, true⟩,
    ⟨21297, 104857600000, some 7, true⟩,
    ⟨21301, 104857600000, some 6, true⟩,
    ⟨21302, 104857600000, some 7, true⟩,
    ⟨21300, 113246208000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-12961 desde otras normas: 38, 0 no resuelven. -/
theorem «BOE-A-2011-12961».entrantes_remisiones : bienFormada «BOE-A-2011-12961».entrantes = true ∧ fallos «BOE-A-2011-12961».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13114».entrantes : Norma := { «BOE-A-2011-13114» with citas := [
    ⟨28986, 10485760000, none, true⟩,
    ⟨28987, 18874368000, some 2, true⟩,
    ⟨27951, 20971520000, none, true⟩,
    ⟨28988, 29360128000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2011-13114 desde otras normas: 4, 1 no resuelven:
* cita 28988: BOE-A-2015-8338 (Artículo 6. Gestión del depósito legal de las publicaciones en línea.) → «artículo 14.6 de la Ley 23/2011, de 29 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-2011-13114».entrantes_remisiones : bienFormada «BOE-A-2011-13114».entrantes = true ∧ fallos «BOE-A-2011-13114».entrantes = [
      ⟨28988, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2011-13119».entrantes : Norma := { «BOE-A-2011-13119» with citas := [
    ⟨41558, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13119 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-13119».entrantes_remisiones : bienFormada «BOE-A-2011-13119».entrantes = true ∧ fallos «BOE-A-2011-13119».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13120».entrantes : Norma := { «BOE-A-2011-13120» with citas := [
    ⟨19183, 27262976000, none, true⟩,
    ⟨19185, 27262976000, none, true⟩,
    ⟨42224, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13120 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-13120».entrantes_remisiones : bienFormada «BOE-A-2011-13120».entrantes = true ∧ fallos «BOE-A-2011-13120».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13238».entrantes : Norma := { «BOE-A-2011-13238» with citas := [
    ⟨40852, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13238 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-13238».entrantes_remisiones : bienFormada «BOE-A-2011-13238».entrantes = true ∧ fallos «BOE-A-2011-13238».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13239».entrantes : Norma := { «BOE-A-2011-13239» with citas := [
    ⟨22601, 4194304000, none, true⟩,
    ⟨22604, 14680064000, some 1, true⟩,
    ⟨22605, 14680064000, some 1, true⟩,
    ⟨24596, 14680064000, none, true⟩,
    ⟨24593, 18874368000, none, true⟩,
    ⟨30759, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13239 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-13239».entrantes_remisiones : bienFormada «BOE-A-2011-13239».entrantes = true ∧ fallos «BOE-A-2011-13239».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13241».entrantes : Norma := { «BOE-A-2011-13241» with citas := [
    ⟨36504, 2097152000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-13241 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-13241».entrantes_remisiones : bienFormada «BOE-A-2011-13241».entrantes = true ∧ fallos «BOE-A-2011-13241».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13242».entrantes : Norma := { «BOE-A-2011-13242» with citas := [
    ⟨20867, 14680064000, none, true⟩,
    ⟨22528, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13242 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-13242».entrantes_remisiones : bienFormada «BOE-A-2011-13242».entrantes = true ∧ fallos «BOE-A-2011-13242».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13317».entrantes : Norma := { «BOE-A-2011-13317» with citas := [
    ⟨31305, 10485760000, none, true⟩,
    ⟨46026, 10485760000, some 2, true⟩,
    ⟨31302, 14680064000, none, true⟩,
    ⟨31304, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13317 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-13317».entrantes_remisiones : bienFormada «BOE-A-2011-13317».entrantes = true ∧ fallos «BOE-A-2011-13317».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13384».entrantes : Norma := { «BOE-A-2011-13384» with citas := [
    ⟨39036, 6291456000, none, true⟩,
    ⟨53946, 44040192000, some 2, true⟩,
    ⟨55821, 109051904000, none, true⟩,
    ⟨55819, 161480704000, none, true⟩,
    ⟨34599, 182452224000, none, true⟩,
    ⟨44219, 211812352000, none, true⟩,
    ⟨44215, 281018368000, none, true⟩,
    ⟨44218, 281018368000, none, true⟩,
    ⟨44222, 281018368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13384 desde otras normas: 9, 3 no resuelven:
* cita 44215: BOE-A-2022-18104 (Artículo 7. Instrucción y terminación del procedimiento.) → «artículo 134 del Reglamento del Mutualismo Judicial aprobado por Real Decreto 1026/2011, de 15 de julio»: `sinContenido`
* cita 44218: BOE-A-2022-18104 (Artículo 9. Instrucción y terminación del procedimiento.) → «artículo 134 del Reglamento del Mutualismo Judicial aprobado por Real Decreto 1026/2011, de 15 de julio»: `sinContenido`
* cita 44222: BOE-A-2022-18104 (Artículo 12. Instrucción y terminación del procedimiento.) → «artículo 134 del Reglamento del Mutualismo Judicial aprobado por Real Decreto 1026/2011, de 15 de julio»: `sinContenido` -/
theorem «BOE-A-2011-13384».entrantes_remisiones : bienFormada «BOE-A-2011-13384».entrantes = true ∧ fallos «BOE-A-2011-13384».entrantes = [
      ⟨44215, .sinContenido⟩,
      ⟨44218, .sinContenido⟩,
      ⟨44222, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-13896».entrantes : Norma := { «BOE-A-2011-13896» with citas := [
    ⟨21097, 109051904000, none, true⟩,
    ⟨46333, 140509184000, none, true⟩,
    ⟨21100, 142606336000, none, true⟩,
    ⟨46332, 142606336000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13896 desde otras normas: 4, 1 no resuelven:
* cita 46333: BOE-A-2022-952 (Disposición adicional tercera. Régimen aplicable a la Institución Catalana de Investigación y Estudios Avanzados y a los centros Cerca.) → «artículo 67 de la Ley 7/2011, de 27 de julio»: `sinContenido` -/
theorem «BOE-A-2011-13896».entrantes_remisiones : bienFormada «BOE-A-2011-13896».entrantes = true ∧ fallos «BOE-A-2011-13896».entrantes = [
      ⟨46333, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-14021».entrantes : Norma := { «BOE-A-2011-14021» with citas := [
    ⟨19379, 18874368000, none, true⟩,
    ⟨20694, 18874368000, none, true⟩,
    ⟨21412, 18874368000, none, true⟩,
    ⟨22360, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-14021 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-14021».entrantes_remisiones : bienFormada «BOE-A-2011-14021».entrantes = true ∧ fallos «BOE-A-2011-14021».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-14220».entrantes : Norma := { «BOE-A-2011-14220» with citas := [
    ⟨19404, 12582912000, none, true⟩,
    ⟨19406, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-14220 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-14220».entrantes_remisiones : bienFormada «BOE-A-2011-14220».entrantes = true ∧ fallos «BOE-A-2011-14220».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-14348».entrantes : Norma := { «BOE-A-2011-14348» with citas := [
    ⟨48730, 50331648000, none, true⟩,
    ⟨48732, 50331648000, none, true⟩,
    ⟨48740, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-14348 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-14348».entrantes_remisiones : bienFormada «BOE-A-2011-14348».entrantes = true ∧ fallos «BOE-A-2011-14348».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-14910».entrantes : Norma := { «BOE-A-2011-14910» with citas := [
    ⟨29024, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-14910 desde otras normas: 1, 1 no resuelven:
* cita 29024: BOE-A-2015-8468 (Disposición transitoria cuarta. Régimen transitorio de permanencia en el servicio activo de los miembros de la Policía Nacional acogidos a la opción del artículo 4 del Real Decreto-ley 14/2011.) → «artículo 4 del Real Decreto-ley 14/2011, de 16 de septiembre»: `sinContenido` -/
theorem «BOE-A-2011-14910».entrantes_remisiones : bienFormada «BOE-A-2011-14910».entrantes = true ∧ fallos «BOE-A-2011-14910».entrantes = [
      ⟨29024, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-15038».entrantes : Norma := { «BOE-A-2011-15038» with citas := [
    ⟨19392, 8388608000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2011-15038 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-15038».entrantes_remisiones : bienFormada «BOE-A-2011-15038».entrantes = true ∧ fallos «BOE-A-2011-15038».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15039».entrantes : Norma := { «BOE-A-2011-15039» with citas := [
    ⟨23374, 6291456000, none, true⟩,
    ⟨32555, 6291456064, none, true⟩,
    ⟨32564, 6291456064, none, true⟩,
    ⟨19773, 8388608000, none, true⟩,
    ⟨33790, 8388608000, some 1, true⟩,
    ⟨33791, 8388608000, some 1, true⟩,
    ⟨33792, 8388608000, some 1, true⟩,
    ⟨19774, 10485760000, none, true⟩,
    ⟨23375, 10485760000, none, true⟩,
    ⟨23376, 10485760000, none, true⟩,
    ⟨23377, 10485760000, none, true⟩,
    ⟨26070, 10485760000, none, true⟩,
    ⟨26451, 10485760000, none, true⟩,
    ⟨26454, 10485760000, none, true⟩,
    ⟨26456, 10485760000, none, true⟩,
    ⟨27781, 10485760000, none, true⟩,
    ⟨28340, 10485760000, none, true⟩,
    ⟨28341, 10485760000, none, true⟩,
    ⟨28351, 10485760000, none, true⟩,
    ⟨32561, 10485760000, none, true⟩,
    ⟨46780, 10485760000, none, true⟩,
    ⟨53231, 10485760000, none, true⟩,
    ⟨53232, 10485760000, none, true⟩,
    ⟨49578, 35651584000, none, true⟩,
    ⟨49579, 35651584000, none, true⟩,
    ⟨32556, 48234496000, some 3, true⟩,
    ⟨23378, 69206016000, none, true⟩,
    ⟨26071, 69206016000, none, true⟩,
    ⟨23380, 71303168000, none, true⟩,
    ⟨26082, 71303168000, none, true⟩,
    ⟨49040, 71303168000, none, true⟩,
    ⟨23379, 73400320000, none, true⟩,
    ⟨26453, 73400320000, none, true⟩,
    ⟨33793, 73400320000, some 2, true⟩,
    ⟨32557, 81788928000, some 2, true⟩,
    ⟨32558, 81788928000, some 2, true⟩,
    ⟨27560, 106954752000, none, true⟩,
    ⟨24074, 119537664000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15039 desde otras normas: 38, 0 no resuelven. -/
theorem «BOE-A-2011-15039».entrantes_remisiones : bienFormada «BOE-A-2011-15039».entrantes = true ∧ fallos «BOE-A-2011-15039».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15623».entrantes : Norma := { «BOE-A-2011-15623» with citas := [
    ⟨49829, 6291456000, none, true⟩,
    ⟨55249, 6291456000, none, true⟩,
    ⟨55248, 8388608000, none, true⟩,
    ⟨49838, 18874368000, none, true⟩,
    ⟨52506, 20971520000, none, true⟩,
    ⟨55247, 20971520000, none, true⟩,
    ⟨55265, 23068672000, none, true⟩,
    ⟨49828, 27262976000, some 3, true⟩,
    ⟨49831, 27262976000, some 2, true⟩,
    ⟨49837, 27262976000, some 3, true⟩,
    ⟨49834, 29360128000, none, true⟩,
    ⟨52504, 29360128000, none, true⟩,
    ⟨14377, 48234496000, none, true⟩,
    ⟨35575, 48234496000, some 1, true⟩,
    ⟨32247, 69206016000, some 2, true⟩,
    ⟨50094, 81788928000, none, true⟩,
    ⟨52505, 81788928000, none, true⟩,
    ⟨52510, 90177536000, some 2, true⟩,
    ⟨19821, 113246208000, none, true⟩,
    ⟨31373, 113246208000, none, true⟩,
    ⟨35576, 113246208000, some 2, true⟩,
    ⟨35577, 113246208000, some 3, true⟩,
    ⟨41793, 113246208000, some 3, true⟩,
    ⟨43073, 113246208000, some 3, true⟩,
    ⟨57258, 117440512000, some 2, true⟩,
    ⟨57259, 117440512000, some 3, true⟩,
    ⟨14371, 119537664000, some 1, true⟩,
    ⟨24035, 119537664000, some 2, true⟩,
    ⟨42109, 119537664000, none, true⟩,
    ⟨43090, 119537664000, some 2, true⟩,
    ⟨43094, 119537664000, some 2, true⟩,
    ⟨43097, 119537664000, some 2, true⟩,
    ⟨43100, 119537664000, some 2, true⟩,
    ⟨43101, 119537664000, some 2, true⟩,
    ⟨49114, 119537664000, some 2, true⟩,
    ⟨49115, 119537664000, some 2, true⟩,
    ⟨49117, 119537664000, some 2, true⟩,
    ⟨20892, 121634816000, none, true⟩,
    ⟨43102, 121634816000, none, true⟩,
    ⟨49118, 121634816000, none, true⟩,
    ⟨19819, 123731968000, none, true⟩,
    ⟨20891, 125829120000, none, true⟩,
    ⟨43103, 127926272000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15623 desde otras normas: 43, 0 no resuelven. -/
theorem «BOE-A-2011-15623».entrantes_remisiones : bienFormada «BOE-A-2011-15623».entrantes = true ∧ fallos «BOE-A-2011-15623».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15624».entrantes : Norma := { «BOE-A-2011-15624» with citas := [
    ⟨22899, 2097152000, none, true⟩,
    ⟨30511, 37748736000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-15624 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-15624».entrantes_remisiones : bienFormada «BOE-A-2011-15624».entrantes = true ∧ fallos «BOE-A-2011-15624».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15625».entrantes : Norma := { «BOE-A-2011-15625» with citas := [
    ⟨36184, 4194304000, some 1, true⟩,
    ⟨51183, 4194304000, some 1, true⟩,
    ⟨56913, 4194304000, some 2, true⟩,
    ⟨56921, 4194304000, some 2, true⟩,
    ⟨36185, 6291456000, none, true⟩,
    ⟨24838, 10485760000, none, true⟩,
    ⟨24839, 12582912000, none, true⟩,
    ⟨45160, 12582912000, none, true⟩,
    ⟨21359, 14680064000, none, true⟩,
    ⟨40247, 14680064000, none, true⟩,
    ⟨42909, 14680064000, none, true⟩,
    ⟨30590, 23068672000, none, true⟩,
    ⟨30591, 23068672000, none, true⟩,
    ⟨30592, 23068672000, none, true⟩,
    ⟨40267, 23068672000, none, true⟩,
    ⟨40275, 23068672000, none, true⟩,
    ⟨24088, 25165824000, none, true⟩,
    ⟨56914, 27262976000, none, true⟩,
    ⟨56922, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15625 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2011-15625».entrantes_remisiones : bienFormada «BOE-A-2011-15625».entrantes = true ∧ fallos «BOE-A-2011-15625».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15723».entrantes : Norma := { «BOE-A-2011-15723» with citas := [
    ⟨51118, 4194304000, none, true⟩,
    ⟨51130, 10485760000, some 1, true⟩,
    ⟨51148, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15723 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-15723».entrantes_remisiones : bienFormada «BOE-A-2011-15723».entrantes = true ∧ fallos «BOE-A-2011-15723».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15726».entrantes : Norma := { «BOE-A-2011-15726» with citas := [
    ⟨29683, 56623104000, none, true⟩,
    ⟨51676, 83886080000, some 3, true⟩,
    ⟨51677, 85983232000, some 3, true⟩,
    ⟨51678, 85983232000, some 3, true⟩,
    ⟨51679, 88080384000, some 4, true⟩,
    ⟨51680, 88080384000, some 4, true⟩,
    ⟨29989, 96468992000, none, true⟩,
    ⟨51617, 96468992000, none, true⟩,
    ⟨51658, 106954752000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15726 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2011-15726».entrantes_remisiones : bienFormada «BOE-A-2011-15726».entrantes = true ∧ fallos «BOE-A-2011-15726».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15727».entrantes : Norma := { «BOE-A-2011-15727» with citas := [
    ⟨51618, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15727 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-15727».entrantes_remisiones : bienFormada «BOE-A-2011-15727».entrantes = true ∧ fallos «BOE-A-2011-15727».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15731».entrantes : Norma := { «BOE-A-2011-15731» with citas := [
    ⟨32134, 146800640000, none, true⟩,
    ⟨32137, 146800640000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15731 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-15731».entrantes_remisiones : bienFormada «BOE-A-2011-15731».entrantes = true ∧ fallos «BOE-A-2011-15731».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15936».entrantes : Norma := { «BOE-A-2011-15936» with citas := [
    ⟨6090, 4194304000, none, true⟩,
    ⟨6091, 4194304000, none, true⟩,
    ⟨19097, 4194304000, none, true⟩,
    ⟨22190, 4194304000, none, true⟩,
    ⟨46838, 4194304000, none, true⟩,
    ⟨47522, 4194304000, none, true⟩,
    ⟨26601, 6291456000, none, true⟩,
    ⟨47523, 12582912000, some 1, true⟩,
    ⟨47524, 20971520000, some 1, true⟩,
    ⟨54486, 35651584000, some 5, true⟩,
    ⟨53828, 104857600000, none, true⟩,
    ⟨11478, 132120576000, none, true⟩,
    ⟨20955, 132120576000, none, true⟩,
    ⟨57739, 132120576000, none, true⟩,
    ⟨20993, 136314880000, some 4, true⟩,
    ⟨20982, 140509184000, none, true⟩,
    ⟨20984, 140509184000, none, true⟩,
    ⟨20983, 142606336000, none, true⟩,
    ⟨20992, 142606336000, none, true⟩,
    ⟨1763, 148897792000, none, true⟩,
    ⟨15680, 148897792000, none, true⟩,
    ⟨16418, 148897792000, some 2, true⟩,
    ⟨16419, 148897792000, some 5, true⟩,
    ⟨18343, 148897792000, none, true⟩,
    ⟨24086, 148897792000, none, true⟩,
    ⟨26501, 148897792000, none, true⟩,
    ⟨26514, 148897792000, none, true⟩,
    ⟨26602, 148897792000, none, true⟩,
    ⟨26625, 148897792000, none, true⟩,
    ⟨27434, 148897792000, none, true⟩,
    ⟨31298, 148897792000, none, true⟩,
    ⟨39241, 148897792000, none, true⟩,
    ⟨41089, 148897792000, none, true⟩,
    ⟨41095, 148897792000, none, true⟩,
    ⟨41097, 148897792000, none, true⟩,
    ⟨41098, 148897792000, none, true⟩,
    ⟨44074, 148897792000, none, true⟩,
    ⟨49637, 148897792000, none, true⟩,
    ⟨14962, 199229440000, none, true⟩,
    ⟨26069, 199229440000, some 3, true⟩,
    ⟨49521, 199229440000, none, true⟩,
    ⟨54469, 199229440000, some 3, true⟩,
    ⟨54490, 199229440000, some 3, true⟩,
    ⟨26556, 232783872000, some 1, true⟩,
    ⟨25148, 243269632000, none, true⟩,
    ⟨25149, 249561088000, none, true⟩,
    ⟨25150, 249561088000, none, true⟩,
    ⟨20942, 260046848000, none, true⟩,
    ⟨21717, 260046848000, none, true⟩,
    ⟨26060, 291504128000, none, true⟩,
    ⟨26061, 291504128000, none, true⟩,
    ⟨26072, 291504128000, none, true⟩,
    ⟨37347, 291504128000, none, true⟩,
    ⟨50726, 291504128000, none, true⟩,
    ⟨26515, 293601280000, none, true⟩,
    ⟨41077, 306184192000, none, true⟩,
    ⟨26561, 308281344000, none, true⟩,
    ⟨48870, 310378496000, none, true⟩,
    ⟨20953, 320864256000, none, true⟩,
    ⟨35718, 322961408000, none, true⟩,
    ⟨20956, 327155712000, none, true⟩,
    ⟨20967, 327155712000, some 1, true⟩,
    ⟨20994, 341835776000, some 1, true⟩,
    ⟨28565, 350224384000, none, true⟩,
    ⟨47091, 471859200064, none, true⟩,
    ⟨22148, 578813952000, none, true⟩,
    ⟨22150, 578813952000, none, true⟩,
    ⟨26566, 585105408000, none, true⟩,
    ⟨26579, 589299712000, some 2, true⟩,
    ⟨26578, 595591168000, none, true⟩,
    ⟨26580, 599785472000, some 1, true⟩,
    ⟨26588, 622854144000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15936 desde otras normas: 72, 0 no resuelven. -/
theorem «BOE-A-2011-15936».entrantes_remisiones : bienFormada «BOE-A-2011-15936».entrantes = true ∧ fallos «BOE-A-2011-15936».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-16173».entrantes : Norma := { «BOE-A-2011-16173» with citas := [
    ⟨4723, 12582912000, none, true⟩,
    ⟨4724, 12582912000, some 6, true⟩,
    ⟨4725, 12582912000, some 4, true⟩,
    ⟨4727, 12582912000, some 2, true⟩,
    ⟨4732, 12582912000, some 4, true⟩,
    ⟨4733, 12582912000, some 4, true⟩,
    ⟨27005, 12582912000, some 3, true⟩,
    ⟨29766, 12582912000, none, true⟩,
    ⟨29767, 12582912000, some 3, true⟩,
    ⟨29768, 12582912000, some 3, true⟩,
    ⟨29773, 12582912000, some 3, true⟩,
    ⟨31452, 12582912000, some 3, true⟩,
    ⟨27552, 16777216000, some 1, true⟩,
    ⟨4728, 20971520000, some 1, true⟩,
    ⟨4729, 20971520000, some 1, true⟩,
    ⟨4726, 23068672000, none, true⟩,
    ⟨4731, 23068672000, some 5, true⟩,
    ⟨28534, 23068672000, none, true⟩,
    ⟨4730, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-16173 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2011-16173».entrantes_remisiones : bienFormada «BOE-A-2011-16173».entrantes = true ∧ fallos «BOE-A-2011-16173».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-1638».entrantes : Norma := { «BOE-A-2011-1638» with citas := [
    ⟨28136, 10485760000, none, true⟩,
    ⟨15562, 14680064000, some 1, true⟩,
    ⟨35476, 18874368000, some 1, true⟩,
    ⟨39352, 18874368000, some 1, true⟩,
    ⟨28085, 20971520000, some 2, true⟩,
    ⟨12273, 31457280000, none, true⟩,
    ⟨25444, 31457280000, some 2, true⟩,
    ⟨53018, 54525952000, some 3, true⟩,
    ⟨2483, 71303168000, none, true⟩,
    ⟨14255, 111149056000, none, true⟩,
    ⟨34415, 115343360000, none, true⟩,
    ⟨34422, 115343360000, none, true⟩,
    ⟨34414, 117440512000, none, true⟩,
    ⟨14603, 121634816000, none, true⟩,
    ⟨30017, 123731968000, some 3, true⟩,
    ⟨7113, 125829120000, none, true⟩,
    ⟨8114, 125829120000, none, true⟩,
    ⟨8115, 125829120000, none, true⟩,
    ⟨34419, 125829120000, some 2, true⟩,
    ⟨12274, 157286400000, none, true⟩,
    ⟨45859, 169869312000, some 2, true⟩,
    ⟨45860, 182452224000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-1638 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2011-1638».entrantes_remisiones : bienFormada «BOE-A-2011-1638».entrantes = true ∧ fallos «BOE-A-2011-1638».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-1643».entrantes : Norma := { «BOE-A-2011-1643» with citas := [
    ⟨56594, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-1643 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-1643».entrantes_remisiones : bienFormada «BOE-A-2011-1643».entrantes = true ∧ fallos «BOE-A-2011-1643».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-16467».entrantes : Norma := { «BOE-A-2011-16467» with citas := [
    ⟨32641, 6291456000, some 6, true⟩,
    ⟨4915, 12582912000, some 1, true⟩,
    ⟨4918, 12582912000, some 1, true⟩,
    ⟨54436, 16777216000, some 2, true⟩,
    ⟨40121, 73400320000, some 1, true⟩,
    ⟨4914, 79691776000, none, true⟩,
    ⟨53251, 96468992000, none, true⟩,
    ⟨53257, 113246208000, none, true⟩,
    ⟨34500, 134217728000, some 2, true⟩,
    ⟨49176, 134217728000, none, true⟩,
    ⟨4910, 138412032000, some 1, true⟩,
    ⟨4911, 138412032000, some 4, true⟩,
    ⟨50306, 144703488000, some 2, true⟩,
    ⟨4913, 146800640000, none, true⟩,
    ⟨4917, 148897792000, none, true⟩,
    ⟨4912, 150994944000, none, true⟩,
    ⟨4930, 150994944000, some 1, true⟩,
    ⟨4916, 184549376000, some 3, true⟩,
    ⟨4919, 184549376000, some 3, true⟩,
    ⟨6699, 184549376000, none, true⟩,
    ⟨7551, 184549376000, some 3, true⟩,
    ⟨4928, 186646528000, none, true⟩,
    ⟨4927, 213909504000, some 8, true⟩,
    ⟨7550, 213909504000, some 8, true⟩,
    ⟨4929, 216006656000, none, true⟩,
    ⟨7552, 234881024000, none, true⟩,
    ⟨6700, 236978176000, some 2, true⟩,
    ⟨6701, 239075328000, some 4, true⟩,
    ⟨6702, 239075328000, some 4, true⟩,
    ⟨6703, 241172480000, some 1, true⟩,
    ⟨6704, 241172480000, some 3, true⟩,
    ⟨6705, 241172480000, some 3, true⟩,
    ⟨6706, 241172480000, some 3, true⟩,
    ⟨6707, 243269632000, some 3, true⟩,
    ⟨6708, 243269632000, some 3, true⟩,
    ⟨4922, 247463936000, none, true⟩,
    ⟨4923, 247463936000, some 2, true⟩,
    ⟨4924, 247463936000, some 2, true⟩,
    ⟨4925, 247463936000, some 2, true⟩,
    ⟨6711, 247463936000, none, true⟩,
    ⟨6709, 249561088000, none, true⟩,
    ⟨4926, 255852544000, none, true⟩,
    ⟨3677, 272629760000, none, true⟩,
    ⟨26014, 272629760000, none, true⟩,
    ⟨33476, 276824064000, some 8, true⟩,
    ⟨36758, 276824064000, some 8, true⟩,
    ⟨41319, 276824064000, some 8, true⟩,
    ⟨44636, 276824064000, some 8, true⟩,
    ⟨20702, 348127232000, none, true⟩,
    ⟨21419, 348127232000, none, true⟩,
    ⟨22373, 348127232000, none, true⟩,
    ⟨24215, 348127232000, none, true⟩,
    ⟨26191, 348127232000, none, true⟩,
    ⟨31522, 348127232000, none, true⟩,
    ⟨33475, 348127232000, none, true⟩,
    ⟨36757, 348127232000, none, true⟩,
    ⟨41318, 348127232000, none, true⟩,
    ⟨44635, 348127232000, none, true⟩,
    ⟨20703, 381681664000, none, true⟩,
    ⟨21420, 381681664000, none, true⟩,
    ⟨22371, 381681664000, none, true⟩,
    ⟨24213, 381681664000, none, true⟩,
    ⟨26189, 381681664000, none, true⟩,
    ⟨31520, 381681664000, none, true⟩,
    ⟨33473, 381681664000, none, true⟩,
    ⟨36755, 381681664000, none, true⟩,
    ⟨41316, 381681664000, none, true⟩,
    ⟨44633, 381681664000, none, true⟩,
    ⟨20704, 513802240000, none, true⟩,
    ⟨21421, 513802240000, none, true⟩,
    ⟨22372, 513802240000, none, true⟩,
    ⟨24214, 513802240000, none, true⟩,
    ⟨26190, 513802240000, none, true⟩,
    ⟨31521, 513802240000, none, true⟩,
    ⟨33474, 513802240000, none, true⟩,
    ⟨36756, 513802240000, none, true⟩,
    ⟨41317, 513802240000, none, true⟩,
    ⟨44634, 513802240000, none, true⟩,
    ⟨45672, 513802240000, none, true⟩,
    ⟨24588, 530579456000, some 2, true⟩,
    ⟨13237, 538968064000, none, true⟩,
    ⟨22958, 553648128000, none, true⟩,
    ⟨22959, 553648128000, none, true⟩,
    ⟨23400, 553648128000, none, true⟩,
    ⟨22973, 643825664000, none, true⟩,
    ⟨49261, 643825664000, some 2, true⟩,
    ⟨49262, 643825664000, some 2, true⟩,
    ⟨49263, 643825664000, some 2, true⟩,
    ⟨49264, 643825664000, some 3, true⟩,
    ⟨49265, 643825664000, some 3, true⟩,
    ⟨49266, 643825664000, some 3, true⟩,
    ⟨49267, 643825664000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-16467 desde otras normas: 92, 6 no resuelven:
* cita 4911: BOE-A-1996-6171 (Artículo 5. Gestión del servicio portuario de practicaje en los puertos que dependan de la Administración General del Estado.) → «artículo 66.4 Ley de Puertos del Estado»: `apartadoNoExiste`
* cita 4916: BOE-A-1996-6171 (Artículo 7. Límites geográficos de prestación del servicio portuario de practicaje.) → «artículos 6.1.d) y 88.3.e) Ley de Puertos del Estado»: `apartadoNoExiste`
* cita 4919: BOE-A-1996-6171 (Artículo 22. Disponibilidad de los servicios portuarios de practicaje y remolque por razones de seguridad marítima.) → «artículo 6.1.d) y 88.3.e) Ley de Puertos del Estado»: `apartadoNoExiste`
* cita 7551: BOE-A-2002-12891 (Artículo 10. Suspensión de la exención.) → «artículos 88.3.g) y 112 Ley de Puertos del Estado»: `apartadoNoExiste`
* cita 6701: BOE-A-2000-2108 (Artículo 40. Infracciones leves.) → «artículo 114.4.a) Ley de Puertos del Estado»: `apartadoNoExiste`
* cita 6702: BOE-A-2000-2108 (Artículo 40. Infracciones leves.) → «artículo 114.4.f) Ley de Puertos del Estado»: `apartadoNoExiste` -/
theorem «BOE-A-2011-16467».entrantes_remisiones : bienFormada «BOE-A-2011-16467».entrantes = true ∧ fallos «BOE-A-2011-16467».entrantes = [
      ⟨4911, .apartadoNoExiste⟩,
      ⟨4916, .apartadoNoExiste⟩,
      ⟨4919, .apartadoNoExiste⟩,
      ⟨7551, .apartadoNoExiste⟩,
      ⟨6701, .apartadoNoExiste⟩,
      ⟨6702, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2011-1649».entrantes : Norma := { «BOE-A-2011-1649» with citas := [
    ⟨42228, 48234496000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-1649 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-1649».entrantes_remisiones : bienFormada «BOE-A-2011-1649».entrantes = true ∧ fallos «BOE-A-2011-1649».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-16752».entrantes : Norma := { «BOE-A-2011-16752» with citas := [
    ⟨46802, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-16752 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-16752».entrantes_remisiones : bienFormada «BOE-A-2011-16752».entrantes = true ∧ fallos «BOE-A-2011-16752».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-16819».entrantes : Norma := { «BOE-A-2011-16819» with citas := [
    ⟨35418, 6291456000, none, true⟩,
    ⟨35419, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-16819 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-16819».entrantes_remisiones : bienFormada «BOE-A-2011-16819».entrantes = true ∧ fallos «BOE-A-2011-16819».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17015».entrantes : Norma := { «BOE-A-2011-17015» with citas := [
    ⟨34378, 6291456000, some 2, true⟩,
    ⟨34380, 8388608000, some 3, true⟩,
    ⟨26697, 12582912000, none, true⟩,
    ⟨35140, 12582912000, none, true⟩,
    ⟨35141, 14680064000, none, true⟩,
    ⟨34379, 16777216000, some 4, true⟩,
    ⟨34398, 16777216000, some 4, true⟩,
    ⟨34579, 16777216000, some 4, true⟩,
    ⟨35142, 16777216000, none, true⟩,
    ⟨22977, 41943040000, none, true⟩,
    ⟨16465, 69206016064, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17015 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2011-17015».entrantes_remisiones : bienFormada «BOE-A-2011-17015».entrantes = true ∧ fallos «BOE-A-2011-17015».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17170».entrantes : Norma := { «BOE-A-2011-17170» with citas := [
    ⟨21075, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17170 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-17170».entrantes_remisiones : bienFormada «BOE-A-2011-17170».entrantes = true ∧ fallos «BOE-A-2011-17170».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17173».entrantes : Norma := { «BOE-A-2011-17173» with citas := [
    ⟨12499, 65011712000, none, true⟩,
    ⟨19735, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17173 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-17173».entrantes_remisiones : bienFormada «BOE-A-2011-17173».entrantes = true ∧ fallos «BOE-A-2011-17173».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17399».entrantes : Norma := { «BOE-A-2011-17399» with citas := [
    ⟨48595, 67108864000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17399 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-17399».entrantes_remisiones : bienFormada «BOE-A-2011-17399».entrantes = true ∧ fallos «BOE-A-2011-17399».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17400».entrantes : Norma := { «BOE-A-2011-17400» with citas := [
    ⟨19811, 60817408000, some 1, true⟩,
    ⟨33780, 111149056000, some 2, true⟩,
    ⟨54202, 167772160000, none, true⟩,
    ⟨31235, 188743680000, none, true⟩,
    ⟨54201, 304087040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17400 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2011-17400».entrantes_remisiones : bienFormada «BOE-A-2011-17400».entrantes = true ∧ fallos «BOE-A-2011-17400».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17560».entrantes : Norma := { «BOE-A-2011-17560» with citas := [
    ⟨28631, 12582912000, some 1, true⟩,
    ⟨52536, 12582912000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2011-17560 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-17560».entrantes_remisiones : bienFormada «BOE-A-2011-17560».entrantes = true ∧ fallos «BOE-A-2011-17560».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17629».entrantes : Norma := { «BOE-A-2011-17629» with citas := [
    ⟨33242, 10485760000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-17629 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-17629».entrantes_remisiones : bienFormada «BOE-A-2011-17629».entrantes = true ∧ fallos «BOE-A-2011-17629».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17717».entrantes : Norma := { «BOE-A-2011-17717» with citas := [
    ⟨48120, 123731968064, none, true⟩,
    ⟨34847, 161480704000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17717 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-17717».entrantes_remisiones : bienFormada «BOE-A-2011-17717».entrantes = true ∧ fallos «BOE-A-2011-17717».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17835».entrantes : Norma := { «BOE-A-2011-17835» with citas := [
    ⟨18941, 16777216000, none, true⟩,
    ⟨18942, 16777216000, none, true⟩,
    ⟨18944, 16777216000, none, true⟩,
    ⟨23428, 16777216000, some 5, true⟩,
    ⟨33002, 16777216000, none, true⟩,
    ⟨18947, 23068672000, none, true⟩,
    ⟨30679, 23068672000, none, true⟩,
    ⟨23429, 50331648000, none, true⟩,
    ⟨18955, 54525952000, none, true⟩,
    ⟨18956, 54525952000, none, true⟩,
    ⟨21820, 54525952000, none, true⟩,
    ⟨21822, 54525952000, none, true⟩,
    ⟨21824, 54525952000, none, true⟩,
    ⟨21826, 54525952000, none, true⟩,
    ⟨23418, 54525952000, none, true⟩,
    ⟨23420, 54525952000, none, true⟩,
    ⟨23422, 54525952000, some 3, true⟩,
    ⟨23423, 54525952000, some 2, true⟩,
    ⟨49843, 54525952000, none, true⟩,
    ⟨49845, 54525952000, none, true⟩,
    ⟨21821, 56623104000, none, true⟩,
    ⟨21823, 56623104000, none, true⟩,
    ⟨23419, 56623104000, none, true⟩,
    ⟨23421, 56623104000, none, true⟩,
    ⟨49844, 56623104000, none, true⟩,
    ⟨49846, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17835 desde otras normas: 26, 1 no resuelven:
* cita 23428: BOE-A-2014-10302 (4. Seguridad de los sistemas de información.) → «artículo 8.5 del Real Decreto 1613/2011, de 14 de noviembre»: `apartadoNoExiste` -/
theorem «BOE-A-2011-17835».entrantes_remisiones : bienFormada «BOE-A-2011-17835».entrantes = true ∧ fallos «BOE-A-2011-17835».entrantes = [
      ⟨23428, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2011-17836».entrantes : Norma := { «BOE-A-2011-17836» with citas := [
    ⟨30659, 35651584000, none, true⟩,
    ⟨30677, 35651584000, none, true⟩,
    ⟨23427, 73400320000, some 2, true⟩,
    ⟨36006, 75497472000, none, true⟩,
    ⟨23425, 81788928000, none, true⟩,
    ⟨23426, 81788928000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17836 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-17836».entrantes_remisiones : bienFormada «BOE-A-2011-17836».entrantes = true ∧ fallos «BOE-A-2011-17836».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17837».entrantes : Norma := { «BOE-A-2011-17837» with citas := [
    ⟨44320, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17837 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-17837».entrantes_remisiones : bienFormada «BOE-A-2011-17837».entrantes = true ∧ fallos «BOE-A-2011-17837».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17975».entrantes : Norma := { «BOE-A-2011-17975» with citas := [
    ⟨55914, 16777216000, some 5, true⟩,
    ⟨1732, 23068672000, some 2, true⟩,
    ⟨26058, 23068672000, some 2, true⟩,
    ⟨26059, 23068672000, some 2, true⟩,
    ⟨26562, 23068672000, some 2, true⟩,
    ⟨37477, 23068672000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-17975 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-17975».entrantes_remisiones : bienFormada «BOE-A-2011-17975».entrantes = true ∧ fallos «BOE-A-2011-17975».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18065».entrantes : Norma := { «BOE-A-2011-18065» with citas := [
    ⟨37098, 23068672000, none, true⟩,
    ⟨43834, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18065 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-18065».entrantes_remisiones : bienFormada «BOE-A-2011-18065».entrantes = true ∧ fallos «BOE-A-2011-18065».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18132».entrantes : Norma := { «BOE-A-2011-18132» with citas := [
    ⟨49082, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18132 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18132».entrantes_remisiones : bienFormada «BOE-A-2011-18132».entrantes = true ∧ fallos «BOE-A-2011-18132».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18152».entrantes : Norma := { «BOE-A-2011-18152» with citas := [
    ⟨52178, 188743680000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18152 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18152».entrantes_remisiones : bienFormada «BOE-A-2011-18152».entrantes = true ∧ fallos «BOE-A-2011-18152».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18161».entrantes : Norma := { «BOE-A-2011-18161» with citas := [
    ⟨55809, 10485760000, none, true⟩,
    ⟨55812, 10485760000, none, true⟩,
    ⟨55813, 10485760000, none, true⟩,
    ⟨55814, 10485760000, none, true⟩,
    ⟨55815, 10485760000, none, true⟩,
    ⟨27903, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18161 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-18161».entrantes_remisiones : bienFormada «BOE-A-2011-18161».entrantes = true ∧ fallos «BOE-A-2011-18161».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18541».entrantes : Norma := { «BOE-A-2011-18541» with citas := [
    ⟨52319, 4194304000, some 2, true⟩,
    ⟨47096, 6291456000, some 2, true⟩,
    ⟨52317, 20971520000, none, true⟩,
    ⟨21338, 27262976000, none, true⟩,
    ⟨41735, 27262976000, none, true⟩,
    ⟨41787, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18541 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-18541».entrantes_remisiones : bienFormada «BOE-A-2011-18541».entrantes = true ∧ fallos «BOE-A-2011-18541».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18545».entrantes : Norma := { «BOE-A-2011-18545» with citas := [
    ⟨28968, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18545 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18545».entrantes_remisiones : bienFormada «BOE-A-2011-18545».entrantes = true ∧ fallos «BOE-A-2011-18545».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18654».entrantes : Norma := { «BOE-A-2011-18654» with citas := [
    ⟨46038, 27262976000, none, true⟩,
    ⟨46039, 90177536000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-18654 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-18654».entrantes_remisiones : bienFormada «BOE-A-2011-18654».entrantes = true ∧ fallos «BOE-A-2011-18654».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18914».entrantes : Norma := { «BOE-A-2011-18914» with citas := [
    ⟨50282, 6291456000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-18914 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18914».entrantes_remisiones : bienFormada «BOE-A-2011-18914».entrantes = true ∧ fallos «BOE-A-2011-18914».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18919».entrantes : Norma := { «BOE-A-2011-18919» with citas := [
    ⟨27539, 6291456000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-18919 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18919».entrantes_remisiones : bienFormada «BOE-A-2011-18919».entrantes = true ∧ fallos «BOE-A-2011-18919».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-19206».entrantes : Norma := { «BOE-A-2011-19206» with citas := [
    ⟨27578, 6291456000, none, true⟩,
    ⟨33130, 6291456000, none, true⟩,
    ⟨42636, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-19206 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-19206».entrantes_remisiones : bienFormada «BOE-A-2011-19206».entrantes = true ∧ fallos «BOE-A-2011-19206».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-19242».entrantes : Norma := { «BOE-A-2011-19242» with citas := [
    ⟨25936, 12582912000, none, true⟩,
    ⟨36606, 12582912000, none, true⟩,
    ⟨36607, 12582912000, none, true⟩,
    ⟨42884, 12582912000, none, true⟩,
    ⟨42885, 12582912000, none, true⟩,
    ⟨42890, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-19242 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-19242».entrantes_remisiones : bienFormada «BOE-A-2011-19242».entrantes = true ∧ fallos «BOE-A-2011-19242».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-20638».entrantes : Norma := { «BOE-A-2011-20638» with citas := [
    ⟨21538, 10485760000, none, true⟩,
    ⟨21417, 18874368000, none, true⟩,
    ⟨21568, 20971520000, none, true⟩,
    ⟨21569, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-20638 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-20638».entrantes_remisiones : bienFormada «BOE-A-2011-20638».entrantes = true ∧ fallos «BOE-A-2011-20638».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2106».entrantes : Norma := { «BOE-A-2011-2106» with citas := [
    ⟨282, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2106 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2106».entrantes_remisiones : bienFormada «BOE-A-2011-2106».entrantes = true ∧ fallos «BOE-A-2011-2106».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2108».entrantes : Norma := { «BOE-A-2011-2108» with citas := [
    ⟨32248, 12582912000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-2108 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2108».entrantes_remisiones : bienFormada «BOE-A-2011-2108».entrantes = true ∧ fallos «BOE-A-2011-2108».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2541».entrantes : Norma := { «BOE-A-2011-2541» with citas := [
    ⟨40309, 6291456000, none, true⟩,
    ⟨42117, 6291456000, none, true⟩,
    ⟨40310, 8388608000, none, true⟩,
    ⟨16677, 16777216000, some 2, true⟩,
    ⟨16678, 16777216000, some 2, true⟩,
    ⟨16679, 16777216000, some 2, true⟩,
    ⟨16680, 16777216000, some 2, true⟩,
    ⟨16684, 16777216000, some 2, true⟩,
    ⟨16685, 16777216000, some 2, true⟩,
    ⟨16686, 16777216000, some 2, true⟩,
    ⟨56323, 18874368000, some 2, true⟩,
    ⟨56324, 18874368000, some 6, true⟩,
    ⟨16681, 31457280000, none, true⟩,
    ⟨16683, 31457280000, some 2, true⟩,
    ⟨16682, 31457280064, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2541 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2011-2541».entrantes_remisiones : bienFormada «BOE-A-2011-2541».entrantes = true ∧ fallos «BOE-A-2011-2541».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
