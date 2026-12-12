import EsLaw.Texto

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Texto

def «BOE-A-2010-8958».citada : Citada := ⟨⟨14, 5⟩, [
    ⟨28678, 14, 5⟩]⟩

/-- BOE-A-2010-8958 es de 14/5/2010: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2010-8958».citas : fallosCitada «BOE-A-2010-8958».citada = [] := by
  decide +kernel

def «BOE-A-2010-8959».citada : Citada := ⟨⟨14, 5⟩, [
    ⟨28680, 14, 5⟩]⟩

/-- BOE-A-2010-8959 es de 14/5/2010: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2010-8959».citas : fallosCitada «BOE-A-2010-8959».citada = [] := by
  decide +kernel

def «BOE-A-2010-927».citada : Citada := ⟨⟨30, 12⟩, [
    ⟨16556, 30, 12⟩]⟩

/-- BOE-A-2010-927 es de 30/12/2009: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2010-927».citas : fallosCitada «BOE-A-2010-927».citada = [] := by
  decide +kernel

def «BOE-A-2010-9274».citada : Citada := ⟨⟨28, 5⟩, [
    ⟨2045, 28, 5⟩,
    ⟨9188, 28, 5⟩,
    ⟨10843, 28, 5⟩,
    ⟨14475, 28, 5⟩,
    ⟨19666, 28, 5⟩,
    ⟨19667, 28, 5⟩,
    ⟨23976, 28, 5⟩,
    ⟨26415, 28, 5⟩,
    ⟨27398, 28, 5⟩]⟩

/-- BOE-A-2010-9274 es de 28/5/2010: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2010-9274».citas : fallosCitada «BOE-A-2010-9274».citada = [] := by
  decide +kernel

def «BOE-A-2010-9994».citada : Citada := ⟨⟨4, 6⟩, [
    ⟨2992, 4, 6⟩,
    ⟨5685, 4, 6⟩,
    ⟨9786, 4, 6⟩,
    ⟨16026, 4, 6⟩,
    ⟨16624, 4, 6⟩,
    ⟨16625, 4, 6⟩,
    ⟨16627, 4, 6⟩,
    ⟨16634, 4, 6⟩,
    ⟨16862, 4, 6⟩,
    ⟨16864, 4, 6⟩,
    ⟨20827, 4, 6⟩,
    ⟨20830, 4, 6⟩,
    ⟨20831, 4, 6⟩,
    ⟨20833, 4, 6⟩,
    ⟨20836, 4, 6⟩,
    ⟨20840, 4, 6⟩,
    ⟨23584, 4, 7⟩]⟩

