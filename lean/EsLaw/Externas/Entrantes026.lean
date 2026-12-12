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

def «BOE-A-2021-897».entrantes : Norma := { «BOE-A-2021-897» with citas := [
    ⟨56091, 4992000000, none, true⟩,
    ⟨34979, 5120000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-897 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-897».entrantes_remisiones : bienFormada «BOE-A-2021-897».entrantes = true ∧ fallos «BOE-A-2021-897».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-904».entrantes : Norma := { «BOE-A-2021-904» with citas := [
    ⟨50042, 1536000000, none, true⟩,
    ⟨50535, 1536000064, some 2, true⟩,
    ⟨55433, 1536000064, none, true⟩,
    ⟨50041, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-904 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-904».entrantes_remisiones : bienFormada «BOE-A-2021-904».entrantes = true ∧ fallos «BOE-A-2021-904».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-9174».entrantes : Norma := { «BOE-A-2021-9174» with citas := [
    ⟨47132, 768000000, none, true⟩,
    ⟨45611, 896000000, none, true⟩,
    ⟨45612, 1024000000, none, true⟩,
    ⟨50799, 1536000000, none, true⟩,
    ⟨56272, 1536000000, none, true⟩,
    ⟨56642, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-9174 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2021-9174».entrantes_remisiones : bienFormada «BOE-A-2021-9174».entrantes = true ∧ fallos «BOE-A-2021-9174».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-9240».entrantes : Norma := { «BOE-A-2021-9240» with citas := [
    ⟨46322, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-9240 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-9240».entrantes_remisiones : bienFormada «BOE-A-2021-9240».entrantes = true ∧ fallos «BOE-A-2021-9240».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-9347».entrantes : Norma := { «BOE-A-2021-9347» with citas := [
    ⟨49548, 512000000, none, true⟩,
    ⟨49551, 640000000, none, true⟩,
    ⟨51627, 896000000, none, true⟩,
    ⟨51705, 1664000000, some 1, true⟩,
    ⟨43813, 2048000000, some 4, true⟩,
    ⟨55296, 3200000000, none, true⟩,
    ⟨39888, 3328000000, some 3, true⟩,
    ⟨56070, 4096000000, none, true⟩,
    ⟨48961, 4352000000, none, true⟩,
    ⟨55590, 4480000000, none, true⟩,
    ⟨45354, 6016000000, none, true⟩,
    ⟨45355, 6144000000, none, true⟩,
    ⟨48580, 6144000000, none, true⟩,
    ⟨43815, 6400000000, none, true⟩,
    ⟨51704, 7040000000, some 1, true⟩,
    ⟨6556, 7296000000, some 3, true⟩,
    ⟨48565, 7296000000, none, true⟩,
    ⟨48569, 7296000000, none, true⟩,
    ⟨48573, 7296000000, none, true⟩,
    ⟨51757, 7296000000, some 1, true⟩,
    ⟨53264, 7296000000, none, true⟩,
    ⟨54978, 7296000000, none, true⟩,
    ⟨56058, 7296000000, none, true⟩,
    ⟨56059, 7296000000, some 1, true⟩,
    ⟨56071, 7296000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-9347 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-2021-9347».entrantes_remisiones : bienFormada «BOE-A-2021-9347».entrantes = true ∧ fallos «BOE-A-2021-9347».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-9560».entrantes : Norma := { «BOE-A-2021-9560» with citas := [
    ⟨40662, 384000000, none, true⟩,
    ⟨43242, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-9560 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-9560».entrantes_remisiones : bienFormada «BOE-A-2021-9560».entrantes = true ∧ fallos «BOE-A-2021-9560».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-10557».entrantes : Norma := { «BOE-A-2022-10557» with citas := [
    ⟨43826, 256000000, none, true⟩,
    ⟨43830, 384000000, none, true⟩,
    ⟨43829, 512000000, none, true⟩,
    ⟨43828, 640000000, none, true⟩,
    ⟨43827, 1152000000, none, true⟩,
    ⟨43591, 1280000000, none, true⟩,
    ⟨43831, 1280000000, none, true⟩,
    ⟨43832, 1280000000, none, true⟩,
    ⟨43833, 1280000000, none, true⟩,
    ⟨45122, 1408000000, none, true⟩,
    ⟨45123, 1408000000, none, true⟩,
    ⟨45113, 3328000000, none, true⟩,
    ⟨45115, 3328000000, none, true⟩,
    ⟨45116, 3328000000, none, true⟩,
    ⟨45089, 3456000000, none, true⟩,
    ⟨45092, 3456000000, none, true⟩,
    ⟨45094, 3456000000, none, true⟩,
    ⟨45097, 3456000000, none, true⟩,
    ⟨45099, 3456000000, none, true⟩,
    ⟨45102, 3456000000, none, true⟩,
    ⟨45104, 3456000000, none, true⟩,
    ⟨45107, 3456000000, none, true⟩,
    ⟨47097, 3456000000, none, true⟩,
    ⟨47101, 3456000000, none, true⟩,
    ⟨48474, 3456000000, none, true⟩,
    ⟨48479, 3456000000, none, true⟩,
    ⟨49992, 3456000000, none, true⟩,
    ⟨49998, 3456000000, none, true⟩,
    ⟨52563, 3456000000, none, true⟩,
    ⟨52570, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-10557 desde otras normas: 30, 0 no resuelven. -/
theorem «BOE-A-2022-10557».entrantes_remisiones : bienFormada «BOE-A-2022-10557».entrantes = true ∧ fallos «BOE-A-2022-10557».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-10675».entrantes : Norma := { «BOE-A-2022-10675» with citas := [
    ⟨5615, 128000000, some 3, true⟩,
    ⟨5619, 128000000, some 3, true⟩,
    ⟨5616, 640000000, some 5, true⟩,
    ⟨5617, 640000000, some 1, true⟩,
    ⟨27653, 640000000, some 1, true⟩,
    ⟨27655, 640000000, some 1, true⟩,
    ⟨47544, 640000000, none, true⟩,
    ⟨49030, 640000000, some 5, true⟩,
    ⟨27192, 768000000, none, true⟩,
    ⟨27207, 1024000000, none, true⟩,
    ⟨30148, 1024000000, none, true⟩,
    ⟨47540, 1024000000, none, true⟩,
    ⟨27201, 1152000000, none, true⟩,
    ⟨38001, 2048000000, none, true⟩,
    ⟨47539, 2176000000, none, true⟩,
    ⟨49029, 3840000000, none, true⟩,
    ⟨49031, 4864000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-10675 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2022-10675».entrantes_remisiones : bienFormada «BOE-A-2022-10675».entrantes = true ∧ fallos «BOE-A-2022-10675».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-10757».entrantes : Norma := { «BOE-A-2022-10757» with citas := [
    ⟨55448, 384000000, none, true⟩,
    ⟨14177, 768000000, none, true⟩,
    ⟨14178, 768000000, none, true⟩,
    ⟨56870, 1152000000, none, true⟩,
    ⟨56867, 3584000000, none, true⟩,
    ⟨55449, 4736000000, none, true⟩,
    ⟨55452, 4864000000, some 2, true⟩,
    ⟨55453, 4992000000, none, true⟩,
    ⟨55454, 5120000000, none, true⟩,
    ⟨1810, 6272000000, some 11, true⟩,
    ⟨1815, 6272000000, some 11, true⟩,
    ⟨1818, 6272000000, none, true⟩,
    ⟨14172, 6272000000, some 9, true⟩,
    ⟨14173, 6272000000, some 11, true⟩,
    ⟨14174, 6272000000, some 8, true⟩,
    ⟨14175, 6272000000, some 11, true⟩,
    ⟨51607, 6400000000, some 2, true⟩,
    ⟨14176, 6656000000, none, true⟩,
    ⟨8130, 8320000000, some 1, true⟩,
    ⟨13300, 8448000000, none, true⟩,
    ⟨47074, 8448000000, some 1, true⟩,
    ⟨47075, 8448000000, some 1, true⟩,
    ⟨47076, 8448000000, some 1, true⟩,
    ⟨53473, 8448000000, none, true⟩,
    ⟨56133, 8448000000, some 1, true⟩,
    ⟨56143, 8448000000, some 1, true⟩,
    ⟨51609, 9728000000, none, true⟩,
    ⟨55450, 9984000000, none, true⟩,
    ⟨51608, 11008000000, none, true⟩,
    ⟨53542, 13696000000, some 19, true⟩] }

/-- Citas entrantes a BOE-A-2022-10757 desde otras normas: 30, 0 no resuelven. -/
theorem «BOE-A-2022-10757».entrantes_remisiones : bienFormada «BOE-A-2022-10757».entrantes = true ∧ fallos «BOE-A-2022-10757».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-11311».entrantes : Norma := { «BOE-A-2022-11311» with citas := [
    ⟨32461, 256000000, none, true⟩,
    ⟨48311, 256000000, none, true⟩,
    ⟨55376, 256000000, some 4, true⟩,
    ⟨55377, 256000000, some 5, true⟩,
    ⟨55378, 256000000, some 6, true⟩,
    ⟨55380, 256000000, some 9, true⟩,
    ⟨55381, 256000000, none, true⟩,
    ⟨55399, 256000000, some 4, true⟩,
    ⟨48317, 384000000, none, true⟩,
    ⟨55379, 384000000, some 2, true⟩,
    ⟨55382, 384000000, some 7, true⟩,
    ⟨32465, 640000000, none, true⟩,
    ⟨23066, 768000000, some 4, true⟩,
    ⟨51697, 1152000000, some 2, true⟩,
    ⟨23067, 1280000000, some 5, true⟩,
    ⟨23069, 1536000000, none, true⟩,
    ⟨23072, 1536000000, none, true⟩,
    ⟨23070, 1792000000, none, true⟩,
    ⟨23073, 1792000000, none, true⟩,
    ⟨23068, 1920000000, none, true⟩,
    ⟨23071, 1920000000, none, true⟩,
    ⟨23074, 1920000000, none, true⟩,
    ⟨32476, 1920000000, none, true⟩,
    ⟨48324, 2304000000, some 1, true⟩,
    ⟨48320, 2432000000, some 1, true⟩,
    ⟨48326, 2432000000, some 1, true⟩,
    ⟨48328, 2560000000, some 1, true⟩,
    ⟨48329, 2560000000, some 1, true⟩,
    ⟨48330, 2560000000, some 1, true⟩,
    ⟨48331, 2560000000, some 1, true⟩,
    ⟨48334, 2560000000, some 1, true⟩,
    ⟨48335, 2560000000, some 1, true⟩,
    ⟨48336, 2560000000, some 1, true⟩,
    ⟨48337, 2560000000, some 1, true⟩,
    ⟨48338, 2560000000, some 1, true⟩,
    ⟨48339, 2560000000, some 1, true⟩,
    ⟨48340, 2560000000, some 1, true⟩,
    ⟨32487, 3072000000, none, true⟩,
    ⟨32488, 3200000000, none, true⟩,
    ⟨32486, 3328000000, none, true⟩,
    ⟨53760, 3328000000, none, true⟩,
    ⟨53759, 3584000000, some 4, true⟩,
    ⟨53761, 3584000000, some 4, true⟩,
    ⟨55227, 3584000000, some 4, true⟩,
    ⟨32481, 3712000000, none, true⟩,
    ⟨53080, 3712000000, none, true⟩,
    ⟨53081, 3712000000, none, true⟩,
    ⟨32482, 3968000000, none, true⟩,
    ⟨48333, 3968000000, none, true⟩,
    ⟨32489, 4096000000, none, true⟩,
    ⟨48321, 4480000000, none, true⟩,
    ⟨32460, 4864000000, none, true⟩,
    ⟨32470, 4864000000, none, true⟩,
    ⟨48318, 4864000000, none, true⟩,
    ⟨48309, 4992000000, none, true⟩,
    ⟨52193, 4992000000, none, true⟩,
    ⟨48313, 5248000000, some 2, true⟩,
    ⟨48319, 5376000000, none, true⟩,
    ⟨48323, 5376000000, none, true⟩,
    ⟨32484, 6272000000, none, true⟩,
    ⟨32483, 6784000000, some 2, true⟩,
    ⟨29703, 8192000000, none, true⟩,
    ⟨32478, 9216000000, none, true⟩,
    ⟨32480, 9600000000, none, true⟩,
    ⟨48322, 9984000000, none, true⟩,
    ⟨32485, 10368000000, none, true⟩,
    ⟨32466, 10752000000, none, true⟩,
    ⟨48310, 12032000000, some 2, true⟩,
    ⟨48312, 12032000000, some 2, true⟩,
    ⟨52187, 12032000000, some 2, true⟩,
    ⟨52188, 12032000000, some 2, true⟩,
    ⟨52189, 12032000000, some 3, true⟩,
    ⟨52191, 12032000000, some 2, true⟩,
    ⟨52192, 12032000000, some 2, true⟩,
    ⟨32471, 12160000000, some 2, true⟩,
    ⟨32467, 12928000000, none, true⟩,
    ⟨55374, 14080000000, none, true⟩,
    ⟨55375, 14208000000, none, true⟩,
    ⟨55384, 14336000000, none, true⟩,
    ⟨55389, 14336000000, none, true⟩,
    ⟨55390, 14336000000, none, true⟩,
    ⟨55392, 14336000000, none, true⟩,
    ⟨55393, 14336000000, none, true⟩,
    ⟨55395, 14336000000, none, true⟩,
    ⟨55387, 14464000000, none, true⟩,
    ⟨32473, 14720000000, some 2, true⟩,
    ⟨55383, 14720000000, none, true⟩,
    ⟨32474, 14848000000, some 2, true⟩,
    ⟨55385, 14848000000, none, true⟩,
    ⟨55386, 14848000000, some 4, true⟩,
    ⟨55396, 14976000000, some 4, true⟩,
    ⟨55398, 14976000000, some 8, true⟩,
    ⟨55402, 14976000000, some 7, true⟩,
    ⟨55405, 14976000000, some 6, true⟩,
    ⟨55388, 15104000000, none, true⟩,
    ⟨55391, 15232000000, some 2, true⟩,
    ⟨55394, 15232000000, some 3, true⟩,
    ⟨55397, 15232000000, some 4, true⟩,
    ⟨55409, 15360000000, some 1, true⟩,
    ⟨32475, 17408000000, some 1, true⟩,
    ⟨23081, 18560000000, none, true⟩,
    ⟨48342, 19584000000, none, true⟩,
    ⟨55406, 19584000000, some 3, true⟩,
    ⟨48315, 19712000000, none, true⟩,
    ⟨48314, 19840000000, some 1, true⟩,
    ⟨32503, 19968000000, none, true⟩,
    ⟨32490, 20096000000, none, true⟩,
    ⟨32493, 20096000000, none, true⟩,
    ⟨32497, 20096000000, none, true⟩,
    ⟨32491, 20224000000, none, true⟩,
    ⟨32494, 20224000000, none, true⟩,
    ⟨32498, 20224000000, none, true⟩,
    ⟨32492, 20352000000, none, true⟩,
    ⟨32495, 20352000000, none, true⟩,
    ⟨32499, 20352000000, none, true⟩,
    ⟨32501, 20480000000, some 1, true⟩,
    ⟨48316, 20480000000, some 5, true⟩,
    ⟨32502, 20864000000, none, true⟩,
    ⟨32500, 21248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-11311 desde otras normas: 119, 0 no resuelven. -/
theorem «BOE-A-2022-11311».entrantes_remisiones : bienFormada «BOE-A-2022-11311».entrantes = true ∧ fallos «BOE-A-2022-11311».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-11589».entrantes : Norma := { «BOE-A-2022-11589» with citas := [
    ⟨47240, 256000000, some 1, true⟩,
    ⟨48971, 256000000, none, true⟩,
    ⟨54557, 256000000, none, true⟩,
    ⟨54558, 256000000, some 1, true⟩,
    ⟨54559, 256000000, some 1, true⟩,
    ⟨54560, 256000000, some 1, true⟩,
    ⟨54579, 256000000, some 1, true⟩,
    ⟨54580, 256000000, some 1, true⟩,
    ⟨54592, 256000000, some 1, true⟩,
    ⟨57300, 256000000, some 1, true⟩,
    ⟨50024, 1536000000, none, true⟩,
    ⟨49585, 2944000000, some 4, true⟩,
    ⟨49588, 2944000000, none, true⟩,
    ⟨54555, 5120000000, none, true⟩,
    ⟨54566, 5120000000, none, true⟩,
    ⟨54572, 5120000000, none, true⟩,
    ⟨54578, 5120000000, none, true⟩,
    ⟨54587, 5120000000, none, true⟩,
    ⟨54571, 5248000000, some 4, true⟩,
    ⟨54593, 5376000000, some 1, true⟩,
    ⟨54599, 5632000000, some 3, true⟩,
    ⟨54600, 5632000000, some 4, true⟩,
    ⟨54574, 5760000000, none, true⟩,
    ⟨54569, 5888000000, some 4, true⟩,
    ⟨54590, 5888000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2022-11589 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-2022-11589».entrantes_remisiones : bienFormada «BOE-A-2022-11589».entrantes = true ∧ fallos «BOE-A-2022-11589».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-1189».entrantes : Norma := { «BOE-A-2022-1189» with citas := [
    ⟨45780, 2176000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-1189 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-1189».entrantes_remisiones : bienFormada «BOE-A-2022-1189».entrantes = true ∧ fallos «BOE-A-2022-1189».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-12015».entrantes : Norma := { «BOE-A-2022-12015» with citas := [
    ⟨11415, 2944000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-12015 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-12015».entrantes_remisiones : bienFormada «BOE-A-2022-12015».entrantes = true ∧ fallos «BOE-A-2022-12015».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-12066».entrantes : Norma := { «BOE-A-2022-12066» with citas := [
    ⟨44355, 3968000000, none, true⟩,
    ⟨44356, 4096000000, none, true⟩,
    ⟨44357, 4224000000, none, true⟩,
    ⟨44358, 4352000000, none, true⟩,
    ⟨44359, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-12066 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2022-12066».entrantes_remisiones : bienFormada «BOE-A-2022-12066».entrantes = true ∧ fallos «BOE-A-2022-12066».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-12588».entrantes : Norma := { «BOE-A-2022-12588» with citas := [
    ⟨51690, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-12588 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-12588».entrantes_remisiones : bienFormada «BOE-A-2022-12588».entrantes = true ∧ fallos «BOE-A-2022-12588».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-12925».entrantes : Norma := { «BOE-A-2022-12925» with citas := [
    ⟨45064, 896000000, none, true⟩,
    ⟨46740, 3200000000, none, true⟩,
    ⟨45014, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-12925 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-12925».entrantes_remisiones : bienFormada «BOE-A-2022-12925».entrantes = true ∧ fallos «BOE-A-2022-12925».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-12926».entrantes : Norma := { «BOE-A-2022-12926» with citas := [
    ⟨52720, 128000000, none, true⟩,
    ⟨52722, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-12926 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-12926».entrantes_remisiones : bienFormada «BOE-A-2022-12926».entrantes = true ∧ fallos «BOE-A-2022-12926».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-13172».entrantes : Norma := { «BOE-A-2022-13172» with citas := [
    ⟨47429, 1152000000, some 4, true⟩,
    ⟨47430, 1280000000, some 4, true⟩,
    ⟨44493, 2560000000, some 6, true⟩,
    ⟨44494, 2560000000, some 7, true⟩,
    ⟨44495, 2560000000, some 8, true⟩,
    ⟨44497, 3200000000, some 4, true⟩,
    ⟨44496, 3584000000, some 4, true⟩,
    ⟨44498, 4864000000, none, true⟩,
    ⟨44499, 4992000000, none, true⟩,
    ⟨44500, 5120000000, none, true⟩,
    ⟨44501, 5248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-13172 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2022-13172».entrantes_remisiones : bienFormada «BOE-A-2022-13172».entrantes = true ∧ fallos «BOE-A-2022-13172».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-13173».entrantes : Norma := { «BOE-A-2022-13173» with citas := [
    ⟨47438, 768000000, some 1, true⟩,
    ⟨47445, 1152000000, some 5, true⟩,
    ⟨47441, 1408000000, none, true⟩,
    ⟨47442, 1536000000, none, true⟩,
    ⟨47443, 1664000000, none, true⟩,
    ⟨47444, 1792000000, none, true⟩,
    ⟨47439, 3456000000, none, true⟩,
    ⟨47440, 4096000000, none, true⟩,
    ⟨47449, 4096000000, none, true⟩,
    ⟨47450, 4096000000, none, true⟩,
    ⟨47446, 4608000000, some 7, true⟩,
    ⟨47437, 4736000000, none, true⟩,
    ⟨44474, 5504000000, none, true⟩,
    ⟨44475, 5632000000, none, true⟩,
    ⟨44476, 5760000000, none, true⟩,
    ⟨44477, 5888000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-13173 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2022-13173».entrantes_remisiones : bienFormada «BOE-A-2022-13173».entrantes = true ∧ fallos «BOE-A-2022-13173».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-13598».entrantes : Norma := { «BOE-A-2022-13598» with citas := [
    ⟨34243, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-13598 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-13598».entrantes_remisiones : bienFormada «BOE-A-2022-13598».entrantes = true ∧ fallos «BOE-A-2022-13598».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-13844».entrantes : Norma := { «BOE-A-2022-13844» with citas := [
    ⟨9455, 2304000000, none, true⟩,
    ⟨9468, 2816000000, none, true⟩,
    ⟨9467, 3200000000, none, true⟩,
    ⟨9465, 7552000000, none, true⟩,
    ⟨9459, 8704000000, none, true⟩,
    ⟨9462, 8704000000, none, true⟩,
    ⟨9463, 8704000000, none, true⟩,
    ⟨9454, 10240000000, none, true⟩,
    ⟨9469, 10368000000, none, true⟩,
    ⟨9460, 10880000000, none, true⟩,
    ⟨9464, 10880000000, none, true⟩,
    ⟨9466, 11008000000, none, true⟩,
    ⟨9453, 12160000000, none, true⟩,
    ⟨9470, 13952000000, none, true⟩,
    ⟨9471, 26112000000, none, true⟩,
    ⟨9472, 26240000000, none, true⟩,
    ⟨9473, 26240000000, some 1, true⟩,
    ⟨9456, 29184000000, none, true⟩,
    ⟨9457, 29184000000, none, true⟩,
    ⟨9458, 29312000000, none, true⟩,
    ⟨54714, 31232000000, some 1, true⟩,
    ⟨9474, 34432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-13844 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2022-13844».entrantes_remisiones : bienFormada «BOE-A-2022-13844».entrantes = true ∧ fallos «BOE-A-2022-13844».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-13847».entrantes : Norma := { «BOE-A-2022-13847» with citas := [
    ⟨53839, 13312000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-13847 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-13847».entrantes_remisiones : bienFormada «BOE-A-2022-13847».entrantes = true ∧ fallos «BOE-A-2022-13847».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-14274».entrantes : Norma := { «BOE-A-2022-14274» with citas := [
    ⟨12729, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-14274 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-14274».entrantes_remisiones : bienFormada «BOE-A-2022-14274».entrantes = true ∧ fallos «BOE-A-2022-14274».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-14630».entrantes : Norma := { «BOE-A-2022-14630» with citas := [
    ⟨585, 384000000, none, true⟩,
    ⟨597, 384000000, none, true⟩,
    ⟨26715, 384000000, some 1, true⟩,
    ⟨26716, 384000000, some 2, true⟩,
    ⟨53442, 384000000, none, true⟩,
    ⟨53446, 384000000, none, true⟩,
    ⟨55307, 384000000, some 1, true⟩,
    ⟨47393, 1536000000, none, true⟩,
    ⟨54482, 1536000000, none, true⟩,
    ⟨55754, 1536000000, none, true⟩,
    ⟨51395, 1664000000, none, true⟩,
    ⟨55235, 4480000000, none, true⟩,
    ⟨26718, 4736000000, none, true⟩,
    ⟨49121, 4736000000, none, true⟩,
    ⟨50979, 4736000000, some 1, true⟩,
    ⟨51445, 4736000000, none, true⟩,
    ⟨53447, 4736000000, none, true⟩,
    ⟨53681, 4736000000, none, true⟩,
    ⟨55310, 4736000000, none, true⟩,
    ⟨56149, 4736000000, none, true⟩,
    ⟨56152, 4736000000, none, true⟩,
    ⟨56508, 4736000000, none, true⟩,
    ⟨49168, 4864000000, some 2, true⟩,
    ⟨52261, 5248000000, none, true⟩,
    ⟨55311, 6528000000, none, true⟩,
    ⟨53444, 6912000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-14630 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2022-14630».entrantes_remisiones : bienFormada «BOE-A-2022-14630».entrantes = true ∧ fallos «BOE-A-2022-14630».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-15289».entrantes : Norma := { «BOE-A-2022-15289» with citas := [
    ⟨48581, 2048000000, none, true⟩,
    ⟨48562, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-15289 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-15289».entrantes_remisiones : bienFormada «BOE-A-2022-15289».entrantes = true ∧ fallos «BOE-A-2022-15289».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-15354».entrantes : Norma := { «BOE-A-2022-15354» with citas := [
    ⟨44081, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-15354 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-15354».entrantes_remisiones : bienFormada «BOE-A-2022-15354».entrantes = true ∧ fallos «BOE-A-2022-15354».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-16192».entrantes : Norma := { «BOE-A-2022-16192» with citas := [
    ⟨45051, 128000000, some 9, true⟩,
    ⟨54375, 128000000, some 9, true⟩,
    ⟨56649, 128000000, some 9, true⟩] }

/-- Citas entrantes a BOE-A-2022-16192 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-16192».entrantes_remisiones : bienFormada «BOE-A-2022-16192».entrantes = true ∧ fallos «BOE-A-2022-16192».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-16586».entrantes : Norma := { «BOE-A-2022-16586» with citas := [
    ⟨45243, 512000000, none, true⟩,
    ⟨47691, 1024000000, none, true⟩,
    ⟨45244, 1280000000, none, true⟩,
    ⟨49007, 1280000000, none, true⟩,
    ⟨49008, 1280000000, some 2, true⟩,
    ⟨45245, 1408000000, some 1, true⟩,
    ⟨49004, 1920000000, none, true⟩,
    ⟨49005, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-16586 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2022-16586».entrantes_remisiones : bienFormada «BOE-A-2022-16586».entrantes = true ∧ fallos «BOE-A-2022-16586».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17040».entrantes : Norma := { «BOE-A-2022-17040» with citas := [
    ⟨48432, 256000000, none, true⟩,
    ⟨48433, 256000000, none, true⟩,
    ⟨48434, 256000000, some 10, true⟩,
    ⟨48437, 256000000, some 10, true⟩,
    ⟨50015, 256000000, none, true⟩,
    ⟨7240, 896000000, none, true⟩,
    ⟨48428, 896000000, none, true⟩,
    ⟨49984, 896000000, none, true⟩,
    ⟨48430, 1280000000, none, true⟩,
    ⟨46597, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-17040 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2022-17040».entrantes_remisiones : bienFormada «BOE-A-2022-17040».entrantes = true ∧ fallos «BOE-A-2022-17040».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17045».entrantes : Norma := { «BOE-A-2022-17045» with citas := [
    ⟨52250, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-17045 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-17045».entrantes_remisiones : bienFormada «BOE-A-2022-17045».entrantes = true ∧ fallos «BOE-A-2022-17045».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17099».entrantes : Norma := { «BOE-A-2022-17099» with citas := [
    ⟨55061, 384000000, none, true⟩,
    ⟨53805, 1152000000, some 1, true⟩,
    ⟨53248, 1536000000, none, true⟩,
    ⟨53795, 1536000000, none, true⟩,
    ⟨53796, 2048000000, some 2, true⟩,
    ⟨55062, 2944000000, none, true⟩,
    ⟨53227, 4480000000, none, true⟩,
    ⟨53228, 4480000000, none, true⟩,
    ⟨53235, 4480000000, some 3, true⟩,
    ⟨53240, 4480000000, some 6, true⟩,
    ⟨53242, 4480000000, some 6, true⟩,
    ⟨53246, 4480000000, some 7, true⟩,
    ⟨53249, 4480000000, some 7, true⟩,
    ⟨53226, 4608000000, none, true⟩,
    ⟨53241, 4736000000, none, true⟩,
    ⟨53247, 6272000000, none, true⟩,
    ⟨53798, 7296000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2022-17099 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2022-17099».entrantes_remisiones : bienFormada «BOE-A-2022-17099».entrantes = true ∧ fallos «BOE-A-2022-17099».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17105».entrantes : Norma := { «BOE-A-2022-17105» with citas := [
    ⟨22749, 1024000000, some 6, true⟩,
    ⟨16468, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-17105 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-17105».entrantes_remisiones : bienFormada «BOE-A-2022-17105».entrantes = true ∧ fallos «BOE-A-2022-17105».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17475».entrantes : Norma := { «BOE-A-2022-17475» with citas := [
    ⟨49012, 1664000000, some 1, true⟩,
    ⟨49014, 1664000000, some 1, true⟩,
    ⟨49016, 2048000000, some 6, true⟩,
    ⟨49018, 3456000000, some 4, true⟩,
    ⟨49017, 3968000000, none, true⟩,
    ⟨49021, 5376000000, some 5, true⟩,
    ⟨45246, 6144000000, none, true⟩,
    ⟨49022, 6784000000, some 9, true⟩,
    ⟨49020, 8448000000, some 2, true⟩,
    ⟨49015, 10112000000, some 4, true⟩,
    ⟨49019, 10112000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2022-17475 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2022-17475».entrantes_remisiones : bienFormada «BOE-A-2022-17475».entrantes = true ∧ fallos «BOE-A-2022-17475».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17476».entrantes : Norma := { «BOE-A-2022-17476» with citas := [
    ⟨45247, 384000000, none, true⟩,
    ⟨45248, 384000000, none, true⟩,
    ⟨45249, 384000000, some 1, true⟩,
    ⟨45250, 384000000, some 1, true⟩,
    ⟨49024, 384000000, some 1, true⟩,
    ⟨49025, 384000000, some 1, true⟩,
    ⟨49026, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-17476 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2022-17476».entrantes_remisiones : bienFormada «BOE-A-2022-17476».entrantes = true ∧ fallos «BOE-A-2022-17476».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-18601».entrantes : Norma := { «BOE-A-2022-18601» with citas := [
    ⟨42374, 640000000, none, true⟩,
    ⟨53068, 1024000000, some 3, true⟩,
    ⟨58373, 1024000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-18601 desde otras normas: 3, 1 no resuelven:
* cita 53068: BOE-A-2025-2145 (Artículo 49. Proyectos de interés autonómico para la creación de suelo empresarial en municipios rurales.) → «artículo 8.3.c) de la Ley 3/2022, de 18 de octubre»: `apartadoNoExiste` -/
theorem «BOE-A-2022-18601».entrantes_remisiones : bienFormada «BOE-A-2022-18601».entrantes = true ∧ fallos «BOE-A-2022-18601».entrantes = [
      ⟨53068, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2022-19911».entrantes : Norma := { «BOE-A-2022-19911» with citas := [
    ⟨39483, 640000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-19911 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-19911».entrantes_remisiones : bienFormada «BOE-A-2022-19911».entrantes = true ∧ fallos «BOE-A-2022-19911».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-20278».entrantes : Norma := { «BOE-A-2022-20278» with citas := [
    ⟨55987, 7936000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-20278 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-20278».entrantes_remisiones : bienFormada «BOE-A-2022-20278».entrantes = true ∧ fallos «BOE-A-2022-20278».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-21677».entrantes : Norma := { «BOE-A-2022-21677» with citas := [
    ⟨56005, 384000000, some 4, true⟩,
    ⟨56023, 384000000, some 4, true⟩,
    ⟨56016, 1408000000, none, true⟩,
    ⟨56024, 1408000000, none, true⟩,
    ⟨56018, 1664000000, none, true⟩,
    ⟨56019, 1792000000, none, true⟩,
    ⟨56020, 1792000000, some 5, true⟩,
    ⟨56022, 2048000000, none, true⟩,
    ⟨56017, 2816000000, some 5, true⟩,
    ⟨56015, 3072000000, none, true⟩,
    ⟨56014, 3200000000, none, true⟩,
    ⟨51527, 3456000000, some 1, true⟩,
    ⟨52073, 3456000000, some 1, true⟩,
    ⟨55996, 3712000000, none, true⟩,
    ⟨56001, 3712000000, some 2, true⟩,
    ⟨56006, 3712000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-21677 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2022-21677».entrantes_remisiones : bienFormada «BOE-A-2022-21677».entrantes = true ∧ fallos «BOE-A-2022-21677».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-21681».entrantes : Norma := { «BOE-A-2022-21681» with citas := [
    ⟨19704, 256000000, none, true⟩,
    ⟨53777, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-21681 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-21681».entrantes_remisiones : bienFormada «BOE-A-2022-21681».entrantes = true ∧ fallos «BOE-A-2022-21681».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-21682».entrantes : Norma := { «BOE-A-2022-21682» with citas := [
    ⟨51199, 512000000, none, true⟩,
    ⟨51220, 512000000, some 81, true⟩,
    ⟨51224, 2432000000, some 3, true⟩,
    ⟨51221, 3456000000, none, true⟩,
    ⟨51222, 7040000000, none, true⟩,
    ⟨51223, 9600000000, none, true⟩,
    ⟨51225, 10368000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-21682 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2022-21682».entrantes_remisiones : bienFormada «BOE-A-2022-21682».entrantes = true ∧ fallos «BOE-A-2022-21682».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-21739».entrantes : Norma := { «BOE-A-2022-21739» with citas := [
    ⟨11544, 384000000, none, true⟩,
    ⟨11568, 384000000, none, true⟩,
    ⟨13982, 384000000, none, true⟩,
    ⟨47451, 384000000, none, true⟩,
    ⟨47453, 384000000, none, true⟩,
    ⟨47454, 384000000, some 1, true⟩,
    ⟨47455, 384000000, some 1, true⟩,
    ⟨47457, 384000000, some 2, true⟩,
    ⟨47458, 384000000, some 1, true⟩,
    ⟨47467, 384000000, none, true⟩,
    ⟨51286, 384000000, some 1, true⟩,
    ⟨54521, 384000000, none, true⟩,
    ⟨54523, 384000000, some 2, true⟩,
    ⟨47460, 512000000, some 3, true⟩,
    ⟨47461, 512000000, some 2, true⟩,
    ⟨47462, 512000000, some 5, true⟩,
    ⟨47463, 512000000, some 3, true⟩,
    ⟨47469, 512000000, some 2, true⟩,
    ⟨54520, 512000000, some 5, true⟩,
    ⟨47475, 640000000, some 3, true⟩,
    ⟨47476, 640000000, some 1, true⟩,
    ⟨47452, 768000000, none, true⟩,
    ⟨47468, 768000000, none, true⟩,
    ⟨53484, 1792000000, none, true⟩,
    ⟨51281, 3200000000, some 1, true⟩,
    ⟨51283, 3200000000, some 2, true⟩,
    ⟨51284, 3200000000, some 4, true⟩,
    ⟨51285, 3328000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-21739 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-2022-21739».entrantes_remisiones : bienFormada «BOE-A-2022-21739».entrantes = true ∧ fallos «BOE-A-2022-21739».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22127».entrantes : Norma := { «BOE-A-2022-22127» with citas := [
    ⟨45207, 512000000, none, true⟩,
    ⟨45279, 512000000, none, true⟩,
    ⟨45326, 512000000, none, true⟩,
    ⟨45314, 640000000, none, true⟩,
    ⟨45327, 640000000, none, true⟩,
    ⟨48977, 1152000000, none, true⟩,
    ⟨48978, 1152000000, none, true⟩,
    ⟨48979, 1152000000, none, true⟩,
    ⟨48980, 1152000000, none, true⟩,
    ⟨48981, 1152000000, some 1, true⟩,
    ⟨48982, 1152000000, some 3, true⟩,
    ⟨48983, 1152000000, none, true⟩,
    ⟨48990, 1152000000, none, true⟩,
    ⟨48991, 1152000000, none, true⟩,
    ⟨48993, 1152000000, none, true⟩,
    ⟨49001, 1152000000, none, true⟩,
    ⟨49002, 1152000000, none, true⟩,
    ⟨49003, 1152000000, none, true⟩,
    ⟨49023, 1152000000, none, true⟩,
    ⟨49027, 1152000000, none, true⟩,
    ⟨47359, 3328000000, none, true⟩,
    ⟨45298, 3456000000, none, true⟩,
    ⟨53155, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-22127 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2022-22127».entrantes_remisiones : bienFormada «BOE-A-2022-22127».entrantes = true ∧ fallos «BOE-A-2022-22127».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22128».entrantes : Norma := { «BOE-A-2022-22128» with citas := [
    ⟨25662, 896000000, none, true⟩,
    ⟨45525, 1152000000, none, true⟩,
    ⟨48496, 2432000000, none, true⟩,
    ⟨49945, 2432000000, none, true⟩,
    ⟨18018, 3584000000, none, true⟩,
    ⟨48490, 5120000000, none, true⟩,
    ⟨45005, 5888000000, none, true⟩,
    ⟨45006, 5888000000, none, true⟩,
    ⟨45037, 5888000000, none, true⟩,
    ⟨45038, 5888000000, none, true⟩,
    ⟨45047, 5888000000, none, true⟩,
    ⟨45049, 5888000000, none, true⟩,
    ⟨45052, 5888000000, none, true⟩,
    ⟨45058, 5888000000, none, true⟩,
    ⟨45060, 5888000000, none, true⟩,
    ⟨45063, 5888000000, none, true⟩,
    ⟨45066, 5888000000, none, true⟩,
    ⟨45077, 5888000000, none, true⟩,
    ⟨45084, 5888000000, none, true⟩,
    ⟨45085, 5888000000, none, true⟩,
    ⟨45087, 5888000000, none, true⟩,
    ⟨45121, 5888000000, none, true⟩,
    ⟨46615, 5888000000, none, true⟩,
    ⟨46616, 5888000000, none, true⟩,
    ⟨46617, 5888000000, none, true⟩,
    ⟨46618, 5888000000, none, true⟩,
    ⟨47087, 5888000000, none, true⟩,
    ⟨47089, 5888000000, none, true⟩,
    ⟨47092, 5888000000, none, true⟩,
    ⟨47136, 5888000000, none, true⟩,
    ⟨49981, 5888000000, none, true⟩,
    ⟨52531, 5888000000, none, true⟩,
    ⟨52541, 5888000000, none, true⟩,
    ⟨54263, 5888000000, none, true⟩,
    ⟨54264, 5888000000, none, true⟩,
    ⟨54266, 5888000000, none, true⟩,
    ⟨54268, 5888000000, none, true⟩,
    ⟨48418, 11776000000, none, true⟩,
    ⟨48404, 11904000000, none, true⟩,
    ⟨48405, 12288000000, none, true⟩,
    ⟨48419, 12800000000, none, true⟩,
    ⟨49970, 12800000000, none, true⟩,
    ⟨54124, 12800000000, none, true⟩,
    ⟨48421, 14592000000, none, true⟩,
    ⟨49973, 14592000000, none, true⟩,
    ⟨54127, 14592000000, none, true⟩,
    ⟨48420, 14848000000, none, true⟩,
    ⟨49972, 14848000000, none, true⟩,
    ⟨54126, 14848000000, none, true⟩,
    ⟨48509, 15616000000, none, true⟩,
    ⟨50274, 15616000000, none, true⟩,
    ⟨50276, 15616000000, none, true⟩,
    ⟨50278, 15616000000, none, true⟩,
    ⟨53588, 15616000000, none, true⟩,
    ⟨53590, 15616000000, none, true⟩,
    ⟨53592, 15616000000, none, true⟩,
    ⟨56909, 15616000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-22128 desde otras normas: 57, 0 no resuelven. -/
theorem «BOE-A-2022-22128».entrantes_remisiones : bienFormada «BOE-A-2022-22128».entrantes = true ∧ fallos «BOE-A-2022-22128».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-2223».entrantes : Norma := { «BOE-A-2022-2223» with citas := [
    ⟨51651, 512000000, some 1, true⟩,
    ⟨51652, 3712000000, none, true⟩,
    ⟨51653, 3712000000, none, true⟩,
    ⟨51654, 3840000000, some 4, true⟩,
    ⟨51655, 3840000000, some 3, true⟩,
    ⟨31382, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-2223 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2022-2223».entrantes_remisiones : bienFormada «BOE-A-2022-2223».entrantes = true ∧ fallos «BOE-A-2022-2223».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22684».entrantes : Norma := { «BOE-A-2022-22684» with citas := [
    ⟨18190, 384000000, none, true⟩,
    ⟨30727, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-22684 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-22684».entrantes_remisiones : bienFormada «BOE-A-2022-22684».entrantes = true ∧ fallos «BOE-A-2022-22684».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22685».entrantes : Norma := { «BOE-A-2022-22685» with citas := [
    ⟨47122, 1536000000, none, true⟩,
    ⟨47124, 1536000000, none, true⟩,
    ⟨48436, 1792000000, some 1, true⟩,
    ⟨47138, 3712000000, none, true⟩,
    ⟨47139, 3712000000, none, true⟩,
    ⟨47140, 3712000000, none, true⟩,
    ⟨47141, 3712000000, none, true⟩,
    ⟨47142, 3712000000, none, true⟩,
    ⟨47143, 3712000000, none, true⟩,
    ⟨47144, 3712000000, none, true⟩,
    ⟨47145, 3712000000, none, true⟩,
    ⟨47081, 4224000000, none, true⟩,
    ⟨47082, 4224000000, none, true⟩,
    ⟨47088, 7168000000, none, true⟩,
    ⟨47161, 7552000000, none, true⟩,
    ⟨49171, 9216000000, none, true⟩,
    ⟨58258, 9472000000, none, true⟩,
    ⟨48484, 9856000000, none, true⟩,
    ⟨47098, 10496000000, none, true⟩,
    ⟨47102, 10496000000, none, true⟩,
    ⟨48475, 10496000000, none, true⟩,
    ⟨48480, 10496000000, none, true⟩,
    ⟨49993, 10496000000, none, true⟩,
    ⟨49999, 10496000000, none, true⟩,
    ⟨52564, 10496000000, none, true⟩,
    ⟨52571, 10496000000, none, true⟩,
    ⟨47103, 12416000000, none, true⟩,
    ⟨47105, 12416000000, none, true⟩,
    ⟨47106, 12416000000, none, true⟩,
    ⟨47091, 13696000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-22685 desde otras normas: 30, 0 no resuelven. -/
theorem «BOE-A-2022-22685».entrantes_remisiones : bienFormada «BOE-A-2022-22685».entrantes = true ∧ fallos «BOE-A-2022-22685».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22689».entrantes : Norma := { «BOE-A-2022-22689» with citas := [
    ⟨50371, 640000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-22689 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-22689».entrantes_remisiones : bienFormada «BOE-A-2022-22689».entrantes = true ∧ fallos «BOE-A-2022-22689».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22690».entrantes : Norma := { «BOE-A-2022-22690» with citas := [
    ⟨48628, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-22690 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-22690».entrantes_remisiones : bienFormada «BOE-A-2022-22690».entrantes = true ∧ fallos «BOE-A-2022-22690».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23045».entrantes : Norma := { «BOE-A-2022-23045» with citas := [
    ⟨45227, 768000000, none, true⟩,
    ⟨45269, 896000000, none, true⟩,
    ⟨45270, 896000000, none, true⟩,
    ⟨45240, 2816000000, some 1, true⟩,
    ⟨45286, 2944000000, some 1, true⟩,
    ⟨45287, 2944000000, some 2, true⟩,
    ⟨45288, 3072000000, some 2, true⟩,
    ⟨48996, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23045 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2022-23045».entrantes_remisiones : bienFormada «BOE-A-2022-23045».entrantes = true ∧ fallos «BOE-A-2022-23045».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23046».entrantes : Norma := { «BOE-A-2022-23046» with citas := [
    ⟨45229, 256000000, none, true⟩,
    ⟨50894, 896000000, none, true⟩,
    ⟨45254, 1280000000, none, true⟩,
    ⟨45230, 2176000000, none, true⟩,
    ⟨51252, 2944000000, none, true⟩,
    ⟨45224, 3200000000, none, true⟩,
    ⟨45289, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23046 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2022-23046».entrantes_remisiones : bienFormada «BOE-A-2022-23046».entrantes = true ∧ fallos «BOE-A-2022-23046».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23047».entrantes : Norma := { «BOE-A-2022-23047» with citas := [
    ⟨45267, 256000000, none, true⟩,
    ⟨45194, 384000000, none, true⟩,
    ⟨45198, 384000000, none, true⟩,
    ⟨48987, 384000000, none, true⟩,
    ⟨48984, 512000000, none, true⟩,
    ⟨45271, 640000000, none, true⟩,
    ⟨45276, 768000000, some 1, true⟩,
    ⟨45285, 768000000, some 1, true⟩,
    ⟨45277, 2304000000, some 3, true⟩,
    ⟨45275, 2688000000, none, true⟩,
    ⟨45208, 3968000000, some 5, true⟩,
    ⟨48989, 3968000000, none, true⟩,
    ⟨45268, 5120000000, some 2, true⟩,
    ⟨45281, 7168000000, some 3, true⟩,
    ⟨45282, 7168000000, none, true⟩,
    ⟨51260, 10240000000, none, true⟩,
    ⟨51234, 10496000000, none, true⟩,
    ⟨51238, 10496000000, none, true⟩,
    ⟨49006, 11136000000, none, true⟩,
    ⟨49009, 11136000000, none, true⟩,
    ⟨49010, 11648000000, none, true⟩,
    ⟨49013, 12032000000, some 11, true⟩,
    ⟨51259, 13056000000, none, true⟩,
    ⟨51261, 13568000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23047 desde otras normas: 24, 0 no resuelven. -/
theorem «BOE-A-2022-23047».entrantes_remisiones : bienFormada «BOE-A-2022-23047».entrantes = true ∧ fallos «BOE-A-2022-23047».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23048».entrantes : Norma := { «BOE-A-2022-23048» with citas := [
    ⟨45215, 384000000, none, true⟩,
    ⟨45216, 384000000, none, true⟩,
    ⟨45223, 384000000, none, true⟩,
    ⟨45225, 384000000, none, true⟩,
    ⟨45234, 384000000, none, true⟩,
    ⟨45241, 384000000, some 24, true⟩,
    ⟨45291, 384000000, none, true⟩,
    ⟨48985, 384000000, some 19, true⟩,
    ⟨45214, 640000000, none, true⟩,
    ⟨45235, 640000000, some 1, true⟩,
    ⟨45236, 768000000, some 5, true⟩,
    ⟨45233, 896000000, none, true⟩,
    ⟨45239, 896000000, none, true⟩,
    ⟨48997, 2432000000, some 2, true⟩,
    ⟨48999, 2688000000, none, true⟩,
    ⟨48998, 2816000000, some 2, true⟩,
    ⟨42979, 9600000000, none, true⟩,
    ⟨45609, 9600000000, none, true⟩,
    ⟨49000, 9728000000, none, true⟩,
    ⟨48992, 13568000000, some 6, true⟩,
    ⟨45217, 13824000000, none, true⟩,
    ⟨45226, 13824000000, some 1, true⟩,
    ⟨48994, 13824000000, some 2, true⟩,
    ⟨45231, 14336000000, none, true⟩,
    ⟨48995, 14336000000, none, true⟩,
    ⟨48986, 14720000000, some 2, true⟩,
    ⟨45195, 15488000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23048 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2022-23048».entrantes_remisiones : bienFormada «BOE-A-2022-23048».entrantes = true ∧ fallos «BOE-A-2022-23048».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23049».entrantes : Norma := { «BOE-A-2022-23049» with citas := [
    ⟨45232, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23049 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-23049».entrantes_remisiones : bienFormada «BOE-A-2022-23049».entrantes = true ∧ fallos «BOE-A-2022-23049».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23052».entrantes : Norma := { «BOE-A-2022-23052» with citas := [
    ⟨53147, 384000000, none, true⟩,
    ⟨56634, 512000000, none, true⟩,
    ⟨56635, 640000000, none, true⟩,
    ⟨53148, 2304000000, some 6, true⟩,
    ⟨53156, 2304000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2022-23052 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2022-23052».entrantes_remisiones : bienFormada «BOE-A-2022-23052».entrantes = true ∧ fallos «BOE-A-2022-23052».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23053».entrantes : Norma := { «BOE-A-2022-23053» with citas := [
    ⟨45274, 384000000, some 3, true⟩,
    ⟨47739, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23053 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-23053».entrantes_remisiones : bienFormada «BOE-A-2022-23053».entrantes = true ∧ fallos «BOE-A-2022-23053».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23054».entrantes : Norma := { «BOE-A-2022-23054» with citas := [
    ⟨28706, 512000000, some 3, true⟩,
    ⟨49040, 512000000, none, true⟩,
    ⟨49042, 512000000, some 1, true⟩,
    ⟨41101, 768000000, none, true⟩,
    ⟨49037, 768000000, some 5, true⟩,
    ⟨53821, 768000000, none, true⟩,
    ⟨49039, 896000000, none, true⟩,
    ⟨49041, 896000000, none, true⟩,
    ⟨53823, 896000000, some 1, true⟩,
    ⟨53822, 1024000000, some 1, true⟩,
    ⟨53824, 1024000000, some 2, true⟩,
    ⟨45259, 1152000000, none, true⟩,
    ⟨49038, 1152000000, some 2, true⟩,
    ⟨45272, 1280000000, some 1, true⟩,
    ⟨45273, 1280000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-23054 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2022-23054».entrantes_remisiones : bienFormada «BOE-A-2022-23054».entrantes = true ∧ fallos «BOE-A-2022-23054».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-24430».entrantes : Norma := { «BOE-A-2022-24430» with citas := [
    ⟨50117, 768000000, none, true⟩,
    ⟨50118, 768000000, none, true⟩,
    ⟨28568, 1792000000, none, true⟩,
    ⟨52236, 1792000000, none, true⟩,
    ⟨33333, 2688000000, none, true⟩,
    ⟨33334, 2688000000, some 2, true⟩,
    ⟨54190, 3072000000, none, true⟩,
    ⟨55420, 5504000000, some 5, true⟩,
    ⟨50313, 6144000000, none, true⟩,
    ⟨50315, 6144000000, some 3, true⟩,
    ⟨47735, 6272000000, some 9, true⟩,
    ⟨28570, 7168000000, some 4, true⟩,
    ⟨28575, 7680000000, none, true⟩,
    ⟨28577, 9600000000, none, true⟩,
    ⟨28578, 9728000000, none, true⟩,
    ⟨28571, 12288000000, none, true⟩,
    ⟨28573, 14592000000, some 3, true⟩,
    ⟨49698, 14848000000, none, true⟩,
    ⟨50317, 14848000000, none, true⟩,
    ⟨50123, 14976000000, none, true⟩,
    ⟨50125, 14976000000, none, true⟩,
    ⟨49697, 15104000000, none, true⟩,
    ⟨50316, 15104000000, none, true⟩,
    ⟨28574, 15232000000, none, true⟩,
    ⟨49699, 15360000000, none, true⟩,
    ⟨50124, 15360000000, some 1, true⟩,
    ⟨50318, 15360000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-24430 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2022-24430».entrantes_remisiones : bienFormada «BOE-A-2022-24430».entrantes = true ∧ fallos «BOE-A-2022-24430».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-2465».entrantes : Norma := { «BOE-A-2022-2465» with citas := [
    ⟨48596, 256000000, none, true⟩,
    ⟨51435, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-2465 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-2465».entrantes_remisiones : bienFormada «BOE-A-2022-2465».entrantes = true ∧ fallos «BOE-A-2022-2465».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-2978».entrantes : Norma := { «BOE-A-2022-2978» with citas := [
    ⟨55099, 768000000, none, true⟩,
    ⟨56699, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-2978 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-2978».entrantes_remisiones : bienFormada «BOE-A-2022-2978».entrantes = true ∧ fallos «BOE-A-2022-2978».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-3290».entrantes : Norma := { «BOE-A-2022-3290» with citas := [
    ⟨43601, 768000000, none, true⟩,
    ⟨43602, 896000000, none, true⟩,
    ⟨46384, 896000000, none, true⟩,
    ⟨46387, 1024000000, none, true⟩,
    ⟨58113, 1024000000, none, true⟩,
    ⟨46388, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-3290 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2022-3290».entrantes_remisiones : bienFormada «BOE-A-2022-3290».entrantes = true ∧ fallos «BOE-A-2022-3290».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-3296».entrantes : Norma := { «BOE-A-2022-3296» with citas := [
    ⟨43474, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-3296 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-3296».entrantes_remisiones : bienFormada «BOE-A-2022-3296».entrantes = true ∧ fallos «BOE-A-2022-3296».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-3476».entrantes : Norma := { «BOE-A-2022-3476» with citas := [
    ⟨47055, 512000000, none, true⟩,
    ⟨47056, 640000000, some 1, true⟩,
    ⟨47058, 896000000, none, true⟩,
    ⟨47059, 1024000000, none, true⟩,
    ⟨47060, 1152000000, none, true⟩,
    ⟨47062, 1536000000, none, true⟩,
    ⟨47067, 1536000000, none, true⟩,
    ⟨47069, 1536000000, none, true⟩,
    ⟨27845, 1664000000, none, true⟩,
    ⟨47061, 1664000000, some 4, true⟩,
    ⟨47063, 1664000000, none, true⟩,
    ⟨47064, 1664000000, some 4, true⟩,
    ⟨47065, 1664000000, some 1, true⟩,
    ⟨47068, 1664000000, none, true⟩,
    ⟨47070, 1664000000, none, true⟩,
    ⟨47072, 1664000000, some 1, true⟩,
    ⟨47066, 1792000000, some 2, true⟩,
    ⟨47071, 1792000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2022-3476 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2022-3476».entrantes_remisiones : bienFormada «BOE-A-2022-3476».entrantes = true ∧ fallos «BOE-A-2022-3476».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-3477».entrantes : Norma := { «BOE-A-2022-3477» with citas := [
    ⟨53477, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-3477 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-3477».entrantes_remisiones : bienFormada «BOE-A-2022-3477».entrantes = true ∧ fallos «BOE-A-2022-3477».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4136».entrantes : Norma := { «BOE-A-2022-4136» with citas := [
    ⟨43225, 256000000, none, true⟩,
    ⟨43226, 256000000, none, true⟩,
    ⟨43227, 256000000, none, true⟩,
    ⟨45093, 256000000, none, true⟩,
    ⟨45095, 256000000, none, true⟩,
    ⟨45096, 256000000, none, true⟩,
    ⟨43214, 768000000, some 9, true⟩,
    ⟨43215, 768000000, none, true⟩,
    ⟨43216, 768000000, none, true⟩,
    ⟨46590, 768000000, some 9, true⟩,
    ⟨46591, 768000000, none, true⟩,
    ⟨46592, 768000000, none, true⟩,
    ⟨46593, 768000000, none, true⟩,
    ⟨47163, 768000000, none, true⟩,
    ⟨47164, 768000000, none, true⟩,
    ⟨47165, 768000000, none, true⟩,
    ⟨50796, 768000000, none, true⟩,
    ⟨56269, 768000000, none, true⟩,
    ⟨56639, 768000000, none, true⟩,
    ⟨43217, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-4136 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2022-4136».entrantes_remisiones : bienFormada «BOE-A-2022-4136».entrantes = true ∧ fallos «BOE-A-2022-4136».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4361».entrantes : Norma := { «BOE-A-2022-4361» with citas := [
    ⟨46519, 384000000, none, true⟩,
    ⟨50014, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-4361 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-4361».entrantes_remisiones : bienFormada «BOE-A-2022-4361».entrantes = true ∧ fallos «BOE-A-2022-4361».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4972».entrantes : Norma := { «BOE-A-2022-4972» with citas := [
    ⟨45004, 128000000, none, true⟩,
    ⟨47080, 128000000, none, true⟩,
    ⟨48427, 128000000, none, true⟩,
    ⟨49986, 128000000, none, true⟩,
    ⟨44492, 640000000, some 6, true⟩,
    ⟨45007, 640000000, some 9, true⟩,
    ⟨48441, 640000000, none, true⟩,
    ⟨396, 768000000, some 6, true⟩,
    ⟨37726, 768000000, none, true⟩,
    ⟨43240, 768000000, none, true⟩,
    ⟨46321, 768000000, none, true⟩,
    ⟨46334, 768000000, none, true⟩,
    ⟨46335, 768000000, none, true⟩,
    ⟨46344, 768000000, none, true⟩,
    ⟨43241, 896000000, none, true⟩,
    ⟨45011, 1024000000, none, true⟩,
    ⟨48424, 1024000000, some 1, true⟩,
    ⟨48425, 1024000000, some 1, true⟩,
    ⟨48426, 1024000000, some 1, true⟩,
    ⟨56676, 1024000000, some 1, true⟩,
    ⟨56677, 1024000000, some 1, true⟩,
    ⟨50080, 1408000000, none, true⟩,
    ⟨43228, 3584000000, none, true⟩,
    ⟨43229, 3584000000, none, true⟩,
    ⟨43230, 3584000000, none, true⟩,
    ⟨45103, 3584000000, none, true⟩,
    ⟨45105, 3584000000, none, true⟩,
    ⟨45106, 3584000000, none, true⟩,
    ⟨44634, 3712000000, none, true⟩,
    ⟨50678, 3712000000, none, true⟩,
    ⟨43593, 4096000000, none, true⟩,
    ⟨43231, 4736000000, none, true⟩,
    ⟨43232, 4736000000, none, true⟩,
    ⟨43233, 4736000000, none, true⟩,
    ⟨45098, 4736000000, none, true⟩,
    ⟨45100, 4736000000, none, true⟩,
    ⟨45101, 4736000000, none, true⟩,
    ⟨45081, 5888000000, none, true⟩,
    ⟨46733, 5888000000, none, true⟩,
    ⟨49120, 6016000000, none, true⟩,
    ⟨53445, 6016000000, none, true⟩,
    ⟨119, 6272000000, none, true⟩,
    ⟨43182, 6272000000, none, true⟩,
    ⟨43183, 6272000000, none, true⟩,
    ⟨43186, 6272000000, none, true⟩,
    ⟨45120, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-4972 desde otras normas: 46, 1 no resuelven:
* cita 50080: BOE-A-2024-14545 (Artículo 6. Tipos de certificados de combustibles renovables expedidos por la entidad de certificación.) → «artículo 11 del Real Decreto Ley 6/2022, de 29 de marzo»: `sinContenido` -/
theorem «BOE-A-2022-4972».entrantes_remisiones : bienFormada «BOE-A-2022-4972».entrantes = true ∧ fallos «BOE-A-2022-4972».entrantes = [
      ⟨50080, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2022-4973».entrantes : Norma := { «BOE-A-2022-4973» with citas := [
    ⟨52183, 1536000000, some 3, true⟩,
    ⟨52185, 3840000000, none, true⟩,
    ⟨52186, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-4973 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-4973».entrantes_remisiones : bienFormada «BOE-A-2022-4973».entrantes = true ∧ fallos «BOE-A-2022-4973».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4975».entrantes : Norma := { «BOE-A-2022-4975» with citas := [
    ⟨43642, 640000000, some 1, true⟩,
    ⟨43643, 640000000, some 1, true⟩,
    ⟨43641, 1792000000, some 3, true⟩,
    ⟨43644, 2048000000, some 7, true⟩,
    ⟨49447, 2176000000, some 5, true⟩,
    ⟨43647, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-4975 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2022-4975».entrantes_remisiones : bienFormada «BOE-A-2022-4975».entrantes = true ∧ fallos «BOE-A-2022-4975».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4978».entrantes : Norma := { «BOE-A-2022-4978» with citas := [
    ⟨47576, 256000000, none, true⟩,
    ⟨47572, 384000000, none, true⟩,
    ⟨47573, 896000000, none, true⟩,
    ⟨43490, 4480000000, none, true⟩,
    ⟨43497, 4736000000, none, true⟩,
    ⟨43492, 4864000000, none, true⟩,
    ⟨43499, 5248000000, none, true⟩,
    ⟨43496, 5632000000, some 5, true⟩,
    ⟨43498, 6016000000, some 4, true⟩,
    ⟨43501, 6528000000, none, true⟩,
    ⟨43502, 6528000000, some 3, true⟩,
    ⟨43503, 6528000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2022-4978 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2022-4978».entrantes_remisiones : bienFormada «BOE-A-2022-4978».entrantes = true ∧ fallos «BOE-A-2022-4978».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-5139».entrantes : Norma := { «BOE-A-2022-5139» with citas := [
    ⟨10853, 2816000000, none, true⟩,
    ⟨55370, 2816000000, some 3, true⟩,
    ⟨10854, 3456000000, none, true⟩,
    ⟨10855, 3584000000, none, true⟩,
    ⟨55367, 3584000000, none, true⟩,
    ⟨17663, 5632000000, none, true⟩,
    ⟨47498, 8448000000, none, true⟩,
    ⟨47501, 8448000000, none, true⟩,
    ⟨47499, 8576000000, none, true⟩,
    ⟨47502, 8576000000, none, true⟩,
    ⟨47497, 9856000000, none, true⟩,
    ⟨47519, 9856000000, none, true⟩,
    ⟨55440, 9984000000, none, true⟩,
    ⟨47515, 10880000000, some 2, true⟩,
    ⟨47517, 11776000000, none, true⟩,
    ⟨47520, 14080000000, none, true⟩,
    ⟨47495, 14464000000, some 1, true⟩,
    ⟨55780, 14976000000, none, true⟩,
    ⟨55781, 14976000000, none, true⟩,
    ⟨55783, 14976000000, none, true⟩,
    ⟨55784, 14976000000, none, true⟩,
    ⟨55785, 14976000000, none, true⟩,
    ⟨55786, 14976000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-5139 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2022-5139».entrantes_remisiones : bienFormada «BOE-A-2022-5139».entrantes = true ∧ fallos «BOE-A-2022-5139».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-5521».entrantes : Norma := { «BOE-A-2022-5521» with citas := [
    ⟨47448, 896000000, none, true⟩,
    ⟨49880, 1280000000, none, true⟩,
    ⟨50088, 1280000000, none, true⟩,
    ⟨49881, 1408000000, none, true⟩,
    ⟨50089, 1408000000, none, true⟩,
    ⟨49882, 1536000000, none, true⟩,
    ⟨50090, 1536000000, none, true⟩,
    ⟨49883, 1664000000, none, true⟩,
    ⟨50091, 1664000000, none, true⟩,
    ⟨43650, 1920000000, none, true⟩,
    ⟨49884, 2944000000, none, true⟩,
    ⟨50096, 2944000000, none, true⟩,
    ⟨43651, 3712000000, none, true⟩,
    ⟨50093, 3840000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2022-5521 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2022-5521».entrantes_remisiones : bienFormada «BOE-A-2022-5521».entrantes = true ∧ fallos «BOE-A-2022-5521».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-5809».entrantes : Norma := { «BOE-A-2022-5809» with citas := [
    ⟨33442, 256000000, none, true⟩,
    ⟨33444, 256000000, none, true⟩,
    ⟨45138, 256000000, none, true⟩,
    ⟨46539, 256000000, none, true⟩,
    ⟨46540, 256000000, none, true⟩,
    ⟨46544, 256000000, none, true⟩,
    ⟨47383, 256000000, none, true⟩,
    ⟨52669, 256000000, none, true⟩,
    ⟨52670, 256000000, none, true⟩,
    ⟨52671, 256000000, none, true⟩,
    ⟨54315, 256000000, none, true⟩,
    ⟨54316, 256000000, none, true⟩,
    ⟨55904, 256000000, none, true⟩,
    ⟨55905, 256000000, none, true⟩,
    ⟨48601, 384000000, none, true⟩,
    ⟨48602, 384000000, none, true⟩,
    ⟨48603, 512000000, none, true⟩,
    ⟨49648, 512000000, none, true⟩,
    ⟨48604, 640000000, none, true⟩,
    ⟨49649, 640000000, none, true⟩,
    ⟨50100, 640000000, none, true⟩,
    ⟨50101, 640000000, none, true⟩,
    ⟨54959, 640000000, none, true⟩,
    ⟨54999, 640000000, none, true⟩,
    ⟨47384, 768000000, none, true⟩,
    ⟨48622, 768000000, none, true⟩,
    ⟨54958, 768000000, none, true⟩,
    ⟨54962, 768000000, none, true⟩,
    ⟨54967, 768000000, none, true⟩,
    ⟨54968, 768000000, none, true⟩,
    ⟨54970, 768000000, none, true⟩,
    ⟨54973, 768000000, none, true⟩,
    ⟨54998, 768000000, none, true⟩,
    ⟨55003, 768000000, none, true⟩,
    ⟨55010, 768000000, none, true⟩,
    ⟨55011, 768000000, none, true⟩,
    ⟨55013, 768000000, none, true⟩,
    ⟨55016, 768000000, none, true⟩,
    ⟨52688, 896000000, none, true⟩,
    ⟨25178, 1024000000, none, true⟩,
    ⟨45153, 1024000000, none, true⟩,
    ⟨48619, 1024000000, some 2, true⟩,
    ⟨52672, 1024000000, some 1, true⟩,
    ⟨52677, 1024000000, none, true⟩,
    ⟨52685, 1024000000, some 1, true⟩,
    ⟨52689, 1024000000, none, true⟩,
    ⟨52697, 1024000000, some 1, true⟩,
    ⟨52700, 1024000000, none, true⟩,
    ⟨53775, 1024000000, some 1, true⟩,
    ⟨54531, 1024000000, none, true⟩,
    ⟨55153, 1024000000, none, true⟩,
    ⟨45154, 1152000000, none, true⟩,
    ⟨48633, 1152000000, none, true⟩,
    ⟨53773, 1408000000, none, true⟩,
    ⟨45162, 1536000000, some 5, true⟩,
    ⟨45169, 1536000000, some 3, true⟩,
    ⟨48595, 1536000000, none, true⟩,
    ⟨48599, 1536000000, some 5, true⟩,
    ⟨48600, 1536000000, some 5, true⟩,
    ⟨48606, 1536000000, none, true⟩,
    ⟨48649, 1536000000, none, true⟩,
    ⟨50593, 1536000000, some 3, true⟩,
    ⟨52710, 1536000000, some 3, true⟩,
    ⟨55106, 1536000000, some 1, true⟩,
    ⟨55107, 1536000000, some 1, true⟩,
    ⟨57020, 1536000000, some 4, true⟩,
    ⟨57021, 1536000000, some 5, true⟩,
    ⟨57023, 1536000000, some 4, true⟩,
    ⟨45140, 1792000000, none, true⟩,
    ⟨45142, 1792000000, none, true⟩,
    ⟨52673, 1792000000, none, true⟩,
    ⟨52675, 1792000000, none, true⟩,
    ⟨45141, 1920000000, none, true⟩,
    ⟨45143, 1920000000, none, true⟩,
    ⟨52674, 1920000000, none, true⟩,
    ⟨52676, 1920000000, none, true⟩,
    ⟨52713, 2048000000, none, true⟩,
    ⟨48612, 2176000000, some 1, true⟩,
    ⟨48640, 2176000000, none, true⟩,
    ⟨45144, 2304000000, some 3, true⟩,
    ⟨48608, 2304000000, some 1, true⟩,
    ⟨48613, 2304000000, some 1, true⟩,
    ⟨48614, 2304000000, some 7, true⟩,
    ⟨49181, 2304000000, some 3, true⟩,
    ⟨50577, 2304000000, some 1, true⟩,
    ⟨53781, 2304000000, some 6, true⟩,
    ⟨55237, 2304000000, some 3, true⟩,
    ⟨55239, 2304000000, some 3, true⟩,
    ⟨48615, 2432000000, some 2, true⟩,
    ⟨53774, 2432000000, none, true⟩,
    ⟨53776, 2432000000, none, true⟩,
    ⟨53779, 2432000000, none, true⟩,
    ⟨53782, 2432000000, none, true⟩,
    ⟨45163, 2560000000, some 3, true⟩,
    ⟨45164, 2560000000, some 3, true⟩,
    ⟨45863, 2560000000, some 6, true⟩,
    ⟨48607, 2560000000, some 3, true⟩,
    ⟨50579, 2560000000, none, true⟩,
    ⟨50687, 2560000000, none, true⟩,
    ⟨52696, 2560000000, some 1, true⟩,
    ⟨52701, 2560000000, some 1, true⟩,
    ⟨48624, 2688000000, none, true⟩,
    ⟨50688, 2688000000, none, true⟩,
    ⟨45159, 2816000000, none, true⟩,
    ⟨48625, 2816000000, none, true⟩,
    ⟨45864, 2944000000, some 5, true⟩,
    ⟨48623, 2944000000, some 5, true⟩,
    ⟨50689, 2944000000, none, true⟩,
    ⟨25156, 3200000000, some 2, true⟩,
    ⟨25157, 3200000000, some 3, true⟩,
    ⟨25158, 3200000000, some 3, true⟩,
    ⟨25179, 3200000000, some 2, true⟩,
    ⟨25180, 3200000000, some 3, true⟩,
    ⟨25182, 3200000000, some 2, true⟩,
    ⟨45146, 3200000000, some 7, true⟩,
    ⟨45156, 3200000000, some 6, true⟩,
    ⟨45160, 3200000000, some 6, true⟩,
    ⟨48626, 3200000000, none, true⟩,
    ⟨50690, 3200000000, some 2, true⟩,
    ⟨48629, 3328000000, some 3, true⟩,
    ⟨48630, 3456000000, none, true⟩,
    ⟨50105, 3456000000, some 3, true⟩,
    ⟨45147, 3584000000, some 1, true⟩,
    ⟨55910, 3584000000, some 1, true⟩,
    ⟨50691, 3840000000, none, true⟩,
    ⟨47385, 3968000000, none, true⟩,
    ⟨48632, 3968000000, none, true⟩,
    ⟨48634, 3968000000, some 11, true⟩,
    ⟨50443, 3968000000, none, true⟩,
    ⟨50453, 3968000000, none, true⟩,
    ⟨50454, 3968000000, some 3, true⟩,
    ⟨52695, 3968000000, none, true⟩,
    ⟨52703, 3968000000, none, true⟩,
    ⟨52704, 4096000000, none, true⟩,
    ⟨50685, 4224000000, some 5, true⟩,
    ⟨50831, 4224000000, none, true⟩,
    ⟨52698, 4224000000, none, true⟩,
    ⟨54319, 4224000000, none, true⟩,
    ⟨54951, 4224000000, some 4, true⟩,
    ⟨54952, 4224000000, some 5, true⟩,
    ⟨54953, 4224000000, some 5, true⟩,
    ⟨54955, 4224000000, some 2, true⟩,
    ⟨54957, 4224000000, some 1, true⟩,
    ⟨54966, 4224000000, some 4, true⟩,
    ⟨54972, 4224000000, some 5, true⟩,
    ⟨54994, 4224000000, some 4, true⟩,
    ⟨54995, 4224000000, some 5, true⟩,
    ⟨54996, 4224000000, some 5, true⟩,
    ⟨54997, 4224000000, some 1, true⟩,
    ⟨55009, 4224000000, some 4, true⟩,
    ⟨55015, 4224000000, some 5, true⟩,
    ⟨55906, 4224000000, none, true⟩,
    ⟨55915, 4224000000, none, true⟩,
    ⟨48631, 4352000000, none, true⟩,
    ⟨50686, 4480000000, some 2, true⟩,
    ⟨52699, 4480000000, none, true⟩,
    ⟨54956, 4480000000, some 2, true⟩,
    ⟨54961, 4480000000, none, true⟩,
    ⟨54969, 4480000000, some 1, true⟩,
    ⟨54971, 4480000000, some 1, true⟩,
    ⟨55002, 4480000000, none, true⟩,
    ⟨55004, 4480000000, none, true⟩,
    ⟨55012, 4480000000, some 1, true⟩,
    ⟨55014, 4480000000, some 1, true⟩,
    ⟨55903, 4480000000, some 1, true⟩,
    ⟨55907, 4480000000, some 1, true⟩,
    ⟨55908, 4480000000, some 5, true⟩,
    ⟨48618, 4736000000, none, true⟩,
    ⟨52684, 4736000000, none, true⟩,
    ⟨52686, 4864000000, none, true⟩,
    ⟨52681, 5120000000, none, true⟩,
    ⟨50438, 5504000000, some 1, true⟩,
    ⟨50586, 5504000000, none, true⟩,
    ⟨48650, 5632000000, none, true⟩,
    ⟨45152, 6016000000, some 2, true⟩,
    ⟨52693, 6016000000, some 2, true⟩,
    ⟨52708, 6016000000, none, true⟩,
    ⟨52709, 6016000000, some 2, true⟩,
    ⟨50582, 6144000000, some 2, true⟩,
    ⟨50583, 6272000000, some 2, true⟩,
    ⟨54964, 6272000000, none, true⟩,
    ⟨55007, 6272000000, none, true⟩,
    ⟨45150, 6400000000, some 2, true⟩,
    ⟨45151, 6400000000, some 2, true⟩,
    ⟨50584, 6400000000, none, true⟩,
    ⟨50585, 6400000000, some 2, true⟩,
    ⟨52690, 6400000000, some 1, true⟩,
    ⟨52691, 6400000000, some 2, true⟩,
    ⟨52692, 6400000000, some 2, true⟩,
    ⟨54965, 6400000000, none, true⟩,
    ⟨55008, 6400000000, none, true⟩,
    ⟨50588, 6528000000, none, true⟩,
    ⟨45155, 6784000000, some 1, true⟩,
    ⟨52694, 6784000000, some 1, true⟩,
    ⟨52687, 6912000000, none, true⟩,
    ⟨48609, 7040000000, none, true⟩,
    ⟨48620, 7040000000, some 4, true⟩,
    ⟨53923, 7040000000, none, true⟩,
    ⟨48621, 7168000000, none, true⟩,
    ⟨45148, 7296000000, none, true⟩,
    ⟨50578, 7424000000, none, true⟩,
    ⟨45145, 7552000000, some 1, true⟩,
    ⟨45158, 7552000000, some 1, true⟩,
    ⟨45165, 7552000000, some 2, true⟩,
    ⟨45166, 7552000000, some 1, true⟩,
    ⟨45168, 7552000000, none, true⟩,
    ⟨45161, 7680000000, some 4, true⟩,
    ⟨50581, 7680000000, none, true⟩,
    ⟨50587, 7680000000, some 3, true⟩,
    ⟨50590, 7808000000, none, true⟩,
    ⟨50460, 8064000000, none, true⟩,
    ⟨54954, 8064000000, none, true⟩,
    ⟨54960, 8064000000, some 2, true⟩,
    ⟨54963, 8064000000, some 2, true⟩,
    ⟨54976, 8064000000, none, true⟩,
    ⟨54993, 8064000000, some 1, true⟩,
    ⟨55001, 8064000000, some 2, true⟩,
    ⟨55006, 8064000000, some 2, true⟩,
    ⟨33452, 8192000000, none, true⟩,
    ⟨45167, 8192000000, none, true⟩,
    ⟨47052, 8192000000, none, true⟩,
    ⟨48637, 8192000000, none, true⟩,
    ⟨50434, 8192000000, none, true⟩,
    ⟨52706, 8192000000, none, true⟩,
    ⟨56498, 8192000000, some 2, true⟩,
    ⟨56499, 8192000000, some 3, true⟩,
    ⟨47053, 8320000000, some 1, true⟩,
    ⟨48638, 8320000000, some 1, true⟩,
    ⟨48639, 8320000000, some 6, true⟩,
    ⟨50435, 8320000000, none, true⟩,
    ⟨50436, 8320000000, none, true⟩,
    ⟨50589, 8320000000, some 6, true⟩,
    ⟨52705, 8320000000, some 1, true⟩,
    ⟨52707, 8320000000, some 3, true⟩,
    ⟨53780, 8320000000, some 5, true⟩,
    ⟨55911, 8320000000, some 1, true⟩,
    ⟨55912, 8320000000, some 1, true⟩,
    ⟨55913, 8320000000, some 2, true⟩,
    ⟨55914, 8320000000, none, true⟩,
    ⟨56501, 8448000000, none, true⟩,
    ⟨8295, 10496000000, some 4, true⟩,
    ⟨12730, 10496000000, none, true⟩,
    ⟨50830, 11392000000, none, true⟩,
    ⟨15916, 11904000000, none, true⟩,
    ⟨40834, 11904000000, some 1, true⟩,
    ⟨47321, 11904000000, none, true⟩,
    ⟨12731, 12160000000, none, true⟩,
    ⟨48641, 12544000000, none, true⟩,
    ⟨48642, 12672000000, none, true⟩,
    ⟨48643, 13056000000, none, true⟩,
    ⟨48644, 13184000000, none, true⟩,
    ⟨48645, 13184000000, some 3, true⟩,
    ⟨48605, 13312000000, none, true⟩,
    ⟨48646, 13440000000, none, true⟩,
    ⟨50445, 13440000000, none, true⟩,
    ⟨45170, 13568000000, none, true⟩,
    ⟨48647, 13568000000, none, true⟩,
    ⟨50591, 13568000000, none, true⟩,
    ⟨52711, 13568000000, none, true⟩,
    ⟨48627, 13824000000, none, true⟩,
    ⟨48648, 13824000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2022-5809 desde otras normas: 261, 0 no resuelven. -/
theorem «BOE-A-2022-5809».entrantes_remisiones : bienFormada «BOE-A-2022-5809».entrantes = true ∧ fallos «BOE-A-2022-5809».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-6047».entrantes : Norma := { «BOE-A-2022-6047» with citas := [
    ⟨7106, 7808000000, some 4, true⟩,
    ⟨7767, 8064000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-6047 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-6047».entrantes_remisiones : bienFormada «BOE-A-2022-6047».entrantes = true ∧ fallos «BOE-A-2022-6047».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-6402».entrantes : Norma := { «BOE-A-2022-6402» with citas := [
    ⟨49609, 1024000000, none, true⟩,
    ⟨46345, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-6402 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-6402».entrantes_remisiones : bienFormada «BOE-A-2022-6402».entrantes = true ∧ fallos «BOE-A-2022-6402».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-6453».entrantes : Norma := { «BOE-A-2022-6453» with citas := [
    ⟨43191, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-6453 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-6453».entrantes_remisiones : bienFormada «BOE-A-2022-6453».entrantes = true ∧ fallos «BOE-A-2022-6453».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-6677».entrantes : Norma := { «BOE-A-2022-6677» with citas := [
    ⟨30721, 1792000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2022-6677 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-6677».entrantes_remisiones : bienFormada «BOE-A-2022-6677».entrantes = true ∧ fallos «BOE-A-2022-6677».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-7184».entrantes : Norma := { «BOE-A-2022-7184» with citas := [
    ⟨47427, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-7184 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-7184».entrantes_remisiones : bienFormada «BOE-A-2022-7184».entrantes = true ∧ fallos «BOE-A-2022-7184».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-7191».entrantes : Norma := { «BOE-A-2022-7191» with citas := [
    ⟨49426, 384000000, none, true⟩,
    ⟨51076, 384000000, none, true⟩,
    ⟨52340, 384000000, none, true⟩,
    ⟨52593, 384000000, none, true⟩,
    ⟨51077, 1536000000, some 6, true⟩,
    ⟨54669, 1536000000, some 3, true⟩,
    ⟨54680, 1536000000, some 3, true⟩,
    ⟨51489, 1664000000, none, true⟩,
    ⟨51490, 1664000000, none, true⟩,
    ⟨54673, 1664000000, none, true⟩,
    ⟨54675, 1664000000, none, true⟩,
    ⟨54677, 1664000000, none, true⟩,
    ⟨54678, 1664000000, some 3, true⟩,
    ⟨51078, 3072000000, none, true⟩,
    ⟨54674, 5248000000, none, true⟩,
    ⟨54676, 5248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-7191 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2022-7191».entrantes_remisiones : bienFormada «BOE-A-2022-7191».entrantes = true ∧ fallos «BOE-A-2022-7191».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-7489».entrantes : Norma := { «BOE-A-2022-7489» with citas := [
    ⟨57080, 512000000, none, true⟩,
    ⟨57081, 640000000, none, true⟩,
    ⟨57089, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-7489 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-7489».entrantes_remisiones : bienFormada «BOE-A-2022-7489».entrantes = true ∧ fallos «BOE-A-2022-7489».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-758».entrantes : Norma := { «BOE-A-2022-758» with citas := [
    ⟨57264, 29568000000, none, true⟩,
    ⟨57265, 29824000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-758 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-758».entrantes_remisiones : bienFormada «BOE-A-2022-758».entrantes = true ∧ fallos «BOE-A-2022-758».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-7843».entrantes : Norma := { «BOE-A-2022-7843» with citas := [
    ⟨42722, 256000000, some 1, true⟩,
    ⟨42731, 256000000, some 1, true⟩,
    ⟨42718, 384000000, none, true⟩,
    ⟨44079, 896000000, none, true⟩,
    ⟨49436, 896000000, none, true⟩,
    ⟨49437, 896000000, none, true⟩,
    ⟨49440, 896000000, none, true⟩,
    ⟨49441, 896000000, none, true⟩,
    ⟨42719, 1024000000, none, true⟩,
    ⟨42720, 1024000000, none, true⟩,
    ⟨42721, 1024000000, none, true⟩,
    ⟨42725, 1024000000, none, true⟩,
    ⟨42726, 1024000000, none, true⟩,
    ⟨42727, 1024000000, none, true⟩,
    ⟨49438, 1024000000, none, true⟩,
    ⟨49439, 1024000000, none, true⟩,
    ⟨49442, 1024000000, some 6, true⟩,
    ⟨49443, 1024000000, none, true⟩,
    ⟨49444, 1024000000, some 9, true⟩] }

/-- Citas entrantes a BOE-A-2022-7843 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2022-7843».entrantes_remisiones : bienFormada «BOE-A-2022-7843».entrantes = true ∧ fallos «BOE-A-2022-7843».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-802».entrantes : Norma := { «BOE-A-2022-802» with citas := [
    ⟨57139, 9984000000, none, true⟩,
    ⟨57140, 11264000000, none, true⟩,
    ⟨57141, 14720000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-802 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-802».entrantes_remisiones : bienFormada «BOE-A-2022-802».entrantes = true ∧ fallos «BOE-A-2022-802».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-8121».entrantes : Norma := { «BOE-A-2022-8121» with citas := [
    ⟨27464, 256000000, some 2, true⟩,
    ⟨54548, 384000000, some 1, true⟩,
    ⟨50074, 896000000, none, true⟩,
    ⟨51461, 896000000, none, true⟩,
    ⟨50073, 1152000000, none, true⟩,
    ⟨54546, 1152000000, none, true⟩,
    ⟨54547, 1152000000, none, true⟩,
    ⟨50078, 1408000000, none, true⟩,
    ⟨50072, 1536000000, none, true⟩,
    ⟨50085, 1920000000, none, true⟩,
    ⟨55154, 2176000000, none, true⟩,
    ⟨55155, 2176000000, some 1, true⟩,
    ⟨24059, 2432000000, none, true⟩,
    ⟨44252, 2432000000, none, true⟩,
    ⟨44253, 2432000000, none, true⟩,
    ⟨45339, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-8121 desde otras normas: 16, 7 no resuelven:
* cita 50078: BOE-A-2024-14545 (Artículo 5. Entidad de certificación.) → «artículo 11 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 50072: BOE-A-2024-14545 (Artículo 3. Definiciones.) → «artículo 12 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 50085: BOE-A-2024-14545 (Artículo 34. Verificación e inspección.) → «artículo 15 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 24059: BOE-A-2014-12328 (Disposición adicional decimoséptima. Libertad de amortización en inversiones que utilicen energía procedente de fuentes renovables.) → «artículo 19 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 44252: BOE-A-2022-17721 (Artículo 1. Objeto y finalidad.) → «artículo 19 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 44253: BOE-A-2022-17721 (Artículo 2. Ámbito.) → «artículo 19 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 45339: BOE-A-2022-23737 (Noveno.) → «artículo 19 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido` -/
theorem «BOE-A-2022-8121».entrantes_remisiones : bienFormada «BOE-A-2022-8121».entrantes = true ∧ fallos «BOE-A-2022-8121».entrantes = [
      ⟨50078, .sinContenido⟩,
      ⟨50072, .sinContenido⟩,
      ⟨50085, .sinContenido⟩,
      ⟨24059, .sinContenido⟩,
      ⟨44252, .sinContenido⟩,
      ⟨44253, .sinContenido⟩,
      ⟨45339, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2022-8187».entrantes : Norma := { «BOE-A-2022-8187» with citas := [
    ⟨29372, 1792000000, some 4, true⟩,
    ⟨46508, 5632000000, none, true⟩,
    ⟨46509, 5760000000, some 1, true⟩,
    ⟨46507, 5888000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-8187 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2022-8187».entrantes_remisiones : bienFormada «BOE-A-2022-8187».entrantes = true ∧ fallos «BOE-A-2022-8187».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-860».entrantes : Norma := { «BOE-A-2022-860» with citas := [
    ⟨48734, 1024000000, some 4, true⟩,
    ⟨48747, 1024000000, some 3, true⟩,
    ⟨48756, 1024000000, none, true⟩,
    ⟨48799, 1024000000, some 3, true⟩,
    ⟨48800, 1024000000, some 4, true⟩,
    ⟨48808, 1024000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-860 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2022-860».entrantes_remisiones : bienFormada «BOE-A-2022-860».entrantes = true ∧ fallos «BOE-A-2022-860».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-8832».entrantes : Norma := { «BOE-A-2022-8832» with citas := [
    ⟨52197, 2304000000, none, true⟩,
    ⟨52196, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-8832 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-8832».entrantes_remisiones : bienFormada «BOE-A-2022-8832».entrantes = true ∧ fallos «BOE-A-2022-8832».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-8833».entrantes : Norma := { «BOE-A-2022-8833» with citas := [
    ⟨52211, 512000000, none, true⟩,
    ⟨54133, 512000000, none, true⟩,
    ⟨54135, 512000000, none, true⟩,
    ⟨51682, 640000000, none, true⟩,
    ⟨51739, 2304000000, none, true⟩,
    ⟨51753, 2304000000, none, true⟩,
    ⟨51754, 2304000000, none, true⟩,
    ⟨51755, 2304000000, none, true⟩,
    ⟨51685, 2432000000, none, true⟩,
    ⟨52209, 5632000000, none, true⟩,
    ⟨52201, 8832000000, none, true⟩,
    ⟨54139, 9600000000, none, true⟩,
    ⟨54137, 9728000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-8833 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2022-8833».entrantes_remisiones : bienFormada «BOE-A-2022-8833».entrantes = true ∧ fallos «BOE-A-2022-8833».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-951».entrantes : Norma := { «BOE-A-2022-951» with citas := [
    ⟨51686, 10880000000, none, true⟩,
    ⟨51687, 11008000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-951 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-951».entrantes_remisiones : bienFormada «BOE-A-2022-951».entrantes = true ∧ fallos «BOE-A-2022-951».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-9837».entrantes : Norma := { «BOE-A-2022-9837» with citas := [
    ⟨57102, 512000000, none, true⟩,
    ⟨57103, 512000000, none, true⟩,
    ⟨48265, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-9837 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-9837».entrantes_remisiones : bienFormada «BOE-A-2022-9837».entrantes = true ∧ fallos «BOE-A-2022-9837».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-10051».entrantes : Norma := { «BOE-A-2023-10051» with citas := [
    ⟨50238, 128000000, none, true⟩,
    ⟨50239, 384000000, none, true⟩,
    ⟨50241, 384000000, none, true⟩,
    ⟨50242, 384000000, none, true⟩,
    ⟨50246, 384000000, none, true⟩,
    ⟨50240, 640000000, some 2, true⟩,
    ⟨50243, 640000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2023-10051 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2023-10051».entrantes_remisiones : bienFormada «BOE-A-2023-10051».entrantes = true ∧ fallos «BOE-A-2023-10051».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-10640».entrantes : Norma := { «BOE-A-2023-10640» with citas := [
    ⟨46272, 1792000000, none, true⟩,
    ⟨46273, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-10640 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-10640».entrantes_remisiones : bienFormada «BOE-A-2023-10640».entrantes = true ∧ fallos «BOE-A-2023-10640».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-10707».entrantes : Norma := { «BOE-A-2023-10707» with citas := [
    ⟨50012, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-10707 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-10707».entrantes_remisiones : bienFormada «BOE-A-2023-10707».entrantes = true ∧ fallos «BOE-A-2023-10707».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-11022».entrantes : Norma := { «BOE-A-2023-11022» with citas := [
    ⟨56476, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-11022 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-11022».entrantes_remisiones : bienFormada «BOE-A-2023-11022».entrantes = true ∧ fallos «BOE-A-2023-11022».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-11187».entrantes : Norma := { «BOE-A-2023-11187» with citas := [
    ⟨47127, 1024000000, none, true⟩,
    ⟨50797, 1024000000, none, true⟩,
    ⟨56270, 1024000000, none, true⟩,
    ⟨56640, 1024000000, none, true⟩,
    ⟨47130, 1152000000, some 1, true⟩,
    ⟨47131, 1152000000, some 4, true⟩,
    ⟨48457, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-11187 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2023-11187».entrantes_remisiones : bienFormada «BOE-A-2023-11187».entrantes = true ∧ fallos «BOE-A-2023-11187».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-12203».entrantes : Norma := { «BOE-A-2023-12203» with citas := [
    ⟨5902, 384000000, none, true⟩,
    ⟨6961, 384000000, none, true⟩,
    ⟨11522, 384000000, none, true⟩,
    ⟨11525, 384000000, none, true⟩,
    ⟨11527, 384000000, none, true⟩,
    ⟨15752, 384000000, none, true⟩,
    ⟨45781, 384000000, none, true⟩,
    ⟨45782, 384000000, none, true⟩,
    ⟨50944, 384000000, none, true⟩,
    ⟨57123, 384000000, none, true⟩,
    ⟨51563, 1024000000, none, true⟩,
    ⟨20318, 2304000000, none, true⟩,
    ⟨20319, 2304000000, some 2, true⟩,
    ⟨20320, 2304000000, some 2, true⟩,
    ⟨20321, 2304000000, some 2, true⟩,
    ⟨20322, 2304000000, some 3, true⟩,
    ⟨20323, 2304000000, some 2, true⟩,
    ⟨20324, 2304000000, some 4, true⟩,
    ⟨50067, 2304000000, none, true⟩,
    ⟨50068, 2304000000, none, true⟩,
    ⟨57105, 2304000000, none, true⟩,
    ⟨57107, 2304000000, none, true⟩,
    ⟨57108, 2304000000, none, true⟩,
    ⟨57110, 2304000000, none, true⟩,
    ⟨57111, 2304000000, none, true⟩,
    ⟨57113, 2304000000, none, true⟩,
    ⟨57115, 2304000000, none, true⟩,
    ⟨57116, 2304000000, none, true⟩,
    ⟨57119, 2304000000, none, true⟩,
    ⟨57120, 2304000000, none, true⟩,
    ⟨57143, 2304000000, some 5, true⟩,
    ⟨57137, 2688000000, none, true⟩,
    ⟨57091, 2944000000, none, true⟩,
    ⟨57092, 3072000000, none, true⟩,
    ⟨57093, 3072000000, some 1, true⟩,
    ⟨51564, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-12203 desde otras normas: 36, 0 no resuelven. -/
theorem «BOE-A-2023-12203».entrantes_remisiones : bienFormada «BOE-A-2023-12203».entrantes = true ∧ fallos «BOE-A-2023-12203».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
