import EsLaw.Texto

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Texto

def «BOE-A-1991-20343».fechas : List FechaEscrita := [
    ⟨8455, 13, 3, 0⟩,
    ⟨8456, 13, 3, 0⟩,
    ⟨8457, 4, 8, 0⟩,
    ⟨8458, 4, 8, 0⟩,
    ⟨8459, 12, 6, 0⟩,
    ⟨8460, 2, 8, 0⟩,
    ⟨8461, 15, 4, 0⟩,
    ⟨8462, 1, 1, 2020⟩,
    ⟨8463, 31, 10, 0⟩]

/-- BOE-A-1991-20343: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-20343».imposibles : fallosFechas «BOE-A-1991-20343».fechas = [] := by
  decide +kernel

def «BOE-A-1991-20457».fechas : List FechaEscrita := [
    ⟨8464, 12, 1, 1973⟩]

/-- BOE-A-1991-20457: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-20457».imposibles : fallosFechas «BOE-A-1991-20457».fechas = [] := by
  decide +kernel

def «BOE-A-1991-20458».fechas : List FechaEscrita := [
    ⟨8465, 2, 8, 0⟩,
    ⟨8466, 23, 10, 0⟩]

/-- BOE-A-1991-20458: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-20458».imposibles : fallosFechas «BOE-A-1991-20458».fechas = [] := by
  decide +kernel

def «BOE-A-1991-20736».fechas : List FechaEscrita := [
    ⟨8467, 24, 5, 0⟩,
    ⟨8468, 12, 12, 0⟩,
    ⟨8469, 5, 7, 0⟩]

/-- BOE-A-1991-20736: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-20736».imposibles : fallosFechas «BOE-A-1991-20736».fechas = [] := by
  decide +kernel

def «BOE-A-1991-22573».fechas : List FechaEscrita := [
    ⟨8470, 24, 5, 1927⟩,
    ⟨8471, 30, 4, 1929⟩,
    ⟨8472, 1, 1, 0⟩,
    ⟨8473, 31, 12, 0⟩]

/-- BOE-A-1991-22573: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-22573».imposibles : fallosFechas «BOE-A-1991-22573».fechas = [] := by
  decide +kernel

def «BOE-A-1991-23616».fechas : List FechaEscrita := [
    ⟨8474, 2, 7, 0⟩,
    ⟨8475, 19, 10, 0⟩,
    ⟨8476, 9, 11, 0⟩,
    ⟨8477, 14, 1, 0⟩,
    ⟨8478, 28, 1, 0⟩]

/-- BOE-A-1991-23616: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-23616».imposibles : fallosFechas «BOE-A-1991-23616».fechas = [] := by
  decide +kernel

def «BOE-A-1991-2552».fechas : List FechaEscrita := [
    ⟨8479, 30, 9, 1981⟩,
    ⟨8480, 1, 7, 1964⟩,
    ⟨8481, 1, 7, 1964⟩]

/-- BOE-A-1991-2552: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-2552».imposibles : fallosFechas «BOE-A-1991-2552».fechas = [] := by
  decide +kernel

def «BOE-A-1991-27678».fechas : List FechaEscrita := [
    ⟨8482, 15, 1, 1959⟩,
    ⟨8483, 29, 4, 0⟩,
    ⟨8484, 18, 12, 0⟩,
    ⟨8485, 13, 5, 0⟩,
    ⟨8486, 26, 12, 0⟩,
    ⟨8487, 28, 12, 0⟩,
    ⟨8488, 17, 12, 0⟩,
    ⟨8489, 24, 12, 0⟩,
    ⟨8490, 18, 12, 0⟩,
    ⟨8491, 18, 12, 0⟩,
    ⟨8492, 28, 5, 1862⟩,
    ⟨8493, 18, 12, 0⟩,
    ⟨8494, 29, 12, 0⟩,
    ⟨8495, 31, 12, 1987⟩,
    ⟨8496, 18, 12, 0⟩,
    ⟨8497, 1, 1, 1988⟩,
    ⟨8498, 1, 1, 1988⟩,
    ⟨8499, 18, 12, 0⟩,
    ⟨8500, 29, 4, 0⟩,
    ⟨8501, 5, 5, 1988⟩,
    ⟨8502, 1, 1, 1988⟩,
    ⟨8503, 1, 1, 1988⟩]

/-- BOE-A-1991-27678: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-27678».imposibles : fallosFechas «BOE-A-1991-27678».fechas = [] := by
  decide +kernel

def «BOE-A-1991-28518».fechas : List FechaEscrita := [
    ⟨8504, 23, 9, 0⟩,
    ⟨8505, 30, 9, 0⟩,
    ⟨8506, 23, 9, 0⟩,
    ⟨8507, 30, 9, 0⟩,
    ⟨8508, 23, 12, 0⟩,
    ⟨8509, 28, 12, 0⟩,
    ⟨8510, 2, 8, 0⟩,
    ⟨8511, 14, 4, 0⟩,
    ⟨8512, 19, 6, 0⟩,
    ⟨8513, 23, 12, 0⟩,
    ⟨8514, 3, 5, 0⟩]

/-- BOE-A-1991-28518: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-28518».imposibles : fallosFechas «BOE-A-1991-28518».fechas = [] := by
  decide +kernel

def «BOE-A-1991-28791».fechas : List FechaEscrita := [
    ⟨8515, 25, 6, 0⟩,
    ⟨8516, 23, 9, 0⟩,
    ⟨8517, 16, 12, 0⟩]

/-- BOE-A-1991-28791: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-28791».imposibles : fallosFechas «BOE-A-1991-28791».fechas = [] := by
  decide +kernel

def «BOE-A-1991-29470».fechas : List FechaEscrita := [
    ⟨8518, 8, 2, 0⟩,
    ⟨8519, 19, 7, 0⟩,
    ⟨8520, 6, 7, 0⟩,
    ⟨8521, 1, 1, 1992⟩]

/-- BOE-A-1991-29470: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-29470».imposibles : fallosFechas «BOE-A-1991-29470».fechas = [] := by
  decide +kernel

def «BOE-A-1991-29598».fechas : List FechaEscrita := [
    ⟨8522, 27, 9, 0⟩,
    ⟨8523, 15, 3, 0⟩]

/-- BOE-A-1991-29598: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-29598».imposibles : fallosFechas «BOE-A-1991-29598».fechas = [] := by
  decide +kernel

def «BOE-A-1991-30076».fechas : List FechaEscrita := [
    ⟨8524, 18, 12, 0⟩,
    ⟨8525, 18, 12, 0⟩,
    ⟨8526, 26, 12, 0⟩,
    ⟨8527, 31, 12, 1992⟩,
    ⟨8528, 2, 8, 0⟩,
    ⟨8529, 29, 2, 0⟩,
    ⟨8530, 31, 3, 0⟩,
    ⟨8531, 27, 7, 0⟩,
    ⟨8532, 1, 4, 0⟩,
    ⟨8533, 1, 1, 1992⟩]

/-- BOE-A-1991-30076: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-30076».imposibles : fallosFechas «BOE-A-1991-30076».fechas = [] := by
  decide +kernel

def «BOE-A-1991-30078».fechas : List FechaEscrita := [
    ⟨8534, 15, 4, 0⟩,
    ⟨8535, 23, 9, 0⟩,
    ⟨8536, 28, 7, 1988⟩,
    ⟨8537, 1, 1, 1992⟩]

/-- BOE-A-1991-30078: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-30078».imposibles : fallosFechas «BOE-A-1991-30078».fechas = [] := by
  decide +kernel

def «BOE-A-1991-30678».fechas : List FechaEscrita := [
    ⟨8538, 1, 7, 1992⟩]

/-- BOE-A-1991-30678: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-30678».imposibles : fallosFechas «BOE-A-1991-30678».fechas = [] := by
  decide +kernel

def «BOE-A-1991-30718».fechas : List FechaEscrita := [
    ⟨8539, 5, 12, 1991⟩,
    ⟨8540, 5, 12, 1991⟩,
    ⟨8541, 5, 12, 1991⟩,
    ⟨8542, 5, 12, 1991⟩,
    ⟨8543, 5, 12, 1991⟩,
    ⟨8544, 5, 12, 1991⟩]

/-- BOE-A-1991-30718: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-30718».imposibles : fallosFechas «BOE-A-1991-30718».fechas = [] := by
  decide +kernel

def «BOE-A-1991-30763».fechas : List FechaEscrita := [
    ⟨8545, 10, 12, 0⟩,
    ⟨8546, 4, 7, 0⟩,
    ⟨8547, 16, 9, 0⟩,
    ⟨8548, 10, 12, 0⟩,
    ⟨8549, 10, 12, 0⟩,
    ⟨8550, 29, 7, 0⟩,
    ⟨8551, 10, 12, 0⟩,
    ⟨8552, 4, 7, 0⟩,
    ⟨8553, 29, 7, 0⟩,
    ⟨8554, 4, 8, 0⟩,
    ⟨8555, 10, 12, 0⟩,
    ⟨8556, 10, 12, 0⟩,
    ⟨8557, 4, 7, 0⟩,
    ⟨8558, 9, 3, 0⟩,
    ⟨8559, 10, 10, 0⟩,
    ⟨8560, 18, 12, 0⟩,
    ⟨8561, 28, 8, 0⟩,
    ⟨8562, 25, 11, 1959⟩,
    ⟨8563, 28, 7, 1962⟩,
    ⟨8564, 15, 9, 1970⟩,
    ⟨8565, 13, 3, 1987⟩,
    ⟨8566, 26, 6, 1987⟩,
    ⟨8567, 10, 5, 1988⟩,
    ⟨8568, 10, 4, 1989⟩,
    ⟨8569, 26, 6, 1987⟩,
    ⟨8570, 29, 5, 1989⟩,
    ⟨8571, 29, 6, 1989⟩,
    ⟨8572, 10, 5, 1988⟩,
    ⟨8573, 12, 3, 1990⟩,
    ⟨8574, 19, 6, 1990⟩,
    ⟨8575, 16, 4, 1991⟩,
    ⟨8576, 16, 4, 1991⟩,
    ⟨8577, 13, 6, 1991⟩,
    ⟨8578, 1, 2, 1992⟩]

/-- BOE-A-1991-30763: 34 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-30763».imposibles : fallosFechas «BOE-A-1991-30763».fechas = [] := by
  decide +kernel

def «BOE-A-1991-30810».fechas : List FechaEscrita := [
    ⟨8579, 26, 6, 0⟩]

/-- BOE-A-1991-30810: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-30810».imposibles : fallosFechas «BOE-A-1991-30810».fechas = [] := by
  decide +kernel

def «BOE-A-1991-30862».fechas : List FechaEscrita := [
    ⟨8580, 15, 10, 0⟩,
    ⟨8581, 26, 11, 0⟩,
    ⟨8582, 15, 10, 0⟩,
    ⟨8583, 5, 12, 1988⟩,
    ⟨8584, 15, 10, 0⟩,
    ⟨8585, 15, 10, 0⟩,
    ⟨8586, 15, 10, 0⟩,
    ⟨8587, 15, 10, 0⟩,
    ⟨8588, 28, 3, 0⟩,
    ⟨8589, 15, 10, 0⟩,
    ⟨8590, 28, 3, 0⟩,
    ⟨8591, 16, 1, 0⟩]

/-- BOE-A-1991-30862: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-30862».imposibles : fallosFechas «BOE-A-1991-30862».fechas = [] := by
  decide +kernel

def «BOE-A-1991-30863».fechas : List FechaEscrita := [
    ⟨8592, 27, 12, 0⟩,
    ⟨8593, 23, 9, 0⟩,
    ⟨8594, 27, 12, 0⟩,
    ⟨8595, 26, 12, 1958⟩,
    ⟨8596, 27, 12, 0⟩,
    ⟨8597, 21, 7, 0⟩,
    ⟨8598, 2, 4, 0⟩,
    ⟨8599, 8, 4, 0⟩]

/-- BOE-A-1991-30863: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-30863».imposibles : fallosFechas «BOE-A-1991-30863».fechas = [] := by
  decide +kernel

def «BOE-A-1991-30903».fechas : List FechaEscrita := [
    ⟨8600, 10, 1, 0⟩,
    ⟨8601, 18, 4, 0⟩,
    ⟨8602, 12, 5, 0⟩,
    ⟨8603, 25, 6, 0⟩,
    ⟨8604, 25, 6, 0⟩,
    ⟨8605, 28, 12, 0⟩,
    ⟨8606, 7, 7, 0⟩,
    ⟨8607, 14, 5, 0⟩,
    ⟨8608, 15, 10, 0⟩,
    ⟨8609, 4, 2, 0⟩,
    ⟨8610, 3, 7, 0⟩,
    ⟨8611, 1, 1, 1992⟩,
    ⟨8612, 1, 1, 1992⟩,
    ⟨8613, 1, 1, 0⟩,
    ⟨8614, 31, 12, 1992⟩,
    ⟨8615, 1, 1, 0⟩,
    ⟨8616, 31, 12, 1992⟩,
    ⟨8617, 23, 12, 0⟩,
    ⟨8618, 25, 8, 0⟩,
    ⟨8619, 7, 4, 0⟩,
    ⟨8620, 1, 1, 1992⟩,
    ⟨8621, 2, 8, 0⟩,
    ⟨8622, 28, 7, 0⟩,
    ⟨8623, 2, 8, 0⟩,
    ⟨8624, 30, 12, 0⟩,
    ⟨8625, 27, 12, 0⟩,
    ⟨8626, 22, 3, 1989⟩,
    ⟨8627, 27, 12, 0⟩,
    ⟨8628, 3, 3, 0⟩,
    ⟨8629, 13, 3, 0⟩,
    ⟨8630, 24, 4, 0⟩,
    ⟨8631, 1, 7, 0⟩,
    ⟨8632, 29, 12, 0⟩,
    ⟨8633, 1, 7, 0⟩,
    ⟨8634, 30, 12, 0⟩,
    ⟨8635, 21, 4, 0⟩,
    ⟨8636, 11, 9, 0⟩,
    ⟨8637, 2, 8, 0⟩,
    ⟨8638, 10, 1, 1986⟩,
    ⟨8639, 26, 12, 0⟩,
    ⟨8640, 1, 1, 1992⟩,
    ⟨8641, 31, 12, 1984⟩,
    ⟨8642, 18, 9, 0⟩,
    ⟨8643, 28, 10, 0⟩,
    ⟨8644, 26, 6, 0⟩,
    ⟨8645, 6, 3, 0⟩,
    ⟨8646, 14, 3, 0⟩,
    ⟨8647, 22, 10, 0⟩,
    ⟨8648, 29, 3, 0⟩,
    ⟨8649, 5, 3, 0⟩,
    ⟨8650, 22, 10, 0⟩,
    ⟨8651, 1, 1, 1992⟩,
    ⟨8652, 18, 9, 0⟩,
    ⟨8653, 26, 6, 0⟩,
    ⟨8654, 29, 3, 0⟩,
    ⟨8655, 29, 6, 0⟩,
    ⟨8656, 30, 10, 0⟩,
    ⟨8657, 31, 12, 1991⟩,
    ⟨8658, 31, 12, 1991⟩,
    ⟨8659, 31, 12, 1991⟩,
    ⟨8660, 29, 12, 0⟩,
    ⟨8661, 30, 12, 0⟩,
    ⟨8662, 31, 12, 1986⟩,
    ⟨8663, 1, 1, 1992⟩,
    ⟨8664, 31, 12, 1991⟩,
    ⟨8665, 31, 12, 1978⟩,
    ⟨8666, 31, 12, 1977⟩,
    ⟨8667, 31, 12, 1973⟩,
    ⟨8668, 31, 12, 1991⟩,
    ⟨8669, 31, 12, 1973⟩,
    ⟨8670, 29, 6, 0⟩,
    ⟨8671, 31, 12, 1991⟩,
    ⟨8672, 30, 10, 0⟩,
    ⟨8673, 1, 1, 1985⟩,
    ⟨8674, 18, 9, 0⟩,
    ⟨8675, 28, 10, 0⟩,
    ⟨8676, 26, 7, 0⟩,
    ⟨8677, 28, 10, 0⟩,
    ⟨8678, 31, 12, 1991⟩,
    ⟨8679, 31, 12, 1973⟩,
    ⟨8680, 31, 12, 1991⟩,
    ⟨8681, 30, 10, 0⟩,
    ⟨8682, 31, 12, 1991⟩,
    ⟨8683, 1, 3, 1992⟩,
    ⟨8684, 1, 1, 1992⟩,
    ⟨8685, 27, 12, 0⟩,
    ⟨8686, 31, 12, 1992⟩,
    ⟨8687, 1, 1, 1992⟩,
    ⟨8688, 1, 1, 1992⟩,
    ⟨8689, 1, 1, 1992⟩,
    ⟨8690, 22, 5, 0⟩,
    ⟨8691, 19, 12, 0⟩,
    ⟨8692, 9, 6, 0⟩,
    ⟨8693, 26, 7, 0⟩,
    ⟨8694, 9, 1, 0⟩,
    ⟨8695, 2, 7, 0⟩,
    ⟨8696, 2, 4, 0⟩,
    ⟨8697, 16, 8, 0⟩,
    ⟨8698, 1, 1, 1992⟩,
    ⟨8699, 27, 12, 0⟩,
    ⟨8700, 26, 12, 0⟩,
    ⟨8701, 29, 6, 0⟩,
    ⟨8702, 27, 12, 0⟩,
    ⟨8703, 26, 7, 0⟩,
    ⟨8704, 25, 6, 0⟩,
    ⟨8705, 25, 5, 0⟩,
    ⟨8706, 25, 5, 0⟩,
    ⟨8707, 27, 12, 0⟩,
    ⟨8708, 29, 6, 1911⟩,
    ⟨8709, 18, 12, 0⟩,
    ⟨8710, 18, 12, 0⟩,
    ⟨8711, 18, 12, 0⟩,
    ⟨8712, 18, 12, 0⟩,
    ⟨8713, 1, 1, 1992⟩,
    ⟨8714, 31, 12, 1991⟩,
    ⟨8715, 1, 1, 1992⟩,
    ⟨8716, 30, 12, 0⟩,
    ⟨8717, 27, 12, 0⟩,
    ⟨8718, 25, 2, 0⟩,
    ⟨8719, 28, 12, 0⟩,
    ⟨8720, 27, 12, 0⟩,
    ⟨8721, 13, 5, 0⟩,
    ⟨8722, 22, 7, 0⟩,
    ⟨8723, 28, 12, 0⟩,
    ⟨8724, 25, 4, 0⟩,
    ⟨8725, 1, 12, 1988⟩,
    ⟨8726, 10, 4, 0⟩,
    ⟨8727, 1, 8, 1992⟩,
    ⟨8728, 1, 9, 0⟩,
    ⟨8729, 22, 3, 0⟩,
    ⟨8730, 1, 1, 0⟩,
    ⟨8731, 30, 9, 1992⟩,
    ⟨8732, 30, 6, 1992⟩,
    ⟨8733, 20, 12, 0⟩,
    ⟨8734, 27, 12, 0⟩,
    ⟨8735, 1, 1, 1992⟩,
    ⟨8736, 31, 12, 1992⟩,
    ⟨8737, 26, 12, 0⟩,
    ⟨8738, 26, 12, 0⟩,
    ⟨8739, 26, 12, 0⟩,
    ⟨8740, 31, 12, 1991⟩,
    ⟨8741, 28, 7, 0⟩,
    ⟨8742, 27, 12, 0⟩,
    ⟨8743, 28, 12, 0⟩,
    ⟨8744, 25, 2, 0⟩,
    ⟨8745, 17, 7, 0⟩,
    ⟨8746, 26, 5, 0⟩,
    ⟨8747, 1, 1, 1992⟩,
    ⟨8748, 1, 1, 1992⟩,
    ⟨8749, 29, 12, 0⟩,
    ⟨8750, 1, 1, 1992⟩,
    ⟨8751, 31, 12, 1991⟩,
    ⟨8752, 24, 12, 0⟩,
    ⟨8753, 31, 12, 1991⟩,
    ⟨8754, 4, 5, 0⟩,
    ⟨8755, 29, 12, 0⟩,
    ⟨8756, 31, 12, 1989⟩,
    ⟨8757, 1, 1, 1992⟩,
    ⟨8758, 1, 1, 1992⟩,
    ⟨8759, 30, 8, 0⟩,
    ⟨8760, 30, 12, 0⟩,
    ⟨8761, 21, 6, 0⟩,
    ⟨8762, 30, 8, 0⟩,
    ⟨8763, 30, 8, 0⟩,
    ⟨8764, 31, 12, 1991⟩,
    ⟨8765, 30, 8, 0⟩,
    ⟨8766, 30, 8, 0⟩,
    ⟨8767, 1, 1, 1992⟩,
    ⟨8768, 3, 1, 1979⟩,
    ⟨8769, 23, 12, 0⟩,
    ⟨8770, 29, 6, 0⟩,
    ⟨8771, 31, 12, 1992⟩,
    ⟨8772, 20, 12, 0⟩,
    ⟨8773, 1, 1, 1992⟩,
    ⟨8774, 20, 12, 0⟩,
    ⟨8775, 31, 1, 1992⟩,
    ⟨8776, 1, 1, 1992⟩,
    ⟨8777, 1, 1, 1992⟩,
    ⟨8778, 1, 1, 1992⟩,
    ⟨8779, 1, 1, 1992⟩,
    ⟨8780, 21, 7, 1960⟩,
    ⟨8781, 24, 7, 0⟩,
    ⟨8782, 1, 1, 1992⟩,
    ⟨8783, 1, 1, 1992⟩,
    ⟨8784, 29, 12, 0⟩,
    ⟨8785, 1, 1, 1992⟩,
    ⟨8786, 1, 1, 1992⟩,
    ⟨8787, 24, 12, 0⟩,
    ⟨8788, 1, 1, 1992⟩,
    ⟨8789, 6, 6, 0⟩,
    ⟨8790, 1, 1, 1992⟩,
    ⟨8791, 12, 6, 0⟩,
    ⟨8792, 2, 8, 0⟩,
    ⟨8793, 28, 7, 0⟩,
    ⟨8794, 15, 10, 0⟩,
    ⟨8795, 5, 7, 0⟩,
    ⟨8796, 2, 8, 0⟩,
    ⟨8797, 15, 10, 0⟩,
    ⟨8798, 5, 7, 0⟩,
    ⟨8799, 28, 12, 0⟩,
    ⟨8800, 1, 1, 1992⟩,
    ⟨8801, 27, 6, 0⟩,
    ⟨8802, 27, 12, 0⟩,
    ⟨8803, 25, 1, 0⟩,
    ⟨8804, 25, 1, 0⟩,
    ⟨8805, 2, 8, 0⟩,
    ⟨8806, 1, 1, 1987⟩,
    ⟨8807, 1, 1, 1987⟩,
    ⟨8808, 31, 12, 1982⟩,
    ⟨8809, 1, 1, 1987⟩,
    ⟨8810, 1, 1, 1987⟩,
    ⟨8811, 1, 1, 1987⟩,
    ⟨8812, 30, 4, 0⟩,
    ⟨8813, 1, 1, 1987⟩,
    ⟨8814, 31, 5, 0⟩,
    ⟨8815, 30, 11, 0⟩,
    ⟨8816, 31, 5, 0⟩,
    ⟨8817, 30, 11, 0⟩,
    ⟨8818, 27, 12, 0⟩,
    ⟨8819, 1, 1, 1992⟩,
    ⟨8820, 11, 3, 0⟩,
    ⟨8821, 19, 7, 0⟩,
    ⟨8822, 1, 1, 1992⟩,
    ⟨8823, 2, 12, 0⟩,
    ⟨8824, 23, 12, 0⟩,
    ⟨8825, 18, 12, 0⟩,
    ⟨8826, 18, 12, 0⟩,
    ⟨8827, 23, 5, 0⟩,
    ⟨8828, 1, 3, 1992⟩,
    ⟨8829, 25, 7, 0⟩,
    ⟨8830, 21, 7, 0⟩,
    ⟨8831, 29, 6, 0⟩]

/-- BOE-A-1991-30903: 232 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-30903».imposibles : fallosFechas «BOE-A-1991-30903».fechas = [] := by
  decide +kernel

def «BOE-A-1991-30910».fechas : List FechaEscrita := [
    ⟨8832, 27, 12, 0⟩,
    ⟨8833, 6, 6, 0⟩,
    ⟨8834, 27, 12, 0⟩,
    ⟨8835, 1, 1, 0⟩,
    ⟨8836, 4, 5, 0⟩,
    ⟨8837, 4, 5, 0⟩,
    ⟨8838, 11, 12, 0⟩,
    ⟨8839, 11, 12, 0⟩,
    ⟨8840, 7, 10, 2010⟩,
    ⟨8841, 11, 1, 1983⟩,
    ⟨8842, 1, 1, 0⟩,
    ⟨8843, 1, 1, 1992⟩]

/-- BOE-A-1991-30910: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-30910».imposibles : fallosFechas «BOE-A-1991-30910».fechas = [] := by
  decide +kernel

def «BOE-A-1991-30911».fechas : List FechaEscrita := [
    ⟨8844, 16, 9, 0⟩,
    ⟨8845, 4, 7, 0⟩,
    ⟨8846, 9, 3, 0⟩,
    ⟨8847, 1, 2, 1992⟩]

/-- BOE-A-1991-30911: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-30911».imposibles : fallosFechas «BOE-A-1991-30911».fechas = [] := by
  decide +kernel

def «BOE-A-1991-3212».fechas : List FechaEscrita := [
    ⟨8848, 28, 6, 0⟩,
    ⟨8849, 30, 9, 0⟩,
    ⟨8850, 7, 1, 1987⟩,
    ⟨8851, 31, 10, 1984⟩,
    ⟨8852, 7, 11, 0⟩,
    ⟨8853, 19, 3, 0⟩,
    ⟨8854, 30, 6, 1991⟩]

/-- BOE-A-1991-3212: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-3212».imposibles : fallosFechas «BOE-A-1991-3212».fechas = [] := by
  decide +kernel

def «BOE-A-1991-3217».fechas : List FechaEscrita := [
    ⟨8855, 27, 4, 0⟩]

/-- BOE-A-1991-3217: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-3217».imposibles : fallosFechas «BOE-A-1991-3217».fechas = [] := by
  decide +kernel

def «BOE-A-1991-3403».fechas : List FechaEscrita := [
    ⟨8856, 27, 12, 0⟩,
    ⟨8857, 2, 7, 0⟩,
    ⟨8858, 27, 12, 0⟩,
    ⟨8859, 27, 12, 0⟩,
    ⟨8860, 31, 12, 0⟩,
    ⟨8861, 9, 7, 0⟩,
    ⟨8862, 28, 7, 0⟩,
    ⟨8863, 27, 12, 0⟩,
    ⟨8864, 29, 7, 0⟩,
    ⟨8865, 29, 7, 0⟩,
    ⟨8866, 29, 7, 0⟩,
    ⟨8867, 29, 7, 1988⟩]

/-- BOE-A-1991-3403: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-3403».imposibles : fallosFechas «BOE-A-1991-3403».fechas = [] := by
  decide +kernel

def «BOE-A-1991-352».fechas : List FechaEscrita := [
    ⟨8868, 22, 9, 0⟩,
    ⟨8869, 1, 1, 1991⟩]

/-- BOE-A-1991-352: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-352».imposibles : fallosFechas «BOE-A-1991-352».fechas = [] := by
  decide +kernel

def «BOE-A-1991-4003».fechas : List FechaEscrita := [
    ⟨8870, 21, 7, 0⟩,
    ⟨8871, 28, 6, 0⟩,
    ⟨8872, 11, 4, 1986⟩,
    ⟨8873, 25, 4, 0⟩]

/-- BOE-A-1991-4003: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-4003».imposibles : fallosFechas «BOE-A-1991-4003».fechas = [] := by
  decide +kernel

def «BOE-A-1991-5287».fechas : List FechaEscrita := [
    ⟨8874, 13, 3, 0⟩,
    ⟨8875, 13, 3, 0⟩,
    ⟨8876, 28, 7, 0⟩,
    ⟨8877, 13, 3, 0⟩]

/-- BOE-A-1991-5287: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-5287».imposibles : fallosFechas «BOE-A-1991-5287».fechas = [] := by
  decide +kernel

def «BOE-A-1991-5780».fechas : List FechaEscrita := [
    ⟨8878, 13, 3, 0⟩,
    ⟨8879, 13, 3, 0⟩,
    ⟨8880, 1, 7, 0⟩]

/-- BOE-A-1991-5780: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-5780».imposibles : fallosFechas «BOE-A-1991-5780».fechas = [] := by
  decide +kernel

def «BOE-A-1991-6088».fechas : List FechaEscrita := [
    ⟨8881, 31, 5, 0⟩,
    ⟨8882, 31, 5, 0⟩,
    ⟨8883, 31, 5, 0⟩,
    ⟨8884, 31, 5, 0⟩,
    ⟨8885, 13, 12, 1989⟩,
    ⟨8886, 1, 1, 1991⟩,
    ⟨8887, 1, 1, 1991⟩,
    ⟨8888, 26, 12, 0⟩,
    ⟨8889, 31, 5, 0⟩,
    ⟨8890, 31, 5, 0⟩,
    ⟨8891, 22, 12, 0⟩,
    ⟨8892, 31, 1, 0⟩,
    ⟨8893, 1, 1, 1991⟩,
    ⟨8894, 31, 5, 0⟩,
    ⟨8895, 26, 12, 0⟩,
    ⟨8896, 1, 1, 1991⟩]

/-- BOE-A-1991-6088: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-6088».imposibles : fallosFechas «BOE-A-1991-6088».fechas = [] := by
  decide +kernel

def «BOE-A-1991-628».fechas : List FechaEscrita := [
    ⟨8897, 15, 1, 0⟩,
    ⟨8898, 16, 11, 0⟩,
    ⟨8899, 7, 1, 0⟩,
    ⟨8900, 20, 3, 0⟩,
    ⟨8901, 2, 11, 0⟩,
    ⟨8902, 21, 5, 2013⟩,
    ⟨8903, 11, 11, 0⟩,
    ⟨8904, 10, 11, 0⟩]

/-- BOE-A-1991-628: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-628».imposibles : fallosFechas «BOE-A-1991-628».fechas = [] := by
  decide +kernel

def «BOE-A-1991-6605».fechas : List FechaEscrita := [
    ⟨8905, 8, 4, 0⟩,
    ⟨8906, 8, 5, 0⟩,
    ⟨8907, 28, 6, 0⟩,
    ⟨8908, 2, 4, 0⟩,
    ⟨8909, 29, 7, 0⟩,
    ⟨8910, 2, 9, 0⟩,
    ⟨8911, 19, 12, 0⟩,
    ⟨8912, 16, 4, 0⟩]

/-- BOE-A-1991-6605: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-6605».imposibles : fallosFechas «BOE-A-1991-6605».fechas = [] := by
  decide +kernel

def «BOE-A-1991-6824».fechas : List FechaEscrita := [
    ⟨8913, 26, 5, 1991⟩,
    ⟨8914, 10, 6, 1991⟩]

/-- BOE-A-1991-6824: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-6824».imposibles : fallosFechas «BOE-A-1991-6824».fechas = [] := by
  decide +kernel

def «BOE-A-1991-6831».fechas : List FechaEscrita := [
    ⟨8915, 16, 5, 1988⟩,
    ⟨8916, 18, 12, 0⟩,
    ⟨8917, 28, 8, 0⟩,
    ⟨8918, 1, 1, 1991⟩,
    ⟨8919, 1, 7, 1991⟩,
    ⟨8920, 9, 7, 1982⟩,
    ⟨8921, 31, 12, 0⟩,
    ⟨8922, 31, 12, 1992⟩]

/-- BOE-A-1991-6831: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-6831».imposibles : fallosFechas «BOE-A-1991-6831».fechas = [] := by
  decide +kernel

def «BOE-A-1991-6924».fechas : List FechaEscrita := [
    ⟨8923, 3, 11, 1989⟩,
    ⟨8924, 12, 5, 0⟩,
    ⟨8925, 31, 12, 1988⟩,
    ⟨8926, 1, 4, 1989⟩,
    ⟨8927, 26, 12, 0⟩,
    ⟨8928, 31, 12, 0⟩,
    ⟨8929, 1, 1, 0⟩,
    ⟨8930, 30, 4, 0⟩]

/-- BOE-A-1991-6924: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-6924».imposibles : fallosFechas «BOE-A-1991-6924».fechas = [] := by
  decide +kernel

def «BOE-A-1991-7270».fechas : List FechaEscrita := [
    ⟨8931, 14, 12, 0⟩,
    ⟨8932, 20, 12, 0⟩,
    ⟨8933, 21, 7, 0⟩,
    ⟨8934, 7, 4, 0⟩,
    ⟨8935, 1, 2, 0⟩,
    ⟨8936, 20, 12, 0⟩,
    ⟨8937, 7, 4, 0⟩,
    ⟨8938, 27, 4, 0⟩,
    ⟨8939, 16, 11, 0⟩,
    ⟨8940, 20, 12, 0⟩,
    ⟨8941, 8, 3, 1984⟩,
    ⟨8942, 20, 12, 0⟩,
    ⟨8943, 20, 12, 0⟩,
    ⟨8944, 20, 12, 0⟩,
    ⟨8945, 20, 12, 0⟩,
    ⟨8946, 20, 12, 0⟩,
    ⟨8947, 7, 4, 0⟩,
    ⟨8948, 21, 7, 0⟩,
    ⟨8949, 20, 12, 0⟩]

/-- BOE-A-1991-7270: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-7270».imposibles : fallosFechas «BOE-A-1991-7270».fechas = [] := by
  decide +kernel

def «BOE-A-1991-7271».fechas : List FechaEscrita := [
    ⟨8950, 27, 12, 0⟩,
    ⟨8951, 29, 12, 0⟩,
    ⟨8952, 11, 11, 0⟩,
    ⟨8953, 18, 11, 0⟩,
    ⟨8954, 22, 3, 0⟩,
    ⟨8955, 27, 5, 0⟩,
    ⟨8956, 27, 5, 0⟩,
    ⟨8957, 1, 10, 0⟩,
    ⟨8958, 1, 10, 0⟩,
    ⟨8959, 20, 7, 0⟩,
    ⟨8960, 27, 12, 0⟩,
    ⟨8961, 22, 3, 0⟩,
    ⟨8962, 11, 5, 1988⟩]

/-- BOE-A-1991-7271: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-7271».imposibles : fallosFechas «BOE-A-1991-7271».fechas = [] := by
  decide +kernel

def «BOE-A-1991-7354».fechas : List FechaEscrita := [
    ⟨8963, 26, 11, 0⟩,
    ⟨8964, 23, 9, 0⟩]

/-- BOE-A-1991-7354: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-7354».imposibles : fallosFechas «BOE-A-1991-7354».fechas = [] := by
  decide +kernel

def «BOE-A-1991-7362».fechas : List FechaEscrita := [
    ⟨8965, 1, 7, 1991⟩,
    ⟨8966, 17, 3, 1981⟩]

/-- BOE-A-1991-7362: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-7362».imposibles : fallosFechas «BOE-A-1991-7362».fechas = [] := by
  decide +kernel

def «BOE-A-1991-7462».fechas : List FechaEscrita := [
    ⟨8967, 14, 4, 0⟩,
    ⟨8968, 25, 4, 0⟩,
    ⟨8969, 25, 4, 0⟩,
    ⟨8970, 14, 4, 0⟩,
    ⟨8971, 25, 4, 0⟩,
    ⟨8972, 25, 4, 0⟩,
    ⟨8973, 13, 11, 0⟩,
    ⟨8974, 3, 11, 0⟩,
    ⟨8975, 11, 4, 0⟩,
    ⟨8976, 27, 9, 0⟩,
    ⟨8977, 26, 12, 0⟩,
    ⟨8978, 26, 12, 0⟩,
    ⟨8979, 1, 8, 0⟩,
    ⟨8980, 22, 8, 0⟩,
    ⟨8981, 1, 8, 0⟩,
    ⟨8982, 22, 8, 0⟩,
    ⟨8983, 16, 11, 1981⟩,
    ⟨8984, 1, 7, 0⟩,
    ⟨8985, 16, 11, 1981⟩,
    ⟨8986, 31, 12, 1989⟩,
    ⟨8987, 16, 11, 1981⟩,
    ⟨8988, 8, 2, 1986⟩]

/-- BOE-A-1991-7462: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-7462».imposibles : fallosFechas «BOE-A-1991-7462».fechas = [] := by
  decide +kernel

def «BOE-A-1991-7552».fechas : List FechaEscrita := [
    ⟨8989, 19, 6, 0⟩,
    ⟨8990, 6, 9, 1985⟩]

/-- BOE-A-1991-7552: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-7552».imposibles : fallosFechas «BOE-A-1991-7552».fechas = [] := by
  decide +kernel

def «BOE-A-1991-7645».fechas : List FechaEscrita := [
    ⟨8991, 28, 12, 0⟩,
    ⟨8992, 28, 12, 0⟩,
    ⟨8993, 28, 12, 0⟩,
    ⟨8994, 31, 12, 0⟩,
    ⟨8995, 17, 12, 0⟩,
    ⟨8996, 28, 12, 0⟩,
    ⟨8997, 28, 12, 0⟩,
    ⟨8998, 28, 12, 0⟩,
    ⟨8999, 1, 1, 2013⟩]

/-- BOE-A-1991-7645: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-7645».imposibles : fallosFechas «BOE-A-1991-7645».fechas = [] := by
  decide +kernel

def «BOE-A-1991-7736».fechas : List FechaEscrita := [
    ⟨9000, 16, 12, 0⟩,
    ⟨9001, 2, 7, 0⟩]

/-- BOE-A-1991-7736: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-7736».imposibles : fallosFechas «BOE-A-1991-7736».fechas = [] := by
  decide +kernel

def «BOE-A-1991-7867».fechas : List FechaEscrita := [
    ⟨9002, 16, 2, 0⟩,
    ⟨9003, 17, 12, 0⟩,
    ⟨9004, 11, 4, 0⟩,
    ⟨9005, 24, 7, 0⟩]

/-- BOE-A-1991-7867: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-7867».imposibles : fallosFechas «BOE-A-1991-7867».fechas = [] := by
  decide +kernel

def «BOE-A-1991-8064».fechas : List FechaEscrita := [
    ⟨9006, 28, 12, 0⟩,
    ⟨9007, 28, 12, 1988⟩,
    ⟨9008, 31, 12, 0⟩]

/-- BOE-A-1991-8064: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-8064».imposibles : fallosFechas «BOE-A-1991-8064».fechas = [] := by
  decide +kernel

def «BOE-A-1991-8272».fechas : List FechaEscrita := [
    ⟨9009, 23, 6, 0⟩,
    ⟨9010, 1, 1, 1991⟩]

/-- BOE-A-1991-8272: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-8272».imposibles : fallosFechas «BOE-A-1991-8272».fechas = [] := by
  decide +kernel

def «BOE-A-1991-8478».fechas : List FechaEscrita := [
    ⟨9011, 19, 6, 0⟩]

/-- BOE-A-1991-8478: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-8478».imposibles : fallosFechas «BOE-A-1991-8478».fechas = [] := by
  decide +kernel

def «BOE-A-1991-8482».fechas : List FechaEscrita := [
    ⟨9012, 25, 4, 0⟩,
    ⟨9013, 20, 5, 1974⟩,
    ⟨9014, 20, 6, 0⟩,
    ⟨9015, 23, 6, 0⟩,
    ⟨9016, 28, 7, 1989⟩]

/-- BOE-A-1991-8482: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-8482».imposibles : fallosFechas «BOE-A-1991-8482».fechas = [] := by
  decide +kernel

def «BOE-A-1991-9089».fechas : List FechaEscrita := [
    ⟨9017, 23, 5, 0⟩]

/-- BOE-A-1991-9089: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-9089».imposibles : fallosFechas «BOE-A-1991-9089».fechas = [] := by
  decide +kernel

def «BOE-A-1991-9291».fechas : List FechaEscrita := [
    ⟨9018, 1, 4, 0⟩,
    ⟨9019, 5, 5, 0⟩,
    ⟨9020, 12, 3, 0⟩,
    ⟨9021, 25, 7, 0⟩,
    ⟨9022, 22, 2, 1989⟩,
    ⟨9023, 31, 5, 1990⟩,
    ⟨9024, 26, 7, 1990⟩]

/-- BOE-A-1991-9291: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-9291».imposibles : fallosFechas «BOE-A-1991-9291».fechas = [] := by
  decide +kernel

def «BOE-A-1991-9704».fechas : List FechaEscrita := [
    ⟨9025, 19, 6, 0⟩,
    ⟨9026, 19, 6, 0⟩]

/-- BOE-A-1991-9704: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1991-9704».imposibles : fallosFechas «BOE-A-1991-9704».fechas = [] := by
  decide +kernel

def «BOE-A-1992-10015».fechas : List FechaEscrita := [
    ⟨9027, 1, 2, 0⟩]

/-- BOE-A-1992-10015: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-10015».imposibles : fallosFechas «BOE-A-1992-10015».fechas = [] := by
  decide +kernel

def «BOE-A-1992-11685».fechas : List FechaEscrita := [
    ⟨9028, 14, 3, 0⟩,
    ⟨9029, 17, 7, 1958⟩,
    ⟨9030, 27, 3, 0⟩]

/-- BOE-A-1992-11685: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-11685».imposibles : fallosFechas «BOE-A-1992-11685».fechas = [] := by
  decide +kernel

def «BOE-A-1992-12147».fechas : List FechaEscrita := [
    ⟨9031, 2, 4, 0⟩,
    ⟨9032, 25, 7, 0⟩,
    ⟨9033, 6, 2, 0⟩,
    ⟨9034, 6, 2, 0⟩,
    ⟨9035, 8, 11, 0⟩,
    ⟨9036, 20, 7, 0⟩]

/-- BOE-A-1992-12147: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-12147».imposibles : fallosFechas «BOE-A-1992-12147».fechas = [] := by
  decide +kernel

def «BOE-A-1992-12347».fechas : List FechaEscrita := [
    ⟨9037, 1, 1, 1994⟩]

/-- BOE-A-1992-12347: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-12347».imposibles : fallosFechas «BOE-A-1992-12347».fechas = [] := by
  decide +kernel

def «BOE-A-1992-12545».fechas : List FechaEscrita := [
    ⟨9038, 25, 5, 0⟩,
    ⟨9039, 1, 1, 1993⟩,
    ⟨9040, 1, 1, 1994⟩,
    ⟨9041, 1, 1, 1993⟩]

/-- BOE-A-1992-12545: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-12545».imposibles : fallosFechas «BOE-A-1992-12545».fechas = [] := by
  decide +kernel

def «BOE-A-1992-12546».fechas : List FechaEscrita := [
    ⟨9042, 30, 4, 0⟩,
    ⟨9043, 11, 10, 0⟩,
    ⟨9044, 11, 10, 0⟩,
    ⟨9045, 11, 10, 0⟩,
    ⟨9046, 11, 10, 0⟩,
    ⟨9047, 11, 10, 0⟩]

/-- BOE-A-1992-12546: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-12546».imposibles : fallosFechas «BOE-A-1992-12546».fechas = [] := by
  decide +kernel

def «BOE-A-1992-14038».fechas : List FechaEscrita := [
    ⟨9048, 8, 4, 0⟩,
    ⟨9049, 3, 8, 0⟩]

/-- BOE-A-1992-14038: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-14038».imposibles : fallosFechas «BOE-A-1992-14038».fechas = [] := by
  decide +kernel

def «BOE-A-1992-14238».fechas : List FechaEscrita := [
    ⟨9050, 25, 8, 0⟩,
    ⟨9051, 27, 11, 0⟩,
    ⟨9052, 25, 8, 0⟩,
    ⟨9053, 25, 8, 0⟩]

/-- BOE-A-1992-14238: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-14238».imposibles : fallosFechas «BOE-A-1992-14238».fechas = [] := by
  decide +kernel

def «BOE-A-1992-14734».fechas : List FechaEscrita := [
    ⟨9054, 30, 6, 0⟩]

/-- BOE-A-1992-14734: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-14734».imposibles : fallosFechas «BOE-A-1992-14734».fechas = [] := by
  decide +kernel

def «BOE-A-1992-17185».fechas : List FechaEscrita := [
    ⟨9055, 30, 12, 0⟩,
    ⟨9056, 31, 12, 0⟩,
    ⟨9057, 30, 6, 0⟩,
    ⟨9058, 15, 2, 0⟩,
    ⟨9059, 11, 4, 1989⟩]

/-- BOE-A-1992-17185: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-17185».imposibles : fallosFechas «BOE-A-1992-17185».fechas = [] := by
  decide +kernel

def «BOE-A-1992-17186».fechas : List FechaEscrita := [
    ⟨9060, 26, 1, 0⟩,
    ⟨9061, 22, 1, 0⟩,
    ⟨9062, 27, 7, 0⟩]

/-- BOE-A-1992-17186: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-17186».imposibles : fallosFechas «BOE-A-1992-17186».fechas = [] := by
  decide +kernel

def «BOE-A-1992-17363».fechas : List FechaEscrita := [
    ⟨9063, 9, 12, 0⟩,
    ⟨9064, 26, 11, 0⟩,
    ⟨9065, 9, 12, 0⟩,
    ⟨9066, 9, 5, 0⟩,
    ⟨9067, 1, 10, 0⟩,
    ⟨9068, 7, 4, 0⟩,
    ⟨9069, 27, 6, 0⟩,
    ⟨9070, 18, 12, 0⟩,
    ⟨9071, 20, 2, 0⟩,
    ⟨9072, 18, 9, 0⟩,
    ⟨9073, 1, 8, 0⟩,
    ⟨9074, 13, 11, 0⟩]

/-- BOE-A-1992-17363: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-17363».imposibles : fallosFechas «BOE-A-1992-17363».fechas = [] := by
  decide +kernel

def «BOE-A-1992-1793».fechas : List FechaEscrita := [
    ⟨9075, 4, 4, 0⟩,
    ⟨9076, 31, 1, 1986⟩,
    ⟨9077, 18, 4, 1980⟩]

/-- BOE-A-1992-1793: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-1793».imposibles : fallosFechas «BOE-A-1992-1793».fechas = [] := by
  decide +kernel

def «BOE-A-1992-18325».fechas : List FechaEscrita := [
    ⟨9078, 30, 4, 0⟩,
    ⟨9079, 4, 1, 0⟩,
    ⟨9080, 31, 12, 1984⟩,
    ⟨9081, 30, 10, 0⟩,
    ⟨9082, 31, 12, 1984⟩,
    ⟨9083, 30, 4, 0⟩,
    ⟨9084, 1, 1, 1992⟩,
    ⟨9085, 4, 1, 0⟩,
    ⟨9086, 1, 1, 1987⟩,
    ⟨9087, 1, 1, 1992⟩,
    ⟨9088, 1, 1, 1987⟩,
    ⟨9089, 7, 12, 0⟩,
    ⟨9090, 1, 1, 1987⟩,
    ⟨9091, 30, 12, 0⟩]

/-- BOE-A-1992-18325: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-18325».imposibles : fallosFechas «BOE-A-1992-18325».fechas = [] := by
  decide +kernel

def «BOE-A-1992-18639».fechas : List FechaEscrita := [
    ⟨9092, 25, 4, 0⟩,
    ⟨9093, 1, 10, 1993⟩,
    ⟨9094, 1, 10, 1995⟩,
    ⟨9095, 16, 10, 0⟩,
    ⟨9096, 13, 12, 0⟩,
    ⟨9097, 6, 3, 0⟩]

/-- BOE-A-1992-18639: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-18639».imposibles : fallosFechas «BOE-A-1992-18639».fechas = [] := by
  decide +kernel

def «BOE-A-1992-19493».fechas : List FechaEscrita := [
    ⟨9098, 2, 8, 0⟩,
    ⟨9099, 29, 10, 1974⟩,
    ⟨9100, 6, 6, 0⟩,
    ⟨9101, 2, 8, 0⟩]

/-- BOE-A-1992-19493: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-19493».imposibles : fallosFechas «BOE-A-1992-19493».fechas = [] := by
  decide +kernel

def «BOE-A-1992-20513».fechas : List FechaEscrita := [
    ⟨9102, 8, 11, 0⟩,
    ⟨9103, 4, 6, 0⟩,
    ⟨9104, 31, 12, 1991⟩,
    ⟨9105, 4, 5, 0⟩,
    ⟨9106, 8, 11, 0⟩,
    ⟨9107, 27, 11, 0⟩,
    ⟨9108, 20, 12, 0⟩,
    ⟨9109, 8, 11, 0⟩,
    ⟨9110, 21, 2, 0⟩,
    ⟨9111, 29, 9, 0⟩,
    ⟨9112, 4, 5, 0⟩]

/-- BOE-A-1992-20513: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-20513».imposibles : fallosFechas «BOE-A-1992-20513».fechas = [] := by
  decide +kernel

def «BOE-A-1992-22500».fechas : List FechaEscrita := [
    ⟨9113, 8, 9, 0⟩]

/-- BOE-A-1992-22500: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-22500».imposibles : fallosFechas «BOE-A-1992-22500».fechas = [] := by
  decide +kernel

def «BOE-A-1992-22638».fechas : List FechaEscrita := [
    ⟨9114, 20, 5, 0⟩,
    ⟨9115, 15, 6, 0⟩,
    ⟨9116, 15, 6, 0⟩,
    ⟨9117, 5, 6, 0⟩,
    ⟨9118, 15, 6, 0⟩,
    ⟨9119, 15, 6, 0⟩,
    ⟨9120, 19, 7, 0⟩,
    ⟨9121, 18, 3, 0⟩,
    ⟨9122, 28, 6, 0⟩,
    ⟨9123, 15, 6, 0⟩,
    ⟨9124, 27, 12, 0⟩,
    ⟨9125, 12, 2, 0⟩,
    ⟨9126, 15, 1, 0⟩,
    ⟨9127, 26, 10, 0⟩]

/-- BOE-A-1992-22638: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-22638».imposibles : fallosFechas «BOE-A-1992-22638».fechas = [] := by
  decide +kernel

def «BOE-A-1992-22924».fechas : List FechaEscrita := [
    ⟨9128, 15, 6, 0⟩]

/-- BOE-A-1992-22924: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-22924».imposibles : fallosFechas «BOE-A-1992-22924».fechas = [] := by
  decide +kernel

def «BOE-A-1992-23429».fechas : List FechaEscrita := [
    ⟨9129, 18, 3, 0⟩]

/-- BOE-A-1992-23429: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-23429».imposibles : fallosFechas «BOE-A-1992-23429».fechas = [] := by
  decide +kernel

def «BOE-A-1992-24743».fechas : List FechaEscrita := [
    ⟨9130, 9, 12, 0⟩,
    ⟨9131, 23, 12, 0⟩,
    ⟨9132, 23, 9, 0⟩,
    ⟨9133, 1, 2, 0⟩,
    ⟨9134, 27, 12, 0⟩,
    ⟨9135, 3, 11, 0⟩,
    ⟨9136, 3, 11, 0⟩,
    ⟨9137, 28, 8, 0⟩,
    ⟨9138, 3, 11, 0⟩,
    ⟨9139, 28, 8, 0⟩,
    ⟨9140, 3, 11, 0⟩,
    ⟨9141, 28, 8, 0⟩,
    ⟨9142, 3, 11, 0⟩,
    ⟨9143, 3, 11, 0⟩,
    ⟨9144, 22, 3, 0⟩,
    ⟨9145, 26, 12, 0⟩,
    ⟨9146, 1, 10, 0⟩,
    ⟨9147, 9, 9, 1985⟩,
    ⟨9148, 9, 9, 1985⟩,
    ⟨9149, 2, 4, 1984⟩,
    ⟨9150, 7, 12, 0⟩,
    ⟨9151, 1, 1, 1967⟩,
    ⟨9152, 31, 12, 1975⟩,
    ⟨9153, 30, 5, 0⟩,
    ⟨9154, 6, 7, 1967⟩,
    ⟨9155, 16, 11, 0⟩,
    ⟨9156, 3, 10, 0⟩,
    ⟨9157, 29, 6, 0⟩,
    ⟨9158, 1, 2, 0⟩,
    ⟨9159, 20, 6, 0⟩,
    ⟨9160, 15, 1, 1980⟩,
    ⟨9161, 1, 2, 0⟩,
    ⟨9162, 16, 11, 0⟩,
    ⟨9163, 23, 1, 0⟩,
    ⟨9164, 16, 11, 0⟩,
    ⟨9165, 1, 2, 0⟩,
    ⟨9166, 1, 2, 0⟩,
    ⟨9167, 21, 4, 1989⟩]

/-- BOE-A-1992-24743: 38 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-24743».imposibles : fallosFechas «BOE-A-1992-24743».fechas = [] := by
  decide +kernel

def «BOE-A-1992-24853».fechas : List FechaEscrita := [
    ⟨9168, 9, 1, 0⟩,
    ⟨9169, 27, 8, 0⟩,
    ⟨9170, 3, 7, 0⟩,
    ⟨9171, 3, 10, 0⟩,
    ⟨9172, 27, 12, 0⟩,
    ⟨9173, 30, 12, 0⟩,
    ⟨9174, 29, 12, 0⟩]

/-- BOE-A-1992-24853: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-24853».imposibles : fallosFechas «BOE-A-1992-24853».fechas = [] := by
  decide +kernel

def «BOE-A-1992-24854».fechas : List FechaEscrita := [
    ⟨9175, 9, 1, 0⟩,
    ⟨9176, 27, 8, 0⟩,
    ⟨9177, 3, 7, 0⟩,
    ⟨9178, 3, 10, 0⟩,
    ⟨9179, 27, 12, 0⟩,
    ⟨9180, 30, 12, 0⟩,
    ⟨9181, 29, 12, 0⟩]

/-- BOE-A-1992-24854: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-24854».imposibles : fallosFechas «BOE-A-1992-24854».fechas = [] := by
  decide +kernel

def «BOE-A-1992-24855».fechas : List FechaEscrita := [
    ⟨9182, 9, 1, 0⟩,
    ⟨9183, 27, 8, 0⟩,
    ⟨9184, 3, 7, 0⟩,
    ⟨9185, 3, 10, 0⟩,
    ⟨9186, 27, 12, 0⟩,
    ⟨9187, 30, 12, 0⟩,
    ⟨9188, 29, 12, 0⟩]

/-- BOE-A-1992-24855: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-24855».imposibles : fallosFechas «BOE-A-1992-24855».fechas = [] := by
  decide +kernel

def «BOE-A-1992-24856».fechas : List FechaEscrita := [
    ⟨9189, 1, 1, 1992⟩,
    ⟨9190, 12, 12, 1991⟩,
    ⟨9191, 12, 12, 1991⟩,
    ⟨9192, 16, 12, 1986⟩]

/-- BOE-A-1992-24856: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-24856».imposibles : fallosFechas «BOE-A-1992-24856».fechas = [] := by
  decide +kernel

def «BOE-A-1992-25817».fechas : List FechaEscrita := [
    ⟨9193, 1, 7, 1993⟩,
    ⟨9194, 1, 1, 1995⟩,
    ⟨9195, 31, 12, 1992⟩,
    ⟨9196, 1, 7, 0⟩]

/-- BOE-A-1992-25817: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-25817».imposibles : fallosFechas «BOE-A-1992-25817».fechas = [] := by
  decide +kernel

def «BOE-A-1992-2586».fechas : List FechaEscrita := [
    ⟨9197, 28, 7, 0⟩,
    ⟨9198, 3, 4, 0⟩,
    ⟨9199, 19, 5, 1987⟩]

/-- BOE-A-1992-2586: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-2586».imposibles : fallosFechas «BOE-A-1992-2586».fechas = [] := by
  decide +kernel

def «BOE-A-1992-260».fechas : List FechaEscrita := [
    ⟨9200, 19, 7, 0⟩,
    ⟨9201, 8, 11, 0⟩,
    ⟨9202, 19, 7, 0⟩,
    ⟨9203, 18, 5, 0⟩,
    ⟨9204, 19, 11, 0⟩,
    ⟨9205, 8, 11, 0⟩,
    ⟨9206, 21, 12, 0⟩,
    ⟨9207, 8, 11, 0⟩,
    ⟨9208, 4, 5, 0⟩,
    ⟨9209, 14, 12, 0⟩,
    ⟨9210, 4, 5, 0⟩,
    ⟨9211, 4, 5, 0⟩,
    ⟨9212, 1, 3, 0⟩,
    ⟨9213, 19, 7, 0⟩,
    ⟨9214, 31, 12, 1993⟩,
    ⟨9215, 19, 7, 0⟩,
    ⟨9216, 31, 12, 1993⟩,
    ⟨9217, 7, 3, 0⟩,
    ⟨9218, 30, 6, 1992⟩,
    ⟨9219, 1, 7, 1992⟩,
    ⟨9220, 14, 12, 0⟩]

/-- BOE-A-1992-260: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-260».imposibles : fallosFechas «BOE-A-1992-260».fechas = [] := by
  decide +kernel

def «BOE-A-1992-26093».fechas : List FechaEscrita := [
    ⟨9221, 18, 3, 0⟩]

/-- BOE-A-1992-26093: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-26093».imposibles : fallosFechas «BOE-A-1992-26093».fechas = [] := by
  decide +kernel

def «BOE-A-1992-2621».fechas : List FechaEscrita := [
    ⟨9222, 25, 4, 0⟩,
    ⟨9223, 9, 7, 0⟩,
    ⟨9224, 9, 3, 0⟩,
    ⟨9225, 25, 4, 0⟩,
    ⟨9226, 20, 12, 0⟩,
    ⟨9227, 31, 5, 1957⟩,
    ⟨9228, 20, 12, 0⟩]

/-- BOE-A-1992-2621: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-2621».imposibles : fallosFechas «BOE-A-1992-2621».fechas = [] := by
  decide +kernel

def «BOE-A-1992-26536».fechas : List FechaEscrita := [
    ⟨9229, 10, 2, 0⟩,
    ⟨9230, 2, 4, 0⟩,
    ⟨9231, 1, 1, 0⟩,
    ⟨9232, 30, 6, 0⟩,
    ⟨9233, 1, 7, 0⟩,
    ⟨9234, 31, 12, 0⟩,
    ⟨9235, 10, 2, 0⟩,
    ⟨9236, 8, 4, 0⟩,
    ⟨9237, 8, 4, 0⟩,
    ⟨9238, 18, 12, 0⟩,
    ⟨9239, 7, 7, 0⟩]

/-- BOE-A-1992-26536: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-26536».imposibles : fallosFechas «BOE-A-1992-26536».fechas = [] := by
  decide +kernel

def «BOE-A-1992-26538».fechas : List FechaEscrita := [
    ⟨9240, 30, 3, 0⟩,
    ⟨9241, 25, 4, 0⟩,
    ⟨9242, 30, 3, 0⟩]

/-- BOE-A-1992-26538: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-26538».imposibles : fallosFechas «BOE-A-1992-26538».fechas = [] := by
  decide +kernel

def «BOE-A-1992-27136».fechas : List FechaEscrita := [
    ⟨9243, 25, 2, 0⟩,
    ⟨9244, 17, 6, 0⟩,
    ⟨9245, 26, 5, 0⟩,
    ⟨9246, 27, 12, 0⟩,
    ⟨9247, 19, 12, 0⟩,
    ⟨9248, 17, 6, 0⟩]

/-- BOE-A-1992-27136: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-27136».imposibles : fallosFechas «BOE-A-1992-27136».fechas = [] := by
  decide +kernel

def «BOE-A-1992-27351».fechas : List FechaEscrita := [
    ⟨9249, 11, 3, 1949⟩,
    ⟨9250, 11, 3, 1949⟩,
    ⟨9251, 22, 11, 0⟩]

/-- BOE-A-1992-27351: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-27351».imposibles : fallosFechas «BOE-A-1992-27351».fechas = [] := by
  decide +kernel

def «BOE-A-1992-27831».fechas : List FechaEscrita := [
    ⟨9252, 1, 4, 1995⟩,
    ⟨9253, 1, 4, 2002⟩,
    ⟨9254, 1, 4, 1994⟩,
    ⟨9255, 1, 4, 1994⟩]

/-- BOE-A-1992-27831: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-27831».imposibles : fallosFechas «BOE-A-1992-27831».fechas = [] := by
  decide +kernel

def «BOE-A-1992-28359».fechas : List FechaEscrita := [
    ⟨9256, 25, 8, 0⟩,
    ⟨9257, 25, 8, 0⟩,
    ⟨9258, 6, 11, 0⟩,
    ⟨9259, 25, 8, 0⟩,
    ⟨9260, 27, 11, 0⟩,
    ⟨9261, 24, 4, 0⟩,
    ⟨9262, 23, 4, 1987⟩,
    ⟨9263, 24, 4, 0⟩,
    ⟨9264, 24, 4, 0⟩,
    ⟨9265, 1, 10, 1997⟩,
    ⟨9266, 12, 4, 0⟩,
    ⟨9267, 25, 8, 0⟩,
    ⟨9268, 15, 10, 0⟩,
    ⟨9269, 25, 8, 0⟩]

/-- BOE-A-1992-28359: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-28359».imposibles : fallosFechas «BOE-A-1992-28359».fechas = [] := by
  decide +kernel

def «BOE-A-1992-28740».fechas : List FechaEscrita := [
    ⟨9270, 4, 1, 0⟩,
    ⟨9271, 26, 6, 0⟩,
    ⟨9272, 28, 12, 0⟩,
    ⟨9273, 28, 7, 0⟩,
    ⟨9274, 8, 4, 1965⟩,
    ⟨9275, 8, 4, 1965⟩,
    ⟨9276, 31, 12, 0⟩,
    ⟨9277, 14, 11, 0⟩,
    ⟨9278, 31, 12, 0⟩,
    ⟨9279, 23, 12, 0⟩,
    ⟨9280, 23, 12, 0⟩,
    ⟨9281, 5, 3, 0⟩,
    ⟨9282, 9, 7, 0⟩,
    ⟨9283, 31, 12, 0⟩,
    ⟨9284, 31, 12, 0⟩,
    ⟨9285, 20, 5, 2015⟩,
    ⟨9286, 9, 3, 0⟩,
    ⟨9287, 20, 7, 0⟩,
    ⟨9288, 2, 3, 0⟩,
    ⟨9289, 23, 12, 0⟩,
    ⟨9290, 27, 11, 0⟩,
    ⟨9291, 14, 12, 0⟩,
    ⟨9292, 23, 12, 0⟩,
    ⟨9293, 2, 3, 0⟩,
    ⟨9294, 28, 11, 2006⟩,
    ⟨9295, 1, 7, 0⟩,
    ⟨9296, 31, 12, 0⟩,
    ⟨9297, 17, 12, 0⟩,
    ⟨9298, 17, 12, 0⟩,
    ⟨9299, 17, 12, 0⟩,
    ⟨9300, 17, 12, 0⟩,
    ⟨9301, 1, 12, 0⟩,
    ⟨9302, 17, 12, 0⟩,
    ⟨9303, 17, 12, 0⟩,
    ⟨9304, 17, 12, 0⟩,
    ⟨9305, 17, 12, 0⟩,
    ⟨9306, 17, 12, 0⟩,
    ⟨9307, 31, 12, 0⟩,
    ⟨9308, 31, 12, 0⟩,
    ⟨9309, 31, 12, 0⟩,
    ⟨9310, 7, 10, 2010⟩,
    ⟨9311, 17, 11, 1986⟩,
    ⟨9312, 28, 11, 2006⟩,
    ⟨9313, 7, 10, 2010⟩,
    ⟨9314, 17, 11, 1986⟩,
    ⟨9315, 28, 11, 2006⟩,
    ⟨9316, 12, 2, 2008⟩,
    ⟨9317, 28, 11, 2006⟩,
    ⟨9318, 7, 10, 2010⟩,
    ⟨9319, 17, 11, 1986⟩,
    ⟨9320, 12, 2, 2008⟩,
    ⟨9321, 28, 11, 2006⟩,
    ⟨9322, 15, 3, 2011⟩,
    ⟨9323, 23, 11, 0⟩,
    ⟨9324, 9, 10, 2013⟩,
    ⟨9325, 17, 12, 0⟩,
    ⟨9326, 31, 12, 1993⟩,
    ⟨9327, 6, 6, 0⟩,
    ⟨9328, 31, 12, 1993⟩,
    ⟨9329, 16, 12, 0⟩,
    ⟨9330, 28, 12, 0⟩,
    ⟨9331, 26, 6, 0⟩,
    ⟨9332, 31, 12, 1992⟩,
    ⟨9333, 31, 12, 1992⟩,
    ⟨9334, 31, 12, 1992⟩,
    ⟨9335, 31, 3, 1993⟩,
    ⟨9336, 31, 12, 1992⟩,
    ⟨9337, 31, 12, 1992⟩,
    ⟨9338, 1, 1, 1993⟩,
    ⟨9339, 31, 12, 1992⟩,
    ⟨9340, 1, 1, 1993⟩,
    ⟨9341, 1, 1, 1985⟩,
    ⟨9342, 1, 1, 1993⟩,
    ⟨9343, 31, 12, 1992⟩,
    ⟨9344, 1, 1, 1993⟩,
    ⟨9345, 1, 1, 1993⟩]

/-- BOE-A-1992-28740: 76 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-28740».imposibles : fallosFechas «BOE-A-1992-28740».fechas = [] := by
  decide +kernel

def «BOE-A-1992-28741».fechas : List FechaEscrita := [
    ⟨9346, 23, 7, 1987⟩,
    ⟨9347, 6, 8, 2001⟩,
    ⟨9348, 17, 12, 0⟩,
    ⟨9349, 17, 12, 0⟩,
    ⟨9350, 17, 12, 0⟩,
    ⟨9351, 17, 12, 0⟩,
    ⟨9352, 17, 12, 0⟩,
    ⟨9353, 19, 12, 2019⟩,
    ⟨9354, 19, 12, 2019⟩,
    ⟨9355, 19, 12, 2019⟩,
    ⟨9356, 19, 12, 2019⟩,
    ⟨9357, 6, 11, 2001⟩,
    ⟨9358, 6, 11, 2001⟩,
    ⟨9359, 13, 7, 0⟩,
    ⟨9360, 27, 10, 2003⟩,
    ⟨9361, 16, 12, 2008⟩,
    ⟨9362, 26, 12, 0⟩,
    ⟨9363, 26, 12, 0⟩,
    ⟨9364, 26, 12, 0⟩,
    ⟨9365, 6, 2, 1970⟩,
    ⟨9366, 30, 7, 0⟩,
    ⟨9367, 28, 12, 0⟩,
    ⟨9368, 17, 12, 0⟩,
    ⟨9369, 7, 10, 0⟩,
    ⟨9370, 23, 12, 0⟩,
    ⟨9371, 2, 3, 0⟩,
    ⟨9372, 30, 6, 2007⟩,
    ⟨9373, 6, 2, 1970⟩,
    ⟨9374, 28, 12, 0⟩,
    ⟨9375, 7, 6, 0⟩,
    ⟨9376, 28, 12, 0⟩,
    ⟨9377, 7, 6, 0⟩,
    ⟨9378, 30, 6, 2007⟩,
    ⟨9379, 27, 4, 0⟩,
    ⟨9380, 30, 6, 2007⟩,
    ⟨9381, 23, 12, 0⟩,
    ⟨9382, 28, 12, 0⟩,
    ⟨9383, 30, 6, 2007⟩,
    ⟨9384, 23, 12, 0⟩,
    ⟨9385, 27, 12, 0⟩,
    ⟨9386, 17, 12, 0⟩,
    ⟨9387, 23, 7, 1987⟩,
    ⟨9388, 9, 10, 1990⟩,
    ⟨9389, 17, 12, 0⟩,
    ⟨9390, 27, 11, 0⟩,
    ⟨9391, 17, 12, 0⟩,
    ⟨9392, 23, 7, 1987⟩,
    ⟨9393, 5, 4, 0⟩,
    ⟨9394, 26, 12, 0⟩,
    ⟨9395, 28, 12, 0⟩,
    ⟨9396, 20, 12, 2006⟩,
    ⟨9397, 28, 11, 2006⟩,
    ⟨9398, 17, 12, 0⟩,
    ⟨9399, 17, 12, 0⟩,
    ⟨9400, 17, 12, 0⟩,
    ⟨9401, 30, 6, 1999⟩,
    ⟨9402, 1, 1, 1993⟩,
    ⟨9403, 31, 3, 1993⟩,
    ⟨9404, 30, 6, 1993⟩,
    ⟨9405, 31, 12, 1992⟩,
    ⟨9406, 30, 6, 1993⟩,
    ⟨9407, 30, 6, 1993⟩,
    ⟨9408, 30, 6, 1993⟩,
    ⟨9409, 31, 12, 1992⟩,
    ⟨9410, 30, 6, 1993⟩,
    ⟨9411, 31, 12, 1993⟩,
    ⟨9412, 30, 6, 1993⟩,
    ⟨9413, 1, 7, 1993⟩,
    ⟨9414, 23, 12, 0⟩,
    ⟨9415, 1, 1, 1993⟩,
    ⟨9416, 23, 10, 1992⟩,
    ⟨9417, 31, 12, 1992⟩,
    ⟨9418, 31, 12, 1994⟩,
    ⟨9419, 1, 1, 1993⟩,
    ⟨9420, 17, 12, 0⟩,
    ⟨9421, 20, 4, 2025⟩,
    ⟨9422, 20, 4, 2025⟩,
    ⟨9423, 1, 1, 1993⟩]

/-- BOE-A-1992-28741: 78 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-28741».imposibles : fallosFechas «BOE-A-1992-28741».fechas = [] := by
  decide +kernel

def «BOE-A-1992-28742».fechas : List FechaEscrita := [
    ⟨9424, 1, 1, 0⟩,
    ⟨9425, 1, 7, 0⟩,
    ⟨9426, 1, 1, 0⟩,
    ⟨9427, 30, 6, 0⟩,
    ⟨9428, 1, 1, 0⟩,
    ⟨9429, 1, 7, 0⟩,
    ⟨9430, 1, 1, 0⟩]

/-- BOE-A-1992-28742: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-28742».imposibles : fallosFechas «BOE-A-1992-28742».fechas = [] := by
  decide +kernel

def «BOE-A-1992-28826».fechas : List FechaEscrita := [
    ⟨9431, 10, 1, 0⟩,
    ⟨9432, 18, 4, 0⟩,
    ⟨9433, 12, 5, 0⟩,
    ⟨9434, 25, 6, 0⟩,
    ⟨9435, 25, 6, 0⟩,
    ⟨9436, 28, 12, 0⟩,
    ⟨9437, 7, 7, 0⟩,
    ⟨9438, 14, 5, 0⟩,
    ⟨9439, 15, 10, 0⟩,
    ⟨9440, 31, 12, 1991⟩,
    ⟨9441, 27, 12, 0⟩,
    ⟨9442, 3, 7, 0⟩,
    ⟨9443, 1, 1, 1993⟩,
    ⟨9444, 28, 12, 0⟩,
    ⟨9445, 1, 1, 0⟩,
    ⟨9446, 31, 12, 1993⟩,
    ⟨9447, 1, 1, 0⟩,
    ⟨9448, 31, 12, 1993⟩,
    ⟨9449, 25, 8, 0⟩,
    ⟨9450, 1, 1, 1993⟩,
    ⟨9451, 2, 8, 0⟩,
    ⟨9452, 1, 1, 1993⟩,
    ⟨9453, 2, 8, 0⟩,
    ⟨9454, 30, 12, 0⟩,
    ⟨9455, 11, 10, 0⟩,
    ⟨9456, 2, 8, 0⟩,
    ⟨9457, 13, 3, 0⟩,
    ⟨9458, 13, 3, 0⟩,
    ⟨9459, 24, 4, 0⟩,
    ⟨9460, 1, 7, 0⟩,
    ⟨9461, 29, 12, 0⟩,
    ⟨9462, 1, 7, 0⟩,
    ⟨9463, 30, 12, 0⟩,
    ⟨9464, 21, 4, 0⟩,
    ⟨9465, 11, 9, 0⟩,
    ⟨9466, 26, 12, 0⟩,
    ⟨9467, 7, 1, 0⟩,
    ⟨9468, 1, 1, 1993⟩,
    ⟨9469, 31, 12, 1984⟩,
    ⟨9470, 18, 9, 0⟩,
    ⟨9471, 28, 10, 0⟩,
    ⟨9472, 26, 6, 0⟩,
    ⟨9473, 6, 3, 0⟩,
    ⟨9474, 14, 3, 0⟩,
    ⟨9475, 22, 10, 0⟩,
    ⟨9476, 29, 3, 0⟩,
    ⟨9477, 5, 3, 0⟩,
    ⟨9478, 22, 10, 0⟩,
    ⟨9479, 29, 6, 0⟩,
    ⟨9480, 29, 6, 0⟩,
    ⟨9481, 30, 10, 0⟩,
    ⟨9482, 10, 7, 0⟩,
    ⟨9483, 31, 12, 1992⟩,
    ⟨9484, 31, 12, 1992⟩,
    ⟨9485, 31, 12, 1992⟩,
    ⟨9486, 29, 12, 0⟩,
    ⟨9487, 30, 12, 0⟩,
    ⟨9488, 31, 12, 1987⟩,
    ⟨9489, 1, 1, 1993⟩,
    ⟨9490, 31, 12, 1992⟩,
    ⟨9491, 31, 12, 1978⟩,
    ⟨9492, 31, 12, 1977⟩,
    ⟨9493, 31, 12, 1973⟩,
    ⟨9494, 31, 12, 1992⟩,
    ⟨9495, 31, 12, 1973⟩,
    ⟨9496, 29, 6, 0⟩,
    ⟨9497, 31, 12, 1992⟩,
    ⟨9498, 30, 10, 0⟩,
    ⟨9499, 1, 1, 1985⟩,
    ⟨9500, 18, 9, 0⟩,
    ⟨9501, 28, 10, 0⟩,
    ⟨9502, 26, 7, 0⟩,
    ⟨9503, 28, 10, 0⟩,
    ⟨9504, 31, 12, 1992⟩,
    ⟨9505, 31, 12, 1973⟩,
    ⟨9506, 31, 12, 1992⟩,
    ⟨9507, 30, 10, 0⟩,
    ⟨9508, 10, 7, 0⟩,
    ⟨9509, 31, 12, 1992⟩,
    ⟨9510, 1, 3, 1993⟩,
    ⟨9511, 1, 1, 1993⟩,
    ⟨9512, 31, 12, 1993⟩,
    ⟨9513, 1, 1, 1993⟩,
    ⟨9514, 1, 1, 1993⟩,
    ⟨9515, 1, 1, 1993⟩,
    ⟨9516, 23, 3, 1992⟩,
    ⟨9517, 9, 6, 0⟩,
    ⟨9518, 26, 7, 0⟩,
    ⟨9519, 23, 9, 0⟩,
    ⟨9520, 30, 4, 1992⟩,
    ⟨9521, 2, 7, 0⟩,
    ⟨9522, 2, 4, 0⟩,
    ⟨9523, 16, 8, 0⟩,
    ⟨9524, 1, 1, 1989⟩,
    ⟨9525, 1, 1, 1993⟩,
    ⟨9526, 16, 8, 0⟩,
    ⟨9527, 1, 1, 1993⟩,
    ⟨9528, 6, 6, 0⟩,
    ⟨9529, 1, 1, 1993⟩,
    ⟨9530, 6, 6, 0⟩,
    ⟨9531, 6, 6, 0⟩,
    ⟨9532, 1, 1, 1993⟩,
    ⟨9533, 6, 6, 0⟩,
    ⟨9534, 6, 6, 0⟩,
    ⟨9535, 27, 12, 0⟩,
    ⟨9536, 27, 12, 0⟩,
    ⟨9537, 1, 1, 1993⟩,
    ⟨9538, 1, 1, 1990⟩,
    ⟨9539, 27, 12, 0⟩,
    ⟨9540, 30, 12, 0⟩,
    ⟨9541, 1, 1, 1993⟩,
    ⟨9542, 30, 12, 0⟩,
    ⟨9543, 1, 1, 1993⟩,
    ⟨9544, 30, 12, 0⟩,
    ⟨9545, 1, 1, 1993⟩,
    ⟨9546, 30, 12, 0⟩,
    ⟨9547, 31, 12, 0⟩,
    ⟨9548, 27, 12, 0⟩,
    ⟨9549, 13, 5, 0⟩,
    ⟨9550, 22, 7, 0⟩,
    ⟨9551, 30, 12, 0⟩,
    ⟨9552, 25, 4, 0⟩,
    ⟨9553, 1, 12, 1988⟩,
    ⟨9554, 1, 8, 1993⟩,
    ⟨9555, 1, 9, 0⟩,
    ⟨9556, 30, 9, 1993⟩,
    ⟨9557, 30, 6, 1993⟩,
    ⟨9558, 20, 12, 0⟩,
    ⟨9559, 22, 9, 0⟩,
    ⟨9560, 20, 1, 1992⟩,
    ⟨9561, 1, 1, 1993⟩,
    ⟨9562, 20, 1, 1992⟩,
    ⟨9563, 20, 1, 1992⟩,
    ⟨9564, 30, 12, 0⟩,
    ⟨9565, 1, 1, 1993⟩,
    ⟨9566, 31, 12, 0⟩,
    ⟨9567, 26, 12, 0⟩,
    ⟨9568, 20, 1, 1992⟩,
    ⟨9569, 26, 12, 0⟩,
    ⟨9570, 26, 12, 0⟩,
    ⟨9571, 31, 12, 1992⟩,
    ⟨9572, 20, 12, 0⟩,
    ⟨9573, 27, 12, 0⟩,
    ⟨9574, 1, 1, 1993⟩,
    ⟨9575, 1, 1, 1993⟩,
    ⟨9576, 30, 5, 0⟩,
    ⟨9577, 1, 1, 1993⟩,
    ⟨9578, 1, 1, 1993⟩,
    ⟨9579, 1, 1, 1993⟩,
    ⟨9580, 29, 12, 0⟩,
    ⟨9581, 1, 1, 1993⟩,
    ⟨9582, 31, 12, 1992⟩,
    ⟨9583, 1, 1, 1993⟩,
    ⟨9584, 24, 12, 0⟩,
    ⟨9585, 1, 1, 1993⟩,
    ⟨9586, 31, 12, 1992⟩,
    ⟨9587, 1, 1, 1993⟩,
    ⟨9588, 4, 5, 0⟩,
    ⟨9589, 29, 12, 0⟩,
    ⟨9590, 31, 12, 1989⟩,
    ⟨9591, 1, 1, 1993⟩,
    ⟨9592, 1, 1, 1993⟩,
    ⟨9593, 1, 1, 1993⟩,
    ⟨9594, 1, 1, 1993⟩,
    ⟨9595, 30, 8, 0⟩,
    ⟨9596, 30, 12, 0⟩,
    ⟨9597, 21, 6, 0⟩,
    ⟨9598, 30, 8, 0⟩,
    ⟨9599, 30, 8, 0⟩,
    ⟨9600, 31, 12, 1992⟩,
    ⟨9601, 30, 8, 0⟩,
    ⟨9602, 2, 8, 0⟩,
    ⟨9603, 1, 1, 1993⟩,
    ⟨9604, 30, 8, 0⟩,
    ⟨9605, 1, 1, 1993⟩,
    ⟨9606, 27, 6, 0⟩,
    ⟨9607, 27, 6, 0⟩,
    ⟨9608, 7, 6, 0⟩,
    ⟨9609, 27, 6, 0⟩,
    ⟨9610, 1, 7, 1993⟩,
    ⟨9611, 2, 8, 0⟩,
    ⟨9612, 1, 1, 1993⟩,
    ⟨9613, 3, 1, 1979⟩,
    ⟨9614, 23, 12, 0⟩,
    ⟨9615, 28, 7, 0⟩,
    ⟨9616, 27, 12, 0⟩,
    ⟨9617, 27, 12, 0⟩,
    ⟨9618, 28, 12, 0⟩,
    ⟨9619, 31, 12, 1993⟩,
    ⟨9620, 29, 6, 0⟩,
    ⟨9621, 31, 12, 1993⟩,
    ⟨9622, 28, 12, 0⟩,
    ⟨9623, 2, 7, 0⟩,
    ⟨9624, 3, 10, 0⟩,
    ⟨9625, 13, 4, 0⟩,
    ⟨9626, 1, 1, 1993⟩,
    ⟨9627, 22, 10, 0⟩,
    ⟨9628, 28, 12, 0⟩,
    ⟨9629, 1, 1, 1993⟩,
    ⟨9630, 2, 8, 0⟩,
    ⟨9631, 1, 1, 1993⟩,
    ⟨9632, 1, 1, 1993⟩,
    ⟨9633, 21, 7, 1960⟩,
    ⟨9634, 24, 7, 0⟩,
    ⟨9635, 29, 12, 0⟩,
    ⟨9636, 1, 1, 1992⟩,
    ⟨9637, 30, 12, 0⟩,
    ⟨9638, 29, 12, 1992⟩,
    ⟨9639, 30, 12, 0⟩,
    ⟨9640, 1, 1, 1987⟩,
    ⟨9641, 1, 1, 1987⟩,
    ⟨9642, 31, 12, 1982⟩,
    ⟨9643, 1, 1, 1987⟩,
    ⟨9644, 1, 1, 1987⟩,
    ⟨9645, 1, 1, 1987⟩,
    ⟨9646, 30, 4, 0⟩,
    ⟨9647, 1, 1, 1987⟩,
    ⟨9648, 31, 5, 0⟩,
    ⟨9649, 30, 11, 0⟩,
    ⟨9650, 31, 5, 0⟩,
    ⟨9651, 30, 11, 0⟩,
    ⟨9652, 20, 12, 0⟩,
    ⟨9653, 1, 3, 1993⟩,
    ⟨9654, 1, 1, 1993⟩,
    ⟨9655, 30, 12, 0⟩,
    ⟨9656, 2, 8, 0⟩,
    ⟨9657, 28, 12, 0⟩]

/-- BOE-A-1992-28826: 227 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-28826».imposibles : fallosFechas «BOE-A-1992-28826».fechas = [] := by
  decide +kernel

def «BOE-A-1992-28925».fechas : List FechaEscrita := [
    ⟨9658, 19, 12, 0⟩,
    ⟨9659, 27, 1, 0⟩,
    ⟨9660, 1, 1, 1993⟩,
    ⟨9661, 15, 3, 2011⟩,
    ⟨9662, 15, 3, 2011⟩,
    ⟨9663, 15, 3, 2011⟩,
    ⟨9664, 15, 3, 2011⟩,
    ⟨9665, 30, 11, 0⟩,
    ⟨9666, 20, 5, 2015⟩,
    ⟨9667, 20, 5, 2015⟩,
    ⟨9668, 20, 5, 2015⟩,
    ⟨9669, 27, 11, 0⟩,
    ⟨9670, 14, 12, 0⟩,
    ⟨9671, 29, 11, 0⟩,
    ⟨9672, 27, 7, 0⟩,
    ⟨9673, 1, 1, 0⟩,
    ⟨9674, 27, 7, 0⟩,
    ⟨9675, 27, 7, 0⟩,
    ⟨9676, 1, 1, 0⟩,
    ⟨9677, 30, 5, 2018⟩,
    ⟨9678, 30, 9, 0⟩,
    ⟨9679, 17, 12, 0⟩,
    ⟨9680, 30, 9, 0⟩,
    ⟨9681, 27, 7, 0⟩,
    ⟨9682, 30, 11, 0⟩,
    ⟨9683, 30, 11, 0⟩,
    ⟨9684, 30, 11, 0⟩,
    ⟨9685, 27, 7, 0⟩,
    ⟨9686, 31, 12, 0⟩,
    ⟨9687, 30, 11, 0⟩,
    ⟨9688, 20, 1, 0⟩,
    ⟨9689, 27, 7, 0⟩,
    ⟨9690, 30, 11, 0⟩,
    ⟨9691, 30, 11, 0⟩,
    ⟨9692, 17, 12, 0⟩,
    ⟨9693, 17, 12, 0⟩,
    ⟨9694, 17, 12, 0⟩,
    ⟨9695, 27, 7, 0⟩,
    ⟨9696, 30, 11, 0⟩,
    ⟨9697, 30, 11, 0⟩,
    ⟨9698, 27, 7, 0⟩,
    ⟨9699, 30, 11, 0⟩,
    ⟨9700, 27, 4, 2016⟩,
    ⟨9701, 27, 4, 2016⟩,
    ⟨9702, 5, 12, 0⟩,
    ⟨9703, 30, 11, 0⟩,
    ⟨9704, 30, 11, 0⟩,
    ⟨9705, 30, 11, 0⟩,
    ⟨9706, 27, 7, 0⟩,
    ⟨9707, 30, 11, 0⟩,
    ⟨9708, 30, 11, 0⟩,
    ⟨9709, 30, 11, 0⟩,
    ⟨9710, 27, 7, 0⟩,
    ⟨9711, 27, 7, 0⟩,
    ⟨9712, 31, 12, 0⟩,
    ⟨9713, 27, 11, 0⟩,
    ⟨9714, 28, 7, 2015⟩,
    ⟨9715, 17, 12, 0⟩,
    ⟨9716, 17, 12, 0⟩,
    ⟨9717, 27, 7, 0⟩,
    ⟨9718, 27, 7, 0⟩,
    ⟨9719, 17, 12, 0⟩,
    ⟨9720, 17, 12, 0⟩,
    ⟨9721, 29, 7, 0⟩,
    ⟨9722, 27, 7, 0⟩,
    ⟨9723, 15, 10, 0⟩,
    ⟨9724, 27, 7, 0⟩,
    ⟨9725, 31, 12, 1992⟩,
    ⟨9726, 1, 1, 1993⟩,
    ⟨9727, 31, 12, 1992⟩,
    ⟨9728, 31, 12, 1992⟩,
    ⟨9729, 30, 10, 0⟩,
    ⟨9730, 21, 3, 0⟩,
    ⟨9731, 14, 12, 0⟩,
    ⟨9732, 30, 5, 1975⟩,
    ⟨9733, 30, 11, 0⟩,
    ⟨9734, 28, 12, 0⟩,
    ⟨9735, 1, 1, 1993⟩,
    ⟨9736, 30, 10, 0⟩]

/-- BOE-A-1992-28925: 79 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-28925».imposibles : fallosFechas «BOE-A-1992-28925».fechas = [] := by
  decide +kernel

def «BOE-A-1992-28930».fechas : List FechaEscrita := [
    ⟨9737, 6, 11, 0⟩,
    ⟨9738, 1, 6, 0⟩,
    ⟨9739, 20, 6, 0⟩,
    ⟨9740, 28, 7, 0⟩,
    ⟨9741, 16, 11, 0⟩,
    ⟨9742, 14, 4, 0⟩,
    ⟨9743, 7, 7, 0⟩,
    ⟨9744, 25, 3, 0⟩,
    ⟨9745, 18, 12, 1989⟩,
    ⟨9746, 14, 5, 0⟩,
    ⟨9747, 28, 6, 0⟩,
    ⟨9748, 26, 7, 1989⟩,
    ⟨9749, 1, 1, 1993⟩,
    ⟨9750, 30, 6, 1993⟩,
    ⟨9751, 1, 1, 1993⟩]

/-- BOE-A-1992-28930: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-28930».imposibles : fallosFechas «BOE-A-1992-28930».fechas = [] := by
  decide +kernel

def «BOE-A-1992-28951».fechas : List FechaEscrita := [
    ⟨9752, 25, 4, 0⟩,
    ⟨9753, 20, 12, 0⟩,
    ⟨9754, 2, 8, 0⟩,
    ⟨9755, 10, 3, 0⟩,
    ⟨9756, 2, 8, 0⟩,
    ⟨9757, 20, 12, 0⟩]

/-- BOE-A-1992-28951: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-28951».imposibles : fallosFechas «BOE-A-1992-28951».fechas = [] := by
  decide +kernel

def «BOE-A-1992-2980».fechas : List FechaEscrita := [
    ⟨9758, 15, 3, 1935⟩,
    ⟨9759, 1, 8, 1942⟩,
    ⟨9760, 31, 12, 1997⟩,
    ⟨9761, 31, 12, 0⟩,
    ⟨9762, 31, 12, 0⟩,
    ⟨9763, 31, 12, 0⟩,
    ⟨9764, 31, 12, 0⟩,
    ⟨9765, 31, 12, 0⟩,
    ⟨9766, 31, 12, 0⟩]

/-- BOE-A-1992-2980: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-2980».imposibles : fallosFechas «BOE-A-1992-2980».fechas = [] := by
  decide +kernel

def «BOE-A-1992-4036».fechas : List FechaEscrita := [
    ⟨9767, 28, 7, 0⟩,
    ⟨9768, 28, 7, 0⟩,
    ⟨9769, 27, 9, 0⟩,
    ⟨9770, 28, 7, 0⟩,
    ⟨9771, 28, 7, 0⟩,
    ⟨9772, 21, 4, 0⟩]

/-- BOE-A-1992-4036: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-4036».imposibles : fallosFechas «BOE-A-1992-4036».fechas = [] := by
  decide +kernel

def «BOE-A-1992-4494».fechas : List FechaEscrita := [
    ⟨9773, 1, 1, 1992⟩]

/-- BOE-A-1992-4494: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-4494».imposibles : fallosFechas «BOE-A-1992-4494».fechas = [] := by
  decide +kernel

def «BOE-A-1992-5615».fechas : List FechaEscrita := [
    ⟨9774, 28, 4, 0⟩,
    ⟨9775, 14, 10, 0⟩,
    ⟨9776, 10, 6, 0⟩]

/-- BOE-A-1992-5615: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-5615».imposibles : fallosFechas «BOE-A-1992-5615».fechas = [] := by
  decide +kernel

def «BOE-A-1992-7178».fechas : List FechaEscrita := [
    ⟨9777, 27, 3, 0⟩,
    ⟨9778, 27, 3, 0⟩,
    ⟨9779, 27, 3, 0⟩,
    ⟨9780, 28, 7, 0⟩,
    ⟨9781, 2, 8, 0⟩,
    ⟨9782, 27, 3, 0⟩]

/-- BOE-A-1992-7178: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-7178».imposibles : fallosFechas «BOE-A-1992-7178».fechas = [] := by
  decide +kernel

def «BOE-A-1992-7179».fechas : List FechaEscrita := [
    ⟨9783, 24, 3, 1992⟩,
    ⟨9784, 10, 12, 0⟩,
    ⟨9785, 10, 12, 0⟩,
    ⟨9786, 10, 12, 0⟩,
    ⟨9787, 28, 12, 0⟩,
    ⟨9788, 27, 7, 0⟩,
    ⟨9789, 23, 11, 0⟩,
    ⟨9790, 28, 12, 0⟩,
    ⟨9791, 13, 1, 2021⟩,
    ⟨9792, 10, 12, 0⟩,
    ⟨9793, 10, 12, 0⟩,
    ⟨9794, 26, 5, 1986⟩,
    ⟨9795, 26, 5, 1986⟩,
    ⟨9796, 26, 5, 1986⟩,
    ⟨9797, 26, 5, 1986⟩,
    ⟨9798, 1, 4, 1992⟩]

/-- BOE-A-1992-7179: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-7179».imposibles : fallosFechas «BOE-A-1992-7179».fechas = [] := by
  decide +kernel

def «BOE-A-1992-7937».fechas : List FechaEscrita := [
    ⟨9799, 3, 10, 0⟩,
    ⟨9800, 14, 6, 0⟩,
    ⟨9801, 26, 11, 0⟩,
    ⟨9802, 23, 11, 0⟩,
    ⟨9803, 26, 11, 0⟩,
    ⟨9804, 29, 12, 0⟩,
    ⟨9805, 18, 12, 0⟩,
    ⟨9806, 14, 6, 0⟩,
    ⟨9807, 3, 10, 0⟩,
    ⟨9808, 14, 6, 0⟩]

/-- BOE-A-1992-7937: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-7937».imposibles : fallosFechas «BOE-A-1992-7937».fechas = [] := by
  decide +kernel

def «BOE-A-1992-7942».fechas : List FechaEscrita := [
    ⟨9809, 1, 1, 1992⟩]

/-- BOE-A-1992-7942: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-7942».imposibles : fallosFechas «BOE-A-1992-7942».fechas = [] := by
  decide +kernel

def «BOE-A-1992-8705».fechas : List FechaEscrita := [
    ⟨9810, 31, 10, 0⟩,
    ⟨9811, 31, 10, 0⟩,
    ⟨9812, 31, 10, 0⟩,
    ⟨9813, 18, 12, 0⟩,
    ⟨9814, 31, 10, 0⟩,
    ⟨9815, 18, 12, 0⟩,
    ⟨9816, 22, 12, 0⟩]

/-- BOE-A-1992-8705: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-8705».imposibles : fallosFechas «BOE-A-1992-8705».fechas = [] := by
  decide +kernel

def «BOE-A-1992-9444».fechas : List FechaEscrita := [
    ⟨9817, 22, 2, 0⟩]

/-- BOE-A-1992-9444: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-9444».imposibles : fallosFechas «BOE-A-1992-9444».fechas = [] := by
  decide +kernel

def «BOE-A-1992-9509».fechas : List FechaEscrita := [
    ⟨9818, 29, 12, 0⟩]

/-- BOE-A-1992-9509: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1992-9509».imposibles : fallosFechas «BOE-A-1992-9509».fechas = [] := by
  decide +kernel

def «BOE-A-1993-10255».fechas : List FechaEscrita := [
    ⟨9819, 25, 8, 0⟩,
    ⟨9820, 25, 8, 0⟩,
    ⟨9821, 27, 11, 0⟩,
    ⟨9822, 12, 4, 0⟩]

/-- BOE-A-1993-10255: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-10255».imposibles : fallosFechas «BOE-A-1993-10255».fechas = [] := by
  decide +kernel

def «BOE-A-1993-10256».fechas : List FechaEscrita := [
    ⟨9823, 25, 8, 0⟩,
    ⟨9824, 25, 8, 0⟩,
    ⟨9825, 27, 11, 0⟩,
    ⟨9826, 12, 4, 0⟩]

/-- BOE-A-1993-10256: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-10256».imposibles : fallosFechas «BOE-A-1993-10256».fechas = [] := by
  decide +kernel

def «BOE-A-1993-10384».fechas : List FechaEscrita := [
    ⟨9827, 4, 4, 0⟩,
    ⟨9828, 23, 12, 0⟩,
    ⟨9829, 19, 7, 0⟩]

/-- BOE-A-1993-10384: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-10384».imposibles : fallosFechas «BOE-A-1993-10384».fechas = [] := by
  decide +kernel

def «BOE-A-1993-10818».fechas : List FechaEscrita := [
    ⟨9830, 1, 9, 1993⟩,
    ⟨9831, 19, 7, 0⟩,
    ⟨9832, 16, 6, 0⟩,
    ⟨9833, 27, 11, 0⟩,
    ⟨9834, 20, 12, 0⟩,
    ⟨9835, 19, 7, 0⟩,
    ⟨9836, 27, 11, 0⟩,
    ⟨9837, 27, 11, 0⟩,
    ⟨9838, 19, 7, 0⟩,
    ⟨9839, 19, 7, 0⟩,
    ⟨9840, 19, 7, 0⟩,
    ⟨9841, 30, 7, 0⟩,
    ⟨9842, 5, 6, 0⟩,
    ⟨9843, 5, 6, 0⟩,
    ⟨9844, 4, 5, 0⟩,
    ⟨9845, 30, 4, 0⟩,
    ⟨9846, 19, 7, 0⟩]

/-- BOE-A-1993-10818: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-10818».imposibles : fallosFechas «BOE-A-1993-10818».fechas = [] := by
  decide +kernel

def «BOE-A-1993-10822».fechas : List FechaEscrita := [
    ⟨9847, 19, 6, 0⟩,
    ⟨9848, 2, 11, 0⟩,
    ⟨9849, 19, 6, 0⟩,
    ⟨9850, 2, 11, 0⟩]

/-- BOE-A-1993-10822: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-10822».imposibles : fallosFechas «BOE-A-1993-10822».fechas = [] := by
  decide +kernel

def «BOE-A-1993-10824».fechas : List FechaEscrita := [
    ⟨9851, 19, 6, 1985⟩,
    ⟨9852, 2, 11, 0⟩]

/-- BOE-A-1993-10824: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-10824».imposibles : fallosFechas «BOE-A-1993-10824».fechas = [] := by
  decide +kernel

def «BOE-A-1993-11362».fechas : List FechaEscrita := [
    ⟨9853, 8, 9, 0⟩,
    ⟨9854, 27, 12, 0⟩,
    ⟨9855, 1, 1, 0⟩,
    ⟨9856, 1, 1, 0⟩,
    ⟨9857, 1, 1, 0⟩,
    ⟨9858, 1, 1, 0⟩]

/-- BOE-A-1993-11362: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-11362».imposibles : fallosFechas «BOE-A-1993-11362».fechas = [] := by
  decide +kernel

def «BOE-A-1993-11367».fechas : List FechaEscrita := [
    ⟨9859, 21, 3, 0⟩,
    ⟨9860, 23, 2, 1979⟩]

/-- BOE-A-1993-11367: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-11367».imposibles : fallosFechas «BOE-A-1993-11367».fechas = [] := by
  decide +kernel

def «BOE-A-1993-11807».fechas : List FechaEscrita := [
    ⟨9861, 10, 7, 0⟩]

/-- BOE-A-1993-11807: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-11807».imposibles : fallosFechas «BOE-A-1993-11807».fechas = [] := by
  decide +kernel

def «BOE-A-1993-1202».fechas : List FechaEscrita := [
    ⟨9862, 24, 6, 0⟩,
    ⟨9863, 29, 3, 0⟩,
    ⟨9864, 23, 5, 0⟩]

/-- BOE-A-1993-1202: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-1202».imposibles : fallosFechas «BOE-A-1993-1202».fechas = [] := by
  decide +kernel

def «BOE-A-1993-12174».fechas : List FechaEscrita := [
    ⟨9865, 1, 8, 1942⟩,
    ⟨9866, 31, 12, 2015⟩]

/-- BOE-A-1993-12174: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-12174».imposibles : fallosFechas «BOE-A-1993-12174».fechas = [] := by
  decide +kernel

def «BOE-A-1993-12235».fechas : List FechaEscrita := [
    ⟨9867, 6, 4, 0⟩]

/-- BOE-A-1993-12235: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-12235».imposibles : fallosFechas «BOE-A-1993-12235».fechas = [] := by
  decide +kernel

def «BOE-A-1993-13175».fechas : List FechaEscrita := [
    ⟨9868, 1, 7, 0⟩,
    ⟨9869, 1, 10, 0⟩,
    ⟨9870, 15, 11, 0⟩,
    ⟨9871, 1, 11, 0⟩,
    ⟨9872, 15, 11, 0⟩,
    ⟨9873, 31, 7, 1989⟩,
    ⟨9874, 25, 11, 0⟩,
    ⟨9875, 7, 12, 0⟩]

/-- BOE-A-1993-13175: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-13175».imposibles : fallosFechas «BOE-A-1993-13175».fechas = [] := by
  decide +kernel

def «BOE-A-1993-13180».fechas : List FechaEscrita := [
    ⟨9876, 25, 4, 0⟩,
    ⟨9877, 13, 6, 0⟩]

/-- BOE-A-1993-13180: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-13180».imposibles : fallosFechas «BOE-A-1993-13180».fechas = [] := by
  decide +kernel

def «BOE-A-1993-13321».fechas : List FechaEscrita := [
    ⟨9878, 15, 10, 0⟩,
    ⟨9879, 26, 11, 0⟩]

/-- BOE-A-1993-13321: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-13321».imposibles : fallosFechas «BOE-A-1993-13321».fechas = [] := by
  decide +kernel

def «BOE-A-1993-13434».fechas : List FechaEscrita := [
    ⟨9880, 1, 1, 0⟩,
    ⟨9881, 15, 2, 0⟩,
    ⟨9882, 31, 1, 0⟩,
    ⟨9883, 20, 3, 0⟩,
    ⟨9884, 10, 3, 0⟩,
    ⟨9885, 20, 4, 0⟩,
    ⟨9886, 30, 6, 0⟩,
    ⟨9887, 15, 2, 0⟩,
    ⟨9888, 15, 2, 0⟩,
    ⟨9889, 2, 8, 0⟩,
    ⟨9890, 31, 1, 0⟩]

/-- BOE-A-1993-13434: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-13434».imposibles : fallosFechas «BOE-A-1993-13434».fechas = [] := by
  decide +kernel

def «BOE-A-1993-13437».fechas : List FechaEscrita := [
    ⟨9891, 12, 4, 0⟩,
    ⟨9892, 16, 9, 0⟩,
    ⟨9893, 10, 3, 0⟩,
    ⟨9894, 10, 3, 0⟩,
    ⟨9895, 10, 3, 0⟩,
    ⟨9896, 10, 3, 0⟩,
    ⟨9897, 30, 10, 0⟩,
    ⟨9898, 10, 3, 0⟩,
    ⟨9899, 30, 10, 0⟩,
    ⟨9900, 12, 4, 0⟩]

/-- BOE-A-1993-13437: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-13437».imposibles : fallosFechas «BOE-A-1993-13437».fechas = [] := by
  decide +kernel

def «BOE-A-1993-13669».fechas : List FechaEscrita := [
    ⟨9901, 26, 11, 0⟩]

/-- BOE-A-1993-13669: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-13669».imposibles : fallosFechas «BOE-A-1993-13669».fechas = [] := by
  decide +kernel

def «BOE-A-1993-13670».fechas : List FechaEscrita := [
    ⟨9902, 26, 11, 0⟩]

/-- BOE-A-1993-13670: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-13670».imposibles : fallosFechas «BOE-A-1993-13670».fechas = [] := by
  decide +kernel

def «BOE-A-1993-13993».fechas : List FechaEscrita := [
    ⟨9903, 27, 3, 0⟩,
    ⟨9904, 13, 12, 0⟩,
    ⟨9905, 10, 4, 0⟩,
    ⟨9906, 10, 4, 0⟩,
    ⟨9907, 10, 4, 0⟩,
    ⟨9908, 10, 4, 0⟩,
    ⟨9909, 10, 4, 0⟩,
    ⟨9910, 28, 6, 0⟩,
    ⟨9911, 1, 8, 1993⟩,
    ⟨9912, 4, 4, 0⟩,
    ⟨9913, 31, 1, 1994⟩,
    ⟨9914, 5, 3, 0⟩,
    ⟨9915, 1, 1, 1994⟩,
    ⟨9916, 23, 5, 0⟩]

/-- BOE-A-1993-13993: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-13993».imposibles : fallosFechas «BOE-A-1993-13993».fechas = [] := by
  decide +kernel

def «BOE-A-1993-14574».fechas : List FechaEscrita := [
    ⟨9917, 23, 7, 0⟩,
    ⟨9918, 6, 5, 0⟩]

/-- BOE-A-1993-14574: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-14574».imposibles : fallosFechas «BOE-A-1993-14574».fechas = [] := by
  decide +kernel

def «BOE-A-1993-14575».fechas : List FechaEscrita := [
    ⟨9919, 26, 6, 0⟩]

/-- BOE-A-1993-14575: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-14575».imposibles : fallosFechas «BOE-A-1993-14575».fechas = [] := by
  decide +kernel

def «BOE-A-1993-14771».fechas : List FechaEscrita := [
    ⟨9920, 11, 12, 0⟩,
    ⟨9921, 1, 8, 0⟩]

/-- BOE-A-1993-14771: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-14771».imposibles : fallosFechas «BOE-A-1993-14771».fechas = [] := by
  decide +kernel

def «BOE-A-1993-16128».fechas : List FechaEscrita := [
    ⟨9922, 12, 4, 0⟩,
    ⟨9923, 3, 7, 0⟩,
    ⟨9924, 3, 7, 0⟩,
    ⟨9925, 12, 5, 0⟩,
    ⟨9926, 3, 7, 0⟩]

/-- BOE-A-1993-16128: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-16128».imposibles : fallosFechas «BOE-A-1993-16128».fechas = [] := by
  decide +kernel

def «BOE-A-1993-16129».fechas : List FechaEscrita := [
    ⟨9927, 15, 10, 0⟩,
    ⟨9928, 8, 10, 0⟩,
    ⟨9929, 1, 1, 1994⟩]

/-- BOE-A-1993-16129: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-16129».imposibles : fallosFechas «BOE-A-1993-16129».fechas = [] := by
  decide +kernel

def «BOE-A-1993-17031».fechas : List FechaEscrita := [
    ⟨9930, 1, 1, 1995⟩,
    ⟨9931, 29, 12, 0⟩,
    ⟨9932, 11, 1, 0⟩,
    ⟨9933, 1, 1, 1995⟩,
    ⟨9934, 1, 1, 1995⟩,
    ⟨9935, 16, 6, 0⟩,
    ⟨9936, 31, 12, 1994⟩,
    ⟨9937, 31, 12, 1994⟩,
    ⟨9938, 1, 1, 1995⟩,
    ⟨9939, 26, 11, 0⟩,
    ⟨9940, 26, 11, 0⟩,
    ⟨9941, 26, 11, 0⟩,
    ⟨9942, 26, 11, 0⟩,
    ⟨9943, 29, 12, 0⟩]

/-- BOE-A-1993-17031: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-17031».imposibles : fallosFechas «BOE-A-1993-17031».fechas = [] := by
  decide +kernel

def «BOE-A-1993-1774».fechas : List FechaEscrita := [
    ⟨9944, 1, 1, 1992⟩]

/-- BOE-A-1993-1774: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-1774».imposibles : fallosFechas «BOE-A-1993-1774».fechas = [] := by
  decide +kernel

def «BOE-A-1993-1776».fechas : List FechaEscrita := [
    ⟨9945, 27, 3, 0⟩,
    ⟨9946, 27, 3, 0⟩,
    ⟨9947, 27, 3, 0⟩,
    ⟨9948, 27, 3, 0⟩,
    ⟨9949, 27, 3, 0⟩,
    ⟨9950, 27, 3, 0⟩,
    ⟨9951, 27, 3, 0⟩,
    ⟨9952, 27, 3, 0⟩,
    ⟨9953, 10, 11, 0⟩,
    ⟨9954, 7, 9, 0⟩,
    ⟨9955, 5, 6, 1985⟩,
    ⟨9956, 6, 5, 1985⟩,
    ⟨9957, 24, 5, 1985⟩,
    ⟨9958, 21, 3, 1987⟩,
    ⟨9959, 27, 3, 0⟩,
    ⟨9960, 27, 3, 0⟩]

/-- BOE-A-1993-1776: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-1776».imposibles : fallosFechas «BOE-A-1993-1776».fechas = [] := by
  decide +kernel

def «BOE-A-1993-18747».fechas : List FechaEscrita := [
    ⟨9961, 22, 12, 0⟩,
    ⟨9962, 30, 7, 1992⟩,
    ⟨9963, 26, 12, 0⟩,
    ⟨9964, 28, 7, 0⟩,
    ⟨9965, 26, 12, 0⟩,
    ⟨9966, 27, 9, 0⟩,
    ⟨9967, 27, 3, 0⟩,
    ⟨9968, 26, 12, 0⟩,
    ⟨9969, 26, 12, 0⟩]

/-- BOE-A-1993-18747: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-18747».imposibles : fallosFechas «BOE-A-1993-18747».fechas = [] := by
  decide +kernel

def «BOE-A-1993-19265».fechas : List FechaEscrita := [
    ⟨9970, 26, 6, 0⟩,
    ⟨9971, 9, 5, 1985⟩,
    ⟨9972, 26, 6, 0⟩,
    ⟨9973, 26, 6, 0⟩,
    ⟨9974, 1, 1, 0⟩]

/-- BOE-A-1993-19265: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-19265».imposibles : fallosFechas «BOE-A-1993-19265».fechas = [] := by
  decide +kernel

def «BOE-A-1993-2».fechas : List FechaEscrita := [
    ⟨9975, 25, 3, 0⟩,
    ⟨9976, 28, 5, 1990⟩,
    ⟨9977, 25, 3, 0⟩,
    ⟨9978, 25, 3, 0⟩,
    ⟨9979, 25, 3, 0⟩,
    ⟨9980, 25, 3, 0⟩,
    ⟨9981, 25, 3, 1957⟩,
    ⟨9982, 14, 10, 0⟩,
    ⟨9983, 1, 1, 1993⟩]

/-- BOE-A-1993-2: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-2».imposibles : fallosFechas «BOE-A-1993-2».fechas = [] := by
  decide +kernel

def «BOE-A-1993-20613».fechas : List FechaEscrita := [
    ⟨9984, 3, 10, 0⟩,
    ⟨9985, 14, 6, 0⟩,
    ⟨9986, 12, 4, 0⟩,
    ⟨9987, 10, 10, 0⟩,
    ⟨9988, 13, 6, 0⟩,
    ⟨9989, 20, 7, 0⟩,
    ⟨9990, 10, 1, 0⟩,
    ⟨9991, 12, 6, 1985⟩]

/-- BOE-A-1993-20613: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-20613».imposibles : fallosFechas «BOE-A-1993-20613».fechas = [] := by
  decide +kernel

def «BOE-A-1993-20862».fechas : List FechaEscrita := [
    ⟨9992, 4, 8, 0⟩,
    ⟨9993, 16, 8, 0⟩,
    ⟨9994, 10, 12, 0⟩]

/-- BOE-A-1993-20862: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-20862».imposibles : fallosFechas «BOE-A-1993-20862».fechas = [] := by
  decide +kernel

def «BOE-A-1993-21443».fechas : List FechaEscrita := [
    ⟨9995, 31, 12, 0⟩,
    ⟨9996, 30, 4, 1994⟩,
    ⟨9997, 31, 12, 0⟩,
    ⟨9998, 31, 1, 1994⟩,
    ⟨9999, 21, 12, 0⟩,
    ⟨10000, 4, 4, 0⟩,
    ⟨10001, 1, 1, 1993⟩,
    ⟨10002, 2, 8, 0⟩,
    ⟨10003, 10, 3, 0⟩,
    ⟨10004, 1, 1, 1993⟩,
    ⟨10005, 10, 3, 0⟩,
    ⟨10006, 29, 12, 0⟩,
    ⟨10007, 8, 1, 0⟩,
    ⟨10008, 10, 3, 0⟩,
    ⟨10009, 10, 3, 0⟩,
    ⟨10010, 10, 3, 0⟩,
    ⟨10011, 29, 12, 0⟩,
    ⟨10012, 8, 1, 0⟩,
    ⟨10013, 10, 3, 0⟩,
    ⟨10014, 29, 12, 0⟩,
    ⟨10015, 8, 1, 0⟩,
    ⟨10016, 10, 3, 0⟩,
    ⟨10017, 10, 3, 0⟩,
    ⟨10018, 16, 12, 0⟩,
    ⟨10019, 16, 12, 0⟩,
    ⟨10020, 17, 7, 0⟩,
    ⟨10021, 10, 3, 0⟩,
    ⟨10022, 2, 8, 0⟩,
    ⟨10023, 26, 12, 0⟩,
    ⟨10024, 22, 12, 0⟩,
    ⟨10025, 20, 12, 0⟩,
    ⟨10026, 31, 10, 1993⟩,
    ⟨10027, 1, 1, 1994⟩,
    ⟨10028, 22, 3, 0⟩,
    ⟨10029, 14, 12, 1990⟩,
    ⟨10030, 21, 12, 0⟩,
    ⟨10031, 26, 4, 0⟩,
    ⟨10032, 10, 3, 0⟩,
    ⟨10033, 22, 12, 0⟩,
    ⟨10034, 23, 9, 0⟩,
    ⟨10035, 28, 12, 1963⟩,
    ⟨10036, 8, 4, 0⟩,
    ⟨10037, 2, 8, 0⟩,
    ⟨10038, 28, 7, 0⟩,
    ⟨10039, 20, 12, 1990⟩]

/-- BOE-A-1993-21443: 45 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-21443».imposibles : fallosFechas «BOE-A-1993-21443».fechas = [] := by
  decide +kernel

def «BOE-A-1993-21881».fechas : List FechaEscrita := [
    ⟨10040, 25, 8, 0⟩,
    ⟨10041, 21, 5, 0⟩,
    ⟨10042, 21, 5, 0⟩]

/-- BOE-A-1993-21881: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-21881».imposibles : fallosFechas «BOE-A-1993-21881».fechas = [] := by
  decide +kernel

def «BOE-A-1993-21943».fechas : List FechaEscrita := [
    ⟨10043, 7, 10, 0⟩,
    ⟨10044, 4, 7, 0⟩]

/-- BOE-A-1993-21943: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-21943».imposibles : fallosFechas «BOE-A-1993-21943».fechas = [] := by
  decide +kernel

def «BOE-A-1993-21944».fechas : List FechaEscrita := [
    ⟨10045, 25, 8, 0⟩,
    ⟨10046, 21, 5, 0⟩,
    ⟨10047, 21, 5, 0⟩]

/-- BOE-A-1993-21944: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-21944».imposibles : fallosFechas «BOE-A-1993-21944».fechas = [] := by
  decide +kernel

def «BOE-A-1993-21945».fechas : List FechaEscrita := [
    ⟨10048, 25, 8, 0⟩,
    ⟨10049, 21, 5, 0⟩,
    ⟨10050, 21, 5, 0⟩]

/-- BOE-A-1993-21945: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-21945».imposibles : fallosFechas «BOE-A-1993-21945».fechas = [] := by
  decide +kernel

def «BOE-A-1993-21947».fechas : List FechaEscrita := [
    ⟨10051, 26, 3, 0⟩]

/-- BOE-A-1993-21947: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-21947».imposibles : fallosFechas «BOE-A-1993-21947».fechas = [] := by
  decide +kernel

def «BOE-A-1993-23229».fechas : List FechaEscrita := [
    ⟨10052, 24, 12, 1914⟩]

/-- BOE-A-1993-23229: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-23229».imposibles : fallosFechas «BOE-A-1993-23229».fechas = [] := by
  decide +kernel

def «BOE-A-1993-24301».fechas : List FechaEscrita := [
    ⟨10053, 26, 12, 0⟩,
    ⟨10054, 26, 12, 0⟩,
    ⟨10055, 28, 7, 0⟩,
    ⟨10056, 26, 12, 0⟩,
    ⟨10057, 26, 12, 0⟩,
    ⟨10058, 25, 3, 0⟩,
    ⟨10059, 17, 3, 0⟩,
    ⟨10060, 26, 12, 0⟩,
    ⟨10061, 28, 7, 0⟩,
    ⟨10062, 2, 8, 0⟩]

/-- BOE-A-1993-24301: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-24301».imposibles : fallosFechas «BOE-A-1993-24301».fechas = [] := by
  decide +kernel

def «BOE-A-1993-24317».fechas : List FechaEscrita := [
    ⟨10063, 9, 5, 0⟩,
    ⟨10064, 9, 5, 0⟩,
    ⟨10065, 4, 8, 0⟩,
    ⟨10066, 9, 5, 0⟩,
    ⟨10067, 9, 5, 0⟩,
    ⟨10068, 9, 5, 0⟩,
    ⟨10069, 22, 6, 0⟩,
    ⟨10070, 5, 4, 0⟩,
    ⟨10071, 6, 11, 0⟩,
    ⟨10072, 22, 6, 0⟩]

/-- BOE-A-1993-24317: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-24317».imposibles : fallosFechas «BOE-A-1993-24317».fechas = [] := by
  decide +kernel

def «BOE-A-1993-24770».fechas : List FechaEscrita := [
    ⟨10073, 27, 6, 1960⟩,
    ⟨10074, 23, 7, 1962⟩,
    ⟨10075, 26, 3, 0⟩]

/-- BOE-A-1993-24770: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-24770».imposibles : fallosFechas «BOE-A-1993-24770».fechas = [] := by
  decide +kernel

def «BOE-A-1993-25359».fechas : List FechaEscrita := [
    ⟨10076, 17, 12, 0⟩,
    ⟨10077, 27, 12, 0⟩,
    ⟨10078, 27, 12, 0⟩,
    ⟨10079, 28, 7, 0⟩,
    ⟨10080, 5, 3, 0⟩,
    ⟨10081, 27, 12, 0⟩,
    ⟨10082, 23, 12, 0⟩,
    ⟨10083, 28, 7, 0⟩,
    ⟨10084, 17, 12, 0⟩,
    ⟨10085, 22, 12, 1955⟩,
    ⟨10086, 29, 7, 0⟩,
    ⟨10087, 27, 12, 0⟩,
    ⟨10088, 9, 7, 0⟩,
    ⟨10089, 5, 3, 0⟩,
    ⟨10090, 9, 3, 0⟩,
    ⟨10091, 22, 11, 0⟩,
    ⟨10092, 9, 3, 0⟩,
    ⟨10093, 14, 11, 0⟩,
    ⟨10094, 14, 11, 0⟩,
    ⟨10095, 24, 11, 0⟩,
    ⟨10096, 29, 11, 0⟩,
    ⟨10097, 17, 3, 0⟩,
    ⟨10098, 17, 3, 0⟩,
    ⟨10099, 31, 3, 0⟩,
    ⟨10100, 26, 5, 0⟩,
    ⟨10101, 3, 7, 0⟩,
    ⟨10102, 7, 7, 0⟩,
    ⟨10103, 12, 3, 0⟩,
    ⟨10104, 5, 10, 0⟩,
    ⟨10105, 2, 11, 0⟩,
    ⟨10106, 2, 11, 0⟩,
    ⟨10107, 5, 11, 0⟩,
    ⟨10108, 28, 10, 0⟩,
    ⟨10109, 4, 11, 2024⟩,
    ⟨10110, 24, 1, 0⟩,
    ⟨10111, 5, 7, 0⟩,
    ⟨10112, 26, 9, 0⟩,
    ⟨10113, 11, 11, 0⟩,
    ⟨10114, 30, 12, 0⟩,
    ⟨10115, 25, 3, 0⟩,
    ⟨10116, 24, 12, 0⟩,
    ⟨10117, 17, 12, 0⟩,
    ⟨10118, 5, 6, 0⟩,
    ⟨10119, 26, 12, 0⟩,
    ⟨10120, 19, 6, 0⟩,
    ⟨10121, 26, 4, 0⟩,
    ⟨10122, 16, 12, 0⟩,
    ⟨10123, 15, 10, 0⟩,
    ⟨10124, 19, 12, 0⟩,
    ⟨10125, 29, 4, 0⟩,
    ⟨10126, 7, 7, 0⟩,
    ⟨10127, 10, 11, 0⟩,
    ⟨10128, 10, 11, 0⟩,
    ⟨10129, 10, 11, 0⟩,
    ⟨10130, 26, 11, 0⟩,
    ⟨10131, 28, 12, 0⟩,
    ⟨10132, 28, 3, 0⟩,
    ⟨10133, 24, 9, 0⟩,
    ⟨10134, 30, 3, 0⟩,
    ⟨10135, 17, 7, 0⟩,
    ⟨10136, 27, 12, 0⟩,
    ⟨10137, 9, 12, 0⟩,
    ⟨10138, 28, 7, 0⟩,
    ⟨10139, 27, 12, 0⟩,
    ⟨10140, 27, 12, 0⟩,
    ⟨10141, 27, 12, 0⟩,
    ⟨10142, 25, 5, 0⟩,
    ⟨10143, 29, 6, 0⟩,
    ⟨10144, 3, 3, 0⟩,
    ⟨10145, 29, 12, 0⟩,
    ⟨10146, 31, 12, 1991⟩,
    ⟨10147, 30, 12, 0⟩,
    ⟨10148, 29, 12, 0⟩]

/-- BOE-A-1993-25359: 73 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-25359».imposibles : fallosFechas «BOE-A-1993-25359».fechas = [] := by
  decide +kernel

def «BOE-A-1993-25360».fechas : List FechaEscrita := [
    ⟨10149, 27, 11, 0⟩,
    ⟨10150, 27, 11, 0⟩,
    ⟨10151, 27, 11, 0⟩]

/-- BOE-A-1993-25360: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-25360».imposibles : fallosFechas «BOE-A-1993-25360».fechas = [] := by
  decide +kernel

def «BOE-A-1993-26497».fechas : List FechaEscrita := [
    ⟨10152, 5, 3, 0⟩,
    ⟨10153, 25, 6, 0⟩,
    ⟨10154, 28, 12, 0⟩,
    ⟨10155, 25, 6, 0⟩,
    ⟨10156, 4, 4, 0⟩,
    ⟨10157, 13, 5, 1933⟩]

/-- BOE-A-1993-26497: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-26497».imposibles : fallosFechas «BOE-A-1993-26497».fechas = [] := by
  decide +kernel

def «BOE-A-1993-27776».fechas : List FechaEscrita := [
    ⟨10158, 1, 4, 0⟩,
    ⟨10159, 15, 4, 0⟩]

/-- BOE-A-1993-27776: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-27776».imposibles : fallosFechas «BOE-A-1993-27776».fechas = [] := by
  decide +kernel

def «BOE-A-1993-27920».fechas : List FechaEscrita := [
    ⟨10160, 28, 11, 0⟩]

/-- BOE-A-1993-27920: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-27920».imposibles : fallosFechas «BOE-A-1993-27920».fechas = [] := by
  decide +kernel

def «BOE-A-1993-2875».fechas : List FechaEscrita := [
    ⟨10161, 31, 12, 1992⟩,
    ⟨10162, 6, 1, 0⟩,
    ⟨10163, 31, 12, 0⟩,
    ⟨10164, 31, 12, 0⟩,
    ⟨10165, 5, 1, 0⟩,
    ⟨10166, 25, 12, 0⟩,
    ⟨10167, 6, 1, 0⟩,
    ⟨10168, 1, 11, 2011⟩,
    ⟨10169, 20, 10, 0⟩,
    ⟨10170, 20, 10, 0⟩,
    ⟨10171, 31, 12, 0⟩,
    ⟨10172, 6, 1, 0⟩,
    ⟨10173, 11, 9, 0⟩,
    ⟨10174, 11, 9, 0⟩,
    ⟨10175, 1, 7, 0⟩,
    ⟨10176, 26, 2, 0⟩,
    ⟨10177, 1, 1, 1992⟩]

/-- BOE-A-1993-2875: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-2875».imposibles : fallosFechas «BOE-A-1993-2875».fechas = [] := by
  decide +kernel

def «BOE-A-1993-2877».fechas : List FechaEscrita := [
    ⟨10178, 10, 8, 0⟩,
    ⟨10179, 20, 6, 2019⟩,
    ⟨10180, 5, 3, 0⟩,
    ⟨10181, 25, 6, 0⟩,
    ⟨10182, 25, 6, 0⟩,
    ⟨10183, 25, 6, 0⟩,
    ⟨10184, 25, 6, 0⟩,
    ⟨10185, 9, 5, 1985⟩,
    ⟨10186, 24, 11, 0⟩,
    ⟨10187, 24, 11, 0⟩,
    ⟨10188, 15, 5, 2014⟩,
    ⟨10189, 15, 5, 2014⟩,
    ⟨10190, 15, 5, 2014⟩,
    ⟨10191, 8, 10, 0⟩,
    ⟨10192, 31, 12, 0⟩,
    ⟨10193, 31, 12, 0⟩,
    ⟨10194, 28, 12, 0⟩,
    ⟨10195, 14, 12, 0⟩,
    ⟨10196, 1, 1, 2012⟩]

/-- BOE-A-1993-2877: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-2877».imposibles : fallosFechas «BOE-A-1993-2877».fechas = [] := by
  decide +kernel

def «BOE-A-1993-29257».fechas : List FechaEscrita := [
    ⟨10197, 26, 11, 0⟩,
    ⟨10198, 16, 7, 1993⟩]

/-- BOE-A-1993-29257: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-29257».imposibles : fallosFechas «BOE-A-1993-29257».fechas = [] := by
  decide +kernel

def «BOE-A-1993-29646».fechas : List FechaEscrita := [
    ⟨10199, 20, 5, 1993⟩,
    ⟨10200, 1, 1, 1994⟩,
    ⟨10201, 18, 11, 1993⟩,
    ⟨10202, 5, 7, 0⟩,
    ⟨10203, 5, 7, 0⟩,
    ⟨10204, 27, 7, 0⟩]

/-- BOE-A-1993-29646: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-29646».imposibles : fallosFechas «BOE-A-1993-29646».fechas = [] := by
  decide +kernel

def «BOE-A-1993-30268».fechas : List FechaEscrita := [
    ⟨10205, 1, 10, 0⟩]

/-- BOE-A-1993-30268: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-30268».imposibles : fallosFechas «BOE-A-1993-30268».fechas = [] := by
  decide +kernel

def «BOE-A-1993-30466».fechas : List FechaEscrita := [
    ⟨10206, 26, 11, 0⟩,
    ⟨10207, 29, 7, 0⟩,
    ⟨10208, 28, 7, 0⟩,
    ⟨10209, 26, 12, 0⟩,
    ⟨10210, 2, 8, 0⟩,
    ⟨10211, 30, 4, 0⟩,
    ⟨10212, 8, 6, 0⟩,
    ⟨10213, 22, 12, 0⟩,
    ⟨10214, 14, 3, 0⟩,
    ⟨10215, 26, 7, 0⟩,
    ⟨10216, 4, 8, 0⟩,
    ⟨10217, 26, 11, 0⟩,
    ⟨10218, 26, 11, 0⟩,
    ⟨10219, 2, 8, 0⟩,
    ⟨10220, 22, 12, 0⟩]

/-- BOE-A-1993-30466: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-30466».imposibles : fallosFechas «BOE-A-1993-30466».fechas = [] := by
  decide +kernel

def «BOE-A-1993-31087».fechas : List FechaEscrita := [
    ⟨10221, 10, 1, 0⟩,
    ⟨10222, 25, 6, 0⟩,
    ⟨10223, 25, 6, 0⟩,
    ⟨10224, 28, 12, 0⟩,
    ⟨10225, 23, 9, 0⟩,
    ⟨10226, 7, 7, 0⟩,
    ⟨10227, 14, 5, 0⟩,
    ⟨10228, 15, 10, 0⟩,
    ⟨10229, 31, 12, 1991⟩,
    ⟨10230, 27, 12, 0⟩,
    ⟨10231, 3, 7, 0⟩,
    ⟨10232, 1, 1, 1994⟩,
    ⟨10233, 3, 4, 0⟩,
    ⟨10234, 1, 1, 0⟩,
    ⟨10235, 31, 12, 1994⟩,
    ⟨10236, 19, 5, 1993⟩,
    ⟨10237, 25, 8, 0⟩,
    ⟨10238, 27, 12, 0⟩,
    ⟨10239, 23, 4, 0⟩,
    ⟨10240, 31, 12, 1941⟩,
    ⟨10241, 18, 4, 0⟩,
    ⟨10242, 2, 8, 0⟩,
    ⟨10243, 1, 1, 1994⟩,
    ⟨10244, 2, 8, 0⟩,
    ⟨10245, 23, 12, 0⟩,
    ⟨10246, 2, 8, 0⟩,
    ⟨10247, 11, 10, 0⟩,
    ⟨10248, 6, 8, 0⟩,
    ⟨10249, 1, 1, 1994⟩,
    ⟨10250, 31, 12, 1994⟩,
    ⟨10251, 13, 3, 0⟩,
    ⟨10252, 13, 3, 0⟩,
    ⟨10253, 24, 4, 0⟩,
    ⟨10254, 1, 7, 0⟩,
    ⟨10255, 29, 12, 0⟩,
    ⟨10256, 1, 7, 0⟩,
    ⟨10257, 24, 4, 0⟩,
    ⟨10258, 29, 12, 0⟩,
    ⟨10259, 21, 4, 0⟩,
    ⟨10260, 11, 9, 0⟩,
    ⟨10261, 29, 12, 0⟩,
    ⟨10262, 26, 12, 0⟩,
    ⟨10263, 7, 1, 0⟩,
    ⟨10264, 1, 1, 1994⟩,
    ⟨10265, 31, 12, 1984⟩,
    ⟨10266, 18, 9, 0⟩,
    ⟨10267, 28, 10, 0⟩,
    ⟨10268, 26, 6, 0⟩,
    ⟨10269, 6, 3, 0⟩,
    ⟨10270, 14, 3, 0⟩,
    ⟨10271, 22, 10, 0⟩,
    ⟨10272, 29, 3, 0⟩,
    ⟨10273, 5, 3, 0⟩,
    ⟨10274, 22, 10, 0⟩,
    ⟨10275, 29, 6, 0⟩,
    ⟨10276, 29, 6, 0⟩,
    ⟨10277, 30, 10, 0⟩,
    ⟨10278, 10, 7, 0⟩,
    ⟨10279, 31, 12, 1993⟩,
    ⟨10280, 31, 12, 1993⟩,
    ⟨10281, 31, 12, 1993⟩,
    ⟨10282, 29, 12, 0⟩,
    ⟨10283, 30, 12, 0⟩,
    ⟨10284, 31, 12, 1988⟩,
    ⟨10285, 1, 1, 1994⟩,
    ⟨10286, 31, 12, 1993⟩,
    ⟨10287, 31, 12, 1978⟩,
    ⟨10288, 31, 12, 1977⟩,
    ⟨10289, 31, 12, 1973⟩,
    ⟨10290, 31, 12, 1993⟩,
    ⟨10291, 31, 12, 1973⟩,
    ⟨10292, 29, 6, 0⟩,
    ⟨10293, 31, 12, 1993⟩,
    ⟨10294, 30, 10, 0⟩,
    ⟨10295, 1, 1, 1985⟩,
    ⟨10296, 18, 9, 0⟩,
    ⟨10297, 28, 10, 0⟩,
    ⟨10298, 26, 7, 0⟩,
    ⟨10299, 28, 10, 0⟩,
    ⟨10300, 31, 12, 1993⟩,
    ⟨10301, 31, 12, 1973⟩,
    ⟨10302, 31, 12, 1993⟩,
    ⟨10303, 30, 10, 0⟩,
    ⟨10304, 10, 7, 0⟩,
    ⟨10305, 31, 12, 1993⟩,
    ⟨10306, 1, 1, 0⟩,
    ⟨10307, 1, 1, 0⟩,
    ⟨10308, 1, 3, 1994⟩,
    ⟨10309, 1, 1, 1994⟩,
    ⟨10310, 31, 12, 1994⟩,
    ⟨10311, 1, 1, 1994⟩,
    ⟨10312, 1, 1, 1994⟩,
    ⟨10313, 1, 1, 1994⟩,
    ⟨10314, 9, 6, 0⟩,
    ⟨10315, 26, 7, 0⟩,
    ⟨10316, 2, 7, 0⟩,
    ⟨10317, 2, 4, 0⟩,
    ⟨10318, 16, 8, 0⟩,
    ⟨10319, 1, 1, 1989⟩,
    ⟨10320, 31, 12, 1992⟩,
    ⟨10321, 16, 8, 0⟩,
    ⟨10322, 6, 6, 0⟩,
    ⟨10323, 6, 6, 0⟩,
    ⟨10324, 27, 12, 0⟩,
    ⟨10325, 27, 12, 0⟩,
    ⟨10326, 27, 12, 0⟩,
    ⟨10327, 1, 1, 1994⟩,
    ⟨10328, 1, 1, 1994⟩,
    ⟨10329, 24, 9, 0⟩,
    ⟨10330, 1, 1, 1994⟩,
    ⟨10331, 28, 12, 0⟩,
    ⟨10332, 1, 1, 1994⟩,
    ⟨10333, 28, 12, 0⟩,
    ⟨10334, 1, 1, 1994⟩,
    ⟨10335, 28, 12, 0⟩,
    ⟨10336, 1, 1, 1994⟩,
    ⟨10337, 28, 12, 0⟩,
    ⟨10338, 28, 12, 0⟩,
    ⟨10339, 29, 12, 0⟩,
    ⟨10340, 25, 2, 0⟩,
    ⟨10341, 5, 7, 0⟩,
    ⟨10342, 25, 4, 0⟩,
    ⟨10343, 29, 12, 0⟩,
    ⟨10344, 29, 12, 0⟩,
    ⟨10345, 30, 6, 1995⟩,
    ⟨10346, 29, 12, 0⟩,
    ⟨10347, 1, 12, 1988⟩,
    ⟨10348, 1, 8, 1994⟩,
    ⟨10349, 1, 9, 0⟩,
    ⟨10350, 30, 6, 1994⟩,
    ⟨10351, 31, 12, 1993⟩,
    ⟨10352, 20, 12, 0⟩,
    ⟨10353, 22, 9, 0⟩,
    ⟨10354, 20, 1, 1992⟩,
    ⟨10355, 1, 1, 1993⟩,
    ⟨10356, 1, 1, 1993⟩,
    ⟨10357, 22, 9, 0⟩,
    ⟨10358, 20, 1, 1992⟩,
    ⟨10359, 1, 1, 1994⟩,
    ⟨10360, 1, 1, 1994⟩,
    ⟨10361, 7, 10, 1993⟩,
    ⟨10362, 29, 12, 0⟩,
    ⟨10363, 1, 1, 1994⟩,
    ⟨10364, 31, 12, 1994⟩,
    ⟨10365, 26, 12, 0⟩,
    ⟨10366, 20, 1, 1992⟩,
    ⟨10367, 26, 12, 0⟩,
    ⟨10368, 26, 12, 0⟩,
    ⟨10369, 31, 12, 1993⟩,
    ⟨10370, 20, 12, 0⟩,
    ⟨10371, 31, 7, 0⟩,
    ⟨10372, 27, 12, 0⟩,
    ⟨10373, 27, 12, 0⟩,
    ⟨10374, 1, 1, 1994⟩,
    ⟨10375, 1, 1, 1994⟩,
    ⟨10376, 30, 5, 0⟩,
    ⟨10377, 1, 1, 1994⟩,
    ⟨10378, 1, 1, 1994⟩,
    ⟨10379, 29, 12, 0⟩,
    ⟨10380, 1, 1, 1994⟩,
    ⟨10381, 31, 12, 1993⟩,
    ⟨10382, 24, 12, 0⟩,
    ⟨10383, 31, 12, 1993⟩,
    ⟨10384, 4, 5, 0⟩,
    ⟨10385, 29, 12, 0⟩,
    ⟨10386, 31, 12, 1989⟩,
    ⟨10387, 1, 1, 1994⟩,
    ⟨10388, 1, 1, 1994⟩,
    ⟨10389, 1, 1, 1994⟩,
    ⟨10390, 1, 1, 1994⟩,
    ⟨10391, 1, 1, 1994⟩,
    ⟨10392, 30, 8, 0⟩,
    ⟨10393, 30, 12, 0⟩,
    ⟨10394, 21, 6, 0⟩,
    ⟨10395, 30, 8, 0⟩,
    ⟨10396, 2, 8, 0⟩,
    ⟨10397, 1, 1, 1994⟩,
    ⟨10398, 30, 8, 0⟩,
    ⟨10399, 1, 1, 1994⟩,
    ⟨10400, 27, 6, 0⟩,
    ⟨10401, 27, 6, 0⟩,
    ⟨10402, 7, 6, 0⟩,
    ⟨10403, 16, 12, 1992⟩,
    ⟨10404, 3, 1, 1979⟩,
    ⟨10405, 23, 12, 0⟩,
    ⟨10406, 30, 3, 0⟩,
    ⟨10407, 27, 6, 1989⟩,
    ⟨10408, 1, 1, 1994⟩,
    ⟨10409, 1, 1, 1994⟩,
    ⟨10410, 1, 1, 1994⟩,
    ⟨10411, 1, 1, 1994⟩,
    ⟨10412, 21, 7, 1960⟩,
    ⟨10413, 24, 7, 0⟩,
    ⟨10414, 28, 5, 0⟩,
    ⟨10415, 30, 12, 0⟩,
    ⟨10416, 29, 6, 0⟩,
    ⟨10417, 27, 12, 0⟩,
    ⟨10418, 29, 6, 0⟩,
    ⟨10419, 31, 12, 1994⟩,
    ⟨10420, 21, 7, 0⟩,
    ⟨10421, 31, 12, 1993⟩,
    ⟨10422, 1, 1, 1995⟩,
    ⟨10423, 14, 4, 0⟩,
    ⟨10424, 20, 12, 0⟩,
    ⟨10425, 30, 12, 0⟩,
    ⟨10426, 7, 2, 1992⟩,
    ⟨10427, 1, 3, 1994⟩,
    ⟨10428, 28, 12, 0⟩,
    ⟨10429, 1, 3, 1994⟩,
    ⟨10430, 29, 12, 0⟩]

/-- BOE-A-1993-31087: 210 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-31087».imposibles : fallosFechas «BOE-A-1993-31087».fechas = [] := by
  decide +kernel

def «BOE-A-1993-31102».fechas : List FechaEscrita := [
    ⟨10431, 19, 11, 0⟩,
    ⟨10432, 21, 4, 0⟩,
    ⟨10433, 21, 4, 0⟩,
    ⟨10434, 2, 4, 0⟩,
    ⟨10435, 13, 11, 0⟩]

/-- BOE-A-1993-31102: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-31102».imposibles : fallosFechas «BOE-A-1993-31102».fechas = [] := by
  decide +kernel

def «BOE-A-1993-31103».fechas : List FechaEscrita := [
    ⟨10436, 1, 7, 0⟩,
    ⟨10437, 1, 7, 0⟩,
    ⟨10438, 1, 7, 0⟩,
    ⟨10439, 15, 7, 0⟩,
    ⟨10440, 26, 11, 0⟩,
    ⟨10441, 26, 11, 0⟩,
    ⟨10442, 2, 4, 0⟩]

/-- BOE-A-1993-31103: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-31103».imposibles : fallosFechas «BOE-A-1993-31103».fechas = [] := by
  decide +kernel

def «BOE-A-1993-31153».fechas : List FechaEscrita := [
    ⟨10443, 6, 6, 0⟩,
    ⟨10444, 31, 12, 1994⟩,
    ⟨10445, 31, 12, 1995⟩,
    ⟨10446, 31, 12, 1994⟩,
    ⟨10447, 27, 12, 0⟩,
    ⟨10448, 27, 12, 0⟩,
    ⟨10449, 26, 2, 0⟩,
    ⟨10450, 10, 3, 0⟩,
    ⟨10451, 13, 4, 0⟩,
    ⟨10452, 13, 4, 0⟩,
    ⟨10453, 2, 8, 0⟩,
    ⟨10454, 26, 11, 0⟩,
    ⟨10455, 17, 7, 1958⟩,
    ⟨10456, 10, 1, 0⟩,
    ⟨10457, 26, 11, 0⟩,
    ⟨10458, 18, 12, 0⟩,
    ⟨10459, 2, 4, 0⟩,
    ⟨10460, 26, 2, 0⟩,
    ⟨10461, 30, 7, 0⟩,
    ⟨10462, 30, 6, 1994⟩,
    ⟨10463, 6, 6, 0⟩,
    ⟨10464, 6, 6, 0⟩,
    ⟨10465, 7, 4, 0⟩,
    ⟨10466, 2, 8, 0⟩,
    ⟨10467, 23, 8, 1984⟩,
    ⟨10468, 3, 10, 0⟩,
    ⟨10469, 31, 12, 1992⟩,
    ⟨10470, 31, 12, 1996⟩,
    ⟨10471, 28, 12, 0⟩,
    ⟨10472, 31, 12, 1993⟩,
    ⟨10473, 28, 12, 0⟩,
    ⟨10474, 20, 4, 0⟩,
    ⟨10475, 1, 1, 1994⟩,
    ⟨10476, 1, 1, 1997⟩,
    ⟨10477, 1, 1, 1994⟩]

/-- BOE-A-1993-31153: 35 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-31153».imposibles : fallosFechas «BOE-A-1993-31153».fechas = [] := by
  decide +kernel

def «BOE-A-1993-31164».fechas : List FechaEscrita := [
    ⟨10478, 3, 12, 0⟩,
    ⟨10479, 3, 12, 0⟩,
    ⟨10480, 3, 12, 0⟩]

/-- BOE-A-1993-31164: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-31164».imposibles : fallosFechas «BOE-A-1993-31164».fechas = [] := by
  decide +kernel

def «BOE-A-1993-3342».fechas : List FechaEscrita := [
    ⟨10481, 8, 1, 1987⟩]

/-- BOE-A-1993-3342: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-3342».imposibles : fallosFechas «BOE-A-1993-3342».fechas = [] := by
  decide +kernel

def «BOE-A-1993-4242».fechas : List FechaEscrita := [
    ⟨10482, 30, 7, 0⟩,
    ⟨10483, 1, 7, 1993⟩,
    ⟨10484, 1, 1, 1994⟩]

/-- BOE-A-1993-4242: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-4242».imposibles : fallosFechas «BOE-A-1993-4242».fechas = [] := by
  decide +kernel

def «BOE-A-1993-426».fechas : List FechaEscrita := [
    ⟨10485, 6, 11, 0⟩,
    ⟨10486, 1, 6, 0⟩,
    ⟨10487, 14, 4, 0⟩,
    ⟨10488, 7, 7, 0⟩,
    ⟨10489, 28, 6, 0⟩,
    ⟨10490, 28, 7, 0⟩,
    ⟨10491, 16, 11, 0⟩,
    ⟨10492, 31, 12, 2000⟩,
    ⟨10493, 1, 1, 1993⟩,
    ⟨10494, 1, 1, 1994⟩]

/-- BOE-A-1993-426: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-426».imposibles : fallosFechas «BOE-A-1993-426».fechas = [] := by
  decide +kernel

def «BOE-A-1993-4678».fechas : List FechaEscrita := [
    ⟨10495, 15, 10, 0⟩,
    ⟨10496, 20, 12, 0⟩,
    ⟨10497, 20, 12, 0⟩,
    ⟨10498, 20, 12, 0⟩,
    ⟨10499, 20, 12, 0⟩,
    ⟨10500, 20, 12, 0⟩]

/-- BOE-A-1993-4678: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-4678».imposibles : fallosFechas «BOE-A-1993-4678».fechas = [] := by
  decide +kernel

def «BOE-A-1993-4684».fechas : List FechaEscrita := [
    ⟨10501, 26, 5, 0⟩,
    ⟨10502, 19, 12, 0⟩,
    ⟨10503, 2, 4, 0⟩,
    ⟨10504, 1, 1, 1992⟩,
    ⟨10505, 2, 4, 0⟩,
    ⟨10506, 26, 5, 0⟩,
    ⟨10507, 26, 5, 0⟩,
    ⟨10508, 26, 5, 0⟩,
    ⟨10509, 9, 7, 0⟩,
    ⟨10510, 29, 7, 0⟩,
    ⟨10511, 29, 7, 0⟩,
    ⟨10512, 26, 6, 0⟩,
    ⟨10513, 31, 12, 1946⟩,
    ⟨10514, 22, 1, 0⟩,
    ⟨10515, 22, 1, 0⟩,
    ⟨10516, 2, 4, 0⟩,
    ⟨10517, 19, 12, 0⟩,
    ⟨10518, 26, 5, 0⟩,
    ⟨10519, 25, 5, 0⟩,
    ⟨10520, 1, 6, 0⟩,
    ⟨10521, 26, 6, 0⟩,
    ⟨10522, 12, 7, 0⟩,
    ⟨10523, 20, 12, 0⟩,
    ⟨10524, 29, 7, 0⟩,
    ⟨10525, 26, 11, 0⟩,
    ⟨10526, 26, 6, 0⟩,
    ⟨10527, 15, 10, 2013⟩,
    ⟨10528, 1, 6, 0⟩,
    ⟨10529, 26, 11, 0⟩,
    ⟨10530, 26, 11, 0⟩,
    ⟨10531, 1, 6, 0⟩,
    ⟨10532, 29, 7, 0⟩,
    ⟨10533, 26, 5, 0⟩,
    ⟨10534, 1, 6, 0⟩,
    ⟨10535, 31, 12, 1993⟩]

/-- BOE-A-1993-4684: 35 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-4684».imposibles : fallosFechas «BOE-A-1993-4684».fechas = [] := by
  decide +kernel

def «BOE-A-1993-5006».fechas : List FechaEscrita := [
    ⟨10536, 20, 11, 0⟩,
    ⟨10537, 1, 10, 1993⟩,
    ⟨10538, 20, 11, 0⟩,
    ⟨10539, 20, 11, 0⟩,
    ⟨10540, 20, 11, 0⟩,
    ⟨10541, 26, 12, 0⟩,
    ⟨10542, 26, 12, 0⟩,
    ⟨10543, 20, 11, 0⟩,
    ⟨10544, 29, 12, 0⟩,
    ⟨10545, 9, 11, 1959⟩]

/-- BOE-A-1993-5006: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-5006».imposibles : fallosFechas «BOE-A-1993-5006».fechas = [] := by
  decide +kernel

def «BOE-A-1993-5274».fechas : List FechaEscrita := [
    ⟨10546, 28, 12, 0⟩,
    ⟨10547, 31, 12, 2022⟩]

/-- BOE-A-1993-5274: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-5274».imposibles : fallosFechas «BOE-A-1993-5274».fechas = [] := by
  decide +kernel

def «BOE-A-1993-5628».fechas : List FechaEscrita := [
    ⟨10548, 25, 4, 0⟩,
    ⟨10549, 22, 6, 0⟩,
    ⟨10550, 25, 4, 0⟩,
    ⟨10551, 27, 7, 0⟩,
    ⟨10552, 26, 11, 0⟩,
    ⟨10553, 25, 4, 0⟩,
    ⟨10554, 25, 4, 0⟩]

/-- BOE-A-1993-5628: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-5628».imposibles : fallosFechas «BOE-A-1993-5628».fechas = [] := by
  decide +kernel

def «BOE-A-1993-5716».fechas : List FechaEscrita := [
    ⟨10555, 23, 9, 0⟩,
    ⟨10556, 29, 12, 0⟩,
    ⟨10557, 29, 12, 0⟩,
    ⟨10558, 27, 12, 0⟩,
    ⟨10559, 31, 12, 1994⟩,
    ⟨10560, 31, 12, 1994⟩,
    ⟨10561, 31, 12, 1996⟩,
    ⟨10562, 31, 12, 1994⟩,
    ⟨10563, 28, 7, 0⟩,
    ⟨10564, 22, 12, 0⟩,
    ⟨10565, 6, 6, 0⟩,
    ⟨10566, 31, 12, 1993⟩,
    ⟨10567, 17, 10, 0⟩,
    ⟨10568, 30, 7, 0⟩,
    ⟨10569, 31, 12, 1993⟩]

/-- BOE-A-1993-5716: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-5716».imposibles : fallosFechas «BOE-A-1993-5716».fechas = [] := by
  decide +kernel

def «BOE-A-1993-6202».fechas : List FechaEscrita := [
    ⟨10570, 18, 6, 0⟩,
    ⟨10571, 21, 2, 0⟩,
    ⟨10572, 1, 1, 1890⟩,
    ⟨10573, 1, 1, 1890⟩,
    ⟨10574, 21, 2, 0⟩,
    ⟨10575, 23, 4, 0⟩,
    ⟨10576, 1, 7, 1969⟩,
    ⟨10577, 1, 7, 1969⟩,
    ⟨10578, 30, 7, 0⟩,
    ⟨10579, 30, 7, 0⟩,
    ⟨10580, 25, 6, 0⟩,
    ⟨10581, 8, 11, 0⟩,
    ⟨10582, 8, 11, 0⟩,
    ⟨10583, 21, 2, 0⟩,
    ⟨10584, 21, 2, 0⟩,
    ⟨10585, 21, 2, 0⟩,
    ⟨10586, 21, 2, 0⟩,
    ⟨10587, 21, 2, 0⟩,
    ⟨10588, 25, 6, 0⟩,
    ⟨10589, 25, 6, 0⟩,
    ⟨10590, 25, 6, 0⟩]

/-- BOE-A-1993-6202: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-6202».imposibles : fallosFechas «BOE-A-1993-6202».fechas = [] := by
  decide +kernel

def «BOE-A-1993-822».fechas : List FechaEscrita := [
    ⟨10591, 29, 12, 0⟩,
    ⟨10592, 31, 12, 1992⟩,
    ⟨10593, 10, 7, 0⟩,
    ⟨10594, 1, 1, 1985⟩,
    ⟨10595, 18, 9, 0⟩,
    ⟨10596, 28, 10, 0⟩,
    ⟨10597, 26, 6, 0⟩,
    ⟨10598, 28, 10, 0⟩,
    ⟨10599, 10, 7, 0⟩,
    ⟨10600, 30, 10, 0⟩,
    ⟨10601, 31, 12, 1992⟩,
    ⟨10602, 1, 1, 1993⟩,
    ⟨10603, 31, 12, 1992⟩,
    ⟨10604, 1, 1, 1993⟩,
    ⟨10605, 31, 12, 1992⟩,
    ⟨10606, 31, 12, 1992⟩,
    ⟨10607, 30, 4, 0⟩,
    ⟨10608, 25, 10, 0⟩,
    ⟨10609, 10, 1, 0⟩,
    ⟨10610, 13, 8, 0⟩,
    ⟨10611, 9, 6, 0⟩,
    ⟨10612, 22, 10, 0⟩,
    ⟨10613, 11, 7, 1912⟩,
    ⟨10614, 18, 9, 0⟩,
    ⟨10615, 26, 6, 0⟩,
    ⟨10616, 29, 3, 0⟩,
    ⟨10617, 1, 1, 1993⟩,
    ⟨10618, 22, 2, 0⟩,
    ⟨10619, 30, 9, 1988⟩,
    ⟨10620, 21, 11, 1927⟩,
    ⟨10621, 13, 8, 0⟩,
    ⟨10622, 15, 6, 0⟩,
    ⟨10623, 1, 1, 1993⟩]

/-- BOE-A-1993-822: 33 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-822».imposibles : fallosFechas «BOE-A-1993-822».fechas = [] := by
  decide +kernel

def «BOE-A-1993-8974».fechas : List FechaEscrita := [
    ⟨10624, 31, 3, 1993⟩,
    ⟨10625, 1, 4, 1993⟩,
    ⟨10626, 1, 4, 1993⟩,
    ⟨10627, 31, 3, 1993⟩,
    ⟨10628, 1, 4, 1993⟩,
    ⟨10629, 1, 4, 1993⟩,
    ⟨10630, 27, 12, 0⟩,
    ⟨10631, 27, 12, 0⟩,
    ⟨10632, 30, 12, 0⟩,
    ⟨10633, 29, 12, 0⟩,
    ⟨10634, 1, 1, 1994⟩,
    ⟨10635, 1, 4, 1993⟩,
    ⟨10636, 9, 12, 1975⟩,
    ⟨10637, 1, 4, 1993⟩,
    ⟨10638, 1, 4, 1991⟩,
    ⟨10639, 27, 12, 0⟩,
    ⟨10640, 1, 4, 1991⟩,
    ⟨10641, 31, 12, 1991⟩,
    ⟨10642, 27, 12, 0⟩,
    ⟨10643, 1, 1, 1992⟩,
    ⟨10644, 31, 12, 1992⟩,
    ⟨10645, 30, 12, 0⟩,
    ⟨10646, 1, 1, 1993⟩,
    ⟨10647, 31, 3, 1993⟩,
    ⟨10648, 29, 12, 0⟩,
    ⟨10649, 31, 12, 1991⟩,
    ⟨10650, 1, 1, 1967⟩,
    ⟨10651, 18, 1, 1967⟩,
    ⟨10652, 1, 1, 1967⟩,
    ⟨10653, 1, 4, 1993⟩,
    ⟨10654, 1, 1, 1992⟩,
    ⟨10655, 27, 12, 0⟩,
    ⟨10656, 1, 1, 1992⟩,
    ⟨10657, 31, 12, 1992⟩,
    ⟨10658, 20, 12, 0⟩,
    ⟨10659, 1, 1, 1993⟩,
    ⟨10660, 31, 3, 1993⟩,
    ⟨10661, 29, 12, 0⟩,
    ⟨10662, 1, 4, 1993⟩,
    ⟨10663, 31, 3, 1993⟩,
    ⟨10664, 1, 4, 1993⟩,
    ⟨10665, 6, 4, 1993⟩,
    ⟨10666, 1, 7, 1995⟩,
    ⟨10667, 17, 5, 1990⟩,
    ⟨10668, 14, 12, 0⟩,
    ⟨10669, 14, 12, 0⟩,
    ⟨10670, 30, 3, 1984⟩,
    ⟨10671, 1, 4, 1993⟩,
    ⟨10672, 30, 4, 1993⟩,
    ⟨10673, 14, 12, 0⟩,
    ⟨10674, 1, 4, 1993⟩]

/-- BOE-A-1993-8974: 51 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-8974».imposibles : fallosFechas «BOE-A-1993-8974».fechas = [] := by
  decide +kernel

def «BOE-A-1993-8975».fechas : List FechaEscrita := [
    ⟨10675, 30, 9, 0⟩,
    ⟨10676, 24, 4, 1990⟩]

/-- BOE-A-1993-8975: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-8975».imposibles : fallosFechas «BOE-A-1993-8975».fechas = [] := by
  decide +kernel

def «BOE-A-1993-9515».fechas : List FechaEscrita := [
    ⟨10677, 23, 9, 0⟩,
    ⟨10678, 17, 6, 0⟩,
    ⟨10679, 2, 8, 0⟩,
    ⟨10680, 23, 10, 0⟩]

/-- BOE-A-1993-9515: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1993-9515».imposibles : fallosFechas «BOE-A-1993-9515».fechas = [] := by
  decide +kernel

def «BOE-A-1994-10084».fechas : List FechaEscrita := [
    ⟨10681, 15, 1, 0⟩]

/-- BOE-A-1994-10084: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-10084».imposibles : fallosFechas «BOE-A-1994-10084».fechas = [] := by
  decide +kernel

def «BOE-A-1994-10237».fechas : List FechaEscrita := [
    ⟨10682, 2, 4, 0⟩]

/-- BOE-A-1994-10237: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-10237».imposibles : fallosFechas «BOE-A-1994-10237».fechas = [] := by
  decide +kernel

def «BOE-A-1994-10419».fechas : List FechaEscrita := [
    ⟨10683, 16, 3, 1987⟩,
    ⟨10684, 31, 8, 0⟩,
    ⟨10685, 1, 9, 0⟩]

/-- BOE-A-1994-10419: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-10419».imposibles : fallosFechas «BOE-A-1994-10419».fechas = [] := by
  decide +kernel

def «BOE-A-1994-10717».fechas : List FechaEscrita := [
    ⟨10686, 27, 3, 0⟩]

/-- BOE-A-1994-10717: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-10717».imposibles : fallosFechas «BOE-A-1994-10717».fechas = [] := by
  decide +kernel

def «BOE-A-1994-10719».fechas : List FechaEscrita := [
    ⟨10687, 26, 11, 0⟩,
    ⟨10688, 2, 8, 0⟩,
    ⟨10689, 31, 12, 2000⟩,
    ⟨10690, 31, 12, 2010⟩,
    ⟨10691, 1, 1, 2011⟩,
    ⟨10692, 31, 12, 2010⟩]

/-- BOE-A-1994-10719: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-10719».imposibles : fallosFechas «BOE-A-1994-10719».fechas = [] := by
  decide +kernel

def «BOE-A-1994-10830».fechas : List FechaEscrita := [
    ⟨10693, 26, 5, 1982⟩,
    ⟨10694, 11, 11, 1992⟩,
    ⟨10695, 6, 10, 1993⟩,
    ⟨10696, 11, 1, 1994⟩]

/-- BOE-A-1994-10830: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-10830».imposibles : fallosFechas «BOE-A-1994-10830».fechas = [] := by
  decide +kernel

def «BOE-A-1994-11418».fechas : List FechaEscrita := [
    ⟨10697, 27, 12, 0⟩,
    ⟨10698, 1, 7, 0⟩]

/-- BOE-A-1994-11418: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-11418».imposibles : fallosFechas «BOE-A-1994-11418».fechas = [] := by
  decide +kernel

def «BOE-A-1994-1182».fechas : List FechaEscrita := [
    ⟨10699, 30, 10, 0⟩,
    ⟨10700, 7, 12, 0⟩]

/-- BOE-A-1994-1182: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-1182».imposibles : fallosFechas «BOE-A-1994-1182».fechas = [] := by
  decide +kernel

def «BOE-A-1994-12118».fechas : List FechaEscrita := [
    ⟨10701, 25, 8, 0⟩,
    ⟨10702, 27, 11, 0⟩,
    ⟨10703, 25, 8, 0⟩,
    ⟨10704, 25, 8, 0⟩]

/-- BOE-A-1994-12118: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-12118».imposibles : fallosFechas «BOE-A-1994-12118».fechas = [] := by
  decide +kernel

def «BOE-A-1994-12553».fechas : List FechaEscrita := [
    ⟨10705, 26, 11, 0⟩,
    ⟨10706, 14, 4, 0⟩,
    ⟨10707, 27, 11, 0⟩,
    ⟨10708, 12, 5, 0⟩,
    ⟨10709, 22, 9, 0⟩,
    ⟨10710, 7, 2, 1992⟩,
    ⟨10711, 28, 6, 2001⟩,
    ⟨10712, 28, 7, 0⟩,
    ⟨10713, 12, 3, 0⟩,
    ⟨10714, 29, 6, 0⟩,
    ⟨10715, 28, 7, 0⟩,
    ⟨10716, 28, 7, 0⟩,
    ⟨10717, 9, 7, 0⟩,
    ⟨10718, 11, 3, 0⟩,
    ⟨10719, 26, 12, 0⟩,
    ⟨10720, 26, 12, 0⟩]

/-- BOE-A-1994-12553: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-12553».imposibles : fallosFechas «BOE-A-1994-12553».fechas = [] := by
  decide +kernel

def «BOE-A-1994-12554».fechas : List FechaEscrita := [
    ⟨10721, 16, 12, 0⟩,
    ⟨10722, 12, 5, 0⟩,
    ⟨10723, 24, 3, 0⟩,
    ⟨10724, 8, 11, 0⟩,
    ⟨10725, 30, 5, 0⟩,
    ⟨10726, 5, 9, 0⟩,
    ⟨10727, 12, 5, 0⟩,
    ⟨10728, 29, 11, 0⟩,
    ⟨10729, 29, 11, 0⟩,
    ⟨10730, 16, 12, 0⟩,
    ⟨10731, 29, 11, 0⟩,
    ⟨10732, 16, 12, 0⟩,
    ⟨10733, 19, 11, 2008⟩,
    ⟨10734, 25, 6, 1991⟩,
    ⟨10735, 6, 7, 0⟩,
    ⟨10736, 10, 3, 0⟩,
    ⟨10737, 28, 2, 0⟩,
    ⟨10738, 12, 5, 0⟩,
    ⟨10739, 31, 3, 2011⟩,
    ⟨10740, 24, 3, 0⟩,
    ⟨10741, 1, 4, 2011⟩,
    ⟨10742, 9, 12, 0⟩,
    ⟨10743, 5, 7, 2014⟩]

/-- BOE-A-1994-12554: 23 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-12554».imposibles : fallosFechas «BOE-A-1994-12554».fechas = [] := by
  decide +kernel

def «BOE-A-1994-12665».fechas : List FechaEscrita := [
    ⟨10744, 15, 4, 0⟩,
    ⟨10745, 15, 4, 0⟩,
    ⟨10746, 17, 12, 0⟩,
    ⟨10747, 1, 1, 0⟩,
    ⟨10748, 13, 7, 0⟩,
    ⟨10749, 1, 1, 2022⟩,
    ⟨10750, 17, 9, 0⟩,
    ⟨10751, 1, 1, 2024⟩,
    ⟨10752, 1, 6, 2025⟩]

/-- BOE-A-1994-12665: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-12665».imposibles : fallosFechas «BOE-A-1994-12665».fechas = [] := by
  decide +kernel

def «BOE-A-1994-12973».fechas : List FechaEscrita := [
    ⟨10753, 10, 12, 0⟩,
    ⟨10754, 29, 7, 1994⟩,
    ⟨10755, 27, 12, 0⟩,
    ⟨10756, 6, 6, 0⟩,
    ⟨10757, 2, 12, 0⟩,
    ⟨10758, 2, 12, 0⟩,
    ⟨10759, 27, 12, 0⟩,
    ⟨10760, 27, 12, 0⟩,
    ⟨10761, 12, 2, 0⟩,
    ⟨10762, 10, 12, 0⟩,
    ⟨10763, 1, 7, 1994⟩]

/-- BOE-A-1994-12973: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-12973».imposibles : fallosFechas «BOE-A-1994-12973».fechas = [] := by
  decide +kernel

def «BOE-A-1994-13633».fechas : List FechaEscrita := [
    ⟨10764, 25, 2, 0⟩,
    ⟨10765, 2, 12, 0⟩,
    ⟨10766, 20, 5, 1994⟩]

/-- BOE-A-1994-13633: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-13633».imposibles : fallosFechas «BOE-A-1994-13633».fechas = [] := by
  decide +kernel

def «BOE-A-1994-13801».fechas : List FechaEscrita := [
    ⟨10767, 26, 11, 0⟩]

/-- BOE-A-1994-13801: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-13801».imposibles : fallosFechas «BOE-A-1994-13801».fechas = [] := by
  decide +kernel

def «BOE-A-1994-13809».fechas : List FechaEscrita := [
    ⟨10768, 23, 4, 0⟩,
    ⟨10769, 31, 1, 0⟩,
    ⟨10770, 26, 11, 0⟩,
    ⟨10771, 26, 11, 0⟩]

/-- BOE-A-1994-13809: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-13809».imposibles : fallosFechas «BOE-A-1994-13809».fechas = [] := by
  decide +kernel

def «BOE-A-1994-14039».fechas : List FechaEscrita := [
    ⟨10772, 1, 10, 0⟩]

/-- BOE-A-1994-14039: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-14039».imposibles : fallosFechas «BOE-A-1994-14039».fechas = [] := by
  decide +kernel

def «BOE-A-1994-1416».fechas : List FechaEscrita := [
    ⟨10773, 28, 7, 0⟩,
    ⟨10774, 13, 11, 0⟩,
    ⟨10775, 27, 9, 0⟩,
    ⟨10776, 1, 10, 1994⟩]

/-- BOE-A-1994-1416: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-1416».imposibles : fallosFechas «BOE-A-1994-1416».fechas = [] := by
  decide +kernel

def «BOE-A-1994-14326».fechas : List FechaEscrita := [
    ⟨10777, 28, 4, 1994⟩]

/-- BOE-A-1994-14326: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-14326».imposibles : fallosFechas «BOE-A-1994-14326».fechas = [] := by
  decide +kernel

def «BOE-A-1994-14808».fechas : List FechaEscrita := [
    ⟨10778, 16, 2, 0⟩]

/-- BOE-A-1994-14808: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-14808».imposibles : fallosFechas «BOE-A-1994-14808».fechas = [] := by
  decide +kernel

def «BOE-A-1994-14972».fechas : List FechaEscrita := [
    ⟨10779, 24, 5, 1994⟩]

/-- BOE-A-1994-14972: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-14972».imposibles : fallosFechas «BOE-A-1994-14972».fechas = [] := by
  decide +kernel

def «BOE-A-1994-15565».fechas : List FechaEscrita := [
    ⟨10780, 9, 6, 1989⟩,
    ⟨10781, 3, 10, 0⟩,
    ⟨10782, 9, 6, 1989⟩,
    ⟨10783, 23, 12, 0⟩,
    ⟨10784, 30, 6, 0⟩,
    ⟨10785, 3, 7, 0⟩,
    ⟨10786, 23, 12, 0⟩,
    ⟨10787, 22, 12, 0⟩,
    ⟨10788, 1, 9, 0⟩,
    ⟨10789, 30, 6, 0⟩,
    ⟨10790, 29, 12, 0⟩,
    ⟨10791, 3, 10, 0⟩]

/-- BOE-A-1994-15565: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-15565».imposibles : fallosFechas «BOE-A-1994-15565».fechas = [] := by
  decide +kernel

def «BOE-A-1994-1565».fechas : List FechaEscrita := [
    ⟨10792, 24, 12, 0⟩,
    ⟨10793, 23, 12, 0⟩,
    ⟨10794, 9, 7, 0⟩,
    ⟨10795, 25, 9, 0⟩,
    ⟨10796, 24, 9, 1970⟩,
    ⟨10797, 3, 12, 0⟩,
    ⟨10798, 1, 2, 1994⟩]

/-- BOE-A-1994-1565: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-1565».imposibles : fallosFechas «BOE-A-1994-1565».fechas = [] := by
  decide +kernel

def «BOE-A-1994-15723».fechas : List FechaEscrita := [
    ⟨10799, 30, 6, 0⟩,
    ⟨10800, 12, 11, 1992⟩,
    ⟨10801, 3, 7, 0⟩,
    ⟨10802, 23, 12, 0⟩,
    ⟨10803, 22, 12, 0⟩,
    ⟨10804, 5, 3, 1992⟩,
    ⟨10805, 29, 12, 0⟩]

/-- BOE-A-1994-15723: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-15723».imposibles : fallosFechas «BOE-A-1994-15723».fechas = [] := by
  decide +kernel

def «BOE-A-1994-15794».fechas : List FechaEscrita := [
    ⟨10806, 7, 7, 0⟩,
    ⟨10807, 9, 10, 0⟩,
    ⟨10808, 9, 10, 0⟩,
    ⟨10809, 31, 12, 0⟩,
    ⟨10810, 23, 10, 0⟩,
    ⟨10811, 5, 3, 0⟩,
    ⟨10812, 7, 3, 0⟩,
    ⟨10813, 28, 9, 0⟩,
    ⟨10814, 6, 4, 0⟩,
    ⟨10815, 14, 4, 0⟩,
    ⟨10816, 28, 11, 0⟩,
    ⟨10817, 6, 4, 0⟩,
    ⟨10818, 28, 9, 0⟩,
    ⟨10819, 14, 4, 0⟩,
    ⟨10820, 17, 12, 0⟩,
    ⟨10821, 27, 11, 0⟩,
    ⟨10822, 1, 1, 2007⟩,
    ⟨10823, 4, 10, 0⟩,
    ⟨10824, 22, 1, 0⟩,
    ⟨10825, 22, 5, 0⟩,
    ⟨10826, 7, 3, 0⟩,
    ⟨10827, 30, 1, 0⟩,
    ⟨10828, 24, 9, 2009⟩,
    ⟨10829, 28, 9, 0⟩,
    ⟨10830, 6, 4, 0⟩,
    ⟨10831, 27, 11, 0⟩,
    ⟨10832, 27, 11, 0⟩,
    ⟨10833, 4, 10, 0⟩,
    ⟨10834, 22, 1, 0⟩,
    ⟨10835, 22, 5, 0⟩,
    ⟨10836, 7, 3, 0⟩,
    ⟨10837, 30, 1, 0⟩,
    ⟨10838, 24, 9, 2009⟩,
    ⟨10839, 28, 9, 0⟩,
    ⟨10840, 6, 4, 0⟩,
    ⟨10841, 27, 11, 0⟩,
    ⟨10842, 27, 11, 0⟩,
    ⟨10843, 24, 9, 2009⟩,
    ⟨10844, 24, 9, 2009⟩,
    ⟨10845, 27, 11, 0⟩,
    ⟨10846, 7, 11, 0⟩,
    ⟨10847, 27, 11, 0⟩,
    ⟨10848, 28, 11, 0⟩,
    ⟨10849, 6, 4, 0⟩,
    ⟨10850, 24, 9, 2009⟩,
    ⟨10851, 28, 9, 0⟩,
    ⟨10852, 14, 4, 0⟩,
    ⟨10853, 17, 6, 2014⟩,
    ⟨10854, 1, 1, 2007⟩,
    ⟨10855, 27, 11, 0⟩,
    ⟨10856, 17, 6, 2014⟩,
    ⟨10857, 17, 6, 2014⟩,
    ⟨10858, 27, 11, 0⟩,
    ⟨10859, 14, 4, 0⟩,
    ⟨10860, 26, 11, 0⟩,
    ⟨10861, 14, 11, 0⟩,
    ⟨10862, 27, 11, 0⟩,
    ⟨10863, 26, 11, 0⟩,
    ⟨10864, 26, 11, 0⟩,
    ⟨10865, 27, 11, 0⟩,
    ⟨10866, 27, 11, 0⟩,
    ⟨10867, 5, 3, 0⟩,
    ⟨10868, 29, 11, 0⟩,
    ⟨10869, 24, 9, 0⟩,
    ⟨10870, 31, 12, 0⟩,
    ⟨10871, 6, 7, 0⟩,
    ⟨10872, 28, 12, 0⟩,
    ⟨10873, 13, 4, 0⟩,
    ⟨10874, 13, 4, 0⟩,
    ⟨10875, 26, 11, 0⟩,
    ⟨10876, 9, 10, 2013⟩,
    ⟨10877, 24, 11, 0⟩,
    ⟨10878, 5, 9, 0⟩,
    ⟨10879, 27, 11, 0⟩,
    ⟨10880, 27, 11, 0⟩,
    ⟨10881, 28, 12, 0⟩,
    ⟨10882, 27, 12, 1956⟩,
    ⟨10883, 28, 11, 0⟩,
    ⟨10884, 31, 12, 1996⟩,
    ⟨10885, 31, 12, 1997⟩,
    ⟨10886, 31, 12, 1996⟩,
    ⟨10887, 27, 12, 0⟩,
    ⟨10888, 27, 12, 0⟩,
    ⟨10889, 26, 2, 0⟩,
    ⟨10890, 22, 3, 0⟩,
    ⟨10891, 22, 3, 0⟩,
    ⟨10892, 6, 7, 0⟩,
    ⟨10893, 1, 1, 1998⟩,
    ⟨10894, 6, 7, 0⟩,
    ⟨10895, 1, 1, 1998⟩,
    ⟨10896, 6, 7, 0⟩,
    ⟨10897, 27, 11, 0⟩,
    ⟨10898, 27, 11, 0⟩,
    ⟨10899, 1, 1, 2025⟩,
    ⟨10900, 27, 11, 0⟩,
    ⟨10901, 24, 11, 0⟩,
    ⟨10902, 27, 11, 0⟩,
    ⟨10903, 1, 1, 2021⟩,
    ⟨10904, 27, 12, 0⟩,
    ⟨10905, 19, 12, 0⟩,
    ⟨10906, 1, 1, 1998⟩,
    ⟨10907, 6, 7, 0⟩,
    ⟨10908, 6, 7, 0⟩,
    ⟨10909, 1, 1, 2023⟩,
    ⟨10910, 27, 12, 0⟩]

/-- BOE-A-1994-15794: 105 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-15794».imposibles : fallosFechas «BOE-A-1994-15794».fechas = [] := by
  decide +kernel

def «BOE-A-1994-15800».fechas : List FechaEscrita := [
    ⟨10911, 1, 1, 1994⟩,
    ⟨10912, 1, 1, 1998⟩,
    ⟨10913, 31, 12, 2006⟩,
    ⟨10914, 1, 1, 1994⟩,
    ⟨10915, 31, 12, 2003⟩,
    ⟨10916, 7, 11, 0⟩]

/-- BOE-A-1994-15800: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-15800».imposibles : fallosFechas «BOE-A-1994-15800».fechas = [] := by
  decide +kernel

def «BOE-A-1994-16523».fechas : List FechaEscrita := [
    ⟨10917, 18, 12, 0⟩,
    ⟨10918, 7, 7, 0⟩,
    ⟨10919, 18, 12, 0⟩,
    ⟨10920, 3, 12, 0⟩,
    ⟨10921, 7, 7, 0⟩,
    ⟨10922, 2, 7, 0⟩,
    ⟨10923, 4, 8, 0⟩,
    ⟨10924, 3, 2, 1995⟩,
    ⟨10925, 31, 12, 1993⟩,
    ⟨10926, 1, 1, 2007⟩,
    ⟨10927, 1, 1, 1998⟩]

/-- BOE-A-1994-16523: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-16523».imposibles : fallosFechas «BOE-A-1994-16523».fechas = [] := by
  decide +kernel

def «BOE-A-1994-17681».fechas : List FechaEscrita := [
    ⟨10928, 11, 11, 0⟩,
    ⟨10929, 26, 7, 0⟩,
    ⟨10930, 20, 12, 0⟩,
    ⟨10931, 26, 11, 0⟩,
    ⟨10932, 26, 11, 0⟩,
    ⟨10933, 26, 11, 0⟩,
    ⟨10934, 26, 11, 0⟩,
    ⟨10935, 11, 11, 0⟩,
    ⟨10936, 25, 4, 0⟩,
    ⟨10937, 20, 12, 0⟩,
    ⟨10938, 26, 11, 0⟩,
    ⟨10939, 20, 12, 0⟩,
    ⟨10940, 25, 4, 0⟩,
    ⟨10941, 20, 12, 0⟩,
    ⟨10942, 20, 12, 0⟩,
    ⟨10943, 25, 4, 0⟩,
    ⟨10944, 4, 8, 0⟩,
    ⟨10945, 20, 12, 0⟩,
    ⟨10946, 20, 12, 0⟩,
    ⟨10947, 11, 11, 0⟩,
    ⟨10948, 25, 4, 0⟩,
    ⟨10949, 24, 7, 0⟩]

/-- BOE-A-1994-17681: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-17681».imposibles : fallosFechas «BOE-A-1994-17681».fechas = [] := by
  decide +kernel

def «BOE-A-1994-17900».fechas : List FechaEscrita := [
    ⟨10950, 28, 7, 0⟩,
    ⟨10951, 24, 11, 0⟩,
    ⟨10952, 13, 3, 0⟩]

/-- BOE-A-1994-17900: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-17900».imposibles : fallosFechas «BOE-A-1994-17900».fechas = [] := by
  decide +kernel

def «BOE-A-1994-18021».fechas : List FechaEscrita := [
    ⟨10953, 30, 12, 0⟩,
    ⟨10954, 29, 9, 0⟩,
    ⟨10955, 17, 12, 0⟩,
    ⟨10956, 20, 11, 0⟩,
    ⟨10957, 29, 12, 1961⟩,
    ⟨10958, 24, 12, 0⟩,
    ⟨10959, 1, 12, 0⟩,
    ⟨10960, 2, 1, 1954⟩,
    ⟨10961, 14, 5, 0⟩,
    ⟨10962, 8, 7, 1957⟩,
    ⟨10963, 8, 1, 0⟩,
    ⟨10964, 14, 10, 0⟩,
    ⟨10965, 20, 12, 0⟩,
    ⟨10966, 30, 12, 0⟩,
    ⟨10967, 26, 11, 0⟩,
    ⟨10968, 26, 11, 0⟩,
    ⟨10969, 26, 11, 0⟩,
    ⟨10970, 26, 11, 0⟩]

/-- BOE-A-1994-18021: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-18021».imposibles : fallosFechas «BOE-A-1994-18021».fechas = [] := by
  decide +kernel

def «BOE-A-1994-18616».fechas : List FechaEscrita := [
    ⟨10971, 2, 6, 0⟩,
    ⟨10972, 14, 10, 0⟩,
    ⟨10973, 1, 6, 1990⟩]

/-- BOE-A-1994-18616: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-18616».imposibles : fallosFechas «BOE-A-1994-18616».fechas = [] := by
  decide +kernel

def «BOE-A-1994-18669».fechas : List FechaEscrita := [
    ⟨10974, 16, 3, 0⟩,
    ⟨10975, 31, 1, 0⟩,
    ⟨10976, 15, 4, 0⟩,
    ⟨10977, 31, 1, 0⟩,
    ⟨10978, 16, 3, 0⟩,
    ⟨10979, 25, 4, 0⟩,
    ⟨10980, 31, 12, 1994⟩,
    ⟨10981, 27, 7, 0⟩,
    ⟨10982, 3, 12, 0⟩]

/-- BOE-A-1994-18669: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-18669».imposibles : fallosFechas «BOE-A-1994-18669».fechas = [] := by
  decide +kernel

def «BOE-A-1994-18716».fechas : List FechaEscrita := [
    ⟨10983, 30, 3, 0⟩,
    ⟨10984, 30, 3, 0⟩]

/-- BOE-A-1994-18716: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-18716».imposibles : fallosFechas «BOE-A-1994-18716».fechas = [] := by
  decide +kernel

def «BOE-A-1994-18777».fechas : List FechaEscrita := [
    ⟨10985, 10, 7, 0⟩,
    ⟨10986, 2, 8, 0⟩,
    ⟨10987, 4, 8, 0⟩,
    ⟨10988, 21, 2, 0⟩,
    ⟨10989, 4, 8, 0⟩,
    ⟨10990, 1, 10, 0⟩,
    ⟨10991, 31, 10, 0⟩,
    ⟨10992, 1, 1, 2022⟩,
    ⟨10993, 31, 12, 2008⟩]

/-- BOE-A-1994-18777: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-18777».imposibles : fallosFechas «BOE-A-1994-18777».fechas = [] := by
  decide +kernel

def «BOE-A-1994-18883».fechas : List FechaEscrita := [
    ⟨10994, 10, 5, 0⟩,
    ⟨10995, 18, 7, 1994⟩]

/-- BOE-A-1994-18883: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-18883».imposibles : fallosFechas «BOE-A-1994-18883».fechas = [] := by
  decide +kernel

def «BOE-A-1994-19130».fechas : List FechaEscrita := [
    ⟨10996, 1, 7, 0⟩,
    ⟨10997, 26, 11, 0⟩,
    ⟨10998, 26, 11, 0⟩,
    ⟨10999, 26, 11, 0⟩,
    ⟨11000, 26, 11, 0⟩,
    ⟨11001, 26, 11, 0⟩]

/-- BOE-A-1994-19130: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-19130».imposibles : fallosFechas «BOE-A-1994-19130».fechas = [] := by
  decide +kernel

def «BOE-A-1994-1915».fechas : List FechaEscrita := [
    ⟨11002, 11, 11, 0⟩,
    ⟨11003, 3, 5, 0⟩,
    ⟨11004, 31, 12, 2018⟩,
    ⟨11005, 13, 12, 0⟩,
    ⟨11006, 27, 12, 0⟩,
    ⟨11007, 3, 11, 0⟩,
    ⟨11008, 28, 8, 0⟩,
    ⟨11009, 3, 11, 0⟩,
    ⟨11010, 3, 11, 0⟩,
    ⟨11011, 13, 12, 0⟩,
    ⟨11012, 31, 3, 0⟩,
    ⟨11013, 13, 3, 0⟩,
    ⟨11014, 17, 11, 0⟩,
    ⟨11015, 6, 2, 0⟩,
    ⟨11016, 6, 2, 0⟩,
    ⟨11017, 23, 6, 0⟩,
    ⟨11018, 27, 4, 0⟩]

/-- BOE-A-1994-1915: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-1915».imposibles : fallosFechas «BOE-A-1994-1915».fechas = [] := by
  decide +kernel

def «BOE-A-1994-19267».fechas : List FechaEscrita := [
    ⟨11019, 26, 11, 0⟩,
    ⟨11020, 26, 11, 0⟩]

/-- BOE-A-1994-19267: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-19267».imposibles : fallosFechas «BOE-A-1994-19267».fechas = [] := by
  decide +kernel

def «BOE-A-1994-19268».fechas : List FechaEscrita := [
    ⟨11021, 21, 7, 0⟩,
    ⟨11022, 24, 11, 0⟩,
    ⟨11023, 29, 7, 0⟩,
    ⟨11024, 1, 1, 1995⟩]

/-- BOE-A-1994-19268: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-19268».imposibles : fallosFechas «BOE-A-1994-19268».fechas = [] := by
  decide +kernel

def «BOE-A-1994-19272».fechas : List FechaEscrita := [
    ⟨11025, 26, 11, 0⟩,
    ⟨11026, 2, 8, 0⟩,
    ⟨11027, 26, 11, 0⟩,
    ⟨11028, 26, 11, 0⟩,
    ⟨11029, 26, 11, 0⟩,
    ⟨11030, 26, 11, 0⟩,
    ⟨11031, 30, 4, 0⟩,
    ⟨11032, 26, 11, 0⟩,
    ⟨11033, 26, 11, 0⟩]

/-- BOE-A-1994-19272: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-19272».imposibles : fallosFechas «BOE-A-1994-19272».fechas = [] := by
  decide +kernel

def «BOE-A-1994-19273».fechas : List FechaEscrita := [
    ⟨11034, 26, 11, 0⟩,
    ⟨11035, 27, 8, 1994⟩]

/-- BOE-A-1994-19273: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-19273».imposibles : fallosFechas «BOE-A-1994-19273».fechas = [] := by
  decide +kernel

def «BOE-A-1994-19390».fechas : List FechaEscrita := [
    ⟨11036, 26, 11, 0⟩,
    ⟨11037, 5, 8, 0⟩,
    ⟨11038, 26, 11, 0⟩,
    ⟨11039, 12, 12, 0⟩,
    ⟨11040, 26, 11, 0⟩,
    ⟨11041, 22, 11, 0⟩,
    ⟨11042, 12, 12, 0⟩,
    ⟨11043, 26, 11, 0⟩]

/-- BOE-A-1994-19390: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-19390».imposibles : fallosFechas «BOE-A-1994-19390».fechas = [] := by
  decide +kernel

def «BOE-A-1994-19583».fechas : List FechaEscrita := [
    ⟨11044, 14, 4, 0⟩,
    ⟨11045, 11, 12, 0⟩,
    ⟨11046, 11, 12, 0⟩,
    ⟨11047, 26, 3, 0⟩,
    ⟨11048, 30, 3, 0⟩,
    ⟨11049, 28, 6, 0⟩,
    ⟨11050, 11, 10, 2005⟩,
    ⟨11051, 27, 3, 2013⟩,
    ⟨11052, 12, 4, 0⟩,
    ⟨11053, 1, 1, 1995⟩,
    ⟨11054, 30, 3, 0⟩]

/-- BOE-A-1994-19583: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-19583».imposibles : fallosFechas «BOE-A-1994-19583».fechas = [] := by
  decide +kernel

def «BOE-A-1994-19701».fechas : List FechaEscrita := [
    ⟨11055, 13, 7, 0⟩,
    ⟨11056, 30, 3, 0⟩]

/-- BOE-A-1994-19701: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-19701».imposibles : fallosFechas «BOE-A-1994-19701».fechas = [] := by
  decide +kernel

def «BOE-A-1994-19853».fechas : List FechaEscrita := [
    ⟨11057, 3, 7, 0⟩,
    ⟨11058, 2, 4, 0⟩,
    ⟨11059, 3, 7, 0⟩,
    ⟨11060, 26, 4, 0⟩,
    ⟨11061, 28, 12, 0⟩,
    ⟨11062, 10, 3, 0⟩,
    ⟨11063, 10, 3, 0⟩,
    ⟨11064, 3, 7, 0⟩,
    ⟨11065, 26, 5, 0⟩,
    ⟨11066, 29, 7, 0⟩,
    ⟨11067, 3, 8, 0⟩,
    ⟨11068, 10, 3, 0⟩,
    ⟨11069, 20, 12, 0⟩,
    ⟨11070, 1, 1, 1995⟩]

/-- BOE-A-1994-19853: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-19853».imposibles : fallosFechas «BOE-A-1994-19853».fechas = [] := by
  decide +kernel

def «BOE-A-1994-20006».fechas : List FechaEscrita := [
    ⟨11071, 18, 12, 0⟩,
    ⟨11072, 29, 7, 0⟩,
    ⟨11073, 18, 12, 0⟩]

/-- BOE-A-1994-20006: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-20006».imposibles : fallosFechas «BOE-A-1994-20006».fechas = [] := by
  decide +kernel

def «BOE-A-1994-20039».fechas : List FechaEscrita := [
    ⟨11074, 20, 12, 0⟩,
    ⟨11075, 26, 9, 0⟩,
    ⟨11076, 17, 3, 0⟩,
    ⟨11077, 17, 3, 0⟩]

/-- BOE-A-1994-20039: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-20039».imposibles : fallosFechas «BOE-A-1994-20039».fechas = [] := by
  decide +kernel

def «BOE-A-1994-20096».fechas : List FechaEscrita := [
    ⟨11078, 7, 7, 1994⟩]

/-- BOE-A-1994-20096: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-20096».imposibles : fallosFechas «BOE-A-1994-20096».fechas = [] := by
  decide +kernel

def «BOE-A-1994-20236».fechas : List FechaEscrita := [
    ⟨11079, 19, 5, 0⟩,
    ⟨11080, 19, 5, 0⟩,
    ⟨11081, 15, 9, 0⟩,
    ⟨11082, 15, 12, 1990⟩,
    ⟨11083, 31, 7, 1990⟩,
    ⟨11084, 13, 8, 1990⟩,
    ⟨11085, 19, 5, 0⟩,
    ⟨11086, 19, 5, 0⟩,
    ⟨11087, 19, 5, 0⟩,
    ⟨11088, 2, 8, 0⟩,
    ⟨11089, 26, 11, 0⟩,
    ⟨11090, 12, 6, 0⟩]

/-- BOE-A-1994-20236: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-20236».imposibles : fallosFechas «BOE-A-1994-20236».fechas = [] := by
  decide +kernel

def «BOE-A-1994-20237».fechas : List FechaEscrita := [
    ⟨11091, 12, 6, 0⟩,
    ⟨11092, 1, 7, 0⟩,
    ⟨11093, 13, 3, 0⟩,
    ⟨11094, 12, 6, 0⟩,
    ⟨11095, 19, 7, 0⟩,
    ⟨11096, 30, 6, 0⟩,
    ⟨11097, 12, 6, 0⟩,
    ⟨11098, 12, 6, 0⟩,
    ⟨11099, 30, 6, 0⟩,
    ⟨11100, 30, 6, 0⟩,
    ⟨11101, 27, 7, 1994⟩,
    ⟨11102, 9, 8, 1994⟩]

/-- BOE-A-1994-20237: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-20237».imposibles : fallosFechas «BOE-A-1994-20237».fechas = [] := by
  decide +kernel

def «BOE-A-1994-20934».fechas : List FechaEscrita := [
    ⟨11103, 29, 7, 0⟩,
    ⟨11104, 29, 7, 0⟩,
    ⟨11105, 14, 10, 0⟩,
    ⟨11106, 2, 4, 0⟩,
    ⟨11107, 26, 11, 0⟩,
    ⟨11108, 26, 6, 0⟩,
    ⟨11109, 2, 4, 0⟩,
    ⟨11110, 2, 4, 0⟩,
    ⟨11111, 26, 6, 0⟩,
    ⟨11112, 29, 7, 0⟩,
    ⟨11113, 4, 8, 0⟩,
    ⟨11114, 16, 6, 0⟩,
    ⟨11115, 26, 11, 0⟩,
    ⟨11116, 22, 12, 0⟩,
    ⟨11117, 24, 6, 0⟩,
    ⟨11118, 10, 5, 0⟩]

/-- BOE-A-1994-20934: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-20934».imposibles : fallosFechas «BOE-A-1994-20934».fechas = [] := by
  decide +kernel

def «BOE-A-1994-21762».fechas : List FechaEscrita := [
    ⟨11119, 19, 6, 0⟩,
    ⟨11120, 26, 12, 0⟩,
    ⟨11121, 28, 7, 0⟩,
    ⟨11122, 27, 5, 1912⟩,
    ⟨11123, 8, 7, 1922⟩,
    ⟨11124, 4, 5, 1948⟩,
    ⟨11125, 4, 6, 1948⟩,
    ⟨11126, 8, 7, 1922⟩,
    ⟨11127, 11, 3, 0⟩,
    ⟨11128, 26, 11, 0⟩,
    ⟨11129, 15, 1, 0⟩]

/-- BOE-A-1994-21762: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-21762».imposibles : fallosFechas «BOE-A-1994-21762».fechas = [] := by
  decide +kernel

def «BOE-A-1994-21767».fechas : List FechaEscrita := [
    ⟨11130, 2, 7, 0⟩,
    ⟨11131, 11, 11, 0⟩,
    ⟨11132, 25, 4, 0⟩,
    ⟨11133, 25, 4, 0⟩]

/-- BOE-A-1994-21767: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-21767».imposibles : fallosFechas «BOE-A-1994-21767».fechas = [] := by
  decide +kernel

def «BOE-A-1994-22255».fechas : List FechaEscrita := [
    ⟨11134, 7, 10, 0⟩,
    ⟨11135, 5, 4, 0⟩,
    ⟨11136, 5, 4, 0⟩,
    ⟨11137, 5, 4, 0⟩,
    ⟨11138, 28, 7, 1987⟩,
    ⟨11139, 12, 6, 0⟩,
    ⟨11140, 19, 7, 0⟩,
    ⟨11141, 1, 1, 1995⟩]

/-- BOE-A-1994-22255: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-22255».imposibles : fallosFechas «BOE-A-1994-22255».fechas = [] := by
  decide +kernel

def «BOE-A-1994-23083».fechas : List FechaEscrita := [
    ⟨11142, 26, 12, 0⟩]

/-- BOE-A-1994-23083: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-23083».imposibles : fallosFechas «BOE-A-1994-23083».fechas = [] := by
  decide +kernel

def «BOE-A-1994-24230».fechas : List FechaEscrita := [
    ⟨11143, 26, 10, 2016⟩,
    ⟨11144, 28, 11, 2019⟩,
    ⟨11145, 24, 8, 0⟩,
    ⟨11146, 24, 8, 0⟩,
    ⟨11147, 26, 10, 2016⟩,
    ⟨11148, 28, 11, 2019⟩,
    ⟨11149, 26, 10, 2016⟩,
    ⟨11150, 1, 7, 1986⟩,
    ⟨11151, 1, 7, 1986⟩,
    ⟨11152, 28, 11, 2019⟩,
    ⟨11153, 13, 12, 2017⟩,
    ⟨11154, 19, 3, 2019⟩,
    ⟨11155, 23, 5, 1986⟩,
    ⟨11156, 26, 10, 2016⟩,
    ⟨11157, 24, 8, 0⟩,
    ⟨11158, 1, 6, 0⟩,
    ⟨11159, 21, 1, 0⟩,
    ⟨11160, 26, 7, 0⟩,
    ⟨11161, 22, 6, 0⟩,
    ⟨11162, 30, 11, 0⟩]

/-- BOE-A-1994-24230: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-24230».imposibles : fallosFechas «BOE-A-1994-24230».fechas = [] := by
  decide +kernel

def «BOE-A-1994-24612».fechas : List FechaEscrita := [
    ⟨11163, 1, 7, 0⟩,
    ⟨11164, 1, 7, 0⟩,
    ⟨11165, 1, 7, 0⟩,
    ⟨11166, 1, 7, 0⟩]

/-- BOE-A-1994-24612: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-24612».imposibles : fallosFechas «BOE-A-1994-24612».fechas = [] := by
  decide +kernel

def «BOE-A-1994-25190».fechas : List FechaEscrita := [
    ⟨11167, 25, 8, 0⟩,
    ⟨11168, 27, 11, 0⟩,
    ⟨11169, 27, 11, 0⟩]

/-- BOE-A-1994-25190: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-25190».imposibles : fallosFechas «BOE-A-1994-25190».fechas = [] := by
  decide +kernel

def «BOE-A-1994-25840».fechas : List FechaEscrita := [
    ⟨11170, 28, 5, 0⟩,
    ⟨11171, 31, 3, 0⟩,
    ⟨11172, 31, 1, 0⟩,
    ⟨11173, 2, 10, 1989⟩,
    ⟨11174, 9, 3, 1995⟩,
    ⟨11175, 28, 5, 0⟩,
    ⟨11176, 28, 5, 0⟩,
    ⟨11177, 28, 5, 0⟩]

/-- BOE-A-1994-25840: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-25840».imposibles : fallosFechas «BOE-A-1994-25840».fechas = [] := by
  decide +kernel

def «BOE-A-1994-26003».fechas : List FechaEscrita := [
    ⟨11178, 24, 5, 0⟩,
    ⟨11179, 24, 5, 0⟩,
    ⟨11180, 24, 5, 0⟩,
    ⟨11181, 24, 5, 0⟩,
    ⟨11182, 24, 5, 0⟩,
    ⟨11183, 11, 4, 2024⟩,
    ⟨11184, 11, 4, 2024⟩,
    ⟨11185, 11, 4, 2024⟩,
    ⟨11186, 11, 4, 2024⟩,
    ⟨11187, 11, 4, 2024⟩,
    ⟨11188, 11, 4, 2024⟩,
    ⟨11189, 1, 10, 0⟩,
    ⟨11190, 1, 10, 0⟩,
    ⟨11191, 8, 2, 1946⟩,
    ⟨11192, 24, 12, 0⟩,
    ⟨11193, 26, 6, 0⟩,
    ⟨11194, 31, 12, 2024⟩,
    ⟨11195, 9, 5, 1985⟩,
    ⟨11196, 30, 4, 0⟩,
    ⟨11197, 24, 12, 0⟩,
    ⟨11198, 9, 5, 1985⟩,
    ⟨11199, 30, 4, 0⟩,
    ⟨11200, 9, 5, 1985⟩,
    ⟨11201, 9, 5, 1985⟩,
    ⟨11202, 12, 5, 1956⟩,
    ⟨11203, 12, 5, 1956⟩,
    ⟨11204, 9, 5, 1985⟩,
    ⟨11205, 12, 5, 1956⟩,
    ⟨11206, 9, 5, 1985⟩,
    ⟨11207, 31, 12, 1999⟩,
    ⟨11208, 9, 5, 1985⟩,
    ⟨11209, 24, 5, 0⟩,
    ⟨11210, 24, 5, 0⟩,
    ⟨11211, 1, 3, 0⟩,
    ⟨11212, 6, 10, 0⟩,
    ⟨11213, 1, 1, 1995⟩,
    ⟨11214, 9, 5, 1985⟩]

/-- BOE-A-1994-26003: 37 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-26003».imposibles : fallosFechas «BOE-A-1994-26003».fechas = [] := by
  decide +kernel

def «BOE-A-1994-26927».fechas : List FechaEscrita := [
    ⟨11215, 28, 8, 0⟩,
    ⟨11216, 1, 12, 0⟩,
    ⟨11217, 21, 1, 0⟩,
    ⟨11218, 28, 8, 0⟩,
    ⟨11219, 1, 1, 0⟩,
    ⟨11220, 31, 12, 0⟩,
    ⟨11221, 31, 12, 1988⟩,
    ⟨11222, 31, 12, 1988⟩,
    ⟨11223, 31, 12, 1988⟩,
    ⟨11224, 28, 8, 0⟩,
    ⟨11225, 28, 8, 0⟩,
    ⟨11226, 28, 7, 0⟩,
    ⟨11227, 28, 8, 0⟩,
    ⟨11228, 10, 3, 0⟩,
    ⟨11229, 28, 8, 0⟩,
    ⟨11230, 16, 7, 0⟩,
    ⟨11231, 8, 8, 0⟩,
    ⟨11232, 30, 4, 0⟩]

/-- BOE-A-1994-26927: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-26927».imposibles : fallosFechas «BOE-A-1994-26927».fechas = [] := by
  decide +kernel

def «BOE-A-1994-27626».fechas : List FechaEscrita := [
    ⟨11233, 1, 1, 0⟩,
    ⟨11234, 30, 6, 0⟩,
    ⟨11235, 31, 12, 0⟩]

/-- BOE-A-1994-27626: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-27626».imposibles : fallosFechas «BOE-A-1994-27626».fechas = [] := by
  decide +kernel

def «BOE-A-1994-27627».fechas : List FechaEscrita := [
    ⟨11236, 1, 1, 0⟩,
    ⟨11237, 1, 1, 0⟩,
    ⟨11238, 30, 6, 0⟩,
    ⟨11239, 1, 1, 0⟩,
    ⟨11240, 1, 1, 0⟩]

/-- BOE-A-1994-27627: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-27627».imposibles : fallosFechas «BOE-A-1994-27627».fechas = [] := by
  decide +kernel

def «BOE-A-1994-28303».fechas : List FechaEscrita := [
    ⟨11241, 6, 5, 1927⟩,
    ⟨11242, 6, 5, 1927⟩,
    ⟨11243, 1, 1, 1989⟩,
    ⟨11244, 28, 12, 0⟩,
    ⟨11245, 1, 1, 1989⟩,
    ⟨11246, 12, 5, 1927⟩,
    ⟨11247, 31, 12, 1988⟩,
    ⟨11248, 1, 6, 1990⟩,
    ⟨11249, 1, 6, 1990⟩,
    ⟨11250, 5, 8, 0⟩,
    ⟨11251, 29, 6, 0⟩]

/-- BOE-A-1994-28303: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-28303».imposibles : fallosFechas «BOE-A-1994-28303».fechas = [] := by
  decide +kernel

def «BOE-A-1994-28597».fechas : List FechaEscrita := [
    ⟨11252, 1, 1, 0⟩,
    ⟨11253, 1, 1, 0⟩,
    ⟨11254, 6, 4, 0⟩,
    ⟨11255, 1, 1, 0⟩,
    ⟨11256, 1, 1, 0⟩,
    ⟨11257, 1, 1, 0⟩,
    ⟨11258, 6, 4, 0⟩,
    ⟨11259, 1, 1, 0⟩]

/-- BOE-A-1994-28597: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-28597».imposibles : fallosFechas «BOE-A-1994-28597».fechas = [] := by
  decide +kernel

def «BOE-A-1994-2866».fechas : List FechaEscrita := [
    ⟨11260, 1, 10, 0⟩]

/-- BOE-A-1994-2866: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-2866».imposibles : fallosFechas «BOE-A-1994-2866».fechas = [] := by
  decide +kernel

def «BOE-A-1994-28711».fechas : List FechaEscrita := [
    ⟨11261, 24, 11, 0⟩,
    ⟨11262, 1, 1, 1995⟩,
    ⟨11263, 1, 4, 1995⟩,
    ⟨11264, 1, 1, 1995⟩]

/-- BOE-A-1994-28711: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-28711».imposibles : fallosFechas «BOE-A-1994-28711».fechas = [] := by
  decide +kernel

def «BOE-A-1994-28718».fechas : List FechaEscrita := [
    ⟨11265, 23, 11, 1994⟩]

/-- BOE-A-1994-28718: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-28718».imposibles : fallosFechas «BOE-A-1994-28718».fechas = [] := by
  decide +kernel

def «BOE-A-1994-28721».fechas : List FechaEscrita := [
    ⟨11266, 13, 6, 1994⟩]

/-- BOE-A-1994-28721: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-28721».imposibles : fallosFechas «BOE-A-1994-28721».fechas = [] := by
  decide +kernel

def «BOE-A-1994-28725».fechas : List FechaEscrita := [
    ⟨11267, 26, 12, 0⟩,
    ⟨11268, 2, 11, 0⟩,
    ⟨11269, 7, 5, 0⟩,
    ⟨11270, 24, 9, 1993⟩,
    ⟨11271, 15, 9, 2006⟩,
    ⟨11272, 24, 9, 1993⟩,
    ⟨11273, 28, 10, 0⟩,
    ⟨11274, 1, 1, 1995⟩]

/-- BOE-A-1994-28725: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-28725».imposibles : fallosFechas «BOE-A-1994-28725».fechas = [] := by
  decide +kernel

def «BOE-A-1994-28964».fechas : List FechaEscrita := [
    ⟨11275, 30, 4, 0⟩,
    ⟨11276, 27, 11, 0⟩,
    ⟨11277, 26, 11, 0⟩,
    ⟨11278, 23, 9, 0⟩]

/-- BOE-A-1994-28964: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-28964».imposibles : fallosFechas «BOE-A-1994-28964».fechas = [] := by
  decide +kernel

def «BOE-A-1994-28967».fechas : List FechaEscrita := [
    ⟨11279, 10, 1, 0⟩,
    ⟨11280, 1, 6, 0⟩,
    ⟨11281, 25, 6, 0⟩,
    ⟨11282, 25, 6, 0⟩,
    ⟨11283, 25, 6, 0⟩,
    ⟨11284, 28, 12, 0⟩,
    ⟨11285, 23, 9, 0⟩,
    ⟨11286, 7, 7, 0⟩,
    ⟨11287, 14, 5, 0⟩,
    ⟨11288, 15, 10, 0⟩,
    ⟨11289, 20, 6, 0⟩,
    ⟨11290, 3, 7, 0⟩,
    ⟨11291, 1, 1, 1995⟩,
    ⟨11292, 1, 1, 0⟩,
    ⟨11293, 31, 12, 1995⟩,
    ⟨11294, 19, 5, 1993⟩,
    ⟨11295, 25, 8, 0⟩,
    ⟨11296, 23, 9, 0⟩,
    ⟨11297, 27, 12, 0⟩,
    ⟨11298, 18, 4, 0⟩,
    ⟨11299, 1, 1, 1995⟩,
    ⟨11300, 2, 8, 0⟩,
    ⟨11301, 1, 1, 1995⟩,
    ⟨11302, 1, 1, 1995⟩,
    ⟨11303, 2, 8, 0⟩,
    ⟨11304, 23, 12, 0⟩,
    ⟨11305, 2, 8, 0⟩,
    ⟨11306, 2, 8, 0⟩,
    ⟨11307, 19, 7, 0⟩,
    ⟨11308, 11, 10, 0⟩,
    ⟨11309, 2, 8, 0⟩,
    ⟨11310, 1, 1, 1995⟩,
    ⟨11311, 13, 3, 0⟩,
    ⟨11312, 2, 8, 0⟩,
    ⟨11313, 29, 9, 0⟩,
    ⟨11314, 24, 4, 0⟩,
    ⟨11315, 1, 7, 0⟩,
    ⟨11316, 29, 12, 0⟩,
    ⟨11317, 1, 7, 0⟩,
    ⟨11318, 24, 4, 0⟩,
    ⟨11319, 29, 12, 0⟩,
    ⟨11320, 21, 4, 0⟩,
    ⟨11321, 11, 9, 0⟩,
    ⟨11322, 14, 2, 0⟩,
    ⟨11323, 29, 12, 0⟩,
    ⟨11324, 26, 12, 0⟩,
    ⟨11325, 7, 1, 0⟩,
    ⟨11326, 1, 1, 1995⟩,
    ⟨11327, 31, 12, 1984⟩,
    ⟨11328, 18, 9, 0⟩,
    ⟨11329, 28, 10, 0⟩,
    ⟨11330, 26, 6, 0⟩,
    ⟨11331, 6, 3, 0⟩,
    ⟨11332, 14, 3, 0⟩,
    ⟨11333, 22, 10, 0⟩,
    ⟨11334, 29, 3, 0⟩,
    ⟨11335, 5, 3, 0⟩,
    ⟨11336, 22, 10, 0⟩,
    ⟨11337, 29, 6, 0⟩,
    ⟨11338, 29, 6, 0⟩,
    ⟨11339, 30, 10, 0⟩,
    ⟨11340, 10, 7, 0⟩,
    ⟨11341, 31, 12, 1994⟩,
    ⟨11342, 31, 12, 1994⟩,
    ⟨11343, 31, 12, 1994⟩,
    ⟨11344, 29, 12, 0⟩,
    ⟨11345, 30, 12, 0⟩,
    ⟨11346, 31, 12, 1989⟩,
    ⟨11347, 1, 1, 1995⟩,
    ⟨11348, 31, 12, 1994⟩,
    ⟨11349, 31, 12, 1978⟩,
    ⟨11350, 31, 12, 1977⟩,
    ⟨11351, 31, 12, 1973⟩,
    ⟨11352, 29, 6, 0⟩,
    ⟨11353, 31, 12, 1994⟩,
    ⟨11354, 30, 10, 0⟩,
    ⟨11355, 1, 1, 1985⟩,
    ⟨11356, 18, 9, 0⟩,
    ⟨11357, 28, 10, 0⟩,
    ⟨11358, 26, 7, 0⟩,
    ⟨11359, 28, 10, 0⟩,
    ⟨11360, 31, 12, 1994⟩,
    ⟨11361, 31, 12, 1973⟩,
    ⟨11362, 31, 12, 1994⟩,
    ⟨11363, 30, 10, 0⟩,
    ⟨11364, 10, 7, 0⟩,
    ⟨11365, 31, 12, 1994⟩,
    ⟨11366, 1, 1, 0⟩,
    ⟨11367, 1, 1, 0⟩,
    ⟨11368, 1, 3, 1995⟩,
    ⟨11369, 1, 1, 1995⟩,
    ⟨11370, 31, 12, 1995⟩,
    ⟨11371, 1, 1, 1995⟩,
    ⟨11372, 1, 1, 1995⟩,
    ⟨11373, 1, 1, 1995⟩,
    ⟨11374, 1, 1, 1995⟩,
    ⟨11375, 1, 1, 1995⟩,
    ⟨11376, 1, 1, 1995⟩,
    ⟨11377, 1, 1, 1995⟩,
    ⟨11378, 1, 1, 1995⟩,
    ⟨11379, 9, 6, 0⟩,
    ⟨11380, 26, 7, 0⟩,
    ⟨11381, 2, 4, 0⟩,
    ⟨11382, 16, 8, 0⟩,
    ⟨11383, 31, 12, 1995⟩,
    ⟨11384, 1, 1, 1989⟩,
    ⟨11385, 31, 12, 1992⟩,
    ⟨11386, 16, 8, 0⟩,
    ⟨11387, 1, 1, 1995⟩,
    ⟨11388, 6, 6, 0⟩,
    ⟨11389, 6, 6, 0⟩,
    ⟨11390, 1, 1, 1995⟩,
    ⟨11391, 6, 6, 0⟩,
    ⟨11392, 1, 1, 1995⟩,
    ⟨11393, 6, 6, 0⟩,
    ⟨11394, 1, 1, 1995⟩,
    ⟨11395, 6, 6, 0⟩,
    ⟨11396, 6, 6, 0⟩,
    ⟨11397, 1, 1, 1995⟩,
    ⟨11398, 6, 6, 0⟩,
    ⟨11399, 6, 6, 0⟩,
    ⟨11400, 1, 1, 1995⟩,
    ⟨11401, 6, 6, 0⟩,
    ⟨11402, 1, 1, 1995⟩,
    ⟨11403, 6, 6, 0⟩,
    ⟨11404, 1, 1, 1995⟩,
    ⟨11405, 6, 6, 0⟩,
    ⟨11406, 1, 1, 1995⟩,
    ⟨11407, 18, 12, 0⟩,
    ⟨11408, 1, 1, 1995⟩,
    ⟨11409, 18, 12, 0⟩,
    ⟨11410, 27, 12, 0⟩,
    ⟨11411, 27, 12, 0⟩,
    ⟨11412, 27, 12, 0⟩,
    ⟨11413, 1, 1, 1995⟩,
    ⟨11414, 1, 1, 1995⟩,
    ⟨11415, 24, 9, 0⟩,
    ⟨11416, 1, 1, 1995⟩,
    ⟨11417, 28, 12, 0⟩,
    ⟨11418, 1, 1, 1995⟩,
    ⟨11419, 28, 12, 0⟩,
    ⟨11420, 1, 1, 1995⟩,
    ⟨11421, 28, 12, 0⟩,
    ⟨11422, 29, 12, 0⟩,
    ⟨11423, 25, 2, 0⟩,
    ⟨11424, 10, 6, 0⟩,
    ⟨11425, 28, 12, 0⟩,
    ⟨11426, 13, 5, 0⟩,
    ⟨11427, 22, 7, 0⟩,
    ⟨11428, 28, 12, 0⟩,
    ⟨11429, 28, 12, 0⟩,
    ⟨11430, 13, 5, 0⟩,
    ⟨11431, 22, 7, 0⟩,
    ⟨11432, 25, 4, 0⟩,
    ⟨11433, 31, 12, 1994⟩,
    ⟨11434, 25, 4, 0⟩,
    ⟨11435, 28, 12, 0⟩,
    ⟨11436, 25, 4, 0⟩,
    ⟨11437, 31, 12, 1993⟩,
    ⟨11438, 31, 12, 1995⟩,
    ⟨11439, 30, 6, 1996⟩,
    ⟨11440, 6, 7, 0⟩,
    ⟨11441, 1, 12, 1988⟩,
    ⟨11442, 1, 8, 1995⟩,
    ⟨11443, 1, 9, 0⟩,
    ⟨11444, 31, 1, 1995⟩,
    ⟨11445, 30, 9, 1995⟩,
    ⟨11446, 30, 6, 1995⟩,
    ⟨11447, 31, 12, 1994⟩,
    ⟨11448, 20, 12, 0⟩,
    ⟨11449, 22, 9, 0⟩,
    ⟨11450, 20, 1, 1992⟩,
    ⟨11451, 1, 1, 1995⟩,
    ⟨11452, 7, 10, 1993⟩,
    ⟨11453, 29, 12, 0⟩,
    ⟨11454, 1, 1, 1995⟩,
    ⟨11455, 31, 12, 1995⟩,
    ⟨11456, 26, 12, 0⟩,
    ⟨11457, 20, 1, 1992⟩,
    ⟨11458, 26, 12, 0⟩,
    ⟨11459, 26, 12, 0⟩,
    ⟨11460, 31, 12, 1994⟩,
    ⟨11461, 1, 1, 1995⟩,
    ⟨11462, 1, 1, 1995⟩,
    ⟨11463, 20, 6, 0⟩,
    ⟨11464, 1, 1, 1995⟩,
    ⟨11465, 29, 12, 0⟩,
    ⟨11466, 1, 1, 1995⟩,
    ⟨11467, 31, 12, 1994⟩,
    ⟨11468, 24, 12, 0⟩,
    ⟨11469, 24, 12, 0⟩,
    ⟨11470, 31, 12, 1994⟩,
    ⟨11471, 29, 12, 0⟩,
    ⟨11472, 31, 12, 1989⟩,
    ⟨11473, 1, 1, 1995⟩,
    ⟨11474, 1, 1, 1995⟩,
    ⟨11475, 1, 1, 1995⟩,
    ⟨11476, 1, 1, 1995⟩,
    ⟨11477, 30, 8, 0⟩,
    ⟨11478, 30, 12, 0⟩,
    ⟨11479, 21, 6, 0⟩,
    ⟨11480, 1, 1, 1995⟩,
    ⟨11481, 1, 1, 0⟩,
    ⟨11482, 31, 12, 1994⟩,
    ⟨11483, 3, 4, 1973⟩,
    ⟨11484, 1, 1, 1995⟩,
    ⟨11485, 30, 8, 0⟩,
    ⟨11486, 1, 1, 1995⟩,
    ⟨11487, 27, 6, 0⟩,
    ⟨11488, 27, 6, 0⟩,
    ⟨11489, 7, 6, 0⟩,
    ⟨11490, 16, 12, 1992⟩,
    ⟨11491, 12, 6, 0⟩,
    ⟨11492, 3, 1, 1979⟩,
    ⟨11493, 23, 12, 0⟩,
    ⟨11494, 30, 3, 0⟩,
    ⟨11495, 1, 1, 1995⟩,
    ⟨11496, 1, 1, 1995⟩,
    ⟨11497, 1, 1, 1995⟩,
    ⟨11498, 1, 1, 1995⟩,
    ⟨11499, 21, 7, 1960⟩,
    ⟨11500, 24, 7, 0⟩,
    ⟨11501, 28, 5, 0⟩,
    ⟨11502, 29, 6, 0⟩,
    ⟨11503, 31, 12, 1995⟩,
    ⟨11504, 14, 4, 0⟩,
    ⟨11505, 1, 1, 1994⟩,
    ⟨11506, 31, 12, 1993⟩,
    ⟨11507, 31, 12, 1993⟩,
    ⟨11508, 31, 12, 1993⟩,
    ⟨11509, 29, 12, 0⟩,
    ⟨11510, 10, 11, 0⟩,
    ⟨11511, 20, 7, 1992⟩,
    ⟨11512, 29, 12, 0⟩,
    ⟨11513, 24, 11, 0⟩,
    ⟨11514, 31, 12, 1994⟩,
    ⟨11515, 31, 12, 1994⟩,
    ⟨11516, 1, 1, 1995⟩,
    ⟨11517, 20, 12, 0⟩,
    ⟨11518, 30, 12, 0⟩,
    ⟨11519, 31, 12, 1993⟩,
    ⟨11520, 29, 12, 0⟩,
    ⟨11521, 1, 1, 1995⟩,
    ⟨11522, 31, 12, 1994⟩,
    ⟨11523, 31, 12, 1995⟩,
    ⟨11524, 31, 12, 2004⟩,
    ⟨11525, 31, 12, 2000⟩,
    ⟨11526, 31, 12, 2019⟩,
    ⟨11527, 6, 6, 0⟩,
    ⟨11528, 1, 1, 1994⟩,
    ⟨11529, 6, 6, 0⟩,
    ⟨11530, 28, 12, 0⟩,
    ⟨11531, 1, 1, 1994⟩]

/-- BOE-A-1994-28967: 253 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-28967».imposibles : fallosFechas «BOE-A-1994-28967».fechas = [] := by
  decide +kernel

def «BOE-A-1994-28968».fechas : List FechaEscrita := [
    ⟨11532, 26, 2, 0⟩,
    ⟨11533, 6, 6, 0⟩,
    ⟨11534, 6, 6, 0⟩,
    ⟨11535, 6, 6, 0⟩,
    ⟨11536, 6, 6, 0⟩,
    ⟨11537, 6, 6, 0⟩,
    ⟨11538, 18, 12, 0⟩,
    ⟨11539, 27, 12, 0⟩,
    ⟨11540, 20, 6, 0⟩,
    ⟨11541, 28, 12, 0⟩,
    ⟨11542, 13, 4, 0⟩,
    ⟨11543, 13, 4, 0⟩,
    ⟨11544, 20, 6, 0⟩,
    ⟨11545, 20, 6, 0⟩,
    ⟨11546, 19, 5, 0⟩,
    ⟨11547, 10, 3, 0⟩,
    ⟨11548, 1, 1, 0⟩,
    ⟨11549, 31, 12, 1995⟩,
    ⟨11550, 1, 1, 1994⟩,
    ⟨11551, 1, 1, 1994⟩,
    ⟨11552, 1, 1, 1994⟩,
    ⟨11553, 30, 7, 0⟩,
    ⟨11554, 11, 5, 0⟩,
    ⟨11555, 7, 4, 0⟩,
    ⟨11556, 1, 1, 1995⟩,
    ⟨11557, 30, 4, 0⟩,
    ⟨11558, 3, 10, 0⟩,
    ⟨11559, 7, 2, 0⟩,
    ⟨11560, 2, 8, 0⟩,
    ⟨11561, 3, 10, 0⟩,
    ⟨11562, 27, 6, 1989⟩,
    ⟨11563, 28, 12, 0⟩,
    ⟨11564, 3, 10, 0⟩,
    ⟨11565, 3, 10, 0⟩,
    ⟨11566, 18, 4, 0⟩,
    ⟨11567, 18, 4, 0⟩,
    ⟨11568, 17, 12, 1993⟩,
    ⟨11569, 12, 3, 0⟩,
    ⟨11570, 28, 5, 0⟩,
    ⟨11571, 1, 1, 1995⟩,
    ⟨11572, 29, 6, 0⟩,
    ⟨11573, 30, 12, 0⟩,
    ⟨11574, 31, 12, 1990⟩,
    ⟨11575, 31, 12, 1994⟩,
    ⟨11576, 16, 12, 0⟩,
    ⟨11577, 29, 12, 0⟩,
    ⟨11578, 6, 6, 0⟩,
    ⟨11579, 28, 12, 0⟩,
    ⟨11580, 1, 1, 1994⟩,
    ⟨11581, 26, 11, 0⟩,
    ⟨11582, 1, 1, 1995⟩,
    ⟨11583, 1, 1, 1995⟩,
    ⟨11584, 27, 12, 0⟩,
    ⟨11585, 30, 11, 0⟩,
    ⟨11586, 28, 12, 0⟩,
    ⟨11587, 6, 6, 0⟩,
    ⟨11588, 31, 12, 1995⟩,
    ⟨11589, 28, 10, 1994⟩,
    ⟨11590, 12, 4, 1994⟩,
    ⟨11591, 2, 8, 0⟩,
    ⟨11592, 12, 4, 1994⟩,
    ⟨11593, 25, 6, 0⟩,
    ⟨11594, 28, 12, 0⟩,
    ⟨11595, 31, 8, 1995⟩,
    ⟨11596, 1, 1, 1996⟩,
    ⟨11597, 28, 12, 0⟩,
    ⟨11598, 1, 3, 1995⟩,
    ⟨11599, 30, 12, 0⟩,
    ⟨11600, 27, 12, 0⟩,
    ⟨11601, 20, 6, 0⟩,
    ⟨11602, 24, 9, 0⟩,
    ⟨11603, 1, 7, 1995⟩,
    ⟨11604, 27, 6, 0⟩,
    ⟨11605, 27, 6, 0⟩,
    ⟨11606, 28, 12, 0⟩,
    ⟨11607, 29, 12, 0⟩,
    ⟨11608, 20, 6, 0⟩,
    ⟨11609, 20, 6, 0⟩,
    ⟨11610, 19, 6, 0⟩,
    ⟨11611, 10, 3, 0⟩,
    ⟨11612, 29, 6, 0⟩,
    ⟨11613, 2, 8, 0⟩,
    ⟨11614, 10, 3, 0⟩,
    ⟨11615, 3, 3, 0⟩,
    ⟨11616, 30, 4, 0⟩,
    ⟨11617, 28, 12, 0⟩,
    ⟨11618, 19, 5, 0⟩,
    ⟨11619, 7, 4, 0⟩,
    ⟨11620, 7, 4, 0⟩,
    ⟨11621, 29, 6, 0⟩,
    ⟨11622, 7, 1, 0⟩,
    ⟨11623, 19, 5, 0⟩,
    ⟨11624, 10, 3, 0⟩,
    ⟨11625, 1, 1, 1995⟩]

/-- BOE-A-1994-28968: 94 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-28968».imposibles : fallosFechas «BOE-A-1994-28968».fechas = [] := by
  decide +kernel

def «BOE-A-1994-28972».fechas : List FechaEscrita := [
    ⟨11626, 4, 1, 0⟩,
    ⟨11627, 28, 7, 0⟩,
    ⟨11628, 6, 6, 0⟩,
    ⟨11629, 27, 12, 0⟩,
    ⟨11630, 25, 8, 0⟩,
    ⟨11631, 3, 7, 0⟩,
    ⟨11632, 7, 6, 0⟩,
    ⟨11633, 12, 10, 0⟩,
    ⟨11634, 2, 3, 0⟩,
    ⟨11635, 23, 10, 0⟩,
    ⟨11636, 17, 1, 0⟩,
    ⟨11637, 21, 9, 0⟩,
    ⟨11638, 5, 3, 0⟩,
    ⟨11639, 6, 7, 0⟩,
    ⟨11640, 6, 6, 0⟩,
    ⟨11641, 28, 12, 0⟩,
    ⟨11642, 29, 7, 0⟩,
    ⟨11643, 1, 12, 0⟩,
    ⟨11644, 1, 7, 0⟩,
    ⟨11645, 31, 12, 0⟩,
    ⟨11646, 18, 12, 0⟩,
    ⟨11647, 7, 6, 0⟩,
    ⟨11648, 27, 12, 0⟩,
    ⟨11649, 7, 6, 0⟩,
    ⟨11650, 1, 1, 1993⟩,
    ⟨11651, 1, 1, 1993⟩,
    ⟨11652, 7, 6, 0⟩,
    ⟨11653, 1, 12, 0⟩,
    ⟨11654, 28, 11, 0⟩,
    ⟨11655, 19, 10, 0⟩,
    ⟨11656, 31, 12, 1992⟩,
    ⟨11657, 27, 12, 0⟩,
    ⟨11658, 27, 12, 0⟩,
    ⟨11659, 2, 3, 0⟩,
    ⟨11660, 7, 6, 0⟩,
    ⟨11661, 7, 6, 0⟩,
    ⟨11662, 28, 2, 1990⟩,
    ⟨11663, 1, 1, 1994⟩,
    ⟨11664, 17, 12, 1993⟩,
    ⟨11665, 18, 12, 0⟩,
    ⟨11666, 1, 1, 1993⟩,
    ⟨11667, 1, 1, 1993⟩,
    ⟨11668, 1, 1, 1993⟩,
    ⟨11669, 31, 12, 1992⟩,
    ⟨11670, 1, 1, 1993⟩,
    ⟨11671, 26, 7, 0⟩,
    ⟨11672, 7, 6, 0⟩,
    ⟨11673, 5, 6, 0⟩,
    ⟨11674, 1, 1, 1993⟩,
    ⟨11675, 31, 12, 1992⟩,
    ⟨11676, 7, 6, 0⟩,
    ⟨11677, 1, 1, 1994⟩,
    ⟨11678, 1, 1, 1994⟩,
    ⟨11679, 31, 3, 1994⟩,
    ⟨11680, 1, 1, 1994⟩,
    ⟨11681, 31, 12, 1993⟩,
    ⟨11682, 1, 1, 1994⟩,
    ⟨11683, 1, 1, 1995⟩]

/-- BOE-A-1994-28972: 58 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-28972».imposibles : fallosFechas «BOE-A-1994-28972».fechas = [] := by
  decide +kernel

def «BOE-A-1994-2986».fechas : List FechaEscrita := [
    ⟨11684, 1, 1, 1995⟩,
    ⟨11685, 10, 2, 1984⟩]

/-- BOE-A-1994-2986: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-2986».imposibles : fallosFechas «BOE-A-1994-2986».fechas = [] := by
  decide +kernel

def «BOE-A-1994-3565».fechas : List FechaEscrita := [
    ⟨11686, 4, 4, 0⟩,
    ⟨11687, 8, 10, 0⟩,
    ⟨11688, 2, 8, 0⟩,
    ⟨11689, 1, 8, 0⟩]

/-- BOE-A-1994-3565: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-3565».imposibles : fallosFechas «BOE-A-1994-3565».fechas = [] := by
  decide +kernel

def «BOE-A-1994-360».fechas : List FechaEscrita := [
    ⟨11690, 30, 4, 0⟩]

/-- BOE-A-1994-360: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-360».imposibles : fallosFechas «BOE-A-1994-360».fechas = [] := by
  decide +kernel

def «BOE-A-1994-3921».fechas : List FechaEscrita := [
    ⟨11691, 26, 2, 0⟩,
    ⟨11692, 30, 3, 0⟩,
    ⟨11693, 11, 12, 0⟩]

/-- BOE-A-1994-3921: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-3921».imposibles : fallosFechas «BOE-A-1994-3921».fechas = [] := by
  decide +kernel

def «BOE-A-1994-5514».fechas : List FechaEscrita := [
    ⟨11694, 23, 1, 0⟩,
    ⟨11695, 27, 3, 0⟩,
    ⟨11696, 30, 11, 0⟩,
    ⟨11697, 4, 11, 0⟩,
    ⟨11698, 1, 7, 0⟩,
    ⟨11699, 30, 9, 0⟩,
    ⟨11700, 1, 6, 0⟩,
    ⟨11701, 31, 8, 0⟩,
    ⟨11702, 13, 6, 0⟩,
    ⟨11703, 22, 6, 0⟩,
    ⟨11704, 25, 4, 0⟩,
    ⟨11705, 31, 7, 0⟩,
    ⟨11706, 18, 6, 1985⟩]

/-- BOE-A-1994-5514: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-5514».imposibles : fallosFechas «BOE-A-1994-5514».fechas = [] := by
  decide +kernel

def «BOE-A-1994-5709».fechas : List FechaEscrita := [
    ⟨11707, 25, 2, 0⟩,
    ⟨11708, 13, 4, 0⟩,
    ⟨11709, 18, 4, 0⟩,
    ⟨11710, 18, 4, 0⟩,
    ⟨11711, 18, 4, 0⟩,
    ⟨11712, 18, 4, 0⟩,
    ⟨11713, 18, 4, 0⟩,
    ⟨11714, 18, 4, 0⟩,
    ⟨11715, 11, 2, 0⟩,
    ⟨11716, 18, 4, 0⟩,
    ⟨11717, 18, 4, 0⟩,
    ⟨11718, 18, 4, 0⟩,
    ⟨11719, 18, 4, 0⟩,
    ⟨11720, 18, 4, 0⟩,
    ⟨11721, 20, 10, 0⟩,
    ⟨11722, 2, 4, 0⟩,
    ⟨11723, 2, 4, 0⟩,
    ⟨11724, 18, 4, 0⟩,
    ⟨11725, 18, 4, 0⟩,
    ⟨11726, 18, 4, 0⟩,
    ⟨11727, 28, 12, 0⟩,
    ⟨11728, 13, 4, 0⟩,
    ⟨11729, 26, 11, 0⟩,
    ⟨11730, 2, 4, 0⟩,
    ⟨11731, 13, 4, 0⟩,
    ⟨11732, 13, 4, 0⟩,
    ⟨11733, 2, 4, 0⟩,
    ⟨11734, 13, 4, 0⟩,
    ⟨11735, 1, 1, 1994⟩]

/-- BOE-A-1994-5709: 29 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-5709».imposibles : fallosFechas «BOE-A-1994-5709».fechas = [] := by
  decide +kernel

def «BOE-A-1994-5710».fechas : List FechaEscrita := [
    ⟨11736, 25, 2, 0⟩,
    ⟨11737, 13, 4, 0⟩,
    ⟨11738, 13, 4, 0⟩,
    ⟨11739, 26, 11, 0⟩,
    ⟨11740, 2, 4, 0⟩,
    ⟨11741, 13, 4, 0⟩,
    ⟨11742, 13, 4, 0⟩,
    ⟨11743, 24, 1, 0⟩,
    ⟨11744, 13, 4, 0⟩,
    ⟨11745, 1, 1, 1994⟩]

/-- BOE-A-1994-5710: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-5710».imposibles : fallosFechas «BOE-A-1994-5710».fechas = [] := by
  decide +kernel

def «BOE-A-1994-5713».fechas : List FechaEscrita := [
    ⟨11746, 25, 2, 0⟩,
    ⟨11747, 13, 4, 0⟩,
    ⟨11748, 15, 1, 0⟩,
    ⟨11749, 13, 4, 0⟩,
    ⟨11750, 26, 11, 0⟩,
    ⟨11751, 2, 4, 0⟩,
    ⟨11752, 11, 2, 0⟩,
    ⟨11753, 13, 4, 0⟩,
    ⟨11754, 13, 4, 0⟩,
    ⟨11755, 13, 4, 0⟩]

/-- BOE-A-1994-5713: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-5713».imposibles : fallosFechas «BOE-A-1994-5713».fechas = [] := by
  decide +kernel

def «BOE-A-1994-5714».fechas : List FechaEscrita := [
    ⟨11756, 25, 2, 0⟩,
    ⟨11757, 13, 4, 0⟩,
    ⟨11758, 8, 7, 0⟩,
    ⟨11759, 13, 4, 0⟩,
    ⟨11760, 26, 11, 0⟩,
    ⟨11761, 2, 4, 0⟩,
    ⟨11762, 13, 4, 0⟩,
    ⟨11763, 13, 4, 0⟩,
    ⟨11764, 1, 1, 1994⟩]

/-- BOE-A-1994-5714: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-5714».imposibles : fallosFechas «BOE-A-1994-5714».fechas = [] := by
  decide +kernel

def «BOE-A-1994-5925».fechas : List FechaEscrita := [
    ⟨11765, 29, 7, 0⟩,
    ⟨11766, 31, 12, 0⟩,
    ⟨11767, 26, 11, 0⟩,
    ⟨11768, 29, 7, 0⟩]

/-- BOE-A-1994-5925: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-5925».imposibles : fallosFechas «BOE-A-1994-5925».fechas = [] := by
  decide +kernel

def «BOE-A-1994-6616».fechas : List FechaEscrita := [
    ⟨11769, 2, 2, 1994⟩,
    ⟨11770, 31, 12, 1994⟩]

/-- BOE-A-1994-6616: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-6616».imposibles : fallosFechas «BOE-A-1994-6616».fechas = [] := by
  decide +kernel

def «BOE-A-1994-6680».fechas : List FechaEscrita := [
    ⟨11771, 20, 11, 0⟩,
    ⟨11772, 16, 7, 0⟩,
    ⟨11773, 20, 11, 0⟩]

/-- BOE-A-1994-6680: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-6680».imposibles : fallosFechas «BOE-A-1994-6680».fechas = [] := by
  decide +kernel

def «BOE-A-1994-6681».fechas : List FechaEscrita := [
    ⟨11774, 27, 12, 0⟩,
    ⟨11775, 16, 7, 0⟩,
    ⟨11776, 27, 12, 0⟩]

/-- BOE-A-1994-6681: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-6681».imposibles : fallosFechas «BOE-A-1994-6681».fechas = [] := by
  decide +kernel

def «BOE-A-1994-6682».fechas : List FechaEscrita := [
    ⟨11777, 18, 12, 0⟩,
    ⟨11778, 16, 7, 0⟩,
    ⟨11779, 18, 12, 0⟩]

/-- BOE-A-1994-6682: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-6682».imposibles : fallosFechas «BOE-A-1994-6682».fechas = [] := by
  decide +kernel

def «BOE-A-1994-7556».fechas : List FechaEscrita := [
    ⟨11780, 15, 3, 0⟩,
    ⟨11781, 15, 3, 0⟩,
    ⟨11782, 17, 11, 0⟩,
    ⟨11783, 17, 11, 0⟩]

/-- BOE-A-1994-7556: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-7556».imposibles : fallosFechas «BOE-A-1994-7556».fechas = [] := by
  decide +kernel

def «BOE-A-1994-76».fechas : List FechaEscrita := [
    ⟨11784, 25, 4, 0⟩,
    ⟨11785, 4, 12, 1986⟩]

/-- BOE-A-1994-76: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-76».imposibles : fallosFechas «BOE-A-1994-76».fechas = [] := by
  decide +kernel

def «BOE-A-1994-7653».fechas : List FechaEscrita := [
    ⟨11786, 3, 10, 0⟩,
    ⟨11787, 15, 4, 0⟩,
    ⟨11788, 15, 4, 0⟩,
    ⟨11789, 26, 11, 0⟩,
    ⟨11790, 23, 11, 0⟩,
    ⟨11791, 15, 4, 0⟩,
    ⟨11792, 26, 11, 0⟩,
    ⟨11793, 15, 4, 0⟩,
    ⟨11794, 3, 10, 0⟩,
    ⟨11795, 15, 4, 0⟩,
    ⟨11796, 15, 4, 0⟩,
    ⟨11797, 18, 6, 0⟩,
    ⟨11798, 15, 4, 0⟩,
    ⟨11799, 15, 4, 0⟩,
    ⟨11800, 18, 6, 0⟩,
    ⟨11801, 18, 6, 0⟩,
    ⟨11802, 15, 4, 0⟩,
    ⟨11803, 18, 6, 0⟩,
    ⟨11804, 15, 4, 0⟩,
    ⟨11805, 15, 4, 0⟩,
    ⟨11806, 18, 6, 0⟩]

/-- BOE-A-1994-7653: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-7653».imposibles : fallosFechas «BOE-A-1994-7653».fechas = [] := by
  decide +kernel

def «BOE-A-1994-8226».fechas : List FechaEscrita := [
    ⟨11807, 7, 7, 0⟩,
    ⟨11808, 28, 7, 0⟩]

/-- BOE-A-1994-8226: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-8226».imposibles : fallosFechas «BOE-A-1994-8226».fechas = [] := by
  decide +kernel

def «BOE-A-1994-8233».fechas : List FechaEscrita := [
    ⟨11809, 20, 12, 0⟩,
    ⟨11810, 31, 12, 1989⟩,
    ⟨11811, 4, 5, 0⟩,
    ⟨11812, 31, 12, 1997⟩,
    ⟨11813, 1, 9, 1994⟩,
    ⟨11814, 19, 7, 0⟩,
    ⟨11815, 4, 5, 0⟩,
    ⟨11816, 4, 5, 0⟩,
    ⟨11817, 4, 5, 0⟩,
    ⟨11818, 8, 11, 0⟩,
    ⟨11819, 4, 5, 0⟩,
    ⟨11820, 8, 11, 0⟩,
    ⟨11821, 19, 7, 0⟩,
    ⟨11822, 31, 12, 0⟩,
    ⟨11823, 8, 11, 0⟩,
    ⟨11824, 8, 11, 0⟩,
    ⟨11825, 27, 11, 0⟩,
    ⟨11826, 4, 5, 0⟩,
    ⟨11827, 8, 11, 0⟩,
    ⟨11828, 19, 7, 0⟩,
    ⟨11829, 11, 10, 0⟩,
    ⟨11830, 14, 1, 0⟩,
    ⟨11831, 21, 2, 0⟩,
    ⟨11832, 29, 9, 0⟩,
    ⟨11833, 4, 5, 0⟩,
    ⟨11834, 4, 5, 0⟩,
    ⟨11835, 8, 11, 0⟩]

/-- BOE-A-1994-8233: 27 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-8233».imposibles : fallosFechas «BOE-A-1994-8233».fechas = [] := by
  decide +kernel

def «BOE-A-1994-8489».fechas : List FechaEscrita := [
    ⟨11836, 29, 7, 0⟩,
    ⟨11837, 7, 7, 0⟩,
    ⟨11838, 25, 3, 0⟩,
    ⟨11839, 10, 3, 0⟩,
    ⟨11840, 1, 1, 1993⟩,
    ⟨11841, 29, 7, 0⟩,
    ⟨11842, 1, 1, 1993⟩,
    ⟨11843, 29, 7, 0⟩]

/-- BOE-A-1994-8489: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-8489».imposibles : fallosFechas «BOE-A-1994-8489».fechas = [] := by
  decide +kernel

def «BOE-A-1994-8754».fechas : List FechaEscrita := [
    ⟨11844, 22, 10, 0⟩,
    ⟨11845, 28, 6, 0⟩,
    ⟨11846, 22, 10, 0⟩,
    ⟨11847, 22, 10, 0⟩,
    ⟨11848, 26, 12, 0⟩]

/-- BOE-A-1994-8754: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-8754».imposibles : fallosFechas «BOE-A-1994-8754».fechas = [] := by
  decide +kernel

def «BOE-A-1994-8983».fechas : List FechaEscrita := [
    ⟨11849, 3, 12, 0⟩,
    ⟨11850, 21, 3, 1991⟩]

/-- BOE-A-1994-8983: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-8983».imposibles : fallosFechas «BOE-A-1994-8983».fechas = [] := by
  decide +kernel

def «BOE-A-1994-8985».fechas : List FechaEscrita := [
    ⟨11851, 26, 11, 0⟩,
    ⟨11852, 4, 8, 0⟩,
    ⟨11853, 26, 11, 0⟩]

/-- BOE-A-1994-8985: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-8985».imposibles : fallosFechas «BOE-A-1994-8985».fechas = [] := by
  decide +kernel

def «BOE-A-1994-9365».fechas : List FechaEscrita := [
    ⟨11854, 11, 11, 0⟩,
    ⟨11855, 26, 12, 0⟩,
    ⟨11856, 26, 12, 0⟩,
    ⟨11857, 26, 12, 0⟩,
    ⟨11858, 26, 12, 0⟩,
    ⟨11859, 11, 7, 0⟩,
    ⟨11860, 23, 12, 0⟩,
    ⟨11861, 26, 12, 0⟩]

/-- BOE-A-1994-9365: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-9365».imposibles : fallosFechas «BOE-A-1994-9365».fechas = [] := by
  decide +kernel

def «BOE-A-1994-9695».fechas : List FechaEscrita := [
    ⟨11862, 3, 5, 0⟩,
    ⟨11863, 3, 5, 0⟩,
    ⟨11864, 3, 5, 0⟩,
    ⟨11865, 3, 5, 0⟩,
    ⟨11866, 3, 5, 0⟩,
    ⟨11867, 3, 5, 0⟩,
    ⟨11868, 17, 11, 0⟩,
    ⟨11869, 28, 11, 0⟩,
    ⟨11870, 13, 6, 0⟩,
    ⟨11871, 17, 11, 0⟩,
    ⟨11872, 3, 5, 0⟩,
    ⟨11873, 3, 5, 0⟩,
    ⟨11874, 3, 5, 0⟩,
    ⟨11875, 3, 5, 0⟩,
    ⟨11876, 3, 5, 0⟩,
    ⟨11877, 3, 5, 0⟩,
    ⟨11878, 3, 5, 0⟩,
    ⟨11879, 26, 11, 0⟩,
    ⟨11880, 3, 5, 0⟩,
    ⟨11881, 3, 5, 0⟩,
    ⟨11882, 28, 4, 1986⟩,
    ⟨11883, 25, 11, 1987⟩,
    ⟨11884, 3, 5, 0⟩,
    ⟨11885, 3, 5, 0⟩,
    ⟨11886, 3, 5, 0⟩,
    ⟨11887, 26, 11, 0⟩,
    ⟨11888, 20, 12, 0⟩,
    ⟨11889, 3, 5, 0⟩,
    ⟨11890, 17, 12, 0⟩,
    ⟨11891, 3, 5, 0⟩,
    ⟨11892, 3, 5, 0⟩]

/-- BOE-A-1994-9695: 31 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-9695».imposibles : fallosFechas «BOE-A-1994-9695».fechas = [] := by
  decide +kernel

def «BOE-A-1994-9802».fechas : List FechaEscrita := [
    ⟨11893, 18, 3, 0⟩]

/-- BOE-A-1994-9802: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1994-9802».imposibles : fallosFechas «BOE-A-1994-9802».fechas = [] := by
  decide +kernel

def «BOE-A-1995-10360».fechas : List FechaEscrita := [
    ⟨11894, 8, 9, 1976⟩,
    ⟨11895, 22, 8, 1983⟩,
    ⟨11896, 4, 10, 1983⟩]

/-- BOE-A-1995-10360: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-10360».imposibles : fallosFechas «BOE-A-1995-10360».fechas = [] := by
  decide +kernel

def «BOE-A-1995-10371».fechas : List FechaEscrita := [
    ⟨11897, 24, 12, 0⟩,
    ⟨11898, 24, 12, 0⟩]

/-- BOE-A-1995-10371: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-10371».imposibles : fallosFechas «BOE-A-1995-10371».fechas = [] := by
  decide +kernel

def «BOE-A-1995-1048».fechas : List FechaEscrita := [
    ⟨11899, 15, 10, 0⟩,
    ⟨11900, 1, 1, 1994⟩,
    ⟨11901, 9, 12, 0⟩,
    ⟨11902, 1, 1, 1994⟩,
    ⟨11903, 31, 10, 1995⟩,
    ⟨11904, 1, 1, 1995⟩,
    ⟨11905, 26, 3, 0⟩,
    ⟨11906, 9, 12, 0⟩,
    ⟨11907, 1, 1, 1994⟩,
    ⟨11908, 26, 3, 0⟩]

/-- BOE-A-1995-1048: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-1048».imposibles : fallosFechas «BOE-A-1995-1048».fechas = [] := by
  decide +kernel

def «BOE-A-1995-10633».fechas : List FechaEscrita := [
    ⟨11909, 9, 12, 0⟩,
    ⟨11910, 1, 10, 0⟩,
    ⟨11911, 1, 10, 0⟩,
    ⟨11912, 1, 10, 0⟩,
    ⟨11913, 1, 10, 0⟩,
    ⟨11914, 1, 10, 0⟩,
    ⟨11915, 1, 10, 0⟩,
    ⟨11916, 1, 10, 0⟩,
    ⟨11917, 1, 10, 0⟩,
    ⟨11918, 1, 10, 0⟩,
    ⟨11919, 1, 10, 0⟩,
    ⟨11920, 1, 10, 0⟩,
    ⟨11921, 1, 10, 0⟩,
    ⟨11922, 1, 10, 0⟩,
    ⟨11923, 1, 10, 0⟩,
    ⟨11924, 1, 10, 0⟩,
    ⟨11925, 30, 7, 0⟩,
    ⟨11926, 5, 7, 0⟩,
    ⟨11927, 5, 7, 0⟩,
    ⟨11928, 1, 10, 0⟩,
    ⟨11929, 1, 10, 0⟩,
    ⟨11930, 1, 10, 0⟩,
    ⟨11931, 1, 10, 0⟩]

/-- BOE-A-1995-10633: 23 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-10633».imposibles : fallosFechas «BOE-A-1995-10633».fechas = [] := by
  decide +kernel

def «BOE-A-1995-10634».fechas : List FechaEscrita := [
    ⟨11932, 10, 11, 0⟩,
    ⟨11933, 31, 10, 0⟩]

/-- BOE-A-1995-10634: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-10634».imposibles : fallosFechas «BOE-A-1995-10634».fechas = [] := by
  decide +kernel

def «BOE-A-1995-10931».fechas : List FechaEscrita := [
    ⟨11934, 29, 10, 0⟩]

/-- BOE-A-1995-10931: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-10931».imposibles : fallosFechas «BOE-A-1995-10931».fechas = [] := by
  decide +kernel

def «BOE-A-1995-11842».fechas : List FechaEscrita := [
    ⟨11935, 13, 4, 0⟩,
    ⟨11936, 15, 12, 0⟩,
    ⟨11937, 15, 7, 0⟩,
    ⟨11938, 29, 6, 0⟩,
    ⟨11939, 23, 1, 0⟩,
    ⟨11940, 6, 2, 0⟩,
    ⟨11941, 22, 12, 0⟩,
    ⟨11942, 13, 4, 0⟩,
    ⟨11943, 26, 11, 0⟩,
    ⟨11944, 2, 4, 0⟩,
    ⟨11945, 13, 4, 0⟩,
    ⟨11946, 13, 4, 0⟩,
    ⟨11947, 30, 11, 0⟩,
    ⟨11948, 31, 12, 1995⟩,
    ⟨11949, 30, 11, 0⟩,
    ⟨11950, 13, 4, 0⟩,
    ⟨11951, 1, 1, 1996⟩,
    ⟨11952, 1, 1, 1996⟩]

/-- BOE-A-1995-11842: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-11842».imposibles : fallosFechas «BOE-A-1995-11842».fechas = [] := by
  decide +kernel

def «BOE-A-1995-11843».fechas : List FechaEscrita := [
    ⟨11953, 1, 10, 0⟩,
    ⟨11954, 1, 10, 0⟩,
    ⟨11955, 1, 10, 0⟩,
    ⟨11956, 17, 11, 0⟩,
    ⟨11957, 21, 1, 0⟩,
    ⟨11958, 8, 11, 0⟩,
    ⟨11959, 8, 11, 0⟩,
    ⟨11960, 8, 11, 0⟩,
    ⟨11961, 8, 11, 0⟩,
    ⟨11962, 26, 8, 0⟩]

/-- BOE-A-1995-11843: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-11843».imposibles : fallosFechas «BOE-A-1995-11843».fechas = [] := by
  decide +kernel

def «BOE-A-1995-12095».fechas : List FechaEscrita := [
    ⟨11963, 27, 11, 0⟩,
    ⟨11964, 1, 1, 0⟩,
    ⟨11965, 20, 3, 0⟩,
    ⟨11966, 21, 3, 0⟩,
    ⟨11967, 10, 6, 0⟩,
    ⟨11968, 11, 6, 0⟩,
    ⟨11969, 30, 9, 0⟩,
    ⟨11970, 1, 10, 0⟩,
    ⟨11971, 31, 12, 0⟩,
    ⟨11972, 1, 7, 0⟩,
    ⟨11973, 31, 12, 1996⟩]

/-- BOE-A-1995-12095: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-12095».imposibles : fallosFechas «BOE-A-1995-12095».fechas = [] := by
  decide +kernel

def «BOE-A-1995-12101».fechas : List FechaEscrita := [
    ⟨11974, 27, 3, 0⟩,
    ⟨11975, 17, 11, 0⟩,
    ⟨11976, 17, 11, 0⟩,
    ⟨11977, 17, 11, 0⟩,
    ⟨11978, 27, 3, 0⟩,
    ⟨11979, 27, 3, 0⟩]

/-- BOE-A-1995-12101: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-12101».imposibles : fallosFechas «BOE-A-1995-12101».fechas = [] := by
  decide +kernel

def «BOE-A-1995-12102».fechas : List FechaEscrita := [
    ⟨11980, 26, 7, 0⟩,
    ⟨11981, 6, 7, 0⟩,
    ⟨11982, 26, 7, 0⟩,
    ⟨11983, 26, 11, 0⟩,
    ⟨11984, 26, 11, 0⟩,
    ⟨11985, 26, 11, 0⟩,
    ⟨11986, 26, 11, 0⟩,
    ⟨11987, 26, 11, 0⟩,
    ⟨11988, 26, 11, 0⟩,
    ⟨11989, 26, 7, 0⟩,
    ⟨11990, 15, 3, 0⟩,
    ⟨11991, 24, 3, 2001⟩,
    ⟨11992, 6, 4, 0⟩,
    ⟨11993, 24, 3, 2005⟩,
    ⟨11994, 31, 12, 2027⟩,
    ⟨11995, 31, 12, 2029⟩,
    ⟨11996, 31, 12, 2031⟩,
    ⟨11997, 31, 12, 2033⟩,
    ⟨11998, 31, 12, 2027⟩,
    ⟨11999, 31, 12, 2029⟩,
    ⟨12000, 31, 12, 2031⟩,
    ⟨12001, 31, 12, 2033⟩,
    ⟨12002, 31, 12, 0⟩]

/-- BOE-A-1995-12102: 23 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-12102».imposibles : fallosFechas «BOE-A-1995-12102».fechas = [] := by
  decide +kernel

def «BOE-A-1995-12103».fechas : List FechaEscrita := [
    ⟨12003, 7, 4, 0⟩,
    ⟨12004, 19, 5, 0⟩]

/-- BOE-A-1995-12103: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-12103».imposibles : fallosFechas «BOE-A-1995-12103».fechas = [] := by
  decide +kernel

def «BOE-A-1995-12439».fechas : List FechaEscrita := [
    ⟨12005, 21, 11, 0⟩,
    ⟨12006, 21, 11, 0⟩,
    ⟨12007, 9, 3, 0⟩,
    ⟨12008, 4, 4, 0⟩]

/-- BOE-A-1995-12439: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-12439».imposibles : fallosFechas «BOE-A-1995-12439».fechas = [] := by
  decide +kernel

def «BOE-A-1995-12743».fechas : List FechaEscrita := [
    ⟨12009, 15, 10, 0⟩,
    ⟨12010, 5, 7, 0⟩,
    ⟨12011, 15, 10, 0⟩,
    ⟨12012, 15, 10, 0⟩,
    ⟨12013, 15, 10, 0⟩]

/-- BOE-A-1995-12743: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-12743».imposibles : fallosFechas «BOE-A-1995-12743».fechas = [] := by
  decide +kernel

def «BOE-A-1995-12748».fechas : List FechaEscrita := [
    ⟨12014, 25, 10, 0⟩,
    ⟨12015, 24, 12, 0⟩]

/-- BOE-A-1995-12748: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-12748».imposibles : fallosFechas «BOE-A-1995-12748».fechas = [] := by
  decide +kernel

def «BOE-A-1995-12749».fechas : List FechaEscrita := [
    ⟨12016, 23, 12, 0⟩,
    ⟨12017, 3, 4, 0⟩]

/-- BOE-A-1995-12749: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-12749».imposibles : fallosFechas «BOE-A-1995-12749».fechas = [] := by
  decide +kernel

def «BOE-A-1995-12914».fechas : List FechaEscrita := [
    ⟨12018, 24, 11, 0⟩,
    ⟨12019, 24, 11, 0⟩]

/-- BOE-A-1995-12914: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-12914».imposibles : fallosFechas «BOE-A-1995-12914».fechas = [] := by
  decide +kernel

def «BOE-A-1995-12915».fechas : List FechaEscrita := [
    ⟨12020, 27, 3, 0⟩,
    ⟨12021, 26, 11, 0⟩,
    ⟨12022, 27, 3, 0⟩]

/-- BOE-A-1995-12915: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-12915».imposibles : fallosFechas «BOE-A-1995-12915».fechas = [] := by
  decide +kernel

def «BOE-A-1995-13291».fechas : List FechaEscrita := [
    ⟨12023, 3, 10, 0⟩,
    ⟨12024, 3, 7, 0⟩,
    ⟨12025, 3, 10, 0⟩,
    ⟨12026, 3, 10, 0⟩,
    ⟨12027, 2, 4, 0⟩,
    ⟨12028, 3, 7, 0⟩,
    ⟨12029, 26, 11, 0⟩,
    ⟨12030, 3, 10, 0⟩,
    ⟨12031, 3, 7, 0⟩]

/-- BOE-A-1995-13291: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-13291».imposibles : fallosFechas «BOE-A-1995-13291».fechas = [] := by
  decide +kernel

def «BOE-A-1995-13292».fechas : List FechaEscrita := [
    ⟨12032, 3, 10, 0⟩,
    ⟨12033, 29, 10, 0⟩,
    ⟨12034, 26, 11, 0⟩,
    ⟨12035, 26, 11, 0⟩,
    ⟨12036, 25, 6, 0⟩,
    ⟨12037, 25, 3, 0⟩,
    ⟨12038, 2, 9, 0⟩,
    ⟨12039, 3, 10, 0⟩,
    ⟨12040, 18, 6, 0⟩]

/-- BOE-A-1995-13292: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-13292».imposibles : fallosFechas «BOE-A-1995-13292».fechas = [] := by
  decide +kernel

def «BOE-A-1995-13296».fechas : List FechaEscrita := [
    ⟨12041, 9, 6, 0⟩,
    ⟨12042, 24, 3, 0⟩,
    ⟨12043, 11, 7, 0⟩,
    ⟨12044, 11, 11, 0⟩,
    ⟨12045, 15, 3, 0⟩,
    ⟨12046, 23, 12, 0⟩]

/-- BOE-A-1995-13296: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-13296».imposibles : fallosFechas «BOE-A-1995-13296».fechas = [] := by
  decide +kernel

def «BOE-A-1995-13299».fechas : List FechaEscrita := [
    ⟨12047, 20, 12, 0⟩,
    ⟨12048, 20, 12, 0⟩,
    ⟨12049, 29, 2, 1944⟩,
    ⟨12050, 20, 5, 1969⟩,
    ⟨12051, 12, 7, 1955⟩,
    ⟨12052, 22, 2, 1968⟩,
    ⟨12053, 4, 5, 1970⟩,
    ⟨12054, 21, 2, 1981⟩,
    ⟨12055, 20, 5, 1969⟩,
    ⟨12056, 24, 11, 1976⟩,
    ⟨12057, 17, 5, 1977⟩,
    ⟨12058, 4, 6, 0⟩,
    ⟨12059, 15, 10, 1991⟩]

/-- BOE-A-1995-13299: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-13299».imposibles : fallosFechas «BOE-A-1995-13299».fechas = [] := by
  decide +kernel

def «BOE-A-1995-13301».fechas : List FechaEscrita := [
    ⟨12060, 4, 4, 0⟩,
    ⟨12061, 21, 4, 0⟩,
    ⟨12062, 4, 4, 0⟩,
    ⟨12063, 24, 5, 1995⟩,
    ⟨12064, 1, 1, 0⟩]

/-- BOE-A-1995-13301: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-13301».imposibles : fallosFechas «BOE-A-1995-13301».fechas = [] := by
  decide +kernel

def «BOE-A-1995-13433».fechas : List FechaEscrita := [
    ⟨12065, 26, 11, 0⟩,
    ⟨12066, 5, 8, 0⟩,
    ⟨12067, 26, 11, 0⟩]

/-- BOE-A-1995-13433: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-13433».imposibles : fallosFechas «BOE-A-1995-13433».fechas = [] := by
  decide +kernel

def «BOE-A-1995-13535».fechas : List FechaEscrita := [
    ⟨12068, 25, 4, 0⟩,
    ⟨12069, 30, 12, 0⟩,
    ⟨12070, 31, 3, 0⟩,
    ⟨12071, 1, 7, 0⟩,
    ⟨12072, 30, 4, 1997⟩,
    ⟨12073, 18, 9, 1981⟩,
    ⟨12074, 16, 12, 2008⟩,
    ⟨12075, 11, 11, 0⟩,
    ⟨12076, 25, 4, 0⟩,
    ⟨12077, 26, 11, 0⟩,
    ⟨12078, 4, 8, 0⟩,
    ⟨12079, 25, 4, 0⟩,
    ⟨12080, 25, 4, 0⟩]

/-- BOE-A-1995-13535: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-13535».imposibles : fallosFechas «BOE-A-1995-13535».fechas = [] := by
  decide +kernel

def «BOE-A-1995-14422».fechas : List FechaEscrita := [
    ⟨12081, 26, 10, 2016⟩,
    ⟨12082, 21, 1, 0⟩,
    ⟨12083, 21, 1, 0⟩,
    ⟨12084, 30, 9, 2012⟩,
    ⟨12085, 30, 9, 2012⟩,
    ⟨12086, 11, 2, 0⟩,
    ⟨12087, 21, 1, 0⟩,
    ⟨12088, 21, 1, 0⟩,
    ⟨12089, 21, 1, 0⟩,
    ⟨12090, 23, 5, 1986⟩,
    ⟨12091, 10, 10, 1994⟩,
    ⟨12092, 31, 5, 0⟩,
    ⟨12093, 1, 7, 0⟩,
    ⟨12094, 26, 7, 0⟩,
    ⟨12095, 14, 11, 0⟩,
    ⟨12096, 23, 5, 1986⟩,
    ⟨12097, 14, 11, 0⟩,
    ⟨12098, 17, 5, 1993⟩,
    ⟨12099, 23, 5, 1986⟩,
    ⟨12100, 26, 10, 2016⟩,
    ⟨12101, 13, 12, 2017⟩,
    ⟨12102, 26, 10, 2016⟩,
    ⟨12103, 25, 4, 0⟩,
    ⟨12104, 23, 9, 2003⟩,
    ⟨12105, 26, 7, 0⟩,
    ⟨12106, 23, 12, 0⟩,
    ⟨12107, 23, 5, 1986⟩,
    ⟨12108, 21, 1, 0⟩,
    ⟨12109, 21, 1, 0⟩,
    ⟨12110, 26, 7, 0⟩,
    ⟨12111, 16, 11, 0⟩,
    ⟨12112, 22, 6, 0⟩,
    ⟨12113, 31, 12, 2029⟩,
    ⟨12114, 1, 1, 2017⟩,
    ⟨12115, 31, 12, 2029⟩]

/-- BOE-A-1995-14422: 35 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-14422».imposibles : fallosFechas «BOE-A-1995-14422».fechas = [] := by
  decide +kernel

def «BOE-A-1995-14602».fechas : List FechaEscrita := [
    ⟨12116, 9, 12, 0⟩,
    ⟨12117, 2, 4, 0⟩,
    ⟨12118, 30, 11, 0⟩,
    ⟨12119, 13, 9, 0⟩,
    ⟨12120, 20, 10, 0⟩]

/-- BOE-A-1995-14602: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-14602».imposibles : fallosFechas «BOE-A-1995-14602».fechas = [] := by
  decide +kernel

def «BOE-A-1995-15071».fechas : List FechaEscrita := [
    ⟨12121, 20, 12, 0⟩,
    ⟨12122, 28, 7, 0⟩,
    ⟨12123, 16, 12, 0⟩,
    ⟨12124, 22, 12, 1955⟩,
    ⟨12125, 29, 7, 0⟩,
    ⟨12126, 27, 12, 0⟩,
    ⟨12127, 4, 11, 0⟩,
    ⟨12128, 30, 7, 0⟩,
    ⟨12129, 5, 7, 0⟩,
    ⟨12130, 26, 9, 0⟩,
    ⟨12131, 11, 11, 0⟩,
    ⟨12132, 30, 12, 0⟩,
    ⟨12133, 25, 3, 0⟩,
    ⟨12134, 24, 12, 0⟩,
    ⟨12135, 17, 12, 0⟩,
    ⟨12136, 5, 6, 0⟩,
    ⟨12137, 26, 12, 0⟩,
    ⟨12138, 19, 6, 0⟩,
    ⟨12139, 14, 3, 0⟩,
    ⟨12140, 16, 12, 0⟩,
    ⟨12141, 26, 4, 0⟩,
    ⟨12142, 16, 12, 0⟩,
    ⟨12143, 8, 6, 0⟩,
    ⟨12144, 15, 10, 0⟩,
    ⟨12145, 19, 12, 0⟩,
    ⟨12146, 29, 4, 0⟩,
    ⟨12147, 7, 7, 0⟩,
    ⟨12148, 10, 11, 0⟩,
    ⟨12149, 10, 11, 0⟩,
    ⟨12150, 10, 11, 0⟩,
    ⟨12151, 26, 11, 0⟩,
    ⟨12152, 28, 12, 0⟩,
    ⟨12153, 28, 3, 0⟩,
    ⟨12154, 24, 9, 0⟩,
    ⟨12155, 11, 3, 0⟩,
    ⟨12156, 30, 3, 0⟩,
    ⟨12157, 14, 4, 0⟩,
    ⟨12158, 6, 7, 0⟩,
    ⟨12159, 10, 10, 0⟩,
    ⟨12160, 10, 10, 0⟩,
    ⟨12161, 23, 12, 0⟩,
    ⟨12162, 17, 7, 0⟩,
    ⟨12163, 24, 9, 0⟩,
    ⟨12164, 25, 5, 0⟩,
    ⟨12165, 29, 6, 0⟩,
    ⟨12166, 3, 3, 0⟩,
    ⟨12167, 31, 12, 1991⟩,
    ⟨12168, 30, 12, 0⟩]

/-- BOE-A-1995-15071: 48 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-15071».imposibles : fallosFechas «BOE-A-1995-15071».fechas = [] := by
  decide +kernel

def «BOE-A-1995-15188».fechas : List FechaEscrita := [
    ⟨12169, 26, 11, 0⟩]

/-- BOE-A-1995-15188: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-15188».imposibles : fallosFechas «BOE-A-1995-15188».fechas = [] := by
  decide +kernel

def «BOE-A-1995-15454».fechas : List FechaEscrita := [
    ⟨12170, 28, 3, 0⟩,
    ⟨12171, 2, 4, 0⟩,
    ⟨12172, 19, 4, 0⟩,
    ⟨12173, 26, 11, 0⟩,
    ⟨12174, 29, 7, 0⟩,
    ⟨12175, 2, 9, 0⟩,
    ⟨12176, 16, 4, 0⟩]

/-- BOE-A-1995-15454: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-15454».imposibles : fallosFechas «BOE-A-1995-15454».fechas = [] := by
  decide +kernel

def «BOE-A-1995-15944».fechas : List FechaEscrita := [
    ⟨12177, 23, 6, 1995⟩,
    ⟨12178, 15, 10, 0⟩,
    ⟨12179, 12, 6, 1986⟩,
    ⟨12180, 30, 6, 1995⟩]

/-- BOE-A-1995-15944: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-15944».imposibles : fallosFechas «BOE-A-1995-15944».fechas = [] := by
  decide +kernel

def «BOE-A-1995-16257».fechas : List FechaEscrita := [
    ⟨12181, 19, 12, 0⟩,
    ⟨12182, 26, 6, 0⟩,
    ⟨12183, 31, 12, 0⟩,
    ⟨12184, 13, 5, 0⟩,
    ⟨12185, 26, 12, 0⟩,
    ⟨12186, 15, 6, 1992⟩,
    ⟨12187, 31, 12, 1998⟩]

/-- BOE-A-1995-16257: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-16257».imposibles : fallosFechas «BOE-A-1995-16257».fechas = [] := by
  decide +kernel

def «BOE-A-1995-16259».fechas : List FechaEscrita := [
    ⟨12188, 29, 10, 0⟩,
    ⟨12189, 29, 10, 0⟩,
    ⟨12190, 9, 5, 0⟩]

/-- BOE-A-1995-16259: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-16259».imposibles : fallosFechas «BOE-A-1995-16259».fechas = [] := by
  decide +kernel

def «BOE-A-1995-16392».fechas : List FechaEscrita := [
    ⟨12191, 4, 5, 1995⟩]

/-- BOE-A-1995-16392: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-16392».imposibles : fallosFechas «BOE-A-1995-16392».fechas = [] := by
  decide +kernel

def «BOE-A-1995-16401».fechas : List FechaEscrita := [
    ⟨12192, 2, 7, 0⟩,
    ⟨12193, 2, 7, 0⟩,
    ⟨12194, 2, 7, 0⟩,
    ⟨12195, 2, 7, 0⟩,
    ⟨12196, 2, 7, 0⟩,
    ⟨12197, 2, 7, 0⟩,
    ⟨12198, 2, 7, 0⟩,
    ⟨12199, 13, 4, 0⟩,
    ⟨12200, 1, 1, 0⟩,
    ⟨12201, 2, 7, 0⟩,
    ⟨12202, 29, 12, 0⟩,
    ⟨12203, 31, 12, 0⟩,
    ⟨12204, 21, 11, 0⟩,
    ⟨12205, 3, 10, 0⟩,
    ⟨12206, 25, 6, 0⟩,
    ⟨12207, 25, 6, 0⟩,
    ⟨12208, 25, 6, 0⟩,
    ⟨12209, 14, 12, 0⟩,
    ⟨12210, 21, 11, 0⟩,
    ⟨12211, 10, 5, 0⟩,
    ⟨12212, 31, 3, 0⟩,
    ⟨12213, 2, 8, 0⟩,
    ⟨12214, 28, 12, 0⟩,
    ⟨12215, 14, 12, 0⟩,
    ⟨12216, 31, 12, 0⟩,
    ⟨12217, 31, 1, 0⟩,
    ⟨12218, 1, 1, 0⟩,
    ⟨12219, 23, 12, 0⟩,
    ⟨12220, 2, 7, 0⟩,
    ⟨12221, 14, 12, 0⟩,
    ⟨12222, 28, 12, 0⟩,
    ⟨12223, 2, 7, 0⟩,
    ⟨12224, 16, 5, 0⟩,
    ⟨12225, 14, 7, 0⟩,
    ⟨12226, 14, 11, 0⟩,
    ⟨12227, 31, 12, 0⟩,
    ⟨12228, 10, 5, 0⟩,
    ⟨12229, 15, 9, 0⟩,
    ⟨12230, 15, 9, 0⟩,
    ⟨12231, 1, 11, 0⟩,
    ⟨12232, 31, 12, 0⟩,
    ⟨12233, 2, 7, 0⟩,
    ⟨12234, 31, 12, 0⟩,
    ⟨12235, 31, 3, 0⟩,
    ⟨12236, 31, 12, 0⟩,
    ⟨12237, 30, 4, 0⟩,
    ⟨12238, 1, 6, 0⟩,
    ⟨12239, 1, 9, 0⟩,
    ⟨12240, 2, 7, 0⟩,
    ⟨12241, 26, 12, 0⟩,
    ⟨12242, 31, 12, 1995⟩,
    ⟨12243, 31, 1, 1996⟩,
    ⟨12244, 13, 11, 0⟩,
    ⟨12245, 2, 4, 0⟩,
    ⟨12246, 26, 7, 0⟩,
    ⟨12247, 1, 1, 0⟩,
    ⟨12248, 1, 1, 1997⟩,
    ⟨12249, 31, 12, 1996⟩,
    ⟨12250, 31, 12, 1996⟩,
    ⟨12251, 1, 1, 1997⟩,
    ⟨12252, 1, 1, 1997⟩,
    ⟨12253, 31, 12, 1996⟩,
    ⟨12254, 31, 12, 1997⟩,
    ⟨12255, 1, 1, 1996⟩,
    ⟨12256, 31, 12, 1996⟩,
    ⟨12257, 1, 1, 1997⟩,
    ⟨12258, 31, 12, 1996⟩,
    ⟨12259, 2, 6, 1981⟩,
    ⟨12260, 31, 12, 1996⟩,
    ⟨12261, 1, 1, 1998⟩,
    ⟨12262, 1, 1, 1996⟩,
    ⟨12263, 1, 10, 1995⟩,
    ⟨12264, 10, 3, 1995⟩]

/-- BOE-A-1995-16401: 73 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-16401».imposibles : fallosFechas «BOE-A-1995-16401».fechas = [] := by
  decide +kernel

def «BOE-A-1995-16750».fechas : List FechaEscrita := [
    ⟨12265, 6, 7, 0⟩,
    ⟨12266, 6, 7, 0⟩,
    ⟨12267, 26, 11, 0⟩,
    ⟨12268, 26, 11, 0⟩,
    ⟨12269, 6, 7, 0⟩,
    ⟨12270, 6, 7, 0⟩,
    ⟨12271, 6, 7, 0⟩,
    ⟨12272, 6, 7, 0⟩,
    ⟨12273, 6, 7, 0⟩,
    ⟨12274, 29, 7, 0⟩,
    ⟨12275, 6, 7, 0⟩,
    ⟨12276, 6, 7, 0⟩,
    ⟨12277, 6, 7, 0⟩,
    ⟨12278, 26, 11, 0⟩]

/-- BOE-A-1995-16750: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-16750».imposibles : fallosFechas «BOE-A-1995-16750».fechas = [] := by
  decide +kernel

def «BOE-A-1995-17021».fechas : List FechaEscrita := [
    ⟨12279, 21, 4, 0⟩,
    ⟨12280, 13, 3, 0⟩,
    ⟨12281, 19, 6, 1989⟩,
    ⟨12282, 19, 6, 1989⟩,
    ⟨12283, 23, 9, 1993⟩]

/-- BOE-A-1995-17021: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-17021».imposibles : fallosFechas «BOE-A-1995-17021».fechas = [] := by
  decide +kernel

def «BOE-A-1995-17360».fechas : List FechaEscrita := [
    ⟨12284, 25, 8, 0⟩,
    ⟨12285, 25, 8, 0⟩,
    ⟨12286, 27, 11, 0⟩,
    ⟨12287, 10, 6, 0⟩,
    ⟨12288, 12, 4, 0⟩,
    ⟨12289, 12, 4, 0⟩,
    ⟨12290, 25, 8, 0⟩]

/-- BOE-A-1995-17360: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-17360».imposibles : fallosFechas «BOE-A-1995-17360».fechas = [] := by
  decide +kernel

def «BOE-A-1995-17361».fechas : List FechaEscrita := [
    ⟨12291, 25, 8, 0⟩,
    ⟨12292, 25, 8, 0⟩,
    ⟨12293, 27, 11, 0⟩,
    ⟨12294, 10, 6, 0⟩,
    ⟨12295, 12, 4, 0⟩,
    ⟨12296, 12, 4, 0⟩,
    ⟨12297, 25, 8, 0⟩]

/-- BOE-A-1995-17361: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-17361».imposibles : fallosFechas «BOE-A-1995-17361».fechas = [] := by
  decide +kernel

def «BOE-A-1995-17372».fechas : List FechaEscrita := [
    ⟨12298, 30, 11, 0⟩,
    ⟨12299, 26, 11, 0⟩,
    ⟨12300, 14, 3, 0⟩,
    ⟨12301, 5, 6, 0⟩]

/-- BOE-A-1995-17372: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-17372».imposibles : fallosFechas «BOE-A-1995-17372».fechas = [] := by
  decide +kernel

def «BOE-A-1995-1741».fechas : List FechaEscrita := [
    ⟨12302, 22, 12, 0⟩,
    ⟨12303, 27, 12, 0⟩,
    ⟨12304, 12, 2, 0⟩,
    ⟨12305, 5, 6, 0⟩,
    ⟨12306, 28, 10, 0⟩,
    ⟨12307, 22, 12, 0⟩,
    ⟨12308, 27, 12, 0⟩,
    ⟨12309, 12, 2, 0⟩,
    ⟨12310, 22, 12, 0⟩,
    ⟨12311, 22, 12, 0⟩,
    ⟨12312, 22, 12, 0⟩,
    ⟨12313, 22, 12, 0⟩,
    ⟨12314, 22, 12, 0⟩,
    ⟨12315, 5, 8, 0⟩,
    ⟨12316, 26, 11, 0⟩,
    ⟨12317, 23, 7, 0⟩,
    ⟨12318, 22, 12, 0⟩,
    ⟨12319, 22, 12, 0⟩,
    ⟨12320, 28, 10, 0⟩,
    ⟨12321, 22, 12, 0⟩,
    ⟨12322, 26, 11, 0⟩,
    ⟨12323, 28, 10, 0⟩,
    ⟨12324, 22, 12, 0⟩,
    ⟨12325, 26, 11, 0⟩,
    ⟨12326, 22, 12, 0⟩,
    ⟨12327, 22, 12, 0⟩,
    ⟨12328, 4, 8, 0⟩]

/-- BOE-A-1995-1741: 27 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-1741».imposibles : fallosFechas «BOE-A-1995-1741».fechas = [] := by
  decide +kernel

def «BOE-A-1995-17627».fechas : List FechaEscrita := [
    ⟨12329, 23, 12, 0⟩,
    ⟨12330, 2, 8, 0⟩,
    ⟨12331, 11, 4, 0⟩,
    ⟨12332, 9, 12, 0⟩,
    ⟨12333, 25, 4, 1928⟩,
    ⟨12334, 22, 7, 0⟩]

/-- BOE-A-1995-17627: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-17627».imposibles : fallosFechas «BOE-A-1995-17627».fechas = [] := by
  decide +kernel

def «BOE-A-1995-18266».fechas : List FechaEscrita := [
    ⟨12335, 19, 2, 0⟩,
    ⟨12336, 29, 12, 0⟩,
    ⟨12337, 28, 12, 0⟩,
    ⟨12338, 28, 5, 0⟩,
    ⟨12339, 19, 2, 0⟩,
    ⟨12340, 1, 10, 1995⟩,
    ⟨12341, 19, 12, 2019⟩,
    ⟨12342, 5, 7, 2022⟩,
    ⟨12343, 28, 12, 0⟩,
    ⟨12344, 9, 10, 2013⟩,
    ⟨12345, 29, 12, 0⟩,
    ⟨12346, 23, 12, 0⟩,
    ⟨12347, 7, 10, 0⟩,
    ⟨12348, 7, 10, 0⟩,
    ⟨12349, 4, 5, 0⟩,
    ⟨12350, 7, 10, 0⟩,
    ⟨12351, 2, 5, 0⟩,
    ⟨12352, 17, 12, 0⟩,
    ⟨12353, 17, 12, 0⟩,
    ⟨12354, 7, 10, 0⟩,
    ⟨12355, 4, 5, 0⟩,
    ⟨12356, 17, 12, 0⟩,
    ⟨12357, 27, 7, 0⟩,
    ⟨12358, 27, 7, 0⟩,
    ⟨12359, 17, 12, 0⟩,
    ⟨12360, 17, 12, 0⟩,
    ⟨12361, 29, 7, 0⟩,
    ⟨12362, 27, 7, 0⟩,
    ⟨12363, 29, 7, 0⟩,
    ⟨12364, 17, 12, 0⟩,
    ⟨12365, 28, 12, 0⟩,
    ⟨12366, 27, 7, 0⟩,
    ⟨12367, 30, 6, 0⟩,
    ⟨12368, 31, 12, 0⟩,
    ⟨12369, 19, 10, 1992⟩,
    ⟨12370, 17, 12, 2021⟩,
    ⟨12371, 26, 5, 0⟩,
    ⟨12372, 26, 5, 0⟩,
    ⟨12373, 1, 10, 0⟩,
    ⟨12374, 23, 12, 0⟩,
    ⟨12375, 21, 7, 0⟩,
    ⟨12376, 5, 11, 0⟩,
    ⟨12377, 23, 12, 0⟩,
    ⟨12378, 27, 7, 0⟩,
    ⟨12379, 27, 7, 0⟩,
    ⟨12380, 27, 7, 0⟩,
    ⟨12381, 4, 5, 0⟩,
    ⟨12382, 30, 7, 0⟩,
    ⟨12383, 28, 9, 0⟩,
    ⟨12384, 29, 4, 0⟩,
    ⟨12385, 28, 12, 0⟩,
    ⟨12386, 17, 12, 0⟩,
    ⟨12387, 27, 7, 0⟩,
    ⟨12388, 27, 7, 0⟩,
    ⟨12389, 17, 12, 0⟩,
    ⟨12390, 17, 12, 0⟩,
    ⟨12391, 29, 7, 0⟩,
    ⟨12392, 27, 7, 0⟩,
    ⟨12393, 28, 12, 0⟩,
    ⟨12394, 29, 12, 0⟩,
    ⟨12395, 23, 12, 0⟩,
    ⟨12396, 17, 12, 0⟩,
    ⟨12397, 27, 7, 0⟩,
    ⟨12398, 27, 7, 0⟩,
    ⟨12399, 17, 12, 0⟩,
    ⟨12400, 17, 12, 0⟩,
    ⟨12401, 29, 7, 0⟩,
    ⟨12402, 27, 7, 0⟩,
    ⟨12403, 20, 5, 2024⟩,
    ⟨12404, 3, 4, 2014⟩,
    ⟨12405, 20, 5, 2026⟩]

/-- BOE-A-1995-18266: 71 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-18266».imposibles : fallosFechas «BOE-A-1995-18266».fechas = [] := by
  decide +kernel

def «BOE-A-1995-18778».fechas : List FechaEscrita := [
    ⟨12406, 22, 5, 0⟩,
    ⟨12407, 22, 5, 0⟩,
    ⟨12408, 22, 5, 0⟩,
    ⟨12409, 28, 12, 0⟩,
    ⟨12410, 22, 5, 0⟩,
    ⟨12411, 1, 7, 0⟩]

/-- BOE-A-1995-18778: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-18778».imposibles : fallosFechas «BOE-A-1995-18778».fechas = [] := by
  decide +kernel

def «BOE-A-1995-18784».fechas : List FechaEscrita := [
    ⟨12412, 17, 7, 0⟩,
    ⟨12413, 26, 12, 0⟩,
    ⟨12414, 3, 7, 0⟩]

/-- BOE-A-1995-18784: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-18784».imposibles : fallosFechas «BOE-A-1995-18784».fechas = [] := by
  decide +kernel

def «BOE-A-1995-18965».fechas : List FechaEscrita := [
    ⟨12415, 17, 7, 0⟩,
    ⟨12416, 28, 12, 0⟩,
    ⟨12417, 16, 4, 0⟩,
    ⟨12418, 30, 9, 0⟩,
    ⟨12419, 16, 10, 0⟩,
    ⟨12420, 16, 10, 0⟩]

/-- BOE-A-1995-18965: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-18965».imposibles : fallosFechas «BOE-A-1995-18965».fechas = [] := by
  decide +kernel

def «BOE-A-1995-19106».fechas : List FechaEscrita := [
    ⟨12421, 2, 8, 0⟩,
    ⟨12422, 23, 10, 0⟩,
    ⟨12423, 23, 10, 0⟩,
    ⟨12424, 11, 5, 0⟩,
    ⟨12425, 12, 4, 0⟩,
    ⟨12426, 29, 12, 0⟩]

/-- BOE-A-1995-19106: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-19106».imposibles : fallosFechas «BOE-A-1995-19106».fechas = [] := by
  decide +kernel

def «BOE-A-1995-19108».fechas : List FechaEscrita := [
    ⟨12427, 13, 10, 0⟩,
    ⟨12428, 4, 4, 0⟩,
    ⟨12429, 29, 12, 1970⟩,
    ⟨12430, 29, 7, 1971⟩,
    ⟨12431, 11, 5, 0⟩,
    ⟨12432, 18, 2, 0⟩,
    ⟨12433, 17, 3, 1988⟩,
    ⟨12434, 17, 11, 1994⟩,
    ⟨12435, 26, 6, 0⟩]

/-- BOE-A-1995-19108: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-19108».imposibles : fallosFechas «BOE-A-1995-19108».fechas = [] := by
  decide +kernel

def «BOE-A-1995-19276».fechas : List FechaEscrita := [
    ⟨12436, 21, 5, 0⟩]

/-- BOE-A-1995-19276: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-19276».imposibles : fallosFechas «BOE-A-1995-19276».fechas = [] := by
  decide +kernel

def «BOE-A-1995-1943».fechas : List FechaEscrita := [
    ⟨12437, 5, 9, 1980⟩,
    ⟨12438, 16, 5, 1988⟩,
    ⟨12439, 26, 5, 1988⟩]

/-- BOE-A-1995-1943: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-1943».imposibles : fallosFechas «BOE-A-1995-1943».fechas = [] := by
  decide +kernel

def «BOE-A-1995-1949».fechas : List FechaEscrita := [
    ⟨12440, 1, 10, 0⟩]

/-- BOE-A-1995-1949: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-1949».imposibles : fallosFechas «BOE-A-1995-1949».fechas = [] := by
  decide +kernel

def «BOE-A-1995-19848».fechas : List FechaEscrita := [
    ⟨12441, 20, 6, 0⟩,
    ⟨12442, 13, 12, 0⟩,
    ⟨12443, 26, 11, 0⟩,
    ⟨12444, 24, 3, 0⟩,
    ⟨12445, 7, 4, 0⟩,
    ⟨12446, 7, 3, 2017⟩,
    ⟨12447, 7, 12, 0⟩,
    ⟨12448, 24, 9, 0⟩,
    ⟨12449, 13, 12, 0⟩,
    ⟨12450, 30, 12, 0⟩,
    ⟨12451, 24, 9, 0⟩]

/-- BOE-A-1995-19848: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-19848».imposibles : fallosFechas «BOE-A-1995-19848».fechas = [] := by
  decide +kernel

def «BOE-A-1995-20287».fechas : List FechaEscrita := [
    ⟨12452, 13, 6, 0⟩,
    ⟨12453, 30, 3, 0⟩,
    ⟨12454, 15, 6, 0⟩]

/-- BOE-A-1995-20287: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-20287».imposibles : fallosFechas «BOE-A-1995-20287».fechas = [] := by
  decide +kernel

def «BOE-A-1995-20661».fechas : List FechaEscrita := [
    ⟨12455, 6, 3, 0⟩,
    ⟨12456, 28, 1, 0⟩,
    ⟨12457, 28, 1, 0⟩,
    ⟨12458, 28, 1, 0⟩,
    ⟨12459, 28, 1, 0⟩]

/-- BOE-A-1995-20661: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-20661».imposibles : fallosFechas «BOE-A-1995-20661».fechas = [] := by
  decide +kernel

def «BOE-A-1995-2122».fechas : List FechaEscrita := [
    ⟨12460, 23, 12, 0⟩,
    ⟨12461, 8, 4, 0⟩,
    ⟨12462, 16, 7, 0⟩,
    ⟨12463, 7, 10, 0⟩,
    ⟨12464, 7, 10, 0⟩,
    ⟨12465, 16, 7, 0⟩,
    ⟨12466, 19, 3, 2019⟩,
    ⟨12467, 16, 7, 0⟩,
    ⟨12468, 16, 7, 0⟩,
    ⟨12469, 28, 12, 0⟩,
    ⟨12470, 15, 7, 0⟩,
    ⟨12471, 29, 6, 0⟩,
    ⟨12472, 23, 11, 1990⟩,
    ⟨12473, 11, 11, 0⟩,
    ⟨12474, 17, 1, 0⟩,
    ⟨12475, 4, 10, 0⟩,
    ⟨12476, 5, 11, 0⟩,
    ⟨12477, 15, 7, 0⟩,
    ⟨12478, 29, 6, 0⟩,
    ⟨12479, 23, 11, 1990⟩,
    ⟨12480, 20, 10, 0⟩]

/-- BOE-A-1995-2122: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-2122».imposibles : fallosFechas «BOE-A-1995-2122».fechas = [] := by
  decide +kernel

def «BOE-A-1995-21346».fechas : List FechaEscrita := [
    ⟨12481, 24, 3, 0⟩,
    ⟨12482, 8, 11, 0⟩,
    ⟨12483, 17, 1, 0⟩,
    ⟨12484, 20, 1, 1956⟩,
    ⟨12485, 24, 11, 0⟩,
    ⟨12486, 22, 6, 0⟩,
    ⟨12487, 30, 12, 0⟩,
    ⟨12488, 21, 9, 0⟩,
    ⟨12489, 22, 3, 0⟩]

/-- BOE-A-1995-21346: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-21346».imposibles : fallosFechas «BOE-A-1995-21346».fechas = [] := by
  decide +kernel

def «BOE-A-1995-22212».fechas : List FechaEscrita := [
    ⟨12490, 29, 11, 0⟩,
    ⟨12491, 29, 11, 0⟩,
    ⟨12492, 22, 4, 0⟩,
    ⟨12493, 4, 6, 0⟩,
    ⟨12494, 29, 11, 0⟩,
    ⟨12495, 29, 11, 0⟩,
    ⟨12496, 13, 7, 0⟩,
    ⟨12497, 3, 8, 0⟩,
    ⟨12498, 3, 10, 0⟩,
    ⟨12499, 3, 10, 0⟩,
    ⟨12500, 3, 4, 0⟩,
    ⟨12501, 3, 10, 0⟩,
    ⟨12502, 3, 10, 0⟩,
    ⟨12503, 3, 7, 0⟩]

/-- BOE-A-1995-22212: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-22212».imposibles : fallosFechas «BOE-A-1995-22212».fechas = [] := by
  decide +kernel

def «BOE-A-1995-22239».fechas : List FechaEscrita := [
    ⟨12504, 24, 4, 0⟩,
    ⟨12505, 26, 11, 0⟩,
    ⟨12506, 27, 4, 1995⟩,
    ⟨12507, 10, 5, 0⟩,
    ⟨12508, 26, 12, 0⟩]

/-- BOE-A-1995-22239: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-22239».imposibles : fallosFechas «BOE-A-1995-22239».fechas = [] := by
  decide +kernel

def «BOE-A-1995-22322».fechas : List FechaEscrita := [
    ⟨12509, 29, 9, 0⟩,
    ⟨12510, 29, 1, 0⟩,
    ⟨12511, 28, 7, 0⟩,
    ⟨12512, 29, 9, 0⟩,
    ⟨12513, 29, 9, 0⟩,
    ⟨12514, 31, 12, 0⟩,
    ⟨12515, 29, 9, 0⟩,
    ⟨12516, 26, 11, 0⟩,
    ⟨12517, 28, 7, 0⟩,
    ⟨12518, 30, 3, 0⟩,
    ⟨12519, 13, 1, 0⟩,
    ⟨12520, 29, 9, 0⟩,
    ⟨12521, 5, 8, 0⟩,
    ⟨12522, 26, 11, 0⟩]

/-- BOE-A-1995-22322: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-22322».imposibles : fallosFechas «BOE-A-1995-22322».fechas = [] := by
  decide +kernel

def «BOE-A-1995-22867».fechas : List FechaEscrita := [
    ⟨12523, 3, 10, 0⟩,
    ⟨12524, 4, 6, 0⟩,
    ⟨12525, 3, 10, 0⟩,
    ⟨12526, 24, 3, 0⟩,
    ⟨12527, 1, 7, 0⟩,
    ⟨12528, 26, 12, 0⟩,
    ⟨12529, 30, 4, 0⟩]

/-- BOE-A-1995-22867: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-22867».imposibles : fallosFechas «BOE-A-1995-22867».fechas = [] := by
  decide +kernel

def «BOE-A-1995-23933».fechas : List FechaEscrita := [
    ⟨12530, 30, 12, 0⟩,
    ⟨12531, 19, 6, 0⟩,
    ⟨12532, 19, 6, 0⟩]

/-- BOE-A-1995-23933: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-23933».imposibles : fallosFechas «BOE-A-1995-23933».fechas = [] := by
  decide +kernel

def «BOE-A-1995-24001».fechas : List FechaEscrita := [
    ⟨12533, 1, 1, 0⟩,
    ⟨12534, 1, 1, 0⟩,
    ⟨12535, 1, 1, 0⟩,
    ⟨12536, 1, 1, 0⟩,
    ⟨12537, 29, 5, 1968⟩,
    ⟨12538, 1, 1, 0⟩,
    ⟨12539, 1, 1, 0⟩,
    ⟨12540, 1, 1, 0⟩,
    ⟨12541, 1, 1, 0⟩]

/-- BOE-A-1995-24001: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-24001».imposibles : fallosFechas «BOE-A-1995-24001».fechas = [] := by
  decide +kernel

def «BOE-A-1995-24005».fechas : List FechaEscrita := [
    ⟨12542, 30, 5, 0⟩,
    ⟨12543, 29, 10, 1987⟩,
    ⟨12544, 29, 1, 0⟩,
    ⟨12545, 27, 7, 0⟩,
    ⟨12546, 29, 10, 0⟩,
    ⟨12547, 29, 10, 1987⟩,
    ⟨12548, 26, 3, 1992⟩,
    ⟨12549, 21, 9, 1982⟩,
    ⟨12550, 29, 1, 0⟩,
    ⟨12551, 17, 12, 0⟩,
    ⟨12552, 26, 3, 1992⟩,
    ⟨12553, 21, 9, 1982⟩,
    ⟨12554, 29, 1, 0⟩,
    ⟨12555, 26, 11, 0⟩,
    ⟨12556, 8, 9, 0⟩,
    ⟨12557, 20, 12, 1952⟩]

/-- BOE-A-1995-24005: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-24005».imposibles : fallosFechas «BOE-A-1995-24005».fechas = [] := by
  decide +kernel

def «BOE-A-1995-24262».fechas : List FechaEscrita := [
    ⟨12558, 20, 6, 0⟩,
    ⟨12559, 30, 12, 0⟩]

/-- BOE-A-1995-24262: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-24262».imposibles : fallosFechas «BOE-A-1995-24262».fechas = [] := by
  decide +kernel

def «BOE-A-1995-24263».fechas : List FechaEscrita := [
    ⟨12560, 29, 4, 0⟩,
    ⟨12561, 29, 5, 0⟩]

/-- BOE-A-1995-24263: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-24263».imposibles : fallosFechas «BOE-A-1995-24263».fechas = [] := by
  decide +kernel

def «BOE-A-1995-24292».fechas : List FechaEscrita := [
    ⟨12562, 19, 7, 0⟩,
    ⟨12563, 14, 11, 0⟩,
    ⟨12564, 14, 11, 0⟩,
    ⟨12565, 14, 11, 0⟩,
    ⟨12566, 25, 4, 0⟩,
    ⟨12567, 25, 4, 0⟩,
    ⟨12568, 16, 7, 0⟩,
    ⟨12569, 25, 4, 0⟩,
    ⟨12570, 24, 3, 0⟩,
    ⟨12571, 19, 7, 0⟩,
    ⟨12572, 19, 7, 0⟩,
    ⟨12573, 12, 6, 0⟩,
    ⟨12574, 18, 5, 0⟩,
    ⟨12575, 26, 11, 0⟩,
    ⟨12576, 11, 7, 0⟩,
    ⟨12577, 13, 6, 0⟩,
    ⟨12578, 24, 10, 0⟩,
    ⟨12579, 17, 1, 0⟩,
    ⟨12580, 19, 7, 0⟩]

/-- BOE-A-1995-24292: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-24292».imposibles : fallosFechas «BOE-A-1995-24292».fechas = [] := by
  decide +kernel

def «BOE-A-1995-2441».fechas : List FechaEscrita := [
    ⟨12581, 29, 12, 1994⟩]

/-- BOE-A-1995-2441: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-2441».imposibles : fallosFechas «BOE-A-1995-2441».fechas = [] := by
  decide +kernel

def «BOE-A-1995-25204».fechas : List FechaEscrita := [
    ⟨12582, 27, 3, 0⟩,
    ⟨12583, 26, 11, 0⟩,
    ⟨12584, 27, 3, 0⟩,
    ⟨12585, 27, 3, 0⟩,
    ⟨12586, 26, 11, 0⟩]

/-- BOE-A-1995-25204: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-25204».imposibles : fallosFechas «BOE-A-1995-25204».fechas = [] := by
  decide +kernel

def «BOE-A-1995-25444».fechas : List FechaEscrita := [
    ⟨12587, 26, 9, 0⟩,
    ⟨12588, 4, 7, 0⟩,
    ⟨12589, 4, 7, 0⟩,
    ⟨12590, 4, 7, 0⟩,
    ⟨12591, 17, 12, 0⟩,
    ⟨12592, 20, 12, 1988⟩,
    ⟨12593, 12, 8, 1949⟩,
    ⟨12594, 8, 6, 1977⟩,
    ⟨12595, 12, 8, 1949⟩,
    ⟨12596, 8, 6, 1977⟩,
    ⟨12597, 12, 8, 1949⟩,
    ⟨12598, 8, 6, 1977⟩,
    ⟨12599, 12, 8, 1949⟩,
    ⟨12600, 8, 6, 1977⟩,
    ⟨12601, 29, 7, 1899⟩,
    ⟨12602, 9, 12, 1994⟩,
    ⟨12603, 8, 6, 1977⟩,
    ⟨12604, 22, 11, 0⟩,
    ⟨12605, 5, 5, 0⟩,
    ⟨12606, 29, 6, 0⟩]

/-- BOE-A-1995-25444: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-25444».imposibles : fallosFechas «BOE-A-1995-25444».fechas = [] := by
  decide +kernel

def «BOE-A-1995-25948».fechas : List FechaEscrita := [
    ⟨12607, 18, 12, 0⟩,
    ⟨12608, 24, 11, 0⟩,
    ⟨12609, 5, 5, 0⟩,
    ⟨12610, 11, 7, 0⟩,
    ⟨12611, 11, 10, 1994⟩]

/-- BOE-A-1995-25948: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-25948».imposibles : fallosFechas «BOE-A-1995-25948».fechas = [] := by
  decide +kernel

def «BOE-A-1995-26714».fechas : List FechaEscrita := [
    ⟨12612, 28, 12, 0⟩,
    ⟨12613, 28, 12, 0⟩,
    ⟨12614, 28, 12, 0⟩,
    ⟨12615, 28, 12, 0⟩,
    ⟨12616, 26, 11, 0⟩,
    ⟨12617, 26, 11, 0⟩,
    ⟨12618, 1, 10, 0⟩,
    ⟨12619, 26, 11, 0⟩,
    ⟨12620, 26, 12, 0⟩]

/-- BOE-A-1995-26714: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-26714».imposibles : fallosFechas «BOE-A-1995-26714».fechas = [] := by
  decide +kernel

def «BOE-A-1995-26716».fechas : List FechaEscrita := [
    ⟨12621, 1, 1, 1996⟩,
    ⟨12622, 20, 6, 0⟩,
    ⟨12623, 26, 1, 0⟩,
    ⟨12624, 1, 1, 1967⟩,
    ⟨12625, 31, 12, 1975⟩,
    ⟨12626, 6, 10, 0⟩,
    ⟨12627, 29, 12, 0⟩,
    ⟨12628, 20, 6, 0⟩,
    ⟨12629, 8, 11, 0⟩,
    ⟨12630, 8, 11, 0⟩,
    ⟨12631, 20, 6, 0⟩,
    ⟨12632, 17, 1, 0⟩,
    ⟨12633, 2, 7, 0⟩,
    ⟨12634, 3, 4, 0⟩,
    ⟨12635, 26, 11, 0⟩,
    ⟨12636, 29, 10, 0⟩,
    ⟨12637, 26, 11, 0⟩,
    ⟨12638, 26, 11, 0⟩,
    ⟨12639, 9, 10, 0⟩,
    ⟨12640, 9, 10, 0⟩,
    ⟨12641, 9, 10, 0⟩,
    ⟨12642, 9, 10, 0⟩,
    ⟨12643, 7, 4, 0⟩,
    ⟨12644, 30, 12, 0⟩,
    ⟨12645, 8, 11, 0⟩,
    ⟨12646, 7, 4, 0⟩,
    ⟨12647, 8, 11, 0⟩,
    ⟨12648, 7, 4, 0⟩,
    ⟨12649, 21, 7, 0⟩,
    ⟨12650, 7, 4, 0⟩,
    ⟨12651, 7, 4, 0⟩,
    ⟨12652, 1, 12, 0⟩,
    ⟨12653, 8, 6, 0⟩,
    ⟨12654, 16, 5, 0⟩,
    ⟨12655, 26, 11, 0⟩,
    ⟨12656, 24, 3, 0⟩,
    ⟨12657, 31, 7, 0⟩,
    ⟨12658, 30, 10, 0⟩,
    ⟨12659, 22, 12, 0⟩,
    ⟨12660, 1, 10, 0⟩,
    ⟨12661, 1, 10, 0⟩,
    ⟨12662, 1, 1, 0⟩,
    ⟨12663, 10, 10, 0⟩,
    ⟨12664, 22, 12, 0⟩,
    ⟨12665, 10, 10, 0⟩,
    ⟨12666, 18, 4, 0⟩,
    ⟨12667, 21, 3, 1974⟩,
    ⟨12668, 11, 6, 0⟩,
    ⟨12669, 10, 10, 0⟩,
    ⟨12670, 22, 12, 0⟩,
    ⟨12671, 10, 10, 0⟩,
    ⟨12672, 9, 10, 0⟩,
    ⟨12673, 26, 11, 0⟩,
    ⟨12674, 30, 10, 0⟩,
    ⟨12675, 26, 11, 0⟩,
    ⟨12676, 26, 11, 0⟩,
    ⟨12677, 18, 1, 1995⟩,
    ⟨12678, 8, 11, 0⟩,
    ⟨12679, 5, 3, 1992⟩,
    ⟨12680, 31, 12, 1996⟩,
    ⟨12681, 31, 12, 1996⟩,
    ⟨12682, 31, 12, 1998⟩,
    ⟨12683, 31, 12, 0⟩]

/-- BOE-A-1995-26716: 63 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-26716».imposibles : fallosFechas «BOE-A-1995-26716».fechas = [] := by
  decide +kernel

def «BOE-A-1995-26836».fechas : List FechaEscrita := [
    ⟨12684, 23, 4, 2008⟩,
    ⟨12685, 23, 4, 2008⟩,
    ⟨12686, 23, 4, 2008⟩,
    ⟨12687, 5, 5, 2009⟩,
    ⟨12688, 23, 4, 2008⟩,
    ⟨12689, 28, 12, 0⟩,
    ⟨12690, 5, 5, 2009⟩,
    ⟨12691, 28, 12, 0⟩,
    ⟨12692, 20, 12, 1988⟩,
    ⟨12693, 13, 1, 1993⟩,
    ⟨12694, 10, 4, 1972⟩,
    ⟨12695, 27, 6, 2005⟩,
    ⟨12696, 23, 4, 2008⟩,
    ⟨12697, 23, 4, 2008⟩,
    ⟨12698, 14, 11, 1975⟩,
    ⟨12699, 23, 4, 2008⟩,
    ⟨12700, 10, 12, 1982⟩,
    ⟨12701, 3, 3, 1973⟩,
    ⟨12702, 9, 12, 1996⟩,
    ⟨12703, 27, 6, 2005⟩,
    ⟨12704, 22, 12, 2004⟩,
    ⟨12705, 23, 4, 2008⟩,
    ⟨12706, 23, 11, 0⟩,
    ⟨12707, 23, 11, 0⟩,
    ⟨12708, 17, 12, 0⟩,
    ⟨12709, 29, 5, 0⟩,
    ⟨12710, 23, 7, 1987⟩,
    ⟨12711, 17, 12, 0⟩,
    ⟨12712, 3, 3, 1973⟩,
    ⟨12713, 28, 7, 0⟩,
    ⟨12714, 17, 12, 0⟩,
    ⟨12715, 17, 12, 0⟩,
    ⟨12716, 26, 11, 0⟩,
    ⟨12717, 26, 11, 0⟩]

/-- BOE-A-1995-26836: 34 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-26836».imposibles : fallosFechas «BOE-A-1995-26836».fechas = [] := by
  decide +kernel

def «BOE-A-1995-26896».fechas : List FechaEscrita := [
    ⟨12718, 19, 6, 0⟩,
    ⟨12719, 2, 7, 0⟩,
    ⟨12720, 19, 6, 0⟩,
    ⟨12721, 26, 11, 0⟩,
    ⟨12722, 19, 6, 0⟩,
    ⟨12723, 19, 6, 0⟩,
    ⟨12724, 19, 6, 0⟩,
    ⟨12725, 13, 5, 0⟩,
    ⟨12726, 18, 3, 0⟩,
    ⟨12727, 19, 6, 0⟩,
    ⟨12728, 19, 6, 0⟩,
    ⟨12729, 19, 6, 0⟩,
    ⟨12730, 19, 6, 0⟩,
    ⟨12731, 19, 6, 0⟩,
    ⟨12732, 19, 6, 0⟩,
    ⟨12733, 19, 6, 0⟩,
    ⟨12734, 19, 6, 0⟩,
    ⟨12735, 19, 6, 0⟩,
    ⟨12736, 19, 6, 0⟩,
    ⟨12737, 19, 6, 0⟩]

/-- BOE-A-1995-26896: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-26896».imposibles : fallosFechas «BOE-A-1995-26896».fechas = [] := by
  decide +kernel

def «BOE-A-1995-27262».fechas : List FechaEscrita := [
    ⟨12738, 11, 5, 1995⟩]

/-- BOE-A-1995-27262: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-27262».imposibles : fallosFechas «BOE-A-1995-27262».fechas = [] := by
  decide +kernel

def «BOE-A-1995-27264».fechas : List FechaEscrita := [
    ⟨12739, 26, 11, 0⟩]

/-- BOE-A-1995-27264: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-27264».imposibles : fallosFechas «BOE-A-1995-27264».fechas = [] := by
  decide +kernel

def «BOE-A-1995-2730».fechas : List FechaEscrita := [
    ⟨12740, 2, 8, 0⟩,
    ⟨12741, 19, 7, 0⟩,
    ⟨12742, 2, 8, 0⟩,
    ⟨12743, 30, 12, 0⟩,
    ⟨12744, 23, 5, 0⟩,
    ⟨12745, 14, 10, 0⟩,
    ⟨12746, 1, 1, 1995⟩]

/-- BOE-A-1995-2730: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-2730».imposibles : fallosFechas «BOE-A-1995-2730».fechas = [] := by
  decide +kernel

def «BOE-A-1995-2731».fechas : List FechaEscrita := [
    ⟨12747, 21, 7, 0⟩,
    ⟨12748, 28, 6, 0⟩,
    ⟨12749, 25, 4, 1928⟩]

/-- BOE-A-1995-2731: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-2731».imposibles : fallosFechas «BOE-A-1995-2731».fechas = [] := by
  decide +kernel

def «BOE-A-1995-27372».fechas : List FechaEscrita := [
    ⟨12750, 19, 6, 0⟩]

/-- BOE-A-1995-27372: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-27372».imposibles : fallosFechas «BOE-A-1995-27372».fechas = [] := by
  decide +kernel

def «BOE-A-1995-27706».fechas : List FechaEscrita := [
    ⟨12751, 19, 6, 0⟩]

/-- BOE-A-1995-27706: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-27706».imposibles : fallosFechas «BOE-A-1995-27706».fechas = [] := by
  decide +kernel

def «BOE-A-1995-27710».fechas : List FechaEscrita := [
    ⟨12752, 1, 1, 1996⟩]

/-- BOE-A-1995-27710: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-27710».imposibles : fallosFechas «BOE-A-1995-27710».fechas = [] := by
  decide +kernel

def «BOE-A-1995-27761».fechas : List FechaEscrita := [
    ⟨12753, 23, 12, 0⟩,
    ⟨12754, 30, 3, 0⟩]

/-- BOE-A-1995-27761: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-27761».imposibles : fallosFechas «BOE-A-1995-27761».fechas = [] := by
  decide +kernel

def «BOE-A-1995-27963».fechas : List FechaEscrita := [
    ⟨12755, 2, 8, 0⟩,
    ⟨12756, 28, 7, 0⟩,
    ⟨12757, 1, 1, 2001⟩,
    ⟨12758, 1, 1, 2006⟩,
    ⟨12759, 1, 1, 1999⟩,
    ⟨12760, 1, 1, 2001⟩,
    ⟨12761, 1, 1, 2006⟩,
    ⟨12762, 1, 1, 2006⟩,
    ⟨12763, 31, 12, 2005⟩,
    ⟨12764, 1, 1, 2006⟩,
    ⟨12765, 1, 1, 1999⟩,
    ⟨12766, 1, 1, 1999⟩,
    ⟨12767, 31, 12, 1996⟩]

/-- BOE-A-1995-27963: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-27963».imposibles : fallosFechas «BOE-A-1995-27963».fechas = [] := by
  decide +kernel

def «BOE-A-1995-27964».fechas : List FechaEscrita := [
    ⟨12768, 16, 6, 1995⟩,
    ⟨12769, 1, 1, 1996⟩,
    ⟨12770, 3, 10, 0⟩,
    ⟨12771, 30, 12, 0⟩,
    ⟨12772, 1, 1, 1996⟩,
    ⟨12773, 1, 1, 1996⟩,
    ⟨12774, 30, 12, 0⟩,
    ⟨12775, 1, 1, 1996⟩,
    ⟨12776, 30, 12, 0⟩,
    ⟨12777, 2, 8, 0⟩,
    ⟨12778, 2, 8, 0⟩,
    ⟨12779, 30, 12, 0⟩,
    ⟨12780, 31, 12, 1995⟩,
    ⟨12781, 31, 12, 1994⟩,
    ⟨12782, 1, 1, 1995⟩,
    ⟨12783, 31, 12, 1994⟩,
    ⟨12784, 31, 12, 1994⟩,
    ⟨12785, 30, 12, 0⟩,
    ⟨12786, 31, 12, 1995⟩,
    ⟨12787, 18, 9, 0⟩,
    ⟨12788, 28, 10, 0⟩,
    ⟨12789, 26, 6, 0⟩,
    ⟨12790, 28, 10, 0⟩,
    ⟨12791, 1, 1, 1985⟩,
    ⟨12792, 30, 12, 0⟩,
    ⟨12793, 18, 9, 0⟩,
    ⟨12794, 26, 6, 0⟩,
    ⟨12795, 29, 3, 0⟩,
    ⟨12796, 22, 10, 0⟩,
    ⟨12797, 22, 10, 0⟩,
    ⟨12798, 30, 12, 0⟩,
    ⟨12799, 28, 5, 0⟩,
    ⟨12800, 1, 1, 1995⟩,
    ⟨12801, 31, 12, 1994⟩,
    ⟨12802, 7, 4, 0⟩,
    ⟨12803, 1, 1, 1996⟩,
    ⟨12804, 30, 4, 0⟩,
    ⟨12805, 30, 12, 0⟩,
    ⟨12806, 16, 6, 0⟩,
    ⟨12807, 1, 1, 1996⟩,
    ⟨12808, 1, 1, 1996⟩,
    ⟨12809, 1, 1, 1996⟩,
    ⟨12810, 30, 12, 0⟩,
    ⟨12811, 9, 6, 0⟩,
    ⟨12812, 26, 7, 0⟩,
    ⟨12813, 3, 3, 0⟩,
    ⟨12814, 30, 6, 1996⟩,
    ⟨12815, 1, 1, 1996⟩,
    ⟨12816, 6, 6, 0⟩,
    ⟨12817, 6, 6, 0⟩,
    ⟨12818, 1, 1, 1996⟩,
    ⟨12819, 6, 6, 0⟩,
    ⟨12820, 6, 6, 0⟩,
    ⟨12821, 1, 1, 1996⟩,
    ⟨12822, 6, 6, 0⟩,
    ⟨12823, 1, 1, 1996⟩,
    ⟨12824, 6, 6, 0⟩,
    ⟨12825, 1, 1, 1996⟩,
    ⟨12826, 18, 12, 0⟩,
    ⟨12827, 1, 1, 1996⟩,
    ⟨12828, 18, 12, 0⟩,
    ⟨12829, 1, 1, 1996⟩,
    ⟨12830, 18, 12, 0⟩,
    ⟨12831, 1, 1, 1996⟩,
    ⟨12832, 1, 1, 1996⟩,
    ⟨12833, 28, 9, 0⟩,
    ⟨12834, 2, 8, 0⟩,
    ⟨12835, 28, 9, 0⟩,
    ⟨12836, 28, 9, 0⟩,
    ⟨12837, 2, 8, 0⟩,
    ⟨12838, 28, 12, 0⟩,
    ⟨12839, 28, 12, 0⟩,
    ⟨12840, 28, 9, 0⟩,
    ⟨12841, 28, 12, 0⟩,
    ⟨12842, 1, 1, 1996⟩,
    ⟨12843, 24, 9, 0⟩,
    ⟨12844, 1, 1, 1996⟩,
    ⟨12845, 28, 12, 0⟩,
    ⟨12846, 1, 1, 1996⟩,
    ⟨12847, 28, 12, 0⟩,
    ⟨12848, 1, 1, 1996⟩,
    ⟨12849, 28, 12, 0⟩,
    ⟨12850, 30, 12, 0⟩,
    ⟨12851, 25, 2, 0⟩,
    ⟨12852, 29, 5, 0⟩,
    ⟨12853, 26, 3, 1996⟩,
    ⟨12854, 7, 10, 1993⟩,
    ⟨12855, 31, 12, 1996⟩,
    ⟨12856, 7, 10, 1993⟩,
    ⟨12857, 3, 10, 1995⟩,
    ⟨12858, 1, 1, 1996⟩,
    ⟨12859, 30, 12, 0⟩,
    ⟨12860, 26, 12, 0⟩,
    ⟨12861, 30, 12, 0⟩,
    ⟨12862, 30, 12, 0⟩,
    ⟨12863, 1, 1, 0⟩,
    ⟨12864, 31, 12, 1995⟩,
    ⟨12865, 27, 6, 0⟩,
    ⟨12866, 27, 6, 0⟩,
    ⟨12867, 7, 6, 0⟩,
    ⟨12868, 2, 4, 0⟩,
    ⟨12869, 1, 1, 1996⟩,
    ⟨12870, 31, 3, 1993⟩,
    ⟨12871, 31, 3, 1993⟩,
    ⟨12872, 1, 1, 1996⟩,
    ⟨12873, 1, 1, 1996⟩,
    ⟨12874, 30, 12, 0⟩,
    ⟨12875, 12, 6, 0⟩,
    ⟨12876, 29, 6, 0⟩,
    ⟨12877, 31, 12, 1996⟩,
    ⟨12878, 31, 7, 1995⟩,
    ⟨12879, 24, 3, 0⟩,
    ⟨12880, 1, 1, 0⟩,
    ⟨12881, 31, 12, 1996⟩,
    ⟨12882, 30, 12, 0⟩,
    ⟨12883, 23, 9, 0⟩,
    ⟨12884, 11, 12, 1987⟩,
    ⟨12885, 11, 12, 1987⟩,
    ⟨12886, 31, 12, 1998⟩,
    ⟨12887, 1, 1, 1999⟩,
    ⟨12888, 31, 12, 2001⟩,
    ⟨12889, 1, 1, 2002⟩,
    ⟨12890, 31, 12, 2001⟩,
    ⟨12891, 31, 12, 2001⟩,
    ⟨12892, 27, 12, 0⟩,
    ⟨12893, 30, 12, 0⟩,
    ⟨12894, 25, 6, 0⟩,
    ⟨12895, 31, 12, 1996⟩,
    ⟨12896, 30, 12, 0⟩,
    ⟨12897, 30, 12, 0⟩,
    ⟨12898, 30, 12, 0⟩,
    ⟨12899, 31, 12, 1996⟩,
    ⟨12900, 6, 6, 0⟩,
    ⟨12901, 1, 1, 1995⟩,
    ⟨12902, 1, 1, 1997⟩,
    ⟨12903, 1, 1, 0⟩,
    ⟨12904, 30, 12, 0⟩,
    ⟨12905, 29, 12, 0⟩,
    ⟨12906, 1, 1, 1996⟩]

/-- BOE-A-1995-27964: 139 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-27964».imposibles : fallosFechas «BOE-A-1995-27964».fechas = [] := by
  decide +kernel

def «BOE-A-1995-27965».fechas : List FechaEscrita := [
    ⟨12907, 18, 12, 0⟩,
    ⟨12908, 26, 11, 0⟩]

/-- BOE-A-1995-27965: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-27965».imposibles : fallosFechas «BOE-A-1995-27965».fechas = [] := by
  decide +kernel

def «BOE-A-1995-27974».fechas : List FechaEscrita := [
    ⟨12909, 4, 10, 0⟩,
    ⟨12910, 20, 11, 0⟩,
    ⟨12911, 4, 10, 0⟩,
    ⟨12912, 30, 6, 1996⟩]

/-- BOE-A-1995-27974: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-27974».imposibles : fallosFechas «BOE-A-1995-27974».fechas = [] := by
  decide +kernel

def «BOE-A-1995-301».fechas : List FechaEscrita := [
    ⟨12913, 18, 12, 0⟩,
    ⟨12914, 28, 8, 0⟩,
    ⟨12915, 18, 12, 0⟩,
    ⟨12916, 28, 8, 0⟩]

/-- BOE-A-1995-301: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-301».imposibles : fallosFechas «BOE-A-1995-301».fechas = [] := by
  decide +kernel

def «BOE-A-1995-3165».fechas : List FechaEscrita := [
    ⟨12917, 1, 1, 0⟩,
    ⟨12918, 1, 4, 0⟩,
    ⟨12919, 1, 4, 0⟩,
    ⟨12920, 30, 6, 0⟩,
    ⟨12921, 1, 1, 0⟩,
    ⟨12922, 1, 4, 0⟩,
    ⟨12923, 1, 4, 0⟩]

/-- BOE-A-1995-3165: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-3165».imposibles : fallosFechas «BOE-A-1995-3165».fechas = [] := by
  decide +kernel

def «BOE-A-1995-3325».fechas : List FechaEscrita := [
    ⟨12924, 27, 3, 0⟩,
    ⟨12925, 13, 12, 0⟩,
    ⟨12926, 13, 12, 0⟩,
    ⟨12927, 13, 12, 0⟩,
    ⟨12928, 13, 12, 0⟩,
    ⟨12929, 13, 12, 0⟩,
    ⟨12930, 5, 6, 0⟩,
    ⟨12931, 13, 12, 0⟩,
    ⟨12932, 1, 1, 2016⟩,
    ⟨12933, 1, 10, 0⟩,
    ⟨12934, 27, 3, 0⟩,
    ⟨12935, 5, 11, 0⟩,
    ⟨12936, 16, 7, 0⟩,
    ⟨12937, 21, 1, 0⟩,
    ⟨12938, 17, 12, 0⟩,
    ⟨12939, 30, 7, 0⟩,
    ⟨12940, 2, 4, 0⟩,
    ⟨12941, 2, 4, 0⟩,
    ⟨12942, 2, 4, 0⟩,
    ⟨12943, 4, 2, 0⟩,
    ⟨12944, 7, 4, 0⟩,
    ⟨12945, 28, 4, 0⟩,
    ⟨12946, 5, 6, 2009⟩,
    ⟨12947, 10, 7, 2001⟩,
    ⟨12948, 19, 7, 2006⟩]

/-- BOE-A-1995-3325: 25 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-3325».imposibles : fallosFechas «BOE-A-1995-3325».fechas = [] := by
  decide +kernel

def «BOE-A-1995-3326».fechas : List FechaEscrita := [
    ⟨12949, 24, 7, 0⟩,
    ⟨12950, 3, 10, 0⟩,
    ⟨12951, 20, 3, 1991⟩,
    ⟨12952, 23, 12, 0⟩,
    ⟨12953, 1, 1, 1995⟩,
    ⟨12954, 1, 10, 0⟩,
    ⟨12955, 1, 10, 0⟩,
    ⟨12956, 30, 7, 0⟩,
    ⟨12957, 30, 7, 0⟩,
    ⟨12958, 1, 10, 0⟩,
    ⟨12959, 2, 8, 0⟩,
    ⟨12960, 4, 4, 0⟩,
    ⟨12961, 10, 10, 0⟩,
    ⟨12962, 4, 12, 0⟩,
    ⟨12963, 25, 4, 0⟩,
    ⟨12964, 18, 7, 0⟩,
    ⟨12965, 22, 12, 1984⟩]

/-- BOE-A-1995-3326: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-3326».imposibles : fallosFechas «BOE-A-1995-3326».fechas = [] := by
  decide +kernel

def «BOE-A-1995-3396».fechas : List FechaEscrita := [
    ⟨12966, 7, 12, 0⟩,
    ⟨12967, 18, 6, 1985⟩]

/-- BOE-A-1995-3396: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-3396».imposibles : fallosFechas «BOE-A-1995-3396».fechas = [] := by
  decide +kernel

def «BOE-A-1995-3543».fechas : List FechaEscrita := [
    ⟨12968, 29, 10, 0⟩,
    ⟨12969, 28, 1, 1981⟩,
    ⟨12970, 29, 10, 0⟩,
    ⟨12971, 29, 10, 0⟩,
    ⟨12972, 29, 10, 0⟩,
    ⟨12973, 29, 10, 0⟩,
    ⟨12974, 20, 6, 0⟩]

/-- BOE-A-1995-3543: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-3543».imposibles : fallosFechas «BOE-A-1995-3543».fechas = [] := by
  decide +kernel

def «BOE-A-1995-3544».fechas : List FechaEscrita := [
    ⟨12975, 25, 1, 1989⟩]

/-- BOE-A-1995-3544: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-3544».imposibles : fallosFechas «BOE-A-1995-3544».fechas = [] := by
  decide +kernel

def «BOE-A-1995-3553».fechas : List FechaEscrita := [
    ⟨12976, 15, 1, 0⟩,
    ⟨12977, 30, 10, 0⟩,
    ⟨12978, 25, 4, 0⟩,
    ⟨12979, 20, 12, 0⟩,
    ⟨12980, 29, 10, 0⟩,
    ⟨12981, 19, 11, 0⟩,
    ⟨12982, 22, 6, 0⟩,
    ⟨12983, 25, 4, 0⟩,
    ⟨12984, 26, 11, 0⟩,
    ⟨12985, 27, 11, 0⟩,
    ⟨12986, 23, 12, 0⟩,
    ⟨12987, 19, 11, 0⟩]

/-- BOE-A-1995-3553: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-3553».imposibles : fallosFechas «BOE-A-1995-3553».fechas = [] := by
  decide +kernel

def «BOE-A-1995-3866».fechas : List FechaEscrita := [
    ⟨12988, 19, 6, 0⟩,
    ⟨12989, 19, 6, 0⟩]

/-- BOE-A-1995-3866: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-3866».imposibles : fallosFechas «BOE-A-1995-3866».fechas = [] := by
  decide +kernel

def «BOE-A-1995-4038».fechas : List FechaEscrita := [
    ⟨12990, 28, 12, 1994⟩]

/-- BOE-A-1995-4038: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-4038».imposibles : fallosFechas «BOE-A-1995-4038».fechas = [] := by
  decide +kernel

def «BOE-A-1995-4152».fechas : List FechaEscrita := [
    ⟨12991, 4, 1, 0⟩]

/-- BOE-A-1995-4152: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-4152».imposibles : fallosFechas «BOE-A-1995-4152».fechas = [] := by
  decide +kernel

def «BOE-A-1995-4352».fechas : List FechaEscrita := [
    ⟨12992, 11, 1, 1995⟩]

/-- BOE-A-1995-4352: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-4352».imposibles : fallosFechas «BOE-A-1995-4352».fechas = [] := by
  decide +kernel

def «BOE-A-1995-4581».fechas : List FechaEscrita := [
    ⟨12993, 31, 12, 0⟩,
    ⟨12994, 9, 7, 0⟩,
    ⟨12995, 9, 7, 0⟩,
    ⟨12996, 3, 6, 0⟩,
    ⟨12997, 2, 8, 0⟩,
    ⟨12998, 2, 8, 0⟩,
    ⟨12999, 28, 7, 0⟩,
    ⟨13000, 25, 5, 0⟩,
    ⟨13001, 3, 4, 0⟩,
    ⟨13002, 25, 5, 0⟩,
    ⟨13003, 25, 5, 0⟩,
    ⟨13004, 28, 7, 0⟩]

/-- BOE-A-1995-4581: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-4581».imposibles : fallosFechas «BOE-A-1995-4581».fechas = [] := by
  decide +kernel

def «BOE-A-1995-4814».fechas : List FechaEscrita := [
    ⟨13005, 3, 10, 0⟩]

/-- BOE-A-1995-4814: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-4814».imposibles : fallosFechas «BOE-A-1995-4814».fechas = [] := by
  decide +kernel

def «BOE-A-1995-5542».fechas : List FechaEscrita := [
    ⟨13006, 26, 3, 0⟩,
    ⟨13007, 28, 7, 1951⟩,
    ⟨13008, 31, 1, 1967⟩,
    ⟨13009, 26, 3, 0⟩,
    ⟨13010, 19, 5, 0⟩,
    ⟨13011, 26, 3, 0⟩,
    ⟨13012, 24, 10, 0⟩,
    ⟨13013, 24, 10, 0⟩,
    ⟨13014, 11, 10, 0⟩,
    ⟨13015, 26, 3, 0⟩,
    ⟨13016, 24, 10, 0⟩,
    ⟨13017, 26, 11, 0⟩,
    ⟨13018, 1, 7, 0⟩,
    ⟨13019, 11, 1, 0⟩,
    ⟨13020, 26, 3, 0⟩,
    ⟨13021, 26, 3, 0⟩,
    ⟨13022, 26, 11, 0⟩,
    ⟨13023, 26, 3, 0⟩,
    ⟨13024, 26, 3, 0⟩,
    ⟨13025, 11, 1, 0⟩,
    ⟨13026, 11, 1, 0⟩,
    ⟨13027, 20, 2, 0⟩,
    ⟨13028, 19, 5, 0⟩,
    ⟨13029, 19, 5, 0⟩]

/-- BOE-A-1995-5542: 24 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-5542».imposibles : fallosFechas «BOE-A-1995-5542».fechas = [] := by
  decide +kernel

def «BOE-A-1995-5746».fechas : List FechaEscrita := [
    ⟨13030, 20, 6, 0⟩]

/-- BOE-A-1995-5746: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-5746».imposibles : fallosFechas «BOE-A-1995-5746».fechas = [] := by
  decide +kernel

def «BOE-A-1995-5917».fechas : List FechaEscrita := [
    ⟨13031, 28, 12, 0⟩,
    ⟨13032, 29, 12, 0⟩,
    ⟨13033, 31, 12, 0⟩,
    ⟨13034, 31, 1, 0⟩,
    ⟨13035, 1, 1, 0⟩,
    ⟨13036, 28, 12, 0⟩,
    ⟨13037, 15, 3, 0⟩,
    ⟨13038, 15, 4, 0⟩,
    ⟨13039, 28, 12, 0⟩,
    ⟨13040, 26, 11, 0⟩,
    ⟨13041, 31, 7, 0⟩,
    ⟨13042, 28, 9, 0⟩,
    ⟨13043, 28, 12, 0⟩,
    ⟨13044, 28, 12, 0⟩,
    ⟨13045, 28, 12, 0⟩,
    ⟨13046, 20, 12, 0⟩,
    ⟨13047, 1, 10, 0⟩,
    ⟨13048, 28, 12, 0⟩,
    ⟨13049, 1, 10, 0⟩,
    ⟨13050, 28, 12, 0⟩,
    ⟨13051, 28, 12, 0⟩,
    ⟨13052, 28, 12, 0⟩,
    ⟨13053, 28, 12, 0⟩,
    ⟨13054, 28, 12, 0⟩,
    ⟨13055, 28, 12, 0⟩,
    ⟨13056, 28, 12, 0⟩,
    ⟨13057, 1, 10, 0⟩,
    ⟨13058, 16, 2, 0⟩,
    ⟨13059, 15, 3, 0⟩,
    ⟨13060, 22, 3, 0⟩,
    ⟨13061, 26, 7, 0⟩]

/-- BOE-A-1995-5917: 31 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-5917».imposibles : fallosFechas «BOE-A-1995-5917».fechas = [] := by
  decide +kernel

def «BOE-A-1995-6058».fechas : List FechaEscrita := [
    ⟨13062, 12, 11, 1974⟩,
    ⟨13063, 12, 11, 1974⟩,
    ⟨13064, 1, 10, 0⟩,
    ⟨13065, 9, 12, 0⟩,
    ⟨13066, 12, 11, 1974⟩,
    ⟨13067, 12, 11, 1974⟩]

/-- BOE-A-1995-6058: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-6058».imposibles : fallosFechas «BOE-A-1995-6058».fechas = [] := by
  decide +kernel

def «BOE-A-1995-606».fechas : List FechaEscrita := [
    ⟨13068, 30, 12, 1895⟩,
    ⟨13069, 1, 8, 1896⟩,
    ⟨13070, 30, 12, 1895⟩]

/-- BOE-A-1995-606: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-606».imposibles : fallosFechas «BOE-A-1995-606».fechas = [] := by
  decide +kernel

def «BOE-A-1995-608».fechas : List FechaEscrita := [
    ⟨13071, 30, 7, 0⟩,
    ⟨13072, 21, 2, 0⟩,
    ⟨13073, 30, 7, 0⟩,
    ⟨13074, 26, 11, 0⟩,
    ⟨13075, 30, 7, 0⟩,
    ⟨13076, 22, 12, 0⟩,
    ⟨13077, 30, 7, 0⟩,
    ⟨13078, 30, 7, 0⟩,
    ⟨13079, 30, 7, 0⟩,
    ⟨13080, 31, 12, 1992⟩,
    ⟨13081, 30, 7, 0⟩,
    ⟨13082, 30, 7, 0⟩,
    ⟨13083, 30, 7, 0⟩,
    ⟨13084, 16, 2, 0⟩,
    ⟨13085, 30, 7, 0⟩,
    ⟨13086, 30, 7, 0⟩,
    ⟨13087, 30, 7, 0⟩,
    ⟨13088, 21, 2, 0⟩,
    ⟨13089, 21, 2, 0⟩,
    ⟨13090, 21, 2, 0⟩,
    ⟨13091, 21, 2, 0⟩,
    ⟨13092, 4, 8, 0⟩,
    ⟨13093, 13, 3, 0⟩,
    ⟨13094, 21, 2, 0⟩]

/-- BOE-A-1995-608: 24 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-608».imposibles : fallosFechas «BOE-A-1995-608».fechas = [] := by
  decide +kernel

def «BOE-A-1995-6358».fechas : List FechaEscrita := [
    ⟨13095, 28, 5, 1995⟩]

/-- BOE-A-1995-6358: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-6358».imposibles : fallosFechas «BOE-A-1995-6358».fechas = [] := by
  decide +kernel

def «BOE-A-1995-6359».fechas : List FechaEscrita := [
    ⟨13096, 28, 5, 1995⟩]

/-- BOE-A-1995-6359: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-6359».imposibles : fallosFechas «BOE-A-1995-6359».fechas = [] := by
  decide +kernel

def «BOE-A-1995-6498».fechas : List FechaEscrita := [
    ⟨13097, 26, 11, 0⟩]

/-- BOE-A-1995-6498: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-6498».imposibles : fallosFechas «BOE-A-1995-6498».fechas = [] := by
  decide +kernel

def «BOE-A-1995-6500».fechas : List FechaEscrita := [
    ⟨13098, 10, 3, 0⟩,
    ⟨13099, 2, 8, 0⟩,
    ⟨13100, 26, 11, 0⟩]

/-- BOE-A-1995-6500: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-6500».imposibles : fallosFechas «BOE-A-1995-6500».fechas = [] := by
  decide +kernel

def «BOE-A-1995-7241».fechas : List FechaEscrita := [
    ⟨13101, 26, 11, 0⟩,
    ⟨13102, 26, 11, 0⟩,
    ⟨13103, 26, 11, 0⟩]

/-- BOE-A-1995-7241: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-7241».imposibles : fallosFechas «BOE-A-1995-7241».fechas = [] := by
  decide +kernel

def «BOE-A-1995-7242».fechas : List FechaEscrita := [
    ⟨13104, 20, 6, 0⟩,
    ⟨13105, 21, 12, 1994⟩,
    ⟨13106, 10, 3, 0⟩,
    ⟨13107, 30, 12, 0⟩]

/-- BOE-A-1995-7242: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-7242».imposibles : fallosFechas «BOE-A-1995-7242».fechas = [] := by
  decide +kernel

def «BOE-A-1995-7536».fechas : List FechaEscrita := [
    ⟨13108, 27, 11, 0⟩,
    ⟨13109, 16, 7, 0⟩,
    ⟨13110, 5, 8, 0⟩,
    ⟨13111, 16, 7, 0⟩,
    ⟨13112, 31, 12, 1997⟩,
    ⟨13113, 1, 1, 1998⟩,
    ⟨13114, 16, 7, 1981⟩]

/-- BOE-A-1995-7536: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-7536».imposibles : fallosFechas «BOE-A-1995-7536».fechas = [] := by
  decide +kernel

def «BOE-A-1995-8639».fechas : List FechaEscrita := [
    ⟨13115, 30, 3, 0⟩,
    ⟨13116, 7, 10, 0⟩,
    ⟨13117, 13, 7, 0⟩]

/-- BOE-A-1995-8639: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-8639».imposibles : fallosFechas «BOE-A-1995-8639».fechas = [] := by
  decide +kernel

def «BOE-A-1995-8729».fechas : List FechaEscrita := [
    ⟨13118, 2, 8, 0⟩,
    ⟨13119, 2, 8, 0⟩,
    ⟨13120, 12, 6, 0⟩,
    ⟨13121, 2, 8, 0⟩,
    ⟨13122, 2, 8, 0⟩,
    ⟨13123, 2, 8, 0⟩,
    ⟨13124, 29, 12, 0⟩,
    ⟨13125, 3, 10, 0⟩,
    ⟨13126, 2, 8, 0⟩,
    ⟨13127, 12, 6, 0⟩,
    ⟨13128, 5, 8, 0⟩,
    ⟨13129, 26, 11, 0⟩,
    ⟨13130, 2, 8, 0⟩]

/-- BOE-A-1995-8729: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-8729».imposibles : fallosFechas «BOE-A-1995-8729».fechas = [] := by
  decide +kernel

def «BOE-A-1995-8730».fechas : List FechaEscrita := [
    ⟨13131, 2, 8, 0⟩,
    ⟨13132, 2, 8, 0⟩,
    ⟨13133, 29, 12, 0⟩,
    ⟨13134, 2, 8, 0⟩,
    ⟨13135, 2, 8, 0⟩,
    ⟨13136, 2, 8, 0⟩,
    ⟨13137, 2, 8, 0⟩,
    ⟨13138, 2, 4, 0⟩,
    ⟨13139, 2, 8, 0⟩,
    ⟨13140, 5, 4, 0⟩,
    ⟨13141, 1, 7, 0⟩,
    ⟨13142, 8, 11, 0⟩,
    ⟨13143, 2, 8, 0⟩,
    ⟨13144, 6, 11, 0⟩,
    ⟨13145, 2, 8, 0⟩,
    ⟨13146, 2, 8, 0⟩,
    ⟨13147, 2, 8, 0⟩,
    ⟨13148, 2, 8, 0⟩,
    ⟨13149, 2, 4, 0⟩,
    ⟨13150, 30, 4, 0⟩,
    ⟨13151, 25, 8, 0⟩,
    ⟨13152, 2, 8, 0⟩,
    ⟨13153, 30, 4, 0⟩,
    ⟨13154, 5, 8, 0⟩,
    ⟨13155, 26, 11, 0⟩,
    ⟨13156, 2, 8, 0⟩,
    ⟨13157, 1, 1, 1994⟩,
    ⟨13158, 23, 8, 1984⟩,
    ⟨13159, 2, 8, 0⟩]

/-- BOE-A-1995-8730: 29 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-8730».imposibles : fallosFechas «BOE-A-1995-8730».fechas = [] := by
  decide +kernel

def «BOE-A-1995-8733».fechas : List FechaEscrita := [
    ⟨13160, 5, 6, 0⟩]

/-- BOE-A-1995-8733: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-8733».imposibles : fallosFechas «BOE-A-1995-8733».fechas = [] := by
  decide +kernel

def «BOE-A-1995-8876».fechas : List FechaEscrita := [
    ⟨13161, 25, 6, 0⟩,
    ⟨13162, 26, 11, 0⟩]

/-- BOE-A-1995-8876: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-8876».imposibles : fallosFechas «BOE-A-1995-8876».fechas = [] := by
  decide +kernel

def «BOE-A-1995-8877».fechas : List FechaEscrita := [
    ⟨13163, 20, 12, 0⟩,
    ⟨13164, 27, 1, 0⟩,
    ⟨13165, 21, 5, 0⟩,
    ⟨13166, 27, 1, 0⟩,
    ⟨13167, 26, 11, 0⟩]

/-- BOE-A-1995-8877: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-8877».imposibles : fallosFechas «BOE-A-1995-8877».fechas = [] := by
  decide +kernel

def «BOE-A-1995-912».fechas : List FechaEscrita := [
    ⟨13168, 19, 5, 0⟩,
    ⟨13169, 22, 11, 1973⟩,
    ⟨13170, 11, 12, 0⟩,
    ⟨13171, 1, 3, 1995⟩]

/-- BOE-A-1995-912: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-912».imposibles : fallosFechas «BOE-A-1995-912».fechas = [] := by
  decide +kernel

def «BOE-A-1995-9508».fechas : List FechaEscrita := [
    ⟨13172, 13, 2, 1995⟩,
    ⟨13173, 1, 4, 1995⟩,
    ⟨13174, 30, 6, 1995⟩,
    ⟨13175, 30, 6, 1995⟩,
    ⟨13176, 1, 7, 1995⟩]

/-- BOE-A-1995-9508: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-9508».imposibles : fallosFechas «BOE-A-1995-9508».fechas = [] := by
  decide +kernel

def «BOE-A-1995-9731».fechas : List FechaEscrita := [
    ⟨13177, 28, 4, 0⟩,
    ⟨13178, 11, 12, 0⟩,
    ⟨13179, 30, 3, 0⟩,
    ⟨13180, 8, 5, 0⟩,
    ⟨13181, 29, 7, 0⟩,
    ⟨13182, 8, 5, 0⟩,
    ⟨13183, 28, 12, 0⟩,
    ⟨13184, 25, 5, 0⟩]

/-- BOE-A-1995-9731: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-9731».imposibles : fallosFechas «BOE-A-1995-9731».fechas = [] := by
  decide +kernel

def «BOE-A-1995-9734».fechas : List FechaEscrita := [
    ⟨13185, 25, 2, 0⟩,
    ⟨13186, 13, 4, 0⟩,
    ⟨13187, 5, 10, 0⟩,
    ⟨13188, 25, 6, 0⟩,
    ⟨13189, 18, 3, 0⟩,
    ⟨13190, 5, 10, 0⟩,
    ⟨13191, 29, 12, 0⟩,
    ⟨13192, 7, 11, 0⟩,
    ⟨13193, 29, 12, 0⟩,
    ⟨13194, 15, 10, 0⟩,
    ⟨13195, 13, 4, 0⟩,
    ⟨13196, 26, 11, 0⟩,
    ⟨13197, 13, 4, 0⟩,
    ⟨13198, 13, 4, 0⟩,
    ⟨13199, 24, 1, 0⟩,
    ⟨13200, 13, 4, 0⟩,
    ⟨13201, 1, 1, 1995⟩]

/-- BOE-A-1995-9734: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1995-9734».imposibles : fallosFechas «BOE-A-1995-9734».fechas = [] := by
  decide +kernel

def «BOE-A-1996-10202».fechas : List FechaEscrita := [
    ⟨13202, 5, 7, 0⟩,
    ⟨13203, 24, 3, 0⟩,
    ⟨13204, 15, 10, 0⟩,
    ⟨13205, 5, 12, 0⟩,
    ⟨13206, 22, 12, 0⟩]

/-- BOE-A-1996-10202: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1996-10202».imposibles : fallosFechas «BOE-A-1996-10202».fechas = [] := by
  decide +kernel

def «BOE-A-1996-10210».fechas : List FechaEscrita := [
    ⟨13207, 3, 10, 0⟩,
    ⟨13208, 14, 6, 0⟩,
    ⟨13209, 1, 7, 0⟩,
    ⟨13210, 29, 1, 0⟩,
    ⟨13211, 3, 10, 0⟩,
    ⟨13212, 3, 10, 0⟩,
    ⟨13213, 3, 10, 0⟩]

/-- BOE-A-1996-10210: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1996-10210».imposibles : fallosFechas «BOE-A-1996-10210».fechas = [] := by
  decide +kernel

def «BOE-A-1996-10312».fechas : List FechaEscrita := [
    ⟨13214, 1, 1, 1996⟩]

/-- BOE-A-1996-10312: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1996-10312».imposibles : fallosFechas «BOE-A-1996-10312».fechas = [] := by
  decide +kernel

def «BOE-A-1996-10313».fechas : List FechaEscrita := [
    ⟨13215, 26, 11, 0⟩,
    ⟨13216, 26, 11, 0⟩]

/-- BOE-A-1996-10313: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1996-10313».imposibles : fallosFechas «BOE-A-1996-10313».fechas = [] := by
  decide +kernel

def «BOE-A-1996-10496».fechas : List FechaEscrita := [
    ⟨13217, 3, 9, 0⟩,
    ⟨13218, 15, 12, 0⟩]

/-- BOE-A-1996-10496: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1996-10496».imposibles : fallosFechas «BOE-A-1996-10496».fechas = [] := by
  decide +kernel

def «BOE-A-1996-1069».fechas : List FechaEscrita := [
    ⟨13219, 11, 1, 0⟩,
    ⟨13220, 28, 12, 0⟩,
    ⟨13221, 12, 1, 0⟩,
    ⟨13222, 27, 11, 2003⟩,
    ⟨13223, 19, 10, 1996⟩,
    ⟨13224, 9, 12, 0⟩,
    ⟨13225, 13, 12, 0⟩,
    ⟨13226, 7, 1, 0⟩,
    ⟨13227, 26, 11, 0⟩,
    ⟨13228, 14, 11, 0⟩]

/-- BOE-A-1996-1069: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1996-1069».imposibles : fallosFechas «BOE-A-1996-1069».fechas = [] := by
  decide +kernel

def «BOE-A-1996-1072».fechas : List FechaEscrita := [
    ⟨13229, 23, 11, 0⟩,
    ⟨13230, 9, 12, 0⟩,
    ⟨13231, 23, 11, 0⟩,
    ⟨13232, 9, 12, 0⟩,
    ⟨13233, 16, 11, 0⟩,
    ⟨13234, 10, 1, 0⟩,
    ⟨13235, 10, 1, 0⟩,
    ⟨13236, 16, 11, 0⟩,
    ⟨13237, 16, 11, 0⟩,
    ⟨13238, 16, 11, 0⟩,
    ⟨13239, 13, 12, 0⟩,
    ⟨13240, 11, 11, 0⟩,
    ⟨13241, 30, 12, 0⟩,
    ⟨13242, 11, 1, 0⟩,
    ⟨13243, 2, 12, 0⟩,
    ⟨13244, 1, 7, 2006⟩]

/-- BOE-A-1996-1072: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-1996-1072».imposibles : fallosFechas «BOE-A-1996-1072».fechas = [] := by
  decide +kernel

end EsLaw.Texto
