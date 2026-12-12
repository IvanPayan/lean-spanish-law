import EsLaw.Texto

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Texto

def «BOE-A-1999-11711».fechas : List FechaEscrita := [
    ⟨18276, 28, 9, 0⟩,
    ⟨18277, 28, 9, 0⟩,
    ⟨18278, 30, 7, 0⟩,
    ⟨18279, 28, 9, 0⟩,
    ⟨18280, 16, 5, 0⟩,
    ⟨18281, 16, 5, 0⟩]

/-- BOE-A-1999-11711: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-11711».imposibles : fallosFechas «BOE-A-1999-11711».fechas = [] := by
  decide +kernel

def «BOE-A-1999-11712».fechas : List FechaEscrita := [
    ⟨18282, 26, 11, 0⟩,
    ⟨18283, 21, 4, 0⟩,
    ⟨18284, 8, 7, 0⟩]

/-- BOE-A-1999-11712: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-11712».imposibles : fallosFechas «BOE-A-1999-11712».fechas = [] := by
  decide +kernel

def «BOE-A-1999-11832».fechas : List FechaEscrita := [
    ⟨18285, 2, 4, 0⟩,
    ⟨18286, 10, 4, 0⟩]

/-- BOE-A-1999-11832: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-11832».imposibles : fallosFechas «BOE-A-1999-11832».fechas = [] := by
  decide +kernel

def «BOE-A-1999-11986».fechas : List FechaEscrita := [
    ⟨18287, 25, 6, 0⟩,
    ⟨18288, 9, 7, 0⟩,
    ⟨18289, 27, 11, 0⟩]

/-- BOE-A-1999-11986: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-11986».imposibles : fallosFechas «BOE-A-1999-11986».fechas = [] := by
  decide +kernel

def «BOE-A-1999-12089».fechas : List FechaEscrita := [
    ⟨18290, 12, 12, 2006⟩,
    ⟨18291, 26, 11, 0⟩]

/-- BOE-A-1999-12089: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-12089».imposibles : fallosFechas «BOE-A-1999-12089».fechas = [] := by
  decide +kernel

def «BOE-A-1999-12226».fechas : List FechaEscrita := [
    ⟨18292, 9, 10, 0⟩,
    ⟨18293, 9, 10, 0⟩,
    ⟨18294, 9, 10, 0⟩,
    ⟨18295, 30, 3, 0⟩,
    ⟨18296, 22, 8, 1984⟩,
    ⟨18297, 22, 8, 1984⟩,
    ⟨18298, 3, 10, 0⟩]

/-- BOE-A-1999-12226: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-12226».imposibles : fallosFechas «BOE-A-1999-12226».fechas = [] := by
  decide +kernel

def «BOE-A-1999-1242».fechas : List FechaEscrita := [
    ⟨18299, 8, 7, 0⟩]

/-- BOE-A-1999-1242: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-1242».imposibles : fallosFechas «BOE-A-1999-1242».fechas = [] := by
  decide +kernel

def «BOE-A-1999-12490».fechas : List FechaEscrita := [
    ⟨18300, 26, 11, 0⟩,
    ⟨18301, 28, 7, 0⟩,
    ⟨18302, 5, 2, 0⟩,
    ⟨18303, 14, 4, 0⟩,
    ⟨18304, 18, 12, 0⟩,
    ⟨18305, 28, 7, 0⟩]

/-- BOE-A-1999-12490: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-12490».imposibles : fallosFechas «BOE-A-1999-12490».fechas = [] := by
  decide +kernel

def «BOE-A-1999-12496».fechas : List FechaEscrita := [
    ⟨18306, 20, 10, 0⟩,
    ⟨18307, 1, 1, 0⟩,
    ⟨18308, 1, 1, 1992⟩,
    ⟨18309, 1, 1, 1992⟩,
    ⟨18310, 31, 12, 1991⟩,
    ⟨18311, 1, 1, 1996⟩,
    ⟨18312, 31, 12, 1995⟩,
    ⟨18313, 1, 1, 1996⟩,
    ⟨18314, 1, 1, 1997⟩,
    ⟨18315, 1, 1, 1998⟩,
    ⟨18316, 1, 1, 1999⟩]

/-- BOE-A-1999-12496: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-12496».imposibles : fallosFechas «BOE-A-1999-12496».fechas = [] := by
  decide +kernel

def «BOE-A-1999-12599».fechas : List FechaEscrita := [
    ⟨18317, 28, 5, 0⟩,
    ⟨18318, 28, 5, 0⟩,
    ⟨18319, 17, 6, 0⟩,
    ⟨18320, 2, 4, 0⟩,
    ⟨18321, 28, 5, 0⟩,
    ⟨18322, 28, 5, 0⟩,
    ⟨18323, 28, 5, 0⟩,
    ⟨18324, 26, 6, 0⟩]

/-- BOE-A-1999-12599: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-12599».imposibles : fallosFechas «BOE-A-1999-12599».fechas = [] := by
  decide +kernel

def «BOE-A-1999-13021».fechas : List FechaEscrita := [
    ⟨18325, 30, 7, 0⟩,
    ⟨18326, 1, 10, 1998⟩,
    ⟨18327, 22, 7, 0⟩,
    ⟨18328, 1, 10, 1998⟩,
    ⟨18329, 30, 7, 0⟩,
    ⟨18330, 23, 7, 1997⟩,
    ⟨18331, 30, 7, 0⟩,
    ⟨18332, 1, 9, 1999⟩]

/-- BOE-A-1999-13021: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-13021».imposibles : fallosFechas «BOE-A-1999-13021».fechas = [] := by
  decide +kernel

def «BOE-A-1999-13022».fechas : List FechaEscrita := [
    ⟨18333, 10, 1, 0⟩,
    ⟨18334, 10, 1, 0⟩,
    ⟨18335, 18, 6, 0⟩,
    ⟨18336, 1, 10, 0⟩,
    ⟨18337, 1, 10, 0⟩,
    ⟨18338, 29, 5, 0⟩,
    ⟨18339, 25, 6, 0⟩,
    ⟨18340, 9, 7, 0⟩,
    ⟨18341, 9, 7, 0⟩,
    ⟨18342, 26, 11, 0⟩,
    ⟨18343, 8, 2, 0⟩,
    ⟨18344, 17, 5, 0⟩]

/-- BOE-A-1999-13022: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-13022».imposibles : fallosFechas «BOE-A-1999-13022».fechas = [] := by
  decide +kernel

def «BOE-A-1999-13081».fechas : List FechaEscrita := [
    ⟨18345, 19, 12, 0⟩]

/-- BOE-A-1999-13081: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-13081».imposibles : fallosFechas «BOE-A-1999-13081».fechas = [] := by
  decide +kernel

def «BOE-A-1999-1367».fechas : List FechaEscrita := [
    ⟨18346, 26, 12, 0⟩,
    ⟨18347, 25, 6, 0⟩,
    ⟨18348, 11, 6, 0⟩,
    ⟨18349, 26, 12, 0⟩,
    ⟨18350, 26, 12, 0⟩,
    ⟨18351, 26, 12, 0⟩,
    ⟨18352, 26, 12, 0⟩,
    ⟨18353, 12, 7, 0⟩,
    ⟨18354, 25, 6, 0⟩,
    ⟨18355, 11, 6, 0⟩,
    ⟨18356, 26, 12, 0⟩,
    ⟨18357, 26, 12, 0⟩,
    ⟨18358, 26, 12, 0⟩,
    ⟨18359, 26, 12, 0⟩,
    ⟨18360, 21, 5, 0⟩,
    ⟨18361, 23, 7, 0⟩,
    ⟨18362, 23, 7, 0⟩,
    ⟨18363, 24, 11, 0⟩,
    ⟨18364, 26, 6, 1991⟩]

/-- BOE-A-1999-1367: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-1367».imposibles : fallosFechas «BOE-A-1999-1367».fechas = [] := by
  decide +kernel

def «BOE-A-1999-13966».fechas : List FechaEscrita := [
    ⟨18365, 31, 1, 0⟩,
    ⟨18366, 30, 11, 0⟩]

/-- BOE-A-1999-13966: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-13966».imposibles : fallosFechas «BOE-A-1999-13966».fechas = [] := by
  decide +kernel

def «BOE-A-1999-14374».fechas : List FechaEscrita := [
    ⟨18367, 4, 7, 0⟩,
    ⟨18368, 30, 12, 0⟩,
    ⟨18369, 30, 12, 0⟩,
    ⟨18370, 30, 12, 0⟩,
    ⟨18371, 1, 1, 1999⟩]

/-- BOE-A-1999-14374: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-14374».imposibles : fallosFechas «BOE-A-1999-14374».fechas = [] := by
  decide +kernel

def «BOE-A-1999-14521».fechas : List FechaEscrita := [
    ⟨18372, 8, 11, 0⟩,
    ⟨18373, 18, 7, 0⟩,
    ⟨18374, 1, 1, 1999⟩,
    ⟨18375, 11, 12, 0⟩,
    ⟨18376, 24, 11, 0⟩]

/-- BOE-A-1999-14521: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-14521».imposibles : fallosFechas «BOE-A-1999-14521».fechas = [] := by
  decide +kernel

def «BOE-A-1999-14614».fechas : List FechaEscrita := [
    ⟨18377, 8, 4, 0⟩,
    ⟨18378, 7, 5, 0⟩,
    ⟨18379, 17, 11, 0⟩,
    ⟨18380, 1, 10, 0⟩,
    ⟨18381, 20, 7, 0⟩,
    ⟨18382, 17, 11, 0⟩,
    ⟨18383, 21, 7, 0⟩,
    ⟨18384, 1, 10, 0⟩,
    ⟨18385, 1, 10, 0⟩,
    ⟨18386, 17, 12, 0⟩]

/-- BOE-A-1999-14614: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-14614».imposibles : fallosFechas «BOE-A-1999-14614».fechas = [] := by
  decide +kernel

def «BOE-A-1999-14771».fechas : List FechaEscrita := [
    ⟨18387, 14, 4, 0⟩,
    ⟨18388, 1, 1, 2000⟩]

/-- BOE-A-1999-14771: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-14771».imposibles : fallosFechas «BOE-A-1999-14771».fechas = [] := by
  decide +kernel

def «BOE-A-1999-14947».fechas : List FechaEscrita := [
    ⟨18389, 13, 2, 0⟩]

/-- BOE-A-1999-14947: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-14947».imposibles : fallosFechas «BOE-A-1999-14947».fechas = [] := by
  decide +kernel

def «BOE-A-1999-15227».fechas : List FechaEscrita := [
    ⟨18390, 1, 1, 2010⟩,
    ⟨18391, 17, 11, 0⟩,
    ⟨18392, 29, 7, 0⟩,
    ⟨18393, 2, 6, 0⟩,
    ⟨18394, 20, 12, 0⟩,
    ⟨18395, 14, 4, 0⟩,
    ⟨18396, 23, 9, 0⟩,
    ⟨18397, 14, 4, 0⟩,
    ⟨18398, 10, 2, 0⟩,
    ⟨18399, 20, 12, 0⟩,
    ⟨18400, 30, 12, 0⟩,
    ⟨18401, 28, 7, 0⟩,
    ⟨18402, 1, 1, 2009⟩,
    ⟨18403, 9, 7, 0⟩,
    ⟨18404, 20, 12, 0⟩,
    ⟨18405, 24, 7, 0⟩,
    ⟨18406, 24, 7, 0⟩,
    ⟨18407, 3, 12, 0⟩]

/-- BOE-A-1999-15227: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-15227».imposibles : fallosFechas «BOE-A-1999-15227».fechas = [] := by
  decide +kernel

def «BOE-A-1999-15353».fechas : List FechaEscrita := [
    ⟨18408, 4, 5, 0⟩,
    ⟨18409, 9, 7, 0⟩,
    ⟨18410, 4, 5, 0⟩,
    ⟨18411, 4, 5, 0⟩,
    ⟨18412, 12, 10, 1992⟩,
    ⟨18413, 4, 5, 0⟩,
    ⟨18414, 23, 11, 0⟩,
    ⟨18415, 4, 5, 0⟩,
    ⟨18416, 26, 11, 0⟩,
    ⟨18417, 16, 2, 0⟩,
    ⟨18418, 13, 12, 0⟩,
    ⟨18419, 22, 6, 0⟩,
    ⟨18420, 28, 12, 0⟩,
    ⟨18421, 26, 12, 0⟩,
    ⟨18422, 21, 6, 0⟩,
    ⟨18423, 4, 5, 0⟩,
    ⟨18424, 26, 12, 0⟩,
    ⟨18425, 4, 5, 0⟩,
    ⟨18426, 4, 5, 0⟩,
    ⟨18427, 4, 5, 0⟩,
    ⟨18428, 12, 10, 1992⟩,
    ⟨18429, 28, 12, 0⟩,
    ⟨18430, 21, 12, 0⟩,
    ⟨18431, 4, 5, 0⟩,
    ⟨18432, 4, 5, 0⟩,
    ⟨18433, 14, 11, 0⟩,
    ⟨18434, 4, 5, 0⟩,
    ⟨18435, 4, 5, 0⟩,
    ⟨18436, 12, 12, 0⟩,
    ⟨18437, 4, 5, 0⟩,
    ⟨18438, 26, 11, 0⟩,
    ⟨18439, 26, 12, 0⟩,
    ⟨18440, 4, 5, 0⟩,
    ⟨18441, 12, 10, 1992⟩,
    ⟨18442, 4, 5, 0⟩,
    ⟨18443, 4, 5, 0⟩,
    ⟨18444, 4, 5, 0⟩,
    ⟨18445, 4, 8, 0⟩,
    ⟨18446, 4, 8, 0⟩,
    ⟨18447, 4, 5, 0⟩,
    ⟨18448, 4, 5, 0⟩,
    ⟨18449, 4, 5, 0⟩,
    ⟨18450, 12, 10, 1992⟩,
    ⟨18451, 4, 5, 0⟩,
    ⟨18452, 13, 4, 0⟩,
    ⟨18453, 4, 5, 0⟩,
    ⟨18454, 1, 10, 0⟩,
    ⟨18455, 1, 10, 0⟩,
    ⟨18456, 2, 1, 2026⟩,
    ⟨18457, 4, 5, 0⟩,
    ⟨18458, 4, 5, 0⟩,
    ⟨18459, 26, 5, 1998⟩,
    ⟨18460, 4, 5, 0⟩,
    ⟨18461, 26, 5, 0⟩,
    ⟨18462, 12, 12, 0⟩,
    ⟨18463, 26, 5, 2001⟩,
    ⟨18464, 4, 5, 0⟩,
    ⟨18465, 11, 12, 0⟩]

/-- BOE-A-1999-15353: 58 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-15353».imposibles : fallosFechas «BOE-A-1999-15353».fechas = [] := by
  decide +kernel

def «BOE-A-1999-15529».fechas : List FechaEscrita := [
    ⟨18466, 30, 12, 0⟩,
    ⟨18467, 7, 4, 0⟩,
    ⟨18468, 26, 11, 0⟩,
    ⟨18469, 1, 1, 2001⟩,
    ⟨18470, 12, 7, 0⟩,
    ⟨18471, 28, 12, 0⟩,
    ⟨18472, 1, 7, 0⟩]

/-- BOE-A-1999-15529: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-15529».imposibles : fallosFechas «BOE-A-1999-15529».fechas = [] := by
  decide +kernel

def «BOE-A-1999-15597».fechas : List FechaEscrita := [
    ⟨18473, 30, 10, 1999⟩,
    ⟨18474, 11, 4, 1986⟩]

/-- BOE-A-1999-15597: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-15597».imposibles : fallosFechas «BOE-A-1999-15597».fechas = [] := by
  decide +kernel

def «BOE-A-1999-15681».fechas : List FechaEscrita := [
    ⟨18475, 7, 1, 0⟩,
    ⟨18476, 2, 7, 0⟩,
    ⟨18477, 1, 5, 0⟩,
    ⟨18478, 12, 10, 0⟩,
    ⟨18479, 22, 3, 0⟩,
    ⟨18480, 22, 3, 0⟩,
    ⟨18481, 13, 10, 0⟩,
    ⟨18482, 28, 5, 0⟩,
    ⟨18483, 13, 10, 0⟩,
    ⟨18484, 22, 3, 0⟩,
    ⟨18485, 7, 4, 0⟩,
    ⟨18486, 30, 7, 0⟩,
    ⟨18487, 1, 10, 0⟩,
    ⟨18488, 19, 7, 0⟩,
    ⟨18489, 19, 12, 0⟩,
    ⟨18490, 5, 12, 0⟩,
    ⟨18491, 11, 11, 0⟩,
    ⟨18492, 28, 10, 0⟩,
    ⟨18493, 4, 11, 2024⟩]

/-- BOE-A-1999-15681: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-15681».imposibles : fallosFechas «BOE-A-1999-15681».fechas = [] := by
  decide +kernel

def «BOE-A-1999-15686».fechas : List FechaEscrita := [
    ⟨18494, 15, 10, 0⟩,
    ⟨18495, 5, 7, 0⟩,
    ⟨18496, 30, 6, 0⟩,
    ⟨18497, 1, 1, 2002⟩,
    ⟨18498, 28, 7, 0⟩,
    ⟨18499, 20, 12, 0⟩,
    ⟨18500, 12, 7, 0⟩,
    ⟨18501, 11, 5, 0⟩,
    ⟨18502, 15, 10, 0⟩,
    ⟨18503, 4, 8, 0⟩,
    ⟨18504, 5, 7, 0⟩,
    ⟨18505, 30, 12, 0⟩,
    ⟨18506, 23, 6, 1995⟩,
    ⟨18507, 23, 6, 1995⟩]

/-- BOE-A-1999-15686: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-15686».imposibles : fallosFechas «BOE-A-1999-15686».fechas = [] := by
  decide +kernel

def «BOE-A-1999-15794».fechas : List FechaEscrita := [
    ⟨18508, 13, 7, 0⟩,
    ⟨18509, 29, 7, 0⟩,
    ⟨18510, 23, 3, 0⟩,
    ⟨18511, 13, 4, 0⟩,
    ⟨18512, 17, 12, 0⟩,
    ⟨18513, 17, 12, 0⟩]

/-- BOE-A-1999-15794: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-15794».imposibles : fallosFechas «BOE-A-1999-15794».fechas = [] := by
  decide +kernel

def «BOE-A-1999-15799».fechas : List FechaEscrita := [
    ⟨18514, 1, 4, 0⟩,
    ⟨18515, 31, 10, 0⟩,
    ⟨18516, 28, 12, 0⟩,
    ⟨18517, 26, 11, 0⟩,
    ⟨18518, 1, 4, 0⟩,
    ⟨18519, 26, 11, 0⟩,
    ⟨18520, 12, 5, 0⟩,
    ⟨18521, 5, 4, 0⟩,
    ⟨18522, 12, 5, 0⟩]

/-- BOE-A-1999-15799: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-15799».imposibles : fallosFechas «BOE-A-1999-15799».fechas = [] := by
  decide +kernel

def «BOE-A-1999-15800».fechas : List FechaEscrita := [
    ⟨18523, 3, 7, 0⟩]

/-- BOE-A-1999-15800: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-15800».imposibles : fallosFechas «BOE-A-1999-15800».fechas = [] := by
  decide +kernel

def «BOE-A-1999-15801».fechas : List FechaEscrita := [
    ⟨18524, 7, 7, 0⟩,
    ⟨18525, 7, 7, 0⟩,
    ⟨18526, 7, 7, 0⟩,
    ⟨18527, 7, 7, 0⟩,
    ⟨18528, 7, 7, 0⟩,
    ⟨18529, 19, 5, 0⟩,
    ⟨18530, 7, 7, 0⟩,
    ⟨18531, 11, 12, 0⟩,
    ⟨18532, 28, 5, 0⟩]

/-- BOE-A-1999-15801: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-15801».imposibles : fallosFechas «BOE-A-1999-15801».fechas = [] := by
  decide +kernel

def «BOE-A-1999-15802».fechas : List FechaEscrita := [
    ⟨18533, 13, 2, 0⟩,
    ⟨18534, 11, 7, 0⟩,
    ⟨18535, 15, 7, 0⟩,
    ⟨18536, 17, 3, 0⟩,
    ⟨18537, 11, 7, 0⟩,
    ⟨18538, 11, 7, 0⟩,
    ⟨18539, 11, 7, 0⟩,
    ⟨18540, 14, 5, 1997⟩,
    ⟨18541, 15, 7, 0⟩,
    ⟨18542, 17, 3, 0⟩]

/-- BOE-A-1999-15802: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-15802».imposibles : fallosFechas «BOE-A-1999-15802».fechas = [] := by
  decide +kernel

def «BOE-A-1999-15848».fechas : List FechaEscrita := [
    ⟨18543, 3, 10, 0⟩,
    ⟨18544, 4, 6, 0⟩,
    ⟨18545, 3, 10, 0⟩,
    ⟨18546, 3, 10, 0⟩]

/-- BOE-A-1999-15848: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-15848».imposibles : fallosFechas «BOE-A-1999-15848».fechas = [] := by
  decide +kernel

def «BOE-A-1999-16218».fechas : List FechaEscrita := [
    ⟨18547, 1, 1, 2000⟩,
    ⟨18548, 1, 1, 2000⟩,
    ⟨18549, 1, 1, 2000⟩,
    ⟨18550, 1, 1, 2000⟩,
    ⟨18551, 1, 1, 2000⟩,
    ⟨18552, 31, 12, 1999⟩,
    ⟨18553, 30, 6, 2000⟩,
    ⟨18554, 22, 9, 1998⟩,
    ⟨18555, 24, 4, 0⟩,
    ⟨18556, 1, 1, 2000⟩,
    ⟨18557, 1, 1, 2000⟩,
    ⟨18558, 31, 12, 2003⟩,
    ⟨18559, 23, 6, 1961⟩,
    ⟨18560, 8, 12, 1989⟩,
    ⟨18561, 21, 7, 1995⟩]

/-- BOE-A-1999-16218: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-16218».imposibles : fallosFechas «BOE-A-1999-16218».fechas = [] := by
  decide +kernel

def «BOE-A-1999-16219».fechas : List FechaEscrita := [
    ⟨18562, 23, 7, 0⟩,
    ⟨18563, 18, 12, 0⟩,
    ⟨18564, 18, 12, 0⟩,
    ⟨18565, 30, 12, 0⟩,
    ⟨18566, 30, 12, 0⟩]

/-- BOE-A-1999-16219: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-16219».imposibles : fallosFechas «BOE-A-1999-16219».fechas = [] := by
  decide +kernel

def «BOE-A-1999-16377».fechas : List FechaEscrita := [
    ⟨18567, 19, 7, 0⟩,
    ⟨18568, 9, 3, 0⟩,
    ⟨18569, 16, 11, 0⟩,
    ⟨18570, 4, 8, 0⟩]

/-- BOE-A-1999-16377: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-16377».imposibles : fallosFechas «BOE-A-1999-16377».fechas = [] := by
  decide +kernel

def «BOE-A-1999-16378».fechas : List FechaEscrita := [
    ⟨18571, 23, 10, 0⟩,
    ⟨18572, 23, 3, 0⟩,
    ⟨18573, 2, 4, 1979⟩,
    ⟨18574, 21, 5, 1992⟩,
    ⟨18575, 7, 5, 0⟩,
    ⟨18576, 26, 5, 0⟩,
    ⟨18577, 23, 3, 0⟩,
    ⟨18578, 26, 5, 0⟩]

/-- BOE-A-1999-16378: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-16378».imposibles : fallosFechas «BOE-A-1999-16378».fechas = [] := by
  decide +kernel

def «BOE-A-1999-16379».fechas : List FechaEscrita := [
    ⟨18579, 13, 2, 0⟩,
    ⟨18580, 3, 7, 0⟩,
    ⟨18581, 10, 1, 0⟩,
    ⟨18582, 13, 2, 0⟩]

/-- BOE-A-1999-16379: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-16379».imposibles : fallosFechas «BOE-A-1999-16379».fechas = [] := by
  decide +kernel

def «BOE-A-1999-16537».fechas : List FechaEscrita := [
    ⟨18583, 6, 9, 1995⟩]

/-- BOE-A-1999-16537: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-16537».imposibles : fallosFechas «BOE-A-1999-16537».fechas = [] := by
  decide +kernel

def «BOE-A-1999-16747».fechas : List FechaEscrita := [
    ⟨18584, 12, 6, 0⟩,
    ⟨18585, 20, 11, 0⟩,
    ⟨18586, 4, 7, 2008⟩,
    ⟨18587, 17, 5, 1993⟩,
    ⟨18588, 31, 1, 1994⟩,
    ⟨18589, 30, 11, 0⟩,
    ⟨18590, 21, 1, 0⟩,
    ⟨18591, 26, 11, 0⟩,
    ⟨18592, 21, 1, 0⟩,
    ⟨18593, 21, 1, 0⟩,
    ⟨18594, 20, 11, 0⟩,
    ⟨18595, 8, 5, 2000⟩,
    ⟨18596, 4, 7, 2008⟩]

/-- BOE-A-1999-16747: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-16747».imposibles : fallosFechas «BOE-A-1999-16747».fechas = [] := by
  decide +kernel

def «BOE-A-1999-16831».fechas : List FechaEscrita := [
    ⟨18597, 22, 6, 0⟩,
    ⟨18598, 20, 7, 0⟩,
    ⟨18599, 3, 3, 0⟩,
    ⟨18600, 24, 4, 0⟩,
    ⟨18601, 28, 7, 0⟩,
    ⟨18602, 16, 11, 0⟩,
    ⟨18603, 12, 7, 0⟩,
    ⟨18604, 20, 12, 0⟩,
    ⟨18605, 22, 6, 0⟩,
    ⟨18606, 2, 9, 0⟩,
    ⟨18607, 26, 11, 0⟩,
    ⟨18608, 23, 3, 0⟩,
    ⟨18609, 10, 3, 0⟩,
    ⟨18610, 22, 6, 0⟩,
    ⟨18611, 20, 7, 0⟩,
    ⟨18612, 19, 1, 0⟩,
    ⟨18613, 5, 8, 1999⟩]

/-- BOE-A-1999-16831: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-16831».imposibles : fallosFechas «BOE-A-1999-16831».fechas = [] := by
  decide +kernel

def «BOE-A-1999-16887».fechas : List FechaEscrita := [
    ⟨18614, 23, 12, 0⟩,
    ⟨18615, 24, 7, 0⟩,
    ⟨18616, 22, 5, 0⟩,
    ⟨18617, 22, 5, 0⟩,
    ⟨18618, 22, 5, 0⟩,
    ⟨18619, 30, 7, 1975⟩,
    ⟨18620, 30, 7, 1975⟩]

/-- BOE-A-1999-16887: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-16887».imposibles : fallosFechas «BOE-A-1999-16887».fechas = [] := by
  decide +kernel

def «BOE-A-1999-16941».fechas : List FechaEscrita := [
    ⟨18621, 4, 11, 1993⟩,
    ⟨18622, 4, 12, 2008⟩,
    ⟨18623, 20, 5, 1994⟩,
    ⟨18624, 30, 6, 1998⟩,
    ⟨18625, 24, 6, 0⟩,
    ⟨18626, 5, 9, 0⟩,
    ⟨18627, 3, 12, 2010⟩,
    ⟨18628, 23, 12, 0⟩,
    ⟨18629, 24, 6, 0⟩,
    ⟨18630, 6, 2, 2017⟩,
    ⟨18631, 1, 10, 2004⟩,
    ⟨18632, 1, 10, 2004⟩,
    ⟨18633, 6, 9, 0⟩,
    ⟨18634, 1, 10, 2004⟩,
    ⟨18635, 1, 10, 2004⟩,
    ⟨18636, 1, 1, 1996⟩,
    ⟨18637, 1, 1, 1996⟩,
    ⟨18638, 1, 1, 1996⟩,
    ⟨18639, 21, 6, 0⟩,
    ⟨18640, 5, 9, 0⟩,
    ⟨18641, 26, 3, 2012⟩,
    ⟨18642, 20, 12, 2017⟩,
    ⟨18643, 22, 12, 2025⟩]

/-- BOE-A-1999-16941: 23 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-16941».imposibles : fallosFechas «BOE-A-1999-16941».fechas = [] := by
  decide +kernel

def «BOE-A-1999-17140».fechas : List FechaEscrita := [
    ⟨18644, 15, 6, 0⟩,
    ⟨18645, 15, 6, 0⟩,
    ⟨18646, 8, 10, 0⟩,
    ⟨18647, 26, 11, 0⟩,
    ⟨18648, 15, 6, 0⟩,
    ⟨18649, 9, 9, 0⟩]

/-- BOE-A-1999-17140: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-17140».imposibles : fallosFechas «BOE-A-1999-17140».fechas = [] := by
  decide +kernel

def «BOE-A-1999-17589».fechas : List FechaEscrita := [
    ⟨18650, 15, 1, 0⟩,
    ⟨18651, 21, 11, 0⟩,
    ⟨18652, 15, 1, 0⟩,
    ⟨18653, 15, 1, 0⟩,
    ⟨18654, 15, 1, 0⟩,
    ⟨18655, 21, 11, 0⟩,
    ⟨18656, 29, 10, 0⟩,
    ⟨18657, 21, 4, 0⟩]

/-- BOE-A-1999-17589: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-17589».imposibles : fallosFechas «BOE-A-1999-17589».fechas = [] := by
  decide +kernel

def «BOE-A-1999-17590».fechas : List FechaEscrita := [
    ⟨18658, 15, 6, 0⟩,
    ⟨18659, 29, 6, 0⟩,
    ⟨18660, 1, 1, 0⟩,
    ⟨18661, 28, 2, 0⟩,
    ⟨18662, 29, 3, 0⟩,
    ⟨18663, 29, 5, 0⟩,
    ⟨18664, 30, 9, 0⟩,
    ⟨18665, 26, 11, 0⟩,
    ⟨18666, 6, 6, 0⟩,
    ⟨18667, 6, 6, 0⟩]

/-- BOE-A-1999-17590: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-17590».imposibles : fallosFechas «BOE-A-1999-17590».fechas = [] := by
  decide +kernel

def «BOE-A-1999-17642».fechas : List FechaEscrita := [
    ⟨18668, 27, 3, 0⟩,
    ⟨18669, 11, 2, 0⟩,
    ⟨18670, 11, 2, 0⟩]

/-- BOE-A-1999-17642: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-17642».imposibles : fallosFechas «BOE-A-1999-17642».fechas = [] := by
  decide +kernel

def «BOE-A-1999-17996».fechas : List FechaEscrita := [
    ⟨18671, 25, 4, 0⟩,
    ⟨18672, 14, 2, 2000⟩,
    ⟨18673, 17, 7, 0⟩,
    ⟨18674, 13, 12, 0⟩]

/-- BOE-A-1999-17996: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-17996».imposibles : fallosFechas «BOE-A-1999-17996».fechas = [] := by
  decide +kernel

def «BOE-A-1999-17999».fechas : List FechaEscrita := [
    ⟨18675, 13, 7, 0⟩,
    ⟨18676, 13, 4, 0⟩,
    ⟨18677, 28, 12, 0⟩,
    ⟨18678, 31, 12, 0⟩,
    ⟨18679, 13, 7, 0⟩,
    ⟨18680, 22, 1, 0⟩,
    ⟨18681, 21, 9, 0⟩,
    ⟨18682, 13, 7, 0⟩,
    ⟨18683, 13, 7, 0⟩,
    ⟨18684, 13, 7, 0⟩]

/-- BOE-A-1999-17999: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-17999».imposibles : fallosFechas «BOE-A-1999-17999».fechas = [] := by
  decide +kernel

def «BOE-A-1999-18001».fechas : List FechaEscrita := [
    ⟨18685, 29, 3, 0⟩,
    ⟨18686, 14, 12, 0⟩,
    ⟨18687, 30, 3, 0⟩,
    ⟨18688, 31, 12, 2028⟩,
    ⟨18689, 31, 12, 2028⟩]

/-- BOE-A-1999-18001: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-18001».imposibles : fallosFechas «BOE-A-1999-18001».fechas = [] := by
  decide +kernel

def «BOE-A-1999-18193».fechas : List FechaEscrita := [
    ⟨18690, 20, 6, 2019⟩,
    ⟨18691, 8, 4, 0⟩,
    ⟨18692, 1, 1, 2011⟩,
    ⟨18693, 31, 12, 2025⟩,
    ⟨18694, 1, 4, 2009⟩,
    ⟨18695, 1, 1, 0⟩,
    ⟨18696, 31, 12, 0⟩,
    ⟨18697, 1, 7, 2023⟩,
    ⟨18698, 1, 1, 0⟩,
    ⟨18699, 1, 5, 0⟩,
    ⟨18700, 31, 12, 2025⟩,
    ⟨18701, 18, 7, 0⟩,
    ⟨18702, 20, 6, 2019⟩,
    ⟨18703, 31, 8, 2001⟩,
    ⟨18704, 8, 4, 0⟩,
    ⟨18705, 25, 4, 0⟩,
    ⟨18706, 16, 7, 0⟩]

/-- BOE-A-1999-18193: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-18193».imposibles : fallosFechas «BOE-A-1999-18193».fechas = [] := by
  decide +kernel

def «BOE-A-1999-1826».fechas : List FechaEscrita := [
    ⟨18707, 6, 3, 1985⟩,
    ⟨18708, 31, 5, 1977⟩,
    ⟨18709, 2, 3, 0⟩,
    ⟨18710, 9, 10, 0⟩,
    ⟨18711, 9, 10, 0⟩,
    ⟨18712, 19, 6, 0⟩,
    ⟨18713, 30, 7, 0⟩,
    ⟨18714, 19, 9, 1949⟩,
    ⟨18715, 19, 9, 1949⟩,
    ⟨18716, 8, 11, 1968⟩,
    ⟨18717, 26, 11, 0⟩,
    ⟨18718, 26, 11, 0⟩,
    ⟨18719, 26, 11, 0⟩,
    ⟨18720, 15, 1, 2013⟩,
    ⟨18721, 17, 5, 0⟩,
    ⟨18722, 25, 7, 1996⟩,
    ⟨18723, 20, 6, 2019⟩,
    ⟨18724, 30, 9, 1993⟩,
    ⟨18725, 7, 12, 1992⟩,
    ⟨18726, 19, 10, 0⟩,
    ⟨18727, 17, 11, 0⟩,
    ⟨18728, 28, 4, 0⟩]

/-- BOE-A-1999-1826: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-1826».imposibles : fallosFechas «BOE-A-1999-1826».fechas = [] := by
  decide +kernel

def «BOE-A-1999-1828».fechas : List FechaEscrita := [
    ⟨18729, 4, 8, 0⟩,
    ⟨18730, 1, 1, 0⟩,
    ⟨18731, 1, 1, 0⟩]

/-- BOE-A-1999-1828: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-1828».imposibles : fallosFechas «BOE-A-1999-1828».fechas = [] := by
  decide +kernel

def «BOE-A-1999-18393».fechas : List FechaEscrita := [
    ⟨18732, 29, 6, 0⟩,
    ⟨18733, 7, 5, 0⟩,
    ⟨18734, 3, 12, 0⟩]

/-- BOE-A-1999-18393: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-18393».imposibles : fallosFechas «BOE-A-1999-18393».fechas = [] := by
  decide +kernel

def «BOE-A-1999-18663».fechas : List FechaEscrita := [
    ⟨18735, 29, 10, 0⟩,
    ⟨18736, 24, 11, 0⟩,
    ⟨18737, 24, 1, 0⟩,
    ⟨18738, 28, 12, 0⟩,
    ⟨18739, 26, 11, 0⟩,
    ⟨18740, 31, 3, 0⟩,
    ⟨18741, 5, 8, 0⟩,
    ⟨18742, 28, 10, 0⟩,
    ⟨18743, 16, 6, 2003⟩,
    ⟨18744, 16, 6, 1998⟩]

/-- BOE-A-1999-18663: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-18663».imposibles : fallosFechas «BOE-A-1999-18663».fechas = [] := by
  decide +kernel

def «BOE-A-1999-1920».fechas : List FechaEscrita := [
    ⟨18745, 2, 4, 0⟩,
    ⟨18746, 5, 4, 0⟩]

/-- BOE-A-1999-1920: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-1920».imposibles : fallosFechas «BOE-A-1999-1920».fechas = [] := by
  decide +kernel

def «BOE-A-1999-19275».fechas : List FechaEscrita := [
    ⟨18747, 11, 1, 0⟩,
    ⟨18748, 11, 1, 0⟩,
    ⟨18749, 26, 11, 0⟩,
    ⟨18750, 11, 1, 0⟩,
    ⟨18751, 26, 11, 0⟩,
    ⟨18752, 11, 1, 0⟩,
    ⟨18753, 26, 11, 0⟩]

/-- BOE-A-1999-19275: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-19275».imposibles : fallosFechas «BOE-A-1999-19275».fechas = [] := by
  decide +kernel

def «BOE-A-1999-19277».fechas : List FechaEscrita := [
    ⟨18754, 5, 10, 0⟩,
    ⟨18755, 18, 12, 0⟩,
    ⟨18756, 16, 2, 0⟩,
    ⟨18757, 26, 11, 0⟩,
    ⟨18758, 29, 10, 0⟩]

/-- BOE-A-1999-19277: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-19277».imposibles : fallosFechas «BOE-A-1999-19277».fechas = [] := by
  decide +kernel

def «BOE-A-1999-19448».fechas : List FechaEscrita := [
    ⟨18759, 4, 4, 0⟩,
    ⟨18760, 4, 4, 0⟩,
    ⟨18761, 27, 3, 0⟩,
    ⟨18762, 7, 7, 1999⟩]

/-- BOE-A-1999-19448: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-19448».imposibles : fallosFechas «BOE-A-1999-19448».fechas = [] := by
  decide +kernel

def «BOE-A-1999-19686».fechas : List FechaEscrita := [
    ⟨18763, 7, 10, 0⟩,
    ⟨18764, 23, 6, 0⟩,
    ⟨18765, 7, 10, 0⟩]

/-- BOE-A-1999-19686: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-19686».imposibles : fallosFechas «BOE-A-1999-19686».fechas = [] := by
  decide +kernel

def «BOE-A-1999-19810».fechas : List FechaEscrita := [
    ⟨18766, 27, 11, 0⟩,
    ⟨18767, 27, 11, 0⟩,
    ⟨18768, 29, 12, 1980⟩,
    ⟨18769, 27, 11, 0⟩,
    ⟨18770, 26, 12, 0⟩]

/-- BOE-A-1999-19810: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-19810».imposibles : fallosFechas «BOE-A-1999-19810».fechas = [] := by
  decide +kernel

def «BOE-A-1999-19918».fechas : List FechaEscrita := [
    ⟨18771, 26, 11, 0⟩,
    ⟨18772, 26, 11, 0⟩,
    ⟨18773, 26, 11, 0⟩]

/-- BOE-A-1999-19918: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-19918».imposibles : fallosFechas «BOE-A-1999-19918».fechas = [] := by
  decide +kernel

def «BOE-A-1999-20006».fechas : List FechaEscrita := [
    ⟨18774, 14, 4, 0⟩,
    ⟨18775, 1, 10, 0⟩,
    ⟨18776, 1, 10, 0⟩,
    ⟨18777, 1, 10, 0⟩,
    ⟨18778, 1, 10, 0⟩,
    ⟨18779, 8, 11, 0⟩,
    ⟨18780, 3, 11, 0⟩,
    ⟨18781, 26, 11, 0⟩,
    ⟨18782, 1, 10, 0⟩,
    ⟨18783, 1, 10, 0⟩,
    ⟨18784, 1, 10, 0⟩,
    ⟨18785, 1, 10, 0⟩,
    ⟨18786, 1, 10, 0⟩,
    ⟨18787, 1, 8, 0⟩,
    ⟨18788, 1, 10, 0⟩,
    ⟨18789, 26, 11, 0⟩,
    ⟨18790, 26, 11, 0⟩,
    ⟨18791, 1, 10, 0⟩,
    ⟨18792, 3, 11, 0⟩,
    ⟨18793, 1, 10, 0⟩,
    ⟨18794, 1, 10, 0⟩,
    ⟨18795, 24, 5, 0⟩,
    ⟨18796, 5, 3, 0⟩,
    ⟨18797, 30, 3, 0⟩,
    ⟨18798, 3, 11, 0⟩,
    ⟨18799, 1, 10, 0⟩,
    ⟨18800, 26, 9, 0⟩,
    ⟨18801, 30, 12, 0⟩,
    ⟨18802, 1, 10, 0⟩,
    ⟨18803, 3, 11, 0⟩,
    ⟨18804, 31, 12, 0⟩,
    ⟨18805, 26, 11, 0⟩,
    ⟨18806, 1, 10, 0⟩,
    ⟨18807, 1, 10, 0⟩,
    ⟨18808, 26, 11, 0⟩,
    ⟨18809, 1, 10, 0⟩,
    ⟨18810, 26, 11, 0⟩,
    ⟨18811, 30, 12, 0⟩,
    ⟨18812, 1, 10, 0⟩,
    ⟨18813, 1, 10, 0⟩]

/-- BOE-A-1999-20006: 40 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-20006».imposibles : fallosFechas «BOE-A-1999-20006».fechas = [] := by
  decide +kernel

def «BOE-A-1999-20063».fechas : List FechaEscrita := [
    ⟨18814, 1, 1, 1968⟩,
    ⟨18815, 18, 7, 0⟩,
    ⟨18816, 29, 12, 0⟩,
    ⟨18817, 9, 12, 0⟩,
    ⟨18818, 1, 9, 2001⟩,
    ⟨18819, 26, 11, 0⟩]

/-- BOE-A-1999-20063: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-20063».imposibles : fallosFechas «BOE-A-1999-20063».fechas = [] := by
  decide +kernel

def «BOE-A-1999-20193».fechas : List FechaEscrita := [
    ⟨18820, 4, 8, 0⟩,
    ⟨18821, 21, 3, 0⟩,
    ⟨18822, 21, 3, 0⟩,
    ⟨18823, 23, 9, 0⟩,
    ⟨18824, 14, 4, 0⟩,
    ⟨18825, 26, 11, 0⟩,
    ⟨18826, 15, 9, 1975⟩,
    ⟨18827, 26, 11, 0⟩,
    ⟨18828, 26, 11, 0⟩,
    ⟨18829, 26, 11, 0⟩,
    ⟨18830, 8, 5, 0⟩,
    ⟨18831, 14, 4, 0⟩,
    ⟨18832, 8, 5, 0⟩,
    ⟨18833, 3, 11, 0⟩,
    ⟨18834, 31, 12, 0⟩]

/-- BOE-A-1999-20193: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-20193».imposibles : fallosFechas «BOE-A-1999-20193».fechas = [] := by
  decide +kernel

def «BOE-A-1999-2046».fechas : List FechaEscrita := [
    ⟨18835, 25, 8, 0⟩,
    ⟨18836, 25, 8, 0⟩,
    ⟨18837, 1, 1, 1993⟩,
    ⟨18838, 1, 1, 1998⟩,
    ⟨18839, 25, 8, 0⟩,
    ⟨18840, 1, 1, 1998⟩]

/-- BOE-A-1999-2046: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-2046».imposibles : fallosFechas «BOE-A-1999-2046».fechas = [] := by
  decide +kernel

def «BOE-A-1999-20640».fechas : List FechaEscrita := [
    ⟨18841, 31, 12, 1999⟩,
    ⟨18842, 8, 11, 0⟩]

/-- BOE-A-1999-20640: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-20640».imposibles : fallosFechas «BOE-A-1999-20640».fechas = [] := by
  decide +kernel

def «BOE-A-1999-20936».fechas : List FechaEscrita := [
    ⟨18843, 31, 12, 0⟩,
    ⟨18844, 13, 12, 0⟩,
    ⟨18845, 31, 12, 0⟩,
    ⟨18846, 1, 1, 2007⟩,
    ⟨18847, 20, 2, 0⟩,
    ⟨18848, 1, 1, 2007⟩,
    ⟨18849, 20, 11, 0⟩,
    ⟨18850, 20, 11, 0⟩,
    ⟨18851, 20, 11, 0⟩,
    ⟨18852, 8, 6, 0⟩,
    ⟨18853, 1, 1, 2001⟩,
    ⟨18854, 8, 6, 0⟩,
    ⟨18855, 7, 4, 0⟩,
    ⟨18856, 24, 3, 0⟩,
    ⟨18857, 8, 6, 0⟩,
    ⟨18858, 8, 6, 0⟩,
    ⟨18859, 8, 6, 0⟩,
    ⟨18860, 8, 6, 0⟩,
    ⟨18861, 8, 6, 0⟩,
    ⟨18862, 8, 6, 0⟩,
    ⟨18863, 30, 9, 0⟩,
    ⟨18864, 8, 6, 0⟩,
    ⟨18865, 8, 11, 0⟩,
    ⟨18866, 1, 1, 2001⟩,
    ⟨18867, 8, 6, 0⟩,
    ⟨18868, 8, 11, 0⟩,
    ⟨18869, 8, 6, 0⟩,
    ⟨18870, 8, 6, 0⟩,
    ⟨18871, 8, 6, 0⟩,
    ⟨18872, 8, 11, 0⟩,
    ⟨18873, 8, 11, 0⟩,
    ⟨18874, 8, 11, 0⟩,
    ⟨18875, 8, 6, 0⟩,
    ⟨18876, 30, 11, 1994⟩,
    ⟨18877, 8, 11, 0⟩,
    ⟨18878, 8, 6, 0⟩,
    ⟨18879, 23, 9, 0⟩,
    ⟨18880, 8, 6, 0⟩,
    ⟨18881, 8, 11, 0⟩,
    ⟨18882, 30, 9, 0⟩,
    ⟨18883, 1, 1, 1988⟩,
    ⟨18884, 8, 6, 0⟩,
    ⟨18885, 8, 6, 0⟩,
    ⟨18886, 8, 11, 0⟩,
    ⟨18887, 8, 11, 0⟩,
    ⟨18888, 8, 6, 0⟩,
    ⟨18889, 8, 6, 0⟩,
    ⟨18890, 8, 6, 0⟩,
    ⟨18891, 8, 11, 0⟩,
    ⟨18892, 8, 6, 0⟩,
    ⟨18893, 20, 11, 0⟩,
    ⟨18894, 20, 11, 0⟩,
    ⟨18895, 20, 11, 0⟩,
    ⟨18896, 13, 12, 0⟩,
    ⟨18897, 31, 12, 0⟩,
    ⟨18898, 1, 1, 2007⟩,
    ⟨18899, 28, 11, 0⟩,
    ⟨18900, 1, 1, 2001⟩,
    ⟨18901, 7, 9, 1987⟩,
    ⟨18902, 23, 12, 1998⟩,
    ⟨18903, 1, 1, 2001⟩,
    ⟨18904, 20, 11, 0⟩,
    ⟨18905, 10, 5, 1996⟩,
    ⟨18906, 10, 5, 1996⟩,
    ⟨18907, 8, 6, 0⟩,
    ⟨18908, 9, 5, 1996⟩,
    ⟨18909, 9, 5, 1996⟩,
    ⟨18910, 1, 1, 2001⟩,
    ⟨18911, 8, 6, 0⟩,
    ⟨18912, 8, 11, 0⟩,
    ⟨18913, 8, 6, 0⟩,
    ⟨18914, 8, 6, 0⟩]

/-- BOE-A-1999-20936: 72 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-20936».imposibles : fallosFechas «BOE-A-1999-20936».fechas = [] := by
  decide +kernel

def «BOE-A-1999-21360».fechas : List FechaEscrita := [
    ⟨18915, 6, 7, 1999⟩,
    ⟨18916, 27, 5, 1912⟩,
    ⟨18917, 26, 10, 1922⟩,
    ⟨18918, 4, 6, 1948⟩,
    ⟨18919, 11, 3, 0⟩,
    ⟨18920, 27, 5, 1912⟩]

/-- BOE-A-1999-21360: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-21360».imposibles : fallosFechas «BOE-A-1999-21360».fechas = [] := by
  decide +kernel

def «BOE-A-1999-214».fechas : List FechaEscrita := [
    ⟨18921, 26, 12, 0⟩,
    ⟨18922, 28, 7, 0⟩,
    ⟨18923, 22, 12, 0⟩,
    ⟨18924, 26, 7, 0⟩,
    ⟨18925, 26, 11, 0⟩,
    ⟨18926, 26, 7, 0⟩,
    ⟨18927, 29, 7, 0⟩,
    ⟨18928, 26, 7, 0⟩,
    ⟨18929, 28, 12, 0⟩,
    ⟨18930, 27, 12, 0⟩,
    ⟨18931, 24, 9, 0⟩,
    ⟨18932, 9, 7, 0⟩,
    ⟨18933, 9, 7, 0⟩,
    ⟨18934, 6, 7, 0⟩]

/-- BOE-A-1999-214: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-214».imposibles : fallosFechas «BOE-A-1999-214».fechas = [] := by
  decide +kernel

def «BOE-A-1999-21405».fechas : List FechaEscrita := [
    ⟨18935, 26, 11, 0⟩,
    ⟨18936, 27, 3, 0⟩,
    ⟨18937, 27, 3, 0⟩]

/-- BOE-A-1999-21405: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-21405».imposibles : fallosFechas «BOE-A-1999-21405».fechas = [] := by
  decide +kernel

def «BOE-A-1999-21488».fechas : List FechaEscrita := [
    ⟨18938, 2, 4, 0⟩,
    ⟨18939, 18, 5, 1995⟩,
    ⟨18940, 2, 4, 0⟩,
    ⟨18941, 26, 11, 0⟩,
    ⟨18942, 2, 4, 0⟩]

/-- BOE-A-1999-21488: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-21488».imposibles : fallosFechas «BOE-A-1999-21488».fechas = [] := by
  decide +kernel

def «BOE-A-1999-21567».fechas : List FechaEscrita := [
    ⟨18943, 19, 12, 0⟩,
    ⟨18944, 8, 10, 0⟩,
    ⟨18945, 18, 5, 0⟩,
    ⟨18946, 27, 2, 0⟩]

/-- BOE-A-1999-21567: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-21567».imposibles : fallosFechas «BOE-A-1999-21567».fechas = [] := by
  decide +kernel

def «BOE-A-1999-21571».fechas : List FechaEscrita := [
    ⟨18947, 6, 6, 0⟩,
    ⟨18948, 9, 12, 0⟩,
    ⟨18949, 27, 12, 0⟩,
    ⟨18950, 27, 12, 0⟩,
    ⟨18951, 9, 12, 0⟩]

/-- BOE-A-1999-21571: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-21571».imposibles : fallosFechas «BOE-A-1999-21571».fechas = [] := by
  decide +kernel

def «BOE-A-1999-21980».fechas : List FechaEscrita := [
    ⟨18952, 19, 5, 0⟩,
    ⟨18953, 28, 7, 0⟩,
    ⟨18954, 13, 12, 0⟩,
    ⟨18955, 11, 3, 0⟩,
    ⟨18956, 14, 6, 2006⟩,
    ⟨18957, 21, 4, 2004⟩,
    ⟨18958, 29, 7, 0⟩,
    ⟨18959, 28, 7, 0⟩,
    ⟨18960, 19, 5, 1998⟩,
    ⟨18961, 24, 11, 2010⟩,
    ⟨18962, 28, 7, 0⟩,
    ⟨18963, 9, 7, 0⟩,
    ⟨18964, 28, 7, 0⟩,
    ⟨18965, 12, 7, 0⟩,
    ⟨18966, 31, 12, 1999⟩,
    ⟨18967, 18, 9, 0⟩,
    ⟨18968, 1, 1, 2005⟩,
    ⟨18969, 1, 7, 2005⟩,
    ⟨18970, 18, 9, 0⟩,
    ⟨18971, 29, 2, 1988⟩,
    ⟨18972, 1, 1, 2005⟩]

/-- BOE-A-1999-21980: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-21980».imposibles : fallosFechas «BOE-A-1999-21980».fechas = [] := by
  decide +kernel

def «BOE-A-1999-21983».fechas : List FechaEscrita := [
    ⟨18973, 19, 12, 0⟩,
    ⟨18974, 19, 12, 0⟩,
    ⟨18975, 19, 12, 0⟩,
    ⟨18976, 26, 11, 0⟩,
    ⟨18977, 8, 11, 1999⟩]

/-- BOE-A-1999-21983: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-21983».imposibles : fallosFechas «BOE-A-1999-21983».fechas = [] := by
  decide +kernel

def «BOE-A-1999-22494».fechas : List FechaEscrita := [
    ⟨18978, 13, 3, 0⟩,
    ⟨18979, 1, 10, 0⟩,
    ⟨18980, 13, 3, 0⟩,
    ⟨18981, 28, 12, 0⟩,
    ⟨18982, 30, 12, 0⟩,
    ⟨18983, 1, 10, 0⟩,
    ⟨18984, 30, 12, 0⟩]

/-- BOE-A-1999-22494: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-22494».imposibles : fallosFechas «BOE-A-1999-22494».fechas = [] := by
  decide +kernel

def «BOE-A-1999-22895».fechas : List FechaEscrita := [
    ⟨18985, 24, 4, 0⟩,
    ⟨18986, 24, 3, 0⟩,
    ⟨18987, 1, 6, 0⟩,
    ⟨18988, 8, 11, 0⟩,
    ⟨18989, 1, 6, 0⟩,
    ⟨18990, 24, 7, 0⟩,
    ⟨18991, 21, 7, 0⟩,
    ⟨18992, 4, 8, 0⟩,
    ⟨18993, 16, 12, 0⟩,
    ⟨18994, 13, 12, 0⟩,
    ⟨18995, 18, 5, 0⟩,
    ⟨18996, 10, 10, 0⟩,
    ⟨18997, 1, 7, 0⟩,
    ⟨18998, 12, 12, 2012⟩,
    ⟨18999, 16, 9, 1988⟩,
    ⟨19000, 10, 10, 0⟩,
    ⟨19001, 10, 10, 0⟩,
    ⟨19002, 16, 12, 0⟩,
    ⟨19003, 15, 7, 2020⟩,
    ⟨19004, 16, 12, 0⟩,
    ⟨19005, 15, 7, 2020⟩,
    ⟨19006, 21, 7, 0⟩,
    ⟨19007, 1, 7, 0⟩,
    ⟨19008, 16, 12, 0⟩,
    ⟨19009, 25, 10, 2012⟩,
    ⟨19010, 4, 8, 0⟩,
    ⟨19011, 16, 12, 0⟩,
    ⟨19012, 15, 5, 2014⟩,
    ⟨19013, 20, 11, 0⟩,
    ⟨19014, 12, 6, 1989⟩,
    ⟨19015, 29, 4, 2004⟩]

/-- BOE-A-1999-22895: 31 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-22895».imposibles : fallosFechas «BOE-A-1999-22895».fechas = [] := by
  decide +kernel

def «BOE-A-1999-23410».fechas : List FechaEscrita := [
    ⟨19016, 29, 12, 0⟩,
    ⟨19017, 7, 10, 0⟩,
    ⟨19018, 7, 10, 0⟩,
    ⟨19019, 22, 7, 0⟩,
    ⟨19020, 30, 12, 0⟩,
    ⟨19021, 31, 12, 0⟩,
    ⟨19022, 1, 7, 0⟩,
    ⟨19023, 20, 10, 0⟩,
    ⟨19024, 22, 7, 0⟩,
    ⟨19025, 16, 6, 0⟩,
    ⟨19026, 17, 12, 0⟩,
    ⟨19027, 31, 12, 0⟩,
    ⟨19028, 31, 12, 0⟩,
    ⟨19029, 10, 7, 0⟩,
    ⟨19030, 1, 5, 0⟩,
    ⟨19031, 28, 12, 0⟩,
    ⟨19032, 17, 12, 0⟩,
    ⟨19033, 30, 9, 0⟩,
    ⟨19034, 30, 12, 0⟩,
    ⟨19035, 12, 2, 1999⟩]

/-- BOE-A-1999-23410: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-23410».imposibles : fallosFechas «BOE-A-1999-23410».fechas = [] := by
  decide +kernel

def «BOE-A-1999-23523».fechas : List FechaEscrita := [
    ⟨19036, 4, 3, 0⟩,
    ⟨19037, 26, 11, 0⟩]

/-- BOE-A-1999-23523: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-23523».imposibles : fallosFechas «BOE-A-1999-23523».fechas = [] := by
  decide +kernel

def «BOE-A-1999-23524».fechas : List FechaEscrita := [
    ⟨19038, 27, 3, 0⟩,
    ⟨19039, 26, 11, 0⟩,
    ⟨19040, 18, 7, 0⟩,
    ⟨19041, 23, 3, 0⟩,
    ⟨19042, 21, 7, 0⟩,
    ⟨19043, 27, 3, 0⟩,
    ⟨19044, 27, 3, 0⟩,
    ⟨19045, 26, 11, 0⟩,
    ⟨19046, 27, 3, 0⟩,
    ⟨19047, 26, 11, 0⟩,
    ⟨19048, 22, 10, 0⟩,
    ⟨19049, 7, 1, 0⟩,
    ⟨19050, 16, 12, 0⟩,
    ⟨19051, 29, 2, 1996⟩]

/-- BOE-A-1999-23524: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-23524».imposibles : fallosFechas «BOE-A-1999-23524».fechas = [] := by
  decide +kernel

def «BOE-A-1999-23609».fechas : List FechaEscrita := [
    ⟨19052, 26, 11, 0⟩,
    ⟨19053, 2, 10, 0⟩]

/-- BOE-A-1999-23609: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-23609».imposibles : fallosFechas «BOE-A-1999-23609».fechas = [] := by
  decide +kernel

def «BOE-A-1999-23750».fechas : List FechaEscrita := [
    ⟨19054, 26, 11, 0⟩,
    ⟨19055, 24, 10, 1995⟩,
    ⟨19056, 26, 3, 0⟩,
    ⟨19057, 20, 6, 0⟩,
    ⟨19058, 11, 6, 0⟩]

/-- BOE-A-1999-23750: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-23750».imposibles : fallosFechas «BOE-A-1999-23750».fechas = [] := by
  decide +kernel

def «BOE-A-1999-24005».fechas : List FechaEscrita := [
    ⟨19059, 13, 6, 1998⟩,
    ⟨19060, 6, 5, 0⟩,
    ⟨19061, 1, 6, 0⟩,
    ⟨19062, 1, 6, 0⟩]

/-- BOE-A-1999-24005: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-24005».imposibles : fallosFechas «BOE-A-1999-24005».fechas = [] := by
  decide +kernel

def «BOE-A-1999-24183».fechas : List FechaEscrita := [
    ⟨19063, 13, 1, 1993⟩,
    ⟨19064, 29, 10, 0⟩,
    ⟨19065, 1, 7, 0⟩,
    ⟨19066, 13, 7, 0⟩,
    ⟨19067, 13, 7, 0⟩,
    ⟨19068, 26, 11, 0⟩,
    ⟨19069, 12, 12, 0⟩,
    ⟨19070, 26, 11, 0⟩,
    ⟨19071, 26, 11, 0⟩,
    ⟨19072, 4, 8, 0⟩,
    ⟨19073, 29, 4, 2000⟩,
    ⟨19074, 18, 5, 0⟩]

/-- BOE-A-1999-24183: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-24183».imposibles : fallosFechas «BOE-A-1999-24183».fechas = [] := by
  decide +kernel

def «BOE-A-1999-24192».fechas : List FechaEscrita := [
    ⟨19075, 11, 5, 2001⟩,
    ⟨19076, 26, 11, 0⟩,
    ⟨19077, 14, 4, 0⟩]

/-- BOE-A-1999-24192: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-24192».imposibles : fallosFechas «BOE-A-1999-24192».fechas = [] := by
  decide +kernel

def «BOE-A-1999-24195».fechas : List FechaEscrita := [
    ⟨19078, 3, 10, 0⟩]

/-- BOE-A-1999-24195: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-24195».imposibles : fallosFechas «BOE-A-1999-24195».fechas = [] := by
  decide +kernel

def «BOE-A-1999-24356».fechas : List FechaEscrita := [
    ⟨19079, 13, 4, 0⟩,
    ⟨19080, 17, 9, 0⟩,
    ⟨19081, 19, 7, 0⟩]

/-- BOE-A-1999-24356: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-24356».imposibles : fallosFechas «BOE-A-1999-24356».fechas = [] := by
  decide +kernel

def «BOE-A-1999-24419».fechas : List FechaEscrita := [
    ⟨19082, 29, 10, 0⟩,
    ⟨19083, 26, 11, 0⟩,
    ⟨19084, 4, 8, 0⟩]

/-- BOE-A-1999-24419: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-24419».imposibles : fallosFechas «BOE-A-1999-24419».fechas = [] := by
  decide +kernel

def «BOE-A-1999-24570».fechas : List FechaEscrita := [
    ⟨19085, 30, 12, 0⟩,
    ⟨19086, 27, 12, 0⟩,
    ⟨19087, 27, 11, 0⟩]

/-- BOE-A-1999-24570: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-24570».imposibles : fallosFechas «BOE-A-1999-24570».fechas = [] := by
  decide +kernel

def «BOE-A-1999-24708».fechas : List FechaEscrita := [
    ⟨19088, 5, 7, 0⟩,
    ⟨19089, 28, 12, 0⟩,
    ⟨19090, 6, 6, 0⟩]

/-- BOE-A-1999-24708: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-24708».imposibles : fallosFechas «BOE-A-1999-24708».fechas = [] := by
  decide +kernel

def «BOE-A-1999-24712».fechas : List FechaEscrita := [
    ⟨19091, 18, 12, 0⟩,
    ⟨19092, 8, 10, 0⟩]

/-- BOE-A-1999-24712: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-24712».imposibles : fallosFechas «BOE-A-1999-24712».fechas = [] := by
  decide +kernel

def «BOE-A-1999-24717».fechas : List FechaEscrita := [
    ⟨19093, 16, 4, 0⟩,
    ⟨19094, 25, 4, 0⟩,
    ⟨19095, 30, 12, 0⟩,
    ⟨19096, 25, 4, 0⟩]

/-- BOE-A-1999-24717: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-24717».imposibles : fallosFechas «BOE-A-1999-24717».fechas = [] := by
  decide +kernel

def «BOE-A-1999-24785».fechas : List FechaEscrita := [
    ⟨19097, 14, 4, 0⟩,
    ⟨19098, 10, 1, 0⟩,
    ⟨19099, 1, 6, 0⟩,
    ⟨19100, 25, 6, 0⟩,
    ⟨19101, 25, 6, 0⟩,
    ⟨19102, 28, 12, 0⟩,
    ⟨19103, 25, 6, 0⟩,
    ⟨19104, 23, 9, 0⟩,
    ⟨19105, 11, 12, 0⟩,
    ⟨19106, 10, 3, 0⟩,
    ⟨19107, 20, 6, 0⟩,
    ⟨19108, 23, 9, 0⟩,
    ⟨19109, 3, 7, 0⟩,
    ⟨19110, 3, 10, 0⟩,
    ⟨19111, 1, 1, 2000⟩,
    ⟨19112, 3, 10, 0⟩,
    ⟨19113, 1, 1, 2000⟩,
    ⟨19114, 1, 1, 2000⟩,
    ⟨19115, 1, 1, 2000⟩,
    ⟨19116, 3, 10, 0⟩,
    ⟨19117, 1, 1, 0⟩,
    ⟨19118, 31, 12, 2000⟩,
    ⟨19119, 25, 8, 0⟩,
    ⟨19120, 27, 12, 0⟩,
    ⟨19121, 18, 4, 0⟩,
    ⟨19122, 14, 4, 0⟩,
    ⟨19123, 1, 1, 2000⟩,
    ⟨19124, 2, 8, 0⟩,
    ⟨19125, 18, 5, 0⟩,
    ⟨19126, 28, 12, 0⟩,
    ⟨19127, 3, 10, 0⟩,
    ⟨19128, 1, 1, 2000⟩,
    ⟨19129, 1, 1, 2000⟩,
    ⟨19130, 2, 8, 0⟩,
    ⟨19131, 2, 8, 0⟩,
    ⟨19132, 23, 12, 0⟩,
    ⟨19133, 2, 8, 0⟩,
    ⟨19134, 2, 8, 0⟩,
    ⟨19135, 18, 5, 0⟩,
    ⟨19136, 2, 8, 0⟩,
    ⟨19137, 11, 10, 0⟩,
    ⟨19138, 11, 10, 0⟩,
    ⟨19139, 11, 10, 0⟩,
    ⟨19140, 2, 8, 0⟩,
    ⟨19141, 18, 5, 0⟩,
    ⟨19142, 2, 8, 0⟩,
    ⟨19143, 2, 8, 0⟩,
    ⟨19144, 2, 8, 0⟩,
    ⟨19145, 2, 8, 0⟩,
    ⟨19146, 2, 8, 0⟩,
    ⟨19147, 24, 4, 0⟩,
    ⟨19148, 1, 7, 0⟩,
    ⟨19149, 29, 12, 0⟩,
    ⟨19150, 30, 12, 0⟩,
    ⟨19151, 1, 7, 0⟩,
    ⟨19152, 2, 8, 0⟩,
    ⟨19153, 24, 4, 0⟩,
    ⟨19154, 29, 12, 0⟩,
    ⟨19155, 21, 4, 0⟩,
    ⟨19156, 2, 8, 0⟩,
    ⟨19157, 11, 9, 0⟩,
    ⟨19158, 14, 2, 0⟩,
    ⟨19159, 30, 12, 0⟩,
    ⟨19160, 24, 3, 0⟩,
    ⟨19161, 26, 12, 0⟩,
    ⟨19162, 30, 4, 0⟩,
    ⟨19163, 1, 1, 2000⟩,
    ⟨19164, 31, 12, 1984⟩,
    ⟨19165, 18, 9, 0⟩,
    ⟨19166, 26, 6, 0⟩,
    ⟨19167, 29, 3, 0⟩,
    ⟨19168, 5, 3, 0⟩,
    ⟨19169, 22, 10, 0⟩,
    ⟨19170, 29, 6, 0⟩,
    ⟨19171, 30, 12, 0⟩,
    ⟨19172, 29, 6, 0⟩,
    ⟨19173, 30, 12, 0⟩,
    ⟨19174, 30, 10, 0⟩,
    ⟨19175, 10, 7, 0⟩,
    ⟨19176, 31, 12, 1999⟩,
    ⟨19177, 29, 12, 0⟩,
    ⟨19178, 30, 12, 0⟩,
    ⟨19179, 31, 12, 1994⟩,
    ⟨19180, 1, 1, 2000⟩,
    ⟨19181, 31, 12, 1999⟩,
    ⟨19182, 31, 12, 1978⟩,
    ⟨19183, 31, 12, 1977⟩,
    ⟨19184, 31, 12, 1973⟩,
    ⟨19185, 29, 6, 0⟩,
    ⟨19186, 30, 12, 0⟩,
    ⟨19187, 31, 12, 1999⟩,
    ⟨19188, 29, 6, 0⟩,
    ⟨19189, 30, 12, 0⟩,
    ⟨19190, 30, 10, 0⟩,
    ⟨19191, 1, 1, 1985⟩,
    ⟨19192, 18, 9, 0⟩,
    ⟨19193, 26, 6, 0⟩,
    ⟨19194, 7, 4, 0⟩,
    ⟨19195, 31, 12, 1999⟩,
    ⟨19196, 31, 12, 1973⟩,
    ⟨19197, 31, 12, 1999⟩,
    ⟨19198, 29, 6, 0⟩,
    ⟨19199, 30, 12, 0⟩,
    ⟨19200, 30, 10, 0⟩,
    ⟨19201, 10, 7, 0⟩,
    ⟨19202, 1, 1, 0⟩,
    ⟨19203, 1, 1, 0⟩,
    ⟨19204, 22, 10, 0⟩,
    ⟨19205, 1, 3, 2000⟩,
    ⟨19206, 1, 1, 2000⟩,
    ⟨19207, 7, 4, 0⟩,
    ⟨19208, 31, 12, 2000⟩,
    ⟨19209, 1, 1, 2000⟩,
    ⟨19210, 11, 3, 0⟩,
    ⟨19211, 16, 8, 0⟩,
    ⟨19212, 31, 12, 2000⟩,
    ⟨19213, 7, 5, 0⟩,
    ⟨19214, 11, 12, 1987⟩,
    ⟨19215, 31, 12, 1999⟩,
    ⟨19216, 28, 12, 0⟩,
    ⟨19217, 30, 12, 0⟩,
    ⟨19218, 30, 12, 0⟩,
    ⟨19219, 30, 12, 0⟩,
    ⟨19220, 30, 12, 0⟩,
    ⟨19221, 9, 12, 0⟩,
    ⟨19222, 31, 12, 1994⟩,
    ⟨19223, 7, 6, 0⟩,
    ⟨19224, 9, 12, 0⟩,
    ⟨19225, 9, 12, 0⟩,
    ⟨19226, 27, 12, 0⟩,
    ⟨19227, 7, 6, 0⟩,
    ⟨19228, 27, 12, 0⟩,
    ⟨19229, 27, 12, 0⟩,
    ⟨19230, 27, 12, 0⟩,
    ⟨19231, 28, 12, 0⟩,
    ⟨19232, 1, 1, 2000⟩,
    ⟨19233, 6, 6, 0⟩,
    ⟨19234, 1, 1, 2000⟩,
    ⟨19235, 6, 6, 0⟩,
    ⟨19236, 1, 1, 2000⟩,
    ⟨19237, 6, 6, 0⟩,
    ⟨19238, 1, 1, 2000⟩,
    ⟨19239, 18, 12, 0⟩,
    ⟨19240, 1, 1, 2000⟩,
    ⟨19241, 18, 12, 0⟩,
    ⟨19242, 1, 1, 2000⟩,
    ⟨19243, 28, 12, 0⟩,
    ⟨19244, 27, 11, 0⟩,
    ⟨19245, 1, 1, 2000⟩,
    ⟨19246, 24, 9, 0⟩,
    ⟨19247, 30, 12, 0⟩,
    ⟨19248, 25, 2, 0⟩,
    ⟨19249, 30, 12, 0⟩,
    ⟨19250, 28, 12, 0⟩,
    ⟨19251, 28, 12, 0⟩,
    ⟨19252, 31, 12, 2000⟩,
    ⟨19253, 30, 12, 0⟩,
    ⟨19254, 31, 12, 2000⟩,
    ⟨19255, 31, 12, 2000⟩,
    ⟨19256, 28, 12, 0⟩,
    ⟨19257, 31, 12, 2000⟩,
    ⟨19258, 13, 5, 0⟩,
    ⟨19259, 22, 7, 0⟩,
    ⟨19260, 25, 4, 0⟩,
    ⟨19261, 28, 12, 0⟩,
    ⟨19262, 28, 12, 0⟩,
    ⟨19263, 25, 4, 0⟩,
    ⟨19264, 31, 12, 1998⟩,
    ⟨19265, 31, 12, 2000⟩,
    ⟨19266, 31, 12, 2000⟩,
    ⟨19267, 31, 12, 2000⟩,
    ⟨19268, 1, 1, 2000⟩,
    ⟨19269, 30, 12, 0⟩,
    ⟨19270, 1, 1, 2000⟩,
    ⟨19271, 30, 6, 0⟩,
    ⟨19272, 1, 1, 1999⟩,
    ⟨19273, 1, 1, 1999⟩,
    ⟨19274, 1, 1, 1999⟩,
    ⟨19275, 1, 12, 1988⟩,
    ⟨19276, 27, 12, 1995⟩,
    ⟨19277, 23, 9, 0⟩,
    ⟨19278, 1, 8, 2000⟩,
    ⟨19279, 1, 9, 0⟩,
    ⟨19280, 30, 6, 2000⟩,
    ⟨19281, 30, 6, 2000⟩,
    ⟨19282, 31, 12, 1999⟩,
    ⟨19283, 1, 1, 2000⟩,
    ⟨19284, 22, 9, 0⟩,
    ⟨19285, 23, 9, 1996⟩,
    ⟨19286, 1, 1, 2000⟩,
    ⟨19287, 1, 1, 2000⟩,
    ⟨19288, 1, 1, 2000⟩,
    ⟨19289, 23, 9, 1996⟩,
    ⟨19290, 23, 9, 1996⟩,
    ⟨19291, 20, 1, 1992⟩,
    ⟨19292, 30, 12, 0⟩,
    ⟨19293, 1, 1, 2000⟩,
    ⟨19294, 31, 12, 2000⟩,
    ⟨19295, 23, 9, 1996⟩,
    ⟨19296, 1, 1, 1998⟩,
    ⟨19297, 1, 1, 1998⟩,
    ⟨19298, 1, 1, 1997⟩,
    ⟨19299, 1, 1, 1997⟩,
    ⟨19300, 1, 1, 2000⟩,
    ⟨19301, 26, 12, 0⟩,
    ⟨19302, 20, 1, 1992⟩,
    ⟨19303, 26, 12, 0⟩,
    ⟨19304, 26, 12, 0⟩,
    ⟨19305, 31, 12, 1999⟩,
    ⟨19306, 1, 1, 2000⟩,
    ⟨19307, 1, 1, 2000⟩,
    ⟨19308, 20, 6, 0⟩,
    ⟨19309, 1, 1, 2000⟩,
    ⟨19310, 29, 12, 0⟩,
    ⟨19311, 1, 1, 2000⟩,
    ⟨19312, 31, 12, 1999⟩,
    ⟨19313, 22, 12, 0⟩,
    ⟨19314, 22, 12, 0⟩,
    ⟨19315, 31, 12, 1999⟩,
    ⟨19316, 1, 1, 2000⟩,
    ⟨19317, 29, 12, 0⟩,
    ⟨19318, 26, 1, 1996⟩,
    ⟨19319, 1, 1, 2000⟩,
    ⟨19320, 1, 1, 2000⟩,
    ⟨19321, 1, 1, 2000⟩,
    ⟨19322, 1, 1, 2000⟩,
    ⟨19323, 30, 12, 0⟩,
    ⟨19324, 21, 6, 0⟩,
    ⟨19325, 30, 8, 0⟩,
    ⟨19326, 30, 8, 0⟩,
    ⟨19327, 1, 1, 2000⟩,
    ⟨19328, 1, 1, 0⟩,
    ⟨19329, 31, 12, 1999⟩,
    ⟨19330, 22, 12, 0⟩,
    ⟨19331, 1, 1, 2000⟩,
    ⟨19332, 30, 8, 0⟩,
    ⟨19333, 19, 6, 0⟩,
    ⟨19334, 1, 1, 2000⟩,
    ⟨19335, 17, 5, 1997⟩,
    ⟨19336, 27, 6, 0⟩,
    ⟨19337, 27, 6, 0⟩,
    ⟨19338, 7, 6, 0⟩,
    ⟨19339, 28, 12, 0⟩,
    ⟨19340, 1, 1, 2000⟩,
    ⟨19341, 1, 1, 2000⟩,
    ⟨19342, 1, 1, 2000⟩,
    ⟨19343, 7, 4, 0⟩,
    ⟨19344, 1, 1, 2000⟩,
    ⟨19345, 21, 7, 1960⟩,
    ⟨19346, 24, 7, 0⟩,
    ⟨19347, 28, 5, 0⟩,
    ⟨19348, 29, 6, 0⟩,
    ⟨19349, 31, 12, 2000⟩,
    ⟨19350, 25, 6, 0⟩,
    ⟨19351, 31, 12, 2000⟩,
    ⟨19352, 31, 12, 2000⟩,
    ⟨19353, 31, 12, 1999⟩,
    ⟨19354, 1, 1, 2000⟩,
    ⟨19355, 30, 12, 0⟩,
    ⟨19356, 16, 5, 0⟩,
    ⟨19357, 1, 1, 1999⟩,
    ⟨19358, 1, 4, 2000⟩,
    ⟨19359, 31, 12, 1998⟩,
    ⟨19360, 31, 12, 1998⟩,
    ⟨19361, 31, 12, 1998⟩,
    ⟨19362, 30, 12, 0⟩,
    ⟨19363, 17, 4, 0⟩,
    ⟨19364, 5, 3, 1974⟩,
    ⟨19365, 12, 5, 1973⟩,
    ⟨19366, 31, 12, 1999⟩,
    ⟨19367, 24, 11, 0⟩,
    ⟨19368, 30, 12, 0⟩,
    ⟨19369, 3, 1, 1979⟩,
    ⟨19370, 9, 12, 0⟩,
    ⟨19371, 10, 5, 0⟩,
    ⟨19372, 2, 8, 0⟩,
    ⟨19373, 30, 12, 0⟩,
    ⟨19374, 2, 8, 0⟩,
    ⟨19375, 2, 8, 0⟩,
    ⟨19376, 24, 4, 1998⟩,
    ⟨19377, 4, 5, 1998⟩,
    ⟨19378, 9, 12, 0⟩,
    ⟨19379, 31, 12, 1998⟩,
    ⟨19380, 6, 6, 0⟩,
    ⟨19381, 9, 12, 0⟩,
    ⟨19382, 9, 12, 0⟩,
    ⟨19383, 29, 12, 0⟩,
    ⟨19384, 7, 7, 0⟩]

/-- BOE-A-1999-24785: 288 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-24785».imposibles : fallosFechas «BOE-A-1999-24785».fechas = [] := by
  decide +kernel

def «BOE-A-1999-24786».fechas : List FechaEscrita := [
    ⟨19385, 1, 1, 2000⟩,
    ⟨19386, 19, 12, 0⟩,
    ⟨19387, 2, 5, 0⟩,
    ⟨19388, 20, 6, 0⟩,
    ⟨19389, 28, 6, 0⟩,
    ⟨19390, 30, 4, 2000⟩,
    ⟨19391, 1, 1, 1999⟩,
    ⟨19392, 7, 4, 0⟩,
    ⟨19393, 1, 1, 0⟩,
    ⟨19394, 31, 12, 2000⟩,
    ⟨19395, 16, 9, 1998⟩,
    ⟨19396, 24, 3, 0⟩,
    ⟨19397, 24, 3, 0⟩,
    ⟨19398, 17, 5, 0⟩,
    ⟨19399, 26, 12, 0⟩,
    ⟨19400, 30, 12, 0⟩,
    ⟨19401, 7, 4, 0⟩,
    ⟨19402, 30, 12, 0⟩,
    ⟨19403, 30, 12, 0⟩,
    ⟨19404, 24, 4, 0⟩,
    ⟨19405, 24, 4, 0⟩,
    ⟨19406, 2, 8, 0⟩,
    ⟨19407, 2, 8, 0⟩,
    ⟨19408, 2, 8, 0⟩,
    ⟨19409, 2, 8, 0⟩,
    ⟨19410, 2, 8, 0⟩,
    ⟨19411, 3, 10, 0⟩,
    ⟨19412, 25, 8, 0⟩,
    ⟨19413, 30, 12, 0⟩,
    ⟨19414, 6, 6, 0⟩,
    ⟨19415, 29, 7, 0⟩,
    ⟨19416, 24, 4, 0⟩,
    ⟨19417, 18, 12, 0⟩,
    ⟨19418, 2, 12, 0⟩,
    ⟨19419, 21, 12, 0⟩,
    ⟨19420, 10, 2, 0⟩,
    ⟨19421, 31, 12, 1997⟩,
    ⟨19422, 25, 9, 0⟩,
    ⟨19423, 16, 12, 1954⟩,
    ⟨19424, 28, 5, 0⟩,
    ⟨19425, 30, 9, 2000⟩,
    ⟨19426, 7, 4, 0⟩,
    ⟨19427, 29, 12, 0⟩,
    ⟨19428, 19, 5, 0⟩,
    ⟨19429, 19, 5, 0⟩,
    ⟨19430, 8, 11, 0⟩,
    ⟨19431, 30, 12, 0⟩,
    ⟨19432, 14, 11, 0⟩,
    ⟨19433, 30, 12, 0⟩,
    ⟨19434, 1, 6, 0⟩,
    ⟨19435, 24, 3, 0⟩,
    ⟨19436, 8, 11, 0⟩,
    ⟨19437, 24, 4, 0⟩,
    ⟨19438, 30, 6, 2000⟩,
    ⟨19439, 30, 12, 0⟩,
    ⟨19440, 27, 6, 0⟩,
    ⟨19441, 27, 6, 0⟩,
    ⟨19442, 7, 7, 0⟩,
    ⟨19443, 24, 12, 0⟩,
    ⟨19444, 24, 11, 0⟩,
    ⟨19445, 24, 9, 0⟩,
    ⟨19446, 27, 12, 0⟩,
    ⟨19447, 9, 12, 0⟩,
    ⟨19448, 7, 8, 1996⟩,
    ⟨19449, 6, 11, 1997⟩,
    ⟨19450, 18, 12, 0⟩,
    ⟨19451, 24, 9, 0⟩,
    ⟨19452, 6, 11, 1997⟩,
    ⟨19453, 22, 9, 0⟩,
    ⟨19454, 28, 12, 0⟩,
    ⟨19455, 30, 12, 0⟩,
    ⟨19456, 12, 12, 0⟩,
    ⟨19457, 20, 12, 0⟩,
    ⟨19458, 14, 5, 0⟩,
    ⟨19459, 27, 12, 0⟩,
    ⟨19460, 27, 12, 0⟩,
    ⟨19461, 28, 12, 0⟩,
    ⟨19462, 31, 12, 2002⟩,
    ⟨19463, 1, 1, 2000⟩,
    ⟨19464, 11, 5, 0⟩,
    ⟨19465, 9, 12, 0⟩,
    ⟨19466, 30, 12, 0⟩,
    ⟨19467, 9, 7, 0⟩,
    ⟨19468, 1, 1, 2000⟩,
    ⟨19469, 7, 12, 1953⟩,
    ⟨19470, 18, 5, 0⟩,
    ⟨19471, 26, 9, 1997⟩,
    ⟨19472, 28, 8, 0⟩,
    ⟨19473, 2, 8, 0⟩,
    ⟨19474, 16, 12, 1954⟩,
    ⟨19475, 1, 1, 2002⟩,
    ⟨19476, 1, 10, 2000⟩,
    ⟨19477, 30, 12, 0⟩,
    ⟨19478, 1, 1, 2000⟩,
    ⟨19479, 9, 12, 0⟩,
    ⟨19480, 28, 12, 0⟩,
    ⟨19481, 28, 12, 0⟩,
    ⟨19482, 31, 12, 2003⟩,
    ⟨19483, 28, 12, 0⟩,
    ⟨19484, 28, 12, 0⟩,
    ⟨19485, 1, 1, 1998⟩,
    ⟨19486, 27, 12, 0⟩,
    ⟨19487, 1, 10, 1999⟩,
    ⟨19488, 9, 12, 0⟩,
    ⟨19489, 1, 1, 1999⟩,
    ⟨19490, 9, 12, 0⟩,
    ⟨19491, 1, 10, 1999⟩,
    ⟨19492, 1, 1, 2000⟩]

/-- BOE-A-1999-24786: 108 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-24786».imposibles : fallosFechas «BOE-A-1999-24786».fechas = [] := by
  decide +kernel

def «BOE-A-1999-24919».fechas : List FechaEscrita := [
    ⟨19493, 13, 7, 0⟩,
    ⟨19494, 4, 5, 0⟩,
    ⟨19495, 13, 7, 0⟩,
    ⟨19496, 13, 7, 0⟩,
    ⟨19497, 19, 7, 0⟩,
    ⟨19498, 29, 10, 0⟩,
    ⟨19499, 29, 1, 0⟩,
    ⟨19500, 24, 1, 0⟩,
    ⟨19501, 26, 11, 0⟩,
    ⟨19502, 13, 1, 0⟩,
    ⟨19503, 13, 7, 0⟩,
    ⟨19504, 26, 11, 0⟩,
    ⟨19505, 5, 11, 0⟩,
    ⟨19506, 26, 11, 0⟩,
    ⟨19507, 13, 1, 0⟩,
    ⟨19508, 15, 12, 0⟩,
    ⟨19509, 13, 7, 0⟩,
    ⟨19510, 13, 7, 0⟩,
    ⟨19511, 13, 7, 0⟩,
    ⟨19512, 13, 7, 0⟩,
    ⟨19513, 13, 7, 0⟩,
    ⟨19514, 13, 7, 0⟩,
    ⟨19515, 13, 7, 0⟩,
    ⟨19516, 13, 7, 0⟩]

/-- BOE-A-1999-24919: 24 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-24919».imposibles : fallosFechas «BOE-A-1999-24919».fechas = [] := by
  decide +kernel

def «BOE-A-1999-2518».fechas : List FechaEscrita := [
    ⟨19517, 15, 4, 0⟩,
    ⟨19518, 30, 3, 0⟩,
    ⟨19519, 16, 11, 0⟩,
    ⟨19520, 20, 4, 0⟩,
    ⟨19521, 15, 4, 0⟩,
    ⟨19522, 8, 11, 0⟩,
    ⟨19523, 26, 2, 2014⟩]

/-- BOE-A-1999-2518: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-2518».imposibles : fallosFechas «BOE-A-1999-2518».fechas = [] := by
  decide +kernel

def «BOE-A-1999-2519».fechas : List FechaEscrita := [
    ⟨19524, 29, 10, 0⟩,
    ⟨19525, 26, 11, 0⟩]

/-- BOE-A-1999-2519: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-2519».imposibles : fallosFechas «BOE-A-1999-2519».fechas = [] := by
  decide +kernel

def «BOE-A-1999-2521».fechas : List FechaEscrita := [
    ⟨19526, 25, 2, 0⟩,
    ⟨19527, 21, 1, 0⟩,
    ⟨19528, 30, 6, 0⟩,
    ⟨19529, 31, 12, 0⟩,
    ⟨19530, 24, 12, 0⟩,
    ⟨19531, 31, 10, 0⟩,
    ⟨19532, 13, 7, 0⟩,
    ⟨19533, 21, 11, 0⟩,
    ⟨19534, 18, 6, 0⟩,
    ⟨19535, 24, 12, 0⟩,
    ⟨19536, 1, 1, 1999⟩,
    ⟨19537, 24, 10, 0⟩,
    ⟨19538, 1, 4, 1999⟩]

/-- BOE-A-1999-2521: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-2521».imposibles : fallosFechas «BOE-A-1999-2521».fechas = [] := by
  decide +kernel

def «BOE-A-1999-2772».fechas : List FechaEscrita := [
    ⟨19539, 15, 12, 1998⟩]

/-- BOE-A-1999-2772: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-2772».imposibles : fallosFechas «BOE-A-1999-2772».fechas = [] := by
  decide +kernel

def «BOE-A-1999-2776».fechas : List FechaEscrita := [
    ⟨19540, 3, 7, 0⟩,
    ⟨19541, 23, 11, 0⟩,
    ⟨19542, 15, 3, 0⟩,
    ⟨19543, 26, 11, 0⟩,
    ⟨19544, 26, 11, 0⟩]

/-- BOE-A-1999-2776: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-2776».imposibles : fallosFechas «BOE-A-1999-2776».fechas = [] := by
  decide +kernel

def «BOE-A-1999-2938».fechas : List FechaEscrita := [
    ⟨19545, 17, 3, 0⟩,
    ⟨19546, 29, 12, 0⟩,
    ⟨19547, 13, 2, 0⟩,
    ⟨19548, 26, 12, 0⟩,
    ⟨19549, 14, 4, 0⟩]

/-- BOE-A-1999-2938: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-2938».imposibles : fallosFechas «BOE-A-1999-2938».fechas = [] := by
  decide +kernel

def «BOE-A-1999-2939».fechas : List FechaEscrita := [
    ⟨19550, 26, 10, 0⟩,
    ⟨19551, 29, 12, 0⟩,
    ⟨19552, 13, 2, 0⟩,
    ⟨19553, 26, 12, 0⟩,
    ⟨19554, 14, 4, 0⟩]

/-- BOE-A-1999-2939: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-2939».imposibles : fallosFechas «BOE-A-1999-2939».fechas = [] := by
  decide +kernel

def «BOE-A-1999-2940».fechas : List FechaEscrita := [
    ⟨19555, 24, 6, 0⟩,
    ⟨19556, 29, 3, 0⟩,
    ⟨19557, 29, 12, 0⟩,
    ⟨19558, 13, 2, 0⟩,
    ⟨19559, 26, 12, 0⟩,
    ⟨19560, 14, 4, 0⟩]

/-- BOE-A-1999-2940: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-2940».imposibles : fallosFechas «BOE-A-1999-2940».fechas = [] := by
  decide +kernel

def «BOE-A-1999-2944».fechas : List FechaEscrita := [
    ⟨19561, 22, 3, 0⟩,
    ⟨19562, 17, 12, 0⟩,
    ⟨19563, 22, 3, 0⟩,
    ⟨19564, 30, 7, 0⟩,
    ⟨19565, 24, 9, 0⟩,
    ⟨19566, 20, 7, 0⟩,
    ⟨19567, 30, 7, 0⟩,
    ⟨19568, 3, 6, 0⟩,
    ⟨19569, 3, 6, 0⟩,
    ⟨19570, 3, 6, 0⟩,
    ⟨19571, 31, 7, 0⟩,
    ⟨19572, 3, 6, 0⟩,
    ⟨19573, 31, 7, 0⟩,
    ⟨19574, 31, 7, 0⟩,
    ⟨19575, 3, 6, 0⟩,
    ⟨19576, 3, 6, 0⟩,
    ⟨19577, 3, 6, 0⟩,
    ⟨19578, 3, 6, 0⟩,
    ⟨19579, 17, 12, 0⟩,
    ⟨19580, 3, 6, 0⟩,
    ⟨19581, 28, 7, 0⟩,
    ⟨19582, 3, 6, 0⟩,
    ⟨19583, 28, 7, 0⟩,
    ⟨19584, 28, 7, 0⟩,
    ⟨19585, 28, 7, 0⟩,
    ⟨19586, 28, 7, 0⟩,
    ⟨19587, 3, 6, 0⟩,
    ⟨19588, 1, 1, 0⟩,
    ⟨19589, 3, 6, 0⟩,
    ⟨19590, 17, 12, 0⟩,
    ⟨19591, 3, 6, 0⟩,
    ⟨19592, 3, 6, 0⟩,
    ⟨19593, 29, 12, 0⟩,
    ⟨19594, 30, 1, 0⟩,
    ⟨19595, 15, 6, 0⟩,
    ⟨19596, 15, 9, 0⟩,
    ⟨19597, 15, 2, 0⟩,
    ⟨19598, 31, 7, 0⟩,
    ⟨19599, 31, 5, 0⟩,
    ⟨19600, 30, 11, 0⟩,
    ⟨19601, 17, 12, 0⟩,
    ⟨19602, 3, 6, 0⟩,
    ⟨19603, 31, 12, 0⟩,
    ⟨19604, 17, 12, 0⟩,
    ⟨19605, 3, 6, 0⟩,
    ⟨19606, 20, 2, 0⟩,
    ⟨19607, 24, 11, 0⟩,
    ⟨19608, 23, 6, 1969⟩,
    ⟨19609, 15, 9, 1982⟩,
    ⟨19610, 17, 12, 0⟩,
    ⟨19611, 17, 12, 0⟩,
    ⟨19612, 17, 12, 0⟩,
    ⟨19613, 17, 12, 0⟩,
    ⟨19614, 17, 7, 2000⟩,
    ⟨19615, 10, 11, 2000⟩,
    ⟨19616, 17, 12, 0⟩,
    ⟨19617, 17, 12, 0⟩,
    ⟨19618, 3, 6, 0⟩,
    ⟨19619, 17, 12, 0⟩,
    ⟨19620, 17, 12, 0⟩,
    ⟨19621, 3, 6, 0⟩,
    ⟨19622, 17, 12, 0⟩,
    ⟨19623, 3, 6, 0⟩,
    ⟨19624, 1, 7, 0⟩,
    ⟨19625, 17, 12, 0⟩,
    ⟨19626, 3, 6, 0⟩,
    ⟨19627, 27, 7, 0⟩,
    ⟨19628, 1, 6, 0⟩,
    ⟨19629, 30, 9, 0⟩,
    ⟨19630, 17, 12, 0⟩,
    ⟨19631, 3, 6, 0⟩,
    ⟨19632, 3, 6, 0⟩,
    ⟨19633, 17, 12, 0⟩,
    ⟨19634, 17, 12, 0⟩,
    ⟨19635, 17, 12, 0⟩,
    ⟨19636, 17, 12, 0⟩,
    ⟨19637, 3, 6, 0⟩,
    ⟨19638, 17, 12, 0⟩,
    ⟨19639, 3, 6, 0⟩,
    ⟨19640, 17, 12, 0⟩,
    ⟨19641, 29, 4, 2004⟩,
    ⟨19642, 3, 6, 0⟩,
    ⟨19643, 27, 8, 0⟩,
    ⟨19644, 17, 12, 0⟩,
    ⟨19645, 3, 6, 0⟩,
    ⟨19646, 16, 10, 1996⟩,
    ⟨19647, 29, 4, 2004⟩,
    ⟨19648, 17, 12, 0⟩,
    ⟨19649, 3, 6, 0⟩,
    ⟨19650, 3, 6, 0⟩,
    ⟨19651, 17, 12, 0⟩,
    ⟨19652, 3, 6, 0⟩,
    ⟨19653, 17, 12, 0⟩,
    ⟨19654, 3, 6, 0⟩,
    ⟨19655, 3, 6, 0⟩,
    ⟨19656, 6, 7, 0⟩,
    ⟨19657, 7, 12, 0⟩,
    ⟨19658, 17, 12, 0⟩,
    ⟨19659, 3, 6, 0⟩,
    ⟨19660, 17, 12, 0⟩,
    ⟨19661, 3, 6, 0⟩,
    ⟨19662, 24, 9, 2009⟩,
    ⟨19663, 17, 12, 0⟩,
    ⟨19664, 3, 6, 0⟩,
    ⟨19665, 24, 9, 2009⟩,
    ⟨19666, 17, 12, 0⟩,
    ⟨19667, 3, 6, 0⟩,
    ⟨19668, 23, 5, 0⟩,
    ⟨19669, 3, 6, 0⟩,
    ⟨19670, 17, 12, 0⟩,
    ⟨19671, 3, 6, 0⟩,
    ⟨19672, 17, 12, 0⟩,
    ⟨19673, 3, 6, 0⟩,
    ⟨19674, 17, 12, 0⟩,
    ⟨19675, 3, 6, 0⟩,
    ⟨19676, 17, 12, 0⟩,
    ⟨19677, 3, 6, 0⟩,
    ⟨19678, 17, 12, 0⟩,
    ⟨19679, 3, 6, 0⟩,
    ⟨19680, 17, 12, 0⟩,
    ⟨19681, 13, 2, 0⟩,
    ⟨19682, 3, 6, 0⟩,
    ⟨19683, 17, 12, 0⟩,
    ⟨19684, 3, 6, 0⟩,
    ⟨19685, 3, 6, 0⟩,
    ⟨19686, 3, 6, 0⟩,
    ⟨19687, 3, 6, 0⟩,
    ⟨19688, 3, 6, 0⟩,
    ⟨19689, 3, 6, 0⟩,
    ⟨19690, 3, 6, 0⟩,
    ⟨19691, 3, 6, 0⟩,
    ⟨19692, 3, 6, 0⟩,
    ⟨19693, 17, 12, 0⟩,
    ⟨19694, 17, 12, 0⟩,
    ⟨19695, 17, 12, 0⟩,
    ⟨19696, 17, 12, 0⟩,
    ⟨19697, 22, 11, 0⟩,
    ⟨19698, 15, 12, 2000⟩,
    ⟨19699, 22, 11, 0⟩,
    ⟨19700, 22, 11, 0⟩,
    ⟨19701, 15, 12, 2000⟩,
    ⟨19702, 19, 12, 0⟩,
    ⟨19703, 3, 6, 0⟩,
    ⟨19704, 27, 10, 0⟩,
    ⟨19705, 3, 6, 0⟩,
    ⟨19706, 3, 6, 0⟩,
    ⟨19707, 3, 6, 0⟩,
    ⟨19708, 31, 7, 0⟩,
    ⟨19709, 3, 6, 0⟩,
    ⟨19710, 21, 7, 0⟩,
    ⟨19711, 17, 12, 0⟩,
    ⟨19712, 22, 12, 0⟩,
    ⟨19713, 31, 7, 0⟩,
    ⟨19714, 12, 12, 0⟩,
    ⟨19715, 21, 7, 0⟩,
    ⟨19716, 3, 6, 0⟩,
    ⟨19717, 1, 4, 0⟩]

/-- BOE-A-1999-2944: 157 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-2944».imposibles : fallosFechas «BOE-A-1999-2944».fechas = [] := by
  decide +kernel

def «BOE-A-1999-2945».fechas : List FechaEscrita := [
    ⟨19718, 25, 6, 0⟩,
    ⟨19719, 25, 6, 0⟩,
    ⟨19720, 27, 11, 0⟩,
    ⟨19721, 17, 10, 0⟩,
    ⟨19722, 25, 6, 0⟩,
    ⟨19723, 20, 12, 0⟩,
    ⟨19724, 25, 6, 0⟩,
    ⟨19725, 1, 1, 2009⟩,
    ⟨19726, 25, 6, 0⟩]

/-- BOE-A-1999-2945: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-2945».imposibles : fallosFechas «BOE-A-1999-2945».fechas = [] := by
  decide +kernel

def «BOE-A-1999-2946».fechas : List FechaEscrita := [
    ⟨19727, 13, 4, 0⟩,
    ⟨19728, 30, 7, 0⟩,
    ⟨19729, 30, 7, 0⟩,
    ⟨19730, 13, 4, 0⟩,
    ⟨19731, 13, 4, 0⟩,
    ⟨19732, 26, 11, 0⟩,
    ⟨19733, 30, 7, 0⟩,
    ⟨19734, 13, 4, 0⟩,
    ⟨19735, 13, 4, 0⟩,
    ⟨19736, 13, 4, 0⟩,
    ⟨19737, 1, 1, 1999⟩]

/-- BOE-A-1999-2946: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-2946».imposibles : fallosFechas «BOE-A-1999-2946».fechas = [] := by
  decide +kernel

def «BOE-A-1999-340».fechas : List FechaEscrita := [
    ⟨19738, 2, 7, 1993⟩,
    ⟨19739, 27, 7, 1995⟩,
    ⟨19740, 3, 8, 0⟩,
    ⟨19741, 4, 4, 0⟩,
    ⟨19742, 29, 9, 0⟩,
    ⟨19743, 11, 1, 0⟩,
    ⟨19744, 29, 12, 0⟩]

/-- BOE-A-1999-340: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-340».imposibles : fallosFechas «BOE-A-1999-340».fechas = [] := by
  decide +kernel

def «BOE-A-1999-344».fechas : List FechaEscrita := [
    ⟨19745, 5, 2, 0⟩,
    ⟨19746, 6, 10, 0⟩]

/-- BOE-A-1999-344: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-344».imposibles : fallosFechas «BOE-A-1999-344».fechas = [] := by
  decide +kernel

def «BOE-A-1999-345».fechas : List FechaEscrita := [
    ⟨19747, 1, 1, 1997⟩,
    ⟨19748, 1, 1, 1978⟩,
    ⟨19749, 1, 5, 1982⟩,
    ⟨19750, 27, 3, 0⟩]

/-- BOE-A-1999-345: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-345».imposibles : fallosFechas «BOE-A-1999-345».fechas = [] := by
  decide +kernel

def «BOE-A-1999-346».fechas : List FechaEscrita := [
    ⟨19751, 24, 3, 0⟩,
    ⟨19752, 26, 12, 0⟩]

/-- BOE-A-1999-346: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-346».imposibles : fallosFechas «BOE-A-1999-346».fechas = [] := by
  decide +kernel

def «BOE-A-1999-349».fechas : List FechaEscrita := [
    ⟨19753, 12, 12, 0⟩,
    ⟨19754, 12, 10, 0⟩]

/-- BOE-A-1999-349: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-349».imposibles : fallosFechas «BOE-A-1999-349».fechas = [] := by
  decide +kernel

def «BOE-A-1999-350».fechas : List FechaEscrita := [
    ⟨19755, 17, 3, 0⟩,
    ⟨19756, 17, 3, 0⟩,
    ⟨19757, 15, 7, 0⟩,
    ⟨19758, 7, 4, 0⟩]

/-- BOE-A-1999-350: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-350».imposibles : fallosFechas «BOE-A-1999-350».fechas = [] := by
  decide +kernel

def «BOE-A-1999-4414».fechas : List FechaEscrita := [
    ⟨19759, 24, 5, 1996⟩,
    ⟨19760, 24, 4, 0⟩,
    ⟨19761, 30, 4, 2018⟩,
    ⟨19762, 1, 1, 2001⟩,
    ⟨19763, 1, 1, 2000⟩]

/-- BOE-A-1999-4414: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-4414».imposibles : fallosFechas «BOE-A-1999-4414».fechas = [] := by
  decide +kernel

def «BOE-A-1999-4416».fechas : List FechaEscrita := [
    ⟨19764, 1, 1, 0⟩,
    ⟨19765, 1, 1, 1999⟩,
    ⟨19766, 1, 1, 0⟩,
    ⟨19767, 31, 12, 0⟩,
    ⟨19768, 31, 12, 0⟩,
    ⟨19769, 31, 3, 0⟩]

/-- BOE-A-1999-4416: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-4416».imposibles : fallosFechas «BOE-A-1999-4416».fechas = [] := by
  decide +kernel

def «BOE-A-1999-4525».fechas : List FechaEscrita := [
    ⟨19770, 8, 11, 0⟩,
    ⟨19771, 1, 6, 0⟩,
    ⟨19772, 17, 1, 0⟩,
    ⟨19773, 17, 1, 0⟩,
    ⟨19774, 1, 6, 0⟩,
    ⟨19775, 24, 10, 0⟩,
    ⟨19776, 5, 9, 0⟩,
    ⟨19777, 2, 2, 0⟩,
    ⟨19778, 16, 2, 0⟩,
    ⟨19779, 24, 1, 0⟩,
    ⟨19780, 10, 3, 0⟩,
    ⟨19781, 2, 7, 0⟩,
    ⟨19782, 12, 5, 0⟩]

/-- BOE-A-1999-4525: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-4525».imposibles : fallosFechas «BOE-A-1999-4525».fechas = [] := by
  decide +kernel

def «BOE-A-1999-4527».fechas : List FechaEscrita := [
    ⟨19783, 1, 10, 0⟩,
    ⟨19784, 1, 10, 0⟩,
    ⟨19785, 3, 7, 2020⟩,
    ⟨19786, 1, 10, 0⟩]

/-- BOE-A-1999-4527: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-4527».imposibles : fallosFechas «BOE-A-1999-4527».fechas = [] := by
  decide +kernel

def «BOE-A-1999-4972».fechas : List FechaEscrita := [
    ⟨19787, 9, 7, 0⟩,
    ⟨19788, 9, 7, 0⟩,
    ⟨19789, 9, 7, 0⟩,
    ⟨19790, 3, 2, 0⟩,
    ⟨19791, 9, 7, 0⟩,
    ⟨19792, 28, 7, 0⟩,
    ⟨19793, 29, 7, 0⟩,
    ⟨19794, 29, 7, 0⟩,
    ⟨19795, 29, 7, 0⟩,
    ⟨19796, 26, 11, 0⟩,
    ⟨19797, 29, 7, 0⟩,
    ⟨19798, 29, 7, 0⟩,
    ⟨19799, 2, 8, 0⟩]

/-- BOE-A-1999-4972: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-4972».imposibles : fallosFechas «BOE-A-1999-4972».fechas = [] := by
  decide +kernel

def «BOE-A-1999-4974».fechas : List FechaEscrita := [
    ⟨19800, 25, 8, 0⟩,
    ⟨19801, 25, 8, 0⟩]

/-- BOE-A-1999-4974: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-4974».imposibles : fallosFechas «BOE-A-1999-4974».fechas = [] := by
  decide +kernel

def «BOE-A-1999-4975».fechas : List FechaEscrita := [
    ⟨19802, 26, 11, 0⟩,
    ⟨19803, 7, 1, 0⟩]

/-- BOE-A-1999-4975: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-4975».imposibles : fallosFechas «BOE-A-1999-4975».fechas = [] := by
  decide +kernel

def «BOE-A-1999-5161».fechas : List FechaEscrita := [
    ⟨19804, 28, 1, 0⟩,
    ⟨19805, 28, 1, 0⟩,
    ⟨19806, 28, 1, 0⟩,
    ⟨19807, 31, 12, 2000⟩]

/-- BOE-A-1999-5161: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-5161».imposibles : fallosFechas «BOE-A-1999-5161».fechas = [] := by
  decide +kernel

def «BOE-A-1999-5942».fechas : List FechaEscrita := [
    ⟨19808, 27, 3, 0⟩,
    ⟨19809, 27, 3, 0⟩,
    ⟨19810, 8, 6, 1957⟩,
    ⟨19811, 29, 10, 0⟩,
    ⟨19812, 26, 3, 0⟩,
    ⟨19813, 27, 3, 0⟩,
    ⟨19814, 9, 2, 0⟩,
    ⟨19815, 4, 7, 0⟩,
    ⟨19816, 27, 3, 0⟩,
    ⟨19817, 27, 3, 0⟩,
    ⟨19818, 27, 3, 0⟩]

/-- BOE-A-1999-5942: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-5942».imposibles : fallosFechas «BOE-A-1999-5942».fechas = [] := by
  decide +kernel

def «BOE-A-1999-6224».fechas : List FechaEscrita := [
    ⟨19819, 10, 11, 0⟩,
    ⟨19820, 22, 12, 0⟩,
    ⟨19821, 2, 3, 1987⟩]

/-- BOE-A-1999-6224: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-6224».imposibles : fallosFechas «BOE-A-1999-6224».fechas = [] := by
  decide +kernel

def «BOE-A-1999-6225».fechas : List FechaEscrita := [
    ⟨19822, 14, 4, 0⟩,
    ⟨19823, 23, 9, 0⟩,
    ⟨19824, 19, 12, 0⟩,
    ⟨19825, 4, 4, 0⟩]

/-- BOE-A-1999-6225: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-6225».imposibles : fallosFechas «BOE-A-1999-6225».fechas = [] := by
  decide +kernel

def «BOE-A-1999-644».fechas : List FechaEscrita := [
    ⟨19826, 14, 4, 0⟩,
    ⟨19827, 1, 8, 0⟩,
    ⟨19828, 1, 8, 0⟩,
    ⟨19829, 1, 8, 0⟩,
    ⟨19830, 1, 1, 1999⟩]

/-- BOE-A-1999-644: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-644».imposibles : fallosFechas «BOE-A-1999-644».fechas = [] := by
  decide +kernel

def «BOE-A-1999-645».fechas : List FechaEscrita := [
    ⟨19831, 1, 8, 0⟩,
    ⟨19832, 14, 11, 0⟩,
    ⟨19833, 14, 5, 0⟩,
    ⟨19834, 1, 8, 0⟩,
    ⟨19835, 11, 1, 0⟩,
    ⟨19836, 6, 6, 0⟩,
    ⟨19837, 1, 8, 0⟩,
    ⟨19838, 6, 3, 0⟩,
    ⟨19839, 1, 3, 1999⟩]

/-- BOE-A-1999-645: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-645».imposibles : fallosFechas «BOE-A-1999-645».fechas = [] := by
  decide +kernel

def «BOE-A-1999-652».fechas : List FechaEscrita := [
    ⟨19840, 25, 6, 1985⟩,
    ⟨19841, 31, 12, 0⟩,
    ⟨19842, 25, 6, 0⟩,
    ⟨19843, 26, 9, 0⟩,
    ⟨19844, 23, 9, 2011⟩,
    ⟨19845, 26, 12, 0⟩,
    ⟨19846, 25, 6, 0⟩,
    ⟨19847, 13, 10, 0⟩,
    ⟨19848, 25, 6, 0⟩]

/-- BOE-A-1999-652: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-652».imposibles : fallosFechas «BOE-A-1999-652».fechas = [] := by
  decide +kernel

def «BOE-A-1999-6667».fechas : List FechaEscrita := [
    ⟨19849, 17, 3, 0⟩,
    ⟨19850, 17, 3, 0⟩]

/-- BOE-A-1999-6667: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-6667».imposibles : fallosFechas «BOE-A-1999-6667».fechas = [] := by
  decide +kernel

def «BOE-A-1999-6807».fechas : List FechaEscrita := [
    ⟨19851, 14, 4, 0⟩,
    ⟨19852, 14, 4, 0⟩,
    ⟨19853, 26, 11, 0⟩,
    ⟨19854, 23, 9, 0⟩]

/-- BOE-A-1999-6807: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-6807».imposibles : fallosFechas «BOE-A-1999-6807».fechas = [] := by
  decide +kernel

def «BOE-A-1999-6940».fechas : List FechaEscrita := [
    ⟨19855, 28, 3, 0⟩,
    ⟨19856, 28, 12, 0⟩,
    ⟨19857, 18, 12, 0⟩,
    ⟨19858, 18, 12, 0⟩,
    ⟨19859, 31, 12, 2021⟩,
    ⟨19860, 18, 12, 0⟩,
    ⟨19861, 18, 12, 0⟩,
    ⟨19862, 14, 3, 2020⟩,
    ⟨19863, 31, 12, 2021⟩,
    ⟨19864, 18, 12, 0⟩,
    ⟨19865, 14, 3, 2020⟩,
    ⟨19866, 31, 12, 2021⟩,
    ⟨19867, 2, 4, 0⟩]

/-- BOE-A-1999-6940: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-6940».imposibles : fallosFechas «BOE-A-1999-6940».fechas = [] := by
  decide +kernel

def «BOE-A-1999-7412».fechas : List FechaEscrita := [
    ⟨19868, 13, 4, 0⟩]

/-- BOE-A-1999-7412: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-7412».imposibles : fallosFechas «BOE-A-1999-7412».fechas = [] := by
  decide +kernel

def «BOE-A-1999-7734».fechas : List FechaEscrita := [
    ⟨19869, 13, 2, 0⟩,
    ⟨19870, 14, 4, 0⟩,
    ⟨19871, 26, 12, 0⟩,
    ⟨19872, 26, 11, 0⟩,
    ⟨19873, 26, 11, 0⟩,
    ⟨19874, 26, 11, 0⟩]

/-- BOE-A-1999-7734: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-7734».imposibles : fallosFechas «BOE-A-1999-7734».fechas = [] := by
  decide +kernel

def «BOE-A-1999-7740».fechas : List FechaEscrita := [
    ⟨19875, 1, 2, 0⟩,
    ⟨19876, 30, 9, 0⟩,
    ⟨19877, 30, 9, 0⟩,
    ⟨19878, 26, 11, 0⟩,
    ⟨19879, 30, 5, 0⟩]

/-- BOE-A-1999-7740: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-7740».imposibles : fallosFechas «BOE-A-1999-7740».fechas = [] := by
  decide +kernel

def «BOE-A-1999-782».fechas : List FechaEscrita := [
    ⟨19880, 27, 3, 0⟩,
    ⟨19881, 5, 11, 0⟩,
    ⟨19882, 27, 3, 0⟩,
    ⟨19883, 27, 3, 0⟩,
    ⟨19884, 27, 3, 0⟩]

/-- BOE-A-1999-782: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-782».imposibles : fallosFechas «BOE-A-1999-782».fechas = [] := by
  decide +kernel

def «BOE-A-1999-784».fechas : List FechaEscrita := [
    ⟨19885, 24, 11, 0⟩]

/-- BOE-A-1999-784: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-784».imposibles : fallosFechas «BOE-A-1999-784».fechas = [] := by
  decide +kernel

def «BOE-A-1999-785».fechas : List FechaEscrita := [
    ⟨19886, 26, 6, 0⟩,
    ⟨19887, 5, 5, 0⟩,
    ⟨19888, 14, 11, 0⟩,
    ⟨19889, 2, 5, 1992⟩,
    ⟨19890, 26, 3, 0⟩,
    ⟨19891, 19, 5, 0⟩,
    ⟨19892, 10, 2, 0⟩,
    ⟨19893, 26, 3, 0⟩,
    ⟨19894, 19, 5, 0⟩,
    ⟨19895, 5, 10, 1961⟩,
    ⟨19896, 1, 7, 0⟩,
    ⟨19897, 5, 10, 1961⟩,
    ⟨19898, 1, 7, 0⟩,
    ⟨19899, 1, 7, 0⟩,
    ⟨19900, 2, 2, 0⟩]

/-- BOE-A-1999-785: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-785».imposibles : fallosFechas «BOE-A-1999-785».fechas = [] := by
  decide +kernel

def «BOE-A-1999-7981».fechas : List FechaEscrita := [
    ⟨19901, 22, 2, 0⟩,
    ⟨19902, 25, 6, 0⟩,
    ⟨19903, 26, 7, 0⟩,
    ⟨19904, 25, 6, 0⟩,
    ⟨19905, 30, 3, 0⟩]

/-- BOE-A-1999-7981: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-7981».imposibles : fallosFechas «BOE-A-1999-7981».fechas = [] := by
  decide +kernel

def «BOE-A-1999-8183».fechas : List FechaEscrita := [
    ⟨19906, 28, 4, 0⟩,
    ⟨19907, 18, 9, 1990⟩,
    ⟨19908, 2, 10, 0⟩,
    ⟨19909, 28, 4, 0⟩,
    ⟨19910, 18, 9, 1990⟩,
    ⟨19911, 2, 10, 0⟩,
    ⟨19912, 2, 8, 0⟩]

/-- BOE-A-1999-8183: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-8183».imposibles : fallosFechas «BOE-A-1999-8183».fechas = [] := by
  decide +kernel

def «BOE-A-1999-8270».fechas : List FechaEscrita := [
    ⟨19913, 9, 5, 0⟩,
    ⟨19914, 2, 4, 0⟩,
    ⟨19915, 25, 6, 0⟩,
    ⟨19916, 25, 6, 0⟩,
    ⟨19917, 10, 4, 0⟩,
    ⟨19918, 10, 3, 0⟩,
    ⟨19919, 10, 3, 0⟩]

/-- BOE-A-1999-8270: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-8270».imposibles : fallosFechas «BOE-A-1999-8270».fechas = [] := by
  decide +kernel

def «BOE-A-1999-8272».fechas : List FechaEscrita := [
    ⟨19920, 1, 10, 0⟩,
    ⟨19921, 2, 12, 0⟩,
    ⟨19922, 19, 7, 0⟩]

/-- BOE-A-1999-8272: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-8272».imposibles : fallosFechas «BOE-A-1999-8272».fechas = [] := by
  decide +kernel

def «BOE-A-1999-847».fechas : List FechaEscrita := [
    ⟨19923, 26, 11, 0⟩,
    ⟨19924, 26, 11, 0⟩,
    ⟨19925, 26, 11, 0⟩,
    ⟨19926, 26, 11, 0⟩]

/-- BOE-A-1999-847: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-847».imposibles : fallosFechas «BOE-A-1999-847».fechas = [] := by
  decide +kernel

def «BOE-A-1999-8577».fechas : List FechaEscrita := [
    ⟨19927, 17, 11, 0⟩,
    ⟨19928, 29, 3, 0⟩,
    ⟨19929, 15, 12, 1950⟩,
    ⟨19930, 1, 1, 1999⟩,
    ⟨19931, 9, 12, 0⟩,
    ⟨19932, 23, 12, 0⟩,
    ⟨19933, 23, 12, 0⟩,
    ⟨19934, 27, 11, 0⟩,
    ⟨19935, 1, 7, 2000⟩,
    ⟨19936, 1, 7, 1999⟩,
    ⟨19937, 31, 7, 1998⟩,
    ⟨19938, 26, 11, 1998⟩,
    ⟨19939, 1, 7, 1999⟩,
    ⟨19940, 18, 3, 1997⟩,
    ⟨19941, 1, 7, 0⟩,
    ⟨19942, 1, 12, 0⟩,
    ⟨19943, 11, 9, 0⟩,
    ⟨19944, 30, 4, 1999⟩,
    ⟨19945, 1, 5, 1999⟩,
    ⟨19946, 1, 5, 1999⟩,
    ⟨19947, 1, 5, 1999⟩,
    ⟨19948, 31, 5, 1999⟩,
    ⟨19949, 1, 6, 1999⟩]

/-- BOE-A-1999-8577: 23 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-8577».imposibles : fallosFechas «BOE-A-1999-8577».fechas = [] := by
  decide +kernel

def «BOE-A-1999-8583».fechas : List FechaEscrita := [
    ⟨19950, 15, 12, 0⟩,
    ⟨19951, 19, 6, 0⟩,
    ⟨19952, 19, 6, 0⟩,
    ⟨19953, 19, 6, 0⟩,
    ⟨19954, 19, 6, 0⟩,
    ⟨19955, 19, 6, 0⟩,
    ⟨19956, 19, 6, 0⟩,
    ⟨19957, 19, 6, 0⟩,
    ⟨19958, 19, 6, 0⟩,
    ⟨19959, 19, 6, 0⟩,
    ⟨19960, 19, 6, 0⟩,
    ⟨19961, 19, 6, 0⟩,
    ⟨19962, 2, 8, 0⟩,
    ⟨19963, 19, 6, 0⟩,
    ⟨19964, 19, 6, 0⟩,
    ⟨19965, 24, 4, 0⟩]

/-- BOE-A-1999-8583: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-8583».imposibles : fallosFechas «BOE-A-1999-8583».fechas = [] := by
  decide +kernel

def «BOE-A-1999-8584».fechas : List FechaEscrita := [
    ⟨19966, 15, 12, 0⟩,
    ⟨19967, 13, 9, 1936⟩,
    ⟨19968, 9, 2, 1939⟩,
    ⟨19969, 19, 2, 1942⟩,
    ⟨19970, 9, 6, 1943⟩,
    ⟨19971, 15, 12, 0⟩,
    ⟨19972, 9, 2, 1939⟩,
    ⟨19973, 6, 12, 1978⟩,
    ⟨19974, 1, 12, 1995⟩,
    ⟨19975, 8, 1, 0⟩,
    ⟨19976, 13, 9, 1936⟩,
    ⟨19977, 9, 2, 1939⟩,
    ⟨19978, 19, 2, 1942⟩,
    ⟨19979, 9, 6, 1943⟩,
    ⟨19980, 26, 11, 0⟩,
    ⟨19981, 23, 9, 0⟩]

/-- BOE-A-1999-8584: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-8584».imposibles : fallosFechas «BOE-A-1999-8584».fechas = [] := by
  decide +kernel

def «BOE-A-1999-8587».fechas : List FechaEscrita := [
    ⟨19982, 7, 10, 0⟩,
    ⟨19983, 26, 11, 0⟩,
    ⟨19984, 18, 5, 0⟩,
    ⟨19985, 27, 11, 0⟩,
    ⟨19986, 7, 10, 0⟩,
    ⟨19987, 7, 10, 0⟩]

/-- BOE-A-1999-8587: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-8587».imposibles : fallosFechas «BOE-A-1999-8587».fechas = [] := by
  decide +kernel

def «BOE-A-1999-8648».fechas : List FechaEscrita := [
    ⟨19988, 4, 8, 0⟩,
    ⟨19989, 4, 8, 0⟩,
    ⟨19990, 26, 11, 0⟩,
    ⟨19991, 1, 7, 0⟩]

/-- BOE-A-1999-8648: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-8648».imposibles : fallosFechas «BOE-A-1999-8648».fechas = [] := by
  decide +kernel

def «BOE-A-1999-8868».fechas : List FechaEscrita := [
    ⟨19992, 14, 10, 0⟩]

/-- BOE-A-1999-8868: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-8868».imposibles : fallosFechas «BOE-A-1999-8868».fechas = [] := by
  decide +kernel

def «BOE-A-1999-8872».fechas : List FechaEscrita := [
    ⟨19993, 25, 4, 0⟩,
    ⟨19994, 20, 12, 0⟩,
    ⟨19995, 25, 4, 0⟩,
    ⟨19996, 25, 4, 0⟩,
    ⟨19997, 20, 12, 0⟩,
    ⟨19998, 19, 12, 0⟩,
    ⟨19999, 25, 4, 0⟩,
    ⟨20000, 20, 12, 0⟩,
    ⟨20001, 20, 12, 0⟩,
    ⟨20002, 20, 12, 0⟩,
    ⟨20003, 25, 4, 0⟩,
    ⟨20004, 30, 12, 0⟩,
    ⟨20005, 17, 6, 0⟩,
    ⟨20006, 5, 11, 1996⟩,
    ⟨20007, 19, 12, 0⟩,
    ⟨20008, 27, 11, 1996⟩,
    ⟨20009, 5, 11, 1996⟩,
    ⟨20010, 14, 4, 0⟩,
    ⟨20011, 31, 5, 1957⟩,
    ⟨20012, 1, 1, 2015⟩,
    ⟨20013, 24, 11, 0⟩,
    ⟨20014, 24, 11, 0⟩,
    ⟨20015, 15, 3, 2015⟩,
    ⟨20016, 25, 3, 1999⟩]

/-- BOE-A-1999-8872: 24 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-8872».imposibles : fallosFechas «BOE-A-1999-8872».fechas = [] := by
  decide +kernel

def «BOE-A-1999-8881».fechas : List FechaEscrita := [
    ⟨20017, 2, 12, 1998⟩,
    ⟨20018, 9, 12, 0⟩,
    ⟨20019, 9, 12, 0⟩,
    ⟨20020, 9, 12, 0⟩,
    ⟨20021, 16, 2, 0⟩]

/-- BOE-A-1999-8881: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-8881».imposibles : fallosFechas «BOE-A-1999-8881».fechas = [] := by
  decide +kernel

def «BOE-A-1999-8933».fechas : List FechaEscrita := [
    ⟨20022, 15, 4, 1996⟩,
    ⟨20023, 15, 6, 0⟩]

/-- BOE-A-1999-8933: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-8933».imposibles : fallosFechas «BOE-A-1999-8933».fechas = [] := by
  decide +kernel

def «BOE-A-1999-8934».fechas : List FechaEscrita := [
    ⟨20024, 30, 1, 1998⟩,
    ⟨20025, 27, 1, 1997⟩,
    ⟨20026, 1, 6, 0⟩]

/-- BOE-A-1999-8934: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-8934».imposibles : fallosFechas «BOE-A-1999-8934».fechas = [] := by
  decide +kernel

def «BOE-A-1999-9129».fechas : List FechaEscrita := [
    ⟨20027, 28, 12, 0⟩,
    ⟨20028, 6, 3, 0⟩,
    ⟨20029, 28, 12, 0⟩,
    ⟨20030, 6, 3, 0⟩,
    ⟨20031, 31, 12, 0⟩,
    ⟨20032, 31, 10, 0⟩,
    ⟨20033, 31, 5, 0⟩,
    ⟨20034, 31, 7, 0⟩,
    ⟨20035, 14, 4, 0⟩,
    ⟨20036, 31, 1, 0⟩,
    ⟨20037, 31, 5, 0⟩,
    ⟨20038, 30, 6, 0⟩,
    ⟨20039, 30, 9, 0⟩,
    ⟨20040, 31, 10, 0⟩,
    ⟨20041, 20, 4, 0⟩]

/-- BOE-A-1999-9129: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-9129».imposibles : fallosFechas «BOE-A-1999-9129».fechas = [] := by
  decide +kernel

def «BOE-A-1999-9131».fechas : List FechaEscrita := [
    ⟨20042, 4, 3, 0⟩,
    ⟨20043, 26, 11, 0⟩]

/-- BOE-A-1999-9131: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-9131».imposibles : fallosFechas «BOE-A-1999-9131».fechas = [] := by
  decide +kernel

def «BOE-A-1999-9653».fechas : List FechaEscrita := [
    ⟨20044, 19, 5, 0⟩]

/-- BOE-A-1999-9653: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-9653».imposibles : fallosFechas «BOE-A-1999-9653».fechas = [] := by
  decide +kernel

def «BOE-A-1999-9655».fechas : List FechaEscrita := [
    ⟨20045, 24, 11, 0⟩,
    ⟨20046, 8, 10, 0⟩,
    ⟨20047, 1, 7, 1999⟩,
    ⟨20048, 8, 10, 0⟩,
    ⟨20049, 24, 11, 0⟩,
    ⟨20050, 8, 11, 0⟩]

/-- BOE-A-1999-9655: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-9655».imposibles : fallosFechas «BOE-A-1999-9655».fechas = [] := by
  decide +kernel

def «BOE-A-1999-9937».fechas : List FechaEscrita := [
    ⟨20051, 19, 6, 0⟩,
    ⟨20052, 2, 11, 0⟩,
    ⟨20053, 19, 6, 0⟩,
    ⟨20054, 2, 11, 0⟩]

/-- BOE-A-1999-9937: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-9937».imposibles : fallosFechas «BOE-A-1999-9937».fechas = [] := by
  decide +kernel

def «BOE-A-1999-9951».fechas : List FechaEscrita := [
    ⟨20055, 14, 12, 0⟩,
    ⟨20056, 17, 3, 0⟩,
    ⟨20057, 15, 7, 0⟩,
    ⟨20058, 7, 4, 0⟩]

/-- BOE-A-1999-9951: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1999-9951».imposibles : fallosFechas «BOE-A-1999-9951».fechas = [] := by
  decide +kernel

def «BOE-A-2000-1006».fechas : List FechaEscrita := [
    ⟨20059, 29, 2, 0⟩,
    ⟨20060, 2, 3, 0⟩,
    ⟨20061, 2, 3, 0⟩,
    ⟨20062, 30, 4, 0⟩,
    ⟨20063, 30, 4, 0⟩,
    ⟨20064, 31, 12, 1985⟩,
    ⟨20065, 31, 12, 1985⟩,
    ⟨20066, 1, 1, 1986⟩,
    ⟨20067, 31, 12, 1985⟩,
    ⟨20068, 1, 4, 1993⟩,
    ⟨20069, 12, 5, 0⟩,
    ⟨20070, 18, 4, 0⟩,
    ⟨20071, 1, 4, 1993⟩,
    ⟨20072, 2, 4, 0⟩,
    ⟨20073, 12, 4, 0⟩]

/-- BOE-A-2000-1006: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-1006».imposibles : fallosFechas «BOE-A-2000-1006».fechas = [] := by
  decide +kernel

def «BOE-A-2000-1007».fechas : List FechaEscrita := [
    ⟨20074, 13, 12, 0⟩,
    ⟨20075, 25, 8, 0⟩,
    ⟨20076, 6, 6, 0⟩,
    ⟨20077, 27, 12, 0⟩,
    ⟨20078, 13, 12, 0⟩,
    ⟨20079, 30, 12, 0⟩,
    ⟨20080, 30, 12, 0⟩]

/-- BOE-A-2000-1007: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-1007».imposibles : fallosFechas «BOE-A-2000-1007».fechas = [] := by
  decide +kernel

def «BOE-A-2000-1009».fechas : List FechaEscrita := [
    ⟨20081, 2, 4, 0⟩,
    ⟨20082, 26, 11, 0⟩,
    ⟨20083, 26, 11, 0⟩,
    ⟨20084, 26, 11, 0⟩,
    ⟨20085, 26, 11, 0⟩,
    ⟨20086, 26, 11, 0⟩,
    ⟨20087, 13, 1, 0⟩,
    ⟨20088, 2, 4, 0⟩,
    ⟨20089, 2, 4, 0⟩,
    ⟨20090, 26, 12, 0⟩]

/-- BOE-A-2000-1009: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-1009».imposibles : fallosFechas «BOE-A-2000-1009».fechas = [] := by
  decide +kernel

def «BOE-A-2000-1011».fechas : List FechaEscrita := [
    ⟨20091, 29, 7, 0⟩,
    ⟨20092, 29, 7, 0⟩,
    ⟨20093, 25, 5, 0⟩,
    ⟨20094, 3, 4, 0⟩,
    ⟨20095, 25, 5, 0⟩,
    ⟨20096, 29, 7, 0⟩,
    ⟨20097, 3, 4, 0⟩,
    ⟨20098, 3, 4, 0⟩,
    ⟨20099, 25, 5, 0⟩,
    ⟨20100, 25, 5, 0⟩,
    ⟨20101, 28, 7, 0⟩,
    ⟨20102, 9, 7, 0⟩,
    ⟨20103, 26, 11, 0⟩,
    ⟨20104, 26, 11, 0⟩,
    ⟨20105, 2, 8, 0⟩,
    ⟨20106, 26, 11, 0⟩,
    ⟨20107, 2, 8, 0⟩,
    ⟨20108, 2, 8, 0⟩,
    ⟨20109, 2, 8, 0⟩,
    ⟨20110, 2, 8, 0⟩,
    ⟨20111, 2, 8, 0⟩,
    ⟨20112, 2, 8, 0⟩,
    ⟨20113, 28, 7, 0⟩,
    ⟨20114, 2, 8, 0⟩,
    ⟨20115, 2, 8, 0⟩,
    ⟨20116, 26, 11, 0⟩,
    ⟨20117, 29, 7, 0⟩,
    ⟨20118, 29, 7, 0⟩,
    ⟨20119, 29, 7, 0⟩,
    ⟨20120, 29, 7, 0⟩,
    ⟨20121, 29, 7, 0⟩,
    ⟨20122, 29, 7, 0⟩,
    ⟨20123, 29, 7, 0⟩,
    ⟨20124, 29, 7, 0⟩,
    ⟨20125, 29, 7, 0⟩,
    ⟨20126, 29, 7, 0⟩,
    ⟨20127, 29, 7, 0⟩,
    ⟨20128, 29, 7, 0⟩,
    ⟨20129, 29, 7, 0⟩,
    ⟨20130, 29, 7, 0⟩,
    ⟨20131, 29, 7, 0⟩,
    ⟨20132, 28, 6, 0⟩]

/-- BOE-A-2000-1011: 42 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-1011».imposibles : fallosFechas «BOE-A-2000-1011».fechas = [] := by
  decide +kernel

def «BOE-A-2000-10566».fechas : List FechaEscrita := [
    ⟨20133, 8, 7, 0⟩,
    ⟨20134, 24, 6, 0⟩,
    ⟨20135, 29, 3, 0⟩]

/-- BOE-A-2000-10566: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-10566».imposibles : fallosFechas «BOE-A-2000-10566».fechas = [] := by
  decide +kernel

def «BOE-A-2000-10567».fechas : List FechaEscrita := [
    ⟨20136, 8, 7, 0⟩,
    ⟨20137, 8, 7, 0⟩]

/-- BOE-A-2000-10567: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-10567».imposibles : fallosFechas «BOE-A-2000-10567».fechas = [] := by
  decide +kernel

def «BOE-A-2000-10784».fechas : List FechaEscrita := [
    ⟨20138, 27, 7, 0⟩,
    ⟨20139, 30, 12, 0⟩,
    ⟨20140, 5, 7, 0⟩,
    ⟨20141, 5, 7, 0⟩,
    ⟨20142, 8, 1, 0⟩,
    ⟨20143, 27, 7, 0⟩,
    ⟨20144, 30, 12, 0⟩,
    ⟨20145, 12, 7, 0⟩,
    ⟨20146, 7, 6, 0⟩,
    ⟨20147, 9, 7, 0⟩,
    ⟨20148, 28, 10, 0⟩,
    ⟨20149, 22, 12, 0⟩]

/-- BOE-A-2000-10784: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-10784».imposibles : fallosFechas «BOE-A-2000-10784».fechas = [] := by
  decide +kernel

def «BOE-A-2000-10922».fechas : List FechaEscrita := [
    ⟨20150, 16, 10, 0⟩,
    ⟨20151, 12, 3, 0⟩,
    ⟨20152, 25, 4, 0⟩,
    ⟨20153, 25, 4, 0⟩,
    ⟨20154, 25, 4, 0⟩,
    ⟨20155, 30, 10, 2001⟩,
    ⟨20156, 25, 4, 0⟩,
    ⟨20157, 25, 4, 0⟩]

/-- BOE-A-2000-10922: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-10922».imposibles : fallosFechas «BOE-A-2000-10922».fechas = [] := by
  decide +kernel

def «BOE-A-2000-11121».fechas : List FechaEscrita := [
    ⟨20158, 30, 4, 0⟩,
    ⟨20159, 14, 4, 0⟩,
    ⟨20160, 2, 8, 0⟩,
    ⟨20161, 7, 2, 1964⟩,
    ⟨20162, 30, 10, 0⟩,
    ⟨20163, 20, 6, 0⟩,
    ⟨20164, 26, 11, 0⟩,
    ⟨20165, 13, 1, 0⟩,
    ⟨20166, 18, 5, 0⟩,
    ⟨20167, 1, 2, 1986⟩,
    ⟨20168, 22, 10, 0⟩,
    ⟨20169, 17, 7, 1958⟩,
    ⟨20170, 2, 8, 0⟩,
    ⟨20171, 1, 2, 1986⟩,
    ⟨20172, 27, 6, 0⟩,
    ⟨20173, 27, 6, 0⟩,
    ⟨20174, 20, 6, 0⟩,
    ⟨20175, 27, 6, 0⟩,
    ⟨20176, 31, 12, 1973⟩,
    ⟨20177, 31, 12, 1973⟩,
    ⟨20178, 30, 12, 0⟩,
    ⟨20179, 20, 12, 0⟩,
    ⟨20180, 1, 1, 1998⟩,
    ⟨20181, 27, 6, 0⟩,
    ⟨20182, 1, 1, 1995⟩,
    ⟨20183, 30, 12, 0⟩,
    ⟨20184, 1, 1, 1995⟩,
    ⟨20185, 31, 12, 1997⟩,
    ⟨20186, 30, 12, 0⟩,
    ⟨20187, 1, 1, 1998⟩,
    ⟨20188, 14, 6, 2000⟩,
    ⟨20189, 1, 1, 2011⟩,
    ⟨20190, 15, 7, 0⟩]

/-- BOE-A-2000-11121: 33 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-11121».imposibles : fallosFechas «BOE-A-2000-11121».fechas = [] := by
  decide +kernel

def «BOE-A-2000-11471».fechas : List FechaEscrita := [
    ⟨20191, 13, 2, 0⟩,
    ⟨20192, 14, 4, 0⟩,
    ⟨20193, 22, 3, 0⟩,
    ⟨20194, 30, 9, 0⟩]

/-- BOE-A-2000-11471: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-11471».imposibles : fallosFechas «BOE-A-2000-11471».fechas = [] := by
  decide +kernel

def «BOE-A-2000-11534».fechas : List FechaEscrita := [
    ⟨20195, 7, 1, 0⟩,
    ⟨20196, 26, 11, 0⟩,
    ⟨20197, 5, 12, 0⟩]

/-- BOE-A-2000-11534: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-11534».imposibles : fallosFechas «BOE-A-2000-11534».fechas = [] := by
  decide +kernel

def «BOE-A-2000-11537».fechas : List FechaEscrita := [
    ⟨20198, 26, 11, 0⟩,
    ⟨20199, 30, 6, 0⟩,
    ⟨20200, 4, 12, 1985⟩,
    ⟨20201, 30, 12, 2001⟩]

/-- BOE-A-2000-11537: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-11537».imposibles : fallosFechas «BOE-A-2000-11537».fechas = [] := by
  decide +kernel

def «BOE-A-2000-11834».fechas : List FechaEscrita := [
    ⟨20202, 4, 12, 0⟩]

/-- BOE-A-2000-11834: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-11834».imposibles : fallosFechas «BOE-A-2000-11834».fechas = [] := by
  decide +kernel

def «BOE-A-2000-11836».fechas : List FechaEscrita := [
    ⟨20203, 28, 7, 0⟩,
    ⟨20204, 28, 7, 0⟩,
    ⟨20205, 7, 10, 0⟩,
    ⟨20206, 28, 7, 0⟩,
    ⟨20207, 7, 10, 0⟩,
    ⟨20208, 7, 10, 0⟩,
    ⟨20209, 7, 10, 0⟩,
    ⟨20210, 7, 10, 0⟩,
    ⟨20211, 7, 10, 0⟩,
    ⟨20212, 1, 1, 2001⟩,
    ⟨20213, 1, 1, 2003⟩,
    ⟨20214, 1, 1, 2003⟩,
    ⟨20215, 1, 1, 2001⟩,
    ⟨20216, 23, 12, 0⟩,
    ⟨20217, 1, 7, 2000⟩,
    ⟨20218, 1, 1, 2003⟩,
    ⟨20219, 1, 1, 2010⟩,
    ⟨20220, 23, 12, 0⟩,
    ⟨20221, 23, 12, 0⟩,
    ⟨20222, 27, 11, 0⟩,
    ⟨20223, 27, 11, 0⟩,
    ⟨20224, 28, 7, 0⟩,
    ⟨20225, 26, 11, 0⟩,
    ⟨20226, 17, 11, 0⟩,
    ⟨20227, 29, 3, 0⟩,
    ⟨20228, 17, 11, 0⟩,
    ⟨20229, 29, 3, 0⟩,
    ⟨20230, 29, 7, 0⟩,
    ⟨20231, 20, 6, 0⟩,
    ⟨20232, 9, 7, 0⟩,
    ⟨20233, 4, 5, 0⟩,
    ⟨20234, 21, 1, 2000⟩,
    ⟨20235, 28, 7, 0⟩,
    ⟨20236, 9, 3, 2000⟩]

/-- BOE-A-2000-11836: 34 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-11836».imposibles : fallosFechas «BOE-A-2000-11836».fechas = [] := by
  decide +kernel

def «BOE-A-2000-11837».fechas : List FechaEscrita := [
    ⟨20237, 24, 9, 0⟩,
    ⟨20238, 30, 10, 0⟩]

/-- BOE-A-2000-11837: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-11837».imposibles : fallosFechas «BOE-A-2000-11837».fechas = [] := by
  decide +kernel

def «BOE-A-2000-12139».fechas : List FechaEscrita := [
    ⟨20239, 1, 7, 0⟩,
    ⟨20240, 1, 1, 2011⟩,
    ⟨20241, 30, 10, 0⟩,
    ⟨20242, 14, 4, 0⟩,
    ⟨20243, 30, 10, 0⟩,
    ⟨20244, 2, 8, 0⟩,
    ⟨20245, 20, 6, 0⟩,
    ⟨20246, 26, 11, 0⟩,
    ⟨20247, 13, 1, 0⟩,
    ⟨20248, 26, 11, 0⟩,
    ⟨20249, 14, 4, 0⟩,
    ⟨20250, 30, 12, 0⟩,
    ⟨20251, 30, 12, 0⟩,
    ⟨20252, 31, 12, 1984⟩,
    ⟨20253, 31, 12, 1973⟩,
    ⟨20254, 31, 12, 1973⟩,
    ⟨20255, 31, 12, 1973⟩,
    ⟨20256, 31, 12, 1984⟩,
    ⟨20257, 30, 12, 0⟩,
    ⟨20258, 20, 12, 0⟩]

/-- BOE-A-2000-12139: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-12139».imposibles : fallosFechas «BOE-A-2000-12139».fechas = [] := by
  decide +kernel

def «BOE-A-2000-12140».fechas : List FechaEscrita := [
    ⟨20259, 1, 1, 2011⟩,
    ⟨20260, 3, 12, 0⟩,
    ⟨20261, 14, 4, 0⟩,
    ⟨20262, 29, 2, 0⟩,
    ⟨20263, 18, 5, 0⟩,
    ⟨20264, 1, 1, 2011⟩,
    ⟨20265, 30, 10, 0⟩,
    ⟨20266, 13, 12, 0⟩,
    ⟨20267, 8, 11, 0⟩,
    ⟨20268, 14, 1, 0⟩,
    ⟨20269, 14, 1, 0⟩,
    ⟨20270, 14, 4, 0⟩,
    ⟨20271, 26, 11, 0⟩,
    ⟨20272, 23, 9, 0⟩,
    ⟨20273, 1, 1, 1985⟩,
    ⟨20274, 23, 1, 0⟩,
    ⟨20275, 30, 6, 1990⟩,
    ⟨20276, 20, 7, 1975⟩,
    ⟨20277, 30, 6, 1990⟩,
    ⟨20278, 31, 12, 2017⟩,
    ⟨20279, 1, 1, 2018⟩,
    ⟨20280, 1, 2, 1986⟩,
    ⟨20281, 20, 7, 1975⟩,
    ⟨20282, 30, 6, 1990⟩,
    ⟨20283, 29, 12, 0⟩,
    ⟨20284, 31, 12, 1973⟩,
    ⟨20285, 31, 12, 1978⟩,
    ⟨20286, 31, 12, 1978⟩,
    ⟨20287, 31, 12, 1973⟩,
    ⟨20288, 31, 12, 1978⟩,
    ⟨20289, 31, 12, 1977⟩,
    ⟨20290, 31, 12, 1973⟩,
    ⟨20291, 1, 1, 2011⟩,
    ⟨20292, 30, 12, 0⟩,
    ⟨20293, 20, 12, 0⟩,
    ⟨20294, 28, 12, 0⟩,
    ⟨20295, 17, 7, 0⟩]

/-- BOE-A-2000-12140: 37 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-12140».imposibles : fallosFechas «BOE-A-2000-12140».fechas = [] := by
  decide +kernel

def «BOE-A-2000-12302».fechas : List FechaEscrita := [
    ⟨20296, 16, 7, 0⟩,
    ⟨20297, 20, 12, 0⟩,
    ⟨20298, 16, 7, 0⟩,
    ⟨20299, 9, 10, 1997⟩,
    ⟨20300, 7, 6, 0⟩,
    ⟨20301, 1, 1, 1999⟩,
    ⟨20302, 31, 12, 2001⟩,
    ⟨20303, 23, 12, 0⟩,
    ⟨20304, 30, 6, 2000⟩,
    ⟨20305, 1, 7, 2000⟩,
    ⟨20306, 23, 6, 1995⟩,
    ⟨20307, 16, 7, 0⟩]

/-- BOE-A-2000-12302: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-12302».imposibles : fallosFechas «BOE-A-2000-12302».fechas = [] := by
  decide +kernel

def «BOE-A-2000-12607».fechas : List FechaEscrita := [
    ⟨20308, 26, 12, 0⟩,
    ⟨20309, 10, 7, 0⟩,
    ⟨20310, 10, 7, 0⟩]

/-- BOE-A-2000-12607: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-12607».imposibles : fallosFechas «BOE-A-2000-12607».fechas = [] := by
  decide +kernel

def «BOE-A-2000-12779».fechas : List FechaEscrita := [
    ⟨20311, 1, 1, 0⟩,
    ⟨20312, 1, 3, 1985⟩,
    ⟨20313, 1, 1, 0⟩]

/-- BOE-A-2000-12779: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-12779».imposibles : fallosFechas «BOE-A-2000-12779».fechas = [] := by
  decide +kernel

def «BOE-A-2000-13439».fechas : List FechaEscrita := [
    ⟨20314, 10, 5, 0⟩,
    ⟨20315, 10, 5, 0⟩]

/-- BOE-A-2000-13439: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-13439».imposibles : fallosFechas «BOE-A-2000-13439».fechas = [] := by
  decide +kernel

def «BOE-A-2000-13530».fechas : List FechaEscrita := [
    ⟨20316, 8, 7, 0⟩,
    ⟨20317, 17, 3, 0⟩]

/-- BOE-A-2000-13530: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-13530».imposibles : fallosFechas «BOE-A-2000-13530».fechas = [] := by
  decide +kernel

def «BOE-A-2000-13531».fechas : List FechaEscrita := [
    ⟨20318, 8, 7, 0⟩,
    ⟨20319, 26, 10, 0⟩]

/-- BOE-A-2000-13531: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-13531».imposibles : fallosFechas «BOE-A-2000-13531».fechas = [] := by
  decide +kernel

def «BOE-A-2000-13707».fechas : List FechaEscrita := [
    ⟨20320, 13, 2, 0⟩,
    ⟨20321, 14, 4, 0⟩,
    ⟨20322, 30, 8, 0⟩]

/-- BOE-A-2000-13707: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-13707».imposibles : fallosFechas «BOE-A-2000-13707».fechas = [] := by
  decide +kernel

def «BOE-A-2000-13866».fechas : List FechaEscrita := [
    ⟨20323, 9, 4, 1949⟩,
    ⟨20324, 24, 7, 0⟩,
    ⟨20325, 9, 4, 1949⟩,
    ⟨20326, 24, 7, 0⟩]

/-- BOE-A-2000-13866: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-13866».imposibles : fallosFechas «BOE-A-2000-13866».fechas = [] := by
  decide +kernel

def «BOE-A-2000-14000».fechas : List FechaEscrita := [
    ⟨20327, 3, 7, 0⟩,
    ⟨20328, 15, 10, 0⟩,
    ⟨20329, 1, 10, 0⟩,
    ⟨20330, 1, 10, 0⟩,
    ⟨20331, 28, 4, 0⟩]

/-- BOE-A-2000-14000: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-14000».imposibles : fallosFechas «BOE-A-2000-14000».fechas = [] := by
  decide +kernel

def «BOE-A-2000-14001».fechas : List FechaEscrita := [
    ⟨20332, 5, 2, 0⟩,
    ⟨20333, 15, 6, 0⟩,
    ⟨20334, 21, 7, 0⟩]

/-- BOE-A-2000-14001: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-14001».imposibles : fallosFechas «BOE-A-2000-14001».fechas = [] := by
  decide +kernel

def «BOE-A-2000-14238».fechas : List FechaEscrita := [
    ⟨20335, 11, 6, 0⟩]

/-- BOE-A-2000-14238: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-14238».imposibles : fallosFechas «BOE-A-2000-14238».fechas = [] := by
  decide +kernel

def «BOE-A-2000-1479».fechas : List FechaEscrita := [
    ⟨20336, 19, 6, 0⟩,
    ⟨20337, 13, 7, 0⟩,
    ⟨20338, 19, 6, 0⟩]

/-- BOE-A-2000-1479: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-1479».imposibles : fallosFechas «BOE-A-2000-1479».fechas = [] := by
  decide +kernel

def «BOE-A-2000-1484».fechas : List FechaEscrita := [
    ⟨20339, 25, 4, 0⟩,
    ⟨20340, 30, 12, 0⟩,
    ⟨20341, 24, 11, 0⟩,
    ⟨20342, 20, 1, 0⟩,
    ⟨20343, 26, 1, 0⟩,
    ⟨20344, 23, 9, 0⟩,
    ⟨20345, 9, 10, 0⟩,
    ⟨20346, 24, 11, 0⟩,
    ⟨20347, 30, 12, 0⟩,
    ⟨20348, 26, 12, 0⟩,
    ⟨20349, 30, 4, 0⟩,
    ⟨20350, 5, 10, 0⟩,
    ⟨20351, 26, 11, 0⟩,
    ⟨20352, 24, 3, 0⟩,
    ⟨20353, 12, 6, 0⟩,
    ⟨20354, 19, 7, 0⟩,
    ⟨20355, 30, 6, 0⟩,
    ⟨20356, 26, 11, 0⟩,
    ⟨20357, 26, 11, 0⟩,
    ⟨20358, 26, 3, 0⟩,
    ⟨20359, 26, 11, 0⟩,
    ⟨20360, 13, 7, 0⟩,
    ⟨20361, 24, 11, 0⟩,
    ⟨20362, 24, 11, 0⟩,
    ⟨20363, 24, 3, 0⟩,
    ⟨20364, 26, 11, 0⟩,
    ⟨20365, 18, 4, 0⟩,
    ⟨20366, 23, 9, 0⟩,
    ⟨20367, 24, 3, 0⟩,
    ⟨20368, 30, 12, 0⟩,
    ⟨20369, 14, 4, 0⟩,
    ⟨20370, 2, 7, 0⟩,
    ⟨20371, 14, 4, 0⟩,
    ⟨20372, 26, 11, 0⟩,
    ⟨20373, 30, 12, 0⟩,
    ⟨20374, 1, 8, 0⟩,
    ⟨20375, 15, 4, 0⟩,
    ⟨20376, 12, 6, 0⟩,
    ⟨20377, 17, 6, 0⟩,
    ⟨20378, 28, 6, 0⟩]

/-- BOE-A-2000-1484: 40 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-1484».imposibles : fallosFechas «BOE-A-2000-1484».fechas = [] := by
  decide +kernel

def «BOE-A-2000-15060».fechas : List FechaEscrita := [
    ⟨20379, 1, 1, 2001⟩,
    ⟨20380, 16, 7, 0⟩,
    ⟨20381, 18, 10, 0⟩,
    ⟨20382, 18, 10, 0⟩,
    ⟨20383, 22, 3, 0⟩,
    ⟨20384, 2, 8, 0⟩,
    ⟨20385, 1, 8, 0⟩,
    ⟨20386, 4, 6, 0⟩,
    ⟨20387, 1, 10, 0⟩,
    ⟨20388, 29, 11, 0⟩,
    ⟨20389, 14, 12, 0⟩,
    ⟨20390, 24, 4, 0⟩,
    ⟨20391, 29, 11, 0⟩,
    ⟨20392, 29, 11, 0⟩,
    ⟨20393, 8, 11, 0⟩,
    ⟨20394, 24, 10, 0⟩,
    ⟨20395, 24, 10, 0⟩,
    ⟨20396, 16, 12, 0⟩,
    ⟨20397, 20, 6, 0⟩,
    ⟨20398, 1, 6, 0⟩,
    ⟨20399, 1, 6, 0⟩,
    ⟨20400, 1, 6, 0⟩,
    ⟨20401, 1, 6, 0⟩,
    ⟨20402, 1, 6, 0⟩,
    ⟨20403, 1, 6, 0⟩,
    ⟨20404, 1, 6, 0⟩,
    ⟨20405, 1, 6, 0⟩,
    ⟨20406, 28, 2, 0⟩,
    ⟨20407, 28, 2, 0⟩,
    ⟨20408, 30, 10, 0⟩,
    ⟨20409, 16, 7, 0⟩,
    ⟨20410, 8, 11, 0⟩,
    ⟨20411, 1, 6, 0⟩,
    ⟨20412, 29, 11, 0⟩,
    ⟨20413, 8, 11, 0⟩,
    ⟨20414, 1, 6, 0⟩,
    ⟨20415, 28, 2, 0⟩,
    ⟨20416, 14, 1, 1960⟩,
    ⟨20417, 11, 3, 1971⟩,
    ⟨20418, 8, 11, 0⟩,
    ⟨20419, 14, 11, 0⟩,
    ⟨20420, 26, 11, 0⟩,
    ⟨20421, 8, 11, 0⟩,
    ⟨20422, 7, 4, 0⟩,
    ⟨20423, 14, 11, 0⟩]

/-- BOE-A-2000-15060: 45 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-15060».imposibles : fallosFechas «BOE-A-2000-15060».fechas = [] := by
  decide +kernel

def «BOE-A-2000-15062».fechas : List FechaEscrita := [
    ⟨20424, 9, 7, 0⟩,
    ⟨20425, 28, 3, 0⟩,
    ⟨20426, 9, 7, 0⟩,
    ⟨20427, 13, 4, 0⟩,
    ⟨20428, 28, 3, 0⟩]

/-- BOE-A-2000-15062: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-15062».imposibles : fallosFechas «BOE-A-2000-15062».fechas = [] := by
  decide +kernel

def «BOE-A-2000-15063».fechas : List FechaEscrita := [
    ⟨20429, 1, 7, 2000⟩]

/-- BOE-A-2000-15063: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-15063».imposibles : fallosFechas «BOE-A-2000-15063».fechas = [] := by
  decide +kernel

def «BOE-A-2000-15355».fechas : List FechaEscrita := [
    ⟨20430, 26, 11, 0⟩]

/-- BOE-A-2000-15355: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-15355».imposibles : fallosFechas «BOE-A-2000-15355».fechas = [] := by
  decide +kernel

def «BOE-A-2000-15356».fechas : List FechaEscrita := [
    ⟨20431, 10, 5, 0⟩,
    ⟨20432, 16, 7, 0⟩,
    ⟨20433, 10, 5, 0⟩]

/-- BOE-A-2000-15356: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-15356».imposibles : fallosFechas «BOE-A-2000-15356».fechas = [] := by
  decide +kernel

def «BOE-A-2000-15357».fechas : List FechaEscrita := [
    ⟨20434, 10, 5, 0⟩,
    ⟨20435, 10, 5, 0⟩]

/-- BOE-A-2000-15357: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-15357».imposibles : fallosFechas «BOE-A-2000-15357».fechas = [] := by
  decide +kernel

def «BOE-A-2000-15424».fechas : List FechaEscrita := [
    ⟨20436, 25, 5, 0⟩,
    ⟨20437, 29, 7, 0⟩,
    ⟨20438, 3, 4, 0⟩,
    ⟨20439, 9, 7, 0⟩,
    ⟨20440, 28, 7, 0⟩,
    ⟨20441, 2, 8, 0⟩,
    ⟨20442, 28, 7, 0⟩,
    ⟨20443, 31, 12, 0⟩,
    ⟨20444, 29, 7, 0⟩,
    ⟨20445, 29, 7, 0⟩,
    ⟨20446, 29, 7, 0⟩]

/-- BOE-A-2000-15424: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-15424».imposibles : fallosFechas «BOE-A-2000-15424».fechas = [] := by
  decide +kernel

def «BOE-A-2000-15933».fechas : List FechaEscrita := [
    ⟨20447, 9, 11, 0⟩,
    ⟨20448, 26, 11, 0⟩,
    ⟨20449, 9, 11, 0⟩,
    ⟨20450, 7, 1, 0⟩]

/-- BOE-A-2000-15933: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-15933».imposibles : fallosFechas «BOE-A-2000-15933».fechas = [] := by
  decide +kernel

def «BOE-A-2000-16034».fechas : List FechaEscrita := [
    ⟨20451, 8, 11, 0⟩,
    ⟨20452, 31, 12, 2000⟩,
    ⟨20453, 31, 12, 1983⟩,
    ⟨20454, 31, 12, 2000⟩,
    ⟨20455, 1, 1, 2001⟩,
    ⟨20456, 8, 6, 0⟩]

/-- BOE-A-2000-16034: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-16034».imposibles : fallosFechas «BOE-A-2000-16034».fechas = [] := by
  decide +kernel

def «BOE-A-2000-16127».fechas : List FechaEscrita := [
    ⟨20457, 27, 11, 0⟩,
    ⟨20458, 10, 5, 0⟩,
    ⟨20459, 14, 4, 0⟩,
    ⟨20460, 27, 11, 0⟩,
    ⟨20461, 10, 5, 0⟩,
    ⟨20462, 30, 7, 0⟩,
    ⟨20463, 14, 4, 0⟩,
    ⟨20464, 27, 11, 0⟩,
    ⟨20465, 21, 12, 0⟩,
    ⟨20466, 24, 11, 0⟩,
    ⟨20467, 27, 4, 0⟩,
    ⟨20468, 1, 1, 2001⟩]

/-- BOE-A-2000-16127: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-16127».imposibles : fallosFechas «BOE-A-2000-16127».fechas = [] := by
  decide +kernel

def «BOE-A-2000-16368».fechas : List FechaEscrita := [
    ⟨20469, 24, 3, 0⟩,
    ⟨20470, 26, 11, 0⟩,
    ⟨20471, 28, 4, 0⟩,
    ⟨20472, 21, 12, 0⟩,
    ⟨20473, 18, 5, 0⟩,
    ⟨20474, 29, 12, 0⟩,
    ⟨20475, 2, 12, 0⟩,
    ⟨20476, 23, 3, 0⟩,
    ⟨20477, 20, 12, 0⟩,
    ⟨20478, 13, 7, 0⟩,
    ⟨20479, 12, 7, 0⟩,
    ⟨20480, 22, 6, 0⟩,
    ⟨20481, 22, 10, 0⟩,
    ⟨20482, 14, 7, 0⟩,
    ⟨20483, 24, 6, 0⟩,
    ⟨20484, 2, 12, 0⟩,
    ⟨20485, 23, 3, 0⟩,
    ⟨20486, 22, 6, 0⟩,
    ⟨20487, 26, 11, 0⟩,
    ⟨20488, 4, 8, 0⟩,
    ⟨20489, 24, 6, 0⟩,
    ⟨20490, 2, 12, 0⟩,
    ⟨20491, 23, 3, 0⟩,
    ⟨20492, 23, 3, 0⟩,
    ⟨20493, 23, 3, 0⟩,
    ⟨20494, 24, 6, 0⟩,
    ⟨20495, 2, 12, 0⟩,
    ⟨20496, 23, 3, 0⟩,
    ⟨20497, 29, 8, 0⟩,
    ⟨20498, 28, 10, 1985⟩,
    ⟨20499, 18, 11, 1993⟩,
    ⟨20500, 18, 11, 1993⟩,
    ⟨20501, 12, 8, 1999⟩,
    ⟨20502, 7, 10, 0⟩,
    ⟨20503, 24, 3, 1999⟩,
    ⟨20504, 28, 10, 1985⟩,
    ⟨20505, 18, 11, 1993⟩,
    ⟨20506, 12, 8, 1999⟩,
    ⟨20507, 7, 10, 0⟩,
    ⟨20508, 2, 12, 0⟩,
    ⟨20509, 24, 3, 1999⟩,
    ⟨20510, 28, 4, 0⟩,
    ⟨20511, 26, 11, 0⟩,
    ⟨20512, 22, 12, 0⟩,
    ⟨20513, 28, 10, 1985⟩,
    ⟨20514, 18, 11, 1993⟩,
    ⟨20515, 18, 11, 1993⟩,
    ⟨20516, 12, 8, 1999⟩,
    ⟨20517, 2, 12, 0⟩,
    ⟨20518, 22, 6, 0⟩,
    ⟨20519, 13, 2, 0⟩,
    ⟨20520, 24, 3, 0⟩,
    ⟨20521, 24, 3, 0⟩,
    ⟨20522, 22, 12, 0⟩,
    ⟨20523, 18, 5, 0⟩,
    ⟨20524, 28, 4, 0⟩,
    ⟨20525, 28, 4, 0⟩,
    ⟨20526, 21, 12, 0⟩,
    ⟨20527, 31, 8, 0⟩,
    ⟨20528, 21, 12, 0⟩]

/-- BOE-A-2000-16368: 60 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-16368».imposibles : fallosFechas «BOE-A-2000-16368».fechas = [] := by
  decide +kernel

def «BOE-A-2000-1637».fechas : List FechaEscrita := [
    ⟨20529, 13, 7, 0⟩,
    ⟨20530, 13, 7, 0⟩,
    ⟨20531, 4, 6, 1998⟩,
    ⟨20532, 4, 5, 0⟩]

/-- BOE-A-2000-1637: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-1637».imposibles : fallosFechas «BOE-A-2000-1637».fechas = [] := by
  decide +kernel

def «BOE-A-2000-16371».fechas : List FechaEscrita := [
    ⟨20533, 6, 4, 0⟩,
    ⟨20534, 6, 4, 0⟩]

/-- BOE-A-2000-16371: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-16371».imposibles : fallosFechas «BOE-A-2000-16371».fechas = [] := by
  decide +kernel

def «BOE-A-2000-16417».fechas : List FechaEscrita := [
    ⟨20535, 1, 1, 2000⟩,
    ⟨20536, 7, 6, 0⟩,
    ⟨20537, 26, 7, 2000⟩,
    ⟨20538, 28, 12, 0⟩,
    ⟨20539, 31, 12, 0⟩,
    ⟨20540, 13, 12, 0⟩,
    ⟨20541, 7, 6, 0⟩,
    ⟨20542, 26, 11, 0⟩,
    ⟨20543, 26, 11, 0⟩,
    ⟨20544, 7, 6, 0⟩,
    ⟨20545, 26, 11, 0⟩,
    ⟨20546, 26, 11, 0⟩,
    ⟨20547, 26, 11, 0⟩,
    ⟨20548, 26, 11, 0⟩]

/-- BOE-A-2000-16417: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-16417».imposibles : fallosFechas «BOE-A-2000-16417».fechas = [] := by
  decide +kernel

def «BOE-A-2000-1652».fechas : List FechaEscrita := [
    ⟨20549, 13, 2, 0⟩,
    ⟨20550, 13, 2, 0⟩,
    ⟨20551, 13, 2, 0⟩,
    ⟨20552, 4, 11, 0⟩,
    ⟨20553, 13, 2, 0⟩,
    ⟨20554, 13, 2, 0⟩,
    ⟨20555, 23, 11, 0⟩,
    ⟨20556, 13, 2, 0⟩,
    ⟨20557, 13, 2, 0⟩,
    ⟨20558, 23, 11, 0⟩,
    ⟨20559, 13, 2, 0⟩,
    ⟨20560, 13, 2, 0⟩,
    ⟨20561, 13, 2, 0⟩,
    ⟨20562, 13, 2, 0⟩,
    ⟨20563, 26, 11, 0⟩]

/-- BOE-A-2000-1652: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-1652».imposibles : fallosFechas «BOE-A-2000-1652».fechas = [] := by
  decide +kernel

def «BOE-A-2000-16561».fechas : List FechaEscrita := [
    ⟨20564, 19, 7, 0⟩,
    ⟨20565, 10, 1, 0⟩,
    ⟨20566, 19, 7, 0⟩,
    ⟨20567, 15, 1, 0⟩]

/-- BOE-A-2000-16561: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-16561».imposibles : fallosFechas «BOE-A-2000-16561».fechas = [] := by
  decide +kernel

def «BOE-A-2000-17213».fechas : List FechaEscrita := [
    ⟨20568, 1, 10, 2000⟩,
    ⟨20569, 29, 12, 0⟩,
    ⟨20570, 1, 10, 2000⟩,
    ⟨20571, 1, 10, 2000⟩,
    ⟨20572, 1, 10, 2001⟩,
    ⟨20573, 1, 10, 2000⟩,
    ⟨20574, 30, 9, 2000⟩,
    ⟨20575, 30, 9, 2000⟩,
    ⟨20576, 30, 9, 2000⟩,
    ⟨20577, 1, 10, 2000⟩,
    ⟨20578, 1, 10, 2000⟩,
    ⟨20579, 1, 10, 2000⟩,
    ⟨20580, 1, 10, 2000⟩,
    ⟨20581, 1, 10, 2000⟩,
    ⟨20582, 13, 9, 2000⟩,
    ⟨20583, 1, 10, 2000⟩,
    ⟨20584, 1, 10, 2000⟩]

/-- BOE-A-2000-17213: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-17213».imposibles : fallosFechas «BOE-A-2000-17213».fechas = [] := by
  decide +kernel

def «BOE-A-2000-17597».fechas : List FechaEscrita := [
    ⟨20585, 3, 12, 0⟩,
    ⟨20586, 30, 12, 0⟩,
    ⟨20587, 24, 1, 0⟩,
    ⟨20588, 14, 9, 0⟩,
    ⟨20589, 13, 5, 0⟩,
    ⟨20590, 25, 4, 0⟩,
    ⟨20591, 26, 11, 0⟩,
    ⟨20592, 26, 7, 0⟩,
    ⟨20593, 26, 11, 0⟩,
    ⟨20594, 26, 11, 0⟩,
    ⟨20595, 7, 12, 1998⟩,
    ⟨20596, 26, 11, 0⟩,
    ⟨20597, 20, 12, 0⟩,
    ⟨20598, 25, 4, 0⟩,
    ⟨20599, 20, 12, 0⟩,
    ⟨20600, 11, 11, 0⟩,
    ⟨20601, 25, 4, 0⟩,
    ⟨20602, 25, 4, 0⟩,
    ⟨20603, 20, 12, 0⟩,
    ⟨20604, 25, 4, 0⟩,
    ⟨20605, 16, 7, 0⟩,
    ⟨20606, 20, 12, 0⟩,
    ⟨20607, 11, 3, 0⟩,
    ⟨20608, 29, 8, 0⟩,
    ⟨20609, 7, 12, 2003⟩,
    ⟨20610, 7, 12, 1998⟩,
    ⟨20611, 7, 12, 1998⟩,
    ⟨20612, 7, 12, 2005⟩,
    ⟨20613, 7, 12, 2003⟩,
    ⟨20614, 7, 12, 1998⟩,
    ⟨20615, 7, 12, 1998⟩,
    ⟨20616, 1, 1, 2002⟩]

/-- BOE-A-2000-17597: 32 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-17597».imposibles : fallosFechas «BOE-A-2000-17597».fechas = [] := by
  decide +kernel

def «BOE-A-2000-17944».fechas : List FechaEscrita := [
    ⟨20617, 18, 7, 1998⟩]

/-- BOE-A-2000-17944: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-17944».imposibles : fallosFechas «BOE-A-2000-17944».fechas = [] := by
  decide +kernel

def «BOE-A-2000-18137».fechas : List FechaEscrita := [
    ⟨20618, 22, 12, 0⟩,
    ⟨20619, 4, 8, 0⟩]

/-- BOE-A-2000-18137: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-18137».imposibles : fallosFechas «BOE-A-2000-18137».fechas = [] := by
  decide +kernel

def «BOE-A-2000-18754».fechas : List FechaEscrita := [
    ⟨20620, 14, 4, 0⟩,
    ⟨20621, 26, 11, 0⟩]

/-- BOE-A-2000-18754: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-18754».imposibles : fallosFechas «BOE-A-2000-18754».fechas = [] := by
  decide +kernel

def «BOE-A-2000-19137».fechas : List FechaEscrita := [
    ⟨20622, 2, 4, 0⟩,
    ⟨20623, 27, 11, 0⟩,
    ⟨20624, 31, 7, 0⟩,
    ⟨20625, 27, 11, 0⟩,
    ⟨20626, 26, 3, 0⟩,
    ⟨20627, 10, 3, 0⟩,
    ⟨20628, 22, 12, 2004⟩,
    ⟨20629, 17, 12, 0⟩,
    ⟨20630, 2, 12, 0⟩,
    ⟨20631, 9, 2, 0⟩,
    ⟨20632, 30, 10, 0⟩,
    ⟨20633, 22, 12, 2004⟩,
    ⟨20634, 24, 4, 0⟩,
    ⟨20635, 20, 12, 0⟩,
    ⟨20636, 31, 12, 2000⟩,
    ⟨20637, 31, 12, 2001⟩,
    ⟨20638, 31, 12, 2002⟩,
    ⟨20639, 18, 9, 0⟩,
    ⟨20640, 21, 12, 1999⟩,
    ⟨20641, 31, 12, 2000⟩,
    ⟨20642, 20, 12, 0⟩]

/-- BOE-A-2000-19137: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-19137».imposibles : fallosFechas «BOE-A-2000-19137».fechas = [] := by
  decide +kernel

def «BOE-A-2000-192».fechas : List FechaEscrita := [
    ⟨20643, 26, 3, 0⟩,
    ⟨20644, 15, 11, 0⟩,
    ⟨20645, 1, 6, 0⟩]

/-- BOE-A-2000-192: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-192».imposibles : fallosFechas «BOE-A-2000-192».fechas = [] := by
  decide +kernel

def «BOE-A-2000-19388».fechas : List FechaEscrita := [
    ⟨20646, 22, 7, 0⟩,
    ⟨20647, 17, 12, 0⟩,
    ⟨20648, 20, 12, 0⟩,
    ⟨20649, 18, 12, 0⟩,
    ⟨20650, 18, 12, 0⟩,
    ⟨20651, 25, 11, 0⟩,
    ⟨20652, 26, 11, 0⟩,
    ⟨20653, 13, 7, 0⟩,
    ⟨20654, 20, 12, 0⟩,
    ⟨20655, 20, 12, 0⟩]

/-- BOE-A-2000-19388: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-19388».imposibles : fallosFechas «BOE-A-2000-19388».fechas = [] := by
  decide +kernel

def «BOE-A-2000-20554».fechas : List FechaEscrita := [
    ⟨20656, 2, 4, 0⟩,
    ⟨20657, 2, 4, 0⟩,
    ⟨20658, 2, 4, 0⟩,
    ⟨20659, 2, 4, 0⟩,
    ⟨20660, 8, 10, 0⟩,
    ⟨20661, 23, 3, 0⟩,
    ⟨20662, 30, 10, 1996⟩,
    ⟨20663, 30, 10, 1996⟩,
    ⟨20664, 31, 12, 2005⟩,
    ⟨20665, 31, 3, 2003⟩]

/-- BOE-A-2000-20554: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-20554».imposibles : fallosFechas «BOE-A-2000-20554».fechas = [] := by
  decide +kernel

def «BOE-A-2000-2108».fechas : List FechaEscrita := [
    ⟨20666, 24, 11, 0⟩,
    ⟨20667, 2, 8, 0⟩,
    ⟨20668, 28, 7, 0⟩,
    ⟨20669, 15, 9, 0⟩,
    ⟨20670, 30, 8, 0⟩,
    ⟨20671, 9, 4, 1965⟩,
    ⟨20672, 7, 12, 0⟩,
    ⟨20673, 17, 4, 1991⟩,
    ⟨20674, 4, 12, 1985⟩,
    ⟨20675, 24, 11, 0⟩,
    ⟨20676, 24, 6, 1936⟩,
    ⟨20677, 24, 11, 0⟩,
    ⟨20678, 5, 8, 0⟩,
    ⟨20679, 26, 11, 0⟩,
    ⟨20680, 26, 11, 0⟩,
    ⟨20681, 4, 8, 0⟩,
    ⟨20682, 5, 8, 0⟩]

/-- BOE-A-2000-2108: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-2108».imposibles : fallosFechas «BOE-A-2000-2108».fechas = [] := by
  decide +kernel

def «BOE-A-2000-21340».fechas : List FechaEscrita := [
    ⟨20683, 14, 12, 0⟩,
    ⟨20684, 14, 12, 0⟩,
    ⟨20685, 14, 12, 0⟩,
    ⟨20686, 14, 12, 0⟩,
    ⟨20687, 12, 12, 1989⟩,
    ⟨20688, 14, 12, 0⟩]

/-- BOE-A-2000-21340: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-21340».imposibles : fallosFechas «BOE-A-2000-21340».fechas = [] := by
  decide +kernel

def «BOE-A-2000-21430».fechas : List FechaEscrita := [
    ⟨20689, 17, 12, 0⟩,
    ⟨20690, 23, 12, 0⟩,
    ⟨20691, 22, 11, 0⟩,
    ⟨20692, 28, 9, 0⟩,
    ⟨20693, 25, 6, 0⟩,
    ⟨20694, 7, 7, 0⟩,
    ⟨20695, 30, 9, 1999⟩,
    ⟨20696, 25, 6, 0⟩,
    ⟨20697, 1, 10, 0⟩,
    ⟨20698, 24, 4, 2000⟩,
    ⟨20699, 24, 4, 2000⟩,
    ⟨20700, 22, 12, 1999⟩,
    ⟨20701, 24, 3, 0⟩,
    ⟨20702, 29, 12, 0⟩,
    ⟨20703, 1, 1, 0⟩,
    ⟨20704, 20, 2, 0⟩,
    ⟨20705, 24, 4, 2000⟩,
    ⟨20706, 24, 4, 2000⟩,
    ⟨20707, 1, 1, 0⟩,
    ⟨20708, 20, 2, 0⟩,
    ⟨20709, 15, 6, 1995⟩,
    ⟨20710, 24, 3, 0⟩,
    ⟨20711, 24, 4, 2000⟩,
    ⟨20712, 13, 4, 1999⟩,
    ⟨20713, 1, 1, 2001⟩]

/-- BOE-A-2000-21430: 25 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-21430».imposibles : fallosFechas «BOE-A-2000-21430».fechas = [] := by
  decide +kernel

def «BOE-A-2000-21432».fechas : List FechaEscrita := [
    ⟨20714, 11, 12, 0⟩,
    ⟨20715, 27, 2, 0⟩,
    ⟨20716, 10, 9, 0⟩,
    ⟨20717, 11, 12, 0⟩,
    ⟨20718, 28, 10, 0⟩,
    ⟨20719, 24, 11, 0⟩,
    ⟨20720, 22, 9, 0⟩,
    ⟨20721, 11, 12, 0⟩,
    ⟨20722, 14, 4, 0⟩,
    ⟨20723, 24, 11, 0⟩,
    ⟨20724, 7, 5, 0⟩,
    ⟨20725, 26, 11, 0⟩,
    ⟨20726, 4, 3, 0⟩,
    ⟨20727, 11, 12, 0⟩,
    ⟨20728, 14, 5, 0⟩,
    ⟨20729, 7, 5, 0⟩,
    ⟨20730, 4, 8, 0⟩,
    ⟨20731, 5, 8, 0⟩]

/-- BOE-A-2000-21432: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-21432».imposibles : fallosFechas «BOE-A-2000-21432».fechas = [] := by
  decide +kernel

def «BOE-A-2000-21563».fechas : List FechaEscrita := [
    ⟨20732, 13, 4, 0⟩,
    ⟨20733, 26, 11, 0⟩,
    ⟨20734, 13, 1, 0⟩,
    ⟨20735, 8, 3, 0⟩,
    ⟨20736, 1, 7, 2021⟩,
    ⟨20737, 27, 8, 0⟩,
    ⟨20738, 5, 9, 0⟩]

/-- BOE-A-2000-21563: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-21563».imposibles : fallosFechas «BOE-A-2000-21563».fechas = [] := by
  decide +kernel

def «BOE-A-2000-21828».fechas : List FechaEscrita := [
    ⟨20739, 26, 11, 0⟩]

/-- BOE-A-2000-21828: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-21828».imposibles : fallosFechas «BOE-A-2000-21828».fechas = [] := by
  decide +kernel

def «BOE-A-2000-21833».fechas : List FechaEscrita := [
    ⟨20740, 30, 12, 0⟩,
    ⟨20741, 14, 4, 0⟩,
    ⟨20742, 14, 4, 0⟩,
    ⟨20743, 14, 4, 0⟩,
    ⟨20744, 26, 11, 0⟩,
    ⟨20745, 23, 9, 0⟩,
    ⟨20746, 16, 6, 0⟩,
    ⟨20747, 15, 4, 0⟩,
    ⟨20748, 30, 12, 0⟩,
    ⟨20749, 14, 4, 0⟩,
    ⟨20750, 26, 11, 0⟩,
    ⟨20751, 14, 4, 0⟩,
    ⟨20752, 30, 10, 0⟩,
    ⟨20753, 26, 11, 0⟩,
    ⟨20754, 14, 4, 0⟩,
    ⟨20755, 30, 12, 0⟩,
    ⟨20756, 14, 4, 0⟩,
    ⟨20757, 14, 4, 0⟩,
    ⟨20758, 14, 4, 0⟩,
    ⟨20759, 14, 4, 0⟩,
    ⟨20760, 14, 4, 0⟩,
    ⟨20761, 14, 4, 0⟩]

/-- BOE-A-2000-21833: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-21833».imposibles : fallosFechas «BOE-A-2000-21833».fechas = [] := by
  decide +kernel

def «BOE-A-2000-22307».fechas : List FechaEscrita := [
    ⟨20762, 4, 7, 0⟩,
    ⟨20763, 4, 7, 0⟩,
    ⟨20764, 4, 7, 0⟩,
    ⟨20765, 13, 10, 0⟩,
    ⟨20766, 2, 4, 0⟩,
    ⟨20767, 12, 1, 1973⟩,
    ⟨20768, 2, 4, 1997⟩,
    ⟨20769, 28, 4, 0⟩,
    ⟨20770, 26, 11, 0⟩,
    ⟨20771, 4, 7, 0⟩]

/-- BOE-A-2000-22307: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-22307».imposibles : fallosFechas «BOE-A-2000-22307».fechas = [] := by
  decide +kernel

def «BOE-A-2000-22616».fechas : List FechaEscrita := [
    ⟨20772, 9, 12, 0⟩,
    ⟨20773, 9, 12, 0⟩,
    ⟨20774, 9, 12, 0⟩,
    ⟨20775, 9, 12, 0⟩,
    ⟨20776, 9, 12, 0⟩,
    ⟨20777, 9, 12, 0⟩,
    ⟨20778, 9, 12, 0⟩,
    ⟨20779, 23, 6, 0⟩,
    ⟨20780, 27, 12, 0⟩,
    ⟨20781, 23, 6, 0⟩,
    ⟨20782, 27, 12, 0⟩,
    ⟨20783, 27, 12, 0⟩,
    ⟨20784, 9, 12, 0⟩,
    ⟨20785, 1, 1, 2001⟩,
    ⟨20786, 7, 6, 0⟩,
    ⟨20787, 18, 12, 0⟩,
    ⟨20788, 23, 6, 0⟩,
    ⟨20789, 27, 12, 0⟩,
    ⟨20790, 23, 6, 0⟩,
    ⟨20791, 9, 12, 0⟩,
    ⟨20792, 23, 6, 0⟩,
    ⟨20793, 31, 12, 2000⟩]

/-- BOE-A-2000-22616: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-22616».imposibles : fallosFechas «BOE-A-2000-22616».fechas = [] := by
  decide +kernel

def «BOE-A-2000-23660».fechas : List FechaEscrita := [
    ⟨20794, 18, 2, 0⟩,
    ⟨20795, 1, 6, 1999⟩,
    ⟨20796, 11, 1, 0⟩]

/-- BOE-A-2000-23660: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-23660».imposibles : fallosFechas «BOE-A-2000-23660».fechas = [] := by
  decide +kernel

def «BOE-A-2000-23661».fechas : List FechaEscrita := [
    ⟨20797, 12, 1, 0⟩]

/-- BOE-A-2000-23661: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-23661».imposibles : fallosFechas «BOE-A-2000-23661».fechas = [] := by
  decide +kernel

def «BOE-A-2000-23669».fechas : List FechaEscrita := [
    ⟨20798, 24, 11, 0⟩,
    ⟨20799, 15, 3, 2017⟩,
    ⟨20800, 2, 12, 0⟩,
    ⟨20801, 30, 10, 0⟩,
    ⟨20802, 27, 11, 0⟩,
    ⟨20803, 22, 6, 0⟩,
    ⟨20804, 8, 11, 1994⟩,
    ⟨20805, 27, 11, 0⟩,
    ⟨20806, 19, 11, 0⟩,
    ⟨20807, 24, 11, 0⟩,
    ⟨20808, 30, 12, 0⟩,
    ⟨20809, 21, 4, 0⟩,
    ⟨20810, 20, 12, 1952⟩,
    ⟨20811, 4, 2, 1955⟩,
    ⟨20812, 22, 6, 0⟩,
    ⟨20813, 26, 11, 0⟩,
    ⟨20814, 4, 8, 0⟩,
    ⟨20815, 26, 11, 0⟩,
    ⟨20816, 16, 6, 0⟩,
    ⟨20817, 1, 1, 2001⟩,
    ⟨20818, 1, 3, 2001⟩,
    ⟨20819, 1, 1, 2001⟩]

/-- BOE-A-2000-23669: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-23669».imposibles : fallosFechas «BOE-A-2000-23669».fechas = [] := by
  decide +kernel

def «BOE-A-2000-23924».fechas : List FechaEscrita := [
    ⟨20820, 28, 10, 0⟩,
    ⟨20821, 7, 10, 0⟩,
    ⟨20822, 7, 10, 0⟩,
    ⟨20823, 28, 10, 0⟩,
    ⟨20824, 20, 12, 1995⟩,
    ⟨20825, 25, 4, 1996⟩]

/-- BOE-A-2000-23924: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-23924».imposibles : fallosFechas «BOE-A-2000-23924».fechas = [] := by
  decide +kernel

def «BOE-A-2000-24015».fechas : List FechaEscrita := [
    ⟨20826, 25, 6, 0⟩,
    ⟨20827, 25, 6, 0⟩]

/-- BOE-A-2000-24015: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-24015».imposibles : fallosFechas «BOE-A-2000-24015».fechas = [] := by
  decide +kernel

def «BOE-A-2000-24019».fechas : List FechaEscrita := [
    ⟨20828, 27, 11, 0⟩,
    ⟨20829, 27, 11, 0⟩,
    ⟨20830, 26, 12, 0⟩,
    ⟨20831, 26, 12, 0⟩,
    ⟨20832, 26, 12, 0⟩,
    ⟨20833, 26, 12, 0⟩,
    ⟨20834, 13, 4, 0⟩,
    ⟨20835, 26, 12, 0⟩,
    ⟨20836, 23, 12, 0⟩,
    ⟨20837, 27, 11, 0⟩,
    ⟨20838, 27, 11, 0⟩,
    ⟨20839, 27, 11, 0⟩,
    ⟨20840, 1, 1, 0⟩,
    ⟨20841, 27, 11, 0⟩,
    ⟨20842, 27, 11, 0⟩,
    ⟨20843, 30, 6, 0⟩,
    ⟨20844, 26, 6, 0⟩,
    ⟨20845, 5, 12, 0⟩,
    ⟨20846, 9, 12, 0⟩,
    ⟨20847, 9, 12, 0⟩,
    ⟨20848, 26, 12, 0⟩,
    ⟨20849, 9, 12, 0⟩,
    ⟨20850, 26, 12, 0⟩,
    ⟨20851, 26, 12, 0⟩,
    ⟨20852, 9, 12, 0⟩,
    ⟨20853, 26, 12, 0⟩,
    ⟨20854, 23, 12, 0⟩,
    ⟨20855, 26, 11, 0⟩,
    ⟨20856, 12, 2, 0⟩,
    ⟨20857, 25, 10, 2012⟩,
    ⟨20858, 29, 12, 0⟩,
    ⟨20859, 1, 7, 0⟩,
    ⟨20860, 26, 11, 0⟩,
    ⟨20861, 26, 11, 0⟩,
    ⟨20862, 26, 11, 0⟩,
    ⟨20863, 26, 11, 0⟩,
    ⟨20864, 26, 12, 0⟩,
    ⟨20865, 14, 4, 2016⟩,
    ⟨20866, 26, 12, 0⟩,
    ⟨20867, 26, 11, 0⟩,
    ⟨20868, 15, 9, 0⟩,
    ⟨20869, 1, 10, 0⟩,
    ⟨20870, 16, 12, 1954⟩,
    ⟨20871, 26, 11, 0⟩,
    ⟨20872, 26, 11, 0⟩,
    ⟨20873, 27, 11, 0⟩,
    ⟨20874, 13, 12, 0⟩,
    ⟨20875, 27, 11, 0⟩,
    ⟨20876, 27, 11, 0⟩,
    ⟨20877, 11, 12, 0⟩,
    ⟨20878, 27, 11, 0⟩,
    ⟨20879, 11, 12, 0⟩,
    ⟨20880, 27, 11, 0⟩,
    ⟨20881, 11, 12, 0⟩,
    ⟨20882, 26, 12, 0⟩,
    ⟨20883, 23, 12, 0⟩,
    ⟨20884, 26, 12, 0⟩,
    ⟨20885, 26, 12, 0⟩,
    ⟨20886, 27, 11, 0⟩,
    ⟨20887, 26, 12, 0⟩,
    ⟨20888, 26, 12, 0⟩,
    ⟨20889, 31, 12, 1999⟩,
    ⟨20890, 16, 11, 0⟩,
    ⟨20891, 15, 2, 0⟩,
    ⟨20892, 1, 10, 0⟩,
    ⟨20893, 1, 1, 2002⟩,
    ⟨20894, 27, 11, 0⟩,
    ⟨20895, 26, 11, 0⟩,
    ⟨20896, 1, 1, 2001⟩]

/-- BOE-A-2000-24019: 69 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-24019».imposibles : fallosFechas «BOE-A-2000-24019».fechas = [] := by
  decide +kernel

def «BOE-A-2000-24116».fechas : List FechaEscrita := [
    ⟨20897, 28, 12, 0⟩,
    ⟨20898, 22, 2, 1999⟩,
    ⟨20899, 15, 12, 1999⟩,
    ⟨20900, 24, 4, 2000⟩,
    ⟨20901, 29, 4, 0⟩,
    ⟨20902, 24, 4, 2000⟩,
    ⟨20903, 22, 2, 1999⟩,
    ⟨20904, 15, 12, 1999⟩,
    ⟨20905, 18, 11, 1999⟩,
    ⟨20906, 18, 11, 1999⟩,
    ⟨20907, 26, 11, 1999⟩,
    ⟨20908, 17, 11, 1999⟩,
    ⟨20909, 9, 12, 1999⟩,
    ⟨20910, 18, 3, 1999⟩,
    ⟨20911, 13, 3, 1998⟩,
    ⟨20912, 26, 3, 1998⟩,
    ⟨20913, 22, 12, 1999⟩,
    ⟨20914, 29, 12, 0⟩,
    ⟨20915, 24, 3, 0⟩,
    ⟨20916, 24, 4, 2000⟩,
    ⟨20917, 24, 4, 2000⟩,
    ⟨20918, 28, 12, 0⟩,
    ⟨20919, 29, 12, 0⟩,
    ⟨20920, 1, 1, 0⟩,
    ⟨20921, 20, 2, 0⟩,
    ⟨20922, 28, 12, 0⟩,
    ⟨20923, 13, 12, 0⟩,
    ⟨20924, 24, 4, 2000⟩,
    ⟨20925, 13, 4, 1999⟩,
    ⟨20926, 30, 9, 1999⟩,
    ⟨20927, 1, 10, 0⟩,
    ⟨20928, 13, 4, 1999⟩,
    ⟨20929, 30, 9, 1999⟩,
    ⟨20930, 1, 10, 0⟩]

/-- BOE-A-2000-24116: 34 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-24116».imposibles : fallosFechas «BOE-A-2000-24116».fechas = [] := by
  decide +kernel

def «BOE-A-2000-24118».fechas : List FechaEscrita := [
    ⟨20931, 20, 12, 0⟩,
    ⟨20932, 19, 7, 0⟩,
    ⟨20933, 31, 12, 2001⟩,
    ⟨20934, 17, 12, 0⟩,
    ⟨20935, 19, 7, 0⟩,
    ⟨20936, 15, 1, 0⟩,
    ⟨20937, 22, 6, 0⟩]

/-- BOE-A-2000-24118: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-24118».imposibles : fallosFechas «BOE-A-2000-24118».fechas = [] := by
  decide +kernel

def «BOE-A-2000-24265».fechas : List FechaEscrita := [
    ⟨20938, 14, 4, 0⟩,
    ⟨20939, 10, 1, 0⟩,
    ⟨20940, 1, 6, 0⟩,
    ⟨20941, 25, 6, 0⟩,
    ⟨20942, 25, 6, 0⟩,
    ⟨20943, 28, 12, 0⟩,
    ⟨20944, 23, 9, 0⟩,
    ⟨20945, 11, 12, 0⟩,
    ⟨20946, 10, 3, 0⟩,
    ⟨20947, 20, 6, 0⟩,
    ⟨20948, 23, 9, 0⟩,
    ⟨20949, 23, 9, 0⟩,
    ⟨20950, 3, 7, 0⟩,
    ⟨20951, 3, 10, 0⟩,
    ⟨20952, 20, 11, 0⟩,
    ⟨20953, 1, 1, 2001⟩,
    ⟨20954, 3, 10, 0⟩,
    ⟨20955, 1, 1, 2001⟩,
    ⟨20956, 1, 1, 2001⟩,
    ⟨20957, 1, 1, 2001⟩,
    ⟨20958, 3, 10, 0⟩,
    ⟨20959, 1, 1, 0⟩,
    ⟨20960, 31, 12, 2001⟩,
    ⟨20961, 3, 7, 0⟩,
    ⟨20962, 20, 11, 0⟩,
    ⟨20963, 25, 8, 0⟩,
    ⟨20964, 4, 7, 0⟩,
    ⟨20965, 31, 12, 0⟩,
    ⟨20966, 27, 12, 0⟩,
    ⟨20967, 18, 4, 0⟩,
    ⟨20968, 14, 4, 0⟩,
    ⟨20969, 1, 1, 2001⟩,
    ⟨20970, 2, 8, 0⟩,
    ⟨20971, 18, 5, 0⟩,
    ⟨20972, 28, 12, 0⟩,
    ⟨20973, 3, 10, 0⟩,
    ⟨20974, 1, 1, 2001⟩,
    ⟨20975, 1, 1, 2001⟩,
    ⟨20976, 2, 8, 0⟩,
    ⟨20977, 2, 8, 0⟩,
    ⟨20978, 23, 12, 0⟩,
    ⟨20979, 2, 8, 0⟩,
    ⟨20980, 2, 8, 0⟩,
    ⟨20981, 10, 3, 0⟩,
    ⟨20982, 18, 5, 0⟩,
    ⟨20983, 2, 8, 0⟩,
    ⟨20984, 11, 10, 0⟩,
    ⟨20985, 11, 10, 0⟩,
    ⟨20986, 11, 10, 0⟩,
    ⟨20987, 2, 8, 0⟩,
    ⟨20988, 18, 5, 0⟩,
    ⟨20989, 2, 8, 0⟩,
    ⟨20990, 2, 8, 0⟩,
    ⟨20991, 2, 8, 0⟩,
    ⟨20992, 2, 8, 0⟩,
    ⟨20993, 2, 8, 0⟩,
    ⟨20994, 24, 4, 0⟩,
    ⟨20995, 1, 7, 0⟩,
    ⟨20996, 29, 12, 0⟩,
    ⟨20997, 30, 12, 0⟩,
    ⟨20998, 1, 7, 0⟩,
    ⟨20999, 2, 8, 0⟩,
    ⟨21000, 24, 4, 0⟩,
    ⟨21001, 29, 12, 0⟩,
    ⟨21002, 21, 4, 0⟩,
    ⟨21003, 2, 8, 0⟩,
    ⟨21004, 11, 9, 0⟩,
    ⟨21005, 23, 6, 0⟩,
    ⟨21006, 29, 12, 0⟩,
    ⟨21007, 24, 3, 0⟩,
    ⟨21008, 26, 12, 0⟩,
    ⟨21009, 30, 4, 0⟩,
    ⟨21010, 1, 1, 2001⟩,
    ⟨21011, 31, 12, 1984⟩,
    ⟨21012, 18, 9, 0⟩,
    ⟨21013, 26, 6, 0⟩,
    ⟨21014, 29, 3, 0⟩,
    ⟨21015, 5, 3, 0⟩,
    ⟨21016, 22, 10, 0⟩,
    ⟨21017, 29, 6, 0⟩,
    ⟨21018, 30, 12, 0⟩,
    ⟨21019, 29, 6, 0⟩,
    ⟨21020, 30, 12, 0⟩,
    ⟨21021, 30, 10, 0⟩,
    ⟨21022, 10, 7, 0⟩,
    ⟨21023, 31, 12, 2000⟩,
    ⟨21024, 23, 6, 0⟩,
    ⟨21025, 31, 12, 1995⟩,
    ⟨21026, 1, 1, 2001⟩,
    ⟨21027, 31, 12, 2000⟩,
    ⟨21028, 31, 12, 1978⟩,
    ⟨21029, 31, 12, 1977⟩,
    ⟨21030, 31, 12, 1973⟩,
    ⟨21031, 29, 6, 0⟩,
    ⟨21032, 30, 12, 0⟩,
    ⟨21033, 31, 12, 2000⟩,
    ⟨21034, 29, 6, 0⟩,
    ⟨21035, 30, 12, 0⟩,
    ⟨21036, 30, 10, 0⟩,
    ⟨21037, 1, 1, 1985⟩,
    ⟨21038, 18, 9, 0⟩,
    ⟨21039, 26, 6, 0⟩,
    ⟨21040, 7, 4, 0⟩,
    ⟨21041, 31, 12, 2000⟩,
    ⟨21042, 31, 12, 1973⟩,
    ⟨21043, 31, 12, 2000⟩,
    ⟨21044, 29, 6, 0⟩,
    ⟨21045, 30, 12, 0⟩,
    ⟨21046, 30, 10, 0⟩,
    ⟨21047, 10, 7, 0⟩,
    ⟨21048, 1, 1, 0⟩,
    ⟨21049, 1, 1, 0⟩,
    ⟨21050, 22, 10, 0⟩,
    ⟨21051, 1, 3, 2001⟩,
    ⟨21052, 1, 1, 2001⟩,
    ⟨21053, 7, 4, 0⟩,
    ⟨21054, 31, 12, 2001⟩,
    ⟨21055, 1, 1, 2001⟩,
    ⟨21056, 11, 3, 0⟩,
    ⟨21057, 31, 12, 2001⟩,
    ⟨21058, 29, 12, 0⟩,
    ⟨21059, 30, 12, 0⟩,
    ⟨21060, 16, 8, 0⟩,
    ⟨21061, 31, 12, 2001⟩,
    ⟨21062, 7, 5, 0⟩,
    ⟨21063, 11, 12, 1987⟩,
    ⟨21064, 31, 12, 2000⟩,
    ⟨21065, 28, 12, 0⟩,
    ⟨21066, 30, 12, 0⟩,
    ⟨21067, 30, 12, 0⟩,
    ⟨21068, 30, 12, 0⟩,
    ⟨21069, 30, 12, 0⟩,
    ⟨21070, 9, 12, 0⟩,
    ⟨21071, 31, 12, 1994⟩,
    ⟨21072, 7, 6, 0⟩,
    ⟨21073, 27, 12, 0⟩,
    ⟨21074, 7, 6, 0⟩,
    ⟨21075, 27, 12, 0⟩,
    ⟨21076, 27, 12, 0⟩,
    ⟨21077, 27, 12, 0⟩,
    ⟨21078, 28, 12, 0⟩,
    ⟨21079, 1, 1, 2001⟩,
    ⟨21080, 28, 12, 0⟩,
    ⟨21081, 27, 11, 0⟩,
    ⟨21082, 28, 12, 0⟩,
    ⟨21083, 1, 1, 2001⟩,
    ⟨21084, 24, 9, 0⟩,
    ⟨21085, 29, 12, 0⟩,
    ⟨21086, 25, 2, 0⟩,
    ⟨21087, 19, 5, 1999⟩,
    ⟨21088, 22, 9, 1998⟩,
    ⟨21089, 24, 4, 0⟩,
    ⟨21090, 29, 12, 0⟩,
    ⟨21091, 28, 12, 0⟩,
    ⟨21092, 28, 12, 0⟩,
    ⟨21093, 31, 12, 2001⟩,
    ⟨21094, 30, 12, 0⟩,
    ⟨21095, 31, 12, 2001⟩,
    ⟨21096, 31, 12, 2001⟩,
    ⟨21097, 28, 12, 0⟩,
    ⟨21098, 31, 12, 2001⟩,
    ⟨21099, 13, 5, 0⟩,
    ⟨21100, 22, 7, 0⟩,
    ⟨21101, 25, 4, 0⟩,
    ⟨21102, 28, 12, 0⟩,
    ⟨21103, 28, 12, 0⟩,
    ⟨21104, 25, 4, 0⟩,
    ⟨21105, 31, 12, 1998⟩,
    ⟨21106, 31, 12, 2001⟩,
    ⟨21107, 31, 12, 2001⟩,
    ⟨21108, 31, 12, 2001⟩,
    ⟨21109, 1, 1, 2001⟩,
    ⟨21110, 30, 12, 0⟩,
    ⟨21111, 1, 1, 2001⟩,
    ⟨21112, 30, 6, 0⟩,
    ⟨21113, 1, 1, 2000⟩,
    ⟨21114, 1, 1, 2000⟩,
    ⟨21115, 1, 1, 2000⟩,
    ⟨21116, 1, 12, 1988⟩,
    ⟨21117, 27, 12, 1995⟩,
    ⟨21118, 23, 9, 0⟩,
    ⟨21119, 1, 8, 2001⟩,
    ⟨21120, 1, 9, 0⟩,
    ⟨21121, 30, 6, 2001⟩,
    ⟨21122, 30, 6, 2001⟩,
    ⟨21123, 31, 12, 2000⟩,
    ⟨21124, 1, 1, 2001⟩,
    ⟨21125, 22, 9, 0⟩,
    ⟨21126, 23, 9, 1996⟩,
    ⟨21127, 1, 1, 2001⟩,
    ⟨21128, 1, 1, 2001⟩,
    ⟨21129, 1, 1, 2001⟩,
    ⟨21130, 23, 9, 1996⟩,
    ⟨21131, 23, 9, 1996⟩,
    ⟨21132, 20, 1, 1992⟩,
    ⟨21133, 30, 12, 0⟩,
    ⟨21134, 1, 1, 2001⟩,
    ⟨21135, 31, 12, 2001⟩,
    ⟨21136, 23, 9, 1996⟩,
    ⟨21137, 27, 3, 1998⟩,
    ⟨21138, 1, 1, 1999⟩,
    ⟨21139, 1, 1, 1999⟩,
    ⟨21140, 1, 1, 1997⟩,
    ⟨21141, 1, 1, 1997⟩,
    ⟨21142, 1, 1, 2001⟩,
    ⟨21143, 26, 12, 0⟩,
    ⟨21144, 20, 1, 1992⟩,
    ⟨21145, 26, 12, 0⟩,
    ⟨21146, 26, 12, 0⟩,
    ⟨21147, 31, 12, 2000⟩,
    ⟨21148, 1, 1, 2001⟩,
    ⟨21149, 1, 1, 2001⟩,
    ⟨21150, 20, 6, 0⟩,
    ⟨21151, 1, 1, 2001⟩,
    ⟨21152, 29, 12, 0⟩,
    ⟨21153, 1, 1, 2001⟩,
    ⟨21154, 31, 12, 2000⟩,
    ⟨21155, 22, 12, 0⟩,
    ⟨21156, 22, 12, 0⟩,
    ⟨21157, 31, 12, 2000⟩,
    ⟨21158, 1, 1, 2001⟩,
    ⟨21159, 29, 12, 0⟩,
    ⟨21160, 26, 1, 1996⟩,
    ⟨21161, 1, 1, 2001⟩,
    ⟨21162, 1, 1, 2001⟩,
    ⟨21163, 1, 1, 2001⟩,
    ⟨21164, 1, 1, 2001⟩,
    ⟨21165, 30, 12, 0⟩,
    ⟨21166, 21, 6, 0⟩,
    ⟨21167, 30, 8, 0⟩,
    ⟨21168, 30, 8, 0⟩,
    ⟨21169, 1, 1, 2001⟩,
    ⟨21170, 1, 1, 0⟩,
    ⟨21171, 31, 12, 2000⟩,
    ⟨21172, 22, 12, 0⟩,
    ⟨21173, 1, 1, 2001⟩,
    ⟨21174, 30, 8, 0⟩,
    ⟨21175, 19, 6, 0⟩,
    ⟨21176, 1, 1, 2001⟩,
    ⟨21177, 17, 5, 1997⟩,
    ⟨21178, 23, 6, 0⟩,
    ⟨21179, 9, 6, 0⟩,
    ⟨21180, 23, 6, 0⟩,
    ⟨21181, 28, 12, 0⟩,
    ⟨21182, 1, 1, 2001⟩,
    ⟨21183, 1, 1, 2001⟩,
    ⟨21184, 1, 1, 2001⟩,
    ⟨21185, 7, 4, 0⟩,
    ⟨21186, 1, 1, 2001⟩,
    ⟨21187, 21, 7, 1960⟩,
    ⟨21188, 24, 7, 0⟩,
    ⟨21189, 28, 5, 0⟩,
    ⟨21190, 29, 6, 0⟩,
    ⟨21191, 31, 12, 2001⟩,
    ⟨21192, 28, 12, 0⟩,
    ⟨21193, 25, 6, 0⟩,
    ⟨21194, 31, 12, 2001⟩,
    ⟨21195, 31, 12, 2000⟩,
    ⟨21196, 1, 1, 2001⟩,
    ⟨21197, 31, 12, 2001⟩,
    ⟨21198, 2, 8, 0⟩,
    ⟨21199, 24, 9, 1999⟩,
    ⟨21200, 14, 4, 0⟩,
    ⟨21201, 29, 12, 0⟩,
    ⟨21202, 24, 11, 0⟩,
    ⟨21203, 24, 11, 0⟩,
    ⟨21204, 29, 12, 0⟩,
    ⟨21205, 23, 12, 0⟩,
    ⟨21206, 11, 6, 1929⟩,
    ⟨21207, 1, 1, 2000⟩,
    ⟨21208, 1, 4, 2001⟩,
    ⟨21209, 31, 12, 1999⟩,
    ⟨21210, 31, 12, 1999⟩,
    ⟨21211, 1, 4, 2001⟩,
    ⟨21212, 31, 12, 1999⟩,
    ⟨21213, 29, 12, 0⟩,
    ⟨21214, 9, 12, 0⟩,
    ⟨21215, 29, 12, 0⟩,
    ⟨21216, 13, 12, 0⟩,
    ⟨21217, 31, 12, 2000⟩,
    ⟨21218, 30, 12, 0⟩,
    ⟨21219, 2, 8, 0⟩,
    ⟨21220, 2, 8, 0⟩,
    ⟨21221, 24, 4, 1998⟩,
    ⟨21222, 4, 5, 1998⟩,
    ⟨21223, 9, 12, 0⟩,
    ⟨21224, 31, 12, 1998⟩,
    ⟨21225, 6, 6, 0⟩,
    ⟨21226, 9, 12, 0⟩,
    ⟨21227, 9, 12, 0⟩,
    ⟨21228, 29, 12, 0⟩]

/-- BOE-A-2000-24265: 291 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-24265».imposibles : fallosFechas «BOE-A-2000-24265».fechas = [] := by
  decide +kernel

def «BOE-A-2000-24269».fechas : List FechaEscrita := [
    ⟨21229, 2, 4, 0⟩,
    ⟨21230, 2, 4, 0⟩,
    ⟨21231, 2, 4, 0⟩]

/-- BOE-A-2000-24269: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-24269».imposibles : fallosFechas «BOE-A-2000-24269».fechas = [] := by
  decide +kernel

def «BOE-A-2000-24357».fechas : List FechaEscrita := [
    ⟨21232, 24, 11, 0⟩,
    ⟨21233, 13, 4, 0⟩,
    ⟨21234, 24, 11, 0⟩,
    ⟨21235, 29, 7, 0⟩,
    ⟨21236, 30, 12, 0⟩,
    ⟨21237, 24, 4, 0⟩,
    ⟨21238, 24, 4, 0⟩,
    ⟨21239, 24, 4, 0⟩,
    ⟨21240, 24, 4, 0⟩,
    ⟨21241, 24, 4, 0⟩,
    ⟨21242, 1, 1, 2001⟩,
    ⟨21243, 13, 7, 0⟩,
    ⟨21244, 13, 7, 0⟩,
    ⟨21245, 1, 1, 2001⟩,
    ⟨21246, 20, 6, 0⟩,
    ⟨21247, 28, 12, 0⟩,
    ⟨21248, 30, 6, 2001⟩,
    ⟨21249, 1, 7, 0⟩,
    ⟨21250, 2, 8, 0⟩,
    ⟨21251, 2, 8, 0⟩,
    ⟨21252, 2, 8, 0⟩,
    ⟨21253, 29, 12, 0⟩,
    ⟨21254, 22, 5, 2000⟩,
    ⟨21255, 7, 6, 0⟩,
    ⟨21256, 30, 9, 2000⟩,
    ⟨21257, 28, 7, 0⟩,
    ⟨21258, 1, 10, 2000⟩,
    ⟨21259, 1, 10, 2000⟩,
    ⟨21260, 1, 10, 2000⟩,
    ⟨21261, 1, 10, 2000⟩,
    ⟨21262, 1, 10, 2000⟩,
    ⟨21263, 30, 9, 0⟩,
    ⟨21264, 11, 5, 0⟩,
    ⟨21265, 26, 12, 0⟩,
    ⟨21266, 13, 3, 0⟩,
    ⟨21267, 14, 4, 0⟩,
    ⟨21268, 26, 11, 0⟩,
    ⟨21269, 14, 4, 0⟩,
    ⟨21270, 28, 12, 0⟩,
    ⟨21271, 14, 4, 0⟩,
    ⟨21272, 30, 12, 0⟩,
    ⟨21273, 24, 4, 0⟩,
    ⟨21274, 14, 4, 0⟩,
    ⟨21275, 23, 9, 0⟩,
    ⟨21276, 14, 4, 0⟩,
    ⟨21277, 13, 7, 0⟩,
    ⟨21278, 13, 7, 0⟩,
    ⟨21279, 26, 11, 0⟩,
    ⟨21280, 13, 7, 0⟩,
    ⟨21281, 16, 6, 0⟩,
    ⟨21282, 27, 12, 0⟩,
    ⟨21283, 24, 11, 0⟩,
    ⟨21284, 28, 12, 0⟩,
    ⟨21285, 26, 12, 0⟩,
    ⟨21286, 6, 10, 0⟩,
    ⟨21287, 7, 2, 0⟩,
    ⟨21288, 2, 8, 0⟩,
    ⟨21289, 12, 6, 0⟩,
    ⟨21290, 2, 8, 0⟩,
    ⟨21291, 10, 1, 0⟩,
    ⟨21292, 10, 1, 0⟩,
    ⟨21293, 26, 11, 0⟩,
    ⟨21294, 16, 12, 1954⟩,
    ⟨21295, 2, 8, 0⟩,
    ⟨21296, 23, 7, 0⟩,
    ⟨21297, 30, 12, 0⟩,
    ⟨21298, 24, 11, 0⟩,
    ⟨21299, 27, 12, 0⟩,
    ⟨21300, 27, 12, 0⟩,
    ⟨21301, 28, 12, 0⟩,
    ⟨21302, 1, 1, 2002⟩,
    ⟨21303, 31, 12, 2004⟩,
    ⟨21304, 1, 1, 2009⟩,
    ⟨21305, 10, 10, 1999⟩,
    ⟨21306, 30, 12, 0⟩,
    ⟨21307, 1, 1, 2009⟩,
    ⟨21308, 1, 1, 2001⟩,
    ⟨21309, 29, 12, 0⟩,
    ⟨21310, 24, 4, 0⟩,
    ⟨21311, 26, 5, 0⟩,
    ⟨21312, 26, 11, 0⟩,
    ⟨21313, 31, 12, 2001⟩,
    ⟨21314, 29, 12, 0⟩,
    ⟨21315, 30, 12, 0⟩,
    ⟨21316, 8, 6, 0⟩,
    ⟨21317, 8, 11, 0⟩,
    ⟨21318, 16, 11, 2002⟩,
    ⟨21319, 16, 6, 0⟩,
    ⟨21320, 10, 1, 0⟩,
    ⟨21321, 31, 12, 2006⟩,
    ⟨21322, 28, 12, 0⟩,
    ⟨21323, 8, 10, 0⟩,
    ⟨21324, 1, 1, 2001⟩,
    ⟨21325, 31, 12, 2000⟩,
    ⟨21326, 30, 12, 2000⟩,
    ⟨21327, 16, 12, 0⟩,
    ⟨21328, 30, 12, 0⟩,
    ⟨21329, 1, 10, 0⟩,
    ⟨21330, 31, 12, 0⟩,
    ⟨21331, 20, 12, 0⟩,
    ⟨21332, 24, 11, 0⟩,
    ⟨21333, 31, 3, 0⟩,
    ⟨21334, 1, 1, 1988⟩,
    ⟨21335, 1, 1, 2001⟩,
    ⟨21336, 1, 1, 2002⟩,
    ⟨21337, 4, 7, 0⟩,
    ⟨21338, 27, 12, 0⟩,
    ⟨21339, 1, 1, 2001⟩,
    ⟨21340, 9, 12, 0⟩,
    ⟨21341, 1, 1, 2000⟩,
    ⟨21342, 1, 1, 2001⟩]

/-- BOE-A-2000-24357: 111 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-24357».imposibles : fallosFechas «BOE-A-2000-24357».fechas = [] := by
  decide +kernel

def «BOE-A-2000-24359».fechas : List FechaEscrita := [
    ⟨21343, 26, 11, 0⟩,
    ⟨21344, 27, 3, 0⟩,
    ⟨21345, 22, 10, 0⟩,
    ⟨21346, 16, 6, 0⟩]

/-- BOE-A-2000-24359: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-24359».imposibles : fallosFechas «BOE-A-2000-24359».fechas = [] := by
  decide +kernel

def «BOE-A-2000-24368».fechas : List FechaEscrita := [
    ⟨21347, 28, 12, 0⟩,
    ⟨21348, 24, 9, 0⟩,
    ⟨21349, 28, 12, 0⟩,
    ⟨21350, 29, 12, 0⟩,
    ⟨21351, 30, 11, 0⟩,
    ⟨21352, 10, 1, 0⟩,
    ⟨21353, 7, 7, 0⟩,
    ⟨21354, 28, 12, 0⟩,
    ⟨21355, 7, 7, 0⟩,
    ⟨21356, 23, 12, 0⟩,
    ⟨21357, 28, 12, 0⟩,
    ⟨21358, 8, 2, 0⟩,
    ⟨21359, 15, 3, 2011⟩,
    ⟨21360, 1, 1, 2001⟩]

/-- BOE-A-2000-24368: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-24368».imposibles : fallosFechas «BOE-A-2000-24368».fechas = [] := by
  decide +kernel

def «BOE-A-2000-2768».fechas : List FechaEscrita := [
    ⟨21361, 24, 3, 0⟩,
    ⟨21362, 11, 12, 0⟩,
    ⟨21363, 3, 10, 0⟩,
    ⟨21364, 23, 9, 0⟩,
    ⟨21365, 7, 10, 1982⟩,
    ⟨21366, 22, 12, 0⟩,
    ⟨21367, 30, 12, 0⟩,
    ⟨21368, 18, 12, 0⟩,
    ⟨21369, 30, 9, 0⟩,
    ⟨21370, 18, 12, 0⟩,
    ⟨21371, 13, 3, 0⟩,
    ⟨21372, 3, 10, 0⟩]

/-- BOE-A-2000-2768: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-2768».imposibles : fallosFechas «BOE-A-2000-2768».fechas = [] := by
  decide +kernel

def «BOE-A-2000-2882».fechas : List FechaEscrita := [
    ⟨21373, 16, 7, 1964⟩,
    ⟨21374, 29, 5, 1968⟩,
    ⟨21375, 1, 10, 0⟩,
    ⟨21376, 1, 7, 0⟩,
    ⟨21377, 1, 10, 0⟩,
    ⟨21378, 1, 6, 0⟩,
    ⟨21379, 1, 10, 0⟩,
    ⟨21380, 1, 4, 0⟩,
    ⟨21381, 1, 4, 0⟩]

/-- BOE-A-2000-2882: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-2882».imposibles : fallosFechas «BOE-A-2000-2882».fechas = [] := by
  decide +kernel

def «BOE-A-2000-3010».fechas : List FechaEscrita := [
    ⟨21382, 24, 4, 0⟩,
    ⟨21383, 26, 11, 0⟩,
    ⟨21384, 17, 5, 1993⟩,
    ⟨21385, 7, 1, 0⟩,
    ⟨21386, 30, 3, 0⟩,
    ⟨21387, 7, 1, 0⟩,
    ⟨21388, 22, 6, 0⟩]

/-- BOE-A-2000-3010: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-3010».imposibles : fallosFechas «BOE-A-2000-3010».fechas = [] := by
  decide +kernel

def «BOE-A-2000-3088».fechas : List FechaEscrita := [
    ⟨21389, 14, 11, 0⟩,
    ⟨21390, 21, 7, 0⟩,
    ⟨21391, 14, 10, 0⟩,
    ⟨21392, 21, 7, 0⟩,
    ⟨21393, 8, 11, 0⟩,
    ⟨21394, 30, 10, 0⟩,
    ⟨21395, 10, 3, 0⟩,
    ⟨21396, 21, 7, 0⟩,
    ⟨21397, 20, 6, 0⟩,
    ⟨21398, 21, 7, 0⟩,
    ⟨21399, 21, 7, 0⟩,
    ⟨21400, 21, 7, 0⟩,
    ⟨21401, 21, 7, 0⟩,
    ⟨21402, 17, 1, 0⟩,
    ⟨21403, 21, 7, 0⟩,
    ⟨21404, 21, 7, 0⟩,
    ⟨21405, 8, 11, 0⟩,
    ⟨21406, 26, 11, 0⟩,
    ⟨21407, 14, 5, 0⟩,
    ⟨21408, 1, 10, 0⟩,
    ⟨21409, 14, 5, 0⟩,
    ⟨21410, 27, 4, 2016⟩,
    ⟨21411, 30, 3, 0⟩,
    ⟨21412, 27, 4, 2016⟩,
    ⟨21413, 14, 11, 0⟩,
    ⟨21414, 27, 4, 2016⟩,
    ⟨21415, 14, 5, 0⟩,
    ⟨21416, 8, 11, 0⟩,
    ⟨21417, 21, 7, 0⟩,
    ⟨21418, 21, 7, 0⟩,
    ⟨21419, 21, 7, 0⟩,
    ⟨21420, 21, 7, 0⟩,
    ⟨21421, 21, 7, 0⟩,
    ⟨21422, 14, 5, 0⟩,
    ⟨21423, 14, 4, 0⟩,
    ⟨21424, 8, 11, 0⟩,
    ⟨21425, 8, 11, 0⟩,
    ⟨21426, 8, 11, 0⟩,
    ⟨21427, 12, 12, 0⟩,
    ⟨21428, 17, 1, 0⟩,
    ⟨21429, 8, 11, 0⟩,
    ⟨21430, 8, 11, 0⟩,
    ⟨21431, 17, 1, 0⟩,
    ⟨21432, 14, 11, 0⟩,
    ⟨21433, 8, 11, 0⟩,
    ⟨21434, 8, 11, 0⟩,
    ⟨21435, 8, 11, 0⟩,
    ⟨21436, 26, 11, 0⟩,
    ⟨21437, 8, 11, 0⟩,
    ⟨21438, 14, 11, 0⟩,
    ⟨21439, 19, 7, 0⟩,
    ⟨21440, 25, 4, 0⟩,
    ⟨21441, 8, 11, 0⟩,
    ⟨21442, 8, 11, 0⟩,
    ⟨21443, 14, 11, 0⟩,
    ⟨21444, 8, 11, 0⟩,
    ⟨21445, 8, 11, 0⟩]

/-- BOE-A-2000-3088: 57 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-3088».imposibles : fallosFechas «BOE-A-2000-3088».fechas = [] := by
  decide +kernel

def «BOE-A-2000-323».fechas : List FechaEscrita := [
    ⟨21446, 3, 7, 0⟩,
    ⟨21447, 3, 7, 0⟩,
    ⟨21448, 27, 4, 2016⟩,
    ⟨21449, 6, 10, 0⟩,
    ⟨21450, 1, 7, 0⟩,
    ⟨21451, 10, 1, 0⟩,
    ⟨21452, 2, 7, 0⟩,
    ⟨21453, 28, 12, 0⟩,
    ⟨21454, 1, 7, 0⟩,
    ⟨21455, 1, 7, 0⟩,
    ⟨21456, 24, 12, 0⟩,
    ⟨21457, 6, 1, 0⟩,
    ⟨21458, 10, 1, 0⟩,
    ⟨21459, 24, 12, 0⟩,
    ⟨21460, 6, 1, 0⟩,
    ⟨21461, 1, 7, 0⟩,
    ⟨21462, 3, 7, 0⟩,
    ⟨21463, 21, 7, 0⟩,
    ⟨21464, 21, 7, 0⟩,
    ⟨21465, 18, 10, 0⟩,
    ⟨21466, 28, 5, 2001⟩,
    ⟨21467, 30, 5, 2001⟩,
    ⟨21468, 3, 7, 0⟩,
    ⟨21469, 23, 7, 2014⟩,
    ⟨21470, 10, 1, 0⟩,
    ⟨21471, 1, 7, 0⟩,
    ⟨21472, 24, 5, 0⟩,
    ⟨21473, 14, 12, 0⟩,
    ⟨21474, 5, 5, 0⟩,
    ⟨21475, 19, 12, 0⟩,
    ⟨21476, 24, 12, 0⟩,
    ⟨21477, 6, 1, 0⟩,
    ⟨21478, 5, 7, 0⟩,
    ⟨21479, 2, 11, 0⟩,
    ⟨21480, 23, 12, 0⟩,
    ⟨21481, 1, 7, 0⟩,
    ⟨21482, 15, 1, 0⟩,
    ⟨21483, 25, 10, 1980⟩,
    ⟨21484, 14, 12, 0⟩,
    ⟨21485, 12, 4, 0⟩,
    ⟨21486, 12, 4, 0⟩,
    ⟨21487, 12, 4, 0⟩,
    ⟨21488, 12, 4, 0⟩,
    ⟨21489, 22, 12, 0⟩,
    ⟨21490, 10, 1, 0⟩,
    ⟨21491, 20, 3, 0⟩,
    ⟨21492, 20, 3, 0⟩,
    ⟨21493, 13, 7, 0⟩,
    ⟨21494, 13, 7, 0⟩,
    ⟨21495, 13, 7, 0⟩,
    ⟨21496, 13, 7, 0⟩,
    ⟨21497, 13, 7, 0⟩,
    ⟨21498, 5, 12, 0⟩,
    ⟨21499, 1, 7, 0⟩,
    ⟨21500, 7, 1, 0⟩,
    ⟨21501, 1, 7, 0⟩,
    ⟨21502, 25, 10, 1980⟩,
    ⟨21503, 12, 12, 2006⟩,
    ⟨21504, 22, 12, 2000⟩,
    ⟨21505, 3, 6, 1971⟩,
    ⟨21506, 1, 7, 0⟩,
    ⟨21507, 11, 7, 2007⟩,
    ⟨21508, 22, 12, 2000⟩,
    ⟨21509, 3, 6, 1971⟩,
    ⟨21510, 12, 12, 2012⟩,
    ⟨21511, 1, 7, 0⟩,
    ⟨21512, 28, 5, 1862⟩]

/-- BOE-A-2000-323: 67 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-323».imposibles : fallosFechas «BOE-A-2000-323».fechas = [] := by
  decide +kernel

def «BOE-A-2000-3372».fechas : List FechaEscrita := [
    ⟨21513, 1, 6, 1999⟩,
    ⟨21514, 31, 3, 2000⟩,
    ⟨21515, 1, 2, 2000⟩,
    ⟨21516, 28, 6, 0⟩,
    ⟨21517, 5, 5, 0⟩,
    ⟨21518, 14, 11, 0⟩,
    ⟨21519, 26, 11, 0⟩,
    ⟨21520, 13, 1, 0⟩,
    ⟨21521, 21, 3, 2000⟩,
    ⟨21522, 31, 7, 2000⟩,
    ⟨21523, 1, 6, 1999⟩,
    ⟨21524, 2, 2, 0⟩]

/-- BOE-A-2000-3372: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-3372».imposibles : fallosFechas «BOE-A-2000-3372».fechas = [] := by
  decide +kernel

def «BOE-A-2000-3693».fechas : List FechaEscrita := [
    ⟨21525, 18, 4, 1961⟩,
    ⟨21526, 24, 4, 1963⟩,
    ⟨21527, 21, 6, 1979⟩,
    ⟨21528, 21, 6, 1979⟩]

/-- BOE-A-2000-3693: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-3693».imposibles : fallosFechas «BOE-A-2000-3693».fechas = [] := by
  decide +kernel

def «BOE-A-2000-398».fechas : List FechaEscrita := [
    ⟨21529, 1, 6, 0⟩,
    ⟨21530, 21, 12, 1999⟩]

/-- BOE-A-2000-398: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-398».imposibles : fallosFechas «BOE-A-2000-398».fechas = [] := by
  decide +kernel

def «BOE-A-2000-413».fechas : List FechaEscrita := [
    ⟨21531, 12, 7, 0⟩,
    ⟨21532, 26, 11, 0⟩,
    ⟨21533, 26, 5, 0⟩]

/-- BOE-A-2000-413: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-413».imposibles : fallosFechas «BOE-A-2000-413».fechas = [] := by
  decide +kernel

def «BOE-A-2000-414».fechas : List FechaEscrita := [
    ⟨21534, 20, 3, 0⟩,
    ⟨21535, 3, 6, 0⟩,
    ⟨21536, 20, 3, 0⟩,
    ⟨21537, 26, 11, 0⟩,
    ⟨21538, 26, 11, 0⟩,
    ⟨21539, 26, 11, 0⟩,
    ⟨21540, 26, 11, 0⟩,
    ⟨21541, 15, 6, 1957⟩,
    ⟨21542, 13, 4, 0⟩,
    ⟨21543, 12, 3, 0⟩]

/-- BOE-A-2000-414: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-414».imposibles : fallosFechas «BOE-A-2000-414».fechas = [] := by
  decide +kernel

def «BOE-A-2000-4224».fechas : List FechaEscrita := [
    ⟨21544, 13, 12, 0⟩,
    ⟨21545, 16, 2, 0⟩,
    ⟨21546, 26, 11, 0⟩]

/-- BOE-A-2000-4224: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-4224».imposibles : fallosFechas «BOE-A-2000-4224».fechas = [] := by
  decide +kernel

def «BOE-A-2000-444».fechas : List FechaEscrita := [
    ⟨21547, 19, 7, 0⟩,
    ⟨21548, 19, 7, 0⟩,
    ⟨21549, 19, 7, 0⟩,
    ⟨21550, 15, 6, 0⟩,
    ⟨21551, 31, 12, 1998⟩]

/-- BOE-A-2000-444: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-444».imposibles : fallosFechas «BOE-A-2000-444».fechas = [] := by
  decide +kernel

def «BOE-A-2000-4607».fechas : List FechaEscrita := [
    ⟨21552, 18, 3, 1998⟩,
    ⟨21553, 1, 9, 1999⟩,
    ⟨21554, 18, 3, 1998⟩,
    ⟨21555, 18, 3, 1998⟩]

/-- BOE-A-2000-4607: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-4607».imposibles : fallosFechas «BOE-A-2000-4607».fechas = [] := by
  decide +kernel

def «BOE-A-2000-4698».fechas : List FechaEscrita := [
    ⟨21556, 22, 4, 0⟩,
    ⟨21557, 7, 11, 0⟩,
    ⟨21558, 21, 10, 1987⟩,
    ⟨21559, 29, 1, 1990⟩,
    ⟨21560, 21, 6, 1991⟩,
    ⟨21561, 20, 5, 0⟩,
    ⟨21562, 20, 5, 0⟩]

/-- BOE-A-2000-4698: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-4698».imposibles : fallosFechas «BOE-A-2000-4698».fechas = [] := by
  decide +kernel

def «BOE-A-2000-4915».fechas : List FechaEscrita := [
    ⟨21563, 12, 4, 1988⟩]

/-- BOE-A-2000-4915: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-4915».imposibles : fallosFechas «BOE-A-2000-4915».fechas = [] := by
  decide +kernel

def «BOE-A-2000-5011».fechas : List FechaEscrita := [
    ⟨21564, 14, 11, 0⟩,
    ⟨21565, 28, 12, 0⟩,
    ⟨21566, 12, 7, 0⟩,
    ⟨21567, 2, 9, 1996⟩,
    ⟨21568, 28, 12, 0⟩]

/-- BOE-A-2000-5011: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-5011».imposibles : fallosFechas «BOE-A-2000-5011».fechas = [] := by
  decide +kernel

def «BOE-A-2000-5012».fechas : List FechaEscrita := [
    ⟨21569, 27, 11, 0⟩,
    ⟨21570, 31, 12, 2000⟩,
    ⟨21571, 27, 11, 0⟩,
    ⟨21572, 27, 11, 0⟩,
    ⟨21573, 27, 11, 0⟩,
    ⟨21574, 22, 12, 0⟩,
    ⟨21575, 27, 12, 0⟩,
    ⟨21576, 23, 3, 0⟩,
    ⟨21577, 16, 7, 0⟩,
    ⟨21578, 30, 12, 0⟩,
    ⟨21579, 18, 5, 0⟩,
    ⟨21580, 30, 6, 2000⟩,
    ⟨21581, 31, 12, 2000⟩,
    ⟨21582, 1, 1, 1997⟩,
    ⟨21583, 11, 12, 0⟩,
    ⟨21584, 31, 12, 2002⟩]

/-- BOE-A-2000-5012: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-5012».imposibles : fallosFechas «BOE-A-2000-5012».fechas = [] := by
  decide +kernel

def «BOE-A-2000-5333».fechas : List FechaEscrita := [
    ⟨21585, 31, 12, 0⟩]

/-- BOE-A-2000-5333: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-5333».imposibles : fallosFechas «BOE-A-2000-5333».fechas = [] := by
  decide +kernel

def «BOE-A-2000-544».fechas : List FechaEscrita := [
    ⟨21586, 21, 2, 0⟩,
    ⟨21587, 12, 4, 0⟩,
    ⟨21588, 7, 1, 0⟩,
    ⟨21589, 13, 12, 0⟩,
    ⟨21590, 26, 11, 0⟩,
    ⟨21591, 14, 6, 1990⟩,
    ⟨21592, 13, 12, 0⟩,
    ⟨21593, 28, 12, 0⟩,
    ⟨21594, 11, 11, 0⟩,
    ⟨21595, 28, 9, 1954⟩,
    ⟨21596, 26, 3, 0⟩,
    ⟨21597, 19, 5, 0⟩,
    ⟨21598, 28, 7, 1951⟩,
    ⟨21599, 19, 2, 2025⟩,
    ⟨21600, 1, 10, 0⟩,
    ⟨21601, 28, 7, 1951⟩,
    ⟨21602, 13, 4, 0⟩,
    ⟨21603, 13, 4, 0⟩,
    ⟨21604, 21, 2, 0⟩,
    ⟨21605, 21, 2, 0⟩,
    ⟨21606, 30, 10, 0⟩,
    ⟨21607, 23, 12, 0⟩,
    ⟨21608, 16, 5, 2005⟩,
    ⟨21609, 26, 11, 0⟩,
    ⟨21610, 30, 10, 0⟩,
    ⟨21611, 19, 6, 1990⟩,
    ⟨21612, 31, 12, 0⟩,
    ⟨21613, 31, 12, 0⟩,
    ⟨21614, 31, 3, 2025⟩,
    ⟨21615, 15, 1, 0⟩,
    ⟨21616, 18, 3, 0⟩,
    ⟨21617, 26, 11, 0⟩,
    ⟨21618, 1, 6, 1999⟩,
    ⟨21619, 13, 7, 0⟩]

/-- BOE-A-2000-544: 34 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-544».imposibles : fallosFechas «BOE-A-2000-544».fechas = [] := by
  decide +kernel

def «BOE-A-2000-5681».fechas : List FechaEscrita := [
    ⟨21620, 26, 7, 1994⟩]

/-- BOE-A-2000-5681: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-5681».imposibles : fallosFechas «BOE-A-2000-5681».fechas = [] := by
  decide +kernel

def «BOE-A-2000-6179».fechas : List FechaEscrita := [
    ⟨21621, 22, 2, 1996⟩]

/-- BOE-A-2000-6179: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-6179».imposibles : fallosFechas «BOE-A-2000-6179».fechas = [] := by
  decide +kernel

def «BOE-A-2000-641».fechas : List FechaEscrita := [
    ⟨21622, 15, 1, 0⟩,
    ⟨21623, 20, 11, 1989⟩,
    ⟨21624, 1, 7, 0⟩,
    ⟨21625, 15, 1, 0⟩,
    ⟨21626, 15, 1, 0⟩,
    ⟨21627, 13, 12, 0⟩,
    ⟨21628, 26, 11, 0⟩,
    ⟨21629, 26, 11, 0⟩,
    ⟨21630, 11, 12, 0⟩,
    ⟨21631, 14, 4, 0⟩,
    ⟨21632, 1, 7, 0⟩,
    ⟨21633, 30, 12, 0⟩,
    ⟨21634, 23, 11, 0⟩]

/-- BOE-A-2000-641: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-641».imposibles : fallosFechas «BOE-A-2000-641».fechas = [] := by
  decide +kernel

def «BOE-A-2000-6533».fechas : List FechaEscrita := [
    ⟨21635, 1, 6, 0⟩,
    ⟨21636, 26, 11, 0⟩,
    ⟨21637, 14, 4, 0⟩,
    ⟨21638, 27, 11, 0⟩,
    ⟨21639, 1, 10, 0⟩,
    ⟨21640, 26, 11, 0⟩,
    ⟨21641, 23, 11, 1998⟩,
    ⟨21642, 23, 9, 1999⟩,
    ⟨21643, 26, 6, 0⟩,
    ⟨21644, 26, 6, 0⟩,
    ⟨21645, 27, 12, 0⟩,
    ⟨21646, 28, 6, 0⟩,
    ⟨21647, 26, 11, 0⟩,
    ⟨21648, 26, 3, 0⟩,
    ⟨21649, 31, 12, 0⟩,
    ⟨21650, 1, 6, 0⟩,
    ⟨21651, 20, 9, 0⟩,
    ⟨21652, 12, 5, 0⟩,
    ⟨21653, 1, 6, 0⟩,
    ⟨21654, 1, 6, 0⟩,
    ⟨21655, 26, 11, 0⟩,
    ⟨21656, 1, 12, 1998⟩,
    ⟨21657, 1, 12, 1998⟩,
    ⟨21658, 30, 3, 0⟩,
    ⟨21659, 30, 3, 0⟩,
    ⟨21660, 19, 11, 0⟩,
    ⟨21661, 30, 3, 0⟩,
    ⟨21662, 30, 3, 0⟩,
    ⟨21663, 1, 6, 0⟩,
    ⟨21664, 30, 3, 0⟩,
    ⟨21665, 10, 4, 2000⟩]

/-- BOE-A-2000-6533: 31 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-6533».imposibles : fallosFechas «BOE-A-2000-6533».fechas = [] := by
  decide +kernel

def «BOE-A-2000-6747».fechas : List FechaEscrita := [
    ⟨21666, 30, 4, 0⟩,
    ⟨21667, 1, 1, 1997⟩,
    ⟨21668, 11, 12, 0⟩,
    ⟨21669, 27, 3, 0⟩,
    ⟨21670, 11, 3, 0⟩,
    ⟨21671, 12, 4, 0⟩,
    ⟨21672, 12, 4, 0⟩,
    ⟨21673, 12, 4, 0⟩,
    ⟨21674, 1, 2, 1999⟩,
    ⟨21675, 11, 12, 0⟩,
    ⟨21676, 11, 12, 0⟩,
    ⟨21677, 31, 12, 1984⟩,
    ⟨21678, 31, 12, 1984⟩]

/-- BOE-A-2000-6747: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-6747».imposibles : fallosFechas «BOE-A-2000-6747».fechas = [] := by
  decide +kernel

def «BOE-A-2000-6882».fechas : List FechaEscrita := [
    ⟨21679, 27, 4, 1992⟩]

/-- BOE-A-2000-6882: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-6882».imposibles : fallosFechas «BOE-A-2000-6882».fechas = [] := by
  decide +kernel

def «BOE-A-2000-725».fechas : List FechaEscrita := [
    ⟨21680, 31, 12, 1983⟩]

/-- BOE-A-2000-725: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-725».imposibles : fallosFechas «BOE-A-2000-725».fechas = [] := by
  decide +kernel

def «BOE-A-2000-7273».fechas : List FechaEscrita := [
    ⟨21681, 8, 10, 0⟩,
    ⟨21682, 9, 12, 1999⟩,
    ⟨21683, 9, 12, 0⟩,
    ⟨21684, 9, 12, 0⟩,
    ⟨21685, 8, 10, 0⟩]

/-- BOE-A-2000-7273: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-7273».imposibles : fallosFechas «BOE-A-2000-7273».fechas = [] := by
  decide +kernel

def «BOE-A-2000-7354».fechas : List FechaEscrita := [
    ⟨21686, 13, 2, 0⟩,
    ⟨21687, 14, 4, 0⟩,
    ⟨21688, 12, 12, 0⟩,
    ⟨21689, 26, 10, 0⟩]

/-- BOE-A-2000-7354: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-7354».imposibles : fallosFechas «BOE-A-2000-7354».fechas = [] := by
  decide +kernel

def «BOE-A-2000-7355».fechas : List FechaEscrita := [
    ⟨21690, 13, 2, 0⟩,
    ⟨21691, 14, 4, 0⟩,
    ⟨21692, 17, 3, 0⟩,
    ⟨21693, 15, 7, 0⟩,
    ⟨21694, 14, 5, 1995⟩]

/-- BOE-A-2000-7355: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-7355».imposibles : fallosFechas «BOE-A-2000-7355».fechas = [] := by
  decide +kernel

def «BOE-A-2000-843».fechas : List FechaEscrita := [
    ⟨21695, 26, 11, 0⟩]

/-- BOE-A-2000-843: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-843».imposibles : fallosFechas «BOE-A-2000-843».fechas = [] := by
  decide +kernel

def «BOE-A-2000-8512».fechas : List FechaEscrita := [
    ⟨21696, 13, 2, 0⟩,
    ⟨21697, 17, 3, 0⟩,
    ⟨21698, 13, 2, 0⟩,
    ⟨21699, 17, 3, 0⟩]

/-- BOE-A-2000-8512: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-8512».imposibles : fallosFechas «BOE-A-2000-8512».fechas = [] := by
  decide +kernel

def «BOE-A-2000-9098».fechas : List FechaEscrita := [
    ⟨21700, 26, 11, 0⟩,
    ⟨21701, 13, 1, 0⟩,
    ⟨21702, 29, 3, 0⟩,
    ⟨21703, 17, 10, 0⟩,
    ⟨21704, 5, 2, 0⟩]

/-- BOE-A-2000-9098: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-9098».imposibles : fallosFechas «BOE-A-2000-9098».fechas = [] := by
  decide +kernel

def «BOE-A-2000-955».fechas : List FechaEscrita := [
    ⟨21705, 1, 1, 1999⟩,
    ⟨21706, 1, 1, 2000⟩]

/-- BOE-A-2000-955: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-955».imposibles : fallosFechas «BOE-A-2000-955».fechas = [] := by
  decide +kernel

def «BOE-A-2000-9724».fechas : List FechaEscrita := [
    ⟨21707, 26, 6, 1991⟩,
    ⟨21708, 24, 3, 0⟩]

/-- BOE-A-2000-9724: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2000-9724».imposibles : fallosFechas «BOE-A-2000-9724».fechas = [] := by
  decide +kernel

def «BOE-A-2001-10249».fechas : List FechaEscrita := [
    ⟨21709, 23, 12, 0⟩,
    ⟨21710, 23, 12, 0⟩,
    ⟨21711, 29, 12, 0⟩]

/-- BOE-A-2001-10249: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-10249».imposibles : fallosFechas «BOE-A-2001-10249».fechas = [] := by
  decide +kernel

def «BOE-A-2001-10570».fechas : List FechaEscrita := [
    ⟨21712, 23, 4, 0⟩,
    ⟨21713, 27, 12, 1991⟩,
    ⟨21714, 26, 11, 0⟩,
    ⟨21715, 26, 11, 0⟩,
    ⟨21716, 5, 7, 0⟩,
    ⟨21717, 28, 7, 0⟩,
    ⟨21718, 28, 7, 0⟩,
    ⟨21719, 28, 7, 0⟩,
    ⟨21720, 28, 7, 0⟩,
    ⟨21721, 28, 7, 0⟩,
    ⟨21722, 15, 3, 0⟩,
    ⟨21723, 28, 7, 0⟩,
    ⟨21724, 31, 12, 0⟩,
    ⟨21725, 31, 12, 0⟩,
    ⟨21726, 31, 12, 0⟩,
    ⟨21727, 20, 12, 0⟩,
    ⟨21728, 5, 7, 0⟩,
    ⟨21729, 28, 7, 0⟩,
    ⟨21730, 5, 7, 0⟩,
    ⟨21731, 5, 7, 0⟩,
    ⟨21732, 28, 7, 0⟩,
    ⟨21733, 31, 12, 0⟩,
    ⟨21734, 31, 12, 0⟩,
    ⟨21735, 1, 7, 2001⟩]

/-- BOE-A-2001-10570: 24 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-10570».imposibles : fallosFechas «BOE-A-2001-10570».fechas = [] := by
  decide +kernel

def «BOE-A-2001-10572».fechas : List FechaEscrita := [
    ⟨21736, 2, 4, 0⟩]

/-- BOE-A-2001-10572: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-10572».imposibles : fallosFechas «BOE-A-2001-10572».fechas = [] := by
  decide +kernel

def «BOE-A-2001-10676».fechas : List FechaEscrita := [
    ⟨21737, 26, 11, 0⟩,
    ⟨21738, 14, 5, 0⟩,
    ⟨21739, 18, 2, 1987⟩,
    ⟨21740, 31, 12, 2015⟩,
    ⟨21741, 25, 6, 0⟩]

/-- BOE-A-2001-10676: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-10676».imposibles : fallosFechas «BOE-A-2001-10676».fechas = [] := by
  decide +kernel

def «BOE-A-2001-10941».fechas : List FechaEscrita := [
    ⟨21742, 24, 12, 1958⟩]

/-- BOE-A-2001-10941: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-10941».imposibles : fallosFechas «BOE-A-2001-10941».fechas = [] := by
  decide +kernel

def «BOE-A-2001-11051».fechas : List FechaEscrita := [
    ⟨21743, 16, 6, 0⟩,
    ⟨21744, 24, 4, 0⟩,
    ⟨21745, 13, 12, 0⟩,
    ⟨21746, 11, 6, 0⟩]

/-- BOE-A-2001-11051: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-11051».imposibles : fallosFechas «BOE-A-2001-11051».fechas = [] := by
  decide +kernel

def «BOE-A-2001-11052».fechas : List FechaEscrita := [
    ⟨21747, 17, 5, 0⟩,
    ⟨21748, 4, 7, 0⟩,
    ⟨21749, 9, 2, 0⟩,
    ⟨21750, 23, 9, 0⟩,
    ⟨21751, 30, 5, 0⟩,
    ⟨21752, 31, 12, 2001⟩,
    ⟨21753, 9, 2, 0⟩,
    ⟨21754, 30, 12, 0⟩,
    ⟨21755, 12, 1, 0⟩,
    ⟨21756, 12, 1, 0⟩,
    ⟨21757, 13, 1, 2001⟩]

/-- BOE-A-2001-11052: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-11052».imposibles : fallosFechas «BOE-A-2001-11052».fechas = [] := by
  decide +kernel

def «BOE-A-2001-11267».fechas : List FechaEscrita := [
    ⟨21758, 1, 7, 2001⟩,
    ⟨21759, 31, 12, 0⟩,
    ⟨21760, 31, 12, 0⟩,
    ⟨21761, 31, 12, 0⟩,
    ⟨21762, 31, 12, 0⟩,
    ⟨21763, 31, 12, 0⟩]

/-- BOE-A-2001-11267: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-11267».imposibles : fallosFechas «BOE-A-2001-11267».fechas = [] := by
  decide +kernel

def «BOE-A-2001-11347».fechas : List FechaEscrita := [
    ⟨21764, 23, 12, 0⟩,
    ⟨21765, 26, 11, 0⟩,
    ⟨21766, 5, 8, 0⟩,
    ⟨21767, 26, 11, 0⟩]

/-- BOE-A-2001-11347: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-11347».imposibles : fallosFechas «BOE-A-2001-11347».fechas = [] := by
  decide +kernel

def «BOE-A-2001-11455».fechas : List FechaEscrita := [
    ⟨21768, 2, 2, 1971⟩,
    ⟨21769, 27, 3, 0⟩,
    ⟨21770, 1, 10, 2001⟩]

/-- BOE-A-2001-11455: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-11455».imposibles : fallosFechas «BOE-A-2001-11455».fechas = [] := by
  decide +kernel

def «BOE-A-2001-11814».fechas : List FechaEscrita := [
    ⟨21771, 2, 4, 0⟩,
    ⟨21772, 1, 10, 0⟩,
    ⟨21773, 31, 12, 2003⟩]

/-- BOE-A-2001-11814: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-11814».imposibles : fallosFechas «BOE-A-2001-11814».fechas = [] := by
  decide +kernel

def «BOE-A-2001-11881».fechas : List FechaEscrita := [
    ⟨21774, 8, 11, 0⟩,
    ⟨21775, 17, 1, 0⟩,
    ⟨21776, 17, 1, 0⟩]

/-- BOE-A-2001-11881: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-11881».imposibles : fallosFechas «BOE-A-2001-11881».fechas = [] := by
  decide +kernel

def «BOE-A-2001-11883».fechas : List FechaEscrita := [
    ⟨21777, 31, 5, 0⟩]

/-- BOE-A-2001-11883: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-11883».imposibles : fallosFechas «BOE-A-2001-11883».fechas = [] := by
  decide +kernel

def «BOE-A-2001-11887».fechas : List FechaEscrita := [
    ⟨21778, 13, 2, 0⟩,
    ⟨21779, 23, 6, 0⟩,
    ⟨21780, 12, 12, 0⟩,
    ⟨21781, 26, 7, 1957⟩,
    ⟨21782, 13, 2, 0⟩,
    ⟨21783, 26, 5, 0⟩,
    ⟨21784, 26, 5, 0⟩]

/-- BOE-A-2001-11887: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-11887».imposibles : fallosFechas «BOE-A-2001-11887».fechas = [] := by
  decide +kernel

def «BOE-A-2001-11888».fechas : List FechaEscrita := [
    ⟨21785, 1, 10, 0⟩]

/-- BOE-A-2001-11888: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-11888».imposibles : fallosFechas «BOE-A-2001-11888».fechas = [] := by
  decide +kernel

def «BOE-A-2001-11962».fechas : List FechaEscrita := [
    ⟨21786, 27, 2, 0⟩,
    ⟨21787, 31, 3, 2016⟩,
    ⟨21788, 31, 12, 2016⟩,
    ⟨21789, 31, 12, 2018⟩]

/-- BOE-A-2001-11962: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-11962».imposibles : fallosFechas «BOE-A-2001-11962».fechas = [] := by
  decide +kernel

def «BOE-A-2001-11963».fechas : List FechaEscrita := [
    ⟨21790, 29, 3, 0⟩,
    ⟨21791, 13, 7, 0⟩,
    ⟨21792, 29, 3, 0⟩,
    ⟨21793, 13, 7, 0⟩]

/-- BOE-A-2001-11963: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-11963».imposibles : fallosFechas «BOE-A-2001-11963».fechas = [] := by
  decide +kernel

def «BOE-A-2001-11964».fechas : List FechaEscrita := [
    ⟨21794, 9, 4, 0⟩,
    ⟨21795, 13, 1, 0⟩,
    ⟨21796, 26, 11, 0⟩]

/-- BOE-A-2001-11964: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-11964».imposibles : fallosFechas «BOE-A-2001-11964».fechas = [] := by
  decide +kernel

def «BOE-A-2001-11965».fechas : List FechaEscrita := [
    ⟨21797, 12, 7, 0⟩,
    ⟨21798, 12, 7, 0⟩,
    ⟨21799, 7, 6, 0⟩,
    ⟨21800, 12, 7, 0⟩,
    ⟨21801, 28, 3, 0⟩,
    ⟨21802, 12, 7, 0⟩,
    ⟨21803, 26, 3, 0⟩,
    ⟨21804, 5, 5, 0⟩,
    ⟨21805, 22, 12, 0⟩,
    ⟨21806, 22, 12, 0⟩,
    ⟨21807, 22, 12, 0⟩,
    ⟨21808, 12, 7, 0⟩,
    ⟨21809, 7, 6, 0⟩,
    ⟨21810, 12, 7, 0⟩,
    ⟨21811, 7, 6, 0⟩,
    ⟨21812, 28, 3, 0⟩,
    ⟨21813, 28, 3, 0⟩,
    ⟨21814, 28, 3, 0⟩,
    ⟨21815, 12, 7, 0⟩,
    ⟨21816, 28, 3, 0⟩,
    ⟨21817, 12, 7, 0⟩,
    ⟨21818, 26, 11, 0⟩,
    ⟨21819, 13, 1, 0⟩,
    ⟨21820, 12, 7, 0⟩,
    ⟨21821, 28, 3, 0⟩,
    ⟨21822, 26, 11, 0⟩,
    ⟨21823, 13, 1, 0⟩]

/-- BOE-A-2001-11965: 27 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-11965».imposibles : fallosFechas «BOE-A-2001-11965».fechas = [] := by
  decide +kernel

def «BOE-A-2001-12259».fechas : List FechaEscrita := [
    ⟨21824, 26, 11, 0⟩]

/-- BOE-A-2001-12259: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-12259».imposibles : fallosFechas «BOE-A-2001-12259».fechas = [] := by
  decide +kernel

def «BOE-A-2001-1262».fechas : List FechaEscrita := [
    ⟨21825, 12, 12, 0⟩,
    ⟨21826, 26, 7, 1957⟩]

/-- BOE-A-2001-1262: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-1262».imposibles : fallosFechas «BOE-A-2001-1262».fechas = [] := by
  decide +kernel

def «BOE-A-2001-12624».fechas : List FechaEscrita := [
    ⟨21827, 1, 12, 1996⟩,
    ⟨21828, 1, 12, 0⟩,
    ⟨21829, 31, 5, 0⟩,
    ⟨21830, 1, 6, 0⟩,
    ⟨21831, 30, 11, 0⟩,
    ⟨21832, 1, 12, 0⟩,
    ⟨21833, 31, 5, 0⟩,
    ⟨21834, 1, 6, 0⟩,
    ⟨21835, 30, 11, 0⟩,
    ⟨21836, 1, 12, 1996⟩,
    ⟨21837, 30, 5, 0⟩]

/-- BOE-A-2001-12624: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-12624».imposibles : fallosFechas «BOE-A-2001-12624».fechas = [] := by
  decide +kernel

def «BOE-A-2001-12626».fechas : List FechaEscrita := [
    ⟨21838, 15, 3, 0⟩,
    ⟨21839, 23, 12, 0⟩,
    ⟨21840, 26, 6, 0⟩]

/-- BOE-A-2001-12626: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-12626».imposibles : fallosFechas «BOE-A-2001-12626».fechas = [] := by
  decide +kernel

def «BOE-A-2001-12716».fechas : List FechaEscrita := [
    ⟨21841, 10, 1, 0⟩,
    ⟨21842, 26, 1, 0⟩]

/-- BOE-A-2001-12716: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-12716».imposibles : fallosFechas «BOE-A-2001-12716».fechas = [] := by
  decide +kernel

def «BOE-A-2001-12770».fechas : List FechaEscrita := [
    ⟨21843, 25, 4, 0⟩,
    ⟨21844, 14, 11, 0⟩,
    ⟨21845, 14, 4, 0⟩,
    ⟨21846, 26, 11, 0⟩,
    ⟨21847, 13, 12, 0⟩,
    ⟨21848, 25, 4, 0⟩,
    ⟨21849, 25, 4, 0⟩,
    ⟨21850, 13, 12, 0⟩]

/-- BOE-A-2001-12770: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-12770».imposibles : fallosFechas «BOE-A-2001-12770».fechas = [] := by
  decide +kernel

def «BOE-A-2001-12771».fechas : List FechaEscrita := [
    ⟨21851, 11, 1, 0⟩,
    ⟨21852, 11, 1, 0⟩,
    ⟨21853, 1, 12, 0⟩,
    ⟨21854, 1, 12, 0⟩,
    ⟨21855, 1, 12, 0⟩,
    ⟨21856, 11, 1, 0⟩,
    ⟨21857, 28, 12, 0⟩,
    ⟨21858, 11, 1, 0⟩,
    ⟨21859, 18, 5, 0⟩]

/-- BOE-A-2001-12771: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-12771».imposibles : fallosFechas «BOE-A-2001-12771».fechas = [] := by
  decide +kernel

def «BOE-A-2001-12956».fechas : List FechaEscrita := [
    ⟨21860, 1, 1, 2002⟩]

/-- BOE-A-2001-12956: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-12956».imposibles : fallosFechas «BOE-A-2001-12956».fechas = [] := by
  decide +kernel

def «BOE-A-2001-13042».fechas : List FechaEscrita := [
    ⟨21861, 2, 8, 0⟩,
    ⟨21862, 2, 8, 0⟩,
    ⟨21863, 20, 7, 0⟩,
    ⟨21864, 2, 8, 0⟩,
    ⟨21865, 13, 8, 1999⟩,
    ⟨21866, 30, 6, 1992⟩,
    ⟨21867, 20, 7, 0⟩,
    ⟨21868, 1, 1, 1986⟩,
    ⟨21869, 1, 1, 1986⟩,
    ⟨21870, 7, 1, 1915⟩,
    ⟨21871, 23, 10, 0⟩,
    ⟨21872, 20, 7, 0⟩,
    ⟨21873, 2, 8, 0⟩,
    ⟨21874, 24, 7, 0⟩]

/-- BOE-A-2001-13042: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-13042».imposibles : fallosFechas «BOE-A-2001-13042».fechas = [] := by
  decide +kernel

def «BOE-A-2001-13043».fechas : List FechaEscrita := [
    ⟨21875, 1, 10, 0⟩,
    ⟨21876, 1, 10, 0⟩,
    ⟨21877, 1, 10, 0⟩,
    ⟨21878, 8, 11, 0⟩,
    ⟨21879, 26, 11, 0⟩,
    ⟨21880, 3, 11, 0⟩,
    ⟨21881, 1, 10, 0⟩,
    ⟨21882, 30, 12, 0⟩,
    ⟨21883, 28, 10, 0⟩,
    ⟨21884, 1, 10, 0⟩,
    ⟨21885, 27, 11, 0⟩,
    ⟨21886, 1, 10, 0⟩,
    ⟨21887, 1, 10, 0⟩,
    ⟨21888, 1, 10, 0⟩,
    ⟨21889, 20, 1, 1994⟩,
    ⟨21890, 22, 3, 0⟩,
    ⟨21891, 4, 4, 1995⟩]

/-- BOE-A-2001-13043: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-13043».imposibles : fallosFechas «BOE-A-2001-13043».fechas = [] := by
  decide +kernel

def «BOE-A-2001-13171».fechas : List FechaEscrita := [
    ⟨21892, 24, 3, 0⟩,
    ⟨21893, 7, 4, 0⟩,
    ⟨21894, 26, 11, 0⟩,
    ⟨21895, 8, 11, 0⟩,
    ⟨21896, 20, 6, 0⟩,
    ⟨21897, 1, 1, 2001⟩]

/-- BOE-A-2001-13171: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-13171».imposibles : fallosFechas «BOE-A-2001-13171».fechas = [] := by
  decide +kernel

def «BOE-A-2001-13265».fechas : List FechaEscrita := [
    ⟨21898, 1, 1, 2001⟩,
    ⟨21899, 1, 1, 2002⟩,
    ⟨21900, 4, 8, 0⟩,
    ⟨21901, 16, 9, 1998⟩,
    ⟨21902, 31, 12, 2002⟩,
    ⟨21903, 1, 1, 2002⟩,
    ⟨21904, 1, 1, 2002⟩,
    ⟨21905, 31, 12, 2002⟩,
    ⟨21906, 24, 3, 0⟩,
    ⟨21907, 24, 3, 0⟩,
    ⟨21908, 17, 5, 0⟩,
    ⟨21909, 26, 12, 0⟩,
    ⟨21910, 30, 12, 0⟩,
    ⟨21911, 29, 12, 0⟩,
    ⟨21912, 29, 12, 0⟩,
    ⟨21913, 14, 4, 0⟩,
    ⟨21914, 4, 8, 0⟩,
    ⟨21915, 17, 5, 1997⟩,
    ⟨21916, 1, 6, 0⟩,
    ⟨21917, 1, 1, 2002⟩,
    ⟨21918, 30, 12, 0⟩,
    ⟨21919, 30, 12, 0⟩,
    ⟨21920, 19, 12, 1997⟩,
    ⟨21921, 26, 10, 1998⟩,
    ⟨21922, 14, 4, 0⟩,
    ⟨21923, 16, 5, 0⟩,
    ⟨21924, 26, 12, 0⟩,
    ⟨21925, 1, 1, 2002⟩]

/-- BOE-A-2001-13265: 28 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-13265».imposibles : fallosFechas «BOE-A-2001-13265».fechas = [] := by
  decide +kernel

def «BOE-A-2001-13271».fechas : List FechaEscrita := [
    ⟨21926, 7, 12, 1964⟩,
    ⟨21927, 31, 12, 2008⟩,
    ⟨21928, 31, 12, 2012⟩,
    ⟨21929, 12, 4, 0⟩]

/-- BOE-A-2001-13271: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-13271».imposibles : fallosFechas «BOE-A-2001-13271».fechas = [] := by
  decide +kernel

def «BOE-A-2001-13272».fechas : List FechaEscrita := [
    ⟨21930, 4, 11, 0⟩,
    ⟨21931, 4, 11, 0⟩,
    ⟨21932, 16, 8, 2001⟩]

/-- BOE-A-2001-13272: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-13272».imposibles : fallosFechas «BOE-A-2001-13272».fechas = [] := by
  decide +kernel

def «BOE-A-2001-13275».fechas : List FechaEscrita := [
    ⟨21933, 31, 12, 0⟩,
    ⟨21934, 12, 7, 0⟩,
    ⟨21935, 26, 3, 0⟩,
    ⟨21936, 3, 6, 0⟩,
    ⟨21937, 31, 12, 2001⟩]

/-- BOE-A-2001-13275: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-13275».imposibles : fallosFechas «BOE-A-2001-13275».fechas = [] := by
  decide +kernel

def «BOE-A-2001-13367».fechas : List FechaEscrita := [
    ⟨21938, 4, 7, 2018⟩,
    ⟨21939, 3, 8, 2012⟩,
    ⟨21940, 30, 9, 2002⟩,
    ⟨21941, 7, 7, 0⟩,
    ⟨21942, 30, 9, 2002⟩]

/-- BOE-A-2001-13367: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-13367».imposibles : fallosFechas «BOE-A-2001-13367».fechas = [] := by
  decide +kernel

def «BOE-A-2001-13622».fechas : List FechaEscrita := [
    ⟨21943, 26, 11, 0⟩,
    ⟨21944, 17, 12, 0⟩]

/-- BOE-A-2001-13622: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-13622».imposibles : fallosFechas «BOE-A-2001-13622».fechas = [] := by
  decide +kernel

def «BOE-A-2001-1381».fechas : List FechaEscrita := [
    ⟨21945, 4, 8, 0⟩,
    ⟨21946, 30, 12, 0⟩,
    ⟨21947, 19, 6, 0⟩,
    ⟨21948, 30, 12, 0⟩,
    ⟨21949, 26, 5, 0⟩,
    ⟨21950, 3, 10, 0⟩,
    ⟨21951, 16, 12, 1954⟩,
    ⟨21952, 16, 7, 0⟩,
    ⟨21953, 28, 3, 0⟩,
    ⟨21954, 22, 3, 0⟩,
    ⟨21955, 13, 12, 0⟩,
    ⟨21956, 26, 11, 0⟩,
    ⟨21957, 16, 6, 0⟩,
    ⟨21958, 5, 11, 0⟩,
    ⟨21959, 5, 11, 0⟩,
    ⟨21960, 1, 1, 2001⟩,
    ⟨21961, 28, 12, 2000⟩]

/-- BOE-A-2001-1381: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-1381».imposibles : fallosFechas «BOE-A-2001-1381».fechas = [] := by
  decide +kernel

def «BOE-A-2001-13944».fechas : List FechaEscrita := [
    ⟨21962, 1, 5, 0⟩,
    ⟨21963, 12, 10, 0⟩,
    ⟨21964, 16, 7, 0⟩,
    ⟨21965, 19, 12, 0⟩,
    ⟨21966, 16, 7, 0⟩,
    ⟨21967, 5, 12, 0⟩,
    ⟨21968, 19, 7, 0⟩,
    ⟨21969, 16, 7, 0⟩]

/-- BOE-A-2001-13944: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-13944».imposibles : fallosFechas «BOE-A-2001-13944».fechas = [] := by
  decide +kernel

def «BOE-A-2001-14166».fechas : List FechaEscrita := [
    ⟨21970, 1, 8, 0⟩,
    ⟨21971, 28, 9, 1954⟩,
    ⟨21972, 26, 11, 0⟩,
    ⟨21973, 13, 1, 0⟩,
    ⟨21974, 26, 11, 0⟩,
    ⟨21975, 11, 1, 0⟩,
    ⟨21976, 22, 12, 0⟩,
    ⟨21977, 28, 9, 1954⟩,
    ⟨21978, 11, 1, 0⟩,
    ⟨21979, 22, 12, 0⟩,
    ⟨21980, 28, 9, 1954⟩]

/-- BOE-A-2001-14166: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-14166».imposibles : fallosFechas «BOE-A-2001-14166».fechas = [] := by
  decide +kernel

def «BOE-A-2001-14243».fechas : List FechaEscrita := [
    ⟨21981, 11, 3, 0⟩,
    ⟨21982, 4, 3, 0⟩,
    ⟨21983, 4, 3, 0⟩]

/-- BOE-A-2001-14243: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-14243».imposibles : fallosFechas «BOE-A-2001-14243».fechas = [] := by
  decide +kernel

def «BOE-A-2001-14244».fechas : List FechaEscrita := [
    ⟨21984, 3, 10, 0⟩]

/-- BOE-A-2001-14244: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-14244».imposibles : fallosFechas «BOE-A-2001-14244».fechas = [] := by
  decide +kernel

def «BOE-A-2001-14276».fechas : List FechaEscrita := [
    ⟨21985, 28, 7, 0⟩,
    ⟨21986, 12, 12, 0⟩,
    ⟨21987, 14, 4, 0⟩,
    ⟨21988, 14, 4, 0⟩,
    ⟨21989, 14, 4, 0⟩,
    ⟨21990, 23, 11, 0⟩,
    ⟨21991, 26, 12, 0⟩,
    ⟨21992, 26, 12, 0⟩,
    ⟨21993, 9, 12, 0⟩,
    ⟨21994, 26, 11, 0⟩,
    ⟨21995, 2, 4, 0⟩,
    ⟨21996, 16, 12, 0⟩,
    ⟨21997, 1, 12, 0⟩,
    ⟨21998, 15, 3, 0⟩,
    ⟨21999, 26, 12, 0⟩,
    ⟨22000, 31, 12, 0⟩,
    ⟨22001, 26, 11, 0⟩,
    ⟨22002, 26, 11, 0⟩,
    ⟨22003, 27, 11, 0⟩,
    ⟨22004, 2, 4, 0⟩,
    ⟨22005, 14, 10, 0⟩,
    ⟨22006, 2, 4, 0⟩,
    ⟨22007, 26, 11, 0⟩,
    ⟨22008, 23, 9, 0⟩,
    ⟨22009, 23, 9, 0⟩,
    ⟨22010, 16, 6, 0⟩,
    ⟨22011, 2, 8, 0⟩,
    ⟨22012, 1, 7, 0⟩,
    ⟨22013, 31, 12, 2015⟩,
    ⟨22014, 31, 12, 2027⟩,
    ⟨22015, 31, 12, 2009⟩,
    ⟨22016, 31, 12, 2006⟩,
    ⟨22017, 31, 12, 2004⟩,
    ⟨22018, 31, 12, 2013⟩,
    ⟨22019, 31, 12, 2004⟩,
    ⟨22020, 31, 12, 2009⟩,
    ⟨22021, 31, 12, 2010⟩,
    ⟨22022, 11, 1, 0⟩,
    ⟨22023, 11, 1, 0⟩,
    ⟨22024, 31, 12, 2035⟩,
    ⟨22025, 11, 1, 0⟩,
    ⟨22026, 11, 1, 0⟩,
    ⟨22027, 20, 7, 0⟩,
    ⟨22028, 3, 11, 0⟩,
    ⟨22029, 27, 12, 0⟩,
    ⟨22030, 2, 8, 0⟩,
    ⟨22031, 2, 8, 0⟩,
    ⟨22032, 13, 6, 1879⟩,
    ⟨22033, 1, 1, 1986⟩,
    ⟨22034, 2, 8, 0⟩,
    ⟨22035, 2, 8, 0⟩,
    ⟨22036, 1, 1, 1986⟩,
    ⟨22037, 13, 6, 1879⟩,
    ⟨22038, 2, 8, 0⟩,
    ⟨22039, 2, 8, 0⟩,
    ⟨22040, 2, 8, 0⟩,
    ⟨22041, 14, 12, 0⟩,
    ⟨22042, 31, 12, 2035⟩]

/-- BOE-A-2001-14276: 58 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-14276».imposibles : fallosFechas «BOE-A-2001-14276».fechas = [] := by
  decide +kernel

def «BOE-A-2001-14278».fechas : List FechaEscrita := [
    ⟨22043, 26, 7, 0⟩,
    ⟨22044, 26, 7, 0⟩,
    ⟨22045, 26, 11, 0⟩]

/-- BOE-A-2001-14278: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-14278».imposibles : fallosFechas «BOE-A-2001-14278».fechas = [] := by
  decide +kernel

def «BOE-A-2001-1436».fechas : List FechaEscrita := [
    ⟨22046, 17, 5, 0⟩,
    ⟨22047, 4, 7, 0⟩,
    ⟨22048, 23, 7, 0⟩,
    ⟨22049, 23, 9, 0⟩,
    ⟨22050, 1, 1, 2001⟩]

/-- BOE-A-2001-1436: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-1436».imposibles : fallosFechas «BOE-A-2001-1436».fechas = [] := by
  decide +kernel

def «BOE-A-2001-1440».fechas : List FechaEscrita := [
    ⟨22051, 28, 7, 0⟩,
    ⟨22052, 26, 11, 0⟩]

/-- BOE-A-2001-1440: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-1440».imposibles : fallosFechas «BOE-A-2001-1440».fechas = [] := by
  decide +kernel

def «BOE-A-2001-1441».fechas : List FechaEscrita := [
    ⟨22053, 1, 4, 0⟩]

/-- BOE-A-2001-1441: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-1441».imposibles : fallosFechas «BOE-A-2001-1441».fechas = [] := by
  decide +kernel

def «BOE-A-2001-14417».fechas : List FechaEscrita := [
    ⟨22054, 13, 2, 0⟩,
    ⟨22055, 12, 12, 0⟩,
    ⟨22056, 26, 7, 1957⟩,
    ⟨22057, 13, 2, 0⟩,
    ⟨22058, 13, 2, 0⟩]

/-- BOE-A-2001-14417: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-14417».imposibles : fallosFechas «BOE-A-2001-14417».fechas = [] := by
  decide +kernel

def «BOE-A-2001-14418».fechas : List FechaEscrita := [
    ⟨22059, 19, 4, 0⟩,
    ⟨22060, 19, 4, 0⟩,
    ⟨22061, 1, 7, 0⟩,
    ⟨22062, 19, 4, 0⟩,
    ⟨22063, 1, 8, 0⟩]

/-- BOE-A-2001-14418: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-14418».imposibles : fallosFechas «BOE-A-2001-14418».fechas = [] := by
  decide +kernel

def «BOE-A-2001-14559».fechas : List FechaEscrita := [
    ⟨22064, 9, 12, 0⟩]

/-- BOE-A-2001-14559: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-14559».imposibles : fallosFechas «BOE-A-2001-14559».fechas = [] := by
  decide +kernel

def «BOE-A-2001-14560».fechas : List FechaEscrita := [
    ⟨22065, 26, 11, 0⟩]

/-- BOE-A-2001-14560: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-14560».imposibles : fallosFechas «BOE-A-2001-14560».fechas = [] := by
  decide +kernel

def «BOE-A-2001-14644».fechas : List FechaEscrita := [
    ⟨22066, 25, 8, 0⟩,
    ⟨22067, 26, 11, 0⟩,
    ⟨22068, 3, 11, 0⟩,
    ⟨22069, 8, 11, 0⟩,
    ⟨22070, 3, 11, 0⟩]

/-- BOE-A-2001-14644: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-14644».imposibles : fallosFechas «BOE-A-2001-14644».fechas = [] := by
  decide +kernel

def «BOE-A-2001-14647».fechas : List FechaEscrita := [
    ⟨22071, 9, 10, 1979⟩,
    ⟨22072, 8, 5, 0⟩]

/-- BOE-A-2001-14647: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-14647».imposibles : fallosFechas «BOE-A-2001-14647».fechas = [] := by
  decide +kernel

def «BOE-A-2001-15216».fechas : List FechaEscrita := [
    ⟨22073, 30, 4, 1996⟩,
    ⟨22074, 21, 3, 0⟩,
    ⟨22075, 22, 3, 0⟩,
    ⟨22076, 26, 11, 0⟩,
    ⟨22077, 30, 4, 1996⟩,
    ⟨22078, 25, 10, 0⟩,
    ⟨22079, 30, 4, 1996⟩,
    ⟨22080, 30, 4, 1996⟩,
    ⟨22081, 30, 4, 1996⟩]

/-- BOE-A-2001-15216: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-15216».imposibles : fallosFechas «BOE-A-2001-15216».fechas = [] := by
  decide +kernel

def «BOE-A-2001-15219».fechas : List FechaEscrita := [
    ⟨22082, 25, 11, 0⟩,
    ⟨22083, 23, 12, 0⟩,
    ⟨22084, 26, 11, 0⟩,
    ⟨22085, 23, 12, 0⟩,
    ⟨22086, 27, 10, 0⟩,
    ⟨22087, 18, 5, 0⟩,
    ⟨22088, 2, 12, 0⟩,
    ⟨22089, 18, 5, 0⟩,
    ⟨22090, 26, 11, 0⟩,
    ⟨22091, 13, 1, 0⟩,
    ⟨22092, 23, 12, 0⟩,
    ⟨22093, 18, 5, 0⟩]

/-- BOE-A-2001-15219: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-15219».imposibles : fallosFechas «BOE-A-2001-15219».fechas = [] := by
  decide +kernel

def «BOE-A-2001-15221».fechas : List FechaEscrita := [
    ⟨22094, 28, 7, 0⟩,
    ⟨22095, 24, 9, 0⟩,
    ⟨22096, 16, 11, 0⟩,
    ⟨22097, 28, 12, 0⟩,
    ⟨22098, 17, 3, 0⟩,
    ⟨22099, 26, 11, 0⟩,
    ⟨22100, 31, 3, 0⟩,
    ⟨22101, 31, 5, 0⟩,
    ⟨22102, 30, 9, 0⟩,
    ⟨22103, 26, 11, 0⟩,
    ⟨22104, 22, 3, 0⟩,
    ⟨22105, 1, 12, 0⟩,
    ⟨22106, 16, 11, 0⟩,
    ⟨22107, 28, 7, 0⟩,
    ⟨22108, 1, 7, 1993⟩]

/-- BOE-A-2001-15221: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-15221».imposibles : fallosFechas «BOE-A-2001-15221».fechas = [] := by
  decide +kernel

def «BOE-A-2001-15377».fechas : List FechaEscrita := [
    ⟨22109, 1, 7, 0⟩,
    ⟨22110, 30, 6, 0⟩,
    ⟨22111, 1, 2, 0⟩,
    ⟨22112, 20, 9, 0⟩,
    ⟨22113, 1, 1, 0⟩,
    ⟨22114, 1, 5, 0⟩,
    ⟨22115, 1, 1, 0⟩,
    ⟨22116, 1, 1, 0⟩,
    ⟨22117, 1, 1, 0⟩,
    ⟨22118, 1, 1, 0⟩,
    ⟨22119, 5, 2, 0⟩,
    ⟨22120, 1, 5, 0⟩,
    ⟨22121, 10, 12, 0⟩,
    ⟨22122, 20, 9, 0⟩,
    ⟨22123, 1, 5, 0⟩,
    ⟨22124, 1, 8, 0⟩,
    ⟨22125, 17, 5, 0⟩,
    ⟨22126, 28, 12, 0⟩,
    ⟨22127, 15, 1, 0⟩,
    ⟨22128, 15, 9, 0⟩,
    ⟨22129, 30, 6, 2001⟩,
    ⟨22130, 31, 7, 2001⟩,
    ⟨22131, 30, 6, 2001⟩]

/-- BOE-A-2001-15377: 23 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-15377».imposibles : fallosFechas «BOE-A-2001-15377».fechas = [] := by
  decide +kernel

def «BOE-A-2001-15378».fechas : List FechaEscrita := [
    ⟨22132, 6, 5, 0⟩,
    ⟨22133, 26, 3, 0⟩,
    ⟨22134, 26, 11, 0⟩]

/-- BOE-A-2001-15378: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-15378».imposibles : fallosFechas «BOE-A-2001-15378».fechas = [] := by
  decide +kernel

def «BOE-A-2001-15384».fechas : List FechaEscrita := [
    ⟨22135, 29, 7, 0⟩,
    ⟨22136, 11, 1, 0⟩,
    ⟨22137, 18, 5, 0⟩,
    ⟨22138, 18, 5, 0⟩,
    ⟨22139, 18, 5, 0⟩,
    ⟨22140, 19, 7, 0⟩,
    ⟨22141, 26, 11, 0⟩,
    ⟨22142, 26, 11, 0⟩,
    ⟨22143, 26, 12, 0⟩,
    ⟨22144, 18, 5, 0⟩,
    ⟨22145, 18, 5, 0⟩,
    ⟨22146, 18, 5, 0⟩,
    ⟨22147, 12, 12, 0⟩,
    ⟨22148, 30, 4, 0⟩]

/-- BOE-A-2001-15384: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-15384».imposibles : fallosFechas «BOE-A-2001-15384».fechas = [] := by
  decide +kernel

def «BOE-A-2001-15386».fechas : List FechaEscrita := [
    ⟨22149, 6, 4, 0⟩,
    ⟨22150, 6, 4, 0⟩,
    ⟨22151, 23, 6, 0⟩,
    ⟨22152, 6, 4, 0⟩,
    ⟨22153, 6, 4, 0⟩,
    ⟨22154, 17, 7, 0⟩,
    ⟨22155, 26, 7, 0⟩,
    ⟨22156, 6, 4, 0⟩,
    ⟨22157, 8, 5, 0⟩,
    ⟨22158, 6, 4, 0⟩,
    ⟨22159, 1, 1, 2001⟩,
    ⟨22160, 6, 4, 0⟩,
    ⟨22161, 6, 4, 0⟩,
    ⟨22162, 30, 11, 2002⟩,
    ⟨22163, 12, 1, 0⟩,
    ⟨22164, 28, 5, 0⟩]

/-- BOE-A-2001-15386: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-15386».imposibles : fallosFechas «BOE-A-2001-15386».fechas = [] := by
  decide +kernel

def «BOE-A-2001-15557».fechas : List FechaEscrita := [
    ⟨22165, 20, 11, 1989⟩,
    ⟨22166, 3, 10, 0⟩,
    ⟨22167, 13, 12, 0⟩,
    ⟨22168, 12, 1, 0⟩,
    ⟨22169, 12, 1, 0⟩,
    ⟨22170, 12, 1, 0⟩,
    ⟨22171, 15, 1, 0⟩,
    ⟨22172, 12, 1, 0⟩]

/-- BOE-A-2001-15557: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-15557».imposibles : fallosFechas «BOE-A-2001-15557».fechas = [] := by
  decide +kernel

def «BOE-A-2001-15558».fechas : List FechaEscrita := [
    ⟨22173, 4, 11, 0⟩,
    ⟨22174, 4, 11, 0⟩,
    ⟨22175, 27, 8, 2001⟩]

/-- BOE-A-2001-15558: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-15558».imposibles : fallosFechas «BOE-A-2001-15558».fechas = [] := by
  decide +kernel

def «BOE-A-2001-15559».fechas : List FechaEscrita := [
    ⟨22176, 4, 11, 0⟩,
    ⟨22177, 4, 11, 0⟩,
    ⟨22178, 30, 8, 2001⟩]

/-- BOE-A-2001-15559: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-15559».imposibles : fallosFechas «BOE-A-2001-15559».fechas = [] := by
  decide +kernel

def «BOE-A-2001-15675».fechas : List FechaEscrita := [
    ⟨22179, 11, 7, 0⟩,
    ⟨22180, 11, 7, 0⟩,
    ⟨22181, 11, 7, 0⟩]

/-- BOE-A-2001-15675: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-15675».imposibles : fallosFechas «BOE-A-2001-15675».fechas = [] := by
  decide +kernel

def «BOE-A-2001-15779».fechas : List FechaEscrita := [
    ⟨22182, 20, 12, 0⟩,
    ⟨22183, 26, 11, 0⟩,
    ⟨22184, 4, 4, 0⟩,
    ⟨22185, 4, 4, 0⟩,
    ⟨22186, 10, 2, 0⟩,
    ⟨22187, 17, 3, 0⟩,
    ⟨22188, 22, 3, 0⟩,
    ⟨22189, 26, 11, 0⟩,
    ⟨22190, 26, 11, 0⟩,
    ⟨22191, 20, 12, 0⟩,
    ⟨22192, 20, 12, 0⟩,
    ⟨22193, 20, 12, 0⟩,
    ⟨22194, 1, 11, 0⟩,
    ⟨22195, 23, 6, 0⟩,
    ⟨22196, 15, 1, 0⟩,
    ⟨22197, 17, 7, 0⟩,
    ⟨22198, 15, 1, 0⟩,
    ⟨22199, 26, 11, 0⟩,
    ⟨22200, 15, 1, 0⟩,
    ⟨22201, 15, 1, 0⟩,
    ⟨22202, 29, 10, 0⟩]

/-- BOE-A-2001-15779: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-15779».imposibles : fallosFechas «BOE-A-2001-15779».fechas = [] := by
  decide +kernel

def «BOE-A-2001-15950».fechas : List FechaEscrita := [
    ⟨22203, 4, 3, 0⟩]

/-- BOE-A-2001-15950: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-15950».imposibles : fallosFechas «BOE-A-2001-15950».fechas = [] := by
  decide +kernel

def «BOE-A-2001-1616».fechas : List FechaEscrita := [
    ⟨22204, 23, 5, 0⟩,
    ⟨22205, 31, 10, 0⟩,
    ⟨22206, 23, 7, 0⟩,
    ⟨22207, 7, 12, 0⟩,
    ⟨22208, 1, 1, 2001⟩]

/-- BOE-A-2001-1616: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-1616».imposibles : fallosFechas «BOE-A-2001-1616».fechas = [] := by
  decide +kernel

def «BOE-A-2001-1619».fechas : List FechaEscrita := [
    ⟨22209, 11, 11, 0⟩,
    ⟨22210, 11, 11, 0⟩]

/-- BOE-A-2001-1619: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-1619».imposibles : fallosFechas «BOE-A-2001-1619».fechas = [] := by
  decide +kernel

def «BOE-A-2001-16538».fechas : List FechaEscrita := [
    ⟨22211, 23, 11, 0⟩,
    ⟨22212, 24, 11, 0⟩,
    ⟨22213, 15, 3, 0⟩,
    ⟨22214, 26, 11, 0⟩,
    ⟨22215, 26, 11, 0⟩,
    ⟨22216, 26, 11, 0⟩,
    ⟨22217, 26, 11, 0⟩,
    ⟨22218, 6, 2, 0⟩]

/-- BOE-A-2001-16538: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-16538».imposibles : fallosFechas «BOE-A-2001-16538».fechas = [] := by
  decide +kernel

def «BOE-A-2001-1660».fechas : List FechaEscrita := [
    ⟨22219, 28, 7, 0⟩,
    ⟨22220, 16, 6, 0⟩,
    ⟨22221, 16, 6, 0⟩,
    ⟨22222, 1, 3, 0⟩,
    ⟨22223, 26, 11, 0⟩]

/-- BOE-A-2001-1660: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-1660».imposibles : fallosFechas «BOE-A-2001-1660».fechas = [] := by
  decide +kernel

def «BOE-A-2001-16691».fechas : List FechaEscrita := [
    ⟨22224, 30, 9, 0⟩,
    ⟨22225, 30, 9, 0⟩,
    ⟨22226, 30, 9, 0⟩,
    ⟨22227, 29, 12, 0⟩,
    ⟨22228, 1, 8, 0⟩]

/-- BOE-A-2001-16691: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-16691».imposibles : fallosFechas «BOE-A-2001-16691».fechas = [] := by
  decide +kernel

def «BOE-A-2001-16692».fechas : List FechaEscrita := [
    ⟨22229, 16, 11, 0⟩,
    ⟨22230, 14, 7, 0⟩,
    ⟨22231, 27, 12, 0⟩,
    ⟨22232, 20, 4, 0⟩]

/-- BOE-A-2001-16692: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-16692».imposibles : fallosFechas «BOE-A-2001-16692».fechas = [] := by
  decide +kernel

def «BOE-A-2001-16727».fechas : List FechaEscrita := [
    ⟨22233, 30, 5, 0⟩,
    ⟨22234, 5, 3, 1997⟩]

/-- BOE-A-2001-16727: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-16727».imposibles : fallosFechas «BOE-A-2001-16727».fechas = [] := by
  decide +kernel

def «BOE-A-2001-16974».fechas : List FechaEscrita := [
    ⟨22235, 16, 6, 0⟩,
    ⟨22236, 8, 5, 0⟩,
    ⟨22237, 26, 12, 0⟩,
    ⟨22238, 5, 2, 0⟩,
    ⟨22239, 29, 12, 0⟩,
    ⟨22240, 16, 6, 0⟩,
    ⟨22241, 16, 6, 0⟩,
    ⟨22242, 16, 6, 0⟩,
    ⟨22243, 29, 12, 0⟩,
    ⟨22244, 23, 9, 0⟩,
    ⟨22245, 23, 9, 0⟩,
    ⟨22246, 16, 6, 0⟩,
    ⟨22247, 8, 5, 0⟩,
    ⟨22248, 8, 5, 0⟩,
    ⟨22249, 3, 12, 0⟩,
    ⟨22250, 16, 6, 0⟩,
    ⟨22251, 8, 5, 0⟩]

/-- BOE-A-2001-16974: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-16974».imposibles : fallosFechas «BOE-A-2001-16974».fechas = [] := by
  decide +kernel

def «BOE-A-2001-16975».fechas : List FechaEscrita := [
    ⟨22252, 29, 12, 0⟩,
    ⟨22253, 29, 12, 0⟩,
    ⟨22254, 1, 10, 0⟩,
    ⟨22255, 1, 10, 0⟩,
    ⟨22256, 1, 10, 0⟩,
    ⟨22257, 29, 12, 0⟩,
    ⟨22258, 1, 10, 0⟩,
    ⟨22259, 1, 10, 0⟩,
    ⟨22260, 26, 11, 0⟩,
    ⟨22261, 3, 11, 0⟩,
    ⟨22262, 29, 11, 0⟩,
    ⟨22263, 29, 11, 0⟩,
    ⟨22264, 2, 6, 0⟩,
    ⟨22265, 1, 10, 0⟩,
    ⟨22266, 1, 8, 0⟩,
    ⟨22267, 1, 10, 0⟩,
    ⟨22268, 1, 10, 0⟩,
    ⟨22269, 7, 7, 0⟩,
    ⟨22270, 7, 7, 0⟩,
    ⟨22271, 28, 12, 0⟩,
    ⟨22272, 1, 10, 0⟩,
    ⟨22273, 22, 3, 0⟩,
    ⟨22274, 19, 12, 0⟩,
    ⟨22275, 1, 10, 0⟩,
    ⟨22276, 1, 10, 0⟩,
    ⟨22277, 22, 3, 0⟩,
    ⟨22278, 1, 10, 0⟩,
    ⟨22279, 1, 10, 0⟩,
    ⟨22280, 8, 11, 0⟩,
    ⟨22281, 26, 2, 2014⟩,
    ⟨22282, 1, 10, 0⟩,
    ⟨22283, 1, 10, 0⟩,
    ⟨22284, 1, 10, 0⟩]

/-- BOE-A-2001-16975: 33 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-16975».imposibles : fallosFechas «BOE-A-2001-16975».fechas = [] := by
  decide +kernel

def «BOE-A-2001-17026».fechas : List FechaEscrita := [
    ⟨22285, 2, 8, 0⟩,
    ⟨22286, 27, 11, 0⟩,
    ⟨22287, 27, 11, 0⟩,
    ⟨22288, 27, 11, 0⟩,
    ⟨22289, 27, 11, 0⟩,
    ⟨22290, 27, 11, 0⟩,
    ⟨22291, 2, 8, 0⟩]

/-- BOE-A-2001-17026: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-17026».imposibles : fallosFechas «BOE-A-2001-17026».fechas = [] := by
  decide +kernel

def «BOE-A-2001-17027».fechas : List FechaEscrita := [
    ⟨22292, 7, 10, 0⟩,
    ⟨22293, 7, 10, 0⟩,
    ⟨22294, 7, 10, 0⟩,
    ⟨22295, 22, 7, 0⟩,
    ⟨22296, 7, 10, 0⟩,
    ⟨22297, 30, 10, 0⟩,
    ⟨22298, 7, 10, 0⟩,
    ⟨22299, 7, 10, 0⟩,
    ⟨22300, 7, 10, 0⟩,
    ⟨22301, 1, 1, 2004⟩,
    ⟨22302, 1, 1, 2004⟩,
    ⟨22303, 7, 10, 0⟩]

/-- BOE-A-2001-17027: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-17027».imposibles : fallosFechas «BOE-A-2001-17027».fechas = [] := by
  decide +kernel

def «BOE-A-2001-17996».fechas : List FechaEscrita := [
    ⟨22304, 26, 11, 0⟩,
    ⟨22305, 26, 11, 0⟩,
    ⟨22306, 26, 11, 0⟩]

/-- BOE-A-2001-17996: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-17996».imposibles : fallosFechas «BOE-A-2001-17996».fechas = [] := by
  decide +kernel

def «BOE-A-2001-18255».fechas : List FechaEscrita := [
    ⟨22307, 24, 9, 2001⟩,
    ⟨22308, 25, 9, 2001⟩]

/-- BOE-A-2001-18255: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-18255».imposibles : fallosFechas «BOE-A-2001-18255».fechas = [] := by
  decide +kernel

def «BOE-A-2001-18256».fechas : List FechaEscrita := [
    ⟨22309, 12, 7, 0⟩,
    ⟨22310, 24, 4, 0⟩,
    ⟨22311, 25, 4, 0⟩,
    ⟨22312, 24, 4, 0⟩,
    ⟨22313, 25, 4, 0⟩,
    ⟨22314, 24, 4, 0⟩,
    ⟨22315, 25, 4, 0⟩,
    ⟨22316, 12, 7, 1999⟩]

/-- BOE-A-2001-18256: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-18256».imposibles : fallosFechas «BOE-A-2001-18256».fechas = [] := by
  decide +kernel

def «BOE-A-2001-18479».fechas : List FechaEscrita := [
    ⟨22317, 9, 10, 0⟩,
    ⟨22318, 31, 12, 2000⟩,
    ⟨22319, 31, 12, 2000⟩,
    ⟨22320, 16, 6, 0⟩]

/-- BOE-A-2001-18479: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-18479».imposibles : fallosFechas «BOE-A-2001-18479».fechas = [] := by
  decide +kernel

def «BOE-A-2001-18798».fechas : List FechaEscrita := [
    ⟨22321, 17, 3, 0⟩,
    ⟨22322, 7, 4, 0⟩]

/-- BOE-A-2001-18798: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-18798».imposibles : fallosFechas «BOE-A-2001-18798».fechas = [] := by
  decide +kernel

def «BOE-A-2001-18984».fechas : List FechaEscrita := [
    ⟨22323, 9, 12, 0⟩,
    ⟨22324, 12, 6, 0⟩,
    ⟨22325, 1, 10, 0⟩,
    ⟨22326, 30, 10, 0⟩,
    ⟨22327, 30, 10, 0⟩,
    ⟨22328, 1, 10, 0⟩,
    ⟨22329, 1, 10, 0⟩,
    ⟨22330, 16, 11, 0⟩,
    ⟨22331, 12, 6, 0⟩,
    ⟨22332, 12, 6, 0⟩,
    ⟨22333, 21, 12, 0⟩,
    ⟨22334, 29, 3, 0⟩,
    ⟨22335, 22, 7, 0⟩,
    ⟨22336, 17, 7, 0⟩,
    ⟨22337, 23, 5, 0⟩]

/-- BOE-A-2001-18984: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-18984».imposibles : fallosFechas «BOE-A-2001-18984».fechas = [] := by
  decide +kernel

def «BOE-A-2001-1946».fechas : List FechaEscrita := [
    ⟨22338, 14, 4, 0⟩,
    ⟨22339, 14, 4, 0⟩,
    ⟨22340, 1, 10, 0⟩,
    ⟨22341, 1, 1, 2001⟩,
    ⟨22342, 14, 4, 0⟩,
    ⟨22343, 14, 4, 0⟩,
    ⟨22344, 23, 9, 0⟩,
    ⟨22345, 29, 12, 0⟩,
    ⟨22346, 1, 10, 0⟩,
    ⟨22347, 1, 10, 0⟩,
    ⟨22348, 1, 10, 0⟩,
    ⟨22349, 1, 10, 0⟩,
    ⟨22350, 1, 10, 0⟩,
    ⟨22351, 8, 11, 0⟩,
    ⟨22352, 1, 10, 0⟩,
    ⟨22353, 1, 10, 0⟩,
    ⟨22354, 23, 9, 0⟩]

/-- BOE-A-2001-1946: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-1946».imposibles : fallosFechas «BOE-A-2001-1946».fechas = [] := by
  decide +kernel

def «BOE-A-2001-19609».fechas : List FechaEscrita := [
    ⟨22355, 12, 12, 2006⟩,
    ⟨22356, 23, 11, 0⟩]

/-- BOE-A-2001-19609: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-19609».imposibles : fallosFechas «BOE-A-2001-19609».fechas = [] := by
  decide +kernel

def «BOE-A-2001-19995».fechas : List FechaEscrita := [
    ⟨22357, 16, 6, 0⟩,
    ⟨22358, 26, 11, 0⟩,
    ⟨22359, 28, 7, 0⟩,
    ⟨22360, 26, 1, 0⟩,
    ⟨22361, 30, 7, 1996⟩,
    ⟨22362, 3, 9, 1996⟩,
    ⟨22363, 24, 4, 0⟩,
    ⟨22364, 18, 12, 0⟩,
    ⟨22365, 13, 7, 0⟩,
    ⟨22366, 16, 12, 1954⟩,
    ⟨22367, 2, 4, 0⟩,
    ⟨22368, 18, 4, 0⟩]

/-- BOE-A-2001-19995: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-19995».imposibles : fallosFechas «BOE-A-2001-19995».fechas = [] := by
  decide +kernel

def «BOE-A-2001-20280».fechas : List FechaEscrita := [
    ⟨22369, 12, 3, 0⟩,
    ⟨22370, 12, 3, 0⟩]

/-- BOE-A-2001-20280: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-20280».imposibles : fallosFechas «BOE-A-2001-20280».fechas = [] := by
  decide +kernel

def «BOE-A-2001-20624».fechas : List FechaEscrita := [
    ⟨22371, 13, 4, 0⟩,
    ⟨22372, 8, 11, 0⟩,
    ⟨22373, 13, 12, 0⟩,
    ⟨22374, 11, 11, 0⟩,
    ⟨22375, 18, 3, 0⟩,
    ⟨22376, 13, 4, 0⟩,
    ⟨22377, 20, 12, 0⟩,
    ⟨22378, 6, 5, 0⟩,
    ⟨22379, 13, 4, 0⟩,
    ⟨22380, 26, 11, 0⟩,
    ⟨22381, 13, 1, 0⟩,
    ⟨22382, 8, 3, 0⟩,
    ⟨22383, 17, 5, 0⟩,
    ⟨22384, 11, 11, 0⟩,
    ⟨22385, 22, 8, 0⟩,
    ⟨22386, 10, 7, 0⟩]

/-- BOE-A-2001-20624: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-20624».imposibles : fallosFechas «BOE-A-2001-20624».fechas = [] := by
  decide +kernel

def «BOE-A-2001-20850».fechas : List FechaEscrita := [
    ⟨22387, 27, 11, 0⟩,
    ⟨22388, 1, 12, 0⟩,
    ⟨22389, 18, 10, 0⟩,
    ⟨22390, 26, 12, 0⟩,
    ⟨22391, 27, 11, 0⟩,
    ⟨22392, 23, 12, 0⟩]

/-- BOE-A-2001-20850: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-20850».imposibles : fallosFechas «BOE-A-2001-20850».fechas = [] := by
  decide +kernel

def «BOE-A-2001-20934».fechas : List FechaEscrita := [
    ⟨22393, 26, 11, 0⟩]

/-- BOE-A-2001-20934: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-20934».imposibles : fallosFechas «BOE-A-2001-20934».fechas = [] := by
  decide +kernel

def «BOE-A-2001-21090».fechas : List FechaEscrita := [
    ⟨22394, 13, 7, 0⟩,
    ⟨22395, 26, 9, 0⟩]

/-- BOE-A-2001-21090: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-21090».imposibles : fallosFechas «BOE-A-2001-21090».fechas = [] := by
  decide +kernel

def «BOE-A-2001-21296».fechas : List FechaEscrita := [
    ⟨22396, 14, 12, 0⟩,
    ⟨22397, 16, 11, 2000⟩,
    ⟨22398, 14, 12, 0⟩,
    ⟨22399, 14, 12, 0⟩,
    ⟨22400, 29, 7, 0⟩,
    ⟨22401, 14, 12, 0⟩,
    ⟨22402, 14, 12, 0⟩,
    ⟨22403, 18, 12, 0⟩,
    ⟨22404, 16, 11, 2000⟩,
    ⟨22405, 14, 7, 0⟩,
    ⟨22406, 28, 2, 0⟩,
    ⟨22407, 16, 11, 0⟩,
    ⟨22408, 31, 8, 0⟩,
    ⟨22409, 30, 6, 0⟩,
    ⟨22410, 25, 11, 0⟩,
    ⟨22411, 29, 10, 0⟩,
    ⟨22412, 27, 11, 0⟩,
    ⟨22413, 16, 11, 2000⟩,
    ⟨22414, 2, 11, 0⟩,
    ⟨22415, 21, 5, 2013⟩,
    ⟨22416, 14, 12, 0⟩,
    ⟨22417, 14, 12, 0⟩,
    ⟨22418, 25, 2, 0⟩,
    ⟨22419, 15, 3, 0⟩,
    ⟨22420, 14, 12, 0⟩,
    ⟨22421, 9, 7, 1996⟩,
    ⟨22422, 31, 10, 2000⟩,
    ⟨22423, 28, 12, 0⟩,
    ⟨22424, 24, 4, 0⟩,
    ⟨22425, 1, 1, 2002⟩,
    ⟨22426, 1, 4, 2002⟩]

/-- BOE-A-2001-21296: 31 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-21296».imposibles : fallosFechas «BOE-A-2001-21296».fechas = [] := by
  decide +kernel

def «BOE-A-2001-21720».fechas : List FechaEscrita := [
    ⟨22427, 4, 11, 0⟩,
    ⟨22428, 4, 11, 0⟩]

/-- BOE-A-2001-21720: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-21720».imposibles : fallosFechas «BOE-A-2001-21720».fechas = [] := by
  decide +kernel

def «BOE-A-2001-21721».fechas : List FechaEscrita := [
    ⟨22429, 17, 12, 0⟩,
    ⟨22430, 17, 12, 0⟩]

/-- BOE-A-2001-21721: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-21721».imposibles : fallosFechas «BOE-A-2001-21721».fechas = [] := by
  decide +kernel

def «BOE-A-2001-21722».fechas : List FechaEscrita := [
    ⟨22431, 30, 8, 0⟩,
    ⟨22432, 23, 5, 2000⟩,
    ⟨22433, 23, 5, 2000⟩]

/-- BOE-A-2001-21722: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-21722».imposibles : fallosFechas «BOE-A-2001-21722».fechas = [] := by
  decide +kernel

def «BOE-A-2001-21877».fechas : List FechaEscrita := [
    ⟨22434, 23, 6, 0⟩,
    ⟨22435, 23, 6, 0⟩,
    ⟨22436, 23, 6, 0⟩,
    ⟨22437, 23, 6, 0⟩,
    ⟨22438, 23, 6, 0⟩,
    ⟨22439, 23, 6, 0⟩,
    ⟨22440, 26, 11, 0⟩,
    ⟨22441, 23, 6, 0⟩,
    ⟨22442, 23, 6, 0⟩,
    ⟨22443, 23, 6, 0⟩]

/-- BOE-A-2001-21877: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-21877».imposibles : fallosFechas «BOE-A-2001-21877».fechas = [] := by
  decide +kernel

def «BOE-A-2001-21878».fechas : List FechaEscrita := [
    ⟨22444, 3, 8, 0⟩]

/-- BOE-A-2001-21878: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-21878».imposibles : fallosFechas «BOE-A-2001-21878».fechas = [] := by
  decide +kernel

def «BOE-A-2001-22048».fechas : List FechaEscrita := [
    ⟨22445, 27, 9, 0⟩,
    ⟨22446, 19, 12, 0⟩,
    ⟨22447, 26, 6, 0⟩,
    ⟨22448, 27, 12, 0⟩,
    ⟨22449, 20, 6, 0⟩,
    ⟨22450, 7, 4, 0⟩,
    ⟨22451, 27, 9, 0⟩,
    ⟨22452, 1, 1, 2002⟩,
    ⟨22453, 1, 1, 2004⟩]

/-- BOE-A-2001-22048: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-22048».imposibles : fallosFechas «BOE-A-2001-22048».fechas = [] := by
  decide +kernel

def «BOE-A-2001-22488».fechas : List FechaEscrita := [
    ⟨22454, 26, 11, 0⟩,
    ⟨22455, 17, 12, 0⟩,
    ⟨22456, 31, 12, 2001⟩,
    ⟨22457, 17, 12, 0⟩,
    ⟨22458, 17, 12, 0⟩,
    ⟨22459, 1, 1, 2002⟩,
    ⟨22460, 17, 12, 0⟩,
    ⟨22461, 17, 12, 0⟩,
    ⟨22462, 1, 1, 2002⟩,
    ⟨22463, 31, 12, 2001⟩,
    ⟨22464, 31, 12, 2001⟩,
    ⟨22465, 23, 12, 0⟩,
    ⟨22466, 1, 1, 2002⟩,
    ⟨22467, 17, 12, 0⟩,
    ⟨22468, 17, 12, 0⟩,
    ⟨22469, 1, 1, 2002⟩,
    ⟨22470, 1, 1, 2002⟩,
    ⟨22471, 17, 12, 0⟩,
    ⟨22472, 17, 12, 0⟩,
    ⟨22473, 17, 12, 0⟩]

/-- BOE-A-2001-22488: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-22488».imposibles : fallosFechas «BOE-A-2001-22488».fechas = [] := by
  decide +kernel

def «BOE-A-2001-22768».fechas : List FechaEscrita := [
    ⟨22474, 11, 6, 0⟩,
    ⟨22475, 1, 1, 0⟩,
    ⟨22476, 1, 1, 0⟩]

/-- BOE-A-2001-22768: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-22768».imposibles : fallosFechas «BOE-A-2001-22768».fechas = [] := by
  decide +kernel

def «BOE-A-2001-22769».fechas : List FechaEscrita := [
    ⟨22477, 4, 11, 0⟩,
    ⟨22478, 4, 11, 0⟩]

/-- BOE-A-2001-22769: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-22769».imposibles : fallosFechas «BOE-A-2001-22769».fechas = [] := by
  decide +kernel

def «BOE-A-2001-22847».fechas : List FechaEscrita := [
    ⟨22479, 5, 10, 0⟩,
    ⟨22480, 23, 10, 0⟩]

/-- BOE-A-2001-22847: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-22847».imposibles : fallosFechas «BOE-A-2001-22847».fechas = [] := by
  decide +kernel

def «BOE-A-2001-23093».fechas : List FechaEscrita := [
    ⟨22481, 26, 11, 0⟩,
    ⟨22482, 15, 6, 1957⟩,
    ⟨22483, 26, 11, 0⟩,
    ⟨22484, 1, 10, 0⟩,
    ⟨22485, 26, 11, 0⟩,
    ⟨22486, 5, 12, 0⟩,
    ⟨22487, 26, 11, 0⟩,
    ⟨22488, 24, 7, 0⟩,
    ⟨22489, 26, 11, 0⟩,
    ⟨22490, 11, 7, 0⟩,
    ⟨22491, 24, 7, 0⟩,
    ⟨22492, 14, 4, 1891⟩,
    ⟨22493, 27, 6, 1989⟩,
    ⟨22494, 14, 6, 2017⟩,
    ⟨22495, 14, 6, 2017⟩,
    ⟨22496, 24, 7, 0⟩,
    ⟨22497, 2, 5, 0⟩,
    ⟨22498, 20, 3, 0⟩,
    ⟨22499, 20, 12, 0⟩,
    ⟨22500, 16, 6, 0⟩,
    ⟨22501, 26, 11, 0⟩,
    ⟨22502, 2, 12, 0⟩,
    ⟨22503, 10, 1, 0⟩,
    ⟨22504, 31, 7, 2002⟩]

/-- BOE-A-2001-23093: 24 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-23093».imposibles : fallosFechas «BOE-A-2001-23093».fechas = [] := by
  decide +kernel

def «BOE-A-2001-2343».fechas : List FechaEscrita := [
    ⟨22505, 21, 7, 0⟩,
    ⟨22506, 9, 10, 0⟩]

/-- BOE-A-2001-2343: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-2343».imposibles : fallosFechas «BOE-A-2001-2343».fechas = [] := by
  decide +kernel

def «BOE-A-2001-2352».fechas : List FechaEscrita := [
    ⟨22507, 29, 3, 0⟩,
    ⟨22508, 2, 11, 0⟩]

/-- BOE-A-2001-2352: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-2352».imposibles : fallosFechas «BOE-A-2001-2352».fechas = [] := by
  decide +kernel

def «BOE-A-2001-2353».fechas : List FechaEscrita := [
    ⟨22509, 15, 7, 0⟩,
    ⟨22510, 15, 7, 0⟩,
    ⟨22511, 13, 12, 0⟩,
    ⟨22512, 25, 4, 0⟩]

/-- BOE-A-2001-2353: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-2353».imposibles : fallosFechas «BOE-A-2001-2353».fechas = [] := by
  decide +kernel

def «BOE-A-2001-23786».fechas : List FechaEscrita := [
    ⟨22513, 7, 5, 0⟩,
    ⟨22514, 26, 11, 0⟩]

/-- BOE-A-2001-23786: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-23786».imposibles : fallosFechas «BOE-A-2001-23786».fechas = [] := by
  decide +kernel

def «BOE-A-2001-23922».fechas : List FechaEscrita := [
    ⟨22515, 13, 10, 0⟩,
    ⟨22516, 13, 10, 0⟩,
    ⟨22517, 13, 10, 0⟩]

/-- BOE-A-2001-23922: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-23922».imposibles : fallosFechas «BOE-A-2001-23922».fechas = [] := by
  decide +kernel

def «BOE-A-2001-23924».fechas : List FechaEscrita := [
    ⟨22518, 13, 2, 0⟩,
    ⟨22519, 23, 6, 0⟩,
    ⟨22520, 30, 8, 0⟩,
    ⟨22521, 26, 5, 0⟩,
    ⟨22522, 26, 5, 0⟩]

/-- BOE-A-2001-23924: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-23924».imposibles : fallosFechas «BOE-A-2001-23924».fechas = [] := by
  decide +kernel

def «BOE-A-2001-23925».fechas : List FechaEscrita := [
    ⟨22523, 8, 7, 0⟩,
    ⟨22524, 8, 7, 0⟩]

/-- BOE-A-2001-23925: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-23925».imposibles : fallosFechas «BOE-A-2001-23925».fechas = [] := by
  decide +kernel

def «BOE-A-2001-23926».fechas : List FechaEscrita := [
    ⟨22525, 8, 7, 0⟩,
    ⟨22526, 8, 7, 0⟩]

/-- BOE-A-2001-23926: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-23926».imposibles : fallosFechas «BOE-A-2001-23926».fechas = [] := by
  decide +kernel

def «BOE-A-2001-23927».fechas : List FechaEscrita := [
    ⟨22527, 8, 7, 0⟩,
    ⟨22528, 8, 7, 0⟩]

/-- BOE-A-2001-23927: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-23927».imposibles : fallosFechas «BOE-A-2001-23927».fechas = [] := by
  decide +kernel

def «BOE-A-2001-23928».fechas : List FechaEscrita := [
    ⟨22529, 8, 7, 0⟩,
    ⟨22530, 8, 7, 0⟩]

/-- BOE-A-2001-23928: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-23928».imposibles : fallosFechas «BOE-A-2001-23928».fechas = [] := by
  decide +kernel

def «BOE-A-2001-23929».fechas : List FechaEscrita := [
    ⟨22531, 8, 7, 0⟩,
    ⟨22532, 8, 7, 0⟩]

/-- BOE-A-2001-23929: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-23929».imposibles : fallosFechas «BOE-A-2001-23929».fechas = [] := by
  decide +kernel

def «BOE-A-2001-24079».fechas : List FechaEscrita := [
    ⟨22533, 26, 12, 0⟩,
    ⟨22534, 13, 2, 0⟩,
    ⟨22535, 28, 12, 0⟩,
    ⟨22536, 14, 4, 0⟩,
    ⟨22537, 30, 9, 0⟩,
    ⟨22538, 27, 11, 0⟩,
    ⟨22539, 21, 12, 1988⟩,
    ⟨22540, 25, 10, 0⟩,
    ⟨22541, 31, 7, 0⟩,
    ⟨22542, 2, 10, 1995⟩,
    ⟨22543, 17, 7, 0⟩,
    ⟨22544, 31, 12, 0⟩,
    ⟨22545, 25, 10, 0⟩,
    ⟨22546, 2, 10, 1995⟩,
    ⟨22547, 26, 11, 0⟩,
    ⟨22548, 26, 11, 0⟩,
    ⟨22549, 26, 12, 0⟩,
    ⟨22550, 13, 1, 0⟩,
    ⟨22551, 13, 2, 0⟩,
    ⟨22552, 28, 12, 0⟩,
    ⟨22553, 14, 4, 0⟩]

/-- BOE-A-2001-24079: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-24079».imposibles : fallosFechas «BOE-A-2001-24079».fechas = [] := by
  decide +kernel

def «BOE-A-2001-24177».fechas : List FechaEscrita := [
    ⟨22554, 29, 3, 0⟩,
    ⟨22555, 13, 7, 0⟩,
    ⟨22556, 7, 12, 0⟩,
    ⟨22557, 29, 3, 0⟩]

/-- BOE-A-2001-24177: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-24177».imposibles : fallosFechas «BOE-A-2001-24177».fechas = [] := by
  decide +kernel

def «BOE-A-2001-24432».fechas : List FechaEscrita := [
    ⟨22558, 6, 6, 0⟩,
    ⟨22559, 1, 1, 2002⟩]

/-- BOE-A-2001-24432: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-24432».imposibles : fallosFechas «BOE-A-2001-24432».fechas = [] := by
  decide +kernel

def «BOE-A-2001-24561».fechas : List FechaEscrita := [
    ⟨22560, 28, 7, 1951⟩,
    ⟨22561, 31, 1, 1967⟩,
    ⟨22562, 28, 9, 1954⟩,
    ⟨22563, 18, 4, 1961⟩,
    ⟨22564, 24, 4, 1963⟩]

/-- BOE-A-2001-24561: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-24561».imposibles : fallosFechas «BOE-A-2001-24561».fechas = [] := by
  decide +kernel

def «BOE-A-2001-2481».fechas : List FechaEscrita := [
    ⟨22565, 29, 11, 0⟩,
    ⟨22566, 14, 12, 0⟩,
    ⟨22567, 13, 3, 0⟩,
    ⟨22568, 14, 12, 0⟩,
    ⟨22569, 1, 1, 2000⟩,
    ⟨22570, 6, 2, 0⟩,
    ⟨22571, 18, 10, 1976⟩,
    ⟨22572, 6, 2, 0⟩,
    ⟨22573, 22, 12, 0⟩,
    ⟨22574, 6, 2, 0⟩,
    ⟨22575, 14, 4, 2001⟩,
    ⟨22576, 14, 4, 2001⟩,
    ⟨22577, 1, 1, 2002⟩,
    ⟨22578, 1, 1, 2001⟩]

/-- BOE-A-2001-2481: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-2481».imposibles : fallosFechas «BOE-A-2001-2481».fechas = [] := by
  decide +kernel

def «BOE-A-2001-24961».fechas : List FechaEscrita := [
    ⟨22579, 22, 9, 0⟩,
    ⟨22580, 1, 1, 2002⟩,
    ⟨22581, 1, 1, 2002⟩]

/-- BOE-A-2001-24961: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-24961».imposibles : fallosFechas «BOE-A-2001-24961».fechas = [] := by
  decide +kernel

def «BOE-A-2001-24963».fechas : List FechaEscrita := [
    ⟨22582, 1, 1, 0⟩,
    ⟨22583, 26, 12, 0⟩,
    ⟨22584, 26, 12, 0⟩,
    ⟨22585, 1, 1, 2002⟩]

/-- BOE-A-2001-24963: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-24963».imposibles : fallosFechas «BOE-A-2001-24963».fechas = [] := by
  decide +kernel

def «BOE-A-2001-24964».fechas : List FechaEscrita := [
    ⟨22586, 14, 4, 0⟩,
    ⟨22587, 10, 1, 0⟩,
    ⟨22588, 1, 6, 0⟩,
    ⟨22589, 25, 6, 0⟩,
    ⟨22590, 25, 6, 0⟩,
    ⟨22591, 28, 12, 0⟩,
    ⟨22592, 23, 9, 0⟩,
    ⟨22593, 11, 12, 0⟩,
    ⟨22594, 10, 3, 0⟩,
    ⟨22595, 20, 6, 0⟩,
    ⟨22596, 23, 9, 0⟩,
    ⟨22597, 23, 9, 0⟩,
    ⟨22598, 3, 7, 0⟩,
    ⟨22599, 3, 10, 0⟩,
    ⟨22600, 20, 11, 0⟩,
    ⟨22601, 1, 1, 2002⟩,
    ⟨22602, 3, 10, 0⟩,
    ⟨22603, 20, 11, 0⟩,
    ⟨22604, 1, 1, 2002⟩,
    ⟨22605, 1, 1, 2002⟩,
    ⟨22606, 1, 1, 2002⟩,
    ⟨22607, 3, 10, 0⟩,
    ⟨22608, 3, 7, 0⟩,
    ⟨22609, 20, 11, 0⟩,
    ⟨22610, 20, 11, 0⟩,
    ⟨22611, 25, 8, 0⟩,
    ⟨22612, 4, 7, 0⟩,
    ⟨22613, 31, 12, 0⟩,
    ⟨22614, 27, 12, 0⟩,
    ⟨22615, 18, 4, 0⟩,
    ⟨22616, 1, 1, 2002⟩,
    ⟨22617, 2, 8, 0⟩,
    ⟨22618, 18, 5, 0⟩,
    ⟨22619, 28, 12, 0⟩,
    ⟨22620, 3, 10, 0⟩,
    ⟨22621, 1, 1, 2002⟩,
    ⟨22622, 1, 1, 2002⟩,
    ⟨22623, 2, 8, 0⟩,
    ⟨22624, 2, 8, 0⟩,
    ⟨22625, 23, 12, 0⟩,
    ⟨22626, 2, 8, 0⟩,
    ⟨22627, 2, 8, 0⟩,
    ⟨22628, 10, 3, 0⟩,
    ⟨22629, 18, 5, 0⟩,
    ⟨22630, 2, 8, 0⟩,
    ⟨22631, 22, 6, 0⟩,
    ⟨22632, 11, 10, 0⟩,
    ⟨22633, 22, 6, 0⟩,
    ⟨22634, 2, 8, 0⟩,
    ⟨22635, 18, 5, 0⟩,
    ⟨22636, 2, 8, 0⟩,
    ⟨22637, 2, 8, 0⟩,
    ⟨22638, 2, 8, 0⟩,
    ⟨22639, 2, 8, 0⟩,
    ⟨22640, 24, 4, 0⟩,
    ⟨22641, 1, 7, 0⟩,
    ⟨22642, 29, 12, 0⟩,
    ⟨22643, 30, 12, 0⟩,
    ⟨22644, 1, 7, 0⟩,
    ⟨22645, 2, 8, 0⟩,
    ⟨22646, 24, 4, 0⟩,
    ⟨22647, 29, 12, 0⟩,
    ⟨22648, 21, 4, 0⟩,
    ⟨22649, 2, 8, 0⟩,
    ⟨22650, 11, 9, 0⟩,
    ⟨22651, 23, 6, 0⟩,
    ⟨22652, 28, 12, 0⟩,
    ⟨22653, 24, 3, 0⟩,
    ⟨22654, 26, 12, 0⟩,
    ⟨22655, 30, 4, 0⟩,
    ⟨22656, 1, 1, 2002⟩,
    ⟨22657, 31, 12, 1984⟩,
    ⟨22658, 18, 9, 0⟩,
    ⟨22659, 26, 6, 0⟩,
    ⟨22660, 29, 3, 0⟩,
    ⟨22661, 5, 3, 0⟩,
    ⟨22662, 22, 10, 0⟩,
    ⟨22663, 29, 6, 0⟩,
    ⟨22664, 30, 12, 0⟩,
    ⟨22665, 29, 6, 0⟩,
    ⟨22666, 30, 12, 0⟩,
    ⟨22667, 30, 10, 0⟩,
    ⟨22668, 10, 7, 0⟩,
    ⟨22669, 31, 12, 2001⟩,
    ⟨22670, 23, 6, 0⟩,
    ⟨22671, 31, 12, 1996⟩,
    ⟨22672, 1, 1, 2002⟩,
    ⟨22673, 31, 12, 2001⟩,
    ⟨22674, 31, 12, 1978⟩,
    ⟨22675, 31, 12, 1977⟩,
    ⟨22676, 31, 12, 1973⟩,
    ⟨22677, 29, 6, 0⟩,
    ⟨22678, 30, 12, 0⟩,
    ⟨22679, 31, 12, 2001⟩,
    ⟨22680, 29, 6, 0⟩,
    ⟨22681, 30, 12, 0⟩,
    ⟨22682, 30, 10, 0⟩,
    ⟨22683, 1, 1, 1985⟩,
    ⟨22684, 18, 9, 0⟩,
    ⟨22685, 26, 6, 0⟩,
    ⟨22686, 7, 4, 0⟩,
    ⟨22687, 31, 12, 2001⟩,
    ⟨22688, 31, 12, 1973⟩,
    ⟨22689, 31, 12, 2001⟩,
    ⟨22690, 29, 6, 0⟩,
    ⟨22691, 30, 12, 0⟩,
    ⟨22692, 30, 10, 0⟩,
    ⟨22693, 10, 7, 0⟩,
    ⟨22694, 1, 1, 0⟩,
    ⟨22695, 1, 1, 0⟩,
    ⟨22696, 22, 10, 0⟩,
    ⟨22697, 1, 3, 2002⟩,
    ⟨22698, 1, 1, 2002⟩,
    ⟨22699, 7, 4, 0⟩,
    ⟨22700, 31, 12, 2002⟩,
    ⟨22701, 1, 1, 2002⟩,
    ⟨22702, 11, 3, 0⟩,
    ⟨22703, 31, 12, 2002⟩,
    ⟨22704, 28, 12, 0⟩,
    ⟨22705, 29, 12, 0⟩,
    ⟨22706, 30, 12, 0⟩,
    ⟨22707, 16, 8, 0⟩,
    ⟨22708, 31, 12, 2002⟩,
    ⟨22709, 7, 5, 0⟩,
    ⟨22710, 11, 12, 1987⟩,
    ⟨22711, 31, 12, 2001⟩,
    ⟨22712, 28, 12, 0⟩,
    ⟨22713, 30, 12, 0⟩,
    ⟨22714, 30, 12, 0⟩,
    ⟨22715, 30, 12, 0⟩,
    ⟨22716, 9, 12, 0⟩,
    ⟨22717, 31, 12, 1994⟩,
    ⟨22718, 7, 6, 0⟩,
    ⟨22719, 27, 12, 0⟩,
    ⟨22720, 7, 6, 0⟩,
    ⟨22721, 27, 12, 0⟩,
    ⟨22722, 27, 12, 0⟩,
    ⟨22723, 27, 12, 0⟩,
    ⟨22724, 28, 12, 0⟩,
    ⟨22725, 1, 1, 2002⟩,
    ⟨22726, 28, 12, 0⟩,
    ⟨22727, 27, 11, 0⟩,
    ⟨22728, 28, 12, 0⟩,
    ⟨22729, 31, 12, 2001⟩,
    ⟨22730, 17, 12, 0⟩,
    ⟨22731, 1, 1, 2002⟩,
    ⟨22732, 24, 9, 0⟩,
    ⟨22733, 28, 12, 0⟩,
    ⟨22734, 25, 2, 0⟩,
    ⟨22735, 24, 4, 0⟩,
    ⟨22736, 29, 12, 0⟩,
    ⟨22737, 28, 12, 0⟩,
    ⟨22738, 28, 12, 0⟩,
    ⟨22739, 28, 12, 0⟩,
    ⟨22740, 31, 12, 2002⟩,
    ⟨22741, 30, 12, 0⟩,
    ⟨22742, 31, 12, 2002⟩,
    ⟨22743, 31, 12, 2002⟩,
    ⟨22744, 28, 12, 0⟩,
    ⟨22745, 31, 12, 2002⟩,
    ⟨22746, 13, 5, 0⟩,
    ⟨22747, 22, 7, 0⟩,
    ⟨22748, 25, 4, 0⟩,
    ⟨22749, 28, 12, 0⟩,
    ⟨22750, 28, 12, 0⟩,
    ⟨22751, 25, 4, 0⟩,
    ⟨22752, 31, 12, 1998⟩,
    ⟨22753, 31, 12, 2002⟩,
    ⟨22754, 31, 12, 2002⟩,
    ⟨22755, 31, 12, 2002⟩,
    ⟨22756, 1, 1, 2002⟩,
    ⟨22757, 30, 12, 0⟩,
    ⟨22758, 1, 1, 2002⟩,
    ⟨22759, 30, 6, 0⟩,
    ⟨22760, 1, 1, 2001⟩,
    ⟨22761, 1, 1, 2001⟩,
    ⟨22762, 1, 1, 2001⟩,
    ⟨22763, 1, 12, 1988⟩,
    ⟨22764, 27, 12, 1995⟩,
    ⟨22765, 23, 9, 0⟩,
    ⟨22766, 1, 8, 2002⟩,
    ⟨22767, 1, 9, 0⟩,
    ⟨22768, 30, 6, 2002⟩,
    ⟨22769, 30, 6, 2002⟩,
    ⟨22770, 31, 12, 2001⟩,
    ⟨22771, 1, 1, 2002⟩,
    ⟨22772, 29, 12, 0⟩,
    ⟨22773, 27, 7, 2001⟩,
    ⟨22774, 1, 1, 2002⟩,
    ⟨22775, 31, 12, 2002⟩,
    ⟨22776, 27, 7, 2001⟩,
    ⟨22777, 23, 9, 1996⟩,
    ⟨22778, 27, 3, 1998⟩,
    ⟨22779, 1, 1, 2000⟩,
    ⟨22780, 1, 1, 2000⟩,
    ⟨22781, 1, 1, 1997⟩,
    ⟨22782, 1, 1, 1997⟩,
    ⟨22783, 26, 12, 0⟩,
    ⟨22784, 27, 7, 2001⟩,
    ⟨22785, 27, 7, 2001⟩,
    ⟨22786, 26, 12, 0⟩,
    ⟨22787, 27, 7, 2001⟩,
    ⟨22788, 31, 12, 2001⟩,
    ⟨22789, 1, 1, 2002⟩,
    ⟨22790, 1, 1, 2002⟩,
    ⟨22791, 20, 6, 0⟩,
    ⟨22792, 1, 1, 2002⟩,
    ⟨22793, 29, 12, 0⟩,
    ⟨22794, 1, 1, 2002⟩,
    ⟨22795, 22, 12, 0⟩,
    ⟨22796, 22, 12, 0⟩,
    ⟨22797, 1, 1, 2002⟩,
    ⟨22798, 29, 12, 0⟩,
    ⟨22799, 26, 1, 1996⟩,
    ⟨22800, 1, 1, 2002⟩,
    ⟨22801, 1, 1, 2002⟩,
    ⟨22802, 1, 1, 2002⟩,
    ⟨22803, 1, 1, 2002⟩,
    ⟨22804, 30, 12, 0⟩,
    ⟨22805, 21, 6, 0⟩,
    ⟨22806, 30, 8, 0⟩,
    ⟨22807, 30, 8, 0⟩,
    ⟨22808, 1, 1, 2002⟩,
    ⟨22809, 1, 1, 0⟩,
    ⟨22810, 31, 12, 2001⟩,
    ⟨22811, 22, 12, 0⟩,
    ⟨22812, 1, 1, 2002⟩,
    ⟨22813, 30, 8, 0⟩,
    ⟨22814, 19, 6, 0⟩,
    ⟨22815, 1, 1, 2002⟩,
    ⟨22816, 17, 5, 1997⟩,
    ⟨22817, 23, 6, 0⟩,
    ⟨22818, 9, 6, 0⟩,
    ⟨22819, 23, 6, 0⟩,
    ⟨22820, 28, 12, 0⟩,
    ⟨22821, 1, 1, 2002⟩,
    ⟨22822, 1, 1, 2002⟩,
    ⟨22823, 1, 1, 2002⟩,
    ⟨22824, 7, 4, 0⟩,
    ⟨22825, 1, 1, 2002⟩,
    ⟨22826, 21, 7, 1960⟩,
    ⟨22827, 24, 7, 0⟩,
    ⟨22828, 28, 5, 0⟩,
    ⟨22829, 1, 1, 2001⟩,
    ⟨22830, 1, 4, 2002⟩,
    ⟨22831, 31, 12, 2000⟩,
    ⟨22832, 31, 12, 2000⟩,
    ⟨22833, 31, 12, 2000⟩,
    ⟨22834, 28, 12, 0⟩,
    ⟨22835, 29, 6, 0⟩,
    ⟨22836, 31, 12, 2002⟩,
    ⟨22837, 28, 12, 0⟩,
    ⟨22838, 25, 6, 0⟩,
    ⟨22839, 31, 12, 2002⟩,
    ⟨22840, 31, 12, 2001⟩,
    ⟨22841, 1, 1, 2002⟩,
    ⟨22842, 31, 12, 2002⟩,
    ⟨22843, 24, 11, 0⟩,
    ⟨22844, 29, 12, 0⟩,
    ⟨22845, 28, 12, 0⟩,
    ⟨22846, 29, 12, 0⟩,
    ⟨22847, 14, 4, 0⟩,
    ⟨22848, 13, 12, 0⟩,
    ⟨22849, 1, 1, 2002⟩,
    ⟨22850, 1, 1, 2002⟩,
    ⟨22851, 1, 1, 2002⟩,
    ⟨22852, 30, 12, 0⟩,
    ⟨22853, 24, 4, 1998⟩,
    ⟨22854, 9, 12, 0⟩,
    ⟨22855, 4, 5, 1998⟩,
    ⟨22856, 9, 12, 0⟩,
    ⟨22857, 31, 12, 1998⟩,
    ⟨22858, 6, 6, 0⟩,
    ⟨22859, 9, 12, 0⟩,
    ⟨22860, 31, 12, 2001⟩,
    ⟨22861, 30, 12, 0⟩,
    ⟨22862, 2, 8, 0⟩,
    ⟨22863, 2, 8, 0⟩,
    ⟨22864, 29, 12, 0⟩]

/-- BOE-A-2001-24964: 279 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-24964».imposibles : fallosFechas «BOE-A-2001-24964».fechas = [] := by
  decide +kernel

def «BOE-A-2001-24965».fechas : List FechaEscrita := [
    ⟨22865, 3, 5, 0⟩,
    ⟨22866, 3, 5, 0⟩,
    ⟨22867, 26, 11, 0⟩,
    ⟨22868, 12, 2, 1981⟩,
    ⟨22869, 14, 4, 1987⟩,
    ⟨22870, 10, 6, 0⟩,
    ⟨22871, 28, 6, 0⟩,
    ⟨22872, 3, 7, 0⟩,
    ⟨22873, 20, 12, 0⟩,
    ⟨22874, 20, 12, 0⟩,
    ⟨22875, 20, 12, 0⟩,
    ⟨22876, 20, 12, 0⟩,
    ⟨22877, 20, 12, 0⟩,
    ⟨22878, 20, 12, 0⟩,
    ⟨22879, 20, 12, 0⟩,
    ⟨22880, 20, 12, 0⟩,
    ⟨22881, 30, 12, 0⟩,
    ⟨22882, 1, 1, 2002⟩,
    ⟨22883, 1, 1, 2003⟩,
    ⟨22884, 13, 4, 0⟩,
    ⟨22885, 13, 7, 0⟩,
    ⟨22886, 1, 4, 2002⟩,
    ⟨22887, 20, 6, 0⟩,
    ⟨22888, 4, 8, 0⟩,
    ⟨22889, 20, 6, 0⟩,
    ⟨22890, 1, 1, 2000⟩,
    ⟨22891, 29, 12, 0⟩,
    ⟨22892, 30, 6, 2002⟩,
    ⟨22893, 1, 7, 0⟩,
    ⟨22894, 29, 12, 0⟩,
    ⟨22895, 22, 4, 0⟩,
    ⟨22896, 2, 8, 0⟩,
    ⟨22897, 2, 8, 0⟩,
    ⟨22898, 2, 8, 0⟩,
    ⟨22899, 2, 8, 0⟩,
    ⟨22900, 2, 8, 0⟩,
    ⟨22901, 2, 8, 0⟩,
    ⟨22902, 2, 8, 0⟩,
    ⟨22903, 2, 8, 0⟩,
    ⟨22904, 2, 8, 0⟩,
    ⟨22905, 2, 8, 0⟩,
    ⟨22906, 30, 12, 0⟩,
    ⟨22907, 2, 8, 0⟩,
    ⟨22908, 27, 12, 0⟩,
    ⟨22909, 23, 6, 0⟩,
    ⟨22910, 4, 10, 2002⟩,
    ⟨22911, 3, 10, 0⟩,
    ⟨22912, 14, 4, 0⟩,
    ⟨22913, 9, 11, 0⟩,
    ⟨22914, 26, 2, 2014⟩,
    ⟨22915, 9, 11, 0⟩,
    ⟨22916, 9, 11, 0⟩,
    ⟨22917, 9, 11, 0⟩,
    ⟨22918, 26, 2, 2014⟩,
    ⟨22919, 29, 12, 0⟩,
    ⟨22920, 16, 11, 0⟩,
    ⟨22921, 28, 7, 0⟩,
    ⟨22922, 3, 8, 0⟩,
    ⟨22923, 31, 12, 2001⟩,
    ⟨22924, 31, 12, 2001⟩,
    ⟨22925, 3, 8, 0⟩,
    ⟨22926, 31, 12, 2001⟩,
    ⟨22927, 3, 8, 0⟩,
    ⟨22928, 3, 8, 0⟩,
    ⟨22929, 1, 1, 2002⟩,
    ⟨22930, 3, 10, 0⟩,
    ⟨22931, 5, 7, 0⟩,
    ⟨22932, 22, 8, 1885⟩,
    ⟨22933, 1, 10, 0⟩,
    ⟨22934, 1, 10, 0⟩,
    ⟨22935, 1, 10, 0⟩,
    ⟨22936, 19, 12, 0⟩,
    ⟨22937, 1, 10, 0⟩,
    ⟨22938, 16, 12, 1954⟩,
    ⟨22939, 29, 12, 0⟩,
    ⟨22940, 6, 7, 0⟩,
    ⟨22941, 29, 7, 0⟩,
    ⟨22942, 30, 12, 0⟩,
    ⟨22943, 25, 5, 2001⟩,
    ⟨22944, 30, 10, 1990⟩,
    ⟨22945, 1, 7, 1995⟩,
    ⟨22946, 29, 6, 0⟩,
    ⟨22947, 31, 12, 2001⟩,
    ⟨22948, 31, 12, 2001⟩,
    ⟨22949, 28, 6, 0⟩,
    ⟨22950, 28, 12, 0⟩,
    ⟨22951, 31, 12, 2001⟩,
    ⟨22952, 31, 12, 2001⟩,
    ⟨22953, 17, 3, 1982⟩,
    ⟨22954, 29, 12, 0⟩,
    ⟨22955, 23, 12, 0⟩,
    ⟨22956, 30, 12, 0⟩,
    ⟨22957, 30, 12, 0⟩,
    ⟨22958, 23, 12, 0⟩,
    ⟨22959, 1, 1, 2002⟩,
    ⟨22960, 2, 8, 0⟩,
    ⟨22961, 20, 6, 0⟩,
    ⟨22962, 19, 6, 0⟩,
    ⟨22963, 2, 7, 0⟩,
    ⟨22964, 13, 7, 0⟩,
    ⟨22965, 29, 6, 0⟩,
    ⟨22966, 2, 7, 0⟩,
    ⟨22967, 1, 7, 0⟩,
    ⟨22968, 9, 12, 0⟩,
    ⟨22969, 1, 1, 2001⟩,
    ⟨22970, 9, 12, 0⟩,
    ⟨22971, 1, 1, 2001⟩,
    ⟨22972, 27, 12, 0⟩,
    ⟨22973, 1, 1, 2002⟩,
    ⟨22974, 27, 12, 0⟩,
    ⟨22975, 1, 1, 2002⟩,
    ⟨22976, 1, 1, 2002⟩,
    ⟨22977, 1, 1, 2002⟩,
    ⟨22978, 19, 12, 0⟩,
    ⟨22979, 1, 1, 0⟩,
    ⟨22980, 8, 6, 0⟩,
    ⟨22981, 2, 8, 0⟩,
    ⟨22982, 1, 1, 2002⟩,
    ⟨22983, 1, 7, 2002⟩,
    ⟨22984, 9, 7, 0⟩,
    ⟨22985, 30, 7, 0⟩,
    ⟨22986, 1, 1, 2004⟩,
    ⟨22987, 1, 1, 2002⟩,
    ⟨22988, 1, 1, 0⟩,
    ⟨22989, 31, 3, 2002⟩,
    ⟨22990, 7, 6, 0⟩,
    ⟨22991, 1, 1, 2002⟩,
    ⟨22992, 1, 1, 2001⟩]

/-- BOE-A-2001-24965: 128 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-24965».imposibles : fallosFechas «BOE-A-2001-24965».fechas = [] := by
  decide +kernel

def «BOE-A-2001-2504».fechas : List FechaEscrita := [
    ⟨22993, 4, 11, 0⟩,
    ⟨22994, 4, 11, 0⟩]

/-- BOE-A-2001-2504: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-2504».imposibles : fallosFechas «BOE-A-2001-2504».fechas = [] := by
  decide +kernel

def «BOE-A-2001-2586».fechas : List FechaEscrita := [
    ⟨22995, 26, 11, 0⟩,
    ⟨22996, 25, 4, 0⟩,
    ⟨22997, 2, 8, 0⟩,
    ⟨22998, 2, 8, 0⟩,
    ⟨22999, 2, 8, 0⟩,
    ⟨23000, 25, 4, 0⟩,
    ⟨23001, 2, 8, 0⟩,
    ⟨23002, 2, 8, 0⟩,
    ⟨23003, 25, 4, 0⟩,
    ⟨23004, 14, 4, 0⟩,
    ⟨23005, 18, 4, 0⟩,
    ⟨23006, 27, 6, 0⟩,
    ⟨23007, 26, 11, 0⟩,
    ⟨23008, 26, 7, 0⟩,
    ⟨23009, 19, 9, 0⟩]

/-- BOE-A-2001-2586: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-2586».imposibles : fallosFechas «BOE-A-2001-2586».fechas = [] := by
  decide +kernel

def «BOE-A-2001-2907».fechas : List FechaEscrita := [
    ⟨23010, 23, 9, 0⟩,
    ⟨23011, 30, 9, 0⟩,
    ⟨23012, 26, 11, 0⟩,
    ⟨23013, 28, 6, 2001⟩,
    ⟨23014, 26, 6, 0⟩,
    ⟨23015, 27, 12, 0⟩,
    ⟨23016, 22, 12, 0⟩,
    ⟨23017, 1, 1, 1999⟩]

/-- BOE-A-2001-2907: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-2907».imposibles : fallosFechas «BOE-A-2001-2907».fechas = [] := by
  decide +kernel

def «BOE-A-2001-2908».fechas : List FechaEscrita := [
    ⟨23018, 17, 9, 0⟩,
    ⟨23019, 26, 11, 0⟩]

/-- BOE-A-2001-2908: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-2908».imposibles : fallosFechas «BOE-A-2001-2908».fechas = [] := by
  decide +kernel

def «BOE-A-2001-3129».fechas : List FechaEscrita := [
    ⟨23020, 10, 3, 0⟩]

/-- BOE-A-2001-3129: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-3129».imposibles : fallosFechas «BOE-A-2001-3129».fechas = [] := by
  decide +kernel

def «BOE-A-2001-3319».fechas : List FechaEscrita := [
    ⟨23021, 26, 11, 0⟩]

/-- BOE-A-2001-3319: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-3319».imposibles : fallosFechas «BOE-A-2001-3319».fechas = [] := by
  decide +kernel

def «BOE-A-2001-336».fechas : List FechaEscrita := [
    ⟨23022, 9, 3, 1951⟩,
    ⟨23023, 13, 2, 0⟩,
    ⟨23024, 26, 11, 0⟩,
    ⟨23025, 31, 12, 0⟩,
    ⟨23026, 26, 11, 0⟩,
    ⟨23027, 26, 11, 0⟩,
    ⟨23028, 26, 11, 0⟩,
    ⟨23029, 13, 2, 0⟩,
    ⟨23030, 26, 12, 0⟩,
    ⟨23031, 14, 4, 0⟩,
    ⟨23032, 23, 6, 0⟩,
    ⟨23033, 27, 11, 0⟩,
    ⟨23034, 31, 12, 0⟩]

/-- BOE-A-2001-336: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-336».imposibles : fallosFechas «BOE-A-2001-336».fechas = [] := by
  decide +kernel

def «BOE-A-2001-3424».fechas : List FechaEscrita := [
    ⟨23035, 31, 5, 0⟩,
    ⟨23036, 2, 7, 0⟩,
    ⟨23037, 2, 7, 0⟩,
    ⟨23038, 27, 12, 0⟩,
    ⟨23039, 4, 5, 0⟩,
    ⟨23040, 20, 2, 0⟩,
    ⟨23041, 8, 5, 0⟩,
    ⟨23042, 23, 5, 0⟩,
    ⟨23043, 19, 10, 0⟩,
    ⟨23044, 29, 5, 0⟩,
    ⟨23045, 1, 7, 0⟩,
    ⟨23046, 27, 1, 0⟩,
    ⟨23047, 9, 12, 0⟩,
    ⟨23048, 6, 4, 2022⟩,
    ⟨23049, 27, 12, 0⟩,
    ⟨23050, 6, 4, 2022⟩]

/-- BOE-A-2001-3424: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-3424».imposibles : fallosFechas «BOE-A-2001-3424».fechas = [] := by
  decide +kernel

def «BOE-A-2001-3425».fechas : List FechaEscrita := [
    ⟨23051, 25, 4, 0⟩,
    ⟨23052, 20, 12, 0⟩,
    ⟨23053, 13, 12, 0⟩,
    ⟨23054, 20, 12, 0⟩,
    ⟨23055, 25, 11, 0⟩,
    ⟨23056, 20, 12, 0⟩,
    ⟨23057, 14, 4, 0⟩,
    ⟨23058, 23, 11, 0⟩,
    ⟨23059, 23, 11, 0⟩,
    ⟨23060, 23, 11, 0⟩,
    ⟨23061, 25, 4, 0⟩,
    ⟨23062, 14, 4, 0⟩,
    ⟨23063, 20, 12, 0⟩,
    ⟨23064, 22, 1, 0⟩,
    ⟨23065, 3, 12, 0⟩,
    ⟨23066, 20, 12, 0⟩,
    ⟨23067, 20, 12, 0⟩]

/-- BOE-A-2001-3425: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-3425».imposibles : fallosFechas «BOE-A-2001-3425».fechas = [] := by
  decide +kernel

def «BOE-A-2001-3494».fechas : List FechaEscrita := [
    ⟨23068, 1, 10, 0⟩,
    ⟨23069, 9, 7, 0⟩,
    ⟨23070, 12, 5, 0⟩,
    ⟨23071, 29, 7, 0⟩,
    ⟨23072, 28, 12, 0⟩,
    ⟨23073, 28, 12, 0⟩,
    ⟨23074, 28, 4, 0⟩,
    ⟨23075, 28, 5, 1862⟩,
    ⟨23076, 5, 5, 0⟩,
    ⟨23077, 31, 12, 0⟩,
    ⟨23078, 5, 12, 0⟩,
    ⟨23079, 1, 6, 0⟩,
    ⟨23080, 21, 5, 0⟩,
    ⟨23081, 18, 5, 0⟩,
    ⟨23082, 9, 7, 0⟩,
    ⟨23083, 4, 4, 0⟩,
    ⟨23084, 31, 5, 2023⟩,
    ⟨23085, 26, 12, 0⟩,
    ⟨23086, 23, 5, 0⟩,
    ⟨23087, 11, 6, 0⟩,
    ⟨23088, 8, 3, 0⟩,
    ⟨23089, 17, 12, 0⟩,
    ⟨23090, 15, 2, 2011⟩,
    ⟨23091, 9, 12, 2014⟩,
    ⟨23092, 17, 10, 2023⟩,
    ⟨23093, 1, 1, 2016⟩,
    ⟨23094, 1, 1, 2026⟩,
    ⟨23095, 17, 10, 2023⟩,
    ⟨23096, 31, 1, 0⟩,
    ⟨23097, 1, 1, 2016⟩,
    ⟨23098, 31, 5, 2023⟩,
    ⟨23099, 28, 4, 0⟩,
    ⟨23100, 14, 4, 0⟩,
    ⟨23101, 1, 1, 2015⟩,
    ⟨23102, 1, 1, 2016⟩,
    ⟨23103, 1, 1, 2017⟩,
    ⟨23104, 4, 4, 0⟩,
    ⟨23105, 11, 1, 0⟩,
    ⟨23106, 30, 12, 0⟩,
    ⟨23107, 28, 12, 0⟩,
    ⟨23108, 1, 1, 2009⟩,
    ⟨23109, 1, 1, 2012⟩,
    ⟨23110, 1, 1, 2022⟩,
    ⟨23111, 14, 4, 0⟩,
    ⟨23112, 2, 7, 0⟩,
    ⟨23113, 1, 4, 2001⟩]

/-- BOE-A-2001-3494: 46 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-3494».imposibles : fallosFechas «BOE-A-2001-3494».fechas = [] := by
  decide +kernel

def «BOE-A-2001-3896».fechas : List FechaEscrita := [
    ⟨23114, 7, 5, 0⟩,
    ⟨23115, 26, 12, 0⟩,
    ⟨23116, 25, 4, 0⟩,
    ⟨23117, 8, 11, 0⟩,
    ⟨23118, 25, 4, 0⟩,
    ⟨23119, 14, 4, 0⟩,
    ⟨23120, 16, 6, 0⟩,
    ⟨23121, 26, 11, 0⟩,
    ⟨23122, 10, 7, 0⟩,
    ⟨23123, 13, 11, 0⟩,
    ⟨23124, 13, 12, 0⟩,
    ⟨23125, 10, 7, 0⟩,
    ⟨23126, 10, 7, 0⟩,
    ⟨23127, 25, 4, 0⟩]

/-- BOE-A-2001-3896: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-3896».imposibles : fallosFechas «BOE-A-2001-3896».fechas = [] := by
  decide +kernel

def «BOE-A-2001-4093».fechas : List FechaEscrita := [
    ⟨23128, 21, 10, 1996⟩,
    ⟨23129, 21, 7, 1994⟩]

/-- BOE-A-2001-4093: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-4093».imposibles : fallosFechas «BOE-A-2001-4093».fechas = [] := by
  decide +kernel

def «BOE-A-2001-426».fechas : List FechaEscrita := [
    ⟨23130, 17, 3, 0⟩,
    ⟨23131, 26, 5, 0⟩,
    ⟨23132, 26, 5, 0⟩,
    ⟨23133, 17, 3, 0⟩]

/-- BOE-A-2001-426: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-426».imposibles : fallosFechas «BOE-A-2001-426».fechas = [] := by
  decide +kernel

def «BOE-A-2001-427».fechas : List FechaEscrita := [
    ⟨23134, 24, 6, 0⟩,
    ⟨23135, 29, 3, 0⟩,
    ⟨23136, 13, 2, 0⟩,
    ⟨23137, 26, 12, 0⟩,
    ⟨23138, 14, 4, 0⟩,
    ⟨23139, 23, 6, 0⟩,
    ⟨23140, 26, 5, 0⟩,
    ⟨23141, 26, 5, 0⟩]

/-- BOE-A-2001-427: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-427».imposibles : fallosFechas «BOE-A-2001-427».fechas = [] := by
  decide +kernel

def «BOE-A-2001-428».fechas : List FechaEscrita := [
    ⟨23142, 26, 11, 0⟩,
    ⟨23143, 26, 11, 0⟩,
    ⟨23144, 28, 12, 0⟩,
    ⟨23145, 20, 12, 0⟩,
    ⟨23146, 6, 6, 0⟩,
    ⟨23147, 6, 6, 0⟩]

/-- BOE-A-2001-428: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-428».imposibles : fallosFechas «BOE-A-2001-428».fechas = [] := by
  decide +kernel

def «BOE-A-2001-4294».fechas : List FechaEscrita := [
    ⟨23148, 26, 11, 0⟩,
    ⟨23149, 26, 11, 0⟩]

/-- BOE-A-2001-4294: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-4294».imposibles : fallosFechas «BOE-A-2001-4294».fechas = [] := by
  decide +kernel

def «BOE-A-2001-4392».fechas : List FechaEscrita := [
    ⟨23150, 25, 10, 1966⟩,
    ⟨23151, 26, 11, 0⟩,
    ⟨23152, 13, 1, 0⟩,
    ⟨23153, 26, 11, 0⟩,
    ⟨23154, 13, 1, 0⟩]

/-- BOE-A-2001-4392: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2001-4392».imposibles : fallosFechas «BOE-A-2001-4392».fechas = [] := by
  decide +kernel

end EsLaw.Texto
