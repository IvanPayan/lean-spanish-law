import EsLaw.Texto

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Texto

def «BOE-A-2005-4172».fechas : List FechaEscrita := [
    ⟨33357, 6, 6, 2002⟩,
    ⟨33358, 18, 6, 0⟩,
    ⟨33359, 14, 6, 2006⟩,
    ⟨33360, 12, 11, 0⟩,
    ⟨33361, 28, 7, 0⟩,
    ⟨33362, 9, 3, 0⟩,
    ⟨33363, 28, 7, 0⟩,
    ⟨33364, 28, 7, 0⟩,
    ⟨33365, 28, 7, 0⟩,
    ⟨33366, 9, 7, 0⟩,
    ⟨33367, 9, 7, 0⟩,
    ⟨33368, 9, 7, 0⟩,
    ⟨33369, 9, 7, 0⟩,
    ⟨33370, 9, 7, 0⟩,
    ⟨33371, 9, 7, 0⟩,
    ⟨33372, 9, 7, 0⟩,
    ⟨33373, 1, 1, 2006⟩,
    ⟨33374, 28, 7, 0⟩,
    ⟨33375, 28, 7, 0⟩,
    ⟨33376, 27, 3, 0⟩,
    ⟨33377, 29, 4, 2004⟩,
    ⟨33378, 1, 7, 2005⟩]

/-- BOE-A-2005-4172: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-4172».imposibles : fallosFechas «BOE-A-2005-4172».fechas = [] := by
  decide +kernel

def «BOE-A-2005-4214».fechas : List FechaEscrita := [
    ⟨33379, 26, 11, 0⟩,
    ⟨33380, 26, 11, 0⟩,
    ⟨33381, 26, 11, 0⟩]

/-- BOE-A-2005-4214: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-4214».imposibles : fallosFechas «BOE-A-2005-4214».fechas = [] := by
  decide +kernel

def «BOE-A-2005-4388».fechas : List FechaEscrita := [
    ⟨33382, 17, 1, 0⟩,
    ⟨33383, 22, 12, 0⟩,
    ⟨33384, 17, 1, 0⟩,
    ⟨33385, 22, 12, 0⟩,
    ⟨33386, 22, 7, 1996⟩,
    ⟨33387, 20, 9, 0⟩]

/-- BOE-A-2005-4388: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-4388».imposibles : fallosFechas «BOE-A-2005-4388».fechas = [] := by
  decide +kernel

def «BOE-A-2005-4514».fechas : List FechaEscrita := [
    ⟨33388, 26, 11, 0⟩]

/-- BOE-A-2005-4514: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-4514».imposibles : fallosFechas «BOE-A-2005-4514».fechas = [] := by
  decide +kernel

def «BOE-A-2005-4573».fechas : List FechaEscrita := [
    ⟨33389, 17, 11, 0⟩,
    ⟨33390, 21, 7, 0⟩,
    ⟨33391, 17, 11, 0⟩,
    ⟨33392, 17, 11, 0⟩,
    ⟨33393, 17, 11, 0⟩,
    ⟨33394, 26, 11, 0⟩,
    ⟨33395, 26, 11, 0⟩,
    ⟨33396, 26, 11, 0⟩,
    ⟨33397, 17, 11, 0⟩,
    ⟨33398, 17, 11, 0⟩,
    ⟨33399, 17, 11, 0⟩,
    ⟨33400, 17, 11, 0⟩,
    ⟨33401, 18, 11, 0⟩,
    ⟨33402, 18, 3, 1993⟩,
    ⟨33403, 30, 7, 1996⟩,
    ⟨33404, 18, 3, 1993⟩]

/-- BOE-A-2005-4573: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-4573».imposibles : fallosFechas «BOE-A-2005-4573».fechas = [] := by
  decide +kernel

def «BOE-A-2005-4618».fechas : List FechaEscrita := [
    ⟨33405, 18, 7, 1936⟩,
    ⟨33406, 31, 12, 1939⟩,
    ⟨33407, 14, 5, 0⟩,
    ⟨33408, 21, 7, 0⟩,
    ⟨33409, 24, 7, 0⟩,
    ⟨33410, 14, 5, 0⟩,
    ⟨33411, 23, 4, 0⟩,
    ⟨33412, 14, 5, 0⟩,
    ⟨33413, 21, 7, 0⟩,
    ⟨33414, 24, 7, 0⟩,
    ⟨33415, 14, 5, 0⟩,
    ⟨33416, 26, 11, 0⟩]

/-- BOE-A-2005-4618: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-4618».imposibles : fallosFechas «BOE-A-2005-4618».fechas = [] := by
  decide +kernel

def «BOE-A-2005-4749».fechas : List FechaEscrita := [
    ⟨33417, 13, 12, 0⟩,
    ⟨33418, 28, 6, 0⟩,
    ⟨33419, 16, 11, 0⟩,
    ⟨33420, 22, 7, 0⟩,
    ⟨33421, 25, 9, 0⟩,
    ⟨33422, 30, 1, 0⟩,
    ⟨33423, 27, 9, 0⟩,
    ⟨33424, 25, 1, 0⟩,
    ⟨33425, 28, 5, 0⟩]

/-- BOE-A-2005-4749: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-4749».imposibles : fallosFechas «BOE-A-2005-4749».fechas = [] := by
  decide +kernel

def «BOE-A-2005-5093».fechas : List FechaEscrita := [
    ⟨33426, 7, 1, 0⟩,
    ⟨33427, 26, 11, 0⟩,
    ⟨33428, 17, 7, 0⟩,
    ⟨33429, 17, 12, 2013⟩,
    ⟨33430, 16, 5, 0⟩,
    ⟨33431, 30, 12, 0⟩,
    ⟨33432, 26, 11, 0⟩]

/-- BOE-A-2005-5093: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-5093».imposibles : fallosFechas «BOE-A-2005-5093».fechas = [] := by
  decide +kernel

def «BOE-A-2005-5306».fechas : List FechaEscrita := [
    ⟨33433, 1, 6, 2001⟩,
    ⟨33434, 19, 7, 1999⟩,
    ⟨33435, 1, 6, 2001⟩,
    ⟨33436, 1, 6, 2001⟩]

/-- BOE-A-2005-5306: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-5306».imposibles : fallosFechas «BOE-A-2005-5306».fechas = [] := by
  decide +kernel

def «BOE-A-2005-5315».fechas : List FechaEscrita := [
    ⟨33437, 1, 4, 0⟩,
    ⟨33438, 31, 8, 0⟩,
    ⟨33439, 1, 7, 0⟩,
    ⟨33440, 15, 9, 0⟩,
    ⟨33441, 30, 3, 0⟩,
    ⟨33442, 1, 7, 0⟩,
    ⟨33443, 30, 9, 0⟩,
    ⟨33444, 26, 3, 0⟩,
    ⟨33445, 26, 3, 0⟩]

/-- BOE-A-2005-5315: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-5315».imposibles : fallosFechas «BOE-A-2005-5315».fechas = [] := by
  decide +kernel

def «BOE-A-2005-5476».fechas : List FechaEscrita := [
    ⟨33446, 28, 7, 0⟩,
    ⟨33447, 7, 10, 1999⟩,
    ⟨33448, 6, 11, 0⟩,
    ⟨33449, 1, 6, 0⟩,
    ⟨33450, 20, 7, 0⟩,
    ⟨33451, 26, 12, 0⟩,
    ⟨33452, 15, 9, 0⟩,
    ⟨33453, 30, 6, 2006⟩,
    ⟨33454, 4, 11, 0⟩]

/-- BOE-A-2005-5476: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-5476».imposibles : fallosFechas «BOE-A-2005-5476».fechas = [] := by
  decide +kernel

def «BOE-A-2005-5552».fechas : List FechaEscrita := [
    ⟨33455, 26, 10, 0⟩]

/-- BOE-A-2005-5552: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-5552».imposibles : fallosFechas «BOE-A-2005-5552».fechas = [] := by
  decide +kernel

def «BOE-A-2005-5660».fechas : List FechaEscrita := [
    ⟨33456, 26, 11, 0⟩,
    ⟨33457, 22, 6, 0⟩,
    ⟨33458, 2, 5, 0⟩,
    ⟨33459, 21, 11, 0⟩,
    ⟨33460, 19, 7, 0⟩,
    ⟨33461, 15, 1, 0⟩,
    ⟨33462, 13, 4, 0⟩,
    ⟨33463, 22, 11, 1928⟩,
    ⟨33464, 26, 11, 0⟩,
    ⟨33465, 26, 11, 0⟩,
    ⟨33466, 8, 3, 0⟩,
    ⟨33467, 4, 8, 0⟩,
    ⟨33468, 15, 1, 0⟩,
    ⟨33469, 21, 2, 0⟩]

/-- BOE-A-2005-5660: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-5660».imposibles : fallosFechas «BOE-A-2005-5660».fechas = [] := by
  decide +kernel

def «BOE-A-2005-5754».fechas : List FechaEscrita := [
    ⟨33470, 30, 12, 0⟩,
    ⟨33471, 17, 11, 0⟩,
    ⟨33472, 29, 9, 0⟩,
    ⟨33473, 11, 8, 2014⟩]

/-- BOE-A-2005-5754: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-5754».imposibles : fallosFechas «BOE-A-2005-5754».fechas = [] := by
  decide +kernel

def «BOE-A-2005-5837».fechas : List FechaEscrita := [
    ⟨33474, 8, 7, 0⟩,
    ⟨33475, 8, 7, 0⟩,
    ⟨33476, 30, 8, 0⟩]

/-- BOE-A-2005-5837: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-5837».imposibles : fallosFechas «BOE-A-2005-5837».fechas = [] := by
  decide +kernel

def «BOE-A-2005-5838».fechas : List FechaEscrita := [
    ⟨33477, 8, 7, 0⟩,
    ⟨33478, 8, 7, 0⟩,
    ⟨33479, 30, 8, 0⟩]

/-- BOE-A-2005-5838: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-5838».imposibles : fallosFechas «BOE-A-2005-5838».fechas = [] := by
  decide +kernel

def «BOE-A-2005-6098».fechas : List FechaEscrita := [
    ⟨33480, 10, 9, 0⟩,
    ⟨33481, 10, 3, 0⟩,
    ⟨33482, 26, 11, 0⟩,
    ⟨33483, 8, 5, 0⟩,
    ⟨33484, 26, 11, 0⟩,
    ⟨33485, 14, 4, 0⟩,
    ⟨33486, 30, 10, 0⟩,
    ⟨33487, 30, 10, 0⟩,
    ⟨33488, 30, 10, 0⟩,
    ⟨33489, 30, 10, 0⟩,
    ⟨33490, 26, 11, 0⟩,
    ⟨33491, 30, 10, 0⟩,
    ⟨33492, 24, 5, 0⟩,
    ⟨33493, 30, 7, 0⟩,
    ⟨33494, 9, 12, 0⟩,
    ⟨33495, 11, 1, 0⟩,
    ⟨33496, 3, 11, 0⟩,
    ⟨33497, 11, 1, 0⟩,
    ⟨33498, 30, 12, 0⟩,
    ⟨33499, 21, 4, 0⟩,
    ⟨33500, 9, 12, 0⟩,
    ⟨33501, 2, 8, 0⟩,
    ⟨33502, 3, 11, 0⟩,
    ⟨33503, 28, 12, 0⟩,
    ⟨33504, 4, 3, 0⟩,
    ⟨33505, 1, 10, 0⟩,
    ⟨33506, 8, 11, 0⟩,
    ⟨33507, 26, 2, 2014⟩,
    ⟨33508, 1, 10, 0⟩,
    ⟨33509, 8, 11, 0⟩,
    ⟨33510, 8, 11, 0⟩,
    ⟨33511, 1, 10, 0⟩,
    ⟨33512, 13, 7, 0⟩,
    ⟨33513, 10, 3, 0⟩,
    ⟨33514, 22, 3, 0⟩,
    ⟨33515, 26, 12, 0⟩,
    ⟨33516, 30, 12, 0⟩,
    ⟨33517, 8, 10, 0⟩,
    ⟨33518, 30, 10, 0⟩,
    ⟨33519, 8, 11, 0⟩,
    ⟨33520, 26, 2, 2014⟩,
    ⟨33521, 1, 10, 0⟩,
    ⟨33522, 2, 2, 0⟩,
    ⟨33523, 2, 3, 0⟩,
    ⟨33524, 26, 12, 0⟩,
    ⟨33525, 28, 11, 0⟩,
    ⟨33526, 26, 11, 0⟩,
    ⟨33527, 30, 10, 0⟩,
    ⟨33528, 30, 10, 0⟩,
    ⟨33529, 30, 10, 0⟩,
    ⟨33530, 10, 5, 1980⟩,
    ⟨33531, 29, 12, 1994⟩,
    ⟨33532, 5, 4, 2001⟩,
    ⟨33533, 21, 2, 0⟩,
    ⟨33534, 30, 3, 0⟩,
    ⟨33535, 30, 3, 0⟩,
    ⟨33536, 9, 12, 0⟩,
    ⟨33537, 8, 11, 0⟩,
    ⟨33538, 26, 12, 0⟩,
    ⟨33539, 10, 3, 0⟩,
    ⟨33540, 30, 10, 0⟩,
    ⟨33541, 3, 11, 0⟩,
    ⟨33542, 8, 11, 0⟩,
    ⟨33543, 26, 12, 0⟩,
    ⟨33544, 28, 11, 0⟩,
    ⟨33545, 10, 3, 0⟩,
    ⟨33546, 30, 10, 0⟩,
    ⟨33547, 24, 5, 0⟩,
    ⟨33548, 30, 10, 0⟩,
    ⟨33549, 9, 2, 0⟩,
    ⟨33550, 8, 11, 0⟩,
    ⟨33551, 30, 12, 0⟩,
    ⟨33552, 8, 10, 0⟩,
    ⟨33553, 24, 5, 0⟩,
    ⟨33554, 3, 11, 0⟩,
    ⟨33555, 3, 11, 0⟩,
    ⟨33556, 26, 11, 0⟩,
    ⟨33557, 30, 10, 0⟩,
    ⟨33558, 30, 10, 0⟩,
    ⟨33559, 10, 3, 0⟩,
    ⟨33560, 10, 3, 0⟩,
    ⟨33561, 2, 2, 0⟩,
    ⟨33562, 26, 9, 0⟩,
    ⟨33563, 9, 2, 0⟩,
    ⟨33564, 3, 11, 0⟩,
    ⟨33565, 26, 12, 0⟩,
    ⟨33566, 26, 11, 0⟩,
    ⟨33567, 13, 1, 0⟩]

/-- BOE-A-2005-6098: 88 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-6098».imposibles : fallosFechas «BOE-A-2005-6098».fechas = [] := by
  decide +kernel

def «BOE-A-2005-6308».fechas : List FechaEscrita := [
    ⟨33568, 7, 4, 0⟩,
    ⟨33569, 24, 3, 0⟩,
    ⟨33570, 7, 4, 0⟩,
    ⟨33571, 20, 2, 0⟩,
    ⟨33572, 14, 1, 0⟩,
    ⟨33573, 20, 2, 0⟩]

/-- BOE-A-2005-6308: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-6308».imposibles : fallosFechas «BOE-A-2005-6308».fechas = [] := by
  decide +kernel

def «BOE-A-2005-653».fechas : List FechaEscrita := [
    ⟨33574, 9, 5, 1980⟩,
    ⟨33575, 30, 9, 1957⟩,
    ⟨33576, 13, 9, 1977⟩,
    ⟨33577, 13, 9, 1977⟩,
    ⟨33578, 28, 12, 0⟩,
    ⟨33579, 16, 7, 0⟩,
    ⟨33580, 16, 7, 0⟩]

/-- BOE-A-2005-653: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-653».imposibles : fallosFechas «BOE-A-2005-653».fechas = [] := by
  decide +kernel

def «BOE-A-2005-654».fechas : List FechaEscrita := [
    ⟨33581, 26, 11, 0⟩]

/-- BOE-A-2005-654: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-654».imposibles : fallosFechas «BOE-A-2005-654».fechas = [] := by
  decide +kernel

def «BOE-A-2005-655».fechas : List FechaEscrita := [
    ⟨33582, 26, 11, 0⟩]

/-- BOE-A-2005-655: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-655».imposibles : fallosFechas «BOE-A-2005-655».fechas = [] := by
  decide +kernel

def «BOE-A-2005-6561».fechas : List FechaEscrita := [
    ⟨33583, 28, 7, 0⟩,
    ⟨33584, 16, 12, 2002⟩,
    ⟨33585, 28, 7, 0⟩,
    ⟨33586, 24, 11, 2010⟩,
    ⟨33587, 24, 11, 2010⟩,
    ⟨33588, 24, 11, 2010⟩,
    ⟨33589, 28, 7, 0⟩,
    ⟨33590, 28, 7, 0⟩,
    ⟨33591, 29, 7, 0⟩,
    ⟨33592, 29, 10, 0⟩,
    ⟨33593, 29, 11, 0⟩,
    ⟨33594, 4, 11, 0⟩,
    ⟨33595, 29, 10, 0⟩,
    ⟨33596, 2, 8, 0⟩]

/-- BOE-A-2005-6561: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-6561».imposibles : fallosFechas «BOE-A-2005-6561».fechas = [] := by
  decide +kernel

def «BOE-A-2005-6562».fechas : List FechaEscrita := [
    ⟨33597, 4, 4, 2001⟩,
    ⟨33598, 28, 6, 0⟩,
    ⟨33599, 14, 7, 0⟩,
    ⟨33600, 18, 6, 0⟩,
    ⟨33601, 18, 6, 0⟩,
    ⟨33602, 18, 6, 0⟩,
    ⟨33603, 18, 6, 0⟩,
    ⟨33604, 18, 6, 0⟩,
    ⟨33605, 15, 5, 2014⟩,
    ⟨33606, 28, 6, 0⟩,
    ⟨33607, 9, 7, 0⟩,
    ⟨33608, 9, 7, 0⟩,
    ⟨33609, 15, 5, 2014⟩,
    ⟨33610, 18, 6, 0⟩,
    ⟨33611, 18, 6, 0⟩,
    ⟨33612, 9, 7, 0⟩,
    ⟨33613, 9, 7, 0⟩,
    ⟨33614, 31, 12, 1946⟩]

/-- BOE-A-2005-6562: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-6562».imposibles : fallosFechas «BOE-A-2005-6562».fechas = [] := by
  decide +kernel

def «BOE-A-2005-6656».fechas : List FechaEscrita := [
    ⟨33615, 12, 10, 0⟩,
    ⟨33616, 1, 1, 2005⟩]

/-- BOE-A-2005-6656: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-6656».imposibles : fallosFechas «BOE-A-2005-6656».fechas = [] := by
  decide +kernel

def «BOE-A-2005-6793».fechas : List FechaEscrita := [
    ⟨33617, 23, 11, 0⟩,
    ⟨33618, 16, 7, 0⟩,
    ⟨33619, 23, 11, 0⟩]

/-- BOE-A-2005-6793: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-6793».imposibles : fallosFechas «BOE-A-2005-6793».fechas = [] := by
  decide +kernel

def «BOE-A-2005-6795».fechas : List FechaEscrita := [
    ⟨33620, 15, 1, 0⟩,
    ⟨33621, 20, 12, 0⟩,
    ⟨33622, 15, 1, 0⟩,
    ⟨33623, 1, 7, 2006⟩]

/-- BOE-A-2005-6795: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-6795».imposibles : fallosFechas «BOE-A-2005-6795».fechas = [] := by
  decide +kernel

def «BOE-A-2005-6970».fechas : List FechaEscrita := [
    ⟨33624, 3, 11, 0⟩,
    ⟨33625, 3, 11, 0⟩,
    ⟨33626, 9, 3, 2000⟩,
    ⟨33627, 3, 11, 0⟩,
    ⟨33628, 22, 9, 1998⟩,
    ⟨33629, 3, 11, 0⟩,
    ⟨33630, 3, 11, 0⟩,
    ⟨33631, 3, 11, 0⟩,
    ⟨33632, 16, 6, 0⟩,
    ⟨33633, 3, 11, 0⟩,
    ⟨33634, 3, 11, 0⟩,
    ⟨33635, 3, 11, 0⟩,
    ⟨33636, 3, 11, 0⟩,
    ⟨33637, 3, 11, 0⟩,
    ⟨33638, 3, 11, 0⟩,
    ⟨33639, 3, 11, 0⟩,
    ⟨33640, 3, 11, 0⟩,
    ⟨33641, 3, 11, 0⟩,
    ⟨33642, 3, 11, 0⟩,
    ⟨33643, 3, 11, 0⟩,
    ⟨33644, 3, 11, 0⟩,
    ⟨33645, 3, 11, 0⟩,
    ⟨33646, 3, 11, 0⟩,
    ⟨33647, 3, 11, 0⟩,
    ⟨33648, 3, 11, 0⟩,
    ⟨33649, 3, 11, 0⟩,
    ⟨33650, 3, 11, 0⟩,
    ⟨33651, 3, 11, 0⟩,
    ⟨33652, 3, 11, 0⟩,
    ⟨33653, 13, 12, 0⟩,
    ⟨33654, 3, 11, 0⟩,
    ⟨33655, 3, 11, 0⟩,
    ⟨33656, 3, 11, 0⟩,
    ⟨33657, 6, 5, 0⟩,
    ⟨33658, 3, 11, 0⟩,
    ⟨33659, 11, 7, 0⟩,
    ⟨33660, 12, 7, 0⟩,
    ⟨33661, 3, 11, 0⟩,
    ⟨33662, 3, 11, 0⟩,
    ⟨33663, 3, 11, 0⟩,
    ⟨33664, 3, 11, 0⟩,
    ⟨33665, 3, 11, 0⟩,
    ⟨33666, 3, 11, 0⟩,
    ⟨33667, 3, 11, 0⟩,
    ⟨33668, 3, 11, 0⟩,
    ⟨33669, 3, 11, 0⟩,
    ⟨33670, 3, 11, 0⟩,
    ⟨33671, 3, 11, 0⟩,
    ⟨33672, 3, 11, 0⟩,
    ⟨33673, 3, 11, 0⟩,
    ⟨33674, 3, 11, 0⟩,
    ⟨33675, 3, 11, 0⟩,
    ⟨33676, 3, 11, 0⟩,
    ⟨33677, 3, 11, 0⟩,
    ⟨33678, 3, 11, 0⟩,
    ⟨33679, 4, 3, 0⟩,
    ⟨33680, 22, 5, 0⟩,
    ⟨33681, 22, 5, 0⟩,
    ⟨33682, 5, 8, 0⟩,
    ⟨33683, 12, 11, 0⟩,
    ⟨33684, 22, 5, 0⟩,
    ⟨33685, 30, 10, 0⟩,
    ⟨33686, 31, 7, 0⟩,
    ⟨33687, 3, 11, 0⟩,
    ⟨33688, 3, 11, 0⟩,
    ⟨33689, 3, 11, 0⟩,
    ⟨33690, 3, 11, 0⟩,
    ⟨33691, 3, 11, 0⟩,
    ⟨33692, 3, 11, 0⟩,
    ⟨33693, 3, 11, 0⟩,
    ⟨33694, 3, 11, 0⟩,
    ⟨33695, 3, 11, 0⟩,
    ⟨33696, 3, 11, 0⟩,
    ⟨33697, 3, 11, 0⟩,
    ⟨33698, 3, 11, 0⟩,
    ⟨33699, 3, 11, 0⟩,
    ⟨33700, 3, 11, 0⟩,
    ⟨33701, 3, 11, 0⟩,
    ⟨33702, 3, 11, 0⟩,
    ⟨33703, 3, 11, 0⟩,
    ⟨33704, 11, 7, 0⟩,
    ⟨33705, 3, 11, 0⟩,
    ⟨33706, 3, 11, 0⟩,
    ⟨33707, 6, 5, 0⟩,
    ⟨33708, 3, 11, 0⟩,
    ⟨33709, 3, 11, 0⟩,
    ⟨33710, 24, 4, 0⟩,
    ⟨33711, 3, 11, 0⟩,
    ⟨33712, 26, 3, 0⟩,
    ⟨33713, 16, 6, 0⟩,
    ⟨33714, 14, 10, 1999⟩,
    ⟨33715, 3, 11, 0⟩,
    ⟨33716, 3, 11, 0⟩,
    ⟨33717, 15, 10, 0⟩,
    ⟨33718, 24, 4, 0⟩,
    ⟨33719, 9, 10, 0⟩,
    ⟨33720, 3, 11, 0⟩,
    ⟨33721, 14, 2, 0⟩,
    ⟨33722, 31, 7, 0⟩,
    ⟨33723, 2, 12, 1998⟩]

/-- BOE-A-2005-6970: 100 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-6970».imposibles : fallosFechas «BOE-A-2005-6970».fechas = [] := by
  decide +kernel

def «BOE-A-2005-7071».fechas : List FechaEscrita := [
    ⟨33724, 2, 4, 0⟩,
    ⟨33725, 2, 4, 0⟩,
    ⟨33726, 26, 11, 0⟩]

/-- BOE-A-2005-7071: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-7071».imposibles : fallosFechas «BOE-A-2005-7071».fechas = [] := by
  decide +kernel

def «BOE-A-2005-7137».fechas : List FechaEscrita := [
    ⟨33727, 20, 12, 1985⟩,
    ⟨33728, 20, 12, 0⟩,
    ⟨33729, 20, 12, 0⟩,
    ⟨33730, 28, 10, 0⟩,
    ⟨33731, 20, 12, 1985⟩,
    ⟨33732, 10, 2, 1992⟩,
    ⟨33733, 11, 6, 0⟩,
    ⟨33734, 13, 12, 0⟩,
    ⟨33735, 20, 12, 1985⟩,
    ⟨33736, 5, 5, 2005⟩,
    ⟨33737, 13, 12, 0⟩]

/-- BOE-A-2005-7137: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-7137».imposibles : fallosFechas «BOE-A-2005-7137».fechas = [] := by
  decide +kernel

def «BOE-A-2005-7254».fechas : List FechaEscrita := [
    ⟨33738, 25, 6, 0⟩,
    ⟨33739, 25, 6, 0⟩,
    ⟨33740, 25, 6, 0⟩]

/-- BOE-A-2005-7254: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-7254».imposibles : fallosFechas «BOE-A-2005-7254».fechas = [] := by
  decide +kernel

def «BOE-A-2005-7354».fechas : List FechaEscrita := [
    ⟨33741, 21, 11, 0⟩,
    ⟨33742, 21, 11, 0⟩,
    ⟨33743, 21, 11, 0⟩,
    ⟨33744, 28, 5, 0⟩,
    ⟨33745, 21, 11, 0⟩,
    ⟨33746, 22, 10, 0⟩,
    ⟨33747, 24, 7, 0⟩,
    ⟨33748, 28, 1, 0⟩,
    ⟨33749, 22, 6, 0⟩,
    ⟨33750, 3, 7, 0⟩,
    ⟨33751, 22, 10, 0⟩,
    ⟨33752, 22, 10, 0⟩,
    ⟨33753, 18, 1, 1957⟩,
    ⟨33754, 26, 9, 0⟩,
    ⟨33755, 3, 7, 0⟩,
    ⟨33756, 3, 7, 0⟩,
    ⟨33757, 16, 12, 0⟩,
    ⟨33758, 3, 7, 0⟩,
    ⟨33759, 21, 11, 0⟩,
    ⟨33760, 26, 11, 0⟩,
    ⟨33761, 26, 11, 0⟩,
    ⟨33762, 21, 11, 0⟩]

/-- BOE-A-2005-7354: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-7354».imposibles : fallosFechas «BOE-A-2005-7354».fechas = [] := by
  decide +kernel

def «BOE-A-2005-7774».fechas : List FechaEscrita := [
    ⟨33763, 12, 10, 0⟩,
    ⟨33764, 16, 6, 0⟩,
    ⟨33765, 26, 11, 0⟩,
    ⟨33766, 19, 12, 0⟩,
    ⟨33767, 26, 11, 0⟩,
    ⟨33768, 16, 2, 0⟩,
    ⟨33769, 7, 5, 0⟩,
    ⟨33770, 21, 2, 0⟩,
    ⟨33771, 19, 12, 0⟩,
    ⟨33772, 13, 12, 0⟩,
    ⟨33773, 9, 3, 0⟩,
    ⟨33774, 16, 2, 0⟩,
    ⟨33775, 7, 5, 0⟩,
    ⟨33776, 21, 2, 0⟩]

/-- BOE-A-2005-7774: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-7774».imposibles : fallosFechas «BOE-A-2005-7774».fechas = [] := by
  decide +kernel

def «BOE-A-2005-7873».fechas : List FechaEscrita := [
    ⟨33777, 13, 2, 0⟩]

/-- BOE-A-2005-7873: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-7873».imposibles : fallosFechas «BOE-A-2005-7873».fechas = [] := by
  decide +kernel

def «BOE-A-2005-7982».fechas : List FechaEscrita := [
    ⟨33778, 28, 9, 0⟩]

/-- BOE-A-2005-7982: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-7982».imposibles : fallosFechas «BOE-A-2005-7982».fechas = [] := by
  decide +kernel

def «BOE-A-2005-7987».fechas : List FechaEscrita := [
    ⟨33779, 9, 7, 0⟩,
    ⟨33780, 20, 1, 0⟩,
    ⟨33781, 24, 6, 0⟩,
    ⟨33782, 28, 12, 0⟩,
    ⟨33783, 31, 5, 2022⟩,
    ⟨33784, 28, 4, 2022⟩,
    ⟨33785, 28, 11, 0⟩,
    ⟨33786, 4, 8, 0⟩,
    ⟨33787, 26, 11, 0⟩,
    ⟨33788, 1, 10, 0⟩,
    ⟨33789, 1, 10, 0⟩,
    ⟨33790, 29, 12, 0⟩,
    ⟨33791, 29, 12, 0⟩,
    ⟨33792, 28, 4, 1978⟩,
    ⟨33793, 23, 4, 0⟩,
    ⟨33794, 1, 1, 2005⟩]

/-- BOE-A-2005-7987: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-7987».imposibles : fallosFechas «BOE-A-2005-7987».fechas = [] := by
  decide +kernel

def «BOE-A-2005-7990».fechas : List FechaEscrita := [
    ⟨33795, 11, 11, 0⟩,
    ⟨33796, 8, 11, 0⟩,
    ⟨33797, 11, 11, 0⟩,
    ⟨33798, 11, 11, 0⟩]

/-- BOE-A-2005-7990: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-7990».imposibles : fallosFechas «BOE-A-2005-7990».fechas = [] := by
  decide +kernel

def «BOE-A-2005-834».fechas : List FechaEscrita := [
    ⟨33799, 10, 5, 0⟩,
    ⟨33800, 15, 5, 0⟩,
    ⟨33801, 10, 5, 0⟩]

/-- BOE-A-2005-834: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-834».imposibles : fallosFechas «BOE-A-2005-834».fechas = [] := by
  decide +kernel

def «BOE-A-2005-8384».fechas : List FechaEscrita := [
    ⟨33802, 29, 10, 2004⟩]

/-- BOE-A-2005-8384: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-8384».imposibles : fallosFechas «BOE-A-2005-8384».fechas = [] := by
  decide +kernel

def «BOE-A-2005-8662».fechas : List FechaEscrita := [
    ⟨33803, 17, 12, 0⟩,
    ⟨33804, 17, 12, 0⟩,
    ⟨33805, 1, 3, 0⟩,
    ⟨33806, 1, 7, 2004⟩,
    ⟨33807, 17, 12, 0⟩,
    ⟨33808, 17, 12, 0⟩,
    ⟨33809, 17, 12, 0⟩,
    ⟨33810, 3, 11, 0⟩,
    ⟨33811, 17, 12, 0⟩,
    ⟨33812, 17, 12, 0⟩,
    ⟨33813, 17, 12, 0⟩,
    ⟨33814, 17, 12, 0⟩,
    ⟨33815, 17, 12, 0⟩,
    ⟨33816, 17, 12, 0⟩,
    ⟨33817, 20, 12, 0⟩,
    ⟨33818, 17, 12, 0⟩,
    ⟨33819, 17, 12, 0⟩,
    ⟨33820, 17, 12, 0⟩,
    ⟨33821, 17, 12, 0⟩,
    ⟨33822, 17, 12, 0⟩,
    ⟨33823, 17, 12, 0⟩,
    ⟨33824, 17, 12, 0⟩,
    ⟨33825, 17, 12, 0⟩,
    ⟨33826, 17, 12, 0⟩,
    ⟨33827, 17, 12, 0⟩,
    ⟨33828, 17, 12, 0⟩,
    ⟨33829, 17, 12, 0⟩,
    ⟨33830, 17, 12, 0⟩,
    ⟨33831, 17, 12, 0⟩,
    ⟨33832, 17, 12, 0⟩,
    ⟨33833, 17, 12, 0⟩,
    ⟨33834, 17, 12, 0⟩,
    ⟨33835, 17, 12, 0⟩,
    ⟨33836, 17, 12, 0⟩,
    ⟨33837, 17, 12, 0⟩,
    ⟨33838, 17, 12, 0⟩,
    ⟨33839, 17, 12, 0⟩,
    ⟨33840, 17, 12, 0⟩,
    ⟨33841, 17, 12, 0⟩,
    ⟨33842, 17, 12, 0⟩,
    ⟨33843, 17, 12, 0⟩,
    ⟨33844, 17, 12, 0⟩,
    ⟨33845, 17, 12, 0⟩,
    ⟨33846, 17, 12, 0⟩,
    ⟨33847, 17, 12, 0⟩,
    ⟨33848, 17, 12, 0⟩,
    ⟨33849, 17, 12, 0⟩,
    ⟨33850, 17, 12, 0⟩,
    ⟨33851, 17, 12, 0⟩,
    ⟨33852, 17, 12, 0⟩,
    ⟨33853, 17, 12, 0⟩,
    ⟨33854, 17, 12, 0⟩,
    ⟨33855, 17, 12, 0⟩,
    ⟨33856, 17, 12, 0⟩,
    ⟨33857, 17, 12, 0⟩,
    ⟨33858, 17, 12, 0⟩,
    ⟨33859, 17, 12, 0⟩,
    ⟨33860, 17, 12, 0⟩,
    ⟨33861, 17, 12, 0⟩,
    ⟨33862, 17, 12, 0⟩,
    ⟨33863, 17, 12, 0⟩,
    ⟨33864, 17, 12, 0⟩,
    ⟨33865, 17, 12, 0⟩,
    ⟨33866, 17, 12, 0⟩,
    ⟨33867, 17, 12, 0⟩,
    ⟨33868, 17, 12, 0⟩,
    ⟨33869, 17, 12, 0⟩,
    ⟨33870, 17, 12, 0⟩,
    ⟨33871, 13, 7, 0⟩,
    ⟨33872, 17, 12, 0⟩,
    ⟨33873, 26, 11, 0⟩,
    ⟨33874, 20, 12, 0⟩,
    ⟨33875, 17, 12, 0⟩,
    ⟨33876, 17, 12, 0⟩,
    ⟨33877, 30, 4, 2006⟩,
    ⟨33878, 17, 12, 0⟩]

/-- BOE-A-2005-8662: 76 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-8662».imposibles : fallosFechas «BOE-A-2005-8662».fechas = [] := by
  decide +kernel

def «BOE-A-2005-8748».fechas : List FechaEscrita := [
    ⟨33879, 11, 11, 0⟩,
    ⟨33880, 13, 12, 0⟩]

/-- BOE-A-2005-8748: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-8748».imposibles : fallosFechas «BOE-A-2005-8748».fechas = [] := by
  decide +kernel

def «BOE-A-2005-8835».fechas : List FechaEscrita := [
    ⟨33881, 16, 2, 0⟩,
    ⟨33882, 16, 6, 0⟩,
    ⟨33883, 12, 10, 0⟩,
    ⟨33884, 13, 10, 0⟩,
    ⟨33885, 12, 10, 0⟩,
    ⟨33886, 12, 10, 0⟩,
    ⟨33887, 19, 12, 0⟩,
    ⟨33888, 26, 11, 0⟩,
    ⟨33889, 13, 12, 0⟩]

/-- BOE-A-2005-8835: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-8835».imposibles : fallosFechas «BOE-A-2005-8835».fechas = [] := by
  decide +kernel

def «BOE-A-2005-895».fechas : List FechaEscrita := [
    ⟨33890, 18, 12, 0⟩,
    ⟨33891, 14, 3, 0⟩,
    ⟨33892, 10, 3, 0⟩,
    ⟨33893, 1, 10, 0⟩,
    ⟨33894, 20, 10, 0⟩,
    ⟨33895, 15, 9, 0⟩,
    ⟨33896, 28, 12, 0⟩,
    ⟨33897, 1, 7, 0⟩,
    ⟨33898, 21, 4, 0⟩]

/-- BOE-A-2005-895: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-895».imposibles : fallosFechas «BOE-A-2005-895».fechas = [] := by
  decide +kernel

def «BOE-A-2005-896».fechas : List FechaEscrita := [
    ⟨33899, 8, 11, 0⟩,
    ⟨33900, 8, 11, 0⟩,
    ⟨33901, 8, 11, 0⟩,
    ⟨33902, 14, 11, 0⟩,
    ⟨33903, 8, 11, 0⟩,
    ⟨33904, 8, 11, 0⟩,
    ⟨33905, 30, 7, 0⟩,
    ⟨33906, 13, 4, 0⟩,
    ⟨33907, 13, 4, 0⟩,
    ⟨33908, 13, 4, 0⟩,
    ⟨33909, 25, 6, 0⟩]

/-- BOE-A-2005-896: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-896».imposibles : fallosFechas «BOE-A-2005-896».fechas = [] := by
  decide +kernel

def «BOE-A-2005-8986».fechas : List FechaEscrita := [
    ⟨33910, 2, 6, 1980⟩,
    ⟨33911, 7, 12, 0⟩,
    ⟨33912, 20, 6, 0⟩,
    ⟨33913, 4, 8, 0⟩,
    ⟨33914, 29, 3, 2000⟩,
    ⟨33915, 20, 6, 0⟩,
    ⟨33916, 26, 11, 0⟩,
    ⟨33917, 3, 4, 1995⟩,
    ⟨33918, 20, 7, 1987⟩,
    ⟨33919, 24, 12, 0⟩,
    ⟨33920, 30, 12, 0⟩,
    ⟨33921, 26, 11, 0⟩,
    ⟨33922, 26, 11, 0⟩,
    ⟨33923, 26, 11, 0⟩,
    ⟨33924, 31, 12, 1994⟩,
    ⟨33925, 30, 12, 0⟩,
    ⟨33926, 30, 12, 0⟩,
    ⟨33927, 1, 1, 1995⟩,
    ⟨33928, 30, 12, 0⟩,
    ⟨33929, 1, 1, 1995⟩,
    ⟨33930, 18, 1, 0⟩,
    ⟨33931, 27, 12, 0⟩,
    ⟨33932, 1, 1, 2011⟩,
    ⟨33933, 1, 1, 2011⟩,
    ⟨33934, 1, 6, 2004⟩,
    ⟨33935, 1, 6, 2004⟩,
    ⟨33936, 18, 1, 2005⟩,
    ⟨33937, 1, 1, 0⟩]

/-- BOE-A-2005-8986: 28 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-8986».imposibles : fallosFechas «BOE-A-2005-8986».fechas = [] := by
  decide +kernel

def «BOE-A-2005-9053».fechas : List FechaEscrita := [
    ⟨33938, 1, 6, 0⟩,
    ⟨33939, 15, 9, 0⟩,
    ⟨33940, 20, 4, 0⟩,
    ⟨33941, 26, 3, 0⟩]

/-- BOE-A-2005-9053: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-9053».imposibles : fallosFechas «BOE-A-2005-9053».fechas = [] := by
  decide +kernel

def «BOE-A-2005-9060».fechas : List FechaEscrita := [
    ⟨33942, 7, 2, 0⟩,
    ⟨33943, 7, 2, 0⟩,
    ⟨33944, 1, 7, 2005⟩,
    ⟨33945, 1, 12, 2005⟩,
    ⟨33946, 1, 12, 2006⟩,
    ⟨33947, 1, 7, 2005⟩,
    ⟨33948, 1, 1, 2004⟩,
    ⟨33949, 1, 7, 2005⟩,
    ⟨33950, 21, 7, 1994⟩]

/-- BOE-A-2005-9060: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-9060».imposibles : fallosFechas «BOE-A-2005-9060».fechas = [] := by
  decide +kernel

def «BOE-A-2005-9402».fechas : List FechaEscrita := [
    ⟨33951, 26, 11, 0⟩,
    ⟨33952, 16, 5, 2005⟩]

/-- BOE-A-2005-9402: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-9402».imposibles : fallosFechas «BOE-A-2005-9402».fechas = [] := by
  decide +kernel

def «BOE-A-2005-9403».fechas : List FechaEscrita := [
    ⟨33953, 3, 7, 0⟩,
    ⟨33954, 3, 7, 0⟩,
    ⟨33955, 31, 12, 0⟩,
    ⟨33956, 29, 6, 0⟩,
    ⟨33957, 28, 1, 0⟩,
    ⟨33958, 18, 6, 0⟩,
    ⟨33959, 29, 6, 0⟩,
    ⟨33960, 16, 12, 0⟩,
    ⟨33961, 9, 10, 0⟩,
    ⟨33962, 1, 3, 0⟩]

/-- BOE-A-2005-9403: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-9403».imposibles : fallosFechas «BOE-A-2005-9403».fechas = [] := by
  decide +kernel

def «BOE-A-2005-948».fechas : List FechaEscrita := [
    ⟨33963, 26, 11, 0⟩]

/-- BOE-A-2005-948: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-948».imposibles : fallosFechas «BOE-A-2005-948».fechas = [] := by
  decide +kernel

def «BOE-A-2005-9534».fechas : List FechaEscrita := [
    ⟨33964, 14, 4, 0⟩,
    ⟨33965, 26, 11, 0⟩,
    ⟨33966, 26, 11, 0⟩]

/-- BOE-A-2005-9534: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-9534».imposibles : fallosFechas «BOE-A-2005-9534».fechas = [] := by
  decide +kernel

def «BOE-A-2005-9843».fechas : List FechaEscrita := [
    ⟨33967, 22, 12, 0⟩,
    ⟨33968, 26, 3, 0⟩,
    ⟨33969, 10, 9, 0⟩]

/-- BOE-A-2005-9843: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-9843».imposibles : fallosFechas «BOE-A-2005-9843».fechas = [] := by
  decide +kernel

def «BOE-A-2005-9877».fechas : List FechaEscrita := [
    ⟨33970, 8, 11, 0⟩,
    ⟨33971, 7, 12, 0⟩,
    ⟨33972, 7, 12, 0⟩,
    ⟨33973, 31, 12, 2004⟩,
    ⟨33974, 31, 12, 2004⟩,
    ⟨33975, 31, 12, 2004⟩,
    ⟨33976, 31, 12, 2004⟩,
    ⟨33977, 7, 12, 0⟩,
    ⟨33978, 7, 12, 0⟩,
    ⟨33979, 1, 1, 2005⟩,
    ⟨33980, 1, 1, 2005⟩,
    ⟨33981, 17, 1, 0⟩,
    ⟨33982, 24, 3, 0⟩,
    ⟨33983, 9, 10, 0⟩,
    ⟨33984, 22, 4, 1997⟩,
    ⟨33985, 7, 12, 0⟩,
    ⟨33986, 31, 12, 2004⟩,
    ⟨33987, 7, 12, 0⟩,
    ⟨33988, 7, 12, 0⟩,
    ⟨33989, 17, 1, 0⟩]

/-- BOE-A-2005-9877: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-9877».imposibles : fallosFechas «BOE-A-2005-9877».fechas = [] := by
  decide +kernel

def «BOE-A-2005-9921».fechas : List FechaEscrita := [
    ⟨33990, 19, 12, 0⟩]

/-- BOE-A-2005-9921: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-9921».imposibles : fallosFechas «BOE-A-2005-9921».fechas = [] := by
  decide +kernel

def «BOE-A-2005-9964».fechas : List FechaEscrita := [
    ⟨33991, 25, 6, 2002⟩,
    ⟨33992, 12, 5, 0⟩,
    ⟨33993, 19, 12, 0⟩,
    ⟨33994, 15, 12, 2003⟩]

/-- BOE-A-2005-9964: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-9964».imposibles : fallosFechas «BOE-A-2005-9964».fechas = [] := by
  decide +kernel

def «BOE-A-2006-10084».fechas : List FechaEscrita := [
    ⟨33995, 9, 7, 0⟩,
    ⟨33996, 12, 7, 0⟩,
    ⟨33997, 7, 6, 0⟩,
    ⟨33998, 11, 11, 0⟩,
    ⟨33999, 11, 11, 0⟩,
    ⟨34000, 19, 6, 0⟩,
    ⟨34001, 31, 3, 0⟩,
    ⟨34002, 1, 10, 0⟩,
    ⟨34003, 1, 10, 0⟩,
    ⟨34004, 31, 3, 0⟩,
    ⟨34005, 26, 11, 0⟩,
    ⟨34006, 26, 11, 0⟩,
    ⟨34007, 31, 3, 0⟩]

/-- BOE-A-2006-10084: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-10084».imposibles : fallosFechas «BOE-A-2006-10084».fechas = [] := by
  decide +kernel

def «BOE-A-2006-10085».fechas : List FechaEscrita := [
    ⟨34008, 20, 1, 0⟩,
    ⟨34009, 11, 7, 0⟩,
    ⟨34010, 27, 4, 0⟩,
    ⟨34011, 31, 12, 0⟩,
    ⟨34012, 31, 8, 0⟩,
    ⟨34013, 31, 10, 0⟩,
    ⟨34014, 30, 4, 0⟩,
    ⟨34015, 17, 11, 0⟩,
    ⟨34016, 18, 6, 0⟩,
    ⟨34017, 8, 11, 0⟩,
    ⟨34018, 26, 2, 2014⟩,
    ⟨34019, 17, 11, 0⟩,
    ⟨34020, 17, 11, 0⟩,
    ⟨34021, 17, 11, 0⟩,
    ⟨34022, 1, 1, 2007⟩]

/-- BOE-A-2006-10085: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-10085».imposibles : fallosFechas «BOE-A-2006-10085».fechas = [] := by
  decide +kernel

def «BOE-A-2006-10349».fechas : List FechaEscrita := [
    ⟨34023, 9, 2, 0⟩,
    ⟨34024, 5, 7, 0⟩]

/-- BOE-A-2006-10349: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-10349».imposibles : fallosFechas «BOE-A-2006-10349».fechas = [] := by
  decide +kernel

def «BOE-A-2006-10424».fechas : List FechaEscrita := [
    ⟨34025, 19, 7, 0⟩,
    ⟨34026, 19, 7, 0⟩,
    ⟨34027, 5, 5, 0⟩,
    ⟨34028, 22, 12, 0⟩,
    ⟨34029, 22, 12, 0⟩,
    ⟨34030, 19, 7, 0⟩,
    ⟨34031, 2, 8, 0⟩,
    ⟨34032, 19, 7, 0⟩,
    ⟨34033, 19, 7, 0⟩,
    ⟨34034, 19, 7, 0⟩,
    ⟨34035, 19, 7, 0⟩,
    ⟨34036, 19, 7, 0⟩,
    ⟨34037, 19, 7, 0⟩]

/-- BOE-A-2006-10424: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-10424».imposibles : fallosFechas «BOE-A-2006-10424».fechas = [] := by
  decide +kernel

def «BOE-A-2006-11130».fechas : List FechaEscrita := [
    ⟨34038, 1, 1, 0⟩,
    ⟨34039, 31, 12, 0⟩,
    ⟨34040, 1, 1, 0⟩,
    ⟨34041, 31, 12, 0⟩,
    ⟨34042, 28, 12, 0⟩,
    ⟨34043, 31, 12, 0⟩,
    ⟨34044, 9, 7, 0⟩,
    ⟨34045, 8, 8, 1990⟩,
    ⟨34046, 18, 4, 2002⟩,
    ⟨34047, 18, 4, 2007⟩,
    ⟨34048, 31, 12, 0⟩,
    ⟨34049, 16, 4, 1990⟩,
    ⟨34050, 16, 3, 0⟩,
    ⟨34051, 16, 4, 1990⟩,
    ⟨34052, 1, 7, 2006⟩]

/-- BOE-A-2006-11130: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-11130».imposibles : fallosFechas «BOE-A-2006-11130».fechas = [] := by
  decide +kernel

def «BOE-A-2006-11581».fechas : List FechaEscrita := [
    ⟨34053, 9, 12, 0⟩,
    ⟨34054, 9, 12, 0⟩,
    ⟨34055, 9, 12, 0⟩,
    ⟨34056, 4, 8, 0⟩,
    ⟨34057, 11, 6, 0⟩]

/-- BOE-A-2006-11581: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-11581».imposibles : fallosFechas «BOE-A-2006-11581».fechas = [] := by
  decide +kernel

def «BOE-A-2006-11582».fechas : List FechaEscrita := [
    ⟨34058, 26, 11, 0⟩,
    ⟨34059, 19, 6, 0⟩]

/-- BOE-A-2006-11582: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-11582».imposibles : fallosFechas «BOE-A-2006-11582».fechas = [] := by
  decide +kernel

def «BOE-A-2006-11779».fechas : List FechaEscrita := [
    ⟨34060, 10, 3, 0⟩,
    ⟨34061, 13, 2, 0⟩,
    ⟨34062, 10, 3, 0⟩,
    ⟨34063, 26, 11, 0⟩,
    ⟨34064, 26, 11, 0⟩,
    ⟨34065, 26, 11, 0⟩,
    ⟨34066, 10, 3, 0⟩,
    ⟨34067, 10, 3, 0⟩]

/-- BOE-A-2006-11779: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-11779».imposibles : fallosFechas «BOE-A-2006-11779».fechas = [] := by
  decide +kernel

def «BOE-A-2006-11793».fechas : List FechaEscrita := [
    ⟨34068, 10, 12, 2010⟩,
    ⟨34069, 10, 12, 2010⟩,
    ⟨34070, 17, 11, 0⟩,
    ⟨34071, 1, 1, 2006⟩,
    ⟨34072, 31, 12, 2012⟩,
    ⟨34073, 30, 12, 0⟩,
    ⟨34074, 23, 7, 0⟩,
    ⟨34075, 10, 12, 0⟩,
    ⟨34076, 17, 11, 0⟩,
    ⟨34077, 10, 12, 2010⟩,
    ⟨34078, 17, 11, 0⟩,
    ⟨34079, 26, 11, 0⟩,
    ⟨34080, 26, 11, 0⟩,
    ⟨34081, 18, 2, 1998⟩,
    ⟨34082, 24, 9, 0⟩,
    ⟨34083, 18, 2, 1998⟩,
    ⟨34084, 24, 9, 0⟩,
    ⟨34085, 24, 3, 0⟩,
    ⟨34086, 4, 8, 0⟩,
    ⟨34087, 31, 10, 1990⟩,
    ⟨34088, 6, 7, 1994⟩,
    ⟨34089, 1, 8, 1996⟩,
    ⟨34090, 10, 9, 0⟩,
    ⟨34091, 26, 11, 0⟩,
    ⟨34092, 17, 11, 0⟩,
    ⟨34093, 22, 2, 1990⟩,
    ⟨34094, 6, 7, 2000⟩,
    ⟨34095, 2, 12, 2004⟩,
    ⟨34096, 17, 11, 0⟩,
    ⟨34097, 17, 11, 0⟩,
    ⟨34098, 10, 12, 2010⟩,
    ⟨34099, 17, 11, 0⟩,
    ⟨34100, 29, 6, 0⟩,
    ⟨34101, 29, 6, 0⟩,
    ⟨34102, 29, 6, 0⟩,
    ⟨34103, 1, 1, 2006⟩,
    ⟨34104, 24, 9, 0⟩,
    ⟨34105, 24, 9, 2003⟩]

/-- BOE-A-2006-11793: 38 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-11793».imposibles : fallosFechas «BOE-A-2006-11793».fechas = [] := by
  decide +kernel

def «BOE-A-2006-1183».fechas : List FechaEscrita := [
    ⟨34106, 28, 12, 0⟩,
    ⟨34107, 28, 12, 0⟩,
    ⟨34108, 19, 3, 0⟩,
    ⟨34109, 1, 1, 2006⟩]

/-- BOE-A-2006-1183: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-1183».imposibles : fallosFechas «BOE-A-2006-1183».fechas = [] := by
  decide +kernel

def «BOE-A-2006-12057».fechas : List FechaEscrita := [
    ⟨34110, 2, 4, 0⟩,
    ⟨34111, 25, 2, 0⟩,
    ⟨34112, 26, 11, 0⟩,
    ⟨34113, 26, 12, 0⟩,
    ⟨34114, 5, 3, 0⟩,
    ⟨34115, 2, 4, 0⟩,
    ⟨34116, 2, 4, 0⟩,
    ⟨34117, 5, 3, 0⟩,
    ⟨34118, 1, 7, 0⟩,
    ⟨34119, 27, 11, 0⟩,
    ⟨34120, 11, 3, 0⟩,
    ⟨34121, 11, 3, 0⟩,
    ⟨34122, 4, 6, 1998⟩,
    ⟨34123, 13, 3, 0⟩,
    ⟨34124, 23, 12, 0⟩,
    ⟨34125, 3, 11, 0⟩,
    ⟨34126, 1, 11, 0⟩,
    ⟨34127, 2, 4, 0⟩,
    ⟨34128, 4, 6, 1998⟩,
    ⟨34129, 11, 5, 0⟩,
    ⟨34130, 25, 2, 0⟩]

/-- BOE-A-2006-12057: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-12057».imposibles : fallosFechas «BOE-A-2006-12057».fechas = [] := by
  decide +kernel

def «BOE-A-2006-12066».fechas : List FechaEscrita := [
    ⟨34131, 29, 3, 0⟩,
    ⟨34132, 24, 12, 0⟩,
    ⟨34133, 24, 12, 0⟩]

/-- BOE-A-2006-12066: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-12066».imposibles : fallosFechas «BOE-A-2006-12066».fechas = [] := by
  decide +kernel

def «BOE-A-2006-12151».fechas : List FechaEscrita := [
    ⟨34134, 31, 12, 0⟩]

/-- BOE-A-2006-12151: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-12151».imposibles : fallosFechas «BOE-A-2006-12151».fechas = [] := by
  decide +kernel

def «BOE-A-2006-12309».fechas : List FechaEscrita := [
    ⟨34135, 10, 9, 0⟩]

/-- BOE-A-2006-12309: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-12309».imposibles : fallosFechas «BOE-A-2006-12309».fechas = [] := by
  decide +kernel

def «BOE-A-2006-12316».fechas : List FechaEscrita := [
    ⟨34136, 7, 7, 0⟩,
    ⟨34137, 7, 7, 0⟩,
    ⟨34138, 12, 11, 0⟩,
    ⟨34139, 26, 12, 0⟩,
    ⟨34140, 12, 11, 0⟩,
    ⟨34141, 12, 11, 0⟩,
    ⟨34142, 12, 11, 0⟩,
    ⟨34143, 7, 7, 0⟩,
    ⟨34144, 24, 7, 1996⟩]

/-- BOE-A-2006-12316: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-12316».imposibles : fallosFechas «BOE-A-2006-12316».fechas = [] := by
  decide +kernel

def «BOE-A-2006-12374».fechas : List FechaEscrita := [
    ⟨34145, 26, 11, 0⟩,
    ⟨34146, 26, 5, 2002⟩]

/-- BOE-A-2006-12374: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-12374».imposibles : fallosFechas «BOE-A-2006-12374».fechas = [] := by
  decide +kernel

def «BOE-A-2006-12440».fechas : List FechaEscrita := [
    ⟨34147, 30, 6, 0⟩]

/-- BOE-A-2006-12440: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-12440».imposibles : fallosFechas «BOE-A-2006-12440».fechas = [] := by
  decide +kernel

def «BOE-A-2006-12442».fechas : List FechaEscrita := [
    ⟨34148, 22, 3, 0⟩,
    ⟨34149, 22, 3, 0⟩,
    ⟨34150, 27, 5, 0⟩,
    ⟨34151, 22, 3, 0⟩,
    ⟨34152, 19, 2, 0⟩,
    ⟨34153, 22, 3, 0⟩,
    ⟨34154, 30, 12, 0⟩]

/-- BOE-A-2006-12442: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-12442».imposibles : fallosFechas «BOE-A-2006-12442».fechas = [] := by
  decide +kernel

def «BOE-A-2006-1246».fechas : List FechaEscrita := [
    ⟨34155, 4, 4, 0⟩,
    ⟨34156, 4, 4, 0⟩,
    ⟨34157, 2, 7, 0⟩,
    ⟨34158, 23, 2, 0⟩,
    ⟨34159, 27, 8, 0⟩,
    ⟨34160, 27, 8, 0⟩]

/-- BOE-A-2006-1246: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-1246».imposibles : fallosFechas «BOE-A-2006-1246».fechas = [] := by
  decide +kernel

def «BOE-A-2006-12687».fechas : List FechaEscrita := [
    ⟨34161, 3, 5, 0⟩,
    ⟨34162, 31, 12, 2006⟩,
    ⟨34163, 3, 5, 0⟩,
    ⟨34164, 31, 12, 2007⟩,
    ⟨34165, 3, 5, 0⟩,
    ⟨34166, 3, 10, 0⟩,
    ⟨34167, 23, 12, 0⟩,
    ⟨34168, 27, 6, 0⟩,
    ⟨34169, 23, 12, 0⟩,
    ⟨34170, 31, 12, 2007⟩,
    ⟨34171, 3, 5, 0⟩,
    ⟨34172, 31, 12, 2006⟩,
    ⟨34173, 3, 5, 0⟩,
    ⟨34174, 3, 5, 0⟩,
    ⟨34175, 3, 10, 0⟩,
    ⟨34176, 3, 5, 0⟩,
    ⟨34177, 3, 10, 0⟩,
    ⟨34178, 3, 5, 0⟩,
    ⟨34179, 3, 10, 0⟩,
    ⟨34180, 3, 5, 0⟩,
    ⟨34181, 3, 5, 0⟩,
    ⟨34182, 31, 12, 2006⟩,
    ⟨34183, 3, 5, 0⟩,
    ⟨34184, 3, 5, 0⟩,
    ⟨34185, 3, 10, 0⟩,
    ⟨34186, 3, 5, 0⟩,
    ⟨34187, 3, 10, 0⟩,
    ⟨34188, 3, 5, 0⟩,
    ⟨34189, 27, 6, 0⟩,
    ⟨34190, 3, 5, 0⟩,
    ⟨34191, 3, 5, 0⟩,
    ⟨34192, 27, 6, 0⟩,
    ⟨34193, 3, 5, 0⟩,
    ⟨34194, 3, 10, 0⟩,
    ⟨34195, 3, 10, 0⟩,
    ⟨34196, 3, 5, 0⟩,
    ⟨34197, 3, 10, 0⟩,
    ⟨34198, 3, 5, 0⟩,
    ⟨34199, 31, 12, 2006⟩,
    ⟨34200, 3, 5, 0⟩,
    ⟨34201, 3, 5, 0⟩,
    ⟨34202, 3, 10, 0⟩,
    ⟨34203, 3, 5, 0⟩,
    ⟨34204, 3, 10, 0⟩,
    ⟨34205, 3, 10, 0⟩,
    ⟨34206, 3, 5, 0⟩,
    ⟨34207, 3, 5, 0⟩,
    ⟨34208, 3, 5, 0⟩,
    ⟨34209, 1, 6, 2007⟩,
    ⟨34210, 30, 9, 2009⟩,
    ⟨34211, 3, 10, 0⟩,
    ⟨34212, 3, 5, 0⟩,
    ⟨34213, 30, 9, 2009⟩,
    ⟨34214, 12, 6, 1992⟩,
    ⟨34215, 13, 5, 1993⟩,
    ⟨34216, 4, 5, 1994⟩,
    ⟨34217, 31, 12, 2006⟩,
    ⟨34218, 3, 5, 0⟩,
    ⟨34219, 19, 6, 0⟩,
    ⟨34220, 3, 5, 0⟩,
    ⟨34221, 3, 10, 0⟩,
    ⟨34222, 3, 5, 0⟩,
    ⟨34223, 3, 5, 0⟩,
    ⟨34224, 30, 4, 2007⟩,
    ⟨34225, 3, 5, 0⟩,
    ⟨34226, 3, 5, 0⟩,
    ⟨34227, 31, 12, 2006⟩,
    ⟨34228, 18, 4, 0⟩,
    ⟨34229, 1, 12, 0⟩,
    ⟨34230, 24, 1, 0⟩,
    ⟨34231, 18, 4, 0⟩,
    ⟨34232, 3, 5, 0⟩,
    ⟨34233, 30, 4, 2007⟩,
    ⟨34234, 19, 12, 0⟩,
    ⟨34235, 31, 12, 2007⟩,
    ⟨34236, 3, 5, 0⟩,
    ⟨34237, 1, 2, 0⟩,
    ⟨34238, 3, 10, 0⟩,
    ⟨34239, 3, 5, 0⟩,
    ⟨34240, 3, 5, 0⟩,
    ⟨34241, 3, 10, 0⟩,
    ⟨34242, 3, 5, 0⟩,
    ⟨34243, 27, 6, 0⟩,
    ⟨34244, 3, 7, 0⟩,
    ⟨34245, 3, 5, 0⟩]

/-- BOE-A-2006-12687: 85 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-12687».imposibles : fallosFechas «BOE-A-2006-12687».fechas = [] := by
  decide +kernel

def «BOE-A-2006-12690».fechas : List FechaEscrita := [
    ⟨34246, 18, 4, 1961⟩,
    ⟨34247, 12, 4, 0⟩,
    ⟨34248, 10, 3, 0⟩,
    ⟨34249, 12, 4, 0⟩,
    ⟨34250, 10, 3, 0⟩,
    ⟨34251, 26, 11, 0⟩,
    ⟨34252, 1, 5, 0⟩,
    ⟨34253, 1, 1, 0⟩,
    ⟨34254, 10, 3, 0⟩]

/-- BOE-A-2006-12690: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-12690».imposibles : fallosFechas «BOE-A-2006-12690».fechas = [] := by
  decide +kernel

def «BOE-A-2006-12691».fechas : List FechaEscrita := [
    ⟨34255, 10, 12, 0⟩,
    ⟨34256, 13, 12, 0⟩,
    ⟨34257, 14, 11, 0⟩]

/-- BOE-A-2006-12691: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-12691».imposibles : fallosFechas «BOE-A-2006-12691».fechas = [] := by
  decide +kernel

def «BOE-A-2006-12790».fechas : List FechaEscrita := [
    ⟨34258, 20, 6, 0⟩,
    ⟨34259, 10, 1, 0⟩,
    ⟨34260, 11, 4, 0⟩,
    ⟨34261, 10, 1, 0⟩,
    ⟨34262, 11, 4, 0⟩,
    ⟨34263, 20, 6, 0⟩,
    ⟨34264, 21, 6, 0⟩,
    ⟨34265, 31, 12, 2006⟩,
    ⟨34266, 20, 6, 0⟩,
    ⟨34267, 12, 12, 0⟩,
    ⟨34268, 20, 6, 0⟩,
    ⟨34269, 21, 6, 2006⟩]

/-- BOE-A-2006-12790: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-12790».imposibles : fallosFechas «BOE-A-2006-12790».fechas = [] := by
  decide +kernel

def «BOE-A-2006-12862».fechas : List FechaEscrita := [
    ⟨34270, 20, 6, 0⟩,
    ⟨34271, 21, 7, 0⟩,
    ⟨34272, 24, 6, 0⟩,
    ⟨34273, 24, 6, 0⟩,
    ⟨34274, 23, 12, 0⟩]

/-- BOE-A-2006-12862: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-12862».imposibles : fallosFechas «BOE-A-2006-12862».fechas = [] := by
  decide +kernel

def «BOE-A-2006-12915».fechas : List FechaEscrita := [
    ⟨34275, 1, 1, 2006⟩,
    ⟨34276, 5, 3, 0⟩,
    ⟨34277, 28, 9, 0⟩,
    ⟨34278, 5, 3, 0⟩,
    ⟨34279, 1, 1, 2006⟩,
    ⟨34280, 17, 2, 0⟩,
    ⟨34281, 1, 1, 2007⟩,
    ⟨34282, 2, 12, 0⟩,
    ⟨34283, 23, 1, 0⟩,
    ⟨34284, 5, 3, 0⟩,
    ⟨34285, 5, 3, 0⟩,
    ⟨34286, 1, 1, 2005⟩,
    ⟨34287, 5, 3, 0⟩,
    ⟨34288, 1, 1, 2006⟩,
    ⟨34289, 27, 12, 0⟩]

/-- BOE-A-2006-12915: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-12915».imposibles : fallosFechas «BOE-A-2006-12915».fechas = [] := by
  decide +kernel

def «BOE-A-2006-13010».fechas : List FechaEscrita := [
    ⟨34290, 26, 11, 0⟩,
    ⟨34291, 13, 12, 0⟩,
    ⟨34292, 2, 8, 0⟩,
    ⟨34293, 24, 3, 0⟩,
    ⟨34294, 26, 11, 0⟩,
    ⟨34295, 13, 7, 0⟩,
    ⟨34296, 26, 11, 0⟩,
    ⟨34297, 13, 7, 0⟩,
    ⟨34298, 10, 1, 0⟩,
    ⟨34299, 13, 4, 0⟩,
    ⟨34300, 17, 12, 0⟩,
    ⟨34301, 13, 4, 0⟩,
    ⟨34302, 29, 7, 0⟩,
    ⟨34303, 5, 3, 0⟩,
    ⟨34304, 13, 4, 0⟩,
    ⟨34305, 28, 4, 0⟩,
    ⟨34306, 14, 2, 2003⟩,
    ⟨34307, 25, 6, 1998⟩,
    ⟨34308, 28, 1, 2003⟩,
    ⟨34309, 26, 5, 2003⟩]

/-- BOE-A-2006-13010: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-13010».imposibles : fallosFechas «BOE-A-2006-13010».fechas = [] := by
  decide +kernel

def «BOE-A-2006-13087».fechas : List FechaEscrita := [
    ⟨34310, 18, 12, 0⟩]

/-- BOE-A-2006-13087: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-13087».imposibles : fallosFechas «BOE-A-2006-13087».fechas = [] := by
  decide +kernel

def «BOE-A-2006-13099».fechas : List FechaEscrita := [
    ⟨34311, 10, 8, 0⟩,
    ⟨34312, 3, 12, 0⟩,
    ⟨34313, 21, 2, 0⟩,
    ⟨34314, 30, 6, 0⟩,
    ⟨34315, 14, 10, 0⟩]

/-- BOE-A-2006-13099: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-13099».imposibles : fallosFechas «BOE-A-2006-13099».fechas = [] := by
  decide +kernel

def «BOE-A-2006-13273».fechas : List FechaEscrita := [
    ⟨34316, 20, 2, 2006⟩,
    ⟨34317, 31, 12, 0⟩,
    ⟨34318, 31, 7, 2006⟩,
    ⟨34319, 20, 2, 2006⟩,
    ⟨34320, 20, 2, 2006⟩,
    ⟨34321, 20, 2, 2006⟩,
    ⟨34322, 20, 2, 2006⟩,
    ⟨34323, 20, 2, 2006⟩,
    ⟨34324, 27, 6, 0⟩,
    ⟨34325, 27, 6, 0⟩,
    ⟨34326, 20, 2, 2006⟩,
    ⟨34327, 20, 2, 2006⟩,
    ⟨34328, 27, 6, 0⟩,
    ⟨34329, 28, 2, 0⟩,
    ⟨34330, 18, 9, 2006⟩,
    ⟨34331, 20, 2, 2006⟩,
    ⟨34332, 30, 12, 2005⟩,
    ⟨34333, 30, 12, 2005⟩,
    ⟨34334, 20, 2, 2006⟩,
    ⟨34335, 20, 2, 2006⟩,
    ⟨34336, 20, 9, 2005⟩,
    ⟨34337, 20, 9, 2005⟩,
    ⟨34338, 20, 9, 2005⟩,
    ⟨34339, 20, 2, 2006⟩,
    ⟨34340, 27, 6, 0⟩]

/-- BOE-A-2006-13273: 25 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-13273».imposibles : fallosFechas «BOE-A-2006-13273».fechas = [] := by
  decide +kernel

def «BOE-A-2006-13274».fechas : List FechaEscrita := [
    ⟨34341, 25, 4, 0⟩]

/-- BOE-A-2006-13274: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-13274».imposibles : fallosFechas «BOE-A-2006-13274».fechas = [] := by
  decide +kernel

def «BOE-A-2006-13371».fechas : List FechaEscrita := [
    ⟨34342, 17, 11, 0⟩,
    ⟨34343, 17, 11, 0⟩,
    ⟨34344, 26, 11, 0⟩,
    ⟨34345, 26, 11, 0⟩,
    ⟨34346, 29, 12, 0⟩,
    ⟨34347, 26, 11, 0⟩,
    ⟨34348, 14, 4, 0⟩,
    ⟨34349, 17, 11, 0⟩,
    ⟨34350, 26, 11, 0⟩,
    ⟨34351, 30, 4, 0⟩,
    ⟨34352, 17, 12, 0⟩,
    ⟨34353, 12, 10, 0⟩,
    ⟨34354, 9, 12, 0⟩,
    ⟨34355, 7, 2, 0⟩,
    ⟨34356, 26, 11, 0⟩,
    ⟨34357, 26, 11, 0⟩,
    ⟨34358, 26, 11, 0⟩,
    ⟨34359, 27, 11, 0⟩,
    ⟨34360, 26, 11, 0⟩,
    ⟨34361, 28, 7, 0⟩,
    ⟨34362, 26, 11, 0⟩,
    ⟨34363, 12, 7, 0⟩,
    ⟨34364, 20, 12, 0⟩,
    ⟨34365, 12, 7, 0⟩,
    ⟨34366, 26, 11, 0⟩,
    ⟨34367, 29, 7, 0⟩,
    ⟨34368, 26, 11, 0⟩,
    ⟨34369, 1, 10, 0⟩,
    ⟨34370, 4, 8, 0⟩,
    ⟨34371, 26, 11, 0⟩,
    ⟨34372, 4, 8, 0⟩,
    ⟨34373, 26, 11, 0⟩,
    ⟨34374, 26, 11, 0⟩,
    ⟨34375, 17, 11, 0⟩,
    ⟨34376, 17, 11, 0⟩,
    ⟨34377, 17, 11, 0⟩,
    ⟨34378, 17, 11, 0⟩,
    ⟨34379, 17, 11, 0⟩,
    ⟨34380, 28, 12, 0⟩,
    ⟨34381, 21, 12, 1989⟩,
    ⟨34382, 15, 10, 0⟩,
    ⟨34383, 2, 7, 0⟩,
    ⟨34384, 17, 11, 0⟩,
    ⟨34385, 28, 12, 0⟩,
    ⟨34386, 28, 4, 1986⟩,
    ⟨34387, 25, 11, 1987⟩,
    ⟨34388, 28, 4, 1986⟩,
    ⟨34389, 28, 4, 1986⟩,
    ⟨34390, 28, 12, 0⟩,
    ⟨34391, 13, 1, 2000⟩,
    ⟨34392, 28, 12, 0⟩,
    ⟨34393, 29, 5, 2003⟩,
    ⟨34394, 1, 1, 2008⟩,
    ⟨34395, 1, 1, 2008⟩,
    ⟨34396, 17, 11, 0⟩]

/-- BOE-A-2006-13371: 55 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-13371».imposibles : fallosFechas «BOE-A-2006-13371».fechas = [] := by
  decide +kernel

def «BOE-A-2006-13554».fechas : List FechaEscrita := [
    ⟨34397, 11, 7, 0⟩,
    ⟨34398, 11, 7, 0⟩,
    ⟨34399, 1, 6, 0⟩,
    ⟨34400, 14, 11, 0⟩,
    ⟨34401, 13, 12, 0⟩,
    ⟨34402, 25, 4, 0⟩,
    ⟨34403, 13, 12, 0⟩,
    ⟨34404, 26, 11, 0⟩,
    ⟨34405, 20, 5, 0⟩,
    ⟨34406, 4, 10, 0⟩,
    ⟨34407, 13, 12, 0⟩,
    ⟨34408, 8, 11, 0⟩,
    ⟨34409, 13, 4, 0⟩,
    ⟨34410, 13, 4, 0⟩,
    ⟨34411, 24, 11, 2008⟩,
    ⟨34412, 13, 4, 0⟩,
    ⟨34413, 17, 12, 0⟩,
    ⟨34414, 22, 6, 0⟩,
    ⟨34415, 29, 7, 0⟩,
    ⟨34416, 17, 12, 0⟩,
    ⟨34417, 26, 12, 0⟩,
    ⟨34418, 28, 7, 0⟩,
    ⟨34419, 25, 4, 0⟩,
    ⟨34420, 15, 1, 0⟩,
    ⟨34421, 29, 12, 0⟩,
    ⟨34422, 26, 11, 0⟩,
    ⟨34423, 26, 10, 0⟩,
    ⟨34424, 16, 10, 0⟩,
    ⟨34425, 29, 12, 0⟩,
    ⟨34426, 26, 11, 0⟩,
    ⟨34427, 1, 11, 2005⟩,
    ⟨34428, 1, 11, 2005⟩,
    ⟨34429, 20, 12, 0⟩]

/-- BOE-A-2006-13554: 33 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-13554».imposibles : fallosFechas «BOE-A-2006-13554».fechas = [] := by
  decide +kernel

def «BOE-A-2006-13555».fechas : List FechaEscrita := [
    ⟨34430, 25, 4, 0⟩,
    ⟨34431, 7, 1, 0⟩,
    ⟨34432, 7, 1, 0⟩,
    ⟨34433, 26, 11, 0⟩,
    ⟨34434, 26, 11, 0⟩,
    ⟨34435, 7, 1, 0⟩,
    ⟨34436, 7, 1, 0⟩,
    ⟨34437, 26, 11, 0⟩,
    ⟨34438, 25, 4, 0⟩,
    ⟨34439, 30, 1, 0⟩,
    ⟨34440, 13, 4, 0⟩,
    ⟨34441, 7, 1, 0⟩,
    ⟨34442, 13, 4, 0⟩,
    ⟨34443, 25, 4, 0⟩,
    ⟨34444, 25, 4, 0⟩,
    ⟨34445, 14, 4, 0⟩,
    ⟨34446, 30, 3, 0⟩]

/-- BOE-A-2006-13555: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-13555».imposibles : fallosFechas «BOE-A-2006-13555».fechas = [] := by
  decide +kernel

def «BOE-A-2006-13654».fechas : List FechaEscrita := [
    ⟨34447, 17, 2, 2006⟩,
    ⟨34448, 24, 4, 0⟩,
    ⟨34449, 25, 6, 0⟩,
    ⟨34450, 26, 3, 0⟩,
    ⟨34451, 16, 9, 0⟩,
    ⟨34452, 30, 10, 0⟩,
    ⟨34453, 24, 4, 0⟩,
    ⟨34454, 24, 4, 0⟩,
    ⟨34455, 24, 4, 0⟩,
    ⟨34456, 26, 3, 0⟩,
    ⟨34457, 17, 12, 2019⟩,
    ⟨34458, 17, 12, 2019⟩,
    ⟨34459, 17, 12, 2019⟩,
    ⟨34460, 24, 3, 2021⟩,
    ⟨34461, 24, 4, 0⟩,
    ⟨34462, 1, 9, 2006⟩]

/-- BOE-A-2006-13654: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-13654».imposibles : fallosFechas «BOE-A-2006-13654».fechas = [] := by
  decide +kernel

def «BOE-A-2006-13734».fechas : List FechaEscrita := [
    ⟨34463, 13, 5, 0⟩,
    ⟨34464, 1, 1, 0⟩,
    ⟨34465, 1, 7, 0⟩]

/-- BOE-A-2006-13734: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-13734».imposibles : fallosFechas «BOE-A-2006-13734».fechas = [] := by
  decide +kernel

def «BOE-A-2006-13848».fechas : List FechaEscrita := [
    ⟨34466, 26, 11, 0⟩,
    ⟨34467, 26, 11, 0⟩,
    ⟨34468, 13, 12, 0⟩,
    ⟨34469, 16, 2, 0⟩,
    ⟨34470, 7, 5, 0⟩,
    ⟨34471, 21, 2, 0⟩,
    ⟨34472, 19, 12, 0⟩,
    ⟨34473, 1, 9, 2006⟩]

/-- BOE-A-2006-13848: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-13848».imposibles : fallosFechas «BOE-A-2006-13848».fechas = [] := by
  decide +kernel

def «BOE-A-2006-13849».fechas : List FechaEscrita := [
    ⟨34474, 19, 12, 0⟩,
    ⟨34475, 30, 5, 2000⟩,
    ⟨34476, 30, 5, 2000⟩,
    ⟨34477, 1, 12, 2006⟩,
    ⟨34478, 1, 9, 2006⟩]

/-- BOE-A-2006-13849: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-13849».imposibles : fallosFechas «BOE-A-2006-13849».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14016».fechas : List FechaEscrita := [
    ⟨34479, 30, 12, 0⟩,
    ⟨34480, 26, 11, 0⟩,
    ⟨34481, 26, 11, 0⟩,
    ⟨34482, 17, 11, 0⟩,
    ⟨34483, 17, 11, 0⟩,
    ⟨34484, 17, 11, 0⟩,
    ⟨34485, 29, 4, 0⟩,
    ⟨34486, 17, 11, 0⟩,
    ⟨34487, 17, 11, 0⟩,
    ⟨34488, 24, 2, 1993⟩,
    ⟨34489, 1, 1, 2000⟩]

/-- BOE-A-2006-14016: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14016».imposibles : fallosFechas «BOE-A-2006-14016».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14082».fechas : List FechaEscrita := [
    ⟨34490, 26, 11, 0⟩,
    ⟨34491, 7, 1, 0⟩,
    ⟨34492, 3, 11, 0⟩,
    ⟨34493, 26, 11, 0⟩,
    ⟨34494, 10, 12, 0⟩,
    ⟨34495, 26, 11, 0⟩,
    ⟨34496, 26, 11, 0⟩,
    ⟨34497, 3, 11, 0⟩,
    ⟨34498, 3, 11, 0⟩,
    ⟨34499, 16, 12, 1954⟩,
    ⟨34500, 13, 4, 0⟩,
    ⟨34501, 16, 6, 0⟩,
    ⟨34502, 22, 12, 0⟩,
    ⟨34503, 3, 11, 0⟩,
    ⟨34504, 13, 12, 0⟩,
    ⟨34505, 16, 12, 1954⟩,
    ⟨34506, 16, 6, 0⟩,
    ⟨34507, 3, 11, 0⟩,
    ⟨34508, 16, 6, 0⟩,
    ⟨34509, 16, 6, 0⟩,
    ⟨34510, 3, 11, 0⟩,
    ⟨34511, 7, 7, 0⟩,
    ⟨34512, 3, 11, 0⟩,
    ⟨34513, 3, 11, 0⟩,
    ⟨34514, 13, 3, 0⟩,
    ⟨34515, 3, 11, 0⟩,
    ⟨34516, 3, 11, 0⟩,
    ⟨34517, 3, 11, 0⟩,
    ⟨34518, 26, 11, 0⟩,
    ⟨34519, 4, 8, 0⟩,
    ⟨34520, 26, 11, 0⟩,
    ⟨34521, 3, 11, 0⟩,
    ⟨34522, 3, 11, 0⟩,
    ⟨34523, 26, 11, 0⟩,
    ⟨34524, 3, 11, 0⟩,
    ⟨34525, 3, 11, 0⟩,
    ⟨34526, 10, 12, 0⟩,
    ⟨34527, 26, 11, 0⟩,
    ⟨34528, 2, 4, 0⟩,
    ⟨34529, 3, 11, 0⟩,
    ⟨34530, 22, 12, 0⟩,
    ⟨34531, 23, 3, 0⟩,
    ⟨34532, 3, 11, 0⟩,
    ⟨34533, 22, 12, 0⟩,
    ⟨34534, 23, 3, 0⟩,
    ⟨34535, 16, 6, 0⟩,
    ⟨34536, 25, 6, 0⟩,
    ⟨34537, 23, 12, 0⟩,
    ⟨34538, 8, 10, 0⟩,
    ⟨34539, 16, 6, 0⟩,
    ⟨34540, 16, 11, 0⟩]

/-- BOE-A-2006-14082: 51 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14082».imposibles : fallosFechas «BOE-A-2006-14082».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14083».fechas : List FechaEscrita := [
    ⟨34541, 7, 12, 2004⟩,
    ⟨34542, 5, 12, 0⟩,
    ⟨34543, 13, 12, 0⟩,
    ⟨34544, 26, 11, 0⟩,
    ⟨34545, 23, 10, 0⟩,
    ⟨34546, 5, 5, 0⟩,
    ⟨34547, 27, 3, 0⟩,
    ⟨34548, 5, 5, 0⟩]

/-- BOE-A-2006-14083: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14083».imposibles : fallosFechas «BOE-A-2006-14083».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14085».fechas : List FechaEscrita := [
    ⟨34549, 26, 11, 0⟩,
    ⟨34550, 2, 4, 0⟩,
    ⟨34551, 26, 11, 0⟩]

/-- BOE-A-2006-14085: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14085».imposibles : fallosFechas «BOE-A-2006-14085».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14189».fechas : List FechaEscrita := [
    ⟨34552, 30, 11, 0⟩,
    ⟨34553, 1, 10, 2006⟩]

/-- BOE-A-2006-14189: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14189».imposibles : fallosFechas «BOE-A-2006-14189».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14194».fechas : List FechaEscrita := [
    ⟨34554, 19, 7, 0⟩,
    ⟨34555, 15, 6, 0⟩,
    ⟨34556, 15, 6, 0⟩,
    ⟨34557, 19, 7, 0⟩,
    ⟨34558, 19, 7, 0⟩,
    ⟨34559, 16, 12, 0⟩]

/-- BOE-A-2006-14194: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14194».imposibles : fallosFechas «BOE-A-2006-14194».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14195».fechas : List FechaEscrita := [
    ⟨34560, 22, 3, 0⟩,
    ⟨34561, 22, 3, 0⟩,
    ⟨34562, 22, 3, 0⟩,
    ⟨34563, 22, 3, 0⟩]

/-- BOE-A-2006-14195: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14195».imposibles : fallosFechas «BOE-A-2006-14195».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14318».fechas : List FechaEscrita := [
    ⟨34564, 26, 6, 0⟩,
    ⟨34565, 26, 7, 0⟩]

/-- BOE-A-2006-14318: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14318».imposibles : fallosFechas «BOE-A-2006-14318».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14407».fechas : List FechaEscrita := [
    ⟨34566, 5, 4, 0⟩,
    ⟨34567, 5, 4, 0⟩,
    ⟨34568, 5, 4, 0⟩,
    ⟨34569, 5, 4, 0⟩,
    ⟨34570, 19, 5, 0⟩]

/-- BOE-A-2006-14407: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14407».imposibles : fallosFechas «BOE-A-2006-14407».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14408».fechas : List FechaEscrita := [
    ⟨34571, 10, 5, 0⟩,
    ⟨34572, 13, 1, 0⟩,
    ⟨34573, 10, 5, 0⟩]

/-- BOE-A-2006-14408: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14408».imposibles : fallosFechas «BOE-A-2006-14408».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14513».fechas : List FechaEscrita := [
    ⟨34574, 28, 12, 0⟩,
    ⟨34575, 28, 12, 0⟩,
    ⟨34576, 11, 6, 0⟩]

/-- BOE-A-2006-14513: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14513».imposibles : fallosFechas «BOE-A-2006-14513».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14563».fechas : List FechaEscrita := [
    ⟨34577, 31, 12, 0⟩,
    ⟨34578, 24, 5, 0⟩]

/-- BOE-A-2006-14563: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14563».imposibles : fallosFechas «BOE-A-2006-14563».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14667».fechas : List FechaEscrita := [
    ⟨34579, 2, 4, 0⟩,
    ⟨34580, 2, 4, 0⟩]

/-- BOE-A-2006-14667: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14667».imposibles : fallosFechas «BOE-A-2006-14667».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14704».fechas : List FechaEscrita := [
    ⟨34581, 19, 6, 0⟩,
    ⟨34582, 26, 12, 0⟩,
    ⟨34583, 18, 1, 0⟩]

/-- BOE-A-2006-14704: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14704».imposibles : fallosFechas «BOE-A-2006-14704».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14943».fechas : List FechaEscrita := [
    ⟨34584, 30, 8, 0⟩]

/-- BOE-A-2006-14943: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14943».imposibles : fallosFechas «BOE-A-2006-14943».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14945».fechas : List FechaEscrita := [
    ⟨34585, 23, 10, 2000⟩]

/-- BOE-A-2006-14945: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14945».imposibles : fallosFechas «BOE-A-2006-14945».fechas = [] := by
  decide +kernel

def «BOE-A-2006-14968».fechas : List FechaEscrita := [
    ⟨34586, 31, 12, 0⟩,
    ⟨34587, 31, 12, 0⟩,
    ⟨34588, 3, 11, 0⟩,
    ⟨34589, 16, 6, 0⟩,
    ⟨34590, 26, 11, 0⟩,
    ⟨34591, 26, 11, 0⟩,
    ⟨34592, 13, 3, 0⟩,
    ⟨34593, 22, 12, 0⟩,
    ⟨34594, 22, 12, 0⟩,
    ⟨34595, 22, 12, 0⟩,
    ⟨34596, 4, 8, 0⟩,
    ⟨34597, 8, 10, 0⟩,
    ⟨34598, 30, 7, 0⟩]

/-- BOE-A-2006-14968: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-14968».imposibles : fallosFechas «BOE-A-2006-14968».fechas = [] := by
  decide +kernel

def «BOE-A-2006-15051».fechas : List FechaEscrita := [
    ⟨34599, 3, 7, 0⟩,
    ⟨34600, 4, 7, 0⟩,
    ⟨34601, 25, 11, 0⟩,
    ⟨34602, 26, 11, 0⟩,
    ⟨34603, 29, 7, 0⟩,
    ⟨34604, 26, 11, 0⟩,
    ⟨34605, 28, 4, 0⟩,
    ⟨34606, 26, 11, 0⟩,
    ⟨34607, 30, 10, 0⟩,
    ⟨34608, 4, 7, 0⟩,
    ⟨34609, 14, 6, 0⟩,
    ⟨34610, 20, 6, 0⟩,
    ⟨34611, 22, 4, 0⟩,
    ⟨34612, 29, 5, 0⟩,
    ⟨34613, 1, 1, 2006⟩,
    ⟨34614, 31, 12, 2007⟩,
    ⟨34615, 31, 12, 2007⟩]

/-- BOE-A-2006-15051: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-15051».imposibles : fallosFechas «BOE-A-2006-15051».fechas = [] := by
  decide +kernel

def «BOE-A-2006-15113».fechas : List FechaEscrita := [
    ⟨34616, 2, 4, 0⟩,
    ⟨34617, 26, 11, 0⟩,
    ⟨34618, 26, 11, 0⟩,
    ⟨34619, 26, 11, 0⟩,
    ⟨34620, 2, 4, 0⟩,
    ⟨34621, 10, 4, 0⟩,
    ⟨34622, 18, 10, 0⟩,
    ⟨34623, 26, 12, 0⟩,
    ⟨34624, 2, 4, 0⟩,
    ⟨34625, 19, 6, 0⟩,
    ⟨34626, 22, 3, 0⟩,
    ⟨34627, 16, 6, 0⟩,
    ⟨34628, 26, 11, 0⟩,
    ⟨34629, 5, 4, 0⟩,
    ⟨34630, 16, 6, 0⟩,
    ⟨34631, 9, 12, 0⟩,
    ⟨34632, 21, 3, 0⟩,
    ⟨34633, 9, 12, 0⟩,
    ⟨34634, 21, 3, 0⟩,
    ⟨34635, 28, 4, 0⟩,
    ⟨34636, 17, 11, 0⟩,
    ⟨34637, 9, 12, 0⟩,
    ⟨34638, 21, 3, 0⟩,
    ⟨34639, 24, 10, 0⟩,
    ⟨34640, 26, 11, 0⟩,
    ⟨34641, 26, 11, 0⟩,
    ⟨34642, 26, 11, 0⟩,
    ⟨34643, 26, 11, 0⟩,
    ⟨34644, 26, 11, 0⟩,
    ⟨34645, 10, 12, 0⟩,
    ⟨34646, 17, 11, 0⟩,
    ⟨34647, 21, 12, 1989⟩,
    ⟨34648, 13, 12, 0⟩,
    ⟨34649, 26, 11, 0⟩,
    ⟨34650, 26, 11, 0⟩,
    ⟨34651, 12, 5, 0⟩,
    ⟨34652, 5, 4, 0⟩,
    ⟨34653, 1, 12, 0⟩,
    ⟨34654, 17, 7, 0⟩,
    ⟨34655, 30, 6, 0⟩,
    ⟨34656, 1, 1, 2007⟩]

/-- BOE-A-2006-15113: 41 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-15113».imposibles : fallosFechas «BOE-A-2006-15113».fechas = [] := by
  decide +kernel

def «BOE-A-2006-15162».fechas : List FechaEscrita := [
    ⟨34657, 3, 7, 0⟩,
    ⟨34658, 13, 12, 0⟩,
    ⟨34659, 31, 5, 0⟩,
    ⟨34660, 8, 5, 0⟩,
    ⟨34661, 17, 12, 0⟩,
    ⟨34662, 4, 4, 0⟩]

/-- BOE-A-2006-15162: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-15162».imposibles : fallosFechas «BOE-A-2006-15162».fechas = [] := by
  decide +kernel

def «BOE-A-2006-15237».fechas : List FechaEscrita := [
    ⟨34663, 16, 7, 0⟩,
    ⟨34664, 16, 7, 0⟩,
    ⟨34665, 3, 12, 0⟩,
    ⟨34666, 14, 4, 0⟩,
    ⟨34667, 6, 4, 0⟩,
    ⟨34668, 14, 4, 0⟩,
    ⟨34669, 30, 5, 0⟩,
    ⟨34670, 8, 11, 0⟩,
    ⟨34671, 8, 11, 0⟩]

/-- BOE-A-2006-15237: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-15237».imposibles : fallosFechas «BOE-A-2006-15237».fechas = [] := by
  decide +kernel

def «BOE-A-2006-15301».fechas : List FechaEscrita := [
    ⟨34672, 26, 12, 0⟩,
    ⟨34673, 29, 7, 0⟩,
    ⟨34674, 31, 7, 2007⟩,
    ⟨34675, 31, 7, 2008⟩,
    ⟨34676, 31, 7, 2009⟩,
    ⟨34677, 3, 11, 0⟩,
    ⟨34678, 18, 12, 0⟩,
    ⟨34679, 3, 11, 0⟩,
    ⟨34680, 3, 11, 0⟩,
    ⟨34681, 12, 7, 0⟩,
    ⟨34682, 12, 7, 0⟩,
    ⟨34683, 12, 7, 0⟩,
    ⟨34684, 12, 7, 0⟩,
    ⟨34685, 12, 7, 0⟩,
    ⟨34686, 12, 7, 0⟩,
    ⟨34687, 3, 11, 0⟩,
    ⟨34688, 3, 11, 0⟩,
    ⟨34689, 2, 12, 0⟩,
    ⟨34690, 1, 1, 2008⟩,
    ⟨34691, 1, 1, 2010⟩]

/-- BOE-A-2006-15301: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-15301».imposibles : fallosFechas «BOE-A-2006-15301».fechas = [] := by
  decide +kernel

def «BOE-A-2006-15345».fechas : List FechaEscrita := [
    ⟨34692, 23, 11, 0⟩,
    ⟨34693, 16, 7, 0⟩,
    ⟨34694, 23, 11, 0⟩,
    ⟨34695, 7, 10, 0⟩,
    ⟨34696, 16, 7, 0⟩,
    ⟨34697, 7, 10, 0⟩,
    ⟨34698, 23, 6, 0⟩,
    ⟨34699, 7, 10, 0⟩,
    ⟨34700, 23, 6, 0⟩,
    ⟨34701, 7, 10, 0⟩,
    ⟨34702, 7, 10, 0⟩,
    ⟨34703, 23, 6, 0⟩,
    ⟨34704, 7, 10, 0⟩,
    ⟨34705, 28, 12, 0⟩,
    ⟨34706, 2, 10, 0⟩,
    ⟨34707, 2, 3, 0⟩,
    ⟨34708, 29, 4, 0⟩,
    ⟨34709, 16, 7, 0⟩,
    ⟨34710, 28, 12, 0⟩,
    ⟨34711, 7, 10, 0⟩,
    ⟨34712, 7, 10, 0⟩,
    ⟨34713, 23, 6, 0⟩,
    ⟨34714, 28, 12, 0⟩,
    ⟨34715, 16, 7, 0⟩,
    ⟨34716, 7, 10, 0⟩,
    ⟨34717, 7, 10, 0⟩,
    ⟨34718, 16, 7, 0⟩,
    ⟨34719, 19, 3, 2019⟩,
    ⟨34720, 16, 7, 0⟩,
    ⟨34721, 7, 10, 0⟩]

/-- BOE-A-2006-15345: 30 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-15345».imposibles : fallosFechas «BOE-A-2006-15345».fechas = [] := by
  decide +kernel

def «BOE-A-2006-15575».fechas : List FechaEscrita := [
    ⟨34722, 29, 12, 0⟩,
    ⟨34723, 26, 11, 0⟩,
    ⟨34724, 24, 5, 0⟩]

/-- BOE-A-2006-15575: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-15575».imposibles : fallosFechas «BOE-A-2006-15575».fechas = [] := by
  decide +kernel

def «BOE-A-2006-16212».fechas : List FechaEscrita := [
    ⟨34725, 28, 5, 0⟩,
    ⟨34726, 27, 12, 0⟩,
    ⟨34727, 20, 6, 0⟩,
    ⟨34728, 21, 11, 0⟩,
    ⟨34729, 14, 11, 0⟩,
    ⟨34730, 13, 12, 0⟩,
    ⟨34731, 10, 10, 0⟩,
    ⟨34732, 1, 3, 0⟩,
    ⟨34733, 16, 10, 0⟩,
    ⟨34734, 12, 3, 0⟩,
    ⟨34735, 3, 12, 0⟩,
    ⟨34736, 18, 1, 1996⟩,
    ⟨34737, 2, 6, 1998⟩,
    ⟨34738, 14, 11, 0⟩,
    ⟨34739, 13, 12, 0⟩,
    ⟨34740, 28, 5, 0⟩]

/-- BOE-A-2006-16212: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-16212».imposibles : fallosFechas «BOE-A-2006-16212».fechas = [] := by
  decide +kernel

def «BOE-A-2006-16285».fechas : List FechaEscrita := [
    ⟨34741, 9, 3, 2000⟩,
    ⟨34742, 15, 4, 0⟩,
    ⟨34743, 23, 10, 0⟩,
    ⟨34744, 7, 12, 1984⟩,
    ⟨34745, 25, 6, 0⟩,
    ⟨34746, 5, 6, 0⟩,
    ⟨34747, 3, 11, 0⟩,
    ⟨34748, 22, 1, 0⟩,
    ⟨34749, 22, 1, 0⟩,
    ⟨34750, 22, 1, 0⟩]

/-- BOE-A-2006-16285: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-16285».imposibles : fallosFechas «BOE-A-2006-16285».fechas = [] := by
  decide +kernel

def «BOE-A-2006-16784».fechas : List FechaEscrita := [
    ⟨34751, 11, 1, 2001⟩]

/-- BOE-A-2006-16784: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-16784».imposibles : fallosFechas «BOE-A-2006-16784».fechas = [] := by
  decide +kernel

def «BOE-A-2006-17160».fechas : List FechaEscrita := [
    ⟨34752, 21, 3, 0⟩,
    ⟨34753, 21, 3, 0⟩]

/-- BOE-A-2006-17160: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-17160».imposibles : fallosFechas «BOE-A-2006-17160».fechas = [] := by
  decide +kernel

def «BOE-A-2006-17498».fechas : List FechaEscrita := [
    ⟨34754, 21, 11, 0⟩,
    ⟨34755, 24, 3, 0⟩,
    ⟨34756, 21, 11, 0⟩,
    ⟨34757, 16, 12, 0⟩,
    ⟨34758, 19, 7, 0⟩,
    ⟨34759, 16, 12, 0⟩,
    ⟨34760, 16, 12, 0⟩,
    ⟨34761, 7, 4, 0⟩,
    ⟨34762, 20, 2, 0⟩,
    ⟨34763, 8, 11, 0⟩,
    ⟨34764, 17, 1, 0⟩,
    ⟨34765, 16, 12, 0⟩,
    ⟨34766, 31, 7, 2007⟩,
    ⟨34767, 1, 8, 2007⟩,
    ⟨34768, 31, 7, 2008⟩,
    ⟨34769, 1, 8, 2008⟩,
    ⟨34770, 1, 1, 2006⟩,
    ⟨34771, 1, 1, 2007⟩,
    ⟨34772, 1, 1, 2008⟩,
    ⟨34773, 22, 4, 0⟩]

/-- BOE-A-2006-17498: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-17498».imposibles : fallosFechas «BOE-A-2006-17498».fechas = [] := by
  decide +kernel

def «BOE-A-2006-17741».fechas : List FechaEscrita := [
    ⟨34774, 1, 1, 0⟩,
    ⟨34775, 1, 1, 0⟩,
    ⟨34776, 1, 4, 0⟩,
    ⟨34777, 1, 1, 0⟩,
    ⟨34778, 1, 1, 0⟩,
    ⟨34779, 1, 4, 0⟩]

/-- BOE-A-2006-17741: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-17741».imposibles : fallosFechas «BOE-A-2006-17741».fechas = [] := by
  decide +kernel

def «BOE-A-2006-1775».fechas : List FechaEscrita := [
    ⟨34780, 3, 12, 0⟩,
    ⟨34781, 2, 7, 0⟩]

/-- BOE-A-2006-1775: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-1775».imposibles : fallosFechas «BOE-A-2006-1775».fechas = [] := by
  decide +kernel

def «BOE-A-2006-17875».fechas : List FechaEscrita := [
    ⟨34782, 26, 11, 0⟩,
    ⟨34783, 26, 11, 0⟩,
    ⟨34784, 26, 11, 0⟩,
    ⟨34785, 26, 5, 0⟩,
    ⟨34786, 27, 3, 0⟩,
    ⟨34787, 25, 2, 1991⟩,
    ⟨34788, 1, 9, 1997⟩,
    ⟨34789, 26, 11, 0⟩,
    ⟨34790, 1, 7, 0⟩,
    ⟨34791, 11, 1, 0⟩,
    ⟨34792, 13, 1, 0⟩,
    ⟨34793, 26, 5, 0⟩,
    ⟨34794, 28, 6, 0⟩,
    ⟨34795, 26, 11, 0⟩,
    ⟨34796, 23, 10, 0⟩,
    ⟨34797, 30, 3, 0⟩,
    ⟨34798, 26, 11, 0⟩,
    ⟨34799, 26, 11, 0⟩,
    ⟨34800, 1, 7, 0⟩,
    ⟨34801, 26, 11, 0⟩,
    ⟨34802, 16, 5, 0⟩,
    ⟨34803, 23, 1, 0⟩,
    ⟨34804, 21, 7, 2004⟩,
    ⟨34805, 21, 7, 2004⟩,
    ⟨34806, 21, 7, 2006⟩,
    ⟨34807, 23, 1, 0⟩,
    ⟨34808, 21, 7, 2004⟩,
    ⟨34809, 28, 4, 0⟩,
    ⟨34810, 23, 1, 0⟩]

/-- BOE-A-2006-17875: 29 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-17875».imposibles : fallosFechas «BOE-A-2006-17875».fechas = [] := by
  decide +kernel

def «BOE-A-2006-18144».fechas : List FechaEscrita := [
    ⟨34811, 5, 3, 0⟩,
    ⟨34812, 14, 10, 1998⟩,
    ⟨34813, 25, 6, 0⟩,
    ⟨34814, 13, 4, 0⟩]

/-- BOE-A-2006-18144: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-18144».imposibles : fallosFechas «BOE-A-2006-18144».fechas = [] := by
  decide +kernel

def «BOE-A-2006-18204».fechas : List FechaEscrita := [
    ⟨34815, 8, 10, 2001⟩,
    ⟨34816, 22, 12, 0⟩,
    ⟨34817, 8, 10, 2001⟩,
    ⟨34818, 24, 4, 0⟩,
    ⟨34819, 24, 3, 0⟩,
    ⟨34820, 8, 10, 2001⟩,
    ⟨34821, 2, 8, 0⟩,
    ⟨34822, 24, 3, 0⟩,
    ⟨34823, 24, 3, 0⟩,
    ⟨34824, 2, 8, 0⟩,
    ⟨34825, 7, 4, 0⟩,
    ⟨34826, 7, 4, 0⟩,
    ⟨34827, 7, 4, 0⟩,
    ⟨34828, 7, 4, 0⟩,
    ⟨34829, 7, 4, 0⟩,
    ⟨34830, 7, 4, 0⟩,
    ⟨34831, 8, 10, 2001⟩,
    ⟨34832, 14, 6, 2017⟩,
    ⟨34833, 24, 4, 0⟩,
    ⟨34834, 22, 9, 1994⟩,
    ⟨34835, 8, 10, 2001⟩,
    ⟨34836, 22, 7, 2003⟩,
    ⟨34837, 24, 4, 0⟩]

/-- BOE-A-2006-18204: 23 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-18204».imposibles : fallosFechas «BOE-A-2006-18204».fechas = [] := by
  decide +kernel

def «BOE-A-2006-18205».fechas : List FechaEscrita := [
    ⟨34838, 24, 3, 0⟩,
    ⟨34839, 8, 11, 0⟩,
    ⟨34840, 4, 8, 0⟩,
    ⟨34841, 16, 6, 0⟩]

/-- BOE-A-2006-18205: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-18205».imposibles : fallosFechas «BOE-A-2006-18205».fechas = [] := by
  decide +kernel

def «BOE-A-2006-18347».fechas : List FechaEscrita := [
    ⟨34842, 27, 11, 0⟩,
    ⟨34843, 26, 3, 0⟩]

/-- BOE-A-2006-18347: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-18347».imposibles : fallosFechas «BOE-A-2006-18347».fechas = [] := by
  decide +kernel

def «BOE-A-2006-18375».fechas : List FechaEscrita := [
    ⟨34844, 27, 12, 0⟩,
    ⟨34845, 28, 5, 0⟩,
    ⟨34846, 27, 12, 0⟩,
    ⟨34847, 15, 9, 0⟩,
    ⟨34848, 14, 6, 1971⟩,
    ⟨34849, 21, 3, 1972⟩,
    ⟨34850, 1, 11, 0⟩,
    ⟨34851, 28, 5, 0⟩]

/-- BOE-A-2006-18375: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-18375».imposibles : fallosFechas «BOE-A-2006-18375».fechas = [] := by
  decide +kernel

def «BOE-A-2006-18484».fechas : List FechaEscrita := [
    ⟨34852, 2, 4, 0⟩,
    ⟨34853, 16, 2, 0⟩,
    ⟨34854, 21, 2, 0⟩,
    ⟨34855, 2, 4, 0⟩,
    ⟨34856, 20, 6, 0⟩,
    ⟨34857, 2, 4, 0⟩,
    ⟨34858, 19, 12, 0⟩,
    ⟨34859, 27, 12, 0⟩,
    ⟨34860, 14, 3, 0⟩,
    ⟨34861, 27, 12, 0⟩,
    ⟨34862, 7, 5, 0⟩,
    ⟨34863, 26, 11, 0⟩,
    ⟨34864, 2, 4, 0⟩,
    ⟨34865, 2, 4, 0⟩,
    ⟨34866, 26, 11, 0⟩,
    ⟨34867, 26, 11, 0⟩]

/-- BOE-A-2006-18484: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-18484».imposibles : fallosFechas «BOE-A-2006-18484».fechas = [] := by
  decide +kernel

def «BOE-A-2006-18558».fechas : List FechaEscrita := [
    ⟨34868, 11, 10, 0⟩,
    ⟨34869, 4, 7, 0⟩,
    ⟨34870, 11, 10, 0⟩,
    ⟨34871, 11, 10, 0⟩,
    ⟨34872, 30, 11, 0⟩,
    ⟨34873, 11, 10, 0⟩,
    ⟨34874, 11, 10, 0⟩,
    ⟨34875, 11, 10, 0⟩,
    ⟨34876, 24, 2, 1993⟩]

/-- BOE-A-2006-18558: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-18558».imposibles : fallosFechas «BOE-A-2006-18558».fechas = [] := by
  decide +kernel

def «BOE-A-2006-18559».fechas : List FechaEscrita := [
    ⟨34877, 28, 12, 0⟩]

/-- BOE-A-2006-18559: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-18559».imposibles : fallosFechas «BOE-A-2006-18559».fechas = [] := by
  decide +kernel

def «BOE-A-2006-18869».fechas : List FechaEscrita := [
    ⟨34878, 27, 7, 2005⟩,
    ⟨34879, 20, 11, 2006⟩]

/-- BOE-A-2006-18869: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-18869».imposibles : fallosFechas «BOE-A-2006-18869».fechas = [] := by
  decide +kernel

def «BOE-A-2006-18870».fechas : List FechaEscrita := [
    ⟨34880, 1, 7, 0⟩]

/-- BOE-A-2006-18870: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-18870».imposibles : fallosFechas «BOE-A-2006-18870».fechas = [] := by
  decide +kernel

def «BOE-A-2006-18871».fechas : List FechaEscrita := [
    ⟨34881, 26, 11, 0⟩,
    ⟨34882, 26, 11, 0⟩,
    ⟨34883, 14, 2, 1995⟩]

/-- BOE-A-2006-18871: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-18871».imposibles : fallosFechas «BOE-A-2006-18871».fechas = [] := by
  decide +kernel

def «BOE-A-2006-18872».fechas : List FechaEscrita := [
    ⟨34884, 24, 4, 0⟩,
    ⟨34885, 28, 9, 0⟩,
    ⟨34886, 3, 8, 0⟩,
    ⟨34887, 11, 11, 0⟩,
    ⟨34888, 24, 4, 0⟩,
    ⟨34889, 26, 4, 2006⟩]

/-- BOE-A-2006-18872: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-18872».imposibles : fallosFechas «BOE-A-2006-18872».fechas = [] := by
  decide +kernel

def «BOE-A-2006-18968».fechas : List FechaEscrita := [
    ⟨34890, 10, 11, 0⟩,
    ⟨34891, 4, 4, 0⟩,
    ⟨34892, 1, 2, 2007⟩,
    ⟨34893, 3, 11, 0⟩,
    ⟨34894, 16, 7, 0⟩,
    ⟨34895, 18, 6, 0⟩,
    ⟨34896, 16, 7, 0⟩,
    ⟨34897, 18, 7, 0⟩,
    ⟨34898, 24, 11, 0⟩,
    ⟨34899, 16, 7, 0⟩,
    ⟨34900, 18, 7, 0⟩,
    ⟨34901, 18, 7, 0⟩,
    ⟨34902, 4, 9, 0⟩,
    ⟨34903, 14, 5, 0⟩,
    ⟨34904, 10, 11, 0⟩,
    ⟨34905, 24, 1, 0⟩,
    ⟨34906, 10, 11, 0⟩,
    ⟨34907, 27, 12, 0⟩,
    ⟨34908, 10, 11, 0⟩,
    ⟨34909, 10, 9, 0⟩,
    ⟨34910, 14, 5, 0⟩,
    ⟨34911, 24, 1, 0⟩,
    ⟨34912, 14, 5, 0⟩,
    ⟨34913, 12, 12, 2001⟩,
    ⟨34914, 11, 3, 0⟩,
    ⟨34915, 10, 11, 0⟩,
    ⟨34916, 4, 9, 2003⟩,
    ⟨34917, 26, 3, 1996⟩,
    ⟨34918, 11, 3, 0⟩,
    ⟨34919, 14, 5, 0⟩,
    ⟨34920, 26, 3, 1996⟩,
    ⟨34921, 11, 3, 0⟩,
    ⟨34922, 1, 6, 2007⟩,
    ⟨34923, 22, 12, 0⟩,
    ⟨34924, 4, 9, 0⟩,
    ⟨34925, 16, 7, 0⟩,
    ⟨34926, 16, 7, 0⟩,
    ⟨34927, 14, 5, 0⟩,
    ⟨34928, 14, 5, 0⟩,
    ⟨34929, 1, 7, 2002⟩,
    ⟨34930, 1, 7, 2002⟩,
    ⟨34931, 1, 9, 1984⟩,
    ⟨34932, 1, 7, 2002⟩,
    ⟨34933, 1, 7, 2002⟩,
    ⟨34934, 18, 6, 0⟩,
    ⟨34935, 18, 6, 0⟩,
    ⟨34936, 18, 6, 0⟩,
    ⟨34937, 14, 5, 0⟩,
    ⟨34938, 1, 6, 2006⟩,
    ⟨34939, 18, 6, 0⟩,
    ⟨34940, 18, 6, 0⟩,
    ⟨34941, 16, 7, 0⟩,
    ⟨34942, 14, 5, 0⟩,
    ⟨34943, 14, 5, 0⟩,
    ⟨34944, 1, 1, 2007⟩,
    ⟨34945, 1, 1, 2007⟩,
    ⟨34946, 1, 1, 2008⟩,
    ⟨34947, 1, 1, 2008⟩,
    ⟨34948, 1, 1, 2009⟩,
    ⟨34949, 1, 1, 2007⟩,
    ⟨34950, 1, 1, 2009⟩,
    ⟨34951, 1, 1, 2008⟩,
    ⟨34952, 1, 1, 2007⟩,
    ⟨34953, 1, 1, 2008⟩,
    ⟨34954, 16, 7, 0⟩,
    ⟨34955, 16, 7, 0⟩,
    ⟨34956, 1, 1, 2007⟩]

/-- BOE-A-2006-18968: 67 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-18968».imposibles : fallosFechas «BOE-A-2006-18968».fechas = [] := by
  decide +kernel

def «BOE-A-2006-1916».fechas : List FechaEscrita := [
    ⟨34957, 26, 11, 0⟩,
    ⟨34958, 26, 11, 0⟩,
    ⟨34959, 26, 12, 0⟩,
    ⟨34960, 13, 12, 0⟩,
    ⟨34961, 13, 12, 0⟩,
    ⟨34962, 25, 4, 0⟩,
    ⟨34963, 14, 4, 0⟩,
    ⟨34964, 25, 4, 0⟩]

/-- BOE-A-2006-1916: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-1916».imposibles : fallosFechas «BOE-A-2006-1916».fechas = [] := by
  decide +kernel

def «BOE-A-2006-19353».fechas : List FechaEscrita := [
    ⟨34965, 28, 12, 0⟩,
    ⟨34966, 28, 12, 0⟩,
    ⟨34967, 10, 4, 0⟩,
    ⟨34968, 10, 4, 0⟩,
    ⟨34969, 21, 4, 0⟩,
    ⟨34970, 28, 12, 0⟩,
    ⟨34971, 30, 7, 0⟩,
    ⟨34972, 2, 12, 0⟩,
    ⟨34973, 28, 12, 0⟩,
    ⟨34974, 26, 1, 0⟩,
    ⟨34975, 16, 6, 0⟩,
    ⟨34976, 28, 12, 0⟩,
    ⟨34977, 28, 12, 0⟩,
    ⟨34978, 28, 12, 0⟩,
    ⟨34979, 26, 11, 0⟩,
    ⟨34980, 28, 12, 0⟩,
    ⟨34981, 31, 3, 2001⟩,
    ⟨34982, 31, 12, 2006⟩,
    ⟨34983, 31, 12, 2006⟩]

/-- BOE-A-2006-19353: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-19353».imposibles : fallosFechas «BOE-A-2006-19353».fechas = [] := by
  decide +kernel

def «BOE-A-2006-19358».fechas : List FechaEscrita := [
    ⟨34984, 4, 8, 0⟩]

/-- BOE-A-2006-19358: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-19358».imposibles : fallosFechas «BOE-A-2006-19358».fechas = [] := by
  decide +kernel

def «BOE-A-2006-19411».fechas : List FechaEscrita := [
    ⟨34985, 26, 11, 0⟩]

/-- BOE-A-2006-19411: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-19411».imposibles : fallosFechas «BOE-A-2006-19411».fechas = [] := by
  decide +kernel

def «BOE-A-2006-19502».fechas : List FechaEscrita := [
    ⟨34986, 12, 12, 0⟩,
    ⟨34987, 26, 10, 0⟩,
    ⟨34988, 12, 12, 0⟩,
    ⟨34989, 12, 12, 0⟩,
    ⟨34990, 12, 12, 0⟩]

/-- BOE-A-2006-19502: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-19502».imposibles : fallosFechas «BOE-A-2006-19502».fechas = [] := by
  decide +kernel

def «BOE-A-2006-19503».fechas : List FechaEscrita := [
    ⟨34991, 12, 12, 0⟩,
    ⟨34992, 26, 10, 0⟩,
    ⟨34993, 30, 9, 0⟩,
    ⟨34994, 12, 12, 0⟩,
    ⟨34995, 12, 12, 0⟩,
    ⟨34996, 12, 12, 0⟩]

/-- BOE-A-2006-19503: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-19503».imposibles : fallosFechas «BOE-A-2006-19503».fechas = [] := by
  decide +kernel

def «BOE-A-2006-19598».fechas : List FechaEscrita := [
    ⟨34997, 12, 3, 0⟩,
    ⟨34998, 5, 3, 0⟩,
    ⟨34999, 26, 3, 0⟩]

/-- BOE-A-2006-19598: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-19598».imposibles : fallosFechas «BOE-A-2006-19598».fechas = [] := by
  decide +kernel

def «BOE-A-2006-19626».fechas : List FechaEscrita := [
    ⟨35000, 28, 5, 0⟩,
    ⟨35001, 10, 10, 0⟩,
    ⟨35002, 27, 12, 0⟩]

/-- BOE-A-2006-19626: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-19626».imposibles : fallosFechas «BOE-A-2006-19626».fechas = [] := by
  decide +kernel

def «BOE-A-2006-19732».fechas : List FechaEscrita := [
    ⟨35003, 4, 6, 0⟩,
    ⟨35004, 25, 7, 0⟩,
    ⟨35005, 30, 7, 0⟩,
    ⟨35006, 3, 7, 0⟩]

/-- BOE-A-2006-19732: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-19732».imposibles : fallosFechas «BOE-A-2006-19732».fechas = [] := by
  decide +kernel

def «BOE-A-2006-19827».fechas : List FechaEscrita := [
    ⟨35007, 30, 12, 0⟩,
    ⟨35008, 29, 12, 0⟩,
    ⟨35009, 30, 12, 0⟩,
    ⟨35010, 30, 12, 0⟩,
    ⟨35011, 26, 11, 0⟩,
    ⟨35012, 30, 12, 0⟩,
    ⟨35013, 30, 12, 0⟩,
    ⟨35014, 30, 12, 0⟩,
    ⟨35015, 6, 5, 2003⟩,
    ⟨35016, 20, 5, 0⟩,
    ⟨35017, 30, 12, 0⟩,
    ⟨35018, 30, 12, 0⟩,
    ⟨35019, 26, 11, 0⟩,
    ⟨35020, 30, 12, 0⟩,
    ⟨35021, 30, 12, 0⟩,
    ⟨35022, 30, 12, 0⟩,
    ⟨35023, 29, 12, 0⟩,
    ⟨35024, 30, 12, 0⟩,
    ⟨35025, 30, 6, 0⟩,
    ⟨35026, 30, 12, 0⟩,
    ⟨35027, 26, 11, 0⟩]

/-- BOE-A-2006-19827: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-19827».imposibles : fallosFechas «BOE-A-2006-19827».fechas = [] := by
  decide +kernel

def «BOE-A-2006-19917».fechas : List FechaEscrita := [
    ⟨35028, 20, 5, 0⟩,
    ⟨35029, 20, 5, 0⟩,
    ⟨35030, 20, 5, 0⟩,
    ⟨35031, 20, 5, 0⟩,
    ⟨35032, 20, 5, 0⟩,
    ⟨35033, 20, 5, 0⟩,
    ⟨35034, 20, 5, 0⟩,
    ⟨35035, 11, 6, 0⟩,
    ⟨35036, 20, 5, 0⟩,
    ⟨35037, 20, 5, 0⟩,
    ⟨35038, 20, 5, 0⟩,
    ⟨35039, 26, 2, 1996⟩,
    ⟨35040, 19, 12, 0⟩,
    ⟨35041, 26, 11, 0⟩,
    ⟨35042, 10, 5, 2006⟩]

/-- BOE-A-2006-19917: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-19917».imposibles : fallosFechas «BOE-A-2006-19917».fechas = [] := by
  decide +kernel

def «BOE-A-2006-2».fechas : List FechaEscrita := [
    ⟨35043, 10, 12, 0⟩,
    ⟨35044, 10, 7, 0⟩,
    ⟨35045, 10, 7, 0⟩,
    ⟨35046, 10, 7, 0⟩,
    ⟨35047, 10, 7, 0⟩]

/-- BOE-A-2006-2: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-2».imposibles : fallosFechas «BOE-A-2006-2».fechas = [] := by
  decide +kernel

def «BOE-A-2006-20004».fechas : List FechaEscrita := [
    ⟨35048, 1, 6, 0⟩,
    ⟨35049, 1, 6, 0⟩,
    ⟨35050, 31, 12, 2008⟩,
    ⟨35051, 31, 12, 2009⟩]

/-- BOE-A-2006-20004: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-20004».imposibles : fallosFechas «BOE-A-2006-20004».fechas = [] := by
  decide +kernel

def «BOE-A-2006-20113».fechas : List FechaEscrita := [
    ⟨35052, 30, 10, 0⟩,
    ⟨35053, 7, 4, 0⟩]

/-- BOE-A-2006-20113: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-20113».imposibles : fallosFechas «BOE-A-2006-20113».fechas = [] := by
  decide +kernel

def «BOE-A-2006-20184».fechas : List FechaEscrita := [
    ⟨35054, 10, 10, 0⟩,
    ⟨35055, 19, 1, 0⟩]

/-- BOE-A-2006-20184: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-20184».imposibles : fallosFechas «BOE-A-2006-20184».fechas = [] := by
  decide +kernel

def «BOE-A-2006-20185».fechas : List FechaEscrita := [
    ⟨35056, 7, 7, 0⟩,
    ⟨35057, 7, 7, 0⟩,
    ⟨35058, 7, 7, 0⟩,
    ⟨35059, 26, 11, 0⟩,
    ⟨35060, 30, 5, 0⟩,
    ⟨35061, 7, 7, 0⟩,
    ⟨35062, 28, 4, 0⟩,
    ⟨35063, 14, 12, 0⟩,
    ⟨35064, 8, 1, 0⟩]

/-- BOE-A-2006-20185: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-20185».imposibles : fallosFechas «BOE-A-2006-20185».fechas = [] := by
  decide +kernel

def «BOE-A-2006-20186».fechas : List FechaEscrita := [
    ⟨35065, 10, 5, 0⟩,
    ⟨35066, 3, 11, 0⟩,
    ⟨35067, 10, 5, 0⟩]

/-- BOE-A-2006-20186: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-20186».imposibles : fallosFechas «BOE-A-2006-20186».fechas = [] := by
  decide +kernel

def «BOE-A-2006-20369».fechas : List FechaEscrita := [
    ⟨35068, 26, 11, 0⟩,
    ⟨35069, 8, 9, 0⟩]

/-- BOE-A-2006-20369: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-20369».imposibles : fallosFechas «BOE-A-2006-20369».fechas = [] := by
  decide +kernel

def «BOE-A-2006-20764».fechas : List FechaEscrita := [
    ⟨35070, 22, 9, 0⟩,
    ⟨35071, 28, 5, 0⟩,
    ⟨35072, 29, 10, 0⟩,
    ⟨35073, 29, 10, 0⟩,
    ⟨35074, 23, 10, 0⟩,
    ⟨35075, 10, 10, 0⟩,
    ⟨35076, 30, 10, 0⟩,
    ⟨35077, 30, 10, 0⟩,
    ⟨35078, 12, 1, 0⟩,
    ⟨35079, 23, 12, 0⟩,
    ⟨35080, 27, 12, 0⟩,
    ⟨35081, 27, 1, 0⟩,
    ⟨35082, 19, 6, 0⟩,
    ⟨35083, 5, 3, 0⟩,
    ⟨35084, 26, 3, 0⟩,
    ⟨35085, 5, 6, 0⟩,
    ⟨35086, 11, 11, 0⟩,
    ⟨35087, 15, 10, 0⟩,
    ⟨35088, 19, 10, 0⟩,
    ⟨35089, 14, 12, 0⟩,
    ⟨35090, 11, 12, 0⟩,
    ⟨35091, 28, 12, 0⟩,
    ⟨35092, 17, 12, 0⟩,
    ⟨35093, 31, 12, 0⟩,
    ⟨35094, 31, 12, 0⟩,
    ⟨35095, 4, 11, 0⟩,
    ⟨35096, 13, 7, 2009⟩,
    ⟨35097, 20, 11, 0⟩,
    ⟨35098, 25, 6, 0⟩,
    ⟨35099, 9, 7, 0⟩,
    ⟨35100, 9, 7, 0⟩,
    ⟨35101, 9, 7, 0⟩,
    ⟨35102, 21, 12, 0⟩,
    ⟨35103, 17, 12, 0⟩,
    ⟨35104, 29, 11, 0⟩,
    ⟨35105, 3, 6, 2003⟩,
    ⟨35106, 14, 12, 2016⟩,
    ⟨35107, 29, 11, 0⟩,
    ⟨35108, 24, 11, 0⟩,
    ⟨35109, 24, 5, 0⟩,
    ⟨35110, 24, 11, 0⟩,
    ⟨35111, 1, 3, 0⟩,
    ⟨35112, 24, 5, 0⟩,
    ⟨35113, 23, 12, 0⟩,
    ⟨35114, 20, 12, 0⟩,
    ⟨35115, 24, 5, 0⟩,
    ⟨35116, 21, 4, 2004⟩,
    ⟨35117, 28, 7, 0⟩,
    ⟨35118, 28, 9, 0⟩,
    ⟨35119, 8, 11, 0⟩,
    ⟨35120, 8, 11, 0⟩,
    ⟨35121, 30, 11, 0⟩,
    ⟨35122, 27, 11, 0⟩,
    ⟨35123, 11, 7, 0⟩,
    ⟨35124, 21, 4, 2004⟩,
    ⟨35125, 18, 12, 0⟩,
    ⟨35126, 25, 6, 0⟩,
    ⟨35127, 21, 4, 2004⟩,
    ⟨35128, 21, 4, 2004⟩,
    ⟨35129, 21, 4, 2004⟩,
    ⟨35130, 21, 4, 2004⟩,
    ⟨35131, 21, 4, 2004⟩,
    ⟨35132, 28, 7, 0⟩,
    ⟨35133, 4, 11, 0⟩,
    ⟨35134, 13, 7, 0⟩,
    ⟨35135, 20, 12, 0⟩,
    ⟨35136, 21, 12, 0⟩,
    ⟨35137, 3, 6, 2003⟩,
    ⟨35138, 16, 11, 0⟩,
    ⟨35139, 3, 6, 2003⟩,
    ⟨35140, 29, 11, 0⟩,
    ⟨35141, 29, 11, 0⟩,
    ⟨35142, 29, 11, 0⟩,
    ⟨35143, 8, 10, 0⟩,
    ⟨35144, 29, 11, 0⟩,
    ⟨35145, 29, 11, 0⟩,
    ⟨35146, 23, 12, 0⟩,
    ⟨35147, 17, 12, 0⟩,
    ⟨35148, 18, 12, 0⟩,
    ⟨35149, 2, 7, 0⟩,
    ⟨35150, 14, 10, 0⟩,
    ⟨35151, 6, 6, 0⟩,
    ⟨35152, 21, 12, 0⟩,
    ⟨35153, 21, 12, 0⟩,
    ⟨35154, 29, 7, 0⟩,
    ⟨35155, 7, 6, 0⟩,
    ⟨35156, 6, 7, 0⟩,
    ⟨35157, 23, 12, 0⟩,
    ⟨35158, 4, 7, 0⟩,
    ⟨35159, 18, 12, 0⟩,
    ⟨35160, 20, 12, 0⟩,
    ⟨35161, 18, 11, 0⟩,
    ⟨35162, 31, 12, 0⟩,
    ⟨35163, 5, 3, 0⟩,
    ⟨35164, 5, 3, 0⟩,
    ⟨35165, 17, 12, 0⟩,
    ⟨35166, 13, 7, 2009⟩,
    ⟨35167, 26, 6, 0⟩,
    ⟨35168, 27, 9, 0⟩,
    ⟨35169, 27, 11, 0⟩,
    ⟨35170, 27, 9, 0⟩,
    ⟨35171, 21, 12, 0⟩,
    ⟨35172, 5, 3, 0⟩,
    ⟨35173, 4, 11, 0⟩,
    ⟨35174, 4, 11, 0⟩,
    ⟨35175, 13, 7, 0⟩,
    ⟨35176, 13, 7, 2009⟩,
    ⟨35177, 13, 7, 2009⟩,
    ⟨35178, 21, 4, 2004⟩,
    ⟨35179, 21, 4, 2004⟩,
    ⟨35180, 17, 12, 0⟩,
    ⟨35181, 30, 6, 0⟩,
    ⟨35182, 17, 12, 0⟩,
    ⟨35183, 29, 11, 0⟩,
    ⟨35184, 17, 3, 0⟩,
    ⟨35185, 17, 3, 0⟩,
    ⟨35186, 17, 3, 0⟩,
    ⟨35187, 17, 3, 0⟩,
    ⟨35188, 17, 12, 0⟩,
    ⟨35189, 25, 6, 0⟩,
    ⟨35190, 17, 12, 0⟩,
    ⟨35191, 25, 6, 0⟩,
    ⟨35192, 28, 4, 1986⟩,
    ⟨35193, 3, 6, 2003⟩,
    ⟨35194, 1, 1, 1999⟩,
    ⟨35195, 3, 6, 2003⟩,
    ⟨35196, 4, 11, 0⟩,
    ⟨35197, 17, 12, 0⟩,
    ⟨35198, 17, 12, 0⟩,
    ⟨35199, 17, 12, 0⟩,
    ⟨35200, 18, 11, 0⟩,
    ⟨35201, 17, 12, 0⟩,
    ⟨35202, 1, 1, 1992⟩,
    ⟨35203, 31, 10, 0⟩,
    ⟨35204, 3, 8, 0⟩,
    ⟨35205, 4, 8, 0⟩,
    ⟨35206, 5, 10, 0⟩,
    ⟨35207, 22, 4, 0⟩,
    ⟨35208, 29, 6, 0⟩,
    ⟨35209, 9, 7, 0⟩,
    ⟨35210, 4, 7, 0⟩,
    ⟨35211, 1, 1, 2015⟩,
    ⟨35212, 31, 12, 2014⟩,
    ⟨35213, 1, 1, 2015⟩,
    ⟨35214, 31, 12, 2014⟩,
    ⟨35215, 26, 6, 0⟩,
    ⟨35216, 19, 9, 0⟩,
    ⟨35217, 4, 11, 0⟩,
    ⟨35218, 6, 6, 0⟩,
    ⟨35219, 9, 12, 0⟩,
    ⟨35220, 5, 3, 0⟩,
    ⟨35221, 1, 1, 1999⟩,
    ⟨35222, 31, 12, 2005⟩,
    ⟨35223, 15, 10, 0⟩,
    ⟨35224, 15, 10, 0⟩,
    ⟨35225, 19, 10, 0⟩,
    ⟨35226, 1, 1, 2015⟩,
    ⟨35227, 1, 1, 2015⟩,
    ⟨35228, 26, 10, 0⟩,
    ⟨35229, 17, 3, 0⟩,
    ⟨35230, 4, 11, 0⟩,
    ⟨35231, 20, 11, 0⟩,
    ⟨35232, 10, 11, 0⟩,
    ⟨35233, 28, 7, 0⟩,
    ⟨35234, 1, 1, 2015⟩,
    ⟨35235, 1, 1, 2008⟩,
    ⟨35236, 1, 1, 2009⟩,
    ⟨35237, 1, 1, 2009⟩,
    ⟨35238, 31, 12, 2012⟩,
    ⟨35239, 12, 12, 0⟩,
    ⟨35240, 30, 3, 0⟩,
    ⟨35241, 30, 3, 0⟩,
    ⟨35242, 12, 7, 0⟩,
    ⟨35243, 12, 7, 0⟩,
    ⟨35244, 12, 7, 0⟩,
    ⟨35245, 1, 8, 0⟩,
    ⟨35246, 12, 7, 0⟩,
    ⟨35247, 12, 7, 0⟩,
    ⟨35248, 12, 7, 0⟩,
    ⟨35249, 12, 7, 0⟩,
    ⟨35250, 1, 1, 2013⟩,
    ⟨35251, 1, 2, 2012⟩,
    ⟨35252, 31, 12, 2012⟩,
    ⟨35253, 1, 1, 2013⟩,
    ⟨35254, 1, 1, 2013⟩,
    ⟨35255, 1, 1, 2020⟩,
    ⟨35256, 25, 5, 0⟩,
    ⟨35257, 1, 1, 2015⟩,
    ⟨35258, 1, 1, 2014⟩,
    ⟨35259, 9, 7, 0⟩,
    ⟨35260, 1, 1, 2013⟩,
    ⟨35261, 25, 5, 0⟩,
    ⟨35262, 31, 12, 2014⟩,
    ⟨35263, 30, 3, 0⟩,
    ⟨35264, 31, 12, 2017⟩,
    ⟨35265, 31, 12, 2017⟩,
    ⟨35266, 1, 1, 2019⟩,
    ⟨35267, 31, 12, 2017⟩,
    ⟨35268, 31, 12, 2017⟩,
    ⟨35269, 31, 12, 2017⟩,
    ⟨35270, 31, 12, 2017⟩,
    ⟨35271, 31, 12, 2022⟩,
    ⟨35272, 1, 2, 2023⟩,
    ⟨35273, 1, 1, 2023⟩,
    ⟨35274, 29, 11, 0⟩,
    ⟨35275, 22, 12, 0⟩,
    ⟨35276, 24, 11, 0⟩,
    ⟨35277, 28, 9, 0⟩,
    ⟨35278, 14, 3, 2020⟩,
    ⟨35279, 5, 10, 0⟩,
    ⟨35280, 31, 12, 2026⟩,
    ⟨35281, 31, 12, 2027⟩,
    ⟨35282, 5, 10, 0⟩,
    ⟨35283, 31, 12, 0⟩,
    ⟨35284, 1, 1, 2027⟩,
    ⟨35285, 5, 10, 0⟩,
    ⟨35286, 31, 12, 2026⟩,
    ⟨35287, 31, 12, 2027⟩,
    ⟨35288, 5, 10, 0⟩,
    ⟨35289, 31, 12, 0⟩,
    ⟨35290, 1, 1, 2027⟩,
    ⟨35291, 5, 10, 0⟩,
    ⟨35292, 31, 12, 2027⟩,
    ⟨35293, 5, 10, 0⟩,
    ⟨35294, 31, 12, 0⟩,
    ⟨35295, 1, 1, 2028⟩,
    ⟨35296, 1, 6, 0⟩,
    ⟨35297, 24, 3, 2015⟩,
    ⟨35298, 20, 6, 2019⟩,
    ⟨35299, 8, 6, 2011⟩,
    ⟨35300, 12, 11, 0⟩,
    ⟨35301, 4, 11, 0⟩,
    ⟨35302, 17, 4, 2013⟩,
    ⟨35303, 17, 4, 2013⟩,
    ⟨35304, 29, 4, 2015⟩,
    ⟨35305, 17, 12, 0⟩,
    ⟨35306, 1, 1, 2012⟩,
    ⟨35307, 26, 6, 0⟩,
    ⟨35308, 25, 11, 0⟩,
    ⟨35309, 8, 9, 0⟩,
    ⟨35310, 26, 6, 0⟩,
    ⟨35311, 25, 11, 0⟩,
    ⟨35312, 8, 9, 0⟩,
    ⟨35313, 26, 6, 0⟩,
    ⟨35314, 25, 11, 0⟩,
    ⟨35315, 8, 9, 0⟩,
    ⟨35316, 28, 6, 0⟩,
    ⟨35317, 31, 12, 2026⟩,
    ⟨35318, 28, 6, 0⟩,
    ⟨35319, 31, 12, 2026⟩,
    ⟨35320, 31, 12, 2026⟩,
    ⟨35321, 28, 6, 0⟩,
    ⟨35322, 31, 12, 2026⟩,
    ⟨35323, 28, 6, 0⟩,
    ⟨35324, 31, 12, 0⟩,
    ⟨35325, 27, 11, 0⟩,
    ⟨35326, 28, 9, 0⟩,
    ⟨35327, 1, 1, 0⟩,
    ⟨35328, 31, 12, 2026⟩,
    ⟨35329, 5, 4, 0⟩,
    ⟨35330, 1, 1, 0⟩,
    ⟨35331, 31, 12, 2026⟩,
    ⟨35332, 5, 4, 0⟩,
    ⟨35333, 5, 4, 0⟩,
    ⟨35334, 8, 1, 2026⟩,
    ⟨35335, 30, 3, 2026⟩,
    ⟨35336, 9, 12, 0⟩,
    ⟨35337, 1, 9, 0⟩,
    ⟨35338, 6, 10, 0⟩,
    ⟨35339, 31, 12, 2027⟩,
    ⟨35340, 6, 10, 0⟩,
    ⟨35341, 5, 3, 0⟩,
    ⟨35342, 17, 3, 0⟩,
    ⟨35343, 17, 3, 0⟩,
    ⟨35344, 9, 12, 0⟩,
    ⟨35345, 4, 11, 0⟩,
    ⟨35346, 1, 1, 2001⟩,
    ⟨35347, 9, 12, 0⟩,
    ⟨35348, 1, 1, 1999⟩,
    ⟨35349, 9, 5, 1985⟩,
    ⟨35350, 24, 11, 0⟩,
    ⟨35351, 31, 12, 1994⟩,
    ⟨35352, 20, 1, 2006⟩,
    ⟨35353, 31, 12, 1994⟩,
    ⟨35354, 31, 12, 1994⟩,
    ⟨35355, 20, 1, 2006⟩,
    ⟨35356, 31, 12, 1994⟩,
    ⟨35357, 20, 1, 2006⟩,
    ⟨35358, 1, 1, 2015⟩,
    ⟨35359, 31, 12, 1994⟩,
    ⟨35360, 20, 1, 2006⟩,
    ⟨35361, 1, 1, 1999⟩,
    ⟨35362, 1, 1, 1999⟩,
    ⟨35363, 1, 1, 1999⟩,
    ⟨35364, 31, 12, 2006⟩,
    ⟨35365, 31, 12, 2014⟩,
    ⟨35366, 31, 12, 2014⟩,
    ⟨35367, 31, 12, 2006⟩,
    ⟨35368, 31, 12, 2012⟩,
    ⟨35369, 1, 1, 2013⟩,
    ⟨35370, 31, 12, 2014⟩,
    ⟨35371, 1, 1, 2015⟩,
    ⟨35372, 31, 12, 2012⟩,
    ⟨35373, 1, 1, 2013⟩,
    ⟨35374, 31, 12, 2014⟩,
    ⟨35375, 1, 1, 2015⟩,
    ⟨35376, 1, 1, 2015⟩,
    ⟨35377, 31, 12, 2014⟩,
    ⟨35378, 1, 1, 1999⟩,
    ⟨35379, 1, 1, 1999⟩,
    ⟨35380, 31, 12, 1994⟩,
    ⟨35381, 20, 1, 2006⟩,
    ⟨35382, 19, 1, 2006⟩,
    ⟨35383, 20, 1, 2006⟩,
    ⟨35384, 31, 12, 1996⟩,
    ⟨35385, 31, 12, 1996⟩,
    ⟨35386, 31, 12, 1996⟩,
    ⟨35387, 1, 1, 2015⟩,
    ⟨35388, 20, 1, 2006⟩,
    ⟨35389, 28, 7, 0⟩,
    ⟨35390, 21, 4, 2004⟩,
    ⟨35391, 20, 1, 2006⟩,
    ⟨35392, 20, 1, 2006⟩,
    ⟨35393, 31, 12, 1996⟩,
    ⟨35394, 20, 1, 2006⟩,
    ⟨35395, 20, 1, 2006⟩,
    ⟨35396, 20, 1, 2006⟩,
    ⟨35397, 20, 1, 2006⟩,
    ⟨35398, 20, 1, 2006⟩,
    ⟨35399, 1, 1, 2007⟩,
    ⟨35400, 31, 12, 2006⟩,
    ⟨35401, 1, 1, 2007⟩,
    ⟨35402, 20, 1, 2006⟩,
    ⟨35403, 31, 12, 2006⟩,
    ⟨35404, 31, 12, 2006⟩,
    ⟨35405, 31, 12, 2006⟩,
    ⟨35406, 31, 12, 2018⟩,
    ⟨35407, 1, 1, 2007⟩,
    ⟨35408, 31, 12, 2006⟩,
    ⟨35409, 1, 1, 2007⟩,
    ⟨35410, 31, 12, 2006⟩,
    ⟨35411, 31, 12, 2006⟩,
    ⟨35412, 1, 1, 2007⟩,
    ⟨35413, 31, 12, 2018⟩,
    ⟨35414, 1, 1, 2007⟩,
    ⟨35415, 1, 1, 2015⟩,
    ⟨35416, 1, 1, 2015⟩,
    ⟨35417, 31, 12, 2014⟩,
    ⟨35418, 31, 12, 2009⟩,
    ⟨35419, 1, 1, 2015⟩,
    ⟨35420, 31, 12, 2014⟩,
    ⟨35421, 1, 1, 2013⟩,
    ⟨35422, 1, 1, 2013⟩,
    ⟨35423, 1, 1, 2017⟩,
    ⟨35424, 1, 1, 2013⟩,
    ⟨35425, 1, 1, 2017⟩,
    ⟨35426, 1, 1, 2013⟩,
    ⟨35427, 31, 12, 2012⟩,
    ⟨35428, 31, 12, 2012⟩,
    ⟨35429, 1, 1, 2013⟩,
    ⟨35430, 1, 1, 2016⟩,
    ⟨35431, 1, 1, 2016⟩,
    ⟨35432, 24, 9, 0⟩,
    ⟨35433, 1, 1, 2016⟩,
    ⟨35434, 5, 3, 0⟩,
    ⟨35435, 10, 2, 0⟩,
    ⟨35436, 8, 3, 2009⟩,
    ⟨35437, 1, 8, 2014⟩,
    ⟨35438, 31, 8, 2012⟩,
    ⟨35439, 1, 1, 2012⟩,
    ⟨35440, 1, 9, 2012⟩,
    ⟨35441, 31, 12, 2012⟩,
    ⟨35442, 4, 10, 2012⟩,
    ⟨35443, 1, 1, 2013⟩,
    ⟨35444, 1, 8, 2014⟩,
    ⟨35445, 1, 1, 2015⟩,
    ⟨35446, 31, 12, 2014⟩,
    ⟨35447, 1, 1, 2015⟩,
    ⟨35448, 1, 1, 2015⟩,
    ⟨35449, 1, 1, 2015⟩,
    ⟨35450, 31, 12, 2014⟩,
    ⟨35451, 1, 1, 2015⟩,
    ⟨35452, 1, 12, 2012⟩,
    ⟨35453, 31, 12, 2012⟩,
    ⟨35454, 1, 1, 2017⟩,
    ⟨35455, 1, 1, 2016⟩,
    ⟨35456, 1, 1, 2015⟩,
    ⟨35457, 1, 1, 2015⟩,
    ⟨35458, 3, 7, 0⟩,
    ⟨35459, 31, 12, 2017⟩,
    ⟨35460, 1, 1, 2022⟩,
    ⟨35461, 1, 1, 2023⟩,
    ⟨35462, 1, 1, 2023⟩,
    ⟨35463, 24, 5, 0⟩,
    ⟨35464, 31, 12, 2021⟩,
    ⟨35465, 24, 5, 0⟩,
    ⟨35466, 1, 12, 2026⟩,
    ⟨35467, 31, 12, 2025⟩,
    ⟨35468, 1, 12, 2026⟩,
    ⟨35469, 1, 1, 2007⟩,
    ⟨35470, 1, 1, 2007⟩,
    ⟨35471, 6, 6, 0⟩,
    ⟨35472, 9, 12, 0⟩,
    ⟨35473, 5, 3, 0⟩]

/-- BOE-A-2006-20764: 404 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-20764».imposibles : fallosFechas «BOE-A-2006-20764».fechas = [] := by
  decide +kernel

def «BOE-A-2006-20767».fechas : List FechaEscrita := [
    ⟨35474, 18, 5, 0⟩,
    ⟨35475, 27, 4, 0⟩,
    ⟨35476, 27, 4, 0⟩,
    ⟨35477, 27, 4, 0⟩,
    ⟨35478, 17, 7, 0⟩,
    ⟨35479, 24, 11, 0⟩,
    ⟨35480, 31, 12, 0⟩,
    ⟨35481, 24, 10, 0⟩]

/-- BOE-A-2006-20767: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-20767».imposibles : fallosFechas «BOE-A-2006-20767».fechas = [] := by
  decide +kernel

def «BOE-A-2006-20769».fechas : List FechaEscrita := [
    ⟨35482, 30, 5, 0⟩]

/-- BOE-A-2006-20769: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-20769».imposibles : fallosFechas «BOE-A-2006-20769».fechas = [] := by
  decide +kernel

def «BOE-A-2006-20843».fechas : List FechaEscrita := [
    ⟨35483, 17, 12, 0⟩,
    ⟨35484, 5, 3, 0⟩,
    ⟨35485, 28, 5, 1862⟩,
    ⟨35486, 5, 3, 0⟩,
    ⟨35487, 12, 7, 0⟩,
    ⟨35488, 17, 12, 0⟩,
    ⟨35489, 5, 3, 0⟩,
    ⟨35490, 5, 7, 0⟩,
    ⟨35491, 27, 5, 0⟩,
    ⟨35492, 27, 12, 0⟩,
    ⟨35493, 17, 12, 0⟩,
    ⟨35494, 17, 12, 0⟩,
    ⟨35495, 28, 12, 0⟩,
    ⟨35496, 5, 3, 0⟩,
    ⟨35497, 1, 1, 2008⟩,
    ⟨35498, 31, 10, 2007⟩,
    ⟨35499, 31, 10, 2007⟩,
    ⟨35500, 1, 3, 2008⟩,
    ⟨35501, 1, 1, 0⟩,
    ⟨35502, 1, 1, 2008⟩,
    ⟨35503, 1, 5, 0⟩,
    ⟨35504, 1, 1, 2007⟩,
    ⟨35505, 1, 3, 2007⟩,
    ⟨35506, 1, 5, 2007⟩]

/-- BOE-A-2006-20843: 24 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-20843».imposibles : fallosFechas «BOE-A-2006-20843».fechas = [] := by
  decide +kernel

def «BOE-A-2006-20846».fechas : List FechaEscrita := [
    ⟨35507, 23, 3, 0⟩,
    ⟨35508, 7, 6, 0⟩,
    ⟨35509, 23, 3, 0⟩,
    ⟨35510, 7, 6, 0⟩,
    ⟨35511, 23, 3, 0⟩,
    ⟨35512, 7, 6, 0⟩,
    ⟨35513, 7, 6, 0⟩,
    ⟨35514, 7, 6, 0⟩,
    ⟨35515, 7, 6, 0⟩,
    ⟨35516, 7, 6, 0⟩,
    ⟨35517, 2, 7, 0⟩,
    ⟨35518, 13, 12, 0⟩,
    ⟨35519, 7, 6, 0⟩,
    ⟨35520, 23, 3, 0⟩]

/-- BOE-A-2006-20846: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-20846».imposibles : fallosFechas «BOE-A-2006-20846».fechas = [] := by
  decide +kernel

def «BOE-A-2006-20847».fechas : List FechaEscrita := [
    ⟨35521, 9, 12, 1996⟩,
    ⟨35522, 24, 7, 0⟩,
    ⟨35523, 9, 12, 1996⟩,
    ⟨35524, 27, 3, 0⟩,
    ⟨35525, 9, 12, 1996⟩,
    ⟨35526, 9, 12, 1996⟩,
    ⟨35527, 9, 12, 1996⟩,
    ⟨35528, 9, 12, 1996⟩,
    ⟨35529, 9, 12, 1996⟩,
    ⟨35530, 9, 12, 1996⟩,
    ⟨35531, 12, 12, 0⟩,
    ⟨35532, 9, 12, 1996⟩,
    ⟨35533, 24, 7, 0⟩,
    ⟨35534, 24, 7, 0⟩,
    ⟨35535, 9, 12, 1996⟩,
    ⟨35536, 9, 12, 1996⟩,
    ⟨35537, 1, 2, 0⟩,
    ⟨35538, 9, 12, 1996⟩,
    ⟨35539, 1, 2, 0⟩,
    ⟨35540, 9, 12, 1996⟩,
    ⟨35541, 9, 12, 1996⟩,
    ⟨35542, 9, 12, 1996⟩,
    ⟨35543, 9, 12, 1996⟩,
    ⟨35544, 9, 12, 1996⟩,
    ⟨35545, 9, 12, 1996⟩,
    ⟨35546, 1, 2, 0⟩]

/-- BOE-A-2006-20847: 26 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-20847».imposibles : fallosFechas «BOE-A-2006-20847».fechas = [] := by
  decide +kernel

def «BOE-A-2006-20848».fechas : List FechaEscrita := [
    ⟨35547, 8, 4, 0⟩,
    ⟨35548, 8, 4, 0⟩,
    ⟨35549, 2, 3, 0⟩]

/-- BOE-A-2006-20848: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-20848».imposibles : fallosFechas «BOE-A-2006-20848».fechas = [] := by
  decide +kernel

def «BOE-A-2006-20850».fechas : List FechaEscrita := [
    ⟨35550, 2, 4, 0⟩,
    ⟨35551, 6, 5, 0⟩,
    ⟨35552, 6, 5, 0⟩]

/-- BOE-A-2006-20850: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-20850».imposibles : fallosFechas «BOE-A-2006-20850».fechas = [] := by
  decide +kernel

def «BOE-A-2006-21274».fechas : List FechaEscrita := [
    ⟨35553, 11, 1, 0⟩,
    ⟨35554, 30, 12, 0⟩,
    ⟨35555, 11, 1, 0⟩,
    ⟨35556, 11, 1, 0⟩,
    ⟨35557, 11, 1, 0⟩,
    ⟨35558, 11, 1, 0⟩,
    ⟨35559, 11, 1, 0⟩,
    ⟨35560, 11, 1, 0⟩,
    ⟨35561, 11, 1, 0⟩,
    ⟨35562, 11, 1, 0⟩,
    ⟨35563, 11, 1, 0⟩,
    ⟨35564, 30, 12, 0⟩,
    ⟨35565, 11, 1, 0⟩,
    ⟨35566, 11, 1, 0⟩,
    ⟨35567, 30, 12, 0⟩,
    ⟨35568, 11, 1, 0⟩,
    ⟨35569, 11, 1, 0⟩,
    ⟨35570, 30, 12, 0⟩,
    ⟨35571, 11, 1, 0⟩,
    ⟨35572, 11, 1, 0⟩,
    ⟨35573, 30, 12, 0⟩,
    ⟨35574, 11, 1, 0⟩,
    ⟨35575, 22, 12, 0⟩,
    ⟨35576, 29, 9, 0⟩,
    ⟨35577, 20, 11, 0⟩,
    ⟨35578, 30, 12, 0⟩,
    ⟨35579, 11, 1, 0⟩,
    ⟨35580, 30, 12, 0⟩,
    ⟨35581, 26, 3, 0⟩,
    ⟨35582, 19, 5, 0⟩,
    ⟨35583, 10, 2, 0⟩,
    ⟨35584, 20, 7, 0⟩,
    ⟨35585, 13, 12, 0⟩,
    ⟨35586, 26, 3, 0⟩,
    ⟨35587, 10, 2, 0⟩,
    ⟨35588, 30, 12, 0⟩]

/-- BOE-A-2006-21274: 36 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-21274».imposibles : fallosFechas «BOE-A-2006-21274».fechas = [] := by
  decide +kernel

def «BOE-A-2006-21407».fechas : List FechaEscrita := [
    ⟨35589, 2, 4, 0⟩,
    ⟨35590, 2, 8, 0⟩]

/-- BOE-A-2006-21407: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-21407».imposibles : fallosFechas «BOE-A-2006-21407».fechas = [] := by
  decide +kernel

def «BOE-A-2006-21408».fechas : List FechaEscrita := [
    ⟨35591, 7, 7, 0⟩,
    ⟨35592, 7, 7, 0⟩,
    ⟨35593, 7, 7, 0⟩,
    ⟨35594, 29, 12, 0⟩,
    ⟨35595, 31, 12, 2003⟩]

/-- BOE-A-2006-21408: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-21408».imposibles : fallosFechas «BOE-A-2006-21408».fechas = [] := by
  decide +kernel

def «BOE-A-2006-21409».fechas : List FechaEscrita := [
    ⟨35596, 3, 5, 0⟩,
    ⟨35597, 3, 5, 0⟩,
    ⟨35598, 3, 5, 0⟩,
    ⟨35599, 3, 5, 0⟩,
    ⟨35600, 3, 7, 0⟩,
    ⟨35601, 3, 7, 0⟩,
    ⟨35602, 3, 5, 0⟩,
    ⟨35603, 3, 5, 0⟩,
    ⟨35604, 3, 5, 0⟩,
    ⟨35605, 3, 5, 0⟩,
    ⟨35606, 3, 5, 0⟩,
    ⟨35607, 3, 5, 0⟩,
    ⟨35608, 3, 5, 0⟩,
    ⟨35609, 30, 6, 0⟩,
    ⟨35610, 3, 5, 0⟩,
    ⟨35611, 14, 6, 0⟩,
    ⟨35612, 16, 12, 0⟩,
    ⟨35613, 3, 5, 0⟩,
    ⟨35614, 3, 7, 0⟩]

/-- BOE-A-2006-21409: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-21409».imposibles : fallosFechas «BOE-A-2006-21409».fechas = [] := by
  decide +kernel

def «BOE-A-2006-21648».fechas : List FechaEscrita := [
    ⟨35615, 13, 12, 0⟩,
    ⟨35616, 13, 12, 0⟩,
    ⟨35617, 13, 12, 0⟩,
    ⟨35618, 13, 12, 0⟩]

/-- BOE-A-2006-21648: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-21648».imposibles : fallosFechas «BOE-A-2006-21648».fechas = [] := by
  decide +kernel

def «BOE-A-2006-21819».fechas : List FechaEscrita := [
    ⟨35619, 2, 12, 0⟩,
    ⟨35620, 23, 12, 0⟩,
    ⟨35621, 24, 5, 0⟩,
    ⟨35622, 23, 12, 0⟩,
    ⟨35623, 13, 9, 0⟩,
    ⟨35624, 23, 12, 0⟩,
    ⟨35625, 26, 11, 0⟩]

/-- BOE-A-2006-21819: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-21819».imposibles : fallosFechas «BOE-A-2006-21819».fechas = [] := by
  decide +kernel

def «BOE-A-2006-21820».fechas : List FechaEscrita := [
    ⟨35626, 23, 5, 0⟩,
    ⟨35627, 26, 10, 0⟩,
    ⟨35628, 23, 5, 0⟩]

/-- BOE-A-2006-21820: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-21820».imposibles : fallosFechas «BOE-A-2006-21820».fechas = [] := by
  decide +kernel

def «BOE-A-2006-21906».fechas : List FechaEscrita := [
    ⟨35629, 26, 11, 0⟩,
    ⟨35630, 28, 6, 0⟩,
    ⟨35631, 30, 11, 0⟩]

/-- BOE-A-2006-21906: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-21906».imposibles : fallosFechas «BOE-A-2006-21906».fechas = [] := by
  decide +kernel

def «BOE-A-2006-21908».fechas : List FechaEscrita := [
    ⟨35632, 26, 11, 0⟩,
    ⟨35633, 26, 11, 0⟩,
    ⟨35634, 3, 11, 0⟩,
    ⟨35635, 26, 11, 0⟩,
    ⟨35636, 12, 1, 0⟩,
    ⟨35637, 28, 11, 0⟩]

/-- BOE-A-2006-21908: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-21908».imposibles : fallosFechas «BOE-A-2006-21908».fechas = [] := by
  decide +kernel

def «BOE-A-2006-21909».fechas : List FechaEscrita := [
    ⟨35638, 3, 5, 0⟩,
    ⟨35639, 26, 10, 0⟩,
    ⟨35640, 3, 7, 0⟩,
    ⟨35641, 2, 4, 0⟩]

/-- BOE-A-2006-21909: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-21909».imposibles : fallosFechas «BOE-A-2006-21909».fechas = [] := by
  decide +kernel

def «BOE-A-2006-21990».fechas : List FechaEscrita := [
    ⟨35642, 27, 4, 2016⟩,
    ⟨35643, 5, 12, 0⟩,
    ⟨35644, 27, 4, 2016⟩,
    ⟨35645, 28, 2, 0⟩,
    ⟨35646, 30, 10, 0⟩,
    ⟨35647, 24, 10, 0⟩,
    ⟨35648, 11, 1, 0⟩,
    ⟨35649, 25, 4, 0⟩,
    ⟨35650, 7, 1, 0⟩,
    ⟨35651, 28, 5, 0⟩,
    ⟨35652, 30, 10, 0⟩,
    ⟨35653, 29, 11, 0⟩,
    ⟨35654, 27, 4, 2016⟩,
    ⟨35655, 5, 12, 0⟩,
    ⟨35656, 23, 12, 0⟩,
    ⟨35657, 31, 1, 0⟩,
    ⟨35658, 7, 4, 0⟩,
    ⟨35659, 8, 4, 0⟩,
    ⟨35660, 30, 10, 0⟩,
    ⟨35661, 1, 10, 0⟩,
    ⟨35662, 1, 1, 2030⟩,
    ⟨35663, 1, 1, 2007⟩,
    ⟨35664, 31, 12, 2015⟩,
    ⟨35665, 1, 1, 2007⟩,
    ⟨35666, 31, 12, 2011⟩,
    ⟨35667, 1, 7, 2015⟩,
    ⟨35668, 1, 7, 2015⟩,
    ⟨35669, 1, 10, 0⟩]

/-- BOE-A-2006-21990: 28 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-21990».imposibles : fallosFechas «BOE-A-2006-21990».fechas = [] := by
  decide +kernel

def «BOE-A-2006-21991».fechas : List FechaEscrita := [
    ⟨35670, 12, 11, 0⟩,
    ⟨35671, 19, 6, 0⟩,
    ⟨35672, 26, 11, 0⟩]

/-- BOE-A-2006-21991: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-21991».imposibles : fallosFechas «BOE-A-2006-21991».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22080».fechas : List FechaEscrita := [
    ⟨35673, 2, 12, 0⟩,
    ⟨35674, 2, 12, 0⟩,
    ⟨35675, 2, 12, 0⟩,
    ⟨35676, 23, 12, 0⟩,
    ⟨35677, 2, 12, 0⟩,
    ⟨35678, 23, 12, 0⟩]

/-- BOE-A-2006-22080: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22080».imposibles : fallosFechas «BOE-A-2006-22080».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22081».fechas : List FechaEscrita := [
    ⟨35679, 30, 12, 0⟩,
    ⟨35680, 26, 11, 0⟩,
    ⟨35681, 3, 7, 0⟩,
    ⟨35682, 26, 11, 0⟩,
    ⟨35683, 23, 11, 0⟩,
    ⟨35684, 8, 11, 0⟩,
    ⟨35685, 7, 9, 2005⟩,
    ⟨35686, 20, 11, 2006⟩,
    ⟨35687, 15, 3, 0⟩,
    ⟨35688, 5, 4, 0⟩,
    ⟨35689, 5, 4, 0⟩,
    ⟨35690, 5, 4, 0⟩,
    ⟨35691, 15, 3, 0⟩]

/-- BOE-A-2006-22081: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22081».imposibles : fallosFechas «BOE-A-2006-22081».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22169».fechas : List FechaEscrita := [
    ⟨35692, 21, 7, 0⟩,
    ⟨35693, 30, 12, 0⟩,
    ⟨35694, 8, 11, 0⟩,
    ⟨35695, 1, 1, 2007⟩]

/-- BOE-A-2006-22169: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22169».imposibles : fallosFechas «BOE-A-2006-22169».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22262».fechas : List FechaEscrita := [
    ⟨35696, 21, 12, 0⟩,
    ⟨35697, 21, 12, 0⟩,
    ⟨35698, 21, 12, 0⟩]

/-- BOE-A-2006-22262: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22262».imposibles : fallosFechas «BOE-A-2006-22262».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22360».fechas : List FechaEscrita := [
    ⟨35699, 22, 12, 1999⟩,
    ⟨35700, 26, 5, 2006⟩,
    ⟨35701, 25, 4, 0⟩,
    ⟨35702, 28, 5, 0⟩,
    ⟨35703, 28, 12, 0⟩]

/-- BOE-A-2006-22360: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22360».imposibles : fallosFechas «BOE-A-2006-22360».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22585».fechas : List FechaEscrita := [
    ⟨35704, 20, 10, 0⟩,
    ⟨35705, 1, 10, 0⟩,
    ⟨35706, 21, 4, 0⟩,
    ⟨35707, 21, 4, 0⟩,
    ⟨35708, 14, 1, 0⟩,
    ⟨35709, 16, 7, 0⟩]

/-- BOE-A-2006-22585: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22585».imposibles : fallosFechas «BOE-A-2006-22585».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22689».fechas : List FechaEscrita := [
    ⟨35710, 13, 2, 0⟩]

/-- BOE-A-2006-22689: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22689».imposibles : fallosFechas «BOE-A-2006-22689».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22784».fechas : List FechaEscrita := [
    ⟨35711, 12, 5, 0⟩,
    ⟨35712, 20, 12, 0⟩,
    ⟨35713, 27, 5, 0⟩,
    ⟨35714, 29, 7, 0⟩,
    ⟨35715, 23, 8, 2005⟩,
    ⟨35716, 20, 12, 0⟩,
    ⟨35717, 27, 5, 0⟩,
    ⟨35718, 7, 7, 0⟩,
    ⟨35719, 20, 11, 2005⟩,
    ⟨35720, 18, 11, 0⟩,
    ⟨35721, 15, 6, 1995⟩,
    ⟨35722, 24, 3, 0⟩,
    ⟨35723, 20, 11, 2005⟩]

/-- BOE-A-2006-22784: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22784».imposibles : fallosFechas «BOE-A-2006-22784».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22786».fechas : List FechaEscrita := [
    ⟨35724, 28, 4, 0⟩]

/-- BOE-A-2006-22786: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22786».imposibles : fallosFechas «BOE-A-2006-22786».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22865».fechas : List FechaEscrita := [
    ⟨35725, 26, 11, 0⟩,
    ⟨35726, 14, 4, 0⟩,
    ⟨35727, 26, 11, 0⟩,
    ⟨35728, 1, 6, 0⟩,
    ⟨35729, 26, 11, 0⟩,
    ⟨35730, 26, 11, 0⟩,
    ⟨35731, 25, 6, 0⟩,
    ⟨35732, 28, 12, 0⟩,
    ⟨35733, 29, 5, 0⟩,
    ⟨35734, 29, 5, 0⟩,
    ⟨35735, 10, 3, 0⟩,
    ⟨35736, 26, 11, 0⟩,
    ⟨35737, 26, 11, 0⟩,
    ⟨35738, 20, 6, 0⟩,
    ⟨35739, 26, 11, 0⟩,
    ⟨35740, 26, 11, 0⟩,
    ⟨35741, 26, 11, 0⟩,
    ⟨35742, 26, 11, 0⟩,
    ⟨35743, 26, 11, 0⟩,
    ⟨35744, 3, 5, 0⟩,
    ⟨35745, 3, 5, 0⟩,
    ⟨35746, 30, 4, 0⟩,
    ⟨35747, 1, 1, 2007⟩,
    ⟨35748, 1, 1, 2007⟩,
    ⟨35749, 1, 1, 2007⟩,
    ⟨35750, 3, 5, 0⟩,
    ⟨35751, 3, 5, 0⟩,
    ⟨35752, 3, 5, 0⟩,
    ⟨35753, 1, 1, 0⟩,
    ⟨35754, 31, 12, 2007⟩,
    ⟨35755, 1, 1, 0⟩,
    ⟨35756, 31, 12, 2007⟩,
    ⟨35757, 1, 1, 0⟩,
    ⟨35758, 31, 12, 2007⟩,
    ⟨35759, 3, 5, 0⟩,
    ⟨35760, 21, 12, 0⟩,
    ⟨35761, 31, 12, 0⟩,
    ⟨35762, 27, 12, 0⟩,
    ⟨35763, 18, 4, 0⟩,
    ⟨35764, 1, 1, 2007⟩,
    ⟨35765, 2, 8, 0⟩,
    ⟨35766, 2, 8, 0⟩,
    ⟨35767, 2, 8, 0⟩,
    ⟨35768, 7, 2, 1964⟩,
    ⟨35769, 18, 5, 0⟩,
    ⟨35770, 19, 9, 0⟩,
    ⟨35771, 28, 12, 0⟩,
    ⟨35772, 3, 5, 0⟩,
    ⟨35773, 1, 1, 2005⟩,
    ⟨35774, 1, 1, 2007⟩,
    ⟨35775, 1, 1, 2007⟩,
    ⟨35776, 2, 8, 0⟩,
    ⟨35777, 2, 8, 0⟩,
    ⟨35778, 23, 12, 0⟩,
    ⟨35779, 2, 8, 0⟩,
    ⟨35780, 2, 8, 0⟩,
    ⟨35781, 10, 3, 0⟩,
    ⟨35782, 18, 5, 0⟩,
    ⟨35783, 2, 8, 0⟩,
    ⟨35784, 4, 11, 0⟩,
    ⟨35785, 11, 10, 0⟩,
    ⟨35786, 4, 11, 0⟩,
    ⟨35787, 2, 8, 0⟩,
    ⟨35788, 18, 5, 0⟩,
    ⟨35789, 2, 8, 0⟩,
    ⟨35790, 2, 8, 0⟩,
    ⟨35791, 2, 8, 0⟩,
    ⟨35792, 2, 8, 0⟩,
    ⟨35793, 26, 5, 0⟩,
    ⟨35794, 1, 7, 0⟩,
    ⟨35795, 23, 12, 0⟩,
    ⟨35796, 1, 1, 2004⟩,
    ⟨35797, 23, 12, 0⟩,
    ⟨35798, 1, 7, 0⟩,
    ⟨35799, 2, 8, 0⟩,
    ⟨35800, 31, 12, 2006⟩,
    ⟨35801, 1, 7, 0⟩,
    ⟨35802, 2, 8, 0⟩,
    ⟨35803, 26, 5, 0⟩,
    ⟨35804, 2, 8, 0⟩,
    ⟨35805, 11, 9, 0⟩,
    ⟨35806, 23, 6, 0⟩,
    ⟨35807, 29, 12, 0⟩,
    ⟨35808, 24, 3, 0⟩,
    ⟨35809, 26, 12, 0⟩,
    ⟨35810, 26, 11, 0⟩,
    ⟨35811, 26, 11, 0⟩,
    ⟨35812, 26, 11, 0⟩,
    ⟨35813, 30, 4, 0⟩,
    ⟨35814, 1, 1, 2007⟩,
    ⟨35815, 31, 12, 1984⟩,
    ⟨35816, 18, 9, 0⟩,
    ⟨35817, 26, 6, 0⟩,
    ⟨35818, 29, 3, 0⟩,
    ⟨35819, 5, 3, 0⟩,
    ⟨35820, 22, 10, 0⟩,
    ⟨35821, 1, 1, 2007⟩,
    ⟨35822, 29, 6, 0⟩,
    ⟨35823, 30, 12, 0⟩,
    ⟨35824, 29, 6, 0⟩,
    ⟨35825, 30, 12, 0⟩,
    ⟨35826, 1, 1, 0⟩,
    ⟨35827, 30, 10, 0⟩,
    ⟨35828, 30, 12, 0⟩,
    ⟨35829, 23, 6, 0⟩,
    ⟨35830, 10, 7, 0⟩,
    ⟨35831, 20, 6, 0⟩,
    ⟨35832, 31, 12, 1984⟩,
    ⟨35833, 31, 12, 2006⟩,
    ⟨35834, 23, 6, 0⟩,
    ⟨35835, 31, 12, 2001⟩,
    ⟨35836, 1, 1, 2007⟩,
    ⟨35837, 31, 12, 2006⟩,
    ⟨35838, 31, 12, 1978⟩,
    ⟨35839, 31, 12, 1977⟩,
    ⟨35840, 31, 12, 1973⟩,
    ⟨35841, 29, 6, 0⟩,
    ⟨35842, 30, 12, 0⟩,
    ⟨35843, 31, 12, 2006⟩,
    ⟨35844, 29, 6, 0⟩,
    ⟨35845, 30, 12, 0⟩,
    ⟨35846, 30, 10, 0⟩,
    ⟨35847, 30, 12, 0⟩,
    ⟨35848, 23, 6, 0⟩,
    ⟨35849, 1, 1, 1985⟩,
    ⟨35850, 18, 9, 0⟩,
    ⟨35851, 26, 6, 0⟩,
    ⟨35852, 31, 12, 2006⟩,
    ⟨35853, 31, 12, 1973⟩,
    ⟨35854, 31, 12, 2006⟩,
    ⟨35855, 29, 6, 0⟩,
    ⟨35856, 30, 12, 0⟩,
    ⟨35857, 30, 10, 0⟩,
    ⟨35858, 30, 12, 0⟩,
    ⟨35859, 23, 6, 0⟩,
    ⟨35860, 10, 7, 0⟩,
    ⟨35861, 20, 6, 0⟩,
    ⟨35862, 1, 9, 2005⟩,
    ⟨35863, 1, 1, 0⟩,
    ⟨35864, 1, 1, 0⟩,
    ⟨35865, 22, 10, 0⟩,
    ⟨35866, 18, 9, 2006⟩,
    ⟨35867, 7, 4, 0⟩,
    ⟨35868, 21, 7, 0⟩,
    ⟨35869, 1, 3, 2007⟩,
    ⟨35870, 1, 1, 2007⟩,
    ⟨35871, 18, 3, 0⟩,
    ⟨35872, 7, 4, 0⟩,
    ⟨35873, 20, 6, 0⟩,
    ⟨35874, 31, 12, 2007⟩,
    ⟨35875, 1, 1, 2007⟩,
    ⟨35876, 31, 12, 2006⟩,
    ⟨35877, 11, 3, 0⟩,
    ⟨35878, 31, 12, 2007⟩,
    ⟨35879, 16, 8, 0⟩,
    ⟨35880, 31, 12, 2007⟩,
    ⟨35881, 7, 5, 0⟩,
    ⟨35882, 11, 12, 1987⟩,
    ⟨35883, 31, 12, 2006⟩,
    ⟨35884, 28, 12, 0⟩,
    ⟨35885, 30, 12, 0⟩,
    ⟨35886, 30, 12, 0⟩,
    ⟨35887, 30, 12, 0⟩,
    ⟨35888, 28, 11, 0⟩,
    ⟨35889, 31, 12, 1994⟩,
    ⟨35890, 7, 6, 0⟩,
    ⟨35891, 5, 3, 0⟩,
    ⟨35892, 7, 6, 0⟩,
    ⟨35893, 5, 3, 0⟩,
    ⟨35894, 28, 12, 0⟩,
    ⟨35895, 1, 1, 2007⟩,
    ⟨35896, 5, 3, 0⟩,
    ⟨35897, 28, 11, 0⟩,
    ⟨35898, 29, 11, 0⟩,
    ⟨35899, 1, 1, 2007⟩,
    ⟨35900, 1, 1, 1997⟩,
    ⟨35901, 30, 6, 2002⟩,
    ⟨35902, 27, 11, 0⟩,
    ⟨35903, 28, 12, 0⟩,
    ⟨35904, 1, 1, 2007⟩,
    ⟨35905, 24, 9, 0⟩,
    ⟨35906, 1, 1, 2007⟩,
    ⟨35907, 29, 12, 0⟩,
    ⟨35908, 30, 12, 0⟩,
    ⟨35909, 26, 11, 0⟩,
    ⟨35910, 25, 2, 0⟩,
    ⟨35911, 29, 12, 0⟩,
    ⟨35912, 3, 11, 0⟩,
    ⟨35913, 17, 12, 0⟩,
    ⟨35914, 3, 11, 0⟩,
    ⟨35915, 3, 11, 0⟩,
    ⟨35916, 1, 1, 2007⟩,
    ⟨35917, 27, 12, 0⟩,
    ⟨35918, 1, 1, 2007⟩,
    ⟨35919, 29, 12, 0⟩,
    ⟨35920, 1, 1, 2007⟩,
    ⟨35921, 6, 7, 0⟩,
    ⟨35922, 1, 1, 2007⟩,
    ⟨35923, 31, 12, 0⟩,
    ⟨35924, 5, 3, 0⟩,
    ⟨35925, 27, 12, 0⟩,
    ⟨35926, 5, 3, 0⟩,
    ⟨35927, 1, 1, 2007⟩,
    ⟨35928, 5, 3, 0⟩,
    ⟨35929, 5, 3, 0⟩,
    ⟨35930, 1, 1, 2007⟩,
    ⟨35931, 5, 3, 0⟩,
    ⟨35932, 5, 3, 0⟩,
    ⟨35933, 5, 3, 0⟩,
    ⟨35934, 5, 3, 0⟩,
    ⟨35935, 5, 3, 0⟩,
    ⟨35936, 5, 3, 0⟩,
    ⟨35937, 27, 12, 0⟩,
    ⟨35938, 18, 11, 0⟩,
    ⟨35939, 5, 3, 0⟩,
    ⟨35940, 5, 3, 0⟩,
    ⟨35941, 27, 12, 0⟩,
    ⟨35942, 18, 11, 0⟩,
    ⟨35943, 5, 3, 0⟩,
    ⟨35944, 5, 3, 0⟩,
    ⟨35945, 30, 12, 0⟩,
    ⟨35946, 31, 12, 2007⟩,
    ⟨35947, 31, 12, 2007⟩,
    ⟨35948, 5, 3, 0⟩,
    ⟨35949, 31, 12, 2007⟩,
    ⟨35950, 31, 12, 2007⟩,
    ⟨35951, 27, 12, 0⟩,
    ⟨35952, 18, 11, 0⟩,
    ⟨35953, 5, 3, 0⟩,
    ⟨35954, 1, 1, 2004⟩,
    ⟨35955, 1, 1, 2007⟩,
    ⟨35956, 30, 12, 0⟩,
    ⟨35957, 27, 12, 0⟩,
    ⟨35958, 18, 11, 0⟩,
    ⟨35959, 30, 12, 0⟩,
    ⟨35960, 5, 3, 0⟩,
    ⟨35961, 5, 3, 0⟩,
    ⟨35962, 1, 1, 2007⟩,
    ⟨35963, 5, 3, 0⟩,
    ⟨35964, 5, 3, 0⟩,
    ⟨35965, 1, 1, 2007⟩,
    ⟨35966, 5, 3, 0⟩,
    ⟨35967, 5, 3, 0⟩,
    ⟨35968, 5, 3, 0⟩,
    ⟨35969, 5, 3, 0⟩,
    ⟨35970, 5, 3, 0⟩,
    ⟨35971, 5, 3, 0⟩,
    ⟨35972, 27, 12, 0⟩,
    ⟨35973, 18, 11, 0⟩,
    ⟨35974, 5, 3, 0⟩,
    ⟨35975, 5, 3, 0⟩,
    ⟨35976, 27, 12, 0⟩,
    ⟨35977, 18, 11, 0⟩,
    ⟨35978, 25, 4, 0⟩,
    ⟨35979, 5, 3, 0⟩,
    ⟨35980, 25, 4, 0⟩,
    ⟨35981, 5, 3, 0⟩,
    ⟨35982, 5, 3, 0⟩,
    ⟨35983, 5, 3, 0⟩,
    ⟨35984, 5, 3, 0⟩,
    ⟨35985, 1, 1, 2006⟩,
    ⟨35986, 1, 1, 2006⟩,
    ⟨35987, 1, 1, 2006⟩,
    ⟨35988, 30, 6, 2007⟩,
    ⟨35989, 31, 12, 2006⟩,
    ⟨35990, 5, 3, 0⟩,
    ⟨35991, 1, 12, 1988⟩,
    ⟨35992, 26, 11, 0⟩,
    ⟨35993, 1, 8, 2007⟩,
    ⟨35994, 5, 3, 0⟩,
    ⟨35995, 1, 9, 0⟩,
    ⟨35996, 5, 3, 0⟩,
    ⟨35997, 27, 12, 1995⟩,
    ⟨35998, 26, 11, 0⟩,
    ⟨35999, 30, 6, 2007⟩,
    ⟨36000, 5, 3, 0⟩,
    ⟨36001, 5, 3, 0⟩,
    ⟨36002, 27, 12, 0⟩,
    ⟨36003, 13, 9, 2005⟩,
    ⟨36004, 29, 12, 0⟩,
    ⟨36005, 1, 1, 2005⟩,
    ⟨36006, 27, 12, 0⟩,
    ⟨36007, 29, 12, 0⟩,
    ⟨36008, 1, 1, 2005⟩,
    ⟨36009, 27, 12, 0⟩,
    ⟨36010, 1, 1, 2005⟩,
    ⟨36011, 31, 12, 2005⟩,
    ⟨36012, 1, 4, 2005⟩,
    ⟨36013, 31, 3, 2006⟩,
    ⟨36014, 1, 1, 2007⟩,
    ⟨36015, 27, 12, 0⟩,
    ⟨36016, 27, 12, 0⟩,
    ⟨36017, 27, 12, 0⟩,
    ⟨36018, 31, 12, 2006⟩,
    ⟨36019, 13, 9, 2005⟩,
    ⟨36020, 13, 9, 2005⟩,
    ⟨36021, 1, 1, 2007⟩,
    ⟨36022, 1, 1, 2007⟩,
    ⟨36023, 20, 6, 0⟩,
    ⟨36024, 1, 1, 2007⟩,
    ⟨36025, 31, 12, 2006⟩,
    ⟨36026, 1, 1, 2007⟩,
    ⟨36027, 22, 12, 0⟩,
    ⟨36028, 22, 12, 0⟩,
    ⟨36029, 1, 1, 2007⟩,
    ⟨36030, 1, 1, 2007⟩,
    ⟨36031, 1, 1, 2007⟩,
    ⟨36032, 1, 1, 2007⟩,
    ⟨36033, 1, 1, 2007⟩,
    ⟨36034, 1, 1, 2007⟩,
    ⟨36035, 1, 1, 2007⟩,
    ⟨36036, 27, 12, 0⟩,
    ⟨36037, 1, 1, 2007⟩,
    ⟨36038, 30, 12, 0⟩,
    ⟨36039, 21, 6, 0⟩,
    ⟨36040, 30, 8, 0⟩,
    ⟨36041, 30, 8, 0⟩,
    ⟨36042, 1, 1, 2007⟩,
    ⟨36043, 1, 1, 0⟩,
    ⟨36044, 31, 12, 2006⟩,
    ⟨36045, 22, 12, 0⟩,
    ⟨36046, 1, 1, 2007⟩,
    ⟨36047, 30, 8, 0⟩,
    ⟨36048, 1, 1, 2007⟩,
    ⟨36049, 23, 6, 0⟩,
    ⟨36050, 9, 6, 0⟩,
    ⟨36051, 23, 6, 0⟩,
    ⟨36052, 1, 1, 2007⟩,
    ⟨36053, 1, 1, 2007⟩,
    ⟨36054, 1, 1, 2007⟩,
    ⟨36055, 1, 1, 2007⟩,
    ⟨36056, 7, 4, 0⟩,
    ⟨36057, 1, 1, 2007⟩,
    ⟨36058, 21, 7, 1960⟩,
    ⟨36059, 24, 7, 0⟩,
    ⟨36060, 30, 12, 0⟩,
    ⟨36061, 30, 12, 0⟩,
    ⟨36062, 31, 12, 2006⟩,
    ⟨36063, 1, 1, 2007⟩,
    ⟨36064, 28, 5, 0⟩,
    ⟨36065, 1, 1, 2007⟩,
    ⟨36066, 31, 12, 1984⟩,
    ⟨36067, 30, 12, 0⟩,
    ⟨36068, 29, 12, 0⟩,
    ⟨36069, 1, 6, 2003⟩,
    ⟨36070, 1, 9, 2005⟩,
    ⟨36071, 1, 1, 2006⟩,
    ⟨36072, 1, 4, 2007⟩,
    ⟨36073, 31, 12, 2005⟩,
    ⟨36074, 31, 12, 2005⟩,
    ⟨36075, 1, 4, 2007⟩,
    ⟨36076, 31, 12, 2005⟩,
    ⟨36077, 30, 12, 0⟩,
    ⟨36078, 31, 12, 2007⟩,
    ⟨36079, 23, 12, 0⟩,
    ⟨36080, 30, 12, 0⟩,
    ⟨36081, 23, 12, 0⟩,
    ⟨36082, 23, 12, 0⟩,
    ⟨36083, 1, 12, 2007⟩,
    ⟨36084, 30, 11, 2009⟩,
    ⟨36085, 23, 12, 0⟩,
    ⟨36086, 23, 12, 0⟩,
    ⟨36087, 23, 12, 0⟩,
    ⟨36088, 1, 7, 2007⟩,
    ⟨36089, 30, 5, 2011⟩,
    ⟨36090, 23, 12, 0⟩,
    ⟨36091, 23, 12, 0⟩,
    ⟨36092, 29, 12, 0⟩,
    ⟨36093, 1, 1, 2007⟩,
    ⟨36094, 3, 1, 1979⟩,
    ⟨36095, 30, 11, 2008⟩,
    ⟨36096, 30, 4, 2009⟩,
    ⟨36097, 16, 12, 0⟩,
    ⟨36098, 16, 12, 0⟩,
    ⟨36099, 26, 11, 0⟩,
    ⟨36100, 16, 12, 0⟩,
    ⟨36101, 27, 12, 2002⟩,
    ⟨36102, 1, 4, 2008⟩,
    ⟨36103, 17, 11, 0⟩,
    ⟨36104, 21, 7, 0⟩,
    ⟨36105, 29, 3, 2006⟩,
    ⟨36106, 1, 4, 2008⟩,
    ⟨36107, 17, 11, 0⟩,
    ⟨36108, 21, 7, 0⟩,
    ⟨36109, 1, 4, 2008⟩,
    ⟨36110, 17, 11, 0⟩,
    ⟨36111, 21, 7, 0⟩,
    ⟨36112, 20, 1, 2006⟩,
    ⟨36113, 1, 4, 2008⟩,
    ⟨36114, 17, 11, 0⟩,
    ⟨36115, 21, 7, 0⟩,
    ⟨36116, 21, 7, 2005⟩,
    ⟨36117, 1, 4, 2008⟩,
    ⟨36118, 17, 11, 0⟩,
    ⟨36119, 21, 7, 0⟩,
    ⟨36120, 14, 4, 0⟩,
    ⟨36121, 9, 6, 0⟩,
    ⟨36122, 1, 8, 0⟩,
    ⟨36123, 1, 8, 0⟩,
    ⟨36124, 13, 2, 0⟩,
    ⟨36125, 1, 8, 0⟩,
    ⟨36126, 25, 6, 0⟩,
    ⟨36127, 29, 6, 0⟩,
    ⟨36128, 31, 12, 2007⟩,
    ⟨36129, 17, 12, 0⟩,
    ⟨36130, 25, 6, 0⟩,
    ⟨36131, 25, 6, 0⟩,
    ⟨36132, 1, 12, 0⟩,
    ⟨36133, 27, 12, 0⟩,
    ⟨36134, 13, 12, 0⟩,
    ⟨36135, 16, 12, 1954⟩,
    ⟨36136, 26, 11, 0⟩,
    ⟨36137, 26, 11, 0⟩,
    ⟨36138, 31, 12, 2017⟩,
    ⟨36139, 31, 12, 2018⟩,
    ⟨36140, 31, 12, 2019⟩,
    ⟨36141, 31, 12, 2020⟩,
    ⟨36142, 31, 12, 2024⟩,
    ⟨36143, 30, 12, 0⟩,
    ⟨36144, 6, 6, 0⟩,
    ⟨36145, 29, 7, 0⟩,
    ⟨36146, 18, 7, 0⟩,
    ⟨36147, 1, 1, 2007⟩,
    ⟨36148, 15, 7, 2004⟩,
    ⟨36149, 24, 7, 2006⟩,
    ⟨36150, 14, 4, 0⟩,
    ⟨36151, 1, 1, 2007⟩,
    ⟨36152, 31, 12, 2008⟩,
    ⟨36153, 11, 12, 1987⟩,
    ⟨36154, 27, 12, 0⟩,
    ⟨36155, 5, 11, 0⟩,
    ⟨36156, 5, 11, 0⟩,
    ⟨36157, 1, 1, 2007⟩,
    ⟨36158, 18, 3, 0⟩,
    ⟨36159, 14, 12, 0⟩,
    ⟨36160, 28, 12, 0⟩,
    ⟨36161, 1, 1, 2007⟩,
    ⟨36162, 1, 7, 0⟩,
    ⟨36163, 1, 1, 2002⟩,
    ⟨36164, 7, 6, 0⟩,
    ⟨36165, 23, 12, 0⟩,
    ⟨36166, 1, 1, 2007⟩,
    ⟨36167, 31, 12, 2007⟩,
    ⟨36168, 24, 4, 1998⟩,
    ⟨36169, 5, 3, 0⟩,
    ⟨36170, 4, 5, 1998⟩,
    ⟨36171, 5, 3, 0⟩,
    ⟨36172, 31, 12, 1998⟩,
    ⟨36173, 6, 6, 0⟩,
    ⟨36174, 1, 10, 2003⟩,
    ⟨36175, 31, 12, 2006⟩,
    ⟨36176, 30, 12, 0⟩,
    ⟨36177, 2, 8, 0⟩,
    ⟨36178, 2, 8, 0⟩,
    ⟨36179, 29, 12, 0⟩,
    ⟨36180, 28, 10, 2005⟩]

/-- BOE-A-2006-22865: 456 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22865».imposibles : fallosFechas «BOE-A-2006-22865».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22866».fechas : List FechaEscrita := [
    ⟨36181, 1, 1, 2007⟩,
    ⟨36182, 31, 12, 2006⟩,
    ⟨36183, 1, 1, 2007⟩,
    ⟨36184, 28, 12, 0⟩,
    ⟨36185, 31, 12, 2006⟩,
    ⟨36186, 1, 1, 2007⟩,
    ⟨36187, 29, 2, 1988⟩,
    ⟨36188, 31, 12, 2006⟩,
    ⟨36189, 31, 12, 2006⟩,
    ⟨36190, 7, 6, 0⟩,
    ⟨36191, 14, 11, 1996⟩,
    ⟨36192, 1, 1, 2007⟩]

/-- BOE-A-2006-22866: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22866».imposibles : fallosFechas «BOE-A-2006-22866».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22949».fechas : List FechaEscrita := [
    ⟨36193, 4, 8, 0⟩,
    ⟨36194, 24, 3, 0⟩,
    ⟨36195, 20, 6, 0⟩,
    ⟨36196, 17, 5, 1997⟩,
    ⟨36197, 11, 5, 0⟩,
    ⟨36198, 7, 4, 0⟩,
    ⟨36199, 11, 5, 0⟩,
    ⟨36200, 17, 7, 0⟩,
    ⟨36201, 1, 1, 0⟩,
    ⟨36202, 8, 4, 2001⟩,
    ⟨36203, 15, 6, 2006⟩,
    ⟨36204, 1, 7, 2006⟩,
    ⟨36205, 1, 7, 2006⟩,
    ⟨36206, 1, 7, 2006⟩,
    ⟨36207, 1, 7, 2006⟩,
    ⟨36208, 15, 6, 2006⟩,
    ⟨36209, 19, 6, 0⟩]

/-- BOE-A-2006-22949: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22949».imposibles : fallosFechas «BOE-A-2006-22949».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22950».fechas : List FechaEscrita := [
    ⟨36210, 28, 12, 0⟩,
    ⟨36211, 1, 10, 2005⟩,
    ⟨36212, 30, 9, 2006⟩,
    ⟨36213, 17, 12, 0⟩,
    ⟨36214, 3, 11, 0⟩,
    ⟨36215, 14, 11, 0⟩,
    ⟨36216, 14, 11, 0⟩,
    ⟨36217, 29, 10, 0⟩,
    ⟨36218, 19, 7, 0⟩,
    ⟨36219, 1, 9, 0⟩]

/-- BOE-A-2006-22950: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22950».imposibles : fallosFechas «BOE-A-2006-22950».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22961».fechas : List FechaEscrita := [
    ⟨36220, 1, 7, 2007⟩,
    ⟨36221, 26, 12, 0⟩,
    ⟨36222, 26, 12, 0⟩,
    ⟨36223, 27, 11, 0⟩,
    ⟨36224, 27, 11, 0⟩,
    ⟨36225, 26, 12, 0⟩,
    ⟨36226, 26, 12, 0⟩,
    ⟨36227, 27, 11, 0⟩,
    ⟨36228, 26, 12, 0⟩,
    ⟨36229, 1, 1, 2000⟩,
    ⟨36230, 31, 12, 2002⟩,
    ⟨36231, 1, 1, 2005⟩,
    ⟨36232, 31, 12, 2005⟩,
    ⟨36233, 31, 12, 2006⟩,
    ⟨36234, 31, 12, 2005⟩,
    ⟨36235, 30, 6, 0⟩,
    ⟨36236, 26, 12, 0⟩,
    ⟨36237, 1, 1, 2006⟩,
    ⟨36238, 31, 12, 2006⟩,
    ⟨36239, 1, 7, 2007⟩,
    ⟨36240, 1, 1, 2001⟩,
    ⟨36241, 31, 12, 2005⟩,
    ⟨36242, 1, 7, 2007⟩,
    ⟨36243, 27, 11, 0⟩,
    ⟨36244, 1, 1, 2007⟩,
    ⟨36245, 31, 3, 2007⟩,
    ⟨36246, 1, 1, 2007⟩,
    ⟨36247, 31, 3, 2007⟩,
    ⟨36248, 31, 12, 0⟩,
    ⟨36249, 31, 12, 0⟩,
    ⟨36250, 31, 12, 2007⟩,
    ⟨36251, 27, 11, 0⟩,
    ⟨36252, 1, 1, 2007⟩,
    ⟨36253, 11, 12, 0⟩,
    ⟨36254, 1, 12, 0⟩,
    ⟨36255, 23, 6, 0⟩,
    ⟨36256, 23, 12, 0⟩,
    ⟨36257, 26, 10, 0⟩,
    ⟨36258, 26, 12, 0⟩,
    ⟨36259, 26, 12, 0⟩,
    ⟨36260, 26, 12, 0⟩,
    ⟨36261, 1, 1, 2007⟩,
    ⟨36262, 26, 12, 0⟩,
    ⟨36263, 1, 1, 2007⟩,
    ⟨36264, 26, 12, 0⟩,
    ⟨36265, 26, 12, 0⟩,
    ⟨36266, 27, 11, 0⟩,
    ⟨36267, 26, 10, 0⟩,
    ⟨36268, 31, 3, 2007⟩,
    ⟨36269, 19, 5, 1995⟩,
    ⟨36270, 11, 12, 0⟩,
    ⟨36271, 26, 12, 0⟩,
    ⟨36272, 7, 7, 1992⟩,
    ⟨36273, 1, 10, 0⟩,
    ⟨36274, 30, 9, 0⟩,
    ⟨36275, 29, 9, 0⟩,
    ⟨36276, 12, 4, 1999⟩,
    ⟨36277, 27, 11, 0⟩,
    ⟨36278, 26, 12, 0⟩,
    ⟨36279, 26, 12, 0⟩,
    ⟨36280, 12, 1, 1995⟩,
    ⟨36281, 12, 1, 1995⟩,
    ⟨36282, 26, 10, 0⟩,
    ⟨36283, 26, 10, 0⟩,
    ⟨36284, 26, 12, 0⟩,
    ⟨36285, 17, 12, 1998⟩,
    ⟨36286, 26, 10, 0⟩,
    ⟨36287, 26, 12, 0⟩,
    ⟨36288, 1, 6, 2007⟩,
    ⟨36289, 30, 6, 2007⟩,
    ⟨36290, 27, 11, 0⟩,
    ⟨36291, 30, 3, 2007⟩,
    ⟨36292, 1, 10, 2007⟩,
    ⟨36293, 1, 5, 2008⟩,
    ⟨36294, 30, 3, 2007⟩,
    ⟨36295, 18, 11, 0⟩,
    ⟨36296, 27, 11, 0⟩,
    ⟨36297, 11, 3, 0⟩,
    ⟨36298, 27, 11, 0⟩,
    ⟨36299, 11, 3, 0⟩,
    ⟨36300, 27, 11, 0⟩,
    ⟨36301, 26, 12, 0⟩,
    ⟨36302, 31, 5, 2007⟩,
    ⟨36303, 1, 7, 2007⟩,
    ⟨36304, 27, 11, 0⟩,
    ⟨36305, 1, 7, 2007⟩,
    ⟨36306, 30, 6, 2009⟩,
    ⟨36307, 31, 3, 2007⟩,
    ⟨36308, 1, 1, 2008⟩,
    ⟨36309, 1, 7, 2007⟩,
    ⟨36310, 12, 3, 0⟩,
    ⟨36311, 27, 11, 0⟩,
    ⟨36312, 11, 3, 0⟩,
    ⟨36313, 12, 1, 1995⟩,
    ⟨36314, 12, 1, 1995⟩,
    ⟨36315, 1, 7, 2008⟩,
    ⟨36316, 1, 1, 2007⟩,
    ⟨36317, 31, 12, 2006⟩,
    ⟨36318, 26, 12, 0⟩,
    ⟨36319, 11, 3, 0⟩,
    ⟨36320, 12, 1, 1995⟩,
    ⟨36321, 27, 9, 2001⟩,
    ⟨36322, 11, 2, 2004⟩,
    ⟨36323, 1, 1, 2007⟩]

/-- BOE-A-2006-22961: 104 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22961».imposibles : fallosFechas «BOE-A-2006-22961».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22965».fechas : List FechaEscrita := [
    ⟨36324, 3, 8, 0⟩,
    ⟨36325, 7, 10, 0⟩,
    ⟨36326, 1, 1, 0⟩,
    ⟨36327, 31, 12, 2001⟩,
    ⟨36328, 31, 12, 2001⟩,
    ⟨36329, 1, 1, 2002⟩,
    ⟨36330, 31, 12, 0⟩,
    ⟨36331, 1, 1, 2002⟩,
    ⟨36332, 31, 12, 0⟩,
    ⟨36333, 1, 7, 2007⟩,
    ⟨36334, 28, 10, 0⟩,
    ⟨36335, 27, 12, 0⟩,
    ⟨36336, 1, 1, 0⟩,
    ⟨36337, 30, 4, 0⟩,
    ⟨36338, 1, 1, 0⟩,
    ⟨36339, 28, 10, 0⟩,
    ⟨36340, 1, 1, 0⟩,
    ⟨36341, 1, 12, 0⟩,
    ⟨36342, 3, 8, 0⟩,
    ⟨36343, 1, 11, 0⟩,
    ⟨36344, 15, 10, 0⟩,
    ⟨36345, 1, 11, 0⟩,
    ⟨36346, 30, 6, 0⟩,
    ⟨36347, 3, 8, 0⟩,
    ⟨36348, 28, 10, 0⟩,
    ⟨36349, 7, 10, 0⟩,
    ⟨36350, 3, 8, 0⟩,
    ⟨36351, 28, 10, 0⟩,
    ⟨36352, 1, 7, 2007⟩,
    ⟨36353, 30, 6, 2008⟩,
    ⟨36354, 28, 10, 0⟩,
    ⟨36355, 20, 1, 2004⟩,
    ⟨36356, 20, 1, 2004⟩,
    ⟨36357, 27, 12, 0⟩,
    ⟨36358, 1, 7, 2007⟩,
    ⟨36359, 1, 2, 0⟩,
    ⟨36360, 1, 7, 2007⟩,
    ⟨36361, 30, 6, 2008⟩,
    ⟨36362, 1, 1, 2007⟩,
    ⟨36363, 30, 6, 2008⟩,
    ⟨36364, 15, 2, 0⟩,
    ⟨36365, 1, 7, 2007⟩,
    ⟨36366, 1, 1, 2007⟩,
    ⟨36367, 29, 12, 2006⟩]

/-- BOE-A-2006-22965: 44 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22965».imposibles : fallosFechas «BOE-A-2006-22965».fechas = [] := by
  decide +kernel

def «BOE-A-2006-22966».fechas : List FechaEscrita := [
    ⟨36368, 31, 12, 0⟩,
    ⟨36369, 7, 10, 0⟩,
    ⟨36370, 3, 8, 0⟩,
    ⟨36371, 28, 10, 0⟩,
    ⟨36372, 1, 11, 0⟩,
    ⟨36373, 30, 6, 0⟩,
    ⟨36374, 31, 12, 2006⟩,
    ⟨36375, 1, 1, 2007⟩,
    ⟨36376, 1, 1, 2007⟩,
    ⟨36377, 1, 1, 0⟩,
    ⟨36378, 1, 1, 2007⟩]

/-- BOE-A-2006-22966: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-22966».imposibles : fallosFechas «BOE-A-2006-22966».fechas = [] := by
  decide +kernel

def «BOE-A-2006-2305».fechas : List FechaEscrita := [
    ⟨36379, 27, 6, 0⟩,
    ⟨36380, 21, 10, 0⟩,
    ⟨36381, 27, 6, 0⟩,
    ⟨36382, 27, 6, 0⟩,
    ⟨36383, 27, 6, 0⟩,
    ⟨36384, 2, 4, 0⟩,
    ⟨36385, 27, 6, 0⟩,
    ⟨36386, 27, 6, 0⟩,
    ⟨36387, 1, 4, 0⟩,
    ⟨36388, 18, 4, 0⟩,
    ⟨36389, 27, 6, 0⟩,
    ⟨36390, 27, 6, 0⟩,
    ⟨36391, 27, 6, 0⟩,
    ⟨36392, 27, 6, 0⟩,
    ⟨36393, 27, 6, 0⟩,
    ⟨36394, 26, 11, 0⟩,
    ⟨36395, 15, 9, 0⟩,
    ⟨36396, 7, 5, 0⟩,
    ⟨36397, 1, 12, 0⟩,
    ⟨36398, 1, 12, 0⟩,
    ⟨36399, 16, 6, 0⟩,
    ⟨36400, 26, 11, 0⟩,
    ⟨36401, 7, 5, 0⟩,
    ⟨36402, 1, 12, 0⟩,
    ⟨36403, 27, 6, 0⟩,
    ⟨36404, 26, 11, 0⟩,
    ⟨36405, 7, 5, 0⟩,
    ⟨36406, 1, 11, 0⟩,
    ⟨36407, 27, 6, 0⟩,
    ⟨36408, 27, 6, 0⟩,
    ⟨36409, 27, 6, 0⟩,
    ⟨36410, 31, 1, 0⟩,
    ⟨36411, 31, 10, 0⟩,
    ⟨36412, 31, 10, 0⟩,
    ⟨36413, 27, 6, 0⟩,
    ⟨36414, 16, 6, 0⟩,
    ⟨36415, 27, 6, 0⟩,
    ⟨36416, 27, 6, 0⟩,
    ⟨36417, 17, 11, 0⟩,
    ⟨36418, 16, 6, 0⟩,
    ⟨36419, 12, 10, 0⟩,
    ⟨36420, 27, 6, 0⟩,
    ⟨36421, 15, 12, 0⟩,
    ⟨36422, 17, 11, 0⟩,
    ⟨36423, 2, 4, 0⟩,
    ⟨36424, 14, 4, 0⟩,
    ⟨36425, 26, 11, 0⟩,
    ⟨36426, 7, 5, 0⟩,
    ⟨36427, 1, 4, 0⟩,
    ⟨36428, 26, 11, 0⟩,
    ⟨36429, 17, 11, 0⟩,
    ⟨36430, 1, 4, 0⟩,
    ⟨36431, 17, 11, 0⟩,
    ⟨36432, 15, 11, 0⟩,
    ⟨36433, 27, 6, 0⟩,
    ⟨36434, 1, 12, 0⟩,
    ⟨36435, 26, 11, 0⟩,
    ⟨36436, 7, 5, 0⟩,
    ⟨36437, 1, 12, 0⟩,
    ⟨36438, 1, 12, 0⟩,
    ⟨36439, 27, 6, 0⟩,
    ⟨36440, 26, 11, 0⟩,
    ⟨36441, 7, 5, 0⟩,
    ⟨36442, 1, 12, 0⟩,
    ⟨36443, 17, 11, 0⟩,
    ⟨36444, 2, 4, 0⟩,
    ⟨36445, 14, 4, 0⟩,
    ⟨36446, 26, 11, 0⟩,
    ⟨36447, 7, 5, 0⟩,
    ⟨36448, 1, 4, 0⟩,
    ⟨36449, 26, 11, 0⟩,
    ⟨36450, 16, 6, 0⟩,
    ⟨36451, 17, 11, 0⟩,
    ⟨36452, 27, 6, 0⟩,
    ⟨36453, 1, 4, 0⟩,
    ⟨36454, 17, 11, 0⟩,
    ⟨36455, 15, 11, 0⟩,
    ⟨36456, 27, 6, 0⟩,
    ⟨36457, 1, 12, 0⟩,
    ⟨36458, 26, 11, 0⟩,
    ⟨36459, 7, 5, 0⟩,
    ⟨36460, 1, 12, 0⟩,
    ⟨36461, 1, 12, 0⟩,
    ⟨36462, 27, 6, 0⟩,
    ⟨36463, 26, 11, 0⟩,
    ⟨36464, 7, 5, 0⟩,
    ⟨36465, 1, 12, 0⟩,
    ⟨36466, 17, 11, 0⟩,
    ⟨36467, 16, 6, 0⟩,
    ⟨36468, 27, 6, 0⟩,
    ⟨36469, 26, 11, 0⟩,
    ⟨36470, 31, 3, 0⟩,
    ⟨36471, 27, 6, 0⟩,
    ⟨36472, 27, 6, 0⟩,
    ⟨36473, 27, 6, 0⟩]

/-- BOE-A-2006-2305: 95 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-2305».imposibles : fallosFechas «BOE-A-2006-2305».fechas = [] := by
  decide +kernel

def «BOE-A-2006-2451».fechas : List FechaEscrita := [
    ⟨36474, 24, 5, 0⟩,
    ⟨36475, 26, 11, 0⟩]

/-- BOE-A-2006-2451: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-2451».imposibles : fallosFechas «BOE-A-2006-2451».fechas = [] := by
  decide +kernel

def «BOE-A-2006-2452».fechas : List FechaEscrita := [
    ⟨36476, 4, 5, 0⟩,
    ⟨36477, 14, 6, 0⟩]

/-- BOE-A-2006-2452: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-2452».imposibles : fallosFechas «BOE-A-2006-2452».fechas = [] := by
  decide +kernel

def «BOE-A-2006-2675».fechas : List FechaEscrita := [
    ⟨36478, 24, 5, 0⟩,
    ⟨36479, 28, 6, 0⟩,
    ⟨36480, 24, 6, 0⟩,
    ⟨36481, 28, 6, 0⟩,
    ⟨36482, 14, 11, 0⟩,
    ⟨36483, 24, 5, 0⟩,
    ⟨36484, 1, 1, 1968⟩]

/-- BOE-A-2006-2675: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-2675».imposibles : fallosFechas «BOE-A-2006-2675».fechas = [] := by
  decide +kernel

def «BOE-A-2006-2776».fechas : List FechaEscrita := [
    ⟨36485, 9, 1, 1995⟩,
    ⟨36486, 4, 12, 1997⟩,
    ⟨36487, 16, 12, 1997⟩,
    ⟨36488, 17, 3, 2005⟩,
    ⟨36489, 2, 5, 2005⟩,
    ⟨36490, 26, 11, 2003⟩,
    ⟨36491, 14, 2, 0⟩,
    ⟨36492, 10, 6, 2004⟩,
    ⟨36493, 23, 8, 2004⟩,
    ⟨36494, 14, 2, 0⟩,
    ⟨36495, 14, 2, 0⟩,
    ⟨36496, 10, 6, 2004⟩,
    ⟨36497, 23, 8, 2004⟩,
    ⟨36498, 30, 12, 0⟩,
    ⟨36499, 11, 1, 0⟩,
    ⟨36500, 7, 1, 2005⟩,
    ⟨36501, 7, 7, 0⟩,
    ⟨36502, 31, 10, 1865⟩,
    ⟨36503, 30, 6, 1931⟩,
    ⟨36504, 7, 4, 1960⟩,
    ⟨36505, 28, 10, 1964⟩,
    ⟨36506, 16, 12, 1966⟩,
    ⟨36507, 4, 11, 1950⟩,
    ⟨36508, 10, 10, 1979⟩,
    ⟨36509, 10, 12, 1962⟩,
    ⟨36510, 4, 12, 1997⟩,
    ⟨36511, 16, 12, 1997⟩,
    ⟨36512, 1, 10, 2004⟩,
    ⟨36513, 2, 3, 0⟩,
    ⟨36514, 3, 6, 0⟩,
    ⟨36515, 1, 7, 0⟩,
    ⟨36516, 4, 9, 2005⟩,
    ⟨36517, 10, 12, 1962⟩,
    ⟨36518, 29, 5, 1969⟩,
    ⟨36519, 9, 1, 1995⟩,
    ⟨36520, 10, 11, 0⟩,
    ⟨36521, 9, 1, 1995⟩,
    ⟨36522, 15, 2, 2005⟩,
    ⟨36523, 4, 5, 2005⟩,
    ⟨36524, 9, 1, 1995⟩,
    ⟨36525, 4, 12, 1997⟩,
    ⟨36526, 9, 1, 1995⟩,
    ⟨36527, 1, 2, 2003⟩,
    ⟨36528, 9, 1, 1995⟩,
    ⟨36529, 30, 5, 1995⟩,
    ⟨36530, 3, 6, 0⟩,
    ⟨36531, 1, 7, 0⟩,
    ⟨36532, 4, 9, 2005⟩,
    ⟨36533, 1, 10, 1993⟩,
    ⟨36534, 18, 7, 1996⟩,
    ⟨36535, 20, 9, 1996⟩,
    ⟨36536, 18, 10, 1996⟩,
    ⟨36537, 9, 10, 1993⟩,
    ⟨36538, 16, 12, 1997⟩,
    ⟨36539, 1, 2, 2003⟩,
    ⟨36540, 25, 10, 1986⟩,
    ⟨36541, 8, 11, 1986⟩,
    ⟨36542, 6, 7, 1998⟩,
    ⟨36543, 1, 6, 2004⟩,
    ⟨36544, 28, 10, 2004⟩]

/-- BOE-A-2006-2776: 60 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-2776».imposibles : fallosFechas «BOE-A-2006-2776».fechas = [] := by
  decide +kernel

def «BOE-A-2006-2779».fechas : List FechaEscrita := [
    ⟨36545, 1, 5, 0⟩,
    ⟨36546, 30, 9, 0⟩,
    ⟨36547, 23, 4, 2009⟩,
    ⟨36548, 1, 1, 2011⟩,
    ⟨36549, 1, 1, 2014⟩,
    ⟨36550, 23, 10, 1987⟩,
    ⟨36551, 1, 7, 0⟩,
    ⟨36552, 18, 10, 0⟩,
    ⟨36553, 30, 4, 0⟩,
    ⟨36554, 18, 2, 2002⟩,
    ⟨36555, 17, 7, 2009⟩,
    ⟨36556, 5, 9, 0⟩,
    ⟨36557, 7, 10, 0⟩]

/-- BOE-A-2006-2779: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-2779».imposibles : fallosFechas «BOE-A-2006-2779».fechas = [] := by
  decide +kernel

def «BOE-A-2006-278».fechas : List FechaEscrita := [
    ⟨36558, 1, 1, 0⟩,
    ⟨36559, 1, 1, 0⟩]

/-- BOE-A-2006-278: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-278».imposibles : fallosFechas «BOE-A-2006-278».fechas = [] := by
  decide +kernel

def «BOE-A-2006-2782».fechas : List FechaEscrita := [
    ⟨36560, 2, 4, 0⟩]

/-- BOE-A-2006-2782: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-2782».imposibles : fallosFechas «BOE-A-2006-2782».fechas = [] := by
  decide +kernel

def «BOE-A-2006-2783».fechas : List FechaEscrita := [
    ⟨36561, 13, 8, 0⟩,
    ⟨36562, 26, 11, 0⟩,
    ⟨36563, 11, 6, 0⟩]

/-- BOE-A-2006-2783: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-2783».imposibles : fallosFechas «BOE-A-2006-2783».fechas = [] := by
  decide +kernel

def «BOE-A-2006-2872».fechas : List FechaEscrita := [
    ⟨36564, 10, 11, 0⟩,
    ⟨36565, 22, 12, 0⟩]

/-- BOE-A-2006-2872: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-2872».imposibles : fallosFechas «BOE-A-2006-2872».fechas = [] := by
  decide +kernel

def «BOE-A-2006-2873».fechas : List FechaEscrita := [
    ⟨36566, 26, 11, 0⟩]

/-- BOE-A-2006-2873: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-2873».imposibles : fallosFechas «BOE-A-2006-2873».fechas = [] := by
  decide +kernel

def «BOE-A-2006-2967».fechas : List FechaEscrita := [
    ⟨36567, 13, 12, 0⟩,
    ⟨36568, 26, 11, 0⟩,
    ⟨36569, 1, 7, 0⟩]

/-- BOE-A-2006-2967: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-2967».imposibles : fallosFechas «BOE-A-2006-2967».fechas = [] := by
  decide +kernel

def «BOE-A-2006-3153».fechas : List FechaEscrita := [
    ⟨36570, 17, 3, 0⟩,
    ⟨36571, 17, 3, 0⟩,
    ⟨36572, 26, 5, 0⟩,
    ⟨36573, 26, 5, 0⟩,
    ⟨36574, 13, 7, 0⟩]

/-- BOE-A-2006-3153: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-3153».imposibles : fallosFechas «BOE-A-2006-3153».fechas = [] := by
  decide +kernel

def «BOE-A-2006-3158».fechas : List FechaEscrita := [
    ⟨36575, 30, 7, 0⟩,
    ⟨36576, 24, 5, 0⟩,
    ⟨36577, 24, 5, 0⟩,
    ⟨36578, 7, 5, 0⟩,
    ⟨36579, 30, 7, 0⟩,
    ⟨36580, 26, 11, 0⟩,
    ⟨36581, 30, 7, 0⟩,
    ⟨36582, 28, 9, 0⟩,
    ⟨36583, 29, 12, 2005⟩]

/-- BOE-A-2006-3158: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-3158».imposibles : fallosFechas «BOE-A-2006-3158».fechas = [] := by
  decide +kernel

def «BOE-A-2006-3160».fechas : List FechaEscrita := [
    ⟨36584, 27, 11, 0⟩,
    ⟨36585, 30, 6, 0⟩,
    ⟨36586, 1, 1, 2006⟩,
    ⟨36587, 29, 12, 2005⟩]

/-- BOE-A-2006-3160: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-3160».imposibles : fallosFechas «BOE-A-2006-3160».fechas = [] := by
  decide +kernel

def «BOE-A-2006-3377».fechas : List FechaEscrita := [
    ⟨36588, 21, 4, 2004⟩,
    ⟨36589, 31, 1, 0⟩,
    ⟨36590, 26, 12, 0⟩,
    ⟨36591, 16, 7, 0⟩,
    ⟨36592, 16, 7, 0⟩,
    ⟨36593, 12, 12, 0⟩,
    ⟨36594, 19, 7, 0⟩,
    ⟨36595, 31, 1, 0⟩,
    ⟨36596, 31, 1, 0⟩]

/-- BOE-A-2006-3377: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-3377».imposibles : fallosFechas «BOE-A-2006-3377».fechas = [] := by
  decide +kernel

def «BOE-A-2006-3435».fechas : List FechaEscrita := [
    ⟨36597, 28, 7, 0⟩,
    ⟨36598, 2, 3, 2006⟩,
    ⟨36599, 3, 3, 2006⟩,
    ⟨36600, 27, 11, 0⟩,
    ⟨36601, 21, 1, 2005⟩,
    ⟨36602, 1, 1, 2006⟩,
    ⟨36603, 2, 3, 2006⟩,
    ⟨36604, 26, 12, 0⟩,
    ⟨36605, 21, 1, 2005⟩,
    ⟨36606, 2, 3, 2006⟩,
    ⟨36607, 3, 3, 2006⟩,
    ⟨36608, 2, 3, 2006⟩]

/-- BOE-A-2006-3435: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-3435».imposibles : fallosFechas «BOE-A-2006-3435».fechas = [] := by
  decide +kernel

def «BOE-A-2006-35».fechas : List FechaEscrita := [
    ⟨36609, 1, 1, 0⟩,
    ⟨36610, 1, 1, 0⟩]

/-- BOE-A-2006-35: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-35».imposibles : fallosFechas «BOE-A-2006-35».fechas = [] := by
  decide +kernel

def «BOE-A-2006-3546».fechas : List FechaEscrita := [
    ⟨36611, 9, 3, 0⟩,
    ⟨36612, 9, 3, 0⟩,
    ⟨36613, 9, 3, 0⟩]

/-- BOE-A-2006-3546: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-3546».imposibles : fallosFechas «BOE-A-2006-3546».fechas = [] := by
  decide +kernel

def «BOE-A-2006-3667».fechas : List FechaEscrita := [
    ⟨36614, 11, 11, 0⟩,
    ⟨36615, 13, 12, 0⟩,
    ⟨36616, 28, 12, 0⟩,
    ⟨36617, 10, 4, 0⟩,
    ⟨36618, 19, 6, 0⟩,
    ⟨36619, 13, 12, 0⟩,
    ⟨36620, 13, 7, 0⟩,
    ⟨36621, 27, 11, 0⟩,
    ⟨36622, 27, 11, 0⟩,
    ⟨36623, 11, 11, 0⟩,
    ⟨36624, 28, 12, 0⟩]

/-- BOE-A-2006-3667: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-3667».imposibles : fallosFechas «BOE-A-2006-3667».fechas = [] := by
  decide +kernel

def «BOE-A-2006-3668».fechas : List FechaEscrita := [
    ⟨36625, 27, 12, 0⟩,
    ⟨36626, 1, 1, 2006⟩,
    ⟨36627, 8, 11, 0⟩,
    ⟨36628, 8, 11, 0⟩,
    ⟨36629, 1, 10, 0⟩,
    ⟨36630, 1, 10, 0⟩,
    ⟨36631, 10, 4, 0⟩,
    ⟨36632, 10, 4, 0⟩,
    ⟨36633, 1, 10, 0⟩,
    ⟨36634, 8, 11, 0⟩,
    ⟨36635, 21, 6, 0⟩,
    ⟨36636, 3, 11, 0⟩,
    ⟨36637, 8, 11, 0⟩,
    ⟨36638, 8, 11, 0⟩,
    ⟨36639, 10, 4, 0⟩,
    ⟨36640, 5, 12, 0⟩,
    ⟨36641, 27, 4, 2016⟩,
    ⟨36642, 21, 10, 2003⟩,
    ⟨36643, 1, 1, 2006⟩]

/-- BOE-A-2006-3668: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-3668».imposibles : fallosFechas «BOE-A-2006-3668».fechas = [] := by
  decide +kernel

def «BOE-A-2006-3669».fechas : List FechaEscrita := [
    ⟨36644, 26, 3, 0⟩,
    ⟨36645, 26, 11, 0⟩,
    ⟨36646, 16, 6, 0⟩,
    ⟨36647, 26, 11, 0⟩,
    ⟨36648, 26, 3, 0⟩,
    ⟨36649, 9, 7, 0⟩]

/-- BOE-A-2006-3669: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-3669».imposibles : fallosFechas «BOE-A-2006-3669».fechas = [] := by
  decide +kernel

def «BOE-A-2006-3764».fechas : List FechaEscrita := [
    ⟨36650, 24, 12, 1958⟩,
    ⟨36651, 20, 7, 1989⟩,
    ⟨36652, 1, 7, 0⟩,
    ⟨36653, 20, 7, 1989⟩,
    ⟨36654, 1, 6, 2001⟩,
    ⟨36655, 1, 7, 0⟩,
    ⟨36656, 25, 1, 2005⟩,
    ⟨36657, 1, 7, 0⟩]

/-- BOE-A-2006-3764: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-3764».imposibles : fallosFechas «BOE-A-2006-3764».fechas = [] := by
  decide +kernel

def «BOE-A-2006-4203».fechas : List FechaEscrita := [
    ⟨36658, 25, 1, 2005⟩,
    ⟨36659, 13, 7, 0⟩,
    ⟨36660, 1, 6, 2001⟩]

/-- BOE-A-2006-4203: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-4203».imposibles : fallosFechas «BOE-A-2006-4203».fechas = [] := by
  decide +kernel

def «BOE-A-2006-4414».fechas : List FechaEscrita := [
    ⟨36661, 8, 11, 0⟩,
    ⟨36662, 17, 1, 0⟩,
    ⟨36663, 8, 11, 0⟩,
    ⟨36664, 14, 4, 0⟩,
    ⟨36665, 8, 11, 0⟩,
    ⟨36666, 17, 1, 0⟩,
    ⟨36667, 8, 11, 0⟩,
    ⟨36668, 17, 1, 0⟩,
    ⟨36669, 17, 1, 0⟩,
    ⟨36670, 8, 11, 0⟩,
    ⟨36671, 30, 5, 0⟩,
    ⟨36672, 8, 11, 0⟩,
    ⟨36673, 17, 1, 0⟩,
    ⟨36674, 15, 2, 2008⟩,
    ⟨36675, 15, 2, 2011⟩]

/-- BOE-A-2006-4414: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-4414».imposibles : fallosFechas «BOE-A-2006-4414».fechas = [] := by
  decide +kernel

def «BOE-A-2006-4511».fechas : List FechaEscrita := [
    ⟨36676, 8, 11, 0⟩,
    ⟨36677, 17, 12, 0⟩,
    ⟨36678, 13, 5, 0⟩,
    ⟨36679, 28, 7, 2015⟩,
    ⟨36680, 9, 10, 2013⟩,
    ⟨36681, 28, 7, 2015⟩,
    ⟨36682, 1, 10, 0⟩,
    ⟨36683, 27, 12, 1999⟩,
    ⟨36684, 28, 2, 2006⟩,
    ⟨36685, 28, 7, 2015⟩,
    ⟨36686, 28, 7, 2015⟩,
    ⟨36687, 15, 7, 2014⟩,
    ⟨36688, 28, 2, 2006⟩,
    ⟨36689, 27, 12, 1999⟩,
    ⟨36690, 11, 3, 2003⟩,
    ⟨36691, 27, 12, 1999⟩,
    ⟨36692, 11, 4, 2005⟩,
    ⟨36693, 27, 12, 1999⟩]

/-- BOE-A-2006-4511: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-4511».imposibles : fallosFechas «BOE-A-2006-4511».fechas = [] := by
  decide +kernel

def «BOE-A-2006-4583».fechas : List FechaEscrita := [
    ⟨36694, 30, 12, 0⟩,
    ⟨36695, 2, 4, 0⟩,
    ⟨36696, 2, 4, 0⟩,
    ⟨36697, 2, 4, 0⟩,
    ⟨36698, 2, 4, 0⟩,
    ⟨36699, 2, 4, 0⟩,
    ⟨36700, 5, 3, 0⟩,
    ⟨36701, 24, 11, 0⟩,
    ⟨36702, 3, 11, 0⟩,
    ⟨36703, 3, 11, 0⟩,
    ⟨36704, 4, 6, 1998⟩,
    ⟨36705, 13, 3, 0⟩,
    ⟨36706, 23, 12, 0⟩,
    ⟨36707, 5, 3, 0⟩,
    ⟨36708, 30, 12, 0⟩,
    ⟨36709, 1, 7, 0⟩,
    ⟨36710, 5, 3, 0⟩,
    ⟨36711, 17, 12, 0⟩,
    ⟨36712, 30, 12, 0⟩,
    ⟨36713, 5, 3, 0⟩,
    ⟨36714, 23, 12, 0⟩,
    ⟨36715, 5, 3, 0⟩,
    ⟨36716, 5, 3, 0⟩,
    ⟨36717, 5, 3, 0⟩,
    ⟨36718, 5, 3, 0⟩,
    ⟨36719, 5, 3, 0⟩,
    ⟨36720, 5, 3, 0⟩,
    ⟨36721, 12, 12, 0⟩,
    ⟨36722, 5, 3, 0⟩,
    ⟨36723, 5, 3, 0⟩,
    ⟨36724, 5, 3, 0⟩,
    ⟨36725, 5, 3, 0⟩,
    ⟨36726, 5, 3, 0⟩,
    ⟨36727, 4, 6, 1998⟩,
    ⟨36728, 5, 3, 0⟩]

/-- BOE-A-2006-4583: 35 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-4583».imposibles : fallosFechas «BOE-A-2006-4583».fechas = [] := by
  decide +kernel

def «BOE-A-2006-4768».fechas : List FechaEscrita := [
    ⟨36729, 18, 2, 0⟩,
    ⟨36730, 17, 1, 0⟩,
    ⟨36731, 17, 1, 0⟩,
    ⟨36732, 18, 2, 0⟩]

/-- BOE-A-2006-4768: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-4768».imposibles : fallosFechas «BOE-A-2006-4768».fechas = [] := by
  decide +kernel

def «BOE-A-2006-5208».fechas : List FechaEscrita := [
    ⟨36733, 15, 1, 0⟩,
    ⟨36734, 1, 3, 0⟩,
    ⟨36735, 12, 1, 0⟩,
    ⟨36736, 1, 3, 0⟩,
    ⟨36737, 12, 1, 0⟩,
    ⟨36738, 12, 1, 0⟩,
    ⟨36739, 12, 1, 0⟩,
    ⟨36740, 12, 1, 0⟩,
    ⟨36741, 12, 1, 0⟩,
    ⟨36742, 15, 1, 0⟩,
    ⟨36743, 1, 3, 0⟩,
    ⟨36744, 17, 4, 0⟩,
    ⟨36745, 28, 7, 0⟩,
    ⟨36746, 28, 7, 0⟩]

/-- BOE-A-2006-5208: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-5208».imposibles : fallosFechas «BOE-A-2006-5208».fechas = [] := by
  decide +kernel

def «BOE-A-2006-5209».fechas : List FechaEscrita := [
    ⟨36747, 27, 3, 0⟩,
    ⟨36748, 26, 11, 0⟩,
    ⟨36749, 1, 6, 0⟩,
    ⟨36750, 26, 11, 0⟩,
    ⟨36751, 20, 2, 1942⟩,
    ⟨36752, 6, 4, 1943⟩,
    ⟨36753, 15, 3, 0⟩]

/-- BOE-A-2006-5209: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-5209».imposibles : fallosFechas «BOE-A-2006-5209».fechas = [] := by
  decide +kernel

def «BOE-A-2006-5283».fechas : List FechaEscrita := [
    ⟨36754, 13, 2, 0⟩]

/-- BOE-A-2006-5283: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-5283».imposibles : fallosFechas «BOE-A-2006-5283».fechas = [] := by
  decide +kernel

def «BOE-A-2006-5284».fechas : List FechaEscrita := [
    ⟨36755, 18, 11, 0⟩,
    ⟨36756, 20, 11, 2005⟩,
    ⟨36757, 15, 2, 1999⟩,
    ⟨36758, 1, 7, 2004⟩,
    ⟨36759, 31, 10, 2005⟩,
    ⟨36760, 15, 2, 1999⟩,
    ⟨36761, 15, 1, 0⟩,
    ⟨36762, 31, 10, 2005⟩,
    ⟨36763, 7, 1, 1972⟩,
    ⟨36764, 31, 10, 2005⟩,
    ⟨36765, 18, 11, 0⟩,
    ⟨36766, 8, 7, 0⟩,
    ⟨36767, 31, 10, 2005⟩,
    ⟨36768, 28, 12, 0⟩,
    ⟨36769, 24, 2, 1970⟩,
    ⟨36770, 30, 11, 1989⟩,
    ⟨36771, 7, 1, 1972⟩]

/-- BOE-A-2006-5284: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-5284».imposibles : fallosFechas «BOE-A-2006-5284».fechas = [] := by
  decide +kernel

def «BOE-A-2006-5515».fechas : List FechaEscrita := [
    ⟨36772, 6, 7, 0⟩,
    ⟨36773, 4, 10, 0⟩,
    ⟨36774, 11, 11, 0⟩,
    ⟨36775, 20, 12, 0⟩,
    ⟨36776, 11, 11, 0⟩,
    ⟨36777, 10, 11, 0⟩,
    ⟨36778, 11, 11, 0⟩,
    ⟨36779, 9, 12, 1975⟩,
    ⟨36780, 5, 11, 0⟩,
    ⟨36781, 5, 11, 0⟩,
    ⟨36782, 22, 12, 0⟩,
    ⟨36783, 27, 12, 2009⟩,
    ⟨36784, 29, 12, 0⟩,
    ⟨36785, 28, 7, 0⟩,
    ⟨36786, 5, 11, 0⟩,
    ⟨36787, 2, 12, 0⟩,
    ⟨36788, 20, 4, 0⟩]

/-- BOE-A-2006-5515: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-5515».imposibles : fallosFechas «BOE-A-2006-5515».fechas = [] := by
  decide +kernel

def «BOE-A-2006-569».fechas : List FechaEscrita := [
    ⟨36789, 9, 4, 0⟩]

/-- BOE-A-2006-569: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-569».imposibles : fallosFechas «BOE-A-2006-569».fechas = [] := by
  decide +kernel

def «BOE-A-2006-5810».fechas : List FechaEscrita := [
    ⟨36790, 21, 5, 2013⟩,
    ⟨36791, 16, 11, 0⟩,
    ⟨36792, 10, 1, 0⟩,
    ⟨36793, 15, 1, 0⟩,
    ⟨36794, 10, 1, 0⟩,
    ⟨36795, 1, 10, 0⟩,
    ⟨36796, 1, 10, 0⟩,
    ⟨36797, 25, 4, 0⟩,
    ⟨36798, 1, 10, 0⟩,
    ⟨36799, 27, 4, 2016⟩,
    ⟨36800, 1, 10, 0⟩,
    ⟨36801, 16, 11, 0⟩]

/-- BOE-A-2006-5810: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-5810».imposibles : fallosFechas «BOE-A-2006-5810».fechas = [] := by
  decide +kernel

def «BOE-A-2006-6001».fechas : List FechaEscrita := [
    ⟨36802, 29, 7, 0⟩,
    ⟨36803, 20, 2, 2006⟩,
    ⟨36804, 29, 7, 0⟩,
    ⟨36805, 29, 7, 0⟩,
    ⟨36806, 31, 12, 0⟩,
    ⟨36807, 1, 2, 0⟩,
    ⟨36808, 31, 12, 0⟩,
    ⟨36809, 31, 12, 0⟩,
    ⟨36810, 31, 12, 0⟩,
    ⟨36811, 1, 2, 1996⟩,
    ⟨36812, 30, 7, 2003⟩,
    ⟨36813, 1, 2, 1996⟩,
    ⟨36814, 24, 5, 2005⟩]

/-- BOE-A-2006-6001: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-6001».imposibles : fallosFechas «BOE-A-2006-6001».fechas = [] := by
  decide +kernel

def «BOE-A-2006-6003».fechas : List FechaEscrita := [
    ⟨36815, 7, 10, 0⟩]

/-- BOE-A-2006-6003: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-6003».imposibles : fallosFechas «BOE-A-2006-6003».fechas = [] := by
  decide +kernel

def «BOE-A-2006-6089».fechas : List FechaEscrita := [
    ⟨36816, 2, 8, 0⟩,
    ⟨36817, 10, 3, 0⟩,
    ⟨36818, 2, 8, 0⟩,
    ⟨36819, 4, 4, 0⟩,
    ⟨36820, 3, 12, 0⟩,
    ⟨36821, 9, 3, 2006⟩]

/-- BOE-A-2006-6089: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-6089».imposibles : fallosFechas «BOE-A-2006-6089».fechas = [] := by
  decide +kernel

def «BOE-A-2006-624».fechas : List FechaEscrita := [
    ⟨36822, 8, 11, 0⟩,
    ⟨36823, 13, 3, 0⟩,
    ⟨36824, 13, 3, 0⟩,
    ⟨36825, 17, 1, 0⟩,
    ⟨36826, 10, 7, 0⟩,
    ⟨36827, 19, 7, 0⟩,
    ⟨36828, 12, 12, 0⟩]

/-- BOE-A-2006-624: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-624».imposibles : fallosFechas «BOE-A-2006-624».fechas = [] := by
  decide +kernel

def «BOE-A-2006-6243».fechas : List FechaEscrita := [
    ⟨36829, 26, 12, 0⟩,
    ⟨36830, 15, 7, 0⟩,
    ⟨36831, 26, 12, 0⟩,
    ⟨36832, 15, 7, 0⟩,
    ⟨36833, 1, 10, 0⟩,
    ⟨36834, 1, 10, 0⟩,
    ⟨36835, 1, 10, 0⟩,
    ⟨36836, 27, 4, 2016⟩,
    ⟨36837, 5, 12, 0⟩,
    ⟨36838, 1, 10, 0⟩]

/-- BOE-A-2006-6243: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-6243».imposibles : fallosFechas «BOE-A-2006-6243».fechas = [] := by
  decide +kernel

def «BOE-A-2006-6248».fechas : List FechaEscrita := [
    ⟨36839, 17, 11, 0⟩,
    ⟨36840, 11, 5, 0⟩,
    ⟨36841, 7, 4, 0⟩,
    ⟨36842, 4, 12, 0⟩,
    ⟨36843, 20, 2, 0⟩,
    ⟨36844, 21, 2, 1986⟩,
    ⟨36845, 22, 3, 1994⟩,
    ⟨36846, 19, 6, 0⟩,
    ⟨36847, 13, 4, 1994⟩,
    ⟨36848, 12, 12, 0⟩,
    ⟨36849, 25, 11, 0⟩,
    ⟨36850, 3, 5, 0⟩,
    ⟨36851, 3, 5, 0⟩,
    ⟨36852, 13, 4, 1994⟩,
    ⟨36853, 14, 11, 2001⟩,
    ⟨36854, 3, 5, 0⟩,
    ⟨36855, 13, 4, 1994⟩,
    ⟨36856, 15, 7, 1999⟩,
    ⟨36857, 3, 7, 0⟩,
    ⟨36858, 9, 9, 0⟩,
    ⟨36859, 3, 7, 0⟩,
    ⟨36860, 9, 9, 0⟩,
    ⟨36861, 28, 2, 0⟩,
    ⟨36862, 3, 7, 0⟩,
    ⟨36863, 17, 11, 0⟩,
    ⟨36864, 21, 3, 0⟩,
    ⟨36865, 17, 11, 0⟩,
    ⟨36866, 16, 12, 0⟩,
    ⟨36867, 26, 11, 0⟩,
    ⟨36868, 16, 12, 0⟩,
    ⟨36869, 17, 11, 0⟩,
    ⟨36870, 17, 11, 0⟩,
    ⟨36871, 17, 11, 0⟩,
    ⟨36872, 17, 11, 0⟩,
    ⟨36873, 21, 3, 0⟩,
    ⟨36874, 17, 11, 0⟩,
    ⟨36875, 17, 11, 0⟩]

/-- BOE-A-2006-6248: 37 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-6248».imposibles : fallosFechas «BOE-A-2006-6248».fechas = [] := by
  decide +kernel

def «BOE-A-2006-625».fechas : List FechaEscrita := [
    ⟨36876, 24, 5, 0⟩,
    ⟨36877, 26, 11, 0⟩]

/-- BOE-A-2006-625: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-625».imposibles : fallosFechas «BOE-A-2006-625».fechas = [] := by
  decide +kernel

def «BOE-A-2006-674».fechas : List FechaEscrita := [
    ⟨36878, 18, 11, 0⟩,
    ⟨36879, 18, 11, 0⟩,
    ⟨36880, 18, 11, 0⟩,
    ⟨36881, 18, 11, 0⟩,
    ⟨36882, 18, 11, 0⟩,
    ⟨36883, 18, 11, 0⟩,
    ⟨36884, 18, 11, 0⟩,
    ⟨36885, 18, 11, 0⟩,
    ⟨36886, 18, 11, 0⟩,
    ⟨36887, 31, 12, 0⟩,
    ⟨36888, 18, 11, 0⟩,
    ⟨36889, 30, 11, 0⟩,
    ⟨36890, 18, 11, 0⟩,
    ⟨36891, 30, 7, 0⟩,
    ⟨36892, 27, 12, 0⟩,
    ⟨36893, 28, 9, 0⟩]

/-- BOE-A-2006-674: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-674».imposibles : fallosFechas «BOE-A-2006-674».fechas = [] := by
  decide +kernel

def «BOE-A-2006-6786».fechas : List FechaEscrita := [
    ⟨36894, 28, 7, 0⟩,
    ⟨36895, 20, 12, 0⟩,
    ⟨36896, 28, 7, 0⟩,
    ⟨36897, 28, 7, 0⟩,
    ⟨36898, 28, 7, 0⟩,
    ⟨36899, 28, 7, 0⟩,
    ⟨36900, 28, 7, 0⟩,
    ⟨36901, 20, 12, 0⟩,
    ⟨36902, 20, 12, 0⟩,
    ⟨36903, 20, 12, 0⟩,
    ⟨36904, 20, 12, 0⟩,
    ⟨36905, 20, 12, 0⟩,
    ⟨36906, 20, 12, 0⟩,
    ⟨36907, 28, 7, 0⟩,
    ⟨36908, 20, 7, 0⟩,
    ⟨36909, 28, 7, 0⟩,
    ⟨36910, 20, 12, 0⟩,
    ⟨36911, 20, 12, 0⟩]

/-- BOE-A-2006-6786: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-6786».imposibles : fallosFechas «BOE-A-2006-6786».fechas = [] := by
  decide +kernel

def «BOE-A-2006-680».fechas : List FechaEscrita := [
    ⟨36912, 26, 6, 0⟩,
    ⟨36913, 3, 10, 0⟩,
    ⟨36914, 24, 10, 1995⟩,
    ⟨36915, 1, 10, 0⟩,
    ⟨36916, 14, 11, 0⟩,
    ⟨36917, 6, 2, 0⟩,
    ⟨36918, 6, 2, 0⟩,
    ⟨36919, 19, 12, 0⟩,
    ⟨36920, 26, 6, 1991⟩,
    ⟨36921, 6, 2, 0⟩,
    ⟨36922, 27, 11, 0⟩,
    ⟨36923, 26, 6, 1991⟩,
    ⟨36924, 26, 6, 1991⟩,
    ⟨36925, 10, 1, 0⟩,
    ⟨36926, 1, 2, 2001⟩,
    ⟨36927, 1, 2, 2001⟩,
    ⟨36928, 1, 2, 2001⟩]

/-- BOE-A-2006-680: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-680».imposibles : fallosFechas «BOE-A-2006-680».fechas = [] := by
  decide +kernel

def «BOE-A-2006-7171».fechas : List FechaEscrita := [
    ⟨36929, 7, 4, 0⟩,
    ⟨36930, 4, 12, 0⟩,
    ⟨36931, 17, 11, 0⟩,
    ⟨36932, 17, 11, 0⟩,
    ⟨36933, 16, 10, 1998⟩,
    ⟨36934, 21, 3, 0⟩,
    ⟨36935, 17, 11, 0⟩,
    ⟨36936, 4, 12, 0⟩,
    ⟨36937, 17, 11, 0⟩,
    ⟨36938, 16, 12, 0⟩,
    ⟨36939, 26, 11, 0⟩,
    ⟨36940, 16, 12, 0⟩,
    ⟨36941, 16, 12, 0⟩,
    ⟨36942, 16, 12, 0⟩]

/-- BOE-A-2006-7171: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-7171».imposibles : fallosFechas «BOE-A-2006-7171».fechas = [] := by
  decide +kernel

def «BOE-A-2006-7264».fechas : List FechaEscrita := [
    ⟨36943, 14, 4, 0⟩,
    ⟨36944, 24, 5, 0⟩,
    ⟨36945, 26, 11, 0⟩,
    ⟨36946, 5, 3, 0⟩,
    ⟨36947, 26, 11, 0⟩,
    ⟨36948, 17, 12, 0⟩,
    ⟨36949, 3, 11, 0⟩,
    ⟨36950, 5, 3, 0⟩,
    ⟨36951, 17, 12, 0⟩,
    ⟨36952, 25, 4, 0⟩,
    ⟨36953, 26, 11, 0⟩,
    ⟨36954, 5, 3, 0⟩,
    ⟨36955, 17, 12, 0⟩,
    ⟨36956, 13, 12, 0⟩,
    ⟨36957, 17, 12, 0⟩,
    ⟨36958, 21, 2, 0⟩,
    ⟨36959, 12, 4, 0⟩,
    ⟨36960, 13, 12, 0⟩,
    ⟨36961, 4, 2, 0⟩,
    ⟨36962, 8, 2, 0⟩,
    ⟨36963, 17, 12, 0⟩,
    ⟨36964, 10, 1, 0⟩,
    ⟨36965, 3, 11, 0⟩,
    ⟨36966, 17, 12, 0⟩,
    ⟨36967, 30, 9, 2007⟩,
    ⟨36968, 1, 1, 2003⟩]

/-- BOE-A-2006-7264: 26 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-7264».imposibles : fallosFechas «BOE-A-2006-7264».fechas = [] := by
  decide +kernel

def «BOE-A-2006-7319».fechas : List FechaEscrita := [
    ⟨36969, 30, 4, 0⟩,
    ⟨36970, 18, 5, 0⟩,
    ⟨36971, 18, 5, 0⟩,
    ⟨36972, 12, 4, 0⟩,
    ⟨36973, 18, 5, 0⟩,
    ⟨36974, 18, 5, 0⟩,
    ⟨36975, 27, 12, 0⟩,
    ⟨36976, 31, 12, 2006⟩,
    ⟨36977, 18, 5, 0⟩,
    ⟨36978, 18, 5, 0⟩,
    ⟨36979, 18, 5, 0⟩,
    ⟨36980, 27, 12, 0⟩]

/-- BOE-A-2006-7319: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-7319».imposibles : fallosFechas «BOE-A-2006-7319».fechas = [] := by
  decide +kernel

def «BOE-A-2006-7409».fechas : List FechaEscrita := [
    ⟨36981, 4, 11, 0⟩,
    ⟨36982, 4, 11, 0⟩,
    ⟨36983, 4, 11, 0⟩,
    ⟨36984, 11, 3, 0⟩]

/-- BOE-A-2006-7409: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-7409».imposibles : fallosFechas «BOE-A-2006-7409».fechas = [] := by
  decide +kernel

def «BOE-A-2006-7459».fechas : List FechaEscrita := [
    ⟨36985, 1, 1, 2007⟩]

/-- BOE-A-2006-7459: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-7459».imposibles : fallosFechas «BOE-A-2006-7459».fechas = [] := by
  decide +kernel

def «BOE-A-2006-759».fechas : List FechaEscrita := [
    ⟨36986, 29, 12, 0⟩]

/-- BOE-A-2006-759: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-759».imposibles : fallosFechas «BOE-A-2006-759».fechas = [] := by
  decide +kernel

def «BOE-A-2006-7678».fechas : List FechaEscrita := [
    ⟨36987, 12, 3, 0⟩,
    ⟨36988, 21, 11, 0⟩,
    ⟨36989, 21, 11, 0⟩]

/-- BOE-A-2006-7678: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-7678».imposibles : fallosFechas «BOE-A-2006-7678».fechas = [] := by
  decide +kernel

def «BOE-A-2006-7837».fechas : List FechaEscrita := [
    ⟨36990, 25, 8, 0⟩,
    ⟨36991, 25, 7, 0⟩]

/-- BOE-A-2006-7837: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-7837».imposibles : fallosFechas «BOE-A-2006-7837».fechas = [] := by
  decide +kernel

def «BOE-A-2006-7899».fechas : List FechaEscrita := [
    ⟨36992, 20, 11, 1989⟩,
    ⟨36993, 30, 11, 1990⟩,
    ⟨36994, 3, 7, 0⟩,
    ⟨36995, 3, 7, 0⟩,
    ⟨36996, 19, 6, 0⟩,
    ⟨36997, 19, 6, 0⟩,
    ⟨36998, 19, 6, 0⟩,
    ⟨36999, 19, 6, 0⟩,
    ⟨37000, 11, 3, 0⟩,
    ⟨37001, 19, 6, 0⟩,
    ⟨37002, 3, 5, 0⟩,
    ⟨37003, 1, 7, 0⟩,
    ⟨37004, 7, 6, 0⟩,
    ⟨37005, 15, 10, 0⟩,
    ⟨37006, 9, 12, 0⟩,
    ⟨37007, 3, 7, 0⟩,
    ⟨37008, 11, 1, 0⟩,
    ⟨37009, 28, 12, 0⟩,
    ⟨37010, 3, 7, 0⟩,
    ⟨37011, 19, 6, 0⟩,
    ⟨37012, 3, 7, 0⟩,
    ⟨37013, 2, 12, 0⟩,
    ⟨37014, 22, 6, 0⟩,
    ⟨37015, 3, 7, 0⟩,
    ⟨37016, 3, 7, 0⟩,
    ⟨37017, 19, 6, 0⟩,
    ⟨37018, 3, 7, 0⟩,
    ⟨37019, 8, 11, 0⟩,
    ⟨37020, 26, 2, 2014⟩,
    ⟨37021, 19, 6, 0⟩,
    ⟨37022, 19, 6, 0⟩,
    ⟨37023, 2, 8, 0⟩,
    ⟨37024, 28, 7, 0⟩,
    ⟨37025, 28, 12, 0⟩,
    ⟨37026, 2, 8, 0⟩,
    ⟨37027, 28, 7, 0⟩,
    ⟨37028, 3, 10, 0⟩,
    ⟨37029, 19, 6, 0⟩,
    ⟨37030, 21, 12, 0⟩,
    ⟨37031, 21, 12, 0⟩,
    ⟨37032, 2, 8, 0⟩,
    ⟨37033, 28, 7, 0⟩,
    ⟨37034, 3, 7, 0⟩,
    ⟨37035, 11, 1, 0⟩,
    ⟨37036, 22, 12, 0⟩,
    ⟨37037, 22, 3, 0⟩,
    ⟨37038, 4, 8, 0⟩,
    ⟨37039, 3, 10, 0⟩,
    ⟨37040, 4, 8, 0⟩,
    ⟨37041, 3, 10, 0⟩,
    ⟨37042, 4, 8, 0⟩,
    ⟨37043, 4, 8, 0⟩,
    ⟨37044, 19, 6, 0⟩,
    ⟨37045, 21, 6, 1994⟩,
    ⟨37046, 1, 10, 0⟩,
    ⟨37047, 17, 11, 0⟩,
    ⟨37048, 1, 10, 0⟩,
    ⟨37049, 3, 7, 0⟩,
    ⟨37050, 19, 11, 0⟩,
    ⟨37051, 3, 10, 0⟩,
    ⟨37052, 3, 10, 0⟩,
    ⟨37053, 2, 8, 0⟩,
    ⟨37054, 5, 11, 0⟩,
    ⟨37055, 2, 12, 0⟩,
    ⟨37056, 31, 8, 0⟩,
    ⟨37057, 2, 8, 0⟩,
    ⟨37058, 28, 7, 0⟩,
    ⟨37059, 12, 4, 0⟩,
    ⟨37060, 3, 10, 0⟩,
    ⟨37061, 27, 12, 0⟩,
    ⟨37062, 2, 7, 0⟩,
    ⟨37063, 3, 7, 0⟩]

/-- BOE-A-2006-7899: 72 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-7899».imposibles : fallosFechas «BOE-A-2006-7899».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8148».fechas : List FechaEscrita := [
    ⟨37064, 11, 1, 0⟩,
    ⟨37065, 26, 11, 0⟩]

/-- BOE-A-2006-8148: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8148».imposibles : fallosFechas «BOE-A-2006-8148».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8149».fechas : List FechaEscrita := [
    ⟨37066, 26, 11, 0⟩,
    ⟨37067, 11, 1, 0⟩]

/-- BOE-A-2006-8149: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8149».imposibles : fallosFechas «BOE-A-2006-8149».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8213».fechas : List FechaEscrita := [
    ⟨37068, 13, 6, 0⟩,
    ⟨37069, 21, 11, 0⟩,
    ⟨37070, 28, 5, 0⟩,
    ⟨37071, 29, 3, 0⟩,
    ⟨37072, 24, 12, 0⟩,
    ⟨37073, 24, 12, 0⟩,
    ⟨37074, 4, 4, 0⟩,
    ⟨37075, 26, 7, 0⟩,
    ⟨37076, 21, 11, 0⟩,
    ⟨37077, 2, 4, 0⟩,
    ⟨37078, 12, 1, 0⟩,
    ⟨37079, 30, 7, 0⟩,
    ⟨37080, 9, 10, 2001⟩,
    ⟨37081, 16, 7, 0⟩,
    ⟨37082, 30, 9, 0⟩,
    ⟨37083, 13, 6, 0⟩,
    ⟨37084, 21, 11, 2012⟩,
    ⟨37085, 11, 5, 2016⟩,
    ⟨37086, 11, 5, 2016⟩,
    ⟨37087, 8, 3, 2018⟩]

/-- BOE-A-2006-8213: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8213».imposibles : fallosFechas «BOE-A-2006-8213».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8345».fechas : List FechaEscrita := [
    ⟨37088, 14, 5, 0⟩,
    ⟨37089, 16, 6, 0⟩,
    ⟨37090, 26, 11, 0⟩,
    ⟨37091, 30, 11, 0⟩,
    ⟨37092, 1, 7, 0⟩,
    ⟨37093, 4, 6, 0⟩,
    ⟨37094, 13, 12, 0⟩,
    ⟨37095, 23, 11, 0⟩,
    ⟨37096, 12, 12, 0⟩,
    ⟨37097, 1, 7, 0⟩,
    ⟨37098, 7, 1, 0⟩,
    ⟨37099, 3, 11, 0⟩,
    ⟨37100, 6, 6, 0⟩,
    ⟨37101, 12, 1, 0⟩,
    ⟨37102, 30, 12, 0⟩,
    ⟨37103, 7, 2, 0⟩]

/-- BOE-A-2006-8345: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8345».imposibles : fallosFechas «BOE-A-2006-8345».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8347».fechas : List FechaEscrita := [
    ⟨37104, 26, 11, 0⟩,
    ⟨37105, 7, 7, 0⟩,
    ⟨37106, 26, 11, 0⟩,
    ⟨37107, 7, 7, 0⟩]

/-- BOE-A-2006-8347: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8347».imposibles : fallosFechas «BOE-A-2006-8347».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8353».fechas : List FechaEscrita := [
    ⟨37108, 13, 3, 0⟩,
    ⟨37109, 13, 3, 0⟩,
    ⟨37110, 23, 1, 0⟩,
    ⟨37111, 13, 3, 0⟩,
    ⟨37112, 13, 3, 0⟩,
    ⟨37113, 16, 6, 0⟩,
    ⟨37114, 13, 3, 0⟩,
    ⟨37115, 13, 3, 0⟩,
    ⟨37116, 13, 3, 0⟩,
    ⟨37117, 2, 4, 0⟩,
    ⟨37118, 10, 2, 0⟩,
    ⟨37119, 13, 3, 0⟩,
    ⟨37120, 14, 3, 0⟩,
    ⟨37121, 29, 3, 0⟩]

/-- BOE-A-2006-8353: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8353».imposibles : fallosFechas «BOE-A-2006-8353».fechas = [] := by
  decide +kernel

def «BOE-A-2006-839».fechas : List FechaEscrita := [
    ⟨37122, 23, 12, 0⟩,
    ⟨37123, 5, 9, 0⟩,
    ⟨37124, 23, 12, 0⟩,
    ⟨37125, 26, 11, 0⟩,
    ⟨37126, 12, 6, 0⟩,
    ⟨37127, 26, 11, 0⟩,
    ⟨37128, 23, 6, 0⟩,
    ⟨37129, 30, 9, 0⟩,
    ⟨37130, 31, 1, 0⟩,
    ⟨37131, 31, 1, 0⟩,
    ⟨37132, 31, 1, 0⟩,
    ⟨37133, 28, 12, 0⟩,
    ⟨37134, 1, 7, 0⟩,
    ⟨37135, 1, 10, 0⟩,
    ⟨37136, 1, 10, 0⟩,
    ⟨37137, 1, 10, 0⟩,
    ⟨37138, 1, 7, 0⟩,
    ⟨37139, 1, 10, 0⟩,
    ⟨37140, 1, 10, 0⟩]

/-- BOE-A-2006-839: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-839».imposibles : fallosFechas «BOE-A-2006-839».fechas = [] := by
  decide +kernel

def «BOE-A-2006-844».fechas : List FechaEscrita := [
    ⟨37141, 1, 3, 2016⟩,
    ⟨37142, 5, 3, 0⟩]

/-- BOE-A-2006-844: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-844».imposibles : fallosFechas «BOE-A-2006-844».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8578».fechas : List FechaEscrita := [
    ⟨37143, 25, 11, 0⟩,
    ⟨37144, 13, 3, 0⟩,
    ⟨37145, 27, 12, 0⟩,
    ⟨37146, 25, 11, 0⟩,
    ⟨37147, 28, 6, 0⟩]

/-- BOE-A-2006-8578: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8578».imposibles : fallosFechas «BOE-A-2006-8578».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8579».fechas : List FechaEscrita := [
    ⟨37148, 25, 11, 0⟩,
    ⟨37149, 13, 3, 0⟩,
    ⟨37150, 27, 12, 0⟩,
    ⟨37151, 25, 11, 0⟩,
    ⟨37152, 28, 6, 0⟩]

/-- BOE-A-2006-8579: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8579».imposibles : fallosFechas «BOE-A-2006-8579».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8644».fechas : List FechaEscrita := [
    ⟨37153, 11, 3, 0⟩,
    ⟨37154, 11, 3, 1998⟩,
    ⟨37155, 1, 10, 2006⟩]

/-- BOE-A-2006-8644: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8644».imposibles : fallosFechas «BOE-A-2006-8644».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8646».fechas : List FechaEscrita := [
    ⟨37156, 2, 4, 0⟩]

/-- BOE-A-2006-8646: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8646».imposibles : fallosFechas «BOE-A-2006-8646».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8718».fechas : List FechaEscrita := [
    ⟨37157, 3, 3, 0⟩,
    ⟨37158, 19, 10, 0⟩,
    ⟨37159, 1, 12, 0⟩]

/-- BOE-A-2006-8718: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8718».imposibles : fallosFechas «BOE-A-2006-8718».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8720».fechas : List FechaEscrita := [
    ⟨37160, 26, 11, 0⟩]

/-- BOE-A-2006-8720: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8720».imposibles : fallosFechas «BOE-A-2006-8720».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8790».fechas : List FechaEscrita := [
    ⟨37161, 3, 1, 1979⟩,
    ⟨37162, 21, 12, 0⟩,
    ⟨37163, 21, 12, 0⟩,
    ⟨37164, 21, 12, 0⟩,
    ⟨37165, 21, 12, 0⟩,
    ⟨37166, 21, 12, 0⟩,
    ⟨37167, 21, 12, 0⟩,
    ⟨37168, 3, 1, 1979⟩,
    ⟨37169, 21, 12, 0⟩,
    ⟨37170, 21, 12, 0⟩,
    ⟨37171, 21, 12, 0⟩,
    ⟨37172, 21, 12, 0⟩,
    ⟨37173, 21, 12, 0⟩,
    ⟨37174, 21, 12, 0⟩,
    ⟨37175, 21, 12, 0⟩,
    ⟨37176, 21, 12, 0⟩,
    ⟨37177, 21, 12, 0⟩,
    ⟨37178, 21, 12, 0⟩,
    ⟨37179, 21, 12, 0⟩,
    ⟨37180, 21, 12, 0⟩,
    ⟨37181, 21, 12, 0⟩,
    ⟨37182, 21, 12, 0⟩,
    ⟨37183, 21, 12, 0⟩,
    ⟨37184, 21, 12, 0⟩,
    ⟨37185, 21, 12, 0⟩,
    ⟨37186, 21, 12, 0⟩,
    ⟨37187, 2, 8, 0⟩,
    ⟨37188, 21, 12, 0⟩,
    ⟨37189, 21, 12, 0⟩,
    ⟨37190, 21, 12, 0⟩,
    ⟨37191, 21, 12, 0⟩,
    ⟨37192, 21, 12, 0⟩,
    ⟨37193, 21, 12, 0⟩,
    ⟨37194, 21, 12, 0⟩,
    ⟨37195, 21, 12, 0⟩,
    ⟨37196, 21, 12, 0⟩,
    ⟨37197, 2, 12, 0⟩,
    ⟨37198, 21, 12, 0⟩,
    ⟨37199, 21, 12, 0⟩,
    ⟨37200, 21, 12, 0⟩,
    ⟨37201, 21, 12, 0⟩,
    ⟨37202, 21, 12, 0⟩,
    ⟨37203, 21, 12, 0⟩,
    ⟨37204, 21, 12, 0⟩,
    ⟨37205, 21, 12, 0⟩,
    ⟨37206, 3, 1, 1979⟩,
    ⟨37207, 21, 12, 0⟩,
    ⟨37208, 21, 12, 0⟩,
    ⟨37209, 21, 12, 0⟩,
    ⟨37210, 3, 8, 0⟩,
    ⟨37211, 25, 8, 0⟩,
    ⟨37212, 21, 12, 0⟩,
    ⟨37213, 21, 12, 0⟩]

/-- BOE-A-2006-8790: 53 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8790».imposibles : fallosFechas «BOE-A-2006-8790».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8892».fechas : List FechaEscrita := [
    ⟨37214, 30, 6, 2005⟩,
    ⟨37215, 1, 1, 2010⟩,
    ⟨37216, 1, 7, 2008⟩,
    ⟨37217, 1, 1, 2010⟩,
    ⟨37218, 1, 1, 2011⟩,
    ⟨37219, 20, 1, 2004⟩,
    ⟨37220, 1, 7, 2010⟩]

/-- BOE-A-2006-8892: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8892».imposibles : fallosFechas «BOE-A-2006-8892».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8938».fechas : List FechaEscrita := [
    ⟨37221, 1, 1, 0⟩,
    ⟨37222, 1, 1, 0⟩]

/-- BOE-A-2006-8938: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8938».imposibles : fallosFechas «BOE-A-2006-8938».fechas = [] := by
  decide +kernel

def «BOE-A-2006-8942».fechas : List FechaEscrita := [
    ⟨37223, 26, 11, 0⟩,
    ⟨37224, 27, 3, 0⟩,
    ⟨37225, 2, 4, 1979⟩,
    ⟨37226, 7, 10, 0⟩,
    ⟨37227, 12, 7, 0⟩,
    ⟨37228, 10, 6, 0⟩,
    ⟨37229, 1, 4, 1971⟩,
    ⟨37230, 30, 11, 1990⟩,
    ⟨37231, 3, 6, 0⟩,
    ⟨37232, 14, 4, 1992⟩,
    ⟨37233, 1, 7, 1999⟩,
    ⟨37234, 9, 7, 0⟩,
    ⟨37235, 16, 7, 0⟩,
    ⟨37236, 10, 6, 2005⟩,
    ⟨37237, 15, 6, 2006⟩]

/-- BOE-A-2006-8942: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-8942».imposibles : fallosFechas «BOE-A-2006-8942».fechas = [] := by
  decide +kernel

def «BOE-A-2006-9004».fechas : List FechaEscrita := [
    ⟨37238, 6, 6, 0⟩,
    ⟨37239, 6, 6, 0⟩,
    ⟨37240, 26, 5, 2003⟩,
    ⟨37241, 6, 6, 0⟩,
    ⟨37242, 26, 5, 2003⟩,
    ⟨37243, 1, 6, 2006⟩]

/-- BOE-A-2006-9004: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-9004».imposibles : fallosFechas «BOE-A-2006-9004».fechas = [] := by
  decide +kernel

def «BOE-A-2006-9008».fechas : List FechaEscrita := [
    ⟨37244, 1, 10, 0⟩,
    ⟨37245, 26, 6, 0⟩,
    ⟨37246, 1, 1, 2017⟩,
    ⟨37247, 26, 6, 0⟩,
    ⟨37248, 26, 6, 0⟩,
    ⟨37249, 26, 6, 0⟩,
    ⟨37250, 2, 7, 0⟩,
    ⟨37251, 2, 7, 0⟩,
    ⟨37252, 30, 10, 0⟩,
    ⟨37253, 30, 10, 0⟩,
    ⟨37254, 2, 7, 0⟩,
    ⟨37255, 1, 1, 1998⟩,
    ⟨37256, 2, 5, 0⟩,
    ⟨37257, 5, 3, 0⟩,
    ⟨37258, 7, 4, 0⟩,
    ⟨37259, 23, 6, 0⟩,
    ⟨37260, 23, 6, 0⟩,
    ⟨37261, 25, 8, 0⟩]

/-- BOE-A-2006-9008: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-9008».imposibles : fallosFechas «BOE-A-2006-9008».fechas = [] := by
  decide +kernel

def «BOE-A-2006-9189».fechas : List FechaEscrita := [
    ⟨37262, 8, 7, 0⟩,
    ⟨37263, 27, 12, 0⟩]

/-- BOE-A-2006-9189: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-9189».imposibles : fallosFechas «BOE-A-2006-9189».fechas = [] := by
  decide +kernel

def «BOE-A-2006-9292».fechas : List FechaEscrita := [
    ⟨37264, 21, 7, 0⟩,
    ⟨37265, 21, 7, 0⟩,
    ⟨37266, 25, 4, 0⟩,
    ⟨37267, 26, 11, 0⟩,
    ⟨37268, 25, 4, 0⟩,
    ⟨37269, 26, 11, 0⟩,
    ⟨37270, 25, 4, 0⟩,
    ⟨37271, 2, 12, 0⟩]

/-- BOE-A-2006-9292: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-9292».imposibles : fallosFechas «BOE-A-2006-9292».fechas = [] := by
  decide +kernel

def «BOE-A-2006-9296».fechas : List FechaEscrita := [
    ⟨37272, 29, 4, 2004⟩,
    ⟨37273, 26, 11, 0⟩,
    ⟨37274, 30, 10, 2006⟩,
    ⟨37275, 30, 4, 2014⟩,
    ⟨37276, 30, 4, 2019⟩]

/-- BOE-A-2006-9296: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-9296».imposibles : fallosFechas «BOE-A-2006-9296».fechas = [] := by
  decide +kernel

def «BOE-A-2006-9297».fechas : List FechaEscrita := [
    ⟨37277, 18, 3, 0⟩,
    ⟨37278, 27, 12, 0⟩,
    ⟨37279, 26, 11, 0⟩]

/-- BOE-A-2006-9297: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-9297».imposibles : fallosFechas «BOE-A-2006-9297».fechas = [] := by
  decide +kernel

def «BOE-A-2006-9740».fechas : List FechaEscrita := [
    ⟨37280, 2, 12, 0⟩,
    ⟨37281, 24, 4, 0⟩,
    ⟨37282, 24, 4, 0⟩,
    ⟨37283, 22, 2, 0⟩,
    ⟨37284, 22, 2, 0⟩,
    ⟨37285, 26, 3, 0⟩,
    ⟨37286, 24, 4, 0⟩,
    ⟨37287, 24, 4, 0⟩,
    ⟨37288, 26, 4, 0⟩,
    ⟨37289, 13, 7, 1992⟩,
    ⟨37290, 13, 7, 1992⟩,
    ⟨37291, 22, 2, 0⟩,
    ⟨37292, 22, 2, 0⟩]

/-- BOE-A-2006-9740: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-9740».imposibles : fallosFechas «BOE-A-2006-9740».fechas = [] := by
  decide +kernel

def «BOE-A-2006-9832».fechas : List FechaEscrita := [
    ⟨37293, 21, 4, 0⟩,
    ⟨37294, 27, 8, 0⟩,
    ⟨37295, 21, 4, 0⟩,
    ⟨37296, 21, 4, 0⟩,
    ⟨37297, 24, 5, 1996⟩,
    ⟨37298, 24, 5, 1996⟩,
    ⟨37299, 24, 5, 1996⟩,
    ⟨37300, 21, 4, 0⟩,
    ⟨37301, 20, 7, 0⟩,
    ⟨37302, 14, 5, 0⟩,
    ⟨37303, 1, 2, 1993⟩,
    ⟨37304, 21, 4, 0⟩,
    ⟨37305, 1, 7, 2006⟩,
    ⟨37306, 1, 7, 2006⟩,
    ⟨37307, 1, 1, 2007⟩,
    ⟨37308, 1, 1, 2008⟩,
    ⟨37309, 1, 1, 2008⟩,
    ⟨37310, 30, 5, 0⟩,
    ⟨37311, 21, 4, 0⟩,
    ⟨37312, 24, 4, 0⟩,
    ⟨37313, 1, 4, 0⟩,
    ⟨37314, 1, 3, 0⟩,
    ⟨37315, 1, 4, 0⟩,
    ⟨37316, 1, 5, 0⟩,
    ⟨37317, 21, 4, 0⟩,
    ⟨37318, 1, 7, 0⟩,
    ⟨37319, 27, 6, 0⟩,
    ⟨37320, 23, 7, 0⟩,
    ⟨37321, 1, 1, 2007⟩]

/-- BOE-A-2006-9832: 29 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-9832».imposibles : fallosFechas «BOE-A-2006-9832».fechas = [] := by
  decide +kernel

def «BOE-A-2006-9895».fechas : List FechaEscrita := [
    ⟨37322, 17, 11, 0⟩,
    ⟨37323, 16, 12, 0⟩,
    ⟨37324, 26, 11, 0⟩,
    ⟨37325, 26, 11, 0⟩,
    ⟨37326, 26, 11, 0⟩,
    ⟨37327, 26, 11, 0⟩,
    ⟨37328, 26, 11, 0⟩,
    ⟨37329, 26, 11, 0⟩,
    ⟨37330, 26, 11, 0⟩,
    ⟨37331, 26, 11, 0⟩,
    ⟨37332, 26, 11, 0⟩,
    ⟨37333, 5, 11, 0⟩,
    ⟨37334, 19, 5, 0⟩,
    ⟨37335, 28, 12, 2001⟩,
    ⟨37336, 2, 1, 2003⟩,
    ⟨37337, 20, 5, 2004⟩,
    ⟨37338, 15, 6, 2006⟩,
    ⟨37339, 2, 1, 2003⟩,
    ⟨37340, 15, 6, 2006⟩,
    ⟨37341, 17, 11, 0⟩,
    ⟨37342, 28, 12, 0⟩,
    ⟨37343, 21, 5, 2013⟩]

/-- BOE-A-2006-9895: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-9895».imposibles : fallosFechas «BOE-A-2006-9895».fechas = [] := by
  decide +kernel

def «BOE-A-2006-9896».fechas : List FechaEscrita := [
    ⟨37344, 26, 11, 0⟩,
    ⟨37345, 4, 8, 0⟩,
    ⟨37346, 24, 2, 1992⟩,
    ⟨37347, 15, 1, 0⟩,
    ⟨37348, 23, 10, 2001⟩,
    ⟨37349, 2, 11, 2001⟩,
    ⟨37350, 14, 2, 2002⟩,
    ⟨37351, 24, 5, 0⟩,
    ⟨37352, 17, 7, 2002⟩,
    ⟨37353, 27, 9, 2004⟩]

/-- BOE-A-2006-9896: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-9896».imposibles : fallosFechas «BOE-A-2006-9896».fechas = [] := by
  decide +kernel

def «BOE-A-2006-9958».fechas : List FechaEscrita := [
    ⟨37354, 14, 4, 0⟩,
    ⟨37355, 22, 3, 0⟩,
    ⟨37356, 1, 8, 0⟩,
    ⟨37357, 22, 12, 0⟩,
    ⟨37358, 5, 3, 0⟩,
    ⟨37359, 24, 5, 0⟩,
    ⟨37360, 12, 7, 0⟩,
    ⟨37361, 28, 8, 0⟩,
    ⟨37362, 26, 11, 0⟩,
    ⟨37363, 22, 12, 0⟩,
    ⟨37364, 9, 12, 0⟩,
    ⟨37365, 5, 3, 0⟩,
    ⟨37366, 5, 3, 0⟩,
    ⟨37367, 24, 11, 0⟩]

/-- BOE-A-2006-9958: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2006-9958».imposibles : fallosFechas «BOE-A-2006-9958».fechas = [] := by
  decide +kernel

def «BOE-A-2007-1».fechas : List FechaEscrita := [
    ⟨37368, 28, 4, 0⟩,
    ⟨37369, 28, 4, 0⟩,
    ⟨37370, 13, 12, 0⟩]

/-- BOE-A-2007-1: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-1».imposibles : fallosFechas «BOE-A-2007-1».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10022».fechas : List FechaEscrita := [
    ⟨37371, 21, 11, 0⟩,
    ⟨37372, 30, 12, 0⟩,
    ⟨37373, 5, 8, 0⟩,
    ⟨37374, 21, 11, 0⟩,
    ⟨37375, 30, 10, 0⟩,
    ⟨37376, 14, 5, 0⟩,
    ⟨37377, 14, 5, 0⟩,
    ⟨37378, 10, 2, 0⟩,
    ⟨37379, 10, 2, 0⟩,
    ⟨37380, 10, 2, 0⟩,
    ⟨37381, 8, 11, 0⟩,
    ⟨37382, 26, 2, 2014⟩,
    ⟨37383, 22, 7, 0⟩,
    ⟨37384, 1, 4, 0⟩,
    ⟨37385, 1, 4, 0⟩,
    ⟨37386, 1, 4, 0⟩,
    ⟨37387, 1, 10, 0⟩,
    ⟨37388, 21, 11, 0⟩,
    ⟨37389, 14, 5, 0⟩,
    ⟨37390, 21, 11, 0⟩,
    ⟨37391, 21, 11, 0⟩,
    ⟨37392, 31, 12, 0⟩,
    ⟨37393, 21, 11, 0⟩,
    ⟨37394, 31, 12, 0⟩,
    ⟨37395, 31, 12, 0⟩,
    ⟨37396, 28, 6, 0⟩,
    ⟨37397, 28, 6, 0⟩,
    ⟨37398, 21, 11, 0⟩,
    ⟨37399, 21, 11, 0⟩,
    ⟨37400, 21, 11, 0⟩,
    ⟨37401, 21, 11, 0⟩,
    ⟨37402, 21, 11, 0⟩,
    ⟨37403, 21, 11, 0⟩,
    ⟨37404, 21, 11, 0⟩,
    ⟨37405, 21, 11, 0⟩,
    ⟨37406, 21, 11, 0⟩,
    ⟨37407, 21, 11, 0⟩,
    ⟨37408, 21, 11, 0⟩,
    ⟨37409, 4, 8, 0⟩,
    ⟨37410, 5, 8, 0⟩,
    ⟨37411, 21, 8, 0⟩,
    ⟨37412, 2, 4, 1979⟩,
    ⟨37413, 30, 3, 0⟩,
    ⟨37414, 22, 6, 0⟩]

/-- BOE-A-2007-10022: 44 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10022».imposibles : fallosFechas «BOE-A-2007-10022».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10026».fechas : List FechaEscrita := [
    ⟨37415, 20, 3, 2006⟩,
    ⟨37416, 14, 12, 2006⟩,
    ⟨37417, 20, 3, 2006⟩,
    ⟨37418, 29, 5, 1989⟩,
    ⟨37419, 24, 6, 1991⟩,
    ⟨37420, 24, 6, 1991⟩,
    ⟨37421, 7, 12, 0⟩]

/-- BOE-A-2007-10026: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10026».imposibles : fallosFechas «BOE-A-2007-10026».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10029».fechas : List FechaEscrita := [
    ⟨37422, 31, 3, 0⟩,
    ⟨37423, 31, 3, 0⟩,
    ⟨37424, 10, 3, 2010⟩,
    ⟨37425, 9, 10, 0⟩,
    ⟨37426, 31, 3, 0⟩,
    ⟨37427, 2, 4, 0⟩,
    ⟨37428, 31, 3, 0⟩,
    ⟨37429, 28, 7, 0⟩,
    ⟨37430, 31, 3, 0⟩,
    ⟨37431, 1, 10, 0⟩,
    ⟨37432, 1, 10, 0⟩,
    ⟨37433, 23, 6, 2009⟩,
    ⟨37434, 3, 7, 0⟩,
    ⟨37435, 11, 9, 2007⟩,
    ⟨37436, 17, 9, 0⟩]

/-- BOE-A-2007-10029: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10029».imposibles : fallosFechas «BOE-A-2007-10029».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10030».fechas : List FechaEscrita := [
    ⟨37437, 26, 5, 0⟩,
    ⟨37438, 26, 5, 0⟩,
    ⟨37439, 26, 5, 0⟩,
    ⟨37440, 26, 5, 0⟩,
    ⟨37441, 26, 5, 0⟩,
    ⟨37442, 26, 5, 0⟩,
    ⟨37443, 26, 5, 0⟩,
    ⟨37444, 26, 5, 0⟩,
    ⟨37445, 26, 11, 0⟩,
    ⟨37446, 13, 11, 0⟩,
    ⟨37447, 3, 11, 0⟩,
    ⟨37448, 13, 11, 0⟩,
    ⟨37449, 19, 11, 0⟩,
    ⟨37450, 26, 5, 0⟩,
    ⟨37451, 26, 11, 0⟩,
    ⟨37452, 31, 7, 0⟩]

/-- BOE-A-2007-10030: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10030».imposibles : fallosFechas «BOE-A-2007-10030».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10240».fechas : List FechaEscrita := [
    ⟨37453, 29, 7, 0⟩,
    ⟨37454, 28, 3, 2005⟩,
    ⟨37455, 29, 7, 0⟩,
    ⟨37456, 29, 7, 0⟩,
    ⟨37457, 24, 5, 0⟩,
    ⟨37458, 24, 5, 0⟩,
    ⟨37459, 13, 1, 0⟩,
    ⟨37460, 24, 5, 0⟩,
    ⟨37461, 29, 7, 0⟩,
    ⟨37462, 4, 11, 0⟩,
    ⟨37463, 25, 1, 2007⟩,
    ⟨37464, 31, 1, 2007⟩,
    ⟨37465, 1, 5, 2006⟩,
    ⟨37466, 1, 8, 2006⟩,
    ⟨37467, 1, 6, 2007⟩,
    ⟨37468, 1, 1, 2008⟩,
    ⟨37469, 25, 3, 2008⟩,
    ⟨37470, 2, 9, 2008⟩,
    ⟨37471, 25, 9, 2008⟩,
    ⟨37472, 14, 9, 2008⟩,
    ⟨37473, 2, 11, 2008⟩,
    ⟨37474, 15, 10, 2011⟩,
    ⟨37475, 1, 1, 2012⟩,
    ⟨37476, 15, 1, 2012⟩,
    ⟨37477, 7, 3, 2012⟩,
    ⟨37478, 1, 6, 2014⟩,
    ⟨37479, 1, 6, 2014⟩,
    ⟨37480, 1, 6, 2014⟩,
    ⟨37481, 1, 6, 2014⟩,
    ⟨37482, 1, 6, 2014⟩,
    ⟨37483, 6, 7, 2014⟩,
    ⟨37484, 1, 12, 2022⟩,
    ⟨37485, 25, 10, 2015⟩,
    ⟨37486, 18, 11, 2016⟩,
    ⟨37487, 1, 1, 2018⟩,
    ⟨37488, 1, 1, 2018⟩,
    ⟨37489, 1, 1, 2018⟩,
    ⟨37490, 1, 1, 2018⟩,
    ⟨37491, 1, 1, 2018⟩,
    ⟨37492, 1, 1, 2018⟩,
    ⟨37493, 1, 10, 2019⟩,
    ⟨37494, 1, 4, 2025⟩,
    ⟨37495, 1, 4, 2025⟩,
    ⟨37496, 1, 4, 2025⟩,
    ⟨37497, 1, 4, 2025⟩,
    ⟨37498, 1, 4, 2025⟩,
    ⟨37499, 1, 4, 2025⟩,
    ⟨37500, 1, 4, 2025⟩,
    ⟨37501, 1, 4, 2025⟩,
    ⟨37502, 1, 4, 2025⟩,
    ⟨37503, 1, 4, 2025⟩,
    ⟨37504, 1, 4, 2025⟩,
    ⟨37505, 1, 4, 2025⟩,
    ⟨37506, 1, 4, 2025⟩,
    ⟨37507, 1, 4, 2025⟩,
    ⟨37508, 1, 4, 2025⟩,
    ⟨37509, 1, 4, 2025⟩]

/-- BOE-A-2007-10240: 57 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10240».imposibles : fallosFechas «BOE-A-2007-10240».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10411».fechas : List FechaEscrita := [
    ⟨37510, 2, 8, 0⟩]

/-- BOE-A-2007-10411: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10411».imposibles : fallosFechas «BOE-A-2007-10411».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10485».fechas : List FechaEscrita := [
    ⟨37511, 17, 11, 0⟩,
    ⟨37512, 21, 7, 0⟩,
    ⟨37513, 17, 11, 0⟩,
    ⟨37514, 21, 7, 0⟩,
    ⟨37515, 20, 12, 1996⟩,
    ⟨37516, 20, 12, 1996⟩,
    ⟨37517, 17, 11, 0⟩,
    ⟨37518, 21, 7, 0⟩]

/-- BOE-A-2007-10485: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10485».imposibles : fallosFechas «BOE-A-2007-10485».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10556».fechas : List FechaEscrita := [
    ⟨37519, 12, 3, 0⟩,
    ⟨37520, 12, 3, 0⟩,
    ⟨37521, 27, 11, 0⟩,
    ⟨37522, 27, 11, 0⟩,
    ⟨37523, 27, 11, 0⟩,
    ⟨37524, 27, 11, 0⟩,
    ⟨37525, 9, 12, 0⟩,
    ⟨37526, 29, 9, 0⟩,
    ⟨37527, 27, 11, 0⟩,
    ⟨37528, 26, 11, 0⟩,
    ⟨37529, 26, 11, 0⟩,
    ⟨37530, 26, 12, 0⟩,
    ⟨37531, 26, 12, 0⟩,
    ⟨37532, 26, 12, 0⟩,
    ⟨37533, 1, 12, 0⟩,
    ⟨37534, 1, 12, 0⟩,
    ⟨37535, 27, 11, 0⟩,
    ⟨37536, 27, 11, 0⟩,
    ⟨37537, 27, 11, 0⟩,
    ⟨37538, 4, 10, 2006⟩,
    ⟨37539, 24, 8, 0⟩,
    ⟨37540, 27, 9, 0⟩,
    ⟨37541, 1, 10, 0⟩,
    ⟨37542, 26, 2, 0⟩,
    ⟨37543, 25, 5, 0⟩,
    ⟨37544, 22, 6, 0⟩,
    ⟨37545, 26, 12, 0⟩,
    ⟨37546, 26, 12, 0⟩,
    ⟨37547, 26, 12, 0⟩,
    ⟨37548, 1, 1, 0⟩,
    ⟨37549, 27, 11, 0⟩,
    ⟨37550, 11, 12, 0⟩,
    ⟨37551, 31, 12, 2012⟩,
    ⟨37552, 27, 11, 0⟩,
    ⟨37553, 12, 3, 0⟩,
    ⟨37554, 12, 3, 0⟩,
    ⟨37555, 12, 3, 0⟩,
    ⟨37556, 1, 1, 2008⟩,
    ⟨37557, 31, 12, 2013⟩,
    ⟨37558, 27, 11, 0⟩,
    ⟨37559, 19, 12, 0⟩,
    ⟨37560, 12, 3, 0⟩,
    ⟨37561, 1, 1, 2008⟩,
    ⟨37562, 1, 1, 2009⟩,
    ⟨37563, 12, 3, 0⟩,
    ⟨37564, 12, 3, 0⟩,
    ⟨37565, 31, 12, 2012⟩,
    ⟨37566, 12, 3, 0⟩,
    ⟨37567, 1, 1, 2009⟩,
    ⟨37568, 1, 1, 2008⟩,
    ⟨37569, 12, 3, 0⟩,
    ⟨37570, 12, 3, 0⟩,
    ⟨37571, 12, 3, 0⟩,
    ⟨37572, 29, 12, 0⟩,
    ⟨37573, 1, 1, 2007⟩,
    ⟨37574, 30, 6, 2007⟩,
    ⟨37575, 31, 3, 2012⟩,
    ⟨37576, 1, 1, 2008⟩,
    ⟨37577, 31, 12, 2010⟩,
    ⟨37578, 30, 9, 2011⟩,
    ⟨37579, 31, 12, 2011⟩,
    ⟨37580, 1, 1, 2012⟩,
    ⟨37581, 31, 12, 2012⟩,
    ⟨37582, 1, 1, 2009⟩,
    ⟨37583, 31, 12, 2010⟩,
    ⟨37584, 1, 1, 2009⟩,
    ⟨37585, 27, 11, 0⟩,
    ⟨37586, 1, 7, 2008⟩,
    ⟨37587, 27, 11, 0⟩,
    ⟨37588, 1, 1, 2009⟩,
    ⟨37589, 26, 12, 0⟩,
    ⟨37590, 1, 1, 2009⟩,
    ⟨37591, 12, 3, 0⟩,
    ⟨37592, 26, 12, 0⟩,
    ⟨37593, 30, 9, 2007⟩,
    ⟨37594, 31, 12, 2001⟩,
    ⟨37595, 1, 12, 0⟩,
    ⟨37596, 31, 12, 2013⟩,
    ⟨37597, 1, 1, 2014⟩,
    ⟨37598, 31, 12, 2015⟩,
    ⟨37599, 12, 3, 0⟩,
    ⟨37600, 31, 5, 2006⟩,
    ⟨37601, 26, 11, 0⟩]

/-- BOE-A-2007-10556: 83 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10556».imposibles : fallosFechas «BOE-A-2007-10556».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10557».fechas : List FechaEscrita := [
    ⟨37602, 30, 7, 0⟩,
    ⟨37603, 8, 5, 0⟩,
    ⟨37604, 17, 10, 0⟩,
    ⟨37605, 25, 11, 0⟩,
    ⟨37606, 1, 1, 2010⟩]

/-- BOE-A-2007-10557: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10557».imposibles : fallosFechas «BOE-A-2007-10557».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10663».fechas : List FechaEscrita := [
    ⟨37607, 25, 6, 0⟩,
    ⟨37608, 7, 4, 0⟩,
    ⟨37609, 9, 5, 1989⟩,
    ⟨37610, 4, 9, 1989⟩,
    ⟨37611, 29, 5, 0⟩]

/-- BOE-A-2007-10663: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10663».imposibles : fallosFechas «BOE-A-2007-10663».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10665».fechas : List FechaEscrita := [
    ⟨37612, 12, 12, 0⟩,
    ⟨37613, 21, 11, 0⟩,
    ⟨37614, 12, 12, 0⟩,
    ⟨37615, 12, 12, 0⟩,
    ⟨37616, 12, 12, 0⟩]

/-- BOE-A-2007-10665: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10665».imposibles : fallosFechas «BOE-A-2007-10665».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10666».fechas : List FechaEscrita := [
    ⟨37617, 28, 1, 0⟩,
    ⟨37618, 28, 1, 0⟩,
    ⟨37619, 14, 11, 0⟩,
    ⟨37620, 17, 12, 0⟩,
    ⟨37621, 17, 12, 0⟩,
    ⟨37622, 27, 4, 0⟩,
    ⟨37623, 15, 10, 0⟩,
    ⟨37624, 28, 2, 0⟩,
    ⟨37625, 22, 9, 0⟩,
    ⟨37626, 22, 9, 0⟩,
    ⟨37627, 31, 7, 0⟩,
    ⟨37628, 31, 10, 0⟩,
    ⟨37629, 21, 5, 0⟩,
    ⟨37630, 26, 11, 0⟩,
    ⟨37631, 1, 7, 0⟩,
    ⟨37632, 1, 7, 0⟩,
    ⟨37633, 28, 2, 0⟩,
    ⟨37634, 16, 9, 0⟩,
    ⟨37635, 1, 1, 2008⟩]

/-- BOE-A-2007-10666: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10666».imposibles : fallosFechas «BOE-A-2007-10666».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10702».fechas : List FechaEscrita := [
    ⟨37636, 19, 12, 0⟩,
    ⟨37637, 18, 11, 0⟩,
    ⟨37638, 13, 12, 0⟩,
    ⟨37639, 1, 6, 2001⟩,
    ⟨37640, 1, 6, 2001⟩,
    ⟨37641, 17, 5, 2006⟩]

/-- BOE-A-2007-10702: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10702».imposibles : fallosFechas «BOE-A-2007-10702».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10765».fechas : List FechaEscrita := [
    ⟨37642, 25, 7, 0⟩,
    ⟨37643, 14, 4, 0⟩,
    ⟨37644, 1, 8, 0⟩,
    ⟨37645, 25, 7, 0⟩,
    ⟨37646, 25, 7, 0⟩]

/-- BOE-A-2007-10765: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10765».imposibles : fallosFechas «BOE-A-2007-10765».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10867».fechas : List FechaEscrita := [
    ⟨37647, 8, 11, 0⟩,
    ⟨37648, 18, 7, 0⟩,
    ⟨37649, 14, 5, 0⟩,
    ⟨37650, 8, 11, 0⟩,
    ⟨37651, 18, 7, 0⟩,
    ⟨37652, 24, 11, 0⟩,
    ⟨37653, 16, 10, 0⟩,
    ⟨37654, 1, 10, 0⟩,
    ⟨37655, 1, 10, 0⟩,
    ⟨37656, 29, 12, 0⟩,
    ⟨37657, 5, 12, 0⟩,
    ⟨37658, 18, 6, 0⟩]

/-- BOE-A-2007-10867: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10867».imposibles : fallosFechas «BOE-A-2007-10867».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10868».fechas : List FechaEscrita := [
    ⟨37659, 11, 5, 0⟩,
    ⟨37660, 22, 6, 0⟩,
    ⟨37661, 6, 11, 0⟩,
    ⟨37662, 11, 5, 0⟩,
    ⟨37663, 31, 1, 0⟩,
    ⟨37664, 26, 12, 0⟩,
    ⟨37665, 28, 2, 0⟩,
    ⟨37666, 25, 10, 2012⟩,
    ⟨37667, 23, 4, 2009⟩,
    ⟨37668, 31, 3, 0⟩,
    ⟨37669, 26, 12, 0⟩,
    ⟨37670, 1, 12, 0⟩,
    ⟨37671, 1, 12, 0⟩,
    ⟨37672, 31, 3, 0⟩,
    ⟨37673, 1, 12, 2007⟩]

/-- BOE-A-2007-10868: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10868».imposibles : fallosFechas «BOE-A-2007-10868».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10871».fechas : List FechaEscrita := [
    ⟨37674, 14, 4, 0⟩,
    ⟨37675, 26, 11, 0⟩,
    ⟨37676, 24, 5, 0⟩]

/-- BOE-A-2007-10871: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10871».imposibles : fallosFechas «BOE-A-2007-10871».fechas = [] := by
  decide +kernel

def «BOE-A-2007-10951».fechas : List FechaEscrita := [
    ⟨37677, 14, 7, 0⟩,
    ⟨37678, 24, 11, 0⟩,
    ⟨37679, 14, 4, 0⟩,
    ⟨37680, 26, 11, 0⟩,
    ⟨37681, 26, 11, 0⟩,
    ⟨37682, 24, 11, 0⟩,
    ⟨37683, 20, 7, 0⟩,
    ⟨37684, 24, 11, 0⟩,
    ⟨37685, 24, 11, 0⟩,
    ⟨37686, 24, 11, 0⟩,
    ⟨37687, 24, 11, 0⟩,
    ⟨37688, 10, 11, 0⟩,
    ⟨37689, 24, 1, 0⟩,
    ⟨37690, 24, 11, 0⟩,
    ⟨37691, 26, 11, 0⟩,
    ⟨37692, 26, 11, 0⟩]

/-- BOE-A-2007-10951: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-10951».imposibles : fallosFechas «BOE-A-2007-10951».fechas = [] := by
  decide +kernel

def «BOE-A-2007-11323».fechas : List FechaEscrita := [
    ⟨37693, 16, 7, 0⟩,
    ⟨37694, 26, 11, 0⟩,
    ⟨37695, 13, 3, 0⟩]

/-- BOE-A-2007-11323: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-11323».imposibles : fallosFechas «BOE-A-2007-11323».fechas = [] := by
  decide +kernel

def «BOE-A-2007-11324».fechas : List FechaEscrita := [
    ⟨37696, 7, 10, 0⟩,
    ⟨37697, 5, 11, 0⟩,
    ⟨37698, 8, 11, 0⟩,
    ⟨37699, 10, 8, 0⟩,
    ⟨37700, 22, 12, 0⟩,
    ⟨37701, 26, 11, 0⟩,
    ⟨37702, 26, 5, 0⟩,
    ⟨37703, 1, 1, 2020⟩,
    ⟨37704, 3, 3, 0⟩]

/-- BOE-A-2007-11324: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-11324».imposibles : fallosFechas «BOE-A-2007-11324».fechas = [] := by
  decide +kernel

def «BOE-A-2007-11450».fechas : List FechaEscrita := [
    ⟨37705, 3, 5, 0⟩,
    ⟨37706, 24, 3, 0⟩,
    ⟨37707, 3, 1, 1979⟩,
    ⟨37708, 3, 5, 0⟩]

/-- BOE-A-2007-11450: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-11450».imposibles : fallosFechas «BOE-A-2007-11450».fechas = [] := by
  decide +kernel

def «BOE-A-2007-11514».fechas : List FechaEscrita := [
    ⟨37709, 3, 11, 0⟩,
    ⟨37710, 26, 11, 0⟩,
    ⟨37711, 10, 5, 0⟩,
    ⟨37712, 21, 9, 0⟩]

/-- BOE-A-2007-11514: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-11514».imposibles : fallosFechas «BOE-A-2007-11514».fechas = [] := by
  decide +kernel

def «BOE-A-2007-11515».fechas : List FechaEscrita := [
    ⟨37713, 3, 11, 0⟩,
    ⟨37714, 26, 11, 0⟩,
    ⟨37715, 12, 3, 2004⟩,
    ⟨37716, 7, 7, 2005⟩,
    ⟨37717, 7, 7, 2005⟩]

/-- BOE-A-2007-11515: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-11515».imposibles : fallosFechas «BOE-A-2007-11515».fechas = [] := by
  decide +kernel

def «BOE-A-2007-11531».fechas : List FechaEscrita := [
    ⟨37718, 22, 11, 1928⟩,
    ⟨37719, 30, 6, 0⟩,
    ⟨37720, 5, 10, 0⟩,
    ⟨37721, 22, 12, 0⟩]

/-- BOE-A-2007-11531: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-11531».imposibles : fallosFechas «BOE-A-2007-11531».fechas = [] := by
  decide +kernel

def «BOE-A-2007-11532».fechas : List FechaEscrita := [
    ⟨37722, 22, 3, 0⟩,
    ⟨37723, 30, 9, 0⟩,
    ⟨37724, 27, 11, 0⟩,
    ⟨37725, 12, 3, 0⟩,
    ⟨37726, 12, 3, 0⟩,
    ⟨37727, 30, 4, 0⟩]

/-- BOE-A-2007-11532: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-11532».imposibles : fallosFechas «BOE-A-2007-11532».fechas = [] := by
  decide +kernel

def «BOE-A-2007-11586».fechas : List FechaEscrita := [
    ⟨37728, 2, 4, 0⟩,
    ⟨37729, 2, 10, 1985⟩,
    ⟨37730, 3, 2, 1986⟩,
    ⟨37731, 11, 10, 1996⟩,
    ⟨37732, 19, 10, 1999⟩,
    ⟨37733, 3, 2, 1986⟩,
    ⟨37734, 23, 4, 1987⟩,
    ⟨37735, 22, 3, 0⟩,
    ⟨37736, 3, 4, 1992⟩,
    ⟨37737, 11, 10, 1996⟩,
    ⟨37738, 19, 10, 1999⟩,
    ⟨37739, 1, 1, 2002⟩,
    ⟨37740, 1, 1, 2002⟩]

/-- BOE-A-2007-11586: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-11586».imposibles : fallosFechas «BOE-A-2007-11586».fechas = [] := by
  decide +kernel

def «BOE-A-2007-11589».fechas : List FechaEscrita := [
    ⟨37741, 3, 5, 0⟩]

/-- BOE-A-2007-11589: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-11589».imposibles : fallosFechas «BOE-A-2007-11589».fechas = [] := by
  decide +kernel

def «BOE-A-2007-11593».fechas : List FechaEscrita := [
    ⟨37742, 11, 1, 0⟩,
    ⟨37743, 28, 12, 0⟩]

/-- BOE-A-2007-11593: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-11593».imposibles : fallosFechas «BOE-A-2007-11593».fechas = [] := by
  decide +kernel

def «BOE-A-2007-11675».fechas : List FechaEscrita := [
    ⟨37744, 7, 12, 1992⟩,
    ⟨37745, 24, 11, 0⟩,
    ⟨37746, 23, 7, 0⟩]

/-- BOE-A-2007-11675: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-11675».imposibles : fallosFechas «BOE-A-2007-11675».fechas = [] := by
  decide +kernel

def «BOE-A-2007-11751».fechas : List FechaEscrita := [
    ⟨37747, 26, 11, 0⟩,
    ⟨37748, 12, 3, 0⟩,
    ⟨37749, 12, 3, 0⟩,
    ⟨37750, 17, 6, 0⟩]

/-- BOE-A-2007-11751: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-11751».imposibles : fallosFechas «BOE-A-2007-11751».fechas = [] := by
  decide +kernel

def «BOE-A-2007-11752».fechas : List FechaEscrita := [
    ⟨37751, 30, 6, 0⟩,
    ⟨37752, 30, 7, 0⟩,
    ⟨37753, 29, 4, 1996⟩,
    ⟨37754, 14, 4, 0⟩,
    ⟨37755, 6, 7, 0⟩,
    ⟨37756, 30, 7, 0⟩,
    ⟨37757, 2, 12, 0⟩,
    ⟨37758, 6, 4, 0⟩,
    ⟨37759, 30, 7, 0⟩,
    ⟨37760, 16, 3, 0⟩,
    ⟨37761, 28, 9, 0⟩]

/-- BOE-A-2007-11752: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-11752».imposibles : fallosFechas «BOE-A-2007-11752».fechas = [] := by
  decide +kernel

def «BOE-A-2007-1221».fechas : List FechaEscrita := [
    ⟨37762, 3, 5, 0⟩,
    ⟨37763, 3, 5, 0⟩,
    ⟨37764, 3, 5, 0⟩,
    ⟨37765, 3, 5, 0⟩,
    ⟨37766, 5, 4, 0⟩,
    ⟨37767, 3, 5, 0⟩,
    ⟨37768, 3, 5, 0⟩,
    ⟨37769, 3, 5, 0⟩,
    ⟨37770, 3, 5, 0⟩,
    ⟨37771, 2, 12, 0⟩,
    ⟨37772, 3, 5, 0⟩,
    ⟨37773, 3, 7, 0⟩]

/-- BOE-A-2007-1221: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-1221».imposibles : fallosFechas «BOE-A-2007-1221».fechas = [] := by
  decide +kernel

def «BOE-A-2007-12301».fechas : List FechaEscrita := [
    ⟨37774, 26, 11, 0⟩,
    ⟨37775, 7, 12, 0⟩,
    ⟨37776, 29, 12, 0⟩,
    ⟨37777, 7, 12, 0⟩,
    ⟨37778, 3, 5, 0⟩,
    ⟨37779, 8, 7, 0⟩,
    ⟨37780, 23, 12, 0⟩,
    ⟨37781, 30, 10, 1992⟩,
    ⟨37782, 3, 10, 0⟩,
    ⟨37783, 7, 12, 0⟩,
    ⟨37784, 29, 12, 0⟩]

/-- BOE-A-2007-12301: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-12301».imposibles : fallosFechas «BOE-A-2007-12301».fechas = [] := by
  decide +kernel

def «BOE-A-2007-12351».fechas : List FechaEscrita := [
    ⟨37785, 25, 6, 0⟩,
    ⟨37786, 15, 1, 0⟩,
    ⟨37787, 12, 4, 0⟩,
    ⟨37788, 15, 1, 0⟩,
    ⟨37789, 25, 6, 0⟩,
    ⟨37790, 2, 12, 0⟩,
    ⟨37791, 26, 11, 0⟩,
    ⟨37792, 9, 2, 0⟩,
    ⟨37793, 30, 10, 1971⟩,
    ⟨37794, 20, 2, 1973⟩,
    ⟨37795, 19, 5, 0⟩,
    ⟨37796, 30, 3, 0⟩]

/-- BOE-A-2007-12351: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-12351».imposibles : fallosFechas «BOE-A-2007-12351».fechas = [] := by
  decide +kernel

def «BOE-A-2007-12356».fechas : List FechaEscrita := [
    ⟨37797, 2, 8, 0⟩,
    ⟨37798, 24, 11, 0⟩,
    ⟨37799, 11, 3, 0⟩,
    ⟨37800, 26, 12, 0⟩,
    ⟨37801, 29, 9, 0⟩,
    ⟨37802, 15, 2, 1996⟩,
    ⟨37803, 10, 1, 0⟩,
    ⟨37804, 26, 12, 0⟩]

/-- BOE-A-2007-12356: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-12356».imposibles : fallosFechas «BOE-A-2007-12356».fechas = [] := by
  decide +kernel

def «BOE-A-2007-12563».fechas : List FechaEscrita := [
    ⟨37805, 13, 12, 0⟩,
    ⟨37806, 13, 7, 0⟩,
    ⟨37807, 26, 11, 0⟩]

/-- BOE-A-2007-12563: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-12563».imposibles : fallosFechas «BOE-A-2007-12563».fechas = [] := by
  decide +kernel

def «BOE-A-2007-12564».fechas : List FechaEscrita := [
    ⟨37808, 1, 12, 0⟩,
    ⟨37809, 1, 12, 0⟩,
    ⟨37810, 27, 3, 0⟩,
    ⟨37811, 31, 12, 0⟩]

/-- BOE-A-2007-12564: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-12564».imposibles : fallosFechas «BOE-A-2007-12564».fechas = [] := by
  decide +kernel

def «BOE-A-2007-12694».fechas : List FechaEscrita := [
    ⟨37812, 26, 3, 0⟩,
    ⟨37813, 26, 3, 0⟩,
    ⟨37814, 26, 3, 0⟩,
    ⟨37815, 18, 9, 0⟩,
    ⟨37816, 13, 10, 0⟩,
    ⟨37817, 29, 7, 0⟩,
    ⟨37818, 17, 10, 0⟩,
    ⟨37819, 26, 3, 0⟩,
    ⟨37820, 18, 9, 0⟩,
    ⟨37821, 29, 7, 0⟩,
    ⟨37822, 24, 4, 0⟩,
    ⟨37823, 24, 4, 0⟩,
    ⟨37824, 24, 4, 0⟩,
    ⟨37825, 24, 4, 0⟩,
    ⟨37826, 13, 12, 0⟩,
    ⟨37827, 26, 3, 0⟩,
    ⟨37828, 18, 9, 0⟩,
    ⟨37829, 13, 10, 0⟩,
    ⟨37830, 18, 9, 0⟩,
    ⟨37831, 24, 4, 0⟩,
    ⟨37832, 18, 9, 0⟩,
    ⟨37833, 26, 3, 0⟩]

/-- BOE-A-2007-12694: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-12694».imposibles : fallosFechas «BOE-A-2007-12694».fechas = [] := by
  decide +kernel

def «BOE-A-2007-12869».fechas : List FechaEscrita := [
    ⟨37834, 7, 10, 0⟩,
    ⟨37835, 7, 10, 0⟩,
    ⟨37836, 7, 10, 0⟩,
    ⟨37837, 7, 10, 0⟩,
    ⟨37838, 1, 1, 2008⟩,
    ⟨37839, 7, 10, 0⟩,
    ⟨37840, 7, 10, 0⟩,
    ⟨37841, 7, 10, 0⟩,
    ⟨37842, 1, 1, 2008⟩,
    ⟨37843, 1, 1, 2008⟩,
    ⟨37844, 7, 10, 0⟩,
    ⟨37845, 7, 10, 0⟩,
    ⟨37846, 7, 10, 0⟩,
    ⟨37847, 7, 10, 0⟩,
    ⟨37848, 1, 1, 2008⟩,
    ⟨37849, 31, 12, 2009⟩,
    ⟨37850, 30, 9, 1999⟩,
    ⟨37851, 28, 5, 2001⟩,
    ⟨37852, 1, 7, 2007⟩,
    ⟨37853, 3, 8, 0⟩,
    ⟨37854, 1, 1, 2008⟩,
    ⟨37855, 1, 7, 2008⟩,
    ⟨37856, 1, 7, 2009⟩,
    ⟨37857, 1, 7, 2010⟩,
    ⟨37858, 15, 1, 0⟩,
    ⟨37859, 31, 12, 2009⟩,
    ⟨37860, 7, 10, 0⟩,
    ⟨37861, 1, 1, 2009⟩,
    ⟨37862, 7, 10, 0⟩,
    ⟨37863, 27, 11, 0⟩,
    ⟨37864, 1, 1, 2008⟩,
    ⟨37865, 7, 10, 0⟩,
    ⟨37866, 7, 10, 0⟩]

/-- BOE-A-2007-12869: 33 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-12869».imposibles : fallosFechas «BOE-A-2007-12869».fechas = [] := by
  decide +kernel

def «BOE-A-2007-12945».fechas : List FechaEscrita := [
    ⟨37867, 27, 10, 0⟩,
    ⟨37868, 13, 12, 0⟩,
    ⟨37869, 13, 12, 0⟩,
    ⟨37870, 26, 5, 0⟩,
    ⟨37871, 26, 5, 0⟩,
    ⟨37872, 26, 5, 0⟩,
    ⟨37873, 26, 5, 0⟩,
    ⟨37874, 13, 12, 0⟩,
    ⟨37875, 25, 4, 0⟩,
    ⟨37876, 13, 12, 0⟩,
    ⟨37877, 26, 11, 0⟩,
    ⟨37878, 26, 5, 0⟩,
    ⟨37879, 28, 5, 0⟩,
    ⟨37880, 28, 5, 0⟩,
    ⟨37881, 14, 4, 0⟩,
    ⟨37882, 1, 6, 0⟩,
    ⟨37883, 16, 12, 0⟩,
    ⟨37884, 1, 6, 0⟩,
    ⟨37885, 26, 12, 0⟩,
    ⟨37886, 1, 6, 0⟩,
    ⟨37887, 21, 11, 0⟩,
    ⟨37888, 1, 6, 0⟩,
    ⟨37889, 1, 6, 0⟩,
    ⟨37890, 1, 6, 0⟩,
    ⟨37891, 1, 6, 0⟩,
    ⟨37892, 26, 11, 0⟩,
    ⟨37893, 27, 10, 0⟩,
    ⟨37894, 26, 5, 0⟩,
    ⟨37895, 17, 11, 0⟩,
    ⟨37896, 28, 5, 0⟩,
    ⟨37897, 29, 10, 0⟩,
    ⟨37898, 13, 12, 0⟩]

/-- BOE-A-2007-12945: 32 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-12945».imposibles : fallosFechas «BOE-A-2007-12945».fechas = [] := by
  decide +kernel

def «BOE-A-2007-12946».fechas : List FechaEscrita := [
    ⟨37899, 28, 7, 0⟩,
    ⟨37900, 25, 7, 1978⟩,
    ⟨37901, 20, 1, 0⟩,
    ⟨37902, 22, 3, 1999⟩,
    ⟨37903, 22, 3, 1999⟩,
    ⟨37904, 21, 2, 0⟩,
    ⟨37905, 21, 2, 0⟩,
    ⟨37906, 21, 2, 0⟩,
    ⟨37907, 16, 12, 2002⟩,
    ⟨37908, 11, 12, 2018⟩,
    ⟨37909, 11, 12, 2018⟩,
    ⟨37910, 11, 12, 2018⟩,
    ⟨37911, 11, 12, 2018⟩,
    ⟨37912, 16, 12, 2002⟩,
    ⟨37913, 11, 12, 2018⟩,
    ⟨37914, 11, 12, 2018⟩,
    ⟨37915, 11, 12, 2018⟩,
    ⟨37916, 1, 7, 0⟩,
    ⟨37917, 14, 9, 2022⟩,
    ⟨37918, 14, 12, 2022⟩,
    ⟨37919, 16, 12, 2002⟩,
    ⟨37920, 4, 6, 0⟩,
    ⟨37921, 16, 12, 2002⟩,
    ⟨37922, 16, 12, 2002⟩,
    ⟨37923, 16, 12, 2002⟩,
    ⟨37924, 20, 1, 2004⟩,
    ⟨37925, 26, 11, 0⟩,
    ⟨37926, 13, 7, 0⟩,
    ⟨37927, 11, 12, 2018⟩,
    ⟨37928, 4, 6, 0⟩,
    ⟨37929, 16, 12, 2002⟩,
    ⟨37930, 20, 1, 2004⟩,
    ⟨37931, 8, 11, 0⟩,
    ⟨37932, 8, 11, 0⟩,
    ⟨37933, 1, 10, 0⟩,
    ⟨37934, 29, 7, 0⟩,
    ⟨37935, 6, 5, 2003⟩,
    ⟨37936, 1, 7, 0⟩,
    ⟨37937, 1, 7, 0⟩,
    ⟨37938, 1, 7, 0⟩,
    ⟨37939, 16, 12, 2002⟩,
    ⟨37940, 21, 2, 0⟩,
    ⟨37941, 27, 11, 0⟩,
    ⟨37942, 14, 4, 0⟩,
    ⟨37943, 17, 7, 0⟩,
    ⟨37944, 1, 9, 2007⟩]

/-- BOE-A-2007-12946: 46 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-12946».imposibles : fallosFechas «BOE-A-2007-12946».fechas = [] := by
  decide +kernel

def «BOE-A-2007-12948».fechas : List FechaEscrita := [
    ⟨37945, 5, 9, 1980⟩,
    ⟨37946, 1, 1, 1990⟩,
    ⟨37947, 3, 12, 2002⟩,
    ⟨37948, 12, 4, 1930⟩,
    ⟨37949, 22, 4, 2004⟩,
    ⟨37950, 5, 3, 1997⟩,
    ⟨37951, 2, 9, 2003⟩,
    ⟨37952, 4, 5, 2007⟩,
    ⟨37953, 7, 10, 1991⟩,
    ⟨37954, 1, 11, 1995⟩,
    ⟨37955, 4, 5, 2002⟩,
    ⟨37956, 4, 5, 2007⟩,
    ⟨37957, 2, 12, 2002⟩]

/-- BOE-A-2007-12948: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-12948».imposibles : fallosFechas «BOE-A-2007-12948».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13022».fechas : List FechaEscrita := [
    ⟨37958, 27, 6, 0⟩,
    ⟨37959, 9, 12, 0⟩,
    ⟨37960, 23, 12, 0⟩,
    ⟨37961, 23, 12, 0⟩,
    ⟨37962, 30, 6, 0⟩,
    ⟨37963, 12, 5, 0⟩,
    ⟨37964, 9, 7, 0⟩,
    ⟨37965, 19, 6, 0⟩,
    ⟨37966, 19, 6, 0⟩,
    ⟨37967, 19, 6, 0⟩,
    ⟨37968, 19, 6, 0⟩,
    ⟨37969, 5, 4, 0⟩,
    ⟨37970, 5, 3, 0⟩,
    ⟨37971, 5, 3, 0⟩,
    ⟨37972, 27, 6, 0⟩,
    ⟨37973, 27, 6, 0⟩,
    ⟨37974, 17, 11, 0⟩,
    ⟨37975, 26, 11, 0⟩]

/-- BOE-A-2007-13022: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13022».imposibles : fallosFechas «BOE-A-2007-13022».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13023».fechas : List FechaEscrita := [
    ⟨37976, 20, 12, 0⟩,
    ⟨37977, 5, 3, 0⟩,
    ⟨37978, 1, 1, 2008⟩,
    ⟨37979, 27, 11, 0⟩,
    ⟨37980, 1, 1, 2008⟩]

/-- BOE-A-2007-13023: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13023».imposibles : fallosFechas «BOE-A-2007-13023».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13024».fechas : List FechaEscrita := [
    ⟨37981, 27, 11, 0⟩,
    ⟨37982, 27, 11, 0⟩,
    ⟨37983, 27, 11, 0⟩,
    ⟨37984, 27, 11, 0⟩,
    ⟨37985, 27, 11, 0⟩,
    ⟨37986, 29, 12, 0⟩,
    ⟨37987, 27, 11, 0⟩,
    ⟨37988, 1, 1, 2007⟩]

/-- BOE-A-2007-13024: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13024».imposibles : fallosFechas «BOE-A-2007-13024».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13025».fechas : List FechaEscrita := [
    ⟨37989, 1, 1, 2008⟩,
    ⟨37990, 1, 1, 2008⟩,
    ⟨37991, 31, 5, 0⟩,
    ⟨37992, 22, 12, 0⟩,
    ⟨37993, 23, 7, 0⟩,
    ⟨37994, 23, 7, 0⟩,
    ⟨37995, 31, 12, 2007⟩,
    ⟨37996, 31, 12, 2007⟩,
    ⟨37997, 1, 1, 2008⟩]

/-- BOE-A-2007-13025: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13025».imposibles : fallosFechas «BOE-A-2007-13025».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13178».fechas : List FechaEscrita := [
    ⟨37998, 21, 11, 0⟩,
    ⟨37999, 15, 10, 0⟩,
    ⟨38000, 13, 12, 0⟩,
    ⟨38001, 26, 11, 0⟩,
    ⟨38002, 26, 11, 0⟩,
    ⟨38003, 26, 11, 0⟩,
    ⟨38004, 26, 11, 0⟩,
    ⟨38005, 26, 11, 0⟩]

/-- BOE-A-2007-13178: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13178».imposibles : fallosFechas «BOE-A-2007-13178».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13179».fechas : List FechaEscrita := [
    ⟨38006, 15, 11, 2006⟩,
    ⟨38007, 14, 4, 0⟩,
    ⟨38008, 28, 12, 0⟩,
    ⟨38009, 15, 11, 2006⟩,
    ⟨38010, 28, 12, 0⟩,
    ⟨38011, 28, 12, 0⟩,
    ⟨38012, 14, 4, 0⟩,
    ⟨38013, 28, 12, 0⟩,
    ⟨38014, 28, 12, 0⟩,
    ⟨38015, 14, 4, 0⟩,
    ⟨38016, 26, 11, 0⟩,
    ⟨38017, 26, 11, 0⟩,
    ⟨38018, 14, 11, 0⟩,
    ⟨38019, 3, 11, 0⟩,
    ⟨38020, 12, 4, 0⟩,
    ⟨38021, 25, 10, 2012⟩,
    ⟨38022, 14, 4, 0⟩,
    ⟨38023, 11, 12, 2013⟩,
    ⟨38024, 26, 11, 0⟩,
    ⟨38025, 14, 4, 0⟩,
    ⟨38026, 24, 5, 0⟩,
    ⟨38027, 5, 3, 0⟩,
    ⟨38028, 11, 12, 2013⟩,
    ⟨38029, 14, 4, 0⟩,
    ⟨38030, 26, 11, 0⟩,
    ⟨38031, 14, 4, 0⟩,
    ⟨38032, 3, 11, 0⟩,
    ⟨38033, 14, 4, 0⟩,
    ⟨38034, 14, 11, 0⟩,
    ⟨38035, 17, 11, 0⟩]

/-- BOE-A-2007-13179: 30 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13179».imposibles : fallosFechas «BOE-A-2007-13179».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13181».fechas : List FechaEscrita := [
    ⟨38036, 26, 12, 0⟩,
    ⟨38037, 27, 11, 0⟩,
    ⟨38038, 26, 12, 0⟩,
    ⟨38039, 30, 6, 0⟩,
    ⟨38040, 31, 12, 0⟩,
    ⟨38041, 30, 6, 0⟩,
    ⟨38042, 31, 12, 0⟩]

/-- BOE-A-2007-13181: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13181».imposibles : fallosFechas «BOE-A-2007-13181».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13182».fechas : List FechaEscrita := [
    ⟨38043, 6, 7, 0⟩,
    ⟨38044, 18, 7, 0⟩,
    ⟨38045, 31, 12, 2024⟩,
    ⟨38046, 20, 7, 0⟩,
    ⟨38047, 20, 5, 0⟩,
    ⟨38048, 9, 7, 0⟩,
    ⟨38049, 5, 7, 0⟩,
    ⟨38050, 11, 9, 0⟩,
    ⟨38051, 11, 4, 0⟩,
    ⟨38052, 20, 5, 0⟩,
    ⟨38053, 11, 9, 0⟩,
    ⟨38054, 11, 9, 0⟩,
    ⟨38055, 11, 9, 0⟩,
    ⟨38056, 11, 9, 0⟩,
    ⟨38057, 20, 5, 0⟩,
    ⟨38058, 2, 2, 1971⟩,
    ⟨38059, 21, 5, 1992⟩,
    ⟨38060, 30, 11, 2009⟩,
    ⟨38061, 2, 2, 1971⟩,
    ⟨38062, 12, 3, 0⟩,
    ⟨38063, 18, 7, 0⟩,
    ⟨38064, 5, 7, 0⟩,
    ⟨38065, 16, 11, 0⟩,
    ⟨38066, 18, 7, 0⟩,
    ⟨38067, 11, 9, 0⟩,
    ⟨38068, 11, 9, 0⟩,
    ⟨38069, 11, 9, 0⟩,
    ⟨38070, 11, 9, 0⟩,
    ⟨38071, 11, 9, 0⟩,
    ⟨38072, 11, 9, 0⟩,
    ⟨38073, 11, 9, 0⟩,
    ⟨38074, 11, 9, 0⟩,
    ⟨38075, 11, 9, 0⟩,
    ⟨38076, 7, 2, 0⟩,
    ⟨38077, 31, 12, 2015⟩,
    ⟨38078, 31, 12, 2027⟩,
    ⟨38079, 6, 7, 0⟩,
    ⟨38080, 11, 9, 0⟩,
    ⟨38081, 16, 12, 0⟩,
    ⟨38082, 20, 7, 0⟩,
    ⟨38083, 1, 7, 0⟩,
    ⟨38084, 28, 12, 0⟩,
    ⟨38085, 15, 3, 0⟩,
    ⟨38086, 28, 12, 0⟩,
    ⟨38087, 16, 2, 0⟩,
    ⟨38088, 11, 9, 0⟩,
    ⟨38089, 11, 9, 0⟩,
    ⟨38090, 11, 9, 0⟩,
    ⟨38091, 5, 7, 0⟩,
    ⟨38092, 28, 4, 0⟩,
    ⟨38093, 18, 7, 0⟩,
    ⟨38094, 11, 9, 0⟩,
    ⟨38095, 2, 2, 0⟩,
    ⟨38096, 18, 7, 0⟩,
    ⟨38097, 9, 12, 0⟩,
    ⟨38098, 9, 12, 0⟩,
    ⟨38099, 5, 7, 0⟩,
    ⟨38100, 28, 4, 0⟩,
    ⟨38101, 23, 10, 2000⟩]

/-- BOE-A-2007-13182: 59 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13182».imposibles : fallosFechas «BOE-A-2007-13182».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13223».fechas : List FechaEscrita := [
    ⟨38102, 12, 6, 0⟩,
    ⟨38103, 1, 12, 0⟩,
    ⟨38104, 28, 11, 0⟩,
    ⟨38105, 12, 6, 0⟩,
    ⟨38106, 17, 12, 0⟩,
    ⟨38107, 19, 6, 0⟩,
    ⟨38108, 9, 10, 2007⟩]

/-- BOE-A-2007-13223: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13223».imposibles : fallosFechas «BOE-A-2007-13223».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13408».fechas : List FechaEscrita := [
    ⟨38109, 15, 10, 0⟩,
    ⟨38110, 15, 10, 0⟩,
    ⟨38111, 21, 2, 0⟩,
    ⟨38112, 13, 12, 0⟩,
    ⟨38113, 1, 10, 0⟩,
    ⟨38114, 1, 10, 0⟩,
    ⟨38115, 15, 10, 0⟩,
    ⟨38116, 15, 10, 0⟩,
    ⟨38117, 13, 7, 0⟩,
    ⟨38118, 15, 10, 0⟩,
    ⟨38119, 4, 8, 0⟩,
    ⟨38120, 15, 10, 0⟩]

/-- BOE-A-2007-13408: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13408».imposibles : fallosFechas «BOE-A-2007-13408».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13409».fechas : List FechaEscrita := [
    ⟨38121, 23, 10, 0⟩,
    ⟨38122, 20, 6, 0⟩,
    ⟨38123, 11, 1, 0⟩,
    ⟨38124, 24, 3, 0⟩,
    ⟨38125, 24, 3, 0⟩,
    ⟨38126, 24, 3, 0⟩,
    ⟨38127, 24, 3, 0⟩,
    ⟨38128, 29, 11, 0⟩,
    ⟨38129, 22, 3, 0⟩,
    ⟨38130, 8, 11, 0⟩,
    ⟨38131, 8, 11, 0⟩,
    ⟨38132, 24, 3, 0⟩,
    ⟨38133, 29, 12, 0⟩,
    ⟨38134, 9, 7, 0⟩,
    ⟨38135, 7, 1, 0⟩,
    ⟨38136, 23, 12, 0⟩,
    ⟨38137, 30, 7, 0⟩,
    ⟨38138, 22, 3, 0⟩,
    ⟨38139, 22, 3, 0⟩,
    ⟨38140, 22, 3, 0⟩,
    ⟨38141, 22, 3, 0⟩,
    ⟨38142, 30, 10, 0⟩,
    ⟨38143, 10, 11, 0⟩,
    ⟨38144, 20, 6, 0⟩,
    ⟨38145, 20, 6, 0⟩,
    ⟨38146, 19, 6, 0⟩,
    ⟨38147, 21, 12, 0⟩,
    ⟨38148, 5, 8, 0⟩,
    ⟨38149, 31, 10, 0⟩,
    ⟨38150, 5, 8, 0⟩,
    ⟨38151, 24, 3, 0⟩,
    ⟨38152, 29, 11, 0⟩]

/-- BOE-A-2007-13409: 32 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13409».imposibles : fallosFechas «BOE-A-2007-13409».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13411».fechas : List FechaEscrita := [
    ⟨38153, 11, 7, 0⟩,
    ⟨38154, 15, 1, 0⟩,
    ⟨38155, 11, 7, 0⟩,
    ⟨38156, 29, 7, 0⟩,
    ⟨38157, 28, 7, 0⟩,
    ⟨38158, 29, 10, 0⟩,
    ⟨38159, 29, 11, 0⟩,
    ⟨38160, 17, 7, 0⟩,
    ⟨38161, 23, 11, 0⟩,
    ⟨38162, 3, 11, 0⟩,
    ⟨38163, 11, 7, 0⟩,
    ⟨38164, 19, 7, 0⟩,
    ⟨38165, 11, 7, 0⟩,
    ⟨38166, 29, 7, 0⟩,
    ⟨38167, 28, 7, 0⟩,
    ⟨38168, 4, 11, 0⟩,
    ⟨38169, 5, 1, 0⟩,
    ⟨38170, 29, 10, 0⟩,
    ⟨38171, 17, 7, 0⟩,
    ⟨38172, 29, 11, 0⟩,
    ⟨38173, 23, 9, 2002⟩]

/-- BOE-A-2007-13411: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13411».imposibles : fallosFechas «BOE-A-2007-13411».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13487».fechas : List FechaEscrita := [
    ⟨38174, 25, 4, 0⟩,
    ⟨38175, 25, 4, 0⟩]

/-- BOE-A-2007-13487: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13487».imposibles : fallosFechas «BOE-A-2007-13487».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13584».fechas : List FechaEscrita := [
    ⟨38176, 1, 8, 0⟩]

/-- BOE-A-2007-13584: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13584».imposibles : fallosFechas «BOE-A-2007-13584».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13588».fechas : List FechaEscrita := [
    ⟨38177, 7, 4, 0⟩,
    ⟨38178, 24, 3, 0⟩,
    ⟨38179, 21, 4, 0⟩,
    ⟨38180, 21, 4, 0⟩,
    ⟨38181, 17, 11, 0⟩,
    ⟨38182, 25, 5, 0⟩,
    ⟨38183, 25, 5, 0⟩,
    ⟨38184, 17, 11, 0⟩,
    ⟨38185, 21, 7, 0⟩,
    ⟨38186, 17, 11, 0⟩,
    ⟨38187, 16, 12, 0⟩,
    ⟨38188, 26, 11, 0⟩,
    ⟨38189, 16, 12, 0⟩,
    ⟨38190, 26, 11, 0⟩,
    ⟨38191, 16, 12, 0⟩,
    ⟨38192, 16, 12, 0⟩]

/-- BOE-A-2007-13588: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13588».imposibles : fallosFechas «BOE-A-2007-13588».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13684».fechas : List FechaEscrita := [
    ⟨38193, 20, 6, 0⟩,
    ⟨38194, 22, 9, 0⟩,
    ⟨38195, 8, 6, 0⟩]

/-- BOE-A-2007-13684: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13684».imposibles : fallosFechas «BOE-A-2007-13684».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13685».fechas : List FechaEscrita := [
    ⟨38196, 2, 4, 0⟩,
    ⟨38197, 14, 3, 0⟩,
    ⟨38198, 26, 7, 0⟩,
    ⟨38199, 31, 12, 2007⟩]

/-- BOE-A-2007-13685: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13685».imposibles : fallosFechas «BOE-A-2007-13685».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13686».fechas : List FechaEscrita := [
    ⟨38200, 13, 3, 0⟩,
    ⟨38201, 2, 4, 0⟩,
    ⟨38202, 13, 3, 0⟩,
    ⟨38203, 13, 12, 0⟩,
    ⟨38204, 13, 3, 0⟩,
    ⟨38205, 2, 8, 0⟩,
    ⟨38206, 13, 3, 0⟩,
    ⟨38207, 13, 3, 0⟩,
    ⟨38208, 12, 6, 0⟩,
    ⟨38209, 13, 3, 0⟩,
    ⟨38210, 30, 12, 0⟩]

/-- BOE-A-2007-13686: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13686».imposibles : fallosFechas «BOE-A-2007-13686».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13751».fechas : List FechaEscrita := [
    ⟨38211, 3, 11, 0⟩,
    ⟨38212, 28, 12, 0⟩]

/-- BOE-A-2007-13751: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13751».imposibles : fallosFechas «BOE-A-2007-13751».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13827».fechas : List FechaEscrita := [
    ⟨38213, 13, 3, 0⟩,
    ⟨38214, 13, 11, 0⟩,
    ⟨38215, 13, 11, 0⟩,
    ⟨38216, 16, 7, 0⟩,
    ⟨38217, 13, 11, 0⟩,
    ⟨38218, 13, 3, 0⟩,
    ⟨38219, 26, 5, 0⟩,
    ⟨38220, 4, 8, 0⟩,
    ⟨38221, 13, 3, 0⟩,
    ⟨38222, 4, 8, 0⟩]

/-- BOE-A-2007-13827: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13827».imposibles : fallosFechas «BOE-A-2007-13827».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13828».fechas : List FechaEscrita := [
    ⟨38223, 17, 11, 0⟩,
    ⟨38224, 26, 11, 0⟩,
    ⟨38225, 7, 10, 0⟩,
    ⟨38226, 2, 4, 0⟩,
    ⟨38227, 22, 3, 0⟩,
    ⟨38228, 16, 6, 0⟩,
    ⟨38229, 26, 11, 0⟩,
    ⟨38230, 16, 6, 0⟩,
    ⟨38231, 13, 12, 0⟩,
    ⟨38232, 30, 6, 0⟩,
    ⟨38233, 30, 6, 0⟩,
    ⟨38234, 5, 5, 0⟩,
    ⟨38235, 29, 12, 0⟩,
    ⟨38236, 26, 11, 0⟩,
    ⟨38237, 26, 11, 0⟩,
    ⟨38238, 26, 11, 0⟩,
    ⟨38239, 26, 11, 0⟩,
    ⟨38240, 26, 11, 0⟩,
    ⟨38241, 26, 11, 0⟩,
    ⟨38242, 14, 11, 0⟩,
    ⟨38243, 7, 10, 0⟩,
    ⟨38244, 9, 7, 0⟩,
    ⟨38245, 26, 11, 0⟩,
    ⟨38246, 7, 10, 0⟩,
    ⟨38247, 26, 11, 0⟩,
    ⟨38248, 26, 11, 0⟩,
    ⟨38249, 7, 10, 0⟩,
    ⟨38250, 26, 11, 0⟩,
    ⟨38251, 26, 11, 0⟩,
    ⟨38252, 7, 10, 0⟩,
    ⟨38253, 7, 10, 0⟩,
    ⟨38254, 26, 11, 0⟩,
    ⟨38255, 26, 11, 0⟩,
    ⟨38256, 19, 6, 0⟩,
    ⟨38257, 12, 7, 0⟩]

/-- BOE-A-2007-13828: 35 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13828».imposibles : fallosFechas «BOE-A-2007-13828».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13908».fechas : List FechaEscrita := [
    ⟨38258, 27, 12, 0⟩,
    ⟨38259, 24, 10, 0⟩,
    ⟨38260, 1, 1, 2007⟩,
    ⟨38261, 30, 6, 2007⟩,
    ⟨38262, 31, 12, 2006⟩,
    ⟨38263, 11, 12, 0⟩,
    ⟨38264, 30, 6, 2007⟩,
    ⟨38265, 1, 1, 2007⟩,
    ⟨38266, 31, 12, 2006⟩,
    ⟨38267, 30, 6, 2007⟩,
    ⟨38268, 1, 1, 2007⟩,
    ⟨38269, 1, 1, 2007⟩,
    ⟨38270, 27, 12, 0⟩,
    ⟨38271, 27, 12, 0⟩,
    ⟨38272, 5, 3, 0⟩,
    ⟨38273, 20, 12, 0⟩,
    ⟨38274, 27, 12, 0⟩,
    ⟨38275, 27, 12, 0⟩,
    ⟨38276, 27, 12, 0⟩,
    ⟨38277, 11, 1, 0⟩,
    ⟨38278, 9, 7, 0⟩,
    ⟨38279, 10, 4, 0⟩,
    ⟨38280, 26, 12, 0⟩,
    ⟨38281, 19, 6, 0⟩,
    ⟨38282, 16, 6, 0⟩,
    ⟨38283, 27, 12, 0⟩,
    ⟨38284, 27, 12, 0⟩,
    ⟨38285, 27, 12, 0⟩,
    ⟨38286, 17, 11, 0⟩,
    ⟨38287, 26, 11, 0⟩,
    ⟨38288, 26, 11, 0⟩,
    ⟨38289, 26, 11, 0⟩,
    ⟨38290, 29, 12, 0⟩,
    ⟨38291, 26, 11, 0⟩,
    ⟨38292, 26, 11, 0⟩,
    ⟨38293, 27, 12, 0⟩,
    ⟨38294, 17, 11, 0⟩,
    ⟨38295, 26, 11, 0⟩]

/-- BOE-A-2007-13908: 38 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13908».imposibles : fallosFechas «BOE-A-2007-13908».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13972».fechas : List FechaEscrita := [
    ⟨38296, 3, 5, 0⟩,
    ⟨38297, 7, 12, 0⟩,
    ⟨38298, 3, 5, 0⟩,
    ⟨38299, 30, 6, 0⟩,
    ⟨38300, 3, 5, 0⟩,
    ⟨38301, 7, 12, 0⟩,
    ⟨38302, 7, 12, 0⟩,
    ⟨38303, 3, 5, 0⟩,
    ⟨38304, 25, 6, 0⟩,
    ⟨38305, 3, 5, 0⟩,
    ⟨38306, 3, 5, 0⟩,
    ⟨38307, 3, 5, 0⟩,
    ⟨38308, 3, 5, 0⟩,
    ⟨38309, 28, 12, 0⟩,
    ⟨38310, 30, 6, 0⟩,
    ⟨38311, 3, 5, 0⟩,
    ⟨38312, 6, 9, 0⟩,
    ⟨38313, 16, 12, 0⟩,
    ⟨38314, 27, 4, 1992⟩,
    ⟨38315, 3, 8, 1995⟩,
    ⟨38316, 16, 12, 0⟩,
    ⟨38317, 16, 8, 1995⟩,
    ⟨38318, 3, 8, 1995⟩]

/-- BOE-A-2007-13972: 23 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13972».imposibles : fallosFechas «BOE-A-2007-13972».fechas = [] := by
  decide +kernel

def «BOE-A-2007-13973».fechas : List FechaEscrita := [
    ⟨38319, 9, 3, 2000⟩,
    ⟨38320, 24, 4, 0⟩,
    ⟨38321, 15, 4, 0⟩,
    ⟨38322, 15, 4, 0⟩,
    ⟨38323, 15, 4, 0⟩,
    ⟨38324, 26, 11, 0⟩,
    ⟨38325, 26, 11, 0⟩,
    ⟨38326, 26, 11, 0⟩,
    ⟨38327, 3, 11, 0⟩,
    ⟨38328, 26, 11, 0⟩,
    ⟨38329, 13, 7, 0⟩,
    ⟨38330, 10, 12, 0⟩,
    ⟨38331, 29, 7, 0⟩,
    ⟨38332, 29, 7, 0⟩]

/-- BOE-A-2007-13973: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-13973».imposibles : fallosFechas «BOE-A-2007-13973».fechas = [] := by
  decide +kernel

def «BOE-A-2007-14053».fechas : List FechaEscrita := [
    ⟨38333, 11, 12, 1997⟩,
    ⟨38334, 9, 3, 0⟩,
    ⟨38335, 9, 3, 0⟩,
    ⟨38336, 26, 11, 0⟩,
    ⟨38337, 25, 4, 2002⟩,
    ⟨38338, 13, 11, 0⟩]

/-- BOE-A-2007-14053: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-14053».imposibles : fallosFechas «BOE-A-2007-14053».fechas = [] := by
  decide +kernel

def «BOE-A-2007-14231».fechas : List FechaEscrita := [
    ⟨38339, 15, 10, 0⟩,
    ⟨38340, 3, 5, 0⟩,
    ⟨38341, 11, 1, 0⟩,
    ⟨38342, 17, 11, 0⟩,
    ⟨38343, 26, 11, 0⟩,
    ⟨38344, 19, 12, 0⟩,
    ⟨38345, 3, 5, 0⟩,
    ⟨38346, 15, 10, 0⟩,
    ⟨38347, 18, 5, 0⟩,
    ⟨38348, 20, 6, 0⟩,
    ⟨38349, 13, 10, 0⟩,
    ⟨38350, 28, 11, 0⟩,
    ⟨38351, 30, 3, 0⟩,
    ⟨38352, 28, 11, 0⟩,
    ⟨38353, 23, 12, 0⟩,
    ⟨38354, 20, 6, 0⟩]

/-- BOE-A-2007-14231: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-14231».imposibles : fallosFechas «BOE-A-2007-14231».fechas = [] := by
  decide +kernel

def «BOE-A-2007-14331».fechas : List FechaEscrita := [
    ⟨38355, 17, 11, 0⟩,
    ⟨38356, 22, 6, 0⟩,
    ⟨38357, 10, 6, 0⟩,
    ⟨38358, 28, 12, 0⟩,
    ⟨38359, 19, 12, 0⟩,
    ⟨38360, 22, 6, 0⟩,
    ⟨38361, 10, 6, 0⟩,
    ⟨38362, 28, 12, 0⟩,
    ⟨38363, 26, 11, 0⟩,
    ⟨38364, 26, 11, 0⟩,
    ⟨38365, 22, 6, 0⟩,
    ⟨38366, 16, 2, 0⟩,
    ⟨38367, 21, 2, 0⟩,
    ⟨38368, 22, 6, 0⟩]

/-- BOE-A-2007-14331: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-14331».imposibles : fallosFechas «BOE-A-2007-14331».fechas = [] := by
  decide +kernel

def «BOE-A-2007-14405».fechas : List FechaEscrita := [
    ⟨38369, 19, 7, 0⟩,
    ⟨38370, 19, 7, 0⟩,
    ⟨38371, 19, 7, 0⟩,
    ⟨38372, 4, 7, 0⟩,
    ⟨38373, 19, 6, 0⟩,
    ⟨38374, 2, 8, 0⟩,
    ⟨38375, 24, 3, 0⟩,
    ⟨38376, 16, 5, 0⟩]

/-- BOE-A-2007-14405: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-14405».imposibles : fallosFechas «BOE-A-2007-14405».fechas = [] := by
  decide +kernel

def «BOE-A-2007-14406».fechas : List FechaEscrita := [
    ⟨38377, 22, 10, 0⟩,
    ⟨38378, 21, 2, 0⟩,
    ⟨38379, 5, 5, 0⟩,
    ⟨38380, 19, 7, 0⟩,
    ⟨38381, 19, 7, 0⟩,
    ⟨38382, 16, 6, 0⟩,
    ⟨38383, 26, 11, 0⟩,
    ⟨38384, 21, 2, 0⟩,
    ⟨38385, 21, 2, 0⟩,
    ⟨38386, 9, 12, 0⟩,
    ⟨38387, 1, 10, 0⟩,
    ⟨38388, 8, 4, 0⟩]

/-- BOE-A-2007-14406: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-14406».imposibles : fallosFechas «BOE-A-2007-14406».fechas = [] := by
  decide +kernel

def «BOE-A-2007-14483».fechas : List FechaEscrita := [
    ⟨38389, 20, 5, 2006⟩,
    ⟨38390, 28, 7, 0⟩,
    ⟨38391, 28, 7, 0⟩,
    ⟨38392, 28, 7, 0⟩,
    ⟨38393, 9, 7, 0⟩,
    ⟨38394, 28, 7, 0⟩,
    ⟨38395, 28, 7, 0⟩,
    ⟨38396, 22, 12, 0⟩,
    ⟨38397, 28, 7, 0⟩,
    ⟨38398, 28, 7, 0⟩,
    ⟨38399, 22, 12, 0⟩,
    ⟨38400, 22, 12, 2003⟩,
    ⟨38401, 22, 12, 0⟩,
    ⟨38402, 22, 12, 0⟩,
    ⟨38403, 28, 7, 0⟩,
    ⟨38404, 28, 7, 0⟩,
    ⟨38405, 28, 7, 0⟩,
    ⟨38406, 4, 11, 0⟩,
    ⟨38407, 28, 7, 0⟩,
    ⟨38408, 28, 7, 0⟩,
    ⟨38409, 28, 7, 0⟩,
    ⟨38410, 28, 7, 0⟩,
    ⟨38411, 22, 12, 0⟩,
    ⟨38412, 22, 12, 0⟩,
    ⟨38413, 28, 7, 0⟩,
    ⟨38414, 22, 12, 0⟩,
    ⟨38415, 28, 7, 0⟩,
    ⟨38416, 28, 7, 0⟩,
    ⟨38417, 22, 12, 0⟩,
    ⟨38418, 28, 7, 0⟩,
    ⟨38419, 28, 7, 0⟩,
    ⟨38420, 28, 7, 0⟩,
    ⟨38421, 22, 12, 0⟩,
    ⟨38422, 28, 6, 0⟩,
    ⟨38423, 12, 4, 0⟩,
    ⟨38424, 28, 7, 0⟩,
    ⟨38425, 12, 4, 0⟩,
    ⟨38426, 28, 7, 0⟩,
    ⟨38427, 12, 4, 0⟩,
    ⟨38428, 28, 7, 0⟩,
    ⟨38429, 21, 4, 2004⟩,
    ⟨38430, 13, 8, 2007⟩]

/-- BOE-A-2007-14483: 42 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-14483».imposibles : fallosFechas «BOE-A-2007-14483».fechas = [] := by
  decide +kernel

def «BOE-A-2007-14591».fechas : List FechaEscrita := [
    ⟨38431, 23, 3, 0⟩,
    ⟨38432, 17, 11, 0⟩,
    ⟨38433, 23, 3, 0⟩,
    ⟨38434, 16, 2, 0⟩,
    ⟨38435, 19, 12, 0⟩,
    ⟨38436, 13, 12, 0⟩,
    ⟨38437, 23, 3, 0⟩,
    ⟨38438, 23, 3, 0⟩,
    ⟨38439, 23, 3, 0⟩,
    ⟨38440, 23, 3, 0⟩,
    ⟨38441, 23, 3, 0⟩,
    ⟨38442, 23, 3, 0⟩,
    ⟨38443, 23, 3, 0⟩,
    ⟨38444, 1, 1, 2003⟩,
    ⟨38445, 1, 8, 0⟩,
    ⟨38446, 23, 3, 0⟩,
    ⟨38447, 23, 3, 0⟩,
    ⟨38448, 23, 3, 0⟩,
    ⟨38449, 23, 3, 0⟩,
    ⟨38450, 23, 3, 0⟩,
    ⟨38451, 23, 3, 0⟩,
    ⟨38452, 23, 3, 0⟩,
    ⟨38453, 23, 3, 0⟩,
    ⟨38454, 23, 3, 0⟩,
    ⟨38455, 23, 3, 0⟩,
    ⟨38456, 23, 3, 0⟩,
    ⟨38457, 23, 3, 0⟩,
    ⟨38458, 23, 3, 0⟩,
    ⟨38459, 23, 3, 0⟩,
    ⟨38460, 23, 3, 0⟩,
    ⟨38461, 23, 3, 0⟩,
    ⟨38462, 23, 3, 0⟩,
    ⟨38463, 23, 3, 0⟩,
    ⟨38464, 23, 3, 0⟩,
    ⟨38465, 23, 3, 0⟩,
    ⟨38466, 4, 8, 0⟩,
    ⟨38467, 13, 12, 0⟩,
    ⟨38468, 23, 3, 0⟩,
    ⟨38469, 23, 3, 0⟩,
    ⟨38470, 23, 3, 0⟩,
    ⟨38471, 1, 2, 2008⟩,
    ⟨38472, 1, 8, 0⟩,
    ⟨38473, 13, 12, 0⟩]

/-- BOE-A-2007-14591: 43 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-14591».imposibles : fallosFechas «BOE-A-2007-14591».fechas = [] := by
  decide +kernel

def «BOE-A-2007-14593».fechas : List FechaEscrita := [
    ⟨38474, 7, 10, 0⟩,
    ⟨38475, 1, 9, 2007⟩,
    ⟨38476, 1, 1, 2008⟩,
    ⟨38477, 1, 7, 2008⟩,
    ⟨38478, 7, 10, 0⟩,
    ⟨38479, 27, 7, 0⟩,
    ⟨38480, 1, 7, 2009⟩,
    ⟨38481, 27, 12, 0⟩,
    ⟨38482, 1, 7, 2008⟩,
    ⟨38483, 2, 7, 0⟩,
    ⟨38484, 1, 7, 2008⟩,
    ⟨38485, 1, 4, 2008⟩,
    ⟨38486, 1, 4, 2008⟩,
    ⟨38487, 31, 3, 2009⟩,
    ⟨38488, 1, 4, 2008⟩,
    ⟨38489, 27, 12, 0⟩,
    ⟨38490, 1, 7, 2008⟩,
    ⟨38491, 7, 10, 0⟩,
    ⟨38492, 3, 7, 0⟩]

/-- BOE-A-2007-14593: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-14593».imposibles : fallosFechas «BOE-A-2007-14593».fechas = [] := by
  decide +kernel

def «BOE-A-2007-14656».fechas : List FechaEscrita := [
    ⟨38493, 31, 12, 2005⟩,
    ⟨38494, 30, 6, 0⟩,
    ⟨38495, 31, 12, 2005⟩,
    ⟨38496, 1, 1, 2006⟩,
    ⟨38497, 27, 11, 0⟩,
    ⟨38498, 1, 7, 2006⟩,
    ⟨38499, 10, 4, 2021⟩,
    ⟨38500, 30, 6, 0⟩,
    ⟨38501, 31, 12, 0⟩,
    ⟨38502, 30, 6, 0⟩,
    ⟨38503, 31, 12, 0⟩]

/-- BOE-A-2007-14656: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-14656».imposibles : fallosFechas «BOE-A-2007-14656».fechas = [] := by
  decide +kernel

def «BOE-A-2007-14798».fechas : List FechaEscrita := [
    ⟨38504, 1, 10, 2007⟩,
    ⟨38505, 15, 1, 0⟩,
    ⟨38506, 15, 1, 0⟩,
    ⟨38507, 1, 10, 2007⟩,
    ⟨38508, 5, 4, 0⟩,
    ⟨38509, 5, 4, 0⟩,
    ⟨38510, 5, 4, 0⟩,
    ⟨38511, 5, 4, 0⟩,
    ⟨38512, 1, 9, 0⟩,
    ⟨38513, 15, 10, 0⟩,
    ⟨38514, 31, 12, 0⟩,
    ⟨38515, 1, 1, 0⟩,
    ⟨38516, 31, 12, 0⟩,
    ⟨38517, 1, 1, 0⟩,
    ⟨38518, 26, 12, 0⟩,
    ⟨38519, 1, 1, 0⟩,
    ⟨38520, 31, 12, 0⟩,
    ⟨38521, 1, 1, 0⟩,
    ⟨38522, 31, 1, 0⟩,
    ⟨38523, 1, 2, 0⟩,
    ⟨38524, 1, 1, 0⟩,
    ⟨38525, 31, 12, 0⟩,
    ⟨38526, 1, 1, 0⟩,
    ⟨38527, 1, 9, 0⟩,
    ⟨38528, 19, 12, 0⟩,
    ⟨38529, 31, 10, 2008⟩,
    ⟨38530, 1, 11, 0⟩,
    ⟨38531, 31, 10, 2008⟩]

/-- BOE-A-2007-14798: 28 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-14798».imposibles : fallosFechas «BOE-A-2007-14798».fechas = [] := by
  decide +kernel

def «BOE-A-2007-14801».fechas : List FechaEscrita := [
    ⟨38532, 26, 7, 0⟩,
    ⟨38533, 27, 12, 0⟩]

/-- BOE-A-2007-14801: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-14801».imposibles : fallosFechas «BOE-A-2007-14801».fechas = [] := by
  decide +kernel

def «BOE-A-2007-15112».fechas : List FechaEscrita := [
    ⟨38534, 7, 5, 2007⟩,
    ⟨38535, 25, 7, 2007⟩,
    ⟨38536, 5, 10, 1961⟩,
    ⟨38537, 15, 9, 1977⟩,
    ⟨38538, 29, 11, 2002⟩]

/-- BOE-A-2007-15112: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-15112».imposibles : fallosFechas «BOE-A-2007-15112».fechas = [] := by
  decide +kernel

def «BOE-A-2007-15157».fechas : List FechaEscrita := [
    ⟨38539, 28, 12, 0⟩,
    ⟨38540, 28, 12, 0⟩]

/-- BOE-A-2007-15157: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-15157».imposibles : fallosFechas «BOE-A-2007-15157».fechas = [] := by
  decide +kernel

def «BOE-A-2007-15211».fechas : List FechaEscrita := [
    ⟨38541, 13, 12, 0⟩,
    ⟨38542, 11, 1, 0⟩]

/-- BOE-A-2007-15211: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-15211».imposibles : fallosFechas «BOE-A-2007-15211».fechas = [] := by
  decide +kernel

def «BOE-A-2007-15544».fechas : List FechaEscrita := [
    ⟨38543, 24, 12, 0⟩,
    ⟨38544, 29, 3, 0⟩,
    ⟨38545, 14, 11, 0⟩,
    ⟨38546, 7, 7, 0⟩,
    ⟨38547, 16, 12, 0⟩,
    ⟨38548, 27, 1, 0⟩,
    ⟨38549, 24, 12, 0⟩,
    ⟨38550, 14, 7, 0⟩,
    ⟨38551, 21, 11, 0⟩,
    ⟨38552, 27, 1, 0⟩]

/-- BOE-A-2007-15544: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-15544».imposibles : fallosFechas «BOE-A-2007-15544».fechas = [] := by
  decide +kernel

def «BOE-A-2007-15545».fechas : List FechaEscrita := [
    ⟨38553, 24, 12, 0⟩,
    ⟨38554, 13, 12, 0⟩,
    ⟨38555, 7, 4, 0⟩]

/-- BOE-A-2007-15545: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-15545».imposibles : fallosFechas «BOE-A-2007-15545».fechas = [] := by
  decide +kernel

def «BOE-A-2007-15546».fechas : List FechaEscrita := [
    ⟨38556, 7, 4, 0⟩,
    ⟨38557, 4, 5, 0⟩,
    ⟨38558, 14, 4, 0⟩]

/-- BOE-A-2007-15546: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-15546».imposibles : fallosFechas «BOE-A-2007-15546».fechas = [] := by
  decide +kernel

def «BOE-A-2007-1561».fechas : List FechaEscrita := [
    ⟨38559, 16, 7, 0⟩,
    ⟨38560, 26, 11, 0⟩,
    ⟨38561, 20, 3, 2006⟩,
    ⟨38562, 17, 5, 1999⟩,
    ⟨38563, 14, 12, 2000⟩,
    ⟨38564, 20, 3, 2006⟩,
    ⟨38565, 24, 2, 0⟩,
    ⟨38566, 23, 5, 1989⟩,
    ⟨38567, 7, 12, 0⟩]

/-- BOE-A-2007-1561: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-1561».imposibles : fallosFechas «BOE-A-2007-1561».fechas = [] := by
  decide +kernel

def «BOE-A-2007-1562».fechas : List FechaEscrita := [
    ⟨38568, 19, 5, 0⟩,
    ⟨38569, 31, 5, 1994⟩,
    ⟨38570, 2, 2, 1971⟩,
    ⟨38571, 20, 12, 0⟩]

/-- BOE-A-2007-1562: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-1562».imposibles : fallosFechas «BOE-A-2007-1562».fechas = [] := by
  decide +kernel

def «BOE-A-2007-15766».fechas : List FechaEscrita := [
    ⟨38572, 18, 10, 0⟩,
    ⟨38573, 18, 10, 0⟩,
    ⟨38574, 8, 11, 0⟩,
    ⟨38575, 26, 11, 0⟩,
    ⟨38576, 26, 11, 0⟩,
    ⟨38577, 18, 10, 0⟩,
    ⟨38578, 18, 10, 0⟩,
    ⟨38579, 26, 11, 0⟩,
    ⟨38580, 26, 11, 0⟩,
    ⟨38581, 18, 10, 0⟩,
    ⟨38582, 26, 11, 0⟩,
    ⟨38583, 13, 12, 0⟩,
    ⟨38584, 18, 10, 0⟩,
    ⟨38585, 18, 10, 0⟩,
    ⟨38586, 18, 10, 0⟩,
    ⟨38587, 18, 10, 0⟩,
    ⟨38588, 18, 10, 0⟩,
    ⟨38589, 18, 10, 0⟩,
    ⟨38590, 18, 10, 0⟩,
    ⟨38591, 5, 11, 0⟩,
    ⟨38592, 29, 11, 0⟩,
    ⟨38593, 18, 10, 0⟩,
    ⟨38594, 12, 6, 1989⟩,
    ⟨38595, 29, 11, 0⟩,
    ⟨38596, 26, 11, 0⟩,
    ⟨38597, 26, 11, 0⟩,
    ⟨38598, 18, 10, 0⟩,
    ⟨38599, 24, 3, 0⟩,
    ⟨38600, 18, 10, 0⟩,
    ⟨38601, 22, 6, 0⟩,
    ⟨38602, 18, 10, 0⟩,
    ⟨38603, 18, 10, 0⟩,
    ⟨38604, 19, 4, 2007⟩,
    ⟨38605, 19, 10, 2008⟩,
    ⟨38606, 20, 10, 2008⟩,
    ⟨38607, 19, 4, 2010⟩,
    ⟨38608, 20, 4, 2010⟩,
    ⟨38609, 18, 10, 0⟩,
    ⟨38610, 18, 10, 0⟩]

/-- BOE-A-2007-15766: 39 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-15766».imposibles : fallosFechas «BOE-A-2007-15766».fechas = [] := by
  decide +kernel

def «BOE-A-2007-15788».fechas : List FechaEscrita := [
    ⟨38611, 28, 12, 0⟩,
    ⟨38612, 1, 1, 2005⟩,
    ⟨38613, 23, 12, 0⟩,
    ⟨38614, 1, 1, 2008⟩,
    ⟨38615, 1, 1, 2005⟩]

/-- BOE-A-2007-15788: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-15788».imposibles : fallosFechas «BOE-A-2007-15788».fechas = [] := by
  decide +kernel

def «BOE-A-2007-15820».fechas : List FechaEscrita := [
    ⟨38616, 31, 7, 0⟩,
    ⟨38617, 31, 7, 0⟩,
    ⟨38618, 31, 7, 0⟩,
    ⟨38619, 31, 7, 0⟩,
    ⟨38620, 16, 12, 0⟩,
    ⟨38621, 9, 3, 2011⟩,
    ⟨38622, 11, 12, 2018⟩,
    ⟨38623, 30, 5, 2018⟩,
    ⟨38624, 11, 12, 2018⟩,
    ⟨38625, 18, 2, 0⟩,
    ⟨38626, 18, 2, 0⟩,
    ⟨38627, 14, 10, 0⟩,
    ⟨38628, 4, 7, 2017⟩,
    ⟨38629, 10, 7, 0⟩,
    ⟨38630, 16, 7, 0⟩,
    ⟨38631, 5, 12, 0⟩,
    ⟨38632, 16, 7, 0⟩,
    ⟨38633, 16, 6, 0⟩,
    ⟨38634, 27, 9, 0⟩,
    ⟨38635, 23, 11, 0⟩,
    ⟨38636, 29, 11, 0⟩,
    ⟨38637, 16, 7, 0⟩,
    ⟨38638, 26, 11, 0⟩,
    ⟨38639, 16, 7, 0⟩,
    ⟨38640, 16, 7, 0⟩,
    ⟨38641, 17, 7, 0⟩,
    ⟨38642, 28, 12, 0⟩,
    ⟨38643, 16, 7, 0⟩,
    ⟨38644, 26, 12, 0⟩,
    ⟨38645, 26, 11, 0⟩,
    ⟨38646, 23, 11, 0⟩]

/-- BOE-A-2007-15820: 31 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-15820».imposibles : fallosFechas «BOE-A-2007-15820».fechas = [] := by
  decide +kernel

def «BOE-A-2007-15822».fechas : List FechaEscrita := [
    ⟨38647, 1, 1, 2015⟩,
    ⟨38648, 1, 1, 2012⟩]

/-- BOE-A-2007-15822: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-15822».imposibles : fallosFechas «BOE-A-2007-15822».fechas = [] := by
  decide +kernel

def «BOE-A-2007-15984».fechas : List FechaEscrita := [
    ⟨38649, 30, 3, 0⟩,
    ⟨38650, 30, 7, 0⟩,
    ⟨38651, 23, 12, 2003⟩,
    ⟨38652, 5, 3, 0⟩,
    ⟨38653, 8, 11, 0⟩,
    ⟨38654, 14, 12, 0⟩,
    ⟨38655, 30, 5, 1975⟩,
    ⟨38656, 29, 12, 0⟩,
    ⟨38657, 29, 12, 0⟩,
    ⟨38658, 29, 12, 0⟩,
    ⟨38659, 28, 12, 0⟩,
    ⟨38660, 29, 12, 0⟩,
    ⟨38661, 29, 12, 0⟩,
    ⟨38662, 29, 12, 0⟩,
    ⟨38663, 29, 12, 0⟩,
    ⟨38664, 29, 12, 0⟩,
    ⟨38665, 29, 12, 0⟩,
    ⟨38666, 29, 12, 0⟩,
    ⟨38667, 23, 12, 0⟩,
    ⟨38668, 28, 12, 0⟩,
    ⟨38669, 2, 7, 1993⟩,
    ⟨38670, 22, 3, 1994⟩,
    ⟨38671, 28, 12, 0⟩,
    ⟨38672, 7, 7, 0⟩,
    ⟨38673, 28, 12, 0⟩,
    ⟨38674, 7, 7, 0⟩,
    ⟨38675, 29, 12, 0⟩,
    ⟨38676, 28, 12, 0⟩,
    ⟨38677, 7, 7, 0⟩,
    ⟨38678, 28, 12, 0⟩,
    ⟨38679, 7, 7, 0⟩,
    ⟨38680, 29, 12, 0⟩,
    ⟨38681, 28, 12, 0⟩,
    ⟨38682, 7, 7, 0⟩,
    ⟨38683, 7, 7, 0⟩,
    ⟨38684, 7, 7, 0⟩,
    ⟨38685, 7, 7, 0⟩,
    ⟨38686, 28, 12, 0⟩,
    ⟨38687, 7, 7, 0⟩,
    ⟨38688, 28, 12, 0⟩,
    ⟨38689, 7, 7, 0⟩,
    ⟨38690, 28, 12, 0⟩,
    ⟨38691, 7, 7, 0⟩,
    ⟨38692, 28, 12, 0⟩,
    ⟨38693, 7, 7, 0⟩,
    ⟨38694, 28, 12, 0⟩,
    ⟨38695, 7, 7, 0⟩,
    ⟨38696, 28, 12, 0⟩,
    ⟨38697, 7, 7, 0⟩,
    ⟨38698, 7, 7, 0⟩,
    ⟨38699, 7, 7, 0⟩,
    ⟨38700, 7, 7, 0⟩,
    ⟨38701, 28, 12, 0⟩,
    ⟨38702, 7, 7, 0⟩,
    ⟨38703, 7, 7, 0⟩,
    ⟨38704, 28, 12, 0⟩,
    ⟨38705, 7, 7, 0⟩,
    ⟨38706, 28, 12, 0⟩,
    ⟨38707, 7, 7, 0⟩,
    ⟨38708, 28, 12, 0⟩,
    ⟨38709, 7, 7, 0⟩,
    ⟨38710, 28, 12, 0⟩,
    ⟨38711, 7, 7, 0⟩,
    ⟨38712, 28, 12, 0⟩,
    ⟨38713, 7, 7, 0⟩,
    ⟨38714, 7, 7, 0⟩,
    ⟨38715, 7, 7, 0⟩,
    ⟨38716, 7, 7, 0⟩,
    ⟨38717, 7, 7, 0⟩,
    ⟨38718, 7, 7, 0⟩,
    ⟨38719, 7, 7, 0⟩,
    ⟨38720, 7, 7, 0⟩,
    ⟨38721, 7, 7, 0⟩,
    ⟨38722, 7, 7, 0⟩,
    ⟨38723, 7, 7, 0⟩,
    ⟨38724, 28, 7, 0⟩,
    ⟨38725, 7, 7, 0⟩,
    ⟨38726, 7, 7, 0⟩,
    ⟨38727, 7, 7, 0⟩,
    ⟨38728, 7, 7, 0⟩,
    ⟨38729, 28, 12, 0⟩,
    ⟨38730, 28, 12, 0⟩,
    ⟨38731, 7, 7, 0⟩,
    ⟨38732, 28, 12, 0⟩,
    ⟨38733, 7, 7, 0⟩,
    ⟨38734, 7, 7, 0⟩,
    ⟨38735, 27, 12, 0⟩,
    ⟨38736, 27, 12, 0⟩,
    ⟨38737, 17, 6, 0⟩,
    ⟨38738, 28, 12, 0⟩,
    ⟨38739, 21, 12, 0⟩,
    ⟨38740, 28, 12, 0⟩,
    ⟨38741, 27, 12, 0⟩,
    ⟨38742, 21, 12, 0⟩,
    ⟨38743, 28, 12, 0⟩,
    ⟨38744, 19, 12, 0⟩,
    ⟨38745, 5, 3, 0⟩,
    ⟨38746, 5, 3, 0⟩,
    ⟨38747, 5, 3, 0⟩,
    ⟨38748, 5, 3, 0⟩,
    ⟨38749, 17, 10, 1947⟩,
    ⟨38750, 17, 10, 1947⟩,
    ⟨38751, 13, 12, 0⟩,
    ⟨38752, 9, 6, 2000⟩,
    ⟨38753, 12, 7, 2000⟩,
    ⟨38754, 2, 7, 1993⟩,
    ⟨38755, 11, 12, 2000⟩,
    ⟨38756, 2, 7, 1993⟩,
    ⟨38757, 11, 12, 2000⟩,
    ⟨38758, 2, 7, 1993⟩,
    ⟨38759, 18, 6, 2003⟩,
    ⟨38760, 12, 10, 0⟩,
    ⟨38761, 2, 7, 1993⟩,
    ⟨38762, 2, 7, 1993⟩,
    ⟨38763, 2, 12, 1992⟩,
    ⟨38764, 2, 7, 1993⟩,
    ⟨38765, 7, 7, 2001⟩,
    ⟨38766, 2, 7, 1993⟩,
    ⟨38767, 2, 7, 1993⟩,
    ⟨38768, 2, 7, 1993⟩,
    ⟨38769, 2, 7, 1993⟩,
    ⟨38770, 18, 12, 0⟩,
    ⟨38771, 21, 12, 1998⟩,
    ⟨38772, 12, 10, 1992⟩,
    ⟨38773, 2, 7, 1993⟩,
    ⟨38774, 8, 7, 0⟩,
    ⟨38775, 2, 7, 1993⟩,
    ⟨38776, 30, 11, 0⟩,
    ⟨38777, 30, 11, 0⟩,
    ⟨38778, 30, 11, 0⟩,
    ⟨38779, 30, 11, 0⟩,
    ⟨38780, 30, 11, 0⟩,
    ⟨38781, 30, 11, 0⟩,
    ⟨38782, 8, 2, 0⟩,
    ⟨38783, 29, 12, 0⟩,
    ⟨38784, 17, 12, 0⟩,
    ⟨38785, 26, 11, 0⟩,
    ⟨38786, 31, 12, 2007⟩,
    ⟨38787, 1, 1, 2008⟩,
    ⟨38788, 17, 12, 0⟩,
    ⟨38789, 29, 7, 0⟩,
    ⟨38790, 17, 12, 0⟩,
    ⟨38791, 17, 12, 0⟩,
    ⟨38792, 28, 12, 0⟩,
    ⟨38793, 5, 3, 0⟩,
    ⟨38794, 28, 12, 0⟩,
    ⟨38795, 28, 12, 0⟩,
    ⟨38796, 29, 12, 0⟩,
    ⟨38797, 28, 12, 0⟩,
    ⟨38798, 7, 7, 0⟩,
    ⟨38799, 28, 12, 0⟩,
    ⟨38800, 30, 8, 0⟩,
    ⟨38801, 8, 4, 0⟩,
    ⟨38802, 8, 4, 0⟩,
    ⟨38803, 28, 4, 0⟩,
    ⟨38804, 5, 3, 0⟩,
    ⟨38805, 23, 12, 0⟩,
    ⟨38806, 29, 12, 0⟩,
    ⟨38807, 13, 4, 0⟩,
    ⟨38808, 17, 12, 0⟩,
    ⟨38809, 17, 12, 0⟩,
    ⟨38810, 5, 3, 0⟩,
    ⟨38811, 5, 3, 0⟩,
    ⟨38812, 5, 3, 0⟩,
    ⟨38813, 28, 12, 0⟩,
    ⟨38814, 28, 12, 0⟩,
    ⟨38815, 28, 12, 0⟩,
    ⟨38816, 27, 11, 0⟩,
    ⟨38817, 5, 3, 0⟩,
    ⟨38818, 23, 12, 0⟩,
    ⟨38819, 28, 12, 0⟩,
    ⟨38820, 28, 12, 0⟩,
    ⟨38821, 30, 11, 0⟩,
    ⟨38822, 15, 10, 0⟩,
    ⟨38823, 30, 1, 0⟩,
    ⟨38824, 27, 7, 0⟩,
    ⟨38825, 22, 3, 2021⟩,
    ⟨38826, 30, 1, 0⟩,
    ⟨38827, 27, 7, 0⟩,
    ⟨38828, 22, 3, 2021⟩,
    ⟨38829, 30, 1, 0⟩,
    ⟨38830, 27, 7, 0⟩,
    ⟨38831, 22, 3, 2021⟩,
    ⟨38832, 17, 12, 0⟩,
    ⟨38833, 28, 12, 0⟩,
    ⟨38834, 15, 10, 0⟩,
    ⟨38835, 28, 12, 0⟩,
    ⟨38836, 28, 12, 0⟩,
    ⟨38837, 29, 12, 0⟩,
    ⟨38838, 27, 11, 0⟩,
    ⟨38839, 23, 12, 0⟩,
    ⟨38840, 30, 11, 0⟩,
    ⟨38841, 28, 12, 0⟩,
    ⟨38842, 17, 12, 0⟩,
    ⟨38843, 7, 7, 0⟩,
    ⟨38844, 27, 9, 0⟩,
    ⟨38845, 17, 12, 0⟩,
    ⟨38846, 17, 12, 0⟩,
    ⟨38847, 11, 1, 0⟩,
    ⟨38848, 28, 12, 0⟩,
    ⟨38849, 17, 12, 0⟩,
    ⟨38850, 17, 12, 0⟩,
    ⟨38851, 28, 7, 0⟩,
    ⟨38852, 4, 11, 0⟩,
    ⟨38853, 17, 12, 0⟩,
    ⟨38854, 17, 12, 0⟩,
    ⟨38855, 17, 12, 0⟩,
    ⟨38856, 20, 2, 0⟩,
    ⟨38857, 17, 12, 0⟩,
    ⟨38858, 17, 12, 0⟩,
    ⟨38859, 17, 12, 0⟩,
    ⟨38860, 28, 12, 0⟩,
    ⟨38861, 21, 6, 0⟩,
    ⟨38862, 28, 12, 0⟩,
    ⟨38863, 17, 12, 0⟩,
    ⟨38864, 17, 12, 0⟩,
    ⟨38865, 29, 12, 0⟩,
    ⟨38866, 29, 12, 0⟩,
    ⟨38867, 4, 8, 0⟩,
    ⟨38868, 28, 12, 0⟩,
    ⟨38869, 28, 12, 0⟩,
    ⟨38870, 21, 6, 0⟩,
    ⟨38871, 28, 12, 0⟩,
    ⟨38872, 28, 12, 0⟩,
    ⟨38873, 14, 11, 0⟩,
    ⟨38874, 21, 7, 0⟩,
    ⟨38875, 30, 11, 0⟩,
    ⟨38876, 28, 12, 0⟩,
    ⟨38877, 28, 12, 0⟩,
    ⟨38878, 28, 12, 0⟩,
    ⟨38879, 28, 12, 0⟩,
    ⟨38880, 28, 4, 0⟩,
    ⟨38881, 31, 12, 0⟩,
    ⟨38882, 31, 12, 0⟩,
    ⟨38883, 17, 12, 0⟩,
    ⟨38884, 31, 12, 0⟩,
    ⟨38885, 31, 12, 0⟩,
    ⟨38886, 6, 6, 0⟩,
    ⟨38887, 31, 12, 0⟩,
    ⟨38888, 6, 6, 0⟩,
    ⟨38889, 31, 12, 0⟩,
    ⟨38890, 31, 12, 0⟩,
    ⟨38891, 31, 12, 0⟩,
    ⟨38892, 31, 12, 0⟩,
    ⟨38893, 6, 6, 0⟩,
    ⟨38894, 31, 12, 0⟩,
    ⟨38895, 6, 6, 0⟩,
    ⟨38896, 31, 12, 0⟩,
    ⟨38897, 6, 6, 0⟩,
    ⟨38898, 31, 12, 0⟩,
    ⟨38899, 31, 12, 0⟩,
    ⟨38900, 31, 12, 0⟩,
    ⟨38901, 31, 12, 0⟩,
    ⟨38902, 31, 12, 0⟩,
    ⟨38903, 31, 12, 0⟩,
    ⟨38904, 28, 4, 0⟩,
    ⟨38905, 28, 4, 0⟩,
    ⟨38906, 17, 3, 0⟩,
    ⟨38907, 28, 11, 0⟩,
    ⟨38908, 17, 3, 0⟩,
    ⟨38909, 31, 12, 0⟩,
    ⟨38910, 31, 12, 0⟩,
    ⟨38911, 31, 12, 0⟩,
    ⟨38912, 31, 12, 0⟩,
    ⟨38913, 17, 3, 0⟩,
    ⟨38914, 28, 11, 0⟩,
    ⟨38915, 4, 11, 0⟩,
    ⟨38916, 28, 7, 0⟩,
    ⟨38917, 28, 7, 0⟩,
    ⟨38918, 30, 12, 0⟩,
    ⟨38919, 17, 12, 0⟩,
    ⟨38920, 31, 12, 0⟩,
    ⟨38921, 28, 4, 2010⟩,
    ⟨38922, 31, 12, 0⟩,
    ⟨38923, 31, 12, 0⟩,
    ⟨38924, 5, 3, 0⟩,
    ⟨38925, 31, 12, 0⟩,
    ⟨38926, 1, 1, 0⟩,
    ⟨38927, 31, 3, 0⟩,
    ⟨38928, 17, 12, 0⟩,
    ⟨38929, 17, 12, 0⟩,
    ⟨38930, 28, 4, 2010⟩,
    ⟨38931, 31, 12, 0⟩,
    ⟨38932, 31, 12, 0⟩,
    ⟨38933, 31, 12, 0⟩,
    ⟨38934, 31, 12, 0⟩,
    ⟨38935, 31, 12, 0⟩,
    ⟨38936, 28, 4, 2010⟩,
    ⟨38937, 31, 12, 0⟩,
    ⟨38938, 31, 12, 0⟩,
    ⟨38939, 31, 12, 0⟩,
    ⟨38940, 31, 12, 0⟩,
    ⟨38941, 31, 12, 0⟩,
    ⟨38942, 5, 3, 0⟩,
    ⟨38943, 1, 1, 0⟩,
    ⟨38944, 31, 3, 0⟩,
    ⟨38945, 31, 12, 0⟩,
    ⟨38946, 6, 6, 0⟩,
    ⟨38947, 17, 12, 0⟩,
    ⟨38948, 17, 12, 0⟩,
    ⟨38949, 31, 12, 0⟩,
    ⟨38950, 31, 12, 0⟩,
    ⟨38951, 28, 4, 0⟩,
    ⟨38952, 28, 4, 0⟩,
    ⟨38953, 28, 11, 0⟩,
    ⟨38954, 31, 12, 0⟩,
    ⟨38955, 31, 12, 0⟩,
    ⟨38956, 31, 12, 0⟩,
    ⟨38957, 27, 11, 0⟩,
    ⟨38958, 31, 12, 0⟩,
    ⟨38959, 1, 1, 0⟩,
    ⟨38960, 31, 3, 0⟩,
    ⟨38961, 17, 12, 0⟩,
    ⟨38962, 25, 5, 0⟩,
    ⟨38963, 25, 5, 0⟩,
    ⟨38964, 15, 2, 2011⟩,
    ⟨38965, 17, 12, 0⟩,
    ⟨38966, 17, 12, 0⟩,
    ⟨38967, 17, 12, 0⟩,
    ⟨38968, 17, 12, 0⟩,
    ⟨38969, 17, 12, 0⟩,
    ⟨38970, 17, 12, 0⟩,
    ⟨38971, 17, 12, 0⟩,
    ⟨38972, 13, 11, 0⟩,
    ⟨38973, 10, 7, 0⟩,
    ⟨38974, 17, 12, 0⟩,
    ⟨38975, 17, 12, 0⟩,
    ⟨38976, 17, 12, 0⟩,
    ⟨38977, 20, 6, 2019⟩,
    ⟨38978, 28, 11, 0⟩,
    ⟨38979, 17, 12, 0⟩,
    ⟨38980, 28, 4, 0⟩,
    ⟨38981, 31, 12, 0⟩,
    ⟨38982, 31, 12, 0⟩,
    ⟨38983, 6, 6, 0⟩,
    ⟨38984, 31, 12, 0⟩,
    ⟨38985, 6, 6, 0⟩,
    ⟨38986, 31, 12, 0⟩,
    ⟨38987, 5, 3, 0⟩,
    ⟨38988, 1, 1, 0⟩,
    ⟨38989, 31, 3, 0⟩,
    ⟨38990, 31, 12, 0⟩,
    ⟨38991, 17, 12, 0⟩,
    ⟨38992, 15, 2, 2011⟩,
    ⟨38993, 30, 1, 0⟩,
    ⟨38994, 27, 7, 0⟩,
    ⟨38995, 22, 3, 2021⟩,
    ⟨38996, 30, 1, 0⟩,
    ⟨38997, 27, 7, 0⟩,
    ⟨38998, 22, 3, 2021⟩,
    ⟨38999, 30, 1, 0⟩,
    ⟨39000, 27, 7, 0⟩,
    ⟨39001, 22, 3, 2021⟩,
    ⟨39002, 30, 1, 0⟩,
    ⟨39003, 27, 7, 0⟩,
    ⟨39004, 22, 3, 2021⟩,
    ⟨39005, 17, 12, 0⟩,
    ⟨39006, 30, 1, 0⟩,
    ⟨39007, 27, 7, 0⟩,
    ⟨39008, 22, 3, 2021⟩,
    ⟨39009, 17, 12, 0⟩,
    ⟨39010, 17, 12, 0⟩,
    ⟨39011, 17, 12, 0⟩,
    ⟨39012, 17, 12, 0⟩,
    ⟨39013, 16, 2, 0⟩,
    ⟨39014, 17, 12, 0⟩,
    ⟨39015, 17, 12, 0⟩,
    ⟨39016, 17, 12, 0⟩,
    ⟨39017, 17, 12, 0⟩,
    ⟨39018, 17, 12, 0⟩,
    ⟨39019, 17, 12, 0⟩,
    ⟨39020, 17, 12, 0⟩,
    ⟨39021, 27, 11, 0⟩,
    ⟨39022, 17, 12, 0⟩,
    ⟨39023, 17, 12, 0⟩,
    ⟨39024, 17, 12, 0⟩,
    ⟨39025, 17, 12, 0⟩,
    ⟨39026, 17, 12, 0⟩,
    ⟨39027, 17, 12, 0⟩,
    ⟨39028, 17, 12, 0⟩,
    ⟨39029, 17, 12, 0⟩,
    ⟨39030, 28, 11, 0⟩,
    ⟨39031, 17, 12, 0⟩,
    ⟨39032, 17, 12, 0⟩,
    ⟨39033, 17, 12, 0⟩,
    ⟨39034, 13, 12, 0⟩,
    ⟨39035, 17, 12, 0⟩,
    ⟨39036, 17, 12, 0⟩,
    ⟨39037, 17, 12, 0⟩,
    ⟨39038, 13, 12, 0⟩,
    ⟨39039, 17, 12, 0⟩,
    ⟨39040, 17, 12, 0⟩,
    ⟨39041, 17, 12, 0⟩,
    ⟨39042, 17, 12, 0⟩,
    ⟨39043, 17, 12, 0⟩,
    ⟨39044, 17, 12, 0⟩,
    ⟨39045, 17, 12, 0⟩,
    ⟨39046, 17, 12, 0⟩,
    ⟨39047, 17, 12, 0⟩,
    ⟨39048, 17, 12, 0⟩,
    ⟨39049, 17, 12, 0⟩,
    ⟨39050, 17, 12, 0⟩,
    ⟨39051, 17, 12, 0⟩,
    ⟨39052, 17, 12, 0⟩,
    ⟨39053, 17, 12, 0⟩,
    ⟨39054, 22, 9, 0⟩,
    ⟨39055, 23, 5, 0⟩,
    ⟨39056, 15, 7, 0⟩,
    ⟨39057, 17, 12, 0⟩,
    ⟨39058, 17, 12, 0⟩,
    ⟨39059, 29, 10, 0⟩,
    ⟨39060, 17, 12, 0⟩,
    ⟨39061, 17, 12, 0⟩,
    ⟨39062, 17, 12, 0⟩,
    ⟨39063, 17, 12, 0⟩,
    ⟨39064, 17, 12, 0⟩,
    ⟨39065, 29, 11, 0⟩,
    ⟨39066, 17, 12, 0⟩,
    ⟨39067, 17, 12, 0⟩,
    ⟨39068, 17, 12, 0⟩,
    ⟨39069, 17, 12, 0⟩,
    ⟨39070, 19, 3, 0⟩,
    ⟨39071, 17, 12, 0⟩,
    ⟨39072, 28, 12, 0⟩,
    ⟨39073, 17, 12, 0⟩,
    ⟨39074, 17, 12, 0⟩,
    ⟨39075, 17, 12, 0⟩,
    ⟨39076, 17, 12, 0⟩,
    ⟨39077, 17, 12, 0⟩,
    ⟨39078, 17, 12, 0⟩,
    ⟨39079, 17, 12, 0⟩,
    ⟨39080, 17, 12, 0⟩,
    ⟨39081, 17, 12, 0⟩,
    ⟨39082, 17, 12, 0⟩,
    ⟨39083, 17, 12, 0⟩,
    ⟨39084, 17, 12, 0⟩,
    ⟨39085, 13, 5, 0⟩,
    ⟨39086, 17, 12, 0⟩,
    ⟨39087, 13, 5, 0⟩,
    ⟨39088, 17, 12, 0⟩,
    ⟨39089, 17, 12, 0⟩,
    ⟨39090, 17, 12, 0⟩,
    ⟨39091, 13, 5, 0⟩,
    ⟨39092, 17, 12, 0⟩,
    ⟨39093, 13, 5, 0⟩,
    ⟨39094, 28, 12, 0⟩,
    ⟨39095, 17, 12, 0⟩,
    ⟨39096, 17, 12, 0⟩,
    ⟨39097, 29, 7, 0⟩,
    ⟨39098, 17, 12, 0⟩,
    ⟨39099, 17, 12, 0⟩,
    ⟨39100, 17, 12, 0⟩,
    ⟨39101, 17, 12, 0⟩,
    ⟨39102, 17, 12, 0⟩,
    ⟨39103, 17, 12, 0⟩,
    ⟨39104, 28, 12, 0⟩,
    ⟨39105, 29, 7, 0⟩,
    ⟨39106, 31, 3, 0⟩,
    ⟨39107, 30, 6, 0⟩,
    ⟨39108, 30, 9, 0⟩,
    ⟨39109, 31, 12, 0⟩,
    ⟨39110, 17, 12, 0⟩,
    ⟨39111, 17, 12, 0⟩,
    ⟨39112, 29, 12, 0⟩,
    ⟨39113, 29, 12, 0⟩,
    ⟨39114, 29, 12, 0⟩,
    ⟨39115, 17, 12, 0⟩,
    ⟨39116, 17, 12, 0⟩,
    ⟨39117, 29, 12, 0⟩,
    ⟨39118, 27, 11, 0⟩,
    ⟨39119, 29, 12, 0⟩,
    ⟨39120, 29, 12, 0⟩,
    ⟨39121, 17, 12, 0⟩,
    ⟨39122, 17, 12, 0⟩,
    ⟨39123, 17, 12, 0⟩,
    ⟨39124, 29, 12, 0⟩,
    ⟨39125, 28, 4, 0⟩,
    ⟨39126, 17, 12, 0⟩,
    ⟨39127, 22, 9, 0⟩,
    ⟨39128, 15, 7, 0⟩,
    ⟨39129, 23, 5, 0⟩,
    ⟨39130, 17, 12, 0⟩,
    ⟨39131, 17, 12, 0⟩,
    ⟨39132, 17, 12, 0⟩,
    ⟨39133, 17, 12, 0⟩,
    ⟨39134, 17, 12, 0⟩,
    ⟨39135, 17, 12, 0⟩,
    ⟨39136, 17, 12, 0⟩,
    ⟨39137, 17, 12, 0⟩,
    ⟨39138, 17, 12, 0⟩,
    ⟨39139, 17, 12, 0⟩,
    ⟨39140, 17, 12, 0⟩,
    ⟨39141, 17, 12, 0⟩,
    ⟨39142, 17, 12, 0⟩,
    ⟨39143, 17, 12, 0⟩,
    ⟨39144, 17, 12, 0⟩,
    ⟨39145, 17, 12, 0⟩,
    ⟨39146, 17, 12, 0⟩,
    ⟨39147, 17, 12, 0⟩,
    ⟨39148, 17, 12, 0⟩,
    ⟨39149, 17, 12, 0⟩,
    ⟨39150, 17, 12, 0⟩,
    ⟨39151, 17, 12, 0⟩,
    ⟨39152, 17, 12, 0⟩,
    ⟨39153, 17, 12, 0⟩,
    ⟨39154, 5, 3, 0⟩,
    ⟨39155, 27, 12, 0⟩,
    ⟨39156, 17, 12, 0⟩,
    ⟨39157, 5, 3, 0⟩,
    ⟨39158, 27, 12, 0⟩,
    ⟨39159, 17, 12, 0⟩,
    ⟨39160, 1, 10, 0⟩,
    ⟨39161, 17, 12, 0⟩,
    ⟨39162, 17, 12, 0⟩,
    ⟨39163, 17, 12, 0⟩,
    ⟨39164, 17, 12, 0⟩,
    ⟨39165, 17, 12, 0⟩,
    ⟨39166, 17, 12, 0⟩,
    ⟨39167, 17, 12, 0⟩,
    ⟨39168, 17, 12, 0⟩,
    ⟨39169, 17, 12, 0⟩,
    ⟨39170, 17, 12, 0⟩,
    ⟨39171, 17, 12, 0⟩,
    ⟨39172, 17, 12, 0⟩,
    ⟨39173, 17, 12, 0⟩,
    ⟨39174, 17, 12, 0⟩,
    ⟨39175, 17, 12, 0⟩,
    ⟨39176, 17, 12, 0⟩,
    ⟨39177, 17, 12, 0⟩,
    ⟨39178, 17, 12, 0⟩,
    ⟨39179, 17, 12, 0⟩,
    ⟨39180, 17, 12, 0⟩,
    ⟨39181, 17, 12, 0⟩,
    ⟨39182, 17, 12, 0⟩,
    ⟨39183, 17, 12, 0⟩,
    ⟨39184, 17, 12, 0⟩,
    ⟨39185, 17, 12, 0⟩,
    ⟨39186, 17, 12, 0⟩,
    ⟨39187, 17, 12, 0⟩,
    ⟨39188, 17, 12, 0⟩,
    ⟨39189, 17, 12, 0⟩,
    ⟨39190, 17, 12, 0⟩,
    ⟨39191, 17, 12, 0⟩,
    ⟨39192, 17, 12, 0⟩,
    ⟨39193, 17, 12, 0⟩,
    ⟨39194, 17, 12, 0⟩,
    ⟨39195, 17, 12, 0⟩,
    ⟨39196, 17, 12, 0⟩,
    ⟨39197, 17, 12, 0⟩,
    ⟨39198, 17, 12, 0⟩,
    ⟨39199, 17, 12, 0⟩,
    ⟨39200, 17, 12, 0⟩,
    ⟨39201, 17, 12, 0⟩,
    ⟨39202, 17, 12, 0⟩,
    ⟨39203, 17, 12, 0⟩,
    ⟨39204, 17, 12, 0⟩,
    ⟨39205, 17, 12, 0⟩,
    ⟨39206, 17, 12, 0⟩,
    ⟨39207, 17, 12, 0⟩,
    ⟨39208, 17, 12, 0⟩,
    ⟨39209, 17, 12, 0⟩,
    ⟨39210, 17, 12, 0⟩,
    ⟨39211, 17, 12, 0⟩,
    ⟨39212, 17, 12, 0⟩,
    ⟨39213, 17, 12, 0⟩,
    ⟨39214, 17, 12, 0⟩,
    ⟨39215, 13, 5, 0⟩,
    ⟨39216, 17, 12, 0⟩,
    ⟨39217, 17, 12, 0⟩,
    ⟨39218, 17, 12, 0⟩,
    ⟨39219, 17, 12, 0⟩,
    ⟨39220, 17, 12, 0⟩,
    ⟨39221, 17, 12, 0⟩,
    ⟨39222, 17, 12, 0⟩,
    ⟨39223, 17, 12, 0⟩,
    ⟨39224, 17, 12, 0⟩,
    ⟨39225, 17, 12, 0⟩,
    ⟨39226, 17, 12, 0⟩,
    ⟨39227, 17, 12, 0⟩,
    ⟨39228, 17, 12, 0⟩,
    ⟨39229, 17, 12, 0⟩,
    ⟨39230, 17, 12, 0⟩,
    ⟨39231, 17, 12, 0⟩,
    ⟨39232, 17, 12, 0⟩,
    ⟨39233, 17, 12, 0⟩,
    ⟨39234, 17, 12, 0⟩,
    ⟨39235, 27, 12, 0⟩,
    ⟨39236, 17, 6, 0⟩,
    ⟨39237, 27, 12, 0⟩,
    ⟨39238, 28, 12, 0⟩,
    ⟨39239, 27, 4, 2016⟩,
    ⟨39240, 5, 12, 0⟩,
    ⟨39241, 17, 12, 0⟩,
    ⟨39242, 4, 7, 0⟩,
    ⟨39243, 2, 8, 0⟩,
    ⟨39244, 1, 1, 2009⟩,
    ⟨39245, 29, 12, 0⟩,
    ⟨39246, 15, 12, 0⟩,
    ⟨39247, 28, 11, 0⟩,
    ⟨39248, 30, 7, 1999⟩,
    ⟨39249, 17, 12, 0⟩,
    ⟨39250, 13, 4, 0⟩]

/-- BOE-A-2007-15984: 602 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-15984».imposibles : fallosFechas «BOE-A-2007-15984».fechas = [] := by
  decide +kernel

def «BOE-A-2007-16009».fechas : List FechaEscrita := [
    ⟨39251, 3, 5, 0⟩,
    ⟨39252, 12, 7, 0⟩,
    ⟨39253, 19, 6, 0⟩,
    ⟨39254, 3, 5, 0⟩,
    ⟨39255, 12, 7, 0⟩,
    ⟨39256, 7, 12, 0⟩,
    ⟨39257, 12, 7, 0⟩,
    ⟨39258, 3, 5, 0⟩]

/-- BOE-A-2007-16009: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2007-16009».imposibles : fallosFechas «BOE-A-2007-16009».fechas = [] := by
  decide +kernel

end EsLaw.Texto
