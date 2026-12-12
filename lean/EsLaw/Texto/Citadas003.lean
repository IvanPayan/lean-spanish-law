import EsLaw.Texto

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Texto

def «BOE-A-2002-20273».citada : Citada := ⟨⟨18, 10⟩, [
    ⟨17184, 18, 10⟩]⟩

/-- BOE-A-2002-20273 es de 18/10/2002: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-20273».citas : fallosCitada «BOE-A-2002-20273».citada = [] := by
  decide +kernel

def «BOE-A-2002-21181».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨15350, 31, 10⟩]⟩

/-- BOE-A-2002-21181 es de 31/10/2002: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-21181».citas : fallosCitada «BOE-A-2002-21181».citada = [] := by
  decide +kernel

def «BOE-A-2002-21183».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨3271, 31, 10⟩,
    ⟨3272, 31, 10⟩,
    ⟨3273, 31, 10⟩,
    ⟨31182, 31, 10⟩]⟩

/-- BOE-A-2002-21183 es de 31/10/2002: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-21183».citas : fallosCitada «BOE-A-2002-21183».citada = [] := by
  decide +kernel

def «BOE-A-2002-21671».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨2704, 31, 10⟩]⟩

/-- BOE-A-2002-21671 es de 31/10/2002: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-21671».citas : fallosCitada «BOE-A-2002-21671».citada = [] := by
  decide +kernel

def «BOE-A-2002-21672».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨14839, 31, 10⟩,
    ⟨16745, 31, 10⟩,
    ⟨17190, 31, 10⟩,
    ⟨28770, 31, 10⟩]⟩

/-- BOE-A-2002-21672 es de 31/10/2002: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-21672».citas : fallosCitada «BOE-A-2002-21672».citada = [] := by
  decide +kernel

def «BOE-A-2002-22192».citada : Citada := ⟨⟨8, 11⟩, [
    ⟨8827, 8, 11⟩,
    ⟨9728, 8, 11⟩,
    ⟨9796, 8, 11⟩,
    ⟨17703, 8, 11⟩,
    ⟨17704, 8, 11⟩,
    ⟨19988, 8, 11⟩,
    ⟨23034, 8, 11⟩,
    ⟨23146, 8, 11⟩,
    ⟨29843, 8, 11⟩,
    ⟨29849, 8, 11⟩,
    ⟨29850, 8, 11⟩,
    ⟨30993, 8, 11⟩]⟩

/-- BOE-A-2002-22192 es de 8/11/2002: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-22192».citas : fallosCitada «BOE-A-2002-22192».citada = [] := by
  decide +kernel

def «BOE-A-2002-22544».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨7237, 31, 10⟩,
    ⟨13514, 31, 10⟩,
    ⟨30575, 31, 10⟩]⟩

/-- BOE-A-2002-22544 es de 31/10/2002: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-22544».citas : fallosCitada «BOE-A-2002-22544».citada = [] := by
  decide +kernel

def «BOE-A-2002-23037».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨364, 31, 10⟩,
    ⟨7707, 31, 10⟩,
    ⟨7712, 31, 10⟩,
    ⟨28228, 31, 10⟩,
    ⟨30400, 31, 10⟩,
    ⟨30738, 31, 10⟩,
    ⟨30740, 31, 10⟩,
    ⟨30810, 31, 10⟩,
    ⟨32100, 31, 10⟩]⟩

/-- BOE-A-2002-23037 es de 31/10/2002: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-23037».citas : fallosCitada «BOE-A-2002-23037».citada = [] := by
  decide +kernel

def «BOE-A-2002-23340».citada : Citada := ⟨⟨20, 11⟩, [
    ⟨10731, 20, 11⟩,
    ⟨15432, 20, 11⟩,
    ⟨30565, 20, 11⟩]⟩

/-- BOE-A-2002-23340 es de 20/11/2002: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-23340».citas : fallosCitada «BOE-A-2002-23340».citada = [] := by
  decide +kernel

def «BOE-A-2002-24252».citada : Citada := ⟨⟨29, 11⟩, [
    ⟨695, 29, 11⟩,
    ⟨1045, 29, 11⟩,
    ⟨1480, 29, 11⟩,
    ⟨3462, 29, 11⟩,
    ⟨3557, 29, 11⟩,
    ⟨3575, 29, 11⟩,
    ⟨3734, 29, 11⟩,
    ⟨3736, 29, 11⟩,
    ⟨3741, 29, 11⟩,
    ⟨3747, 29, 11⟩,
    ⟨3751, 29, 11⟩,
    ⟨3757, 29, 11⟩,
    ⟨3799, 29, 11⟩,
    ⟨3827, 29, 11⟩,
    ⟨3936, 29, 11⟩,
    ⟨4217, 29, 11⟩,
    ⟨4494, 29, 11⟩,
    ⟨4495, 29, 11⟩,
    ⟨4501, 29, 11⟩,
    ⟨4502, 29, 11⟩,
    ⟨4503, 29, 11⟩,
    ⟨4504, 29, 11⟩,
    ⟨4505, 29, 11⟩,
    ⟨5240, 29, 11⟩,
    ⟨5243, 29, 11⟩,
    ⟨5724, 29, 11⟩,
    ⟨5895, 29, 11⟩,
    ⟨6027, 29, 11⟩,
    ⟨6718, 29, 11⟩,
    ⟨6720, 29, 11⟩,
    ⟨6721, 29, 11⟩,
    ⟨6722, 29, 11⟩,
    ⟨8884, 29, 11⟩,
    ⟨9621, 29, 11⟩,
    ⟨10080, 29, 11⟩,
    ⟨10081, 29, 11⟩,
    ⟨10083, 29, 11⟩,
    ⟨10089, 29, 11⟩,
    ⟨10090, 29, 11⟩,
    ⟨10091, 29, 11⟩,
    ⟨12337, 29, 11⟩,
    ⟨12909, 29, 11⟩,
    ⟨12954, 29, 11⟩,
    ⟨12957, 29, 11⟩,
    ⟨12958, 29, 11⟩,
    ⟨12961, 29, 11⟩,
    ⟨12963, 29, 11⟩,
    ⟨13679, 29, 11⟩,
    ⟨14699, 29, 11⟩,
    ⟨14714, 29, 11⟩,
    ⟨14806, 29, 11⟩,
    ⟨14815, 29, 11⟩,
    ⟨15812, 29, 11⟩,
    ⟨15831, 29, 11⟩,
    ⟨16947, 29, 11⟩,
    ⟨16951, 29, 11⟩,
    ⟨16959, 29, 11⟩,
    ⟨16960, 29, 11⟩,
    ⟨19962, 29, 11⟩,
    ⟨19981, 29, 11⟩,
    ⟨20887, 29, 11⟩,
    ⟨21663, 29, 11⟩,
    ⟨23888, 29, 11⟩,
    ⟨24215, 29, 11⟩,
    ⟨26768, 29, 11⟩,
    ⟨28473, 20, 7⟩,
    ⟨31441, 29, 11⟩,
    ⟨32566, 29, 11⟩,
    ⟨32567, 29, 11⟩,
    ⟨32572, 29, 11⟩,
    ⟨32573, 29, 11⟩,
    ⟨32574, 29, 11⟩,
    ⟨32575, 29, 11⟩,
    ⟨32576, 29, 11⟩,
    ⟨32577, 29, 11⟩,
    ⟨32583, 29, 11⟩,
    ⟨32584, 29, 11⟩]⟩

/-- BOE-A-2002-24252 es de 29/11/2002: 77 citas con fecha, 1 no coinciden:
* cita 28473: BOE-A-2024-22444 (Artículo 1): «Real Decreto Legislativo 1/2002, de 20 de julio» -/
theorem «BOE-A-2002-24252».citas : fallosCitada «BOE-A-2002-24252».citada = [
      (28473, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2002-24817».citada : Citada := ⟨⟨5, 12⟩, [
    ⟨27734, 5, 12⟩]⟩

/-- BOE-A-2002-24817 es de 5/12/2002: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-24817».citas : fallosCitada «BOE-A-2002-24817».citada = [] := by
  decide +kernel

def «BOE-A-2002-24906».citada : Citada := ⟨⟨5, 12⟩, [
    ⟨30560, 5, 12⟩]⟩

/-- BOE-A-2002-24906 es de 5/12/2002: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-24906».citas : fallosCitada «BOE-A-2002-24906».citada = [] := by
  decide +kernel

def «BOE-A-2002-24910».citada : Citada := ⟨⟨20, 12⟩, [
    ⟨8582, 20, 12⟩,
    ⟨8584, 20, 12⟩,
    ⟨9585, 20, 12⟩,
    ⟨9586, 20, 12⟩,
    ⟨9587, 20, 12⟩,
    ⟨10338, 20, 12⟩,
    ⟨17616, 20, 12⟩,
    ⟨25643, 20, 12⟩,
    ⟨25658, 20, 12⟩]⟩

/-- BOE-A-2002-24910 es de 20/12/2002: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-24910».citas : fallosCitada «BOE-A-2002-24910».citada = [] := by
  decide +kernel

def «BOE-A-2002-25419».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨1783, 27, 12⟩,
    ⟨5904, 27, 12⟩,
    ⟨8847, 27, 12⟩]⟩

/-- BOE-A-2002-25419 es de 27/12/2002: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-25419».citas : fallosCitada «BOE-A-2002-25419».citada = [] := by
  decide +kernel

def «BOE-A-2002-25421».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨1925, 27, 12⟩,
    ⟨1930, 27, 12⟩,
    ⟨1932, 27, 12⟩,
    ⟨5345, 27, 12⟩,
    ⟨5346, 27, 12⟩,
    ⟨5537, 27, 12⟩,
    ⟨6663, 27, 12⟩,
    ⟨7666, 27, 12⟩,
    ⟨8638, 27, 12⟩,
    ⟨11213, 27, 12⟩,
    ⟨11320, 27, 12⟩,
    ⟨12200, 27, 12⟩,
    ⟨14785, 27, 12⟩,
    ⟨14791, 27, 12⟩,
    ⟨15086, 27, 12⟩,
    ⟨15087, 27, 12⟩,
    ⟨16775, 27, 12⟩,
    ⟨18283, 27, 12⟩,
    ⟨18287, 27, 12⟩,
    ⟨18544, 27, 12⟩,
    ⟨20129, 27, 12⟩,
    ⟨20132, 27, 12⟩,
    ⟨21376, 27, 12⟩,
    ⟨21377, 27, 12⟩,
    ⟨22170, 27, 12⟩,
    ⟨24013, 27, 12⟩,
    ⟨30566, 27, 12⟩,
    ⟨30567, 27, 12⟩,
    ⟨30568, 27, 12⟩,
    ⟨31007, 27, 12⟩,
    ⟨31009, 27, 12⟩,
    ⟨31030, 27, 12⟩,
    ⟨31152, 27, 12⟩]⟩

/-- BOE-A-2002-25421 es de 27/12/2002: 33 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-25421».citas : fallosCitada «BOE-A-2002-25421».citada = [] := by
  decide +kernel

def «BOE-A-2002-25422».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨5927, 27, 12⟩,
    ⟨6907, 27, 12⟩,
    ⟨6911, 27, 12⟩,
    ⟨15590, 27, 12⟩,
    ⟨18222, 27, 12⟩,
    ⟨23000, 27, 12⟩]⟩

/-- BOE-A-2002-25422 es de 27/12/2002: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-25422».citas : fallosCitada «BOE-A-2002-25422».citada = [] := by
  decide +kernel

def «BOE-A-2002-3019».citada : Citada := ⟨⟨1, 2⟩, [
    ⟨30678, 1, 2⟩,
    ⟨30680, 1, 2⟩]⟩

/-- BOE-A-2002-3019 es de 1/2/2002: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-3019».citas : fallosCitada «BOE-A-2002-3019».citada = [] := by
  decide +kernel

def «BOE-A-2002-3138».citada : Citada := ⟨⟨8, 2⟩, [
    ⟨5868, 8, 2⟩]⟩

/-- BOE-A-2002-3138 es de 8/2/2002: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-3138».citas : fallosCitada «BOE-A-2002-3138».citada = [] := by
  decide +kernel

def «BOE-A-2002-3366».citada : Citada := ⟨⟨1, 2⟩, [
    ⟨8392, 1, 2⟩,
    ⟨10371, 1, 2⟩]⟩

/-- BOE-A-2002-3366 es de 1/2/2002: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-3366».citas : fallosCitada «BOE-A-2002-3366».citada = [] := by
  decide +kernel

def «BOE-A-2002-4099».citada : Citada := ⟨⟨22, 2⟩, [
    ⟨5574, 22, 2⟩,
    ⟨7139, 22, 2⟩,
    ⟨7140, 22, 2⟩]⟩

/-- BOE-A-2002-4099 es de 22/2/2002: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-4099».citas : fallosCitada «BOE-A-2002-4099».citada = [] := by
  decide +kernel

def «BOE-A-2002-4919».citada : Citada := ⟨⟨8, 3⟩, [
    ⟨23380, 8, 3⟩]⟩

/-- BOE-A-2002-4919 es de 8/3/2002: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-4919».citas : fallosCitada «BOE-A-2002-4919».citada = [] := by
  decide +kernel

def «BOE-A-2002-4920».citada : Citada := ⟨⟨1, 3⟩, [
    ⟨8706, 1, 3⟩,
    ⟨8707, 1, 3⟩]⟩

/-- BOE-A-2002-4920 es de 1/3/2002: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-4920».citas : fallosCitada «BOE-A-2002-4920».citada = [] := by
  decide +kernel

def «BOE-A-2002-5016».citada : Citada := ⟨⟨22, 2⟩, [
    ⟨3138, 22, 2⟩,
    ⟨3839, 22, 2⟩,
    ⟨5027, 22, 2⟩,
    ⟨5028, 22, 2⟩,
    ⟨5030, 22, 2⟩,
    ⟨5031, 22, 2⟩,
    ⟨24398, 22, 2⟩,
    ⟨24400, 22, 2⟩,
    ⟨24401, 22, 2⟩,
    ⟨25997, 22, 2⟩,
    ⟨25998, 22, 2⟩]⟩

/-- BOE-A-2002-5016 es de 22/2/2002: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-5016».citas : fallosCitada «BOE-A-2002-5016».citada = [] := by
  decide +kernel

def «BOE-A-2002-5205».citada : Citada := ⟨⟨8, 3⟩, [
    ⟨3153, 8, 3⟩,
    ⟨3276, 8, 3⟩,
    ⟨19889, 8, 3⟩]⟩

/-- BOE-A-2002-5205 es de 8/3/2002: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-5205».citas : fallosCitada «BOE-A-2002-5205».citada = [] := by
  decide +kernel

def «BOE-A-2002-5852».citada : Citada := ⟨⟨22, 3⟩, [
    ⟨351, 22, 3⟩,
    ⟨936, 22, 3⟩,
    ⟨1647, 22, 3⟩,
    ⟨2156, 22, 3⟩,
    ⟨2157, 22, 3⟩,
    ⟨2757, 22, 3⟩,
    ⟨2759, 22, 3⟩,
    ⟨3096, 22, 3⟩,
    ⟨3828, 22, 3⟩,
    ⟨3829, 22, 3⟩,
    ⟨3830, 22, 3⟩,
    ⟨3831, 22, 3⟩,
    ⟨3832, 22, 3⟩,
    ⟨3833, 22, 3⟩,
    ⟨3834, 22, 3⟩,
    ⟨3835, 22, 3⟩,
    ⟨3836, 22, 3⟩,
    ⟨4046, 22, 3⟩,
    ⟨4192, 22, 3⟩,
    ⟨4280, 22, 3⟩,
    ⟨4281, 22, 3⟩,
    ⟨4282, 22, 3⟩,
    ⟨4283, 22, 3⟩,
    ⟨4376, 22, 3⟩,
    ⟨4377, 22, 3⟩,
    ⟨4378, 22, 3⟩,
    ⟨4379, 22, 3⟩,
    ⟨4386, 22, 3⟩,
    ⟨5227, 22, 3⟩,
    ⟨5228, 22, 3⟩,
    ⟨5229, 22, 3⟩,
    ⟨5230, 22, 3⟩,
    ⟨5268, 22, 3⟩,
    ⟨5680, 22, 3⟩,
    ⟨5742, 22, 3⟩,
    ⟨6169, 22, 3⟩,
    ⟨6471, 22, 3⟩,
    ⟨6472, 22, 3⟩,
    ⟨6473, 22, 3⟩,
    ⟨6474, 22, 3⟩,
    ⟨6475, 22, 3⟩,
    ⟨6476, 22, 3⟩,
    ⟨6477, 22, 3⟩,
    ⟨6478, 22, 3⟩,
    ⟨6479, 22, 3⟩,
    ⟨6480, 22, 3⟩,
    ⟨6481, 22, 3⟩,
    ⟨6482, 22, 3⟩,
    ⟨6678, 22, 3⟩,
    ⟨7129, 22, 3⟩,
    ⟨7686, 22, 3⟩,
    ⟨7687, 22, 3⟩,
    ⟨7688, 22, 3⟩,
    ⟨8878, 22, 3⟩,
    ⟨9384, 22, 3⟩,
    ⟨9576, 22, 3⟩,
    ⟨9577, 22, 3⟩,
    ⟨9754, 22, 3⟩,
    ⟨9757, 22, 3⟩,
    ⟨9758, 22, 3⟩,
    ⟨9763, 22, 3⟩,
    ⟨9764, 22, 3⟩,
    ⟨9765, 22, 3⟩,
    ⟨9768, 22, 3⟩,
    ⟨9770, 22, 3⟩,
    ⟨9781, 22, 3⟩,
    ⟨10118, 22, 3⟩,
    ⟨10134, 22, 3⟩,
    ⟨10145, 22, 3⟩,
    ⟨10250, 22, 3⟩,
    ⟨11344, 22, 3⟩,
    ⟨11348, 22, 3⟩,
    ⟨11595, 22, 3⟩,
    ⟨13966, 22, 3⟩,
    ⟨14336, 22, 3⟩,
    ⟨14337, 22, 3⟩,
    ⟨14440, 22, 3⟩,
    ⟨14441, 22, 3⟩,
    ⟨14442, 22, 3⟩,
    ⟨14444, 22, 3⟩,
    ⟨14446, 22, 3⟩,
    ⟨14447, 22, 3⟩,
    ⟨14448, 22, 3⟩,
    ⟨14449, 22, 3⟩,
    ⟨14450, 22, 3⟩,
    ⟨14451, 22, 3⟩,
    ⟨14452, 22, 3⟩,
    ⟨14453, 22, 3⟩,
    ⟨14454, 22, 3⟩,
    ⟨14455, 22, 3⟩,
    ⟨14456, 22, 3⟩,
    ⟨14457, 22, 3⟩,
    ⟨14458, 22, 3⟩,
    ⟨14459, 22, 3⟩,
    ⟨14460, 22, 3⟩,
    ⟨15294, 22, 3⟩,
    ⟨15428, 22, 3⟩,
    ⟨15508, 22, 3⟩,
    ⟨15541, 22, 3⟩,
    ⟨16471, 22, 3⟩,
    ⟨17547, 22, 3⟩,
    ⟨17902, 22, 3⟩,
    ⟨20742, 22, 3⟩,
    ⟨20993, 22, 3⟩,
    ⟨20996, 22, 3⟩,
    ⟨23164, 22, 3⟩,
    ⟨24036, 22, 3⟩,
    ⟨24373, 22, 3⟩,
    ⟨25262, 22, 3⟩,
    ⟨25652, 22, 3⟩,
    ⟨25655, 22, 3⟩,
    ⟨25870, 22, 3⟩,
    ⟨26092, 22, 3⟩,
    ⟨26345, 22, 3⟩,
    ⟨26995, 22, 3⟩,
    ⟨27745, 22, 3⟩,
    ⟨29134, 22, 3⟩,
    ⟨29794, 22, 3⟩,
    ⟨29795, 22, 3⟩,
    ⟨30732, 22, 3⟩,
    ⟨30733, 22, 3⟩,
    ⟨31825, 22, 3⟩,
    ⟨32213, 22, 3⟩]⟩

/-- BOE-A-2002-5852 es de 22/3/2002: 123 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-5852».citas : fallosCitada «BOE-A-2002-5852».citada = [] := by
  decide +kernel

def «BOE-A-2002-6016».citada : Citada := ⟨⟨22, 3⟩, [
    ⟨15324, 22, 3⟩,
    ⟨16738, 22, 3⟩,
    ⟨25803, 22, 3⟩]⟩

/-- BOE-A-2002-6016 es de 22/3/2002: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-6016».citas : fallosCitada «BOE-A-2002-6016».citada = [] := by
  decide +kernel

def «BOE-A-2002-6579».citada : Citada := ⟨⟨5, 4⟩, [
    ⟨3824, 5, 4⟩]⟩

/-- BOE-A-2002-6579 es de 5/4/2002: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-6579».citas : fallosCitada «BOE-A-2002-6579».citada = [] := by
  decide +kernel

def «BOE-A-2002-799».citada : Citada := ⟨⟨21, 12⟩, [
    ⟨1540, 21, 12⟩,
    ⟨7731, 21, 12⟩,
    ⟨9331, 21, 12⟩,
    ⟨14065, 21, 12⟩,
    ⟨26401, 21, 12⟩,
    ⟨26402, 21, 12⟩]⟩

/-- BOE-A-2002-799 es de 21/12/2001: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-799».citas : fallosCitada «BOE-A-2002-799».citada = [] := by
  decide +kernel

def «BOE-A-2002-800».citada : Citada := ⟨⟨21, 12⟩, [
    ⟨8722, 21, 12⟩,
    ⟨16234, 21, 12⟩,
    ⟨18705, 21, 12⟩,
    ⟨24946, 21, 12⟩,
    ⟨29524, 21, 12⟩]⟩

/-- BOE-A-2002-800 es de 21/12/2001: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-800».citas : fallosCitada «BOE-A-2002-800».citada = [] := by
  decide +kernel

def «BOE-A-2002-8627».citada : Citada := ⟨⟨6, 5⟩, [
    ⟨2883, 7, 5⟩,
    ⟨4221, 6, 5⟩,
    ⟨4225, 6, 5⟩,
    ⟨5550, 6, 5⟩,
    ⟨13694, 6, 5⟩,
    ⟨23833, 6, 5⟩]⟩

/-- BOE-A-2002-8627 es de 6/5/2002: 6 citas con fecha, 1 no coinciden:
* cita 2883: BOE-A-2002-8628 (Artículo 2): «Ley Orgánica 2/2002, de 7 de mayo» -/
theorem «BOE-A-2002-8627».citas : fallosCitada «BOE-A-2002-8627».citada = [
      (2883, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2002-9161».citada : Citada := ⟨⟨10, 5⟩, [
    ⟨12427, 10, 5⟩]⟩

/-- BOE-A-2002-9161 es de 10/5/2002: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2002-9161».citas : fallosCitada «BOE-A-2002-9161».citada = [] := by
  decide +kernel

def «BOE-A-2003-1050».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨6295, 27, 12⟩,
    ⟨15037, 27, 12⟩,
    ⟨15867, 27, 12⟩]⟩

/-- BOE-A-2003-1050 es de 27/12/2002: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-1050».citas : fallosCitada «BOE-A-2003-1050».citada = [] := by
  decide +kernel

def «BOE-A-2003-11266».citada : Citada := ⟨⟨23, 5⟩, [
    ⟨3899, 23, 5⟩,
    ⟨6276, 23, 5⟩,
    ⟨6277, 23, 5⟩,
    ⟨6278, 23, 5⟩,
    ⟨9480, 23, 5⟩,
    ⟨9481, 23, 5⟩,
    ⟨12886, 23, 5⟩,
    ⟨14190, 23, 5⟩,
    ⟨19504, 23, 5⟩]⟩

/-- BOE-A-2003-11266 es de 23/5/2003: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-11266».citas : fallosCitada «BOE-A-2003-11266».citada = [] := by
  decide +kernel

def «BOE-A-2003-11611».citada : Citada := ⟨⟨7, 6⟩, [
    ⟨4558, 7, 6⟩,
    ⟨4559, 7, 6⟩,
    ⟨4560, 7, 6⟩,
    ⟨4561, 7, 6⟩,
    ⟨4562, 7, 6⟩,
    ⟨4563, 7, 6⟩,
    ⟨4564, 7, 6⟩,
    ⟨4567, 7, 6⟩,
    ⟨8831, 7, 6⟩,
    ⟨8833, 7, 6⟩,
    ⟨8834, 7, 6⟩,
    ⟨8835, 7, 6⟩,
    ⟨8836, 7, 6⟩,
    ⟨8837, 7, 6⟩,
    ⟨8838, 7, 6⟩,
    ⟨8839, 7, 6⟩,
    ⟨8841, 7, 6⟩,
    ⟨15056, 7, 6⟩,
    ⟨15057, 7, 6⟩,
    ⟨15058, 7, 6⟩,
    ⟨15059, 7, 6⟩,
    ⟨15060, 7, 6⟩,
    ⟨15061, 7, 6⟩,
    ⟨15064, 7, 6⟩,
    ⟨15065, 7, 6⟩,
    ⟨15066, 7, 6⟩,
    ⟨15070, 7, 6⟩,
    ⟨15072, 7, 6⟩,
    ⟨15343, 7, 6⟩,
    ⟨29622, 7, 6⟩]⟩

/-- BOE-A-2003-11611 es de 7/6/2003: 30 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-11611».citas : fallosCitada «BOE-A-2003-11611».citada = [] := by
  decide +kernel

def «BOE-A-2003-11946».citada : Citada := ⟨⟨30, 5⟩, [
    ⟨3816, 30, 5⟩,
    ⟨5033, 30, 5⟩,
    ⟨6262, 30, 5⟩]⟩

/-- BOE-A-2003-11946 es de 30/5/2003: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-11946».citas : fallosCitada «BOE-A-2003-11946».citada = [] := by
  decide +kernel

def «BOE-A-2003-13978».citada : Citada := ⟨⟨11, 7⟩, [
    ⟨30619, 11, 7⟩]⟩

/-- BOE-A-2003-13978 es de 11/7/2003: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-13978».citas : fallosCitada «BOE-A-2003-13978».citada = [] := by
  decide +kernel

def «BOE-A-2003-13981».citada : Citada := ⟨⟨27, 6⟩, [
    ⟨2559, 27, 6⟩,
    ⟨4786, 27, 6⟩,
    ⟨4787, 27, 6⟩,
    ⟨4788, 27, 6⟩,
    ⟨4789, 27, 6⟩,
    ⟨4790, 27, 6⟩,
    ⟨4791, 27, 6⟩,
    ⟨4793, 27, 6⟩,
    ⟨4794, 27, 6⟩,
    ⟨4795, 27, 6⟩,
    ⟨4796, 27, 6⟩,
    ⟨4797, 27, 6⟩,
    ⟨4800, 27, 6⟩,
    ⟨4802, 27, 6⟩,
    ⟨4803, 27, 6⟩,
    ⟨4804, 27, 6⟩,
    ⟨4805, 27, 6⟩,
    ⟨4806, 27, 6⟩,
    ⟨4807, 27, 6⟩,
    ⟨4809, 27, 6⟩,
    ⟨4811, 27, 6⟩,
    ⟨4813, 27, 6⟩,
    ⟨4816, 27, 6⟩,
    ⟨4817, 27, 6⟩,
    ⟨4819, 27, 6⟩,
    ⟨4821, 27, 6⟩,
    ⟨4822, 27, 6⟩,
    ⟨4823, 27, 6⟩,
    ⟨4824, 27, 6⟩]⟩

/-- BOE-A-2003-13981 es de 27/6/2003: 29 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-13981».citas : fallosCitada «BOE-A-2003-13981».citada = [] := by
  decide +kernel

def «BOE-A-2003-13983».citada : Citada := ⟨⟨11, 7⟩, [
    ⟨10376, 27, 7⟩]⟩

/-- BOE-A-2003-13983 es de 11/7/2003: 1 citas con fecha, 1 no coinciden:
* cita 10376: BOE-A-2011-8687 (Artículo 4): «Real Decreto 906/2003, de 27 de julio» -/
theorem «BOE-A-2003-13983».citas : fallosCitada «BOE-A-2003-13983».citada = [
      (10376, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2003-14326».citada : Citada := ⟨⟨27, 6⟩, [
    ⟨2969, 27, 6⟩]⟩

/-- BOE-A-2003-14326 es de 27/6/2003: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-14326».citas : fallosCitada «BOE-A-2003-14326».citada = [] := by
  decide +kernel

def «BOE-A-2003-14327».citada : Citada := ⟨⟨27, 6⟩, [
    ⟨2975, 27, 6⟩]⟩

/-- BOE-A-2003-14327 es de 27/6/2003: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-14327».citas : fallosCitada «BOE-A-2003-14327».citada = [] := by
  decide +kernel

def «BOE-A-2003-14408».citada : Citada := ⟨⟨4, 7⟩, [
    ⟨4434, 4, 7⟩,
    ⟨7873, 4, 7⟩,
    ⟨14240, 4, 7⟩,
    ⟨18684, 4, 7⟩,
    ⟨18685, 4, 7⟩,
    ⟨23777, 4, 7⟩]⟩

/-- BOE-A-2003-14408 es de 4/7/2003: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-14408».citas : fallosCitada «BOE-A-2003-14408».citada = [] := by
  decide +kernel

def «BOE-A-2003-15237».citada : Citada := ⟨⟨18, 7⟩, [
    ⟨9797, 18, 7⟩,
    ⟨26255, 18, 7⟩,
    ⟨26256, 18, 7⟩,
    ⟨26257, 18, 7⟩,
    ⟨26258, 18, 7⟩,
    ⟨26259, 18, 7⟩,
    ⟨26261, 18, 7⟩,
    ⟨26265, 18, 7⟩]⟩

/-- BOE-A-2003-15237 es de 18/7/2003: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-15237».citas : fallosCitada «BOE-A-2003-15237».citada = [] := by
  decide +kernel

def «BOE-A-2003-15365».citada : Citada := ⟨⟨18, 7⟩, [
    ⟨8782, 18, 7⟩]⟩

/-- BOE-A-2003-15365 es de 18/7/2003: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-15365».citas : fallosCitada «BOE-A-2003-15365».citada = [] := by
  decide +kernel

def «BOE-A-2003-15479».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨5728, 1, 8⟩,
    ⟨11751, 1, 8⟩]⟩

/-- BOE-A-2003-15479 es de 1/8/2003: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-15479».citas : fallosCitada «BOE-A-2003-15479».citada = [] := by
  decide +kernel

def «BOE-A-2003-15481».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨18197, 1, 8⟩]⟩

/-- BOE-A-2003-15481 es de 1/8/2003: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-15481».citas : fallosCitada «BOE-A-2003-15481».citada = [] := by
  decide +kernel

def «BOE-A-2003-15695».citada : Citada := ⟨⟨18, 7⟩, [
    ⟨2993, 18, 7⟩,
    ⟨13435, 18, 7⟩]⟩

/-- BOE-A-2003-15695 es de 18/7/2003: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-15695».citas : fallosCitada «BOE-A-2003-15695».citada = [] := by
  decide +kernel

def «BOE-A-2003-15799».citada : Citada := ⟨⟨25, 7⟩, [
    ⟨3691, 25, 7⟩,
    ⟨20323, 25, 7⟩,
    ⟨23041, 25, 7⟩]⟩

/-- BOE-A-2003-15799 es de 25/7/2003: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-15799».citas : fallosCitada «BOE-A-2003-15799».citada = [] := by
  decide +kernel

def «BOE-A-2003-15800».citada : Citada := ⟨⟨25, 7⟩, [
    ⟨3819, 25, 7⟩,
    ⟨3874, 25, 7⟩,
    ⟨3969, 25, 7⟩,
    ⟨5084, 25, 7⟩,
    ⟨5086, 25, 7⟩,
    ⟨5087, 25, 7⟩,
    ⟨9530, 25, 7⟩,
    ⟨12388, 25, 7⟩,
    ⟨15322, 25, 7⟩,
    ⟨19300, 25, 7⟩,
    ⟨19301, 25, 7⟩,
    ⟨27376, 25, 7⟩]⟩

/-- BOE-A-2003-15800 es de 25/7/2003: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-15800».citas : fallosCitada «BOE-A-2003-15800».citada = [] := by
  decide +kernel

def «BOE-A-2003-16865».citada : Citada := ⟨⟨29, 8⟩, [
    ⟨2266, 29, 8⟩,
    ⟨27241, 29, 8⟩]⟩

/-- BOE-A-2003-16865 es de 29/8/2003: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-16865».citas : fallosCitada «BOE-A-2003-16865».citada = [] := by
  decide +kernel

def «BOE-A-2003-17107».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨3160, 1, 8⟩,
    ⟨3161, 1, 8⟩,
    ⟨3162, 1, 8⟩,
    ⟨5244, 1, 8⟩,
    ⟨27348, 1, 8⟩,
    ⟨30163, 1, 8⟩]⟩

/-- BOE-A-2003-17107 es de 1/8/2003: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-17107».citas : fallosCitada «BOE-A-2003-17107».citada = [] := by
  decide +kernel

def «BOE-A-2003-17310».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨6326, 1, 8⟩]⟩

/-- BOE-A-2003-17310 es de 1/8/2003: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-17310».citas : fallosCitada «BOE-A-2003-17310».citada = [] := by
  decide +kernel

def «BOE-A-2003-17448».citada : Citada := ⟨⟨5, 9⟩, [
    ⟨3164, 5, 9⟩,
    ⟨4965, 5, 9⟩,
    ⟨7530, 5, 9⟩,
    ⟨7539, 5, 9⟩,
    ⟨8417, 5, 9⟩,
    ⟨9002, 5, 9⟩,
    ⟨9454, 5, 9⟩,
    ⟨11058, 5, 9⟩,
    ⟨11489, 5, 9⟩,
    ⟨11981, 5, 9⟩,
    ⟨13187, 5, 9⟩,
    ⟨14554, 5, 9⟩,
    ⟨17255, 5, 9⟩,
    ⟨18403, 5, 9⟩,
    ⟨20167, 5, 9⟩,
    ⟨21429, 5, 9⟩,
    ⟨22755, 5, 9⟩,
    ⟨24626, 5, 9⟩]⟩

/-- BOE-A-2003-17448 es de 5/9/2003: 18 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-17448».citas : fallosCitada «BOE-A-2003-17448».citada = [] := by
  decide +kernel

def «BOE-A-2003-17588».citada : Citada := ⟨⟨5, 9⟩, [
    ⟨6743, 5, 9⟩,
    ⟨9326, 5, 9⟩,
    ⟨19060, 5, 9⟩,
    ⟨25600, 5, 9⟩,
    ⟨25601, 5, 9⟩,
    ⟨26553, 5, 9⟩,
    ⟨26554, 5, 9⟩,
    ⟨29747, 5, 9⟩]⟩

/-- BOE-A-2003-17588 es de 5/9/2003: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-17588».citas : fallosCitada «BOE-A-2003-17588».citada = [] := by
  decide +kernel

def «BOE-A-2003-17643».citada : Citada := ⟨⟨5, 9⟩, [
    ⟨17138, 5, 9⟩,
    ⟨17185, 5, 9⟩,
    ⟨22180, 5, 9⟩,
    ⟨23910, 5, 9⟩]⟩

/-- BOE-A-2003-17643 es de 5/9/2003: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-17643».citas : fallosCitada «BOE-A-2003-17643».citada = [] := by
  decide +kernel

def «BOE-A-2003-18682».citada : Citada := ⟨⟨19, 9⟩, [
    ⟨10545, 19, 9⟩,
    ⟨10552, 19, 9⟩,
    ⟨14420, 19, 9⟩,
    ⟨14423, 19, 9⟩,
    ⟨14426, 19, 9⟩,
    ⟨14429, 19, 9⟩,
    ⟨31111, 19, 9⟩]⟩

/-- BOE-A-2003-18682 es de 19/9/2003: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-18682».citas : fallosCitada «BOE-A-2003-18682».citada = [] := by
  decide +kernel

def «BOE-A-2003-18743».citada : Citada := ⟨⟨3, 10⟩, [
    ⟨14874, 3, 10⟩,
    ⟨16925, 3, 10⟩,
    ⟨16929, 3, 10⟩]⟩

/-- BOE-A-2003-18743 es de 3/10/2003: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-18743».citas : fallosCitada «BOE-A-2003-18743».citada = [] := by
  decide +kernel

def «BOE-A-2003-19458».citada : Citada := ⟨⟨10, 10⟩, [
    ⟨1374, 10, 10⟩,
    ⟨1376, 10, 10⟩,
    ⟨1378, 10, 10⟩,
    ⟨1380, 10, 10⟩]⟩

/-- BOE-A-2003-19458 es de 10/10/2003: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-19458».citas : fallosCitada «BOE-A-2003-19458».citada = [] := by
  decide +kernel

def «BOE-A-2003-19571».citada : Citada := ⟨⟨10, 10⟩, [
    ⟨1278, 10, 10⟩,
    ⟨1279, 10, 10⟩]⟩

/-- BOE-A-2003-19571 es de 10/10/2003: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-19571».citas : fallosCitada «BOE-A-2003-19571».citada = [] := by
  decide +kernel

def «BOE-A-2003-19572».citada : Citada := ⟨⟨10, 10⟩, [
    ⟨1958, 10, 10⟩,
    ⟨1959, 10, 10⟩,
    ⟨3945, 10, 10⟩,
    ⟨4406, 10, 10⟩,
    ⟨4471, 10, 10⟩,
    ⟨8893, 10, 10⟩,
    ⟨9295, 10, 10⟩,
    ⟨9297, 10, 10⟩,
    ⟨13114, 10, 10⟩,
    ⟨13117, 10, 10⟩,
    ⟨13649, 10, 10⟩,
    ⟨14006, 10, 10⟩,
    ⟨14007, 10, 10⟩,
    ⟨14010, 10, 10⟩,
    ⟨14171, 10, 10⟩,
    ⟨21839, 10, 10⟩,
    ⟨23917, 10, 10⟩,
    ⟨24575, 10, 10⟩,
    ⟨24579, 10, 10⟩,
    ⟨26348, 10, 10⟩,
    ⟨27558, 10, 10⟩,
    ⟨27560, 10, 10⟩,
    ⟨27580, 10, 10⟩,
    ⟨28020, 10, 10⟩,
    ⟨28025, 10, 10⟩,
    ⟨30099, 10, 10⟩,
    ⟨30226, 10, 10⟩,
    ⟨30368, 10, 10⟩,
    ⟨30604, 10, 10⟩]⟩

/-- BOE-A-2003-19572 es de 10/10/2003: 29 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-19572».citas : fallosCitada «BOE-A-2003-19572».citada = [] := by
  decide +kernel

def «BOE-A-2003-19714».citada : Citada := ⟨⟨24, 10⟩, [
    ⟨17, 24, 10⟩,
    ⟨708, 24, 10⟩,
    ⟨1422, 24, 10⟩,
    ⟨1423, 24, 10⟩,
    ⟨1424, 24, 10⟩,
    ⟨2811, 24, 10⟩,
    ⟨4630, 24, 10⟩,
    ⟨7313, 24, 10⟩,
    ⟨24369, 24, 10⟩,
    ⟨25919, 24, 10⟩,
    ⟨29296, 24, 10⟩,
    ⟨30646, 24, 10⟩]⟩

/-- BOE-A-2003-19714 es de 24/10/2003: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-19714».citas : fallosCitada «BOE-A-2003-19714».citada = [] := by
  decide +kernel

def «BOE-A-2003-19801».citada : Citada := ⟨⟨17, 10⟩, [
    ⟨5072, 17, 10⟩,
    ⟨7793, 17, 10⟩,
    ⟨30437, 17, 10⟩]⟩

/-- BOE-A-2003-19801 es de 17/10/2003: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-19801».citas : fallosCitada «BOE-A-2003-19801».citada = [] := by
  decide +kernel

def «BOE-A-2003-20257».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨6123, 31, 10⟩,
    ⟨31626, 31, 10⟩,
    ⟨31627, 31, 10⟩,
    ⟨31628, 31, 10⟩,
    ⟨31629, 31, 10⟩]⟩

/-- BOE-A-2003-20257 es de 31/10/2003: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-20257».citas : fallosCitada «BOE-A-2003-20257».citada = [] := by
  decide +kernel

def «BOE-A-2003-21104».citada : Citada := ⟨⟨7, 11⟩, [
    ⟨22370, 7, 11⟩,
    ⟨22372, 7, 11⟩,
    ⟨29671, 7, 11⟩]⟩

/-- BOE-A-2003-21104 es de 7/11/2003: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-21104».citas : fallosCitada «BOE-A-2003-21104».citada = [] := by
  decide +kernel

def «BOE-A-2003-21845».citada : Citada := ⟨⟨28, 11⟩, [
    ⟨1214, 28, 11⟩,
    ⟨1247, 28, 11⟩,
    ⟨3455, 28, 11⟩,
    ⟨6147, 28, 11⟩,
    ⟨6148, 28, 11⟩,
    ⟨6149, 28, 11⟩,
    ⟨6153, 28, 11⟩,
    ⟨10346, 28, 11⟩,
    ⟨10976, 28, 11⟩,
    ⟨10977, 28, 11⟩,
    ⟨10978, 28, 11⟩,
    ⟨10979, 28, 11⟩,
    ⟨10980, 28, 11⟩,
    ⟨10992, 28, 11⟩,
    ⟨10998, 28, 11⟩,
    ⟨10999, 28, 11⟩,
    ⟨17124, 28, 11⟩]⟩

/-- BOE-A-2003-21845 es de 28/11/2003: 17 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-21845».citas : fallosCitada «BOE-A-2003-21845».citada = [] := by
  decide +kernel

def «BOE-A-2003-21847».citada : Citada := ⟨⟨21, 11⟩, [
    ⟨3415, 21, 11⟩,
    ⟨3417, 21, 11⟩,
    ⟨12964, 21, 11⟩,
    ⟨12979, 21, 11⟩,
    ⟨29784, 21, 11⟩]⟩

/-- BOE-A-2003-21847 es de 21/11/2003: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-21847».citas : fallosCitada «BOE-A-2003-21847».citada = [] := by
  decide +kernel

def «BOE-A-2003-2210».citada : Citada := ⟨⟨24, 1⟩, [
    ⟨2994, 24, 1⟩,
    ⟨2995, 24, 1⟩,
    ⟨2997, 24, 1⟩,
    ⟨3718, 24, 1⟩,
    ⟨5101, 24, 1⟩]⟩

/-- BOE-A-2003-2210 es de 24/1/2003: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-2210».citas : fallosCitada «BOE-A-2003-2210».citada = [] := by
  decide +kernel

def «BOE-A-2003-23191».citada : Citada := ⟨⟨28, 11⟩, [
    ⟨141, 28, 11⟩]⟩

/-- BOE-A-2003-23191 es de 28/11/2003: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-23191».citas : fallosCitada «BOE-A-2003-23191».citada = [] := by
  decide +kernel

def «BOE-A-2003-23401».citada : Citada := ⟨⟨5, 12⟩, [
    ⟨7483, 5, 12⟩,
    ⟨14713, 5, 12⟩,
    ⟨22820, 5, 12⟩,
    ⟨22823, 5, 12⟩,
    ⟨24692, 5, 12⟩,
    ⟨24702, 5, 12⟩,
    ⟨28206, 5, 12⟩,
    ⟨28207, 5, 12⟩,
    ⟨28220, 5, 12⟩,
    ⟨30377, 5, 12⟩,
    ⟨30378, 5, 12⟩,
    ⟨30391, 5, 12⟩,
    ⟨32078, 5, 12⟩,
    ⟨32079, 5, 12⟩,
    ⟨32090, 5, 12⟩]⟩

/-- BOE-A-2003-23401 es de 5/12/2003: 15 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-23401».citas : fallosCitada «BOE-A-2003-23401».citada = [] := by
  decide +kernel

def «BOE-A-2003-23402».citada : Citada := ⟨⟨12, 12⟩, [
    ⟨6264, 12, 12⟩,
    ⟨8115, 12, 12⟩,
    ⟨12619, 12, 12⟩]⟩

/-- BOE-A-2003-23402 es de 12/12/2003: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-23402».citas : fallosCitada «BOE-A-2003-23402».citada = [] := by
  decide +kernel

def «BOE-A-2003-23510».citada : Citada := ⟨⟨28, 11⟩, [
    ⟨6170, 28, 11⟩,
    ⟨9785, 28, 11⟩]⟩

/-- BOE-A-2003-23510 es de 28/11/2003: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-23510».citas : fallosCitada «BOE-A-2003-23510».citada = [] := by
  decide +kernel

def «BOE-A-2003-23514».citada : Citada := ⟨⟨21, 11⟩, [
    ⟨4956, 21, 11⟩,
    ⟨6011, 21, 11⟩,
    ⟨7386, 21, 11⟩,
    ⟨7924, 21, 11⟩,
    ⟨11296, 21, 11⟩,
    ⟨13430, 21, 11⟩,
    ⟨13928, 21, 11⟩,
    ⟨14690, 21, 11⟩,
    ⟨30117, 21, 11⟩,
    ⟨30251, 21, 11⟩,
    ⟨30751, 21, 11⟩,
    ⟨31114, 21, 11⟩,
    ⟨31534, 21, 11⟩]⟩

/-- BOE-A-2003-23514 es de 21/11/2003: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-23514».citas : fallosCitada «BOE-A-2003-23514».citada = [] := by
  decide +kernel

def «BOE-A-2003-23644».citada : Citada := ⟨⟨23, 12⟩, [
    ⟨3611, 23, 12⟩,
    ⟨3852, 23, 12⟩,
    ⟨3854, 23, 12⟩,
    ⟨3886, 23, 12⟩,
    ⟨3887, 23, 12⟩,
    ⟨4057, 23, 12⟩,
    ⟨4081, 23, 12⟩,
    ⟨4277, 23, 12⟩,
    ⟨4668, 23, 12⟩,
    ⟨4669, 23, 12⟩,
    ⟨4856, 23, 12⟩,
    ⟨4964, 23, 12⟩,
    ⟨4966, 23, 12⟩,
    ⟨5358, 23, 12⟩,
    ⟨5787, 23, 12⟩,
    ⟨5788, 23, 12⟩,
    ⟨6556, 23, 12⟩,
    ⟨6557, 23, 12⟩,
    ⟨7527, 23, 12⟩,
    ⟨7528, 23, 12⟩,
    ⟨7533, 23, 12⟩,
    ⟨7534, 23, 12⟩,
    ⟨7536, 23, 12⟩,
    ⟨8414, 23, 12⟩,
    ⟨9003, 23, 12⟩,
    ⟨11054, 23, 12⟩,
    ⟨11063, 23, 12⟩,
    ⟨11486, 23, 12⟩,
    ⟨11492, 23, 12⟩,
    ⟨11978, 23, 12⟩,
    ⟨11984, 23, 12⟩,
    ⟨13184, 23, 12⟩,
    ⟨13190, 23, 12⟩,
    ⟨14551, 23, 12⟩,
    ⟨14557, 23, 12⟩,
    ⟨17252, 23, 12⟩,
    ⟨18400, 23, 12⟩,
    ⟨20164, 23, 12⟩,
    ⟨21426, 23, 12⟩,
    ⟨22752, 23, 12⟩,
    ⟨24623, 23, 12⟩]⟩

/-- BOE-A-2003-23644 es de 23/12/2003: 41 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-23644».citas : fallosCitada «BOE-A-2003-23644».citada = [] := by
  decide +kernel

def «BOE-A-2003-23756».citada : Citada := ⟨⟨19, 12⟩, [
    ⟨5066, 19, 12⟩,
    ⟨5352, 19, 12⟩,
    ⟨5923, 19, 12⟩,
    ⟨5924, 19, 12⟩,
    ⟨7746, 19, 12⟩,
    ⟨8540, 19, 12⟩,
    ⟨9824, 19, 12⟩,
    ⟨10160, 19, 12⟩,
    ⟨11337, 19, 12⟩]⟩

/-- BOE-A-2003-23756 es de 19/12/2003: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-23756».citas : fallosCitada «BOE-A-2003-23756».citada = [] := by
  decide +kernel

def «BOE-A-2003-2515».citada : Citada := ⟨⟨31, 1⟩, [
    ⟨4835, 31, 1⟩,
    ⟨4838, 31, 1⟩,
    ⟨4839, 31, 1⟩,
    ⟨9580, 31, 1⟩,
    ⟨11792, 31, 1⟩,
    ⟨25966, 31, 1⟩,
    ⟨32111, 31, 1⟩,
    ⟨32113, 31, 1⟩]⟩

/-- BOE-A-2003-2515 es de 31/1/2003: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-2515».citas : fallosCitada «BOE-A-2003-2515».citada = [] := by
  decide +kernel

def «BOE-A-2003-3273».citada : Citada := ⟨⟨14, 2⟩, [
    ⟨12378, 14, 2⟩]⟩

/-- BOE-A-2003-3273 es de 14/2/2003: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-3273».citas : fallosCitada «BOE-A-2003-3273».citada = [] := by
  decide +kernel

def «BOE-A-2003-3398».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨3287, 27, 12⟩,
    ⟨4428, 27, 12⟩,
    ⟨4429, 27, 12⟩]⟩

/-- BOE-A-2003-3398 es de 27/12/2002: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-3398».citas : fallosCitada «BOE-A-2003-3398».citada = [] := by
  decide +kernel

def «BOE-A-2003-3596».citada : Citada := ⟨⟨7, 2⟩, [
    ⟨4252, 7, 2⟩,
    ⟨4253, 7, 2⟩,
    ⟨5203, 7, 2⟩,
    ⟨7722, 7, 2⟩,
    ⟨10367, 7, 2⟩,
    ⟨10449, 7, 2⟩,
    ⟨11851, 7, 2⟩,
    ⟨11852, 7, 2⟩,
    ⟨11853, 7, 2⟩,
    ⟨11854, 7, 2⟩,
    ⟨11855, 7, 2⟩,
    ⟨11856, 7, 2⟩,
    ⟨16449, 7, 2⟩,
    ⟨16450, 7, 2⟩,
    ⟨23778, 7, 2⟩,
    ⟨23832, 7, 2⟩,
    ⟨27454, 7, 2⟩]⟩

/-- BOE-A-2003-3596 es de 7/2/2003: 17 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-3596».citas : fallosCitada «BOE-A-2003-3596».citada = [] := by
  decide +kernel

def «BOE-A-2003-3835».citada : Citada := ⟨⟨21, 2⟩, [
    ⟨22620, 21, 2⟩]⟩

/-- BOE-A-2003-3835 es de 21/2/2003: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-3835».citas : fallosCitada «BOE-A-2003-3835».citada = [] := by
  decide +kernel

def «BOE-A-2003-4012».citada : Citada := ⟨⟨14, 2⟩, [
    ⟨15347, 14, 2⟩,
    ⟨15348, 14, 2⟩,
    ⟨15349, 14, 2⟩]⟩

/-- BOE-A-2003-4012 es de 14/2/2003: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-4012».citas : fallosCitada «BOE-A-2003-4012».citada = [] := by
  decide +kernel

def «BOE-A-2003-4151».citada : Citada := ⟨⟨21, 2⟩, [
    ⟨2950, 21, 2⟩,
    ⟨3070, 21, 2⟩,
    ⟨3071, 21, 2⟩,
    ⟨4233, 21, 2⟩,
    ⟨4236, 21, 2⟩,
    ⟨4370, 21, 2⟩,
    ⟨4424, 21, 2⟩,
    ⟨4917, 21, 2⟩,
    ⟨5306, 21, 2⟩,
    ⟨5640, 21, 2⟩,
    ⟨5641, 21, 2⟩,
    ⟨6359, 21, 2⟩,
    ⟨6361, 21, 2⟩,
    ⟨6724, 21, 2⟩,
    ⟨7318, 21, 2⟩,
    ⟨7351, 21, 2⟩,
    ⟨7437, 21, 2⟩,
    ⟨7440, 21, 2⟩,
    ⟨7441, 21, 2⟩,
    ⟨7442, 21, 2⟩,
    ⟨7448, 21, 2⟩,
    ⟨8816, 21, 2⟩,
    ⟨23042, 21, 2⟩]⟩

/-- BOE-A-2003-4151 es de 21/2/2003: 23 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-4151».citas : fallosCitada «BOE-A-2003-4151».citada = [] := by
  decide +kernel

def «BOE-A-2003-4376».citada : Citada := ⟨⟨28, 2⟩, [
    ⟨1115, 28, 2⟩,
    ⟨7860, 28, 2⟩,
    ⟨8755, 28, 2⟩,
    ⟨8759, 28, 2⟩,
    ⟨10228, 28, 2⟩,
    ⟨10590, 28, 2⟩,
    ⟨10735, 28, 2⟩,
    ⟨10745, 28, 2⟩,
    ⟨12566, 28, 2⟩,
    ⟨12567, 28, 2⟩,
    ⟨13066, 28, 2⟩,
    ⟨17182, 28, 2⟩]⟩

/-- BOE-A-2003-4376 es de 28/2/2003: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-4376».citas : fallosCitada «BOE-A-2003-4376».citada = [] := by
  decide +kernel

def «BOE-A-2003-4785».citada : Citada := ⟨⟨7, 3⟩, [
    ⟨16996, 7, 3⟩]⟩

/-- BOE-A-2003-4785 es de 7/3/2003: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-4785».citas : fallosCitada «BOE-A-2003-4785».citada = [] := by
  decide +kernel

def «BOE-A-2003-4923».citada : Citada := ⟨⟨10, 3⟩, [
    ⟨32632, 10, 3⟩]⟩

/-- BOE-A-2003-4923 es de 10/3/2003: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-4923».citas : fallosCitada «BOE-A-2003-4923».citada = [] := by
  decide +kernel

def «BOE-A-2003-4927».citada : Citada := ⟨⟨7, 3⟩, [
    ⟨8695, 7, 3⟩,
    ⟨14816, 7, 3⟩]⟩

/-- BOE-A-2003-4927 es de 7/3/2003: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-4927».citas : fallosCitada «BOE-A-2003-4927».citada = [] := by
  decide +kernel

def «BOE-A-2003-5956».citada : Citada := ⟨⟨21, 3⟩, [
    ⟨1610, 21, 3⟩,
    ⟨8121, 21, 3⟩]⟩

/-- BOE-A-2003-5956 es de 21/3/2003: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-5956».citas : fallosCitada «BOE-A-2003-5956».citada = [] := by
  decide +kernel

def «BOE-A-2003-6380».citada : Citada := ⟨⟨28, 3⟩, [
    ⟨10505, 28, 3⟩,
    ⟨17109, 28, 3⟩,
    ⟨17635, 28, 3⟩]⟩

/-- BOE-A-2003-6380 es de 28/3/2003: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-6380».citas : fallosCitada «BOE-A-2003-6380».citada = [] := by
  decide +kernel

def «BOE-A-2003-6488».citada : Citada := ⟨⟨28, 3⟩, [
    ⟨3840, 28, 3⟩,
    ⟨3844, 28, 3⟩]⟩

/-- BOE-A-2003-6488 es de 28/3/2003: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-6488».citas : fallosCitada «BOE-A-2003-6488».citada = [] := by
  decide +kernel

def «BOE-A-2003-6690».citada : Citada := ⟨⟨14, 3⟩, [
    ⟨3600, 14, 3⟩,
    ⟨3601, 14, 3⟩]⟩

/-- BOE-A-2003-6690 es de 14/3/2003: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-6690».citas : fallosCitada «BOE-A-2003-6690».citada = [] := by
  decide +kernel

def «BOE-A-2003-7073».citada : Citada := ⟨⟨7, 3⟩, [
    ⟨4029, 7, 3⟩]⟩

/-- BOE-A-2003-7073 es de 7/3/2003: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-7073».citas : fallosCitada «BOE-A-2003-7073».citada = [] := by
  decide +kernel

def «BOE-A-2003-7527».citada : Citada := ⟨⟨28, 3⟩, [
    ⟨770, 28, 3⟩,
    ⟨3463, 28, 3⟩,
    ⟨4020, 28, 3⟩,
    ⟨7827, 28, 3⟩,
    ⟨13956, 28, 3⟩]⟩

/-- BOE-A-2003-7527 es de 28/3/2003: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-7527».citas : fallosCitada «BOE-A-2003-7527».citada = [] := by
  decide +kernel

def «BOE-A-2003-7616».citada : Citada := ⟨⟨11, 4⟩, [
    ⟨3399, 11, 4⟩,
    ⟨3401, 11, 4⟩,
    ⟨4332, 11, 4⟩,
    ⟨4334, 11, 4⟩,
    ⟨9506, 11, 4⟩,
    ⟨9723, 11, 4⟩,
    ⟨9725, 11, 4⟩,
    ⟨12577, 11, 4⟩,
    ⟨12579, 11, 4⟩,
    ⟨12583, 11, 4⟩,
    ⟨14727, 11, 4⟩,
    ⟨14729, 11, 4⟩,
    ⟨14731, 11, 4⟩,
    ⟨14733, 11, 4⟩,
    ⟨15310, 11, 4⟩,
    ⟨15312, 11, 4⟩,
    ⟨15316, 11, 4⟩,
    ⟨17949, 11, 4⟩,
    ⟨17951, 11, 4⟩,
    ⟨17964, 11, 4⟩,
    ⟨18011, 11, 4⟩,
    ⟨18015, 11, 4⟩,
    ⟨18017, 11, 4⟩,
    ⟨19906, 11, 4⟩,
    ⟨19909, 11, 4⟩,
    ⟨24327, 11, 4⟩,
    ⟨24330, 11, 4⟩,
    ⟨27759, 11, 4⟩,
    ⟨27762, 11, 4⟩,
    ⟨31699, 11, 4⟩,
    ⟨31701, 11, 4⟩,
    ⟨31703, 11, 4⟩,
    ⟨31707, 11, 4⟩,
    ⟨32341, 11, 4⟩]⟩

/-- BOE-A-2003-7616 es de 11/4/2003: 34 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-7616».citas : fallosCitada «BOE-A-2003-7616».citada = [] := by
  decide +kernel

def «BOE-A-2003-8717».citada : Citada := ⟨⟨25, 4⟩, [
    ⟨8391, 25, 4⟩]⟩

/-- BOE-A-2003-8717 es de 25/4/2003: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-8717».citas : fallosCitada «BOE-A-2003-8717».citada = [] := by
  decide +kernel

def «BOE-A-2003-92».citada : Citada := ⟨⟨20, 12⟩, [
    ⟨6672, 20, 12⟩,
    ⟨6676, 20, 12⟩,
    ⟨6682, 20, 12⟩,
    ⟨6685, 20, 12⟩,
    ⟨6687, 20, 12⟩,
    ⟨15017, 20, 12⟩,
    ⟨15018, 20, 12⟩,
    ⟨15020, 20, 12⟩,
    ⟨16820, 20, 12⟩]⟩

/-- BOE-A-2003-92 es de 20/12/2002: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2003-92».citas : fallosCitada «BOE-A-2003-92».citada = [] := by
  decide +kernel

def «BOE-A-2004-11836».citada : Citada := ⟨⟨11, 6⟩, [
    ⟨368, 11, 6⟩,
    ⟨369, 11, 6⟩,
    ⟨372, 11, 6⟩,
    ⟨373, 11, 6⟩,
    ⟨374, 11, 6⟩,
    ⟨1377, 11, 6⟩,
    ⟨1478, 11, 6⟩,
    ⟨1597, 11, 6⟩,
    ⟨1598, 11, 6⟩,
    ⟨1619, 11, 6⟩,
    ⟨1708, 11, 6⟩,
    ⟨1858, 11, 6⟩,
    ⟨3392, 11, 6⟩,
    ⟨7958, 11, 6⟩,
    ⟨9647, 11, 6⟩,
    ⟨9649, 11, 6⟩,
    ⟨10097, 11, 6⟩,
    ⟨12361, 11, 6⟩,
    ⟨13870, 11, 6⟩,
    ⟨14744, 11, 6⟩,
    ⟨14756, 11, 6⟩,
    ⟨14770, 11, 6⟩,
    ⟨17021, 11, 6⟩,
    ⟨18298, 11, 6⟩,
    ⟨18368, 11, 6⟩,
    ⟨19871, 11, 6⟩,
    ⟨20730, 11, 6⟩,
    ⟨21124, 11, 6⟩,
    ⟨21126, 11, 6⟩,
    ⟨21635, 11, 6⟩,
    ⟨21637, 11, 6⟩,
    ⟨21639, 11, 6⟩,
    ⟨22106, 11, 6⟩,
    ⟨22655, 11, 6⟩,
    ⟨23539, 11, 6⟩,
    ⟨24152, 11, 6⟩,
    ⟨25776, 11, 6⟩,
    ⟨28225, 11, 6⟩,
    ⟨30397, 11, 6⟩,
    ⟨32096, 11, 6⟩]⟩

/-- BOE-A-2004-11836 es de 11/6/2004: 40 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-11836».citas : fallosCitada «BOE-A-2004-11836».citada = [] := by
  decide +kernel

def «BOE-A-2004-12010».citada : Citada := ⟨⟨25, 6⟩, [
    ⟨4150, 25, 6⟩,
    ⟨4740, 25, 6⟩,
    ⟨4741, 25, 6⟩,
    ⟨5866, 25, 6⟩,
    ⟨5867, 25, 6⟩,
    ⟨6632, 25, 6⟩,
    ⟨6633, 25, 6⟩,
    ⟨6648, 25, 6⟩,
    ⟨7612, 25, 6⟩,
    ⟨7613, 25, 6⟩,
    ⟨8487, 25, 6⟩,
    ⟨8488, 25, 6⟩,
    ⟨11177, 25, 6⟩,
    ⟨11178, 25, 6⟩,
    ⟨11576, 25, 6⟩,
    ⟨11577, 25, 6⟩,
    ⟨12086, 25, 6⟩,
    ⟨12087, 25, 6⟩,
    ⟨13306, 25, 6⟩,
    ⟨13307, 25, 6⟩,
    ⟨13627, 25, 6⟩,
    ⟨14671, 25, 6⟩,
    ⟨14672, 25, 6⟩,
    ⟨17375, 25, 6⟩,
    ⟨17376, 25, 6⟩,
    ⟨18514, 25, 6⟩,
    ⟨18515, 25, 6⟩,
    ⟨20314, 25, 6⟩,
    ⟨20315, 25, 6⟩,
    ⟨22880, 25, 6⟩,
    ⟨22881, 25, 6⟩,
    ⟨24758, 25, 6⟩,
    ⟨24759, 25, 6⟩,
    ⟨25929, 25, 6⟩]⟩

/-- BOE-A-2004-12010 es de 25/6/2004: 34 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-12010».citas : fallosCitada «BOE-A-2004-12010».citada = [] := by
  decide +kernel

def «BOE-A-2004-12011».citada : Citada := ⟨⟨25, 6⟩, [
    ⟨16110, 25, 6⟩,
    ⟨20400, 25, 6⟩,
    ⟨25898, 25, 6⟩,
    ⟨25899, 25, 6⟩,
    ⟨25900, 25, 6⟩,
    ⟨25901, 25, 6⟩]⟩

/-- BOE-A-2004-12011 es de 25/6/2004: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-12011».citas : fallosCitada «BOE-A-2004-12011».citada = [] := by
  decide +kernel

def «BOE-A-2004-13061».citada : Citada := ⟨⟨25, 6⟩, [
    ⟨17844, 25, 6⟩,
    ⟨17850, 25, 6⟩]⟩

/-- BOE-A-2004-13061 es de 25/6/2004: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-13061».citas : fallosCitada «BOE-A-2004-13061».citada = [] := by
  decide +kernel

def «BOE-A-2004-14532».citada : Citada := ⟨⟨30, 7⟩, [
    ⟨5368, 30, 7⟩,
    ⟨6047, 30, 7⟩,
    ⟨6393, 30, 7⟩,
    ⟨8501, 30, 7⟩,
    ⟨8503, 30, 7⟩,
    ⟨8505, 30, 7⟩,
    ⟨8517, 30, 7⟩]⟩

/-- BOE-A-2004-14532 es de 30/7/2004: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-14532».citas : fallosCitada «BOE-A-2004-14532».citada = [] := by
  decide +kernel

def «BOE-A-2004-14600».citada : Citada := ⟨⟨30, 7⟩, [
    ⟨1273, 30, 7⟩,
    ⟨3454, 30, 7⟩,
    ⟨10975, 30, 7⟩,
    ⟨11706, 30, 7⟩,
    ⟨12994, 30, 7⟩,
    ⟨14247, 30, 7⟩,
    ⟨15798, 30, 7⟩,
    ⟨15799, 30, 7⟩,
    ⟨15819, 30, 7⟩,
    ⟨15820, 30, 7⟩]⟩

/-- BOE-A-2004-14600 es de 30/7/2004: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-14600».citas : fallosCitada «BOE-A-2004-14600».citada = [] := by
  decide +kernel

def «BOE-A-2004-15457».citada : Citada := ⟨⟨23, 7⟩, [
    ⟨1289, 23, 7⟩,
    ⟨3976, 23, 7⟩,
    ⟨3977, 23, 7⟩,
    ⟨3978, 23, 7⟩,
    ⟨3979, 23, 7⟩,
    ⟨3980, 23, 7⟩,
    ⟨3981, 23, 7⟩,
    ⟨3982, 23, 7⟩,
    ⟨5929, 23, 7⟩,
    ⟨9720, 23, 7⟩,
    ⟨12201, 23, 7⟩,
    ⟨14792, 23, 7⟩,
    ⟨18901, 23, 7⟩,
    ⟨21238, 23, 7⟩,
    ⟨21258, 23, 7⟩,
    ⟨26774, 23, 7⟩,
    ⟨26776, 23, 6⟩,
    ⟨26777, 23, 6⟩,
    ⟨26778, 23, 7⟩,
    ⟨26779, 23, 7⟩,
    ⟨28094, 23, 7⟩,
    ⟨30896, 23, 7⟩]⟩

/-- BOE-A-2004-15457 es de 23/7/2004: 22 citas con fecha, 2 no coinciden:
* cita 26776: BOE-A-2023-2297 (Artículo 2): «Real Decreto 1716/2004, de 23 de junio»
* cita 26777: BOE-A-2023-2297 (Artículo 3): «Real Decreto 1716/2004, de 23 de junio» -/
theorem «BOE-A-2004-15457».citas : fallosCitada «BOE-A-2004-15457».citada = [
      (26776, .fechaCitaErronea),
      (26777, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2004-15601».citada : Citada := ⟨⟨30, 7⟩, [
    ⟨4160, 30, 7⟩,
    ⟨5745, 30, 7⟩,
    ⟨9413, 30, 7⟩,
    ⟨9415, 30, 7⟩,
    ⟨19326, 30, 7⟩,
    ⟨19336, 30, 7⟩,
    ⟨27710, 30, 7⟩,
    ⟨27711, 30, 7⟩,
    ⟨27715, 30, 7⟩,
    ⟨27719, 30, 7⟩,
    ⟨29438, 30, 7⟩]⟩

/-- BOE-A-2004-15601 es de 30/7/2004: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-15601».citas : fallosCitada «BOE-A-2004-15601».citada = [] := by
  decide +kernel

def «BOE-A-2004-15816».citada : Citada := ⟨⟨6, 9⟩, [
    ⟨15950, 6, 9⟩,
    ⟨15951, 6, 9⟩,
    ⟨15952, 6, 9⟩]⟩

/-- BOE-A-2004-15816 es de 6/9/2004: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-15816».citas : fallosCitada «BOE-A-2004-15816».citada = [] := by
  decide +kernel

def «BOE-A-2004-16316».citada : Citada := ⟨⟨6, 9⟩, [
    ⟨2072, 6, 9⟩]⟩

/-- BOE-A-2004-16316 es de 6/9/2004: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-16316».citas : fallosCitada «BOE-A-2004-16316».citada = [] := by
  decide +kernel

def «BOE-A-2004-16360».citada : Citada := ⟨⟨10, 9⟩, [
    ⟨4279, 10, 9⟩]⟩

/-- BOE-A-2004-16360 es de 10/9/2004: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-16360».citas : fallosCitada «BOE-A-2004-16360».citada = [] := by
  decide +kernel

def «BOE-A-2004-16934».citada : Citada := ⟨⟨27, 9⟩, [
    ⟨10960, 27, 9⟩,
    ⟨21794, 27, 9⟩]⟩

/-- BOE-A-2004-16934 es de 27/9/2004: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-16934».citas : fallosCitada «BOE-A-2004-16934».citada = [] := by
  decide +kernel

def «BOE-A-2004-18398».citada : Citada := ⟨⟨15, 10⟩, [
    ⟨1014, 15, 10⟩,
    ⟨4352, 15, 10⟩,
    ⟨25333, 15, 10⟩]⟩

/-- BOE-A-2004-18398 es de 15/10/2004: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-18398».citas : fallosCitada «BOE-A-2004-18398».citada = [] := by
  decide +kernel

def «BOE-A-2004-1848».citada : Citada := ⟨⟨30, 1⟩, [
    ⟨1728, 30, 1⟩,
    ⟨3729, 30, 1⟩,
    ⟨8380, 30, 1⟩,
    ⟨8612, 30, 1⟩,
    ⟨14427, 30, 1⟩,
    ⟨19488, 30, 1⟩]⟩

/-- BOE-A-2004-1848 es de 30/1/2004: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-1848».citas : fallosCitada «BOE-A-2004-1848».citada = [] := by
  decide +kernel

def «BOE-A-2004-1850».citada : Citada := ⟨⟨30, 1⟩, [
    ⟨3992, 30, 1⟩,
    ⟨4364, 30, 1⟩,
    ⟨6537, 30, 1⟩,
    ⟨6538, 30, 1⟩,
    ⟨6539, 30, 1⟩,
    ⟨8741, 30, 1⟩,
    ⟨10032, 30, 1⟩,
    ⟨10033, 30, 1⟩,
    ⟨10034, 30, 1⟩,
    ⟨16163, 30, 1⟩,
    ⟨20624, 30, 1⟩,
    ⟨20625, 30, 1⟩,
    ⟨22935, 30, 1⟩,
    ⟨28146, 30, 1⟩,
    ⟨29883, 30, 1⟩]⟩

/-- BOE-A-2004-1850 es de 30/1/2004: 15 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-1850».citas : fallosCitada «BOE-A-2004-1850».citada = [] := by
  decide +kernel

def «BOE-A-2004-18571».citada : Citada := ⟨⟨29, 10⟩, [
    ⟨2083, 29, 10⟩,
    ⟨5572, 29, 10⟩,
    ⟨8285, 29, 10⟩,
    ⟨8286, 29, 10⟩,
    ⟨12884, 29, 10⟩,
    ⟨16199, 29, 10⟩]⟩

/-- BOE-A-2004-18571 es de 29/10/2004: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-18571».citas : fallosCitada «BOE-A-2004-18571».citada = [] := by
  decide +kernel

def «BOE-A-2004-18573».citada : Citada := ⟨⟨29, 10⟩, [
    ⟨5157, 29, 10⟩]⟩

/-- BOE-A-2004-18573 es de 29/10/2004: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-18573».citas : fallosCitada «BOE-A-2004-18573».citada = [] := by
  decide +kernel

def «BOE-A-2004-18908».citada : Citada := ⟨⟨29, 10⟩, [
    ⟨158, 29, 10⟩,
    ⟨1947, 29, 10⟩,
    ⟨3536, 29, 10⟩,
    ⟨3572, 29, 10⟩,
    ⟨3573, 29, 10⟩,
    ⟨3577, 29, 10⟩,
    ⟨3581, 29, 10⟩,
    ⟨3745, 29, 10⟩,
    ⟨3746, 29, 10⟩,
    ⟨4015, 29, 10⟩,
    ⟨4016, 29, 10⟩,
    ⟨4018, 29, 10⟩,
    ⟨4216, 29, 10⟩,
    ⟨4218, 29, 10⟩,
    ⟨4753, 29, 10⟩,
    ⟨5239, 29, 10⟩,
    ⟨5242, 29, 10⟩,
    ⟨5722, 29, 10⟩,
    ⟨5723, 29, 10⟩,
    ⟨5894, 29, 10⟩,
    ⟨5952, 29, 10⟩,
    ⟨6304, 29, 10⟩,
    ⟨6408, 29, 10⟩,
    ⟨7739, 29, 10⟩,
    ⟨7740, 29, 10⟩,
    ⟨9547, 29, 10⟩,
    ⟨9620, 29, 10⟩,
    ⟨9687, 29, 10⟩,
    ⟨10079, 29, 10⟩,
    ⟨10082, 29, 10⟩,
    ⟨10868, 29, 10⟩,
    ⟨11867, 29, 10⟩,
    ⟨12439, 29, 10⟩,
    ⟨13113, 29, 10⟩,
    ⟨15539, 29, 10⟩,
    ⟨15860, 29, 10⟩,
    ⟨15861, 29, 10⟩,
    ⟨15862, 29, 10⟩,
    ⟨15863, 29, 10⟩,
    ⟨15864, 29, 10⟩,
    ⟨15865, 29, 10⟩,
    ⟨15866, 29, 10⟩,
    ⟨15882, 29, 10⟩]⟩

/-- BOE-A-2004-18908 es de 29/10/2004: 43 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-18908».citas : fallosCitada «BOE-A-2004-18908».citada = [] := by
  decide +kernel

def «BOE-A-2004-18910».citada : Citada := ⟨⟨29, 10⟩, [
    ⟨3559, 29, 10⟩,
    ⟨3560, 29, 10⟩,
    ⟨3561, 29, 10⟩,
    ⟨3568, 29, 10⟩,
    ⟨3569, 29, 10⟩,
    ⟨3579, 29, 10⟩,
    ⟨7720, 29, 10⟩,
    ⟨15033, 29, 10⟩,
    ⟨15813, 29, 10⟩,
    ⟨15841, 29, 10⟩,
    ⟨15843, 29, 10⟩,
    ⟨15845, 29, 10⟩,
    ⟨15851, 29, 10⟩,
    ⟨17545, 29, 10⟩,
    ⟨17859, 29, 10⟩,
    ⟨20765, 29, 10⟩,
    ⟨20888, 29, 10⟩,
    ⟨21536, 29, 10⟩,
    ⟨25720, 29, 10⟩,
    ⟨29908, 29, 10⟩]⟩

/-- BOE-A-2004-18910 es de 29/10/2004: 20 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-18910».citas : fallosCitada «BOE-A-2004-18910».citada = [] := by
  decide +kernel

def «BOE-A-2004-18911».citada : Citada := ⟨⟨29, 10⟩, [
    ⟨3564, 29, 10⟩,
    ⟨3565, 29, 10⟩,
    ⟨3566, 29, 10⟩,
    ⟨3567, 29, 10⟩,
    ⟨3576, 29, 10⟩,
    ⟨3586, 29, 10⟩,
    ⟨4483, 29, 10⟩,
    ⟨4484, 29, 10⟩,
    ⟨6049, 29, 10⟩,
    ⟨6303, 29, 10⟩,
    ⟨10402, 29, 10⟩,
    ⟨10403, 29, 10⟩,
    ⟨12752, 29, 10⟩,
    ⟨14028, 29, 10⟩,
    ⟨15154, 29, 10⟩,
    ⟨15844, 29, 10⟩,
    ⟨15852, 29, 10⟩,
    ⟨15853, 29, 10⟩,
    ⟨15854, 29, 10⟩,
    ⟨15855, 29, 10⟩,
    ⟨16305, 29, 10⟩,
    ⟨17541, 29, 10⟩,
    ⟨17543, 29, 10⟩,
    ⟨17544, 29, 10⟩,
    ⟨17546, 29, 10⟩,
    ⟨24260, 29, 10⟩,
    ⟨27279, 29, 10⟩,
    ⟨29909, 29, 10⟩,
    ⟨29910, 29, 10⟩,
    ⟨29911, 29, 10⟩,
    ⟨29912, 29, 10⟩,
    ⟨30690, 29, 10⟩,
    ⟨32563, 29, 10⟩]⟩

/-- BOE-A-2004-18911 es de 29/10/2004: 33 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-18911».citas : fallosCitada «BOE-A-2004-18911».citada = [] := by
  decide +kernel

def «BOE-A-2004-19120».citada : Citada := ⟨⟨5, 11⟩, [
    ⟨4742, 5, 11⟩,
    ⟨4743, 5, 11⟩,
    ⟨5870, 5, 11⟩,
    ⟨10139, 5, 11⟩,
    ⟨24444, 5, 11⟩,
    ⟨28127, 5, 11⟩,
    ⟨28128, 5, 11⟩,
    ⟨29244, 5, 11⟩]⟩

/-- BOE-A-2004-19120 es de 5/11/2004: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-19120».citas : fallosCitada «BOE-A-2004-19120».citada = [] := by
  decide +kernel

def «BOE-A-2004-19309».citada : Citada := ⟨⟨29, 10⟩, [
    ⟨13513, 29, 10⟩]⟩

/-- BOE-A-2004-19309 es de 29/10/2004: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-19309».citas : fallosCitada «BOE-A-2004-19309».citada = [] := by
  decide +kernel

def «BOE-A-2004-19312».citada : Citada := ⟨⟨12, 11⟩, [
    ⟨8111, 12, 11⟩,
    ⟨25095, 12, 11⟩]⟩

/-- BOE-A-2004-19312 es de 12/11/2004: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-19312».citas : fallosCitada «BOE-A-2004-19312».citada = [] := by
  decide +kernel

def «BOE-A-2004-20022».citada : Citada := ⟨⟨25, 11⟩, [
    ⟨6310, 25, 11⟩]⟩

/-- BOE-A-2004-20022 es de 25/11/2004: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-20022».citas : fallosCitada «BOE-A-2004-20022».citada = [] := by
  decide +kernel

def «BOE-A-2004-21216».citada : Citada := ⟨⟨3, 12⟩, [
    ⟨4389, 3, 12⟩,
    ⟨17210, 3, 12⟩,
    ⟨17467, 3, 12⟩,
    ⟨17477, 3, 12⟩,
    ⟨17510, 3, 12⟩,
    ⟨22355, 3, 12⟩,
    ⟨30496, 3, 12⟩,
    ⟨30497, 3, 12⟩,
    ⟨30498, 3, 12⟩,
    ⟨30500, 3, 12⟩,
    ⟨30501, 3, 12⟩,
    ⟨30502, 3, 12⟩,
    ⟨30503, 3, 12⟩,
    ⟨30504, 3, 12⟩,
    ⟨30506, 3, 12⟩,
    ⟨30507, 3, 12⟩]⟩

/-- BOE-A-2004-21216 es de 3/12/2004: 16 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-21216».citas : fallosCitada «BOE-A-2004-21216».citada = [] := by
  decide +kernel

def «BOE-A-2004-21221».citada : Citada := ⟨⟨3, 12⟩, [
    ⟨17463, 3, 12⟩,
    ⟨26359, 3, 12⟩,
    ⟨29917, 3, 12⟩]⟩

/-- BOE-A-2004-21221 es de 3/12/2004: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-21221».citas : fallosCitada «BOE-A-2004-21221».citada = [] := by
  decide +kernel

def «BOE-A-2004-21266».citada : Citada := ⟨⟨17, 12⟩, [
    ⟨17682, 17, 12⟩]⟩

/-- BOE-A-2004-21266 es de 17/12/2004: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-21266».citas : fallosCitada «BOE-A-2004-21266».citada = [] := by
  decide +kernel

def «BOE-A-2004-21760».citada : Citada := ⟨⟨28, 12⟩, [
    ⟨154, 28, 12⟩,
    ⟨562, 28, 12⟩,
    ⟨682, 28, 12⟩,
    ⟨1356, 28, 12⟩,
    ⟨1357, 28, 12⟩,
    ⟨1358, 28, 12⟩,
    ⟨1359, 28, 12⟩,
    ⟨1443, 28, 12⟩,
    ⟨1673, 28, 12⟩,
    ⟨1676, 28, 12⟩,
    ⟨2186, 28, 12⟩,
    ⟨2367, 28, 12⟩,
    ⟨2393, 28, 12⟩,
    ⟨3092, 28, 12⟩,
    ⟨4045, 28, 12⟩,
    ⟨4492, 28, 12⟩,
    ⟨4842, 28, 12⟩,
    ⟨4844, 28, 12⟩,
    ⟨4933, 28, 12⟩,
    ⟨4942, 28, 12⟩,
    ⟨5110, 28, 12⟩,
    ⟨5259, 28, 12⟩,
    ⟨5288, 28, 12⟩,
    ⟨5524, 28, 12⟩,
    ⟨5526, 28, 12⟩,
    ⟨5755, 28, 12⟩,
    ⟨5756, 28, 12⟩,
    ⟨6056, 28, 12⟩,
    ⟨6090, 28, 12⟩,
    ⟨6506, 28, 12⟩,
    ⟨6702, 28, 12⟩,
    ⟨6704, 28, 12⟩,
    ⟨6706, 28, 12⟩,
    ⟨6707, 28, 12⟩,
    ⟨6708, 28, 12⟩,
    ⟨7189, 28, 12⟩,
    ⟨7499, 28, 12⟩,
    ⟨7950, 28, 12⟩,
    ⟨8726, 28, 12⟩,
    ⟨8728, 28, 12⟩,
    ⟨9553, 28, 12⟩,
    ⟨9644, 28, 12⟩,
    ⟨10132, 28, 12⟩,
    ⟨10256, 28, 12⟩,
    ⟨10258, 28, 12⟩,
    ⟨10259, 28, 12⟩,
    ⟨10308, 28, 12⟩,
    ⟨10309, 28, 12⟩,
    ⟨10498, 28, 12⟩,
    ⟨10500, 28, 12⟩,
    ⟨11668, 28, 12⟩,
    ⟨14717, 28, 12⟩,
    ⟨14723, 28, 12⟩,
    ⟨14738, 28, 12⟩,
    ⟨14739, 28, 12⟩,
    ⟨14741, 28, 12⟩,
    ⟨14760, 28, 12⟩,
    ⟨14762, 28, 12⟩,
    ⟨15109, 28, 12⟩,
    ⟨15247, 28, 12⟩,
    ⟨15454, 28, 12⟩,
    ⟨15789, 28, 12⟩,
    ⟨17098, 28, 12⟩,
    ⟨17100, 28, 12⟩,
    ⟨17533, 28, 12⟩,
    ⟨17617, 28, 12⟩,
    ⟨17657, 28, 12⟩,
    ⟨18325, 28, 12⟩,
    ⟨19141, 28, 12⟩,
    ⟨19361, 28, 12⟩,
    ⟨19362, 28, 12⟩,
    ⟨20858, 28, 12⟩,
    ⟨21345, 28, 12⟩,
    ⟨21391, 28, 12⟩,
    ⟨21566, 28, 12⟩,
    ⟨22128, 28, 12⟩,
    ⟨22553, 28, 12⟩,
    ⟨22554, 28, 12⟩,
    ⟨22652, 28, 12⟩,
    ⟨22657, 28, 12⟩,
    ⟨23575, 28, 12⟩,
    ⟨23578, 28, 12⟩,
    ⟨23850, 28, 12⟩,
    ⟨23927, 28, 12⟩,
    ⟨24051, 28, 12⟩,
    ⟨24064, 28, 12⟩,
    ⟨24130, 28, 12⟩,
    ⟨24202, 28, 12⟩,
    ⟨24203, 28, 12⟩,
    ⟨25327, 28, 12⟩,
    ⟨25729, 28, 12⟩,
    ⟨25916, 28, 12⟩,
    ⟨26017, 28, 12⟩,
    ⟨26059, 28, 12⟩,
    ⟨26288, 28, 12⟩,
    ⟨27232, 28, 12⟩,
    ⟨27270, 28, 12⟩,
    ⟨27391, 28, 12⟩,
    ⟨27410, 28, 12⟩,
    ⟨27695, 28, 12⟩,
    ⟨27700, 28, 12⟩,
    ⟨27894, 28, 12⟩,
    ⟨28802, 28, 12⟩,
    ⟨28803, 28, 12⟩,
    ⟨28805, 28, 12⟩,
    ⟨29198, 28, 12⟩,
    ⟨29382, 28, 12⟩,
    ⟨29386, 28, 12⟩,
    ⟨29418, 28, 12⟩,
    ⟨30431, 28, 12⟩,
    ⟨30699, 28, 12⟩,
    ⟨31253, 28, 12⟩,
    ⟨31255, 28, 12⟩,
    ⟨31256, 28, 12⟩,
    ⟨31283, 28, 12⟩,
    ⟨31284, 28, 12⟩,
    ⟨31286, 28, 12⟩,
    ⟨31578, 28, 12⟩,
    ⟨31583, 28, 12⟩,
    ⟨31821, 28, 12⟩,
    ⟨31828, 28, 12⟩,
    ⟨32553, 28, 12⟩]⟩

/-- BOE-A-2004-21760 es de 28/12/2004: 122 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-21760».citas : fallosCitada «BOE-A-2004-21760».citada = [] := by
  decide +kernel

def «BOE-A-2004-21841».citada : Citada := ⟨⟨10, 12⟩, [
    ⟨5294, 10, 12⟩,
    ⟨6693, 10, 12⟩,
    ⟨6694, 10, 12⟩,
    ⟨7770, 10, 12⟩,
    ⟨7781, 10, 12⟩,
    ⟨15578, 10, 12⟩,
    ⟨15579, 10, 12⟩,
    ⟨30358, 10, 12⟩,
    ⟨30359, 10, 12⟩,
    ⟨32062, 10, 12⟩]⟩

/-- BOE-A-2004-21841 es de 10/12/2004: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-21841».citas : fallosCitada «BOE-A-2004-21841».citada = [] := by
  decide +kernel

def «BOE-A-2004-21908».citada : Citada := ⟨⟨30, 12⟩, [
    ⟨1335, 30, 12⟩,
    ⟨3697, 30, 12⟩,
    ⟨4180, 30, 12⟩,
    ⟨4371, 30, 12⟩,
    ⟨5800, 30, 12⟩,
    ⟨14039, 30, 12⟩,
    ⟨19702, 30, 12⟩,
    ⟨22043, 30, 12⟩,
    ⟨25785, 30, 11⟩,
    ⟨32139, 30, 12⟩,
    ⟨32143, 30, 12⟩]⟩

/-- BOE-A-2004-21908 es de 30/12/2004: 11 citas con fecha, 1 no coinciden:
* cita 25785: BOE-A-2022-7489 (Artículo 7): «Real Decreto 2387/2004, de 30 de noviembre» -/
theorem «BOE-A-2004-21908».citas : fallosCitada «BOE-A-2004-21908».citada = [
      (25785, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2004-21913».citada : Citada := ⟨⟨30, 12⟩, [
    ⟨31495, 30, 12⟩]⟩

/-- BOE-A-2004-21913 es de 30/12/2004: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-21913».citas : fallosCitada «BOE-A-2004-21913».citada = [] := by
  decide +kernel

def «BOE-A-2004-2223».citada : Citada := ⟨⟨30, 1⟩, [
    ⟨3411, 30, 1⟩,
    ⟨29646, 30, 1⟩]⟩

/-- BOE-A-2004-2223 es de 30/1/2004: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-2223».citas : fallosCitada «BOE-A-2004-2223».citada = [] := by
  decide +kernel

def «BOE-A-2004-2316».citada : Citada := ⟨⟨6, 2⟩, [
    ⟨1920, 6, 2⟩,
    ⟨5606, 6, 2⟩,
    ⟨7343, 6, 2⟩,
    ⟨7350, 6, 2⟩,
    ⟨7848, 6, 2⟩,
    ⟨9502, 6, 2⟩,
    ⟨13127, 6, 2⟩,
    ⟨14011, 6, 2⟩,
    ⟨32607, 6, 2⟩]⟩

/-- BOE-A-2004-2316 es de 6/2/2004: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-2316».citas : fallosCitada «BOE-A-2004-2316».citada = [] := by
  decide +kernel

def «BOE-A-2004-2591».citada : Citada := ⟨⟨30, 1⟩, [
    ⟨27945, 30, 1⟩]⟩

/-- BOE-A-2004-2591 es de 30/1/2004: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-2591».citas : fallosCitada «BOE-A-2004-2591».citada = [] := by
  decide +kernel

def «BOE-A-2004-2651».citada : Citada := ⟨⟨30, 1⟩, [
    ⟨7690, 30, 1⟩,
    ⟨12341, 30, 1⟩]⟩

/-- BOE-A-2004-2651 es de 30/1/2004: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-2651».citas : fallosCitada «BOE-A-2004-2651».citada = [] := by
  decide +kernel

def «BOE-A-2004-2752».citada : Citada := ⟨⟨6, 2⟩, [
    ⟨8578, 6, 2⟩,
    ⟨8579, 6, 2⟩,
    ⟨8583, 6, 2⟩,
    ⟨8904, 6, 2⟩,
    ⟨10325, 6, 2⟩,
    ⟨10327, 6, 2⟩,
    ⟨10335, 6, 2⟩,
    ⟨10759, 6, 2⟩,
    ⟨10760, 6, 2⟩,
    ⟨10761, 6, 2⟩,
    ⟨10763, 6, 2⟩,
    ⟨14876, 6, 2⟩,
    ⟨16931, 6, 2⟩,
    ⟨25271, 6, 2⟩,
    ⟨25273, 6, 2⟩,
    ⟨25281, 6, 2⟩,
    ⟨25283, 6, 2⟩,
    ⟨27535, 6, 2⟩,
    ⟨27536, 6, 2⟩,
    ⟨27537, 6, 2⟩,
    ⟨27540, 6, 2⟩]⟩

/-- BOE-A-2004-2752 es de 6/2/2004: 21 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-2752».citas : fallosCitada «BOE-A-2004-2752».citada = [] := by
  decide +kernel

def «BOE-A-2004-3065».citada : Citada := ⟨⟨6, 2⟩, [
    ⟨24533, 6, 2⟩,
    ⟨24534, 6, 2⟩]⟩

/-- BOE-A-2004-3065 es de 6/2/2004: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-3065».citas : fallosCitada «BOE-A-2004-3065».citada = [] := by
  decide +kernel

def «BOE-A-2004-3277».citada : Citada := ⟨⟨20, 2⟩, [
    ⟨4213, 20, 2⟩,
    ⟨4214, 20, 2⟩,
    ⟨4900, 20, 2⟩,
    ⟨8132, 20, 2⟩,
    ⟨11238, 20, 2⟩,
    ⟨11622, 20, 2⟩,
    ⟨11672, 20, 2⟩,
    ⟨22134, 20, 2⟩]⟩

/-- BOE-A-2004-3277 es de 20/2/2004: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-3277».citas : fallosCitada «BOE-A-2004-3277».citada = [] := by
  decide +kernel

def «BOE-A-2004-3373».citada : Citada := ⟨⟨20, 2⟩, [
    ⟨5953, 20, 2⟩,
    ⟨17860, 20, 2⟩,
    ⟨18588, 20, 2⟩,
    ⟨22222, 20, 2⟩,
    ⟨28484, 20, 2⟩,
    ⟨31647, 20, 2⟩]⟩

/-- BOE-A-2004-3373 es de 20/2/2004: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-3373».citas : fallosCitada «BOE-A-2004-3373».citada = [] := by
  decide +kernel

def «BOE-A-2004-3453».citada : Citada := ⟨⟨20, 2⟩, [
    ⟨98, 20, 2⟩,
    ⟨2094, 20, 2⟩,
    ⟨3298, 20, 2⟩,
    ⟨6021, 20, 2⟩,
    ⟨6716, 20, 2⟩,
    ⟨6717, 20, 2⟩,
    ⟨14813, 20, 2⟩,
    ⟨16721, 20, 2⟩,
    ⟨20787, 20, 2⟩]⟩

/-- BOE-A-2004-3453 es de 20/2/2004: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-3453».citas : fallosCitada «BOE-A-2004-3453».citada = [] := by
  decide +kernel

def «BOE-A-2004-3949».citada : Citada := ⟨⟨20, 2⟩, [
    ⟨24364, 20, 2⟩,
    ⟨24365, 20, 2⟩,
    ⟨24368, 20, 2⟩]⟩

/-- BOE-A-2004-3949 es de 20/2/2004: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-3949».citas : fallosCitada «BOE-A-2004-3949».citada = [] := by
  decide +kernel

def «BOE-A-2004-4163».citada : Citada := ⟨⟨5, 3⟩, [
    ⟨145, 5, 3⟩,
    ⟨677, 5, 3⟩,
    ⟨806, 5, 3⟩,
    ⟨3076, 5, 3⟩,
    ⟨3105, 5, 3⟩,
    ⟨3106, 5, 3⟩,
    ⟨3770, 5, 3⟩,
    ⟨3771, 5, 3⟩,
    ⟨3772, 5, 3⟩,
    ⟨3773, 5, 3⟩,
    ⟨3781, 5, 3⟩,
    ⟨3792, 5, 3⟩,
    ⟨4413, 5, 3⟩,
    ⟨4508, 5, 3⟩,
    ⟨4555, 5, 3⟩,
    ⟨4861, 5, 3⟩,
    ⟨4913, 5, 3⟩,
    ⟨5497, 5, 3⟩,
    ⟨5498, 5, 3⟩,
    ⟨5665, 5, 3⟩,
    ⟨5693, 5, 3⟩,
    ⟨6484, 5, 3⟩,
    ⟨6939, 5, 3⟩,
    ⟨7295, 5, 3⟩,
    ⟨7840, 5, 3⟩,
    ⟨7843, 5, 3⟩,
    ⟨10087, 5, 3⟩,
    ⟨11821, 5, 3⟩,
    ⟨12002, 5, 3⟩,
    ⟨13203, 5, 3⟩,
    ⟨13205, 5, 3⟩,
    ⟨13311, 5, 3⟩,
    ⟨13972, 5, 3⟩,
    ⟨14223, 5, 3⟩,
    ⟨14298, 5, 3⟩,
    ⟨14570, 5, 3⟩,
    ⟨14693, 5, 3⟩,
    ⟨15435, 5, 3⟩,
    ⟨15687, 5, 3⟩,
    ⟨16111, 5, 3⟩,
    ⟨16719, 5, 3⟩,
    ⟨16776, 5, 3⟩,
    ⟨17271, 5, 3⟩,
    ⟨17936, 5, 3⟩,
    ⟨17940, 5, 3⟩,
    ⟨17942, 5, 3⟩,
    ⟨18419, 5, 3⟩,
    ⟨18871, 5, 3⟩,
    ⟨19523, 5, 3⟩,
    ⟨20186, 5, 3⟩,
    ⟨22236, 5, 3⟩,
    ⟨22656, 5, 3⟩,
    ⟨22771, 5, 3⟩,
    ⟨24787, 5, 3⟩,
    ⟨25016, 5, 3⟩,
    ⟨25081, 5, 3⟩,
    ⟨25082, 5, 3⟩,
    ⟨26038, 5, 3⟩,
    ⟨28495, 5, 3⟩,
    ⟨29254, 5, 3⟩,
    ⟨30314, 5, 3⟩,
    ⟨30315, 5, 3⟩,
    ⟨30318, 5, 3⟩,
    ⟨31154, 5, 3⟩,
    ⟨31155, 5, 3⟩,
    ⟨31681, 5, 3⟩,
    ⟨32177, 5, 3⟩]⟩

/-- BOE-A-2004-4163 es de 5/3/2004: 67 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-4163».citas : fallosCitada «BOE-A-2004-4163».citada = [] := by
  decide +kernel

def «BOE-A-2004-4214».citada : Citada := ⟨⟨5, 3⟩, [
    ⟨77, 5, 3⟩,
    ⟨96, 5, 3⟩,
    ⟨346, 5, 3⟩,
    ⟨435, 5, 3⟩,
    ⟨1869, 5, 3⟩,
    ⟨2758, 5, 3⟩,
    ⟨3384, 5, 3⟩,
    ⟨3627, 5, 3⟩,
    ⟨3628, 5, 3⟩,
    ⟨3629, 5, 3⟩,
    ⟨3630, 5, 3⟩,
    ⟨3631, 5, 3⟩,
    ⟨3632, 5, 3⟩,
    ⟨3633, 5, 3⟩,
    ⟨3634, 5, 3⟩,
    ⟨3635, 5, 3⟩,
    ⟨3636, 5, 3⟩,
    ⟨3637, 5, 3⟩,
    ⟨3638, 5, 3⟩,
    ⟨3639, 5, 3⟩,
    ⟨3640, 5, 3⟩,
    ⟨3641, 5, 3⟩,
    ⟨3642, 5, 3⟩,
    ⟨3643, 5, 3⟩,
    ⟨3644, 5, 3⟩,
    ⟨3645, 5, 3⟩,
    ⟨3646, 5, 3⟩,
    ⟨3647, 5, 3⟩,
    ⟨3648, 5, 3⟩,
    ⟨3649, 5, 3⟩,
    ⟨3650, 5, 3⟩,
    ⟨3651, 5, 3⟩,
    ⟨3652, 5, 3⟩,
    ⟨3653, 5, 3⟩,
    ⟨3654, 5, 3⟩,
    ⟨3655, 5, 3⟩,
    ⟨3656, 5, 3⟩,
    ⟨3657, 5, 3⟩,
    ⟨3658, 5, 3⟩,
    ⟨3659, 5, 3⟩,
    ⟨3660, 5, 3⟩,
    ⟨3661, 5, 3⟩,
    ⟨3662, 5, 3⟩,
    ⟨3663, 5, 3⟩,
    ⟨3664, 5, 3⟩,
    ⟨3665, 5, 3⟩,
    ⟨3666, 5, 3⟩,
    ⟨3667, 5, 3⟩,
    ⟨3668, 5, 3⟩,
    ⟨3669, 5, 3⟩,
    ⟨3767, 5, 3⟩,
    ⟨3768, 5, 3⟩,
    ⟨3787, 5, 3⟩,
    ⟨4101, 5, 3⟩,
    ⟨4102, 5, 3⟩,
    ⟨4103, 5, 3⟩,
    ⟨4104, 5, 3⟩,
    ⟨4105, 5, 3⟩,
    ⟨4106, 5, 3⟩,
    ⟨4107, 5, 3⟩,
    ⟨4108, 5, 3⟩,
    ⟨4109, 5, 3⟩,
    ⟨4110, 5, 3⟩,
    ⟨4111, 5, 3⟩,
    ⟨4112, 5, 3⟩,
    ⟨4113, 5, 3⟩,
    ⟨4114, 5, 3⟩,
    ⟨4115, 5, 3⟩,
    ⟨4116, 5, 3⟩,
    ⟨4117, 5, 3⟩,
    ⟨4118, 5, 3⟩,
    ⟨4119, 5, 3⟩,
    ⟨4120, 5, 3⟩,
    ⟨4121, 5, 3⟩,
    ⟨4122, 5, 3⟩,
    ⟨4123, 5, 3⟩,
    ⟨4124, 5, 3⟩,
    ⟨4125, 5, 3⟩,
    ⟨4126, 5, 3⟩,
    ⟨4127, 5, 3⟩,
    ⟨4128, 5, 3⟩,
    ⟨4129, 5, 3⟩,
    ⟨4130, 5, 3⟩,
    ⟨4131, 5, 3⟩,
    ⟨4132, 5, 3⟩,
    ⟨4133, 5, 3⟩,
    ⟨4134, 5, 3⟩,
    ⟨4135, 5, 3⟩,
    ⟨4136, 5, 3⟩,
    ⟨4137, 5, 3⟩,
    ⟨4138, 5, 3⟩,
    ⟨4139, 5, 3⟩,
    ⟨4140, 5, 3⟩,
    ⟨4141, 5, 3⟩,
    ⟨4142, 5, 3⟩,
    ⟨4273, 5, 3⟩,
    ⟨4274, 5, 3⟩,
    ⟨4339, 5, 3⟩,
    ⟨4347, 5, 3⟩,
    ⟨4546, 5, 3⟩,
    ⟨4554, 5, 3⟩,
    ⟨4557, 5, 3⟩,
    ⟨4690, 5, 3⟩,
    ⟨4691, 5, 3⟩,
    ⟨4692, 5, 3⟩,
    ⟨4693, 5, 3⟩,
    ⟨4694, 5, 3⟩,
    ⟨4695, 5, 3⟩,
    ⟨4696, 5, 3⟩,
    ⟨4697, 5, 3⟩,
    ⟨4698, 5, 3⟩,
    ⟨4699, 5, 3⟩,
    ⟨4700, 5, 3⟩,
    ⟨4701, 5, 3⟩,
    ⟨4702, 5, 3⟩,
    ⟨4703, 5, 3⟩,
    ⟨4704, 5, 3⟩,
    ⟨4705, 5, 3⟩,
    ⟨4706, 5, 3⟩,
    ⟨4707, 5, 3⟩,
    ⟨4708, 5, 3⟩,
    ⟨4709, 5, 3⟩,
    ⟨4710, 5, 3⟩,
    ⟨4711, 5, 3⟩,
    ⟨4712, 5, 3⟩,
    ⟨4713, 5, 3⟩,
    ⟨4714, 5, 3⟩,
    ⟨4715, 5, 3⟩,
    ⟨4716, 5, 3⟩,
    ⟨4717, 5, 3⟩,
    ⟨4718, 5, 3⟩,
    ⟨4719, 5, 3⟩,
    ⟨4720, 5, 3⟩,
    ⟨4721, 5, 3⟩,
    ⟨4722, 5, 3⟩,
    ⟨4723, 5, 3⟩,
    ⟨4724, 5, 3⟩,
    ⟨4725, 5, 3⟩,
    ⟨4726, 5, 3⟩,
    ⟨4727, 5, 3⟩,
    ⟨4854, 5, 3⟩,
    ⟨4857, 5, 3⟩,
    ⟨4859, 5, 3⟩,
    ⟨4860, 5, 3⟩,
    ⟨4862, 5, 3⟩,
    ⟨4863, 5, 3⟩,
    ⟨4864, 5, 3⟩,
    ⟨4865, 5, 3⟩,
    ⟨4866, 5, 3⟩,
    ⟨4867, 5, 3⟩,
    ⟨4868, 5, 3⟩,
    ⟨4869, 5, 3⟩,
    ⟨4870, 5, 3⟩,
    ⟨4871, 5, 3⟩,
    ⟨4872, 5, 3⟩,
    ⟨4914, 5, 3⟩,
    ⟨4915, 5, 3⟩,
    ⟨5039, 5, 3⟩,
    ⟨5425, 5, 3⟩,
    ⟨5426, 5, 3⟩,
    ⟨5427, 5, 3⟩,
    ⟨5428, 5, 3⟩,
    ⟨5605, 5, 3⟩,
    ⟨5809, 5, 3⟩,
    ⟨5810, 5, 3⟩,
    ⟨5811, 5, 3⟩,
    ⟨5812, 5, 3⟩,
    ⟨5813, 5, 3⟩,
    ⟨5814, 5, 3⟩,
    ⟨5815, 5, 3⟩,
    ⟨5816, 5, 3⟩,
    ⟨5817, 5, 3⟩,
    ⟨5818, 5, 3⟩,
    ⟨5819, 5, 3⟩,
    ⟨5820, 5, 3⟩,
    ⟨5821, 5, 3⟩,
    ⟨5822, 5, 3⟩,
    ⟨5823, 5, 3⟩,
    ⟨5824, 5, 3⟩,
    ⟨5825, 5, 3⟩,
    ⟨5826, 5, 3⟩,
    ⟨5827, 5, 3⟩,
    ⟨5828, 5, 3⟩,
    ⟨5829, 5, 3⟩,
    ⟨5830, 5, 3⟩,
    ⟨5831, 5, 3⟩,
    ⟨5832, 5, 3⟩,
    ⟨5833, 5, 3⟩,
    ⟨5834, 5, 3⟩,
    ⟨5835, 5, 3⟩,
    ⟨5836, 5, 3⟩,
    ⟨5837, 5, 3⟩,
    ⟨5838, 5, 3⟩,
    ⟨5839, 5, 3⟩,
    ⟨5840, 5, 3⟩,
    ⟨5841, 5, 3⟩,
    ⟨5842, 5, 3⟩,
    ⟨5843, 5, 3⟩,
    ⟨5844, 5, 3⟩,
    ⟨5845, 5, 3⟩,
    ⟨5846, 5, 3⟩,
    ⟨5847, 5, 3⟩,
    ⟨5848, 5, 3⟩,
    ⟨5849, 5, 3⟩,
    ⟨5850, 5, 3⟩,
    ⟨5851, 5, 3⟩,
    ⟨5852, 5, 3⟩,
    ⟨5853, 5, 3⟩,
    ⟨5871, 5, 3⟩,
    ⟨6088, 5, 3⟩,
    ⟨6495, 5, 3⟩,
    ⟨6581, 5, 3⟩,
    ⟨6582, 5, 3⟩,
    ⟨6583, 5, 3⟩,
    ⟨6584, 5, 3⟩,
    ⟨6585, 5, 3⟩,
    ⟨6586, 5, 3⟩,
    ⟨6587, 5, 3⟩,
    ⟨6588, 5, 3⟩,
    ⟨6589, 5, 3⟩,
    ⟨6590, 5, 3⟩,
    ⟨6591, 5, 3⟩,
    ⟨6592, 5, 3⟩,
    ⟨6593, 5, 3⟩,
    ⟨6594, 5, 3⟩,
    ⟨6595, 5, 3⟩,
    ⟨6596, 5, 3⟩,
    ⟨6597, 5, 3⟩,
    ⟨6598, 5, 3⟩,
    ⟨6599, 5, 3⟩,
    ⟨6600, 5, 3⟩,
    ⟨6601, 5, 3⟩,
    ⟨6602, 5, 3⟩,
    ⟨6603, 5, 3⟩,
    ⟨6604, 5, 3⟩,
    ⟨6605, 5, 3⟩,
    ⟨6606, 5, 3⟩,
    ⟨6607, 5, 3⟩,
    ⟨6608, 5, 3⟩,
    ⟨6609, 5, 3⟩,
    ⟨6610, 5, 3⟩,
    ⟨6611, 5, 3⟩,
    ⟨6612, 5, 3⟩,
    ⟨6613, 5, 3⟩,
    ⟨6615, 5, 3⟩,
    ⟨6616, 5, 3⟩,
    ⟨6617, 5, 3⟩,
    ⟨6618, 5, 3⟩,
    ⟨6650, 5, 3⟩,
    ⟨6749, 5, 3⟩,
    ⟨6935, 5, 3⟩,
    ⟨6958, 5, 3⟩,
    ⟨7256, 5, 3⟩,
    ⟨7564, 5, 3⟩,
    ⟨7565, 5, 3⟩,
    ⟨7566, 5, 3⟩,
    ⟨7567, 5, 3⟩,
    ⟨7568, 5, 3⟩,
    ⟨7569, 5, 3⟩,
    ⟨7570, 5, 3⟩,
    ⟨7571, 5, 3⟩,
    ⟨7572, 5, 3⟩,
    ⟨7573, 5, 3⟩,
    ⟨7574, 5, 3⟩,
    ⟨7575, 5, 3⟩,
    ⟨7576, 5, 3⟩,
    ⟨7577, 5, 3⟩,
    ⟨7578, 5, 3⟩,
    ⟨7579, 5, 3⟩,
    ⟨7580, 5, 3⟩,
    ⟨7581, 5, 3⟩,
    ⟨7582, 5, 3⟩,
    ⟨7583, 5, 3⟩,
    ⟨7584, 5, 3⟩,
    ⟨7585, 5, 3⟩,
    ⟨7586, 5, 3⟩,
    ⟨7587, 5, 3⟩,
    ⟨7588, 5, 3⟩,
    ⟨7589, 5, 3⟩,
    ⟨7590, 5, 3⟩,
    ⟨7591, 5, 3⟩,
    ⟨7592, 5, 3⟩,
    ⟨7593, 5, 3⟩,
    ⟨7594, 5, 3⟩,
    ⟨7595, 5, 3⟩,
    ⟨7597, 5, 3⟩,
    ⟨7598, 5, 3⟩,
    ⟨7599, 5, 3⟩,
    ⟨7601, 5, 3⟩,
    ⟨7615, 5, 3⟩,
    ⟨7734, 5, 3⟩,
    ⟨7735, 5, 3⟩,
    ⟨7737, 5, 3⟩,
    ⟨7920, 5, 3⟩,
    ⟨8136, 5, 3⟩,
    ⟨8438, 5, 3⟩,
    ⟨8439, 5, 3⟩,
    ⟨8440, 5, 3⟩,
    ⟨8441, 5, 3⟩,
    ⟨8442, 5, 3⟩,
    ⟨8443, 5, 3⟩,
    ⟨8444, 5, 3⟩,
    ⟨8445, 5, 3⟩,
    ⟨8446, 5, 3⟩,
    ⟨8447, 5, 3⟩,
    ⟨8448, 5, 3⟩,
    ⟨8449, 5, 3⟩,
    ⟨8450, 5, 3⟩,
    ⟨8451, 5, 3⟩,
    ⟨8452, 5, 3⟩,
    ⟨8453, 5, 3⟩,
    ⟨8454, 5, 3⟩,
    ⟨8455, 5, 3⟩,
    ⟨8456, 5, 3⟩,
    ⟨8457, 5, 3⟩,
    ⟨8458, 5, 3⟩,
    ⟨8459, 5, 3⟩,
    ⟨8460, 5, 3⟩,
    ⟨8461, 5, 3⟩,
    ⟨8462, 5, 3⟩,
    ⟨8463, 5, 3⟩,
    ⟨8464, 5, 3⟩,
    ⟨8465, 5, 3⟩,
    ⟨8466, 5, 3⟩,
    ⟨8467, 5, 3⟩,
    ⟨8468, 5, 3⟩,
    ⟨8469, 5, 3⟩,
    ⟨8471, 5, 3⟩,
    ⟨8472, 5, 3⟩,
    ⟨8473, 5, 3⟩,
    ⟨8474, 5, 3⟩,
    ⟨8499, 5, 3⟩,
    ⟨8680, 5, 3⟩,
    ⟨8965, 5, 3⟩,
    ⟨9211, 5, 3⟩,
    ⟨9315, 5, 3⟩,
    ⟨9316, 5, 3⟩,
    ⟨9318, 5, 3⟩,
    ⟨9634, 5, 3⟩,
    ⟨9945, 5, 3⟩,
    ⟨9946, 5, 3⟩,
    ⟨9954, 5, 3⟩,
    ⟨9955, 5, 3⟩,
    ⟨9956, 5, 3⟩,
    ⟨10084, 5, 3⟩,
    ⟨10085, 5, 3⟩,
    ⟨10347, 5, 3⟩,
    ⟨10773, 5, 3⟩,
    ⟨10783, 5, 3⟩,
    ⟨10784, 5, 3⟩,
    ⟨10789, 5, 3⟩,
    ⟨11093, 5, 3⟩,
    ⟨11094, 5, 3⟩,
    ⟨11095, 5, 3⟩,
    ⟨11096, 5, 3⟩,
    ⟨11097, 5, 3⟩,
    ⟨11098, 5, 3⟩,
    ⟨11099, 5, 3⟩,
    ⟨11100, 5, 3⟩,
    ⟨11101, 5, 3⟩,
    ⟨11102, 5, 3⟩,
    ⟨11103, 5, 3⟩,
    ⟨11104, 5, 3⟩,
    ⟨11105, 5, 3⟩,
    ⟨11106, 5, 3⟩,
    ⟨11107, 5, 3⟩,
    ⟨11108, 5, 3⟩,
    ⟨11109, 5, 3⟩,
    ⟨11110, 5, 3⟩,
    ⟨11111, 5, 3⟩,
    ⟨11112, 5, 3⟩,
    ⟨11113, 5, 3⟩,
    ⟨11114, 5, 3⟩,
    ⟨11115, 5, 3⟩,
    ⟨11116, 5, 3⟩,
    ⟨11117, 5, 3⟩,
    ⟨11118, 5, 3⟩,
    ⟨11119, 5, 3⟩,
    ⟨11120, 5, 3⟩,
    ⟨11121, 5, 3⟩,
    ⟨11122, 5, 3⟩,
    ⟨11124, 5, 3⟩,
    ⟨11125, 5, 3⟩,
    ⟨11126, 5, 3⟩,
    ⟨11127, 5, 3⟩,
    ⟨11162, 5, 3⟩,
    ⟨11169, 5, 3⟩,
    ⟨11170, 5, 3⟩,
    ⟨11249, 5, 3⟩,
    ⟨11250, 5, 3⟩,
    ⟨11252, 5, 3⟩,
    ⟨11284, 5, 3⟩,
    ⟨11290, 5, 3⟩,
    ⟨11293, 5, 3⟩,
    ⟨11294, 5, 3⟩,
    ⟨11350, 5, 3⟩,
    ⟨11354, 5, 3⟩,
    ⟨11517, 5, 3⟩,
    ⟨11518, 5, 3⟩,
    ⟨11519, 5, 3⟩,
    ⟨11520, 5, 3⟩,
    ⟨11521, 5, 3⟩,
    ⟨11522, 5, 3⟩,
    ⟨11523, 5, 3⟩,
    ⟨11524, 5, 3⟩,
    ⟨11525, 5, 3⟩,
    ⟨11526, 5, 3⟩,
    ⟨11527, 5, 3⟩,
    ⟨11528, 5, 3⟩,
    ⟨11529, 5, 3⟩,
    ⟨11530, 5, 3⟩,
    ⟨11531, 5, 3⟩,
    ⟨11532, 5, 3⟩,
    ⟨11533, 5, 3⟩,
    ⟨11534, 5, 3⟩,
    ⟨11535, 5, 3⟩,
    ⟨11536, 5, 3⟩,
    ⟨11537, 5, 3⟩,
    ⟨11538, 5, 3⟩,
    ⟨11539, 5, 3⟩,
    ⟨11540, 5, 3⟩,
    ⟨11541, 5, 3⟩,
    ⟨11542, 5, 3⟩,
    ⟨11543, 5, 3⟩,
    ⟨11544, 5, 3⟩,
    ⟨11545, 5, 3⟩,
    ⟨11546, 5, 3⟩,
    ⟨11547, 5, 3⟩,
    ⟨11548, 5, 3⟩,
    ⟨11549, 5, 3⟩,
    ⟨11550, 5, 3⟩,
    ⟨11551, 5, 3⟩,
    ⟨11552, 5, 3⟩,
    ⟨11553, 5, 3⟩,
    ⟨11554, 5, 3⟩,
    ⟨11555, 5, 3⟩,
    ⟨11556, 5, 3⟩,
    ⟨11557, 5, 3⟩,
    ⟨11558, 5, 3⟩,
    ⟨11560, 5, 3⟩,
    ⟨11561, 5, 3⟩,
    ⟨11562, 5, 3⟩,
    ⟨11563, 5, 3⟩,
    ⟨11585, 5, 3⟩,
    ⟨11586, 5, 3⟩,
    ⟨11591, 5, 3⟩,
    ⟨11708, 5, 3⟩,
    ⟨11710, 5, 3⟩,
    ⟨11820, 5, 3⟩,
    ⟨11918, 5, 3⟩,
    ⟨12009, 5, 3⟩,
    ⟨12010, 5, 3⟩,
    ⟨12011, 5, 3⟩,
    ⟨12012, 5, 3⟩,
    ⟨12013, 5, 3⟩,
    ⟨12014, 5, 3⟩,
    ⟨12015, 5, 3⟩,
    ⟨12016, 5, 3⟩,
    ⟨12017, 5, 3⟩,
    ⟨12018, 5, 3⟩,
    ⟨12019, 5, 3⟩,
    ⟨12020, 5, 3⟩,
    ⟨12021, 5, 3⟩,
    ⟨12022, 5, 3⟩,
    ⟨12023, 5, 3⟩,
    ⟨12024, 5, 3⟩,
    ⟨12025, 5, 3⟩,
    ⟨12026, 5, 3⟩,
    ⟨12027, 5, 3⟩,
    ⟨12028, 5, 3⟩,
    ⟨12029, 5, 3⟩,
    ⟨12030, 5, 3⟩,
    ⟨12031, 5, 3⟩,
    ⟨12032, 5, 3⟩,
    ⟨12033, 5, 3⟩,
    ⟨12034, 5, 3⟩,
    ⟨12035, 5, 3⟩,
    ⟨12036, 5, 3⟩,
    ⟨12037, 5, 3⟩,
    ⟨12038, 5, 3⟩,
    ⟨12039, 5, 3⟩,
    ⟨12040, 5, 3⟩,
    ⟨12041, 5, 3⟩,
    ⟨12043, 5, 3⟩,
    ⟨12044, 5, 3⟩,
    ⟨12045, 5, 3⟩,
    ⟨12046, 5, 3⟩,
    ⟨12073, 5, 3⟩,
    ⟨12077, 5, 3⟩,
    ⟨12080, 5, 3⟩,
    ⟨12081, 5, 3⟩,
    ⟨12084, 5, 3⟩,
    ⟨12085, 5, 3⟩,
    ⟨12098, 5, 3⟩,
    ⟨12100, 5, 3⟩,
    ⟨12101, 5, 3⟩,
    ⟨12285, 5, 3⟩,
    ⟨12294, 5, 3⟩,
    ⟨12512, 5, 3⟩,
    ⟨12513, 5, 3⟩,
    ⟨12523, 5, 3⟩,
    ⟨12524, 5, 3⟩,
    ⟨12528, 5, 3⟩,
    ⟨12529, 5, 3⟩,
    ⟨12530, 5, 3⟩,
    ⟨12531, 5, 3⟩,
    ⟨12533, 5, 3⟩,
    ⟨12634, 5, 3⟩,
    ⟨12643, 5, 3⟩,
    ⟨12832, 5, 3⟩,
    ⟨12833, 5, 3⟩,
    ⟨12835, 5, 3⟩,
    ⟨12974, 5, 3⟩,
    ⟨13210, 5, 3⟩,
    ⟨13211, 5, 3⟩,
    ⟨13212, 5, 3⟩,
    ⟨13213, 5, 3⟩,
    ⟨13214, 5, 3⟩,
    ⟨13215, 5, 3⟩,
    ⟨13216, 5, 3⟩,
    ⟨13217, 5, 3⟩,
    ⟨13218, 5, 3⟩,
    ⟨13219, 5, 3⟩,
    ⟨13220, 5, 3⟩,
    ⟨13221, 5, 3⟩,
    ⟨13222, 5, 3⟩,
    ⟨13223, 5, 3⟩,
    ⟨13224, 5, 3⟩,
    ⟨13225, 5, 3⟩,
    ⟨13226, 5, 3⟩,
    ⟨13227, 5, 3⟩,
    ⟨13228, 5, 3⟩,
    ⟨13229, 5, 3⟩,
    ⟨13230, 5, 3⟩,
    ⟨13231, 5, 3⟩,
    ⟨13232, 5, 3⟩,
    ⟨13233, 5, 3⟩,
    ⟨13234, 5, 3⟩,
    ⟨13235, 5, 3⟩,
    ⟨13236, 5, 3⟩,
    ⟨13237, 5, 3⟩,
    ⟨13238, 5, 3⟩,
    ⟨13239, 5, 3⟩,
    ⟨13240, 5, 3⟩,
    ⟨13241, 5, 3⟩,
    ⟨13242, 5, 3⟩,
    ⟨13244, 5, 3⟩,
    ⟨13245, 5, 3⟩,
    ⟨13246, 5, 3⟩,
    ⟨13247, 5, 3⟩,
    ⟨13281, 5, 3⟩,
    ⟨13283, 5, 3⟩,
    ⟨13288, 5, 3⟩,
    ⟨13291, 5, 3⟩,
    ⟨13292, 5, 3⟩,
    ⟨13295, 5, 3⟩,
    ⟨13297, 5, 3⟩,
    ⟨13299, 5, 3⟩,
    ⟨13312, 5, 3⟩,
    ⟨13337, 5, 3⟩,
    ⟨13339, 5, 3⟩,
    ⟨13340, 5, 3⟩,
    ⟨13344, 5, 3⟩,
    ⟨13350, 5, 3⟩,
    ⟨13594, 5, 3⟩,
    ⟨13595, 5, 3⟩,
    ⟨13596, 5, 3⟩,
    ⟨13975, 5, 3⟩,
    ⟨13976, 5, 3⟩,
    ⟨13978, 5, 3⟩,
    ⟨14070, 5, 3⟩,
    ⟨14080, 5, 3⟩,
    ⟨14255, 5, 3⟩,
    ⟨14300, 5, 3⟩,
    ⟨14576, 5, 3⟩,
    ⟨14577, 5, 3⟩,
    ⟨14578, 5, 3⟩,
    ⟨14579, 5, 3⟩,
    ⟨14580, 5, 3⟩,
    ⟨14581, 5, 3⟩,
    ⟨14582, 5, 3⟩,
    ⟨14583, 5, 3⟩,
    ⟨14584, 5, 3⟩,
    ⟨14585, 5, 3⟩,
    ⟨14586, 5, 3⟩,
    ⟨14587, 5, 3⟩,
    ⟨14588, 5, 3⟩,
    ⟨14589, 5, 3⟩,
    ⟨14590, 5, 3⟩,
    ⟨14591, 5, 3⟩,
    ⟨14592, 5, 3⟩,
    ⟨14593, 5, 3⟩,
    ⟨14594, 5, 3⟩,
    ⟨14595, 5, 3⟩,
    ⟨14596, 5, 3⟩,
    ⟨14597, 5, 3⟩,
    ⟨14598, 5, 3⟩,
    ⟨14599, 5, 3⟩,
    ⟨14600, 5, 3⟩,
    ⟨14601, 5, 3⟩,
    ⟨14602, 5, 3⟩,
    ⟨14603, 5, 3⟩,
    ⟨14604, 5, 3⟩,
    ⟨14605, 5, 3⟩,
    ⟨14606, 5, 3⟩,
    ⟨14607, 5, 3⟩,
    ⟨14608, 5, 3⟩,
    ⟨14609, 5, 3⟩,
    ⟨14610, 5, 3⟩,
    ⟨14611, 5, 3⟩,
    ⟨14612, 5, 3⟩,
    ⟨14613, 5, 3⟩,
    ⟨14614, 5, 3⟩,
    ⟨14615, 5, 3⟩,
    ⟨14616, 5, 3⟩,
    ⟨14617, 5, 3⟩,
    ⟨14619, 5, 3⟩,
    ⟨14620, 5, 3⟩,
    ⟨14621, 5, 3⟩,
    ⟨14622, 5, 3⟩,
    ⟨14656, 5, 3⟩,
    ⟨14658, 5, 3⟩,
    ⟨14664, 5, 3⟩,
    ⟨14665, 5, 3⟩,
    ⟨14669, 5, 3⟩,
    ⟨15722, 5, 3⟩,
    ⟨15777, 5, 3⟩,
    ⟨16017, 5, 3⟩,
    ⟨16069, 5, 3⟩,
    ⟨16494, 5, 3⟩,
    ⟨16651, 5, 3⟩,
    ⟨16657, 5, 3⟩,
    ⟨17090, 5, 3⟩,
    ⟨17092, 5, 3⟩,
    ⟨17276, 5, 3⟩,
    ⟨17277, 5, 3⟩,
    ⟨17278, 5, 3⟩,
    ⟨17279, 5, 3⟩,
    ⟨17280, 5, 3⟩,
    ⟨17281, 5, 3⟩,
    ⟨17282, 5, 3⟩,
    ⟨17283, 5, 3⟩,
    ⟨17284, 5, 3⟩,
    ⟨17285, 5, 3⟩,
    ⟨17286, 5, 3⟩,
    ⟨17287, 5, 3⟩,
    ⟨17288, 5, 3⟩,
    ⟨17289, 5, 3⟩,
    ⟨17290, 5, 3⟩,
    ⟨17291, 5, 3⟩,
    ⟨17292, 5, 3⟩,
    ⟨17293, 5, 3⟩,
    ⟨17294, 5, 3⟩,
    ⟨17295, 5, 3⟩,
    ⟨17296, 5, 3⟩,
    ⟨17297, 5, 3⟩,
    ⟨17298, 5, 3⟩,
    ⟨17299, 5, 3⟩,
    ⟨17300, 5, 3⟩,
    ⟨17301, 5, 3⟩,
    ⟨17302, 5, 3⟩,
    ⟨17303, 5, 3⟩,
    ⟨17304, 5, 3⟩,
    ⟨17305, 5, 3⟩,
    ⟨17306, 5, 3⟩,
    ⟨17307, 5, 3⟩,
    ⟨17308, 5, 3⟩,
    ⟨17310, 5, 3⟩,
    ⟨17311, 5, 3⟩,
    ⟨17312, 5, 3⟩,
    ⟨17313, 5, 3⟩,
    ⟨17352, 5, 3⟩,
    ⟨17354, 5, 3⟩,
    ⟨17358, 5, 3⟩,
    ⟨17359, 5, 3⟩,
    ⟨17360, 5, 3⟩,
    ⟨17362, 5, 3⟩,
    ⟨17364, 5, 3⟩,
    ⟨17365, 5, 3⟩,
    ⟨17941, 5, 3⟩,
    ⟨18006, 5, 3⟩,
    ⟨18053, 5, 3⟩,
    ⟨18054, 5, 3⟩,
    ⟨18055, 5, 3⟩,
    ⟨18057, 5, 3⟩,
    ⟨18063, 5, 3⟩,
    ⟨18426, 5, 3⟩,
    ⟨18427, 5, 3⟩,
    ⟨18428, 5, 3⟩,
    ⟨18429, 5, 3⟩,
    ⟨18430, 5, 3⟩,
    ⟨18431, 5, 3⟩,
    ⟨18432, 5, 3⟩,
    ⟨18433, 5, 3⟩,
    ⟨18434, 5, 3⟩,
    ⟨18435, 5, 3⟩,
    ⟨18436, 5, 3⟩,
    ⟨18437, 5, 3⟩,
    ⟨18438, 5, 3⟩,
    ⟨18439, 5, 3⟩,
    ⟨18440, 5, 3⟩,
    ⟨18441, 5, 3⟩,
    ⟨18442, 5, 3⟩,
    ⟨18443, 5, 3⟩,
    ⟨18444, 5, 3⟩,
    ⟨18445, 5, 3⟩,
    ⟨18446, 5, 3⟩,
    ⟨18447, 5, 3⟩,
    ⟨18448, 5, 3⟩,
    ⟨18449, 5, 3⟩,
    ⟨18450, 5, 3⟩,
    ⟨18451, 5, 3⟩,
    ⟨18452, 5, 3⟩,
    ⟨18453, 5, 3⟩,
    ⟨18454, 5, 3⟩,
    ⟨18455, 5, 3⟩,
    ⟨18456, 5, 3⟩,
    ⟨18457, 5, 3⟩,
    ⟨18458, 5, 3⟩,
    ⟨18460, 5, 3⟩,
    ⟨18461, 5, 3⟩,
    ⟨18462, 5, 3⟩,
    ⟨18463, 5, 3⟩,
    ⟨18504, 5, 3⟩,
    ⟨18505, 5, 3⟩,
    ⟨18510, 5, 3⟩,
    ⟨18591, 5, 3⟩,
    ⟨18666, 5, 3⟩,
    ⟨18667, 5, 3⟩,
    ⟨19757, 5, 3⟩,
    ⟨19758, 5, 3⟩,
    ⟨20191, 5, 3⟩,
    ⟨20192, 5, 3⟩,
    ⟨20193, 5, 3⟩,
    ⟨20194, 5, 3⟩,
    ⟨20195, 5, 3⟩,
    ⟨20196, 5, 3⟩,
    ⟨20197, 5, 3⟩,
    ⟨20198, 5, 3⟩,
    ⟨20199, 5, 3⟩,
    ⟨20200, 5, 3⟩,
    ⟨20201, 5, 3⟩,
    ⟨20202, 5, 3⟩,
    ⟨20203, 5, 3⟩,
    ⟨20204, 5, 3⟩,
    ⟨20205, 5, 3⟩,
    ⟨20206, 5, 3⟩,
    ⟨20207, 5, 3⟩,
    ⟨20208, 5, 3⟩,
    ⟨20209, 5, 3⟩,
    ⟨20210, 5, 3⟩,
    ⟨20211, 5, 3⟩,
    ⟨20212, 5, 3⟩,
    ⟨20213, 5, 3⟩,
    ⟨20214, 5, 3⟩,
    ⟨20215, 5, 3⟩,
    ⟨20216, 5, 3⟩,
    ⟨20217, 5, 3⟩,
    ⟨20218, 5, 3⟩,
    ⟨20219, 5, 3⟩,
    ⟨20220, 5, 3⟩,
    ⟨20221, 5, 3⟩,
    ⟨20222, 5, 3⟩,
    ⟨20223, 5, 3⟩,
    ⟨20224, 5, 3⟩,
    ⟨20225, 5, 3⟩,
    ⟨20226, 5, 3⟩,
    ⟨20227, 5, 3⟩,
    ⟨20228, 5, 3⟩,
    ⟨20229, 5, 3⟩,
    ⟨20230, 5, 3⟩,
    ⟨20231, 5, 3⟩,
    ⟨20233, 5, 3⟩,
    ⟨20234, 5, 3⟩,
    ⟨20235, 5, 3⟩,
    ⟨20236, 5, 3⟩,
    ⟨20288, 5, 3⟩,
    ⟨20289, 5, 3⟩,
    ⟨20296, 5, 3⟩,
    ⟨20298, 5, 3⟩,
    ⟨20300, 5, 3⟩,
    ⟨20302, 5, 3⟩,
    ⟨20303, 5, 3⟩,
    ⟨20312, 5, 3⟩,
    ⟨20347, 5, 3⟩,
    ⟨20348, 5, 3⟩,
    ⟨20583, 5, 3⟩,
    ⟨20653, 5, 3⟩,
    ⟨20693, 5, 3⟩,
    ⟨20698, 5, 3⟩,
    ⟨20703, 5, 3⟩,
    ⟨21075, 5, 3⟩,
    ⟨21177, 5, 3⟩,
    ⟨21818, 5, 3⟩,
    ⟨22234, 5, 3⟩,
    ⟨22541, 5, 3⟩,
    ⟨22560, 5, 3⟩,
    ⟨22777, 5, 3⟩,
    ⟨22778, 5, 3⟩,
    ⟨22779, 5, 3⟩,
    ⟨22780, 5, 3⟩,
    ⟨22781, 5, 3⟩,
    ⟨22782, 5, 3⟩,
    ⟨22783, 5, 3⟩,
    ⟨22784, 5, 3⟩,
    ⟨22785, 5, 3⟩,
    ⟨22786, 5, 3⟩,
    ⟨22787, 5, 3⟩,
    ⟨22788, 5, 3⟩,
    ⟨22789, 5, 3⟩,
    ⟨22790, 5, 3⟩,
    ⟨22791, 5, 3⟩,
    ⟨22792, 5, 3⟩,
    ⟨22793, 5, 3⟩,
    ⟨22794, 5, 3⟩,
    ⟨22795, 5, 3⟩,
    ⟨22796, 5, 3⟩,
    ⟨22797, 5, 3⟩,
    ⟨22798, 5, 3⟩,
    ⟨22799, 5, 3⟩,
    ⟨22800, 5, 3⟩,
    ⟨22801, 5, 3⟩,
    ⟨22802, 5, 3⟩,
    ⟨22803, 5, 3⟩,
    ⟨22804, 5, 3⟩,
    ⟨22805, 5, 3⟩,
    ⟨22806, 5, 3⟩,
    ⟨22807, 5, 3⟩,
    ⟨22808, 5, 3⟩,
    ⟨22809, 5, 3⟩,
    ⟨22812, 5, 3⟩,
    ⟨22813, 5, 3⟩,
    ⟨22814, 5, 3⟩,
    ⟨22815, 5, 3⟩,
    ⟨22863, 5, 3⟩,
    ⟨22864, 5, 3⟩,
    ⟨22876, 5, 3⟩,
    ⟨22877, 5, 3⟩,
    ⟨22878, 5, 3⟩,
    ⟨23059, 5, 3⟩,
    ⟨23186, 5, 3⟩,
    ⟨23188, 5, 3⟩,
    ⟨23189, 5, 3⟩,
    ⟨23190, 5, 3⟩,
    ⟨24324, 5, 3⟩,
    ⟨24642, 5, 3⟩,
    ⟨24648, 5, 3⟩,
    ⟨24649, 5, 3⟩,
    ⟨24650, 5, 3⟩,
    ⟨24651, 5, 3⟩,
    ⟨24652, 5, 3⟩,
    ⟨24653, 5, 3⟩,
    ⟨24654, 5, 3⟩,
    ⟨24655, 5, 3⟩,
    ⟨24656, 5, 3⟩,
    ⟨24657, 5, 3⟩,
    ⟨24658, 5, 3⟩,
    ⟨24659, 5, 3⟩,
    ⟨24660, 5, 3⟩,
    ⟨24661, 5, 3⟩,
    ⟨24662, 5, 3⟩,
    ⟨24663, 5, 3⟩,
    ⟨24664, 5, 3⟩,
    ⟨24665, 5, 3⟩,
    ⟨24666, 5, 3⟩,
    ⟨24667, 5, 3⟩,
    ⟨24668, 5, 3⟩,
    ⟨24669, 5, 3⟩,
    ⟨24670, 5, 3⟩,
    ⟨24671, 5, 3⟩,
    ⟨24672, 5, 3⟩,
    ⟨24673, 5, 3⟩,
    ⟨24674, 5, 3⟩,
    ⟨24675, 5, 3⟩,
    ⟨24676, 5, 3⟩,
    ⟨24677, 5, 3⟩,
    ⟨24678, 5, 3⟩,
    ⟨24679, 5, 3⟩,
    ⟨24680, 5, 3⟩,
    ⟨24683, 5, 3⟩,
    ⟨24684, 5, 3⟩,
    ⟨24685, 5, 3⟩,
    ⟨24686, 5, 3⟩,
    ⟨24753, 5, 3⟩,
    ⟨24754, 5, 3⟩,
    ⟨24756, 5, 3⟩,
    ⟨24786, 5, 3⟩,
    ⟨24867, 5, 3⟩,
    ⟨25288, 5, 3⟩,
    ⟨25452, 5, 3⟩,
    ⟨25483, 5, 3⟩,
    ⟨25489, 5, 3⟩,
    ⟨25490, 5, 3⟩,
    ⟨25494, 5, 3⟩,
    ⟨25609, 5, 3⟩,
    ⟨25649, 5, 3⟩,
    ⟨26007, 5, 3⟩,
    ⟨26040, 5, 3⟩,
    ⟨26099, 5, 3⟩,
    ⟨26100, 5, 3⟩,
    ⟨26101, 5, 3⟩,
    ⟨26102, 5, 3⟩,
    ⟨26103, 5, 3⟩,
    ⟨26875, 5, 3⟩,
    ⟨26876, 5, 3⟩,
    ⟨26877, 5, 3⟩,
    ⟨26993, 5, 3⟩,
    ⟨27744, 5, 3⟩,
    ⟨27975, 5, 3⟩,
    ⟨27976, 5, 3⟩,
    ⟨27977, 5, 3⟩,
    ⟨27978, 5, 3⟩,
    ⟨27979, 5, 3⟩,
    ⟨27980, 5, 3⟩,
    ⟨27981, 5, 3⟩,
    ⟨27982, 5, 3⟩,
    ⟨27984, 5, 3⟩,
    ⟨28494, 5, 3⟩,
    ⟨28499, 5, 3⟩,
    ⟨28610, 5, 3⟩,
    ⟨30056, 5, 3⟩,
    ⟨30258, 5, 3⟩,
    ⟨30316, 5, 3⟩,
    ⟨31103, 5, 3⟩,
    ⟨31674, 5, 3⟩,
    ⟨31679, 5, 3⟩,
    ⟨31735, 5, 3⟩,
    ⟨31736, 5, 3⟩,
    ⟨31737, 5, 3⟩,
    ⟨31744, 5, 3⟩,
    ⟨32651, 5, 3⟩,
    ⟨32652, 5, 3⟩,
    ⟨32653, 5, 3⟩]⟩

/-- BOE-A-2004-4214 es de 5/3/2004: 933 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-4214».citas : fallosCitada «BOE-A-2004-4214».citada = [] := by
  decide +kernel

def «BOE-A-2004-4456».citada : Citada := ⟨⟨5, 3⟩, [
    ⟨58, 5, 3⟩,
    ⟨152, 5, 3⟩,
    ⟨718, 5, 3⟩,
    ⟨824, 5, 3⟩,
    ⟨860, 5, 3⟩,
    ⟨863, 5, 3⟩,
    ⟨958, 5, 3⟩,
    ⟨1040, 5, 3⟩,
    ⟨1041, 5, 3⟩,
    ⟨1125, 5, 3⟩,
    ⟨1213, 5, 3⟩,
    ⟨1744, 5, 3⟩,
    ⟨1928, 5, 3⟩,
    ⟨2760, 5, 3⟩,
    ⟨3132, 5, 3⟩,
    ⟨3133, 5, 3⟩,
    ⟨3134, 5, 3⟩,
    ⟨3135, 5, 3⟩,
    ⟨3414, 5, 3⟩,
    ⟨3453, 5, 3⟩,
    ⟨3458, 5, 3⟩,
    ⟨3622, 5, 3⟩,
    ⟨3624, 5, 3⟩,
    ⟨3795, 5, 3⟩,
    ⟨3796, 5, 3⟩,
    ⟨3800, 5, 3⟩,
    ⟨3801, 5, 3⟩,
    ⟨3802, 5, 3⟩,
    ⟨3803, 5, 3⟩,
    ⟨3804, 5, 3⟩,
    ⟨3805, 5, 3⟩,
    ⟨3806, 5, 3⟩,
    ⟨4023, 5, 3⟩,
    ⟨4024, 5, 3⟩,
    ⟨4096, 5, 3⟩,
    ⟨4098, 5, 3⟩,
    ⟨4337, 5, 3⟩,
    ⟨4340, 5, 3⟩,
    ⟨4341, 5, 3⟩,
    ⟨4342, 5, 3⟩,
    ⟨4491, 5, 3⟩,
    ⟨4548, 5, 3⟩,
    ⟨4684, 5, 3⟩,
    ⟨4686, 5, 3⟩,
    ⟨5038, 5, 3⟩,
    ⟨5170, 5, 3⟩,
    ⟨5171, 5, 3⟩,
    ⟨5174, 5, 3⟩,
    ⟨5272, 5, 3⟩,
    ⟨5369, 5, 3⟩,
    ⟨5441, 5, 3⟩,
    ⟨5463, 5, 3⟩,
    ⟨5464, 5, 3⟩,
    ⟨5467, 5, 3⟩,
    ⟨5804, 5, 3⟩,
    ⟨5806, 5, 3⟩,
    ⟨5891, 5, 3⟩,
    ⟨5892, 5, 3⟩,
    ⟨6051, 5, 3⟩,
    ⟨6052, 5, 3⟩,
    ⟨6187, 5, 3⟩,
    ⟨6395, 5, 3⟩,
    ⟨6575, 5, 3⟩,
    ⟨6577, 5, 3⟩,
    ⟨6950, 5, 3⟩,
    ⟨6959, 5, 3⟩,
    ⟨6960, 5, 3⟩,
    ⟨6961, 5, 3⟩,
    ⟨6962, 5, 3⟩,
    ⟨6963, 5, 3⟩,
    ⟨7296, 5, 3⟩,
    ⟨7559, 5, 3⟩,
    ⟨7561, 5, 3⟩,
    ⟨8313, 5, 3⟩,
    ⟨8365, 5, 3⟩,
    ⟨8432, 5, 3⟩,
    ⟨8434, 5, 3⟩,
    ⟨8516, 5, 3⟩,
    ⟨8646, 5, 3⟩,
    ⟨9518, 5, 3⟩,
    ⟨9564, 5, 3⟩,
    ⟨9943, 5, 3⟩,
    ⟨10366, 5, 3⟩,
    ⟨10410, 5, 3⟩,
    ⟨10494, 5, 3⟩,
    ⟨10856, 5, 3⟩,
    ⟨10860, 5, 3⟩,
    ⟨10936, 5, 3⟩,
    ⟨10938, 5, 3⟩,
    ⟨10940, 5, 3⟩,
    ⟨11013, 5, 3⟩,
    ⟨11014, 5, 3⟩,
    ⟨11017, 5, 3⟩,
    ⟨11082, 5, 3⟩,
    ⟨11084, 5, 3⟩,
    ⟨11176, 5, 3⟩,
    ⟨11317, 5, 3⟩,
    ⟨11318, 5, 3⟩,
    ⟨11506, 5, 3⟩,
    ⟨11508, 5, 3⟩,
    ⟨11606, 5, 3⟩,
    ⟨11628, 5, 3⟩,
    ⟨11698, 5, 3⟩,
    ⟨11709, 5, 3⟩,
    ⟨11711, 5, 3⟩,
    ⟨11725, 5, 3⟩,
    ⟨11726, 5, 3⟩,
    ⟨11727, 5, 3⟩,
    ⟨11940, 5, 3⟩,
    ⟨11998, 5, 3⟩,
    ⟨12000, 5, 3⟩,
    ⟨12392, 5, 3⟩,
    ⟨12978, 5, 3⟩,
    ⟨12990, 5, 3⟩,
    ⟨12991, 5, 3⟩,
    ⟨12992, 5, 3⟩,
    ⟨12995, 5, 3⟩,
    ⟨12996, 5, 3⟩,
    ⟨13003, 5, 3⟩,
    ⟨13004, 5, 3⟩,
    ⟨13005, 5, 3⟩,
    ⟨13006, 5, 3⟩,
    ⟨13007, 5, 3⟩,
    ⟨13008, 5, 3⟩,
    ⟨13009, 5, 3⟩,
    ⟨13011, 5, 3⟩,
    ⟨13012, 5, 3⟩,
    ⟨13013, 5, 3⟩,
    ⟨13070, 5, 3⟩,
    ⟨13863, 5, 3⟩,
    ⟨13864, 5, 3⟩,
    ⟨13865, 5, 3⟩,
    ⟨13867, 5, 3⟩,
    ⟨13869, 5, 3⟩,
    ⟨14054, 5, 3⟩,
    ⟨14246, 5, 3⟩,
    ⟨14254, 5, 3⟩,
    ⟨16016, 5, 3⟩]⟩

/-- BOE-A-2004-4456 es de 5/3/2004: 138 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-4456».citas : fallosCitada «BOE-A-2004-4456».citada = [] := by
  decide +kernel

def «BOE-A-2004-4527».citada : Citada := ⟨⟨5, 3⟩, [
    ⟨1062, 5, 3⟩,
    ⟨1132, 5, 3⟩,
    ⟨1878, 5, 3⟩,
    ⟨3151, 5, 3⟩,
    ⟨3461, 5, 3⟩,
    ⟨4509, 5, 3⟩,
    ⟨4511, 5, 3⟩,
    ⟨4687, 5, 3⟩,
    ⟨5437, 5, 3⟩,
    ⟨5444, 5, 3⟩,
    ⟨5445, 5, 3⟩,
    ⟨5446, 5, 3⟩,
    ⟨5447, 5, 3⟩,
    ⟨6038, 5, 3⟩,
    ⟨6046, 5, 3⟩,
    ⟨6104, 5, 3⟩,
    ⟨6394, 5, 3⟩,
    ⟨6399, 5, 3⟩,
    ⟨6400, 5, 3⟩,
    ⟨6402, 5, 3⟩,
    ⟨6403, 5, 3⟩,
    ⟨6404, 5, 3⟩,
    ⟨6405, 5, 3⟩,
    ⟨6406, 5, 3⟩,
    ⟨6658, 5, 3⟩,
    ⟨6745, 5, 3⟩,
    ⟨7297, 5, 3⟩,
    ⟨7298, 5, 3⟩,
    ⟨7299, 5, 3⟩,
    ⟨8500, 5, 3⟩,
    ⟨8502, 5, 3⟩,
    ⟨8504, 5, 3⟩,
    ⟨8506, 5, 3⟩,
    ⟨8507, 5, 3⟩,
    ⟨10937, 5, 3⟩,
    ⟨12960, 5, 3⟩,
    ⟨12966, 5, 3⟩,
    ⟨12967, 5, 3⟩,
    ⟨12993, 5, 3⟩,
    ⟨13949, 5, 3⟩,
    ⟨13950, 5, 3⟩,
    ⟨15809, 5, 3⟩,
    ⟨16961, 5, 3⟩,
    ⟨16997, 5, 3⟩,
    ⟨24585, 5, 3⟩,
    ⟨28132, 5, 3⟩,
    ⟨28133, 5, 3⟩,
    ⟨28141, 5, 3⟩,
    ⟨28354, 5, 3⟩,
    ⟨29173, 5, 3⟩,
    ⟨32569, 5, 3⟩,
    ⟨32570, 5, 3⟩]⟩

/-- BOE-A-2004-4527 es de 5/3/2004: 52 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-4527».citas : fallosCitada «BOE-A-2004-4527».citada = [] := by
  decide +kernel

def «BOE-A-2004-4673».citada : Citada := ⟨⟨27, 2⟩, [
    ⟨16335, 27, 2⟩]⟩

/-- BOE-A-2004-4673 es de 27/2/2004: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-4673».citas : fallosCitada «BOE-A-2004-4673».citada = [] := by
  decide +kernel

def «BOE-A-2004-4774».citada : Citada := ⟨⟨12, 3⟩, [
    ⟨4470, 12, 3⟩,
    ⟨15013, 12, 3⟩]⟩

/-- BOE-A-2004-4774 es de 12/3/2004: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-4774».citas : fallosCitada «BOE-A-2004-4774».citada = [] := by
  decide +kernel

def «BOE-A-2004-5051».citada : Citada := ⟨⟨12, 3⟩, [
    ⟨5528, 12, 3⟩,
    ⟨25755, 12, 3⟩]⟩

/-- BOE-A-2004-5051 es de 12/3/2004: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-5051».citas : fallosCitada «BOE-A-2004-5051».citada = [] := by
  decide +kernel

def «BOE-A-2004-511».citada : Citada := ⟨⟨26, 12⟩, [
    ⟨4836, 26, 12⟩,
    ⟨9486, 26, 12⟩,
    ⟨9488, 26, 12⟩,
    ⟨9489, 26, 12⟩,
    ⟨9490, 26, 12⟩,
    ⟨9491, 26, 12⟩,
    ⟨9492, 26, 12⟩,
    ⟨9494, 26, 12⟩,
    ⟨12351, 26, 12⟩,
    ⟨15380, 26, 12⟩,
    ⟨16197, 26, 12⟩,
    ⟨17991, 26, 12⟩,
    ⟨24099, 26, 12⟩,
    ⟨27875, 26, 12⟩]⟩

/-- BOE-A-2004-511 es de 26/12/2003: 14 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-511».citas : fallosCitada «BOE-A-2004-511».citada = [] := by
  decide +kernel

def «BOE-A-2004-5117».citada : Citada := ⟨⟨12, 3⟩, [
    ⟨8571, 12, 3⟩,
    ⟨11802, 12, 3⟩,
    ⟨11803, 12, 3⟩,
    ⟨11804, 12, 3⟩,
    ⟨11805, 12, 3⟩,
    ⟨11806, 12, 3⟩,
    ⟨11807, 12, 3⟩,
    ⟨11808, 12, 3⟩,
    ⟨11809, 12, 3⟩,
    ⟨11810, 12, 3⟩,
    ⟨17050, 12, 3⟩,
    ⟨17051, 12, 3⟩]⟩

/-- BOE-A-2004-5117 es de 12/3/2004: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-5117».citas : fallosCitada «BOE-A-2004-5117».citada = [] := by
  decide +kernel

def «BOE-A-2004-5118».citada : Citada := ⟨⟨12, 3⟩, [
    ⟨16759, 12, 3⟩,
    ⟨16762, 12, 3⟩,
    ⟨16763, 12, 3⟩,
    ⟨17350, 12, 3⟩,
    ⟨18499, 12, 3⟩,
    ⟨20277, 12, 3⟩,
    ⟨22859, 12, 3⟩,
    ⟨24738, 12, 3⟩]⟩

/-- BOE-A-2004-5118 es de 12/3/2004: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-5118».citas : fallosCitada «BOE-A-2004-5118».citada = [] := by
  decide +kernel

def «BOE-A-2004-5191».citada : Citada := ⟨⟨12, 3⟩, [
    ⟨290, 12, 3⟩,
    ⟨11009, 12, 3⟩]⟩

/-- BOE-A-2004-5191 es de 12/3/2004: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-5191».citas : fallosCitada «BOE-A-2004-5191».citada = [] := by
  decide +kernel

def «BOE-A-2004-5404».citada : Citada := ⟨⟨12, 3⟩, [
    ⟨430, 12, 3⟩,
    ⟨809, 12, 3⟩,
    ⟨5193, 12, 3⟩]⟩

/-- BOE-A-2004-5404 es de 12/3/2004: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-5404».citas : fallosCitada «BOE-A-2004-5404».citada = [] := by
  decide +kernel

def «BOE-A-2004-615».citada : Citada := ⟨⟨19, 12⟩, [
    ⟨13955, 19, 12⟩,
    ⟨25263, 19, 12⟩]⟩

/-- BOE-A-2004-615 es de 19/12/2003: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-615».citas : fallosCitada «BOE-A-2004-615».citada = [] := by
  decide +kernel

def «BOE-A-2004-6292».citada : Citada := ⟨⟨12, 3⟩, [
    ⟨3863, 12, 3⟩]⟩

/-- BOE-A-2004-6292 es de 12/3/2004: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-6292».citas : fallosCitada «BOE-A-2004-6292».citada = [] := by
  decide +kernel

def «BOE-A-2004-6426».citada : Citada := ⟨⟨26, 3⟩, [
    ⟨2270, 26, 3⟩,
    ⟨2852, 26, 3⟩,
    ⟨2853, 26, 3⟩,
    ⟨2854, 26, 3⟩,
    ⟨3402, 26, 3⟩,
    ⟨3404, 26, 3⟩,
    ⟨3405, 26, 3⟩,
    ⟨3406, 26, 3⟩,
    ⟨4365, 26, 3⟩,
    ⟨4367, 26, 3⟩,
    ⟨5029, 26, 3⟩,
    ⟨5140, 26, 3⟩,
    ⟨5141, 26, 3⟩,
    ⟨5142, 26, 3⟩,
    ⟨5146, 26, 3⟩,
    ⟨5149, 26, 3⟩,
    ⟨5151, 26, 3⟩,
    ⟨6162, 26, 3⟩,
    ⟨6259, 26, 3⟩,
    ⟨6261, 26, 3⟩,
    ⟨6343, 26, 3⟩,
    ⟨6345, 26, 3⟩,
    ⟨6351, 26, 3⟩,
    ⟨6353, 26, 3⟩,
    ⟨7226, 26, 3⟩,
    ⟨7227, 26, 3⟩,
    ⟨7229, 26, 3⟩,
    ⟨7232, 26, 3⟩,
    ⟨7234, 26, 3⟩,
    ⟨7241, 26, 3⟩,
    ⟨7242, 26, 3⟩,
    ⟨7243, 26, 3⟩,
    ⟨8110, 26, 3⟩,
    ⟨8112, 26, 3⟩,
    ⟨8113, 26, 3⟩,
    ⟨8114, 26, 3⟩,
    ⟨8117, 26, 3⟩,
    ⟨8118, 26, 3⟩,
    ⟨8988, 26, 3⟩,
    ⟨9267, 26, 3⟩,
    ⟨9270, 26, 3⟩,
    ⟨9271, 26, 3⟩,
    ⟨9272, 26, 3⟩,
    ⟨9273, 26, 3⟩,
    ⟨9327, 26, 3⟩,
    ⟨9329, 26, 3⟩,
    ⟨11243, 26, 3⟩,
    ⟨11953, 26, 3⟩,
    ⟨12695, 26, 3⟩,
    ⟨12696, 26, 3⟩,
    ⟨13363, 26, 3⟩,
    ⟨13367, 26, 3⟩,
    ⟨14917, 26, 3⟩,
    ⟨15297, 26, 3⟩,
    ⟨15702, 26, 3⟩,
    ⟨16695, 26, 3⟩,
    ⟨16701, 26, 3⟩,
    ⟨18665, 26, 3⟩,
    ⟨18967, 26, 3⟩,
    ⟨18968, 26, 3⟩,
    ⟨19093, 26, 3⟩,
    ⟨20372, 26, 3⟩,
    ⟨20373, 26, 3⟩,
    ⟨20380, 26, 3⟩,
    ⟨20381, 26, 3⟩,
    ⟨20382, 26, 3⟩,
    ⟨20383, 26, 3⟩,
    ⟨20384, 26, 3⟩,
    ⟨20392, 26, 3⟩,
    ⟨20393, 26, 3⟩,
    ⟨20394, 26, 3⟩,
    ⟨21326, 26, 3⟩,
    ⟨21333, 26, 3⟩,
    ⟨21778, 26, 3⟩,
    ⟨21779, 26, 3⟩,
    ⟨21789, 26, 3⟩,
    ⟨21791, 26, 3⟩,
    ⟨21795, 26, 3⟩,
    ⟨22438, 26, 3⟩,
    ⟨22626, 26, 3⟩,
    ⟨22934, 26, 3⟩,
    ⟨23198, 26, 3⟩,
    ⟨23618, 26, 3⟩,
    ⟨23622, 26, 3⟩,
    ⟨23734, 26, 3⟩,
    ⟨24471, 26, 3⟩,
    ⟨24528, 26, 3⟩,
    ⟨24537, 26, 3⟩,
    ⟨24970, 26, 3⟩,
    ⟨24972, 26, 3⟩,
    ⟨24988, 26, 3⟩,
    ⟨25019, 26, 3⟩,
    ⟨25062, 26, 3⟩,
    ⟨25069, 26, 3⟩,
    ⟨25136, 26, 3⟩,
    ⟨25138, 26, 3⟩,
    ⟨25139, 26, 3⟩,
    ⟨25140, 26, 3⟩,
    ⟨25141, 26, 3⟩,
    ⟨25142, 26, 3⟩,
    ⟨25150, 26, 3⟩,
    ⟨25151, 26, 3⟩,
    ⟨25152, 26, 3⟩,
    ⟨25159, 26, 3⟩,
    ⟨25160, 26, 3⟩,
    ⟨25163, 26, 3⟩,
    ⟨25190, 26, 3⟩,
    ⟨25331, 26, 3⟩,
    ⟨25453, 26, 3⟩,
    ⟨25850, 26, 3⟩,
    ⟨26369, 26, 3⟩,
    ⟨26732, 26, 3⟩,
    ⟨26737, 26, 3⟩,
    ⟨26740, 26, 3⟩,
    ⟨26741, 26, 3⟩,
    ⟨31654, 26, 3⟩]⟩

/-- BOE-A-2004-6426 es de 26/3/2004: 116 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2004-6426».citas : fallosCitada «BOE-A-2004-6426».citada = [] := by
  decide +kernel

def «BOE-A-2005-11371».citada : Citada := ⟨⟨20, 6⟩, [
    ⟨5251, 20, 6⟩,
    ⟨6176, 20, 6⟩,
    ⟨9135, 20, 6⟩,
    ⟨10765, 20, 6⟩]⟩

/-- BOE-A-2005-11371 es de 20/6/2005: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-11371».citas : fallosCitada «BOE-A-2005-11371».citada = [] := by
  decide +kernel

def «BOE-A-2005-1154».citada : Citada := ⟨⟨21, 1⟩, [
    ⟨1161, 21, 1⟩,
    ⟨1261, 21, 1⟩,
    ⟨1262, 21, 1⟩,
    ⟨1264, 21, 1⟩,
    ⟨1265, 21, 1⟩,
    ⟨1266, 21, 1⟩,
    ⟨1269, 21, 1⟩,
    ⟨1270, 21, 1⟩,
    ⟨2058, 21, 1⟩,
    ⟨2059, 21, 1⟩,
    ⟨2060, 21, 1⟩,
    ⟨7862, 21, 1⟩,
    ⟨7863, 21, 1⟩,
    ⟨7864, 21, 1⟩,
    ⟨9377, 21, 1⟩,
    ⟨9378, 21, 1⟩,
    ⟨9379, 21, 1⟩,
    ⟨10035, 21, 1⟩,
    ⟨12568, 21, 1⟩,
    ⟨12569, 21, 1⟩,
    ⟨12570, 21, 1⟩,
    ⟨15704, 21, 1⟩,
    ⟨16897, 21, 1⟩,
    ⟨16898, 21, 1⟩,
    ⟨16899, 21, 1⟩,
    ⟨21544, 21, 1⟩,
    ⟨22007, 21, 1⟩]⟩

/-- BOE-A-2005-1154 es de 21/1/2005: 27 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-1154».citas : fallosCitada «BOE-A-2005-1154».citada = [] := by
  decide +kernel

def «BOE-A-2005-11750».citada : Citada := ⟨⟨24, 6⟩, [
    ⟨8116, 24, 6⟩,
    ⟨8120, 24, 6⟩,
    ⟨15472, 24, 6⟩,
    ⟨15827, 24, 6⟩]⟩

/-- BOE-A-2005-11750 es de 24/6/2005: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-11750».citas : fallosCitada «BOE-A-2005-11750».citada = [] := by
  decide +kernel

def «BOE-A-2005-12178».citada : Citada := ⟨⟨1, 7⟩, [
    ⟨3938, 1, 7⟩,
    ⟨10501, 1, 7⟩,
    ⟨17104, 1, 7⟩,
    ⟨17637, 1, 7⟩,
    ⟨28149, 1, 7⟩,
    ⟨28157, 1, 7⟩,
    ⟨29216, 1, 7⟩,
    ⟨29294, 1, 7⟩,
    ⟨29325, 1, 7⟩,
    ⟨29356, 1, 7⟩,
    ⟨29518, 1, 7⟩,
    ⟨29625, 1, 7⟩,
    ⟨29649, 1, 7⟩]⟩

/-- BOE-A-2005-12178 es de 1/7/2005: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-12178».citas : fallosCitada «BOE-A-2005-12178».citada = [] := by
  decide +kernel

def «BOE-A-2005-12378».citada : Citada := ⟨⟨8, 7⟩, [
    ⟨5025, 8, 7⟩,
    ⟨7857, 8, 7⟩,
    ⟨7858, 8, 7⟩,
    ⟨10961, 8, 7⟩,
    ⟨10964, 8, 7⟩,
    ⟨12573, 8, 7⟩,
    ⟨12574, 8, 7⟩]⟩

/-- BOE-A-2005-12378 es de 8/7/2005: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-12378».citas : fallosCitada «BOE-A-2005-12378».citada = [] := by
  decide +kernel

def «BOE-A-2005-12752».citada : Citada := ⟨⟨15, 7⟩, [
    ⟨12092, 15, 7⟩]⟩

/-- BOE-A-2005-12752 es de 15/7/2005: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-12752».citas : fallosCitada «BOE-A-2005-12752».citada = [] := by
  decide +kernel

def «BOE-A-2005-13113».citada : Citada := ⟨⟨29, 7⟩, [
    ⟨4394, 29, 7⟩,
    ⟨5295, 29, 7⟩,
    ⟨5296, 29, 7⟩,
    ⟨19525, 29, 7⟩]⟩

/-- BOE-A-2005-13113 es de 29/7/2005: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-13113».citas : fallosCitada «BOE-A-2005-13113».citada = [] := by
  decide +kernel

def «BOE-A-2005-13114».citada : Citada := ⟨⟨29, 7⟩, [
    ⟨3901, 29, 7⟩,
    ⟨3902, 29, 7⟩]⟩

/-- BOE-A-2005-13114 es de 29/7/2005: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-13114».citas : fallosCitada «BOE-A-2005-13114».citada = [] := by
  decide +kernel

def «BOE-A-2005-13120».citada : Citada := ⟨⟨29, 7⟩, [
    ⟨5144, 29, 7⟩,
    ⟨5147, 29, 7⟩,
    ⟨8109, 29, 7⟩,
    ⟨8119, 29, 7⟩]⟩

/-- BOE-A-2005-13120 es de 29/7/2005: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-13120».citas : fallosCitada «BOE-A-2005-13120».citada = [] := by
  decide +kernel

def «BOE-A-2005-13122».citada : Citada := ⟨⟨29, 7⟩, [
    ⟨3994, 29, 7⟩,
    ⟨5046, 29, 7⟩,
    ⟨5047, 29, 7⟩,
    ⟨5048, 29, 7⟩,
    ⟨5053, 29, 7⟩,
    ⟨27954, 29, 7⟩]⟩

/-- BOE-A-2005-13122 es de 29/7/2005: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-13122».citas : fallosCitada «BOE-A-2005-13122».citada = [] := by
  decide +kernel

def «BOE-A-2005-14803».citada : Citada := ⟨⟨29, 7⟩, [
    ⟨1012, 29, 7⟩,
    ⟨1294, 29, 7⟩,
    ⟨1296, 29, 7⟩,
    ⟨1306, 29, 7⟩,
    ⟨1312, 29, 7⟩,
    ⟨1659, 29, 7⟩,
    ⟨1711, 29, 7⟩,
    ⟨1776, 29, 7⟩,
    ⟨1777, 29, 7⟩,
    ⟨1778, 29, 7⟩,
    ⟨1780, 29, 7⟩,
    ⟨1857, 29, 7⟩,
    ⟨1863, 29, 6⟩,
    ⟨1864, 29, 6⟩,
    ⟨1866, 29, 7⟩,
    ⟨1898, 29, 7⟩,
    ⟨2036, 29, 7⟩,
    ⟨2344, 29, 7⟩,
    ⟨2796, 29, 7⟩,
    ⟨3548, 29, 7⟩,
    ⟨3602, 29, 7⟩,
    ⟨3603, 29, 7⟩,
    ⟨3769, 29, 7⟩,
    ⟨4071, 29, 7⟩,
    ⟨4346, 29, 7⟩,
    ⟨4350, 29, 7⟩,
    ⟨4360, 29, 7⟩,
    ⟨5160, 29, 7⟩,
    ⟨5436, 29, 7⟩,
    ⟨5487, 29, 7⟩,
    ⟨5488, 29, 7⟩,
    ⟨5678, 29, 6⟩,
    ⟨5679, 29, 6⟩,
    ⟨5698, 29, 7⟩,
    ⟨5703, 29, 7⟩,
    ⟨5757, 29, 7⟩,
    ⟨5758, 29, 7⟩,
    ⟨6031, 29, 7⟩,
    ⟨6032, 29, 7⟩,
    ⟨6034, 29, 7⟩,
    ⟨6048, 29, 7⟩,
    ⟨6715, 29, 7⟩,
    ⟨7104, 29, 7⟩,
    ⟨7106, 29, 7⟩,
    ⟨7107, 29, 7⟩,
    ⟨7108, 29, 6⟩,
    ⟨7110, 29, 6⟩,
    ⟨7112, 29, 6⟩,
    ⟨7113, 29, 6⟩,
    ⟨7259, 29, 7⟩,
    ⟨7916, 29, 7⟩,
    ⟨8333, 29, 7⟩,
    ⟨8509, 29, 6⟩,
    ⟨8510, 29, 7⟩,
    ⟨8513, 29, 6⟩,
    ⟨8514, 29, 6⟩,
    ⟨8515, 29, 7⟩,
    ⟨8761, 29, 7⟩,
    ⟨9323, 29, 6⟩,
    ⟨9324, 29, 7⟩,
    ⟨9325, 29, 6⟩,
    ⟨9448, 29, 7⟩,
    ⟨9449, 29, 7⟩,
    ⟨9507, 29, 7⟩,
    ⟨9591, 29, 7⟩,
    ⟨9592, 29, 7⟩,
    ⟨9593, 29, 7⟩,
    ⟨9594, 29, 7⟩,
    ⟨9600, 29, 7⟩,
    ⟨9925, 29, 7⟩,
    ⟨9926, 29, 7⟩,
    ⟨9927, 29, 7⟩,
    ⟨10124, 29, 6⟩,
    ⟨10127, 29, 6⟩,
    ⟨10129, 29, 7⟩,
    ⟨10131, 29, 6⟩,
    ⟨10848, 29, 7⟩,
    ⟨11874, 29, 7⟩,
    ⟨11875, 29, 7⟩,
    ⟨11876, 29, 7⟩,
    ⟨11877, 29, 7⟩,
    ⟨11878, 29, 7⟩,
    ⟨11879, 29, 7⟩,
    ⟨11880, 29, 7⟩,
    ⟨11885, 29, 6⟩,
    ⟨11886, 29, 7⟩,
    ⟨12112, 29, 7⟩,
    ⟨12390, 29, 7⟩,
    ⟨12391, 29, 7⟩,
    ⟨12460, 29, 7⟩,
    ⟨12468, 29, 7⟩,
    ⟨12555, 29, 7⟩,
    ⟨12849, 29, 7⟩,
    ⟨12937, 29, 7⟩,
    ⟨12973, 29, 7⟩,
    ⟨13052, 29, 7⟩,
    ⟨13140, 29, 7⟩,
    ⟨13469, 29, 6⟩,
    ⟨13489, 29, 7⟩,
    ⟨13490, 29, 7⟩,
    ⟨13492, 29, 7⟩,
    ⟨13983, 29, 7⟩,
    ⟨14250, 29, 7⟩,
    ⟨14295, 29, 7⟩,
    ⟨14882, 29, 7⟩,
    ⟨14891, 29, 7⟩,
    ⟨14894, 29, 7⟩,
    ⟨15407, 29, 7⟩,
    ⟨15583, 29, 7⟩,
    ⟨15806, 29, 7⟩,
    ⟨15818, 29, 7⟩,
    ⟨15933, 29, 7⟩,
    ⟨16189, 29, 7⟩,
    ⟨16284, 29, 7⟩,
    ⟨16332, 29, 7⟩,
    ⟨16333, 29, 7⟩,
    ⟨16473, 29, 7⟩,
    ⟨16475, 29, 7⟩,
    ⟨16684, 29, 6⟩,
    ⟨16783, 29, 6⟩,
    ⟨16796, 29, 7⟩,
    ⟨17178, 29, 7⟩,
    ⟨17538, 29, 7⟩,
    ⟨17571, 29, 7⟩,
    ⟨18022, 29, 7⟩,
    ⟨18023, 29, 7⟩,
    ⟨18025, 29, 7⟩,
    ⟨19044, 29, 7⟩,
    ⟨19045, 29, 7⟩,
    ⟨19047, 29, 7⟩,
    ⟨19538, 29, 7⟩,
    ⟨19781, 29, 7⟩,
    ⟨19782, 29, 7⟩,
    ⟨19783, 29, 7⟩,
    ⟨19784, 29, 7⟩,
    ⟨19785, 29, 7⟩,
    ⟨19786, 29, 7⟩,
    ⟨19787, 29, 7⟩,
    ⟨19789, 29, 7⟩,
    ⟨19872, 29, 7⟩,
    ⟨20606, 29, 7⟩,
    ⟨20607, 29, 7⟩,
    ⟨20608, 29, 7⟩,
    ⟨20633, 29, 7⟩,
    ⟨20634, 29, 7⟩,
    ⟨20636, 29, 7⟩,
    ⟨20637, 29, 7⟩,
    ⟨21065, 29, 7⟩,
    ⟨21097, 29, 7⟩,
    ⟨22155, 29, 7⟩,
    ⟨22212, 29, 6⟩,
    ⟨22213, 29, 7⟩,
    ⟨22214, 29, 7⟩,
    ⟨22215, 29, 6⟩,
    ⟨22216, 29, 7⟩,
    ⟨23043, 29, 7⟩,
    ⟨23071, 29, 7⟩,
    ⟨23072, 29, 7⟩,
    ⟨23074, 29, 7⟩,
    ⟨23205, 29, 7⟩,
    ⟨23293, 29, 7⟩,
    ⟨23571, 29, 7⟩,
    ⟨23629, 29, 7⟩,
    ⟨23681, 29, 7⟩,
    ⟨23953, 29, 7⟩,
    ⟨24112, 29, 7⟩,
    ⟨25362, 29, 7⟩,
    ⟨25377, 29, 7⟩,
    ⟨25468, 29, 7⟩,
    ⟨25469, 29, 7⟩,
    ⟨25471, 29, 7⟩,
    ⟨25472, 29, 6⟩,
    ⟨25780, 29, 7⟩,
    ⟨25781, 29, 7⟩,
    ⟨25782, 29, 7⟩,
    ⟨25783, 29, 7⟩,
    ⟨25793, 29, 7⟩,
    ⟨25794, 29, 7⟩,
    ⟨25795, 29, 7⟩,
    ⟨26048, 29, 7⟩,
    ⟨26104, 29, 7⟩,
    ⟨26610, 29, 7⟩,
    ⟨26611, 29, 7⟩,
    ⟨26933, 29, 7⟩,
    ⟨27180, 29, 6⟩,
    ⟨27461, 29, 7⟩,
    ⟨27481, 29, 7⟩,
    ⟨27658, 29, 6⟩,
    ⟨27659, 29, 7⟩,
    ⟨27660, 29, 7⟩,
    ⟨27662, 29, 7⟩,
    ⟨28362, 29, 7⟩,
    ⟨28438, 29, 7⟩,
    ⟨28468, 29, 7⟩,
    ⟨28490, 29, 7⟩,
    ⟨28491, 29, 7⟩,
    ⟨28894, 29, 7⟩,
    ⟨29119, 29, 7⟩,
    ⟨29510, 29, 6⟩,
    ⟨29511, 29, 7⟩,
    ⟨29513, 29, 7⟩,
    ⟨29580, 29, 7⟩,
    ⟨30466, 29, 6⟩,
    ⟨30467, 29, 7⟩,
    ⟨30469, 29, 7⟩,
    ⟨30747, 29, 7⟩,
    ⟨30748, 29, 7⟩,
    ⟨30764, 29, 7⟩,
    ⟨30766, 29, 7⟩,
    ⟨30767, 29, 7⟩,
    ⟨30991, 29, 7⟩,
    ⟨31029, 29, 7⟩,
    ⟨31400, 29, 7⟩,
    ⟨31604, 29, 7⟩,
    ⟨31618, 29, 7⟩,
    ⟨31782, 29, 7⟩,
    ⟨32058, 29, 7⟩,
    ⟨32059, 29, 7⟩,
    ⟨32061, 29, 7⟩,
    ⟨32174, 29, 7⟩,
    ⟨32197, 29, 7⟩,
    ⟨32245, 29, 7⟩,
    ⟨32616, 29, 7⟩]⟩

/-- BOE-A-2005-14803 es de 29/7/2005: 223 citas con fecha, 27 no coinciden:
* cita 1863: BOE-A-1998-13072 (7): «Real Decreto 939/2005, de 29 de junio»
* cita 1864: BOE-A-1998-13072 (10): «Real Decreto 939/2005, de 29 de junio»
* cita 5678: BOE-A-2007-20484 (Artículo 7): «Real Decreto 939/2005, de 29 de junio»
* cita 5679: BOE-A-2007-20485 (Artículo 3): «Real Decreto 939/2005 de 29 de junio»
* cita 7108: BOE-A-2009-10326 (Artículo 7): «Real Decreto 939/2005, de 29 de junio»
* cita 7110: BOE-A-2009-10326 (Disposición final primera): «Real Decreto 939/2005, de 29 de junio»
* cita 7112: BOE-A-2009-10480 (Cuarto): «Real Decreto 939/2005, de 29 de junio»
* cita 7113: BOE-A-2009-10480 (Noveno): «Real Decreto 939/2005, de 29 de junio»
* cita 8509: BOE-A-2010-19707 (Artículo 13): «Real Decreto 939/2005, de 29 de junio»
* cita 8513: BOE-A-2010-19707 (Artículo 14): «Real Decreto 939/2005, de 29 de junio»
* cita 8514: BOE-A-2010-19707 (Artículo 14): «Real Decreto 939/2005, de 29 de junio»
* cita 9323: BOE-A-2011-11704 (Artículo 3): «Real Decreto 939/2005, de 29 de junio»
* cita 9325: BOE-A-2011-11704 (Disposición final primera): «Real Decreto 939/2005, de 29 de junio»
* cita 10124: BOE-A-2011-4948 (Artículo 5): «Real Decreto 939/2005, de 29 de junio»
* cita 10127: BOE-A-2011-4948 (Artículo 8): «Real Decreto 939/2005, de 29 de junio»
* cita 10131: BOE-A-2011-4948 (Disposición final primera): «Real Decreto 939/2005, de 29 de junio»
* cita 11885: BOE-A-2013-12385 (Disposición adicional primera): «Real Decreto 939/2005, de 29 de junio»
* cita 13469: BOE-A-2014-2382 (Quinto bis): «Real Decreto 939/2005, de 29 de junio»
* cita 16684: BOE-A-2017-1334 (Disposición final segunda): «Real Decreto 939/2005, de 29 de junio»
* cita 16783: BOE-A-2017-15855 (Artículo 23): «Real Decreto 939/2005, de 29 de junio»
* cita 22212: BOE-A-2021-1617 (Cuarto): «Real Decreto 939/2005, de 29 de junio»
* cita 22215: BOE-A-2021-1617 (Quinto): «Real Decreto 939/2005, de 29 de junio»
* cita 25472: BOE-A-2022-4296 (Artículo 16): «Real Decreto 939/2005, de 29 de junio»
* cita 27180: BOE-A-2023-4134 (Quinto): «Real Decreto 939/2005, de 29 de junio»
* cita 27658: BOE-A-2023-8118 (Artículo 13): «Real Decreto 939/2005, de 29 de junio»
* cita 29510: BOE-A-2024-5721 (Artículo 12): «Real Decreto 939/2005, de 29 de junio»
* cita 30466: BOE-A-2025-5049 (Artículo 12): «Real Decreto 939/2005, de 29 de junio» -/
theorem «BOE-A-2005-14803».citas : fallosCitada «BOE-A-2005-14803».citada = [
      (1863, .fechaCitaErronea),
      (1864, .fechaCitaErronea),
      (5678, .fechaCitaErronea),
      (5679, .fechaCitaErronea),
      (7108, .fechaCitaErronea),
      (7110, .fechaCitaErronea),
      (7112, .fechaCitaErronea),
      (7113, .fechaCitaErronea),
      (8509, .fechaCitaErronea),
      (8513, .fechaCitaErronea),
      (8514, .fechaCitaErronea),
      (9323, .fechaCitaErronea),
      (9325, .fechaCitaErronea),
      (10124, .fechaCitaErronea),
      (10127, .fechaCitaErronea),
      (10131, .fechaCitaErronea),
      (11885, .fechaCitaErronea),
      (13469, .fechaCitaErronea),
      (16684, .fechaCitaErronea),
      (16783, .fechaCitaErronea),
      (22212, .fechaCitaErronea),
      (22215, .fechaCitaErronea),
      (25472, .fechaCitaErronea),
      (27180, .fechaCitaErronea),
      (27658, .fechaCitaErronea),
      (29510, .fechaCitaErronea),
      (30466, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2005-14836».citada : Citada := ⟨⟨29, 7⟩, [
    ⟨6321, 29, 7⟩,
    ⟨6747, 29, 7⟩,
    ⟨7416, 29, 7⟩,
    ⟨7420, 29, 7⟩,
    ⟨7461, 29, 7⟩,
    ⟨7892, 29, 7⟩,
    ⟨8664, 29, 7⟩,
    ⟨8705, 29, 7⟩,
    ⟨8714, 29, 7⟩,
    ⟨8718, 29, 7⟩,
    ⟨8723, 29, 7⟩,
    ⟨9664, 29, 7⟩,
    ⟨11453, 29, 7⟩,
    ⟨12420, 29, 7⟩,
    ⟨12898, 29, 7⟩,
    ⟨12924, 29, 7⟩,
    ⟨18628, 29, 7⟩,
    ⟨22957, 29, 7⟩,
    ⟨23674, 29, 7⟩,
    ⟨24087, 29, 7⟩,
    ⟨28573, 29, 7⟩,
    ⟨28574, 29, 7⟩,
    ⟨29268, 29, 7⟩,
    ⟨29289, 29, 7⟩,
    ⟨29310, 29, 7⟩,
    ⟨29340, 29, 7⟩,
    ⟨29359, 29, 7⟩,
    ⟨29391, 29, 7⟩,
    ⟨29484, 29, 7⟩,
    ⟨29686, 29, 7⟩]⟩

/-- BOE-A-2005-14836 es de 29/7/2005: 30 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-14836».citas : fallosCitada «BOE-A-2005-14836».citada = [] := by
  decide +kernel

def «BOE-A-2005-14861».citada : Citada := ⟨⟨29, 7⟩, [
    ⟨4889, 29, 7⟩,
    ⟨4890, 29, 7⟩,
    ⟨4891, 29, 7⟩,
    ⟨20705, 29, 7⟩,
    ⟨21973, 29, 7⟩,
    ⟨23364, 29, 7⟩,
    ⟨24434, 29, 7⟩,
    ⟨25692, 29, 7⟩,
    ⟨25693, 29, 7⟩,
    ⟨25694, 29, 7⟩,
    ⟨32170, 29, 7⟩,
    ⟨32171, 29, 7⟩,
    ⟨32172, 29, 7⟩,
    ⟨32173, 29, 7⟩]⟩

/-- BOE-A-2005-14861 es de 29/7/2005: 14 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-14861».citas : fallosCitada «BOE-A-2005-14861».citada = [] := by
  decide +kernel

def «BOE-A-2005-15422».citada : Citada := ⟨⟨16, 9⟩, [
    ⟨5082, 16, 9⟩]⟩

/-- BOE-A-2005-15422 es de 16/9/2005: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-15422».citas : fallosCitada «BOE-A-2005-15422».citada = [] := by
  decide +kernel

def «BOE-A-2005-15514».citada : Citada := ⟨⟨16, 9⟩, [
    ⟨5601, 16, 9⟩,
    ⟨5948, 16, 9⟩,
    ⟨5949, 16, 9⟩,
    ⟨5951, 16, 9⟩,
    ⟨10504, 16, 9⟩,
    ⟨12301, 16, 9⟩,
    ⟨12303, 16, 9⟩,
    ⟨13130, 16, 9⟩,
    ⟨13878, 16, 9⟩,
    ⟨13999, 16, 9⟩,
    ⟨17108, 16, 9⟩,
    ⟨17634, 16, 9⟩]⟩

/-- BOE-A-2005-15514 es de 16/9/2005: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-15514».citas : fallosCitada «BOE-A-2005-15514».citada = [] := by
  decide +kernel

def «BOE-A-2005-16092».citada : Citada := ⟨⟨16, 9⟩, [
    ⟨8987, 16, 9⟩,
    ⟨11242, 16, 9⟩,
    ⟨19877, 16, 9⟩,
    ⟨19878, 16, 9⟩,
    ⟨21803, 16, 9⟩,
    ⟨21804, 16, 9⟩]⟩

/-- BOE-A-2005-16092 es de 16/9/2005: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-16092».citas : fallosCitada «BOE-A-2005-16092».citada = [] := by
  decide +kernel

def «BOE-A-2005-16999».citada : Citada := ⟨⟨13, 10⟩, [
    ⟨22242, 13, 10⟩]⟩

/-- BOE-A-2005-16999 es de 13/10/2005: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-16999».citas : fallosCitada «BOE-A-2005-16999».citada = [] := by
  decide +kernel

def «BOE-A-2005-1790».citada : Citada := ⟨⟨21, 1⟩, [
    ⟨6357, 21, 1⟩]⟩

/-- BOE-A-2005-1790 es de 21/1/2005: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-1790».citas : fallosCitada «BOE-A-2005-1790».citada = [] := by
  decide +kernel

def «BOE-A-2005-18262».citada : Citada := ⟨⟨4, 11⟩, [
    ⟨5579, 4, 11⟩,
    ⟨21169, 4, 11⟩]⟩

/-- BOE-A-2005-18262 es de 4/11/2005: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-18262».citas : fallosCitada «BOE-A-2005-18262».citada = [] := by
  decide +kernel

def «BOE-A-2005-18264».citada : Citada := ⟨⟨21, 10⟩, [
    ⟨13468, 21, 10⟩]⟩

/-- BOE-A-2005-18264 es de 21/10/2005: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-18264».citas : fallosCitada «BOE-A-2005-18264».citada = [] := by
  decide +kernel

def «BOE-A-2005-18265».citada : Citada := ⟨⟨4, 11⟩, [
    ⟨4079, 4, 11⟩,
    ⟨4665, 4, 11⟩,
    ⟨4666, 4, 11⟩,
    ⟨5054, 4, 11⟩,
    ⟨5784, 4, 11⟩,
    ⟨5785, 4, 11⟩,
    ⟨6553, 4, 11⟩,
    ⟨6554, 4, 11⟩,
    ⟨7523, 4, 11⟩,
    ⟨7524, 4, 11⟩,
    ⟨7525, 4, 11⟩,
    ⟨10177, 4, 11⟩,
    ⟨20163, 4, 11⟩,
    ⟨27374, 4, 11⟩]⟩

/-- BOE-A-2005-18265 es de 4/11/2005: 14 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-18265».citas : fallosCitada «BOE-A-2005-18265».citada = [] := by
  decide +kernel

def «BOE-A-2005-18356».citada : Citada := ⟨⟨4, 11⟩, [
    ⟨3082, 4, 11⟩,
    ⟨3300, 4, 11⟩,
    ⟨3301, 4, 11⟩,
    ⟨3456, 4, 11⟩,
    ⟨3460, 4, 11⟩,
    ⟨4922, 4, 11⟩,
    ⟨6050, 4, 11⟩,
    ⟨6155, 4, 11⟩,
    ⟨6350, 4, 11⟩,
    ⟨6754, 4, 11⟩,
    ⟨6943, 4, 11⟩,
    ⟨7468, 4, 11⟩,
    ⟨7672, 4, 11⟩,
    ⟨7825, 4, 11⟩,
    ⟨10141, 4, 11⟩,
    ⟨11690, 4, 11⟩,
    ⟨14811, 4, 11⟩,
    ⟨14886, 4, 11⟩,
    ⟨20893, 4, 11⟩,
    ⟨30081, 4, 11⟩]⟩

/-- BOE-A-2005-18356 es de 4/11/2005: 20 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-18356».citas : fallosCitada «BOE-A-2005-18356».citada = [] := by
  decide +kernel

def «BOE-A-2005-18425».citada : Citada := ⟨⟨4, 11⟩, [
    ⟨8730, 4, 11⟩,
    ⟨8731, 4, 11⟩]⟩

/-- BOE-A-2005-18425 es de 4/11/2005: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-18425».citas : fallosCitada «BOE-A-2005-18425».citada = [] := by
  decide +kernel

def «BOE-A-2005-18769».citada : Citada := ⟨⟨4, 11⟩, [
    ⟨5308, 4, 11⟩,
    ⟨5560, 4, 11⟩,
    ⟨7823, 4, 11⟩,
    ⟨19736, 4, 11⟩]⟩

/-- BOE-A-2005-18769 es de 4/11/2005: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-18769».citas : fallosCitada «BOE-A-2005-18769».citada = [] := by
  decide +kernel

def «BOE-A-2005-18933».citada : Citada := ⟨⟨17, 11⟩, [
    ⟨5540, 17, 11⟩,
    ⟨5541, 17, 11⟩,
    ⟨5650, 17, 11⟩,
    ⟨5658, 17, 11⟩,
    ⟨5661, 17, 11⟩,
    ⟨7507, 17, 11⟩,
    ⟨8152, 17, 11⟩,
    ⟨8290, 17, 11⟩,
    ⟨8292, 17, 11⟩,
    ⟨8293, 17, 11⟩,
    ⟨8667, 17, 11⟩,
    ⟨8701, 17, 11⟩,
    ⟨9380, 17, 11⟩,
    ⟨9434, 17, 11⟩,
    ⟨9610, 17, 11⟩,
    ⟨10133, 17, 11⟩,
    ⟨10547, 17, 11⟩,
    ⟨12216, 17, 11⟩,
    ⟨12429, 17, 11⟩,
    ⟨12808, 17, 11⟩,
    ⟨13019, 17, 11⟩,
    ⟨13046, 17, 11⟩,
    ⟨13526, 17, 11⟩,
    ⟨13529, 17, 11⟩,
    ⟨13531, 17, 11⟩,
    ⟨14325, 17, 11⟩,
    ⟨14931, 17, 11⟩,
    ⟨15108, 17, 11⟩,
    ⟨15523, 17, 11⟩,
    ⟨16994, 27, 11⟩,
    ⟨17532, 17, 11⟩,
    ⟨18949, 17, 11⟩,
    ⟨18951, 17, 11⟩,
    ⟨19796, 17, 11⟩,
    ⟨19920, 17, 11⟩,
    ⟨20956, 17, 11⟩,
    ⟨20957, 17, 11⟩,
    ⟨20958, 17, 11⟩,
    ⟨20961, 17, 11⟩,
    ⟨20962, 17, 11⟩,
    ⟨28311, 17, 11⟩,
    ⟨28320, 17, 11⟩,
    ⟨28532, 17, 11⟩,
    ⟨29233, 17, 11⟩,
    ⟨29236, 17, 11⟩,
    ⟨29239, 17, 11⟩]⟩

/-- BOE-A-2005-18933 es de 17/11/2005: 46 citas con fecha, 1 no coinciden:
* cita 16994: BOE-A-2017-2625 (Artículo 3): «Ley Orgánica 5/2005, de 27 de noviembre» -/
theorem «BOE-A-2005-18933».citas : fallosCitada «BOE-A-2005-18933».citada = [
      (16994, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2005-19085».citada : Citada := ⟨⟨4, 11⟩, [
    ⟨22621, 4, 11⟩]⟩

/-- BOE-A-2005-19085 es de 4/11/2005: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-19085».citas : fallosCitada «BOE-A-2005-19085».citada = [] := by
  decide +kernel

def «BOE-A-2005-19150».citada : Citada := ⟨⟨14, 11⟩, [
    ⟨2009, 14, 11⟩,
    ⟨2010, 14, 11⟩]⟩

/-- BOE-A-2005-19150 es de 14/11/2005: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-19150».citas : fallosCitada «BOE-A-2005-19150».citada = [] := by
  decide +kernel

def «BOE-A-2005-19151».citada : Citada := ⟨⟨11, 11⟩, [
    ⟨9441, 11, 11⟩]⟩

/-- BOE-A-2005-19151 es de 11/11/2005: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-19151».citas : fallosCitada «BOE-A-2005-19151».citada = [] := by
  decide +kernel

def «BOE-A-2005-19153».citada : Citada := ⟨⟨11, 11⟩, [
    ⟨907, 11, 11⟩,
    ⟨10415, 11, 11⟩,
    ⟨18789, 11, 11⟩,
    ⟨18792, 11, 11⟩]⟩

/-- BOE-A-2005-19153 es de 11/11/2005: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-19153».citas : fallosCitada «BOE-A-2005-19153».citada = [] := by
  decide +kernel

def «BOE-A-2005-19154».citada : Citada := ⟨⟨11, 11⟩, [
    ⟨2594, 11, 11⟩,
    ⟨7013, 11, 11⟩,
    ⟨7016, 11, 11⟩,
    ⟨7017, 11, 11⟩,
    ⟨20326, 11, 11⟩,
    ⟨21737, 11, 11⟩,
    ⟨21738, 11, 11⟩,
    ⟨24380, 11, 11⟩,
    ⟨24522, 11, 11⟩,
    ⟨29476, 11, 11⟩]⟩

/-- BOE-A-2005-19154 es de 11/11/2005: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-19154».citas : fallosCitada «BOE-A-2005-19154».citada = [] := by
  decide +kernel

def «BOE-A-2005-19250».citada : Citada := ⟨⟨11, 11⟩, [
    ⟨1948, 11, 11⟩,
    ⟨15038, 11, 11⟩]⟩

/-- BOE-A-2005-19250 es de 11/11/2005: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-19250».citas : fallosCitada «BOE-A-2005-19250».citada = [] := by
  decide +kernel

def «BOE-A-2005-19990».citada : Citada := ⟨⟨25, 11⟩, [
    ⟨5073, 25, 11⟩,
    ⟨32511, 25, 11⟩]⟩

/-- BOE-A-2005-19990 es de 25/11/2005: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-19990».citas : fallosCitada «BOE-A-2005-19990».citada = [] := by
  decide +kernel

def «BOE-A-2005-20554».citada : Citada := ⟨⟨2, 12⟩, [
    ⟨29644, 2, 12⟩]⟩

/-- BOE-A-2005-20554 es de 2/12/2005: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-20554».citas : fallosCitada «BOE-A-2005-20554».citada = [] := by
  decide +kernel

def «BOE-A-2005-20792».citada : Citada := ⟨⟨16, 12⟩, [
    ⟨5563, 16, 12⟩,
    ⟨5566, 16, 12⟩,
    ⟨5567, 16, 12⟩,
    ⟨5568, 16, 12⟩,
    ⟨5569, 16, 12⟩,
    ⟨5575, 16, 12⟩,
    ⟨5576, 16, 12⟩,
    ⟨5577, 16, 12⟩,
    ⟨5578, 16, 12⟩,
    ⟨7133, 16, 12⟩,
    ⟨32109, 16, 12⟩]⟩

/-- BOE-A-2005-20792 es de 16/12/2005: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-20792».citas : fallosCitada «BOE-A-2005-20792».citada = [] := by
  decide +kernel

def «BOE-A-2005-21100».citada : Citada := ⟨⟨2, 12⟩, [
    ⟨5922, 2, 12⟩]⟩

/-- BOE-A-2005-21100 es de 2/12/2005: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-21100».citas : fallosCitada «BOE-A-2005-21100».citada = [] := by
  decide +kernel

def «BOE-A-2005-21163».citada : Citada := ⟨⟨23, 12⟩, [
    ⟨7443, 23, 12⟩,
    ⟨7652, 23, 12⟩,
    ⟨8164, 23, 12⟩,
    ⟨19733, 23, 12⟩,
    ⟨20621, 23, 12⟩]⟩

/-- BOE-A-2005-21163 es de 23/12/2005: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-21163».citas : fallosCitada «BOE-A-2005-21163».citada = [] := by
  decide +kernel

def «BOE-A-2005-21264».citada : Citada := ⟨⟨7, 12⟩, [
    ⟨14057, 7, 12⟩,
    ⟨18113, 7, 12⟩,
    ⟨30156, 27, 12⟩]⟩

/-- BOE-A-2005-21264 es de 7/12/2005: 3 citas con fecha, 1 no coinciden:
* cita 30156: BOE-A-2025-22908 (Artículo 3): «Real Decreto 1451/2005, de 27 de diciembre» -/
theorem «BOE-A-2005-21264».citas : fallosCitada «BOE-A-2005-21264».citada = [
      (30156, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2005-21534».citada : Citada := ⟨⟨23, 12⟩, [
    ⟨6448, 23, 12⟩,
    ⟨7171, 23, 12⟩]⟩

/-- BOE-A-2005-21534 es de 23/12/2005: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-21534».citas : fallosCitada «BOE-A-2005-21534».citada = [] := by
  decide +kernel

def «BOE-A-2005-323».citada : Citada := ⟨⟨30, 12⟩, [
    ⟨4031, 30, 12⟩,
    ⟨4187, 30, 12⟩,
    ⟨4576, 30, 12⟩,
    ⟨4586, 30, 12⟩,
    ⟨4589, 30, 12⟩,
    ⟨4592, 30, 12⟩,
    ⟨4595, 30, 12⟩,
    ⟨4597, 30, 12⟩,
    ⟨4599, 30, 12⟩,
    ⟨4604, 30, 12⟩,
    ⟨4826, 30, 12⟩,
    ⟨5753, 30, 12⟩,
    ⟨5963, 30, 12⟩,
    ⟨6010, 30, 12⟩,
    ⟨7959, 30, 12⟩]⟩

/-- BOE-A-2005-323 es de 30/12/2004: 15 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-323».citas : fallosCitada «BOE-A-2005-323».citada = [] := by
  decide +kernel

def «BOE-A-2005-3241».citada : Citada := ⟨⟨18, 2⟩, [
    ⟨4873, 18, 2⟩,
    ⟨4876, 18, 2⟩,
    ⟨7004, 18, 2⟩,
    ⟨24090, 18, 2⟩,
    ⟨24191, 18, 2⟩,
    ⟨24198, 18, 2⟩]⟩

/-- BOE-A-2005-3241 es de 18/2/2005: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-3241».citas : fallosCitada «BOE-A-2005-3241».citada = [] := by
  decide +kernel

def «BOE-A-2005-3242».citada : Citada := ⟨⟨25, 2⟩, [
    ⟨8955, 25, 2⟩,
    ⟨15261, 25, 2⟩,
    ⟨15277, 25, 2⟩]⟩

/-- BOE-A-2005-3242 es de 25/2/2005: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-3242».citas : fallosCitada «BOE-A-2005-3242».citada = [] := by
  decide +kernel

def «BOE-A-2005-4172».citada : Citada := ⟨⟨11, 3⟩, [
    ⟨1108, 11, 3⟩,
    ⟨2106, 11, 3⟩,
    ⟨4049, 11, 3⟩,
    ⟨4779, 11, 3⟩,
    ⟨4923, 11, 3⟩,
    ⟨5902, 11, 3⟩,
    ⟨7741, 11, 3⟩,
    ⟨8849, 11, 3⟩,
    ⟨10142, 11, 3⟩,
    ⟨10914, 11, 3⟩,
    ⟨10923, 11, 3⟩,
    ⟨10927, 11, 3⟩,
    ⟨10928, 11, 3⟩,
    ⟨10930, 11, 3⟩,
    ⟨14208, 11, 3⟩,
    ⟨14209, 11, 3⟩,
    ⟨14890, 11, 3⟩,
    ⟨15569, 11, 3⟩,
    ⟨15570, 11, 3⟩,
    ⟨15641, 11, 3⟩,
    ⟨15642, 11, 3⟩,
    ⟨20889, 11, 3⟩,
    ⟨20897, 11, 3⟩,
    ⟨20898, 11, 3⟩,
    ⟨20899, 11, 3⟩,
    ⟨20900, 11, 3⟩,
    ⟨22415, 11, 3⟩,
    ⟨26755, 11, 3⟩,
    ⟨27490, 11, 3⟩,
    ⟨27491, 11, 3⟩,
    ⟨28512, 11, 3⟩]⟩

/-- BOE-A-2005-4172 es de 11/3/2005: 31 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-4172».citas : fallosCitada «BOE-A-2005-4172».citada = [] := by
  decide +kernel

def «BOE-A-2005-4573».citada : Citada := ⟨⟨18, 3⟩, [
    ⟨8674, 18, 3⟩,
    ⟨8675, 18, 3⟩,
    ⟨8676, 18, 3⟩,
    ⟨8677, 18, 3⟩,
    ⟨8678, 18, 3⟩,
    ⟨10343, 18, 3⟩,
    ⟨10344, 18, 3⟩,
    ⟨10556, 18, 3⟩,
    ⟨12226, 18, 3⟩,
    ⟨14947, 18, 3⟩,
    ⟨18586, 18, 3⟩,
    ⟨18587, 18, 3⟩,
    ⟨18589, 18, 3⟩,
    ⟨18590, 18, 3⟩,
    ⟨18596, 18, 3⟩,
    ⟨20623, 18, 3⟩,
    ⟨22217, 18, 3⟩,
    ⟨22218, 18, 3⟩,
    ⟨22219, 18, 3⟩,
    ⟨22220, 18, 3⟩,
    ⟨22221, 18, 3⟩,
    ⟨22223, 18, 3⟩,
    ⟨22224, 18, 3⟩,
    ⟨22225, 18, 3⟩,
    ⟨22226, 18, 3⟩,
    ⟨24864, 18, 3⟩,
    ⟨24865, 18, 3⟩,
    ⟨28476, 18, 3⟩,
    ⟨28477, 18, 3⟩,
    ⟨28478, 18, 3⟩,
    ⟨28479, 18, 3⟩,
    ⟨28480, 18, 3⟩,
    ⟨28481, 18, 3⟩,
    ⟨28482, 18, 3⟩,
    ⟨28483, 18, 3⟩,
    ⟨28485, 18, 3⟩,
    ⟨28486, 18, 3⟩,
    ⟨28487, 18, 3⟩,
    ⟨28488, 18, 3⟩,
    ⟨28640, 18, 3⟩,
    ⟨28689, 18, 3⟩,
    ⟨29010, 18, 3⟩,
    ⟨29026, 18, 3⟩,
    ⟨31637, 18, 3⟩,
    ⟨31638, 18, 3⟩,
    ⟨31639, 18, 3⟩,
    ⟨31640, 18, 3⟩,
    ⟨31641, 18, 3⟩,
    ⟨31642, 18, 3⟩,
    ⟨31643, 18, 3⟩,
    ⟨31644, 18, 3⟩,
    ⟨31645, 18, 3⟩,
    ⟨31646, 18, 3⟩,
    ⟨31648, 18, 3⟩,
    ⟨31649, 18, 3⟩,
    ⟨31650, 18, 3⟩,
    ⟨31651, 18, 3⟩,
    ⟨31730, 18, 3⟩]⟩

/-- BOE-A-2005-4573 es de 18/3/2005: 58 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-4573».citas : fallosCitada «BOE-A-2005-4573».citada = [] := by
  decide +kernel

def «BOE-A-2005-6122».citada : Citada := ⟨⟨15, 4⟩, [
    ⟨4040, 15, 4⟩,
    ⟨16868, 15, 4⟩,
    ⟨16869, 15, 4⟩,
    ⟨16870, 15, 4⟩,
    ⟨16871, 15, 4⟩]⟩

/-- BOE-A-2005-6122 es de 15/4/2005: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-6122».citas : fallosCitada «BOE-A-2005-6122».citada = [] := by
  decide +kernel

def «BOE-A-2005-6308».citada : Citada := ⟨⟨8, 4⟩, [
    ⟨4637, 8, 4⟩]⟩

/-- BOE-A-2005-6308 es de 8/4/2005: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-6308».citas : fallosCitada «BOE-A-2005-6308».citada = [] := by
  decide +kernel

def «BOE-A-2005-654».citada : Citada := ⟨⟨23, 12⟩, [
    ⟨17777, 23, 12⟩]⟩

/-- BOE-A-2005-654 es de 23/12/2004: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-654».citas : fallosCitada «BOE-A-2005-654».citada = [] := by
  decide +kernel

def «BOE-A-2005-6564».citada : Citada := ⟨⟨8, 4⟩, [
    ⟨18964, 8, 4⟩,
    ⟨26372, 8, 4⟩,
    ⟨26381, 8, 4⟩]⟩

/-- BOE-A-2005-6564 es de 8/4/2005: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-6564».citas : fallosCitada «BOE-A-2005-6564».citada = [] := by
  decide +kernel

def «BOE-A-2005-6793».citada : Citada := ⟨⟨8, 4⟩, [
    ⟨1329, 8, 4⟩,
    ⟨8959, 8, 4⟩]⟩

/-- BOE-A-2005-6793 es de 8/4/2005: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-6793».citas : fallosCitada «BOE-A-2005-6793».citada = [] := by
  decide +kernel

def «BOE-A-2005-6970».citada : Citada := ⟨⟨15, 4⟩, [
    ⟨2864, 15, 4⟩,
    ⟨2865, 15, 4⟩,
    ⟨2867, 15, 4⟩,
    ⟨4408, 15, 4⟩,
    ⟨5291, 15, 4⟩,
    ⟨5292, 15, 4⟩,
    ⟨5293, 15, 4⟩,
    ⟨5669, 15, 4⟩,
    ⟨5670, 15, 4⟩,
    ⟨5671, 15, 4⟩,
    ⟨7767, 15, 4⟩,
    ⟨7769, 15, 4⟩,
    ⟨7771, 15, 4⟩,
    ⟨7773, 15, 4⟩,
    ⟨7774, 15, 4⟩,
    ⟨7775, 15, 4⟩,
    ⟨7777, 15, 4⟩,
    ⟨7779, 15, 4⟩,
    ⟨7780, 15, 4⟩,
    ⟨20597, 15, 4⟩,
    ⟨20598, 15, 4⟩,
    ⟨30360, 15, 4⟩]⟩

/-- BOE-A-2005-6970 es de 15/4/2005: 22 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-6970».citas : fallosCitada «BOE-A-2005-6970».citada = [] := by
  decide +kernel

def «BOE-A-2005-724».citada : Citada := ⟨⟨30, 12⟩, [
    ⟨23931, 30, 12⟩]⟩

/-- BOE-A-2005-724 es de 30/12/2004: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-724».citas : fallosCitada «BOE-A-2005-724».citada = [] := by
  decide +kernel

def «BOE-A-2005-7354».citada : Citada := ⟨⟨22, 4⟩, [
    ⟨4412, 22, 4⟩,
    ⟨6417, 22, 4⟩,
    ⟨6729, 22, 4⟩,
    ⟨6730, 22, 4⟩,
    ⟨6731, 22, 4⟩,
    ⟨6733, 22, 4⟩,
    ⟨15163, 22, 4⟩,
    ⟨17189, 22, 4⟩]⟩

/-- BOE-A-2005-7354 es de 22/4/2005: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-7354».citas : fallosCitada «BOE-A-2005-7354».citada = [] := by
  decide +kernel

def «BOE-A-2005-8662».citada : Citada := ⟨⟨13, 5⟩, [
    ⟨1865, 13, 5⟩,
    ⟨4853, 13, 5⟩,
    ⟨5483, 13, 5⟩,
    ⟨5484, 13, 5⟩,
    ⟨5485, 13, 5⟩,
    ⟨5486, 13, 5⟩,
    ⟨5499, 13, 5⟩,
    ⟨6407, 13, 5⟩,
    ⟨23281, 13, 5⟩,
    ⟨23285, 13, 5⟩,
    ⟨23286, 13, 5⟩,
    ⟨26049, 13, 5⟩,
    ⟨28435, 13, 5⟩,
    ⟨30043, 13, 5⟩,
    ⟨30044, 13, 5⟩,
    ⟨30045, 13, 5⟩]⟩

/-- BOE-A-2005-8662 es de 13/5/2005: 16 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-8662».citas : fallosCitada «BOE-A-2005-8662».citada = [] := by
  decide +kernel

def «BOE-A-2005-8782».citada : Citada := ⟨⟨20, 5⟩, [
    ⟨4472, 20, 5⟩,
    ⟨4473, 20, 5⟩,
    ⟨4474, 20, 5⟩,
    ⟨4475, 20, 5⟩,
    ⟨4476, 20, 5⟩,
    ⟨4477, 20, 5⟩,
    ⟨4478, 20, 5⟩,
    ⟨4479, 20, 5⟩,
    ⟨4480, 20, 5⟩,
    ⟨4481, 20, 5⟩,
    ⟨7130, 20, 5⟩,
    ⟨7132, 20, 5⟩]⟩

/-- BOE-A-2005-8782 es de 20/5/2005: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-8782».citas : fallosCitada «BOE-A-2005-8782».citada = [] := by
  decide +kernel

def «BOE-A-2005-895».citada : Citada := ⟨⟨14, 1⟩, [
    ⟨30, 14, 1⟩,
    ⟨31, 14, 1⟩,
    ⟨4650, 14, 1⟩,
    ⟨6534, 14, 1⟩,
    ⟨7304, 14, 1⟩,
    ⟨7305, 14, 1⟩,
    ⟨7306, 14, 1⟩,
    ⟨7308, 14, 1⟩,
    ⟨9997, 14, 1⟩,
    ⟨15545, 14, 1⟩,
    ⟨19322, 14, 1⟩,
    ⟨23165, 14, 1⟩,
    ⟨23169, 14, 1⟩,
    ⟨23170, 14, 1⟩,
    ⟨23192, 14, 1⟩,
    ⟨23193, 14, 1⟩,
    ⟨25127, 14, 1⟩,
    ⟨25960, 14, 1⟩,
    ⟨25967, 14, 1⟩,
    ⟨28109, 14, 1⟩,
    ⟨28110, 14, 1⟩,
    ⟨30962, 14, 1⟩,
    ⟨30963, 14, 1⟩]⟩

/-- BOE-A-2005-895 es de 14/1/2005: 23 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-895».citas : fallosCitada «BOE-A-2005-895».citada = [] := by
  decide +kernel

def «BOE-A-2005-9534».citada : Citada := ⟨⟨13, 5⟩, [
    ⟨29350, 13, 5⟩]⟩

/-- BOE-A-2005-9534 es de 13/5/2005: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-9534».citas : fallosCitada «BOE-A-2005-9534».citada = [] := by
  decide +kernel

def «BOE-A-2005-9874».citada : Citada := ⟨⟨10, 6⟩, [
    ⟨1500, 10, 6⟩,
    ⟨4006, 10, 6⟩,
    ⟨4007, 10, 6⟩,
    ⟨4008, 10, 6⟩,
    ⟨4009, 10, 6⟩,
    ⟨4010, 10, 6⟩,
    ⟨11893, 10, 6⟩]⟩

/-- BOE-A-2005-9874 es de 10/6/2005: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2005-9874».citas : fallosCitada «BOE-A-2005-9874».citada = [] := by
  decide +kernel

def «BOE-A-2006-11289».citada : Citada := ⟨⟨16, 6⟩, [
    ⟨6347, 16, 6⟩]⟩

/-- BOE-A-2006-11289 es de 16/6/2006: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-11289».citas : fallosCitada «BOE-A-2006-11289».citada = [] := by
  decide +kernel

def «BOE-A-2006-11793».citada : Citada := ⟨⟨30, 6⟩, [
    ⟨14167, 30, 6⟩]⟩

/-- BOE-A-2006-11793 es de 30/6/2006: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-11793».citas : fallosCitada «BOE-A-2006-11793».citada = [] := by
  decide +kernel

def «BOE-A-2006-12687».citada : Citada := ⟨⟨30, 6⟩, [
    ⟨4619, 30, 6⟩,
    ⟨5278, 30, 6⟩,
    ⟨5289, 30, 6⟩,
    ⟨6453, 30, 6⟩,
    ⟨9012, 30, 6⟩,
    ⟨9024, 30, 6⟩,
    ⟨9036, 30, 6⟩,
    ⟨9047, 30, 6⟩,
    ⟨9060, 30, 6⟩,
    ⟨9072, 30, 6⟩,
    ⟨10876, 30, 6⟩,
    ⟨10878, 30, 6⟩]⟩

/-- BOE-A-2006-12687 es de 30/6/2006: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-12687».citas : fallosCitada «BOE-A-2006-12687».citada = [] := by
  decide +kernel

def «BOE-A-2006-13087».citada : Citada := ⟨⟨19, 7⟩, [
    ⟨354, 19, 7⟩,
    ⟨15325, 19, 7⟩]⟩

/-- BOE-A-2006-13087 es de 19/7/2006: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-13087».citas : fallosCitada «BOE-A-2006-13087».citada = [] := by
  decide +kernel

def «BOE-A-2006-13371».citada : Citada := ⟨⟨21, 7⟩, [
    ⟨21, 21, 7⟩,
    ⟨24, 21, 6⟩,
    ⟨768, 21, 7⟩,
    ⟨2035, 21, 7⟩,
    ⟨4177, 21, 7⟩,
    ⟨4735, 21, 7⟩,
    ⟨4736, 21, 7⟩,
    ⟨4737, 21, 7⟩,
    ⟨4738, 21, 7⟩,
    ⟨4739, 21, 7⟩,
    ⟨5055, 21, 7⟩,
    ⟨5056, 21, 7⟩,
    ⟨5057, 21, 7⟩,
    ⟨5250, 21, 7⟩,
    ⟨5674, 21, 7⟩,
    ⟨5677, 21, 7⟩,
    ⟨5765, 21, 7⟩,
    ⟨5863, 21, 7⟩,
    ⟨5890, 21, 7⟩,
    ⟨6073, 21, 7⟩,
    ⟨6074, 21, 7⟩,
    ⟨6075, 21, 7⟩,
    ⟨6127, 21, 7⟩,
    ⟨6128, 21, 7⟩,
    ⟨6129, 21, 7⟩,
    ⟨6130, 21, 7⟩,
    ⟨6131, 21, 7⟩,
    ⟨6161, 21, 7⟩,
    ⟨6164, 21, 7⟩,
    ⟨6166, 21, 7⟩,
    ⟨6263, 21, 7⟩,
    ⟨6354, 21, 7⟩,
    ⟨6355, 21, 7⟩,
    ⟨6464, 21, 7⟩,
    ⟨6465, 21, 7⟩,
    ⟨6502, 21, 7⟩,
    ⟨6504, 21, 7⟩,
    ⟨6507, 21, 7⟩,
    ⟨6629, 21, 7⟩,
    ⟨6669, 21, 7⟩,
    ⟨6671, 21, 7⟩,
    ⟨6955, 21, 7⟩,
    ⟨6956, 21, 7⟩,
    ⟨7391, 21, 7⟩,
    ⟨7609, 21, 7⟩,
    ⟨8483, 21, 7⟩,
    ⟨8484, 21, 7⟩,
    ⟨8637, 21, 7⟩,
    ⟨8639, 21, 7⟩,
    ⟨8641, 21, 7⟩,
    ⟨8642, 21, 7⟩,
    ⟨8644, 21, 7⟩,
    ⟨8768, 21, 7⟩,
    ⟨8769, 21, 7⟩,
    ⟨8770, 21, 7⟩,
    ⟨9630, 21, 7⟩,
    ⟨9631, 21, 7⟩,
    ⟨9645, 21, 7⟩,
    ⟨10253, 21, 7⟩,
    ⟨10315, 21, 7⟩,
    ⟨10316, 21, 7⟩,
    ⟨10317, 21, 7⟩,
    ⟨10441, 21, 7⟩,
    ⟨10895, 21, 7⟩,
    ⟨11000, 21, 7⟩,
    ⟨11001, 21, 7⟩,
    ⟨11002, 21, 7⟩,
    ⟨11123, 21, 7⟩,
    ⟨11174, 21, 7⟩,
    ⟨11175, 21, 7⟩,
    ⟨11559, 21, 7⟩,
    ⟨11581, 21, 7⟩,
    ⟨11589, 21, 7⟩,
    ⟨11678, 21, 7⟩,
    ⟨11861, 21, 7⟩,
    ⟨11862, 21, 7⟩,
    ⟨11864, 21, 7⟩,
    ⟨12042, 21, 7⟩,
    ⟨12310, 21, 7⟩,
    ⟨12314, 21, 7⟩,
    ⟨12541, 21, 7⟩,
    ⟨12543, 21, 7⟩,
    ⟨12545, 21, 7⟩,
    ⟨12758, 21, 7⟩,
    ⟨12759, 21, 7⟩,
    ⟨12760, 21, 7⟩,
    ⟨12761, 21, 7⟩,
    ⟨12769, 21, 7⟩,
    ⟨12771, 21, 7⟩,
    ⟨12772, 21, 7⟩,
    ⟨12773, 21, 7⟩,
    ⟨12774, 21, 7⟩,
    ⟨12775, 21, 7⟩,
    ⟨12776, 21, 7⟩,
    ⟨12777, 21, 7⟩,
    ⟨13243, 21, 7⟩,
    ⟨14150, 21, 7⟩,
    ⟨14151, 21, 7⟩,
    ⟨14155, 21, 7⟩,
    ⟨14158, 21, 7⟩,
    ⟨14618, 21, 7⟩,
    ⟨14670, 21, 7⟩,
    ⟨14799, 21, 7⟩,
    ⟨14802, 21, 7⟩,
    ⟨14803, 21, 7⟩,
    ⟨14843, 21, 7⟩,
    ⟨14849, 21, 7⟩,
    ⟨14850, 21, 7⟩,
    ⟨14851, 21, 7⟩,
    ⟨14990, 21, 7⟩,
    ⟨15076, 21, 7⟩,
    ⟨15156, 21, 7⟩,
    ⟨15158, 21, 7⟩,
    ⟨15198, 21, 7⟩,
    ⟨15298, 21, 7⟩,
    ⟨15299, 21, 7⟩,
    ⟨15300, 21, 7⟩,
    ⟨15301, 21, 7⟩,
    ⟨15302, 21, 7⟩,
    ⟨15303, 21, 7⟩,
    ⟨15304, 21, 7⟩,
    ⟨15305, 21, 7⟩,
    ⟨15353, 21, 7⟩,
    ⟨15532, 21, 7⟩,
    ⟨15533, 21, 7⟩,
    ⟨15535, 21, 7⟩,
    ⟨16010, 21, 7⟩,
    ⟨16048, 21, 7⟩,
    ⟨16313, 21, 7⟩,
    ⟨16513, 21, 7⟩,
    ⟨16514, 21, 7⟩,
    ⟨16529, 21, 7⟩,
    ⟨16612, 21, 7⟩,
    ⟨16614, 21, 6⟩,
    ⟨16615, 21, 7⟩,
    ⟨16616, 21, 7⟩,
    ⟨16617, 21, 7⟩,
    ⟨16619, 21, 7⟩,
    ⟨16620, 21, 7⟩,
    ⟨16621, 21, 7⟩,
    ⟨16622, 21, 7⟩,
    ⟨16708, 21, 7⟩,
    ⟨17056, 21, 7⟩,
    ⟨17153, 21, 7⟩,
    ⟨17212, 21, 7⟩,
    ⟨17213, 21, 7⟩,
    ⟨17216, 21, 7⟩,
    ⟨17218, 21, 7⟩,
    ⟨17222, 21, 7⟩,
    ⟨17226, 21, 7⟩,
    ⟨17309, 21, 7⟩,
    ⟨17363, 21, 7⟩,
    ⟨17537, 21, 7⟩,
    ⟨17539, 21, 7⟩,
    ⟨17563, 21, 7⟩,
    ⟨17565, 21, 7⟩,
    ⟨17579, 21, 7⟩,
    ⟨17613, 21, 7⟩,
    ⟨17684, 21, 7⟩,
    ⟨17810, 21, 7⟩,
    ⟨17811, 21, 7⟩,
    ⟨17812, 21, 7⟩,
    ⟨17813, 21, 7⟩,
    ⟨17814, 21, 7⟩,
    ⟨17815, 21, 7⟩,
    ⟨17816, 21, 7⟩,
    ⟨17818, 21, 7⟩,
    ⟨17819, 21, 7⟩,
    ⟨17820, 21, 7⟩,
    ⟨17821, 21, 7⟩,
    ⟨17822, 21, 7⟩,
    ⟨17823, 21, 7⟩,
    ⟨17824, 21, 7⟩,
    ⟨17825, 21, 7⟩,
    ⟨17827, 21, 7⟩,
    ⟨17828, 21, 7⟩,
    ⟨17829, 21, 7⟩,
    ⟨17830, 21, 7⟩,
    ⟨18136, 21, 7⟩,
    ⟨18459, 21, 7⟩,
    ⟨18506, 21, 7⟩,
    ⟨18626, 21, 7⟩,
    ⟨18627, 21, 7⟩,
    ⟨19081, 21, 7⟩,
    ⟨19083, 21, 7⟩,
    ⟨19158, 21, 7⟩,
    ⟨19178, 21, 7⟩,
    ⟨19179, 21, 7⟩,
    ⟨19183, 21, 7⟩,
    ⟨19185, 21, 7⟩,
    ⟨19188, 21, 7⟩,
    ⟨19190, 21, 7⟩,
    ⟨19191, 21, 7⟩,
    ⟨19192, 21, 7⟩,
    ⟨19236, 21, 7⟩,
    ⟨19238, 21, 7⟩,
    ⟨19244, 21, 7⟩,
    ⟨19245, 21, 7⟩,
    ⟨19246, 21, 7⟩,
    ⟨19406, 21, 7⟩,
    ⟨19407, 21, 7⟩,
    ⟨19408, 21, 7⟩,
    ⟨19428, 21, 7⟩,
    ⟨19433, 21, 7⟩,
    ⟨19490, 21, 7⟩,
    ⟨19535, 21, 7⟩,
    ⟨19537, 21, 7⟩,
    ⟨19539, 21, 7⟩,
    ⟨19540, 21, 7⟩,
    ⟨19717, 21, 7⟩,
    ⟨19937, 21, 7⟩,
    ⟨19938, 21, 7⟩,
    ⟨19939, 21, 7⟩,
    ⟨20232, 21, 7⟩,
    ⟨20306, 21, 7⟩,
    ⟨20336, 21, 7⟩,
    ⟨20337, 21, 7⟩,
    ⟨20338, 21, 7⟩,
    ⟨20339, 21, 7⟩,
    ⟨20340, 21, 7⟩,
    ⟨20853, 21, 7⟩,
    ⟨20870, 21, 7⟩,
    ⟨20997, 21, 7⟩,
    ⟨20998, 21, 7⟩,
    ⟨21068, 21, 7⟩,
    ⟨21136, 21, 7⟩,
    ⟨21139, 21, 7⟩,
    ⟨21140, 21, 7⟩,
    ⟨21185, 21, 7⟩,
    ⟨21186, 21, 7⟩,
    ⟨21188, 21, 7⟩,
    ⟨21190, 21, 7⟩,
    ⟨21191, 21, 7⟩,
    ⟨21192, 21, 7⟩,
    ⟨21193, 21, 7⟩,
    ⟨21312, 21, 7⟩,
    ⟨21313, 21, 7⟩,
    ⟨21314, 21, 7⟩,
    ⟨21315, 21, 7⟩,
    ⟨21316, 21, 7⟩,
    ⟨21317, 21, 7⟩,
    ⟨21318, 21, 7⟩,
    ⟨21319, 21, 7⟩,
    ⟨21320, 21, 7⟩,
    ⟨21331, 21, 7⟩,
    ⟨21332, 21, 7⟩,
    ⟨21409, 21, 7⟩,
    ⟨21442, 21, 7⟩,
    ⟨21443, 21, 7⟩,
    ⟨21444, 21, 7⟩,
    ⟨21445, 21, 7⟩,
    ⟨21446, 21, 7⟩,
    ⟨21447, 21, 7⟩,
    ⟨21448, 21, 7⟩,
    ⟨21451, 21, 7⟩,
    ⟨21452, 21, 7⟩,
    ⟨21453, 21, 7⟩,
    ⟨21454, 21, 7⟩,
    ⟨21455, 21, 7⟩,
    ⟨21456, 21, 7⟩,
    ⟨21457, 21, 7⟩,
    ⟨21459, 21, 7⟩,
    ⟨21460, 21, 7⟩,
    ⟨21461, 21, 7⟩,
    ⟨21462, 21, 7⟩,
    ⟨21463, 21, 7⟩,
    ⟨21467, 21, 7⟩,
    ⟨21468, 21, 7⟩,
    ⟨21473, 21, 7⟩,
    ⟨21474, 21, 7⟩,
    ⟨21475, 21, 7⟩,
    ⟨21481, 21, 7⟩,
    ⟨21482, 21, 7⟩,
    ⟨21483, 21, 7⟩,
    ⟨21484, 21, 7⟩,
    ⟨21489, 21, 7⟩,
    ⟨21490, 21, 7⟩,
    ⟨21491, 21, 7⟩,
    ⟨21494, 21, 7⟩,
    ⟨21495, 21, 7⟩,
    ⟨21518, 21, 7⟩,
    ⟨21569, 21, 7⟩,
    ⟨21571, 21, 7⟩,
    ⟨21575, 21, 7⟩,
    ⟨21579, 21, 7⟩,
    ⟨21580, 21, 7⟩,
    ⟨21582, 21, 7⟩,
    ⟨21583, 21, 7⟩,
    ⟨21591, 21, 7⟩,
    ⟨21593, 21, 7⟩,
    ⟨21602, 21, 7⟩,
    ⟨21604, 21, 7⟩,
    ⟨21605, 21, 7⟩,
    ⟨21607, 21, 7⟩,
    ⟨21608, 21, 7⟩,
    ⟨21750, 21, 7⟩,
    ⟨21752, 21, 7⟩,
    ⟨21753, 21, 7⟩,
    ⟨21755, 21, 7⟩,
    ⟨21757, 21, 7⟩,
    ⟨21758, 21, 7⟩,
    ⟨21759, 21, 7⟩,
    ⟨21760, 21, 7⟩,
    ⟨21761, 21, 7⟩,
    ⟨21762, 21, 7⟩,
    ⟨21763, 21, 7⟩,
    ⟨21764, 21, 7⟩,
    ⟨21765, 21, 7⟩,
    ⟨21766, 21, 7⟩,
    ⟨21767, 21, 7⟩,
    ⟨21772, 21, 7⟩,
    ⟨21774, 21, 7⟩,
    ⟨21775, 21, 7⟩,
    ⟨21808, 21, 7⟩,
    ⟨21810, 21, 7⟩,
    ⟨21812, 21, 7⟩,
    ⟨21823, 21, 7⟩,
    ⟨21825, 21, 7⟩,
    ⟨21826, 21, 7⟩,
    ⟨21831, 21, 7⟩,
    ⟨21903, 21, 7⟩,
    ⟨21904, 21, 7⟩,
    ⟨21908, 21, 7⟩,
    ⟨21914, 21, 7⟩,
    ⟨21915, 21, 7⟩,
    ⟨21924, 21, 7⟩,
    ⟨21950, 21, 7⟩,
    ⟨21966, 21, 7⟩,
    ⟨21994, 21, 7⟩,
    ⟨21997, 21, 7⟩,
    ⟨21998, 21, 7⟩,
    ⟨22002, 21, 7⟩,
    ⟨22003, 21, 7⟩,
    ⟨22005, 21, 7⟩,
    ⟨22038, 21, 7⟩,
    ⟨22130, 21, 7⟩,
    ⟨22146, 21, 7⟩,
    ⟨22152, 21, 7⟩,
    ⟨22154, 21, 7⟩,
    ⟨22157, 21, 7⟩,
    ⟨22158, 21, 7⟩,
    ⟨22196, 21, 7⟩,
    ⟨22198, 21, 7⟩,
    ⟨22240, 21, 7⟩,
    ⟨22243, 21, 7⟩,
    ⟨22251, 21, 7⟩,
    ⟨22252, 21, 7⟩,
    ⟨22262, 21, 7⟩,
    ⟨22264, 21, 7⟩,
    ⟨22265, 21, 7⟩,
    ⟨22268, 21, 7⟩,
    ⟨22279, 21, 7⟩,
    ⟨22437, 21, 7⟩,
    ⟨22440, 21, 7⟩,
    ⟨22453, 21, 7⟩,
    ⟨22455, 21, 7⟩,
    ⟨22457, 21, 7⟩,
    ⟨22487, 21, 7⟩,
    ⟨22552, 21, 7⟩,
    ⟨22624, 21, 7⟩,
    ⟨22686, 21, 7⟩,
    ⟨22687, 21, 7⟩,
    ⟨22689, 21, 7⟩,
    ⟨22692, 21, 7⟩,
    ⟨22693, 21, 7⟩,
    ⟨22694, 21, 7⟩,
    ⟨22695, 21, 7⟩,
    ⟨22810, 21, 7⟩,
    ⟨22811, 21, 7⟩,
    ⟨22865, 21, 7⟩,
    ⟨22899, 1, 7⟩,
    ⟨22909, 21, 7⟩,
    ⟨22911, 21, 7⟩,
    ⟨22915, 21, 7⟩,
    ⟨23044, 21, 7⟩,
    ⟨23045, 21, 7⟩,
    ⟨23046, 21, 7⟩,
    ⟨23047, 21, 7⟩,
    ⟨23050, 21, 7⟩,
    ⟨23064, 21, 7⟩,
    ⟨23118, 21, 7⟩,
    ⟨23201, 21, 7⟩,
    ⟨23203, 21, 7⟩,
    ⟨23204, 21, 7⟩,
    ⟨23206, 21, 7⟩,
    ⟨23207, 21, 7⟩,
    ⟨23208, 21, 7⟩,
    ⟨23301, 21, 7⟩,
    ⟨23303, 21, 7⟩,
    ⟨23305, 21, 7⟩,
    ⟨23308, 21, 7⟩,
    ⟨23383, 21, 7⟩,
    ⟨23384, 21, 7⟩,
    ⟨23389, 21, 7⟩,
    ⟨23398, 21, 7⟩,
    ⟨23399, 21, 7⟩,
    ⟨23400, 21, 7⟩,
    ⟨23490, 21, 7⟩,
    ⟨23624, 21, 7⟩,
    ⟨23626, 21, 7⟩,
    ⟨23627, 21, 7⟩,
    ⟨23628, 21, 7⟩,
    ⟨23630, 21, 7⟩,
    ⟨23631, 21, 7⟩,
    ⟨23632, 21, 7⟩,
    ⟨23727, 21, 7⟩,
    ⟨23943, 21, 7⟩,
    ⟨24083, 21, 7⟩,
    ⟨24225, 21, 7⟩,
    ⟨24226, 21, 7⟩,
    ⟨24229, 21, 7⟩,
    ⟨24231, 21, 7⟩,
    ⟨24233, 21, 7⟩,
    ⟨24234, 21, 7⟩,
    ⟨24235, 21, 7⟩,
    ⟨24236, 21, 7⟩,
    ⟨24237, 21, 7⟩,
    ⟨24248, 21, 7⟩,
    ⟨24291, 21, 7⟩,
    ⟨24397, 21, 7⟩,
    ⟨24402, 21, 7⟩,
    ⟨24593, 21, 7⟩,
    ⟨24681, 21, 7⟩,
    ⟨24682, 21, 7⟩,
    ⟨24718, 21, 7⟩,
    ⟨24755, 21, 7⟩,
    ⟨24779, 1, 7⟩,
    ⟨24781, 21, 7⟩,
    ⟨24845, 21, 7⟩,
    ⟨24846, 21, 7⟩,
    ⟨25376, 21, 7⟩,
    ⟨25750, 21, 7⟩,
    ⟨25752, 21, 7⟩,
    ⟨25827, 21, 7⟩,
    ⟨26020, 21, 7⟩,
    ⟨26022, 21, 7⟩,
    ⟨26377, 21, 7⟩,
    ⟨26378, 21, 7⟩,
    ⟨26486, 21, 7⟩,
    ⟨26488, 21, 7⟩,
    ⟨27355, 21, 7⟩,
    ⟨27356, 21, 7⟩,
    ⟨27357, 21, 7⟩,
    ⟨27358, 21, 7⟩,
    ⟨27648, 21, 7⟩,
    ⟨27816, 21, 7⟩,
    ⟨27817, 21, 7⟩,
    ⟨27821, 21, 7⟩,
    ⟨27822, 21, 7⟩,
    ⟨27985, 21, 7⟩,
    ⟨27993, 21, 7⟩,
    ⟨28639, 21, 7⟩,
    ⟨28685, 21, 7⟩,
    ⟨28697, 21, 7⟩,
    ⟨28940, 21, 7⟩,
    ⟨28941, 21, 7⟩,
    ⟨28943, 21, 7⟩,
    ⟨28946, 21, 7⟩,
    ⟨29112, 21, 7⟩,
    ⟨29118, 21, 7⟩,
    ⟨29120, 21, 7⟩,
    ⟨29562, 21, 7⟩,
    ⟨29564, 21, 7⟩,
    ⟨29565, 21, 7⟩,
    ⟨29571, 21, 7⟩,
    ⟨29574, 21, 7⟩,
    ⟨29575, 21, 7⟩,
    ⟨29576, 21, 7⟩,
    ⟨29579, 21, 7⟩,
    ⟨29581, 21, 7⟩,
    ⟨29583, 21, 7⟩,
    ⟨30035, 21, 7⟩,
    ⟨30262, 21, 7⟩,
    ⟨30285, 21, 7⟩,
    ⟨30293, 21, 7⟩,
    ⟨30444, 21, 7⟩,
    ⟨30445, 21, 7⟩,
    ⟨30446, 21, 7⟩,
    ⟨30447, 21, 7⟩,
    ⟨30449, 21, 7⟩,
    ⟨30450, 21, 7⟩,
    ⟨30451, 21, 7⟩,
    ⟨30452, 21, 7⟩,
    ⟨30645, 21, 7⟩,
    ⟨30734, 21, 7⟩,
    ⟨30743, 21, 7⟩,
    ⟨30745, 21, 7⟩,
    ⟨30746, 21, 7⟩,
    ⟨30973, 21, 7⟩,
    ⟨30976, 21, 7⟩,
    ⟨31028, 21, 7⟩,
    ⟨31333, 21, 7⟩,
    ⟨31899, 1, 7⟩,
    ⟨32149, 21, 7⟩,
    ⟨32201, 21, 7⟩,
    ⟨32202, 21, 7⟩,
    ⟨32214, 21, 7⟩,
    ⟨32234, 21, 7⟩,
    ⟨32237, 21, 7⟩,
    ⟨32270, 21, 7⟩,
    ⟨32318, 21, 7⟩,
    ⟨32327, 21, 7⟩,
    ⟨32331, 21, 7⟩,
    ⟨32342, 21, 7⟩,
    ⟨32349, 21, 7⟩,
    ⟨32353, 21, 7⟩,
    ⟨32361, 21, 7⟩,
    ⟨32365, 21, 7⟩,
    ⟨32370, 21, 7⟩,
    ⟨32389, 21, 7⟩,
    ⟨32392, 21, 7⟩,
    ⟨32415, 21, 7⟩,
    ⟨32416, 21, 7⟩,
    ⟨32436, 21, 7⟩,
    ⟨32448, 21, 7⟩,
    ⟨32466, 21, 7⟩,
    ⟨32470, 21, 7⟩,
    ⟨32473, 21, 7⟩,
    ⟨32474, 21, 7⟩,
    ⟨32494, 21, 7⟩,
    ⟨32502, 21, 7⟩,
    ⟨32505, 21, 7⟩,
    ⟨32617, 21, 7⟩,
    ⟨32671, 21, 7⟩,
    ⟨32676, 21, 7⟩]⟩

/-- BOE-A-2006-13371 es de 21/7/2006: 525 citas con fecha, 5 no coinciden:
* cita 24: BOA-d-2009-90090 (Disposición adicional segunda): «Real Decreto 887/2006, de 21 de junio»
* cita 16614: BOE-A-2017-12724 (Artículo 4): «Real Decreto 887/2006, de 21 de junio»
* cita 22899: BOE-A-2021-21653 (Disposición adicional centésima vigésima segunda): «Real Decreto 887/2006, de 1 de julio»
* cita 24779: BOE-A-2022-22128 (Disposición adicional centésima cuarta): «Real Decreto 887/2006, de 1 de julio»
* cita 31899: BOE-A-2026-6544 (Artículo 34): «Real Decreto 887/2006, de 1 de julio» -/
theorem «BOE-A-2006-13371».citas : fallosCitada «BOE-A-2006-13371».citada = [
      (24, .fechaCitaErronea),
      (16614, .fechaCitaErronea),
      (22899, .fechaCitaErronea),
      (24779, .fechaCitaErronea),
      (31899, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2006-14017».citada : Citada := ⟨⟨21, 7⟩, [
    ⟨5509, 21, 7⟩,
    ⟨5511, 21, 7⟩,
    ⟨5512, 21, 7⟩,
    ⟨5517, 21, 7⟩,
    ⟨6374, 21, 7⟩,
    ⟨6375, 21, 7⟩,
    ⟨14032, 21, 7⟩,
    ⟨16307, 21, 7⟩,
    ⟨16308, 21, 7⟩]⟩

/-- BOE-A-2006-14017 es de 21/7/2006: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-14017».citas : fallosCitada «BOE-A-2006-14017».citada = [] := by
  decide +kernel

def «BOE-A-2006-15301».citada : Citada := ⟨⟨28, 7⟩, [
    ⟨5044, 28, 7⟩]⟩

/-- BOE-A-2006-15301 es de 28/7/2006: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-15301».citas : fallosCitada «BOE-A-2006-15301».citada = [] := by
  decide +kernel

def «BOE-A-2006-15345».citada : Citada := ⟨⟨28, 7⟩, [
    ⟨8960, 28, 7⟩,
    ⟨14786, 18, 7⟩,
    ⟨14787, 28, 7⟩,
    ⟨14788, 28, 7⟩,
    ⟨20136, 28, 7⟩,
    ⟨22360, 28, 7⟩]⟩

/-- BOE-A-2006-15345 es de 28/7/2006: 6 citas con fecha, 1 no coinciden:
* cita 14786: BOE-A-2015-11725 (Disposición adicional primera): «Real Decreto 919/2006, de 18 de julio» -/
theorem «BOE-A-2006-15345».citas : fallosCitada «BOE-A-2006-15345».citada = [
      (14786, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2006-15575».citada : Citada := ⟨⟨28, 8⟩, [
    ⟨23361, 28, 8⟩,
    ⟨29229, 28, 8⟩,
    ⟨29973, 28, 8⟩]⟩

/-- BOE-A-2006-15575 es de 28/8/2006: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-15575».citas : fallosCitada «BOE-A-2006-15575».citada = [] := by
  decide +kernel

def «BOE-A-2006-16212».citada : Citada := ⟨⟨15, 9⟩, [
    ⟨4422, 15, 9⟩,
    ⟨6271, 15, 9⟩,
    ⟨6284, 15, 9⟩,
    ⟨8147, 15, 9⟩,
    ⟨8325, 15, 9⟩,
    ⟨8654, 15, 9⟩,
    ⟨8708, 15, 9⟩,
    ⟨8709, 15, 9⟩,
    ⟨8710, 15, 9⟩,
    ⟨9450, 15, 9⟩,
    ⟨9478, 15, 9⟩,
    ⟨9479, 15, 9⟩,
    ⟨10307, 15, 9⟩,
    ⟨10879, 15, 9⟩,
    ⟨10880, 15, 9⟩,
    ⟨10881, 15, 9⟩,
    ⟨10882, 15, 9⟩,
    ⟨10883, 15, 9⟩,
    ⟨10884, 15, 9⟩,
    ⟨11325, 15, 9⟩,
    ⟨13122, 15, 9⟩,
    ⟨13634, 15, 9⟩,
    ⟨13635, 15, 9⟩,
    ⟨13637, 15, 9⟩,
    ⟨13638, 15, 9⟩,
    ⟨13641, 15, 9⟩,
    ⟨13642, 15, 9⟩,
    ⟨13651, 15, 9⟩,
    ⟨14189, 15, 9⟩,
    ⟨15761, 15, 9⟩,
    ⟨15762, 15, 9⟩,
    ⟨17933, 15, 9⟩,
    ⟨19124, 15, 9⟩,
    ⟨19689, 15, 9⟩,
    ⟨28286, 15, 9⟩,
    ⟨28470, 15, 9⟩,
    ⟨30208, 15, 9⟩,
    ⟨30210, 15, 9⟩,
    ⟨30212, 15, 9⟩,
    ⟨30213, 15, 9⟩,
    ⟨30214, 15, 9⟩,
    ⟨30215, 15, 9⟩,
    ⟨30218, 15, 9⟩,
    ⟨30219, 15, 9⟩,
    ⟨30227, 15, 9⟩,
    ⟨30229, 15, 9⟩,
    ⟨30876, 15, 9⟩,
    ⟨31624, 15, 9⟩]⟩

/-- BOE-A-2006-16212 es de 15/9/2006: 48 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-16212».citas : fallosCitada «BOE-A-2006-16212».citada = [] := by
  decide +kernel

def «BOE-A-2006-1703».citada : Citada := ⟨⟨27, 1⟩, [
    ⟨2598, 27, 1⟩,
    ⟨2599, 27, 1⟩,
    ⟨4489, 27, 1⟩,
    ⟨5717, 27, 1⟩,
    ⟨5856, 27, 1⟩,
    ⟨6022, 27, 1⟩,
    ⟨6308, 27, 1⟩,
    ⟨6621, 27, 1⟩,
    ⟨6942, 27, 1⟩,
    ⟨7604, 27, 1⟩,
    ⟨8477, 27, 1⟩,
    ⟨10443, 27, 1⟩,
    ⟨10444, 27, 1⟩,
    ⟨11133, 27, 1⟩,
    ⟨11568, 27, 1⟩,
    ⟨12052, 27, 1⟩,
    ⟨13254, 27, 1⟩,
    ⟨14629, 27, 1⟩,
    ⟨17320, 27, 1⟩,
    ⟨18470, 27, 1⟩,
    ⟨26948, 27, 1⟩,
    ⟨29692, 27, 1⟩]⟩

/-- BOE-A-2006-1703 es de 27/1/2006: 22 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-1703».citas : fallosCitada «BOE-A-2006-1703».citada = [] := by
  decide +kernel

def «BOE-A-2006-17436».citada : Citada := ⟨⟨29, 9⟩, [
    ⟨27737, 29, 9⟩]⟩

/-- BOE-A-2006-17436 es de 29/9/2006: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-17436».citas : fallosCitada «BOE-A-2006-17436».citada = [] := by
  decide +kernel

def «BOE-A-2006-17498».citada : Citada := ⟨⟨6, 10⟩, [
    ⟨6732, 6, 10⟩,
    ⟨10827, 6, 10⟩,
    ⟨19583, 6, 10⟩,
    ⟨21385, 6, 10⟩,
    ⟨23908, 6, 10⟩,
    ⟨23913, 6, 10⟩,
    ⟨28022, 6, 10⟩,
    ⟨28772, 6, 10⟩]⟩

/-- BOE-A-2006-17498 es de 6/10/2006: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-17498».citas : fallosCitada «BOE-A-2006-17498».citada = [] := by
  decide +kernel

def «BOE-A-2006-18145».citada : Citada := ⟨⟨6, 10⟩, [
    ⟨6306, 6, 10⟩,
    ⟨11651, 6, 10⟩]⟩

/-- BOE-A-2006-18145 es de 6/10/2006: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-18145».citas : fallosCitada «BOE-A-2006-18145».citada = [] := by
  decide +kernel

def «BOE-A-2006-18375».citada : Citada := ⟨⟨20, 10⟩, [
    ⟨6150, 20, 10⟩,
    ⟨6151, 20, 10⟩,
    ⟨11139, 20, 10⟩,
    ⟨11163, 20, 10⟩,
    ⟨11164, 20, 10⟩,
    ⟨11575, 20, 10⟩,
    ⟨12074, 20, 10⟩,
    ⟨12075, 20, 10⟩,
    ⟨13284, 20, 10⟩,
    ⟨13285, 20, 10⟩,
    ⟨14660, 20, 10⟩,
    ⟨14661, 20, 10⟩,
    ⟨17355, 20, 10⟩,
    ⟨17356, 20, 10⟩,
    ⟨20282, 20, 10⟩,
    ⟨20283, 20, 10⟩,
    ⟨20284, 20, 10⟩,
    ⟨20286, 20, 10⟩,
    ⟨22900, 20, 10⟩,
    ⟨24742, 20, 10⟩,
    ⟨24743, 20, 10⟩,
    ⟨24744, 20, 10⟩,
    ⟨24746, 20, 10⟩]⟩

/-- BOE-A-2006-18375 es de 20/10/2006: 23 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-18375».citas : fallosCitada «BOE-A-2006-18375».citada = [] := by
  decide +kernel

def «BOE-A-2006-18968».citada : Citada := ⟨⟨16, 10⟩, [
    ⟨5090, 16, 10⟩,
    ⟨8281, 16, 10⟩,
    ⟨9145, 16, 10⟩,
    ⟨12881, 16, 10⟩,
    ⟨22045, 16, 10⟩,
    ⟨25680, 16, 10⟩]⟩

/-- BOE-A-2006-18968 es de 16/10/2006: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-18968».citas : fallosCitada «BOE-A-2006-18968».citada = [] := by
  decide +kernel

def «BOE-A-2006-1916».citada : Citada := ⟨⟨30, 1⟩, [
    ⟨14008, 30, 1⟩,
    ⟨16441, 30, 1⟩,
    ⟨27751, 30, 1⟩]⟩

/-- BOE-A-2006-1916 es de 30/1/2006: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-1916».citas : fallosCitada «BOE-A-2006-1916».citada = [] := by
  decide +kernel

def «BOE-A-2006-19175».citada : Citada := ⟨⟨20, 10⟩, [
    ⟨7003, 20, 10⟩,
    ⟨9447, 20, 10⟩]⟩

/-- BOE-A-2006-19175 es de 20/10/2006: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-19175».citas : fallosCitada «BOE-A-2006-19175».citada = [] := by
  decide +kernel

def «BOE-A-2006-19411».citada : Citada := ⟨⟨8, 11⟩, [
    ⟨24166, 8, 11⟩]⟩

/-- BOE-A-2006-19411 es de 8/11/2006: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-19411».citas : fallosCitada «BOE-A-2006-19411».citada = [] := by
  decide +kernel

def «BOE-A-2006-19625».citada : Citada := ⟨⟨10, 11⟩, [
    ⟨7389, 10, 11⟩,
    ⟨8367, 10, 11⟩,
    ⟨8370, 10, 11⟩,
    ⟨8371, 10, 11⟩,
    ⟨11196, 10, 11⟩,
    ⟨12302, 10, 11⟩,
    ⟨12305, 10, 11⟩,
    ⟨12308, 10, 11⟩,
    ⟨13131, 10, 11⟩,
    ⟨13877, 10, 11⟩]⟩

/-- BOE-A-2006-19625 es de 10/11/2006: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-19625».citas : fallosCitada «BOE-A-2006-19625».citada = [] := by
  decide +kernel

def «BOE-A-2006-19626».citada : Citada := ⟨⟨10, 11⟩, [
    ⟨13120, 10, 11⟩,
    ⟨15763, 10, 11⟩]⟩

/-- BOE-A-2006-19626 es de 10/11/2006: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-19626».citas : fallosCitada «BOE-A-2006-19626».citada = [] := by
  decide +kernel

def «BOE-A-2006-19916».citada : Citada := ⟨⟨27, 10⟩, [
    ⟨2455, 27, 10⟩]⟩

/-- BOE-A-2006-19916 es de 27/10/2006: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-19916».citas : fallosCitada «BOE-A-2006-19916».citada = [] := by
  decide +kernel

def «BOE-A-2006-20263».citada : Citada := ⟨⟨21, 11⟩, [
    ⟨5176, 21, 11⟩,
    ⟨6309, 21, 11⟩,
    ⟨6311, 21, 11⟩,
    ⟨9499, 21, 11⟩,
    ⟨9500, 21, 11⟩]⟩

/-- BOE-A-2006-20263 es de 21/11/2006: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-20263».citas : fallosCitada «BOE-A-2006-20263».citada = [] := by
  decide +kernel

def «BOE-A-2006-20369».citada : Citada := ⟨⟨10, 11⟩, [
    ⟨18573, 10, 11⟩]⟩

/-- BOE-A-2006-20369 es de 10/11/2006: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-20369».citas : fallosCitada «BOE-A-2006-20369».citada = [] := by
  decide +kernel

def «BOE-A-2006-20846».citada : Citada := ⟨⟨21, 11⟩, [
    ⟨8832, 21, 11⟩,
    ⟨15063, 21, 11⟩,
    ⟨15073, 21, 11⟩,
    ⟨15344, 21, 11⟩]⟩

/-- BOE-A-2006-20846 es de 21/11/2006: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-20846».citas : fallosCitada «BOE-A-2006-20846».citada = [] := by
  decide +kernel

def «BOE-A-2006-21239».citada : Citada := ⟨⟨24, 11⟩, [
    ⟨6498, 24, 11⟩,
    ⟨13072, 24, 11⟩,
    ⟨14725, 24, 11⟩,
    ⟨14752, 24, 11⟩,
    ⟨14754, 24, 11⟩,
    ⟨14757, 24, 11⟩,
    ⟨14758, 24, 11⟩,
    ⟨14759, 24, 11⟩,
    ⟨14764, 24, 11⟩,
    ⟨19704, 24, 11⟩,
    ⟨19711, 24, 11⟩,
    ⟨24140, 24, 11⟩,
    ⟨24141, 24, 11⟩,
    ⟨26297, 24, 11⟩,
    ⟨32340, 24, 11⟩]⟩

/-- BOE-A-2006-21239 es de 24/11/2006: 15 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-21239».citas : fallosCitada «BOE-A-2006-21239».citada = [] := by
  decide +kernel

def «BOE-A-2006-21409».citada : Citada := ⟨⟨7, 12⟩, [
    ⟨5126, 7, 12⟩,
    ⟨5128, 7, 12⟩,
    ⟨5130, 7, 12⟩,
    ⟨5276, 7, 12⟩,
    ⟨5280, 7, 12⟩,
    ⟨5281, 7, 12⟩,
    ⟨5505, 7, 12⟩]⟩

/-- BOE-A-2006-21409 es de 7/12/2006: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-21409».citas : fallosCitada «BOE-A-2006-21409».citada = [] := by
  decide +kernel

def «BOE-A-2006-21819».citada : Citada := ⟨⟨1, 12⟩, [
    ⟨16564, 1, 12⟩,
    ⟨18353, 1, 12⟩,
    ⟨18354, 1, 12⟩,
    ⟨18355, 1, 12⟩,
    ⟨19500, 1, 12⟩,
    ⟨24802, 1, 12⟩,
    ⟨24803, 1, 12⟩,
    ⟨24804, 1, 12⟩]⟩

/-- BOE-A-2006-21819 es de 1/12/2006: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-21819».citas : fallosCitada «BOE-A-2006-21819».citada = [] := by
  decide +kernel

def «BOE-A-2006-22080».citada : Citada := ⟨⟨1, 12⟩, [
    ⟨10901, 1, 12⟩,
    ⟨30238, 1, 12⟩]⟩

/-- BOE-A-2006-22080 es de 1/12/2006: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-22080».citas : fallosCitada «BOE-A-2006-22080».citada = [] := by
  decide +kernel

def «BOE-A-2006-22169».citada : Citada := ⟨⟨10, 11⟩, [
    ⟨5232, 10, 11⟩,
    ⟨9298, 10, 11⟩,
    ⟨14737, 10, 11⟩,
    ⟨17706, 10, 11⟩,
    ⟨17708, 10, 11⟩,
    ⟨17709, 10, 11⟩,
    ⟨24150, 10, 11⟩,
    ⟨24438, 10, 11⟩,
    ⟨28155, 10, 11⟩,
    ⟨31313, 10, 11⟩]⟩

/-- BOE-A-2006-22169 es de 10/11/2006: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-22169».citas : fallosCitada «BOE-A-2006-22169».citada = [] := by
  decide +kernel

def «BOE-A-2006-22585».citada : Citada := ⟨⟨1, 12⟩, [
    ⟨8957, 1, 12⟩]⟩

/-- BOE-A-2006-22585 es de 1/12/2006: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-22585».citas : fallosCitada «BOE-A-2006-22585».citada = [] := by
  decide +kernel

def «BOE-A-2006-22961».citada : Citada := ⟨⟨29, 12⟩, [
    ⟨5067, 29, 12⟩,
    ⟨5175, 29, 12⟩,
    ⟨5513, 29, 12⟩,
    ⟨5520, 29, 12⟩,
    ⟨5521, 29, 12⟩,
    ⟨5912, 29, 12⟩,
    ⟨5916, 29, 12⟩,
    ⟨5917, 29, 12⟩,
    ⟨6917, 29, 12⟩,
    ⟨6918, 29, 12⟩,
    ⟨6919, 29, 12⟩,
    ⟨6934, 29, 12⟩]⟩

/-- BOE-A-2006-22961 es de 29/12/2006: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-22961».citas : fallosCitada «BOE-A-2006-22961».citada = [] := by
  decide +kernel

def «BOE-A-2006-2451».citada : Citada := ⟨⟨3, 2⟩, [
    ⟨6112, 3, 2⟩]⟩

/-- BOE-A-2006-2451 es de 3/2/2006: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-2451».citas : fallosCitada «BOE-A-2006-2451».citada = [] := by
  decide +kernel

def «BOE-A-2006-2779».citada : Citada := ⟨⟨31, 1⟩, [
    ⟨17928, 31, 1⟩,
    ⟨20687, 31, 1⟩,
    ⟨20688, 31, 1⟩,
    ⟨28077, 31, 1⟩,
    ⟨28078, 31, 1⟩]⟩

/-- BOE-A-2006-2779 es de 31/1/2006: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-2779».citas : fallosCitada «BOE-A-2006-2779».citada = [] := by
  decide +kernel

def «BOE-A-2006-3445».citada : Citada := ⟨⟨24, 2⟩, [
    ⟨9540, 24, 2⟩,
    ⟨11011, 24, 2⟩,
    ⟨20851, 24, 2⟩]⟩

/-- BOE-A-2006-3445 es de 24/2/2006: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-3445».citas : fallosCitada «BOE-A-2006-3445».citada = [] := by
  decide +kernel

def «BOE-A-2006-41».citada : Citada := ⟨⟨30, 12⟩, [
    ⟨30016, 30, 12⟩,
    ⟨30017, 30, 12⟩]⟩

/-- BOE-A-2006-41 es de 30/12/2005: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-41».citas : fallosCitada «BOE-A-2006-41».citada = [] := by
  decide +kernel

def «BOE-A-2006-4414».citada : Citada := ⟨⟨10, 3⟩, [
    ⟨5580, 10, 3⟩,
    ⟨21168, 10, 3⟩]⟩

/-- BOE-A-2006-4414 es de 10/3/2006: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-4414».citas : fallosCitada «BOE-A-2006-4414».citada = [] := by
  decide +kernel

def «BOE-A-2006-4587».citada : Citada := ⟨⟨3, 3⟩, [
    ⟨24205, 3, 3⟩]⟩

/-- BOE-A-2006-4587 es de 3/3/2006: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-4587».citas : fallosCitada «BOE-A-2006-4587».citada = [] := by
  decide +kernel

def «BOE-A-2006-5375».citada : Citada := ⟨⟨24, 2⟩, [
    ⟨8698, 24, 2⟩]⟩

/-- BOE-A-2006-5375 es de 24/2/2006: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-5375».citas : fallosCitada «BOE-A-2006-5375».citada = [] := by
  decide +kernel

def «BOE-A-2006-5515».citada : Citada := ⟨⟨17, 3⟩, [
    ⟨771, 17, 3⟩,
    ⟨2464, 17, 3⟩,
    ⟨5570, 17, 3⟩,
    ⟨5715, 17, 3⟩,
    ⟨6086, 17, 3⟩,
    ⟨6154, 17, 3⟩,
    ⟨6642, 17, 3⟩,
    ⟨7385, 17, 3⟩,
    ⟨7960, 17, 3⟩,
    ⟨8563, 17, 3⟩,
    ⟨8692, 17, 3⟩,
    ⟨8792, 17, 3⟩,
    ⟨8906, 17, 3⟩,
    ⟨10172, 17, 3⟩,
    ⟨10379, 17, 3⟩,
    ⟨11748, 17, 3⟩,
    ⟨12315, 17, 3⟩,
    ⟨12983, 17, 3⟩,
    ⟨16510, 17, 3⟩,
    ⟨19340, 17, 3⟩,
    ⟨21488, 17, 3⟩,
    ⟨21501, 17, 3⟩,
    ⟨21842, 17, 3⟩,
    ⟨23766, 17, 3⟩,
    ⟨23779, 17, 3⟩,
    ⟨26975, 17, 3⟩,
    ⟨27194, 17, 3⟩,
    ⟨27195, 17, 3⟩,
    ⟨27428, 17, 3⟩,
    ⟨27577, 17, 3⟩,
    ⟨30509, 17, 3⟩,
    ⟨30510, 17, 3⟩,
    ⟨30511, 17, 3⟩,
    ⟨30512, 17, 3⟩,
    ⟨30513, 17, 3⟩,
    ⟨30514, 17, 3⟩,
    ⟨30596, 17, 3⟩,
    ⟨30600, 17, 3⟩]⟩

/-- BOE-A-2006-5515 es de 17/3/2006: 38 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-5515».citas : fallosCitada «BOE-A-2006-5515».citada = [] := by
  decide +kernel

def «BOE-A-2006-5516».citada : Citada := ⟨⟨17, 3⟩, [
    ⟨25930, 17, 3⟩,
    ⟨30079, 17, 3⟩]⟩

/-- BOE-A-2006-5516 es de 17/3/2006: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-5516».citas : fallosCitada «BOE-A-2006-5516».citada = [] := by
  decide +kernel

def «BOE-A-2006-5623».citada : Citada := ⟨⟨17, 3⟩, [
    ⟨812, 17, 3⟩]⟩

/-- BOE-A-2006-5623 es de 17/3/2006: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-5623».citas : fallosCitada «BOE-A-2006-5623».citada = [] := by
  decide +kernel

def «BOE-A-2006-6248».citada : Citada := ⟨⟨24, 3⟩, [
    ⟨17404, 24, 3⟩,
    ⟨17405, 24, 3⟩,
    ⟨22149, 24, 3⟩,
    ⟨22150, 24, 3⟩]⟩

/-- BOE-A-2006-6248 es de 24/3/2006: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-6248».citas : fallosCitada «BOE-A-2006-6248».citada = [] := by
  decide +kernel

def «BOE-A-2006-6474».citada : Citada := ⟨⟨31, 3⟩, [
    ⟨6697, 31, 3⟩,
    ⟨22256, 31, 3⟩,
    ⟨22260, 31, 3⟩,
    ⟨22276, 31, 3⟩,
    ⟨31148, 31, 3⟩,
    ⟨32151, 31, 3⟩]⟩

/-- BOE-A-2006-6474 es de 31/3/2006: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-6474».citas : fallosCitada «BOE-A-2006-6474».citada = [] := by
  decide +kernel

def «BOE-A-2006-674».citada : Citada := ⟨⟨30, 12⟩, [
    ⟨6647, 30, 12⟩,
    ⟨7325, 30, 12⟩,
    ⟨15463, 30, 12⟩,
    ⟨19989, 30, 12⟩,
    ⟨19991, 30, 12⟩,
    ⟨23317, 30, 12⟩,
    ⟨23979, 30, 12⟩,
    ⟨23982, 30, 12⟩]⟩

/-- BOE-A-2006-674 es de 30/12/2005: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-674».citas : fallosCitada «BOE-A-2006-674».citada = [] := by
  decide +kernel

def «BOE-A-2006-7171».citada : Citada := ⟨⟨21, 4⟩, [
    ⟨5246, 21, 4⟩,
    ⟨5247, 21, 4⟩,
    ⟨11240, 21, 4⟩,
    ⟨11624, 21, 4⟩,
    ⟨22138, 21, 4⟩,
    ⟨22139, 21, 4⟩]⟩

/-- BOE-A-2006-7171 es de 21/4/2006: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-7171».citas : fallosCitada «BOE-A-2006-7171».citada = [] := by
  decide +kernel

def «BOE-A-2006-7264».citada : Citada := ⟨⟨7, 4⟩, [
    ⟨6485, 7, 4⟩,
    ⟨6486, 7, 4⟩,
    ⟨6487, 7, 4⟩,
    ⟨6489, 7, 4⟩,
    ⟨6938, 7, 4⟩,
    ⟨13485, 7, 4⟩,
    ⟨17869, 7, 4⟩,
    ⟨17870, 7, 4⟩,
    ⟨19522, 7, 4⟩]⟩

/-- BOE-A-2006-7264 es de 7/4/2006: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-7264».citas : fallosCitada «BOE-A-2006-7264».citada = [] := by
  decide +kernel

def «BOE-A-2006-7899».citada : Citada := ⟨⟨3, 5⟩, [
    ⟨1, 3, 5⟩,
    ⟨40, 3, 5⟩,
    ⟨50, 3, 5⟩,
    ⟨51, 3, 5⟩,
    ⟨64, 3, 5⟩,
    ⟨99, 3, 5⟩,
    ⟨100, 3, 5⟩,
    ⟨293, 3, 5⟩,
    ⟨295, 3, 5⟩,
    ⟨637, 3, 5⟩,
    ⟨1919, 3, 5⟩,
    ⟨2945, 3, 5⟩,
    ⟨3275, 3, 5⟩,
    ⟨3820, 3, 5⟩,
    ⟨4286, 3, 5⟩,
    ⟨4287, 3, 5⟩,
    ⟨4288, 3, 5⟩,
    ⟨4289, 3, 5⟩,
    ⟨4290, 3, 5⟩,
    ⟨4291, 3, 5⟩,
    ⟨4292, 3, 5⟩,
    ⟨4293, 3, 5⟩,
    ⟨4294, 3, 5⟩,
    ⟨4295, 3, 5⟩,
    ⟨4296, 3, 5⟩,
    ⟨4297, 3, 5⟩,
    ⟨4298, 3, 5⟩,
    ⟨4299, 3, 5⟩,
    ⟨4300, 3, 5⟩,
    ⟨4301, 3, 5⟩,
    ⟨4302, 3, 5⟩,
    ⟨4303, 3, 5⟩,
    ⟨4304, 3, 5⟩,
    ⟨4305, 3, 5⟩,
    ⟨4306, 3, 5⟩,
    ⟨4307, 3, 5⟩,
    ⟨4308, 3, 5⟩,
    ⟨4309, 3, 5⟩,
    ⟨4310, 3, 5⟩,
    ⟨4311, 3, 5⟩,
    ⟨4312, 3, 5⟩,
    ⟨4314, 3, 5⟩,
    ⟨4315, 3, 5⟩,
    ⟨4316, 3, 5⟩,
    ⟨4317, 3, 5⟩,
    ⟨4318, 3, 5⟩,
    ⟨4319, 3, 5⟩,
    ⟨4320, 3, 5⟩,
    ⟨4321, 3, 5⟩,
    ⟨4322, 3, 5⟩,
    ⟨4323, 3, 5⟩,
    ⟨4325, 3, 5⟩,
    ⟨4606, 3, 5⟩,
    ⟨4607, 3, 5⟩,
    ⟨4608, 3, 5⟩,
    ⟨4609, 3, 5⟩,
    ⟨4612, 3, 5⟩,
    ⟨4613, 3, 5⟩,
    ⟨4614, 3, 5⟩,
    ⟨4615, 3, 5⟩,
    ⟨4616, 3, 5⟩,
    ⟨4617, 3, 5⟩,
    ⟨4618, 3, 5⟩,
    ⟨4620, 3, 5⟩,
    ⟨4621, 3, 5⟩,
    ⟨4655, 3, 5⟩,
    ⟨4656, 3, 5⟩,
    ⟨4657, 3, 5⟩,
    ⟨4658, 3, 5⟩,
    ⟨4659, 3, 5⟩,
    ⟨4660, 3, 5⟩,
    ⟨4663, 3, 5⟩,
    ⟨5104, 3, 5⟩,
    ⟨5106, 3, 5⟩,
    ⟨5109, 3, 5⟩,
    ⟨5115, 3, 5⟩,
    ⟨5116, 3, 5⟩,
    ⟨5117, 3, 5⟩,
    ⟨5118, 3, 5⟩,
    ⟨5120, 3, 5⟩,
    ⟨5121, 3, 5⟩,
    ⟨5122, 3, 5⟩,
    ⟨5123, 3, 5⟩,
    ⟨5124, 3, 5⟩,
    ⟨5129, 3, 5⟩,
    ⟨5275, 3, 5⟩,
    ⟨5277, 3, 5⟩,
    ⟨5279, 3, 5⟩,
    ⟨5282, 3, 5⟩,
    ⟨5284, 3, 5⟩,
    ⟨5285, 3, 5⟩,
    ⟨5286, 3, 5⟩,
    ⟨5287, 3, 5⟩,
    ⟨5290, 3, 5⟩,
    ⟨5297, 3, 5⟩,
    ⟨5299, 3, 5⟩,
    ⟨5503, 3, 5⟩,
    ⟨5504, 3, 5⟩,
    ⟨5506, 3, 5⟩,
    ⟨5616, 3, 5⟩,
    ⟨5617, 3, 5⟩,
    ⟨5619, 3, 5⟩,
    ⟨5620, 3, 5⟩,
    ⟨5621, 3, 5⟩,
    ⟨5622, 3, 5⟩,
    ⟨5623, 3, 5⟩,
    ⟨5624, 3, 5⟩,
    ⟨5625, 3, 5⟩,
    ⟨5626, 3, 5⟩,
    ⟨5627, 3, 5⟩,
    ⟨5628, 3, 5⟩,
    ⟨5632, 3, 5⟩,
    ⟨5633, 3, 5⟩,
    ⟨5634, 3, 5⟩,
    ⟨5635, 3, 5⟩,
    ⟨5774, 3, 5⟩,
    ⟨5775, 3, 5⟩,
    ⟨5776, 3, 5⟩,
    ⟨5777, 3, 5⟩,
    ⟨5778, 3, 5⟩,
    ⟨5779, 3, 5⟩,
    ⟨5782, 3, 5⟩,
    ⟨5933, 3, 5⟩,
    ⟨5934, 3, 5⟩,
    ⟨5935, 3, 5⟩,
    ⟨5936, 3, 5⟩,
    ⟨5937, 3, 5⟩,
    ⟨5939, 3, 5⟩,
    ⟨5940, 3, 5⟩,
    ⟨5941, 3, 5⟩,
    ⟨5942, 3, 5⟩,
    ⟨5967, 3, 5⟩,
    ⟨5968, 3, 5⟩,
    ⟨5969, 3, 5⟩,
    ⟨5970, 3, 5⟩,
    ⟨5971, 3, 5⟩,
    ⟨5972, 3, 5⟩,
    ⟨5973, 3, 5⟩,
    ⟨5974, 3, 5⟩,
    ⟨5975, 3, 5⟩,
    ⟨5976, 3, 5⟩,
    ⟨5977, 3, 5⟩,
    ⟨5978, 3, 5⟩,
    ⟨5979, 3, 5⟩,
    ⟨5980, 3, 5⟩,
    ⟨5981, 3, 5⟩,
    ⟨5982, 3, 5⟩,
    ⟨5983, 3, 5⟩,
    ⟨5984, 3, 5⟩,
    ⟨5985, 3, 5⟩,
    ⟨5986, 3, 5⟩,
    ⟨5987, 3, 5⟩,
    ⟨5988, 3, 5⟩,
    ⟨5990, 3, 5⟩,
    ⟨6135, 3, 5⟩,
    ⟨6137, 3, 5⟩,
    ⟨6138, 3, 5⟩,
    ⟨6140, 3, 5⟩,
    ⟨6142, 3, 5⟩,
    ⟨6189, 3, 5⟩,
    ⟨6190, 3, 5⟩,
    ⟨6194, 3, 5⟩,
    ⟨6195, 3, 5⟩,
    ⟨6196, 3, 5⟩,
    ⟨6197, 3, 5⟩,
    ⟨6198, 3, 5⟩,
    ⟨6199, 3, 5⟩,
    ⟨6200, 3, 5⟩,
    ⟨6201, 3, 5⟩,
    ⟨6202, 3, 5⟩,
    ⟨6203, 3, 5⟩,
    ⟨6204, 3, 5⟩,
    ⟨6205, 3, 5⟩,
    ⟨6206, 3, 5⟩,
    ⟨6207, 3, 5⟩,
    ⟨6208, 3, 5⟩,
    ⟨6209, 3, 5⟩,
    ⟨6213, 3, 5⟩,
    ⟨6214, 3, 5⟩,
    ⟨6215, 3, 5⟩,
    ⟨6216, 3, 5⟩,
    ⟨6217, 3, 5⟩,
    ⟨6218, 3, 5⟩,
    ⟨6219, 3, 5⟩,
    ⟨6220, 3, 5⟩,
    ⟨6221, 3, 5⟩,
    ⟨6223, 3, 5⟩,
    ⟨6224, 3, 5⟩,
    ⟨6225, 3, 5⟩,
    ⟨6226, 3, 5⟩,
    ⟨6227, 3, 5⟩,
    ⟨6228, 3, 5⟩,
    ⟨6229, 3, 5⟩,
    ⟨6230, 3, 5⟩,
    ⟨6231, 3, 5⟩,
    ⟨6232, 3, 5⟩,
    ⟨6233, 3, 5⟩,
    ⟨6234, 3, 5⟩,
    ⟨6235, 3, 5⟩,
    ⟨6236, 3, 5⟩,
    ⟨6238, 3, 5⟩,
    ⟨6239, 3, 5⟩,
    ⟨6240, 3, 5⟩,
    ⟨6241, 3, 5⟩,
    ⟨6242, 3, 5⟩,
    ⟨6243, 3, 5⟩,
    ⟨6244, 3, 5⟩,
    ⟨6245, 3, 5⟩,
    ⟨6247, 3, 5⟩,
    ⟨6248, 3, 5⟩,
    ⟨6249, 3, 5⟩,
    ⟨6250, 3, 5⟩,
    ⟨6251, 3, 5⟩,
    ⟨6252, 3, 5⟩,
    ⟨6253, 3, 5⟩,
    ⟨6254, 3, 5⟩,
    ⟨6427, 3, 5⟩,
    ⟨6429, 3, 5⟩,
    ⟨6433, 3, 5⟩,
    ⟨6434, 3, 5⟩,
    ⟨6435, 3, 5⟩,
    ⟨6446, 3, 5⟩,
    ⟨6449, 3, 5⟩,
    ⟨6450, 3, 5⟩,
    ⟨6451, 3, 5⟩,
    ⟨6452, 3, 5⟩,
    ⟨6454, 3, 5⟩,
    ⟨6455, 3, 5⟩,
    ⟨6525, 3, 5⟩,
    ⟨6543, 3, 5⟩,
    ⟨6544, 3, 5⟩,
    ⟨6545, 3, 5⟩,
    ⟨6546, 3, 5⟩,
    ⟨6547, 3, 5⟩,
    ⟨6548, 3, 5⟩,
    ⟨6551, 3, 5⟩,
    ⟨6946, 3, 5⟩,
    ⟨6947, 3, 5⟩,
    ⟨6975, 3, 5⟩,
    ⟨6977, 3, 5⟩,
    ⟨6995, 3, 5⟩,
    ⟨6996, 3, 5⟩,
    ⟨6998, 3, 5⟩,
    ⟨7081, 3, 5⟩,
    ⟨7082, 3, 5⟩,
    ⟨7085, 3, 5⟩,
    ⟨7144, 3, 5⟩,
    ⟨7145, 3, 5⟩,
    ⟨7146, 3, 5⟩,
    ⟨7147, 3, 5⟩,
    ⟨7148, 3, 5⟩,
    ⟨7149, 3, 5⟩,
    ⟨7153, 3, 5⟩,
    ⟨7154, 3, 5⟩,
    ⟨7155, 3, 5⟩,
    ⟨7156, 3, 5⟩,
    ⟨7157, 3, 5⟩,
    ⟨7158, 3, 5⟩,
    ⟨7159, 3, 5⟩,
    ⟨7160, 3, 5⟩,
    ⟨7161, 3, 5⟩,
    ⟨7162, 3, 5⟩,
    ⟨7163, 3, 5⟩,
    ⟨7164, 3, 5⟩,
    ⟨7165, 3, 5⟩,
    ⟨7166, 3, 5⟩,
    ⟨7167, 3, 5⟩,
    ⟨7168, 3, 5⟩,
    ⟨7172, 3, 5⟩,
    ⟨7173, 3, 5⟩,
    ⟨7174, 3, 5⟩,
    ⟨7175, 3, 5⟩,
    ⟨7176, 3, 5⟩,
    ⟨7177, 3, 5⟩,
    ⟨7178, 3, 5⟩,
    ⟨7179, 3, 5⟩,
    ⟨7180, 3, 5⟩,
    ⟨7181, 3, 5⟩,
    ⟨7182, 3, 5⟩,
    ⟨7183, 3, 5⟩,
    ⟨7186, 3, 5⟩,
    ⟨7187, 3, 5⟩,
    ⟨7188, 3, 5⟩,
    ⟨7192, 3, 5⟩,
    ⟨7194, 3, 5⟩,
    ⟨7196, 3, 5⟩,
    ⟨7197, 3, 5⟩,
    ⟨7198, 3, 5⟩,
    ⟨7199, 3, 5⟩,
    ⟨7200, 3, 5⟩,
    ⟨7202, 3, 5⟩,
    ⟨7203, 3, 5⟩,
    ⟨7204, 3, 5⟩,
    ⟨7206, 3, 5⟩,
    ⟨7320, 3, 5⟩,
    ⟨7321, 3, 5⟩,
    ⟨7324, 3, 5⟩,
    ⟨7326, 3, 5⟩,
    ⟨7327, 3, 5⟩,
    ⟨7328, 3, 5⟩,
    ⟨7329, 3, 5⟩,
    ⟨7330, 3, 5⟩,
    ⟨7331, 3, 5⟩,
    ⟨7363, 3, 5⟩,
    ⟨7365, 3, 5⟩,
    ⟨7369, 3, 5⟩,
    ⟨7370, 3, 5⟩,
    ⟨7371, 3, 5⟩,
    ⟨7396, 3, 5⟩,
    ⟨7398, 3, 5⟩,
    ⟨7402, 3, 5⟩,
    ⟨7403, 3, 5⟩,
    ⟨7404, 3, 5⟩,
    ⟨7414, 3, 5⟩,
    ⟨7469, 3, 5⟩,
    ⟨7470, 3, 5⟩,
    ⟨7471, 3, 5⟩,
    ⟨7472, 3, 5⟩,
    ⟨7473, 3, 5⟩,
    ⟨7479, 3, 5⟩,
    ⟨7514, 3, 5⟩,
    ⟨7515, 3, 5⟩,
    ⟨7516, 3, 5⟩,
    ⟨7517, 3, 5⟩,
    ⟨7518, 3, 5⟩,
    ⟨7521, 3, 5⟩,
    ⟨7680, 3, 5⟩,
    ⟨7682, 3, 5⟩,
    ⟨7890, 3, 5⟩,
    ⟨7893, 3, 5⟩,
    ⟨7895, 3, 5⟩,
    ⟨7897, 3, 5⟩,
    ⟨7898, 3, 5⟩,
    ⟨7899, 3, 5⟩,
    ⟨7900, 3, 5⟩,
    ⟨7901, 3, 5⟩,
    ⟨7904, 3, 5⟩,
    ⟨7906, 3, 5⟩,
    ⟨7937, 3, 5⟩,
    ⟨7938, 3, 5⟩,
    ⟨7942, 3, 5⟩,
    ⟨7944, 3, 5⟩,
    ⟨8001, 3, 5⟩,
    ⟨8154, 3, 5⟩,
    ⟨8155, 3, 5⟩,
    ⟨8171, 3, 5⟩,
    ⟨8173, 3, 5⟩,
    ⟨8177, 3, 5⟩,
    ⟨8178, 3, 5⟩,
    ⟨8188, 3, 5⟩,
    ⟨8195, 3, 5⟩,
    ⟨8196, 3, 5⟩,
    ⟨8200, 3, 5⟩,
    ⟨8201, 3, 5⟩,
    ⟨8202, 3, 5⟩,
    ⟨8203, 3, 5⟩,
    ⟨8204, 3, 5⟩,
    ⟨8207, 3, 5⟩,
    ⟨8208, 3, 5⟩,
    ⟨8209, 3, 5⟩,
    ⟨8210, 3, 5⟩,
    ⟨8211, 3, 5⟩,
    ⟨8212, 3, 5⟩,
    ⟨8213, 3, 5⟩,
    ⟨8214, 3, 5⟩,
    ⟨8215, 3, 5⟩,
    ⟨8216, 3, 5⟩,
    ⟨8217, 3, 5⟩,
    ⟨8218, 3, 5⟩,
    ⟨8219, 3, 5⟩,
    ⟨8220, 3, 5⟩,
    ⟨8221, 3, 5⟩,
    ⟨8223, 3, 5⟩,
    ⟨8224, 3, 5⟩,
    ⟨8225, 3, 5⟩,
    ⟨8226, 3, 5⟩,
    ⟨8227, 3, 5⟩,
    ⟨8228, 3, 5⟩,
    ⟨8229, 3, 5⟩,
    ⟨8230, 3, 5⟩,
    ⟨8231, 3, 5⟩,
    ⟨8232, 3, 5⟩,
    ⟨8233, 3, 5⟩,
    ⟨8234, 3, 5⟩,
    ⟨8235, 3, 5⟩,
    ⟨8237, 3, 5⟩,
    ⟨8238, 3, 5⟩,
    ⟨8239, 3, 5⟩,
    ⟨8240, 3, 5⟩,
    ⟨8241, 3, 5⟩,
    ⟨8243, 3, 5⟩,
    ⟨8244, 3, 5⟩,
    ⟨8245, 3, 5⟩,
    ⟨8246, 3, 5⟩,
    ⟨8247, 3, 5⟩,
    ⟨8248, 3, 5⟩,
    ⟨8249, 3, 5⟩,
    ⟨8250, 3, 5⟩,
    ⟨8251, 3, 5⟩,
    ⟨8252, 3, 5⟩,
    ⟨8253, 3, 5⟩,
    ⟨8254, 3, 5⟩,
    ⟨8255, 3, 5⟩,
    ⟨8257, 3, 5⟩,
    ⟨8258, 3, 5⟩,
    ⟨8259, 3, 5⟩,
    ⟨8260, 3, 5⟩,
    ⟨8261, 3, 5⟩,
    ⟨8262, 3, 5⟩,
    ⟨8269, 3, 5⟩,
    ⟨8270, 3, 5⟩,
    ⟨8271, 3, 5⟩,
    ⟨8272, 3, 5⟩,
    ⟨8274, 3, 5⟩,
    ⟨8393, 3, 5⟩,
    ⟨8406, 3, 5⟩,
    ⟨8407, 3, 5⟩,
    ⟨8408, 3, 5⟩,
    ⟨8409, 3, 5⟩,
    ⟨8410, 3, 5⟩,
    ⟨8411, 3, 5⟩,
    ⟨8413, 3, 5⟩,
    ⟨8564, 3, 5⟩,
    ⟨8647, 3, 5⟩,
    ⟨8651, 3, 5⟩,
    ⟨8690, 3, 5⟩,
    ⟨8693, 3, 5⟩,
    ⟨8697, 3, 5⟩,
    ⟨8773, 3, 5⟩,
    ⟨8775, 3, 5⟩,
    ⟨8779, 3, 5⟩,
    ⟨8781, 3, 5⟩,
    ⟨8783, 3, 5⟩,
    ⟨8789, 3, 5⟩,
    ⟨8790, 3, 5⟩,
    ⟨8793, 3, 5⟩,
    ⟨8794, 3, 5⟩,
    ⟨8796, 3, 5⟩,
    ⟨8797, 3, 5⟩,
    ⟨8799, 3, 5⟩,
    ⟨8806, 3, 5⟩,
    ⟨8807, 3, 5⟩,
    ⟨8809, 3, 5⟩,
    ⟨8913, 3, 5⟩,
    ⟨8915, 3, 5⟩,
    ⟨8927, 3, 5⟩,
    ⟨8933, 3, 5⟩,
    ⟨8935, 3, 5⟩,
    ⟨8939, 3, 5⟩,
    ⟨8940, 3, 5⟩,
    ⟨9004, 3, 5⟩,
    ⟨9009, 3, 5⟩,
    ⟨9011, 3, 5⟩,
    ⟨9013, 3, 5⟩,
    ⟨9014, 3, 5⟩,
    ⟨9019, 3, 5⟩,
    ⟨9021, 3, 5⟩,
    ⟨9022, 3, 5⟩,
    ⟨9025, 3, 5⟩,
    ⟨9026, 3, 5⟩,
    ⟨9031, 3, 5⟩,
    ⟨9033, 3, 5⟩,
    ⟨9034, 3, 5⟩,
    ⟨9037, 3, 5⟩,
    ⟨9038, 3, 5⟩,
    ⟨9040, 3, 5⟩,
    ⟨9044, 3, 5⟩,
    ⟨9046, 3, 5⟩,
    ⟨9048, 3, 5⟩,
    ⟨9051, 3, 5⟩,
    ⟨9053, 3, 5⟩,
    ⟨9057, 3, 5⟩,
    ⟨9059, 3, 5⟩,
    ⟨9061, 3, 5⟩,
    ⟨9063, 3, 5⟩,
    ⟨9065, 3, 5⟩,
    ⟨9069, 3, 5⟩,
    ⟨9071, 3, 5⟩,
    ⟨9073, 3, 5⟩,
    ⟨9096, 3, 5⟩,
    ⟨9098, 3, 5⟩,
    ⟨9110, 3, 5⟩,
    ⟨9116, 3, 5⟩,
    ⟨9118, 3, 5⟩,
    ⟨9130, 3, 5⟩,
    ⟨9390, 3, 5⟩,
    ⟨9399, 3, 5⟩,
    ⟨9402, 3, 5⟩,
    ⟨9418, 3, 5⟩,
    ⟨9533, 3, 5⟩,
    ⟨9534, 3, 5⟩,
    ⟨9535, 3, 5⟩,
    ⟨9538, 3, 5⟩,
    ⟨9614, 3, 5⟩,
    ⟨9670, 3, 5⟩,
    ⟨9672, 3, 5⟩,
    ⟨9887, 3, 5⟩,
    ⟨9889, 3, 5⟩,
    ⟨9901, 3, 5⟩,
    ⟨9908, 3, 5⟩,
    ⟨9910, 3, 5⟩,
    ⟨9922, 3, 5⟩,
    ⟨9941, 3, 5⟩,
    ⟨10007, 3, 5⟩,
    ⟨10010, 3, 5⟩,
    ⟨10016, 3, 5⟩,
    ⟨10018, 3, 5⟩,
    ⟨10021, 3, 5⟩,
    ⟨10039, 3, 5⟩,
    ⟨10041, 3, 5⟩,
    ⟨10088, 3, 5⟩,
    ⟨10137, 3, 5⟩,
    ⟨10138, 3, 5⟩,
    ⟨10190, 3, 5⟩,
    ⟨10192, 3, 5⟩,
    ⟨10196, 3, 5⟩,
    ⟨10197, 3, 5⟩,
    ⟨10212, 3, 5⟩,
    ⟨10214, 3, 5⟩,
    ⟨10226, 3, 5⟩,
    ⟨10233, 3, 5⟩,
    ⟨10235, 3, 5⟩,
    ⟨10247, 3, 5⟩,
    ⟨10389, 3, 5⟩,
    ⟨10391, 3, 5⟩,
    ⟨10393, 3, 5⟩,
    ⟨10395, 3, 5⟩,
    ⟨10460, 3, 5⟩,
    ⟨10462, 3, 5⟩,
    ⟨10464, 3, 5⟩,
    ⟨10560, 3, 5⟩,
    ⟨10562, 3, 5⟩,
    ⟨10567, 3, 5⟩,
    ⟨10569, 3, 5⟩,
    ⟨10574, 3, 5⟩,
    ⟨10576, 3, 5⟩,
    ⟨10588, 3, 5⟩,
    ⟨10598, 3, 5⟩,
    ⟨10600, 3, 5⟩,
    ⟨10605, 3, 5⟩,
    ⟨10607, 3, 5⟩,
    ⟨10619, 3, 5⟩,
    ⟨10631, 3, 5⟩,
    ⟨10633, 3, 5⟩,
    ⟨10638, 3, 5⟩,
    ⟨10640, 3, 5⟩,
    ⟨10652, 3, 5⟩,
    ⟨10663, 3, 5⟩,
    ⟨10665, 3, 5⟩,
    ⟨10677, 3, 5⟩,
    ⟨10690, 3, 5⟩,
    ⟨10692, 3, 5⟩,
    ⟨10697, 3, 5⟩,
    ⟨10699, 3, 5⟩,
    ⟨10711, 3, 5⟩,
    ⟨10800, 3, 5⟩,
    ⟨10801, 3, 5⟩,
    ⟨10819, 3, 5⟩,
    ⟨10870, 3, 5⟩,
    ⟨10877, 3, 5⟩,
    ⟨10900, 3, 5⟩,
    ⟨11024, 3, 5⟩,
    ⟨11025, 3, 5⟩,
    ⟨11026, 3, 5⟩,
    ⟨11027, 3, 5⟩,
    ⟨11028, 3, 5⟩,
    ⟨11029, 3, 5⟩,
    ⟨11033, 3, 5⟩,
    ⟨11475, 3, 5⟩,
    ⟨11476, 3, 5⟩,
    ⟨11477, 3, 5⟩,
    ⟨11478, 3, 5⟩,
    ⟨11479, 3, 5⟩,
    ⟨11480, 3, 5⟩,
    ⟨11482, 3, 5⟩,
    ⟨11823, 3, 5⟩,
    ⟨11824, 3, 5⟩,
    ⟨11895, 3, 5⟩,
    ⟨11898, 3, 5⟩,
    ⟨11961, 3, 5⟩,
    ⟨11962, 3, 5⟩,
    ⟨11963, 3, 5⟩,
    ⟨11964, 3, 5⟩,
    ⟨11965, 3, 5⟩,
    ⟨11966, 3, 5⟩,
    ⟨11968, 3, 5⟩,
    ⟨12227, 3, 5⟩,
    ⟨12228, 3, 5⟩,
    ⟨12229, 3, 5⟩,
    ⟨12237, 3, 5⟩,
    ⟨12239, 3, 5⟩,
    ⟨12330, 3, 5⟩,
    ⟨12332, 3, 5⟩,
    ⟨12492, 3, 5⟩,
    ⟨12493, 3, 5⟩,
    ⟨12495, 3, 5⟩,
    ⟨12497, 3, 5⟩,
    ⟨12498, 3, 5⟩,
    ⟨12501, 3, 5⟩,
    ⟨12502, 3, 5⟩,
    ⟨12606, 3, 5⟩,
    ⟨12607, 3, 5⟩,
    ⟨12608, 3, 5⟩,
    ⟨12609, 3, 5⟩,
    ⟨12611, 3, 5⟩,
    ⟨12728, 3, 5⟩,
    ⟨13082, 3, 5⟩,
    ⟨13085, 3, 5⟩,
    ⟨13164, 3, 5⟩,
    ⟨13165, 3, 5⟩,
    ⟨13168, 3, 5⟩,
    ⟨13169, 3, 5⟩,
    ⟨13170, 3, 5⟩,
    ⟨13171, 3, 5⟩,
    ⟨13173, 3, 5⟩,
    ⟨13303, 3, 5⟩,
    ⟨13382, 3, 5⟩,
    ⟨13383, 3, 5⟩,
    ⟨13445, 3, 5⟩,
    ⟨13447, 3, 5⟩,
    ⟨13450, 3, 5⟩,
    ⟨13451, 3, 5⟩,
    ⟨13452, 3, 5⟩,
    ⟨13453, 3, 5⟩,
    ⟨13454, 3, 5⟩,
    ⟨13455, 3, 5⟩,
    ⟨13460, 3, 5⟩,
    ⟨13462, 3, 5⟩,
    ⟨13464, 3, 5⟩,
    ⟨13465, 3, 5⟩,
    ⟨13466, 3, 5⟩,
    ⟨13467, 3, 5⟩,
    ⟨13656, 3, 5⟩,
    ⟨13659, 3, 5⟩,
    ⟨13661, 3, 5⟩,
    ⟨13663, 3, 5⟩,
    ⟨13664, 3, 5⟩,
    ⟨13668, 3, 5⟩,
    ⟨13670, 3, 5⟩,
    ⟨13671, 3, 5⟩,
    ⟨13715, 3, 5⟩,
    ⟨13716, 3, 5⟩,
    ⟨13718, 3, 5⟩,
    ⟨13719, 3, 5⟩,
    ⟨13728, 3, 5⟩,
    ⟨13739, 3, 5⟩,
    ⟨13741, 3, 5⟩,
    ⟨13743, 3, 5⟩,
    ⟨13745, 3, 5⟩,
    ⟨13750, 3, 5⟩,
    ⟨13936, 3, 5⟩,
    ⟨14015, 3, 5⟩,
    ⟨14018, 3, 5⟩,
    ⟨14530, 3, 5⟩,
    ⟨14531, 3, 5⟩,
    ⟨14532, 3, 5⟩,
    ⟨14535, 3, 5⟩,
    ⟨14536, 3, 5⟩,
    ⟨14537, 3, 5⟩,
    ⟨14538, 3, 5⟩,
    ⟨14540, 3, 5⟩,
    ⟨14817, 3, 5⟩,
    ⟨14820, 3, 5⟩,
    ⟨14823, 3, 5⟩,
    ⟨14824, 3, 5⟩,
    ⟨14826, 3, 5⟩,
    ⟨14827, 3, 5⟩,
    ⟨14828, 3, 5⟩,
    ⟨14829, 3, 5⟩,
    ⟨14830, 3, 5⟩,
    ⟨14831, 3, 5⟩,
    ⟨14832, 3, 5⟩,
    ⟨14838, 3, 5⟩,
    ⟨15000, 3, 5⟩,
    ⟨15002, 3, 5⟩,
    ⟨15003, 3, 5⟩,
    ⟨15361, 3, 5⟩,
    ⟨15362, 3, 5⟩,
    ⟨15363, 3, 5⟩,
    ⟨15364, 3, 5⟩,
    ⟨15365, 3, 5⟩,
    ⟨15430, 3, 5⟩,
    ⟨15431, 3, 5⟩,
    ⟨15448, 3, 5⟩,
    ⟨15450, 3, 5⟩,
    ⟨15451, 3, 5⟩,
    ⟨15453, 3, 5⟩,
    ⟨15455, 3, 5⟩,
    ⟨15457, 3, 5⟩,
    ⟨15458, 3, 5⟩,
    ⟨15460, 3, 5⟩,
    ⟨15462, 3, 5⟩,
    ⟨15464, 3, 5⟩,
    ⟨15467, 3, 5⟩,
    ⟨15514, 3, 5⟩,
    ⟨15538, 3, 5⟩,
    ⟨15544, 3, 5⟩,
    ⟨15562, 3, 5⟩,
    ⟨15563, 3, 5⟩,
    ⟨15769, 3, 5⟩,
    ⟨15770, 3, 5⟩,
    ⟨15771, 3, 5⟩,
    ⟨15774, 3, 5⟩,
    ⟨15955, 3, 5⟩,
    ⟨15957, 3, 5⟩,
    ⟨16218, 3, 5⟩,
    ⟨16223, 3, 5⟩,
    ⟨16240, 3, 5⟩,
    ⟨16243, 3, 5⟩,
    ⟨16285, 3, 5⟩,
    ⟨16286, 3, 5⟩,
    ⟨16408, 3, 5⟩,
    ⟨16411, 3, 5⟩,
    ⟨16414, 3, 5⟩,
    ⟨16415, 3, 5⟩,
    ⟨16422, 3, 5⟩,
    ⟨16423, 3, 5⟩,
    ⟨16427, 3, 5⟩,
    ⟨16434, 3, 5⟩,
    ⟨16461, 3, 5⟩,
    ⟨16743, 3, 5⟩,
    ⟨16746, 3, 5⟩,
    ⟨16879, 3, 5⟩,
    ⟨16881, 3, 5⟩,
    ⟨16885, 3, 5⟩,
    ⟨16886, 3, 5⟩,
    ⟨17077, 3, 5⟩,
    ⟨17191, 3, 5⟩,
    ⟨17235, 3, 5⟩,
    ⟨17236, 3, 5⟩,
    ⟨17238, 3, 5⟩,
    ⟨17239, 3, 5⟩,
    ⟨17240, 3, 5⟩,
    ⟨17241, 3, 5⟩,
    ⟨17244, 3, 5⟩,
    ⟨17420, 3, 5⟩,
    ⟨17422, 3, 5⟩,
    ⟨17426, 3, 5⟩,
    ⟨17427, 3, 5⟩,
    ⟨17428, 3, 5⟩,
    ⟨17618, 3, 5⟩,
    ⟨17621, 3, 5⟩,
    ⟨17622, 3, 5⟩,
    ⟨17623, 3, 5⟩,
    ⟨17673, 3, 5⟩,
    ⟨17675, 3, 5⟩,
    ⟨18143, 3, 5⟩,
    ⟨18145, 3, 5⟩,
    ⟨18149, 3, 5⟩,
    ⟨18150, 3, 5⟩,
    ⟨18153, 3, 5⟩,
    ⟨18154, 3, 5⟩,
    ⟨18339, 3, 5⟩,
    ⟨18342, 3, 5⟩,
    ⟨18382, 3, 5⟩,
    ⟨18383, 3, 5⟩,
    ⟨18385, 3, 5⟩,
    ⟨18386, 3, 5⟩,
    ⟨18387, 3, 5⟩,
    ⟨18388, 3, 5⟩,
    ⟨18391, 3, 5⟩,
    ⟨18521, 3, 5⟩,
    ⟨18794, 3, 5⟩,
    ⟨18936, 3, 5⟩,
    ⟨19010, 3, 5⟩,
    ⟨19013, 3, 5⟩,
    ⟨19016, 3, 5⟩,
    ⟨19020, 3, 5⟩,
    ⟨19021, 3, 5⟩,
    ⟨19109, 3, 5⟩,
    ⟨19112, 3, 5⟩,
    ⟨19324, 3, 5⟩,
    ⟨19465, 3, 5⟩,
    ⟨19466, 3, 5⟩,
    ⟨19467, 3, 5⟩,
    ⟨19475, 3, 5⟩,
    ⟨19478, 3, 5⟩,
    ⟨19630, 3, 5⟩,
    ⟨19631, 3, 5⟩,
    ⟨19634, 3, 5⟩,
    ⟨19636, 3, 5⟩,
    ⟨19637, 3, 5⟩,
    ⟨19640, 3, 5⟩,
    ⟨19643, 3, 5⟩,
    ⟨19646, 3, 5⟩,
    ⟨19958, 3, 5⟩,
    ⟨19990, 3, 5⟩,
    ⟨20045, 3, 5⟩,
    ⟨20048, 3, 5⟩,
    ⟨20063, 3, 5⟩,
    ⟨20064, 3, 5⟩,
    ⟨20065, 3, 5⟩,
    ⟨20067, 3, 5⟩,
    ⟨20071, 3, 5⟩,
    ⟨20072, 3, 5⟩,
    ⟨20073, 3, 5⟩,
    ⟨20075, 3, 5⟩,
    ⟨20076, 3, 5⟩,
    ⟨20077, 3, 5⟩,
    ⟨20079, 3, 5⟩,
    ⟨20080, 3, 5⟩,
    ⟨20081, 3, 5⟩,
    ⟨20082, 3, 5⟩,
    ⟨20145, 3, 5⟩,
    ⟨20146, 3, 5⟩,
    ⟨20148, 3, 5⟩,
    ⟨20149, 3, 5⟩,
    ⟨20150, 3, 5⟩,
    ⟨20152, 3, 5⟩,
    ⟨20156, 3, 5⟩,
    ⟨20406, 3, 5⟩,
    ⟨20407, 3, 5⟩,
    ⟨20408, 3, 5⟩,
    ⟨20409, 3, 5⟩,
    ⟨20410, 3, 5⟩,
    ⟨20415, 3, 5⟩,
    ⟨20523, 3, 5⟩,
    ⟨20525, 3, 5⟩,
    ⟨20529, 3, 5⟩,
    ⟨20530, 3, 5⟩,
    ⟨20581, 3, 5⟩,
    ⟨20965, 3, 5⟩,
    ⟨21411, 3, 5⟩,
    ⟨21412, 3, 5⟩,
    ⟨21414, 3, 5⟩,
    ⟨21415, 3, 5⟩,
    ⟨21416, 3, 5⟩,
    ⟨21418, 3, 5⟩,
    ⟨21869, 3, 5⟩,
    ⟨21870, 3, 5⟩,
    ⟨21871, 3, 5⟩,
    ⟨21872, 3, 5⟩,
    ⟨22185, 3, 5⟩,
    ⟨22518, 3, 5⟩,
    ⟨22519, 3, 5⟩,
    ⟨22542, 3, 5⟩,
    ⟨22543, 3, 5⟩,
    ⟨22544, 3, 5⟩,
    ⟨22708, 3, 5⟩,
    ⟨22709, 3, 5⟩,
    ⟨22710, 3, 5⟩,
    ⟨22711, 3, 5⟩,
    ⟨22735, 3, 5⟩,
    ⟨22736, 3, 5⟩,
    ⟨22738, 3, 5⟩,
    ⟨22740, 3, 5⟩,
    ⟨22741, 3, 5⟩,
    ⟨22742, 3, 5⟩,
    ⟨22746, 3, 5⟩,
    ⟨23002, 3, 5⟩,
    ⟨23003, 3, 5⟩,
    ⟨23004, 3, 5⟩,
    ⟨23005, 3, 5⟩,
    ⟨23038, 3, 5⟩,
    ⟨23127, 3, 5⟩,
    ⟨23236, 3, 5⟩,
    ⟨23334, 3, 5⟩,
    ⟨23336, 3, 5⟩,
    ⟨23340, 3, 5⟩,
    ⟨23714, 3, 5⟩,
    ⟨23848, 3, 5⟩,
    ⟨23849, 3, 5⟩,
    ⟨23852, 3, 5⟩,
    ⟨23897, 3, 5⟩,
    ⟨23899, 3, 5⟩,
    ⟨23920, 3, 5⟩,
    ⟨23923, 3, 5⟩,
    ⟨23924, 3, 5⟩,
    ⟨23925, 3, 5⟩,
    ⟨23926, 3, 5⟩,
    ⟨23929, 3, 5⟩,
    ⟨23981, 3, 5⟩,
    ⟨23997, 3, 5⟩,
    ⟨24043, 3, 5⟩,
    ⟨24044, 3, 5⟩,
    ⟨24047, 3, 5⟩,
    ⟨24048, 3, 5⟩,
    ⟨24049, 3, 5⟩,
    ⟨24050, 3, 5⟩,
    ⟨24053, 3, 5⟩,
    ⟨24060, 3, 5⟩,
    ⟨24061, 3, 5⟩,
    ⟨24062, 3, 5⟩,
    ⟨24063, 3, 5⟩,
    ⟨24066, 3, 5⟩,
    ⟨24162, 3, 5⟩,
    ⟨24263, 3, 5⟩,
    ⟨24602, 3, 5⟩,
    ⟨24604, 3, 5⟩,
    ⟨24607, 3, 5⟩,
    ⟨24609, 3, 5⟩,
    ⟨24611, 3, 5⟩,
    ⟨24613, 3, 5⟩,
    ⟨24617, 3, 5⟩,
    ⟨24794, 3, 5⟩,
    ⟨25323, 3, 5⟩,
    ⟨25348, 3, 5⟩,
    ⟨25350, 3, 5⟩,
    ⟨25351, 3, 5⟩,
    ⟨25353, 3, 5⟩,
    ⟨25356, 3, 5⟩,
    ⟨25357, 3, 5⟩,
    ⟨25563, 3, 5⟩,
    ⟨25564, 3, 5⟩,
    ⟨25566, 3, 5⟩,
    ⟨25567, 3, 5⟩,
    ⟨25569, 3, 5⟩,
    ⟨25572, 3, 5⟩,
    ⟨25573, 3, 5⟩,
    ⟨25574, 3, 5⟩,
    ⟨25579, 3, 5⟩,
    ⟨25580, 3, 5⟩,
    ⟨25581, 3, 5⟩,
    ⟨25582, 3, 5⟩,
    ⟨25583, 3, 5⟩,
    ⟨25584, 3, 5⟩,
    ⟨25585, 3, 5⟩,
    ⟨25586, 3, 5⟩,
    ⟨25587, 3, 5⟩,
    ⟨25588, 3, 5⟩,
    ⟨25589, 3, 5⟩,
    ⟨25590, 3, 5⟩,
    ⟨25592, 3, 5⟩,
    ⟨25593, 3, 5⟩,
    ⟨25594, 3, 5⟩,
    ⟨25599, 3, 5⟩,
    ⟨25603, 3, 5⟩,
    ⟨25605, 3, 5⟩,
    ⟨25615, 3, 5⟩,
    ⟨25616, 3, 5⟩,
    ⟨25617, 3, 5⟩,
    ⟨25619, 3, 5⟩,
    ⟨25622, 3, 5⟩,
    ⟨25623, 3, 5⟩,
    ⟨25626, 3, 5⟩,
    ⟨25629, 3, 5⟩,
    ⟨25632, 3, 5⟩,
    ⟨25695, 3, 5⟩,
    ⟨25696, 3, 5⟩,
    ⟨25697, 3, 5⟩,
    ⟨25698, 3, 5⟩,
    ⟨25700, 3, 5⟩,
    ⟨25702, 3, 5⟩,
    ⟨25703, 3, 5⟩,
    ⟨25705, 3, 5⟩,
    ⟨25707, 3, 5⟩,
    ⟨25708, 3, 5⟩,
    ⟨25711, 3, 5⟩,
    ⟨25712, 3, 5⟩,
    ⟨25713, 3, 5⟩,
    ⟨25714, 3, 5⟩,
    ⟨25715, 3, 5⟩,
    ⟨25716, 3, 5⟩,
    ⟨25718, 3, 5⟩,
    ⟨25719, 3, 5⟩,
    ⟨25787, 3, 5⟩,
    ⟨25829, 3, 5⟩,
    ⟨25909, 3, 5⟩,
    ⟨25911, 3, 5⟩,
    ⟨25913, 3, 5⟩,
    ⟨25924, 3, 5⟩,
    ⟨26174, 3, 5⟩,
    ⟨26448, 3, 5⟩,
    ⟨26450, 3, 5⟩,
    ⟨26455, 3, 5⟩,
    ⟨26457, 3, 5⟩,
    ⟨26458, 3, 5⟩,
    ⟨26462, 3, 5⟩,
    ⟨26477, 3, 5⟩,
    ⟨26479, 3, 5⟩,
    ⟨26480, 3, 5⟩,
    ⟨26482, 3, 5⟩,
    ⟨26491, 3, 5⟩,
    ⟨26493, 3, 5⟩,
    ⟨26494, 3, 5⟩,
    ⟨26495, 3, 5⟩,
    ⟨26496, 3, 5⟩,
    ⟨26497, 3, 5⟩,
    ⟨26498, 3, 5⟩,
    ⟨26499, 3, 5⟩,
    ⟨26504, 3, 5⟩,
    ⟨26505, 3, 5⟩,
    ⟨26506, 3, 5⟩,
    ⟨26509, 3, 5⟩,
    ⟨26510, 3, 5⟩,
    ⟨26511, 3, 5⟩,
    ⟨26512, 3, 5⟩,
    ⟨26514, 3, 5⟩,
    ⟨26517, 3, 5⟩,
    ⟨26519, 3, 5⟩,
    ⟨26520, 3, 5⟩,
    ⟨26521, 3, 5⟩,
    ⟨26522, 3, 5⟩,
    ⟨26524, 3, 5⟩,
    ⟨26529, 3, 5⟩,
    ⟨26541, 3, 5⟩,
    ⟨26542, 3, 5⟩,
    ⟨26588, 3, 5⟩,
    ⟨26590, 3, 5⟩,
    ⟨26981, 3, 5⟩,
    ⟨26982, 3, 5⟩,
    ⟨26983, 3, 5⟩,
    ⟨26985, 3, 5⟩,
    ⟨27225, 3, 5⟩,
    ⟨27265, 3, 5⟩,
    ⟨27266, 3, 5⟩,
    ⟨27267, 3, 5⟩,
    ⟨27581, 3, 5⟩,
    ⟨27582, 3, 5⟩,
    ⟨27596, 3, 5⟩,
    ⟨27597, 3, 5⟩,
    ⟨27601, 3, 5⟩,
    ⟨27606, 3, 5⟩,
    ⟨27608, 3, 5⟩,
    ⟨27609, 3, 5⟩,
    ⟨27724, 3, 5⟩,
    ⟨27726, 3, 5⟩,
    ⟨27730, 3, 5⟩,
    ⟨27731, 3, 5⟩,
    ⟨27732, 3, 5⟩,
    ⟨27885, 3, 5⟩,
    ⟨27886, 3, 5⟩,
    ⟨27887, 3, 5⟩,
    ⟨27890, 3, 5⟩,
    ⟨27893, 3, 5⟩,
    ⟨27895, 3, 5⟩,
    ⟨27897, 3, 5⟩,
    ⟨27900, 3, 5⟩,
    ⟨27901, 3, 5⟩,
    ⟨27902, 3, 5⟩,
    ⟨27903, 3, 5⟩,
    ⟨27904, 3, 5⟩,
    ⟨27906, 3, 5⟩,
    ⟨27908, 3, 5⟩,
    ⟨27909, 3, 5⟩,
    ⟨27910, 3, 5⟩,
    ⟨27911, 3, 5⟩,
    ⟨27912, 3, 5⟩,
    ⟨27917, 3, 5⟩,
    ⟨27926, 3, 5⟩,
    ⟨27927, 3, 5⟩,
    ⟨27928, 3, 5⟩,
    ⟨27930, 3, 5⟩,
    ⟨27932, 3, 5⟩,
    ⟨27935, 3, 5⟩,
    ⟨28030, 3, 5⟩,
    ⟨28031, 3, 5⟩,
    ⟨28196, 3, 5⟩,
    ⟨28198, 3, 5⟩,
    ⟨28665, 3, 5⟩,
    ⟨28671, 3, 5⟩,
    ⟨28673, 3, 5⟩,
    ⟨28675, 3, 5⟩,
    ⟨28677, 3, 5⟩,
    ⟨28679, 3, 5⟩,
    ⟨28681, 3, 5⟩,
    ⟨28992, 3, 5⟩,
    ⟨29063, 3, 5⟩,
    ⟨29064, 3, 5⟩,
    ⟨29065, 3, 5⟩,
    ⟨29161, 3, 5⟩,
    ⟨29448, 3, 5⟩,
    ⟨29497, 3, 5⟩,
    ⟨29806, 3, 5⟩,
    ⟨29807, 3, 5⟩,
    ⟨30018, 3, 5⟩,
    ⟨30195, 3, 5⟩,
    ⟨30196, 3, 5⟩,
    ⟨30200, 3, 5⟩,
    ⟨30203, 3, 5⟩,
    ⟨30204, 3, 5⟩,
    ⟨30439, 3, 5⟩,
    ⟨30656, 3, 5⟩,
    ⟨30657, 3, 5⟩,
    ⟨30658, 3, 5⟩,
    ⟨30659, 3, 5⟩,
    ⟨30660, 3, 5⟩,
    ⟨30661, 3, 5⟩,
    ⟨30663, 3, 5⟩,
    ⟨30706, 3, 5⟩,
    ⟨30707, 3, 5⟩,
    ⟨30709, 3, 5⟩,
    ⟨30711, 3, 5⟩,
    ⟨30712, 3, 5⟩,
    ⟨30713, 3, 5⟩,
    ⟨30715, 3, 5⟩,
    ⟨30716, 3, 5⟩,
    ⟨30717, 3, 5⟩,
    ⟨30718, 3, 5⟩,
    ⟨30719, 3, 5⟩,
    ⟨30721, 3, 5⟩,
    ⟨30723, 3, 5⟩,
    ⟨30728, 3, 5⟩,
    ⟨30729, 3, 5⟩,
    ⟨30730, 3, 5⟩,
    ⟨30982, 3, 5⟩,
    ⟨31288, 3, 5⟩,
    ⟨31289, 3, 5⟩,
    ⟨31291, 3, 5⟩,
    ⟨31292, 3, 5⟩,
    ⟨31293, 3, 5⟩,
    ⟨31294, 3, 5⟩,
    ⟨31297, 3, 5⟩,
    ⟨31298, 3, 5⟩,
    ⟨31359, 3, 5⟩,
    ⟨31360, 3, 5⟩,
    ⟨31363, 3, 5⟩,
    ⟨31468, 3, 5⟩,
    ⟨31470, 3, 5⟩,
    ⟨31511, 3, 5⟩,
    ⟨31512, 3, 5⟩,
    ⟨31514, 3, 5⟩,
    ⟨31515, 3, 5⟩,
    ⟨31516, 3, 5⟩,
    ⟨31521, 3, 5⟩,
    ⟨31523, 3, 5⟩,
    ⟨31526, 3, 5⟩,
    ⟨31527, 3, 5⟩,
    ⟨31531, 3, 5⟩,
    ⟨32183, 3, 5⟩,
    ⟨32218, 3, 5⟩,
    ⟨32231, 3, 5⟩,
    ⟨32540, 3, 5⟩,
    ⟨32644, 6, 5⟩,
    ⟨32660, 3, 5⟩]⟩

/-- BOE-A-2006-7899 es de 3/5/2006: 1125 citas con fecha, 1 no coinciden:
* cita 32644: DOGC-f-2008-90017 (Artículo 9.1-1): «Ley orgánica 2/2006, de 6 de mayo» -/
theorem «BOE-A-2006-7899».citas : fallosCitada «BOE-A-2006-7899».citada = [
      (32644, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2006-8148».citada : Citada := ⟨⟨28, 4⟩, [
    ⟨2082, 28, 4⟩,
    ⟨3065, 28, 4⟩,
    ⟨3066, 28, 4⟩,
    ⟨3069, 28, 4⟩,
    ⟨3705, 28, 4⟩,
    ⟨3706, 28, 4⟩,
    ⟨3707, 28, 4⟩,
    ⟨3708, 28, 4⟩,
    ⟨3709, 28, 4⟩,
    ⟨4652, 28, 4⟩,
    ⟨5675, 28, 4⟩,
    ⟨13104, 28, 4⟩,
    ⟨13105, 28, 4⟩,
    ⟨15340, 28, 4⟩,
    ⟨15652, 28, 4⟩,
    ⟨16336, 28, 4⟩,
    ⟨16600, 28, 4⟩,
    ⟨16730, 28, 4⟩,
    ⟨17221, 28, 4⟩,
    ⟨19082, 28, 4⟩,
    ⟨19536, 28, 4⟩,
    ⟨21205, 28, 4⟩,
    ⟨21592, 28, 4⟩,
    ⟨21595, 28, 4⟩,
    ⟨21773, 28, 4⟩,
    ⟨22153, 28, 4⟩,
    ⟨22286, 28, 4⟩,
    ⟨22914, 28, 4⟩,
    ⟨23202, 28, 4⟩,
    ⟨23625, 28, 4⟩,
    ⟨28291, 28, 4⟩,
    ⟨28292, 28, 4⟩,
    ⟨28508, 28, 4⟩,
    ⟨28777, 28, 4⟩,
    ⟨29570, 28, 4⟩]⟩

/-- BOE-A-2006-8148 es de 28/4/2006: 35 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-8148».citas : fallosCitada «BOE-A-2006-8148».citada = [] := by
  decide +kernel

def «BOE-A-2006-8149».citada : Citada := ⟨⟨28, 4⟩, [
    ⟨3026, 28, 4⟩,
    ⟨5040, 28, 4⟩,
    ⟨5041, 28, 4⟩,
    ⟨5676, 28, 4⟩,
    ⟨11207, 28, 4⟩,
    ⟨11208, 28, 4⟩,
    ⟨23013, 28, 4⟩,
    ⟨28509, 28, 4⟩]⟩

/-- BOE-A-2006-8149 es de 28/4/2006: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-8149».citas : fallosCitada «BOE-A-2006-8149».citada = [] := by
  decide +kernel

def «BOE-A-2006-8347».citada : Citada := ⟨⟨5, 5⟩, [
    ⟨10383, 5, 5⟩,
    ⟨16495, 5, 5⟩,
    ⟨18957, 5, 5⟩,
    ⟨20353, 5, 5⟩,
    ⟨21900, 5, 5⟩,
    ⟨21963, 5, 5⟩,
    ⟨24428, 5, 5⟩,
    ⟨28201, 5, 5⟩,
    ⟨32130, 5, 5⟩]⟩

/-- BOE-A-2006-8347 es de 5/5/2006: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-8347».citas : fallosCitada «BOE-A-2006-8347».citada = [] := by
  decide +kernel

def «BOE-A-2006-8348».citada : Citada := ⟨⟨5, 5⟩, [
    ⟨8899, 5, 5⟩,
    ⟨10047, 5, 5⟩,
    ⟨10718, 5, 5⟩]⟩

/-- BOE-A-2006-8348 es de 5/5/2006: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-8348».citas : fallosCitada «BOE-A-2006-8348».citada = [] := by
  decide +kernel

def «BOE-A-2006-839».citada : Citada := ⟨⟨30, 12⟩, [
    ⟨3968, 30, 12⟩,
    ⟨19792, 30, 12⟩,
    ⟨27814, 30, 12⟩,
    ⟨30157, 30, 12⟩,
    ⟨30160, 30, 12⟩]⟩

/-- BOE-A-2006-839 es de 30/12/2005: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-839».citas : fallosCitada «BOE-A-2006-839».citada = [] := by
  decide +kernel

def «BOE-A-2006-9296».citada : Citada := ⟨⟨26, 5⟩, [
    ⟨10101, 26, 5⟩,
    ⟨10102, 26, 5⟩,
    ⟨10103, 26, 5⟩,
    ⟨17197, 26, 5⟩,
    ⟨22041, 26, 5⟩]⟩

/-- BOE-A-2006-9296 es de 26/5/2006: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-9296».citas : fallosCitada «BOE-A-2006-9296».citada = [] := by
  decide +kernel

def «BOE-A-2006-9300».citada : Citada := ⟨⟨26, 5⟩, [
    ⟨6344, 26, 5⟩,
    ⟨19102, 26, 5⟩,
    ⟨19468, 26, 5⟩]⟩

/-- BOE-A-2006-9300 es de 26/5/2006: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-9300».citas : fallosCitada «BOE-A-2006-9300».citada = [] := by
  decide +kernel

def «BOE-A-2006-9740».citada : Citada := ⟨⟨19, 5⟩, [
    ⟨24399, 19, 5⟩]⟩

/-- BOE-A-2006-9740 es de 19/5/2006: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-9740».citas : fallosCitada «BOE-A-2006-9740».citada = [] := by
  decide +kernel

def «BOE-A-2006-9832».citada : Citada := ⟨⟨2, 6⟩, [
    ⟨15269, 2, 6⟩,
    ⟨15270, 2, 6⟩,
    ⟨23156, 2, 6⟩]⟩

/-- BOE-A-2006-9832 es de 2/6/2006: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2006-9832».citas : fallosCitada «BOE-A-2006-9832».citada = [] := by
  decide +kernel

def «BOE-A-2007-10487».citada : Citada := ⟨⟨4, 5⟩, [
    ⟨8776, 4, 5⟩,
    ⟨10872, 4, 5⟩,
    ⟨10873, 4, 5⟩,
    ⟨10874, 4, 5⟩,
    ⟨10875, 4, 5⟩,
    ⟨17619, 4, 5⟩]⟩

/-- BOE-A-2007-10487 es de 4/5/2007: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2007-10487».citas : fallosCitada «BOE-A-2007-10487».citada = [] := by
  decide +kernel

def «BOE-A-2007-10556».citada : Citada := ⟨⟨25, 5⟩, [
    ⟨5063, 25, 5⟩,
    ⟨5534, 25, 5⟩,
    ⟨5906, 25, 5⟩,
    ⟨5907, 25, 5⟩,
    ⟨5908, 25, 5⟩,
    ⟨5909, 25, 5⟩,
    ⟨5925, 25, 5⟩,
    ⟨6328, 25, 5⟩,
    ⟨6329, 25, 5⟩,
    ⟨6330, 25, 5⟩,
    ⟨6331, 25, 5⟩,
    ⟨6332, 25, 5⟩,
    ⟨6333, 25, 5⟩,
    ⟨6336, 25, 5⟩,
    ⟨6337, 25, 5⟩,
    ⟨6338, 25, 5⟩,
    ⟨6339, 25, 5⟩,
    ⟨6340, 25, 5⟩,
    ⟨6912, 25, 5⟩,
    ⟨6914, 25, 5⟩,
    ⟨6915, 25, 5⟩,
    ⟨6916, 25, 5⟩,
    ⟨7099, 25, 5⟩,
    ⟨7115, 25, 5⟩,
    ⟨7744, 25, 5⟩,
    ⟨7745, 25, 5⟩,
    ⟨7979, 25, 5⟩,
    ⟨7981, 25, 5⟩,
    ⟨7983, 25, 5⟩,
    ⟨7985, 25, 5⟩,
    ⟨7989, 25, 5⟩,
    ⟨7990, 25, 5⟩,
    ⟨8521, 25, 5⟩,
    ⟨8544, 25, 5⟩,
    ⟨8545, 25, 5⟩,
    ⟨8546, 25, 5⟩,
    ⟨8547, 25, 5⟩,
    ⟨8549, 25, 5⟩,
    ⟨8555, 25, 5⟩,
    ⟨9695, 25, 5⟩,
    ⟨9844, 25, 5⟩,
    ⟨9845, 25, 5⟩,
    ⟨9855, 25, 5⟩,
    ⟨9864, 25, 5⟩,
    ⟨9866, 25, 5⟩,
    ⟨10158, 25, 5⟩,
    ⟨10163, 25, 5⟩,
    ⟨10806, 25, 5⟩,
    ⟨10815, 25, 5⟩,
    ⟨10816, 25, 5⟩,
    ⟨10993, 25, 5⟩,
    ⟨10994, 25, 5⟩,
    ⟨10996, 25, 5⟩,
    ⟨11333, 25, 5⟩,
    ⟨11817, 25, 5⟩,
    ⟨11818, 25, 5⟩,
    ⟨12123, 25, 5⟩,
    ⟨12131, 25, 5⟩,
    ⟨12140, 25, 5⟩,
    ⟨12142, 25, 5⟩,
    ⟨12144, 25, 5⟩,
    ⟨12259, 25, 5⟩,
    ⟨12260, 25, 5⟩,
    ⟨12262, 25, 5⟩,
    ⟨12263, 25, 5⟩,
    ⟨12265, 25, 5⟩,
    ⟨12596, 25, 5⟩,
    ⟨12598, 25, 5⟩,
    ⟨12599, 25, 5⟩,
    ⟨12600, 25, 5⟩,
    ⟨12601, 25, 5⟩,
    ⟨12603, 25, 5⟩,
    ⟨12691, 25, 5⟩,
    ⟨12818, 25, 5⟩,
    ⟨13764, 25, 5⟩,
    ⟨13765, 25, 5⟩,
    ⟨13775, 25, 5⟩,
    ⟨13792, 25, 5⟩,
    ⟨13793, 25, 5⟩,
    ⟨13796, 25, 5⟩,
    ⟨13798, 25, 5⟩,
    ⟨13807, 25, 5⟩,
    ⟨13819, 25, 5⟩,
    ⟨13828, 25, 5⟩,
    ⟨13840, 25, 5⟩,
    ⟨15133, 25, 5⟩,
    ⟨15375, 25, 5⟩,
    ⟨16379, 25, 5⟩,
    ⟨16570, 25, 5⟩,
    ⟨16846, 25, 5⟩,
    ⟨18173, 25, 5⟩,
    ⟨19313, 25, 5⟩,
    ⟨21352, 25, 5⟩,
    ⟨21356, 25, 5⟩,
    ⟨21360, 25, 5⟩,
    ⟨24175, 25, 5⟩,
    ⟨25807, 25, 5⟩,
    ⟨27827, 25, 5⟩,
    ⟨27831, 25, 5⟩,
    ⟨27832, 25, 5⟩,
    ⟨30823, 25, 5⟩]⟩

/-- BOE-A-2007-10556 es de 25/5/2007: 101 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2007-10556».citas : fallosCitada «BOE-A-2007-10556».citada = [] := by
  decide +kernel

def «BOE-A-2007-10867».citada : Citada := ⟨⟨27, 4⟩, [
    ⟨12203, 27, 4⟩,
    ⟨29177, 27, 4⟩,
    ⟨30540, 27, 4⟩]⟩

/-- BOE-A-2007-10867 es de 27/4/2007: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2007-10867».citas : fallosCitada «BOE-A-2007-10867».citada = [] := by
  decide +kernel

def «BOE-A-2007-10951».citada : Citada := ⟨⟨18, 5⟩, [
    ⟨12204, 18, 5⟩,
    ⟨27534, 18, 5⟩,
    ⟨32322, 18, 5⟩]⟩

/-- BOE-A-2007-10951 es de 18/5/2007: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2007-10951».citas : fallosCitada «BOE-A-2007-10951».citada = [] := by
  decide +kernel

def «BOE-A-2007-11077».citada : Citada := ⟨⟨25, 5⟩, [
    ⟨6258, 25, 5⟩]⟩

/-- BOE-A-2007-11077 es de 25/5/2007: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2007-11077».citas : fallosCitada «BOE-A-2007-11077».citada = [] := by
  decide +kernel

def «BOE-A-2007-11446».citada : Citada := ⟨⟨8, 6⟩, [
    ⟨6121, 8, 6⟩]⟩

/-- BOE-A-2007-11446 es de 8/6/2007: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2007-11446».citas : fallosCitada «BOE-A-2007-11446».citada = [] := by
  decide +kernel

def «BOE-A-2007-11529».citada : Citada := ⟨⟨8, 6⟩, [
    ⟨29287, 8, 6⟩]⟩

/-- BOE-A-2007-11529 es de 8/6/2007: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2007-11529».citas : fallosCitada «BOE-A-2007-11529».citada = [] := by
  decide +kernel

end EsLaw.Texto