/-- BOE-A-2010-9994 es de 4/6/2010: 17 citas con fecha, 1 no coinciden:
* cita 23584: BOE-A-2021-8976 (Artículo 3): «Real Decreto 750/2010, de 4 de julio» -/
theorem «BOE-A-2010-9994».citas : fallosCitada «BOE-A-2010-9994».citada = [
      (23584, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2011-1011».citada : Citada := ⟨⟨30, 12⟩, [
    ⟨10369, 30, 12⟩,
    ⟨27419, 30, 12⟩]⟩

/-- BOE-A-2011-1011 es de 30/12/2010: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-1011».citas : fallosCitada «BOE-A-2011-1011».citada = [] := by
  decide +kernel

def «BOE-A-2011-1013».citada : Citada := ⟨⟨17, 12⟩, [
    ⟨5612, 17, 12⟩,
    ⟨5614, 17, 12⟩,
    ⟨9452, 17, 12⟩,
    ⟨11187, 17, 12⟩,
    ⟨11188, 17, 12⟩,
    ⟨11191, 17, 12⟩,
    ⟨11192, 17, 12⟩,
    ⟨11193, 17, 12⟩,
    ⟨12317, 17, 12⟩,
    ⟨13119, 17, 12⟩,
    ⟨13438, 17, 12⟩,
    ⟨13520, 17, 12⟩,
    ⟨13958, 17, 12⟩,
    ⟨15162, 17, 12⟩,
    ⟨19517, 17, 12⟩,
    ⟨20057, 17, 12⟩,
    ⟨31595, 17, 12⟩]⟩

/-- BOE-A-2011-1013 es de 17/12/2010: 17 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-1013».citas : fallosCitada «BOE-A-2011-1013».citada = [] := by
  decide +kernel

def «BOE-A-2011-10131».citada : Citada := ⟨⟨10, 6⟩, [
    ⟨11227, 10, 6⟩,
    ⟨11245, 10, 6⟩]⟩

/-- BOE-A-2011-10131 es de 10/6/2011: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-10131».citas : fallosCitada «BOE-A-2011-10131».citada = [] := by
  decide +kernel

def «BOE-A-2011-10133».citada : Citada := ⟨⟨10, 6⟩, [
    ⟨28182, 10, 6⟩,
    ⟨31760, 10, 6⟩,
    ⟨31763, 10, 6⟩]⟩

/-- BOE-A-2011-10133 es de 10/6/2011: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-10133».citas : fallosCitada «BOE-A-2011-10133».citada = [] := by
  decide +kernel

def «BOE-A-2011-10286».citada : Citada := ⟨⟨10, 6⟩, [
    ⟨10970, 10, 6⟩]⟩

/-- BOE-A-2011-10286 es de 10/6/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-10286».citas : fallosCitada «BOE-A-2011-10286».citada = [] := by
  decide +kernel

def «BOE-A-2011-10459».citada : Citada := ⟨⟨3, 6⟩, [
    ⟨22368, 3, 6⟩,
    ⟨22371, 3, 6⟩]⟩

/-- BOE-A-2011-10459 es de 3/6/2011: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-10459».citas : fallosCitada «BOE-A-2011-10459».citada = [] := by
  decide +kernel

def «BOE-A-2011-10598».citada : Citada := ⟨⟨17, 6⟩, [
    ⟨16808, 17, 6⟩]⟩

/-- BOE-A-2011-10598 es de 17/6/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-10598».citas : fallosCitada «BOE-A-2011-10598».citada = [] := by
  decide +kernel

def «BOE-A-2011-10781».citada : Citada := ⟨⟨20, 5⟩, [
    ⟨14972, 20, 5⟩]⟩

/-- BOE-A-2011-10781 es de 20/5/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-10781».citas : fallosCitada «BOE-A-2011-10781».citada = [] := by
  decide +kernel

def «BOE-A-2011-10972».citada : Citada := ⟨⟨24, 6⟩, [
    ⟨2068, 24, 6⟩,
    ⟨2071, 24, 6⟩,
    ⟨2073, 21, 6⟩,
    ⟨12869, 24, 6⟩]⟩

/-- BOE-A-2011-10972 es de 24/6/2011: 4 citas con fecha, 1 no coinciden:
* cita 2073: BOE-A-1999-16941 (Artículo 9): «Real Decreto 877/2011 de 21 de junio» -/
theorem «BOE-A-2011-10972».citas : fallosCitada «BOE-A-2011-10972».citada = [
      (2073, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2011-11344».citada : Citada := ⟨⟨10, 6⟩, [
    ⟨14063, 10, 6⟩,
    ⟨26735, 10, 6⟩,
    ⟨26738, 10, 6⟩,
    ⟨26749, 10, 6⟩]⟩

/-- BOE-A-2011-11344 es de 10/6/2011: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-11344».citas : fallosCitada «BOE-A-2011-11344».citada = [] := by
  decide +kernel

def «BOE-A-2011-11345».citada : Citada := ⟨⟨1, 7⟩, [
    ⟨28, 1, 7⟩,
    ⟨1924, 1, 7⟩,
    ⟨5080, 1, 7⟩,
    ⟨5081, 1, 7⟩,
    ⟨10958, 1, 7⟩,
    ⟨11695, 1, 7⟩,
    ⟨11696, 1, 7⟩,
    ⟨11837, 1, 7⟩,
    ⟨12103, 1, 7⟩,
    ⟨12913, 1, 7⟩,
    ⟨13941, 1, 7⟩,
    ⟨13953, 1, 7⟩,
    ⟨13954, 1, 7⟩,
    ⟨14327, 1, 7⟩,
    ⟨14920, 1, 7⟩,
    ⟨15239, 1, 7⟩,
    ⟨15240, 1, 7⟩,
    ⟨15241, 1, 7⟩,
    ⟨15291, 1, 7⟩,
    ⟨15476, 1, 7⟩,
    ⟨15477, 1, 7⟩,
    ⟨15517, 1, 7⟩,
    ⟨16190, 1, 7⟩,
    ⟨16235, 1, 7⟩,
    ⟨19819, 1, 7⟩,
    ⟨21865, 1, 7⟩]⟩

/-- BOE-A-2011-11345 es de 1/7/2011: 26 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-11345».citas : fallosCitada «BOE-A-2011-11345».citada = [] := by
  decide +kernel

def «BOE-A-2011-1139».citada : Citada := ⟨⟨21, 1⟩, [
    ⟨16083, 21, 1⟩]⟩

/-- BOE-A-2011-1139 es de 21/1/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-1139».citas : fallosCitada «BOE-A-2011-1139».citada = [] := by
  decide +kernel

def «BOE-A-2011-11428».citada : Citada := ⟨⟨17, 6⟩, [
    ⟨8609, 17, 6⟩,
    ⟨8616, 17, 6⟩,
    ⟨9306, 17, 6⟩,
    ⟨9307, 17, 6⟩]⟩

/-- BOE-A-2011-11428 es de 17/6/2011: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-11428».citas : fallosCitada «BOE-A-2011-11428».citada = [] := by
  decide +kernel

def «BOE-A-2011-11641».citada : Citada := ⟨⟨1, 7⟩, [
    ⟨11128, 1, 7⟩,
    ⟨11564, 1, 7⟩,
    ⟨12047, 1, 7⟩,
    ⟨12396, 1, 7⟩,
    ⟨12876, 1, 7⟩,
    ⟨13248, 1, 7⟩,
    ⟨14624, 1, 7⟩,
    ⟨17315, 1, 7⟩,
    ⟨17369, 1, 7⟩,
    ⟨18465, 1, 7⟩,
    ⟨20238, 1, 7⟩,
    ⟨20291, 1, 7⟩,
    ⟨22817, 1, 7⟩,
    ⟨24688, 1, 7⟩]⟩

/-- BOE-A-2011-11641 es de 1/7/2011: 14 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-11641».citas : fallosCitada «BOE-A-2011-11641».citada = [] := by
  decide +kernel

def «BOE-A-2011-12070».citada : Citada := ⟨⟨24, 6⟩, [
    ⟨10591, 24, 6⟩]⟩

/-- BOE-A-2011-12070 es de 24/6/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-12070».citas : fallosCitada «BOE-A-2011-12070».citada = [] := by
  decide +kernel

def «BOE-A-2011-12107».citada : Citada := ⟨⟨17, 6⟩, [
    ⟨19649, 17, 6⟩,
    ⟨25905, 17, 6⟩,
    ⟨25906, 17, 6⟩]⟩

/-- BOE-A-2011-12107 es de 17/6/2011: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-12107».citas : fallosCitada «BOE-A-2011-12107».citada = [] := by
  decide +kernel

def «BOE-A-2011-12869».citada : Citada := ⟨⟨22, 7⟩, [
    ⟨10548, 22, 7⟩,
    ⟨10554, 22, 7⟩,
    ⟨10555, 22, 7⟩,
    ⟨12217, 22, 7⟩,
    ⟨13675, 22, 7⟩,
    ⟨14932, 22, 7⟩,
    ⟨14944, 22, 7⟩,
    ⟨14946, 22, 7⟩,
    ⟨18950, 22, 7⟩,
    ⟨19918, 22, 7⟩,
    ⟨20960, 22, 7⟩,
    ⟨29238, 22, 7⟩]⟩

/-- BOE-A-2011-12869 es de 22/7/2011: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-12869».citas : fallosCitada «BOE-A-2011-12869».citada = [] := by
  decide +kernel

def «BOE-A-2011-12961».citada : Citada := ⟨⟨27, 7⟩, [
    ⟨226, 27, 7⟩,
    ⟨9432, 27, 7⟩,
    ⟨9752, 27, 7⟩,
    ⟨9753, 27, 7⟩,
    ⟨9755, 27, 7⟩,
    ⟨9756, 27, 7⟩,
    ⟨9759, 27, 7⟩,
    ⟨9760, 27, 7⟩,
    ⟨9761, 27, 7⟩,
    ⟨9762, 27, 7⟩,
    ⟨9766, 27, 7⟩,
    ⟨9767, 27, 7⟩,
    ⟨9769, 27, 7⟩,
    ⟨9771, 27, 7⟩,
    ⟨9772, 27, 7⟩,
    ⟨9773, 27, 7⟩,
    ⟨9774, 27, 7⟩,
    ⟨9775, 27, 7⟩,
    ⟨9776, 27, 7⟩,
    ⟨9777, 27, 7⟩,
    ⟨9778, 27, 7⟩,
    ⟨9779, 27, 7⟩,
    ⟨9782, 27, 7⟩,
    ⟨9783, 27, 7⟩,
    ⟨9784, 27, 7⟩,
    ⟨11416, 27, 7⟩,
    ⟨11419, 27, 7⟩,
    ⟨11420, 27, 7⟩,
    ⟨11421, 27, 7⟩,
    ⟨11422, 27, 7⟩,
    ⟨11423, 27, 7⟩,
    ⟨11424, 27, 7⟩,
    ⟨11425, 27, 7⟩,
    ⟨11426, 27, 7⟩,
    ⟨11427, 27, 7⟩,
    ⟨11428, 27, 7⟩,
    ⟨11429, 27, 7⟩,
    ⟨11430, 27, 7⟩,
    ⟨11431, 27, 7⟩,
    ⟨13022, 27, 7⟩,
    ⟨13532, 27, 7⟩,
    ⟨13623, 27, 7⟩,
    ⟨13625, 27, 7⟩,
    ⟨13626, 27, 7⟩,
    ⟨14378, 27, 7⟩,
    ⟨14380, 27, 7⟩,
    ⟨14382, 27, 7⟩,
    ⟨15243, 27, 7⟩,
    ⟨16802, 27, 7⟩,
    ⟨16805, 27, 7⟩,
    ⟨17068, 27, 7⟩,
    ⟨18267, 27, 7⟩,
    ⟨19797, 27, 7⟩,
    ⟨22534, 27, 7⟩,
    ⟨25374, 27, 7⟩,
    ⟨30162, 27, 7⟩]⟩

/-- BOE-A-2011-12961 es de 27/7/2011: 56 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-12961».citas : fallosCitada «BOE-A-2011-12961».citada = [] := by
  decide +kernel

def «BOE-A-2011-13118».citada : Citada := ⟨⟨29, 7⟩, [
    ⟨6440, 29, 7⟩,
    ⟨6447, 29, 7⟩,
    ⟨6984, 29, 7⟩,
    ⟨7376, 29, 7⟩,
    ⟨7409, 29, 7⟩,
    ⟨8183, 29, 7⟩,
    ⟨8922, 29, 7⟩,
    ⟨8945, 29, 7⟩,
    ⟨9105, 29, 7⟩,
    ⟨9125, 29, 7⟩,
    ⟨9896, 29, 7⟩,
    ⟨9917, 29, 7⟩,
    ⟨10202, 29, 7⟩,
    ⟨10221, 29, 7⟩,
    ⟨10242, 29, 7⟩,
    ⟨10573, 29, 7⟩,
    ⟨10575, 29, 7⟩,
    ⟨10579, 29, 7⟩,
    ⟨10583, 29, 7⟩,
    ⟨10604, 29, 7⟩,
    ⟨10606, 29, 7⟩,
    ⟨10610, 29, 7⟩,
    ⟨10614, 29, 7⟩,
    ⟨10624, 29, 7⟩,
    ⟨10637, 29, 7⟩,
    ⟨10639, 29, 7⟩,
    ⟨10643, 29, 7⟩,
    ⟨10647, 29, 7⟩,
    ⟨10655, 29, 7⟩,
    ⟨10672, 29, 7⟩,
    ⟨10682, 29, 7⟩,
    ⟨10696, 29, 7⟩,
    ⟨10698, 29, 7⟩,
    ⟨10702, 29, 7⟩,
    ⟨10706, 29, 7⟩,
    ⟨10715, 29, 7⟩,
    ⟨10902, 29, 7⟩,
    ⟨12246, 29, 7⟩,
    ⟨13459, 29, 7⟩,
    ⟨16890, 29, 7⟩,
    ⟨17140, 29, 7⟩,
    ⟨17431, 29, 7⟩,
    ⟨17435, 29, 7⟩,
    ⟨18157, 29, 7⟩,
    ⟨18161, 29, 7⟩,
    ⟨19798, 29, 7⟩,
    ⟨20074, 29, 7⟩,
    ⟨20533, 29, 7⟩,
    ⟨20537, 29, 7⟩,
    ⟨22504, 29, 7⟩,
    ⟨22514, 29, 7⟩,
    ⟨23341, 29, 7⟩,
    ⟨23992, 29, 7⟩,
    ⟨23996, 29, 7⟩,
    ⟨25639, 29, 7⟩,
    ⟨26169, 29, 7⟩,
    ⟨26502, 29, 7⟩]⟩

/-- BOE-A-2011-13118 es de 29/7/2011: 57 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-13118».citas : fallosCitada «BOE-A-2011-13118».citada = [] := by
  decide +kernel

def «BOE-A-2011-13119».citada : Citada := ⟨⟨29, 7⟩, [
    ⟨10818, 29, 7⟩,
    ⟨15567, 29, 7⟩,
    ⟨22906, 29, 7⟩,
    ⟨31074, 29, 7⟩]⟩

/-- BOE-A-2011-13119 es de 29/7/2011: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-13119».citas : fallosCitada «BOE-A-2011-13119».citada = [] := by
  decide +kernel

def «BOE-A-2011-13238».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨22533, 1, 8⟩]⟩

/-- BOE-A-2011-13238 es de 1/8/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-13238».citas : fallosCitada «BOE-A-2011-13238».citada = [] := by
  decide +kernel

def «BOE-A-2011-13317».citada : Citada := ⟨⟨15, 7⟩, [
    ⟨17012, 15, 7⟩,
    ⟨17135, 15, 7⟩,
    ⟨17137, 15, 7⟩,
    ⟨17139, 15, 7⟩,
    ⟨22174, 15, 7⟩,
    ⟨25786, 15, 7⟩,
    ⟨25788, 15, 7⟩,
    ⟨25789, 15, 7⟩,
    ⟨28764, 15, 7⟩,
    ⟨29142, 15, 7⟩]⟩

/-- BOE-A-2011-13317 es de 15/7/2011: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-13317».citas : fallosCitada «BOE-A-2011-13317».citada = [] := by
  decide +kernel

def «BOE-A-2011-13384».citada : Citada := ⟨⟨15, 7⟩, [
    ⟨19019, 15, 7⟩,
    ⟨21589, 15, 7⟩,
    ⟨24439, 15, 7⟩,
    ⟨24440, 15, 7⟩,
    ⟨24441, 15, 7⟩,
    ⟨24442, 15, 7⟩,
    ⟨30643, 15, 7⟩,
    ⟨31625, 15, 7⟩,
    ⟨31630, 15, 7⟩]⟩

/-- BOE-A-2011-13384 es de 15/7/2011: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-13384».citas : fallosCitada «BOE-A-2011-13384».citada = [] := by
  decide +kernel

def «BOE-A-2011-14021».citada : Citada := ⟨⟨19, 8⟩, [
    ⟨9944, 19, 8⟩,
    ⟨11085, 19, 8⟩,
    ⟨11509, 19, 8⟩,
    ⟨12001, 19, 8⟩]⟩

/-- BOE-A-2011-14021 es de 19/8/2011: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-14021».citas : fallosCitada «BOE-A-2011-14021».citada = [] := by
  decide +kernel

def «BOE-A-2011-14118».citada : Citada := ⟨⟨19, 8⟩, [
    ⟨14996, 19, 8⟩]⟩

/-- BOE-A-2011-14118 es de 19/8/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-14118».citas : fallosCitada «BOE-A-2011-14118».citada = [] := by
  decide +kernel

def «BOE-A-2011-14190».citada : Citada := ⟨⟨15, 7⟩, [
    ⟨13118, 15, 7⟩]⟩

/-- BOE-A-2011-14190 es de 15/7/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-14190».citas : fallosCitada «BOE-A-2011-14190».citada = [] := by
  decide +kernel

def «BOE-A-2011-14220».citada : Citada := ⟨⟨26, 8⟩, [
    ⟨9843, 26, 8⟩,
    ⟨9935, 26, 8⟩,
    ⟨9951, 26, 8⟩,
    ⟨10899, 26, 8⟩,
    ⟨10905, 26, 8⟩,
    ⟨11618, 26, 8⟩]⟩

/-- BOE-A-2011-14220 es de 26/8/2011: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-14220».citas : fallosCitada «BOE-A-2011-14220».citada = [] := by
  decide +kernel

def «BOE-A-2011-14223».citada : Citada := ⟨⟨22, 7⟩, [
    ⟨15939, 22, 7⟩]⟩

/-- BOE-A-2011-14223 es de 22/7/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-14223».citas : fallosCitada «BOE-A-2011-14223».citada = [] := by
  decide +kernel

def «BOE-A-2011-14252».citada : Citada := ⟨⟨26, 8⟩, [
    ⟨1513, 26, 8⟩,
    ⟨13710, 26, 8⟩,
    ⟨14856, 26, 8⟩,
    ⟨27844, 26, 8⟩]⟩

/-- BOE-A-2011-14252 es de 26/8/2011: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-14252».citas : fallosCitada «BOE-A-2011-14252».citada = [] := by
  decide +kernel

def «BOE-A-2011-14910».citada : Citada := ⟨⟨16, 9⟩, [
    ⟨15945, 16, 9⟩]⟩

/-- BOE-A-2011-14910 es de 16/9/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-14910».citas : fallosCitada «BOE-A-2011-14910».citada = [] := by
  decide +kernel

def «BOE-A-2011-15044».citada : Citada := ⟨⟨16, 9⟩, [
    ⟨12652, 16, 9⟩,
    ⟨12655, 16, 9⟩,
    ⟨17990, 16, 9⟩,
    ⟨22926, 16, 9⟩,
    ⟨22927, 16, 9⟩,
    ⟨22928, 16, 9⟩,
    ⟨27557, 16, 9⟩,
    ⟨30098, 16, 9⟩]⟩

/-- BOE-A-2011-15044 es de 16/9/2011: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-15044».citas : fallosCitada «BOE-A-2011-15044».citada = [] := by
  decide +kernel

def «BOE-A-2011-15357».citada : Citada := ⟨⟨8, 9⟩, [
    ⟨18744, 8, 9⟩]⟩

/-- BOE-A-2011-15357 es de 8/9/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-15357».citas : fallosCitada «BOE-A-2011-15357».citada = [] := by
  decide +kernel

def «BOE-A-2011-15567».citada : Citada := ⟨⟨3, 10⟩, [
    ⟨39, 3, 10⟩,
    ⟨19099, 3, 10⟩,
    ⟨26030, 3, 10⟩]⟩

/-- BOE-A-2011-15567 es de 3/10/2011: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-15567».citas : fallosCitada «BOE-A-2011-15567».citada = [] := by
  decide +kernel

def «BOE-A-2011-15723».citada : Citada := ⟨⟨26, 9⟩, [
    ⟨17840, 26, 9⟩,
    ⟨29069, 26, 9⟩,
    ⟨29072, 26, 9⟩,
    ⟨29093, 26, 9⟩,
    ⟨29097, 26, 9⟩,
    ⟨29098, 26, 9⟩]⟩

/-- BOE-A-2011-15723 es de 26/9/2011: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-15723».citas : fallosCitada «BOE-A-2011-15723».citada = [] := by
  decide +kernel

def «BOE-A-2011-16173».citada : Citada := ⟨⟨14, 10⟩, [
    ⟨1527, 14, 10⟩,
    ⟨1528, 14, 10⟩,
    ⟨1529, 14, 10⟩,
    ⟨1530, 14, 10⟩,
    ⟨1531, 14, 10⟩,
    ⟨1532, 14, 10⟩,
    ⟨1533, 14, 10⟩,
    ⟨1534, 14, 10⟩,
    ⟨1536, 14, 10⟩,
    ⟨1537, 14, 10⟩,
    ⟨1538, 14, 10⟩,
    ⟨11602, 14, 10⟩,
    ⟨11603, 14, 10⟩,
    ⟨14888, 14, 10⟩,
    ⟨14889, 14, 10⟩,
    ⟨14892, 14, 10⟩,
    ⟨15196, 14, 10⟩,
    ⟨15242, 14, 10⟩,
    ⟨15631, 14, 10⟩,
    ⟨15637, 14, 10⟩,
    ⟨15638, 14, 10⟩,
    ⟨15645, 14, 10⟩,
    ⟨15648, 14, 10⟩,
    ⟨15650, 14, 10⟩,
    ⟨15651, 14, 10⟩,
    ⟨17228, 14, 10⟩,
    ⟨17229, 14, 10⟩]⟩

/-- BOE-A-2011-16173 es de 14/10/2011: 27 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-16173».citas : fallosCitada «BOE-A-2011-16173».citada = [] := by
  decide +kernel

def «BOE-A-2011-16174».citada : Citada := ⟨⟨14, 10⟩, [
    ⟨16029, 14, 10⟩,
    ⟨17504, 14, 10⟩,
    ⟨22318, 14, 10⟩,
    ⟨22321, 14, 10⟩,
    ⟨22349, 14, 10⟩,
    ⟨22352, 14, 10⟩,
    ⟨22354, 14, 10⟩,
    ⟨22358, 14, 10⟩,
    ⟨22359, 14, 10⟩,
    ⟨22361, 14, 10⟩]⟩

/-- BOE-A-2011-16174 es de 14/10/2011: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-16174».citas : fallosCitada «BOE-A-2011-16174».citada = [] := by
  decide +kernel

def «BOE-A-2011-16175».citada : Citada := ⟨⟨14, 10⟩, [
    ⟨5361, 14, 10⟩]⟩

/-- BOE-A-2011-16175 es de 14/10/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-16175».citas : fallosCitada «BOE-A-2011-16175».citada = [] := by
  decide +kernel

def «BOE-A-2011-16351».citada : Citada := ⟨⟨3, 10⟩, [
    ⟨31849, 3, 10⟩]⟩

/-- BOE-A-2011-16351 es de 3/10/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-16351».citas : fallosCitada «BOE-A-2011-16351».citada = [] := by
  decide +kernel

def «BOE-A-2011-1638».citada : Citada := ⟨⟨28, 1⟩, [
    ⟨5074, 28, 1⟩,
    ⟨5075, 28, 1⟩,
    ⟨15445, 28, 1⟩,
    ⟨18772, 28, 1⟩,
    ⟨18938, 28, 1⟩,
    ⟨19464, 28, 1⟩]⟩

/-- BOE-A-2011-1638 es de 28/1/2011: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-1638».citas : fallosCitada «BOE-A-2011-1638».citada = [] := by
  decide +kernel

def «BOE-A-2011-1643».citada : Citada := ⟨⟨28, 1⟩, [
    ⟨163, 28, 1⟩,
    ⟨16749, 28, 1⟩,
    ⟨16754, 28, 1⟩,
    ⟨32115, 28, 1⟩]⟩

/-- BOE-A-2011-1643 es de 28/1/2011: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-1643».citas : fallosCitada «BOE-A-2011-1643».citada = [] := by
  decide +kernel

def «BOE-A-2011-1645».citada : Citada := ⟨⟨28, 1⟩, [
    ⟨16751, 28, 1⟩,
    ⟨16752, 28, 1⟩,
    ⟨16753, 28, 1⟩,
    ⟨18540, 28, 1⟩,
    ⟨23454, 28, 1⟩,
    ⟨23455, 28, 1⟩,
    ⟨24883, 28, 1⟩,
    ⟨24884, 28, 1⟩,
    ⟨24887, 28, 1⟩,
    ⟨24888, 28, 1⟩,
    ⟨30254, 28, 1⟩]⟩

/-- BOE-A-2011-1645 es de 28/1/2011: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-1645».citas : fallosCitada «BOE-A-2011-1645».citada = [] := by
  decide +kernel

def «BOE-A-2011-16467».citada : Citada := ⟨⟨5, 9⟩, [
    ⟨1111, 5, 9⟩,
    ⟨1135, 5, 9⟩,
    ⟨1914, 5, 9⟩,
    ⟨2017, 5, 9⟩,
    ⟨2069, 5, 9⟩,
    ⟨2074, 5, 9⟩,
    ⟨4174, 5, 9⟩,
    ⟨4829, 5, 9⟩,
    ⟨5673, 5, 9⟩,
    ⟨5741, 5, 9⟩,
    ⟨6734, 5, 9⟩,
    ⟨9603, 5, 9⟩,
    ⟨9607, 5, 9⟩,
    ⟨9688, 5, 9⟩,
    ⟨10322, 5, 9⟩,
    ⟨10550, 5, 9⟩,
    ⟨11090, 5, 9⟩,
    ⟨11091, 5, 9⟩,
    ⟨11092, 5, 9⟩,
    ⟨11513, 5, 9⟩,
    ⟨11514, 5, 9⟩,
    ⟨11515, 5, 9⟩,
    ⟨11954, 5, 9⟩,
    ⟨11955, 5, 9⟩,
    ⟨12004, 5, 9⟩,
    ⟨12006, 5, 9⟩,
    ⟨12007, 5, 9⟩,
    ⟨12430, 5, 9⟩,
    ⟨12431, 5, 9⟩,
    ⟨12440, 5, 9⟩,
    ⟨12441, 5, 9⟩,
    ⟨12766, 5, 9⟩,
    ⟨12767, 5, 9⟩,
    ⟨12796, 5, 9⟩,
    ⟨12802, 5, 9⟩,
    ⟨12870, 5, 9⟩,
    ⟨12972, 5, 9⟩,
    ⟨13043, 5, 9⟩,
    ⟨13207, 5, 9⟩,
    ⟨13208, 5, 9⟩,
    ⟨13209, 5, 9⟩,
    ⟨13416, 5, 9⟩,
    ⟨14055, 5, 9⟩,
    ⟨14302, 5, 9⟩,
    ⟨14431, 5, 9⟩,
    ⟨14573, 5, 9⟩,
    ⟨14574, 5, 9⟩,
    ⟨14575, 5, 9⟩,
    ⟨14796, 5, 9⟩,
    ⟨14916, 5, 9⟩,
    ⟨14937, 5, 9⟩,
    ⟨15411, 14, 11⟩,
    ⟨16915, 5, 9⟩,
    ⟨17273, 5, 9⟩,
    ⟨17274, 5, 9⟩,
    ⟨17275, 5, 9⟩,
    ⟨17809, 5, 9⟩,
    ⟨17903, 5, 9⟩,
    ⟨18422, 5, 9⟩,
    ⟨18423, 5, 9⟩,
    ⟨18424, 5, 9⟩,
    ⟨18425, 5, 9⟩,
    ⟨18738, 5, 9⟩,
    ⟨18956, 5, 9⟩,
    ⟨19360, 5, 9⟩,
    ⟨19473, 5, 9⟩,
    ⟨19729, 5, 9⟩,
    ⟨20187, 5, 9⟩,
    ⟨20188, 5, 9⟩,
    ⟨20189, 5, 9⟩,
    ⟨20190, 5, 9⟩,
    ⟨20738, 5, 9⟩,
    ⟨21101, 5, 9⟩,
    ⟨21102, 5, 9⟩,
    ⟨21172, 5, 9⟩,
    ⟨22039, 5, 9⟩,
    ⟨22773, 5, 9⟩,
    ⟨22774, 5, 9⟩,
    ⟨22775, 5, 9⟩,
    ⟨22776, 5, 9⟩,
    ⟨23379, 5, 9⟩,
    ⟨24644, 5, 9⟩,
    ⟨24645, 5, 9⟩,
    ⟨24646, 5, 9⟩,
    ⟨24647, 5, 9⟩,
    ⟨24792, 5, 9⟩,
    ⟨25279, 5, 9⟩,
    ⟨25528, 5, 9⟩,
    ⟨25529, 5, 9⟩,
    ⟨25530, 5, 9⟩,
    ⟨26951, 5, 9⟩,
    ⟨26956, 5, 9⟩,
    ⟨26957, 5, 9⟩,
    ⟨27480, 5, 9⟩,
    ⟨27533, 5, 9⟩,
    ⟨27541, 5, 9⟩,
    ⟨27542, 5, 9⟩,
    ⟨27543, 5, 9⟩,
    ⟨27544, 5, 9⟩,
    ⟨27545, 5, 9⟩,
    ⟨27546, 5, 9⟩,
    ⟨27547, 5, 9⟩,
    ⟨27548, 5, 9⟩,
    ⟨27549, 5, 9⟩,
    ⟨27966, 5, 9⟩,
    ⟨28307, 5, 9⟩,
    ⟨29463, 5, 9⟩,
    ⟨29913, 5, 9⟩,
    ⟨30252, 5, 9⟩,
    ⟨30257, 5, 9⟩,
    ⟨30274, 5, 9⟩,
    ⟨30882, 5, 9⟩,
    ⟨30968, 5, 9⟩,
    ⟨32321, 5, 9⟩,
    ⟨32670, 5, 9⟩]⟩

/-- BOE-A-2011-16467 es de 5/9/2011: 115 citas con fecha, 1 no coinciden:
* cita 15411: BOE-A-2015-3443 (Artículo 4): «Real Decreto Legislativo 2/2011, de 14 de noviembre» -/
theorem «BOE-A-2011-16467».citas : fallosCitada «BOE-A-2011-16467».citada = [
      (15411, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2011-16749».citada : Citada := ⟨⟨7, 10⟩, [
    ⟨12560, 7, 10⟩,
    ⟨16535, 7, 10⟩,
    ⟨25341, 7, 10⟩,
    ⟨25342, 7, 10⟩,
    ⟨25805, 7, 10⟩,
    ⟨25892, 7, 10⟩,
    ⟨25893, 7, 10⟩,
    ⟨32532, 7, 10⟩,
    ⟨32534, 7, 10⟩]⟩

/-- BOE-A-2011-16749 es de 7/10/2011: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-16749».citas : fallosCitada «BOE-A-2011-16749».citada = [] := by
  decide +kernel

def «BOE-A-2011-16819».citada : Citada := ⟨⟨24, 10⟩, [
    ⟨9713, 24, 10⟩,
    ⟨12862, 24, 10⟩,
    ⟨13994, 24, 10⟩,
    ⟨19425, 24, 10⟩,
    ⟨19431, 24, 10⟩,
    ⟨19432, 24, 10⟩,
    ⟨26944, 24, 10⟩,
    ⟨26947, 24, 10⟩,
    ⟨28223, 24, 10⟩,
    ⟨28230, 24, 10⟩,
    ⟨29689, 24, 10⟩,
    ⟨29690, 24, 10⟩,
    ⟨29691, 24, 10⟩,
    ⟨29693, 24, 10⟩,
    ⟨30394, 24, 10⟩,
    ⟨30402, 24, 10⟩,
    ⟨32093, 24, 10⟩,
    ⟨32102, 24, 10⟩]⟩

/-- BOE-A-2011-16819 es de 24/10/2011: 18 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-16819».citas : fallosCitada «BOE-A-2011-16819».citada = [] := by
  decide +kernel

def «BOE-A-2011-17170».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨11305, 31, 10⟩,
    ⟨11315, 31, 10⟩]⟩

/-- BOE-A-2011-17170 es de 31/10/2011: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-17170».citas : fallosCitada «BOE-A-2011-17170».citada = [] := by
  decide +kernel

def «BOE-A-2011-17173».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨5236, 31, 10⟩,
    ⟨10148, 31, 10⟩,
    ⟨11132, 31, 10⟩,
    ⟨12051, 31, 10⟩,
    ⟨13253, 31, 10⟩]⟩

/-- BOE-A-2011-17173 es de 31/10/2011: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-17173».citas : fallosCitada «BOE-A-2011-17173».citada = [] := by
  decide +kernel

def «BOE-A-2011-17395».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨14326, 31, 10⟩,
    ⟨14919, 31, 10⟩,
    ⟨16191, 31, 10⟩,
    ⟨19818, 31, 10⟩,
    ⟨21864, 31, 10⟩]⟩

/-- BOE-A-2011-17395 es de 31/10/2011: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-17395».citas : fallosCitada «BOE-A-2011-17395».citada = [] := by
  decide +kernel

def «BOE-A-2011-17465».citada : Citada := ⟨⟨4, 11⟩, [
    ⟨15079, 4, 11⟩,
    ⟨15080, 4, 11⟩,
    ⟨15081, 4, 11⟩,
    ⟨15082, 4, 11⟩,
    ⟨16122, 4, 11⟩,
    ⟨17965, 4, 11⟩,
    ⟨18236, 4, 11⟩,
    ⟨18237, 4, 11⟩,
    ⟨18238, 4, 11⟩,
    ⟨21240, 4, 11⟩,
    ⟨21241, 4, 11⟩,
    ⟨21242, 4, 11⟩,
    ⟨21245, 4, 11⟩,
    ⟨21246, 4, 11⟩,
    ⟨21247, 4, 11⟩,
    ⟨21248, 4, 11⟩,
    ⟨21249, 4, 11⟩,
    ⟨21250, 4, 11⟩,
    ⟨21251, 4, 11⟩,
    ⟨21252, 4, 11⟩,
    ⟨21253, 4, 11⟩,
    ⟨21255, 4, 11⟩,
    ⟨21257, 4, 11⟩,
    ⟨21259, 4, 11⟩,
    ⟨21260, 4, 11⟩,
    ⟨21261, 4, 11⟩,
    ⟨21262, 4, 11⟩,
    ⟨21263, 4, 11⟩,
    ⟨21264, 4, 11⟩,
    ⟨21265, 4, 11⟩,
    ⟨21266, 4, 11⟩,
    ⟨21267, 4, 11⟩,
    ⟨21268, 4, 11⟩,
    ⟨21269, 4, 11⟩,
    ⟨21270, 4, 11⟩,
    ⟨21271, 4, 11⟩,
    ⟨21272, 4, 11⟩,
    ⟨21273, 4, 11⟩,
    ⟨21274, 4, 11⟩,
    ⟨21275, 4, 11⟩,
    ⟨21276, 4, 11⟩,
    ⟨21277, 4, 11⟩,
    ⟨21278, 4, 11⟩,
    ⟨21279, 4, 11⟩,
    ⟨21281, 4, 11⟩,
    ⟨21283, 4, 11⟩,
    ⟨21284, 4, 11⟩,
    ⟨21285, 4, 11⟩,
    ⟨21287, 4, 11⟩,
    ⟨21288, 4, 11⟩,
    ⟨21290, 4, 11⟩,
    ⟨21291, 4, 11⟩,
    ⟨21292, 4, 11⟩,
    ⟨21293, 4, 11⟩,
    ⟨21294, 4, 11⟩,
    ⟨21295, 4, 11⟩,
    ⟨21296, 4, 11⟩,
    ⟨21297, 4, 11⟩,
    ⟨21298, 4, 11⟩,
    ⟨21299, 4, 11⟩,
    ⟨21300, 4, 11⟩,
    ⟨21301, 4, 11⟩,
    ⟨21302, 4, 11⟩,
    ⟨21303, 4, 11⟩,
    ⟨21305, 4, 11⟩,
    ⟨21309, 4, 11⟩,
    ⟨25526, 4, 11⟩,
    ⟨25527, 4, 11⟩,
    ⟨28051, 4, 11⟩]⟩

/-- BOE-A-2011-17465 es de 4/11/2011: 69 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-17465».citas : fallosCitada «BOE-A-2011-17465».citada = [] := by
  decide +kernel

def «BOE-A-2011-17560».citada : Citada := ⟨⟨24, 10⟩, [
    ⟨15691, 24, 10⟩,
    ⟨16121, 24, 10⟩,
    ⟨16300, 24, 10⟩,
    ⟨16392, 24, 10⟩,
    ⟨17158, 24, 10⟩,
    ⟨26263, 24, 10⟩,
    ⟨29862, 24, 10⟩,
    ⟨29986, 24, 10⟩]⟩

/-- BOE-A-2011-17560 es de 24/10/2011: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-17560».citas : fallosCitada «BOE-A-2011-17560».citada = [] := by
  decide +kernel

def «BOE-A-2011-17629».citada : Citada := ⟨⟨24, 10⟩, [
    ⟨18320, 24, 10⟩]⟩

/-- BOE-A-2011-17629 es de 24/10/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-17629».citas : fallosCitada «BOE-A-2011-17629».citada = [] := by
  decide +kernel

def «BOE-A-2011-17631».citada : Citada := ⟨⟨24, 10⟩, [
    ⟨27803, 24, 10⟩,
    ⟨30306, 24, 10⟩]⟩

/-- BOE-A-2011-17631 es de 24/10/2011: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-17631».citas : fallosCitada «BOE-A-2011-17631».citada = [] := by
  decide +kernel

def «BOE-A-2011-17835».citada : Citada := ⟨⟨14, 11⟩, [
    ⟨9678, 14, 11⟩,
    ⟨9679, 14, 11⟩,
    ⟨9680, 14, 11⟩,
    ⟨9681, 14, 11⟩,
    ⟨9682, 14, 11⟩,
    ⟨9683, 14, 11⟩,
    ⟨9684, 14, 11⟩,
    ⟨9685, 14, 11⟩,
    ⟨9686, 14, 11⟩,
    ⟨11681, 14, 11⟩,
    ⟨11682, 14, 11⟩,
    ⟨11683, 14, 11⟩,
    ⟨11684, 14, 11⟩,
    ⟨12779, 14, 11⟩,
    ⟨12780, 14, 11⟩,
    ⟨12781, 14, 11⟩,
    ⟨12786, 14, 11⟩,
    ⟨12787, 14, 11⟩,
    ⟨16725, 14, 11⟩,
    ⟨16726, 14, 11⟩,
    ⟨16735, 14, 11⟩,
    ⟨18138, 14, 11⟩,
    ⟨27949, 14, 11⟩,
    ⟨27950, 14, 11⟩]⟩

/-- BOE-A-2011-17835 es de 14/11/2011: 24 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-17835».citas : fallosCitada «BOE-A-2011-17835».citada = [] := by
  decide +kernel

def «BOE-A-2011-17836».citada : Citada := ⟨⟨14, 11⟩, [
    ⟨11685, 14, 11⟩,
    ⟨12783, 14, 11⟩,
    ⟨12784, 14, 11⟩,
    ⟨12810, 14, 11⟩,
    ⟨12811, 14, 11⟩,
    ⟨16722, 14, 11⟩,
    ⟨16723, 14, 11⟩,
    ⟨16724, 14, 11⟩,
    ⟨16734, 14, 11⟩,
    ⟨19718, 14, 11⟩,
    ⟨27464, 14, 11⟩]⟩

/-- BOE-A-2011-17836 es de 14/11/2011: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-17836».citas : fallosCitada «BOE-A-2011-17836».citada = [] := by
  decide +kernel

def «BOE-A-2011-17837».citada : Citada := ⟨⟨14, 11⟩, [
    ⟨24483, 14, 11⟩,
    ⟨25683, 14, 11⟩]⟩

/-- BOE-A-2011-17837 es de 14/11/2011: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-17837».citas : fallosCitada «BOE-A-2011-17837».citada = [] := by
  decide +kernel

def «BOE-A-2011-17887».citada : Citada := ⟨⟨14, 11⟩, [
    ⟨268, 14, 11⟩,
    ⟨344, 14, 11⟩,
    ⟨352, 14, 11⟩,
    ⟨675, 14, 11⟩,
    ⟨861, 14, 11⟩,
    ⟨957, 14, 11⟩,
    ⟨1131, 14, 11⟩,
    ⟨1519, 14, 11⟩,
    ⟨1652, 14, 11⟩,
    ⟨2038, 14, 11⟩,
    ⟨3108, 14, 11⟩,
    ⟨3127, 14, 11⟩,
    ⟨3464, 14, 11⟩,
    ⟨3908, 14, 11⟩,
    ⟨3909, 14, 11⟩,
    ⟨3910, 14, 11⟩,
    ⟨3911, 14, 11⟩,
    ⟨3914, 14, 11⟩,
    ⟨4909, 14, 11⟩,
    ⟨5178, 14, 11⟩,
    ⟨5181, 14, 11⟩,
    ⟨5271, 14, 11⟩,
    ⟨5354, 14, 11⟩,
    ⟨5461, 14, 11⟩,
    ⟨6101, 14, 11⟩,
    ⟨6364, 14, 11⟩,
    ⟨6508, 14, 11⟩,
    ⟨7751, 14, 11⟩,
    ⟨7752, 14, 11⟩,
    ⟨9440, 14, 11⟩,
    ⟨9463, 14, 11⟩,
    ⟨9990, 14, 11⟩,
    ⟨9991, 14, 11⟩,
    ⟨10359, 14, 11⟩,
    ⟨10360, 14, 11⟩,
    ⟨10362, 14, 11⟩,
    ⟨10724, 14, 11⟩,
    ⟨10835, 14, 11⟩,
    ⟨10837, 14, 11⟩,
    ⟨10838, 14, 11⟩,
    ⟨10934, 14, 11⟩,
    ⟨11246, 14, 11⟩,
    ⟨11444, 14, 11⟩,
    ⟨11446, 14, 11⟩,
    ⟨11463, 14, 11⟩,
    ⟨11660, 14, 11⟩,
    ⟨11664, 14, 11⟩,
    ⟨11665, 14, 11⟩,
    ⟨11871, 14, 11⟩,
    ⟨11882, 14, 11⟩,
    ⟨11928, 14, 11⟩,
    ⟨11931, 14, 11⟩,
    ⟨11935, 14, 11⟩,
    ⟨12094, 14, 11⟩,
    ⟨12104, 14, 11⟩,
    ⟨12147, 14, 11⟩,
    ⟨12149, 14, 11⟩,
    ⟨12159, 14, 11⟩,
    ⟨12273, 14, 11⟩,
    ⟨12274, 14, 11⟩,
    ⟨12275, 14, 11⟩,
    ⟨12276, 14, 11⟩,
    ⟨12277, 14, 11⟩,
    ⟨12278, 14, 11⟩,
    ⟨12279, 14, 11⟩,
    ⟨12286, 14, 11⟩,
    ⟨12293, 14, 11⟩,
    ⟨12318, 14, 11⟩,
    ⟨12381, 14, 11⟩,
    ⟨12386, 14, 11⟩,
    ⟨12432, 14, 11⟩,
    ⟨12450, 14, 11⟩,
    ⟨12489, 14, 11⟩,
    ⟨12490, 14, 11⟩,
    ⟨12511, 14, 11⟩,
    ⟨12517, 14, 11⟩,
    ⟨12551, 14, 11⟩,
    ⟨12562, 14, 11⟩,
    ⟨12635, 14, 11⟩,
    ⟨12642, 14, 11⟩,
    ⟨12705, 14, 11⟩,
    ⟨12719, 14, 11⟩,
    ⟨12723, 14, 11⟩,
    ⟨12801, 14, 11⟩,
    ⟨12803, 14, 11⟩,
    ⟨12804, 14, 11⟩,
    ⟨13076, 14, 11⟩,
    ⟨13313, 14, 11⟩,
    ⟨13401, 14, 11⟩,
    ⟨13403, 14, 11⟩,
    ⟨13404, 14, 11⟩,
    ⟨13405, 14, 11⟩,
    ⟨13406, 4, 11⟩,
    ⟨13407, 14, 11⟩,
    ⟨13409, 14, 11⟩,
    ⟨13420, 14, 11⟩,
    ⟨13578, 14, 11⟩,
    ⟨13581, 14, 11⟩,
    ⟨13605, 14, 11⟩,
    ⟨13617, 14, 11⟩,
    ⟨13620, 14, 11⟩,
    ⟨13622, 14, 11⟩,
    ⟨13633, 14, 11⟩,
    ⟨13693, 14, 11⟩,
    ⟨13698, 14, 11⟩,
    ⟨13700, 14, 11⟩,
    ⟨13932, 14, 11⟩,
    ⟨14024, 14, 11⟩,
    ⟨14029, 14, 11⟩,
    ⟨14033, 14, 11⟩,
    ⟨14107, 14, 11⟩,
    ⟨14109, 14, 11⟩,
    ⟨14110, 14, 11⟩,
    ⟨14111, 14, 11⟩,
    ⟨14178, 14, 11⟩,
    ⟨14187, 14, 11⟩,
    ⟨14217, 14, 11⟩,
    ⟨14222, 14, 11⟩,
    ⟨14294, 14, 11⟩,
    ⟨14307, 14, 11⟩,
    ⟨14308, 14, 11⟩,
    ⟨14313, 14, 11⟩,
    ⟨14314, 14, 11⟩,
    ⟨14317, 14, 11⟩,
    ⟨14410, 14, 11⟩,
    ⟨14412, 14, 11⟩,
    ⟨14413, 14, 11⟩,
    ⟨14705, 14, 11⟩,
    ⟨14708, 14, 11⟩,
    ⟨15265, 14, 11⟩,
    ⟨15271, 14, 11⟩,
    ⟨15317, 14, 11⟩,
    ⟨15321, 14, 11⟩,
    ⟨15367, 14, 11⟩,
    ⟨15408, 14, 11⟩,
    ⟨15412, 14, 11⟩,
    ⟨15413, 14, 11⟩,
    ⟨15526, 14, 11⟩,
    ⟨15553, 14, 11⟩,
    ⟨15561, 14, 11⟩,
    ⟨15636, 14, 11⟩,
    ⟨15757, 14, 11⟩,
    ⟨15758, 14, 11⟩,
    ⟨15759, 14, 11⟩,
    ⟨15915, 14, 11⟩,
    ⟨16009, 14, 11⟩,
    ⟨16040, 14, 11⟩,
    ⟨16046, 14, 11⟩,
    ⟨16124, 14, 11⟩,
    ⟨16127, 14, 11⟩,
    ⟨16200, 14, 11⟩,
    ⟨16202, 14, 11⟩,
    ⟨16204, 14, 11⟩,
    ⟨16225, 14, 11⟩,
    ⟨16226, 14, 11⟩,
    ⟨16245, 14, 11⟩,
    ⟨16533, 14, 11⟩,
    ⟨16534, 14, 11⟩,
    ⟨16536, 14, 11⟩,
    ⟨16537, 14, 11⟩,
    ⟨16538, 14, 11⟩,
    ⟨16539, 14, 11⟩,
    ⟨16672, 14, 11⟩,
    ⟨16741, 14, 11⟩,
    ⟨16967, 14, 11⟩,
    ⟨16974, 14, 11⟩,
    ⟨16975, 14, 11⟩,
    ⟨16976, 14, 11⟩,
    ⟨16977, 14, 11⟩,
    ⟨16984, 14, 11⟩,
    ⟨17386, 14, 11⟩,
    ⟨17560, 14, 11⟩,
    ⟨17994, 14, 11⟩,
    ⟨18007, 14, 11⟩,
    ⟨18345, 14, 11⟩,
    ⟨18554, 14, 11⟩,
    ⟨20609, 14, 11⟩,
    ⟨20611, 14, 11⟩,
    ⟨20614, 14, 11⟩,
    ⟨20616, 14, 11⟩,
    ⟨30757, 14, 11⟩,
    ⟨32221, 14, 11⟩,
    ⟨32235, 14, 11⟩]⟩

/-- BOE-A-2011-17887 es de 14/11/2011: 183 citas con fecha, 1 no coinciden:
* cita 13406: BOE-A-2014-1586 (Artículo 32): «Real decreto legislativo 3/2011, de 4 de noviembre» -/
theorem «BOE-A-2011-17887».citas : fallosCitada «BOE-A-2011-17887».citada = [
      (13406, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2011-17891».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨14357, 31, 10⟩,
    ⟨15140, 31, 10⟩,
    ⟨19279, 31, 10⟩,
    ⟨19282, 31, 10⟩]⟩

/-- BOE-A-2011-17891 es de 31/10/2011: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-17891».citas : fallosCitada «BOE-A-2011-17891».citada = [] := by
  decide +kernel

def «BOE-A-2011-17892».citada : Citada := ⟨⟨24, 10⟩, [
    ⟨30169, 24, 10⟩]⟩

/-- BOE-A-2011-17892 es de 24/10/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-17892».citas : fallosCitada «BOE-A-2011-17892».citada = [] := by
  decide +kernel

def «BOE-A-2011-17975».citada : Citada := ⟨⟨14, 11⟩, [
    ⟨355, 14, 11⟩,
    ⟨14465, 14, 11⟩,
    ⟨14466, 14, 11⟩,
    ⟨14722, 14, 11⟩,
    ⟨20670, 14, 11⟩,
    ⟨31731, 14, 11⟩]⟩

/-- BOE-A-2011-17975 es de 14/11/2011: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-17975».citas : fallosCitada «BOE-A-2011-17975».citada = [] := by
  decide +kernel

def «BOE-A-2011-18062».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨12282, 31, 10⟩,
    ⟨23722, 31, 12⟩,
    ⟨26945, 31, 10⟩,
    ⟨28231, 31, 10⟩,
    ⟨30403, 31, 10⟩,
    ⟨31070, 31, 12⟩,
    ⟨32103, 31, 10⟩]⟩

/-- BOE-A-2011-18062 es de 31/10/2011: 7 citas con fecha, 2 no coinciden:
* cita 23722: BOE-A-2021-9347 (Artículo 58): «Real Decreto 1543/2011, de 31 de diciembre»
* cita 31070: BOE-A-2026-20528 (Disposición adicional segunda): «Real Decreto 1543/2011, de 31 de diciembre» -/
theorem «BOE-A-2011-18062».citas : fallosCitada «BOE-A-2011-18062».citada = [
      (23722, .fechaCitaErronea),
      (31070, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2011-18132».citada : Citada := ⟨⟨18, 11⟩, [
    ⟨11590, 18, 11⟩,
    ⟨11667, 18, 11⟩,
    ⟨27407, 18, 11⟩]⟩

/-- BOE-A-2011-18132 es de 18/11/2011: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-18132».citas : fallosCitada «BOE-A-2011-18132».citada = [] := by
  decide +kernel

def «BOE-A-2011-18146».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨11235, 31, 10⟩,
    ⟨11619, 31, 10⟩,
    ⟨11626, 31, 10⟩,
    ⟨12393, 31, 10⟩,
    ⟨29876, 31, 10⟩]⟩

/-- BOE-A-2011-18146 es de 31/10/2011: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-18146».citas : fallosCitada «BOE-A-2011-18146».citada = [] := by
  decide +kernel

def «BOE-A-2011-18401».citada : Citada := ⟨⟨18, 11⟩, [
    ⟨14433, 18, 11⟩,
    ⟨18524, 18, 11⟩,
    ⟨22729, 18, 11⟩]⟩

/-- BOE-A-2011-18401 es de 18/11/2011: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-18401».citas : fallosCitada «BOE-A-2011-18401».citada = [] := by
  decide +kernel

def «BOE-A-2011-18458».citada : Citada := ⟨⟨24, 10⟩, [
    ⟨6679, 24, 10⟩,
    ⟨12755, 24, 10⟩,
    ⟨15268, 24, 10⟩,
    ⟨18109, 24, 10⟩,
    ⟨21845, 24, 10⟩,
    ⟨24523, 24, 10⟩,
    ⟨26129, 24, 10⟩]⟩

/-- BOE-A-2011-18458 es de 24/10/2011: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-18458».citas : fallosCitada «BOE-A-2011-18458».citada = [] := by
  decide +kernel

def «BOE-A-2011-18536».citada : Citada := ⟨⟨14, 11⟩, [
    ⟨10962, 14, 11⟩,
    ⟨17972, 14, 12⟩,
    ⟨17973, 14, 11⟩,
    ⟨17978, 14, 12⟩,
    ⟨17979, 14, 11⟩]⟩

/-- BOE-A-2011-18536 es de 14/11/2011: 5 citas con fecha, 2 no coinciden:
* cita 17972: BOE-A-2018-1869 (Artículo 6): «Real Decreto 1632/2011, de 14 de diciembre»
* cita 17978: BOE-A-2018-1869 (Artículo 7): «Real Decreto 1632/2011, de 14 de diciembre» -/
theorem «BOE-A-2011-18536».citas : fallosCitada «BOE-A-2011-18536».citada = [
      (17972, .fechaCitaErronea),
      (17978, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2011-18541».citada : Citada := ⟨⟨18, 11⟩, [
    ⟨11462, 18, 11⟩,
    ⟨16515, 18, 11⟩,
    ⟨17872, 18, 11⟩,
    ⟨22983, 18, 11⟩,
    ⟨22998, 18, 11⟩,
    ⟨26028, 18, 11⟩,
    ⟨26251, 18, 11⟩,
    ⟨26647, 18, 11⟩,
    ⟨29523, 18, 11⟩,
    ⟨29582, 18, 11⟩,
    ⟨29842, 18, 11⟩,
    ⟨29845, 18, 11⟩,
    ⟨30995, 18, 11⟩]⟩

/-- BOE-A-2011-18541 es de 18/11/2011: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-18541».citas : fallosCitada «BOE-A-2011-18541».citada = [] := by
  decide +kernel

def «BOE-A-2011-18914».citada : Citada := ⟨⟨4, 11⟩, [
    ⟨28285, 4, 11⟩]⟩

/-- BOE-A-2011-18914 es de 4/11/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-18914».citas : fallosCitada «BOE-A-2011-18914».citada = [] := by
  decide +kernel

def «BOE-A-2011-18919».citada : Citada := ⟨⟨18, 11⟩, [
    ⟨15177, 18, 11⟩,
    ⟨15178, 18, 11⟩,
    ⟨15179, 18, 11⟩]⟩

/-- BOE-A-2011-18919 es de 18/11/2011: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-18919».citas : fallosCitada «BOE-A-2011-18919».citada = [] := by
  decide +kernel

def «BOE-A-2011-19206».citada : Citada := ⟨⟨14, 11⟩, [
    ⟨15215, 14, 11⟩,
    ⟨15216, 14, 11⟩,
    ⟨15228, 14, 11⟩,
    ⟨18247, 14, 11⟩,
    ⟨18248, 14, 11⟩,
    ⟨18263, 14, 11⟩,
    ⟨23402, 14, 11⟩,
    ⟨23403, 14, 11⟩,
    ⟨23449, 14, 11⟩]⟩

/-- BOE-A-2011-19206 es de 14/11/2011: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-19206».citas : fallosCitada «BOE-A-2011-19206».citada = [] := by
  decide +kernel

def «BOE-A-2011-19239».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨12744, 31, 10⟩,
    ⟨12940, 31, 10⟩]⟩

/-- BOE-A-2011-19239 es de 31/10/2011: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-19239».citas : fallosCitada «BOE-A-2011-19239».citada = [] := by
  decide +kernel

def «BOE-A-2011-19242».citada : Citada := ⟨⟨18, 11⟩, [
    ⟨2310, 16, 11⟩,
    ⟨13809, 18, 11⟩,
    ⟨13851, 18, 11⟩,
    ⟨14342, 18, 11⟩,
    ⟨14343, 18, 11⟩,
    ⟨14345, 18, 11⟩,
    ⟨14348, 18, 11⟩,
    ⟨14350, 18, 11⟩,
    ⟨14351, 18, 11⟩,
    ⟨14353, 18, 11⟩,
    ⟨14354, 18, 11⟩,
    ⟨14356, 18, 11⟩,
    ⟨19263, 18, 11⟩,
    ⟨20088, 18, 11⟩,
    ⟨20091, 18, 11⟩,
    ⟨23601, 18, 11⟩,
    ⟨23603, 18, 11⟩,
    ⟨23608, 18, 11⟩]⟩

/-- BOE-A-2011-19242 es de 18/11/2011: 18 citas con fecha, 1 no coinciden:
* cita 2310: BOE-A-2000-24019 (Disposición adicional decimotercera): «Real Decreto 1699/2011, de 16 de noviembre» -/
theorem «BOE-A-2011-19242».citas : fallosCitada «BOE-A-2011-19242».citada = [
      (2310, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2011-19296».citada : Citada := ⟨⟨18, 11⟩, [
    ⟨10727, 18, 11⟩,
    ⟨10730, 18, 11⟩,
    ⟨10751, 18, 11⟩,
    ⟨13065, 18, 11⟩,
    ⟨20838, 18, 11⟩,
    ⟨20839, 18, 11⟩,
    ⟨20842, 18, 11⟩,
    ⟨25204, 18, 11⟩]⟩

/-- BOE-A-2011-19296 es de 18/11/2011: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-19296».citas : fallosCitada «BOE-A-2011-19296».citada = [] := by
  decide +kernel

def «BOE-A-2011-19362».citada : Citada := ⟨⟨18, 11⟩, [
    ⟨29694, 18, 11⟩]⟩

/-- BOE-A-2011-19362 es de 18/11/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-19362».citas : fallosCitada «BOE-A-2011-19362».citada = [] := by
  decide +kernel

def «BOE-A-2011-19398».citada : Citada := ⟨⟨14, 11⟩, [
    ⟨12698, 14, 11⟩]⟩

/-- BOE-A-2011-19398 es de 14/11/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-19398».citas : fallosCitada «BOE-A-2011-19398».citada = [] := by
  decide +kernel

def «BOE-A-2011-19597».citada : Citada := ⟨⟨14, 11⟩, [
    ⟨13732, 14, 11⟩,
    ⟨20068, 14, 11⟩,
    ⟨30725, 14, 11⟩]⟩

/-- BOE-A-2011-19597 es de 14/11/2011: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-19597».citas : fallosCitada «BOE-A-2011-19597».citada = [] := by
  decide +kernel

def «BOE-A-2011-20370».citada : Citada := ⟨⟨2, 12⟩, [
    ⟨12745, 2, 12⟩,
    ⟨12939, 2, 12⟩]⟩

/-- BOE-A-2011-20370 es de 2/12/2011: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-20370».citas : fallosCitada «BOE-A-2011-20370».citada = [] := by
  decide +kernel

def «BOE-A-2011-20638».citada : Citada := ⟨⟨30, 12⟩, [
    ⟨11142, 30, 12⟩,
    ⟨11336, 30, 12⟩,
    ⟨11498, 30, 12⟩,
    ⟨11512, 30, 12⟩,
    ⟨11574, 30, 12⟩,
    ⟨11587, 30, 12⟩,
    ⟨11588, 30, 12⟩,
    ⟨11655, 30, 12⟩,
    ⟨12472, 30, 12⟩]⟩

/-- BOE-A-2011-20638 es de 30/12/2011: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-20638».citas : fallosCitada «BOE-A-2011-20638».citada = [] := by
  decide +kernel

def «BOE-A-2011-20644».citada : Citada := ⟨⟨30, 12⟩, [
    ⟨10496, 30, 12⟩,
    ⟨10499, 30, 12⟩,
    ⟨12220, 30, 12⟩,
    ⟨15600, 30, 12⟩]⟩

/-- BOE-A-2011-20644 es de 30/12/2011: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-20644».citas : fallosCitada «BOE-A-2011-20644».citada = [] := by
  decide +kernel

def «BOE-A-2011-20652».citada : Citada := ⟨⟨30, 12⟩, [
    ⟨11254, 30, 12⟩,
    ⟨11255, 30, 12⟩,
    ⟨11256, 30, 12⟩,
    ⟨11259, 30, 12⟩,
    ⟨26848, 30, 12⟩]⟩

/-- BOE-A-2011-20652 es de 30/12/2011: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-20652».citas : fallosCitada «BOE-A-2011-20652».citada = [] := by
  decide +kernel

def «BOE-A-2011-2541».citada : Citada := ⟨⟨28, 1⟩, [
    ⟨7969, 28, 1⟩,
    ⟨7970, 28, 1⟩,
    ⟨7971, 28, 1⟩,
    ⟨7972, 28, 1⟩,
    ⟨7973, 28, 1⟩,
    ⟨7974, 28, 1⟩,
    ⟨7975, 28, 1⟩,
    ⟨7976, 28, 1⟩,
    ⟨7977, 28, 1⟩,
    ⟨7978, 28, 1⟩,
    ⟨16303, 28, 1⟩,
    ⟨19067, 28, 1⟩,
    ⟨22177, 28, 1⟩,
    ⟨22178, 28, 1⟩,
    ⟨22181, 28, 1⟩,
    ⟨22187, 28, 1⟩,
    ⟨22188, 28, 1⟩,
    ⟨22195, 28, 1⟩,
    ⟨23137, 28, 1⟩,
    ⟨23309, 28, 1⟩,
    ⟨25416, 28, 1⟩,
    ⟨31128, 28, 1⟩,
    ⟨31473, 28, 1⟩,
    ⟨31992, 28, 1⟩,
    ⟨31993, 28, 1⟩]⟩

/-- BOE-A-2011-2541 es de 28/1/2011: 25 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-2541».citas : fallosCitada «BOE-A-2011-2541».citada = [] := by
  decide +kernel

def «BOE-A-2011-2701».citada : Citada := ⟨⟨11, 2⟩, [
    ⟨9482, 11, 2⟩,
    ⟨9483, 11, 2⟩,
    ⟨9952, 11, 2⟩,
    ⟨9953, 11, 2⟩,
    ⟨10069, 11, 2⟩,
    ⟨12575, 11, 2⟩,
    ⟨13074, 11, 2⟩]⟩

/-- BOE-A-2011-2701 es de 11/2/2011: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-2701».citas : fallosCitada «BOE-A-2011-2701».citada = [] := by
  decide +kernel

def «BOE-A-2011-2705».citada : Citada := ⟨⟨11, 2⟩, [
    ⟨1263, 11, 2⟩,
    ⟨20919, 11, 2⟩]⟩

/-- BOE-A-2011-2705 es de 11/2/2011: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-2705».citas : fallosCitada «BOE-A-2011-2705».citada = [] := by
  decide +kernel

def «BOE-A-2011-3174».citada : Citada := ⟨⟨11, 2⟩, [
    ⟨7755, 11, 2⟩,
    ⟨7757, 11, 2⟩]⟩

/-- BOE-A-2011-3174 es de 11/2/2011: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-3174».citas : fallosCitada «BOE-A-2011-3174».citada = [] := by
  decide +kernel

def «BOE-A-2011-3254».citada : Citada := ⟨⟨18, 2⟩, [
    ⟨10915, 18, 2⟩,
    ⟨10954, 18, 2⟩,
    ⟨11220, 18, 2⟩,
    ⟨23135, 5, 9⟩]⟩

/-- BOE-A-2011-3254 es de 18/2/2011: 4 citas con fecha, 1 no coinciden:
* cita 23135: BOE-A-2021-4908 (Disposición adicional segunda): «Real Decreto-ley 2/2011, de 5 de septiembre» -/
theorem «BOE-A-2011-3254».citas : fallosCitada «BOE-A-2011-3254».citada = [
      (23135, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2011-3255».citada : Citada := ⟨⟨18, 2⟩, [
    ⟨17332, 14, 11⟩]⟩

/-- BOE-A-2011-3255 es de 18/2/2011: 1 citas con fecha, 1 no coinciden:
* cita 17332: BOE-A-2017-7387 (Disposición adicional décima quinta): «Real Decreto-Ley 3/2011 de 14 de noviembre» -/
theorem «BOE-A-2011-3255».citas : fallosCitada «BOE-A-2011-3255».citada = [
      (17332, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2011-3582».citada : Citada := ⟨⟨4, 2⟩, [
    ⟨9833, 4, 2⟩,
    ⟨10534, 4, 2⟩,
    ⟨10738, 4, 2⟩,
    ⟨12694, 4, 2⟩,
    ⟨12697, 4, 2⟩,
    ⟨23356, 4, 2⟩,
    ⟨25834, 4, 2⟩,
    ⟨30485, 4, 2⟩,
    ⟨31852, 4, 2⟩,
    ⟨31854, 4, 2⟩,
    ⟨31885, 4, 2⟩]⟩

/-- BOE-A-2011-3582 es de 4/2/2011: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-3582».citas : fallosCitada «BOE-A-2011-3582».citada = [] := by
  decide +kernel

def «BOE-A-2011-398».citada : Citada := ⟨⟨17, 12⟩, [
    ⟨10170, 17, 12⟩,
    ⟨10533, 17, 12⟩,
    ⟨10539, 17, 12⟩,
    ⟨21060, 17, 12⟩,
    ⟨27872, 17, 12⟩]⟩

/-- BOE-A-2011-398 es de 17/12/2010: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-398».citas : fallosCitada «BOE-A-2011-398».citada = [] := by
  decide +kernel

def «BOE-A-2011-4038».citada : Citada := ⟨⟨18, 2⟩, [
    ⟨5359, 18, 2⟩,
    ⟨5360, 18, 2⟩,
    ⟨15255, 18, 2⟩]⟩

/-- BOE-A-2011-4038 es de 18/2/2011: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-4038».citas : fallosCitada «BOE-A-2011-4038».citada = [] := by
  decide +kernel

def «BOE-A-2011-4118».citada : Citada := ⟨⟨4, 3⟩, [
    ⟨19394, 4, 3⟩,
    ⟨19395, 4, 3⟩,
    ⟨19530, 4, 3⟩,
    ⟨19531, 4, 3⟩,
    ⟨19532, 4, 3⟩]⟩

/-- BOE-A-2011-4118 es de 4/3/2011: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-4118».citas : fallosCitada «BOE-A-2011-4118».citada = [] := by
  decide +kernel

def «BOE-A-2011-4119».citada : Citada := ⟨⟨4, 3⟩, [
    ⟨13836, 4, 3⟩,
    ⟨13837, 4, 3⟩]⟩

/-- BOE-A-2011-4119 es de 4/3/2011: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-4119».citas : fallosCitada «BOE-A-2011-4119».citada = [] := by
  decide +kernel

def «BOE-A-2011-4292».citada : Citada := ⟨⟨4, 2⟩, [
    ⟨16818, 4, 2⟩,
    ⟨17885, 4, 2⟩,
    ⟨17887, 4, 2⟩,
    ⟨18669, 4, 2⟩,
    ⟨18670, 4, 2⟩,
    ⟨18671, 4, 2⟩]⟩

/-- BOE-A-2011-4292 es de 4/2/2011: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-4292».citas : fallosCitada «BOE-A-2011-4292».citada = [] := by
  decide +kernel

def «BOE-A-2011-4293».citada : Citada := ⟨⟨18, 2⟩, [
    ⟨9171, 18, 2⟩,
    ⟨10450, 18, 2⟩,
    ⟨13361, 18, 2⟩,
    ⟨13364, 18, 2⟩,
    ⟨13365, 18, 2⟩,
    ⟨15700, 18, 2⟩,
    ⟨17932, 18, 2⟩,
    ⟨18724, 18, 2⟩,
    ⟨19879, 18, 2⟩,
    ⟨21790, 29, 11⟩,
    ⟨24563, 18, 2⟩,
    ⟨26653, 18, 2⟩,
    ⟨27769, 18, 2⟩]⟩

/-- BOE-A-2011-4293 es de 18/2/2011: 13 citas con fecha, 1 no coinciden:
* cita 21790: BOE-A-2021-12609 (Artículo 16): «Real Decreto 191/2011, de 29 de noviembre» -/
theorem «BOE-A-2011-4293».citas : fallosCitada «BOE-A-2011-4293».citada = [
      (21790, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2011-4551».citada : Citada := ⟨⟨11, 3⟩, [
    ⟨4930, 11, 3⟩]⟩

/-- BOE-A-2011-4551 es de 11/3/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-4551».citas : fallosCitada «BOE-A-2011-4551».citada = [] := by
  decide +kernel

def «BOE-A-2011-4555».citada : Citada := ⟨⟨11, 3⟩, [
    ⟨10485, 11, 3⟩,
    ⟨10486, 11, 3⟩,
    ⟨10487, 11, 3⟩,
    ⟨10488, 11, 3⟩,
    ⟨10492, 11, 3⟩,
    ⟨10493, 11, 3⟩,
    ⟨13038, 11, 3⟩,
    ⟨29460, 11, 3⟩,
    ⟨29461, 11, 3⟩,
    ⟨29462, 11, 3⟩,
    ⟨30055, 11, 3⟩,
    ⟨30059, 11, 3⟩]⟩

/-- BOE-A-2011-4555 es de 11/3/2011: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-4555».citas : fallosCitada «BOE-A-2011-4555».citada = [] := by
  decide +kernel

def «BOE-A-2011-4817».citada : Citada := ⟨⟨18, 2⟩, [
    ⟨25149, 18, 2⟩]⟩

/-- BOE-A-2011-4817 es de 18/2/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-4817».citas : fallosCitada «BOE-A-2011-4817».citada = [] := by
  decide +kernel

def «BOE-A-2011-5296».citada : Citada := ⟨⟨18, 3⟩, [
    ⟨15944, 18, 3⟩,
    ⟨30164, 18, 3⟩,
    ⟨30165, 18, 3⟩,
    ⟨30166, 18, 3⟩]⟩

/-- BOE-A-2011-5296 es de 18/3/2011: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-5296».citas : fallosCitada «BOE-A-2011-5296».citada = [] := by
  decide +kernel

def «BOE-A-2011-5714».citada : Citada := ⟨⟨25, 3⟩, [
    ⟨26362, 25, 3⟩,
    ⟨26365, 25, 3⟩]⟩

/-- BOE-A-2011-5714 es de 25/3/2011: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-5714».citas : fallosCitada «BOE-A-2011-5714».citada = [] := by
  decide +kernel

def «BOE-A-2011-5834».citada : Citada := ⟨⟨11, 3⟩, [
    ⟨9189, 11, 3⟩,
    ⟨9190, 11, 3⟩,
    ⟨9191, 11, 3⟩,
    ⟨9192, 11, 3⟩,
    ⟨9195, 11, 3⟩,
    ⟨9196, 11, 3⟩,
    ⟨9198, 11, 3⟩,
    ⟨9199, 11, 3⟩,
    ⟨9200, 11, 3⟩,
    ⟨9202, 11, 3⟩,
    ⟨9204, 11, 3⟩,
    ⟨18658, 11, 3⟩,
    ⟨19527, 11, 3⟩]⟩

/-- BOE-A-2011-5834 es de 11/3/2011: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-5834».citas : fallosCitada «BOE-A-2011-5834».citada = [] := by
  decide +kernel

def «BOE-A-2011-5936».citada : Citada := ⟨⟨1, 4⟩, [
    ⟨12458, 1, 4⟩]⟩

/-- BOE-A-2011-5936 es de 1/4/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-5936».citas : fallosCitada «BOE-A-2011-5936».citada = [] := by
  decide +kernel

def «BOE-A-2011-6097».citada : Citada := ⟨⟨1, 4⟩, [
    ⟨6319, 1, 4⟩,
    ⟨15105, 1, 4⟩,
    ⟨16795, 1, 4⟩,
    ⟨17131, 1, 4⟩,
    ⟨17132, 1, 4⟩,
    ⟨17146, 1, 4⟩,
    ⟨17852, 1, 4⟩,
    ⟨18754, 1, 4⟩,
    ⟨22580, 1, 4⟩,
    ⟨27366, 1, 4⟩,
    ⟨27370, 1, 4⟩]⟩

/-- BOE-A-2011-6097 es de 1/4/2011: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-6097».citas : fallosCitada «BOE-A-2011-6097».citada = [] := by
  decide +kernel

def «BOE-A-2011-6099».citada : Citada := ⟨⟨11, 3⟩, [
    ⟨9245, 11, 3⟩,
    ⟨9246, 11, 3⟩,
    ⟨9247, 11, 3⟩,
    ⟨20726, 11, 3⟩,
    ⟨31275, 11, 3⟩,
    ⟨31856, 11, 3⟩]⟩

/-- BOE-A-2011-6099 es de 11/3/2011: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-6099».citas : fallosCitada «BOE-A-2011-6099».citada = [] := by
  decide +kernel

def «BOE-A-2011-6230».citada : Citada := ⟨⟨28, 2⟩, [
    ⟨10384, 28, 2⟩,
    ⟨10385, 28, 2⟩,
    ⟨10386, 28, 2⟩,
    ⟨10387, 28, 2⟩,
    ⟨10388, 28, 2⟩,
    ⟨10390, 28, 2⟩,
    ⟨10392, 28, 2⟩,
    ⟨10394, 28, 2⟩]⟩

/-- BOE-A-2011-6230 es de 28/2/2011: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-6230».citas : fallosCitada «BOE-A-2011-6230».citada = [] := by
  decide +kernel

def «BOE-A-2011-6550».citada : Citada := ⟨⟨8, 4⟩, [
    ⟨9789, 8, 4⟩,
    ⟨9790, 8, 4⟩,
    ⟨11718, 8, 4⟩]⟩

/-- BOE-A-2011-6550 es de 8/4/2011: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-6550».citas : fallosCitada «BOE-A-2011-6550».citada = [] := by
  decide +kernel

def «BOE-A-2011-7703».citada : Citada := ⟨⟨20, 4⟩, [
    ⟨3277, 20, 4⟩,
    ⟨3278, 20, 4⟩,
    ⟨3279, 20, 4⟩,
    ⟨12828, 20, 4⟩,
    ⟨19584, 20, 4⟩,
    ⟨21389, 20, 4⟩,
    ⟨22540, 20, 4⟩,
    ⟨23780, 20, 4⟩,
    ⟨23907, 20, 4⟩,
    ⟨24549, 20, 4⟩,
    ⟨25544, 20, 4⟩,
    ⟨25577, 20, 4⟩,
    ⟨29299, 20, 4⟩]⟩

/-- BOE-A-2011-7703 es de 20/4/2011: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-7703».citas : fallosCitada «BOE-A-2011-7703».citada = [] := by
  decide +kernel

def «BOE-A-2011-8228».citada : Citada := ⟨⟨20, 4⟩, [
    ⟨5740, 20, 4⟩,
    ⟨6297, 20, 4⟩,
    ⟨23457, 20, 4⟩]⟩

/-- BOE-A-2011-8228 es de 20/4/2011: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-8228».citas : fallosCitada «BOE-A-2011-8228».citada = [] := by
  decide +kernel

def «BOE-A-2011-8282».citada : Citada := ⟨⟨8, 4⟩, [
    ⟨30668, 8, 4⟩,
    ⟨30669, 8, 4⟩]⟩

/-- BOE-A-2011-8282 es de 8/4/2011: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-8282».citas : fallosCitada «BOE-A-2011-8282».citada = [] := by
  decide +kernel

def «BOE-A-2011-8400».citada : Citada := ⟨⟨13, 5⟩, [
    ⟨9629, 13, 5⟩,
    ⟨9638, 13, 5⟩,
    ⟨11161, 13, 5⟩,
    ⟨11304, 13, 5⟩,
    ⟨11306, 13, 5⟩,
    ⟨11307, 13, 5⟩,
    ⟨11308, 13, 5⟩,
    ⟨11309, 13, 5⟩,
    ⟨11310, 13, 5⟩,
    ⟨11312, 13, 5⟩,
    ⟨11313, 13, 5⟩,
    ⟨11316, 13, 5⟩,
    ⟨12072, 13, 5⟩,
    ⟨12097, 13, 5⟩,
    ⟨13280, 13, 5⟩,
    ⟨13282, 13, 5⟩,
    ⟨14655, 13, 5⟩,
    ⟨14657, 13, 5⟩,
    ⟨17351, 13, 5⟩,
    ⟨17353, 13, 5⟩,
    ⟨18509, 13, 5⟩,
    ⟨20791, 13, 5⟩,
    ⟨20792, 13, 5⟩,
    ⟨21523, 13, 5⟩,
    ⟨22717, 13, 5⟩]⟩

/-- BOE-A-2011-8400 es de 13/5/2011: 25 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-8400».citas : fallosCitada «BOE-A-2011-8400».citada = [] := by
  decide +kernel

def «BOE-A-2011-8687».citada : Citada := ⟨⟨9, 5⟩, [
    ⟨15323, 9, 5⟩]⟩

/-- BOE-A-2011-8687 es de 9/5/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-8687».citas : fallosCitada «BOE-A-2011-8687».citada = [] := by
  decide +kernel

def «BOE-A-2011-8849».citada : Citada := ⟨⟨20, 5⟩, [
    ⟨9541, 20, 5⟩,
    ⟨10549, 20, 5⟩,
    ⟨14935, 20, 5⟩,
    ⟨16496, 20, 5⟩,
    ⟨17841, 20, 5⟩,
    ⟨18958, 20, 5⟩,
    ⟨20354, 20, 5⟩,
    ⟨21705, 20, 5⟩,
    ⟨21710, 20, 5⟩,
    ⟨21901, 20, 5⟩,
    ⟨21964, 20, 5⟩,
    ⟨24429, 20, 5⟩,
    ⟨25754, 20, 5⟩,
    ⟨28202, 20, 5⟩,
    ⟨32131, 20, 5⟩]⟩

/-- BOE-A-2011-8849 es de 20/5/2011: 15 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-8849».citas : fallosCitada «BOE-A-2011-8849».citada = [] := by
  decide +kernel

def «BOE-A-2011-8910».citada : Citada := ⟨⟨9, 5⟩, [
    ⟨11328, 9, 5⟩,
    ⟨11330, 9, 5⟩,
    ⟨12266, 9, 5⟩,
    ⟨12686, 9, 5⟩,
    ⟨13152, 9, 5⟩,
    ⟨15120, 9, 5⟩,
    ⟨16143, 9, 5⟩,
    ⟨16766, 9, 5⟩,
    ⟨17921, 9, 5⟩]⟩

/-- BOE-A-2011-8910 es de 9/5/2011: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-8910».citas : fallosCitada «BOE-A-2011-8910».citada = [] := by
  decide +kernel

def «BOE-A-2011-971».citada : Citada := ⟨⟨30, 12⟩, [
    ⟨10368, 30, 12⟩,
    ⟨19092, 30, 12⟩,
    ⟨27418, 30, 12⟩]⟩

/-- BOE-A-2011-971 es de 30/12/2010: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-971».citas : fallosCitada «BOE-A-2011-971».citada = [] := by
  decide +kernel

def «BOE-A-2011-9736».citada : Citada := ⟨⟨3, 6⟩, [
    ⟨9615, 3, 6⟩,
    ⟨13400, 3, 6⟩,
    ⟨14844, 3, 6⟩,
    ⟨14848, 3, 6⟩,
    ⟨15078, 3, 6⟩,
    ⟨17002, 3, 6⟩,
    ⟨26024, 3, 6⟩,
    ⟨26649, 3, 6⟩,
    ⟨29110, 3, 6⟩,
    ⟨29573, 3, 6⟩]⟩

/-- BOE-A-2011-9736 es de 3/6/2011: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-9736».citas : fallosCitada «BOE-A-2011-9736».citada = [] := by
  decide +kernel

def «BOE-A-2011-9995».citada : Citada := ⟨⟨27, 5⟩, [
    ⟨24535, 27, 5⟩]⟩

/-- BOE-A-2011-9995 es de 27/5/2011: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2011-9995».citas : fallosCitada «BOE-A-2011-9995».citada = [] := by
  decide +kernel

def «BOE-A-2012-10152».citada : Citada := ⟨⟨27, 7⟩, [
    ⟨14215, 27, 7⟩,
    ⟨16780, 27, 7⟩]⟩

/-- BOE-A-2012-10152 es de 27/7/2012: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-10152».citas : fallosCitada «BOE-A-2012-10152».citada = [] := by
  decide +kernel

def «BOE-A-2012-10477».citada : Citada := ⟨⟨3, 8⟩, [
    ⟨12650, 3, 8⟩,
    ⟨16311, 3, 8⟩,
    ⟨17442, 3, 8⟩,
    ⟨32649, 3, 8⟩]⟩

/-- BOE-A-2012-10477 es de 3/8/2012: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-10477».citas : fallosCitada «BOE-A-2012-10477».citada = [] := by
  decide +kernel

def «BOE-A-2012-10653».citada : Citada := ⟨⟨13, 7⟩, [
    ⟨14418, 13, 7⟩,
    ⟨14419, 13, 7⟩,
    ⟨19921, 13, 7⟩]⟩

/-- BOE-A-2012-10653 es de 13/7/2012: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-10653».citas : fallosCitada «BOE-A-2012-10653».citada = [] := by
  decide +kernel

def «BOE-A-2012-10864».citada : Citada := ⟨⟨13, 7⟩, [
    ⟨13413, 13, 7⟩]⟩

/-- BOE-A-2012-10864 es de 13/7/2012: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-10864».citas : fallosCitada «BOE-A-2012-10864».citada = [] := by
  decide +kernel

def «BOE-A-2012-10867».citada : Citada := ⟨⟨13, 7⟩, [
    ⟨13412, 13, 7⟩]⟩

/-- BOE-A-2012-10867 es de 13/7/2012: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-10867».citas : fallosCitada «BOE-A-2012-10867».citada = [] := by
  decide +kernel

def «BOE-A-2012-11209».citada : Citada := ⟨⟨27, 7⟩, [
    ⟨13411, 27, 7⟩]⟩

/-- BOE-A-2012-11209 es de 27/7/2012: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-11209».citas : fallosCitada «BOE-A-2012-11209».citada = [] := by
  decide +kernel

def «BOE-A-2012-11247».citada : Citada := ⟨⟨31, 8⟩, [
    ⟨10064, 31, 8⟩,
    ⟨10851, 31, 8⟩,
    ⟨10858, 31, 8⟩,
    ⟨10933, 31, 8⟩,
    ⟨10943, 31, 8⟩,
    ⟨10950, 31, 8⟩,
    ⟨10953, 31, 8⟩,
    ⟨10955, 31, 8⟩,
    ⟨11076, 31, 8⟩,
    ⟨11078, 31, 8⟩]⟩

/-- BOE-A-2012-11247 es de 31/8/2012: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-11247».citas : fallosCitada «BOE-A-2012-11247».citada = [] := by
  decide +kernel

def «BOE-A-2012-11249».citada : Citada := ⟨⟨31, 8⟩, [
    ⟨10796, 31, 8⟩]⟩

/-- BOE-A-2012-11249 es de 31/8/2012: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-11249».citas : fallosCitada «BOE-A-2012-11249».citada = [] := by
  decide +kernel

def «BOE-A-2012-11605».citada : Citada := ⟨⟨14, 9⟩, [
    ⟨425, 14, 9⟩,
    ⟨426, 14, 9⟩,
    ⟨427, 14, 9⟩,
    ⟨13041, 14, 9⟩,
    ⟨20918, 14, 9⟩,
    ⟨21545, 14, 9⟩,
    ⟨21546, 14, 9⟩,
    ⟨23346, 14, 9⟩,
    ⟨23347, 14, 9⟩,
    ⟨23349, 14, 9⟩,
    ⟨23350, 14, 9⟩,
    ⟨23351, 14, 9⟩,
    ⟨23352, 14, 9⟩,
    ⟨23354, 14, 9⟩,
    ⟨25113, 14, 9⟩,
    ⟨25119, 14, 9⟩,
    ⟨25121, 14, 9⟩,
    ⟨25122, 14, 9⟩,
    ⟨25125, 14, 9⟩,
    ⟨25166, 14, 9⟩,
    ⟨25168, 14, 9⟩,
    ⟨25189, 14, 9⟩,
    ⟨25194, 14, 9⟩]⟩

/-- BOE-A-2012-11605 es de 14/9/2012: 23 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-11605».citas : fallosCitada «BOE-A-2012-11605».citada = [] := by
  decide +kernel

def «BOE-A-2012-11895».citada : Citada := ⟨⟨21, 9⟩, [
    ⟨2018, 21, 9⟩,
    ⟨10323, 21, 9⟩,
    ⟨10329, 21, 9⟩,
    ⟨10330, 21, 9⟩,
    ⟨10331, 21, 9⟩,
    ⟨10332, 21, 9⟩,
    ⟨10334, 21, 9⟩,
    ⟨10337, 21, 9⟩,
    ⟨25272, 21, 9⟩,
    ⟨25274, 21, 9⟩,
    ⟨25280, 21, 9⟩,
    ⟨25282, 21, 9⟩,
    ⟨25284, 21, 9⟩]⟩

/-- BOE-A-2012-11895 es de 21/9/2012: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-11895».citas : fallosCitada «BOE-A-2012-11895».citada = [] := by
  decide +kernel

def «BOE-A-2012-12136».citada : Citada := ⟨⟨27, 9⟩, [
    ⟨12539, 27, 9⟩,
    ⟨12540, 27, 9⟩,
    ⟨12542, 27, 9⟩,
    ⟨12544, 27, 9⟩,
    ⟨12546, 27, 9⟩,
    ⟨12547, 27, 9⟩,
    ⟨27787, 27, 9⟩,
    ⟨28235, 27, 9⟩]⟩

/-- BOE-A-2012-12136 es de 27/9/2012: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-12136».citas : fallosCitada «BOE-A-2012-12136».citada = [] := by
  decide +kernel

def «BOE-A-2012-12292».citada : Citada := ⟨⟨28, 9⟩, [
    ⟨15468, 28, 9⟩,
    ⟨15471, 28, 9⟩,
    ⟨16703, 28, 9⟩]⟩

/-- BOE-A-2012-12292 es de 28/9/2012: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-12292».citas : fallosCitada «BOE-A-2012-12292».citada = [] := by
  decide +kernel

def «BOE-A-2012-1310».citada : Citada := ⟨⟨27, 1⟩, [
    ⟨13803, 27, 1⟩,
    ⟨13805, 27, 1⟩,
    ⟨13910, 27, 1⟩]⟩

/-- BOE-A-2012-1310 es de 27/1/2012: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-1310».citas : fallosCitada «BOE-A-2012-1310».citada = [] := by
  decide +kernel

def «BOE-A-2012-1312».citada : Citada := ⟨⟨27, 1⟩, [
    ⟨11432, 27, 1⟩,
    ⟨11433, 27, 1⟩,
    ⟨11447, 27, 1⟩,
    ⟨11452, 27, 1⟩,
    ⟨11454, 27, 1⟩,
    ⟨11455, 27, 1⟩,
    ⟨11456, 27, 1⟩,
    ⟨12891, 27, 1⟩,
    ⟨12897, 27, 1⟩,
    ⟨15750, 27, 1⟩]⟩

/-- BOE-A-2012-1312 es de 27/1/2012: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-1312».citas : fallosCitada «BOE-A-2012-1312».citada = [] := by
  decide +kernel

def «BOE-A-2012-13419».citada : Citada := ⟨⟨29, 10⟩, [
    ⟨12452, 29, 10⟩,
    ⟨12455, 29, 10⟩,
    ⟨14161, 29, 10⟩,
    ⟨14164, 29, 10⟩,
    ⟨14165, 29, 10⟩,
    ⟨14166, 29, 10⟩,
    ⟨17884, 29, 10⟩,
    ⟨17916, 29, 10⟩,
    ⟨19593, 29, 10⟩,
    ⟨19612, 29, 10⟩,
    ⟨20629, 29, 10⟩,
    ⟨20630, 29, 10⟩,
    ⟨22116, 29, 10⟩,
    ⟨25460, 29, 10⟩,
    ⟨26294, 29, 10⟩,
    ⟨26300, 29, 10⟩,
    ⟨27251, 29, 10⟩,
    ⟨32438, 29, 10⟩]⟩

/-- BOE-A-2012-13419 es de 29/10/2012: 18 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-13419».citas : fallosCitada «BOE-A-2012-13419».citada = [] := by
  decide +kernel

def «BOE-A-2012-13420».citada : Citada := ⟨⟨29, 10⟩, [
    ⟨12451, 29, 10⟩]⟩

/-- BOE-A-2012-13420 es de 29/10/2012: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-13420».citas : fallosCitada «BOE-A-2012-13420».citada = [] := by
  decide +kernel

def «BOE-A-2012-13647».citada : Citada := ⟨⟨2, 11⟩, [
    ⟨13636, 2, 11⟩,
    ⟨13640, 2, 11⟩,
    ⟨13643, 2, 11⟩,
    ⟨13644, 2, 11⟩,
    ⟨13645, 2, 11⟩,
    ⟨13646, 3, 12⟩,
    ⟨13648, 2, 11⟩,
    ⟨13650, 2, 11⟩,
    ⟨13652, 2, 11⟩,
    ⟨30211, 2, 11⟩,
    ⟨30217, 2, 11⟩,
    ⟨30220, 2, 11⟩,
    ⟨30221, 2, 11⟩,
    ⟨30222, 2, 11⟩,
    ⟨30223, 3, 12⟩,
    ⟨30225, 2, 11⟩,
    ⟨30228, 2, 11⟩,
    ⟨30230, 2, 11⟩]⟩

/-- BOE-A-2012-13647 es de 2/11/2012: 18 citas con fecha, 2 no coinciden:
* cita 13646: BOE-A-2014-457 (5. Prestación ortoprotésica.): «Real Decreto 1506/2012, de 3 de diciembre»
* cita 30223: BOE-A-2025-23973 (5. Prestación ortoprotésica): «Real Decreto 1506/2012, de 3 de diciembre» -/
theorem «BOE-A-2012-13647».citas : fallosCitada «BOE-A-2012-13647».citada = [
      (13646, .fechaCitaErronea),
      (30223, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2012-13846».citada : Citada := ⟨⟨8, 11⟩, [
    ⟨7270, 8, 11⟩,
    ⟨9221, 8, 11⟩,
    ⟨9840, 8, 11⟩,
    ⟨9932, 8, 11⟩,
    ⟨11782, 8, 11⟩,
    ⟨11784, 8, 11⟩,
    ⟨12855, 8, 11⟩,
    ⟨13463, 8, 11⟩,
    ⟨13493, 8, 11⟩,
    ⟨13495, 8, 11⟩,
    ⟨13496, 8, 11⟩,
    ⟨13499, 8, 11⟩,
    ⟨13501, 8, 11⟩,
    ⟨13502, 8, 11⟩,
    ⟨13503, 8, 11⟩,
    ⟨13504, 8, 11⟩,
    ⟨13505, 8, 11⟩,
    ⟨13506, 8, 11⟩,
    ⟨13507, 8, 11⟩,
    ⟨13508, 8, 11⟩,
    ⟨13509, 8, 11⟩,
    ⟨13510, 8, 11⟩,
    ⟨13511, 8, 11⟩,
    ⟨13988, 8, 11⟩,
    ⟨15665, 8, 11⟩,
    ⟨19215, 8, 11⟩,
    ⟨22132, 8, 11⟩,
    ⟨25604, 8, 11⟩,
    ⟨26555, 8, 11⟩,
    ⟨30239, 8, 11⟩,
    ⟨30240, 8, 11⟩]⟩

/-- BOE-A-2012-13846 es de 8/11/2012: 31 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-13846».citas : fallosCitada «BOE-A-2012-13846».citada = [] := by
  decide +kernel

def «BOE-A-2012-14115».citada : Citada := ⟨⟨15, 11⟩, [
    ⟨12344, 15, 11⟩,
    ⟨20640, 15, 11⟩]⟩

/-- BOE-A-2012-14115 es de 15/11/2012: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-14115».citas : fallosCitada «BOE-A-2012-14115».citada = [] := by
  decide +kernel

def «BOE-A-2012-14118».citada : Citada := ⟨⟨15, 11⟩, [
    ⟨3777, 15, 11⟩,
    ⟨10941, 15, 11⟩,
    ⟨11006, 15, 11⟩,
    ⟨14249, 15, 11⟩,
    ⟨25823, 15, 11⟩]⟩

/-- BOE-A-2012-14118 es de 15/11/2012: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-14118».citas : fallosCitada «BOE-A-2012-14118».citada = [] := by
  decide +kernel

def «BOE-A-2012-14165».citada : Citada := ⟨⟨8, 11⟩, [
    ⟨13886, 8, 11⟩,
    ⟨13887, 8, 11⟩,
    ⟨17969, 8, 11⟩,
    ⟨17970, 8, 11⟩,
    ⟨17971, 8, 11⟩,
    ⟨17974, 8, 11⟩,
    ⟨17975, 8, 11⟩,
    ⟨17976, 8, 11⟩,
    ⟨17977, 8, 11⟩,
    ⟨17980, 8, 11⟩,
    ⟨17981, 8, 11⟩,
    ⟨17982, 8, 11⟩,
    ⟨17983, 8, 11⟩,
    ⟨18727, 8, 11⟩,
    ⟨21786, 8, 11⟩,
    ⟨25099, 8, 11⟩,
    ⟨27770, 8, 11⟩]⟩

/-- BOE-A-2012-14165 es de 8/11/2012: 17 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-14165».citas : fallosCitada «BOE-A-2012-14165».citada = [] := by
  decide +kernel

def «BOE-A-2012-14695».citada : Citada := ⟨⟨30, 11⟩, [
    ⟨11201, 30, 11⟩,
    ⟨11202, 30, 11⟩]⟩

/-- BOE-A-2012-14695 es de 30/11/2012: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-14695».citas : fallosCitada «BOE-A-2012-14695».citada = [] := by
  decide +kernel

def «BOE-A-2012-14696».citada : Citada := ⟨⟨30, 11⟩, [
    ⟨52, 30, 11⟩,
    ⟨53, 30, 11⟩,
    ⟨55, 30, 11⟩,
    ⟨56, 30, 11⟩,
    ⟨57, 30, 11⟩,
    ⟨65, 30, 11⟩,
    ⟨66, 30, 11⟩,
    ⟨68, 30, 11⟩,
    ⟨69, 30, 11⟩,
    ⟨85, 30, 11⟩,
    ⟨981, 30, 11⟩,
    ⟨987, 30, 11⟩,
    ⟨988, 30, 11⟩,
    ⟨989, 30, 11⟩,
    ⟨991, 30, 11⟩,
    ⟨993, 30, 11⟩,
    ⟨994, 30, 11⟩,
    ⟨996, 30, 11⟩,
    ⟨997, 30, 11⟩,
    ⟨999, 30, 11⟩,
    ⟨1001, 30, 11⟩,
    ⟨1002, 30, 11⟩,
    ⟨1003, 30, 11⟩,
    ⟨1005, 30, 11⟩,
    ⟨1006, 30, 11⟩,
    ⟨1007, 30, 11⟩,
    ⟨1015, 30, 11⟩,
    ⟨2349, 30, 11⟩,
    ⟨4498, 30, 11⟩,
    ⟨5429, 30, 11⟩,
    ⟨5430, 30, 11⟩,
    ⟨5431, 30, 11⟩,
    ⟨5432, 30, 11⟩,
    ⟨5433, 30, 11⟩,
    ⟨5434, 30, 11⟩,
    ⟨5448, 30, 11⟩,
    ⟨5456, 30, 11⟩,
    ⟨5462, 30, 11⟩,
    ⟨5732, 30, 11⟩,
    ⟨6029, 30, 11⟩,
    ⟨6036, 30, 11⟩,
    ⟨6111, 30, 11⟩,
    ⟨9735, 30, 11⟩,
    ⟨10984, 30, 11⟩,
    ⟨10986, 30, 11⟩,
    ⟨10988, 30, 11⟩,
    ⟨11647, 30, 11⟩,
    ⟨11947, 30, 11⟩,
    ⟨12148, 30, 11⟩,
    ⟨12673, 30, 11⟩,
    ⟨12675, 30, 11⟩,
    ⟨13934, 30, 11⟩,
    ⟨15371, 30, 11⟩,
    ⟨17115, 30, 11⟩,
    ⟨17119, 30, 11⟩,
    ⟨17121, 30, 11⟩,
    ⟨17125, 30, 11⟩,
    ⟨17223, 30, 11⟩,
    ⟨17599, 30, 11⟩,
    ⟨17600, 30, 11⟩,
    ⟨17601, 30, 11⟩,
    ⟨17602, 30, 11⟩,
    ⟨17603, 30, 11⟩,
    ⟨17605, 30, 11⟩,
    ⟨17606, 30, 11⟩,
    ⟨17608, 30, 11⟩,
    ⟨17609, 30, 11⟩,
    ⟨18297, 30, 11⟩,
    ⟨18569, 30, 11⟩,
    ⟨18773, 30, 11⟩,
    ⟨18774, 30, 11⟩,
    ⟨21203, 30, 11⟩,
    ⟨21520, 30, 11⟩,
    ⟨21521, 30, 11⟩,
    ⟨22587, 30, 11⟩,
    ⟨24289, 30, 11⟩,
    ⟨24508, 30, 11⟩,
    ⟨24513, 30, 11⟩,
    ⟨24514, 30, 11⟩,
    ⟨24515, 30, 11⟩,
    ⟨24516, 30, 11⟩,
    ⟨25659, 30, 11⟩,
    ⟨26785, 30, 11⟩,
    ⟨26791, 30, 11⟩,
    ⟨26792, 30, 11⟩,
    ⟨26794, 30, 11⟩,
    ⟨26795, 30, 11⟩,
    ⟨26797, 30, 11⟩,
    ⟨26852, 30, 11⟩,
    ⟨26857, 30, 11⟩,
    ⟨26858, 30, 11⟩,
    ⟨28455, 30, 11⟩,
    ⟨28457, 30, 11⟩,
    ⟨29056, 30, 11⟩,
    ⟨30206, 30, 11⟩,
    ⟨30279, 30, 11⟩,
    ⟨31084, 30, 11⟩,
    ⟨31085, 30, 11⟩,
    ⟨31086, 30, 11⟩,
    ⟨31087, 30, 11⟩,
    ⟨31089, 30, 11⟩,
    ⟨31202, 30, 11⟩,
    ⟨31207, 30, 11⟩,
    ⟨31208, 30, 11⟩,
    ⟨32065, 30, 11⟩,
    ⟨32066, 30, 11⟩,
    ⟨32067, 30, 11⟩,
    ⟨32068, 30, 11⟩,
    ⟨32069, 30, 11⟩,
    ⟨32070, 30, 11⟩,
    ⟨32071, 30, 11⟩,
    ⟨32072, 30, 11⟩,
    ⟨32073, 30, 11⟩,
    ⟨32074, 30, 11⟩,
    ⟨32075, 30, 11⟩,
    ⟨32236, 30, 11⟩,
    ⟨32498, 30, 11⟩]⟩

/-- BOE-A-2012-14696 es de 30/11/2012: 117 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-14696».citas : fallosCitada «BOE-A-2012-14696».citada = [] := by
  decide +kernel

def «BOE-A-2012-15711».citada : Citada := ⟨⟨14, 12⟩, [
    ⟨20034, 14, 12⟩,
    ⟨30759, 14, 12⟩]⟩

/-- BOE-A-2012-15711 es de 14/12/2012: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-15711».citas : fallosCitada «BOE-A-2012-15711».citada = [] := by
  decide +kernel

def «BOE-A-2012-15713».citada : Citada := ⟨⟨28, 12⟩, [
    ⟨19901, 28, 12⟩]⟩

/-- BOE-A-2012-15713 es de 28/12/2012: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-15713».citas : fallosCitada «BOE-A-2012-15713».citada = [] := by
  decide +kernel

def «BOE-A-2012-15715».citada : Citada := ⟨⟨28, 12⟩, [
    ⟨13133, 28, 12⟩]⟩

/-- BOE-A-2012-15715 es de 28/12/2012: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-15715».citas : fallosCitada «BOE-A-2012-15715».citada = [] := by
  decide +kernel

def «BOE-A-2012-15764».citada : Citada := ⟨⟨28, 12⟩, [
    ⟨12270, 28, 12⟩]⟩

/-- BOE-A-2012-15764 es de 28/12/2012: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-15764».citas : fallosCitada «BOE-A-2012-15764».citada = [] := by
  decide +kernel

def «BOE-A-2012-1674».citada : Citada := ⟨⟨3, 2⟩, [
    ⟨86, 3, 2⟩,
    ⟨2174, 3, 2⟩,
    ⟨10512, 3, 2⟩,
    ⟨10515, 3, 2⟩,
    ⟨10516, 3, 2⟩,
    ⟨10517, 3, 2⟩,
    ⟨10518, 3, 2⟩,
    ⟨10524, 3, 2⟩,
    ⟨10525, 3, 2⟩,
    ⟨10526, 3, 2⟩,
    ⟨10527, 3, 2⟩,
    ⟨10529, 3, 2⟩,
    ⟨10849, 3, 2⟩,
    ⟨10850, 3, 2⟩,
    ⟨10852, 3, 2⟩,
    ⟨10853, 3, 2⟩,
    ⟨10854, 3, 2⟩,
    ⟨10855, 3, 2⟩,
    ⟨10939, 3, 2⟩,
    ⟨10956, 3, 2⟩,
    ⟨11228, 3, 2⟩,
    ⟨11229, 3, 2⟩,
    ⟨11612, 3, 2⟩,
    ⟨11613, 3, 2⟩]⟩

/-- BOE-A-2012-1674 es de 3/2/2012: 24 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-1674».citas : fallosCitada «BOE-A-2012-1674».citada = [] := by
  decide +kernel

def «BOE-A-2012-1679».citada : Citada := ⟨⟨3, 2⟩, [
    ⟨18904, 3, 2⟩,
    ⟨30453, 3, 2⟩,
    ⟨30811, 3, 2⟩]⟩

/-- BOE-A-2012-1679 es de 3/2/2012: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-1679».citas : fallosCitada «BOE-A-2012-1679».citada = [] := by
  decide +kernel

def «BOE-A-2012-2076».citada : Citada := ⟨⟨10, 2⟩, [
    ⟨87, 10, 2⟩,
    ⟨298, 10, 2⟩,
    ⟨4549, 10, 2⟩,
    ⟨10521, 10, 2⟩,
    ⟨10523, 10, 2⟩,
    ⟨10931, 10, 2⟩,
    ⟨11267, 10, 2⟩,
    ⟨11268, 10, 2⟩,
    ⟨11272, 10, 2⟩,
    ⟨11273, 10, 2⟩,
    ⟨11614, 10, 2⟩,
    ⟨11615, 10, 2⟩,
    ⟨11627, 10, 2⟩,
    ⟨11666, 10, 2⟩,
    ⟨13884, 10, 2⟩]⟩

/-- BOE-A-2012-2076 es de 10/2/2012: 15 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-2076».citas : fallosCitada «BOE-A-2012-2076».citada = [] := by
  decide +kernel

def «BOE-A-2012-2080».citada : Citada := ⟨⟨10, 2⟩, [
    ⟨12486, 10, 2⟩]⟩

/-- BOE-A-2012-2080 es de 10/2/2012: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-2080».citas : fallosCitada «BOE-A-2012-2080».citada = [] := by
  decide +kernel

def «BOE-A-2012-2396».citada : Citada := ⟨⟨17, 2⟩, [
    ⟨12339, 17, 2⟩]⟩

/-- BOE-A-2012-2396 es de 17/2/2012: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-2396».citas : fallosCitada «BOE-A-2012-2396».citada = [] := by
  decide +kernel

def «BOE-A-2012-2397».citada : Citada := ⟨⟨17, 2⟩, [
    ⟨11790, 17, 2⟩,
    ⟨11909, 17, 2⟩,
    ⟨11910, 17, 2⟩]⟩

/-- BOE-A-2012-2397 es de 17/2/2012: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-2397».citas : fallosCitada «BOE-A-2012-2397».citada = [] := by
  decide +kernel

def «BOE-A-2012-2722».citada : Citada := ⟨⟨24, 2⟩, [
    ⟨11167, 24, 2⟩,
    ⟨11282, 24, 2⟩,
    ⟨11283, 24, 2⟩,
    ⟨11285, 24, 2⟩,
    ⟨11286, 24, 2⟩,
    ⟨11288, 24, 2⟩,
    ⟨11289, 24, 2⟩,
    ⟨11291, 24, 2⟩,
    ⟨11292, 24, 2⟩,
    ⟨11592, 24, 2⟩,
    ⟨12078, 24, 2⟩,
    ⟨12283, 24, 2⟩,
    ⟨12287, 24, 2⟩,
    ⟨12289, 24, 2⟩,
    ⟨12292, 24, 2⟩,
    ⟨12299, 24, 2⟩,
    ⟨12514, 24, 2⟩,
    ⟨12525, 24, 2⟩,
    ⟨12526, 24, 2⟩,
    ⟨12535, 24, 2⟩,
    ⟨12632, 24, 2⟩,
    ⟨12636, 24, 2⟩,
    ⟨12638, 24, 2⟩,
    ⟨12641, 24, 2⟩,
    ⟨12648, 24, 2⟩,
    ⟨13289, 24, 2⟩]⟩

/-- BOE-A-2012-2722 es de 24/2/2012: 26 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-2722».citas : fallosCitada «BOE-A-2012-2722».citada = [] := by
  decide +kernel

def «BOE-A-2012-3160».citada : Citada := ⟨⟨5, 3⟩, [
    ⟨12219, 5, 3⟩,
    ⟨12225, 5, 3⟩]⟩

/-- BOE-A-2012-3160 es de 5/3/2012: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-3160».citas : fallosCitada «BOE-A-2012-3160».citada = [] := by
  decide +kernel

def «BOE-A-2012-3162».citada : Citada := ⟨⟨5, 3⟩, [
    ⟨12338, 5, 3⟩,
    ⟨14330, 5, 3⟩,
    ⟨14333, 5, 3⟩,
    ⟨15008, 5, 3⟩,
    ⟨16084, 5, 3⟩,
    ⟨16128, 5, 3⟩]⟩

/-- BOE-A-2012-3162 es de 5/3/2012: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-3162».citas : fallosCitada «BOE-A-2012-3162».citada = [] := by
  decide +kernel

def «BOE-A-2012-3164».citada : Citada := ⟨⟨5, 3⟩, [
    ⟨297, 5, 3⟩,
    ⟨2091, 5, 3⟩,
    ⟨3701, 5, 3⟩,
    ⟨5036, 5, 3⟩,
    ⟨5180, 5, 3⟩,
    ⟨8966, 5, 3⟩,
    ⟨11038, 5, 3⟩,
    ⟨11039, 5, 3⟩,
    ⟨11071, 5, 3⟩,
    ⟨11418, 5, 3⟩,
    ⟨11439, 5, 3⟩,
    ⟨11440, 5, 3⟩,
    ⟨11484, 5, 3⟩,
    ⟨11485, 5, 3⟩,
    ⟨11495, 5, 3⟩,
    ⟨11927, 5, 3⟩,
    ⟨11939, 5, 3⟩,
    ⟨11975, 5, 3⟩,
    ⟨11976, 5, 3⟩,
    ⟨11987, 5, 3⟩,
    ⟨12462, 5, 3⟩,
    ⟨12463, 5, 3⟩,
    ⟨12487, 5, 3⟩,
    ⟨12716, 5, 3⟩,
    ⟨13136, 5, 3⟩,
    ⟨13181, 5, 3⟩,
    ⟨13182, 5, 3⟩,
    ⟨13193, 5, 3⟩,
    ⟨13537, 5, 3⟩,
    ⟨14108, 5, 3⟩,
    ⟨14311, 5, 3⟩,
    ⟨14316, 5, 3⟩,
    ⟨14548, 5, 3⟩,
    ⟨14549, 5, 3⟩,
    ⟨14560, 5, 3⟩,
    ⟨14647, 5, 3⟩,
    ⟨14703, 5, 3⟩,
    ⟨14704, 5, 3⟩,
    ⟨15357, 5, 3⟩,
    ⟨15473, 5, 3⟩,
    ⟨15596, 5, 3⟩,
    ⟨17249, 5, 3⟩,
    ⟨17250, 5, 3⟩,
    ⟨17260, 5, 3⟩,
    ⟨17336, 5, 3⟩,
    ⟨17337, 5, 3⟩,
    ⟨18182, 5, 3⟩,
    ⟨18396, 5, 3⟩,
    ⟨18397, 5, 3⟩,
    ⟨18398, 5, 3⟩,
    ⟨18408, 5, 3⟩,
    ⟨18486, 5, 3⟩,
    ⟨18487, 5, 3⟩,
    ⟨18891, 5, 3⟩,
    ⟨18905, 5, 3⟩,
    ⟨18909, 5, 3⟩,
    ⟨20158, 5, 3⟩,
    ⟨20159, 5, 3⟩,
    ⟨20173, 5, 3⟩,
    ⟨20260, 5, 3⟩,
    ⟨20261, 5, 3⟩,
    ⟨20262, 5, 3⟩,
    ⟨21422, 5, 3⟩,
    ⟨21423, 5, 3⟩,
    ⟨21424, 5, 3⟩,
    ⟨22035, 5, 3⟩,
    ⟨22036, 5, 3⟩,
    ⟨22749, 5, 3⟩,
    ⟨22750, 5, 3⟩,
    ⟨22760, 5, 3⟩,
    ⟨22840, 5, 3⟩,
    ⟨22841, 5, 3⟩,
    ⟨22842, 5, 3⟩,
    ⟨22843, 5, 3⟩,
    ⟨22852, 5, 3⟩,
    ⟨22948, 5, 3⟩,
    ⟨22949, 5, 3⟩,
    ⟨22986, 5, 3⟩,
    ⟨22987, 5, 3⟩,
    ⟨23643, 5, 3⟩,
    ⟨24095, 5, 3⟩,
    ⟨24424, 5, 3⟩,
    ⟨24425, 5, 3⟩,
    ⟨24551, 5, 3⟩,
    ⟨24553, 5, 3⟩,
    ⟨24621, 5, 3⟩,
    ⟨24622, 5, 3⟩,
    ⟨24631, 5, 3⟩,
    ⟨24722, 5, 3⟩,
    ⟨24726, 5, 3⟩,
    ⟨24727, 5, 3⟩,
    ⟨24728, 5, 3⟩,
    ⟨26621, 5, 3⟩,
    ⟨26862, 5, 3⟩,
    ⟨26867, 5, 3⟩,
    ⟨27257, 5, 3⟩,
    ⟨27372, 5, 3⟩,
    ⟨27375, 5, 3⟩,
    ⟨27385, 5, 3⟩,
    ⟨28186, 5, 3⟩,
    ⟨29143, 5, 3⟩,
    ⟨29144, 5, 3⟩,
    ⟨29145, 5, 3⟩,
    ⟨29147, 5, 3⟩,
    ⟨29148, 5, 3⟩,
    ⟨29281, 5, 3⟩,
    ⟨30185, 5, 3⟩,
    ⟨30454, 5, 3⟩,
    ⟨30458, 5, 3⟩,
    ⟨30812, 5, 3⟩,
    ⟨30816, 5, 3⟩,
    ⟨31326, 5, 3⟩,
    ⟨31327, 5, 3⟩,
    ⟨31328, 5, 3⟩,
    ⟨31329, 5, 3⟩,
    ⟨31334, 5, 3⟩,
    ⟨31431, 5, 3⟩,
    ⟨31767, 5, 3⟩]⟩

/-- BOE-A-2012-3164 es de 5/3/2012: 118 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-3164».citas : fallosCitada «BOE-A-2012-3164».citada = [] := by
  decide +kernel

def «BOE-A-2012-3165».citada : Citada := ⟨⟨5, 3⟩, [
    ⟨16232, 5, 3⟩]⟩

/-- BOE-A-2012-3165 es de 5/3/2012: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-3165».citas : fallosCitada «BOE-A-2012-3165».citada = [] := by
  decide +kernel

def «BOE-A-2012-3394».citada : Citada := ⟨⟨9, 3⟩, [
    ⟨1042, 9, 3⟩,
    ⟨1044, 9, 3⟩,
    ⟨12445, 9, 3⟩,
    ⟨12446, 9, 3⟩,
    ⟨12447, 9, 3⟩,
    ⟨15315, 9, 3⟩,
    ⟨16430, 9, 3⟩,
    ⟨17168, 9, 3⟩,
    ⟨19077, 9, 3⟩,
    ⟨19078, 9, 3⟩,
    ⟨19080, 9, 3⟩,
    ⟨24457, 9, 3⟩,
    ⟨24458, 9, 3⟩,
    ⟨24460, 9, 3⟩,
    ⟨24461, 9, 3⟩,
    ⟨24462, 9, 3⟩,
    ⟨24463, 9, 3⟩,
    ⟨24464, 9, 3⟩,
    ⟨24465, 9, 3⟩,
    ⟨32545, 9, 3⟩,
    ⟨32547, 9, 3⟩]⟩

/-- BOE-A-2012-3394 es de 9/3/2012: 21 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-3394».citas : fallosCitada «BOE-A-2012-3394».citada = [] := by
  decide +kernel

def «BOE-A-2012-3395».citada : Citada := ⟨⟨9, 3⟩, [
    ⟨10793, 9, 3⟩,
    ⟨11129, 9, 3⟩,
    ⟨11565, 9, 3⟩,
    ⟨12048, 9, 3⟩,
    ⟨12284, 9, 3⟩,
    ⟨12288, 9, 3⟩,
    ⟨12290, 9, 3⟩,
    ⟨12300, 9, 3⟩,
    ⟨12515, 9, 3⟩,
    ⟨12518, 9, 3⟩,
    ⟨12536, 9, 3⟩,
    ⟨12633, 9, 3⟩,
    ⟨12637, 9, 3⟩,
    ⟨12639, 9, 3⟩,
    ⟨12649, 9, 3⟩,
    ⟨13249, 9, 3⟩]⟩

/-- BOE-A-2012-3395 es de 9/3/2012: 16 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-3395».citas : fallosCitada «BOE-A-2012-3395».citada = [] := by
  decide +kernel

def «BOE-A-2012-3811».citada : Citada := ⟨⟨16, 3⟩, [
    ⟨10530, 16, 3⟩]⟩

/-- BOE-A-2012-3811 es de 16/3/2012: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-3811».citas : fallosCitada «BOE-A-2012-3811».citada = [] := by
  decide +kernel

def «BOE-A-2012-4440».citada : Citada := ⟨⟨30, 3⟩, [
    ⟨12866, 30, 3⟩,
    ⟨13997, 30, 3⟩,
    ⟨20793, 30, 3⟩]⟩

/-- BOE-A-2012-4440 es de 30/3/2012: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-4440».citas : fallosCitada «BOE-A-2012-4440».citada = [] := by
  decide +kernel

def «BOE-A-2012-4441».citada : Citada := ⟨⟨30, 3⟩, [
    ⟨3793, 30, 3⟩,
    ⟨4520, 30, 3⟩,
    ⟨4521, 30, 3⟩,
    ⟨11086, 30, 3⟩,
    ⟨13000, 30, 3⟩]⟩

/-- BOE-A-2012-4441 es de 30/3/2012: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-4441».citas : fallosCitada «BOE-A-2012-4441».citada = [] := by
  decide +kernel

def «BOE-A-2012-4442».citada : Citada := ⟨⟨30, 3⟩, [
    ⟨10913, 30, 3⟩,
    ⟨11332, 30, 3⟩,
    ⟨11340, 30, 3⟩,
    ⟨11656, 30, 3⟩,
    ⟨12115, 30, 3⟩,
    ⟨12118, 30, 3⟩,
    ⟨12121, 30, 3⟩,
    ⟨12253, 30, 3⟩,
    ⟨12258, 30, 3⟩,
    ⟨12592, 30, 3⟩,
    ⟨12593, 30, 3⟩,
    ⟨15555, 30, 3⟩,
    ⟨15558, 30, 3⟩,
    ⟨17929, 30, 3⟩,
    ⟨18282, 30, 3⟩,
    ⟨18284, 30, 3⟩,
    ⟨18285, 30, 3⟩,
    ⟨18286, 30, 3⟩,
    ⟨20130, 30, 3⟩,
    ⟨20131, 30, 3⟩,
    ⟨20134, 30, 3⟩]⟩

/-- BOE-A-2012-4442 es de 30/3/2012: 21 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-4442».citas : fallosCitada «BOE-A-2012-4442».citada = [] := by
  decide +kernel

def «BOE-A-2012-5337».citada : Citada := ⟨⟨20, 4⟩, [
    ⟨6999, 20, 4⟩,
    ⟨10799, 20, 4⟩,
    ⟨10820, 20, 4⟩,
    ⟨10822, 20, 4⟩,
    ⟨12327, 20, 4⟩,
    ⟨13302, 20, 4⟩,
    ⟨13399, 20, 4⟩,
    ⟨13858, 20, 4⟩,
    ⟨15461, 20, 4⟩,
    ⟨15733, 20, 4⟩,
    ⟨16372, 20, 4⟩,
    ⟨17453, 20, 4⟩,
    ⟨17595, 20, 4⟩,
    ⟨18566, 20, 4⟩]⟩

/-- BOE-A-2012-5337 es de 20/4/2012: 14 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-5337».citas : fallosCitada «BOE-A-2012-5337».citada = [] := by
  decide +kernel

def «BOE-A-2012-5338».citada : Citada := ⟨⟨20, 4⟩, [
    ⟨11827, 20, 4⟩]⟩

/-- BOE-A-2012-5338 es de 20/4/2012: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-5338».citas : fallosCitada «BOE-A-2012-5338».citada = [] := by
  decide +kernel

def «BOE-A-2012-5403».citada : Citada := ⟨⟨20, 4⟩, [
    ⟨10507, 20, 4⟩,
    ⟨10802, 20, 4⟩,
    ⟨11165, 20, 4⟩,
    ⟨12076, 20, 4⟩,
    ⟨12316, 20, 4⟩,
    ⟨12651, 20, 4⟩,
    ⟨13286, 20, 4⟩,
    ⟨13522, 20, 4⟩,
    ⟨14662, 20, 4⟩,
    ⟨17357, 20, 4⟩,
    ⟨19036, 20, 4⟩]⟩

/-- BOE-A-2012-5403 es de 20/4/2012: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-5403».citas : fallosCitada «BOE-A-2012-5403».citada = [] := by
  decide +kernel

def «BOE-A-2012-5730».citada : Citada := ⟨⟨27, 4⟩, [
    ⟨198, 27, 4⟩,
    ⟨199, 27, 4⟩,
    ⟨200, 27, 4⟩,
    ⟨202, 27, 4⟩,
    ⟨341, 27, 4⟩,
    ⟨342, 27, 4⟩,
    ⟨343, 27, 4⟩,
    ⟨347, 27, 4⟩,
    ⟨376, 27, 4⟩,
    ⟨377, 27, 4⟩,
    ⟨379, 27, 4⟩,
    ⟨380, 27, 4⟩,
    ⟨381, 27, 4⟩,
    ⟨382, 27, 4⟩,
    ⟨827, 27, 4⟩,
    ⟨828, 27, 4⟩,
    ⟨1148, 27, 4⟩,
    ⟨1843, 27, 4⟩,
    ⟨2920, 27, 4⟩,
    ⟨3094, 27, 4⟩,
    ⟨3116, 27, 4⟩,
    ⟨3117, 27, 4⟩,
    ⟨3118, 27, 4⟩,
    ⟨3119, 27, 4⟩,
    ⟨3120, 27, 4⟩,
    ⟨3199, 27, 4⟩,
    ⟨3284, 27, 4⟩,
    ⟨3779, 27, 4⟩,
    ⟨3780, 27, 4⟩,
    ⟨3782, 27, 4⟩,
    ⟨3783, 27, 4⟩,
    ⟨3784, 27, 4⟩,
    ⟨3785, 27, 4⟩,
    ⟨3786, 27, 4⟩,
    ⟨3812, 27, 4⟩,
    ⟨4267, 27, 4⟩,
    ⟨4551, 27, 4⟩,
    ⟨4552, 27, 4⟩,
    ⟨4553, 27, 4⟩,
    ⟨5077, 27, 4⟩,
    ⟨7839, 27, 4⟩,
    ⟨7845, 27, 4⟩,
    ⟨7912, 27, 4⟩,
    ⟨7913, 27, 4⟩,
    ⟨7914, 27, 4⟩,
    ⟨7915, 27, 4⟩,
    ⟨7921, 27, 4⟩,
    ⟨8358, 27, 4⟩,
    ⟨8764, 27, 4⟩,
    ⟨8765, 27, 4⟩,
    ⟨9957, 27, 4⟩,
    ⟨10435, 27, 4⟩,
    ⟨10725, 27, 4⟩,
    ⟨10766, 27, 4⟩,
    ⟨10768, 27, 4⟩,
    ⟨10769, 27, 4⟩,
    ⟨10770, 27, 4⟩,
    ⟨10771, 27, 4⟩,
    ⟨10772, 27, 4⟩,
    ⟨10775, 27, 4⟩,
    ⟨10776, 27, 4⟩,
    ⟨10777, 27, 4⟩,
    ⟨10778, 27, 4⟩,
    ⟨10780, 27, 4⟩,
    ⟨10782, 27, 4⟩,
    ⟨10786, 27, 4⟩,
    ⟨10787, 27, 4⟩,
    ⟨10788, 27, 4⟩,
    ⟨10790, 27, 4⟩,
    ⟨10791, 27, 4⟩,
    ⟨10792, 27, 4⟩,
    ⟨10836, 27, 4⟩,
    ⟨10839, 27, 4⟩,
    ⟨10965, 27, 4⟩,
    ⟨10966, 27, 4⟩,
    ⟨11003, 27, 4⟩,
    ⟨11034, 27, 4⟩,
    ⟨11035, 27, 4⟩,
    ⟨11143, 27, 4⟩,
    ⟨11144, 27, 4⟩,
    ⟨11145, 27, 4⟩,
    ⟨11146, 27, 4⟩,
    ⟨11166, 27, 4⟩,
    ⟨11171, 27, 4⟩,
    ⟨11173, 27, 4⟩,
    ⟨11451, 27, 4⟩,
    ⟨11483, 27, 4⟩,
    ⟨11582, 27, 4⟩,
    ⟨11607, 27, 4⟩,
    ⟨11608, 27, 4⟩,
    ⟨11609, 27, 4⟩,
    ⟨11661, 27, 4⟩,
    ⟨11662, 27, 4⟩,
    ⟨11722, 27, 4⟩,
    ⟨11734, 27, 4⟩,
    ⟨11738, 27, 4⟩,
    ⟨11831, 27, 4⟩,
    ⟨11833, 27, 4⟩,
    ⟨11834, 27, 4⟩,
    ⟨11835, 27, 4⟩,
    ⟨11836, 27, 4⟩,
    ⟨11838, 27, 4⟩,
    ⟨11841, 27, 4⟩,
    ⟨11842, 27, 4⟩,
    ⟨11844, 27, 4⟩,
    ⟨11845, 27, 4⟩,
    ⟨11846, 27, 4⟩,
    ⟨11847, 27, 4⟩,
    ⟨11848, 27, 4⟩,
    ⟨11849, 27, 4⟩,
    ⟨11850, 27, 4⟩,
    ⟨11915, 27, 4⟩,
    ⟨11916, 27, 4⟩,
    ⟨11919, 27, 4⟩,
    ⟨11920, 27, 4⟩,
    ⟨11921, 27, 4⟩,
    ⟨11922, 27, 4⟩,
    ⟨11923, 27, 4⟩,
    ⟨11924, 27, 4⟩,
    ⟨11925, 27, 4⟩,
    ⟨11926, 27, 4⟩,
    ⟨11969, 27, 4⟩,
    ⟨11970, 27, 4⟩,
    ⟨11971, 27, 4⟩,
    ⟨11972, 27, 4⟩,
    ⟨11974, 27, 4⟩,
    ⟨12058, 27, 4⟩,
    ⟨12059, 27, 4⟩,
    ⟨12060, 27, 4⟩,
    ⟨12061, 27, 4⟩,
    ⟨12062, 27, 4⟩,
    ⟨12082, 27, 4⟩,
    ⟨12150, 27, 4⟩,
    ⟨12175, 27, 4⟩,
    ⟨12177, 27, 4⟩,
    ⟨12178, 27, 4⟩,
    ⟨12291, 27, 4⟩,
    ⟨12319, 27, 4⟩,
    ⟨12321, 27, 4⟩,
    ⟨12322, 27, 4⟩,
    ⟨12323, 27, 4⟩,
    ⟨12324, 27, 4⟩,
    ⟨12325, 27, 4⟩,
    ⟨12326, 27, 4⟩,
    ⟨12479, 27, 4⟩,
    ⟨12480, 27, 4⟩,
    ⟨12519, 27, 4⟩,
    ⟨12520, 27, 4⟩,
    ⟨12521, 27, 4⟩,
    ⟨12532, 27, 4⟩,
    ⟨12534, 27, 4⟩,
    ⟨12553, 27, 4⟩,
    ⟨12554, 27, 4⟩,
    ⟨12556, 27, 4⟩,
    ⟨12640, 27, 4⟩,
    ⟨12831, 27, 4⟩,
    ⟨12834, 27, 4⟩,
    ⟨12836, 27, 4⟩,
    ⟨12885, 27, 4⟩,
    ⟨12952, 27, 4⟩,
    ⟨13045, 27, 4⟩,
    ⟨13174, 27, 4⟩,
    ⟨13175, 27, 4⟩,
    ⟨13176, 27, 4⟩,
    ⟨13177, 27, 4⟩,
    ⟨13178, 27, 4⟩,
    ⟨13179, 27, 4⟩,
    ⟨13250, 27, 4⟩,
    ⟨13260, 27, 4⟩,
    ⟨13261, 27, 4⟩,
    ⟨13262, 27, 4⟩,
    ⟨13263, 27, 4⟩,
    ⟨13264, 27, 4⟩,
    ⟨13265, 27, 4⟩,
    ⟨13266, 27, 4⟩,
    ⟨13269, 27, 4⟩,
    ⟨13293, 27, 4⟩,
    ⟨13296, 27, 4⟩,
    ⟨13298, 27, 4⟩,
    ⟨13301, 27, 4⟩,
    ⟨13304, 27, 4⟩,
    ⟨13305, 27, 4⟩,
    ⟨13314, 27, 4⟩,
    ⟨13315, 27, 4⟩,
    ⟨13316, 27, 4⟩,
    ⟨13319, 27, 4⟩,
    ⟨13320, 27, 4⟩,
    ⟨13321, 27, 4⟩,
    ⟨13322, 27, 4⟩,
    ⟨13325, 27, 4⟩,
    ⟨13326, 27, 4⟩,
    ⟨13329, 27, 4⟩,
    ⟨13330, 27, 4⟩,
    ⟨13331, 27, 4⟩,
    ⟨13332, 27, 4⟩,
    ⟨13333, 27, 4⟩,
    ⟨13336, 27, 4⟩,
    ⟨13338, 27, 4⟩,
    ⟨13341, 27, 4⟩,
    ⟨13342, 27, 4⟩,
    ⟨13345, 27, 4⟩,
    ⟨13346, 27, 4⟩,
    ⟨13347, 27, 4⟩,
    ⟨13348, 27, 4⟩,
    ⟨13349, 27, 4⟩,
    ⟨13352, 27, 4⟩,
    ⟨13353, 27, 4⟩,
    ⟨13530, 27, 4⟩,
    ⟨13540, 27, 4⟩,
    ⟨13542, 27, 4⟩,
    ⟨13543, 27, 4⟩,
    ⟨13545, 27, 4⟩,
    ⟨13546, 27, 4⟩,
    ⟨13547, 27, 4⟩,
    ⟨13548, 27, 4⟩,
    ⟨13552, 27, 4⟩,
    ⟨13553, 27, 4⟩,
    ⟨13554, 27, 4⟩,
    ⟨13556, 27, 4⟩,
    ⟨13557, 27, 4⟩,
    ⟨13558, 27, 4⟩,
    ⟨13559, 27, 4⟩,
    ⟨13560, 27, 4⟩,
    ⟨13561, 27, 4⟩,
    ⟨13563, 27, 4⟩,
    ⟨13568, 27, 4⟩,
    ⟨13933, 27, 4⟩,
    ⟨13974, 27, 4⟩,
    ⟨13977, 27, 4⟩,
    ⟨13979, 27, 4⟩,
    ⟨14052, 27, 4⟩,
    ⟨14067, 27, 4⟩,
    ⟨14068, 27, 4⟩,
    ⟨14069, 27, 4⟩,
    ⟨14071, 27, 4⟩,
    ⟨14072, 27, 4⟩,
    ⟨14073, 27, 4⟩,
    ⟨14075, 27, 4⟩,
    ⟨14077, 27, 4⟩,
    ⟨14078, 27, 4⟩,
    ⟨14079, 27, 4⟩,
    ⟨14081, 27, 4⟩,
    ⟨14082, 27, 4⟩,
    ⟨14083, 27, 4⟩,
    ⟨14084, 27, 4⟩,
    ⟨14085, 27, 4⟩,
    ⟨14086, 27, 4⟩,
    ⟨14087, 27, 4⟩,
    ⟨14088, 27, 4⟩,
    ⟨14089, 27, 4⟩,
    ⟨14152, 27, 4⟩,
    ⟨14305, 27, 4⟩,
    ⟨14312, 27, 4⟩,
    ⟨14318, 27, 4⟩,
    ⟨14321, 27, 4⟩,
    ⟨14322, 27, 4⟩,
    ⟨14323, 27, 4⟩,
    ⟨14324, 27, 4⟩,
    ⟨14541, 27, 4⟩,
    ⟨14542, 27, 4⟩,
    ⟨14543, 27, 4⟩,
    ⟨14544, 27, 4⟩,
    ⟨14545, 27, 4⟩,
    ⟨14546, 27, 4⟩,
    ⟨14623, 27, 4⟩,
    ⟨14626, 27, 4⟩,
    ⟨14635, 27, 4⟩,
    ⟨14636, 27, 4⟩,
    ⟨14637, 27, 4⟩,
    ⟨14638, 27, 4⟩,
    ⟨14639, 27, 4⟩,
    ⟨14640, 27, 4⟩,
    ⟨14641, 27, 4⟩,
    ⟨14667, 27, 4⟩,
    ⟨14668, 27, 4⟩,
    ⟨15090, 27, 4⟩,
    ⟨15091, 27, 4⟩,
    ⟨15290, 27, 4⟩,
    ⟨15582, 27, 4⟩,
    ⟨15711, 27, 4⟩,
    ⟨15715, 27, 4⟩,
    ⟨15716, 27, 4⟩,
    ⟨15717, 27, 4⟩,
    ⟨15718, 27, 4⟩,
    ⟨15719, 27, 4⟩,
    ⟨15721, 27, 4⟩,
    ⟨16109, 27, 4⟩,
    ⟨16138, 27, 4⟩,
    ⟨16139, 27, 4⟩,
    ⟨16238, 27, 4⟩,
    ⟨16594, 27, 4⟩,
    ⟨16652, 27, 4⟩,
    ⟨16656, 27, 4⟩,
    ⟨17214, 27, 4⟩,
    ⟨17215, 27, 4⟩,
    ⟨17245, 27, 4⟩,
    ⟨17246, 27, 4⟩,
    ⟨17248, 27, 4⟩,
    ⟨17314, 27, 4⟩,
    ⟨17317, 27, 4⟩,
    ⟨17326, 27, 4⟩,
    ⟨17327, 27, 4⟩,
    ⟨17328, 27, 4⟩,
    ⟨17329, 27, 4⟩,
    ⟨17330, 27, 4⟩,
    ⟨17343, 27, 4⟩,
    ⟨17361, 27, 4⟩,
    ⟨17366, 27, 4⟩,
    ⟨17367, 27, 4⟩,
    ⟨17372, 27, 4⟩,
    ⟨17614, 27, 4⟩,
    ⟨17772, 27, 4⟩,
    ⟨17773, 27, 4⟩,
    ⟨17774, 27, 4⟩,
    ⟨17866, 27, 4⟩,
    ⟨17899, 27, 4⟩,
    ⟨17900, 27, 4⟩,
    ⟨17901, 27, 4⟩,
    ⟨18392, 27, 4⟩,
    ⟨18393, 27, 4⟩,
    ⟨18395, 27, 4⟩,
    ⟨18464, 27, 4⟩,
    ⟨18467, 27, 4⟩,
    ⟨18476, 27, 4⟩,
    ⟨18477, 27, 4⟩,
    ⟨18478, 27, 4⟩,
    ⟨18479, 27, 4⟩,
    ⟨18480, 27, 4⟩,
    ⟨18493, 27, 4⟩,
    ⟨18508, 27, 4⟩,
    ⟨18511, 27, 4⟩,
    ⟨18513, 27, 4⟩,
    ⟨18520, 27, 4⟩,
    ⟨18522, 27, 4⟩,
    ⟨18597, 27, 4⟩,
    ⟨18764, 27, 4⟩,
    ⟨18889, 27, 4⟩,
    ⟨18892, 27, 4⟩,
    ⟨18893, 27, 4⟩,
    ⟨19156, 27, 4⟩,
    ⟨20237, 27, 4⟩,
    ⟨20240, 27, 4⟩,
    ⟨20253, 27, 4⟩,
    ⟨20268, 27, 4⟩,
    ⟨20294, 27, 4⟩,
    ⟨20295, 27, 4⟩,
    ⟨20299, 27, 4⟩,
    ⟨20301, 27, 4⟩,
    ⟨20304, 27, 4⟩,
    ⟨20305, 27, 4⟩,
    ⟨20308, 27, 4⟩,
    ⟨20309, 27, 4⟩,
    ⟨20310, 27, 4⟩,
    ⟨20402, 27, 4⟩,
    ⟨20413, 27, 4⟩,
    ⟨20416, 27, 4⟩,
    ⟨20582, 27, 4⟩,
    ⟨20584, 27, 4⟩,
    ⟨20585, 27, 4⟩,
    ⟨20651, 27, 4⟩,
    ⟨20654, 27, 4⟩,
    ⟨20655, 27, 4⟩,
    ⟨20690, 27, 4⟩,
    ⟨20691, 27, 4⟩,
    ⟨21058, 27, 4⟩,
    ⟨21059, 27, 4⟩,
    ⟨21073, 27, 4⟩,
    ⟨21074, 27, 4⟩,
    ⟨21078, 27, 4⟩,
    ⟨21438, 27, 4⟩,
    ⟨21776, 27, 4⟩,
    ⟨21830, 27, 4⟩,
    ⟨21968, 27, 4⟩,
    ⟨22551, 27, 4⟩,
    ⟨22563, 27, 4⟩,
    ⟨22565, 27, 4⟩,
    ⟨22566, 27, 4⟩,
    ⟨22567, 27, 4⟩,
    ⟨22675, 27, 4⟩,
    ⟨22676, 27, 4⟩,
    ⟨22714, 27, 4⟩,
    ⟨22715, 27, 4⟩,
    ⟨22816, 27, 4⟩,
    ⟨22819, 27, 4⟩,
    ⟨22834, 27, 4⟩,
    ⟨22850, 27, 4⟩,
    ⟨22866, 27, 4⟩,
    ⟨22867, 27, 4⟩,
    ⟨22868, 27, 4⟩,
    ⟨22871, 27, 4⟩,
    ⟨22918, 27, 4⟩,
    ⟨22937, 27, 4⟩,
    ⟨22967, 27, 4⟩,
    ⟨22993, 27, 4⟩,
    ⟨23051, 27, 4⟩,
    ⟨23084, 27, 4⟩,
    ⟨23149, 27, 4⟩,
    ⟨23150, 27, 4⟩,
    ⟨23385, 27, 4⟩,
    ⟨23863, 27, 4⟩,
    ⟨23864, 27, 4⟩,
    ⟨24451, 27, 4⟩,
    ⟨24687, 27, 4⟩,
    ⟨24690, 27, 4⟩,
    ⟨24714, 27, 4⟩,
    ⟨24731, 27, 4⟩,
    ⟨24748, 27, 4⟩,
    ⟨24749, 27, 4⟩,
    ⟨24750, 27, 4⟩,
    ⟨25928, 27, 4⟩,
    ⟨25983, 27, 4⟩,
    ⟨27525, 27, 4⟩,
    ⟨27526, 27, 4⟩,
    ⟨27527, 27, 4⟩,
    ⟨27528, 27, 4⟩,
    ⟨28171, 27, 4⟩,
    ⟨28172, 27, 4⟩,
    ⟨28185, 27, 4⟩,
    ⟨28498, 27, 4⟩,
    ⟨29250, 27, 4⟩,
    ⟨29253, 27, 4⟩,
    ⟨29255, 27, 4⟩,
    ⟨29260, 27, 4⟩,
    ⟨29266, 27, 4⟩,
    ⟨29642, 27, 4⟩,
    ⟨30038, 27, 4⟩,
    ⟨30266, 27, 4⟩,
    ⟨30537, 27, 4⟩,
    ⟨30683, 27, 4⟩,
    ⟨30684, 27, 4⟩,
    ⟨30685, 27, 4⟩,
    ⟨30686, 27, 4⟩,
    ⟨31164, 27, 4⟩,
    ⟨31602, 27, 4⟩,
    ⟨31606, 27, 4⟩,
    ⟨31607, 27, 4⟩,
    ⟨31608, 27, 4⟩,
    ⟨31609, 27, 4⟩,
    ⟨31610, 27, 4⟩,
    ⟨31611, 27, 4⟩,
    ⟨31616, 27, 4⟩,
    ⟨31617, 27, 4⟩,
    ⟨31684, 27, 4⟩,
    ⟨31686, 27, 4⟩,
    ⟨31693, 27, 4⟩,
    ⟨31694, 27, 4⟩,
    ⟨31739, 27, 4⟩,
    ⟨31755, 27, 4⟩,
    ⟨32155, 27, 4⟩,
    ⟨32157, 27, 4⟩,
    ⟨32158, 27, 4⟩,
    ⟨32178, 27, 4⟩,
    ⟨32186, 27, 4⟩,
    ⟨32187, 27, 4⟩,
    ⟨32188, 27, 4⟩,
    ⟨32189, 27, 4⟩,
    ⟨32190, 27, 4⟩,
    ⟨32220, 27, 4⟩,
    ⟨32654, 27, 4⟩]⟩

/-- BOE-A-2012-5730 es de 27/4/2012: 459 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-5730».citas : fallosCitada «BOE-A-2012-5730».citada = [] := by
  decide +kernel

def «BOE-A-2012-5989».citada : Citada := ⟨⟨4, 5⟩, [
    ⟨27113, 4, 5⟩]⟩

/-- BOE-A-2012-5989 es de 4/5/2012: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-5989».citas : fallosCitada «BOE-A-2012-5989».citada = [] := by
  decide +kernel

def «BOE-A-2012-5993».citada : Citada := ⟨⟨4, 5⟩, [
    ⟨18869, 4, 5⟩,
    ⟨19810, 4, 5⟩,
    ⟨19812, 4, 5⟩,
    ⟨20501, 4, 5⟩,
    ⟨20503, 4, 5⟩,
    ⟨28299, 4, 5⟩,
    ⟨28303, 4, 5⟩]⟩

/-- BOE-A-2012-5993 es de 4/5/2012: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-5993».citas : fallosCitada «BOE-A-2012-5993».citada = [] := by
  decide +kernel

def «BOE-A-2012-6263».citada : Citada := ⟨⟨20, 4⟩, [
    ⟨29864, 20, 4⟩]⟩

/-- BOE-A-2012-6263 es de 20/4/2012: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-6263».citas : fallosCitada «BOE-A-2012-6263».citada = [] := by
  decide +kernel

def «BOE-A-2012-6280».citada : Citada := ⟨⟨11, 5⟩, [
    ⟨10857, 11, 5⟩,
    ⟨10859, 11, 5⟩,
    ⟨12976, 11, 5⟩]⟩

/-- BOE-A-2012-6280 es de 11/5/2012: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-6280».citas : fallosCitada «BOE-A-2012-6280».citada = [] := by
  decide +kernel

def «BOE-A-2012-7655».citada : Citada := ⟨⟨25, 5⟩, [
    ⟨12659, 25, 5⟩,
    ⟨12660, 25, 5⟩,
    ⟨12661, 25, 5⟩,
    ⟨12662, 25, 5⟩,
    ⟨12663, 25, 5⟩,
    ⟨12664, 25, 5⟩,
    ⟨12665, 25, 5⟩,
    ⟨12666, 25, 5⟩,
    ⟨12667, 25, 5⟩,
    ⟨12668, 25, 5⟩,
    ⟨12669, 25, 5⟩]⟩

/-- BOE-A-2012-7655 es de 25/5/2012: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-7655».citas : fallosCitada «BOE-A-2012-7655».citada = [] := by
  decide +kernel

def «BOE-A-2012-7755».citada : Citada := ⟨⟨8, 6⟩, [
    ⟨15595, 8, 6⟩,
    ⟨24094, 8, 6⟩,
    ⟨27255, 8, 6⟩]⟩

/-- BOE-A-2012-7755 es de 8/6/2012: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-7755».citas : fallosCitada «BOE-A-2012-7755».citada = [] := by
  decide +kernel

def «BOE-A-2012-9364».citada : Citada := ⟨⟨13, 7⟩, [
    ⟨292, 13, 7⟩,
    ⟨8617, 13, 7⟩,
    ⟨8620, 13, 7⟩,
    ⟨10794, 13, 7⟩,
    ⟨10823, 13, 7⟩,
    ⟨10824, 13, 7⟩,
    ⟨10825, 13, 7⟩,
    ⟨10826, 13, 7⟩,
    ⟨10828, 13, 7⟩,
    ⟨10829, 13, 7⟩,
    ⟨10909, 13, 7⟩,
    ⟨10910, 13, 7⟩,
    ⟨10912, 13, 7⟩,
    ⟨11008, 13, 7⟩,
    ⟨11031, 13, 7⟩,
    ⟨11032, 13, 7⟩,
    ⟨11036, 13, 7⟩,
    ⟨11037, 13, 7⟩,
    ⟨11040, 13, 7⟩,
    ⟨11041, 13, 7⟩,
    ⟨11042, 13, 7⟩,
    ⟨11043, 13, 7⟩,
    ⟨11044, 13, 7⟩,
    ⟨11045, 13, 7⟩,
    ⟨11046, 13, 7⟩,
    ⟨11047, 13, 7⟩,
    ⟨11048, 13, 7⟩,
    ⟨11049, 13, 7⟩,
    ⟨11050, 13, 7⟩,
    ⟨11051, 13, 7⟩,
    ⟨11052, 13, 7⟩,
    ⟨11053, 13, 7⟩,
    ⟨11057, 13, 7⟩,
    ⟨11059, 13, 7⟩,
    ⟨11061, 13, 7⟩,
    ⟨11064, 13, 7⟩,
    ⟨11065, 13, 7⟩,
    ⟨11066, 13, 7⟩,
    ⟨11067, 13, 7⟩,
    ⟨11069, 13, 7⟩,
    ⟨11087, 13, 7⟩,
    ⟨11152, 13, 7⟩,
    ⟨11158, 13, 7⟩,
    ⟨11674, 13, 7⟩,
    ⟨11744, 13, 7⟩,
    ⟨11977, 13, 7⟩,
    ⟨12119, 13, 7⟩,
    ⟨12122, 13, 7⟩,
    ⟨12208, 13, 7⟩,
    ⟨12209, 13, 7⟩,
    ⟨12210, 13, 7⟩,
    ⟨12214, 13, 7⟩,
    ⟨12254, 13, 7⟩,
    ⟨12459, 13, 7⟩,
    ⟨12466, 13, 7⟩,
    ⟨12473, 13, 7⟩,
    ⟨12614, 13, 7⟩,
    ⟨12615, 13, 7⟩,
    ⟨12616, 13, 7⟩,
    ⟨12617, 13, 7⟩,
    ⟨12840, 13, 7⟩,
    ⟨13183, 13, 7⟩,
    ⟨13268, 13, 7⟩,
    ⟨13883, 13, 7⟩,
    ⟨13980, 13, 7⟩,
    ⟨14106, 13, 7⟩,
    ⟨14221, 13, 7⟩,
    ⟨14550, 13, 7⟩,
    ⟨14644, 13, 7⟩,
    ⟨14674, 13, 7⟩,
    ⟨15384, 13, 7⟩,
    ⟨15385, 13, 7⟩,
    ⟨15387, 13, 7⟩,
    ⟨15389, 13, 7⟩,
    ⟨15568, 13, 7⟩,
    ⟨15994, 13, 7⟩,
    ⟨16059, 13, 7⟩,
    ⟨16060, 13, 7⟩,
    ⟨16061, 13, 7⟩,
    ⟨16062, 13, 7⟩,
    ⟨16063, 13, 7⟩,
    ⟨16065, 13, 7⟩,
    ⟨16071, 13, 7⟩,
    ⟨17251, 13, 7⟩,
    ⟨17333, 13, 7⟩,
    ⟨17394, 13, 7⟩,
    ⟨17897, 13, 7⟩,
    ⟨18399, 13, 7⟩,
    ⟨18491, 13, 7⟩,
    ⟨20160, 13, 7⟩,
    ⟨20266, 13, 7⟩,
    ⟨21425, 13, 7⟩,
    ⟨21436, 13, 7⟩,
    ⟨22751, 13, 7⟩,
    ⟨22848, 13, 7⟩,
    ⟨23291, 13, 7⟩,
    ⟨24782, 13, 7⟩,
    ⟨25927, 13, 7⟩,
    ⟨30419, 13, 7⟩,
    ⟨32608, 13, 7⟩]⟩

/-- BOE-A-2012-9364 es de 13/7/2012: 100 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-9364».citas : fallosCitada «BOE-A-2012-9364».citada = [] := by
  decide +kernel

def «BOE-A-2012-9365».citada : Citada := ⟨⟨13, 7⟩, [
    ⟨10916, 13, 7⟩,
    ⟨10926, 13, 7⟩,
    ⟨10949, 13, 7⟩,
    ⟨10952, 13, 7⟩,
    ⟨13318, 13, 7⟩]⟩

/-- BOE-A-2012-9365 es de 13/7/2012: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-9365».citas : fallosCitada «BOE-A-2012-9365».citada = [] := by
  decide +kernel

def «BOE-A-2012-9716».citada : Citada := ⟨⟨13, 7⟩, [
    ⟨3297, 13, 7⟩,
    ⟨4499, 13, 7⟩,
    ⟨4512, 13, 7⟩,
    ⟨6041, 13, 7⟩,
    ⟨6468, 13, 7⟩,
    ⟨11707, 13, 7⟩,
    ⟨12962, 13, 7⟩,
    ⟨13016, 13, 7⟩,
    ⟨14328, 13, 7⟩,
    ⟨14921, 13, 7⟩,
    ⟨15811, 13, 7⟩,
    ⟨15815, 13, 7⟩,
    ⟨16342, 13, 7⟩,
    ⟨16344, 13, 7⟩,
    ⟨16346, 13, 7⟩,
    ⟨16347, 13, 7⟩,
    ⟨16348, 13, 7⟩,
    ⟨16349, 13, 7⟩,
    ⟨16350, 13, 7⟩,
    ⟨16351, 13, 7⟩,
    ⟨16352, 13, 7⟩,
    ⟨16353, 13, 7⟩,
    ⟨16354, 13, 7⟩,
    ⟨16355, 13, 7⟩,
    ⟨16356, 13, 7⟩,
    ⟨16357, 13, 7⟩,
    ⟨16358, 13, 7⟩,
    ⟨16359, 13, 7⟩,
    ⟨16360, 13, 7⟩,
    ⟨16361, 13, 7⟩,
    ⟨16362, 13, 7⟩,
    ⟨16363, 13, 7⟩,
    ⟨18971, 13, 7⟩,
    ⟨20894, 13, 7⟩,
    ⟨30082, 13, 7⟩,
    ⟨30083, 13, 7⟩,
    ⟨30084, 13, 7⟩,
    ⟨30085, 13, 7⟩,
    ⟨30086, 13, 7⟩,
    ⟨30087, 13, 7⟩,
    ⟨30817, 13, 7⟩,
    ⟨31424, 13, 7⟩,
    ⟨31440, 13, 7⟩,
    ⟨32571, 13, 7⟩]⟩

/-- BOE-A-2012-9716 es de 13/7/2012: 44 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-9716».citas : fallosCitada «BOE-A-2012-9716».citada = [] := by
  decide +kernel

def «BOE-A-2012-9772».citada : Citada := ⟨⟨20, 7⟩, [
    ⟨12295, 20, 7⟩,
    ⟨12296, 20, 7⟩,
    ⟨12644, 20, 7⟩,
    ⟨12645, 20, 7⟩]⟩

/-- BOE-A-2012-9772 es de 20/7/2012: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2012-9772».citas : fallosCitada «BOE-A-2012-9772».citada = [] := by
  decide +kernel

def «BOE-A-2013-10103».citada : Citada := ⟨⟨16, 9⟩, [
    ⟨14918, 16, 9⟩,
    ⟨25068, 16, 9⟩,
    ⟨26747, 16, 9⟩]⟩

/-- BOE-A-2013-10103 es de 16/9/2013: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-10103».citas : fallosCitada «BOE-A-2013-10103».citada = [] := by
  decide +kernel

def «BOE-A-2013-10369».citada : Citada := ⟨⟨20, 9⟩, [
    ⟨12864, 20, 9⟩,
    ⟨13996, 20, 9⟩]⟩

/-- BOE-A-2013-10369 es de 20/9/2013: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-10369».citas : fallosCitada «BOE-A-2013-10369».citada = [] := by
  decide +kernel

def «BOE-A-2013-10580».citada : Citada := ⟨⟨27, 9⟩, [
    ⟨20355, 27, 9⟩,
    ⟨20356, 27, 9⟩]⟩

/-- BOE-A-2013-10580 es de 27/9/2013: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-10580».citas : fallosCitada «BOE-A-2013-10580».citada = [] := by
  decide +kernel

def «BOE-A-2013-10949».citada : Citada := ⟨⟨18, 10⟩, [
    ⟨164, 18, 10⟩,
    ⟨3815, 18, 10⟩,
    ⟨4828, 18, 10⟩,
    ⟨9996, 18, 10⟩,
    ⟨15286, 18, 10⟩,
    ⟨15550, 18, 10⟩,
    ⟨15551, 18, 10⟩,
    ⟨16170, 18, 10⟩,
    ⟨16171, 18, 10⟩,
    ⟨16184, 18, 10⟩,
    ⟨16677, 18, 10⟩,
    ⟨16748, 18, 10⟩,
    ⟨16816, 18, 10⟩,
    ⟨17048, 18, 10⟩,
    ⟨17997, 18, 10⟩,
    ⟨17998, 18, 10⟩,
    ⟨18359, 18, 10⟩,
    ⟨21788, 18, 10⟩,
    ⟨25660, 18, 10⟩,
    ⟨25830, 18, 10⟩,
    ⟨25961, 18, 10⟩,
    ⟨25965, 18, 10⟩,
    ⟨26959, 18, 10⟩,
    ⟨32110, 18, 10⟩]⟩

/-- BOE-A-2013-10949 es de 18/10/2013: 24 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-10949».citas : fallosCitada «BOE-A-2013-10949».citada = [] := by
  decide +kernel

def «BOE-A-2013-10950».citada : Citada := ⟨⟨11, 10⟩, [
    ⟨5609, 11, 10⟩,
    ⟨5610, 11, 10⟩,
    ⟨18603, 11, 10⟩,
    ⟨18606, 11, 10⟩,
    ⟨18607, 11, 10⟩,
    ⟨18608, 11, 10⟩,
    ⟨20032, 11, 10⟩,
    ⟨26382, 11, 10⟩,
    ⟨26386, 11, 10⟩,
    ⟨26391, 11, 10⟩,
    ⟨30589, 11, 10⟩,
    ⟨30590, 11, 10⟩]⟩

/-- BOE-A-2013-10950 es de 11/10/2013: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-10950».citas : fallosCitada «BOE-A-2013-10950».citada = [] := by
  decide +kernel

def «BOE-A-2013-1117».citada : Citada := ⟨⟨1, 2⟩, [
    ⟨12255, 1, 2⟩,
    ⟨13794, 1, 2⟩]⟩

/-- BOE-A-2013-1117 es de 1/2/2013: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-1117».citas : fallosCitada «BOE-A-2013-1117».citada = [] := by
  decide +kernel

def «BOE-A-2013-11935».citada : Citada := ⟨⟨14, 11⟩, [
    ⟨5076, 14, 11⟩,
    ⟨7954, 14, 11⟩,
    ⟨12070, 14, 11⟩,
    ⟨13536, 14, 11⟩,
    ⟨13538, 14, 11⟩,
    ⟨13539, 14, 11⟩,
    ⟨13541, 14, 11⟩,
    ⟨13544, 14, 11⟩,
    ⟨13549, 14, 11⟩,
    ⟨13550, 14, 11⟩,
    ⟨13551, 14, 11⟩,
    ⟨13555, 14, 11⟩,
    ⟨13562, 14, 11⟩,
    ⟨13564, 14, 11⟩,
    ⟨13565, 14, 11⟩,
    ⟨13566, 14, 11⟩,
    ⟨13569, 14, 11⟩,
    ⟨13570, 14, 11⟩,
    ⟨13571, 14, 11⟩,
    ⟨13572, 14, 11⟩,
    ⟨13574, 14, 11⟩,
    ⟨13575, 14, 11⟩,
    ⟨13577, 14, 11⟩,
    ⟨13579, 14, 11⟩,
    ⟨13580, 14, 11⟩,
    ⟨14742, 14, 11⟩,
    ⟨14915, 14, 11⟩,
    ⟨15712, 14, 11⟩,
    ⟨15713, 14, 11⟩,
    ⟨15724, 14, 11⟩,
    ⟨16653, 14, 11⟩,
    ⟨16668, 14, 11⟩,
    ⟨18421, 14, 11⟩,
    ⟨20280, 14, 11⟩,
    ⟨22662, 14, 11⟩,
    ⟨29259, 14, 11⟩]⟩

/-- BOE-A-2013-11935 es de 14/11/2013: 36 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-11935».citas : fallosCitada «BOE-A-2013-11935».citada = [] := by
  decide +kernel

def «BOE-A-2013-12323».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨17501, 31, 10⟩]⟩

/-- BOE-A-2013-12323 es de 31/10/2013: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-12323».citas : fallosCitada «BOE-A-2013-12323».citada = [] := by
  decide +kernel

def «BOE-A-2013-12630».citada : Citada := ⟨⟨15, 11⟩, [
    ⟨24120, 15, 11⟩]⟩

/-- BOE-A-2013-12630 es de 15/11/2013: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-12630».citas : fallosCitada «BOE-A-2013-12630».citada = [] := by
  decide +kernel

def «BOE-A-2013-12632».citada : Citada := ⟨⟨29, 11⟩, [
    ⟨83, 29, 11⟩,
    ⟨287, 29, 11⟩,
    ⟨982, 29, 11⟩,
    ⟨2253, 29, 11⟩,
    ⟨2475, 29, 11⟩,
    ⟨2476, 29, 11⟩,
    ⟨2903, 29, 11⟩,
    ⟨2904, 29, 11⟩,
    ⟨4633, 29, 11⟩,
    ⟨5224, 29, 11⟩,
    ⟨5238, 29, 11⟩,
    ⟨5604, 29, 11⟩,
    ⟨5647, 29, 11⟩,
    ⟨7621, 29, 11⟩,
    ⟨7623, 29, 11⟩,
    ⟨7624, 29, 11⟩,
    ⟨7625, 29, 11⟩,
    ⟨7626, 29, 11⟩,
    ⟨9291, 29, 11⟩,
    ⟨10144, 29, 11⟩,
    ⟨10299, 29, 11⟩,
    ⟨11645, 29, 11⟩,
    ⟨11992, 29, 11⟩,
    ⟨11994, 29, 11⟩,
    ⟨12069, 29, 11⟩,
    ⟨12926, 29, 11⟩,
    ⟨13141, 29, 11⟩,
    ⟨13143, 29, 11⟩,
    ⟨13198, 29, 11⟩,
    ⟨13200, 29, 11⟩,
    ⟨13278, 29, 11⟩,
    ⟨13375, 29, 11⟩,
    ⟨13376, 29, 11⟩,
    ⟨13377, 29, 11⟩,
    ⟨13378, 29, 11⟩,
    ⟨13379, 29, 11⟩,
    ⟨13402, 29, 11⟩,
    ⟨13457, 29, 11⟩,
    ⟨14481, 29, 11⟩,
    ⟨14565, 29, 11⟩,
    ⟨14567, 29, 11⟩,
    ⟨14652, 29, 11⟩,
    ⟨14684, 29, 11⟩,
    ⟨14700, 29, 11⟩,
    ⟨14771, 29, 11⟩,
    ⟨14772, 29, 11⟩,
    ⟨15244, 29, 11⟩,
    ⟨15248, 29, 11⟩,
    ⟨15249, 29, 11⟩,
    ⟨15328, 29, 11⟩,
    ⟨15329, 29, 11⟩,
    ⟨15330, 29, 11⟩,
    ⟨15331, 29, 11⟩,
    ⟨15332, 29, 11⟩,
    ⟨15333, 29, 11⟩,
    ⟨15334, 29, 11⟩,
    ⟨15335, 29, 11⟩,
    ⟨15336, 29, 11⟩,
    ⟨15377, 29, 11⟩,
    ⟨15537, 29, 11⟩,
    ⟨15542, 29, 11⟩,
    ⟨15589, 29, 11⟩,
    ⟨16173, 29, 11⟩,
    ⟨16174, 29, 10⟩,
    ⟨16327, 29, 11⟩,
    ⟨16453, 29, 11⟩,
    ⟨16504, 29, 11⟩,
    ⟨16507, 29, 11⟩,
    ⟨16545, 29, 11⟩,
    ⟨16558, 29, 11⟩,
    ⟨16563, 29, 11⟩,
    ⟨16641, 29, 11⟩,
    ⟨16644, 29, 11⟩,
    ⟨16659, 29, 11⟩,
    ⟨16662, 29, 11⟩,
    ⟨16896, 29, 11⟩,
    ⟨17101, 29, 11⟩,
    ⟨17173, 29, 11⟩,
    ⟨17176, 29, 11⟩,
    ⟨17265, 29, 11⟩,
    ⟨17267, 29, 11⟩,
    ⟨17347, 29, 11⟩,
    ⟨17441, 29, 11⟩,
    ⟨17459, 29, 11⟩,
    ⟨17548, 29, 11⟩,
    ⟨17549, 29, 11⟩,
    ⟨17550, 29, 11⟩,
    ⟨17551, 29, 11⟩,
    ⟨17552, 29, 11⟩,
    ⟨17553, 29, 11⟩,
    ⟨17554, 29, 11⟩,
    ⟨17555, 29, 11⟩,
    ⟨17556, 29, 11⟩,
    ⟨17629, 29, 11⟩,
    ⟨17879, 29, 11⟩,
    ⟨17944, 29, 11⟩,
    ⟨18167, 29, 11⟩,
    ⟨18240, 29, 11⟩,
    ⟨18350, 29, 11⟩,
    ⟨18352, 29, 11⟩,
    ⟨18356, 29, 11⟩,
    ⟨18413, 29, 11⟩,
    ⟨18415, 29, 11⟩,
    ⟨18495, 29, 11⟩,
    ⟨18575, 29, 11⟩,
    ⟨18615, 29, 11⟩,
    ⟨18706, 29, 11⟩,
    ⟨18707, 29, 11⟩,
    ⟨18746, 29, 11⟩,
    ⟨18767, 29, 11⟩,
    ⟨18786, 29, 11⟩,
    ⟨18791, 29, 11⟩,
    ⟨18959, 29, 11⟩,
    ⟨19070, 29, 11⟩,
    ⟨19222, 29, 11⟩,
    ⟨19229, 29, 11⟩,
    ⟨19230, 29, 11⟩,
    ⟨19410, 29, 11⟩,
    ⟨19495, 29, 11⟩,
    ⟨19498, 29, 11⟩,
    ⟨19533, 29, 11⟩,
    ⟨19960, 29, 11⟩,
    ⟨19980, 29, 11⟩,
    ⟨20178, 29, 11⟩,
    ⟨20181, 29, 11⟩,
    ⟨20271, 29, 11⟩,
    ⟨20543, 29, 11⟩,
    ⟨20939, 29, 11⟩,
    ⟨21142, 29, 11⟩,
    ⟨21661, 29, 11⟩,
    ⟨21952, 29, 11⟩,
    ⟨22140, 29, 11⟩,
    ⟨22176, 29, 11⟩,
    ⟨22766, 29, 11⟩,
    ⟨22768, 29, 11⟩,
    ⟨22856, 29, 11⟩,
    ⟨23081, 29, 11⟩,
    ⟨23088, 19, 11⟩,
    ⟨23494, 29, 11⟩,
    ⟨23880, 29, 11⟩,
    ⟨23886, 29, 11⟩,
    ⟨23909, 29, 11⟩,
    ⟨23980, 29, 11⟩,
    ⟨24636, 29, 11⟩,
    ⟨24639, 29, 11⟩,
    ⟨24734, 29, 11⟩,
    ⟨24801, 29, 11⟩,
    ⟨24805, 29, 11⟩,
    ⟨25228, 29, 11⟩,
    ⟨25335, 29, 11⟩,
    ⟨25475, 29, 11⟩,
    ⟨25606, 29, 11⟩,
    ⟨25607, 29, 11⟩,
    ⟨25802, 29, 11⟩,
    ⟨25974, 29, 11⟩,
    ⟨25989, 29, 11⟩,
    ⟨26076, 29, 11⟩,
    ⟨26357, 29, 11⟩,
    ⟨26358, 29, 11⟩,
    ⟨26412, 16, 11⟩,
    ⟨26926, 29, 11⟩,
    ⟨27181, 29, 11⟩,
    ⟨27183, 29, 11⟩,
    ⟨27184, 29, 11⟩,
    ⟨27185, 29, 11⟩,
    ⟨27186, 29, 11⟩,
    ⟨27187, 29, 11⟩,
    ⟨27188, 29, 11⟩,
    ⟨27190, 29, 11⟩,
    ⟨27191, 29, 11⟩,
    ⟨27390, 29, 11⟩,
    ⟨27575, 29, 11⟩,
    ⟨29323, 29, 11⟩,
    ⟨29378, 29, 11⟩,
    ⟨29680, 29, 11⟩,
    ⟨29743, 29, 11⟩,
    ⟨29800, 29, 11⟩,
    ⟨29801, 29, 11⟩,
    ⟨29916, 29, 11⟩,
    ⟨30029, 29, 11⟩,
    ⟨30327, 29, 11⟩,
    ⟨30494, 29, 11⟩,
    ⟨30727, 29, 11⟩,
    ⟨30911, 29, 11⟩,
    ⟨31073, 29, 11⟩,
    ⟨31075, 29, 11⟩,
    ⟨31295, 29, 11⟩,
    ⟨31315, 29, 11⟩,
    ⟨31411, 29, 11⟩,
    ⟨31448, 29, 11⟩,
    ⟨31510, 29, 11⟩,
    ⟨31753, 29, 11⟩,
    ⟨31833, 29, 11⟩,
    ⟨32199, 29, 11⟩,
    ⟨32597, 29, 11⟩,
    ⟨32635, 29, 11⟩]⟩

/-- BOE-A-2013-12632 es de 29/11/2013: 196 citas con fecha, 3 no coinciden:
* cita 16174: BOE-A-2016-12605 (Artículo único): «Real Decreto Legislativo 1/2013, de 29 de octubre»
* cita 23088: BOE-A-2021-4399 (Artículo 3): «Real Decreto Legislativo 1/2013, de 19 de noviembre»
* cita 26412: BOE-A-2023-16729 (Artículo 6): «Real Decreto Legislativo 1/2013, de 16 de noviembre» -/
theorem «BOE-A-2013-12632».citas : fallosCitada «BOE-A-2013-12632».citada = [
      (16174, .fechaCitaErronea),
      (23088, .fechaCitaErronea),
      (26412, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2013-12823».citada : Citada := ⟨⟨15, 11⟩, [
    ⟨19098, 15, 11⟩,
    ⟨30021, 15, 11⟩]⟩

/-- BOE-A-2013-12823 es de 15/11/2013: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-12823».citas : fallosCitada «BOE-A-2013-12823».citada = [] := by
  decide +kernel

def «BOE-A-2013-12886».citada : Citada := ⟨⟨9, 12⟩, [
    ⟨7943, 9, 12⟩,
    ⟨9400, 9, 12⟩,
    ⟨9401, 9, 12⟩,
    ⟨13083, 9, 12⟩,
    ⟨13086, 9, 12⟩,
    ⟨13166, 9, 12⟩,
    ⟨13167, 9, 12⟩,
    ⟨13448, 9, 12⟩,
    ⟨13449, 9, 12⟩,
    ⟨13461, 9, 12⟩,
    ⟨13657, 9, 12⟩,
    ⟨13672, 9, 12⟩,
    ⟨13729, 9, 12⟩,
    ⟨13731, 9, 12⟩,
    ⟨13740, 9, 12⟩,
    ⟨13742, 9, 12⟩,
    ⟨13744, 9, 12⟩,
    ⟨13746, 9, 12⟩,
    ⟨14533, 9, 12⟩,
    ⟨14534, 9, 12⟩,
    ⟨15954, 9, 12⟩,
    ⟨15956, 9, 12⟩,
    ⟨16214, 9, 12⟩,
    ⟨16420, 9, 12⟩,
    ⟨17080, 9, 12⟩,
    ⟨17081, 9, 12⟩,
    ⟨17237, 9, 12⟩,
    ⟨17659, 9, 12⟩,
    ⟨17660, 9, 12⟩,
    ⟨17711, 9, 12⟩,
    ⟨18152, 9, 12⟩,
    ⟨18384, 9, 12⟩,
    ⟨18937, 9, 12⟩,
    ⟨18962, 9, 12⟩,
    ⟨19639, 9, 12⟩,
    ⟨19642, 9, 12⟩,
    ⟨20046, 9, 12⟩,
    ⟨20047, 9, 12⟩,
    ⟨20147, 9, 12⟩,
    ⟨20151, 9, 12⟩,
    ⟨20153, 9, 12⟩,
    ⟨20639, 9, 12⟩,
    ⟨21413, 9, 12⟩,
    ⟨21417, 9, 12⟩,
    ⟨21419, 9, 12⟩,
    ⟨27929, 9, 12⟩,
    ⟨27931, 9, 12⟩,
    ⟨28105, 9, 12⟩]⟩

/-- BOE-A-2013-12886 es de 9/12/2013: 48 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-12886».citas : fallosCitada «BOE-A-2013-12886».citada = [] := by
  decide +kernel

def «BOE-A-2013-13035».citada : Citada := ⟨⟨13, 12⟩, [
    ⟨3699, 13, 12⟩,
    ⟨12163, 13, 12⟩,
    ⟨12164, 13, 12⟩,
    ⟨12166, 13, 12⟩,
    ⟨12167, 13, 12⟩,
    ⟨12168, 13, 12⟩,
    ⟨12169, 13, 12⟩,
    ⟨12170, 13, 12⟩,
    ⟨12171, 13, 12⟩,
    ⟨12172, 13, 12⟩]⟩

/-- BOE-A-2013-13035 es de 13/12/2013: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-13035».citas : fallosCitada «BOE-A-2013-13035».citada = [] := by
  decide +kernel

def «BOE-A-2013-13069».citada : Citada := ⟨⟨29, 11⟩, [
    ⟨15966, 29, 11⟩,
    ⟨15967, 29, 11⟩,
    ⟨31390, 29, 11⟩]⟩

/-- BOE-A-2013-13069 es de 29/11/2013: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-13069».citas : fallosCitada «BOE-A-2013-13069».citada = [] := by
  decide +kernel

def «BOE-A-2013-1337».citada : Citada := ⟨⟨1, 2⟩, [
    ⟨4572, 1, 2⟩,
    ⟨4573, 1, 2⟩,
    ⟨4574, 1, 2⟩,
    ⟨5739, 1, 2⟩,
    ⟨15418, 1, 2⟩,
    ⟨15419, 1, 2⟩,
    ⟨15420, 1, 2⟩,
    ⟨15421, 1, 2⟩,
    ⟨15422, 1, 2⟩,
    ⟨15423, 1, 2⟩,
    ⟨15424, 1, 2⟩,
    ⟨15425, 1, 2⟩,
    ⟨16107, 1, 2⟩,
    ⟨18624, 1, 2⟩,
    ⟨21173, 1, 2⟩,
    ⟨21327, 1, 2⟩,
    ⟨27623, 1, 2⟩]⟩

/-- BOE-A-2013-1337 es de 1/2/2013: 17 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-1337».citas : fallosCitada «BOE-A-2013-1337».citada = [] := by
  decide +kernel

def «BOE-A-2013-13425».citada : Citada := ⟨⟨20, 12⟩, [
    ⟨15720, 20, 12⟩,
    ⟨17348, 20, 12⟩,
    ⟨32219, 20, 12⟩]⟩

/-- BOE-A-2013-13425 es de 20/12/2013: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-13425».citas : fallosCitada «BOE-A-2013-13425».citada = [] := by
  decide +kernel

def «BOE-A-2013-13426».citada : Citada := ⟨⟨20, 12⟩, [
    ⟨12858, 20, 12⟩,
    ⟨13991, 20, 12⟩]⟩

/-- BOE-A-2013-13426 es de 20/12/2013: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-13426».citas : fallosCitada «BOE-A-2013-13426».citada = [] := by
  decide +kernel

def «BOE-A-2013-13647».citada : Citada := ⟨⟨13, 12⟩, [
    ⟨13690, 13, 12⟩,
    ⟨13691, 13, 12⟩,
    ⟨25393, 13, 12⟩]⟩

/-- BOE-A-2013-13647 es de 13/12/2013: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-13647».citas : fallosCitada «BOE-A-2013-13647».citada = [] := by
  decide +kernel

def «BOE-A-2013-13724».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨13600, 27, 12⟩,
    ⟨13601, 27, 12⟩]⟩

/-- BOE-A-2013-13724 es de 27/12/2013: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-13724».citas : fallosCitada «BOE-A-2013-13724».citada = [] := by
  decide +kernel

def «BOE-A-2013-13726».citada : Citada := ⟨⟨20, 12⟩, [
    ⟨13419, 20, 12⟩,
    ⟨13421, 20, 12⟩,
    ⟨13422, 20, 12⟩,
    ⟨13423, 20, 12⟩,
    ⟨13424, 20, 12⟩,
    ⟨13425, 20, 12⟩,
    ⟨13427, 20, 12⟩,
    ⟨13428, 20, 12⟩,
    ⟨14335, 20, 12⟩]⟩

/-- BOE-A-2013-13726 es de 20/12/2013: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-13726».citas : fallosCitada «BOE-A-2013-13726».citada = [] := by
  decide +kernel

def «BOE-A-2013-13727».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨31494, 27, 12⟩]⟩

/-- BOE-A-2013-13727 es de 27/12/2013: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-13727».citas : fallosCitada «BOE-A-2013-13727».citada = [] := by
  decide +kernel

def «BOE-A-2013-13766».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨13058, 27, 12⟩,
    ⟨13156, 27, 12⟩,
    ⟨15111, 27, 12⟩,
    ⟨15112, 27, 12⟩,
    ⟨15142, 27, 12⟩,
    ⟨15145, 27, 12⟩,
    ⟨15963, 27, 12⟩,
    ⟨16152, 27, 12⟩,
    ⟨16772, 27, 12⟩,
    ⟨17926, 27, 12⟩,
    ⟨18735, 27, 12⟩,
    ⟨18777, 27, 12⟩,
    ⟨18778, 27, 12⟩,
    ⟨20084, 27, 12⟩,
    ⟨21084, 27, 12⟩,
    ⟨24819, 27, 12⟩,
    ⟨30942, 26, 12⟩,
    ⟨30944, 27, 12⟩,
    ⟨30945, 27, 12⟩,
    ⟨30947, 29, 12⟩]⟩

/-- BOE-A-2013-13766 es de 27/12/2013: 20 citas con fecha, 2 no coinciden:
* cita 30942: BOE-A-2026-16661 (Disposición transitoria primera): «Real Decreto 1047/2013, de 26 de diciembre»
* cita 30947: BOE-A-2026-16661 (Disposición transitoria séptima): «Real Decreto 1047/2013, de 29 de diciembre» -/
theorem «BOE-A-2013-13766».citas : fallosCitada «BOE-A-2013-13766».citada = [
      (30942, .fechaCitaErronea),
      (30947, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2013-13767».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨13157, 27, 12⟩,
    ⟨14352, 27, 12⟩,
    ⟨15113, 27, 12⟩,
    ⟨15114, 27, 12⟩,
    ⟨15115, 27, 12⟩,
    ⟨15116, 27, 12⟩,
    ⟨15143, 27, 12⟩,
    ⟨15144, 27, 12⟩,
    ⟨16153, 27, 12⟩,
    ⟨16773, 27, 12⟩,
    ⟨17927, 27, 12⟩,
    ⟨18736, 27, 12⟩,
    ⟨20085, 27, 12⟩,
    ⟨20087, 27, 12⟩,
    ⟨20090, 27, 12⟩,
    ⟨20095, 27, 12⟩,
    ⟨20103, 27, 12⟩,
    ⟨20682, 27, 12⟩,
    ⟨20683, 27, 12⟩,
    ⟨21085, 27, 12⟩,
    ⟨21499, 27, 12⟩,
    ⟨22237, 27, 12⟩,
    ⟨22238, 27, 12⟩,
    ⟨24305, 27, 12⟩,
    ⟨24306, 27, 12⟩,
    ⟨25479, 27, 12⟩,
    ⟨25942, 27, 12⟩,
    ⟨28403, 27, 12⟩,
    ⟨28404, 27, 12⟩,
    ⟨28406, 27, 12⟩,
    ⟨28408, 27, 12⟩,
    ⟨28599, 27, 12⟩,
    ⟨28600, 27, 12⟩,
    ⟨30145, 27, 12⟩,
    ⟨30347, 27, 12⟩,
    ⟨30348, 27, 12⟩,
    ⟨30941, 27, 12⟩,
    ⟨30943, 26, 12⟩,
    ⟨30946, 27, 12⟩,
    ⟨30948, 29, 12⟩,
    ⟨31580, 27, 12⟩,
    ⟨31581, 27, 12⟩,
    ⟨31582, 27, 12⟩,
    ⟨31746, 27, 12⟩,
    ⟨31747, 27, 12⟩,
    ⟨31862, 27, 12⟩,
    ⟨31863, 27, 12⟩]⟩

/-- BOE-A-2013-13767 es de 27/12/2013: 47 citas con fecha, 2 no coinciden:
* cita 30943: BOE-A-2026-16661 (Disposición transitoria primera): «Real Decreto 1048/2013, de 26 de diciembre»
* cita 30948: BOE-A-2026-16661 (Disposición transitoria séptima): «Real Decreto 1048/2013, de 29 de diciembre» -/
theorem «BOE-A-2013-13767».citas : fallosCitada «BOE-A-2013-13767».citada = [
      (30943, .fechaCitaErronea),
      (30948, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2013-13808».citada : Citada := ⟨⟨5, 12⟩, [
    ⟨5091, 5, 12⟩]⟩

/-- BOE-A-2013-13808 es de 5/12/2013: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-13808».citas : fallosCitada «BOE-A-2013-13808».citada = [] := by
  decide +kernel

def «BOE-A-2013-13809».citada : Citada := ⟨⟨13, 12⟩, [
    ⟨14232, 13, 12⟩,
    ⟨14233, 13, 12⟩]⟩

/-- BOE-A-2013-13809 es de 13/12/2013: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-13809».citas : fallosCitada «BOE-A-2013-13809».citada = [] := by
  decide +kernel

def «BOE-A-2013-13811».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨32609, 27, 12⟩]⟩

/-- BOE-A-2013-13811 es de 27/12/2013: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-13811».citas : fallosCitada «BOE-A-2013-13811».citada = [] := by
  decide +kernel

def «BOE-A-2013-1969».citada : Citada := ⟨⟨8, 2⟩, [
    ⟨16288, 8, 2⟩,
    ⟨16293, 8, 2⟩]⟩

/-- BOE-A-2013-1969 es de 8/2/2013: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-1969».citas : fallosCitada «BOE-A-2013-1969».citada = [] := by
  decide +kernel

def «BOE-A-2013-2030».citada : Citada := ⟨⟨22, 2⟩, [
    ⟨11942, 22, 2⟩,
    ⟨11943, 22, 2⟩,
    ⟨11944, 22, 2⟩,
    ⟨12516, 22, 2⟩,
    ⟨12522, 22, 2⟩,
    ⟨12537, 22, 2⟩]⟩

/-- BOE-A-2013-2030 es de 22/2/2013: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-2030».citas : fallosCitada «BOE-A-2013-2030».citada = [] := by
  decide +kernel

def «BOE-A-2013-2209».citada : Citada := ⟨⟨15, 2⟩, [
    ⟨15686, 15, 2⟩]⟩

/-- BOE-A-2013-2209 es de 15/2/2013: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-2209».citas : fallosCitada «BOE-A-2013-2209».citada = [] := by
  decide +kernel

def «BOE-A-2013-3210».citada : Citada := ⟨⟨22, 3⟩, [
    ⟨15256, 22, 3⟩,
    ⟨15257, 22, 3⟩,
    ⟨15260, 22, 3⟩,
    ⟨15274, 22, 3⟩,
    ⟨24491, 22, 3⟩,
    ⟨24495, 22, 3⟩,
    ⟨24496, 22, 3⟩,
    ⟨24500, 22, 3⟩,
    ⟨24501, 22, 3⟩,
    ⟨24502, 22, 3⟩]⟩

/-- BOE-A-2013-3210 es de 22/3/2013: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-3210».citas : fallosCitada «BOE-A-2013-3210».citada = [] := by
  decide +kernel

def «BOE-A-2013-3669».citada : Citada := ⟨⟨15, 3⟩, [
    ⟨14105, 15, 3⟩,
    ⟨20278, 15, 3⟩,
    ⟨22860, 15, 3⟩,
    ⟨24739, 15, 3⟩]⟩

/-- BOE-A-2013-3669 es de 15/3/2013: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-3669».citas : fallosCitada «BOE-A-2013-3669».citada = [] := by
  decide +kernel

def «BOE-A-2013-3780».citada : Citada := ⟨⟨5, 4⟩, [
    ⟨2013, 5, 4⟩,
    ⟨6030, 5, 4⟩,
    ⟨13039, 5, 4⟩,
    ⟨13628, 5, 4⟩,
    ⟨13630, 5, 4⟩]⟩

/-- BOE-A-2013-3780 es de 5/4/2013: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-3780».citas : fallosCitada «BOE-A-2013-3780».citada = [] := by
  decide +kernel

def «BOE-A-2013-385».citada : Citada := ⟨⟨28, 12⟩, [
    ⟨13588, 28, 12⟩,
    ⟨13721, 28, 12⟩,
    ⟨15591, 28, 12⟩]⟩

/-- BOE-A-2013-385 es de 28/12/2012: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-385».citas : fallosCitada «BOE-A-2013-385».citada = [] := by
  decide +kernel

def «BOE-A-2013-3904».citada : Citada := ⟨⟨5, 4⟩, [
    ⟨674, 5, 4⟩,
    ⟨676, 5, 4⟩,
    ⟨859, 5, 4⟩,
    ⟨6094, 5, 4⟩,
    ⟨12797, 5, 4⟩,
    ⟨13959, 5, 4⟩,
    ⟨16179, 5, 4⟩,
    ⟨23696, 5, 4⟩]⟩

/-- BOE-A-2013-3904 es de 5/4/2013: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-3904».citas : fallosCitada «BOE-A-2013-3904».citada = [] := by
  decide +kernel

def «BOE-A-2013-3906».citada : Citada := ⟨⟨5, 4⟩, [
    ⟨11799, 5, 4⟩,
    ⟨15267, 5, 4⟩,
    ⟨15289, 5, 4⟩,
    ⟨25972, 5, 4⟩,
    ⟨30001, 5, 4⟩]⟩

/-- BOE-A-2013-3906 es de 5/4/2013: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-3906».citas : fallosCitada «BOE-A-2013-3906».citada = [] := by
  decide +kernel

def «BOE-A-2013-3907».citada : Citada := ⟨⟨5, 4⟩, [
    ⟨12715, 5, 4⟩,
    ⟨21440, 5, 4⟩]⟩

/-- BOE-A-2013-3907 es de 5/4/2013: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-3907».citas : fallosCitada «BOE-A-2013-3907».citada = [] := by
  decide +kernel

def «BOE-A-2013-408».citada : Citada := ⟨⟨21, 12⟩, [
    ⟨12765, 21, 12⟩,
    ⟨13673, 21, 12⟩,
    ⟨13674, 21, 12⟩]⟩

/-- BOE-A-2013-408 es de 21/12/2012: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-408».citas : fallosCitada «BOE-A-2013-408».citada = [] := by
  decide +kernel

def «BOE-A-2013-4290».citada : Citada := ⟨⟨5, 4⟩, [
    ⟨26996, 5, 4⟩]⟩

/-- BOE-A-2013-4290 es de 5/4/2013: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-4290».citas : fallosCitada «BOE-A-2013-4290».citada = [] := by
  decide +kernel

def «BOE-A-2013-6485».citada : Citada := ⟨⟨14, 6⟩, [
    ⟨27735, 14, 6⟩]⟩

/-- BOE-A-2013-6485 es de 14/6/2013: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-6485».citas : fallosCitada «BOE-A-2013-6485».citada = [] := by
  decide +kernel

def «BOE-A-2013-6732».citada : Citada := ⟨⟨20, 6⟩, [
    ⟨11345, 20, 6⟩,
    ⟨11347, 20, 6⟩,
    ⟨12825, 20, 6⟩,
    ⟨12827, 20, 6⟩,
    ⟨15507, 20, 6⟩,
    ⟨15599, 20, 6⟩,
    ⟨15683, 20, 6⟩,
    ⟨15684, 20, 6⟩,
    ⟨19125, 20, 6⟩,
    ⟨22724, 20, 6⟩]⟩

/-- BOE-A-2013-6732 es de 20/6/2013: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-6732».citas : fallosCitada «BOE-A-2013-6732».citada = [] := by
  decide +kernel

def «BOE-A-2013-7062».citada : Citada := ⟨⟨28, 6⟩, [
    ⟨12083, 28, 6⟩,
    ⟨13294, 28, 6⟩,
    ⟨14338, 28, 6⟩,
    ⟨20026, 28, 6⟩,
    ⟨22406, 28, 6⟩,
    ⟨23324, 28, 6⟩]⟩

/-- BOE-A-2013-7062 es de 28/6/2013: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-7062».citas : fallosCitada «BOE-A-2013-7062».citada = [] := by
  decide +kernel

def «BOE-A-2013-7063».citada : Citada := ⟨⟨28, 6⟩, [
    ⟨11822, 28, 6⟩,
    ⟨11889, 28, 6⟩,
    ⟨11890, 28, 6⟩,
    ⟨11891, 28, 6⟩,
    ⟨11892, 28, 6⟩,
    ⟨13335, 28, 6⟩,
    ⟨13343, 28, 6⟩,
    ⟨16068, 28, 6⟩]⟩

/-- BOE-A-2013-7063 es de 28/6/2013: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-7063».citas : fallosCitada «BOE-A-2013-7063».citada = [] := by
  decide +kernel

def «BOE-A-2013-7385».citada : Citada := ⟨⟨5, 7⟩, [
    ⟨19157, 5, 7⟩,
    ⟨20403, 5, 7⟩,
    ⟨24947, 5, 7⟩,
    ⟨24948, 5, 7⟩,
    ⟨29479, 5, 7⟩,
    ⟨29480, 5, 7⟩,
    ⟨29525, 5, 7⟩]⟩

/-- BOE-A-2013-7385 es de 5/7/2013: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-7385».citas : fallosCitada «BOE-A-2013-7385».citada = [] := by
  decide +kernel

def «BOE-A-2013-7540».citada : Citada := ⟨⟨28, 6⟩, [
    ⟨13063, 28, 6⟩,
    ⟨13064, 28, 6⟩,
    ⟨13067, 28, 6⟩,
    ⟨21524, 28, 6⟩,
    ⟨25100, 28, 6⟩,
    ⟨25107, 28, 6⟩,
    ⟨25108, 28, 6⟩,
    ⟨25111, 26, 6⟩,
    ⟨25129, 26, 6⟩,
    ⟨25130, 28, 6⟩,
    ⟨25675, 28, 6⟩,
    ⟨25676, 28, 6⟩,
    ⟨25854, 26, 6⟩,
    ⟨29856, 28, 6⟩,
    ⟨30137, 28, 6⟩,
    ⟨31493, 28, 6⟩,
    ⟨31803, 28, 6⟩,
    ⟨31805, 28, 6⟩]⟩

/-- BOE-A-2013-7540 es de 28/6/2013: 18 citas con fecha, 3 no coinciden:
* cita 25111: BOE-A-2022-23052 (Artículo 3): «Real Decreto 506/2013, de 26 de junio»
* cita 25129: BOE-A-2022-23052 (Artículo 11): «Real Decreto 506/2013, de 26 de junio»
* cita 25854: BOE-A-2022-860 (Artículo 2): «Real Decreto 506/2013, de 26 de junio» -/
theorem «BOE-A-2013-7540».citas : fallosCitada «BOE-A-2013-7540».citada = [
      (25111, .fechaCitaErronea),
      (25129, .fechaCitaErronea),
      (25854, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2013-7705».citada : Citada := ⟨⟨12, 7⟩, [
    ⟨12113, 12, 7⟩,
    ⟨12114, 12, 7⟩,
    ⟨12116, 12, 7⟩,
    ⟨12117, 12, 7⟩,
    ⟨12120, 12, 7⟩,
    ⟨12128, 12, 7⟩,
    ⟨12129, 12, 7⟩,
    ⟨12133, 12, 7⟩,
    ⟨12135, 12, 7⟩,
    ⟨12137, 12, 7⟩,
    ⟨12138, 12, 7⟩,
    ⟨12139, 12, 7⟩,
    ⟨12141, 12, 7⟩,
    ⟨12143, 12, 7⟩,
    ⟨12145, 12, 7⟩,
    ⟨12185, 12, 7⟩,
    ⟨12186, 12, 7⟩,
    ⟨12187, 12, 7⟩,
    ⟨12193, 12, 7⟩,
    ⟨12194, 12, 7⟩,
    ⟨12195, 12, 7⟩,
    ⟨12196, 12, 7⟩,
    ⟨12197, 12, 7⟩,
    ⟨12689, 12, 7⟩,
    ⟨12690, 12, 7⟩,
    ⟨12820, 12, 7⟩,
    ⟨12821, 12, 7⟩,
    ⟨12823, 12, 7⟩,
    ⟨13057, 12, 7⟩,
    ⟨13145, 12, 7⟩,
    ⟨13146, 12, 7⟩,
    ⟨13147, 12, 7⟩,
    ⟨13788, 12, 7⟩,
    ⟨13789, 12, 7⟩,
    ⟨13790, 12, 7⟩,
    ⟨13791, 12, 7⟩,
    ⟨13797, 12, 7⟩,
    ⟨13799, 12, 7⟩,
    ⟨13813, 12, 7⟩,
    ⟨13817, 12, 7⟩,
    ⟨13824, 12, 7⟩,
    ⟨13825, 12, 7⟩,
    ⟨13826, 12, 7⟩,
    ⟨13827, 12, 7⟩,
    ⟨13832, 12, 7⟩,
    ⟨13833, 12, 7⟩,
    ⟨13834, 12, 7⟩,
    ⟨13835, 12, 7⟩,
    ⟨13838, 12, 7⟩,
    ⟨13839, 12, 7⟩,
    ⟨13841, 12, 7⟩,
    ⟨13891, 12, 7⟩,
    ⟨15127, 12, 7⟩,
    ⟨15146, 12, 7⟩,
    ⟨15374, 12, 7⟩,
    ⟨15556, 12, 7⟩,
    ⟨15738, 12, 7⟩,
    ⟨15744, 12, 7⟩,
    ⟨15746, 12, 7⟩,
    ⟨15985, 12, 7⟩,
    ⟨16381, 12, 7⟩,
    ⟨16385, 12, 7⟩,
    ⟨16572, 12, 7⟩,
    ⟨16577, 12, 7⟩,
    ⟨16858, 12, 7⟩,
    ⟨16860, 12, 7⟩,
    ⟨17791, 12, 7⟩,
    ⟨17795, 12, 7⟩,
    ⟨17796, 12, 7⟩,
    ⟨17798, 12, 7⟩,
    ⟨18175, 12, 7⟩,
    ⟨18180, 12, 7⟩,
    ⟨19316, 12, 7⟩]⟩

/-- BOE-A-2013-7705 es de 12/7/2013: 73 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-7705».citas : fallosCitada «BOE-A-2013-7705».citada = [] := by
  decide +kernel

def «BOE-A-2013-8048».citada : Citada := ⟨⟨28, 6⟩, [
    ⟨18963, 28, 6⟩,
    ⟨21988, 28, 6⟩,
    ⟨21993, 28, 6⟩,
    ⟨21999, 28, 6⟩,
    ⟨30288, 28, 6⟩,
    ⟨30292, 28, 6⟩,
    ⟨30294, 28, 6⟩]⟩

/-- BOE-A-2013-8048 es de 28/6/2013: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-8048».citas : fallosCitada «BOE-A-2013-8048».citada = [] := by
  decide +kernel

def «BOE-A-2013-8191».citada : Citada := ⟨⟨26, 7⟩, [
    ⟨5613, 26, 7⟩,
    ⟨13129, 26, 7⟩,
    ⟨13879, 26, 7⟩,
    ⟨19770, 26, 7⟩]⟩

/-- BOE-A-2013-8191 es de 26/7/2013: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-8191».citas : fallosCitada «BOE-A-2013-8191».citada = [] := by
  decide +kernel

def «BOE-A-2013-8564».citada : Citada := ⟨⟨2, 8⟩, [
    ⟨21513, 2, 8⟩,
    ⟨21514, 2, 8⟩,
    ⟨21515, 2, 8⟩]⟩

/-- BOE-A-2013-8564 es de 2/8/2013: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-8564».citas : fallosCitada «BOE-A-2013-8564».citada = [] := by
  decide +kernel

def «BOE-A-2013-8565».citada : Citada := ⟨⟨2, 8⟩, [
    ⟨10070, 2, 8⟩,
    ⟨10071, 2, 8⟩,
    ⟨10535, 2, 8⟩,
    ⟨16106, 2, 8⟩,
    ⟨19165, 2, 8⟩,
    ⟨21174, 2, 8⟩,
    ⟨21175, 2, 8⟩,
    ⟨21176, 2, 8⟩,
    ⟨22644, 2, 8⟩,
    ⟨27586, 2, 8⟩,
    ⟨27628, 2, 8⟩,
    ⟨27938, 2, 8⟩,
    ⟨27939, 2, 8⟩,
    ⟨27940, 2, 8⟩]⟩

/-- BOE-A-2013-8565 es de 2/8/2013: 14 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-8565».citas : fallosCitada «BOE-A-2013-8565».citada = [] := by
  decide +kernel

def «BOE-A-2013-8567».citada : Citada := ⟨⟨2, 8⟩, [
    ⟨14927, 2, 8⟩]⟩

/-- BOE-A-2013-8567 es de 2/8/2013: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-8567».citas : fallosCitada «BOE-A-2013-8567».citada = [] := by
  decide +kernel

def «BOE-A-2013-9680».citada : Citada := ⟨⟨6, 9⟩, [
    ⟨15199, 6, 9⟩]⟩

/-- BOE-A-2013-9680 es de 6/9/2013: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-9680».citas : fallosCitada «BOE-A-2013-9680».citada = [] := by
  decide +kernel

def «BOE-A-2013-9968».citada : Citada := ⟨⟨20, 9⟩, [
    ⟨14224, 20, 9⟩]⟩

/-- BOE-A-2013-9968 es de 20/9/2013: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2013-9968».citas : fallosCitada «BOE-A-2013-9968».citada = [] := by
  decide +kernel

def «BOE-A-2014-10344».citada : Citada := ⟨⟨10, 10⟩, [
    ⟨2848, 10, 10⟩,
    ⟨2849, 10, 10⟩,
    ⟨2850, 10, 10⟩,
    ⟨23381, 10, 10⟩,
    ⟨28138, 10, 10⟩]⟩

/-- BOE-A-2014-10344 es de 10/10/2014: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-10344».citas : fallosCitada «BOE-A-2014-10344».citada = [] := by
  decide +kernel

def «BOE-A-2014-10345».citada : Citada := ⟨⟨10, 10⟩, [
    ⟨75, 10, 10⟩,
    ⟨76, 10, 10⟩,
    ⟨407, 10, 10⟩,
    ⟨25286, 10, 10⟩,
    ⟨25287, 10, 10⟩,
    ⟨27038, 10, 10⟩,
    ⟨28318, 10, 10⟩,
    ⟨30535, 10, 10⟩,
    ⟨32122, 10, 10⟩,
    ⟨32320, 10, 10⟩]⟩

/-- BOE-A-2014-10345 es de 10/10/2014: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-10345».citas : fallosCitada «BOE-A-2014-10345».citada = [] := by
  decide +kernel

def «BOE-A-2014-1050».citada : Citada := ⟨⟨31, 1⟩, [
    ⟨28121, 31, 1⟩]⟩

/-- BOE-A-2014-1050 es de 31/1/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-1050».citas : fallosCitada «BOE-A-2014-1050».citada = [] := by
  decide +kernel

def «BOE-A-2014-10520».citada : Citada := ⟨⟨10, 10⟩, [
    ⟨20963, 10, 10⟩]⟩

/-- BOE-A-2014-10520 es de 10/10/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-10520».citas : fallosCitada «BOE-A-2014-10520».citada = [] := by
  decide +kernel

def «BOE-A-2014-10522».citada : Citada := ⟨⟨3, 10⟩, [
    ⟨25209, 3, 10⟩]⟩

/-- BOE-A-2014-10522 es de 3/10/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-10522».citas : fallosCitada «BOE-A-2014-10522».citada = [] := by
  decide +kernel

def «BOE-A-2014-10572».citada : Citada := ⟨⟨19, 9⟩, [
    ⟨29178, 19, 9⟩]⟩

/-- BOE-A-2014-10572 es de 19/9/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-10572».citas : fallosCitada «BOE-A-2014-10572».citada = [] := by
  decide +kernel

def «BOE-A-2014-1092».citada : Citada := ⟨⟨17, 1⟩, [
    ⟨17639, 17, 1⟩]⟩

/-- BOE-A-2014-1092 es de 17/1/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-1092».citas : fallosCitada «BOE-A-2014-1092».citada = [] := by
  decide +kernel

def «BOE-A-2014-11494».citada : Citada := ⟨⟨17, 10⟩, [
    ⟨30662, 17, 10⟩]⟩

/-- BOE-A-2014-11494 es de 17/10/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-11494».citas : fallosCitada «BOE-A-2014-11494».citada = [] := by
  decide +kernel

def «BOE-A-2014-11713».citada : Citada := ⟨⟨12, 11⟩, [
    ⟨12930, 12, 11⟩]⟩

/-- BOE-A-2014-11713 es de 12/11/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-11713».citas : fallosCitada «BOE-A-2014-11713».citada = [] := by
  decide +kernel

def «BOE-A-2014-12098».citada : Citada := ⟨⟨21, 11⟩, [
    ⟨15575, 21, 11⟩,
    ⟨15822, 21, 11⟩,
    ⟨15824, 21, 11⟩,
    ⟨19430, 21, 11⟩,
    ⟨20059, 21, 11⟩,
    ⟨23339, 21, 11⟩,
    ⟨24363, 21, 11⟩,
    ⟨24366, 21, 11⟩,
    ⟨24367, 21, 11⟩]⟩

/-- BOE-A-2014-12098 es de 21/11/2014: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-12098».citas : fallosCitada «BOE-A-2014-12098».citada = [] := by
  decide +kernel

def «BOE-A-2014-12101».citada : Citada := ⟨⟨21, 11⟩, [
    ⟨25199, 21, 11⟩]⟩

/-- BOE-A-2014-12101 es de 21/11/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-12101».citas : fallosCitada «BOE-A-2014-12101».citada = [] := by
  decide +kernel

def «BOE-A-2014-1218».citada : Citada := ⟨⟨13, 12⟩, [
    ⟨17093, 13, 12⟩]⟩

/-- BOE-A-2014-1218 es de 13/12/2013: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-1218».citas : fallosCitada «BOE-A-2014-1218».citada = [] := by
  decide +kernel

def «BOE-A-2014-12561».citada : Citada := ⟨⟨21, 11⟩, [
    ⟨15708, 21, 11⟩]⟩

/-- BOE-A-2014-12561 es de 21/11/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-12561».citas : fallosCitada «BOE-A-2014-12561».citada = [] := by
  decide +kernel

def «BOE-A-2014-12652».citada : Citada := ⟨⟨4, 12⟩, [
    ⟨586, 4, 12⟩,
    ⟨7671, 4, 12⟩,
    ⟨10180, 4, 12⟩,
    ⟨16085, 4, 12⟩,
    ⟨16581, 4, 12⟩,
    ⟨17005, 4, 12⟩,
    ⟨17006, 4, 12⟩,
    ⟨17007, 4, 12⟩,
    ⟨17071, 4, 12⟩,
    ⟨17072, 4, 12⟩,
    ⟨17073, 4, 12⟩,
    ⟨17074, 4, 12⟩,
    ⟨17076, 4, 12⟩,
    ⟨17524, 4, 12⟩,
    ⟨17525, 4, 12⟩,
    ⟨17526, 4, 12⟩,
    ⟨17527, 4, 12⟩,
    ⟨17528, 4, 12⟩,
    ⟨17529, 4, 12⟩,
    ⟨17530, 4, 12⟩,
    ⟨18099, 4, 12⟩,
    ⟨19129, 4, 12⟩]⟩

/-- BOE-A-2014-12652 es de 4/12/2014: 22 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-12652».citas : fallosCitada «BOE-A-2014-12652».citada = [] := by
  decide +kernel

def «BOE-A-2014-12973».citada : Citada := ⟨⟨12, 12⟩, [
    ⟨13149, 12, 12⟩,
    ⟨15124, 12, 12⟩,
    ⟨16147, 12, 12⟩,
    ⟨16770, 12, 12⟩,
    ⟨17923, 12, 12⟩,
    ⟨18895, 12, 12⟩,
    ⟨20042, 12, 12⟩,
    ⟨22944, 12, 12⟩,
    ⟨25219, 12, 12⟩]⟩

/-- BOE-A-2014-12973 es de 12/12/2014: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-12973».citas : fallosCitada «BOE-A-2014-12973».citada = [] := by
  decide +kernel

def «BOE-A-2014-13248».citada : Citada := ⟨⟨19, 12⟩, [
    ⟨1137, 19, 12⟩,
    ⟨6966, 19, 12⟩,
    ⟨6968, 19, 12⟩,
    ⟨6969, 19, 12⟩]⟩

/-- BOE-A-2014-13248 es de 19/12/2014: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-13248».citas : fallosCitada «BOE-A-2014-13248».citada = [] := by
  decide +kernel

def «BOE-A-2014-13249».citada : Citada := ⟨⟨19, 12⟩, [
    ⟨15308, 19, 12⟩,
    ⟨15949, 19, 12⟩]⟩

/-- BOE-A-2014-13249 es de 19/12/2014: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-13249».citas : fallosCitada «BOE-A-2014-13249».citada = [] := by
  decide +kernel

def «BOE-A-2014-13256».citada : Citada := ⟨⟨19, 12⟩, [
    ⟨13077, 19, 12⟩,
    ⟨13078, 19, 12⟩,
    ⟨16693, 19, 12⟩,
    ⟨16694, 19, 12⟩,
    ⟨16696, 19, 12⟩,
    ⟨16697, 19, 12⟩,
    ⟨16698, 19, 12⟩,
    ⟨16699, 19, 12⟩,
    ⟨16700, 19, 12⟩,
    ⟨16702, 19, 12⟩,
    ⟨16705, 19, 12⟩,
    ⟨16706, 19, 12⟩,
    ⟨16707, 19, 12⟩,
    ⟨24834, 19, 12⟩,
    ⟨24913, 19, 12⟩,
    ⟨24927, 19, 12⟩,
    ⟨24930, 19, 12⟩,
    ⟨24931, 19, 12⟩,
    ⟨25037, 19, 12⟩,
    ⟨25537, 19, 12⟩,
    ⟨25993, 19, 12⟩,
    ⟨25995, 19, 12⟩]⟩

/-- BOE-A-2014-13256 es de 19/12/2014: 22 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-13256».citas : fallosCitada «BOE-A-2014-13256».citada = [] := by
  decide +kernel

def «BOE-A-2014-13257».citada : Citada := ⟨⟨19, 12⟩, [
    ⟨24916, 19, 12⟩,
    ⟨24926, 19, 12⟩,
    ⟨24932, 19, 12⟩]⟩

/-- BOE-A-2014-13257 es de 19/12/2014: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-13257».citas : fallosCitada «BOE-A-2014-13257».citada = [] := by
  decide +kernel

def «BOE-A-2014-13258».citada : Citada := ⟨⟨19, 12⟩, [
    ⟨19418, 19, 12⟩,
    ⟨25112, 19, 12⟩]⟩

/-- BOE-A-2014-13258 es de 19/12/2014: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-13258».citas : fallosCitada «BOE-A-2014-13258».citada = [] := by
  decide +kernel

def «BOE-A-2014-13261».citada : Citada := ⟨⟨19, 12⟩, [
    ⟨28145, 19, 12⟩]⟩

/-- BOE-A-2014-13261 es de 19/12/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-13261».citas : fallosCitada «BOE-A-2014-13261».citada = [] := by
  decide +kernel

def «BOE-A-2014-13302».citada : Citada := ⟨⟨5, 12⟩, [
    ⟨20605, 5, 12⟩,
    ⟨20739, 5, 12⟩,
    ⟨23065, 5, 12⟩]⟩

/-- BOE-A-2014-13302 es de 5/12/2014: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-13302».citas : fallosCitada «BOE-A-2014-13302».citada = [] := by
  decide +kernel

def «BOE-A-2014-1331».citada : Citada := ⟨⟨7, 2⟩, [
    ⟨13437, 7, 2⟩,
    ⟨13957, 7, 2⟩,
    ⟨16255, 7, 2⟩]⟩

/-- BOE-A-2014-1331 es de 7/2/2014: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-1331».citas : fallosCitada «BOE-A-2014-1331».citada = [] := by
  decide +kernel

def «BOE-A-2014-13362».citada : Citada := ⟨⟨12, 12⟩, [
    ⟨16506, 12, 12⟩,
    ⟨16508, 12, 12⟩,
    ⟨16512, 12, 12⟩,
    ⟨16560, 12, 12⟩,
    ⟨16561, 12, 12⟩,
    ⟨16562, 12, 12⟩,
    ⟨18351, 12, 12⟩,
    ⟨27189, 12, 12⟩]⟩

/-- BOE-A-2014-13362 es de 12/12/2014: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-13362».citas : fallosCitada «BOE-A-2014-13362».citada = [] := by
  decide +kernel

def «BOE-A-2014-13613».citada : Citada := ⟨⟨26, 12⟩, [
    ⟨14625, 26, 12⟩,
    ⟨16066, 26, 12⟩,
    ⟨16067, 26, 12⟩,
    ⟨16070, 26, 12⟩,
    ⟨17316, 26, 12⟩,
    ⟨17368, 26, 12⟩,
    ⟨17370, 26, 12⟩,
    ⟨18466, 26, 12⟩,
    ⟨20239, 26, 12⟩,
    ⟨20290, 26, 12⟩,
    ⟨20292, 26, 12⟩,
    ⟨22818, 26, 12⟩,
    ⟨22872, 26, 12⟩,
    ⟨22875, 26, 12⟩,
    ⟨24325, 26, 12⟩,
    ⟨24689, 26, 12⟩,
    ⟨28500, 26, 12⟩,
    ⟨28501, 26, 12⟩,
    ⟨28502, 26, 12⟩,
    ⟨29921, 26, 12⟩,
    ⟨31687, 26, 12⟩,
    ⟨31688, 26, 12⟩,
    ⟨31689, 26, 12⟩,
    ⟨31690, 26, 12⟩,
    ⟨31691, 26, 12⟩,
    ⟨32156, 26, 12⟩,
    ⟨32160, 26, 12⟩,
    ⟨32161, 26, 12⟩,
    ⟨32163, 26, 12⟩]⟩

/-- BOE-A-2014-13613 es de 26/12/2014: 29 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-13613».citas : fallosCitada «BOE-A-2014-13613».citada = [] := by
  decide +kernel

def «BOE-A-2014-13621».citada : Citada := ⟨⟨28, 11⟩, [
    ⟨15710, 28, 11⟩,
    ⟨16304, 28, 11⟩,
    ⟨28131, 28, 11⟩]⟩

/-- BOE-A-2014-13621 es de 28/11/2014: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-13621».citas : fallosCitada «BOE-A-2014-13621».citada = [] := by
  decide +kernel

def «BOE-A-2014-13681».citada : Citada := ⟨⟨12, 12⟩, [
    ⟨14376, 12, 12⟩,
    ⟨16952, 12, 12⟩,
    ⟨17219, 12, 12⟩,
    ⟨17224, 12, 12⟩,
    ⟨19292, 12, 12⟩,
    ⟨25476, 12, 12⟩,
    ⟨25478, 12, 12⟩,
    ⟨32579, 12, 12⟩]⟩

/-- BOE-A-2014-13681 es de 12/12/2014: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-13681».citas : fallosCitada «BOE-A-2014-13681».citada = [] := by
  decide +kernel

def «BOE-A-2014-1687».citada : Citada := ⟨⟨24, 1⟩, [
    ⟨12790, 24, 1⟩,
    ⟨13414, 24, 1⟩,
    ⟨18032, 24, 1⟩,
    ⟨18033, 24, 1⟩,
    ⟨18034, 24, 1⟩,
    ⟨18035, 24, 1⟩,
    ⟨18036, 24, 1⟩,
    ⟨18037, 24, 1⟩,
    ⟨18038, 24, 1⟩,
    ⟨18039, 24, 1⟩,
    ⟨18040, 24, 1⟩,
    ⟨18041, 24, 1⟩,
    ⟨18042, 24, 1⟩,
    ⟨18043, 24, 1⟩,
    ⟨18044, 24, 1⟩,
    ⟨18045, 24, 1⟩,
    ⟨18046, 24, 1⟩,
    ⟨18047, 24, 1⟩,
    ⟨18048, 24, 1⟩,
    ⟨18049, 24, 1⟩,
    ⟨18050, 24, 1⟩,
    ⟨22641, 24, 1⟩,
    ⟨22642, 24, 1⟩,
    ⟨22643, 24, 1⟩,
    ⟨27944, 24, 1⟩]⟩

/-- BOE-A-2014-1687 es de 24/1/2014: 25 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-1687».citas : fallosCitada «BOE-A-2014-1687».citada = [] := by
  decide +kernel

def «BOE-A-2014-2110».citada : Citada := ⟨⟨14, 2⟩, [
    ⟨14871, 14, 2⟩,
    ⟨16028, 14, 2⟩,
    ⟨16813, 14, 2⟩,
    ⟨16924, 14, 2⟩,
    ⟨16927, 14, 2⟩,
    ⟨18295, 14, 2⟩,
    ⟨30749, 14, 2⟩,
    ⟨31115, 14, 2⟩,
    ⟨31535, 14, 2⟩]⟩

/-- BOE-A-2014-2110 es de 14/2/2014: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-2110».citas : fallosCitada «BOE-A-2014-2110».citada = [] := by
  decide +kernel

def «BOE-A-2014-2220».citada : Citada := ⟨⟨28, 2⟩, [
    ⟨13359, 28, 2⟩]⟩

/-- BOE-A-2014-2220 es de 28/2/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-2220».citas : fallosCitada «BOE-A-2014-2220».citada = [] := by
  decide +kernel

def «BOE-A-2014-2222».citada : Citada := ⟨⟨28, 2⟩, [
    ⟨13658, 28, 2⟩,
    ⟨13660, 28, 2⟩,
    ⟨13662, 28, 2⟩,
    ⟨13666, 28, 2⟩,
    ⟨15001, 28, 2⟩,
    ⟨15449, 28, 2⟩,
    ⟨25358, 28, 2⟩,
    ⟨25359, 28, 2⟩]⟩

/-- BOE-A-2014-2222 es de 28/2/2014: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-2222».citas : fallosCitada «BOE-A-2014-2222».citada = [] := by
  decide +kernel

def «BOE-A-2014-2223».citada : Citada := ⟨⟨28, 2⟩, [
    ⟨36, 28, 2⟩,
    ⟨15285, 28, 2⟩]⟩

/-- BOE-A-2014-2223 es de 28/2/2014: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-2223».citas : fallosCitada «BOE-A-2014-2223».citada = [] := by
  decide +kernel

def «BOE-A-2014-2360».citada : Citada := ⟨⟨28, 2⟩, [
    ⟨13714, 28, 2⟩,
    ⟨18562, 28, 2⟩,
    ⟨20066, 28, 2⟩,
    ⟨21341, 28, 2⟩,
    ⟨21562, 28, 2⟩,
    ⟨24041, 28, 2⟩,
    ⟨25321, 28, 2⟩,
    ⟨27223, 28, 2⟩]⟩

/-- BOE-A-2014-2360 es de 28/2/2014: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-2360».citas : fallosCitada «BOE-A-2014-2360».citada = [] := by
  decide +kernel

def «BOE-A-2014-2489».citada : Citada := ⟨⟨21, 2⟩, [
    ⟨17847, 21, 2⟩]⟩

/-- BOE-A-2014-2489 es de 21/2/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-2489».citas : fallosCitada «BOE-A-2014-2489».citada = [] := by
  decide +kernel

def «BOE-A-2014-318».citada : Citada := ⟨⟨10, 1⟩, [
    ⟨12620, 10, 1⟩,
    ⟨13885, 10, 1⟩,
    ⟨21334, 10, 1⟩,
    ⟨21335, 10, 1⟩,
    ⟨21336, 10, 1⟩,
    ⟨21337, 10, 1⟩,
    ⟨27738, 10, 1⟩,
    ⟨32343, 10, 1⟩]⟩

/-- BOE-A-2014-318 es de 10/1/2014: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-318».citas : fallosCitada «BOE-A-2014-318».citada = [] := by
  decide +kernel

def «BOE-A-2014-3189».citada : Citada := ⟨⟨21, 3⟩, [
    ⟨31596, 21, 3⟩,
    ⟨31597, 21, 3⟩,
    ⟨31598, 21, 3⟩]⟩

/-- BOE-A-2014-3189 es de 21/3/2014: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-3189».citas : fallosCitada «BOE-A-2014-3189».citada = [] := by
  decide +kernel

def «BOE-A-2014-3372».citada : Citada := ⟨⟨28, 3⟩, [
    ⟨15714, 28, 3⟩,
    ⟨15723, 28, 3⟩]⟩

/-- BOE-A-2014-3372 es de 28/3/2014: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-3372».citas : fallosCitada «BOE-A-2014-3372».citada = [] := by
  decide +kernel

def «BOE-A-2014-3376».citada : Citada := ⟨⟨28, 3⟩, [
    ⟨13154, 28, 3⟩,
    ⟨13155, 28, 3⟩,
    ⟨13604, 28, 3⟩,
    ⟨13720, 28, 3⟩,
    ⟨13722, 28, 3⟩,
    ⟨14358, 28, 3⟩,
    ⟨14364, 28, 3⟩,
    ⟨15139, 28, 3⟩,
    ⟨15147, 28, 3⟩,
    ⟨15995, 28, 3⟩,
    ⟨15996, 28, 3⟩,
    ⟨15997, 28, 3⟩,
    ⟨15998, 28, 3⟩,
    ⟨16100, 28, 3⟩,
    ⟨16101, 28, 3⟩,
    ⟨16103, 28, 3⟩,
    ⟨16104, 28, 3⟩,
    ⟨16105, 28, 3⟩,
    ⟨16135, 28, 3⟩,
    ⟨16136, 28, 3⟩,
    ⟨16137, 28, 3⟩,
    ⟨16541, 28, 3⟩,
    ⟨16543, 28, 3⟩,
    ⟨17925, 28, 3⟩,
    ⟨19267, 28, 3⟩,
    ⟨19275, 28, 3⟩,
    ⟨19277, 28, 3⟩,
    ⟨19278, 28, 3⟩,
    ⟨19280, 28, 3⟩,
    ⟨21977, 28, 3⟩,
    ⟨22946, 28, 3⟩,
    ⟨23076, 28, 3⟩,
    ⟨23318, 28, 3⟩,
    ⟨23319, 28, 3⟩,
    ⟨23320, 28, 3⟩,
    ⟨23450, 28, 3⟩,
    ⟨25481, 28, 3⟩,
    ⟨25482, 28, 3⟩,
    ⟨25809, 28, 3⟩,
    ⟨25810, 28, 3⟩,
    ⟨25815, 28, 3⟩,
    ⟨25818, 28, 3⟩,
    ⟨25946, 28, 3⟩,
    ⟨26909, 28, 3⟩,
    ⟨27652, 28, 3⟩,
    ⟨31000, 28, 3⟩,
    ⟨31559, 28, 3⟩,
    ⟨31566, 28, 3⟩,
    ⟨31573, 28, 3⟩,
    ⟨31575, 28, 3⟩,
    ⟨31576, 28, 3⟩,
    ⟨31577, 28, 3⟩,
    ⟨31585, 28, 3⟩]⟩

/-- BOE-A-2014-3376 es de 28/3/2014: 53 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-3376».citas : fallosCitada «BOE-A-2014-3376».citada = [] := by
  decide +kernel

def «BOE-A-2014-3379».citada : Citada := ⟨⟨14, 3⟩, [
    ⟨17779, 14, 3⟩,
    ⟨18656, 14, 3⟩,
    ⟨23464, 14, 3⟩,
    ⟨24476, 14, 3⟩,
    ⟨25689, 14, 3⟩,
    ⟨27198, 14, 3⟩,
    ⟨27802, 14, 3⟩,
    ⟨30253, 14, 3⟩,
    ⟨30546, 14, 3⟩]⟩

/-- BOE-A-2014-3379 es de 14/3/2014: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-3379».citas : fallosCitada «BOE-A-2014-3379».citada = [] := by
  decide +kernel

def «BOE-A-2014-3957».citada : Citada := ⟨⟨11, 4⟩, [
    ⟨14213, 11, 4⟩]⟩

/-- BOE-A-2014-3957 es de 11/4/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-3957».citas : fallosCitada «BOE-A-2014-3957».citada = [] := by
  decide +kernel

def «BOE-A-2014-458».citada : Citada := ⟨⟨5, 12⟩, [
    ⟨24207, 5, 12⟩,
    ⟨29619, 5, 12⟩,
    ⟨29623, 5, 12⟩]⟩

/-- BOE-A-2014-458 es de 5/12/2013: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-458».citas : fallosCitada «BOE-A-2014-458».citada = [] := by
  decide +kernel

def «BOE-A-2014-4580».citada : Citada := ⟨⟨4, 4⟩, [
    ⟨14521, 4, 4⟩]⟩

/-- BOE-A-2014-4580 es de 4/4/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-4580».citas : fallosCitada «BOE-A-2014-4580».citada = [] := by
  decide +kernel

def «BOE-A-2014-4742».citada : Citada := ⟨⟨5, 5⟩, [
    ⟨1954, 5, 5⟩,
    ⟨11703, 5, 5⟩,
    ⟨13398, 5, 5⟩,
    ⟨14902, 5, 5⟩,
    ⟨19079, 5, 5⟩,
    ⟨19384, 5, 5⟩,
    ⟨20496, 5, 5⟩,
    ⟨25244, 5, 5⟩,
    ⟨26750, 5, 5⟩,
    ⟨31119, 5, 5⟩]⟩

/-- BOE-A-2014-4742 es de 5/5/2014: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-4742».citas : fallosCitada «BOE-A-2014-4742».citada = [] := by
  decide +kernel

def «BOE-A-2014-5738».citada : Citada := ⟨⟨16, 5⟩, [
    ⟨15155, 16, 5⟩]⟩

/-- BOE-A-2014-5738 es de 16/5/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-5738».citas : fallosCitada «BOE-A-2014-5738».citada = [] := by
  decide +kernel

def «BOE-A-2014-6008».citada : Citada := ⟨⟨6, 6⟩, [
    ⟨16418, 6, 6⟩,
    ⟨16419, 6, 6⟩,
    ⟨16467, 6, 6⟩,
    ⟨16470, 6, 6⟩,
    ⟨18097, 6, 6⟩,
    ⟨22186, 6, 6⟩,
    ⟨23337, 6, 6⟩,
    ⟨23338, 6, 6⟩,
    ⟨27934, 6, 6⟩,
    ⟨27936, 6, 6⟩,
    ⟨29184, 6, 6⟩,
    ⟨29186, 6, 6⟩,
    ⟨29187, 6, 6⟩,
    ⟨29189, 6, 6⟩]⟩

/-- BOE-A-2014-6008 es de 6/6/2014: 14 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-6008».citas : fallosCitada «BOE-A-2014-6008».citada = [] := by
  decide +kernel

def «BOE-A-2014-6084».citada : Citada := ⟨⟨9, 5⟩, [
    ⟨7760, 9, 5⟩,
    ⟨8301, 9, 5⟩,
    ⟨9852, 9, 5⟩,
    ⟨9854, 9, 5⟩,
    ⟨17062, 9, 5⟩,
    ⟨24825, 9, 5⟩,
    ⟨25515, 9, 5⟩,
    ⟨25883, 9, 5⟩,
    ⟨28415, 9, 5⟩,
    ⟨28416, 9, 5⟩,
    ⟨28425, 9, 5⟩]⟩

/-- BOE-A-2014-6084 es de 9/5/2014: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-6084».citas : fallosCitada «BOE-A-2014-6084».citada = [] := by
  decide +kernel

def «BOE-A-2014-6085».citada : Citada := ⟨⟨30, 5⟩, [
    ⟨15701, 30, 5⟩,
    ⟨25211, 30, 5⟩]⟩

/-- BOE-A-2014-6085 es de 30/5/2014: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-6085».citas : fallosCitada «BOE-A-2014-6085».citada = [] := by
  decide +kernel

def «BOE-A-2014-6123».citada : Citada := ⟨⟨6, 6⟩, [
    ⟨8298, 6, 6⟩,
    ⟨12812, 6, 6⟩,
    ⟨12813, 6, 6⟩,
    ⟨12814, 6, 6⟩,
    ⟨12815, 6, 6⟩,
    ⟨12816, 6, 6⟩,
    ⟨12817, 6, 6⟩,
    ⟨12819, 6, 6⟩,
    ⟨12822, 6, 6⟩,
    ⟨12824, 6, 6⟩,
    ⟨12982, 6, 6⟩,
    ⟨13056, 6, 6⟩,
    ⟨13770, 6, 6⟩,
    ⟨13771, 6, 6⟩,
    ⟨13772, 6, 6⟩,
    ⟨13773, 6, 6⟩,
    ⟨13774, 6, 6⟩,
    ⟨13888, 6, 6⟩,
    ⟨13889, 6, 6⟩,
    ⟨13890, 6, 6⟩,
    ⟨13892, 6, 6⟩,
    ⟨13893, 6, 6⟩,
    ⟨13894, 6, 6⟩,
    ⟨13895, 6, 6⟩,
    ⟨13896, 6, 6⟩,
    ⟨13897, 6, 6⟩,
    ⟨13898, 6, 6⟩,
    ⟨13899, 6, 6⟩,
    ⟨13900, 6, 6⟩,
    ⟨13901, 6, 6⟩,
    ⟨13902, 6, 6⟩,
    ⟨13903, 6, 6⟩,
    ⟨13904, 6, 6⟩,
    ⟨13905, 6, 6⟩,
    ⟨13906, 6, 6⟩,
    ⟨13907, 6, 6⟩,
    ⟨13908, 6, 6⟩,
    ⟨13909, 6, 6⟩,
    ⟨13911, 6, 6⟩,
    ⟨13912, 6, 6⟩,
    ⟨13913, 6, 6⟩,
    ⟨13914, 6, 6⟩,
    ⟨13915, 6, 6⟩,
    ⟨13916, 6, 6⟩,
    ⟨13919, 6, 6⟩,
    ⟨13920, 6, 6⟩,
    ⟨13921, 6, 6⟩,
    ⟨13922, 6, 6⟩,
    ⟨13923, 6, 6⟩,
    ⟨13924, 6, 6⟩,
    ⟨13925, 6, 6⟩,
    ⟨14112, 6, 6⟩,
    ⟨14113, 6, 6⟩,
    ⟨14116, 6, 6⟩,
    ⟨14117, 6, 6⟩,
    ⟨14118, 6, 6⟩,
    ⟨14119, 6, 6⟩,
    ⟨14120, 6, 6⟩,
    ⟨14121, 6, 6⟩,
    ⟨14122, 6, 6⟩,
    ⟨14123, 6, 6⟩,
    ⟨14124, 6, 6⟩,
    ⟨14125, 6, 6⟩,
    ⟨14126, 6, 6⟩,
    ⟨14127, 6, 6⟩,
    ⟨14128, 6, 6⟩,
    ⟨14129, 6, 6⟩,
    ⟨14130, 6, 6⟩,
    ⟨14131, 6, 6⟩,
    ⟨14132, 6, 6⟩,
    ⟨14133, 6, 6⟩,
    ⟨14134, 6, 6⟩,
    ⟨14135, 6, 6⟩,
    ⟨14138, 6, 6⟩,
    ⟨14139, 6, 6⟩,
    ⟨14140, 6, 6⟩,
    ⟨14141, 6, 6⟩,
    ⟨14142, 6, 6⟩,
    ⟨14143, 6, 6⟩,
    ⟨14144, 6, 6⟩,
    ⟨14145, 6, 6⟩,
    ⟨14146, 6, 6⟩,
    ⟨14147, 6, 6⟩,
    ⟨14148, 6, 6⟩,
    ⟨14149, 6, 6⟩,
    ⟨14340, 6, 6⟩,
    ⟨14346, 6, 6⟩,
    ⟨14367, 6, 6⟩,
    ⟨14369, 6, 6⟩,
    ⟨14372, 6, 6⟩,
    ⟨14373, 6, 6⟩,
    ⟨14374, 6, 6⟩,
    ⟨14491, 6, 6⟩,
    ⟨14492, 6, 6⟩,
    ⟨14493, 6, 6⟩,
    ⟨14494, 6, 6⟩,
    ⟨14495, 6, 6⟩,
    ⟨14496, 6, 6⟩,
    ⟨14497, 6, 6⟩,
    ⟨14498, 6, 6⟩,
    ⟨14499, 6, 6⟩,
    ⟨14500, 6, 6⟩,
    ⟨14501, 6, 6⟩,
    ⟨14502, 6, 6⟩,
    ⟨14503, 6, 6⟩,
    ⟨14504, 6, 6⟩,
    ⟨14506, 6, 6⟩,
    ⟨14507, 6, 6⟩,
    ⟨14508, 6, 6⟩,
    ⟨14509, 6, 6⟩,
    ⟨14510, 6, 6⟩,
    ⟨14511, 6, 6⟩,
    ⟨14512, 6, 6⟩,
    ⟨15117, 6, 6⟩,
    ⟨15118, 6, 6⟩,
    ⟨15126, 6, 6⟩,
    ⟨15128, 6, 6⟩,
    ⟨15129, 6, 6⟩,
    ⟨15130, 6, 6⟩,
    ⟨15131, 6, 6⟩,
    ⟨15132, 6, 6⟩,
    ⟨15134, 6, 6⟩,
    ⟨15376, 6, 6⟩,
    ⟨15736, 6, 6⟩,
    ⟨15737, 6, 6⟩,
    ⟨15739, 6, 6⟩,
    ⟨15740, 6, 6⟩,
    ⟨15741, 6, 6⟩,
    ⟨15742, 6, 6⟩,
    ⟨15743, 6, 6⟩,
    ⟨15745, 6, 6⟩,
    ⟨15973, 6, 6⟩,
    ⟨15974, 6, 6⟩,
    ⟨15975, 6, 6⟩,
    ⟨15976, 6, 6⟩,
    ⟨15978, 6, 6⟩,
    ⟨15980, 6, 6⟩,
    ⟨15986, 6, 6⟩,
    ⟨15987, 6, 6⟩,
    ⟨16375, 6, 6⟩,
    ⟨16376, 6, 6⟩,
    ⟨16377, 6, 6⟩,
    ⟨16378, 6, 6⟩,
    ⟨16380, 6, 6⟩,
    ⟨16382, 6, 6⟩,
    ⟨16383, 6, 6⟩,
    ⟨16384, 6, 6⟩,
    ⟨16544, 6, 6⟩,
    ⟨16566, 6, 6⟩,
    ⟨16567, 6, 6⟩,
    ⟨16568, 6, 6⟩,
    ⟨16569, 6, 6⟩,
    ⟨16571, 6, 6⟩,
    ⟨16573, 6, 6⟩,
    ⟨16574, 6, 6⟩,
    ⟨16575, 6, 6⟩,
    ⟨16576, 6, 6⟩,
    ⟨16826, 6, 6⟩,
    ⟨16827, 6, 6⟩,
    ⟨16828, 6, 6⟩,
    ⟨16829, 6, 6⟩,
    ⟨16830, 6, 6⟩,
    ⟨16831, 6, 6⟩,
    ⟨16832, 6, 6⟩,
    ⟨16835, 6, 6⟩,
    ⟨16836, 6, 6⟩,
    ⟨16837, 6, 6⟩,
    ⟨16838, 6, 6⟩,
    ⟨16839, 6, 6⟩,
    ⟨16840, 6, 6⟩,
    ⟨16841, 6, 6⟩,
    ⟨16842, 6, 6⟩,
    ⟨16843, 6, 6⟩,
    ⟨16845, 6, 6⟩,
    ⟨16847, 6, 6⟩,
    ⟨16848, 6, 6⟩,
    ⟨16849, 6, 6⟩,
    ⟨16851, 6, 6⟩,
    ⟨16852, 6, 6⟩,
    ⟨16853, 6, 6⟩,
    ⟨16854, 6, 6⟩,
    ⟨16855, 6, 6⟩,
    ⟨17027, 6, 6⟩,
    ⟨17028, 6, 6⟩,
    ⟨17029, 6, 6⟩,
    ⟨17030, 6, 6⟩,
    ⟨17031, 6, 6⟩,
    ⟨17032, 6, 6⟩,
    ⟨17033, 6, 6⟩,
    ⟨17034, 6, 6⟩,
    ⟨17035, 6, 6⟩,
    ⟨17036, 6, 6⟩,
    ⟨17037, 6, 6⟩,
    ⟨17038, 6, 6⟩,
    ⟨17040, 6, 6⟩,
    ⟨17041, 6, 6⟩,
    ⟨17042, 6, 6⟩,
    ⟨17043, 6, 6⟩,
    ⟨17044, 6, 6⟩,
    ⟨17045, 6, 6⟩,
    ⟨17046, 6, 6⟩,
    ⟨17790, 6, 6⟩,
    ⟨17792, 6, 6⟩,
    ⟨17793, 6, 6⟩,
    ⟨17794, 6, 6⟩,
    ⟨17797, 6, 6⟩,
    ⟨18169, 6, 6⟩,
    ⟨18170, 6, 6⟩,
    ⟨18171, 6, 6⟩,
    ⟨18172, 6, 6⟩,
    ⟨18174, 6, 6⟩,
    ⟨18176, 6, 6⟩,
    ⟨18177, 6, 6⟩,
    ⟨18178, 6, 6⟩,
    ⟨18179, 6, 6⟩,
    ⟨18225, 6, 6⟩,
    ⟨18226, 6, 6⟩,
    ⟨18739, 6, 6⟩,
    ⟨18741, 6, 6⟩,
    ⟨19257, 6, 6⟩,
    ⟨19258, 6, 6⟩,
    ⟨19276, 6, 6⟩,
    ⟨19283, 6, 6⟩,
    ⟨19309, 6, 6⟩,
    ⟨19310, 6, 6⟩,
    ⟨19311, 6, 6⟩,
    ⟨19312, 6, 6⟩,
    ⟨19314, 6, 6⟩,
    ⟨19315, 6, 6⟩,
    ⟨19720, 6, 6⟩,
    ⟨19721, 6, 6⟩,
    ⟨19722, 6, 6⟩,
    ⟨19823, 6, 6⟩,
    ⟨19824, 6, 6⟩,
    ⟨19828, 6, 6⟩,
    ⟨19836, 6, 6⟩,
    ⟨19841, 6, 6⟩,
    ⟨19842, 6, 6⟩,
    ⟨19844, 6, 6⟩,
    ⟨19846, 6, 6⟩,
    ⟨19849, 6, 6⟩,
    ⟨19854, 6, 6⟩,
    ⟨19855, 6, 6⟩,
    ⟨20083, 6, 6⟩,
    ⟨20100, 6, 6⟩,
    ⟨20111, 6, 6⟩,
    ⟨20113, 6, 6⟩,
    ⟨20114, 6, 6⟩,
    ⟨20117, 6, 6⟩,
    ⟨20118, 6, 6⟩,
    ⟨20125, 6, 6⟩,
    ⟨20126, 6, 6⟩,
    ⟨20544, 6, 6⟩,
    ⟨20545, 6, 6⟩,
    ⟨20546, 6, 6⟩,
    ⟨21218, 6, 6⟩,
    ⟨21221, 6, 6⟩,
    ⟨21222, 6, 6⟩,
    ⟨21223, 6, 6⟩,
    ⟨21224, 6, 6⟩,
    ⟨21225, 6, 6⟩,
    ⟨21226, 6, 6⟩,
    ⟨21227, 6, 6⟩,
    ⟨21349, 6, 6⟩,
    ⟨21350, 6, 6⟩,
    ⟨21351, 6, 6⟩,
    ⟨21354, 6, 6⟩,
    ⟨21355, 6, 6⟩,
    ⟨21358, 6, 6⟩,
    ⟨21359, 6, 6⟩,
    ⟨21465, 6, 6⟩,
    ⟨21469, 6, 6⟩,
    ⟨21471, 6, 6⟩,
    ⟨21476, 6, 6⟩,
    ⟨21477, 6, 6⟩,
    ⟨21479, 6, 6⟩,
    ⟨23405, 6, 6⟩,
    ⟨23609, 6, 6⟩,
    ⟨23616, 6, 6⟩,
    ⟨24174, 6, 6⟩,
    ⟨24176, 6, 6⟩,
    ⟨24183, 6, 6⟩,
    ⟨24546, 6, 6⟩,
    ⟨24547, 6, 6⟩,
    ⟨25505, 6, 6⟩,
    ⟨25506, 6, 6⟩,
    ⟨25507, 6, 6⟩,
    ⟨25508, 6, 6⟩,
    ⟨25509, 6, 6⟩,
    ⟨25510, 6, 6⟩,
    ⟨25806, 6, 6⟩,
    ⟨25816, 6, 6⟩,
    ⟨25833, 6, 6⟩,
    ⟨26220, 6, 6⟩,
    ⟨26221, 6, 6⟩,
    ⟨26222, 6, 6⟩,
    ⟨26223, 6, 6⟩,
    ⟨26225, 6, 6⟩,
    ⟨26227, 6, 6⟩,
    ⟨26228, 6, 6⟩,
    ⟨26902, 6, 6⟩,
    ⟨26903, 6, 6⟩,
    ⟨26905, 6, 6⟩,
    ⟨26906, 6, 6⟩,
    ⟨26907, 6, 6⟩,
    ⟨27825, 6, 6⟩,
    ⟨27826, 6, 6⟩,
    ⟨27828, 6, 6⟩,
    ⟨27830, 6, 6⟩,
    ⟨27833, 6, 6⟩,
    ⟨27836, 6, 6⟩,
    ⟨27840, 6, 6⟩,
    ⟨28308, 6, 6⟩,
    ⟨28309, 6, 6⟩,
    ⟨28314, 6, 6⟩,
    ⟨29871, 6, 6⟩,
    ⟨30148, 6, 6⟩,
    ⟨30780, 6, 6⟩,
    ⟨30781, 6, 6⟩,
    ⟨30783, 6, 6⟩,
    ⟨30784, 6, 6⟩,
    ⟨30807, 6, 6⟩,
    ⟨30820, 6, 6⟩,
    ⟨30821, 6, 6⟩,
    ⟨30822, 6, 6⟩,
    ⟨30824, 6, 6⟩,
    ⟨30825, 6, 6⟩,
    ⟨30826, 6, 6⟩,
    ⟨30827, 6, 6⟩,
    ⟨30829, 6, 6⟩,
    ⟨30830, 6, 6⟩,
    ⟨30832, 6, 6⟩,
    ⟨30833, 6, 6⟩,
    ⟨30834, 6, 6⟩,
    ⟨30835, 6, 6⟩,
    ⟨30836, 6, 6⟩,
    ⟨30837, 6, 6⟩,
    ⟨30839, 6, 6⟩,
    ⟨30842, 6, 6⟩,
    ⟨30843, 6, 6⟩,
    ⟨30844, 6, 6⟩,
    ⟨30845, 6, 6⟩,
    ⟨30846, 6, 6⟩,
    ⟨30847, 6, 6⟩,
    ⟨30848, 6, 6⟩,
    ⟨30849, 6, 6⟩,
    ⟨30850, 6, 6⟩,
    ⟨30851, 6, 6⟩,
    ⟨30852, 6, 6⟩,
    ⟨30853, 6, 6⟩,
    ⟨30854, 6, 6⟩,
    ⟨30855, 6, 6⟩,
    ⟨30856, 6, 6⟩,
    ⟨30858, 6, 6⟩,
    ⟨30859, 6, 6⟩,
    ⟨30860, 6, 6⟩,
    ⟨30999, 6, 6⟩,
    ⟨31053, 6, 6⟩,
    ⟨31348, 6, 6⟩,
    ⟨32668, 6, 6⟩]⟩

/-- BOE-A-2014-6123 es de 6/6/2014: 360 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-6123».citas : fallosCitada «BOE-A-2014-6123».citada = [] := by
  decide +kernel

def «BOE-A-2014-6276».citada : Citada := ⟨⟨13, 6⟩, [
    ⟨21096, 13, 6⟩,
    ⟨27408, 13, 6⟩,
    ⟨27409, 13, 6⟩,
    ⟨29785, 13, 6⟩]⟩

/-- BOE-A-2014-6276 es de 13/6/2014: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-6276».citas : fallosCitada «BOE-A-2014-6276».citada = [] := by
  decide +kernel

def «BOE-A-2014-6434».citada : Citada := ⟨⟨6, 6⟩, [
    ⟨2183, 6, 6⟩]⟩

/-- BOE-A-2014-6434 es de 6/6/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-6434».citas : fallosCitada «BOE-A-2014-6434».citada = [] := by
  decide +kernel

def «BOE-A-2014-6476».citada : Citada := ⟨⟨18, 6⟩, [
    ⟨13927, 18, 6⟩]⟩

/-- BOE-A-2014-6476 es de 18/6/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-6476».citas : fallosCitada «BOE-A-2014-6476».citada = [] := by
  decide +kernel

def «BOE-A-2014-7064».citada : Citada := ⟨⟨4, 7⟩, [
    ⟨6102, 4, 7⟩,
    ⟨9604, 4, 7⟩,
    ⟨9605, 4, 7⟩,
    ⟨9606, 4, 7⟩,
    ⟨9608, 4, 7⟩,
    ⟨9609, 4, 7⟩,
    ⟨12837, 4, 7⟩,
    ⟨12838, 4, 7⟩,
    ⟨12839, 4, 7⟩,
    ⟨12842, 4, 7⟩,
    ⟨12843, 4, 7⟩,
    ⟨12844, 4, 7⟩,
    ⟨12845, 4, 7⟩,
    ⟨12846, 4, 7⟩,
    ⟨31002, 4, 7⟩,
    ⟨31004, 4, 7⟩,
    ⟨31005, 4, 7⟩,
    ⟨31010, 4, 7⟩,
    ⟨32269, 4, 7⟩,
    ⟨32326, 4, 7⟩,
    ⟨32330, 4, 7⟩,
    ⟨32352, 4, 7⟩,
    ⟨32360, 4, 7⟩,
    ⟨32369, 4, 7⟩,
    ⟨32388, 4, 7⟩,
    ⟨32469, 4, 7⟩]⟩

/-- BOE-A-2014-7064 es de 4/7/2014: 26 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-7064».citas : fallosCitada «BOE-A-2014-7064».citada = [] := by
  decide +kernel

def «BOE-A-2014-7065».citada : Citada := ⟨⟨4, 7⟩, [
    ⟨15180, 4, 7⟩,
    ⟨16438, 4, 7⟩,
    ⟨17162, 4, 7⟩,
    ⟨17163, 4, 7⟩]⟩

/-- BOE-A-2014-7065 es de 4/7/2014: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-7065».citas : fallosCitada «BOE-A-2014-7065».citada = [] := by
  decide +kernel

def «BOE-A-2014-7291».citada : Citada := ⟨⟨20, 6⟩, [
    ⟨17984, 20, 6⟩,
    ⟨18664, 20, 6⟩,
    ⟨18728, 20, 6⟩,
    ⟨19651, 20, 6⟩,
    ⟨21797, 20, 6⟩]⟩

/-- BOE-A-2014-7291 es de 20/6/2014: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-7291».citas : fallosCitada «BOE-A-2014-7291».citada = [] := by
  decide +kernel

def «BOE-A-2014-747».citada : Citada := ⟨⟨24, 1⟩, [
    ⟨12865, 24, 1⟩]⟩

/-- BOE-A-2014-747 es de 24/1/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-747».citas : fallosCitada «BOE-A-2014-747».citada = [] := by
  decide +kernel

def «BOE-A-2014-7575».citada : Citada := ⟨⟨27, 6⟩, [
    ⟨14841, 27, 6⟩,
    ⟨14845, 27, 6⟩,
    ⟨14846, 27, 6⟩,
    ⟨14847, 27, 6⟩,
    ⟨16704, 27, 6⟩,
    ⟨29103, 27, 6⟩,
    ⟨29104, 27, 6⟩,
    ⟨29109, 27, 6⟩]⟩

/-- BOE-A-2014-7575 es de 27/6/2014: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-7575».citas : fallosCitada «BOE-A-2014-7575».citada = [] := by
  decide +kernel

def «BOE-A-2014-7651».citada : Citada := ⟨⟨18, 7⟩, [
    ⟨28183, 18, 7⟩,
    ⟨31761, 18, 7⟩,
    ⟨31764, 18, 7⟩,
    ⟨32140, 18, 7⟩]⟩

/-- BOE-A-2014-7651 es de 18/7/2014: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-7651».citas : fallosCitada «BOE-A-2014-7651».citada = [] := by
  decide +kernel

def «BOE-A-2014-7656».citada : Citada := ⟨⟨18, 7⟩, [
    ⟨31016, 18, 7⟩,
    ⟨31018, 18, 7⟩,
    ⟨31020, 18, 7⟩,
    ⟨31023, 18, 7⟩,
    ⟨31166, 18, 7⟩,
    ⟨31167, 18, 7⟩,
    ⟨31168, 18, 7⟩,
    ⟨31170, 18, 7⟩,
    ⟨31173, 18, 7⟩,
    ⟨32142, 18, 7⟩]⟩

/-- BOE-A-2014-7656 es de 18/7/2014: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-7656».citas : fallosCitada «BOE-A-2014-7656».citada = [] := by
  decide +kernel

def «BOE-A-2014-7684».citada : Citada := ⟨⟨18, 7⟩, [
    ⟨12357, 18, 7⟩,
    ⟨15668, 18, 7⟩,
    ⟨15669, 18, 7⟩,
    ⟨15670, 18, 7⟩,
    ⟨15673, 18, 7⟩,
    ⟨15674, 18, 7⟩,
    ⟨15675, 18, 7⟩,
    ⟨31538, 18, 7⟩]⟩

/-- BOE-A-2014-7684 es de 18/7/2014: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-7684».citas : fallosCitada «BOE-A-2014-7684».citada = [] := by
  decide +kernel

def «BOE-A-2014-8061».citada : Citada := ⟨⟨4, 7⟩, [
    ⟨24486, 4, 7⟩]⟩

/-- BOE-A-2014-8061 es de 4/7/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-8061».citas : fallosCitada «BOE-A-2014-8061».citada = [] := by
  decide +kernel

def «BOE-A-2014-8132».citada : Citada := ⟨⟨25, 7⟩, [
    ⟨10779, 25, 7⟩,
    ⟨10781, 25, 7⟩,
    ⟨10785, 25, 7⟩,
    ⟨13300, 25, 7⟩,
    ⟨13351, 25, 7⟩,
    ⟨14666, 25, 7⟩,
    ⟨17371, 25, 7⟩,
    ⟨18507, 25, 7⟩,
    ⟨20293, 25, 7⟩,
    ⟨20297, 25, 7⟩,
    ⟨20307, 25, 7⟩,
    ⟨22870, 25, 7⟩,
    ⟨22873, 25, 7⟩,
    ⟨24747, 25, 7⟩]⟩

/-- BOE-A-2014-8132 es de 25/7/2014: 14 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-8132».citas : fallosCitada «BOE-A-2014-8132».citada = [] := by
  decide +kernel

def «BOE-A-2014-8133».citada : Citada := ⟨⟨25, 7⟩, [
    ⟨18337, 25, 7⟩,
    ⟨29251, 25, 7⟩,
    ⟨29258, 25, 7⟩,
    ⟨29265, 25, 7⟩]⟩

/-- BOE-A-2014-8133 es de 25/7/2014: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-8133».citas : fallosCitada «BOE-A-2014-8133».citada = [] := by
  decide +kernel

def «BOE-A-2014-8138».citada : Citada := ⟨⟨11, 7⟩, [
    ⟨22182, 11, 7⟩]⟩

/-- BOE-A-2014-8138 es de 11/7/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-8138».citas : fallosCitada «BOE-A-2014-8138».citada = [] := by
  decide +kernel

def «BOE-A-2014-834».citada : Citada := ⟨⟨17, 1⟩, [
    ⟨31486, 17, 1⟩]⟩

/-- BOE-A-2014-834 es de 17/1/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-834».citas : fallosCitada «BOE-A-2014-834».citada = [] := by
  decide +kernel

def «BOE-A-2014-8494».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨14156, 1, 8⟩,
    ⟨17381, 1, 8⟩,
    ⟨18503, 1, 8⟩]⟩

/-- BOE-A-2014-8494 es de 1/8/2014: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-8494».citas : fallosCitada «BOE-A-2014-8494».citada = [] := by
  decide +kernel

def «BOE-A-2014-8495».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨15790, 1, 8⟩,
    ⟨15792, 1, 8⟩,
    ⟨15793, 1, 8⟩,
    ⟨15795, 1, 8⟩,
    ⟨15796, 1, 8⟩,
    ⟨15797, 1, 8⟩,
    ⟨17905, 1, 8⟩,
    ⟨17907, 1, 8⟩,
    ⟨17908, 1, 8⟩,
    ⟨17909, 1, 8⟩,
    ⟨17910, 1, 8⟩,
    ⟨17911, 1, 8⟩,
    ⟨17912, 1, 8⟩,
    ⟨17913, 1, 8⟩,
    ⟨17914, 1, 8⟩]⟩

/-- BOE-A-2014-8495 es de 1/8/2014: 15 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-8495».citas : fallosCitada «BOE-A-2014-8495».citada = [] := by
  decide +kernel

def «BOE-A-2014-8712».citada : Citada := ⟨⟨25, 7⟩, [
    ⟨3043, 25, 7⟩,
    ⟨16516, 25, 7⟩,
    ⟨16517, 25, 7⟩,
    ⟨16518, 25, 7⟩,
    ⟨16521, 25, 7⟩,
    ⟨16525, 25, 7⟩,
    ⟨17193, 25, 7⟩,
    ⟨23905, 25, 7⟩,
    ⟨29603, 25, 7⟩]⟩

/-- BOE-A-2014-8712 es de 25/7/2014: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-8712».citas : fallosCitada «BOE-A-2014-8712».citada = [] := by
  decide +kernel

def «BOE-A-2014-8887».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨15981, 1, 8⟩,
    ⟨15982, 1, 8⟩,
    ⟨15983, 1, 8⟩,
    ⟨15984, 1, 8⟩,
    ⟨18518, 1, 8⟩,
    ⟨18519, 1, 8⟩,
    ⟨20324, 1, 8⟩,
    ⟨20325, 1, 8⟩,
    ⟨24777, 1, 8⟩,
    ⟨24778, 1, 8⟩,
    ⟨28011, 1, 8⟩,
    ⟨31926, 1, 8⟩]⟩

/-- BOE-A-2014-8887 es de 1/8/2014: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-8887».citas : fallosCitada «BOE-A-2014-8887».citada = [] := by
  decide +kernel

def «BOE-A-2014-8926».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨14867, 1, 8⟩,
    ⟨14868, 1, 8⟩,
    ⟨14869, 1, 8⟩,
    ⟨14870, 1, 8⟩,
    ⟨16918, 1, 8⟩,
    ⟨16919, 1, 8⟩,
    ⟨16920, 1, 8⟩,
    ⟨16921, 1, 8⟩,
    ⟨19122, 1, 8⟩,
    ⟨19123, 1, 8⟩,
    ⟨20058, 1, 8⟩,
    ⟨25939, 1, 8⟩,
    ⟨29037, 1, 8⟩]⟩

/-- BOE-A-2014-8926 es de 1/8/2014: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-8926».citas : fallosCitada «BOE-A-2014-8926».citada = [] := by
  decide +kernel

def «BOE-A-2014-9133».citada : Citada := ⟨⟨5, 9⟩, [
    ⟨15571, 5, 9⟩]⟩

/-- BOE-A-2014-9133 es de 5/9/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-9133».citas : fallosCitada «BOE-A-2014-9133».citada = [] := by
  decide +kernel

def «BOE-A-2014-9336».citada : Citada := ⟨⟨12, 9⟩, [
    ⟨27021, 12, 9⟩]⟩

/-- BOE-A-2014-9336 es de 12/9/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-9336».citas : fallosCitada «BOE-A-2014-9336».citada = [] := by
  decide +kernel

def «BOE-A-2014-9484».citada : Citada := ⟨⟨5, 9⟩, [
    ⟨19890, 5, 9⟩,
    ⟨19891, 5, 9⟩,
    ⟨27847, 5, 9⟩,
    ⟨27848, 5, 9⟩,
    ⟨27849, 5, 9⟩,
    ⟨27850, 5, 9⟩,
    ⟨27851, 5, 9⟩,
    ⟨27852, 5, 9⟩,
    ⟨27853, 5, 9⟩,
    ⟨27854, 5, 9⟩,
    ⟨27879, 5, 9⟩]⟩

/-- BOE-A-2014-9484 es de 5/9/2014: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-9484».citas : fallosCitada «BOE-A-2014-9484».citada = [] := by
  decide +kernel

def «BOE-A-2014-9623».citada : Citada := ⟨⟨5, 9⟩, [
    ⟨29877, 5, 9⟩]⟩

/-- BOE-A-2014-9623 es de 5/9/2014: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-9623».citas : fallosCitada «BOE-A-2014-9623».citada = [] := by
  decide +kernel

def «BOE-A-2014-9667».citada : Citada := ⟨⟨19, 9⟩, [
    ⟨13354, 19, 9⟩,
    ⟨13355, 19, 9⟩,
    ⟨13356, 19, 9⟩,
    ⟨13357, 19, 9⟩,
    ⟨13358, 19, 9⟩]⟩

/-- BOE-A-2014-9667 es de 19/9/2014: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-9667».citas : fallosCitada «BOE-A-2014-9667».citada = [] := by
  decide +kernel

def «BOE-A-2014-9741».citada : Citada := ⟨⟨19, 9⟩, [
    ⟨14329, 19, 9⟩,
    ⟨14331, 19, 9⟩,
    ⟨14332, 19, 9⟩,
    ⟨14334, 19, 9⟩,
    ⟨14836, 19, 9⟩,
    ⟨15211, 19, 9⟩,
    ⟨15688, 19, 9⟩,
    ⟨15689, 19, 9⟩,
    ⟨15690, 19, 9⟩,
    ⟨15694, 19, 9⟩,
    ⟨15695, 19, 9⟩,
    ⟨15696, 19, 9⟩,
    ⟨15697, 19, 9⟩,
    ⟨15698, 19, 9⟩,
    ⟨15699, 19, 9⟩,
    ⟨15747, 19, 9⟩,
    ⟨15748, 19, 9⟩,
    ⟨15749, 19, 9⟩,
    ⟨15751, 19, 9⟩,
    ⟨15756, 19, 9⟩,
    ⟨15760, 19, 9⟩,
    ⟨16086, 19, 9⟩,
    ⟨16431, 19, 9⟩,
    ⟨17671, 19, 9⟩,
    ⟨18203, 19, 9⟩,
    ⟨18668, 19, 9⟩,
    ⟨19367, 19, 9⟩,
    ⟨19368, 19, 9⟩,
    ⟨19369, 19, 9⟩,
    ⟨19370, 19, 9⟩,
    ⟨19371, 19, 9⟩,
    ⟨19377, 19, 9⟩,
    ⟨19378, 19, 9⟩,
    ⟨21668, 19, 9⟩,
    ⟨21669, 19, 9⟩,
    ⟨21670, 19, 9⟩,
    ⟨21671, 19, 9⟩,
    ⟨21976, 19, 9⟩,
    ⟨22520, 19, 9⟩,
    ⟨22521, 19, 9⟩,
    ⟨22522, 19, 9⟩,
    ⟨22524, 19, 9⟩,
    ⟨22526, 19, 9⟩,
    ⟨22528, 19, 9⟩,
    ⟨22529, 19, 9⟩,
    ⟨23120, 19, 9⟩,
    ⟨23883, 19, 9⟩,
    ⟨23884, 19, 9⟩,
    ⟨27780, 19, 9⟩,
    ⟨28561, 19, 9⟩]⟩

/-- BOE-A-2014-9741 es de 19/9/2014: 50 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2014-9741».citas : fallosCitada «BOE-A-2014-9741».citada = [] := by
  decide +kernel

def «BOE-A-2015-10198».citada : Citada := ⟨⟨4, 9⟩, [
    ⟨16242, 4, 9⟩]⟩

/-- BOE-A-2015-10198 es de 4/9/2015: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2015-10198».citas : fallosCitada «BOE-A-2015-10198».citada = [] := by
  decide +kernel

def «BOE-A-2015-10304».citada : Citada := ⟨⟨11, 9⟩, [
    ⟨16203, 11, 9⟩]⟩

/-- BOE-A-2015-10304 es de 11/9/2015: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2015-10304».citas : fallosCitada «BOE-A-2015-10304».citada = [] := by
  decide +kernel

def «BOE-A-2015-10394».citada : Citada := ⟨⟨28, 9⟩, [
    ⟨26859, 28, 9⟩]⟩

/-- BOE-A-2015-10394 es de 28/9/2015: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2015-10394».citas : fallosCitada «BOE-A-2015-10394».citada = [] := by
  decide +kernel

def «BOE-A-2015-1056».citada : Citada := ⟨⟨16, 1⟩, [
    ⟨19059, 16, 1⟩,
    ⟨19061, 16, 1⟩,
    ⟨19213, 16, 1⟩,
    ⟨22127, 16, 1⟩,
    ⟨27260, 16, 1⟩,
    ⟨29687, 16, 1⟩]⟩

/-- BOE-A-2015-1056 es de 16/1/2015: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2015-1056».citas : fallosCitada «BOE-A-2015-1056».citada = [] := by
  decide +kernel

def «BOE-A-2015-10636».citada : Citada := ⟨⟨2, 10⟩, [
    ⟨21025, 2, 10⟩]⟩

/-- BOE-A-2015-10636 es de 2/10/2015: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2015-10636».citas : fallosCitada «BOE-A-2015-10636».citada = [] := by
  decide +kernel

def «BOE-A-2015-10637».citada : Citada := ⟨⟨2, 10⟩, [
    ⟨15816, 2, 10⟩,
    ⟨19788, 2, 10⟩]⟩

/-- BOE-A-2015-10637 es de 2/10/2015: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2015-10637».citas : fallosCitada «BOE-A-2015-10637».citada = [] := by
  decide +kernel

def «BOE-A-2015-10927».citada : Citada := ⟨⟨9, 10⟩, [
    ⟨1122, 9, 10⟩,
    ⟨1123, 9, 10⟩,
    ⟨15121, 9, 10⟩,
    ⟨15122, 9, 10⟩,
    ⟨15136, 9, 10⟩,
    ⟨15137, 9, 10⟩,
    ⟨16144, 9, 10⟩,
    ⟨16145, 9, 10⟩,
    ⟨16767, 9, 10⟩,
    ⟨16768, 9, 10⟩,
    ⟨19285, 9, 10⟩,
    ⟨19286, 9, 10⟩,
    ⟨19287, 9, 10⟩,
    ⟨19288, 9, 10⟩,
    ⟨19289, 9, 10⟩,
    ⟨19290, 9, 10⟩,
    ⟨20116, 9, 10⟩,
    ⟨20365, 9, 10⟩,
    ⟨20368, 9, 10⟩]⟩

/-- BOE-A-2015-10927 es de 9/10/2015: 19 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2015-10927».citas : fallosCitada «BOE-A-2015-10927».citada = [] := by
  decide +kernel

def «BOE-A-2015-11268».citada : Citada := ⟨⟨21, 9⟩, [
    ⟨9998, 21, 9⟩,
    ⟨14238, 21, 9⟩,
    ⟨14244, 21, 9⟩,
    ⟨14858, 21, 9⟩,
    ⟨15548, 21, 9⟩,
    ⟨16166, 21, 9⟩,
    ⟨16167, 21, 9⟩,
    ⟨16904, 21, 9⟩,
    ⟨17160, 21, 9⟩,
    ⟨17465, 21, 9⟩,
    ⟨17468, 21, 9⟩,
    ⟨17469, 21, 9⟩,
    ⟨17472, 21, 9⟩,
    ⟨17474, 21, 9⟩,
    ⟨25941, 21, 9⟩,
    ⟨25959, 21, 9⟩,
    ⟨25963, 21, 9⟩,
    ⟨25964, 21, 9⟩,
    ⟨32679, 21, 9⟩,
    ⟨32680, 21, 9⟩,
    ⟨32681, 21, 9⟩]⟩

/-- BOE-A-2015-11268 es de 21/9/2015: 21 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2015-11268».citas : fallosCitada «BOE-A-2015-11268».citada = [] := by
  decide +kernel

def «BOE-A-2015-11427».citada : Citada := ⟨⟨23, 10⟩, [
    ⟨16188, 23, 10⟩,
    ⟨17102, 23, 10⟩,
    ⟨17379, 23, 10⟩,
    ⟨17630, 23, 10⟩,
    ⟨18481, 23, 10⟩,
    ⟨20257, 23, 10⟩,
    ⟨22837, 23, 10⟩,
    ⟨24717, 23, 10⟩]⟩

/-- BOE-A-2015-11427 es de 23/10/2015: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2015-11427».citas : fallosCitada «BOE-A-2015-11427».citada = [] := by
  decide +kernel

def «BOE-A-2015-11430».citada : Citada := ⟨⟨23, 10⟩, [
    ⟨299, 23, 10⟩,
    ⟨866, 23, 10⟩,
    ⟨879, 23, 10⟩,
    ⟨1103, 23, 10⟩,
    ⟨1319, 23, 10⟩,
    ⟨1320, 23, 10⟩,
    ⟨1607, 23, 10⟩,
    ⟨1747, 23, 10⟩,
    ⟨1766, 23, 10⟩,
    ⟨1769, 23, 10⟩,
    ⟨1903, 23, 10⟩,
    ⟨1966, 23, 10⟩,
    ⟨2743, 23, 10⟩,
    ⟨2901, 23, 10⟩,
    ⟨3029, 23, 10⟩,
    ⟨3737, 23, 10⟩,
    ⟨3752, 23, 10⟩,
    ⟨4485, 23, 10⟩,
    ⟨5217, 23, 10⟩,
    ⟨5593, 23, 10⟩,
    ⟨5746, 23, 10⟩,
    ⟨6256, 23, 10⟩,
    ⟨6712, 23, 10⟩,
    ⟨6752, 23, 10⟩,
    ⟨9404, 23, 10⟩,
    ⟨9546, 23, 10⟩,
    ⟨9601, 23, 10⟩,
    ⟨9989, 23, 10⟩,
    ⟨11896, 23, 10⟩,
    ⟨11900, 23, 10⟩,
    ⟨12477, 23, 10⟩,
    ⟨13138, 23, 10⟩,
    ⟨14159, 23, 10⟩,
    ⟨14315, 23, 10⟩,
    ⟨14408, 23, 10⟩,
    ⟨14753, 23, 10⟩,
    ⟨14766, 23, 10⟩,
    ⟨14907, 23, 10⟩,
    ⟨14908, 23, 10⟩,
    ⟨14992, 23, 10⟩,
    ⟨15906, 23, 10⟩,
    ⟨16112, 23, 10⟩,
    ⟨16212, 23, 10⟩,
    ⟨16237, 23, 10⟩,
    ⟨16645, 23, 10⟩,
    ⟨16777, 23, 10⟩,
    ⟨16911, 23, 10⟩,
    ⟨16914, 23, 10⟩,
    ⟨16949, 23, 10⟩,
    ⟨17259, 23, 10⟩,
    ⟨17396, 23, 10⟩,
    ⟨17407, 23, 10⟩,
    ⟨17558, 23, 10⟩,
    ⟨17768, 23, 10⟩,
    ⟨17915, 23, 10⟩,
    ⟨17917, 23, 10⟩,
    ⟨18002, 23, 10⟩,
    ⟨18029, 23, 10⟩,
    ⟨18200, 23, 10⟩,
    ⟨18201, 23, 10⟩,
    ⟨18243, 23, 10⟩,
    ⟨18244, 23, 10⟩,
    ⟨18274, 23, 10⟩,
    ⟨18407, 23, 10⟩,
    ⟨18592, 23, 10⟩,
    ⟨18885, 23, 10⟩,
    ⟨19033, 23, 10⟩,
    ⟨19035, 23, 10⟩,
    ⟨19068, 23, 10⟩,
    ⟨19106, 23, 10⟩,
    ⟨19148, 23, 10⟩,
    ⟨19170, 23, 10⟩,
    ⟨19203, 23, 10⟩,
    ⟨19241, 23, 10⟩,
    ⟨19242, 23, 10⟩,
    ⟨19243, 23, 10⟩,
    ⟨19421, 23, 10⟩,
    ⟨19424, 23, 10⟩,
    ⟨19514, 23, 10⟩,
    ⟨19515, 23, 10⟩,
    ⟨19653, 23, 10⟩,
    ⟨19671, 23, 10⟩,
    ⟨19985, 23, 10⟩,
    ⟨19987, 23, 10⟩,
    ⟨20061, 23, 10⟩,
    ⟨20172, 23, 10⟩,
    ⟨20243, 23, 10⟩,
    ⟨20405, 23, 10⟩,
    ⟨20600, 23, 10⟩,
    ⟨20627, 23, 10⟩,
    ⟨20628, 23, 10⟩,
    ⟨20669, 23, 10⟩,
    ⟨20750, 23, 10⟩,
    ⟨20882, 23, 10⟩,
    ⟨20883, 23, 10⟩,
    ⟨20995, 23, 10⟩,
    ⟨21002, 23, 10⟩,
    ⟨21004, 23, 10⟩,
    ⟨21311, 23, 10⟩,
    ⟨21652, 23, 10⟩,
    ⟨21686, 23, 10⟩,
    ⟨22115, 23, 10⟩,
    ⟨22145, 23, 10⟩,
    ⟨22189, 23, 10⟩,
    ⟨22538, 23, 10⟩,
    ⟨22555, 23, 10⟩,
    ⟨22702, 23, 10⟩,
    ⟨22720, 23, 10⟩,
    ⟨22759, 23, 10⟩,
    ⟨22824, 23, 10⟩,
    ⟨23577, 23, 10⟩,
    ⟨23677, 23, 10⟩,
    ⟨24086, 23, 10⟩,
    ⟨24110, 23, 10⟩,
    ⟨24135, 23, 10⟩,
    ⟨24148, 23, 10⟩,
    ⟨24223, 23, 10⟩,
    ⟨24630, 23, 10⟩,
    ⟨24703, 23, 10⟩,
    ⟨24725, 23, 10⟩,
    ⟨24763, 23, 10⟩,
    ⟨25232, 23, 10⟩,
    ⟨25237, 23, 10⟩,
    ⟨25238, 23, 10⟩,
    ⟨25307, 23, 10⟩,
    ⟨25790, 23, 10⟩,
    ⟨25791, 23, 10⟩,
    ⟨25897, 23, 10⟩,
    ⟨26065, 23, 10⟩,
    ⟨26113, 23, 10⟩,
    ⟨26114, 23, 10⟩,
    ⟨26244, 23, 10⟩,
    ⟨26293, 23, 10⟩,
    ⟨26536, 23, 10⟩,
    ⟨26557, 23, 10⟩,
    ⟨26618, 23, 10⟩,
    ⟨26861, 23, 10⟩,
    ⟨26864, 23, 10⟩,
    ⟨26868, 23, 10⟩,
    ⟨27199, 23, 10⟩,
    ⟨27250, 23, 10⟩,
    ⟨27361, 23, 10⟩,
    ⟨27367, 23, 10⟩,
    ⟨27399, 23, 10⟩,
    ⟨27471, 23, 10⟩,
    ⟨27603, 23, 10⟩,
    ⟨27629, 23, 10⟩,
    ⟨28028, 23, 10⟩,
    ⟨28124, 23, 10⟩,
    ⟨28165, 23, 10⟩,
    ⟨28200, 23, 10⟩,
    ⟨28209, 23, 10⟩,
    ⟨28283, 23, 10⟩,
    ⟨28391, 23, 10⟩,
    ⟨28464, 23, 10⟩,
    ⟨28504, 23, 10⟩,
    ⟨28552, 23, 10⟩,
    ⟨28584, 23, 10⟩,
    ⟨28585, 23, 10⟩,
    ⟨28647, 23, 10⟩,
    ⟨28780, 23, 10⟩,
    ⟨28783, 23, 10⟩,
    ⟨28796, 23, 10⟩,
    ⟨29066, 23, 10⟩,
    ⟨29138, 23, 10⟩,
    ⟨29166, 23, 10⟩,
    ⟨29167, 23, 10⟩,
    ⟨29679, 23, 10⟩,
    ⟨29798, 23, 10⟩,
    ⟨29874, 23, 10⟩,
    ⟨29940, 23, 10⟩,
    ⟨29966, 23, 10⟩,
    ⟨30179, 23, 10⟩,
    ⟨30232, 23, 10⟩,
    ⟨30248, 23, 10⟩,
    ⟨30334, 23, 10⟩,
    ⟨30365, 23, 10⟩,
    ⟨30380, 23, 10⟩,
    ⟨30415, 23, 10⟩,
    ⟨30461, 23, 10⟩,
    ⟨30462, 23, 10⟩,
    ⟨30481, 23, 10⟩,
    ⟨30482, 23, 10⟩,
    ⟨30654, 23, 10⟩,
    ⟨30676, 23, 10⟩,
    ⟨30739, 23, 10⟩,
    ⟨30908, 23, 10⟩,
    ⟨30927, 23, 10⟩,
    ⟨30933, 23, 10⟩,
    ⟨30934, 23, 10⟩,
    ⟨30939, 23, 10⟩,
    ⟨30985, 23, 10⟩,
    ⟨30996, 23, 10⟩,
    ⟨31069, 23, 10⟩,
    ⟨31319, 23, 10⟩,
    ⟨31323, 23, 10⟩,
    ⟨31336, 23, 10⟩,
    ⟨31396, 23, 10⟩,
    ⟨31433, 23, 10⟩,
    ⟨31464, 23, 10⟩,
    ⟨31503, 23, 10⟩,
    ⟨31695, 23, 10⟩,
    ⟨31710, 23, 10⟩,
    ⟨31957, 23, 10⟩,
    ⟨31982, 23, 10⟩,
    ⟨32080, 23, 10⟩,
    ⟨32124, 23, 10⟩,
    ⟨32179, 23, 10⟩,
    ⟨32413, 23, 10⟩,
    ⟨32437, 23, 10⟩,
    ⟨32444, 23, 10⟩,
    ⟨32621, 23, 10⟩]⟩

/-- BOE-A-2015-11430 es de 23/10/2015: 212 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2015-11430».citas : fallosCitada «BOE-A-2015-11430».citada = [] := by
  decide +kernel

def «BOE-A-2015-11431».citada : Citada := ⟨⟨23, 10⟩, [
    ⟨1124, 23, 10⟩,
    ⟨3686, 23, 10⟩,
    ⟨6279, 23, 10⟩,
    ⟨6280, 23, 10⟩,
    ⟨6281, 23, 10⟩,
    ⟨6282, 23, 10⟩,
    ⟨17374, 23, 10⟩,
    ⟨17377, 23, 10⟩,
    ⟨17410, 23, 10⟩,
    ⟨18516, 23, 10⟩,
    ⟨18517, 23, 10⟩,
    ⟨18633, 23, 10⟩,
    ⟨19065, 23, 10⟩,
    ⟨19159, 23, 10⟩,
    ⟨19161, 23, 10⟩,
    ⟨19162, 23, 10⟩,
    ⟨19211, 23, 10⟩,
    ⟨19216, 23, 10⟩,
    ⟨19761, 23, 10⟩,
    ⟨20313, 23, 10⟩,
    ⟨20321, 23, 10⟩,
    ⟨22879, 23, 10⟩,
    ⟨22890, 23, 10⟩,
    ⟨24139, 23, 10⟩,
    ⟨24757, 23, 10⟩,
    ⟨24774, 23, 10⟩,
    ⟨24775, 23, 10⟩,
    ⟨26953, 23, 10⟩,
    ⟨27258, 23, 10⟩,
    ⟨27389, 23, 10⟩,
    ⟨32372, 23, 10⟩]⟩

/-- BOE-A-2015-11431 es de 23/10/2015: 31 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2015-11431».citas : fallosCitada «BOE-A-2015-11431».citada = [] := by
  decide +kernel

def «BOE-A-2015-11435».citada : Citada := ⟨⟨23, 10⟩, [
    ⟨1654, 23, 10⟩,
    ⟨2894, 23, 10⟩,
    ⟨2895, 23, 10⟩,
    ⟨3079, 23, 10⟩,
    ⟨5556, 23, 10⟩,
    ⟨5557, 23, 10⟩,
    ⟨5558, 23, 10⟩,
    ⟨5559, 23, 10⟩,
    ⟨6469, 23, 10⟩,
    ⟨9619, 23, 10⟩,
    ⟨9628, 23, 10⟩,
    ⟨12107, 23, 10⟩,
    ⟨13938, 23, 10⟩,
    ⟨14804, 23, 10⟩,
    ⟨14805, 23, 10⟩,
    ⟨14807, 23, 10⟩,
    ⟨14808, 23, 10⟩,
    ⟨14809, 23, 10⟩,
    ⟨14814, 23, 10⟩,
    ⟨14883, 23, 10⟩,
    ⟨14893, 23, 10⟩,
    ⟨15032, 23, 10⟩,
    ⟨15292, 23, 10⟩,
    ⟨15478, 23, 10⟩,
    ⟨15632, 23, 10⟩,
    ⟨16343, 23, 10⟩,
    ⟨16345, 23, 10⟩,
    ⟨16637, 23, 10⟩,
    ⟨16648, 23, 10⟩,
    ⟨17720, 23, 10⟩,
    ⟨18114, 23, 10⟩,
    ⟨18115, 23, 10⟩,
    ⟨18116, 23, 10⟩,
    ⟨18117, 23, 10⟩,
    ⟨18118, 23, 10⟩,
    ⟨18119, 23, 10⟩,
    ⟨18120, 23, 10⟩,
    ⟨18121, 23, 10⟩,
    ⟨18122, 23, 10⟩,
    ⟨18903, 23, 10⟩,
    ⟨18970, 23, 10⟩,
    ⟨18972, 23, 10⟩,
    ⟨19677, 23, 10⟩,
    ⟨19678, 23, 10⟩,
    ⟨19734, 23, 10⟩,
    ⟨19735, 23, 10⟩,
    ⟨19737, 23, 10⟩,
    ⟨19739, 23, 10⟩,
    ⟨19963, 23, 10⟩,
    ⟨19969, 23, 10⟩,
    ⟨19974, 23, 10⟩,
    ⟨19975, 23, 10⟩,
    ⟨20492, 23, 10⟩,
    ⟨20891, 23, 10⟩,
    ⟨21178, 23, 10⟩,
    ⟨22411, 23, 10⟩,
    ⟨22417, 23, 10⟩,
    ⟨22421, 23, 10⟩,
    ⟨22433, 23, 10⟩,
    ⟨22434, 23, 10⟩,
    ⟨23060, 23, 10⟩,
    ⟨25245, 23, 10⟩,
    ⟨25248, 23, 10⟩,
    ⟨25256, 23, 10⟩,
    ⟨25266, 23, 10⟩,
    ⟨26023, 23, 10⟩,
    ⟨26873, 23, 10⟩,
    ⟨27008, 23, 10⟩,
    ⟨27009, 23, 10⟩,
    ⟨27202, 23, 10⟩,
    ⟨27513, 23, 10⟩,
    ⟨29563, 23, 10⟩,
    ⟨29566, 23, 10⟩,
    ⟨29796, 23, 10⟩,
    ⟨30773, 23, 10⟩]⟩

/-- BOE-A-2015-11435 es de 23/10/2015: 75 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2015-11435».citas : fallosCitada «BOE-A-2015-11435».citada = [] := by
  decide +kernel

def «BOE-A-2015-1159».citada : Citada := ⟨⟨6, 2⟩, [
    ⟨15151, 6, 2⟩,
    ⟨15152, 6, 2⟩,
    ⟨15153, 6, 2⟩]⟩

/-- BOE-A-2015-1159 es de 6/2/2015: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2015-1159».citas : fallosCitada «BOE-A-2015-1159».citada = [] := by
  decide +kernel

def «BOE-A-2015-11719».citada : Citada := ⟨⟨30, 10⟩, [
    ⟨41, 30, 10⟩,
    ⟨179, 30, 10⟩,
    ⟨305, 30, 10⟩,
    ⟨503, 30, 10⟩,
    ⟨548, 30, 10⟩,
    ⟨646, 30, 10⟩,
    ⟨648, 30, 10⟩,
    ⟨802, 30, 10⟩,
    ⟨1029, 30, 10⟩,
    ⟨1030, 30, 10⟩,
    ⟨1696, 30, 10⟩,
    ⟨1848, 30, 10⟩,
    ⟨1904, 30, 10⟩,
    ⟨1963, 30, 10⟩,
    ⟨1965, 30, 10⟩,
    ⟨1967, 30, 10⟩,
    ⟨2354, 30, 10⟩,
    ⟨2749, 30, 10⟩,
    ⟨2750, 30, 10⟩,
    ⟨2902, 30, 10⟩,
    ⟨2961, 30, 3⟩,
    ⟨3139, 30, 10⟩,
    ⟨3373, 30, 10⟩,
    ⟨3374, 30, 10⟩,
    ⟨3380, 30, 10⟩,
    ⟨3870, 30, 10⟩,
    ⟨4201, 30, 10⟩,
    ⟨4487, 30, 10⟩,
    ⟨5592, 30, 10⟩,
    ⟨5594, 30, 10⟩,
    ⟨5989, 30, 10⟩,
    ⟨5991, 30, 10⟩,
    ⟨6053, 30, 10⟩,
    ⟨6054, 30, 10⟩,
    ⟨6055, 30, 10⟩,
    ⟨6288, 30, 10⟩,
    ⟨6289, 30, 10⟩,
    ⟨6714, 30, 10⟩,
    ⟨6735, 30, 10⟩,
    ⟨7417, 30, 10⟩,
    ⟨8194, 30, 10⟩,
    ⟨8389, 30, 10⟩,
    ⟨8587, 30, 10⟩,
    ⟨9403, 30, 10⟩,
    ⟨9793, 30, 10⟩,
    ⟨9794, 30, 10⟩,
    ⟨9795, 30, 10⟩,
    ⟨10302, 30, 10⟩,
    ⟨10305, 30, 10⟩,
    ⟨10427, 30, 10⟩,
    ⟨13137, 30, 10⟩,
    ⟨14248, 30, 10⟩,
    ⟨14309, 30, 10⟩,
    ⟨14310, 30, 10⟩,
    ⟨14409, 30, 10⟩,
    ⟨14478, 30, 10⟩,
    ⟨14715, 30, 10⟩,
    ⟨14909, 30, 10⟩,
    ⟨14922, 30, 10⟩,
    ⟨14991, 30, 10⟩,
    ⟨14993, 30, 10⟩,
    ⟨14994, 30, 10⟩,
    ⟨15107, 30, 10⟩,
    ⟨15110, 30, 10⟩,
    ⟨15293, 30, 10⟩,
    ⟨15530, 30, 10⟩,
    ⟨15531, 30, 10⟩,
    ⟨15601, 30, 10⟩,
    ⟨16097, 30, 10⟩,
    ⟨16125, 30, 10⟩,
    ⟨16126, 30, 10⟩,
    ⟨16487, 30, 10⟩,
    ⟨16639, 30, 10⟩,
    ⟨16655, 30, 10⟩,
    ⟨16993, 30, 10⟩,
    ⟨17195, 30, 10⟩,
    ⟨17243, 30, 10⟩,
    ⟨17340, 30, 10⟩,
    ⟨17395, 30, 10⟩,
    ⟨17456, 30, 10⟩,
    ⟨17462, 30, 10⟩,
    ⟨17582, 30, 10⟩,
    ⟨17831, 30, 10⟩,
    ⟨17832, 30, 10⟩,
    ⟨17867, 30, 10⟩,
    ⟨17874, 30, 10⟩,
    ⟨18051, 30, 10⟩,
    ⟨18052, 30, 10⟩,
    ⟨18059, 30, 10⟩,
    ⟨18060, 30, 10⟩,
    ⟨18065, 30, 10⟩,
    ⟨18066, 30, 10⟩,
    ⟨18067, 30, 10⟩,
    ⟨18068, 30, 10⟩,
    ⟨18069, 30, 10⟩,
    ⟨18070, 30, 10⟩,
    ⟨18071, 30, 10⟩,
    ⟨18072, 30, 10⟩,
    ⟨18073, 30, 10⟩,
    ⟨18107, 30, 10⟩,
    ⟨18183, 30, 10⟩,
    ⟨18304, 30, 10⟩,
    ⟨18305, 30, 10⟩,
    ⟨18369, 30, 10⟩,
    ⟨18390, 30, 10⟩,
    ⟨18553, 30, 10⟩,
    ⟨18908, 30, 10⟩,
    ⟨19299, 30, 10⟩,
    ⟨19307, 30, 10⟩,
    ⟨19399, 30, 10⟩,
    ⟨19400, 30, 10⟩,
    ⟨19441, 30, 10⟩,
    ⟨19493, 30, 10⟩,
    ⟨19738, 30, 10⟩,
    ⟨19956, 30, 10⟩,
    ⟨19979, 30, 10⟩,
    ⟨20053, 30, 10⟩,
    ⟨20155, 30, 10⟩,
    ⟨20162, 30, 10⟩,
    ⟨20332, 30, 10⟩,
    ⟨20404, 30, 10⟩,
    ⟨21003, 30, 10⟩,
    ⟨21080, 30, 10⟩,
    ⟨21421, 30, 10⟩,
    ⟨21552, 30, 10⟩,
    ⟨21553, 30, 10⟩,
    ⟨21672, 30, 10⟩,
    ⟨21965, 30, 10⟩,
    ⟨21967, 30, 10⟩,
    ⟨22365, 30, 10⟩,
    ⟨22492, 30, 10⟩,
    ⟨22557, 30, 10⟩,
    ⟨22608, 30, 10⟩,
    ⟨22640, 30, 10⟩,
    ⟨22701, 30, 10⟩,
    ⟨22703, 30, 10⟩,
    ⟨22704, 30, 10⟩,
    ⟨22705, 30, 10⟩,
    ⟨22706, 30, 10⟩,
    ⟨22721, 30, 10⟩,
    ⟨22744, 30, 10⟩,
    ⟨22953, 30, 10⟩,
    ⟨22989, 30, 10⟩,
    ⟨23036, 30, 10⟩,
    ⟨23077, 30, 10⟩,
    ⟨23078, 30, 10⟩,
    ⟨23092, 30, 10⟩,
    ⟨23122, 30, 10⟩,
    ⟨23292, 30, 10⟩,
    ⟨23467, 30, 10⟩,
    ⟨23573, 30, 10⟩,
    ⟨23574, 30, 10⟩,
    ⟨23576, 30, 10⟩,
    ⟨23676, 30, 10⟩,
    ⟨23678, 30, 10⟩,
    ⟨23679, 30, 10⟩,
    ⟨23680, 30, 10⟩,
    ⟨23726, 30, 10⟩,
    ⟨23729, 30, 10⟩,
    ⟨23878, 30, 10⟩,
    ⟨23906, 30, 10⟩,
    ⟨24032, 30, 10⟩,
    ⟨24069, 30, 10⟩,
    ⟨24077, 30, 10⟩,
    ⟨24078, 30, 10⟩,
    ⟨24102, 30, 10⟩,
    ⟨24104, 30, 10⟩,
    ⟨24171, 30, 10⟩,
    ⟨24189, 30, 10⟩,
    ⟨24222, 30, 10⟩,
    ⟨24258, 30, 10⟩,
    ⟨24259, 30, 10⟩,
    ⟨24269, 30, 10⟩,
    ⟨24362, 30, 10⟩,
    ⟨24423, 30, 10⟩,
    ⟨24616, 30, 10⟩,
    ⟨25308, 30, 10⟩,
    ⟨25314, 30, 10⟩,
    ⟨25732, 30, 10⟩,
    ⟨25846, 30, 10⟩,
    ⟨25914, 30, 10⟩,
    ⟨25917, 30, 10⟩,
    ⟨25918, 30, 10⟩,
    ⟨25925, 30, 10⟩,
    ⟨25926, 30, 10⟩,
    ⟨25933, 30, 10⟩,
    ⟨25934, 30, 10⟩,
    ⟨26057, 30, 10⟩,
    ⟨26058, 30, 10⟩,
    ⟨26060, 30, 10⟩,
    ⟨26061, 30, 10⟩,
    ⟨26062, 30, 10⟩,
    ⟨26064, 30, 10⟩,
    ⟨26088, 30, 10⟩,
    ⟨26260, 30, 10⟩,
    ⟨26262, 30, 10⟩,
    ⟨26283, 30, 10⟩,
    ⟨26284, 30, 10⟩,
    ⟨26456, 30, 10⟩,
    ⟨26603, 30, 10⟩,
    ⟨26617, 30, 10⟩,
    ⟨26619, 30, 10⟩,
    ⟨26620, 30, 10⟩,
    ⟨26622, 30, 10⟩,
    ⟨26627, 30, 10⟩,
    ⟨26650, 30, 10⟩,
    ⟨26839, 30, 10⟩,
    ⟨26842, 30, 10⟩,
    ⟨26865, 30, 10⟩,
    ⟨26869, 30, 10⟩,
    ⟨26954, 30, 10⟩,
    ⟨27200, 30, 10⟩,
    ⟨27214, 30, 10⟩,
    ⟨27275, 30, 10⟩,
    ⟨27363, 30, 10⟩,
    ⟨27364, 30, 10⟩,
    ⟨27368, 30, 10⟩,
    ⟨27371, 30, 10⟩,
    ⟨27373, 30, 10⟩,
    ⟨27384, 30, 10⟩,
    ⟨27472, 30, 10⟩,
    ⟨27524, 30, 10⟩,
    ⟨27600, 30, 10⟩,
    ⟨27602, 30, 10⟩,
    ⟨27960, 30, 10⟩,
    ⟨28027, 30, 10⟩,
    ⟨28173, 30, 10⟩,
    ⟨28184, 30, 10⟩,
    ⟨28187, 30, 10⟩,
    ⟨28229, 30, 10⟩,
    ⟨28433, 30, 10⟩,
    ⟨28463, 30, 10⟩,
    ⟨28465, 30, 10⟩,
    ⟨28466, 30, 10⟩,
    ⟨28467, 30, 10⟩,
    ⟨28551, 30, 10⟩,
    ⟨28556, 30, 10⟩,
    ⟨28578, 30, 10⟩,
    ⟨28583, 30, 10⟩,
    ⟨28586, 30, 10⟩,
    ⟨28710, 30, 10⟩,
    ⟨29136, 30, 10⟩,
    ⟨29141, 30, 10⟩,
    ⟨29526, 30, 10⟩,
    ⟨29771, 30, 10⟩,
    ⟨29873, 30, 10⟩,
    ⟨29875, 30, 10⟩,
    ⟨29967, 30, 10⟩,
    ⟨29978, 30, 10⟩,
    ⟨29979, 30, 10⟩,
    ⟨30088, 30, 10⟩,
    ⟨30119, 30, 10⟩,
    ⟨30174, 30, 10⟩,
    ⟨30177, 30, 10⟩,
    ⟨30190, 30, 10⟩,
    ⟨30259, 30, 10⟩,
    ⟨30345, 30, 10⟩,
    ⟨30401, 30, 10⟩,
    ⟨30457, 30, 10⟩,
    ⟨30480, 30, 10⟩,
    ⟨30489, 30, 10⟩,
    ⟨30490, 30, 10⟩,
    ⟨30562, 30, 10⟩,
    ⟨30644, 30, 10⟩,
    ⟨30673, 30, 10⟩,
    ⟨30675, 30, 10⟩,
    ⟨30677, 30, 10⟩,
    ⟨30693, 30, 10⟩,
    ⟨30704, 30, 10⟩,
    ⟨30755, 30, 10⟩,
    ⟨30815, 30, 10⟩,
    ⟨30875, 30, 10⟩,
    ⟨30906, 30, 10⟩,
    ⟨30938, 30, 10⟩,
    ⟨31014, 30, 10⟩,
    ⟨31322, 30, 10⟩,
    ⟨31324, 30, 10⟩,
    ⟨31395, 30, 10⟩,
    ⟨31397, 30, 10⟩,
    ⟨31434, 30, 10⟩,
    ⟨31501, 30, 10⟩,
    ⟨31502, 30, 10⟩,
    ⟨31504, 30, 10⟩,
    ⟨31505, 30, 10⟩,
    ⟨31506, 30, 10⟩,
    ⟨31507, 30, 10⟩,
    ⟨31508, 30, 10⟩,
    ⟨31513, 30, 10⟩,
    ⟨31517, 30, 10⟩,
    ⟨31519, 30, 10⟩,
    ⟨31529, 30, 10⟩,
    ⟨31530, 30, 10⟩,
    ⟨31614, 30, 10⟩,
    ⟨31622, 30, 10⟩,
    ⟨31776, 30, 10⟩,
    ⟨31855, 30, 10⟩,
    ⟨31956, 30, 10⟩,
    ⟨32101, 30, 10⟩,
    ⟨32123, 30, 10⟩,
    ⟨32180, 30, 10⟩,
    ⟨32216, 30, 10⟩,
    ⟨32412, 30, 10⟩,
    ⟨32596, 30, 10⟩,
    ⟨32598, 30, 10⟩,
    ⟨32603, 30, 10⟩,
    ⟨32673, 30, 10⟩,
    ⟨32674, 30, 10⟩]⟩

/-- BOE-A-2015-11719 es de 30/10/2015: 307 citas con fecha, 1 no coinciden:
* cita 2961: BOE-A-2003-13619 (Artículo 63): «Real Decreto Legislativo 5/2015, de 30 de marzo» -/
theorem «BOE-A-2015-11719».citas : fallosCitada «BOE-A-2015-11719».citada = [
      (2961, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2015-11722».citada : Citada := ⟨⟨30, 10⟩, [
    ⟨505, 30, 10⟩,
    ⟨864, 30, 10⟩,
    ⟨16631, 30, 10⟩,
    ⟨16635, 30, 10⟩,
    ⟨16867, 30, 10⟩,
    ⟨17171, 30, 10⟩,
    ⟨19682, 30, 10⟩,
    ⟨23270, 30, 10⟩,
    ⟨23272, 30, 10⟩,
    ⟨23315, 30, 10⟩,
    ⟨24889, 30, 10⟩,
    ⟨25382, 30, 10⟩,
    ⟨28287, 30, 10⟩,
    ⟨28289, 30, 10⟩,
    ⟨28296, 30, 10⟩,
    ⟨29621, 30, 10⟩,
    ⟨30250, 30, 10⟩,
    ⟨30435, 30, 10⟩,
    ⟨30750, 30, 10⟩,
    ⟨31116, 30, 10⟩]⟩

/-- BOE-A-2015-11722 es de 30/10/2015: 20 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2015-11722».citas : fallosCitada «BOE-A-2015-11722».citada = [] := by
  decide +kernel

def «BOE-A-2015-11723».citada : Citada := ⟨⟨30, 10⟩, [
    ⟨149, 30, 10⟩,
    ⟨389, 30, 10⟩,
    ⟨394, 30, 10⟩,
    ⟨2483, 30, 10⟩,
    ⟨2484, 30, 10⟩,
    ⟨2872, 30, 10⟩,
    ⟨3299, 30, 10⟩,
    ⟨3308, 30, 10⟩,
    ⟨3309, 30, 10⟩,
    ⟨3385, 30, 10⟩,
    ⟨5020, 30, 10⟩,
    ⟨5021, 30, 10⟩,
    ⟨5043, 30, 10⟩,
    ⟨9999, 30, 10⟩,
    ⟨10537, 30, 10⟩,
    ⟨15518, 30, 10⟩,
    ⟨16502, 30, 10⟩,
    ⟨16559, 30, 10⟩,
    ⟨16674, 30, 10⟩,
    ⟨16781, 30, 10⟩,
    ⟨18765, 30, 10⟩,
    ⟨18768, 30, 10⟩,
    ⟨18776, 30, 10⟩,
    ⟨19497, 30, 10⟩,
    ⟨19502, 30, 10⟩,
    ⟨19503, 30, 10⟩,
    ⟨19759, 30, 10⟩,
    ⟨20016, 30, 10⟩,
    ⟨21843, 30, 10⟩,
    ⟨22646, 30, 10⟩,
    ⟨22647, 30, 10⟩,
    ⟨22648, 30, 10⟩,
    ⟨23085, 30, 10⟩,
    ⟨23096, 30, 10⟩,
    ⟨23187, 30, 10⟩,
    ⟨23693, 30, 10⟩,
    ⟨23786, 30, 10⟩,
    ⟨24080, 30, 10⟩,
    ⟨24372, 30, 10⟩,
    ⟨24450, 30, 10⟩,
    ⟨25955, 30, 10⟩,
    ⟨26031, 30, 10⟩,
    ⟨26032, 30, 10⟩,
    ⟨26033, 30, 10⟩,
    ⟨26034, 30, 10⟩,
    ⟨26035, 30, 10⟩,
    ⟨26036, 30, 10⟩,
    ⟨26037, 30, 10⟩,
    ⟨26041, 30, 10⟩,
    ⟨27031, 30, 10⟩,
    ⟨27040, 30, 10⟩,
    ⟨27050, 30, 10⟩,
    ⟨27139, 30, 10⟩,
    ⟨29304, 30, 10⟩,
    ⟨29305, 30, 10⟩,
    ⟨29306, 30, 10⟩,
    ⟨29308, 30, 10⟩,
    ⟨30118, 30, 10⟩,
    ⟨30249, 30, 10⟩,
    ⟨31738, 30, 10⟩,
    ⟨31754, 30, 10⟩,
    ⟨32509, 30, 10⟩,
    ⟨32622, 30, 10⟩,
    ⟨32625, 30, 10⟩,
    ⟨32626, 30, 10⟩,
    ⟨32627, 30, 10⟩,
    ⟨32628, 30, 10⟩,
    ⟨32683, 30, 10⟩,
    ⟨32684, 30, 10⟩,
    ⟨32685, 30, 10⟩,
    ⟨32686, 30, 10⟩]⟩

/-- BOE-A-2015-11723 es de 30/10/2015: 71 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2015-11723».citas : fallosCitada «BOE-A-2015-11723».citada = [] := by
  decide +kernel

end EsLaw.Texto
