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

def «BOE-A-2022-17099».entrantes : Norma := { «BOE-A-2022-17099» with citas := [
    ⟨53723, 18874368000, some 1, true⟩,
    ⟨53166, 25165824000, none, true⟩,
    ⟨53713, 25165824000, none, true⟩,
    ⟨53714, 33554432000, some 2, true⟩,
    ⟨53145, 73400320000, none, true⟩,
    ⟨53146, 73400320000, none, true⟩,
    ⟨53153, 73400320000, some 3, true⟩,
    ⟨53158, 73400320000, some 6, true⟩,
    ⟨53160, 73400320000, some 6, true⟩,
    ⟨53164, 73400320000, some 7, true⟩,
    ⟨53167, 73400320000, some 7, true⟩,
    ⟨53144, 75497472000, none, true⟩,
    ⟨53159, 77594624000, none, true⟩,
    ⟨53165, 102760448000, none, true⟩,
    ⟨53716, 119537664000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2022-17099 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2022-17099».entrantes_remisiones : bienFormada «BOE-A-2022-17099».entrantes = true ∧ fallos «BOE-A-2022-17099».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17105».entrantes : Norma := { «BOE-A-2022-17105» with citas := [
    ⟨22691, 16777216000, some 6, true⟩,
    ⟨16417, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-17105 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-17105».entrantes_remisiones : bienFormada «BOE-A-2022-17105».entrantes = true ∧ fallos «BOE-A-2022-17105».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17475».entrantes : Norma := { «BOE-A-2022-17475» with citas := [
    ⟨48930, 27262976000, some 1, true⟩,
    ⟨48932, 27262976000, some 1, true⟩,
    ⟨48934, 33554432000, some 6, true⟩,
    ⟨48936, 56623104000, some 4, true⟩,
    ⟨48935, 65011712000, none, true⟩,
    ⟨48939, 88080384000, some 5, true⟩,
    ⟨45169, 100663296000, none, true⟩,
    ⟨48940, 111149056000, some 9, true⟩,
    ⟨48938, 138412032000, some 2, true⟩,
    ⟨48933, 165675008000, some 4, true⟩,
    ⟨48937, 165675008000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2022-17475 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2022-17475».entrantes_remisiones : bienFormada «BOE-A-2022-17475».entrantes = true ∧ fallos «BOE-A-2022-17475».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17476».entrantes : Norma := { «BOE-A-2022-17476» with citas := [
    ⟨45170, 6291456000, none, true⟩,
    ⟨45171, 6291456000, none, true⟩,
    ⟨45172, 6291456000, some 1, true⟩,
    ⟨45173, 6291456000, some 1, true⟩,
    ⟨48942, 6291456000, some 1, true⟩,
    ⟨48943, 6291456000, some 1, true⟩,
    ⟨48944, 6291456000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-17476 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2022-17476».entrantes_remisiones : bienFormada «BOE-A-2022-17476».entrantes = true ∧ fallos «BOE-A-2022-17476».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-18601».entrantes : Norma := { «BOE-A-2022-18601» with citas := [
    ⟨42301, 10485760000, none, true⟩,
    ⟨52986, 16777216000, some 3, true⟩,
    ⟨57938, 16777216000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-18601 desde otras normas: 3, 1 no resuelven:
* cita 52986: BOE-A-2025-2145 (Artículo 49. Proyectos de interés autonómico para la creación de suelo empresarial en municipios rurales.) → «artículo 8.3.c) de la Ley 3/2022, de 18 de octubre»: `apartadoNoExiste` -/
theorem «BOE-A-2022-18601».entrantes_remisiones : bienFormada «BOE-A-2022-18601».entrantes = true ∧ fallos «BOE-A-2022-18601».entrantes = [
      ⟨52986, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2022-19911».entrantes : Norma := { «BOE-A-2022-19911» with citas := [
    ⟨39410, 10485760000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-19911 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-19911».entrantes_remisiones : bienFormada «BOE-A-2022-19911».entrantes = true ∧ fallos «BOE-A-2022-19911».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-21677».entrantes : Norma := { «BOE-A-2022-21677» with citas := [
    ⟨55598, 6291456000, some 4, true⟩,
    ⟨55616, 6291456000, some 4, true⟩,
    ⟨55609, 23068672000, none, true⟩,
    ⟨55617, 23068672000, none, true⟩,
    ⟨55611, 27262976000, none, true⟩,
    ⟨55612, 29360128000, none, true⟩,
    ⟨55613, 29360128000, some 5, true⟩,
    ⟨55615, 33554432000, none, true⟩,
    ⟨55610, 46137344000, some 5, true⟩,
    ⟨55608, 50331648000, none, true⟩,
    ⟨55607, 52428800000, none, true⟩,
    ⟨51445, 56623104000, some 1, true⟩,
    ⟨51991, 56623104000, some 1, true⟩,
    ⟨55589, 60817408000, none, true⟩,
    ⟨55594, 60817408000, some 2, true⟩,
    ⟨55599, 60817408000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-21677 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2022-21677».entrantes_remisiones : bienFormada «BOE-A-2022-21677».entrantes = true ∧ fallos «BOE-A-2022-21677».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-21681».entrantes : Norma := { «BOE-A-2022-21681» with citas := [
    ⟨19649, 4194304000, none, true⟩,
    ⟨53695, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-21681 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-21681».entrantes_remisiones : bienFormada «BOE-A-2022-21681».entrantes = true ∧ fallos «BOE-A-2022-21681».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-21682».entrantes : Norma := { «BOE-A-2022-21682» with citas := [
    ⟨51117, 8388608000, none, true⟩,
    ⟨51138, 8388608000, some 81, true⟩,
    ⟨51142, 39845888000, some 3, true⟩,
    ⟨51139, 56623104000, none, true⟩,
    ⟨51140, 115343360000, none, true⟩,
    ⟨51141, 157286400000, none, true⟩,
    ⟨51143, 169869312000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-21682 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2022-21682».entrantes_remisiones : bienFormada «BOE-A-2022-21682».entrantes = true ∧ fallos «BOE-A-2022-21682».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-21739».entrantes : Norma := { «BOE-A-2022-21739» with citas := [
    ⟨11512, 6291456000, none, true⟩,
    ⟨11535, 6291456000, none, true⟩,
    ⟨13958, 6291456000, none, true⟩,
    ⟨47373, 6291456000, none, true⟩,
    ⟨47375, 6291456000, none, true⟩,
    ⟨47376, 6291456000, some 1, true⟩,
    ⟨47377, 6291456000, some 1, true⟩,
    ⟨47379, 6291456000, some 2, true⟩,
    ⟨47380, 6291456000, some 1, true⟩,
    ⟨47389, 6291456000, none, true⟩,
    ⟨51204, 6291456000, some 1, true⟩,
    ⟨54425, 6291456000, none, true⟩,
    ⟨54427, 6291456000, some 2, true⟩,
    ⟨47382, 8388608000, some 3, true⟩,
    ⟨47383, 8388608000, some 2, true⟩,
    ⟨47384, 8388608000, some 5, true⟩,
    ⟨47385, 8388608000, some 3, true⟩,
    ⟨47391, 8388608000, some 2, true⟩,
    ⟨54424, 8388608000, some 5, true⟩,
    ⟨47397, 10485760000, some 3, true⟩,
    ⟨47398, 10485760000, some 1, true⟩,
    ⟨47374, 12582912000, none, true⟩,
    ⟨47390, 12582912000, none, true⟩,
    ⟨53402, 29360128000, none, true⟩,
    ⟨51199, 52428800000, some 1, true⟩,
    ⟨51201, 52428800000, some 2, true⟩,
    ⟨51202, 52428800000, some 4, true⟩,
    ⟨51203, 54525952000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-21739 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-2022-21739».entrantes_remisiones : bienFormada «BOE-A-2022-21739».entrantes = true ∧ fallos «BOE-A-2022-21739».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22127».entrantes : Norma := { «BOE-A-2022-22127» with citas := [
    ⟨45130, 8388608000, none, true⟩,
    ⟨45201, 8388608000, none, true⟩,
    ⟨45248, 8388608000, none, true⟩,
    ⟨45236, 10485760000, none, true⟩,
    ⟨45249, 10485760000, none, true⟩,
    ⟨48895, 18874368000, none, true⟩,
    ⟨48896, 18874368000, none, true⟩,
    ⟨48897, 18874368000, none, true⟩,
    ⟨48898, 18874368000, none, true⟩,
    ⟨48899, 18874368000, some 1, true⟩,
    ⟨48900, 18874368000, some 3, true⟩,
    ⟨48901, 18874368000, none, true⟩,
    ⟨48908, 18874368000, none, true⟩,
    ⟨48909, 18874368000, none, true⟩,
    ⟨48911, 18874368000, none, true⟩,
    ⟨48919, 18874368000, none, true⟩,
    ⟨48920, 18874368000, none, true⟩,
    ⟨48921, 18874368000, none, true⟩,
    ⟨48941, 18874368000, none, true⟩,
    ⟨48945, 18874368000, none, true⟩,
    ⟨47281, 54525952000, none, true⟩,
    ⟨45220, 56623104000, none, true⟩,
    ⟨53073, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-22127 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2022-22127».entrantes_remisiones : bienFormada «BOE-A-2022-22127».entrantes = true ∧ fallos «BOE-A-2022-22127».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22128».entrantes : Norma := { «BOE-A-2022-22128» with citas := [
    ⟨25602, 14680064000, none, true⟩,
    ⟨45447, 18874368000, none, true⟩,
    ⟨48414, 39845888000, none, true⟩,
    ⟨49863, 39845888000, none, true⟩,
    ⟨17964, 58720256000, none, true⟩,
    ⟨48408, 83886080000, none, true⟩,
    ⟨44928, 96468992000, none, true⟩,
    ⟨44929, 96468992000, none, true⟩,
    ⟨44960, 96468992000, none, true⟩,
    ⟨44961, 96468992000, none, true⟩,
    ⟨44970, 96468992000, none, true⟩,
    ⟨44972, 96468992000, none, true⟩,
    ⟨44975, 96468992000, none, true⟩,
    ⟨44981, 96468992000, none, true⟩,
    ⟨44983, 96468992000, none, true⟩,
    ⟨44986, 96468992000, none, true⟩,
    ⟨44989, 96468992000, none, true⟩,
    ⟨45000, 96468992000, none, true⟩,
    ⟨45007, 96468992000, none, true⟩,
    ⟨45008, 96468992000, none, true⟩,
    ⟨45010, 96468992000, none, true⟩,
    ⟨45044, 96468992000, none, true⟩,
    ⟨46537, 96468992000, none, true⟩,
    ⟨46538, 96468992000, none, true⟩,
    ⟨46539, 96468992000, none, true⟩,
    ⟨46540, 96468992000, none, true⟩,
    ⟨47009, 96468992000, none, true⟩,
    ⟨47011, 96468992000, none, true⟩,
    ⟨47014, 96468992000, none, true⟩,
    ⟨47058, 96468992000, none, true⟩,
    ⟨49899, 96468992000, none, true⟩,
    ⟨52449, 96468992000, none, true⟩,
    ⟨52459, 96468992000, none, true⟩,
    ⟨54180, 96468992000, none, true⟩,
    ⟨54181, 96468992000, none, true⟩,
    ⟨54183, 96468992000, none, true⟩,
    ⟨54185, 96468992000, none, true⟩,
    ⟨48336, 192937984000, none, true⟩,
    ⟨48322, 195035136000, none, true⟩,
    ⟨48323, 201326592000, none, true⟩,
    ⟨48337, 209715200000, none, true⟩,
    ⟨49888, 209715200000, none, true⟩,
    ⟨54041, 209715200000, none, true⟩,
    ⟨48339, 239075328000, none, true⟩,
    ⟨49891, 239075328000, none, true⟩,
    ⟨54044, 239075328000, none, true⟩,
    ⟨48338, 243269632000, none, true⟩,
    ⟨49890, 243269632000, none, true⟩,
    ⟨54043, 243269632000, none, true⟩,
    ⟨48427, 255852544000, none, true⟩,
    ⟨50192, 255852544000, none, true⟩,
    ⟨50194, 255852544000, none, true⟩,
    ⟨50196, 255852544000, none, true⟩,
    ⟨53506, 255852544000, none, true⟩,
    ⟨53508, 255852544000, none, true⟩,
    ⟨53510, 255852544000, none, true⟩,
    ⟨56488, 255852544000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-22128 desde otras normas: 57, 0 no resuelven. -/
theorem «BOE-A-2022-22128».entrantes_remisiones : bienFormada «BOE-A-2022-22128».entrantes = true ∧ fallos «BOE-A-2022-22128».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-2223».entrantes : Norma := { «BOE-A-2022-2223» with citas := [
    ⟨51569, 8388608000, some 1, true⟩,
    ⟨51570, 60817408000, none, true⟩,
    ⟨51571, 60817408000, none, true⟩,
    ⟨51572, 62914560000, some 4, true⟩,
    ⟨51573, 62914560000, some 3, true⟩,
    ⟨31309, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-2223 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2022-2223».entrantes_remisiones : bienFormada «BOE-A-2022-2223».entrantes = true ∧ fallos «BOE-A-2022-2223».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22684».entrantes : Norma := { «BOE-A-2022-22684» with citas := [
    ⟨18136, 6291456000, none, true⟩,
    ⟨30654, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-22684 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-22684».entrantes_remisiones : bienFormada «BOE-A-2022-22684».entrantes = true ∧ fallos «BOE-A-2022-22684».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22685».entrantes : Norma := { «BOE-A-2022-22685» with citas := [
    ⟨47044, 25165824000, none, true⟩,
    ⟨47046, 25165824000, none, true⟩,
    ⟨48354, 29360128000, some 1, true⟩,
    ⟨47060, 60817408000, none, true⟩,
    ⟨47061, 60817408000, none, true⟩,
    ⟨47062, 60817408000, none, true⟩,
    ⟨47063, 60817408000, none, true⟩,
    ⟨47064, 60817408000, none, true⟩,
    ⟨47065, 60817408000, none, true⟩,
    ⟨47066, 60817408000, none, true⟩,
    ⟨47067, 60817408000, none, true⟩,
    ⟨47003, 69206016000, none, true⟩,
    ⟨47004, 69206016000, none, true⟩,
    ⟨47010, 117440512000, none, true⟩,
    ⟨47083, 123731968000, none, true⟩,
    ⟨49089, 150994944000, none, true⟩,
    ⟨57823, 155189248000, none, true⟩,
    ⟨48402, 161480704000, none, true⟩,
    ⟨47020, 171966464000, none, true⟩,
    ⟨47024, 171966464000, none, true⟩,
    ⟨48393, 171966464000, none, true⟩,
    ⟨48398, 171966464000, none, true⟩,
    ⟨49911, 171966464000, none, true⟩,
    ⟨49917, 171966464000, none, true⟩,
    ⟨52482, 171966464000, none, true⟩,
    ⟨52489, 171966464000, none, true⟩,
    ⟨47025, 203423744000, none, true⟩,
    ⟨47027, 203423744000, none, true⟩,
    ⟨47028, 203423744000, none, true⟩,
    ⟨47013, 224395264000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-22685 desde otras normas: 30, 0 no resuelven. -/
theorem «BOE-A-2022-22685».entrantes_remisiones : bienFormada «BOE-A-2022-22685».entrantes = true ∧ fallos «BOE-A-2022-22685».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22689».entrantes : Norma := { «BOE-A-2022-22689» with citas := [
    ⟨50289, 10485760000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-22689 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-22689».entrantes_remisiones : bienFormada «BOE-A-2022-22689».entrantes = true ∧ fallos «BOE-A-2022-22689».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22690».entrantes : Norma := { «BOE-A-2022-22690» with citas := [
    ⟨48546, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-22690 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-22690».entrantes_remisiones : bienFormada «BOE-A-2022-22690».entrantes = true ∧ fallos «BOE-A-2022-22690».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23045».entrantes : Norma := { «BOE-A-2022-23045» with citas := [
    ⟨45150, 12582912000, none, true⟩,
    ⟨45191, 14680064000, none, true⟩,
    ⟨45192, 14680064000, none, true⟩,
    ⟨45163, 46137344000, some 1, true⟩,
    ⟨45208, 48234496000, some 1, true⟩,
    ⟨45209, 48234496000, some 2, true⟩,
    ⟨45210, 50331648000, some 2, true⟩,
    ⟨48914, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23045 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2022-23045».entrantes_remisiones : bienFormada «BOE-A-2022-23045».entrantes = true ∧ fallos «BOE-A-2022-23045».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23046».entrantes : Norma := { «BOE-A-2022-23046» with citas := [
    ⟨45152, 4194304000, none, true⟩,
    ⟨50812, 14680064000, none, true⟩,
    ⟨45177, 20971520000, none, true⟩,
    ⟨45153, 35651584000, none, true⟩,
    ⟨51170, 48234496000, none, true⟩,
    ⟨45147, 52428800000, none, true⟩,
    ⟨45211, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23046 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2022-23046».entrantes_remisiones : bienFormada «BOE-A-2022-23046».entrantes = true ∧ fallos «BOE-A-2022-23046».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23047».entrantes : Norma := { «BOE-A-2022-23047» with citas := [
    ⟨45189, 4194304000, none, true⟩,
    ⟨45117, 6291456000, none, true⟩,
    ⟨45121, 6291456000, none, true⟩,
    ⟨48905, 6291456000, none, true⟩,
    ⟨48902, 8388608000, none, true⟩,
    ⟨45193, 10485760000, none, true⟩,
    ⟨45198, 12582912000, some 1, true⟩,
    ⟨45207, 12582912000, some 1, true⟩,
    ⟨45199, 37748736000, some 3, true⟩,
    ⟨45197, 44040192000, none, true⟩,
    ⟨45131, 65011712000, some 5, true⟩,
    ⟨48907, 65011712000, none, true⟩,
    ⟨45190, 83886080000, some 2, true⟩,
    ⟨45203, 117440512000, some 3, true⟩,
    ⟨45204, 117440512000, none, true⟩,
    ⟨51178, 167772160000, none, true⟩,
    ⟨51152, 171966464000, none, true⟩,
    ⟨51156, 171966464000, none, true⟩,
    ⟨48924, 182452224000, none, true⟩,
    ⟨48927, 182452224000, none, true⟩,
    ⟨48928, 190840832000, none, true⟩,
    ⟨48931, 197132288000, some 11, true⟩,
    ⟨51177, 213909504000, none, true⟩,
    ⟨51179, 222298112000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23047 desde otras normas: 24, 0 no resuelven. -/
theorem «BOE-A-2022-23047».entrantes_remisiones : bienFormada «BOE-A-2022-23047».entrantes = true ∧ fallos «BOE-A-2022-23047».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23048».entrantes : Norma := { «BOE-A-2022-23048» with citas := [
    ⟨45138, 6291456000, none, true⟩,
    ⟨45139, 6291456000, none, true⟩,
    ⟨45146, 6291456000, none, true⟩,
    ⟨45148, 6291456000, none, true⟩,
    ⟨45157, 6291456000, none, true⟩,
    ⟨45164, 6291456000, some 24, true⟩,
    ⟨45213, 6291456000, none, true⟩,
    ⟨48903, 6291456000, some 19, true⟩,
    ⟨45137, 10485760000, none, true⟩,
    ⟨45158, 10485760000, some 1, true⟩,
    ⟨45159, 12582912000, some 5, true⟩,
    ⟨45156, 14680064000, none, true⟩,
    ⟨45162, 14680064000, none, true⟩,
    ⟨48915, 39845888000, some 2, true⟩,
    ⟨48917, 44040192000, none, true⟩,
    ⟨48916, 46137344000, some 2, true⟩,
    ⟨42906, 157286400000, none, true⟩,
    ⟨45531, 157286400000, none, true⟩,
    ⟨48918, 159383552000, none, true⟩,
    ⟨48910, 222298112000, some 6, true⟩,
    ⟨45140, 226492416000, none, true⟩,
    ⟨45149, 226492416000, some 1, true⟩,
    ⟨48912, 226492416000, some 2, true⟩,
    ⟨45154, 234881024000, none, true⟩,
    ⟨48913, 234881024000, none, true⟩,
    ⟨48904, 241172480000, some 2, true⟩,
    ⟨45118, 253755392000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23048 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2022-23048».entrantes_remisiones : bienFormada «BOE-A-2022-23048».entrantes = true ∧ fallos «BOE-A-2022-23048».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23049».entrantes : Norma := { «BOE-A-2022-23049» with citas := [
    ⟨45155, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23049 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-23049».entrantes_remisiones : bienFormada «BOE-A-2022-23049».entrantes = true ∧ fallos «BOE-A-2022-23049».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23052».entrantes : Norma := { «BOE-A-2022-23052» with citas := [
    ⟨53065, 6291456000, none, true⟩,
    ⟨56213, 8388608000, none, true⟩,
    ⟨56214, 10485760000, none, true⟩,
    ⟨53066, 37748736000, some 6, true⟩,
    ⟨53074, 37748736000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2022-23052 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2022-23052».entrantes_remisiones : bienFormada «BOE-A-2022-23052».entrantes = true ∧ fallos «BOE-A-2022-23052».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23053».entrantes : Norma := { «BOE-A-2022-23053» with citas := [
    ⟨45196, 6291456000, some 3, true⟩,
    ⟨47657, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23053 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-23053».entrantes_remisiones : bienFormada «BOE-A-2022-23053».entrantes = true ∧ fallos «BOE-A-2022-23053».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23054».entrantes : Norma := { «BOE-A-2022-23054» with citas := [
    ⟨28633, 8388608000, some 3, true⟩,
    ⟨48958, 8388608000, none, true⟩,
    ⟨48960, 8388608000, some 1, true⟩,
    ⟨41028, 12582912000, none, true⟩,
    ⟨48955, 12582912000, some 5, true⟩,
    ⟨53739, 12582912000, none, true⟩,
    ⟨48957, 14680064000, none, true⟩,
    ⟨48959, 14680064000, none, true⟩,
    ⟨53741, 14680064000, some 1, true⟩,
    ⟨53740, 16777216000, some 1, true⟩,
    ⟨53742, 16777216000, some 2, true⟩,
    ⟨45181, 18874368000, none, true⟩,
    ⟨48956, 18874368000, some 2, true⟩,
    ⟨45194, 20971520000, some 1, true⟩,
    ⟨45195, 20971520000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-23054 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2022-23054».entrantes_remisiones : bienFormada «BOE-A-2022-23054».entrantes = true ∧ fallos «BOE-A-2022-23054».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-24430».entrantes : Norma := { «BOE-A-2022-24430» with citas := [
    ⟨50035, 12582912000, none, true⟩,
    ⟨50036, 12582912000, none, true⟩,
    ⟨28495, 29360128000, none, true⟩,
    ⟨52154, 29360128000, none, true⟩,
    ⟨33260, 44040192000, none, true⟩,
    ⟨33261, 44040192000, some 2, true⟩,
    ⟨54107, 50331648000, none, true⟩,
    ⟨50231, 100663296000, none, true⟩,
    ⟨50233, 100663296000, some 3, true⟩,
    ⟨47653, 102760448000, some 9, true⟩,
    ⟨28497, 117440512000, some 4, true⟩,
    ⟨28502, 125829120000, none, true⟩,
    ⟨28504, 157286400000, none, true⟩,
    ⟨28505, 159383552000, none, true⟩,
    ⟨28498, 201326592000, none, true⟩,
    ⟨28500, 239075328000, some 3, true⟩,
    ⟨49616, 243269632000, none, true⟩,
    ⟨50235, 243269632000, none, true⟩,
    ⟨50041, 245366784000, none, true⟩,
    ⟨50043, 245366784000, none, true⟩,
    ⟨49615, 247463936000, none, true⟩,
    ⟨50234, 247463936000, none, true⟩,
    ⟨28501, 249561088000, none, true⟩,
    ⟨49617, 251658240000, none, true⟩,
    ⟨50042, 251658240000, some 1, true⟩,
    ⟨50236, 251658240000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-24430 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2022-24430».entrantes_remisiones : bienFormada «BOE-A-2022-24430».entrantes = true ∧ fallos «BOE-A-2022-24430».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-2465».entrantes : Norma := { «BOE-A-2022-2465» with citas := [
    ⟨48514, 4194304000, none, true⟩,
    ⟨51353, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-2465 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-2465».entrantes_remisiones : bienFormada «BOE-A-2022-2465».entrantes = true ∧ fallos «BOE-A-2022-2465».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-2978».entrantes : Norma := { «BOE-A-2022-2978» with citas := [
    ⟨54958, 12582912000, none, true⟩,
    ⟨56278, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-2978 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-2978».entrantes_remisiones : bienFormada «BOE-A-2022-2978».entrantes = true ∧ fallos «BOE-A-2022-2978».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-3290».entrantes : Norma := { «BOE-A-2022-3290» with citas := [
    ⟨43528, 12582912000, none, true⟩,
    ⟨43529, 14680064000, none, true⟩,
    ⟨46306, 14680064000, none, true⟩,
    ⟨46309, 16777216000, none, true⟩,
    ⟨57678, 16777216000, none, true⟩,
    ⟨46310, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-3290 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2022-3290».entrantes_remisiones : bienFormada «BOE-A-2022-3290».entrantes = true ∧ fallos «BOE-A-2022-3290».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-3296».entrantes : Norma := { «BOE-A-2022-3296» with citas := [
    ⟨43401, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-3296 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-3296».entrantes_remisiones : bienFormada «BOE-A-2022-3296».entrantes = true ∧ fallos «BOE-A-2022-3296».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-3476».entrantes : Norma := { «BOE-A-2022-3476» with citas := [
    ⟨46977, 8388608000, none, true⟩,
    ⟨46978, 10485760000, some 1, true⟩,
    ⟨46980, 14680064000, none, true⟩,
    ⟨46981, 16777216000, none, true⟩,
    ⟨46982, 18874368000, none, true⟩,
    ⟨46984, 25165824000, none, true⟩,
    ⟨46989, 25165824000, none, true⟩,
    ⟨46991, 25165824000, none, true⟩,
    ⟨27785, 27262976000, none, true⟩,
    ⟨46983, 27262976000, some 4, true⟩,
    ⟨46985, 27262976000, none, true⟩,
    ⟨46986, 27262976000, some 4, true⟩,
    ⟨46987, 27262976000, some 1, true⟩,
    ⟨46990, 27262976000, none, true⟩,
    ⟨46992, 27262976000, none, true⟩,
    ⟨46994, 27262976000, some 1, true⟩,
    ⟨46988, 29360128000, some 2, true⟩,
    ⟨46993, 29360128000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2022-3476 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2022-3476».entrantes_remisiones : bienFormada «BOE-A-2022-3476».entrantes = true ∧ fallos «BOE-A-2022-3476».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-3477».entrantes : Norma := { «BOE-A-2022-3477» with citas := [
    ⟨53395, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-3477 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-3477».entrantes_remisiones : bienFormada «BOE-A-2022-3477».entrantes = true ∧ fallos «BOE-A-2022-3477».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4136».entrantes : Norma := { «BOE-A-2022-4136» with citas := [
    ⟨43152, 4194304000, none, true⟩,
    ⟨43153, 4194304000, none, true⟩,
    ⟨43154, 4194304000, none, true⟩,
    ⟨45016, 4194304000, none, true⟩,
    ⟨45018, 4194304000, none, true⟩,
    ⟨45019, 4194304000, none, true⟩,
    ⟨43141, 12582912000, some 9, true⟩,
    ⟨43142, 12582912000, none, true⟩,
    ⟨43143, 12582912000, none, true⟩,
    ⟨46512, 12582912000, some 9, true⟩,
    ⟨46513, 12582912000, none, true⟩,
    ⟨46514, 12582912000, none, true⟩,
    ⟨46515, 12582912000, none, true⟩,
    ⟨47085, 12582912000, none, true⟩,
    ⟨47086, 12582912000, none, true⟩,
    ⟨47087, 12582912000, none, true⟩,
    ⟨50714, 12582912000, none, true⟩,
    ⟨55848, 12582912000, none, true⟩,
    ⟨56218, 12582912000, none, true⟩,
    ⟨43144, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-4136 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2022-4136».entrantes_remisiones : bienFormada «BOE-A-2022-4136».entrantes = true ∧ fallos «BOE-A-2022-4136».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4361».entrantes : Norma := { «BOE-A-2022-4361» with citas := [
    ⟨46441, 6291456000, none, true⟩,
    ⟨49932, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-4361 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-4361».entrantes_remisiones : bienFormada «BOE-A-2022-4361».entrantes = true ∧ fallos «BOE-A-2022-4361».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4972».entrantes : Norma := { «BOE-A-2022-4972» with citas := [
    ⟨44927, 2097152000, none, true⟩,
    ⟨47002, 2097152000, none, true⟩,
    ⟨48345, 2097152000, none, true⟩,
    ⟨49904, 2097152000, none, true⟩,
    ⟨44416, 10485760000, some 6, true⟩,
    ⟨44930, 10485760000, some 9, true⟩,
    ⟨48359, 10485760000, none, true⟩,
    ⟨396, 12582912000, some 6, true⟩,
    ⟨37652, 12582912000, none, true⟩,
    ⟨43167, 12582912000, none, true⟩,
    ⟨46243, 12582912000, none, true⟩,
    ⟨46256, 12582912000, none, true⟩,
    ⟨46257, 12582912000, none, true⟩,
    ⟨46266, 12582912000, none, true⟩,
    ⟨43168, 14680064000, none, true⟩,
    ⟨44934, 16777216000, none, true⟩,
    ⟨48342, 16777216000, some 1, true⟩,
    ⟨48343, 16777216000, some 1, true⟩,
    ⟨48344, 16777216000, some 1, true⟩,
    ⟨56255, 16777216000, some 1, true⟩,
    ⟨56256, 16777216000, some 1, true⟩,
    ⟨49998, 23068672000, none, true⟩,
    ⟨43155, 58720256000, none, true⟩,
    ⟨43156, 58720256000, none, true⟩,
    ⟨43157, 58720256000, none, true⟩,
    ⟨45026, 58720256000, none, true⟩,
    ⟨45028, 58720256000, none, true⟩,
    ⟨45029, 58720256000, none, true⟩,
    ⟨44558, 60817408000, none, true⟩,
    ⟨50596, 60817408000, none, true⟩,
    ⟨43520, 67108864000, none, true⟩,
    ⟨43158, 77594624000, none, true⟩,
    ⟨43159, 77594624000, none, true⟩,
    ⟨43160, 77594624000, none, true⟩,
    ⟨45021, 77594624000, none, true⟩,
    ⟨45023, 77594624000, none, true⟩,
    ⟨45024, 77594624000, none, true⟩,
    ⟨45004, 96468992000, none, true⟩,
    ⟨46655, 96468992000, none, true⟩,
    ⟨49038, 98566144000, none, true⟩,
    ⟨53363, 98566144000, none, true⟩,
    ⟨119, 102760448000, none, true⟩,
    ⟨43109, 102760448000, none, true⟩,
    ⟨43110, 102760448000, none, true⟩,
    ⟨43113, 102760448000, none, true⟩,
    ⟨45043, 106954752000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-4972 desde otras normas: 46, 0 no resuelven. -/
theorem «BOE-A-2022-4972».entrantes_remisiones : bienFormada «BOE-A-2022-4972».entrantes = true ∧ fallos «BOE-A-2022-4972».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4973».entrantes : Norma := { «BOE-A-2022-4973» with citas := [
    ⟨52101, 25165824000, some 3, true⟩,
    ⟨52103, 62914560000, none, true⟩,
    ⟨52104, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-4973 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-4973».entrantes_remisiones : bienFormada «BOE-A-2022-4973».entrantes = true ∧ fallos «BOE-A-2022-4973».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4975».entrantes : Norma := { «BOE-A-2022-4975» with citas := [
    ⟨43569, 10485760000, some 1, true⟩,
    ⟨43570, 10485760000, some 1, true⟩,
    ⟨43568, 29360128000, some 3, true⟩,
    ⟨43571, 33554432000, some 7, true⟩,
    ⟨49365, 35651584000, some 5, true⟩,
    ⟨43574, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-4975 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2022-4975».entrantes_remisiones : bienFormada «BOE-A-2022-4975».entrantes = true ∧ fallos «BOE-A-2022-4975».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4978».entrantes : Norma := { «BOE-A-2022-4978» with citas := [
    ⟨47496, 4194304000, none, true⟩,
    ⟨47492, 6291456000, none, true⟩,
    ⟨47493, 14680064000, none, true⟩,
    ⟨43417, 73400320000, none, true⟩,
    ⟨43424, 77594624000, none, true⟩,
    ⟨43419, 79691776000, none, true⟩,
    ⟨43426, 85983232000, none, true⟩,
    ⟨43423, 92274688000, some 5, true⟩,
    ⟨43425, 98566144000, some 4, true⟩,
    ⟨43428, 106954752000, none, true⟩,
    ⟨43429, 106954752000, some 3, true⟩,
    ⟨43430, 106954752000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2022-4978 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2022-4978».entrantes_remisiones : bienFormada «BOE-A-2022-4978».entrantes = true ∧ fallos «BOE-A-2022-4978».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-5139».entrantes : Norma := { «BOE-A-2022-5139» with citas := [
    ⟨55175, 46137344000, some 3, true⟩,
    ⟨55172, 58720256000, none, true⟩,
    ⟨47419, 138412032000, none, true⟩,
    ⟨47422, 138412032000, none, true⟩,
    ⟨47420, 140509184000, none, true⟩,
    ⟨47423, 140509184000, none, true⟩,
    ⟨55236, 163577856000, none, true⟩,
    ⟨47436, 178257920000, some 2, true⟩,
    ⟨47438, 192937984000, none, true⟩,
    ⟨47440, 230686720000, none, true⟩,
    ⟨47417, 236978176000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-5139 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2022-5139».entrantes_remisiones : bienFormada «BOE-A-2022-5139».entrantes = true ∧ fallos «BOE-A-2022-5139».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-5521».entrantes : Norma := { «BOE-A-2022-5521» with citas := [
    ⟨47370, 14680064000, none, true⟩,
    ⟨49798, 20971520000, none, true⟩,
    ⟨50006, 20971520000, none, true⟩,
    ⟨49799, 23068672000, none, true⟩,
    ⟨50007, 23068672000, none, true⟩,
    ⟨49800, 25165824000, none, true⟩,
    ⟨50008, 25165824000, none, true⟩,
    ⟨49801, 27262976000, none, true⟩,
    ⟨50009, 27262976000, none, true⟩,
    ⟨43577, 31457280000, none, true⟩,
    ⟨49802, 48234496000, none, true⟩,
    ⟨50014, 48234496000, none, true⟩,
    ⟨43578, 60817408000, none, true⟩,
    ⟨50011, 62914560000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2022-5521 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2022-5521».entrantes_remisiones : bienFormada «BOE-A-2022-5521».entrantes = true ∧ fallos «BOE-A-2022-5521».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-5809».entrantes : Norma := { «BOE-A-2022-5809» with citas := [
    ⟨33369, 4194304000, none, true⟩,
    ⟨33371, 4194304000, none, true⟩,
    ⟨45061, 4194304000, none, true⟩,
    ⟨46461, 4194304000, none, true⟩,
    ⟨46462, 4194304000, none, true⟩,
    ⟨46466, 4194304000, none, true⟩,
    ⟨47305, 4194304000, none, true⟩,
    ⟨52587, 4194304000, none, true⟩,
    ⟨52588, 4194304000, none, true⟩,
    ⟨52589, 4194304000, none, true⟩,
    ⟨54232, 4194304000, none, true⟩,
    ⟨54233, 4194304000, none, true⟩,
    ⟨55536, 4194304000, none, true⟩,
    ⟨55537, 4194304000, none, true⟩,
    ⟨48519, 6291456000, none, true⟩,
    ⟨48520, 6291456000, none, true⟩,
    ⟨48521, 8388608000, none, true⟩,
    ⟨49566, 8388608000, none, true⟩,
    ⟨48522, 10485760000, none, true⟩,
    ⟨49567, 10485760000, none, true⟩,
    ⟨50018, 10485760000, none, true⟩,
    ⟨50019, 10485760000, none, true⟩,
    ⟨54824, 10485760000, none, true⟩,
    ⟨54864, 10485760000, none, true⟩,
    ⟨47306, 12582912000, none, true⟩,
    ⟨48540, 12582912000, none, true⟩,
    ⟨54823, 12582912000, none, true⟩,
    ⟨54827, 12582912000, none, true⟩,
    ⟨54832, 12582912000, none, true⟩,
    ⟨54833, 12582912000, none, true⟩,
    ⟨54835, 12582912000, none, true⟩,
    ⟨54838, 12582912000, none, true⟩,
    ⟨54863, 12582912000, none, true⟩,
    ⟨54868, 12582912000, none, true⟩,
    ⟨54875, 12582912000, none, true⟩,
    ⟨54876, 12582912000, none, true⟩,
    ⟨54878, 12582912000, none, true⟩,
    ⟨54881, 12582912000, none, true⟩,
    ⟨52606, 14680064000, none, true⟩,
    ⟨25118, 16777216000, none, true⟩,
    ⟨45076, 16777216000, none, true⟩,
    ⟨48537, 16777216000, some 2, true⟩,
    ⟨52590, 16777216000, some 1, true⟩,
    ⟨52595, 16777216000, none, true⟩,
    ⟨52603, 16777216000, some 1, true⟩,
    ⟨52607, 16777216000, none, true⟩,
    ⟨52615, 16777216000, some 1, true⟩,
    ⟨52618, 16777216000, none, true⟩,
    ⟨53693, 16777216000, some 1, true⟩,
    ⟨54435, 16777216000, none, true⟩,
    ⟨55012, 16777216000, none, true⟩,
    ⟨45077, 18874368000, none, true⟩,
    ⟨48551, 18874368000, none, true⟩,
    ⟨53691, 23068672000, none, true⟩,
    ⟨45085, 25165824000, some 5, true⟩,
    ⟨45092, 25165824000, some 3, true⟩,
    ⟨48513, 25165824000, none, true⟩,
    ⟨48517, 25165824000, some 5, true⟩,
    ⟨48518, 25165824000, some 5, true⟩,
    ⟨48524, 25165824000, none, true⟩,
    ⟨48567, 25165824000, none, true⟩,
    ⟨50511, 25165824000, some 3, true⟩,
    ⟨52628, 25165824000, some 3, true⟩,
    ⟨54965, 25165824000, some 1, true⟩,
    ⟨54966, 25165824000, some 1, true⟩,
    ⟨56599, 25165824000, some 4, true⟩,
    ⟨56600, 25165824000, some 5, true⟩,
    ⟨56602, 25165824000, some 4, true⟩,
    ⟨45063, 29360128000, none, true⟩,
    ⟨45065, 29360128000, none, true⟩,
    ⟨52591, 29360128000, none, true⟩,
    ⟨52593, 29360128000, none, true⟩,
    ⟨45064, 31457280000, none, true⟩,
    ⟨45066, 31457280000, none, true⟩,
    ⟨52592, 31457280000, none, true⟩,
    ⟨52594, 31457280000, none, true⟩,
    ⟨52631, 33554432000, none, true⟩,
    ⟨48530, 35651584000, some 1, true⟩,
    ⟨48558, 35651584000, none, true⟩,
    ⟨45067, 37748736000, some 3, true⟩,
    ⟨48526, 37748736000, some 1, true⟩,
    ⟨48531, 37748736000, some 1, true⟩,
    ⟨48532, 37748736000, some 7, true⟩,
    ⟨49099, 37748736000, some 3, true⟩,
    ⟨50495, 37748736000, some 1, true⟩,
    ⟨53699, 37748736000, some 6, true⟩,
    ⟨48533, 39845888000, some 2, true⟩,
    ⟨53692, 39845888000, none, true⟩,
    ⟨53694, 39845888000, none, true⟩,
    ⟨53697, 39845888000, none, true⟩,
    ⟨53700, 39845888000, none, true⟩,
    ⟨45086, 41943040000, some 3, true⟩,
    ⟨45087, 41943040000, some 3, true⟩,
    ⟨45785, 41943040000, some 6, true⟩,
    ⟨48525, 41943040000, some 3, true⟩,
    ⟨50497, 41943040000, none, true⟩,
    ⟨50605, 41943040000, none, true⟩,
    ⟨52614, 41943040000, some 1, true⟩,
    ⟨52619, 41943040000, some 1, true⟩,
    ⟨48542, 44040192000, none, true⟩,
    ⟨50606, 44040192000, none, true⟩,
    ⟨45082, 46137344000, none, true⟩,
    ⟨48543, 46137344000, none, true⟩,
    ⟨45786, 48234496000, some 5, true⟩,
    ⟨48541, 48234496000, some 5, true⟩,
    ⟨50607, 48234496000, none, true⟩,
    ⟨25096, 52428800000, some 2, true⟩,
    ⟨25097, 52428800000, some 3, true⟩,
    ⟨25098, 52428800000, some 3, true⟩,
    ⟨25119, 52428800000, some 2, true⟩,
    ⟨25120, 52428800000, some 3, true⟩,
    ⟨25122, 52428800000, some 2, true⟩,
    ⟨45069, 52428800000, some 7, true⟩,
    ⟨45079, 52428800000, some 6, true⟩,
    ⟨45083, 52428800000, some 6, true⟩,
    ⟨48544, 52428800000, none, true⟩,
    ⟨50608, 52428800000, some 2, true⟩,
    ⟨48547, 54525952000, some 3, true⟩,
    ⟨48548, 56623104000, none, true⟩,
    ⟨50023, 56623104000, some 3, true⟩,
    ⟨45070, 58720256000, some 1, true⟩,
    ⟨55542, 58720256000, some 1, true⟩,
    ⟨50609, 62914560000, none, true⟩,
    ⟨47307, 65011712000, none, true⟩,
    ⟨48550, 65011712000, none, true⟩,
    ⟨48552, 65011712000, some 11, true⟩,
    ⟨50361, 65011712000, none, true⟩,
    ⟨50371, 65011712000, none, true⟩,
    ⟨50372, 65011712000, some 3, true⟩,
    ⟨52613, 65011712000, none, true⟩,
    ⟨52621, 65011712000, none, true⟩,
    ⟨52622, 67108864000, none, true⟩,
    ⟨50603, 69206016000, some 5, true⟩,
    ⟨50749, 69206016000, none, true⟩,
    ⟨52616, 69206016000, none, true⟩,
    ⟨54236, 69206016000, none, true⟩,
    ⟨54816, 69206016000, some 4, true⟩,
    ⟨54817, 69206016000, some 5, true⟩,
    ⟨54818, 69206016000, some 5, true⟩,
    ⟨54820, 69206016000, some 2, true⟩,
    ⟨54822, 69206016000, some 1, true⟩,
    ⟨54831, 69206016000, some 4, true⟩,
    ⟨54837, 69206016000, some 5, true⟩,
    ⟨54859, 69206016000, some 4, true⟩,
    ⟨54860, 69206016000, some 5, true⟩,
    ⟨54861, 69206016000, some 5, true⟩,
    ⟨54862, 69206016000, some 1, true⟩,
    ⟨54874, 69206016000, some 4, true⟩,
    ⟨54880, 69206016000, some 5, true⟩,
    ⟨55538, 69206016000, none, true⟩,
    ⟨55547, 69206016000, none, true⟩,
    ⟨48549, 71303168000, none, true⟩,
    ⟨50604, 73400320000, some 2, true⟩,
    ⟨52617, 73400320000, none, true⟩,
    ⟨54821, 73400320000, some 2, true⟩,
    ⟨54826, 73400320000, none, true⟩,
    ⟨54834, 73400320000, some 1, true⟩,
    ⟨54836, 73400320000, some 1, true⟩,
    ⟨54867, 73400320000, none, true⟩,
    ⟨54869, 73400320000, none, true⟩,
    ⟨54877, 73400320000, some 1, true⟩,
    ⟨54879, 73400320000, some 1, true⟩,
    ⟨55535, 73400320000, some 1, true⟩,
    ⟨55539, 73400320000, some 1, true⟩,
    ⟨55540, 73400320000, some 5, true⟩,
    ⟨48536, 77594624000, none, true⟩,
    ⟨52602, 77594624000, none, true⟩,
    ⟨52604, 79691776000, none, true⟩,
    ⟨52599, 83886080000, none, true⟩,
    ⟨50356, 90177536000, some 1, true⟩,
    ⟨50504, 90177536000, none, true⟩,
    ⟨48568, 92274688000, none, true⟩,
    ⟨45075, 98566144000, some 2, true⟩,
    ⟨52611, 98566144000, some 2, true⟩,
    ⟨52626, 98566144000, none, true⟩,
    ⟨52627, 98566144000, some 2, true⟩,
    ⟨50500, 100663296000, some 2, true⟩,
    ⟨50501, 102760448000, some 2, true⟩,
    ⟨54829, 102760448000, none, true⟩,
    ⟨54872, 102760448000, none, true⟩,
    ⟨45073, 104857600000, some 2, true⟩,
    ⟨45074, 104857600000, some 2, true⟩,
    ⟨50502, 104857600000, none, true⟩,
    ⟨50503, 104857600000, some 2, true⟩,
    ⟨52608, 104857600000, some 1, true⟩,
    ⟨52609, 104857600000, some 2, true⟩,
    ⟨52610, 104857600000, some 2, true⟩,
    ⟨54830, 104857600000, none, true⟩,
    ⟨54873, 104857600000, none, true⟩,
    ⟨50506, 106954752000, none, true⟩,
    ⟨45078, 111149056000, some 1, true⟩,
    ⟨52612, 111149056000, some 1, true⟩,
    ⟨52605, 113246208000, none, true⟩,
    ⟨48527, 115343360000, none, true⟩,
    ⟨48538, 115343360000, some 4, true⟩,
    ⟨48539, 117440512000, none, true⟩,
    ⟨45071, 119537664000, none, true⟩,
    ⟨50496, 121634816000, none, true⟩,
    ⟨45068, 123731968000, some 1, true⟩,
    ⟨45081, 123731968000, some 1, true⟩,
    ⟨45088, 123731968000, some 2, true⟩,
    ⟨45089, 123731968000, some 1, true⟩,
    ⟨45091, 123731968000, none, true⟩,
    ⟨45084, 125829120000, some 4, true⟩,
    ⟨50499, 125829120000, none, true⟩,
    ⟨50505, 125829120000, some 3, true⟩,
    ⟨50508, 127926272000, none, true⟩,
    ⟨50378, 132120576000, none, true⟩,
    ⟨54819, 132120576000, none, true⟩,
    ⟨54825, 132120576000, some 2, true⟩,
    ⟨54828, 132120576000, some 2, true⟩,
    ⟨54841, 132120576000, none, true⟩,
    ⟨54858, 132120576000, some 1, true⟩,
    ⟨54866, 132120576000, some 2, true⟩,
    ⟨54871, 132120576000, some 2, true⟩,
    ⟨33379, 134217728000, none, true⟩,
    ⟨45090, 134217728000, none, true⟩,
    ⟨46974, 134217728000, none, true⟩,
    ⟨48555, 134217728000, none, true⟩,
    ⟨50352, 134217728000, none, true⟩,
    ⟨52624, 134217728000, none, true⟩,
    ⟨56077, 134217728000, some 2, true⟩,
    ⟨56078, 134217728000, some 3, true⟩,
    ⟨46975, 136314880000, some 1, true⟩,
    ⟨48556, 136314880000, some 1, true⟩,
    ⟨48557, 136314880000, some 6, true⟩,
    ⟨50353, 136314880000, none, true⟩,
    ⟨50354, 136314880000, none, true⟩,
    ⟨50507, 136314880000, some 6, true⟩,
    ⟨52623, 136314880000, some 1, true⟩,
    ⟨52625, 136314880000, some 3, true⟩,
    ⟨53698, 136314880000, some 5, true⟩,
    ⟨55543, 136314880000, some 1, true⟩,
    ⟨55544, 136314880000, some 1, true⟩,
    ⟨55545, 136314880000, some 2, true⟩,
    ⟨55546, 136314880000, none, true⟩,
    ⟨56080, 138412032000, none, true⟩,
    ⟨8263, 171966464000, some 4, true⟩,
    ⟨12704, 171966464000, none, true⟩,
    ⟨50748, 186646528000, none, true⟩,
    ⟨15888, 195035136000, none, true⟩,
    ⟨40761, 195035136000, some 1, true⟩,
    ⟨47243, 195035136000, none, true⟩,
    ⟨12705, 199229440000, none, true⟩,
    ⟨48559, 205520896000, none, true⟩,
    ⟨48560, 207618048000, none, true⟩,
    ⟨48561, 213909504000, none, true⟩,
    ⟨48562, 216006656000, none, true⟩,
    ⟨48563, 216006656000, some 3, true⟩,
    ⟨48523, 218103808000, none, true⟩,
    ⟨48564, 220200960000, none, true⟩,
    ⟨50363, 220200960000, none, true⟩,
    ⟨45093, 222298112000, none, true⟩,
    ⟨48565, 222298112000, none, true⟩,
    ⟨50509, 222298112000, none, true⟩,
    ⟨52629, 222298112000, none, true⟩,
    ⟨48545, 226492416000, none, true⟩,
    ⟨48566, 226492416000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2022-5809 desde otras normas: 258, 0 no resuelven. -/
theorem «BOE-A-2022-5809».entrantes_remisiones : bienFormada «BOE-A-2022-5809».entrantes = true ∧ fallos «BOE-A-2022-5809».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-6047».entrantes : Norma := { «BOE-A-2022-6047» with citas := [
    ⟨7085, 127926272000, some 4, true⟩,
    ⟨7746, 132120576000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-6047 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-6047».entrantes_remisiones : bienFormada «BOE-A-2022-6047».entrantes = true ∧ fallos «BOE-A-2022-6047».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-6402».entrantes : Norma := { «BOE-A-2022-6402» with citas := [
    ⟨49527, 16777216000, none, true⟩,
    ⟨46267, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-6402 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-6402».entrantes_remisiones : bienFormada «BOE-A-2022-6402».entrantes = true ∧ fallos «BOE-A-2022-6402».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-6453».entrantes : Norma := { «BOE-A-2022-6453» with citas := [
    ⟨43118, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-6453 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-6453».entrantes_remisiones : bienFormada «BOE-A-2022-6453».entrantes = true ∧ fallos «BOE-A-2022-6453».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-6677».entrantes : Norma := { «BOE-A-2022-6677» with citas := [
    ⟨30648, 29360128000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2022-6677 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-6677».entrantes_remisiones : bienFormada «BOE-A-2022-6677».entrantes = true ∧ fallos «BOE-A-2022-6677».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-7184».entrantes : Norma := { «BOE-A-2022-7184» with citas := [
    ⟨47349, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-7184 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-7184».entrantes_remisiones : bienFormada «BOE-A-2022-7184».entrantes = true ∧ fallos «BOE-A-2022-7184».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-7191».entrantes : Norma := { «BOE-A-2022-7191» with citas := [
    ⟨49344, 6291456000, none, true⟩,
    ⟨50994, 6291456000, none, true⟩,
    ⟨52258, 6291456000, none, true⟩,
    ⟨52511, 6291456000, none, true⟩,
    ⟨50995, 25165824000, some 6, true⟩,
    ⟨54565, 25165824000, some 3, true⟩,
    ⟨54576, 25165824000, some 3, true⟩,
    ⟨51407, 27262976000, none, true⟩,
    ⟨51408, 27262976000, none, true⟩,
    ⟨54569, 27262976000, none, true⟩,
    ⟨54571, 27262976000, none, true⟩,
    ⟨54573, 27262976000, none, true⟩,
    ⟨54574, 27262976000, some 3, true⟩,
    ⟨50996, 50331648000, none, true⟩,
    ⟨54570, 85983232000, none, true⟩,
    ⟨54572, 85983232000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-7191 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2022-7191».entrantes_remisiones : bienFormada «BOE-A-2022-7191».entrantes = true ∧ fallos «BOE-A-2022-7191».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-7489».entrantes : Norma := { «BOE-A-2022-7489» with citas := [
    ⟨56659, 8388608000, none, true⟩,
    ⟨56660, 10485760000, none, true⟩,
    ⟨56668, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-7489 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-7489».entrantes_remisiones : bienFormada «BOE-A-2022-7489».entrantes = true ∧ fallos «BOE-A-2022-7489».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-758».entrantes : Norma := { «BOE-A-2022-758» with citas := [
    ⟨56843, 484442112000, none, true⟩,
    ⟨56844, 488636416000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-758 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-758».entrantes_remisiones : bienFormada «BOE-A-2022-758».entrantes = true ∧ fallos «BOE-A-2022-758».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-7843».entrantes : Norma := { «BOE-A-2022-7843» with citas := [
    ⟨42649, 4194304000, some 1, true⟩,
    ⟨42658, 4194304000, some 1, true⟩,
    ⟨42645, 6291456000, none, true⟩,
    ⟨44005, 14680064000, none, true⟩,
    ⟨49354, 14680064000, none, true⟩,
    ⟨49355, 14680064000, none, true⟩,
    ⟨49358, 14680064000, none, true⟩,
    ⟨49359, 14680064000, none, true⟩,
    ⟨42646, 16777216000, none, true⟩,
    ⟨42647, 16777216000, none, true⟩,
    ⟨42648, 16777216000, none, true⟩,
    ⟨42652, 16777216000, none, true⟩,
    ⟨42653, 16777216000, none, true⟩,
    ⟨42654, 16777216000, none, true⟩,
    ⟨49356, 16777216000, none, true⟩,
    ⟨49357, 16777216000, none, true⟩,
    ⟨49360, 16777216000, some 6, true⟩,
    ⟨49361, 16777216000, none, true⟩,
    ⟨49362, 16777216000, some 9, true⟩] }

/-- Citas entrantes a BOE-A-2022-7843 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2022-7843».entrantes_remisiones : bienFormada «BOE-A-2022-7843».entrantes = true ∧ fallos «BOE-A-2022-7843».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-802».entrantes : Norma := { «BOE-A-2022-802» with citas := [
    ⟨56718, 163577856000, none, true⟩,
    ⟨56719, 184549376000, none, true⟩,
    ⟨56720, 241172480000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-802 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-802».entrantes_remisiones : bienFormada «BOE-A-2022-802».entrantes = true ∧ fallos «BOE-A-2022-802».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-8121».entrantes : Norma := { «BOE-A-2022-8121» with citas := [
    ⟨27404, 4194304000, some 2, true⟩,
    ⟨54452, 6291456000, some 1, true⟩,
    ⟨49992, 14680064000, none, true⟩,
    ⟨51379, 14680064000, none, true⟩,
    ⟨49991, 18874368000, none, true⟩,
    ⟨54450, 18874368000, none, true⟩,
    ⟨54451, 18874368000, none, true⟩,
    ⟨49996, 23068672000, none, true⟩,
    ⟨49990, 25165824000, none, true⟩,
    ⟨50003, 31457280000, none, true⟩,
    ⟨55013, 35651584000, none, true⟩,
    ⟨55014, 35651584000, some 1, true⟩,
    ⟨24001, 39845888000, none, true⟩,
    ⟨44178, 39845888000, none, true⟩,
    ⟨44179, 39845888000, none, true⟩,
    ⟨45261, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-8121 desde otras normas: 16, 7 no resuelven:
* cita 49996: BOE-A-2024-14545 (Artículo 5. Entidad de certificación.) → «artículo 11 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 49990: BOE-A-2024-14545 (Artículo 3. Definiciones.) → «artículo 12 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 50003: BOE-A-2024-14545 (Artículo 34. Verificación e inspección.) → «artículo 15 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 24001: BOE-A-2014-12328 (Disposición adicional decimoséptima. Libertad de amortización en inversiones que utilicen energía procedente de fuentes renovables.) → «artículo 19 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 44178: BOE-A-2022-17721 (Artículo 1. Objeto y finalidad.) → «artículo 19 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 44179: BOE-A-2022-17721 (Artículo 2. Ámbito.) → «artículo 19 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 45261: BOE-A-2022-23737 (Noveno.) → «artículo 19 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido` -/
theorem «BOE-A-2022-8121».entrantes_remisiones : bienFormada «BOE-A-2022-8121».entrantes = true ∧ fallos «BOE-A-2022-8121».entrantes = [
      ⟨49996, .sinContenido⟩,
      ⟨49990, .sinContenido⟩,
      ⟨50003, .sinContenido⟩,
      ⟨24001, .sinContenido⟩,
      ⟨44178, .sinContenido⟩,
      ⟨44179, .sinContenido⟩,
      ⟨45261, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2022-8187».entrantes : Norma := { «BOE-A-2022-8187» with citas := [
    ⟨29299, 29360128000, some 4, true⟩,
    ⟨46430, 92274688000, none, true⟩,
    ⟨46431, 94371840000, some 1, true⟩,
    ⟨46429, 96468992000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-8187 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2022-8187».entrantes_remisiones : bienFormada «BOE-A-2022-8187».entrantes = true ∧ fallos «BOE-A-2022-8187».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-860».entrantes : Norma := { «BOE-A-2022-860» with citas := [
    ⟨48652, 16777216000, some 4, true⟩,
    ⟨48665, 16777216000, some 3, true⟩,
    ⟨48674, 16777216000, none, true⟩,
    ⟨48717, 16777216000, some 3, true⟩,
    ⟨48718, 16777216000, some 4, true⟩,
    ⟨48726, 16777216000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-860 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2022-860».entrantes_remisiones : bienFormada «BOE-A-2022-860».entrantes = true ∧ fallos «BOE-A-2022-860».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-8832».entrantes : Norma := { «BOE-A-2022-8832» with citas := [
    ⟨52115, 37748736000, none, true⟩,
    ⟨52114, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-8832 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-8832».entrantes_remisiones : bienFormada «BOE-A-2022-8832».entrantes = true ∧ fallos «BOE-A-2022-8832».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-8833».entrantes : Norma := { «BOE-A-2022-8833» with citas := [
    ⟨52129, 8388608000, none, true⟩,
    ⟨54050, 8388608000, none, true⟩,
    ⟨54052, 8388608000, none, true⟩,
    ⟨51600, 10485760000, none, true⟩,
    ⟨51657, 37748736000, none, true⟩,
    ⟨51671, 37748736000, none, true⟩,
    ⟨51672, 37748736000, none, true⟩,
    ⟨51673, 37748736000, none, true⟩,
    ⟨51603, 39845888000, none, true⟩,
    ⟨52127, 92274688000, none, true⟩,
    ⟨52119, 144703488000, none, true⟩,
    ⟨54056, 157286400000, none, true⟩,
    ⟨54054, 159383552000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-8833 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2022-8833».entrantes_remisiones : bienFormada «BOE-A-2022-8833».entrantes = true ∧ fallos «BOE-A-2022-8833».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-951».entrantes : Norma := { «BOE-A-2022-951» with citas := [
    ⟨51604, 178257920000, none, true⟩,
    ⟨51605, 180355072000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-951 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-951».entrantes_remisiones : bienFormada «BOE-A-2022-951».entrantes = true ∧ fallos «BOE-A-2022-951».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-9837».entrantes : Norma := { «BOE-A-2022-9837» with citas := [
    ⟨56681, 8388608000, none, true⟩,
    ⟨56682, 8388608000, none, true⟩,
    ⟨48183, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-9837 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-9837».entrantes_remisiones : bienFormada «BOE-A-2022-9837».entrantes = true ∧ fallos «BOE-A-2022-9837».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-10051».entrantes : Norma := { «BOE-A-2023-10051» with citas := [
    ⟨50156, 2097152000, none, true⟩,
    ⟨50157, 6291456000, none, true⟩,
    ⟨50159, 6291456000, none, true⟩,
    ⟨50160, 6291456000, none, true⟩,
    ⟨50164, 6291456000, none, true⟩,
    ⟨50158, 10485760000, some 2, true⟩,
    ⟨50161, 10485760000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2023-10051 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2023-10051».entrantes_remisiones : bienFormada «BOE-A-2023-10051».entrantes = true ∧ fallos «BOE-A-2023-10051».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-10640».entrantes : Norma := { «BOE-A-2023-10640» with citas := [
    ⟨46194, 29360128000, none, true⟩,
    ⟨46195, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-10640 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-10640».entrantes_remisiones : bienFormada «BOE-A-2023-10640».entrantes = true ∧ fallos «BOE-A-2023-10640».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-10707».entrantes : Norma := { «BOE-A-2023-10707» with citas := [
    ⟨49930, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-10707 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-10707».entrantes_remisiones : bienFormada «BOE-A-2023-10707».entrantes = true ∧ fallos «BOE-A-2023-10707».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-11022».entrantes : Norma := { «BOE-A-2023-11022» with citas := [
    ⟨56055, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-11022 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-11022».entrantes_remisiones : bienFormada «BOE-A-2023-11022».entrantes = true ∧ fallos «BOE-A-2023-11022».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-11187».entrantes : Norma := { «BOE-A-2023-11187» with citas := [
    ⟨47049, 16777216000, none, true⟩,
    ⟨50715, 16777216000, none, true⟩,
    ⟨55849, 16777216000, none, true⟩,
    ⟨56219, 16777216000, none, true⟩,
    ⟨47052, 18874368000, some 1, true⟩,
    ⟨47053, 18874368000, some 4, true⟩,
    ⟨48375, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-11187 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2023-11187».entrantes_remisiones : bienFormada «BOE-A-2023-11187».entrantes = true ∧ fallos «BOE-A-2023-11187».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-12203».entrantes : Norma := { «BOE-A-2023-12203» with citas := [
    ⟨5883, 6291456000, none, true⟩,
    ⟨6941, 6291456000, none, true⟩,
    ⟨11490, 6291456000, none, true⟩,
    ⟨11493, 6291456000, none, true⟩,
    ⟨11495, 6291456000, none, true⟩,
    ⟨15724, 6291456000, none, true⟩,
    ⟨45703, 6291456000, none, true⟩,
    ⟨45704, 6291456000, none, true⟩,
    ⟨50862, 6291456000, none, true⟩,
    ⟨56702, 6291456000, none, true⟩,
    ⟨51481, 16777216000, none, true⟩,
    ⟨20260, 37748736000, none, true⟩,
    ⟨20261, 37748736000, some 2, true⟩,
    ⟨20262, 37748736000, some 2, true⟩,
    ⟨20263, 37748736000, some 2, true⟩,
    ⟨20264, 37748736000, some 3, true⟩,
    ⟨20265, 37748736000, some 2, true⟩,
    ⟨20266, 37748736000, some 4, true⟩,
    ⟨49985, 37748736000, none, true⟩,
    ⟨49986, 37748736000, none, true⟩,
    ⟨56684, 37748736000, none, true⟩,
    ⟨56686, 37748736000, none, true⟩,
    ⟨56687, 37748736000, none, true⟩,
    ⟨56689, 37748736000, none, true⟩,
    ⟨56690, 37748736000, none, true⟩,
    ⟨56692, 37748736000, none, true⟩,
    ⟨56694, 37748736000, none, true⟩,
    ⟨56695, 37748736000, none, true⟩,
    ⟨56698, 37748736000, none, true⟩,
    ⟨56699, 37748736000, none, true⟩,
    ⟨56722, 37748736000, some 5, true⟩,
    ⟨56716, 44040192000, none, true⟩,
    ⟨56670, 48234496000, none, true⟩,
    ⟨56671, 50331648000, none, true⟩,
    ⟨56672, 50331648000, some 1, true⟩,
    ⟨51482, 69206016000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-12203 desde otras normas: 36, 0 no resuelven. -/
theorem «BOE-A-2023-12203».entrantes_remisiones : bienFormada «BOE-A-2023-12203».entrantes = true ∧ fallos «BOE-A-2023-12203».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-12918».entrantes : Norma := { «BOE-A-2023-12918» with citas := [
    ⟨9008, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-12918 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-12918».entrantes_remisiones : bienFormada «BOE-A-2023-12918».entrantes = true ∧ fallos «BOE-A-2023-12918».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-13669».entrantes : Norma := { «BOE-A-2023-13669» with citas := [
    ⟨10212, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-13669 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-13669».entrantes_remisiones : bienFormada «BOE-A-2023-13669».entrantes = true ∧ fallos «BOE-A-2023-13669».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-14679».entrantes : Norma := { «BOE-A-2023-14679» with citas := [
    ⟨35385, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-14679 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-14679».entrantes_remisiones : bienFormada «BOE-A-2023-14679».entrantes = true ∧ fallos «BOE-A-2023-14679».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-15135».entrantes : Norma := { «BOE-A-2023-15135» with citas := [
    ⟨24139, 314572800000, none, true⟩,
    ⟨48394, 367001600000, none, true⟩,
    ⟨48399, 367001600000, none, true⟩,
    ⟨49912, 367001600000, none, true⟩,
    ⟨49918, 367001600000, none, true⟩,
    ⟨52483, 367001600000, none, true⟩,
    ⟨52490, 367001600000, none, true⟩,
    ⟨48400, 369098752000, none, true⟩,
    ⟨49922, 369098752000, none, true⟩,
    ⟨49923, 369098752000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-15135 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2023-15135».entrantes_remisiones : bienFormada «BOE-A-2023-15135».entrantes = true ∧ fallos «BOE-A-2023-15135».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-15549».entrantes : Norma := { «BOE-A-2023-15549» with citas := [
    ⟨50242, 4194304000, some 2, true⟩,
    ⟨50244, 8388608000, none, true⟩,
    ⟨50245, 8388608000, none, true⟩,
    ⟨50246, 8388608000, none, true⟩,
    ⟨50247, 8388608000, none, true⟩,
    ⟨50251, 8388608000, none, true⟩,
    ⟨50252, 8388608000, none, true⟩,
    ⟨50253, 8388608000, none, true⟩,
    ⟨50243, 10485760000, some 5, true⟩,
    ⟨50248, 10485760000, some 2, true⟩,
    ⟨50249, 10485760000, some 3, true⟩,
    ⟨50250, 10485760000, some 3, true⟩,
    ⟨50254, 10485760000, some 2, true⟩,
    ⟨50255, 10485760000, some 3, true⟩,
    ⟨50256, 10485760000, some 2, true⟩,
    ⟨50257, 10485760000, some 3, true⟩,
    ⟨50258, 10485760000, some 4, true⟩,
    ⟨50259, 14680064000, none, true⟩,
    ⟨50261, 14680064000, none, true⟩,
    ⟨50262, 14680064000, none, true⟩,
    ⟨50263, 14680064000, none, true⟩,
    ⟨50264, 14680064000, none, true⟩,
    ⟨50266, 14680064000, none, true⟩,
    ⟨50267, 14680064000, none, true⟩,
    ⟨50268, 14680064000, none, true⟩,
    ⟨50269, 14680064000, none, true⟩,
    ⟨50260, 16777216000, some 5, true⟩,
    ⟨50265, 16777216000, some 2, true⟩,
    ⟨50270, 16777216000, some 4, true⟩,
    ⟨50240, 48234496000, none, true⟩,
    ⟨50241, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-15549 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2023-15549».entrantes_remisiones : bienFormada «BOE-A-2023-15549».entrantes = true ∧ fallos «BOE-A-2023-15549».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-15553».entrantes : Norma := { «BOE-A-2023-15553» with citas := [
    ⟨51549, 56623104000, none, true⟩,
    ⟨51550, 58720256000, none, true⟩,
    ⟨51551, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-15553 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2023-15553».entrantes_remisiones : bienFormada «BOE-A-2023-15553».entrantes = true ∧ fallos «BOE-A-2023-15553».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16066».entrantes : Norma := { «BOE-A-2023-16066» with citas := [
    ⟨49963, 4194304000, none, true⟩,
    ⟨49965, 4194304000, none, true⟩,
    ⟨56845, 4194304000, none, true⟩,
    ⟨49964, 6291456000, some 1, true⟩,
    ⟨56817, 29360128000, some 1, true⟩,
    ⟨56539, 31457280000, none, true⟩,
    ⟨56846, 138412032000, none, true⟩,
    ⟨56818, 140509184000, some 2, true⟩,
    ⟨56294, 146800640000, none, true⟩,
    ⟨56820, 153092096000, none, true⟩,
    ⟨56824, 190840832000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16066 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2023-16066».entrantes_remisiones : bienFormada «BOE-A-2023-16066».entrantes = true ∧ fallos «BOE-A-2023-16066».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16401».entrantes : Norma := { «BOE-A-2023-16401» with citas := [
    ⟨57712, 23068672000, none, true⟩,
    ⟨57807, 33554432000, none, true⟩,
    ⟨57808, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16401 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2023-16401».entrantes_remisiones : bienFormada «BOE-A-2023-16401».entrantes = true ∧ fallos «BOE-A-2023-16401».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16734».entrantes : Norma := { «BOE-A-2023-16734» with citas := [
    ⟨54259, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16734 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-16734».entrantes_remisiones : bienFormada «BOE-A-2023-16734».entrantes = true ∧ fallos «BOE-A-2023-16734».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16814».entrantes : Norma := { «BOE-A-2023-16814» with citas := [
    ⟨55167, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16814 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-16814».entrantes_remisiones : bienFormada «BOE-A-2023-16814».entrantes = true ∧ fallos «BOE-A-2023-16814».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16816».entrantes : Norma := { «BOE-A-2023-16816» with citas := [
    ⟨55168, 8388608000, none, true⟩,
    ⟨55169, 8388608000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-16816 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-16816».entrantes_remisiones : bienFormada «BOE-A-2023-16816».entrantes = true ∧ fallos «BOE-A-2023-16816».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16889».entrantes : Norma := { «BOE-A-2023-16889» with citas := [
    ⟨14555, 14680064000, none, true⟩,
    ⟨15407, 14680064000, none, true⟩,
    ⟨15815, 14680064000, none, true⟩,
    ⟨15847, 14680064000, none, true⟩,
    ⟨16871, 14680064000, none, true⟩,
    ⟨17861, 14680064000, none, true⟩,
    ⟨17871, 14680064000, none, true⟩,
    ⟨18002, 14680064000, none, true⟩,
    ⟨18012, 14680064000, none, true⟩,
    ⟨19340, 14680064000, none, true⟩,
    ⟨19351, 14680064000, none, true⟩,
    ⟨19780, 14680064000, none, true⟩,
    ⟨19791, 14680064000, none, true⟩,
    ⟨19801, 14680064000, none, true⟩,
    ⟨20085, 14680064000, none, true⟩,
    ⟨20096, 14680064000, none, true⟩,
    ⟨20107, 14680064000, none, true⟩,
    ⟨20118, 14680064000, none, true⟩,
    ⟨20128, 14680064000, none, true⟩,
    ⟨22710, 14680064000, none, true⟩,
    ⟨30866, 14680064000, none, true⟩,
    ⟨31868, 14680064000, none, true⟩,
    ⟨33003, 14680064000, none, true⟩,
    ⟨37267, 14680064000, none, true⟩,
    ⟨14557, 25165824000, some 3, true⟩,
    ⟨14558, 25165824000, some 4, true⟩,
    ⟨15409, 25165824000, some 3, true⟩,
    ⟨15410, 25165824000, some 4, true⟩,
    ⟨15817, 25165824000, some 3, true⟩,
    ⟨15818, 25165824000, some 4, true⟩,
    ⟨15849, 25165824000, some 3, true⟩,
    ⟨15850, 25165824000, some 4, true⟩,
    ⟨16873, 25165824000, some 3, true⟩,
    ⟨16874, 25165824000, some 4, true⟩,
    ⟨17863, 25165824000, some 3, true⟩,
    ⟨17864, 25165824000, some 4, true⟩,
    ⟨17873, 25165824000, some 3, true⟩,
    ⟨17874, 25165824000, some 4, true⟩,
    ⟨18004, 25165824000, some 3, true⟩,
    ⟨18005, 25165824000, some 4, true⟩,
    ⟨18014, 25165824000, some 3, true⟩,
    ⟨18015, 25165824000, some 4, true⟩,
    ⟨19342, 25165824000, some 3, true⟩,
    ⟨19343, 25165824000, some 4, true⟩,
    ⟨19353, 25165824000, some 3, true⟩,
    ⟨19354, 25165824000, some 4, true⟩,
    ⟨19782, 25165824000, some 3, true⟩,
    ⟨19783, 25165824000, some 4, true⟩,
    ⟨19793, 25165824000, some 3, true⟩,
    ⟨19794, 25165824000, some 4, true⟩,
    ⟨19803, 25165824000, some 3, true⟩,
    ⟨19804, 25165824000, some 4, true⟩,
    ⟨20087, 25165824000, some 3, true⟩,
    ⟨20088, 25165824000, some 4, true⟩,
    ⟨20098, 25165824000, some 3, true⟩,
    ⟨20099, 25165824000, some 4, true⟩,
    ⟨20109, 25165824000, some 3, true⟩,
    ⟨20110, 25165824000, some 4, true⟩,
    ⟨20120, 25165824000, some 3, true⟩,
    ⟨20121, 25165824000, some 4, true⟩,
    ⟨20130, 25165824000, some 3, true⟩,
    ⟨20131, 25165824000, some 4, true⟩,
    ⟨22712, 25165824000, some 3, true⟩,
    ⟨22713, 25165824000, some 4, true⟩,
    ⟨30868, 25165824000, some 3, true⟩,
    ⟨30869, 25165824000, some 4, true⟩,
    ⟨31870, 25165824000, some 3, true⟩,
    ⟨31871, 25165824000, some 4, true⟩,
    ⟨33005, 25165824000, some 3, true⟩,
    ⟨33006, 25165824000, some 4, true⟩,
    ⟨37269, 25165824000, some 3, true⟩,
    ⟨37270, 25165824000, some 4, true⟩,
    ⟨42967, 167772160000, none, true⟩,
    ⟨42974, 167772160000, none, true⟩,
    ⟨42975, 167772160000, none, true⟩,
    ⟨14556, 201326592000, some 1, true⟩,
    ⟨15408, 201326592000, some 1, true⟩,
    ⟨15816, 201326592000, some 1, true⟩,
    ⟨15848, 201326592000, some 1, true⟩,
    ⟨16872, 201326592000, some 1, true⟩,
    ⟨17862, 201326592000, some 1, true⟩,
    ⟨17872, 201326592000, some 1, true⟩,
    ⟨18003, 201326592000, some 1, true⟩,
    ⟨18013, 201326592000, some 1, true⟩,
    ⟨19341, 201326592000, some 1, true⟩,
    ⟨19352, 201326592000, some 1, true⟩,
    ⟨19781, 201326592000, some 1, true⟩,
    ⟨19792, 201326592000, some 1, true⟩,
    ⟨19802, 201326592000, some 1, true⟩,
    ⟨20086, 201326592000, some 1, true⟩,
    ⟨20097, 201326592000, some 1, true⟩,
    ⟨20108, 201326592000, some 1, true⟩,
    ⟨20119, 201326592000, some 1, true⟩,
    ⟨20129, 201326592000, some 1, true⟩,
    ⟨22711, 201326592000, some 1, true⟩,
    ⟨30867, 201326592000, some 1, true⟩,
    ⟨31869, 201326592000, some 1, true⟩,
    ⟨33004, 201326592000, some 1, true⟩,
    ⟨37268, 201326592000, some 1, true⟩,
    ⟨14561, 264241152000, none, true⟩,
    ⟨15412, 264241152000, none, true⟩,
    ⟨15821, 264241152000, none, true⟩,
    ⟨15853, 264241152000, none, true⟩,
    ⟨16877, 264241152000, none, true⟩,
    ⟨17866, 264241152000, none, true⟩,
    ⟨17877, 264241152000, none, true⟩,
    ⟨18007, 264241152000, none, true⟩,
    ⟨18017, 264241152000, none, true⟩,
    ⟨19345, 264241152000, none, true⟩,
    ⟨19356, 264241152000, none, true⟩,
    ⟨19786, 264241152000, none, true⟩,
    ⟨19796, 264241152000, none, true⟩,
    ⟨19806, 264241152000, none, true⟩,
    ⟨20091, 264241152000, none, true⟩,
    ⟨20102, 264241152000, none, true⟩,
    ⟨20113, 264241152000, none, true⟩,
    ⟨20123, 264241152000, none, true⟩,
    ⟨20134, 264241152000, none, true⟩,
    ⟨22715, 264241152000, none, true⟩,
    ⟨30873, 264241152000, none, true⟩,
    ⟨31876, 264241152000, none, true⟩,
    ⟨33011, 264241152000, none, true⟩,
    ⟨37273, 264241152000, none, true⟩,
    ⟨14562, 266338304000, none, true⟩,
    ⟨15413, 266338304000, none, true⟩,
    ⟨15822, 266338304000, none, true⟩,
    ⟨15854, 266338304000, none, true⟩,
    ⟨16878, 266338304000, none, true⟩,
    ⟨17867, 266338304000, none, true⟩,
    ⟨17878, 266338304000, none, true⟩,
    ⟨18008, 266338304000, none, true⟩,
    ⟨18018, 266338304000, none, true⟩,
    ⟨19346, 266338304000, none, true⟩,
    ⟨19357, 266338304000, none, true⟩,
    ⟨19787, 266338304000, none, true⟩,
    ⟨19797, 266338304000, none, true⟩,
    ⟨19807, 266338304000, none, true⟩,
    ⟨20092, 266338304000, none, true⟩,
    ⟨20103, 266338304000, none, true⟩,
    ⟨20114, 266338304000, none, true⟩,
    ⟨20124, 266338304000, none, true⟩,
    ⟨20135, 266338304000, none, true⟩,
    ⟨22716, 266338304000, none, true⟩,
    ⟨30874, 266338304000, none, true⟩,
    ⟨31877, 266338304000, none, true⟩,
    ⟨33012, 266338304000, none, true⟩,
    ⟨37274, 266338304000, none, true⟩,
    ⟨14563, 268435456000, none, true⟩,
    ⟨15414, 268435456000, none, true⟩,
    ⟨15823, 268435456000, none, true⟩,
    ⟨15855, 268435456000, none, true⟩,
    ⟨16879, 268435456000, none, true⟩,
    ⟨17868, 268435456000, none, true⟩,
    ⟨17879, 268435456000, none, true⟩,
    ⟨18009, 268435456000, none, true⟩,
    ⟨18019, 268435456000, none, true⟩,
    ⟨19347, 268435456000, none, true⟩,
    ⟨19358, 268435456000, none, true⟩,
    ⟨19788, 268435456000, none, true⟩,
    ⟨19798, 268435456000, none, true⟩,
    ⟨19808, 268435456000, none, true⟩,
    ⟨20093, 268435456000, none, true⟩,
    ⟨20104, 268435456000, none, true⟩,
    ⟨20115, 268435456000, none, true⟩,
    ⟨20125, 268435456000, none, true⟩,
    ⟨20136, 268435456000, none, true⟩,
    ⟨22717, 268435456000, none, true⟩,
    ⟨30875, 268435456000, none, true⟩,
    ⟨31878, 268435456000, none, true⟩,
    ⟨33013, 268435456000, none, true⟩,
    ⟨37275, 268435456000, none, true⟩,
    ⟨55474, 272629760000, none, true⟩,
    ⟨14564, 274726912000, none, true⟩,
    ⟨15415, 274726912000, none, true⟩,
    ⟨15824, 274726912000, none, true⟩,
    ⟨15856, 274726912000, none, true⟩,
    ⟨16880, 274726912000, none, true⟩,
    ⟨17869, 274726912000, none, true⟩,
    ⟨17880, 274726912000, none, true⟩,
    ⟨18010, 274726912000, none, true⟩,
    ⟨18020, 274726912000, none, true⟩,
    ⟨19348, 274726912000, none, true⟩,
    ⟨19359, 274726912000, none, true⟩,
    ⟨19789, 274726912000, none, true⟩,
    ⟨19799, 274726912000, none, true⟩,
    ⟨19809, 274726912000, none, true⟩,
    ⟨20094, 274726912000, none, true⟩,
    ⟨20105, 274726912000, none, true⟩,
    ⟨20116, 274726912000, none, true⟩,
    ⟨20126, 274726912000, none, true⟩,
    ⟨20137, 274726912000, none, true⟩,
    ⟨22718, 274726912000, none, true⟩,
    ⟨30876, 274726912000, none, true⟩,
    ⟨31879, 274726912000, none, true⟩,
    ⟨33014, 274726912000, none, true⟩,
    ⟨37276, 274726912000, none, true⟩,
    ⟨50751, 335544320000, some 1, true⟩,
    ⟨55176, 434110464000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16889 desde otras normas: 198, 0 no resuelven. -/
theorem «BOE-A-2023-16889».entrantes_remisiones : bienFormada «BOE-A-2023-16889».entrantes = true ∧ fallos «BOE-A-2023-16889».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16892».entrantes : Norma := { «BOE-A-2023-16892» with citas := [
    ⟨50228, 10485760000, none, true⟩,
    ⟨53545, 10485760000, none, true⟩,
    ⟨56523, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16892 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2023-16892».entrantes_remisiones : bienFormada «BOE-A-2023-16892».entrantes = true ∧ fallos «BOE-A-2023-16892».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-17647».entrantes : Norma := { «BOE-A-2023-17647» with citas := [
    ⟨46108, 90177536000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2023-17647 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-17647».entrantes_remisiones : bienFormada «BOE-A-2023-17647».entrantes = true ∧ fallos «BOE-A-2023-17647».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-18316».entrantes : Norma := { «BOE-A-2023-18316» with citas := [
    ⟨55789, 203423744000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-18316 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-18316».entrantes_remisiones : bienFormada «BOE-A-2023-18316».entrantes = true ∧ fallos «BOE-A-2023-18316».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-19027».entrantes : Norma := { «BOE-A-2023-19027» with citas := [
    ⟨51192, 14680064000, none, true⟩,
    ⟨48111, 16777216000, none, true⟩,
    ⟨51193, 16777216000, none, true⟩,
    ⟨51194, 18874368000, none, true⟩,
    ⟨51195, 20971520000, none, true⟩,
    ⟨51189, 50331648000, none, true⟩,
    ⟨51190, 50331648000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-19027 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2023-19027».entrantes_remisiones : bienFormada «BOE-A-2023-19027».entrantes = true ∧ fallos «BOE-A-2023-19027».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-19356».entrantes : Norma := { «BOE-A-2023-19356» with citas := [
    ⟨53000, 25165824000, some 3, true⟩,
    ⟨53001, 25165824000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2023-19356 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-19356».entrantes_remisiones : bienFormada «BOE-A-2023-19356».entrantes = true ∧ fallos «BOE-A-2023-19356».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-2027».entrantes : Norma := { «BOE-A-2023-2027» with citas := [
    ⟨47332, 4194304000, none, true⟩,
    ⟨47321, 16777216000, none, true⟩,
    ⟨47322, 18874368000, none, true⟩,
    ⟨47323, 20971520000, none, true⟩,
    ⟨47324, 23068672000, none, true⟩,
    ⟨47339, 23068672000, none, true⟩,
    ⟨47325, 25165824000, none, true⟩,
    ⟨47336, 25165824000, none, true⟩,
    ⟨47326, 27262976000, none, true⟩,
    ⟨47337, 27262976000, some 1, true⟩,
    ⟨47338, 27262976000, none, true⟩,
    ⟨47342, 27262976000, none, true⟩,
    ⟨47327, 29360128000, none, true⟩,
    ⟨47328, 31457280000, none, true⟩,
    ⟨47341, 31457280000, none, true⟩,
    ⟨47329, 33554432000, none, true⟩,
    ⟨47330, 35651584000, none, true⟩,
    ⟨47331, 41943040000, none, true⟩,
    ⟨47340, 41943040000, none, true⟩,
    ⟨47345, 41943040000, none, true⟩,
    ⟨47346, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-2027 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2023-2027».entrantes_remisiones : bienFormada «BOE-A-2023-2027».entrantes = true ∧ fallos «BOE-A-2023-2027».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-2074».entrantes : Norma := { «BOE-A-2023-2074» with citas := [
    ⟨51425, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-2074 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-2074».entrantes_remisiones : bienFormada «BOE-A-2023-2074».entrantes = true ∧ fallos «BOE-A-2023-2074».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-22499».entrantes : Norma := { «BOE-A-2023-22499» with citas := [
    ⟨10120, 39845888000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2023-22499 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-22499».entrantes_remisiones : bienFormada «BOE-A-2023-22499».entrantes = true ∧ fallos «BOE-A-2023-22499».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-22763».entrantes : Norma := { «BOE-A-2023-22763» with citas := [
    ⟨48082, 144703488000, none, true⟩,
    ⟨28776, 146800640000, none, true⟩,
    ⟨48061, 159383552000, some 2, true⟩,
    ⟨48060, 218103808000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-22763 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2023-22763».entrantes_remisiones : bienFormada «BOE-A-2023-22763».entrantes = true ∧ fallos «BOE-A-2023-22763».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-23537».entrantes : Norma := { «BOE-A-2023-23537» with citas := [
    ⟨51994, 20971520000, none, true⟩,
    ⟨51996, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-23537 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-23537».entrantes_remisiones : bienFormada «BOE-A-2023-23537».entrantes = true ∧ fallos «BOE-A-2023-23537».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-24842».entrantes : Norma := { «BOE-A-2023-24842» with citas := [
    ⟨51401, 6291456000, some 1, true⟩,
    ⟨49642, 48234496000, some 2, true⟩,
    ⟨49643, 48234496000, some 3, true⟩,
    ⟨49653, 48234496000, some 1, true⟩,
    ⟨49654, 48234496000, some 3, true⟩,
    ⟨49655, 48234496000, some 3, true⟩,
    ⟨49664, 48234496000, some 1, true⟩,
    ⟨49666, 48234496000, some 3, true⟩,
    ⟨49672, 48234496000, some 3, true⟩,
    ⟨50083, 48234496000, none, true⟩,
    ⟨50092, 48234496000, some 2, true⟩,
    ⟨50093, 48234496000, some 3, true⟩,
    ⟨51077, 48234496000, some 2, true⟩,
    ⟨51079, 48234496000, some 3, true⟩,
    ⟨51081, 48234496000, some 3, true⟩,
    ⟨51083, 48234496000, some 3, true⟩,
    ⟨51086, 48234496000, some 3, true⟩,
    ⟨51382, 48234496000, some 2, true⟩,
    ⟨51383, 48234496000, some 3, true⟩,
    ⟨51387, 48234496000, some 3, true⟩,
    ⟨51402, 48234496000, some 3, true⟩,
    ⟨51406, 48234496000, some 3, true⟩,
    ⟨51413, 48234496000, some 1, true⟩,
    ⟨51414, 48234496000, some 4, true⟩,
    ⟨51415, 48234496000, some 3, true⟩,
    ⟨51416, 48234496000, some 3, true⟩,
    ⟨51462, 48234496000, some 2, true⟩,
    ⟨51464, 48234496000, some 3, true⟩,
    ⟨51476, 48234496000, some 2, true⟩,
    ⟨51478, 48234496000, some 3, true⟩,
    ⟨51496, 48234496000, some 2, true⟩,
    ⟨51498, 48234496000, some 3, true⟩,
    ⟨51515, 48234496000, some 2, true⟩,
    ⟨51516, 48234496000, some 4, true⟩,
    ⟨51520, 48234496000, none, true⟩,
    ⟨51523, 48234496000, some 3, true⟩,
    ⟨51530, 48234496000, some 3, true⟩,
    ⟨51546, 48234496000, some 2, true⟩,
    ⟨51548, 48234496000, some 3, true⟩,
    ⟨51589, 48234496000, some 2, true⟩,
    ⟨51593, 48234496000, some 3, true⟩,
    ⟨51685, 48234496000, some 2, true⟩,
    ⟨51687, 48234496000, some 3, true⟩,
    ⟨51738, 48234496000, some 2, true⟩,
    ⟨51740, 48234496000, some 3, true⟩,
    ⟨51755, 48234496000, some 3, true⟩,
    ⟨51768, 48234496000, some 2, true⟩,
    ⟨51770, 48234496000, some 3, true⟩,
    ⟨51810, 48234496000, some 2, true⟩,
    ⟨51811, 48234496000, some 4, true⟩,
    ⟨51814, 48234496000, some 3, true⟩,
    ⟨51976, 48234496000, some 2, true⟩,
    ⟨51977, 48234496000, some 4, true⟩,
    ⟨51980, 48234496000, some 3, true⟩,
    ⟨51986, 48234496000, some 3, true⟩,
    ⟨51999, 48234496000, some 2, true⟩,
    ⟨52002, 48234496000, some 3, true⟩,
    ⟨52012, 48234496000, some 3, true⟩,
    ⟨52157, 48234496000, none, true⟩,
    ⟨52165, 48234496000, some 3, true⟩,
    ⟨52514, 48234496000, some 3, true⟩,
    ⟨52515, 48234496000, some 3, true⟩,
    ⟨52516, 48234496000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2023-24842 desde otras normas: 63, 0 no resuelven. -/
theorem «BOE-A-2023-24842».entrantes_remisiones : bienFormada «BOE-A-2023-24842».entrantes = true ∧ fallos «BOE-A-2023-24842».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-25758».entrantes : Norma := { «BOE-A-2023-25758» with citas := [
    ⟨6946, 12582912000, none, true⟩,
    ⟨51544, 224395264000, some 4, true⟩,
    ⟨52043, 224395264000, none, true⟩,
    ⟨52044, 224395264000, some 5, true⟩,
    ⟨56045, 224395264000, none, true⟩,
    ⟨55651, 226492416000, some 2, true⟩,
    ⟨56627, 228589568000, none, true⟩,
    ⟨52443, 236978176000, some 4, true⟩,
    ⟨54498, 236978176000, some 4, true⟩,
    ⟨5742, 247463936000, none, true⟩,
    ⟨53421, 257949696000, none, true⟩,
    ⟨54224, 257949696000, none, true⟩,
    ⟨54499, 257949696000, none, true⟩,
    ⟨56044, 257949696000, some 5, true⟩,
    ⟨53137, 260046848000, some 2, true⟩,
    ⟨52037, 262144000000, some 2, true⟩,
    ⟨52038, 262144000000, some 3, true⟩,
    ⟨52039, 262144000000, some 4, true⟩,
    ⟨53422, 262144000000, none, true⟩,
    ⟨52042, 266338304000, none, true⟩,
    ⟨56041, 266338304000, none, true⟩,
    ⟨56630, 266338304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-25758 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2023-25758».entrantes_remisiones : bienFormada «BOE-A-2023-25758».entrantes = true ∧ fallos «BOE-A-2023-25758».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-25886».entrantes : Norma := { «BOE-A-2023-25886» with citas := [
    ⟨52108, 18874368000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-25886 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-25886».entrantes_remisiones : bienFormada «BOE-A-2023-25886».entrantes = true ∧ fallos «BOE-A-2023-25886».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-26452».entrantes : Norma := { «BOE-A-2023-26452» with citas := [
    ⟨49883, 52428800000, some 2, true⟩,
    ⟨16974, 58720256000, some 2, true⟩,
    ⟨38199, 58720256000, none, true⟩,
    ⟨56181, 58720256000, none, true⟩,
    ⟨56182, 58720256000, none, true⟩,
    ⟨43978, 79691776000, some 7, true⟩,
    ⟨43979, 81788928000, some 2, true⟩,
    ⟨49928, 81788928000, some 3, true⟩,
    ⟨49718, 92274688000, none, true⟩,
    ⟨49721, 92274688000, some 5, true⟩,
    ⟨49725, 92274688000, some 1, true⟩,
    ⟨49726, 92274688000, some 3, true⟩,
    ⟨49727, 92274688000, some 2, true⟩,
    ⟨49729, 92274688000, some 2, true⟩,
    ⟨49730, 92274688000, some 2, true⟩,
    ⟨52466, 134217728000, none, true⟩,
    ⟨52468, 134217728000, none, true⟩,
    ⟨52467, 146800640000, none, true⟩,
    ⟨52469, 146800640000, none, true⟩,
    ⟨52470, 148897792000, none, true⟩,
    ⟨52471, 150994944000, none, true⟩,
    ⟨52464, 153092096000, none, true⟩,
    ⟨52472, 153092096000, none, true⟩,
    ⟨52473, 153092096000, some 2, true⟩,
    ⟨52474, 153092096000, some 5, true⟩,
    ⟨52475, 153092096000, some 6, true⟩,
    ⟨52476, 153092096000, some 8, true⟩,
    ⟨49913, 157286400000, none, true⟩,
    ⟨49919, 157286400000, none, true⟩,
    ⟨52484, 157286400000, none, true⟩,
    ⟨52491, 157286400000, none, true⟩,
    ⟨49920, 159383552000, none, true⟩,
    ⟨50589, 163577856000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2023-26452 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2023-26452».entrantes_remisiones : bienFormada «BOE-A-2023-26452».entrantes = true ∧ fallos «BOE-A-2023-26452».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-353».entrantes : Norma := { «BOE-A-2023-353» with citas := [
    ⟨52126, 81788928000, some 2, true⟩,
    ⟨21060, 150994944000, some 5, true⟩,
    ⟨54061, 289406976000, none, true⟩,
    ⟨54062, 289406976000, none, true⟩,
    ⟨54063, 289406976000, none, true⟩,
    ⟨49520, 373293056000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-353 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2023-353».entrantes_remisiones : bienFormada «BOE-A-2023-353».entrantes = true ∧ fallos «BOE-A-2023-353».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-4512».entrantes : Norma := { «BOE-A-2023-4512» with citas := [
    ⟨51222, 4194304000, none, true⟩,
    ⟨51215, 8388608000, none, true⟩,
    ⟨51239, 12582912000, none, true⟩,
    ⟨51244, 14680064000, none, true⟩,
    ⟨51245, 16777216000, none, true⟩,
    ⟨51246, 18874368000, none, true⟩,
    ⟨51216, 20971520000, none, true⟩,
    ⟨51220, 20971520000, none, true⟩,
    ⟨51217, 31457280000, none, true⟩,
    ⟨51085, 52428800000, some 2, true⟩,
    ⟨51088, 56623104000, none, true⟩,
    ⟨51212, 65011712000, some 1, true⟩,
    ⟨51214, 65011712000, some 1, true⟩,
    ⟨51234, 67108864000, none, true⟩,
    ⟨51238, 67108864000, none, true⟩,
    ⟨51236, 73400320000, some 5, true⟩,
    ⟨28028, 79691776000, some 3, true⟩,
    ⟨51218, 79691776000, some 3, true⟩,
    ⟨51248, 81788928000, none, true⟩,
    ⟨51211, 90177536000, none, true⟩,
    ⟨50048, 92274688000, none, true⟩,
    ⟨50049, 92274688000, none, true⟩,
    ⟨50050, 92274688000, none, true⟩,
    ⟨50051, 92274688000, none, true⟩,
    ⟨50044, 94371840000, none, true⟩,
    ⟨50052, 94371840000, none, true⟩,
    ⟨51219, 94371840000, none, true⟩,
    ⟨51235, 94371840000, none, true⟩,
    ⟨50053, 96468992000, none, true⟩,
    ⟨50054, 96468992000, none, true⟩,
    ⟨50057, 96468992000, none, true⟩,
    ⟨51221, 96468992000, none, true⟩,
    ⟨51240, 96468992000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-4512 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2023-4512».entrantes_remisiones : bienFormada «BOE-A-2023-4512».entrantes = true ∧ fallos «BOE-A-2023-4512».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-4513».entrantes : Norma := { «BOE-A-2023-4513» with citas := [
    ⟨406, 4194304000, none, true⟩,
    ⟨407, 4194304000, none, true⟩,
    ⟨409, 4194304000, some 1, true⟩,
    ⟨412, 4194304000, some 1, true⟩,
    ⟨413, 4194304000, some 1, true⟩,
    ⟨414, 4194304000, some 1, true⟩,
    ⟨29647, 4194304000, none, true⟩,
    ⟨29648, 4194304000, none, true⟩,
    ⟨411, 6291456000, none, true⟩,
    ⟨56023, 10485760000, none, true⟩,
    ⟨408, 16777216000, none, true⟩,
    ⟨56024, 16777216000, none, true⟩,
    ⟨410, 18874368000, none, true⟩,
    ⟨48119, 35651584000, none, true⟩,
    ⟨54057, 41943040000, some 4, true⟩,
    ⟨54051, 50331648000, none, true⟩,
    ⟨54060, 52428800000, none, true⟩,
    ⟨54058, 71303168000, none, true⟩,
    ⟨50523, 83886080000, none, true⟩,
    ⟨50518, 106954752000, none, true⟩,
    ⟨50522, 113246208000, some 2, true⟩,
    ⟨50517, 121634816000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-4513 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2023-4513».entrantes_remisiones : bienFormada «BOE-A-2023-4513».entrantes = true ∧ fallos «BOE-A-2023-4513».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
