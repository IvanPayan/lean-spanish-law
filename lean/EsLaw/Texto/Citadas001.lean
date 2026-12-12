import EsLaw.Texto

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Texto

def «BOE-A-1976-11506».citada : Citada := ⟨⟨9, 4⟩, [
    ⟨11260, 9, 4⟩,
    ⟨11300, 9, 4⟩]⟩

/-- BOE-A-1976-11506 es de 9/4/1976: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1976-11506».citas : fallosCitada «BOE-A-1976-11506».citada = [] := by
  decide +kernel

def «BOE-A-1976-19786».citada : Citada := ⟨⟨30, 7⟩, [
    ⟨12863, 30, 7⟩,
    ⟨12989, 30, 7⟩,
    ⟨13995, 30, 7⟩,
    ⟨14789, 30, 7⟩,
    ⟨14790, 30, 7⟩,
    ⟨16387, 30, 7⟩,
    ⟨16557, 30, 7⟩,
    ⟨17745, 30, 7⟩]⟩

/-- BOE-A-1976-19786 es de 30/7/1976: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1976-19786».citas : fallosCitada «BOE-A-1976-19786».citada = [] := by
  decide +kernel

def «BOE-A-1976-24912».citada : Citada := ⟨⟨15, 10⟩, [
    ⟨228, 15, 10⟩,
    ⟨229, 15, 10⟩]⟩

/-- BOE-A-1976-24912 es de 15/10/1976: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1976-24912».citas : fallosCitada «BOE-A-1976-24912».citada = [] := by
  decide +kernel

def «BOE-A-1977-12737».citada : Citada := ⟨⟨3, 5⟩, [
    ⟨12160, 3, 5⟩,
    ⟨12161, 3, 5⟩]⟩

/-- BOE-A-1977-12737 es de 3/5/1977: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1977-12737».citas : fallosCitada «BOE-A-1977-12737».citada = [] := by
  decide +kernel

def «BOE-A-1977-12792».citada : Citada := ⟨⟨24, 3⟩, [
    ⟨7761, 24, 3⟩]⟩

/-- BOE-A-1977-12792 es de 24/3/1977: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1977-12792».citas : fallosCitada «BOE-A-1977-12792».citada = [] := by
  decide +kernel

def «BOE-A-1977-13586».citada : Citada := ⟨⟨2, 6⟩, [
    ⟨485, 2, 6⟩]⟩

/-- BOE-A-1977-13586 es de 2/6/1977: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1977-13586».citas : fallosCitada «BOE-A-1977-13586».citada = [] := by
  decide +kernel

def «BOE-A-1977-14944».citada : Citada := ⟨⟨21, 1⟩, [
    ⟨2575, 21, 1⟩,
    ⟨13926, 21, 1⟩,
    ⟨14793, 21, 1⟩]⟩

/-- BOE-A-1977-14944 es de 21/1/1977: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1977-14944».citas : fallosCitada «BOE-A-1977-14944».citada = [] := by
  decide +kernel

def «BOE-A-1977-20499».citada : Citada := ⟨⟨23, 7⟩, [
    ⟨1031, 23, 7⟩]⟩

/-- BOE-A-1977-20499 es de 23/7/1977: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1977-20499».citas : fallosCitada «BOE-A-1977-20499».citada = [] := by
  decide +kernel

def «BOE-A-1977-21583».citada : Citada := ⟨⟨27, 8⟩, [
    ⟨375, 27, 8⟩]⟩

/-- BOE-A-1977-21583 es de 27/8/1977: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1977-21583».citas : fallosCitada «BOE-A-1977-21583».citada = [] := by
  decide +kernel

def «BOE-A-1977-23050».citada : Citada := ⟨⟨27, 8⟩, [
    ⟨946, 27, 8⟩,
    ⟨948, 27, 8⟩,
    ⟨950, 27, 8⟩,
    ⟨1064, 27, 7⟩,
    ⟨1482, 27, 8⟩]⟩

/-- BOE-A-1977-23050 es de 27/8/1977: 5 citas con fecha, 1 no coinciden:
* cita 1064: BOE-A-1993-29646 (Artículo 5): «Real Decreto 2398/1977, de 27 de julio» -/
theorem «BOE-A-1977-23050».citas : fallosCitada «BOE-A-1977-23050».citada = [
      (1064, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1977-23967».citada : Citada := ⟨⟨5, 8⟩, [
    ⟨2576, 5, 8⟩,
    ⟨2879, 5, 8⟩,
    ⟨6265, 5, 8⟩,
    ⟨13410, 5, 8⟩,
    ⟨16969, 5, 8⟩,
    ⟨23368, 5, 8⟩,
    ⟨27476, 5, 8⟩,
    ⟨27477, 5, 8⟩]⟩

/-- BOE-A-1977-23967 es de 5/8/1977: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1977-23967».citas : fallosCitada «BOE-A-1977-23967».citada = [] := by
  decide +kernel

def «BOE-A-1977-27160».citada : Citada := ⟨⟨6, 10⟩, [
    ⟨206, 6, 10⟩,
    ⟨9180, 6, 10⟩,
    ⟨9183, 6, 10⟩,
    ⟨9184, 6, 10⟩,
    ⟨30048, 6, 10⟩,
    ⟨30049, 6, 10⟩,
    ⟨30051, 6, 10⟩,
    ⟨30758, 6, 10⟩,
    ⟨30761, 6, 10⟩,
    ⟨30762, 6, 10⟩]⟩

/-- BOE-A-1977-27160 es de 6/10/1977: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1977-27160».citas : fallosCitada «BOE-A-1977-27160».citada = [] := by
  decide +kernel

def «BOE-A-1977-5883».citada : Citada := ⟨⟨25, 2⟩, [
    ⟨111, 25, 2⟩,
    ⟨112, 25, 2⟩,
    ⟨113, 25, 2⟩,
    ⟨122, 25, 2⟩,
    ⟨123, 25, 2⟩,
    ⟨248, 25, 2⟩,
    ⟨701, 25, 2⟩,
    ⟨794, 25, 2⟩,
    ⟨838, 25, 2⟩,
    ⟨888, 25, 2⟩,
    ⟨1077, 25, 2⟩,
    ⟨1195, 25, 2⟩,
    ⟨1411, 25, 2⟩,
    ⟨1556, 25, 2⟩,
    ⟨1808, 25, 2⟩,
    ⟨1872, 25, 2⟩,
    ⟨1935, 25, 2⟩,
    ⟨1986, 25, 2⟩,
    ⟨2138, 25, 2⟩,
    ⟨2155, 25, 2⟩,
    ⟨2334, 25, 2⟩,
    ⟨2535, 25, 2⟩,
    ⟨2785, 25, 2⟩,
    ⟨3626, 25, 2⟩,
    ⟨4100, 25, 2⟩,
    ⟨4167, 25, 2⟩,
    ⟨4168, 25, 2⟩,
    ⟨4689, 25, 2⟩,
    ⟨5808, 25, 2⟩,
    ⟨6039, 25, 2⟩,
    ⟨6579, 25, 2⟩,
    ⟨7563, 25, 2⟩,
    ⟨8436, 25, 2⟩,
    ⟨10418, 25, 2⟩,
    ⟨11089, 25, 2⟩,
    ⟨11511, 25, 2⟩,
    ⟨12005, 25, 2⟩,
    ⟨13206, 25, 2⟩,
    ⟨14572, 25, 2⟩,
    ⟨17272, 25, 2⟩,
    ⟨18420, 25, 2⟩,
    ⟨20185, 25, 2⟩,
    ⟨22772, 25, 2⟩]⟩

/-- BOE-A-1977-5883 es de 25/2/1977: 43 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1977-5883».citas : fallosCitada «BOE-A-1977-5883».citada = [] := by
  decide +kernel

def «BOE-A-1977-6061».citada : Citada := ⟨⟨4, 3⟩, [
    ⟨165, 4, 3⟩,
    ⟨166, 4, 3⟩,
    ⟨167, 4, 3⟩,
    ⟨688, 4, 3⟩,
    ⟨3027, 4, 3⟩,
    ⟨9548, 4, 3⟩]⟩

/-- BOE-A-1977-6061 es de 4/3/1977: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1977-6061».citas : fallosCitada «BOE-A-1977-6061».citada = [] := by
  decide +kernel

def «BOE-A-1977-7546».citada : Citada := ⟨⟨11, 3⟩, [
    ⟨170, 11, 3⟩,
    ⟨171, 11, 3⟩,
    ⟨172, 11, 3⟩,
    ⟨173, 11, 3⟩,
    ⟨174, 11, 3⟩,
    ⟨175, 11, 3⟩,
    ⟨177, 11, 3⟩,
    ⟨178, 11, 3⟩,
    ⟨181, 11, 3⟩,
    ⟨249, 11, 3⟩,
    ⟨1936, 11, 3⟩]⟩

/-- BOE-A-1977-7546 es de 11/3/1977: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1977-7546».citas : fallosCitada «BOE-A-1977-7546».citada = [] := by
  decide +kernel

def «BOE-A-1978-11099».citada : Citada := ⟨⟨2, 3⟩, [
    ⟨30620, 2, 3⟩]⟩

/-- BOE-A-1978-11099 es de 2/3/1978: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1978-11099».citas : fallosCitada «BOE-A-1978-11099».citada = [] := by
  decide +kernel

def «BOE-A-1978-11314».citada : Citada := ⟨⟨27, 4⟩, [
    ⟨182, 27, 4⟩,
    ⟨207, 27, 4⟩,
    ⟨791, 27, 4⟩,
    ⟨2259, 27, 4⟩,
    ⟨2620, 27, 4⟩]⟩

/-- BOE-A-1978-11314 es de 27/4/1978: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1978-11314».citas : fallosCitada «BOE-A-1978-11314».citada = [] := by
  decide +kernel

def «BOE-A-1978-14187».citada : Citada := ⟨⟨2, 5⟩, [
    ⟨18771, 2, 5⟩]⟩

/-- BOE-A-1978-14187 es de 2/5/1978: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1978-14187».citas : fallosCitada «BOE-A-1978-14187».citada = [] := by
  decide +kernel

def «BOE-A-1978-23729».citada : Citada := ⟨⟨23, 6⟩, [
    ⟨3774, 23, 6⟩,
    ⟨5022, 23, 6⟩,
    ⟨15519, 23, 6⟩,
    ⟨18322, 23, 6⟩,
    ⟨22649, 23, 6⟩,
    ⟨24081, 23, 6⟩]⟩

/-- BOE-A-1978-23729 es de 23/6/1978: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1978-23729».citas : fallosCitada «BOE-A-1978-23729».citada = [] := by
  decide +kernel

def «BOE-A-1978-23852».citada : Citada := ⟨⟨23, 6⟩, [
    ⟨33, 23, 6⟩,
    ⟨5023, 23, 6⟩,
    ⟨15521, 23, 6⟩,
    ⟨18324, 23, 6⟩,
    ⟨18770, 23, 6⟩,
    ⟨24082, 23, 6⟩]⟩

/-- BOE-A-1978-23852 es de 23/6/1978: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1978-23852».citas : fallosCitada «BOE-A-1978-23852».citada = [] := by
  decide +kernel

def «BOE-A-1978-25634».citada : Citada := ⟨⟨2, 6⟩, [
    ⟨781, 2, 6⟩,
    ⟨2958, 2, 6⟩,
    ⟨12363, 2, 6⟩]⟩

/-- BOE-A-1978-25634 es de 2/6/1978: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1978-25634».citas : fallosCitada «BOE-A-1978-25634».citada = [] := by
  decide +kernel

def «BOE-A-1978-27765».citada : Citada := ⟨⟨31, 10⟩, [
    ⟨184, 31, 10⟩,
    ⟨188, 31, 10⟩,
    ⟨1249, 31, 10⟩,
    ⟨2862, 31, 10⟩,
    ⟨3860, 31, 10⟩,
    ⟨15654, 31, 10⟩,
    ⟨18545, 31, 10⟩]⟩

/-- BOE-A-1978-27765 es de 31/10/1978: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1978-27765».citas : fallosCitada «BOE-A-1978-27765».citada = [] := by
  decide +kernel

def «BOE-A-1978-28739».citada : Citada := ⟨⟨16, 11⟩, [
    ⟨238, 16, 11⟩,
    ⟨906, 16, 11⟩,
    ⟨938, 16, 11⟩,
    ⟨942, 16, 11⟩,
    ⟨943, 16, 11⟩]⟩

/-- BOE-A-1978-28739 es de 16/11/1978: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1978-28739».citas : fallosCitada «BOE-A-1978-28739».citada = [] := by
  decide +kernel

def «BOE-A-1978-29905».citada : Citada := ⟨⟨25, 8⟩, [
    ⟨6175, 25, 8⟩,
    ⟨7963, 25, 8⟩,
    ⟨8573, 25, 8⟩,
    ⟨12899, 25, 8⟩,
    ⟨12900, 25, 8⟩,
    ⟨16386, 25, 8⟩,
    ⟨30194, 25, 8⟩,
    ⟨32518, 25, 8⟩,
    ⟨32522, 25, 8⟩]⟩

/-- BOE-A-1978-29905 es de 25/8/1978: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1978-29905».citas : fallosCitada «BOE-A-1978-29905».citada = [] := by
  decide +kernel

def «BOE-A-1978-6473».citada : Citada := ⟨⟨6, 3⟩, [
    ⟨246, 6, 3⟩,
    ⟨627, 6, 3⟩,
    ⟨697, 6, 3⟩,
    ⟨769, 6, 3⟩,
    ⟨789, 6, 3⟩,
    ⟨837, 6, 3⟩,
    ⟨887, 6, 3⟩,
    ⟨975, 6, 3⟩,
    ⟨1073, 6, 3⟩,
    ⟨1191, 6, 3⟩]⟩

/-- BOE-A-1978-6473 es de 6/3/1978: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1978-6473».citas : fallosCitada «BOE-A-1978-6473».citada = [] := by
  decide +kernel

def «BOE-A-1978-9460».citada : Citada := ⟨⟨11, 3⟩, [
    ⟨169, 11, 3⟩,
    ⟨9960, 11, 3⟩]⟩

/-- BOE-A-1978-9460 es de 11/3/1978: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1978-9460».citas : fallosCitada «BOE-A-1978-9460».citada = [] := by
  decide +kernel

def «BOE-A-1978-9612».citada : Citada := ⟨⟨10, 2⟩, [
    ⟨531, 10, 2⟩,
    ⟨2807, 10, 2⟩,
    ⟨12807, 10, 2⟩,
    ⟨16987, 10, 2⟩,
    ⟨27868, 10, 2⟩,
    ⟨28312, 10, 2⟩,
    ⟨28321, 10, 2⟩]⟩

/-- BOE-A-1978-9612 es de 10/2/1978: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1978-9612».citas : fallosCitada «BOE-A-1978-9612».citada = [] := by
  decide +kernel

def «BOE-A-1979-10134».citada : Citada := ⟨⟨16, 3⟩, [
    ⟨270, 16, 3⟩,
    ⟨5113, 16, 3⟩]⟩

/-- BOE-A-1979-10134 es de 16/3/1979: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1979-10134».citas : fallosCitada «BOE-A-1979-10134».citada = [] := by
  decide +kernel

def «BOE-A-1979-1217».citada : Citada := ⟨⟨10, 11⟩, [
    ⟨185, 10, 11⟩,
    ⟨186, 10, 11⟩,
    ⟨187, 10, 11⟩,
    ⟨189, 10, 11⟩,
    ⟨190, 10, 11⟩,
    ⟨191, 10, 11⟩,
    ⟨192, 10, 11⟩,
    ⟨193, 10, 11⟩,
    ⟨194, 10, 11⟩,
    ⟨195, 10, 12⟩,
    ⟨1199, 10, 11⟩,
    ⟨1248, 10, 11⟩,
    ⟨6639, 10, 11⟩,
    ⟨6645, 10, 11⟩,
    ⟨23086, 10, 11⟩,
    ⟨28162, 10, 11⟩]⟩

/-- BOE-A-1979-1217 es de 10/11/1978: 16 citas con fecha, 1 no coinciden:
* cita 195: BOE-A-1979-3281 (Artículo 2): «Real Decreto 3148/1978, de 10 de diciembre» -/
theorem «BOE-A-1979-1217».citas : fallosCitada «BOE-A-1979-1217».citada = [
      (195, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1979-23708».citada : Citada := ⟨⟨26, 9⟩, [
    ⟨205, 26, 9⟩,
    ⟨277, 26, 9⟩,
    ⟨1349, 26, 9⟩,
    ⟨1575, 26, 9⟩,
    ⟨1584, 26, 9⟩,
    ⟨1585, 26, 9⟩,
    ⟨2488, 26, 9⟩,
    ⟨3879, 26, 9⟩,
    ⟨4210, 26, 9⟩,
    ⟨7498, 26, 9⟩,
    ⟨15318, 26, 9⟩,
    ⟨16809, 26, 9⟩]⟩

/-- BOE-A-1979-23708 es de 26/9/1979: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1979-23708».citas : fallosCitada «BOE-A-1979-23708».citada = [] := by
  decide +kernel

def «BOE-A-1979-23709».citada : Citada := ⟨⟨3, 10⟩, [
    ⟨250, 3, 10⟩,
    ⟨254, 3, 10⟩,
    ⟨300, 3, 10⟩,
    ⟨538, 3, 10⟩,
    ⟨563, 3, 10⟩,
    ⟨639, 3, 10⟩,
    ⟨681, 3, 10⟩,
    ⟨2446, 3, 10⟩,
    ⟨2838, 3, 10⟩,
    ⟨2839, 3, 10⟩,
    ⟨3123, 3, 10⟩,
    ⟨3913, 3, 10⟩,
    ⟨4908, 3, 10⟩,
    ⟨11352, 3, 10⟩,
    ⟨12949, 3, 10⟩,
    ⟨12950, 3, 10⟩,
    ⟨16098, 3, 10⟩,
    ⟨16099, 3, 10⟩,
    ⟨17227, 3, 10⟩,
    ⟨19104, 3, 10⟩,
    ⟨27529, 3, 10⟩,
    ⟨27530, 3, 10⟩,
    ⟨27531, 3, 10⟩,
    ⟨28439, 3, 10⟩,
    ⟨28440, 3, 10⟩,
    ⟨29482, 3, 10⟩]⟩

/-- BOE-A-1979-23709 es de 3/10/1979: 26 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1979-23709».citas : fallosCitada «BOE-A-1979-23709».citada = [] := by
  decide +kernel

def «BOE-A-1979-23945».citada : Citada := ⟨⟨14, 9⟩, [
    ⟨183, 14, 9⟩,
    ⟨9669, 14, 9⟩,
    ⟨16092, 14, 9⟩,
    ⟨19403, 14, 9⟩,
    ⟨31661, 14, 9⟩]⟩

/-- BOE-A-1979-23945 es de 14/9/1979: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1979-23945».citas : fallosCitada «BOE-A-1979-23945».citada = [] := by
  decide +kernel

def «BOE-A-1979-2886».citada : Citada := ⟨⟨25, 8⟩, [
    ⟨32, 25, 8⟩,
    ⟨5024, 25, 8⟩,
    ⟨15520, 25, 8⟩,
    ⟨18323, 25, 8⟩,
    ⟨18769, 25, 8⟩,
    ⟨22650, 25, 8⟩,
    ⟨30127, 25, 8⟩]⟩

/-- BOE-A-1979-2886 es de 25/8/1978: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1979-2886».citas : fallosCitada «BOE-A-1979-2886».citada = [] := by
  decide +kernel

def «BOE-A-1979-29498».citada : Citada := ⟨⟨7, 12⟩, [
    ⟨528, 7, 12⟩,
    ⟨529, 7, 12⟩]⟩

/-- BOE-A-1979-29498 es de 7/12/1979: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1979-29498».citas : fallosCitada «BOE-A-1979-29498».citada = [] := by
  decide +kernel

def «BOE-A-1979-30177».citada : Citada := ⟨⟨18, 12⟩, [
    ⟨349, 18, 12⟩,
    ⟨2893, 18, 12⟩,
    ⟨12174, 18, 12⟩,
    ⟨14686, 18, 12⟩,
    ⟨16054, 18, 12⟩,
    ⟨16244, 18, 12⟩,
    ⟨22727, 18, 12⟩,
    ⟨28581, 18, 12⟩,
    ⟨28594, 18, 12⟩,
    ⟨31533, 18, 12⟩]⟩

/-- BOE-A-1979-30177 es de 18/12/1979: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1979-30177».citas : fallosCitada «BOE-A-1979-30177».citada = [] := by
  decide +kernel

def «BOE-A-1979-30490».citada : Citada := ⟨⟨21, 12⟩, [
    ⟨2258, 21, 12⟩,
    ⟨3413, 21, 12⟩,
    ⟨27793, 21, 12⟩,
    ⟨27808, 21, 12⟩,
    ⟨29046, 21, 12⟩,
    ⟨29215, 21, 12⟩,
    ⟨29262, 21, 12⟩,
    ⟨29291, 21, 12⟩,
    ⟨29309, 21, 12⟩,
    ⟨29313, 21, 12⟩,
    ⟨29343, 21, 12⟩,
    ⟨29362, 21, 12⟩,
    ⟨29390, 21, 12⟩,
    ⟨29464, 21, 12⟩,
    ⟨29488, 21, 12⟩,
    ⟨29522, 21, 12⟩,
    ⟨29629, 21, 12⟩,
    ⟨29654, 21, 12⟩]⟩

/-- BOE-A-1979-30490 es de 21/12/1979: 18 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1979-30490».citas : fallosCitada «BOE-A-1979-30490».citada = [] := by
  decide +kernel

def «BOE-A-1979-9453».citada : Citada := ⟨⟨5, 4⟩, [
    ⟨4644, 5, 4⟩,
    ⟨4645, 5, 4⟩,
    ⟨4646, 5, 4⟩]⟩

/-- BOE-A-1979-9453 es de 5/4/1979: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1979-9453».citas : fallosCitada «BOE-A-1979-9453».citada = [] := by
  decide +kernel

def «BOE-A-1980-12180».citada : Citada := ⟨⟨21, 12⟩, [
    ⟨2149, 21, 12⟩]⟩

/-- BOE-A-1980-12180 es de 21/12/1979: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1980-12180».citas : fallosCitada «BOE-A-1980-12180».citada = [] := by
  decide +kernel

def «BOE-A-1980-1564».citada : Citada := ⟨⟨18, 1⟩, [
    ⟨3678, 18, 1⟩,
    ⟨4073, 18, 1⟩,
    ⟨4381, 18, 1⟩,
    ⟨6083, 18, 1⟩,
    ⟨10027, 18, 1⟩,
    ⟨19347, 18, 1⟩,
    ⟨19348, 18, 1⟩,
    ⟨19349, 18, 1⟩,
    ⟨30787, 18, 1⟩]⟩

/-- BOE-A-1980-1564 es de 18/1/1980: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1980-1564».citas : fallosCitada «BOE-A-1980-1564».citada = [] := by
  decide +kernel

def «BOE-A-1980-15955».citada : Citada := ⟨⟨5, 7⟩, [
    ⟨230, 5, 7⟩,
    ⟨319, 5, 7⟩,
    ⟨619, 5, 7⟩,
    ⟨1058, 5, 7⟩,
    ⟨1063, 5, 7⟩,
    ⟨1274, 5, 7⟩,
    ⟨4269, 5, 7⟩,
    ⟨5615, 5, 7⟩,
    ⟨7250, 5, 7⟩,
    ⟨9382, 5, 7⟩,
    ⟨15447, 5, 7⟩,
    ⟨15964, 5, 7⟩,
    ⟨15965, 5, 7⟩,
    ⟨15968, 5, 7⟩,
    ⟨15969, 5, 7⟩,
    ⟨26592, 5, 7⟩,
    ⟨26593, 5, 7⟩,
    ⟨26594, 5, 7⟩,
    ⟨31385, 5, 7⟩,
    ⟨31386, 5, 7⟩,
    ⟨31387, 5, 7⟩,
    ⟨31389, 5, 7⟩,
    ⟨32555, 5, 7⟩]⟩

/-- BOE-A-1980-15955 es de 5/7/1980: 23 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1980-15955».citas : fallosCitada «BOE-A-1980-15955».citada = [] := by
  decide +kernel

def «BOE-A-1980-18703».citada : Citada := ⟨⟨18, 7⟩, [
    ⟨6635, 18, 7⟩]⟩

/-- BOE-A-1980-18703 es de 18/7/1980: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1980-18703».citas : fallosCitada «BOE-A-1980-18703».citada = [] := by
  decide +kernel

def «BOE-A-1980-21166».citada : Citada := ⟨⟨22, 9⟩, [
    ⟨231, 22, 9⟩,
    ⟨235, 22, 9⟩,
    ⟨537, 22, 9⟩,
    ⟨630, 22, 9⟩,
    ⟨790, 22, 9⟩,
    ⟨839, 22, 9⟩,
    ⟨895, 22, 9⟩,
    ⟨978, 22, 9⟩,
    ⟨1078, 22, 9⟩,
    ⟨1079, 22, 9⟩,
    ⟨1107, 22, 9⟩,
    ⟨1196, 22, 9⟩,
    ⟨1558, 22, 9⟩,
    ⟨1559, 22, 9⟩,
    ⟨1809, 22, 9⟩,
    ⟨1877, 22, 9⟩,
    ⟨1917, 22, 9⟩,
    ⟨1945, 22, 9⟩,
    ⟨1946, 22, 9⟩,
    ⟨1987, 22, 9⟩,
    ⟨1988, 22, 9⟩,
    ⟨1989, 22, 9⟩,
    ⟨2139, 22, 9⟩,
    ⟨2153, 22, 9⟩,
    ⟨2335, 22, 9⟩,
    ⟨2515, 22, 9⟩,
    ⟨2921, 22, 9⟩,
    ⟨3115, 22, 9⟩,
    ⟨3145, 22, 9⟩,
    ⟨3541, 22, 9⟩,
    ⟨3688, 22, 9⟩,
    ⟨3778, 22, 9⟩,
    ⟨4482, 22, 9⟩,
    ⟨5078, 22, 9⟩,
    ⟨5079, 22, 9⟩,
    ⟨5480, 22, 9⟩,
    ⟨5496, 22, 9⟩,
    ⟨5959, 27, 9⟩,
    ⟨6483, 22, 9⟩,
    ⟨8762, 22, 9⟩,
    ⟨8763, 22, 9⟩,
    ⟨11012, 22, 9⟩,
    ⟨11018, 22, 9⟩,
    ⟨11349, 22, 9⟩,
    ⟨11351, 22, 9⟩,
    ⟨11353, 22, 9⟩,
    ⟨11830, 22, 9⟩,
    ⟨11843, 22, 9⟩,
    ⟨11917, 22, 9⟩,
    ⟨13317, 22, 9⟩,
    ⟨13323, 22, 9⟩,
    ⟨13324, 22, 9⟩,
    ⟨13327, 22, 9⟩,
    ⟨13328, 22, 9⟩,
    ⟨13334, 22, 9⟩,
    ⟨14074, 22, 9⟩,
    ⟨14076, 22, 9⟩,
    ⟨15584, 22, 9⟩,
    ⟨17775, 22, 12⟩,
    ⟨18334, 22, 9⟩,
    ⟨18512, 22, 12⟩,
    ⟨19462, 22, 9⟩,
    ⟨19463, 22, 9⟩,
    ⟨20311, 22, 9⟩,
    ⟨21982, 22, 9⟩,
    ⟨22562, 22, 9⟩,
    ⟨22869, 22, 9⟩,
    ⟨24751, 22, 9⟩,
    ⟨25669, 22, 9⟩,
    ⟨25670, 22, 9⟩,
    ⟨25792, 22, 9⟩,
    ⟨25956, 22, 9⟩,
    ⟨26137, 22, 9⟩,
    ⟨26138, 22, 9⟩,
    ⟨31603, 22, 9⟩,
    ⟨32159, 22, 9⟩,
    ⟨32246, 22, 9⟩]⟩

/-- BOE-A-1980-21166 es de 22/9/1980: 77 citas con fecha, 3 no coinciden:
* cita 5959: BOE-A-2007-3699 (Disposición final segunda): «Ley Orgánica 8/1980, de 27 de septiembre»
* cita 17775: BOE-A-2018-15143 (Disposición final primera): «Ley Orgánica 8/1980, de 22 de diciembre»
* cita 18512: BOE-A-2018-9268 (Disposición adicional centésima décima sexta): «Ley Orgánica 8/1980, de 22 de diciembre» -/
theorem «BOE-A-1980-21166».citas : fallosCitada «BOE-A-1980-21166».citada = [
      (5959, .fechaCitaErronea),
      (17775, .fechaCitaErronea),
      (18512, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1980-22618».citada : Citada := ⟨⟨13, 6⟩, [
    ⟨1346, 13, 6⟩,
    ⟨10842, 13, 6⟩]⟩

/-- BOE-A-1980-22618 es de 13/6/1980: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1980-22618».citas : fallosCitada «BOE-A-1980-22618».citada = [] := by
  decide +kernel

def «BOE-A-1980-23701».citada : Citada := ⟨⟨10, 10⟩, [
    ⟨8283, 10, 10⟩,
    ⟨22210, 10, 10⟩]⟩

/-- BOE-A-1980-23701 es de 10/10/1980: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1980-23701».citas : fallosCitada «BOE-A-1980-23701».citada = [] := by
  decide +kernel

def «BOE-A-1980-3213».citada : Citada := ⟨⟨1, 2⟩, [
    ⟨237, 1, 2⟩,
    ⟨932, 1, 2⟩,
    ⟨939, 1, 2⟩,
    ⟨941, 1, 2⟩,
    ⟨944, 1, 2⟩,
    ⟨945, 1, 2⟩]⟩

/-- BOE-A-1980-3213 es de 1/2/1980: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1980-3213».citas : fallosCitada «BOE-A-1980-3213».citada = [] := by
  decide +kernel

def «BOE-A-1980-530».citada : Citada := ⟨⟨29, 12⟩, [
    ⟨719, 29, 12⟩]⟩

/-- BOE-A-1980-530 es de 29/12/1979: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1980-530».citas : fallosCitada «BOE-A-1980-530».citada = [] := by
  decide +kernel

def «BOE-A-1980-8648».citada : Citada := ⟨⟨22, 4⟩, [
    ⟨242, 22, 4⟩,
    ⟨251, 22, 4⟩,
    ⟨401, 22, 4⟩,
    ⟨402, 22, 4⟩,
    ⟨403, 22, 4⟩,
    ⟨553, 22, 4⟩,
    ⟨1468, 22, 4⟩,
    ⟨1678, 22, 4⟩,
    ⟨3124, 22, 4⟩,
    ⟨9588, 22, 4⟩,
    ⟨9589, 22, 4⟩,
    ⟨12805, 22, 4⟩,
    ⟨12806, 22, 4⟩,
    ⟨12948, 22, 4⟩,
    ⟨12951, 22, 4⟩,
    ⟨14304, 22, 4⟩,
    ⟨17702, 22, 4⟩,
    ⟨19892, 22, 4⟩,
    ⟨27483, 22, 4⟩]⟩

/-- BOE-A-1980-8648 es de 22/4/1980: 19 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1980-8648».citas : fallosCitada «BOE-A-1980-8648».citada = [] := by
  decide +kernel

def «BOE-A-1981-10325».citada : Citada := ⟨⟨6, 4⟩, [
    ⟨241, 6, 4⟩,
    ⟨310, 6, 4⟩,
    ⟨311, 6, 4⟩,
    ⟨312, 6, 4⟩,
    ⟨338, 6, 4⟩,
    ⟨339, 6, 4⟩,
    ⟨340, 6, 4⟩,
    ⟨1026, 6, 4⟩,
    ⟨2262, 6, 4⟩,
    ⟨2263, 6, 4⟩,
    ⟨3193, 6, 4⟩,
    ⟨9386, 6, 4⟩]⟩

/-- BOE-A-1981-10325 es de 6/4/1981: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1981-10325».citas : fallosCitada «BOE-A-1981-10325».citada = [] := by
  decide +kernel

def «BOE-A-1981-12421».citada : Citada := ⟨⟨10, 4⟩, [
    ⟨765, 10, 4⟩,
    ⟨30613, 10, 4⟩]⟩

/-- BOE-A-1981-12421 es de 10/4/1981: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1981-12421».citas : fallosCitada «BOE-A-1981-12421».citada = [] := by
  decide +kernel

def «BOE-A-1981-12774».citada : Citada := ⟨⟨1, 6⟩, [
    ⟨2963, 1, 6⟩,
    ⟨8291, 1, 6⟩,
    ⟨13692, 1, 6⟩,
    ⟨15780, 1, 6⟩,
    ⟨19919, 1, 6⟩,
    ⟨20820, 1, 6⟩,
    ⟨21056, 1, 6⟩,
    ⟨23829, 1, 6⟩]⟩

/-- BOE-A-1981-12774 es de 1/6/1981: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1981-12774».citas : fallosCitada «BOE-A-1981-12774».citada = [] := by
  decide +kernel

def «BOE-A-1981-14095».citada : Citada := ⟨⟨8, 5⟩, [
    ⟨1583, 8, 5⟩,
    ⟨1587, 8, 5⟩,
    ⟨1588, 8, 5⟩,
    ⟨1589, 8, 5⟩,
    ⟨1590, 8, 5⟩,
    ⟨1591, 8, 5⟩,
    ⟨1592, 8, 5⟩,
    ⟨1593, 8, 5⟩]⟩

/-- BOE-A-1981-14095 es de 8/5/1981: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1981-14095».citas : fallosCitada «BOE-A-1981-14095».citada = [] := by
  decide +kernel

def «BOE-A-1981-18431».citada : Citada := ⟨⟨3, 8⟩, [
    ⟨208, 3, 8⟩,
    ⟨211, 3, 8⟩,
    ⟨212, 3, 8⟩,
    ⟨823, 3, 8⟩,
    ⟨825, 3, 8⟩,
    ⟨1153, 3, 8⟩,
    ⟨12953, 3, 8⟩,
    ⟨14840, 3, 8⟩,
    ⟨16946, 3, 8⟩]⟩

/-- BOE-A-1981-18431 es de 3/8/1981: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1981-18431».citas : fallosCitada «BOE-A-1981-18431».citada = [] := by
  decide +kernel

def «BOE-A-1981-22578».citada : Citada := ⟨⟨20, 8⟩, [
    ⟨1605, 20, 8⟩]⟩

/-- BOE-A-1981-22578 es de 20/8/1981: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1981-22578».citas : fallosCitada «BOE-A-1981-22578».citada = [] := by
  decide +kernel

def «BOE-A-1981-28140».citada : Citada := ⟨⟨27, 11⟩, [
    ⟨8830, 27, 11⟩]⟩

/-- BOE-A-1981-28140 es de 27/11/1981: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1981-28140».citas : fallosCitada «BOE-A-1981-28140».citada = [] := by
  decide +kernel

def «BOE-A-1981-28756».citada : Citada := ⟨⟨27, 11⟩, [
    ⟨263, 27, 11⟩,
    ⟨1250, 27, 11⟩,
    ⟨11261, 27, 11⟩]⟩

/-- BOE-A-1981-28756 es de 27/11/1981: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1981-28756».citas : fallosCitada «BOE-A-1981-28756».citada = [] := by
  decide +kernel

def «BOE-A-1981-29376».citada : Citada := ⟨⟨18, 12⟩, [
    ⟨2086, 18, 12⟩]⟩

/-- BOE-A-1981-29376 es de 18/12/1981: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1981-29376».citas : fallosCitada «BOE-A-1981-29376».citada = [] := by
  decide +kernel

def «BOE-A-1981-9564».citada : Citada := ⟨⟨6, 4⟩, [
    ⟨6184, 6, 4⟩,
    ⟨29160, 6, 4⟩]⟩

/-- BOE-A-1981-9564 es de 6/4/1981: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1981-9564».citas : fallosCitada «BOE-A-1981-9564».citada = [] := by
  decide +kernel

def «BOE-A-1981-9716».citada : Citada := ⟨⟨10, 4⟩, [
    ⟨220, 10, 4⟩]⟩

/-- BOE-A-1981-9716 es de 10/4/1981: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1981-9716».citas : fallosCitada «BOE-A-1981-9716».citada = [] := by
  decide +kernel

def «BOE-A-1982-11196».citada : Citada := ⟨⟨5, 5⟩, [
    ⟨1353, 5, 5⟩,
    ⟨1712, 5, 5⟩,
    ⟨2424, 5, 5⟩,
    ⟨2568, 5, 5⟩,
    ⟨3098, 5, 5⟩,
    ⟨3150, 5, 5⟩,
    ⟨4047, 5, 5⟩,
    ⟨5270, 5, 5⟩,
    ⟨5956, 5, 5⟩,
    ⟨6530, 5, 5⟩,
    ⟨6739, 5, 5⟩,
    ⟨7683, 5, 5⟩,
    ⟨10251, 5, 5⟩,
    ⟨10252, 5, 5⟩,
    ⟨10301, 5, 5⟩,
    ⟨14258, 5, 5⟩,
    ⟨14405, 5, 5⟩,
    ⟨14461, 5, 5⟩,
    ⟨14695, 5, 5⟩,
    ⟨15281, 5, 5⟩,
    ⟨15586, 5, 5⟩,
    ⟨15726, 5, 5⟩,
    ⟨15895, 5, 5⟩,
    ⟨16213, 5, 5⟩,
    ⟨18556, 5, 5⟩,
    ⟨21687, 5, 5⟩,
    ⟨23474, 5, 5⟩,
    ⟨23854, 5, 5⟩,
    ⟨26066, 5, 5⟩,
    ⟨26067, 5, 5⟩,
    ⟨29412, 5, 5⟩,
    ⟨32215, 5, 5⟩]⟩

/-- BOE-A-1982-11196 es de 5/5/1982: 32 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-11196».citas : fallosCitada «BOE-A-1982-11196».citada = [] := by
  decide +kernel

def «BOE-A-1982-11584».citada : Citada := ⟨⟨12, 5⟩, [
    ⟨303, 12, 5⟩,
    ⟨304, 12, 5⟩,
    ⟨673, 12, 5⟩,
    ⟨720, 12, 5⟩,
    ⟨1106, 12, 5⟩,
    ⟨2051, 12, 5⟩,
    ⟨2052, 12, 5⟩,
    ⟨2403, 12, 5⟩,
    ⟨2635, 12, 5⟩,
    ⟨3101, 12, 5⟩,
    ⟨3125, 12, 5⟩,
    ⟨3382, 12, 5⟩,
    ⟨3383, 12, 5⟩,
    ⟨4388, 12, 5⟩,
    ⟨5165, 12, 5⟩,
    ⟨8767, 12, 5⟩,
    ⟨10925, 12, 5⟩,
    ⟨12464, 12, 5⟩,
    ⟨14218, 12, 5⟩,
    ⟨15235, 12, 5⟩,
    ⟨15585, 12, 5⟩,
    ⟨15635, 12, 5⟩,
    ⟨16782, 12, 5⟩,
    ⟨17091, 12, 5⟩,
    ⟨17578, 12, 5⟩,
    ⟨18543, 12, 5⟩,
    ⟨21104, 12, 5⟩,
    ⟨22364, 12, 5⟩,
    ⟨23879, 12, 5⟩,
    ⟨24555, 12, 5⟩,
    ⟨26068, 12, 5⟩,
    ⟨31619, 12, 5⟩,
    ⟨32623, 23, 5⟩]⟩

/-- BOE-A-1982-11584 es de 12/5/1982: 33 citas con fecha, 1 no coinciden:
* cita 32623: DOCM-q-2002-90021 (Artículo 119): «Ley Orgánica 2/1982, de 23 de mayo» -/
theorem «BOE-A-1982-11584».citas : fallosCitada «BOE-A-1982-11584».citada = [
      (32623, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1982-13243».citada : Citada := ⟨⟨30, 4⟩, [
    ⟨12364, 30, 4⟩]⟩

/-- BOE-A-1982-13243 es de 30/4/1982: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-13243».citas : fallosCitada «BOE-A-1982-13243».citada = [] := by
  decide +kernel

def «BOE-A-1982-1407».citada : Citada := ⟨⟨29, 12⟩, [
    ⟨221, 29, 12⟩,
    ⟨222, 29, 12⟩,
    ⟨14750, 29, 12⟩,
    ⟨19501, 29, 12⟩,
    ⟨23972, 29, 12⟩,
    ⟨24701, 29, 12⟩,
    ⟨25936, 29, 12⟩,
    ⟨28218, 29, 12⟩,
    ⟨30388, 29, 12⟩,
    ⟨32087, 29, 12⟩]⟩

/-- BOE-A-1982-1407 es de 29/12/1981: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-1407».citas : fallosCitada «BOE-A-1982-1407».citada = [] := by
  decide +kernel

def «BOE-A-1982-15030».citada : Citada := ⟨⟨9, 6⟩, [
    ⟨11832, 9, 6⟩,
    ⟨15429, 9, 6⟩,
    ⟨24219, 9, 6⟩,
    ⟨30031, 9, 6⟩]⟩

/-- BOE-A-1982-15030 es de 9/6/1982: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-15030».citas : fallosCitada «BOE-A-1982-15030».citada = [] := by
  decide +kernel

def «BOE-A-1982-15031».citada : Citada := ⟨⟨9, 6⟩, [
    ⟨225, 9, 6⟩,
    ⟨1259, 9, 6⟩,
    ⟨6266, 9, 6⟩,
    ⟨6267, 9, 6⟩,
    ⟨12272, 9, 6⟩,
    ⟨15279, 9, 6⟩,
    ⟨15283, 9, 6⟩,
    ⟨19055, 9, 6⟩]⟩

/-- BOE-A-1982-15031 es de 9/6/1982: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-15031».citas : fallosCitada «BOE-A-1982-15031».citada = [] := by
  decide +kernel

def «BOE-A-1982-16226».citada : Citada := ⟨⟨28, 5⟩, [
    ⟨12365, 28, 5⟩]⟩

/-- BOE-A-1982-16226 es de 28/5/1982: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-16226».citas : fallosCitada «BOE-A-1982-16226».citada = [] := by
  decide +kernel

def «BOE-A-1982-16853».citada : Citada := ⟨⟨25, 6⟩, [
    ⟨2882, 25, 6⟩,
    ⟨18064, 25, 6⟩,
    ⟨23008, 25, 6⟩,
    ⟨23011, 25, 6⟩]⟩

/-- BOE-A-1982-16853 es de 25/6/1982: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-16853».citas : fallosCitada «BOE-A-1982-16853».citada = [] := by
  decide +kernel

def «BOE-A-1982-17235».citada : Citada := ⟨⟨1, 7⟩, [
    ⟨252, 1, 7⟩,
    ⟨14020, 1, 7⟩,
    ⟨28199, 1, 7⟩,
    ⟨32650, 1, 7⟩]⟩

/-- BOE-A-1982-17235 es de 1/7/1982: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-17235».citas : fallosCitada «BOE-A-1982-17235».citada = [] := by
  decide +kernel

def «BOE-A-1982-17775».citada : Citada := ⟨⟨18, 6⟩, [
    ⟨1258, 18, 6⟩,
    ⟨7480, 18, 6⟩]⟩

/-- BOE-A-1982-17775 es de 18/6/1982: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-17775».citas : fallosCitada «BOE-A-1982-17775».citada = [] := by
  decide +kernel

def «BOE-A-1982-20820».citada : Citada := ⟨⟨10, 8⟩, [
    ⟨2942, 10, 8⟩,
    ⟨17088, 10, 8⟩]⟩

/-- BOE-A-1982-20820 es de 10/8/1982: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-20820».citas : fallosCitada «BOE-A-1982-20820».citada = [] := by
  decide +kernel

def «BOE-A-1982-20821».citada : Citada := ⟨⟨10, 8⟩, [
    ⟨2870, 10, 8⟩,
    ⟨10105, 10, 8⟩]⟩

/-- BOE-A-1982-20821 es de 10/8/1982: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-20821».citas : fallosCitada «BOE-A-1982-20821».citada = [] := by
  decide +kernel

def «BOE-A-1982-20822».citada : Citada := ⟨⟨10, 8⟩, [
    ⟨808, 10, 8⟩,
    ⟨810, 10, 8⟩]⟩

/-- BOE-A-1982-20822 es de 10/8/1982: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-20822».citas : fallosCitada «BOE-A-1982-20822».citada = [] := by
  decide +kernel

def «BOE-A-1982-20824».citada : Citada := ⟨⟨10, 8⟩, [
    ⟨201, 10, 8⟩,
    ⟨239, 10, 8⟩,
    ⟨256, 10, 8⟩,
    ⟨257, 10, 8⟩,
    ⟨258, 10, 8⟩,
    ⟨259, 10, 8⟩,
    ⟨350, 10, 8⟩,
    ⟨536, 10, 8⟩,
    ⟨575, 10, 8⟩,
    ⟨803, 10, 8⟩,
    ⟨804, 10, 8⟩,
    ⟨826, 10, 8⟩,
    ⟨1061, 10, 8⟩,
    ⟨1733, 10, 8⟩,
    ⟨2869, 10, 8⟩,
    ⟨2967, 10, 8⟩,
    ⟨3104, 10, 8⟩,
    ⟨3142, 10, 8⟩,
    ⟨3163, 10, 8⟩,
    ⟨3946, 10, 8⟩,
    ⟨3947, 10, 8⟩,
    ⟨3948, 10, 8⟩,
    ⟨3949, 10, 8⟩,
    ⟨3950, 10, 8⟩,
    ⟨3951, 10, 8⟩,
    ⟨3952, 10, 8⟩,
    ⟨3953, 10, 8⟩,
    ⟨3954, 10, 8⟩,
    ⟨3955, 10, 8⟩,
    ⟨3956, 10, 8⟩,
    ⟨3957, 10, 8⟩,
    ⟨3958, 10, 8⟩,
    ⟨3959, 10, 8⟩,
    ⟨3960, 10, 8⟩,
    ⟨3961, 10, 8⟩,
    ⟨3962, 10, 8⟩,
    ⟨4348, 10, 8⟩,
    ⟨6089, 10, 8⟩,
    ⟨6133, 10, 8⟩,
    ⟨6134, 10, 8⟩,
    ⟨7249, 10, 8⟩,
    ⟨12176, 10, 8⟩,
    ⟨14685, 10, 8⟩,
    ⟨15426, 10, 8⟩,
    ⟨16673, 10, 8⟩,
    ⟨16945, 10, 8⟩,
    ⟨17776, 10, 8⟩,
    ⟨17865, 10, 8⟩,
    ⟨18312, 10, 8⟩,
    ⟨18313, 10, 8⟩,
    ⟨18358, 10, 8⟩,
    ⟨19117, 10, 8⟩,
    ⟨19118, 10, 8⟩,
    ⟨19119, 10, 8⟩,
    ⟨19120, 10, 8⟩,
    ⟨19352, 10, 8⟩,
    ⟨19521, 10, 8⟩,
    ⟨19582, 10, 8⟩,
    ⟨19691, 10, 8⟩,
    ⟨19692, 10, 8⟩,
    ⟨19983, 10, 8⟩,
    ⟨20553, 10, 8⟩,
    ⟨20733, 10, 8⟩,
    ⟨20736, 10, 8⟩,
    ⟨20869, 10, 8⟩,
    ⟨21160, 10, 8⟩,
    ⟨21162, 10, 8⟩,
    ⟨21512, 10, 8⟩,
    ⟨22726, 10, 8⟩,
    ⟨23037, 10, 8⟩,
    ⟨23040, 10, 8⟩,
    ⟨23712, 10, 8⟩,
    ⟨24806, 10, 8⟩,
    ⟨24807, 10, 8⟩,
    ⟨25877, 10, 8⟩,
    ⟨25878, 10, 8⟩,
    ⟨25896, 10, 8⟩,
    ⟨27604, 10, 8⟩,
    ⟨28580, 10, 8⟩,
    ⟨28593, 10, 8⟩,
    ⟨31532, 10, 8⟩,
    ⟨32558, 10, 8⟩,
    ⟨32561, 10, 8⟩]⟩

/-- BOE-A-1982-20824 es de 10/8/1982: 83 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-20824».citas : fallosCitada «BOE-A-1982-20824».citada = [] := by
  decide +kernel

def «BOE-A-1982-21926».citada : Citada := ⟨⟨9, 7⟩, [
    ⟨29049, 9, 7⟩]⟩

/-- BOE-A-1982-21926 es de 9/7/1982: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-21926».citas : fallosCitada «BOE-A-1982-21926».citada = [] := by
  decide +kernel

def «BOE-A-1982-25541».citada : Citada := ⟨⟨24, 9⟩, [
    ⟨1060, 24, 9⟩,
    ⟨1277, 24, 9⟩,
    ⟨2457, 24, 9⟩]⟩

/-- BOE-A-1982-25541 es de 24/9/1982: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-25541».citas : fallosCitada «BOE-A-1982-25541».citada = [] := by
  decide +kernel

def «BOE-A-1982-26953».citada : Citada := ⟨⟨24, 9⟩, [
    ⟨236, 24, 9⟩,
    ⟨1208, 24, 9⟩,
    ⟨1325, 24, 9⟩,
    ⟨1327, 24, 9⟩]⟩

/-- BOE-A-1982-26953 es de 24/9/1982: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-26953».citas : fallosCitada «BOE-A-1982-26953».citada = [] := by
  decide +kernel

def «BOE-A-1982-28915».citada : Citada := ⟨⟨27, 8⟩, [
    ⟨772, 27, 8⟩,
    ⟨1934, 27, 8⟩,
    ⟨2288, 27, 8⟩,
    ⟨2711, 27, 8⟩,
    ⟨4284, 27, 8⟩,
    ⟨4285, 27, 8⟩,
    ⟨8669, 27, 8⟩,
    ⟨13931, 27, 8⟩,
    ⟨17086, 27, 8⟩]⟩

/-- BOE-A-1982-28915 es de 27/8/1982: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-28915».citas : fallosCitada «BOE-A-1982-28915».citada = [] := by
  decide +kernel

def «BOE-A-1982-31526».citada : Citada := ⟨⟨12, 11⟩, [
    ⟨6922, 12, 11⟩,
    ⟨9857, 12, 11⟩,
    ⟨9861, 12, 11⟩,
    ⟨13755, 12, 11⟩,
    ⟨13756, 12, 11⟩,
    ⟨13757, 12, 11⟩,
    ⟨13758, 12, 11⟩]⟩

/-- BOE-A-1982-31526 es de 12/11/1982: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-31526».citas : fallosCitada «BOE-A-1982-31526».citada = [] := by
  decide +kernel

def «BOE-A-1982-4571».citada : Citada := ⟨⟨12, 2⟩, [
    ⟨1118, 12, 2⟩]⟩

/-- BOE-A-1982-4571 es de 12/2/1982: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-4571».citas : fallosCitada «BOE-A-1982-4571».citada = [] := by
  decide +kernel

def «BOE-A-1982-634».citada : Citada := ⟨⟨30, 12⟩, [
    ⟨2616, 30, 12⟩]⟩

/-- BOE-A-1982-634 es de 30/12/1981: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-634».citas : fallosCitada «BOE-A-1982-634».citada = [] := by
  decide +kernel

def «BOE-A-1982-635».citada : Citada := ⟨⟨30, 12⟩, [
    ⟨15655, 30, 12⟩,
    ⟨23966, 30, 12⟩]⟩

/-- BOE-A-1982-635 es de 30/12/1981: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-635».citas : fallosCitada «BOE-A-1982-635».citada = [] := by
  decide +kernel

def «BOE-A-1982-9070».citada : Citada := ⟨⟨17, 3⟩, [
    ⟨8737, 17, 3⟩,
    ⟨8970, 17, 3⟩,
    ⟨9465, 17, 3⟩,
    ⟨9466, 17, 3⟩,
    ⟨11813, 17, 3⟩,
    ⟨30760, 17, 3⟩]⟩

/-- BOE-A-1982-9070 es de 17/3/1982: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-9070».citas : fallosCitada «BOE-A-1982-9070».citada = [] := by
  decide +kernel

def «BOE-A-1982-9141».citada : Citada := ⟨⟨17, 3⟩, [
    ⟨762, 17, 3⟩,
    ⟨763, 17, 3⟩,
    ⟨15019, 17, 3⟩]⟩

/-- BOE-A-1982-9141 es de 17/3/1982: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-9141».citas : fallosCitada «BOE-A-1982-9141».citada = [] := by
  decide +kernel

def «BOE-A-1982-9446».citada : Citada := ⟨⟨19, 4⟩, [
    ⟨210, 19, 4⟩]⟩

/-- BOE-A-1982-9446 es de 19/4/1982: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1982-9446».citas : fallosCitada «BOE-A-1982-9446».citada = [] := by
  decide +kernel

def «BOE-A-1983-10145».citada : Citada := ⟨⟨30, 3⟩, [
    ⟨4197, 30, 3⟩,
    ⟨4198, 30, 3⟩]⟩

/-- BOE-A-1983-10145 es de 30/3/1983: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1983-10145».citas : fallosCitada «BOE-A-1983-10145».citada = [] := by
  decide +kernel

def «BOE-A-1983-15103».citada : Citada := ⟨⟨27, 4⟩, [
    ⟨12367, 27, 4⟩]⟩

/-- BOE-A-1983-15103 es de 27/4/1983: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1983-15103».citas : fallosCitada «BOE-A-1983-15103».citada = [] := by
  decide +kernel

def «BOE-A-1983-15544».citada : Citada := ⟨⟨27, 4⟩, [
    ⟨12368, 27, 4⟩]⟩

/-- BOE-A-1983-15544 es de 27/4/1983: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1983-15544».citas : fallosCitada «BOE-A-1983-15544».citada = [] := by
  decide +kernel

def «BOE-A-1983-15813».citada : Citada := ⟨⟨11, 5⟩, [
    ⟨1203, 11, 5⟩,
    ⟨2001, 11, 5⟩,
    ⟨3397, 11, 5⟩,
    ⟨4748, 11, 5⟩,
    ⟨4749, 11, 5⟩,
    ⟨4898, 11, 5⟩,
    ⟨11236, 11, 5⟩,
    ⟨11241, 11, 5⟩,
    ⟨11620, 11, 5⟩,
    ⟨11625, 11, 5⟩,
    ⟨11671, 11, 5⟩,
    ⟨22129, 11, 5⟩,
    ⟨27402, 11, 5⟩]⟩

/-- BOE-A-1983-15813 es de 11/5/1983: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1983-15813».citas : fallosCitada «BOE-A-1983-15813».citada = [] := by
  decide +kernel

def «BOE-A-1983-19755».citada : Citada := ⟨⟨22, 6⟩, [
    ⟨240, 22, 6⟩,
    ⟨245, 22, 6⟩,
    ⟨255, 22, 6⟩,
    ⟨307, 22, 6⟩,
    ⟨320, 22, 6⟩,
    ⟨478, 22, 6⟩,
    ⟨479, 22, 6⟩,
    ⟨532, 22, 6⟩,
    ⟨534, 22, 6⟩,
    ⟨541, 22, 6⟩,
    ⟨542, 22, 6⟩,
    ⟨544, 22, 6⟩,
    ⟨585, 22, 6⟩,
    ⟨608, 22, 6⟩,
    ⟨678, 22, 6⟩,
    ⟨686, 22, 6⟩,
    ⟨687, 22, 6⟩,
    ⟨716, 22, 6⟩,
    ⟨717, 22, 6⟩,
    ⟨722, 22, 6⟩,
    ⟨782, 22, 6⟩,
    ⟨852, 22, 6⟩,
    ⟨857, 22, 6⟩,
    ⟨871, 22, 6⟩,
    ⟨1096, 22, 6⟩,
    ⟨1162, 22, 6⟩,
    ⟨1220, 22, 6⟩,
    ⟨1272, 22, 6⟩,
    ⟨1417, 22, 6⟩,
    ⟨1510, 22, 6⟩,
    ⟨1662, 22, 6⟩,
    ⟨1899, 22, 6⟩,
    ⟨2260, 22, 6⟩,
    ⟨2261, 22, 6⟩,
    ⟨2295, 22, 6⟩,
    ⟨2297, 22, 6⟩,
    ⟨2314, 22, 6⟩,
    ⟨2353, 22, 6⟩,
    ⟨2589, 22, 6⟩,
    ⟨2658, 22, 6⟩,
    ⟨2665, 22, 6⟩,
    ⟨2712, 22, 6⟩,
    ⟨2962, 22, 6⟩,
    ⟨2988, 22, 6⟩,
    ⟨3155, 22, 6⟩,
    ⟨3211, 22, 6⟩,
    ⟨3217, 22, 6⟩,
    ⟨3227, 22, 6⟩,
    ⟨3363, 22, 6⟩,
    ⟨3367, 22, 6⟩,
    ⟨3410, 22, 6⟩,
    ⟨3547, 22, 6⟩,
    ⟨3594, 22, 6⟩,
    ⟨3841, 22, 6⟩,
    ⟨3859, 22, 6⟩,
    ⟨3973, 22, 6⟩,
    ⟨4025, 22, 6⟩,
    ⟨5688, 22, 6⟩,
    ⟨5729, 22, 6⟩,
    ⟨6059, 22, 6⟩,
    ⟨6060, 22, 6⟩,
    ⟨6373, 22, 6⟩,
    ⟨7244, 22, 6⟩,
    ⟨7733, 22, 6⟩,
    ⟨7865, 22, 6⟩,
    ⟨7871, 22, 6⟩,
    ⟨8390, 22, 6⟩,
    ⟨9168, 22, 6⟩,
    ⟨9173, 22, 6⟩,
    ⟨9312, 22, 6⟩,
    ⟨9313, 22, 6⟩,
    ⟨9575, 22, 6⟩,
    ⟨9661, 22, 6⟩,
    ⟨10296, 22, 6⟩,
    ⟨10358, 22, 6⟩,
    ⟨10453, 22, 6⟩,
    ⟨11652, 22, 6⟩,
    ⟨11913, 22, 6⟩,
    ⟨12571, 22, 6⟩,
    ⟨12572, 22, 6⟩,
    ⟨12621, 22, 6⟩,
    ⟨12936, 22, 6⟩,
    ⟨13515, 22, 6⟩,
    ⟨14181, 22, 6⟩,
    ⟨15441, 22, 6⟩,
    ⟨15536, 22, 6⟩,
    ⟨15709, 22, 6⟩,
    ⟨18531, 22, 6⟩,
    ⟨18535, 22, 6⟩,
    ⟨18732, 22, 6⟩,
    ⟨19419, 22, 6⟩,
    ⟨19888, 22, 6⟩,
    ⟨20397, 22, 6⟩,
    ⟨21798, 22, 6⟩,
    ⟨23022, 22, 6⟩,
    ⟨23739, 22, 6⟩,
    ⟨24532, 22, 6⟩,
    ⟨24568, 22, 6⟩,
    ⟨25156, 22, 6⟩,
    ⟨25851, 22, 6⟩,
    ⟨28392, 22, 6⟩,
    ⟨30573, 22, 6⟩]⟩

/-- BOE-A-1983-19755 es de 22/6/1983: 102 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1983-19755».citas : fallosCitada «BOE-A-1983-19755».citada = [] := by
  decide +kernel

def «BOE-A-1983-19946».citada : Citada := ⟨⟨15, 7⟩, [
    ⟨273, 15, 7⟩,
    ⟨1875, 15, 7⟩,
    ⟨3574, 15, 7⟩,
    ⟨3735, 15, 7⟩,
    ⟨9383, 15, 7⟩,
    ⟨15402, 15, 7⟩,
    ⟨15403, 15, 7⟩,
    ⟨15404, 15, 7⟩,
    ⟨23760, 15, 7⟩,
    ⟨24370, 15, 7⟩,
    ⟨24371, 15, 7⟩]⟩

/-- BOE-A-1983-19946 es de 15/7/1983: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1983-19946».citas : fallosCitada «BOE-A-1983-19946».citada = [] := by
  decide +kernel

def «BOE-A-1983-20354».citada : Citada := ⟨⟨22, 6⟩, [
    ⟨27350, 22, 6⟩]⟩

/-- BOE-A-1983-20354 es de 22/6/1983: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1983-20354».citas : fallosCitada «BOE-A-1983-20354».citada = [] := by
  decide +kernel

def «BOE-A-1983-21534».citada : Citada := ⟨⟨4, 8⟩, [
    ⟨607, 4, 8⟩,
    ⟨1846, 4, 8⟩,
    ⟨2092, 4, 8⟩,
    ⟨2670, 4, 8⟩,
    ⟨3970, 4, 8⟩,
    ⟨5997, 4, 8⟩,
    ⟨15875, 4, 8⟩,
    ⟨29247, 4, 8⟩]⟩

/-- BOE-A-1983-21534 es de 4/8/1983: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1983-21534».citas : fallosCitada «BOE-A-1983-21534».citada = [] := by
  decide +kernel

def «BOE-A-1983-25049».citada : Citada := ⟨⟨29, 6⟩, [
    ⟨3846, 29, 6⟩,
    ⟨17514, 29, 6⟩]⟩

/-- BOE-A-1983-25049 es de 29/6/1983: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1983-25049».citas : fallosCitada «BOE-A-1983-25049».citada = [] := by
  decide +kernel

def «BOE-A-1983-31306».citada : Citada := ⟨⟨9, 11⟩, [
    ⟨10756, 9, 11⟩]⟩

/-- BOE-A-1983-31306 es de 9/11/1983: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1983-31306».citas : fallosCitada «BOE-A-1983-31306».citada = [] := by
  decide +kernel

def «BOE-A-1983-6190».citada : Citada := ⟨⟨25, 2⟩, [
    ⟨3381, 25, 2⟩,
    ⟨9579, 25, 2⟩,
    ⟨10143, 25, 2⟩]⟩

/-- BOE-A-1983-6190 es de 25/2/1983: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1983-6190».citas : fallosCitada «BOE-A-1983-6190».citada = [] := by
  decide +kernel

def «BOE-A-1983-6317».citada : Citada := ⟨⟨25, 2⟩, [
    ⟨353, 25, 2⟩,
    ⟨2842, 25, 2⟩,
    ⟨2925, 25, 2⟩,
    ⟨2926, 25, 2⟩,
    ⟨4272, 25, 2⟩,
    ⟨4278, 25, 2⟩,
    ⟨8700, 25, 2⟩,
    ⟨10803, 25, 2⟩,
    ⟨11467, 25, 2⟩,
    ⟨26252, 25, 2⟩,
    ⟨26253, 25, 2⟩,
    ⟨26254, 25, 2⟩,
    ⟨26266, 25, 2⟩]⟩

/-- BOE-A-1983-6317 es de 25/2/1983: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1983-6317».citas : fallosCitada «BOE-A-1983-6317».citada = [] := by
  decide +kernel

def «BOE-A-1983-9198».citada : Citada := ⟨⟨2, 3⟩, [
    ⟨12366, 2, 3⟩]⟩

/-- BOE-A-1983-9198 es de 2/3/1983: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1983-9198».citas : fallosCitada «BOE-A-1983-9198».citada = [] := by
  decide +kernel

def «BOE-A-1984-10112».citada : Citada := ⟨⟨28, 3⟩, [
    ⟨12370, 28, 3⟩]⟩

/-- BOE-A-1984-10112 es de 28/3/1984: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-10112».citas : fallosCitada «BOE-A-1984-10112».citada = [] := by
  decide +kernel

def «BOE-A-1984-11620».citada : Citada := ⟨⟨24, 5⟩, [
    ⟨1499, 24, 5⟩,
    ⟨13049, 24, 5⟩]⟩

/-- BOE-A-1984-11620 es de 24/5/1984: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-11620».citas : fallosCitada «BOE-A-1984-11620».citada = [] := by
  decide +kernel

def «BOE-A-1984-12106».citada : Citada := ⟨⟨23, 5⟩, [
    ⟨10758, 23, 5⟩]⟩

/-- BOE-A-1984-12106 es de 23/5/1984: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-12106».citas : fallosCitada «BOE-A-1984-12106».citada = [] := by
  decide +kernel

def «BOE-A-1984-13859».citada : Citada := ⟨⟨28, 3⟩, [
    ⟨3896, 28, 3⟩,
    ⟨12371, 28, 3⟩]⟩

/-- BOE-A-1984-13859 es de 28/3/1984: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-13859».citas : fallosCitada «BOE-A-1984-13859».citada = [] := by
  decide +kernel

def «BOE-A-1984-15723».citada : Citada := ⟨⟨20, 6⟩, [
    ⟨940, 20, 6⟩,
    ⟨1453, 20, 6⟩,
    ⟨1476, 20, 6⟩,
    ⟨1616, 20, 6⟩,
    ⟨4248, 20, 6⟩,
    ⟨4249, 20, 6⟩]⟩

/-- BOE-A-1984-15723 es de 20/6/1984: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-15723».citas : fallosCitada «BOE-A-1984-15723».citada = [] := by
  decide +kernel

def «BOE-A-1984-165».citada : Citada := ⟨⟨21, 12⟩, [
    ⟨356, 21, 12⟩,
    ⟨357, 21, 12⟩,
    ⟨32525, 21, 12⟩]⟩

/-- BOE-A-1984-165 es de 21/12/1983: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-165».citas : fallosCitada «BOE-A-1984-165».citada = [] := by
  decide +kernel

def «BOE-A-1984-1791».citada : Citada := ⟨⟨30, 11⟩, [
    ⟨472, 30, 11⟩,
    ⟨1218, 30, 11⟩,
    ⟨2021, 30, 11⟩,
    ⟨2697, 30, 11⟩,
    ⟨2698, 30, 11⟩,
    ⟨2713, 30, 11⟩,
    ⟨4437, 30, 11⟩,
    ⟨10741, 30, 11⟩,
    ⟨19647, 30, 11⟩,
    ⟨23771, 30, 11⟩]⟩

/-- BOE-A-1984-1791 es de 30/11/1983: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-1791».citas : fallosCitada «BOE-A-1984-1791».citada = [] := by
  decide +kernel

def «BOE-A-1984-18430».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨309, 1, 8⟩,
    ⟨3546, 1, 8⟩,
    ⟨12372, 1, 8⟩,
    ⟨30267, 1, 8⟩]⟩

/-- BOE-A-1984-18430 es de 1/8/1984: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-18430».citas : fallosCitada «BOE-A-1984-18430».citada = [] := by
  decide +kernel

def «BOE-A-1984-21683».citada : Citada := ⟨⟨30, 8⟩, [
    ⟨712, 30, 8⟩]⟩

/-- BOE-A-1984-21683 es de 30/8/1984: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-21683».citas : fallosCitada «BOE-A-1984-21683».citada = [] := by
  decide +kernel

def «BOE-A-1984-2215».citada : Citada := ⟨⟨30, 11⟩, [
    ⟨2020, 30, 11⟩]⟩

/-- BOE-A-1984-2215 es de 30/11/1983: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-2215».citas : fallosCitada «BOE-A-1984-2215».citada = [] := by
  decide +kernel

def «BOE-A-1984-24555».citada : Citada := ⟨⟨10, 10⟩, [
    ⟨261, 10, 10⟩,
    ⟨758, 10, 10⟩]⟩

/-- BOE-A-1984-24555 es de 10/10/1984: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-24555».citas : fallosCitada «BOE-A-1984-24555».citada = [] := by
  decide +kernel

def «BOE-A-1984-26864».citada : Citada := ⟨⟨28, 11⟩, [
    ⟨1639, 28, 11⟩,
    ⟨4195, 28, 11⟩,
    ⟨4202, 28, 11⟩,
    ⟨11434, 28, 11⟩,
    ⟨22959, 28, 11⟩]⟩

/-- BOE-A-1984-26864 es de 28/11/1984: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-26864».citas : fallosCitada «BOE-A-1984-26864».citada = [] := by
  decide +kernel

def «BOE-A-1984-27691».citada : Citada := ⟨⟨12, 12⟩, [
    ⟨1937, 12, 12⟩]⟩

/-- BOE-A-1984-27691 es de 12/12/1984: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-27691».citas : fallosCitada «BOE-A-1984-27691».citada = [] := by
  decide +kernel

def «BOE-A-1984-27961».citada : Citada := ⟨⟨26, 9⟩, [
    ⟨12373, 26, 9⟩]⟩

/-- BOE-A-1984-27961 es de 26/9/1984: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-27961».citas : fallosCitada «BOE-A-1984-27961».citada = [] := by
  decide +kernel

def «BOE-A-1984-4845».citada : Citada := ⟨⟨25, 1⟩, [
    ⟨12369, 25, 1⟩]⟩

/-- BOE-A-1984-4845 es de 25/1/1984: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-4845».citas : fallosCitada «BOE-A-1984-4845».citada = [] := by
  decide +kernel

def «BOE-A-1984-4850».citada : Citada := ⟨⟨1, 2⟩, [
    ⟨253, 1, 2⟩,
    ⟨905, 1, 2⟩,
    ⟨17752, 1, 2⟩,
    ⟨31834, 1, 2⟩]⟩

/-- BOE-A-1984-4850 es de 1/2/1984: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-4850».citas : fallosCitada «BOE-A-1984-4850».citada = [] := by
  decide +kernel

def «BOE-A-1984-7248».citada : Citada := ⟨⟨26, 3⟩, [
    ⟨264, 26, 3⟩,
    ⟨2423, 26, 3⟩,
    ⟨11263, 26, 3⟩,
    ⟨16211, 26, 3⟩,
    ⟨17876, 26, 3⟩,
    ⟨23855, 26, 3⟩]⟩

/-- BOE-A-1984-7248 es de 26/3/1984: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-7248».citas : fallosCitada «BOE-A-1984-7248».citada = [] := by
  decide +kernel

def «BOE-A-1984-7388».citada : Citada := ⟨⟨8, 2⟩, [
    ⟨15168, 8, 2⟩,
    ⟨15169, 8, 2⟩,
    ⟨15972, 8, 2⟩]⟩

/-- BOE-A-1984-7388 es de 8/2/1984: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-7388».citas : fallosCitada «BOE-A-1984-7388».citada = [] := by
  decide +kernel

def «BOE-A-1984-9093».citada : Citada := ⟨⟨8, 2⟩, [
    ⟨306, 8, 2⟩,
    ⟨850, 8, 2⟩,
    ⟨853, 8, 2⟩]⟩

/-- BOE-A-1984-9093 es de 8/2/1984: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1984-9093».citas : fallosCitada «BOE-A-1984-9093».citada = [] := by
  decide +kernel

def «BOE-A-1985-10836».citada : Citada := ⟨⟨2, 4⟩, [
    ⟨308, 2, 4⟩,
    ⟨543, 2, 4⟩,
    ⟨713, 2, 4⟩,
    ⟨858, 2, 4⟩,
    ⟨1105, 2, 4⟩,
    ⟨5108, 2, 4⟩,
    ⟨7001, 2, 4⟩,
    ⟨7086, 2, 4⟩,
    ⟨7961, 2, 4⟩,
    ⟨12902, 2, 4⟩,
    ⟨16917, 2, 4⟩,
    ⟨16990, 2, 4⟩,
    ⟨17753, 2, 4⟩,
    ⟨21685, 2, 4⟩,
    ⟨32517, 2, 4⟩,
    ⟨32519, 2, 4⟩,
    ⟨32521, 2, 4⟩,
    ⟨32523, 2, 4⟩]⟩

/-- BOE-A-1985-10836 es de 2/4/1985: 18 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-10836».citas : fallosCitada «BOE-A-1985-10836».citada = [] := by
  decide +kernel

def «BOE-A-1985-11578».citada : Citada := ⟨⟨30, 4⟩, [
    ⟨335, 30, 4⟩,
    ⟨337, 30, 4⟩,
    ⟨480, 30, 4⟩,
    ⟨481, 30, 4⟩,
    ⟨483, 30, 4⟩,
    ⟨564, 30, 4⟩,
    ⟨759, 30, 4⟩,
    ⟨904, 30, 4⟩,
    ⟨1183, 30, 4⟩,
    ⟨1436, 30, 4⟩,
    ⟨6005, 30, 4⟩]⟩

/-- BOE-A-1985-11578 es de 30/4/1985: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-11578».citas : fallosCitada «BOE-A-1985-11578».citada = [] := by
  decide +kernel

def «BOE-A-1985-11672».citada : Citada := ⟨⟨19, 6⟩, [
    ⟨487, 19, 6⟩,
    ⟨488, 19, 6⟩,
    ⟨492, 19, 6⟩,
    ⟨498, 19, 6⟩,
    ⟨508, 19, 6⟩,
    ⟨514, 19, 6⟩,
    ⟨515, 19, 6⟩,
    ⟨516, 19, 6⟩,
    ⟨517, 19, 6⟩,
    ⟨518, 19, 6⟩,
    ⟨640, 19, 6⟩,
    ⟨641, 19, 6⟩,
    ⟨642, 19, 6⟩,
    ⟨643, 19, 6⟩,
    ⟨644, 19, 6⟩,
    ⟨645, 19, 6⟩,
    ⟨650, 19, 6⟩,
    ⟨651, 19, 6⟩,
    ⟨652, 19, 6⟩,
    ⟨653, 19, 6⟩,
    ⟨654, 19, 6⟩,
    ⟨655, 19, 6⟩,
    ⟨656, 19, 6⟩,
    ⟨657, 19, 6⟩,
    ⟨658, 19, 6⟩,
    ⟨659, 19, 6⟩,
    ⟨660, 19, 6⟩,
    ⟨661, 19, 6⟩,
    ⟨662, 19, 6⟩,
    ⟨663, 19, 6⟩,
    ⟨664, 19, 6⟩,
    ⟨665, 19, 6⟩,
    ⟨667, 19, 6⟩,
    ⟨714, 19, 6⟩,
    ⟨715, 19, 6⟩,
    ⟨792, 19, 6⟩,
    ⟨805, 19, 6⟩,
    ⟨814, 19, 6⟩,
    ⟨912, 19, 6⟩,
    ⟨914, 19, 6⟩,
    ⟨915, 19, 6⟩,
    ⟨916, 19, 6⟩,
    ⟨1023, 19, 6⟩,
    ⟨1024, 19, 6⟩,
    ⟨1059, 19, 6⟩,
    ⟨1275, 19, 6⟩,
    ⟨1385, 19, 6⟩,
    ⟨1386, 19, 6⟩,
    ⟨1387, 19, 6⟩,
    ⟨1388, 19, 6⟩,
    ⟨1389, 19, 6⟩,
    ⟨1390, 19, 6⟩,
    ⟨1391, 19, 6⟩,
    ⟨1392, 19, 6⟩,
    ⟨1393, 19, 6⟩,
    ⟨1394, 19, 6⟩,
    ⟨1395, 19, 6⟩,
    ⟨1396, 19, 6⟩,
    ⟨1397, 19, 6⟩,
    ⟨1398, 19, 6⟩,
    ⟨1399, 19, 6⟩,
    ⟨1400, 19, 6⟩,
    ⟨1401, 19, 6⟩,
    ⟨1402, 19, 6⟩,
    ⟨1419, 19, 6⟩,
    ⟨1420, 19, 6⟩,
    ⟨1704, 19, 6⟩,
    ⟨2189, 19, 6⟩,
    ⟨2190, 19, 6⟩,
    ⟨2191, 19, 6⟩,
    ⟨2192, 19, 6⟩,
    ⟨2193, 19, 6⟩,
    ⟨2194, 19, 6⟩,
    ⟨2195, 19, 6⟩,
    ⟨2196, 19, 6⟩,
    ⟨2197, 19, 6⟩,
    ⟨2198, 19, 6⟩,
    ⟨2199, 19, 6⟩,
    ⟨2200, 19, 6⟩,
    ⟨2201, 19, 6⟩,
    ⟨2207, 19, 6⟩,
    ⟨2208, 19, 6⟩,
    ⟨2239, 19, 6⟩,
    ⟨2240, 19, 6⟩,
    ⟨2552, 19, 6⟩,
    ⟨2553, 29, 6⟩,
    ⟨2615, 19, 6⟩,
    ⟨2710, 19, 6⟩,
    ⟨2756, 19, 6⟩,
    ⟨3023, 19, 6⟩,
    ⟨3093, 19, 6⟩,
    ⟨3095, 19, 6⟩,
    ⟨3166, 19, 6⟩,
    ⟨3167, 19, 6⟩,
    ⟨3169, 19, 6⟩,
    ⟨3170, 19, 6⟩,
    ⟨3171, 19, 6⟩,
    ⟨3283, 19, 6⟩,
    ⟨3898, 19, 7⟩,
    ⟨4072, 19, 6⟩,
    ⟨4266, 19, 6⟩,
    ⟨4380, 19, 6⟩,
    ⟨4385, 19, 6⟩,
    ⟨4640, 19, 6⟩,
    ⟨5166, 19, 6⟩,
    ⟨5167, 19, 6⟩,
    ⟨5168, 19, 6⟩,
    ⟨5169, 19, 6⟩,
    ⟨5274, 19, 6⟩,
    ⟨5725, 19, 6⟩,
    ⟨5726, 19, 6⟩,
    ⟨5727, 19, 6⟩,
    ⟨5759, 19, 6⟩,
    ⟨5760, 19, 6⟩,
    ⟨5761, 19, 6⟩,
    ⟨5762, 19, 6⟩,
    ⟨5764, 19, 6⟩,
    ⟨5996, 19, 6⟩,
    ⟨6082, 19, 6⟩,
    ⟨6257, 19, 6⟩,
    ⟨7254, 19, 6⟩,
    ⟨7255, 19, 6⟩,
    ⟨7909, 19, 6⟩,
    ⟨7910, 19, 6⟩,
    ⟨7911, 19, 6⟩,
    ⟨8012, 19, 6⟩,
    ⟨8017, 19, 6⟩,
    ⟨8843, 19, 6⟩,
    ⟨10026, 19, 6⟩,
    ⟨10120, 19, 6⟩,
    ⟨10151, 19, 6⟩,
    ⟨10152, 19, 6⟩,
    ⟨10153, 19, 6⟩,
    ⟨10155, 19, 6⟩,
    ⟨10156, 19, 6⟩,
    ⟨10300, 19, 6⟩,
    ⟨10404, 19, 6⟩,
    ⟨11007, 19, 6⟩,
    ⟨11262, 19, 6⟩,
    ⟨11264, 19, 6⟩,
    ⟨11265, 19, 6⟩,
    ⟨11266, 19, 6⟩,
    ⟨11297, 19, 6⟩,
    ⟨11298, 19, 6⟩,
    ⟨11299, 19, 6⟩,
    ⟨13631, 19, 6⟩,
    ⟨14210, 19, 6⟩,
    ⟨14266, 19, 6⟩,
    ⟨14270, 19, 6⟩,
    ⟨14271, 19, 6⟩,
    ⟨14272, 19, 6⟩,
    ⟨14273, 19, 6⟩,
    ⟨14274, 19, 6⟩,
    ⟨14275, 19, 6⟩,
    ⟨14276, 19, 6⟩,
    ⟨14282, 19, 6⟩,
    ⟨14283, 19, 6⟩,
    ⟨14284, 19, 6⟩,
    ⟨14285, 19, 6⟩,
    ⟨14286, 19, 6⟩,
    ⟨14290, 19, 6⟩,
    ⟨15295, 19, 6⟩,
    ⟨15415, 19, 6⟩,
    ⟨16095, 19, 6⟩,
    ⟨16096, 19, 6⟩,
    ⟨16287, 19, 6⟩,
    ⟨16643, 19, 6⟩,
    ⟨17968, 19, 6⟩,
    ⟨18030, 19, 6⟩,
    ⟨18058, 19, 6⟩,
    ⟨18242, 19, 6⟩,
    ⟨18775, 19, 6⟩,
    ⟨18941, 19, 6⟩,
    ⟨18974, 19, 6⟩,
    ⟨18975, 19, 6⟩,
    ⟨18976, 19, 6⟩,
    ⟨18977, 19, 6⟩,
    ⟨18978, 19, 6⟩,
    ⟨18979, 19, 6⟩,
    ⟨18980, 19, 6⟩,
    ⟨18981, 19, 6⟩,
    ⟨18982, 19, 6⟩,
    ⟨18983, 19, 6⟩,
    ⟨18984, 19, 6⟩,
    ⟨18990, 19, 6⟩,
    ⟨18991, 19, 6⟩,
    ⟨18995, 19, 6⟩,
    ⟨19024, 19, 6⟩,
    ⟨19350, 19, 6⟩,
    ⟨19579, 19, 6⟩,
    ⟨21676, 19, 6⟩,
    ⟨23024, 19, 6⟩,
    ⟨23025, 19, 6⟩,
    ⟨23209, 19, 6⟩,
    ⟨23210, 19, 6⟩,
    ⟨23211, 19, 6⟩,
    ⟨23212, 19, 6⟩,
    ⟨23213, 19, 6⟩,
    ⟨23214, 19, 6⟩,
    ⟨23215, 19, 6⟩,
    ⟨23216, 19, 6⟩,
    ⟨23217, 19, 6⟩,
    ⟨23218, 19, 6⟩,
    ⟨23219, 19, 6⟩,
    ⟨23225, 19, 6⟩,
    ⟨23226, 19, 6⟩,
    ⟨23229, 19, 6⟩,
    ⟨23230, 19, 6⟩,
    ⟨23758, 19, 6⟩,
    ⟨24216, 19, 6⟩,
    ⟨24254, 19, 6⟩,
    ⟨24255, 19, 6⟩,
    ⟨24256, 19, 6⟩,
    ⟨24257, 19, 6⟩,
    ⟨25426, 19, 6⟩,
    ⟨25427, 19, 6⟩,
    ⟨25428, 19, 6⟩,
    ⟨25429, 19, 6⟩,
    ⟨25430, 19, 6⟩,
    ⟨25431, 19, 6⟩,
    ⟨25432, 19, 6⟩,
    ⟨25433, 19, 6⟩,
    ⟨25434, 19, 6⟩,
    ⟨25435, 19, 6⟩,
    ⟨25436, 19, 6⟩,
    ⟨25442, 19, 6⟩,
    ⟨25443, 19, 6⟩,
    ⟨25446, 19, 6⟩,
    ⟨25447, 19, 6⟩,
    ⟨25690, 19, 6⟩,
    ⟨27653, 19, 6⟩,
    ⟨27654, 19, 6⟩,
    ⟨27666, 19, 6⟩,
    ⟨27667, 19, 6⟩,
    ⟨27668, 19, 6⟩,
    ⟨27669, 19, 6⟩,
    ⟨27670, 19, 6⟩,
    ⟨27671, 19, 6⟩,
    ⟨27672, 19, 6⟩,
    ⟨27673, 19, 6⟩,
    ⟨27674, 19, 6⟩,
    ⟨27675, 19, 6⟩,
    ⟨27680, 19, 6⟩,
    ⟨27681, 19, 6⟩,
    ⟨27684, 19, 6⟩,
    ⟨27685, 19, 6⟩,
    ⟨27686, 19, 6⟩,
    ⟨27687, 19, 6⟩,
    ⟨28168, 19, 6⟩,
    ⟨29527, 19, 6⟩,
    ⟨29528, 19, 6⟩,
    ⟨29529, 19, 6⟩,
    ⟨29530, 19, 6⟩,
    ⟨29531, 19, 6⟩,
    ⟨29532, 19, 6⟩,
    ⟨29533, 19, 6⟩,
    ⟨29534, 19, 6⟩,
    ⟨29535, 19, 6⟩,
    ⟨29536, 19, 6⟩,
    ⟨29541, 19, 6⟩,
    ⟨29542, 19, 6⟩,
    ⟨29545, 19, 6⟩,
    ⟨29546, 19, 6⟩,
    ⟨29547, 19, 6⟩,
    ⟨29548, 19, 6⟩,
    ⟨29604, 19, 6⟩,
    ⟨29793, 19, 6⟩,
    ⟨30123, 19, 6⟩,
    ⟨30555, 19, 6⟩,
    ⟨30556, 19, 6⟩,
    ⟨30624, 19, 6⟩,
    ⟨30785, 19, 6⟩,
    ⟨30786, 19, 6⟩,
    ⟨32212, 19, 6⟩,
    ⟨32351, 19, 6⟩]⟩

/-- BOE-A-1985-11672 es de 19/6/1985: 275 citas con fecha, 2 no coinciden:
* cita 2553: BOE-A-2001-24965 (Disposición adicional vigésima tercera): «Ley Orgánica 5/1985, de 29 de junio»
* cita 3898: BOE-A-2005-13020 (V.): «Ley Orgánica 5/1985, de 19 de julio» -/
theorem «BOE-A-1985-11672».citas : fallosCitada «BOE-A-1985-11672».citada = [
      (2553, .fechaCitaErronea),
      (3898, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1985-11860».citada : Citada := ⟨⟨25, 5⟩, [
    ⟨399, 25, 5⟩]⟩

/-- BOE-A-1985-11860 es de 25/5/1985: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-11860».citas : fallosCitada «BOE-A-1985-11860».citada = [] := by
  decide +kernel

def «BOE-A-1985-12313».citada : Citada := ⟨⟨26, 6⟩, [
    ⟨881, 26, 6⟩,
    ⟨1033, 26, 6⟩,
    ⟨1483, 26, 6⟩,
    ⟨1603, 26, 6⟩,
    ⟨1770, 26, 6⟩,
    ⟨3291, 26, 6⟩,
    ⟨3293, 26, 6⟩,
    ⟨4510, 26, 6⟩,
    ⟨4517, 26, 6⟩,
    ⟨15680, 26, 6⟩,
    ⟨18130, 26, 6⟩,
    ⟨18133, 26, 6⟩,
    ⟨29170, 26, 6⟩]⟩

/-- BOE-A-1985-12313 es de 26/6/1985: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-12313».citas : fallosCitada «BOE-A-1985-12313».citada = [] := by
  decide +kernel

def «BOE-A-1985-12666».citada : Citada := ⟨⟨1, 7⟩, [
    ⟨42, 1, 7⟩,
    ⟨130, 1, 7⟩,
    ⟨146, 1, 7⟩,
    ⟨203, 1, 7⟩,
    ⟨213, 1, 7⟩,
    ⟨215, 1, 7⟩,
    ⟨217, 1, 7⟩,
    ⟨218, 1, 7⟩,
    ⟨219, 1, 7⟩,
    ⟨291, 1, 7⟩,
    ⟨348, 1, 7⟩,
    ⟨447, 1, 7⟩,
    ⟨448, 1, 7⟩,
    ⟨449, 1, 7⟩,
    ⟨450, 1, 7⟩,
    ⟨451, 1, 7⟩,
    ⟨452, 1, 7⟩,
    ⟨453, 1, 7⟩,
    ⟨454, 1, 7⟩,
    ⟨455, 1, 7⟩,
    ⟨456, 1, 7⟩,
    ⟨457, 1, 7⟩,
    ⟨458, 1, 7⟩,
    ⟨459, 1, 7⟩,
    ⟨460, 1, 7⟩,
    ⟨461, 1, 7⟩,
    ⟨462, 1, 7⟩,
    ⟨463, 1, 7⟩,
    ⟨464, 1, 7⟩,
    ⟨465, 1, 7⟩,
    ⟨466, 1, 7⟩,
    ⟨467, 1, 7⟩,
    ⟨468, 1, 7⟩,
    ⟨469, 1, 7⟩,
    ⟨470, 1, 7⟩,
    ⟨502, 1, 7⟩,
    ⟨520, 1, 7⟩,
    ⟨523, 1, 7⟩,
    ⟨550, 1, 7⟩,
    ⟨551, 1, 7⟩,
    ⟨552, 1, 7⟩,
    ⟨577, 1, 7⟩,
    ⟨583, 1, 7⟩,
    ⟨587, 1, 7⟩,
    ⟨588, 1, 7⟩,
    ⟨589, 1, 7⟩,
    ⟨625, 1, 7⟩,
    ⟨694, 1, 7⟩,
    ⟨702, 1, 7⟩,
    ⟨704, 1, 7⟩,
    ⟨705, 1, 7⟩,
    ⟨706, 1, 7⟩,
    ⟨707, 1, 7⟩,
    ⟨773, 1, 7⟩,
    ⟨774, 1, 7⟩,
    ⟨775, 1, 7⟩,
    ⟨777, 1, 7⟩,
    ⟨778, 1, 7⟩,
    ⟨780, 1, 7⟩,
    ⟨787, 1, 7⟩,
    ⟨797, 1, 7⟩,
    ⟨800, 1, 7⟩,
    ⟨833, 1, 7⟩,
    ⟨844, 1, 7⟩,
    ⟨885, 1, 7⟩,
    ⟨952, 1, 7⟩,
    ⟨973, 1, 7⟩,
    ⟨1071, 1, 7⟩,
    ⟨1155, 1, 7⟩,
    ⟨1164, 1, 7⟩,
    ⟨1165, 1, 7⟩,
    ⟨1166, 1, 7⟩,
    ⟨1167, 1, 7⟩,
    ⟨1189, 1, 7⟩,
    ⟨1251, 1, 7⟩,
    ⟨1434, 1, 7⟩,
    ⟨1521, 1, 7⟩,
    ⟨1546, 1, 7⟩,
    ⟨1621, 1, 7⟩,
    ⟨1697, 1, 7⟩,
    ⟨1713, 1, 7⟩,
    ⟨1800, 1, 7⟩,
    ⟨1816, 1, 7⟩,
    ⟨1853, 1, 7⟩,
    ⟨1889, 1, 7⟩,
    ⟨1976, 1, 7⟩,
    ⟨2116, 1, 7⟩,
    ⟨2117, 1, 7⟩,
    ⟨2119, 1, 7⟩,
    ⟨2127, 1, 7⟩,
    ⟨2204, 1, 7⟩,
    ⟨2227, 1, 7⟩,
    ⟨2321, 1, 7⟩,
    ⟨2368, 1, 7⟩,
    ⟨2369, 1, 7⟩,
    ⟨2370, 1, 7⟩,
    ⟨2371, 1, 7⟩,
    ⟨2375, 1, 7⟩,
    ⟨2381, 1, 7⟩,
    ⟨2382, 1, 7⟩,
    ⟨2383, 1, 7⟩,
    ⟨2384, 1, 7⟩,
    ⟨2396, 1, 7⟩,
    ⟨2401, 1, 7⟩,
    ⟨2451, 1, 7⟩,
    ⟨2522, 1, 7⟩,
    ⟨2554, 1, 7⟩,
    ⟨2649, 1, 7⟩,
    ⟨2772, 1, 7⟩,
    ⟨2806, 1, 7⟩,
    ⟨2896, 1, 7⟩,
    ⟨2977, 1, 7⟩,
    ⟨2979, 1, 7⟩,
    ⟨2981, 1, 7⟩,
    ⟨2986, 1, 7⟩,
    ⟨3017, 1, 7⟩,
    ⟨3126, 1, 7⟩,
    ⟨3177, 1, 7⟩,
    ⟨3604, 1, 7⟩,
    ⟨3610, 1, 7⟩,
    ⟨3612, 1, 7⟩,
    ⟨3821, 1, 7⟩,
    ⟨3822, 1, 7⟩,
    ⟨3825, 1, 7⟩,
    ⟨3853, 1, 7⟩,
    ⟨3855, 1, 7⟩,
    ⟨3882, 1, 7⟩,
    ⟨3883, 1, 7⟩,
    ⟨3884, 1, 7⟩,
    ⟨3885, 1, 7⟩,
    ⟨3888, 1, 7⟩,
    ⟨3889, 1, 7⟩,
    ⟨3890, 1, 7⟩,
    ⟨3891, 1, 7⟩,
    ⟨3897, 1, 7⟩,
    ⟨4054, 1, 7⟩,
    ⟨4055, 1, 7⟩,
    ⟨4056, 1, 7⟩,
    ⟨4058, 1, 7⟩,
    ⟨4059, 1, 7⟩,
    ⟨4060, 1, 7⟩,
    ⟨4062, 1, 7⟩,
    ⟨4063, 1, 7⟩,
    ⟨4064, 1, 7⟩,
    ⟨4066, 1, 7⟩,
    ⟨4080, 1, 7⟩,
    ⟨4082, 1, 7⟩,
    ⟨4275, 1, 7⟩,
    ⟨4441, 1, 7⟩,
    ⟨4667, 1, 7⟩,
    ⟨4670, 1, 7⟩,
    ⟨4671, 1, 7⟩,
    ⟨4744, 1, 7⟩,
    ⟨4832, 1, 7⟩,
    ⟨4858, 1, 7⟩,
    ⟨4958, 1, 7⟩,
    ⟨4962, 1, 7⟩,
    ⟨4969, 1, 7⟩,
    ⟨5159, 1, 7⟩,
    ⟨5161, 1, 7⟩,
    ⟨5162, 1, 7⟩,
    ⟨5163, 1, 7⟩,
    ⟨5543, 1, 7⟩,
    ⟨5547, 1, 7⟩,
    ⟨5549, 1, 7⟩,
    ⟨5648, 1, 7⟩,
    ⟨5649, 1, 7⟩,
    ⟨5786, 1, 7⟩,
    ⟨5789, 1, 7⟩,
    ⟨5790, 1, 7⟩,
    ⟨6143, 1, 7⟩,
    ⟨6555, 1, 7⟩,
    ⟨6558, 1, 7⟩,
    ⟨6559, 1, 7⟩,
    ⟨7526, 1, 7⟩,
    ⟨7529, 1, 7⟩,
    ⟨7532, 1, 7⟩,
    ⟨7535, 1, 7⟩,
    ⟨7537, 1, 7⟩,
    ⟨7541, 1, 7⟩,
    ⟨7542, 1, 7⟩,
    ⟨8415, 1, 7⟩,
    ⟨8419, 1, 7⟩,
    ⟨8819, 1, 7⟩,
    ⟨9337, 1, 7⟩,
    ⟨9338, 1, 7⟩,
    ⟨9339, 1, 7⟩,
    ⟨9340, 1, 7⟩,
    ⟨9341, 1, 7⟩,
    ⟨9342, 1, 7⟩,
    ⟨9453, 1, 7⟩,
    ⟨9457, 1, 7⟩,
    ⟨9551, 1, 7⟩,
    ⟨9552, 1, 7⟩,
    ⟨11010, 1, 7⟩,
    ⟨11055, 1, 7⟩,
    ⟨11062, 1, 7⟩,
    ⟨11153, 1, 7⟩,
    ⟨11159, 1, 7⟩,
    ⟨11302, 1, 7⟩,
    ⟨11487, 1, 7⟩,
    ⟨11491, 1, 7⟩,
    ⟨11578, 1, 7⟩,
    ⟨11979, 1, 7⟩,
    ⟨11983, 1, 7⟩,
    ⟨12066, 1, 7⟩,
    ⟨12067, 1, 7⟩,
    ⟨12504, 1, 7⟩,
    ⟨12505, 1, 7⟩,
    ⟨12507, 1, 7⟩,
    ⟨12508, 1, 7⟩,
    ⟨13185, 1, 7⟩,
    ⟨13189, 1, 7⟩,
    ⟨13270, 1, 7⟩,
    ⟨13271, 1, 7⟩,
    ⟨13275, 1, 7⟩,
    ⟨13528, 1, 7⟩,
    ⟨14056, 1, 7⟩,
    ⟨14306, 1, 7⟩,
    ⟨14513, 1, 7⟩,
    ⟨14552, 1, 7⟩,
    ⟨14556, 1, 7⟩,
    ⟨14645, 1, 7⟩,
    ⟨14646, 1, 7⟩,
    ⟨14649, 1, 7⟩,
    ⟨15015, 1, 7⟩,
    ⟨15397, 1, 7⟩,
    ⟨15887, 1, 7⟩,
    ⟨15889, 1, 7⟩,
    ⟨15890, 1, 7⟩,
    ⟨15891, 1, 7⟩,
    ⟨15892, 1, 7⟩,
    ⟨16064, 1, 7⟩,
    ⟨16246, 1, 7⟩,
    ⟨17253, 1, 7⟩,
    ⟨17257, 1, 7⟩,
    ⟨17338, 1, 7⟩,
    ⟨17344, 1, 7⟩,
    ⟨17871, 1, 7⟩,
    ⟨17873, 1, 7⟩,
    ⟨18112, 1, 7⟩,
    ⟨18401, 1, 7⟩,
    ⟨18405, 1, 7⟩,
    ⟨18484, 1, 7⟩,
    ⟨18489, 1, 7⟩,
    ⟨18793, 1, 7⟩,
    ⟨19435, 1, 7⟩,
    ⟨19436, 1, 7⟩,
    ⟨19437, 1, 7⟩,
    ⟨19439, 1, 7⟩,
    ⟨19440, 1, 7⟩,
    ⟨19576, 1, 7⟩,
    ⟨19790, 1, 7⟩,
    ⟨19791, 1, 7⟩,
    ⟨20165, 1, 7⟩,
    ⟨20169, 1, 7⟩,
    ⟨20258, 1, 7⟩,
    ⟨20263, 1, 7⟩,
    ⟨20330, 1, 7⟩,
    ⟨21427, 1, 7⟩,
    ⟨21431, 1, 7⟩,
    ⟨21434, 1, 7⟩,
    ⟨22558, 1, 7⟩,
    ⟨22753, 1, 7⟩,
    ⟨22757, 1, 7⟩,
    ⟨22838, 1, 7⟩,
    ⟨22844, 1, 7⟩,
    ⟨22901, 1, 7⟩,
    ⟨23109, 1, 7⟩,
    ⟨23110, 1, 7⟩,
    ⟨23470, 1, 7⟩,
    ⟨23473, 1, 7⟩,
    ⟨23475, 1, 7⟩,
    ⟨23480, 1, 7⟩,
    ⟨23481, 1, 7⟩,
    ⟨23978, 1, 7⟩,
    ⟨23987, 1, 7⟩,
    ⟨24128, 1, 7⟩,
    ⟨24591, 1, 7⟩,
    ⟨24592, 1, 7⟩,
    ⟨24624, 1, 7⟩,
    ⟨24628, 1, 7⟩,
    ⟨24719, 1, 7⟩,
    ⟨24729, 1, 7⟩,
    ⟨24785, 1, 7⟩,
    ⟨25311, 1, 7⟩,
    ⟨25312, 1, 7⟩,
    ⟨25315, 1, 7⟩,
    ⟨25316, 1, 7⟩,
    ⟨25317, 1, 7⟩,
    ⟨25722, 1, 7⟩,
    ⟨25723, 1, 7⟩,
    ⟨25724, 1, 7⟩,
    ⟨25725, 1, 7⟩,
    ⟨25726, 1, 7⟩,
    ⟨25728, 1, 7⟩,
    ⟨25731, 1, 7⟩,
    ⟨25733, 1, 7⟩,
    ⟨25734, 1, 7⟩,
    ⟨25736, 1, 7⟩,
    ⟨25737, 1, 7⟩,
    ⟨25739, 1, 7⟩,
    ⟨25740, 1, 7⟩,
    ⟨25744, 1, 7⟩,
    ⟨25745, 1, 7⟩,
    ⟨25957, 1, 7⟩,
    ⟨26814, 1, 7⟩,
    ⟨26815, 1, 7⟩,
    ⟨26816, 1, 7⟩,
    ⟨26817, 1, 7⟩,
    ⟨26820, 1, 7⟩,
    ⟨26821, 1, 7⟩,
    ⟨26822, 1, 7⟩,
    ⟨26823, 1, 7⟩,
    ⟨26827, 1, 7⟩,
    ⟨26830, 1, 7⟩,
    ⟨26831, 1, 7⟩,
    ⟨26832, 1, 7⟩,
    ⟨26834, 1, 7⟩,
    ⟨26835, 1, 7⟩,
    ⟨26836, 1, 7⟩,
    ⟨27277, 1, 7⟩,
    ⟨27278, 1, 7⟩,
    ⟨27622, 1, 7⟩,
    ⟨27777, 1, 7⟩,
    ⟨27812, 6, 7⟩,
    ⟨27813, 6, 7⟩,
    ⟨27818, 1, 7⟩,
    ⟨28436, 1, 7⟩,
    ⟨28437, 1, 7⟩,
    ⟨28441, 1, 7⟩,
    ⟨28718, 1, 7⟩,
    ⟨28722, 1, 7⟩,
    ⟨28723, 1, 7⟩,
    ⟨29209, 1, 7⟩,
    ⟨29224, 1, 7⟩,
    ⟨29812, 1, 7⟩,
    ⟨29833, 1, 7⟩,
    ⟨29836, 1, 7⟩,
    ⟨30158, 1, 7⟩,
    ⟨30159, 1, 7⟩,
    ⟨30161, 1, 7⟩,
    ⟨30341, 1, 7⟩,
    ⟨30342, 1, 7⟩,
    ⟨30547, 1, 7⟩,
    ⟨30549, 1, 7⟩,
    ⟨30550, 1, 7⟩,
    ⟨30551, 1, 7⟩,
    ⟨30552, 1, 7⟩,
    ⟨30553, 1, 7⟩,
    ⟨30554, 1, 7⟩,
    ⟨30557, 1, 7⟩,
    ⟨30558, 1, 7⟩,
    ⟨30559, 1, 7⟩,
    ⟨30561, 1, 7⟩,
    ⟨30563, 1, 7⟩,
    ⟨31012, 1, 7⟩,
    ⟨31605, 1, 7⟩,
    ⟨32181, 1, 7⟩,
    ⟨32544, 1, 7⟩]⟩

/-- BOE-A-1985-12666 es de 1/7/1985: 360 citas con fecha, 2 no coinciden:
* cita 27812: BOE-A-2024-10460 (Artículo 1): «Ley Orgánica 6/1985, de 6 de julio»
* cita 27813: BOE-A-2024-10460 (Artículo 1): «Ley Orgánica 6/1985, de 6 de julio» -/
theorem «BOE-A-1985-12666».citas : fallosCitada «BOE-A-1985-12666».citada = [
      (27812, .fechaCitaErronea),
      (27813, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1985-12675».citada : Citada := ⟨⟨19, 6⟩, [
    ⟨4752, 19, 6⟩,
    ⟨28644, 19, 6⟩,
    ⟨30986, 19, 6⟩,
    ⟨31697, 19, 6⟩]⟩

/-- BOE-A-1985-12675 es de 19/6/1985: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-12675».citas : fallosCitada «BOE-A-1985-12675».citada = [] := by
  decide +kernel

def «BOE-A-1985-12676».citada : Citada := ⟨⟨19, 6⟩, [
    ⟨1995, 19, 6⟩,
    ⟨4490, 19, 6⟩,
    ⟨4901, 19, 6⟩,
    ⟨5235, 19, 6⟩,
    ⟨10147, 19, 6⟩,
    ⟨32562, 19, 6⟩]⟩

/-- BOE-A-1985-12676 es de 19/6/1985: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-12676».citas : fallosCitada «BOE-A-1985-12676».citada = [] := by
  decide +kernel

def «BOE-A-1985-12978».citada : Citada := ⟨⟨3, 7⟩, [
    ⟨321, 3, 7⟩,
    ⟨322, 3, 7⟩,
    ⟨323, 3, 7⟩,
    ⟨324, 3, 7⟩,
    ⟨325, 3, 7⟩,
    ⟨326, 3, 7⟩,
    ⟨327, 3, 7⟩,
    ⟨328, 3, 7⟩,
    ⟨329, 3, 7⟩,
    ⟨331, 3, 7⟩,
    ⟨332, 3, 7⟩,
    ⟨333, 3, 7⟩,
    ⟨334, 3, 7⟩,
    ⟨336, 3, 7⟩,
    ⟨525, 3, 7⟩,
    ⟨621, 3, 7⟩,
    ⟨690, 3, 7⟩,
    ⟨784, 3, 7⟩,
    ⟨830, 3, 7⟩,
    ⟨870, 3, 7⟩,
    ⟨882, 3, 7⟩,
    ⟨947, 3, 7⟩,
    ⟨949, 3, 7⟩,
    ⟨951, 3, 7⟩,
    ⟨970, 3, 7⟩,
    ⟨1035, 3, 7⟩,
    ⟨1036, 3, 7⟩,
    ⟨1037, 3, 7⟩,
    ⟨1119, 3, 7⟩,
    ⟨1121, 3, 7⟩,
    ⟨1186, 3, 7⟩,
    ⟨1253, 3, 7⟩,
    ⟨1254, 3, 7⟩,
    ⟨1255, 3, 7⟩,
    ⟨1337, 3, 7⟩,
    ⟨1452, 3, 6⟩,
    ⟨1542, 3, 7⟩,
    ⟨1594, 3, 7⟩,
    ⟨1600, 3, 7⟩,
    ⟨1798, 3, 7⟩,
    ⟨1974, 3, 7⟩,
    ⟨2006, 3, 7⟩,
    ⟨2053, 3, 7⟩,
    ⟨2125, 3, 7⟩,
    ⟨2317, 3, 7⟩,
    ⟨2318, 3, 7⟩,
    ⟨2518, 3, 7⟩,
    ⟨2519, 3, 7⟩,
    ⟨2702, 3, 7⟩,
    ⟨2754, 3, 7⟩,
    ⟨2766, 3, 7⟩,
    ⟨2767, 3, 7⟩,
    ⟨2768, 3, 7⟩,
    ⟨2989, 3, 7⟩,
    ⟨3230, 3, 7⟩,
    ⟨3232, 3, 7⟩,
    ⟨3234, 3, 7⟩,
    ⟨4324, 3, 7⟩,
    ⟨4610, 3, 7⟩,
    ⟨4611, 3, 7⟩,
    ⟨4622, 3, 7⟩,
    ⟨4924, 3, 7⟩,
    ⟨4925, 3, 7⟩,
    ⟨4931, 3, 7⟩,
    ⟨4934, 3, 7⟩,
    ⟨4936, 3, 7⟩,
    ⟨4937, 3, 7⟩,
    ⟨4938, 3, 7⟩,
    ⟨4940, 3, 7⟩,
    ⟨4946, 3, 7⟩,
    ⟨4951, 3, 7⟩,
    ⟨4953, 3, 7⟩,
    ⟨5125, 3, 7⟩,
    ⟨5638, 3, 7⟩,
    ⟨5943, 3, 7⟩,
    ⟨6136, 3, 7⟩,
    ⟨6139, 3, 7⟩,
    ⟨6191, 3, 7⟩,
    ⟨6192, 3, 7⟩,
    ⟨6193, 3, 7⟩,
    ⟨6211, 3, 7⟩,
    ⟨6212, 3, 7⟩,
    ⟨6237, 3, 7⟩,
    ⟨6510, 3, 7⟩,
    ⟨7150, 3, 7⟩,
    ⟨7151, 3, 7⟩,
    ⟨7184, 3, 7⟩,
    ⟨7185, 3, 7⟩,
    ⟨7191, 3, 7⟩,
    ⟨7193, 3, 7⟩,
    ⟨7195, 3, 7⟩,
    ⟨7322, 3, 7⟩,
    ⟨7323, 3, 7⟩,
    ⟨8197, 3, 7⟩,
    ⟨8198, 3, 7⟩,
    ⟨8199, 3, 7⟩,
    ⟨8205, 3, 7⟩,
    ⟨8206, 3, 7⟩,
    ⟨8236, 3, 7⟩,
    ⟨8242, 3, 7⟩,
    ⟨8691, 3, 7⟩,
    ⟨8696, 3, 7⟩,
    ⟨8791, 3, 7⟩,
    ⟨8808, 3, 7⟩,
    ⟨11897, 3, 7⟩,
    ⟨13665, 3, 7⟩,
    ⟨14825, 3, 7⟩,
    ⟨15456, 3, 7⟩,
    ⟨15459, 3, 7⟩,
    ⟨18939, 3, 7⟩,
    ⟨20414, 3, 7⟩,
    ⟨21873, 3, 7⟩,
    ⟨23851, 3, 7⟩,
    ⟨23928, 3, 7⟩,
    ⟨24052, 3, 7⟩,
    ⟨24065, 3, 7⟩,
    ⟨25349, 3, 7⟩,
    ⟨25591, 3, 7⟩,
    ⟨25597, 3, 7⟩,
    ⟨25704, 3, 7⟩,
    ⟨25709, 3, 7⟩,
    ⟨25710, 3, 7⟩,
    ⟨25717, 3, 7⟩,
    ⟨25915, 3, 7⟩,
    ⟨26530, 3, 7⟩,
    ⟨27889, 3, 7⟩,
    ⟨28197, 3, 7⟩,
    ⟨29409, 3, 7⟩,
    ⟨31234, 3, 7⟩]⟩

/-- BOE-A-1985-12978 es de 3/7/1985: 129 citas con fecha, 1 no coinciden:
* cita 1452: BOE-A-1996-10996 (Tercero): «Ley Orgánica 8/1985, de 3 de junio» -/
theorem «BOE-A-1985-12978».citas : fallosCitada «BOE-A-1985-12978».citada = [
      (1452, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1985-1604».citada : Citada := ⟨⟨18, 1⟩, [
    ⟨801, 18, 1⟩,
    ⟨1624, 18, 1⟩,
    ⟨1625, 18, 1⟩,
    ⟨2982, 1, 7⟩,
    ⟨4968, 1, 7⟩]⟩

/-- BOE-A-1985-1604 es de 18/1/1985: 5 citas con fecha, 2 no coinciden:
* cita 2982: BOE-A-2003-15237 (Artículo 13): «Ley Orgánica 1/1985, de 1 de julio»
* cita 4968: BOE-A-2006-839 (Artículo 100): «Ley Orgánica 1/1985, de 1 de julio» -/
theorem «BOE-A-1985-1604».citas : fallosCitada «BOE-A-1985-1604».citada = [
      (2982, .fechaCitaErronea),
      (4968, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1985-16660».citada : Citada := ⟨⟨2, 8⟩, [
    ⟨535, 2, 8⟩,
    ⟨547, 2, 8⟩,
    ⟨579, 2, 8⟩,
    ⟨580, 2, 8⟩,
    ⟨581, 2, 8⟩,
    ⟨582, 2, 8⟩,
    ⟨584, 2, 8⟩,
    ⟨776, 2, 8⟩,
    ⟨796, 2, 8⟩,
    ⟨865, 2, 8⟩,
    ⟨877, 2, 8⟩,
    ⟨878, 2, 8⟩,
    ⟨1016, 2, 8⟩,
    ⟨1102, 2, 8⟩,
    ⟨1143, 2, 8⟩,
    ⟨1154, 2, 8⟩,
    ⟨1318, 2, 8⟩,
    ⟨1430, 2, 8⟩,
    ⟨1467, 2, 8⟩,
    ⟨1746, 2, 8⟩,
    ⟨1765, 2, 8⟩,
    ⟨1768, 2, 8⟩,
    ⟨1790, 2, 8⟩,
    ⟨1841, 2, 8⟩,
    ⟨1887, 2, 8⟩,
    ⟨1905, 2, 8⟩,
    ⟨2251, 2, 8⟩,
    ⟨2573, 2, 8⟩,
    ⟨2656, 2, 8⟩,
    ⟨2943, 2, 8⟩,
    ⟨3000, 2, 8⟩,
    ⟨3141, 2, 8⟩,
    ⟨3290, 2, 8⟩,
    ⟨3869, 2, 8⟩,
    ⟨4344, 2, 8⟩,
    ⟨4416, 2, 8⟩,
    ⟨4419, 2, 8⟩,
    ⟨4605, 2, 8⟩,
    ⟨4892, 2, 8⟩,
    ⟨6017, 2, 8⟩,
    ⟨6019, 2, 8⟩,
    ⟨6057, 2, 8⟩,
    ⟨6124, 2, 8⟩,
    ⟨6186, 2, 8⟩,
    ⟨6210, 2, 8⟩,
    ⟨6255, 2, 8⟩,
    ⟨6285, 2, 8⟩,
    ⟨6376, 2, 8⟩,
    ⟨6378, 2, 8⟩,
    ⟨6466, 2, 8⟩,
    ⟨7692, 2, 8⟩,
    ⟨8022, 2, 8⟩,
    ⟨8600, 2, 8⟩,
    ⟨8699, 2, 8⟩,
    ⟨9139, 2, 8⟩,
    ⟨9209, 2, 8⟩,
    ⟨9381, 2, 8⟩,
    ⟨9545, 2, 8⟩,
    ⟨9559, 2, 8⟩,
    ⟨9561, 2, 8⟩,
    ⟨10292, 2, 8⟩,
    ⟨10303, 2, 8⟩,
    ⟨10304, 2, 8⟩,
    ⟨10364, 2, 8⟩,
    ⟨10365, 2, 8⟩,
    ⟨10834, 2, 8⟩,
    ⟨10908, 2, 8⟩,
    ⟨11415, 2, 8⟩,
    ⟨11653, 2, 8⟩,
    ⟨11676, 2, 8⟩,
    ⟨12428, 2, 8⟩,
    ⟨12768, 2, 8⟩,
    ⟨13061, 2, 8⟩,
    ⟨13653, 2, 8⟩,
    ⟨14395, 2, 8⟩,
    ⟨14471, 2, 8⟩,
    ⟨14472, 2, 8⟩,
    ⟨14474, 2, 8⟩,
    ⟨14679, 2, 8⟩,
    ⟨14680, 2, 8⟩,
    ⟨14681, 2, 8⟩,
    ⟨14682, 2, 8⟩,
    ⟨14711, 2, 8⟩,
    ⟨14721, 2, 8⟩,
    ⟨15386, 2, 8⟩,
    ⟨15388, 2, 8⟩,
    ⟨15390, 2, 8⟩,
    ⟨15391, 2, 8⟩,
    ⟨15437, 2, 8⟩,
    ⟨15480, 2, 8⟩,
    ⟨15481, 2, 8⟩,
    ⟨15527, 2, 8⟩,
    ⟨15528, 2, 8⟩,
    ⟨15529, 2, 8⟩,
    ⟨15564, 2, 8⟩,
    ⟨15565, 2, 8⟩,
    ⟨15566, 2, 8⟩,
    ⟨15656, 2, 8⟩,
    ⟨15657, 2, 8⟩,
    ⟨15658, 2, 8⟩,
    ⟨16236, 2, 8⟩,
    ⟨16638, 2, 8⟩,
    ⟨17391, 2, 8⟩,
    ⟨17392, 2, 8⟩,
    ⟨17557, 2, 8⟩,
    ⟨18110, 2, 8⟩,
    ⟨18111, 2, 8⟩,
    ⟨18202, 2, 8⟩,
    ⟨18239, 2, 8⟩,
    ⟨18273, 2, 8⟩,
    ⟨19105, 2, 8⟩,
    ⟨19240, 2, 8⟩,
    ⟨19489, 2, 8⟩,
    ⟨19507, 2, 8⟩,
    ⟨19508, 2, 8⟩,
    ⟨19509, 2, 8⟩,
    ⟨19984, 2, 8⟩,
    ⟨19986, 2, 8⟩,
    ⟨21001, 2, 8⟩,
    ⟨24943, 2, 8⟩,
    ⟨25975, 2, 8⟩,
    ⟨25976, 2, 8⟩,
    ⟨25977, 2, 8⟩,
    ⟨26286, 2, 8⟩,
    ⟨26287, 2, 8⟩,
    ⟨26535, 2, 8⟩,
    ⟨27163, 2, 8⟩,
    ⟨27164, 2, 8⟩,
    ⟨30242, 2, 8⟩,
    ⟨30414, 2, 8⟩,
    ⟨30416, 2, 8⟩,
    ⟨30639, 2, 8⟩,
    ⟨30674, 2, 8⟩,
    ⟨30865, 2, 8⟩,
    ⟨31318, 2, 8⟩,
    ⟨31791, 2, 8⟩,
    ⟨32543, 2, 8⟩,
    ⟨32599, 2, 8⟩]⟩

/-- BOE-A-1985-16660 es de 2/8/1985: 138 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-16660».citas : fallosCitada «BOE-A-1985-16660».citada = [] := by
  decide +kernel

def «BOE-A-1985-16663».citada : Citada := ⟨⟨17, 7⟩, [
    ⟨313, 17, 7⟩,
    ⟨314, 17, 7⟩,
    ⟨3722, 17, 7⟩,
    ⟨3726, 17, 7⟩,
    ⟨3731, 17, 7⟩,
    ⟨4750, 17, 7⟩,
    ⟨8131, 17, 7⟩,
    ⟨14477, 17, 7⟩]⟩

/-- BOE-A-1985-16663 es de 17/7/1985: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-16663».citas : fallosCitada «BOE-A-1985-16663».citada = [] := by
  decide +kernel

def «BOE-A-1985-17006».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨5, 1, 8⟩,
    ⟨1567, 1, 8⟩,
    ⟨1570, 1, 8⟩,
    ⟨1648, 1, 8⟩,
    ⟨1943, 1, 8⟩,
    ⟨1996, 1, 8⟩,
    ⟨2247, 1, 8⟩,
    ⟨2880, 1, 8⟩,
    ⟨3225, 1, 8⟩,
    ⟨3465, 1, 8⟩,
    ⟨6275, 1, 8⟩,
    ⟨9292, 1, 8⟩,
    ⟨9962, 1, 8⟩,
    ⟨10513, 1, 8⟩,
    ⟨10821, 1, 8⟩,
    ⟨11216, 1, 8⟩,
    ⟨11269, 1, 8⟩,
    ⟨13937, 1, 8⟩,
    ⟨14702, 1, 8⟩,
    ⟨17707, 1, 8⟩,
    ⟨26863, 1, 8⟩,
    ⟨26866, 1, 8⟩,
    ⟨30478, 1, 8⟩,
    ⟨30479, 1, 8⟩]⟩

/-- BOE-A-1985-17006 es de 1/8/1985: 24 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-17006».citas : fallosCitada «BOE-A-1985-17006».citada = [] := by
  decide +kernel

def «BOE-A-1985-17303».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨560, 1, 8⟩,
    ⟨1604, 1, 8⟩,
    ⟨2735, 1, 8⟩,
    ⟨2737, 1, 8⟩,
    ⟨14482, 1, 8⟩,
    ⟨14751, 1, 8⟩,
    ⟨17935, 1, 8⟩,
    ⟨25486, 1, 8⟩,
    ⟨25488, 1, 8⟩]⟩

/-- BOE-A-1985-17303 es de 1/8/1985: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-17303».citas : fallosCitada «BOE-A-1985-17303».citada = [] := by
  decide +kernel

def «BOE-A-1985-18958».citada : Citada := ⟨⟨2, 9⟩, [
    ⟨2061, 2, 9⟩]⟩

/-- BOE-A-1985-18958 es de 2/9/1985: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-18958».citas : fallosCitada «BOE-A-1985-18958».citada = [] := by
  decide +kernel

def «BOE-A-1985-22954».citada : Citada := ⟨⟨9, 10⟩, [
    ⟨3716, 9, 10⟩,
    ⟨3717, 9, 10⟩]⟩

/-- BOE-A-1985-22954 es de 9/10/1985: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-22954».citas : fallosCitada «BOE-A-1985-22954».citada = [] := by
  decide +kernel

def «BOE-A-1985-25591».citada : Citada := ⟨⟨4, 12⟩, [
    ⟨3725, 4, 12⟩,
    ⟨4899, 4, 12⟩,
    ⟨4910, 4, 12⟩,
    ⟨4911, 4, 12⟩,
    ⟨11237, 4, 12⟩,
    ⟨11621, 4, 12⟩]⟩

/-- BOE-A-1985-25591 es de 4/12/1985: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-25591».citas : fallosCitada «BOE-A-1985-25591».citada = [] := by
  decide +kernel

def «BOE-A-1985-25643».citada : Citada := ⟨⟨4, 12⟩, [
    ⟨16499, 4, 12⟩,
    ⟨16500, 4, 12⟩]⟩

/-- BOE-A-1985-25643 es de 4/12/1985: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-25643».citas : fallosCitada «BOE-A-1985-25643».citada = [] := by
  decide +kernel

def «BOE-A-1985-25779».citada : Citada := ⟨⟨9, 12⟩, [
    ⟨9389, 9, 12⟩,
    ⟨13533, 9, 12⟩]⟩

/-- BOE-A-1985-25779 es de 9/12/1985: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-25779».citas : fallosCitada «BOE-A-1985-25779».citada = [] := by
  decide +kernel

def «BOE-A-1985-25787».citada : Citada := ⟨⟨8, 11⟩, [
    ⟨315, 8, 11⟩,
    ⟨2971, 8, 11⟩,
    ⟨2973, 8, 11⟩,
    ⟨29584, 8, 11⟩]⟩

/-- BOE-A-1985-25787 es de 8/11/1985: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-25787».citas : fallosCitada «BOE-A-1985-25787».citada = [] := by
  decide +kernel

def «BOE-A-1985-26012».citada : Citada := ⟨⟨4, 12⟩, [
    ⟨318, 4, 12⟩]⟩

/-- BOE-A-1985-26012 es de 4/12/1985: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-26012».citas : fallosCitada «BOE-A-1985-26012».citada = [] := by
  decide +kernel

def «BOE-A-1985-26581».citada : Citada := ⟨⟨4, 12⟩, [
    ⟨11185, 4, 12⟩]⟩

/-- BOE-A-1985-26581 es de 4/12/1985: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-26581».citas : fallosCitada «BOE-A-1985-26581».citada = [] := by
  decide +kernel

def «BOE-A-1985-26590».citada : Citada := ⟨⟨20, 11⟩, [
    ⟨1236, 20, 11⟩,
    ⟨1237, 20, 11⟩,
    ⟨27516, 20, 11⟩]⟩

/-- BOE-A-1985-26590 es de 20/11/1985: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-26590».citas : fallosCitada «BOE-A-1985-26590».citada = [] := by
  decide +kernel

def «BOE-A-1985-26636».citada : Citada := ⟨⟨18, 12⟩, [
    ⟨629, 18, 12⟩,
    ⟨842, 18, 12⟩,
    ⟨843, 18, 12⟩]⟩

/-- BOE-A-1985-26636 es de 18/12/1985: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-26636».citas : fallosCitada «BOE-A-1985-26636».citada = [] := by
  decide +kernel

def «BOE-A-1985-26641».citada : Citada := ⟨⟨20, 11⟩, [
    ⟨27517, 20, 11⟩]⟩

/-- BOE-A-1985-26641 es de 20/11/1985: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-26641».citas : fallosCitada «BOE-A-1985-26641».citada = [] := by
  decide +kernel

def «BOE-A-1985-26788».citada : Citada := ⟨⟨18, 12⟩, [
    ⟨869, 18, 12⟩,
    ⟨1019, 18, 12⟩,
    ⟨1354, 18, 12⟩,
    ⟨1414, 18, 12⟩,
    ⟨25706, 18, 12⟩,
    ⟨32185, 18, 12⟩,
    ⟨32624, 18, 12⟩]⟩

/-- BOE-A-1985-26788 es de 18/12/1985: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-26788».citas : fallosCitada «BOE-A-1985-26788».citada = [] := by
  decide +kernel

def «BOE-A-1985-4305».citada : Citada := ⟨⟨6, 3⟩, [
    ⟨330, 6, 3⟩]⟩

/-- BOE-A-1985-4305 es de 6/3/1985: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-4305».citas : fallosCitada «BOE-A-1985-4305».citada = [] := by
  decide +kernel

def «BOE-A-1985-4616».citada : Citada := ⟨⟨23, 1⟩, [
    ⟨727, 23, 1⟩,
    ⟨728, 23, 1⟩,
    ⟨27515, 23, 1⟩]⟩

/-- BOE-A-1985-4616 es de 23/1/1985: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-4616».citas : fallosCitada «BOE-A-1985-4616».citada = [] := by
  decide +kernel

def «BOE-A-1985-6029».citada : Citada := ⟨⟨6, 3⟩, [
    ⟨301, 6, 3⟩,
    ⟨2185, 6, 3⟩]⟩

/-- BOE-A-1985-6029 es de 6/3/1985: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-6029».citas : fallosCitada «BOE-A-1985-6029».citada = [] := by
  decide +kernel

def «BOE-A-1985-7820».citada : Citada := ⟨⟨30, 4⟩, [
    ⟨484, 30, 4⟩,
    ⟨1149, 30, 4⟩,
    ⟨1342, 30, 4⟩,
    ⟨2242, 30, 4⟩,
    ⟨10430, 30, 4⟩,
    ⟨11437, 30, 4⟩,
    ⟨11663, 30, 4⟩,
    ⟨22966, 30, 4⟩,
    ⟨23580, 30, 4⟩]⟩

/-- BOE-A-1985-7820 es de 30/4/1985: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-7820».citas : fallosCitada «BOE-A-1985-7820».citada = [] := by
  decide +kernel

def «BOE-A-1985-806».citada : Citada := ⟨⟨26, 12⟩, [
    ⟨545, 26, 12⟩,
    ⟨546, 26, 12⟩]⟩

/-- BOE-A-1985-806 es de 26/12/1984: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-806».citas : fallosCitada «BOE-A-1985-806».citada = [] := by
  decide +kernel

def «BOE-A-1985-8124».citada : Citada := ⟨⟨2, 4⟩, [
    ⟨530, 2, 4⟩,
    ⟨799, 2, 4⟩,
    ⟨1608, 2, 4⟩,
    ⟨1620, 2, 4⟩,
    ⟨4423, 2, 4⟩,
    ⟨4425, 2, 4⟩,
    ⟨4427, 2, 4⟩,
    ⟨4431, 2, 4⟩,
    ⟨4432, 2, 4⟩,
    ⟨8743, 2, 4⟩,
    ⟨8745, 2, 4⟩,
    ⟨10321, 2, 4⟩,
    ⟨12448, 2, 4⟩,
    ⟨12449, 2, 4⟩,
    ⟨12681, 2, 4⟩,
    ⟨13442, 2, 4⟩,
    ⟨25461, 2, 4⟩,
    ⟨26296, 2, 4⟩,
    ⟨30475, 2, 4⟩,
    ⟨30477, 2, 4⟩]⟩

/-- BOE-A-1985-8124 es de 2/4/1985: 20 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-8124».citas : fallosCitada «BOE-A-1985-8124».citada = [] := by
  decide +kernel

def «BOE-A-1985-8402».citada : Citada := ⟨⟨30, 4⟩, [
    ⟨1172, 30, 4⟩,
    ⟨1173, 30, 4⟩,
    ⟨1216, 30, 4⟩]⟩

/-- BOE-A-1985-8402 es de 30/4/1985: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1985-8402».citas : fallosCitada «BOE-A-1985-8402».citada = [] := by
  decide +kernel

def «BOE-A-1986-10229».citada : Citada := ⟨⟨21, 3⟩, [
    ⟨1025, 21, 3⟩]⟩

/-- BOE-A-1986-10229 es de 21/3/1986: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-10229».citas : fallosCitada «BOE-A-1986-10229».citada = [] := by
  decide +kernel

def «BOE-A-1986-10498».citada : Citada := ⟨⟨14, 4⟩, [
    ⟨910, 14, 4⟩,
    ⟨911, 14, 4⟩,
    ⟨1151, 14, 4⟩,
    ⟨1886, 14, 4⟩,
    ⟨1888, 14, 4⟩,
    ⟨2400, 14, 4⟩,
    ⟨2428, 14, 4⟩,
    ⟨2566, 14, 4⟩,
    ⟨2567, 14, 4⟩,
    ⟨2571, 14, 4⟩,
    ⟨2946, 14, 4⟩,
    ⟨3210, 14, 4⟩,
    ⟨3364, 14, 4⟩,
    ⟨3379, 14, 4⟩,
    ⟨4468, 14, 4⟩,
    ⟨5585, 14, 4⟩,
    ⟨6287, 14, 4⟩,
    ⟨7353, 14, 4⟩,
    ⟨8335, 14, 4⟩,
    ⟨8336, 14, 4⟩,
    ⟨8527, 14, 4⟩,
    ⟨8528, 14, 4⟩,
    ⟨9520, 14, 4⟩,
    ⟨9524, 14, 4⟩,
    ⟨9966, 14, 4⟩,
    ⟨9967, 14, 4⟩,
    ⟨9968, 14, 4⟩,
    ⟨9971, 14, 4⟩,
    ⟨11195, 14, 4⟩,
    ⟨11597, 14, 4⟩,
    ⟨11598, 14, 4⟩,
    ⟨14004, 14, 4⟩,
    ⟨14102, 14, 4⟩,
    ⟨14262, 14, 4⟩,
    ⟨17572, 14, 4⟩,
    ⟨19505, 14, 4⟩,
    ⟨19506, 14, 4⟩,
    ⟨21198, 14, 4⟩,
    ⟨23001, 14, 4⟩,
    ⟨23759, 14, 4⟩,
    ⟨24005, 14, 4⟩,
    ⟨26950, 14, 4⟩,
    ⟨27236, 14, 4⟩,
    ⟨27237, 14, 4⟩]⟩

/-- BOE-A-1986-10498 es de 14/4/1986: 44 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-10498».citas : fallosCitada «BOE-A-1986-10498».citada = [] := by
  decide +kernel

def «BOE-A-1986-10638».citada : Citada := ⟨⟨11, 4⟩, [
    ⟨269, 11, 4⟩,
    ⟨746, 11, 4⟩,
    ⟨1642, 11, 4⟩,
    ⟨1720, 11, 4⟩,
    ⟨1788, 11, 4⟩,
    ⟨1873, 11, 4⟩,
    ⟨2884, 11, 4⟩,
    ⟨5188, 11, 4⟩,
    ⟨6307, 11, 4⟩,
    ⟨7884, 11, 4⟩,
    ⟨8031, 11, 4⟩,
    ⟨8032, 11, 4⟩,
    ⟨8035, 11, 4⟩,
    ⟨8353, 11, 4⟩,
    ⟨11793, 11, 4⟩,
    ⟨11797, 11, 4⟩,
    ⟨12380, 11, 4⟩,
    ⟨12903, 11, 4⟩,
    ⟨13372, 11, 4⟩,
    ⟨16079, 11, 4⟩,
    ⟨17985, 11, 4⟩,
    ⟨18314, 11, 4⟩,
    ⟨18315, 11, 4⟩,
    ⟨18316, 11, 4⟩,
    ⟨19101, 11, 4⟩,
    ⟨20389, 11, 4⟩,
    ⟨25104, 11, 4⟩,
    ⟨25117, 11, 4⟩,
    ⟨25338, 11, 4⟩,
    ⟨25497, 11, 4⟩,
    ⟨25499, 11, 4⟩,
    ⟨25502, 11, 4⟩,
    ⟨25969, 11, 4⟩,
    ⟨25971, 11, 4⟩,
    ⟨26011, 11, 4⟩,
    ⟨26911, 11, 4⟩,
    ⟨27026, 11, 4⟩,
    ⟨27030, 11, 4⟩,
    ⟨27079, 11, 4⟩,
    ⟨27087, 11, 4⟩,
    ⟨27096, 11, 4⟩,
    ⟨27097, 11, 4⟩,
    ⟨27098, 11, 4⟩,
    ⟨27099, 11, 4⟩,
    ⟨27111, 11, 4⟩,
    ⟨27123, 11, 4⟩,
    ⟨27129, 11, 4⟩,
    ⟨27138, 11, 4⟩,
    ⟨27449, 11, 4⟩,
    ⟨28472, 11, 4⟩,
    ⟨29813, 11, 4⟩,
    ⟨30526, 11, 4⟩,
    ⟨30529, 11, 4⟩,
    ⟨30531, 11, 4⟩,
    ⟨30532, 11, 4⟩,
    ⟨32209, 11, 4⟩,
    ⟨32641, 11, 4⟩,
    ⟨32642, 11, 4⟩]⟩

/-- BOE-A-1986-10638 es de 11/4/1986: 58 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-10638».citas : fallosCitada «BOE-A-1986-10638».citada = [] := by
  decide +kernel

def «BOE-A-1986-11786».citada : Citada := ⟨⟨9, 5⟩, [
    ⟨867, 9, 5⟩,
    ⟨868, 9, 5⟩,
    ⟨30714, 9, 5⟩]⟩

/-- BOE-A-1986-11786 es de 9/5/1986: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-11786».citas : fallosCitada «BOE-A-1986-11786».citada = [] := by
  decide +kernel

def «BOE-A-1986-1216».citada : Citada := ⟨⟨10, 1⟩, [
    ⟨0, 10, 1⟩,
    ⟨144, 10, 1⟩,
    ⟨811, 10, 1⟩,
    ⟨1082, 10, 1⟩,
    ⟨1615, 10, 1⟩,
    ⟨2755, 10, 1⟩,
    ⟨3375, 10, 1⟩,
    ⟨5136, 10, 1⟩,
    ⟨9089, 10, 1⟩,
    ⟨14522, 10, 1⟩,
    ⟨16233, 10, 1⟩,
    ⟨18370, 10, 1⟩,
    ⟨26602, 10, 1⟩]⟩

/-- BOE-A-1986-1216 es de 10/1/1986: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-1216».citas : fallosCitada «BOE-A-1986-1216».citada = [] := by
  decide +kernel

def «BOE-A-1986-12919».citada : Citada := ⟨⟨25, 4⟩, [
    ⟨3025, 25, 4⟩,
    ⟨28221, 25, 4⟩,
    ⟨30392, 25, 4⟩,
    ⟨32091, 25, 4⟩]⟩

/-- BOE-A-1986-12919 es de 25/4/1986: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-12919».citas : fallosCitada «BOE-A-1986-12919».citada = [] := by
  decide +kernel

def «BOE-A-1986-17958».citada : Citada := ⟨⟨13, 6⟩, [
    ⟨1895, 13, 6⟩,
    ⟨6497, 13, 6⟩,
    ⟨17177, 13, 6⟩]⟩

/-- BOE-A-1986-17958 es de 13/6/1986: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-17958».citas : fallosCitada «BOE-A-1986-17958».citada = [] := by
  decide +kernel

def «BOE-A-1986-18101».citada : Citada := ⟨⟨6, 6⟩, [
    ⟨929, 6, 6⟩,
    ⟨2216, 6, 6⟩]⟩

/-- BOE-A-1986-18101 es de 6/6/1986: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-18101».citas : fallosCitada «BOE-A-1986-18101».citada = [] := by
  decide +kernel

def «BOE-A-1986-18105».citada : Citada := ⟨⟨6, 6⟩, [
    ⟨3418, 6, 6⟩,
    ⟨24121, 6, 6⟩,
    ⟨27360, 6, 6⟩]⟩

/-- BOE-A-1986-18105 es de 6/6/1986: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-18105».citas : fallosCitada «BOE-A-1986-18105».citada = [] := by
  decide +kernel

def «BOE-A-1986-18374».citada : Citada := ⟨⟨13, 6⟩, [
    ⟨1027, 13, 6⟩,
    ⟨1219, 13, 6⟩,
    ⟨2586, 13, 6⟩,
    ⟨9391, 13, 6⟩,
    ⟨10502, 13, 6⟩,
    ⟨17106, 13, 6⟩,
    ⟨17632, 13, 6⟩,
    ⟨28130, 13, 6⟩,
    ⟨28912, 13, 6⟩]⟩

/-- BOE-A-1986-18374 es de 13/6/1986: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-18374».citas : fallosCitada «BOE-A-1986-18374».citada = [] := by
  decide +kernel

def «BOE-A-1986-20180».citada : Citada := ⟨⟨11, 7⟩, [
    ⟨1602, 11, 7⟩]⟩

/-- BOE-A-1986-20180 es de 11/7/1986: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-20180».citas : fallosCitada «BOE-A-1986-20180».citada = [] := by
  decide +kernel

def «BOE-A-1986-20181».citada : Citada := ⟨⟨11, 7⟩, [
    ⟨1355, 11, 7⟩,
    ⟨1595, 11, 7⟩,
    ⟨1601, 11, 7⟩]⟩

/-- BOE-A-1986-20181 es de 11/7/1986: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-20181».citas : fallosCitada «BOE-A-1986-20181».citada = [] := by
  decide +kernel

def «BOE-A-1986-20584».citada : Citada := ⟨⟨28, 6⟩, [
    ⟨649, 28, 6⟩,
    ⟨760, 28, 6⟩,
    ⟨1152, 28, 6⟩,
    ⟨2146, 28, 6⟩,
    ⟨2249, 28, 6⟩,
    ⟨3341, 28, 6⟩,
    ⟨3342, 28, 6⟩,
    ⟨3343, 28, 6⟩,
    ⟨3996, 28, 6⟩,
    ⟨9293, 28, 6⟩,
    ⟨16334, 28, 6⟩,
    ⟨32052, 28, 6⟩]⟩

/-- BOE-A-1986-20584 es de 28/6/1986: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-20584».citas : fallosCitada «BOE-A-1986-20584».citada = [] := by
  decide +kernel

def «BOE-A-1986-21944».citada : Citada := ⟨⟨11, 7⟩, [
    ⟨3692, 11, 7⟩,
    ⟨28382, 11, 7⟩]⟩

/-- BOE-A-1986-21944 es de 11/7/1986: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-21944».citas : fallosCitada «BOE-A-1986-21944».citada = [] := by
  decide +kernel

def «BOE-A-1986-2277».citada : Citada := ⟨⟨10, 1⟩, [
    ⟨88, 10, 1⟩,
    ⟨2030, 10, 1⟩,
    ⟨2031, 10, 1⟩,
    ⟨3129, 10, 1⟩,
    ⟨12064, 10, 1⟩,
    ⟨15004, 10, 1⟩,
    ⟨15572, 10, 1⟩,
    ⟨17604, 10, 1⟩,
    ⟨17607, 10, 1⟩,
    ⟨19411, 10, 1⟩,
    ⟨19412, 10, 1⟩,
    ⟨19413, 10, 1⟩,
    ⟨22047, 10, 1⟩,
    ⟨29307, 10, 1⟩,
    ⟨29458, 10, 1⟩,
    ⟨29517, 10, 1⟩,
    ⟨32467, 10, 1⟩]⟩

/-- BOE-A-1986-2277 es de 10/1/1986: 17 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-2277».citas : fallosCitada «BOE-A-1986-2277».citada = [] := by
  decide +kernel

def «BOE-A-1986-26182».citada : Citada := ⟨⟨6, 6⟩, [
    ⟨2606, 6, 6⟩,
    ⟨4037, 6, 6⟩,
    ⟨4038, 6, 6⟩,
    ⟨4039, 6, 6⟩,
    ⟨4041, 6, 6⟩,
    ⟨5571, 6, 6⟩,
    ⟨6096, 6, 6⟩,
    ⟨6097, 6, 6⟩,
    ⟨7867, 6, 6⟩,
    ⟨7868, 6, 6⟩,
    ⟨9152, 6, 6⟩,
    ⟨9154, 6, 6⟩,
    ⟨9155, 6, 6⟩,
    ⟨9156, 6, 6⟩,
    ⟨9157, 6, 6⟩,
    ⟨9158, 6, 6⟩,
    ⟨9159, 6, 6⟩,
    ⟨9160, 6, 6⟩,
    ⟨9161, 6, 6⟩,
    ⟨9162, 6, 6⟩,
    ⟨9163, 6, 6⟩,
    ⟨9164, 6, 6⟩,
    ⟨9165, 6, 6⟩,
    ⟨9166, 6, 6⟩,
    ⟨10314, 6, 6⟩,
    ⟨16196, 6, 6⟩,
    ⟨20832, 6, 6⟩,
    ⟨20834, 6, 6⟩]⟩

/-- BOE-A-1986-26182 es de 6/6/1986: 28 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-26182».citas : fallosCitada «BOE-A-1986-26182».citada = [] := by
  decide +kernel

def «BOE-A-1986-27546».citada : Citada := ⟨⟨19, 9⟩, [
    ⟨10185, 19, 9⟩]⟩

/-- BOE-A-1986-27546 es de 19/9/1986: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-27546».citas : fallosCitada «BOE-A-1986-27546».citada = [] := by
  decide +kernel

def «BOE-A-1986-33252».citada : Citada := ⟨⟨28, 11⟩, [
    ⟨496, 28, 11⟩]⟩

/-- BOE-A-1986-33252 es de 28/11/1986: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-33252».citas : fallosCitada «BOE-A-1986-33252».citada = [] := by
  decide +kernel

def «BOE-A-1986-33763».citada : Citada := ⟨⟨24, 12⟩, [
    ⟨593, 24, 12⟩,
    ⟨594, 24, 12⟩,
    ⟨595, 24, 12⟩,
    ⟨596, 24, 12⟩,
    ⟨597, 24, 12⟩,
    ⟨598, 24, 12⟩,
    ⟨599, 24, 12⟩,
    ⟨600, 24, 12⟩,
    ⟨601, 24, 12⟩,
    ⟨602, 24, 12⟩,
    ⟨603, 24, 12⟩,
    ⟨609, 24, 12⟩,
    ⟨610, 24, 12⟩,
    ⟨611, 24, 12⟩,
    ⟨612, 24, 12⟩,
    ⟨613, 24, 12⟩,
    ⟨614, 24, 12⟩,
    ⟨615, 24, 12⟩,
    ⟨616, 24, 12⟩,
    ⟨617, 24, 12⟩,
    ⟨889, 24, 12⟩,
    ⟨979, 24, 12⟩,
    ⟨1080, 24, 12⟩,
    ⟨1120, 24, 12⟩,
    ⟨1197, 24, 12⟩,
    ⟨1198, 24, 12⟩,
    ⟨1560, 24, 12⟩,
    ⟨1562, 24, 12⟩,
    ⟨1612, 24, 12⟩,
    ⟨4250, 24, 12⟩,
    ⟨19709, 24, 12⟩,
    ⟨19710, 24, 12⟩,
    ⟨20014, 24, 12⟩,
    ⟨31280, 24, 12⟩,
    ⟨31282, 24, 12⟩]⟩

/-- BOE-A-1986-33763 es de 24/12/1986: 35 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-33763».citas : fallosCitada «BOE-A-1986-33763».citada = [] := by
  decide +kernel

def «BOE-A-1986-33766».citada : Citada := ⟨⟨21, 11⟩, [
    ⟨12587, 21, 11⟩,
    ⟨12588, 21, 11⟩,
    ⟨12590, 21, 11⟩,
    ⟨12591, 21, 11⟩]⟩

/-- BOE-A-1986-33766 es de 21/11/1986: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-33766».citas : fallosCitada «BOE-A-1986-33766».citada = [] := by
  decide +kernel

def «BOE-A-1986-3946».citada : Citada := ⟨⟨17, 1⟩, [
    ⟨4175, 17, 1⟩,
    ⟨4176, 17, 1⟩,
    ⟨13535, 17, 1⟩,
    ⟨19397, 17, 1⟩,
    ⟨19398, 17, 1⟩,
    ⟨28432, 17, 1⟩,
    ⟨29038, 17, 1⟩]⟩

/-- BOE-A-1986-3946 es de 17/1/1986: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-3946».citas : fallosCitada «BOE-A-1986-3946».citada = [] := by
  decide +kernel

def «BOE-A-1986-4878».citada : Citada := ⟨⟨10, 2⟩, [
    ⟨473, 10, 2⟩,
    ⟨474, 10, 2⟩,
    ⟨475, 10, 2⟩,
    ⟨476, 10, 2⟩,
    ⟨486, 10, 2⟩,
    ⟨489, 10, 2⟩,
    ⟨490, 10, 2⟩,
    ⟨491, 10, 2⟩,
    ⟨493, 10, 2⟩]⟩

/-- BOE-A-1986-4878 es de 10/2/1986: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-4878».citas : fallosCitada «BOE-A-1986-4878».citada = [] := by
  decide +kernel

def «BOE-A-1986-5256».citada : Citada := ⟨⟨18, 12⟩, [
    ⟨1240, 18, 12⟩,
    ⟨1241, 18, 12⟩,
    ⟨27519, 18, 12⟩]⟩

/-- BOE-A-1986-5256 es de 18/12/1985: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-5256».citas : fallosCitada «BOE-A-1986-5256».citada = [] := by
  decide +kernel

def «BOE-A-1986-5960».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨1238, 27, 12⟩,
    ⟨1239, 27, 12⟩,
    ⟨27520, 27, 12⟩]⟩

/-- BOE-A-1986-5960 es de 27/12/1985: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-5960».citas : fallosCitada «BOE-A-1986-5960».citada = [] := by
  decide +kernel

def «BOE-A-1986-6».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨385, 27, 12⟩]⟩

/-- BOE-A-1986-6 es de 27/12/1985: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-6».citas : fallosCitada «BOE-A-1986-6».citada = [] := by
  decide +kernel

def «BOE-A-1986-6859».citada : Citada := ⟨⟨13, 3⟩, [
    ⟨214, 13, 3⟩,
    ⟨526, 13, 3⟩,
    ⟨527, 13, 3⟩,
    ⟨549, 13, 3⟩,
    ⟨578, 13, 3⟩,
    ⟨623, 13, 3⟩,
    ⟨624, 13, 3⟩,
    ⟨671, 13, 3⟩,
    ⟨672, 13, 3⟩,
    ⟨692, 3, 3⟩,
    ⟨693, 13, 3⟩,
    ⟨748, 13, 3⟩,
    ⟨749, 13, 3⟩,
    ⟨785, 3, 3⟩,
    ⟨786, 13, 3⟩,
    ⟨795, 13, 3⟩,
    ⟨831, 3, 3⟩,
    ⟨832, 13, 3⟩,
    ⟨873, 13, 3⟩,
    ⟨874, 13, 3⟩,
    ⟨883, 3, 3⟩,
    ⟨884, 13, 3⟩,
    ⟨896, 13, 3⟩,
    ⟨897, 13, 3⟩,
    ⟨899, 13, 3⟩,
    ⟨900, 13, 3⟩,
    ⟨901, 13, 3⟩,
    ⟨971, 13, 3⟩,
    ⟨972, 13, 3⟩,
    ⟨1069, 13, 3⟩,
    ⟨1070, 13, 3⟩,
    ⟨1142, 13, 3⟩,
    ⟨1147, 13, 3⟩,
    ⟨1156, 13, 3⟩,
    ⟨1188, 13, 3⟩,
    ⟨1283, 13, 3⟩,
    ⟨1429, 13, 3⟩,
    ⟨1545, 13, 3⟩,
    ⟨1902, 13, 3⟩,
    ⟨2577, 13, 3⟩,
    ⟨2653, 13, 3⟩,
    ⟨2897, 13, 3⟩,
    ⟨2959, 13, 3⟩,
    ⟨3072, 13, 3⟩,
    ⟨3369, 13, 3⟩,
    ⟨3370, 13, 3⟩,
    ⟨3371, 13, 3⟩,
    ⟨3372, 13, 10⟩,
    ⟨3687, 13, 3⟩,
    ⟨3851, 13, 3⟩,
    ⟨3878, 13, 3⟩,
    ⟨3903, 13, 3⟩,
    ⟨3904, 13, 3⟩,
    ⟨4022, 13, 3⟩,
    ⟨4170, 13, 3⟩,
    ⟨4276, 13, 3⟩,
    ⟨4373, 13, 3⟩,
    ⟨4382, 13, 3⟩,
    ⟨4855, 13, 3⟩,
    ⟨4893, 13, 3⟩,
    ⟨4894, 13, 3⟩,
    ⟨4970, 13, 3⟩,
    ⟨4972, 13, 3⟩,
    ⟨5103, 13, 3⟩,
    ⟨5252, 13, 3⟩,
    ⟨5253, 13, 3⟩,
    ⟨5255, 13, 3⟩,
    ⟨5256, 13, 3⟩,
    ⟨5257, 13, 3⟩,
    ⟨5258, 13, 3⟩,
    ⟨5260, 13, 3⟩,
    ⟨5261, 13, 11⟩,
    ⟨5262, 13, 11⟩,
    ⟨5263, 13, 11⟩,
    ⟨5264, 13, 3⟩,
    ⟨5266, 13, 3⟩,
    ⟨5561, 13, 3⟩,
    ⟨5603, 13, 3⟩,
    ⟨5651, 13, 3⟩,
    ⟨5768, 13, 3⟩,
    ⟨6091, 13, 3⟩,
    ⟨6185, 13, 3⟩,
    ⟨6293, 13, 3⟩,
    ⟨6294, 13, 3⟩,
    ⟨7496, 13, 3⟩,
    ⟨7497, 13, 3⟩,
    ⟨7908, 13, 3⟩,
    ⟨7918, 13, 3⟩,
    ⟨8134, 13, 3⟩,
    ⟨8135, 13, 3⟩,
    ⟨8951, 13, 3⟩,
    ⟨8952, 13, 3⟩,
    ⟨8953, 13, 3⟩,
    ⟨9080, 13, 3⟩,
    ⟨9081, 13, 3⟩,
    ⟨9082, 13, 3⟩,
    ⟨9083, 13, 3⟩,
    ⟨9084, 13, 3⟩,
    ⟨9085, 13, 3⟩,
    ⟨9086, 13, 3⟩,
    ⟨9087, 13, 3⟩,
    ⟨9088, 13, 3⟩,
    ⟨10046, 13, 3⟩,
    ⟨10048, 13, 3⟩,
    ⟨10052, 13, 3⟩,
    ⟨10073, 13, 3⟩,
    ⟨10100, 13, 3⟩,
    ⟨10286, 13, 3⟩,
    ⟨10289, 13, 3⟩,
    ⟨10290, 13, 3⟩,
    ⟨10408, 13, 3⟩,
    ⟨10546, 13, 3⟩,
    ⟨12215, 13, 3⟩,
    ⟨12706, 13, 3⟩,
    ⟨12707, 13, 3⟩,
    ⟨12708, 13, 3⟩,
    ⟨12709, 13, 3⟩,
    ⟨12710, 13, 3⟩,
    ⟨12711, 13, 3⟩,
    ⟨12712, 13, 3⟩,
    ⟨12713, 13, 3⟩,
    ⟨12729, 13, 3⟩,
    ⟨13018, 13, 3⟩,
    ⟨13020, 13, 3⟩,
    ⟨13025, 13, 3⟩,
    ⟨13031, 13, 3⟩,
    ⟨13034, 13, 3⟩,
    ⟨13477, 13, 3⟩,
    ⟨13527, 13, 3⟩,
    ⟨13688, 13, 3⟩,
    ⟨13689, 13, 3⟩,
    ⟨14678, 13, 3⟩,
    ⟨14930, 13, 3⟩,
    ⟨15399, 13, 3⟩,
    ⟨15400, 13, 3⟩,
    ⟨15401, 13, 3⟩,
    ⟨15781, 13, 3⟩,
    ⟨15940, 13, 3⟩,
    ⟨15942, 13, 3⟩,
    ⟨15943, 13, 3⟩,
    ⟨16497, 13, 3⟩,
    ⟨16498, 13, 3⟩,
    ⟨16968, 13, 3⟩,
    ⟨17164, 13, 3⟩,
    ⟨17172, 13, 3⟩,
    ⟨17690, 13, 3⟩,
    ⟨17854, 13, 3⟩,
    ⟨17862, 13, 3⟩,
    ⟨17864, 13, 3⟩,
    ⟨18299, 13, 3⟩,
    ⟨18300, 13, 3⟩,
    ⟨18301, 13, 3⟩,
    ⟨18302, 13, 3⟩,
    ⟨18303, 13, 3⟩,
    ⟨18307, 13, 3⟩,
    ⟨18308, 13, 3⟩,
    ⟨18311, 13, 3⟩,
    ⟨18547, 13, 3⟩,
    ⟨18548, 13, 3⟩,
    ⟨18549, 13, 3⟩,
    ⟨18550, 13, 3⟩,
    ⟨18551, 13, 3⟩,
    ⟨19470, 13, 3⟩,
    ⟨19471, 13, 3⟩,
    ⟨19472, 13, 3⟩,
    ⟨19694, 13, 3⟩,
    ⟨21516, 13, 3⟩,
    ⟨21699, 13, 3⟩,
    ⟨22495, 13, 3⟩,
    ⟨23579, 13, 3⟩,
    ⟨23718, 13, 3⟩,
    ⟨23752, 13, 3⟩,
    ⟨23754, 13, 3⟩,
    ⟨23756, 13, 3⟩,
    ⟨23762, 13, 3⟩,
    ⟨24143, 13, 3⟩,
    ⟨24144, 13, 3⟩,
    ⟨24192, 13, 3⟩,
    ⟨24525, 13, 3⟩,
    ⟨25370, 13, 3⟩,
    ⟨25650, 13, 3⟩,
    ⟨25678, 13, 3⟩,
    ⟨26063, 13, 3⟩,
    ⟨26573, 13, 3⟩,
    ⟨26575, 13, 3⟩,
    ⟨26595, 13, 3⟩,
    ⟨26596, 13, 3⟩,
    ⟨26597, 13, 3⟩,
    ⟨26598, 13, 3⟩,
    ⟨26599, 13, 3⟩,
    ⟨26601, 13, 3⟩,
    ⟨26805, 13, 3⟩,
    ⟨26988, 13, 3⟩,
    ⟨26989, 13, 3⟩,
    ⟨27587, 13, 3⟩,
    ⟨27842, 13, 3⟩,
    ⟨27846, 13, 3⟩,
    ⟨27870, 13, 3⟩,
    ⟨27871, 13, 3⟩,
    ⟨28161, 13, 3⟩,
    ⟨29232, 13, 3⟩,
    ⟨29285, 13, 3⟩,
    ⟨29286, 13, 3⟩,
    ⟨29297, 13, 3⟩,
    ⟨30057, 13, 3⟩,
    ⟨30058, 13, 3⟩,
    ⟨32591, 13, 3⟩,
    ⟨32592, 13, 3⟩,
    ⟨32593, 13, 3⟩]⟩

/-- BOE-A-1986-6859 es de 13/3/1986: 209 citas con fecha, 8 no coinciden:
* cita 692: BOE-A-1988-29563 (Artículo 32): «Ley Orgánica 2/1986, de 3 de marzo»
* cita 785: BOE-A-1990-15347 (Artículo 26): «Ley Orgánica 2/1986, de 3 de marzo»
* cita 831: BOE-A-1990-31180 (Artículo 25): «Ley Orgánica 2/1986, de 3 de marzo»
* cita 883: BOE-A-1991-30903 (Artículo veintisiete): «Ley Orgánica 2/1986, de 3 de marzo»
* cita 3372: BOE-A-2003-8797 (Artículo 14): «Ley Orgánica 2/1986, de 13 de octubre»
* cita 5261: BOE-A-2007-13827 (Artículo 18): «Ley orgánica 2/1986, de 13 de noviembre»
* cita 5262: BOE-A-2007-13827 (Artículo 23): «Ley orgánica 2/1986, de 13 de noviembre»
* cita 5263: BOE-A-2007-13827 (Artículo 36): «Ley orgánica 2/1986, de 13 de noviembre» -/
theorem «BOE-A-1986-6859».citas : fallosCitada «BOE-A-1986-6859».citada = [
      (692, .fechaCitaErronea),
      (785, .fechaCitaErronea),
      (831, .fechaCitaErronea),
      (883, .fechaCitaErronea),
      (3372, .fechaCitaErronea),
      (5261, .fechaCitaErronea),
      (5262, .fechaCitaErronea),
      (5263, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1986-7014».citada : Citada := ⟨⟨21, 2⟩, [
    ⟨930, 21, 2⟩,
    ⟨1245, 21, 2⟩,
    ⟨4196, 21, 2⟩,
    ⟨5664, 21, 2⟩,
    ⟨15106, 21, 2⟩]⟩

/-- BOE-A-1986-7014 es de 21/2/1986: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-7014».citas : fallosCitada «BOE-A-1986-7014».citada = [] := by
  decide +kernel

def «BOE-A-1986-7901».citada : Citada := ⟨⟨14, 3⟩, [
    ⟨540, 14, 3⟩,
    ⟨1065, 14, 3⟩,
    ⟨1276, 14, 3⟩]⟩

/-- BOE-A-1986-7901 es de 14/3/1986: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-7901».citas : fallosCitada «BOE-A-1986-7901».citada = [] := by
  decide +kernel

def «BOE-A-1986-8118».citada : Citada := ⟨⟨21, 3⟩, [
    ⟨2452, 21, 3⟩]⟩

/-- BOE-A-1986-8118 es de 21/3/1986: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-8118».citas : fallosCitada «BOE-A-1986-8118».citada = [] := by
  decide +kernel

def «BOE-A-1986-98».citada : Citada := ⟨⟨18, 12⟩, [
    ⟨27518, 18, 12⟩]⟩

/-- BOE-A-1986-98 es de 18/12/1985: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-98».citas : fallosCitada «BOE-A-1986-98».citada = [] := by
  decide +kernel

def «BOE-A-1986-9865».citada : Citada := ⟨⟨18, 4⟩, [
    ⟨501, 18, 4⟩,
    ⟨506, 18, 4⟩,
    ⟨507, 18, 4⟩,
    ⟨509, 18, 4⟩,
    ⟨510, 18, 4⟩,
    ⟨511, 18, 4⟩,
    ⟨512, 18, 4⟩,
    ⟨513, 18, 4⟩,
    ⟨519, 18, 4⟩,
    ⟨521, 18, 4⟩,
    ⟨522, 18, 4⟩,
    ⟨524, 18, 4⟩,
    ⟨620, 18, 4⟩,
    ⟨622, 18, 4⟩,
    ⟨631, 18, 4⟩,
    ⟨632, 18, 4⟩,
    ⟨689, 18, 4⟩,
    ⟨691, 18, 4⟩,
    ⟨766, 18, 4⟩,
    ⟨783, 18, 4⟩,
    ⟨829, 18, 4⟩,
    ⟨969, 18, 4⟩,
    ⟨1068, 18, 4⟩,
    ⟨1187, 18, 4⟩,
    ⟨1205, 18, 4⟩,
    ⟨1206, 18, 4⟩,
    ⟨1222, 18, 4⟩,
    ⟨1223, 18, 4⟩,
    ⟨1224, 18, 4⟩,
    ⟨1225, 18, 4⟩,
    ⟨1226, 18, 4⟩,
    ⟨1227, 18, 4⟩,
    ⟨1228, 18, 4⟩,
    ⟨1229, 18, 4⟩,
    ⟨1230, 18, 4⟩,
    ⟨1231, 18, 4⟩,
    ⟨1232, 18, 4⟩,
    ⟨1233, 18, 4⟩,
    ⟨1234, 18, 4⟩,
    ⟨1235, 18, 4⟩,
    ⟨1543, 18, 4⟩,
    ⟨1799, 18, 4⟩,
    ⟨1975, 18, 4⟩,
    ⟨1997, 18, 4⟩,
    ⟨2126, 18, 4⟩,
    ⟨2212, 18, 4⟩,
    ⟨2245, 18, 4⟩,
    ⟨2319, 18, 4⟩,
    ⟨2520, 18, 4⟩,
    ⟨2558, 18, 4⟩,
    ⟨2770, 18, 4⟩,
    ⟨2964, 18, 4⟩,
    ⟨2965, 18, 4⟩,
    ⟨2966, 18, 4⟩,
    ⟨3175, 18, 4⟩,
    ⟨3608, 18, 4⟩,
    ⟨3788, 18, 4⟩,
    ⟨4077, 18, 4⟩,
    ⟨4662, 18, 4⟩,
    ⟨4792, 18, 4⟩,
    ⟨5781, 18, 4⟩,
    ⟨6550, 18, 4⟩,
    ⟨7520, 18, 4⟩,
    ⟨10306, 18, 4⟩,
    ⟨27166, 18, 4⟩,
    ⟨30874, 18, 4⟩,
    ⟨32629, 18, 4⟩]⟩

/-- BOE-A-1986-9865 es de 18/4/1986: 67 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1986-9865».citas : fallosCitada «BOE-A-1986-9865».citada = [] := by
  decide +kernel

def «BOE-A-1987-11621».citada : Citada := ⟨⟨10, 4⟩, [
    ⟨2188, 10, 4⟩,
    ⟨8784, 10, 4⟩,
    ⟨9879, 10, 4⟩,
    ⟨12383, 10, 4⟩,
    ⟨12384, 10, 4⟩,
    ⟨14051, 10, 4⟩,
    ⟨15005, 10, 4⟩,
    ⟨16760, 10, 4⟩,
    ⟨16761, 10, 4⟩,
    ⟨16764, 10, 4⟩,
    ⟨26843, 10, 4⟩,
    ⟨27968, 10, 4⟩,
    ⟨27970, 10, 4⟩,
    ⟨28558, 10, 4⟩]⟩

/-- BOE-A-1987-11621 es de 10/4/1987: 14 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-11621».citas : fallosCitada «BOE-A-1987-11621».citada = [] := by
  decide +kernel

def «BOE-A-1987-12077».citada : Citada := ⟨⟨18, 5⟩, [
    ⟨2570, 18, 5⟩,
    ⟨3149, 18, 5⟩,
    ⟨4550, 18, 5⟩]⟩

/-- BOE-A-1987-12077 es de 18/5/1987: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-12077».citas : fallosCitada «BOE-A-1987-12077».citada = [] := by
  decide +kernel

def «BOE-A-1987-12158».citada : Citada := ⟨⟨8, 5⟩, [
    ⟨638, 8, 5⟩,
    ⟨723, 8, 5⟩,
    ⟨757, 8, 5⟩,
    ⟨1456, 8, 5⟩,
    ⟨1517, 8, 5⟩,
    ⟨2467, 8, 5⟩,
    ⟨2471, 8, 5⟩,
    ⟨2472, 8, 5⟩,
    ⟨2474, 8, 5⟩,
    ⟨3941, 8, 5⟩,
    ⟨4182, 8, 5⟩,
    ⟨21739, 8, 5⟩,
    ⟨21975, 8, 5⟩,
    ⟨25777, 8, 5⟩]⟩

/-- BOE-A-1987-12158 es de 8/5/1987: 14 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-12158».citas : fallosCitada «BOE-A-1987-12158».citada = [] := by
  decide +kernel

def «BOE-A-1987-12212».citada : Citada := ⟨⟨8, 5⟩, [
    ⟨729, 8, 5⟩,
    ⟨732, 8, 5⟩,
    ⟨735, 8, 5⟩,
    ⟨737, 8, 5⟩,
    ⟨739, 8, 5⟩,
    ⟨741, 8, 5⟩,
    ⟨744, 8, 5⟩,
    ⟨1890, 8, 5⟩,
    ⟨5931, 8, 5⟩,
    ⟨9658, 8, 5⟩,
    ⟨9831, 8, 5⟩,
    ⟨16082, 8, 5⟩,
    ⟨17669, 8, 5⟩]⟩

/-- BOE-A-1987-12212 es de 8/5/1987: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-12212».citas : fallosCitada «BOE-A-1987-12212».citada = [] := by
  decide +kernel

def «BOE-A-1987-12636».citada : Citada := ⟨⟨30, 4⟩, [
    ⟨135, 30, 4⟩,
    ⟨565, 30, 4⟩,
    ⟨626, 30, 4⟩,
    ⟨628, 30, 4⟩,
    ⟨633, 30, 4⟩,
    ⟨634, 30, 4⟩,
    ⟨635, 30, 4⟩,
    ⟨636, 30, 4⟩,
    ⟨696, 30, 4⟩,
    ⟨698, 30, 4⟩,
    ⟨699, 30, 4⟩,
    ⟨700, 30, 4⟩,
    ⟨703, 30, 4⟩,
    ⟨788, 30, 4⟩,
    ⟨793, 30, 4⟩,
    ⟨817, 30, 4⟩,
    ⟨818, 30, 4⟩,
    ⟨819, 30, 4⟩,
    ⟨836, 30, 4⟩,
    ⟨840, 30, 4⟩,
    ⟨841, 30, 4⟩,
    ⟨891, 30, 4⟩,
    ⟨918, 30, 4⟩,
    ⟨926, 30, 4⟩,
    ⟨927, 30, 4⟩,
    ⟨980, 30, 4⟩,
    ⟨1101, 30, 4⟩,
    ⟨1204, 30, 4⟩,
    ⟨1403, 30, 4⟩,
    ⟨1437, 30, 4⟩,
    ⟨1548, 30, 4⟩,
    ⟨1568, 30, 4⟩,
    ⟨1569, 30, 4⟩,
    ⟨1637, 30, 4⟩,
    ⟨1802, 30, 4⟩,
    ⟨1815, 30, 4⟩,
    ⟨1978, 30, 4⟩,
    ⟨2130, 30, 4⟩,
    ⟨2210, 30, 4⟩,
    ⟨2211, 30, 4⟩,
    ⟨2218, 30, 4⟩,
    ⟨2325, 30, 4⟩,
    ⟨2404, 30, 4⟩,
    ⟨2526, 30, 4⟩,
    ⟨2776, 30, 4⟩,
    ⟨2812, 30, 4⟩,
    ⟨3180, 30, 4⟩,
    ⟨3205, 30, 4⟩,
    ⟨3318, 30, 4⟩,
    ⟨3615, 30, 4⟩,
    ⟨3823, 30, 4⟩,
    ⟨4085, 30, 4⟩,
    ⟨4674, 30, 4⟩,
    ⟨4920, 30, 4⟩,
    ⟨5793, 30, 4⟩,
    ⟨5860, 30, 4⟩,
    ⟨6562, 30, 4⟩,
    ⟨6628, 30, 4⟩,
    ⟨7545, 30, 4⟩,
    ⟨8366, 30, 4⟩,
    ⟨8963, 30, 4⟩,
    ⟨10972, 30, 4⟩,
    ⟨10974, 30, 4⟩,
    ⟨11072, 30, 4⟩,
    ⟨11157, 30, 4⟩,
    ⟨11182, 30, 4⟩,
    ⟨11496, 30, 4⟩,
    ⟨11988, 30, 4⟩,
    ⟨13194, 30, 4⟩,
    ⟨13277, 30, 4⟩,
    ⟨14561, 30, 4⟩,
    ⟨14651, 30, 4⟩,
    ⟨14697, 30, 4⟩,
    ⟨14745, 30, 4⟩,
    ⟨14777, 30, 4⟩,
    ⟨15099, 30, 4⟩,
    ⟨15410, 30, 4⟩,
    ⟨15888, 30, 4⟩,
    ⟨17067, 30, 4⟩,
    ⟨17261, 30, 4⟩,
    ⟨17380, 30, 4⟩,
    ⟨17856, 30, 4⟩,
    ⟨17960, 30, 4⟩,
    ⟨18409, 30, 4⟩,
    ⟨18497, 30, 4⟩,
    ⟨18875, 30, 4⟩,
    ⟨18943, 30, 4⟩,
    ⟨18944, 30, 4⟩,
    ⟨18945, 30, 4⟩,
    ⟨18946, 30, 4⟩,
    ⟨20174, 30, 4⟩,
    ⟨21666, 30, 4⟩,
    ⟨22761, 30, 4⟩,
    ⟨23891, 30, 4⟩,
    ⟨24632, 30, 4⟩,
    ⟨25741, 30, 4⟩,
    ⟨26923, 30, 4⟩,
    ⟨27417, 30, 4⟩,
    ⟨27469, 30, 4⟩,
    ⟨29937, 30, 4⟩,
    ⟨30243, 30, 4⟩,
    ⟨31178, 30, 4⟩,
    ⟨31497, 30, 4⟩,
    ⟨32169, 30, 4⟩]⟩

/-- BOE-A-1987-12636 es de 30/4/1987: 104 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-12636».citas : fallosCitada «BOE-A-1987-12636».citada = [] := by
  decide +kernel

def «BOE-A-1987-14578».citada : Citada := ⟨⟨19, 6⟩, [
    ⟨2898, 19, 6⟩,
    ⟨19438, 19, 6⟩]⟩

/-- BOE-A-1987-14578 es de 19/6/1987: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-14578».citas : fallosCitada «BOE-A-1987-14578».citada = [] := by
  decide +kernel

def «BOE-A-1987-16727».citada : Citada := ⟨⟨5, 6⟩, [
    ⟨721, 5, 6⟩,
    ⟨851, 5, 6⟩,
    ⟨854, 5, 6⟩,
    ⟨855, 5, 6⟩,
    ⟨6058, 5, 6⟩]⟩

/-- BOE-A-1987-16727 es de 5/6/1987: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-16727».citas : fallosCitada «BOE-A-1987-16727».citada = [] := by
  decide +kernel

def «BOE-A-1987-16791».citada : Citada := ⟨⟨15, 7⟩, [
    ⟨216, 15, 7⟩,
    ⟨779, 15, 7⟩,
    ⟨1961, 15, 7⟩,
    ⟨1962, 15, 7⟩,
    ⟨3845, 15, 7⟩,
    ⟨5657, 15, 7⟩,
    ⟨8818, 15, 7⟩,
    ⟨13048, 15, 7⟩,
    ⟨14384, 15, 7⟩,
    ⟨15893, 15, 7⟩,
    ⟨30319, 15, 7⟩,
    ⟨30321, 15, 7⟩,
    ⟨30322, 15, 7⟩]⟩

/-- BOE-A-1987-16791 es de 15/7/1987: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-16791».citas : fallosCitada «BOE-A-1987-16791».citada = [] := by
  decide +kernel

def «BOE-A-1987-17800».citada : Citada := ⟨⟨30, 7⟩, [
    ⟨815, 30, 7⟩,
    ⟨816, 30, 7⟩,
    ⟨1085, 30, 7⟩,
    ⟨2028, 30, 7⟩,
    ⟨2029, 30, 7⟩,
    ⟨2159, 30, 7⟩,
    ⟨2160, 30, 7⟩,
    ⟨4833, 30, 7⟩,
    ⟨5111, 30, 6⟩,
    ⟨5112, 30, 7⟩,
    ⟨6012, 30, 7⟩,
    ⟨6157, 30, 7⟩,
    ⟨6158, 30, 7⟩,
    ⟨8901, 30, 6⟩,
    ⟨11388, 30, 7⟩,
    ⟨12232, 30, 7⟩,
    ⟨12549, 30, 7⟩,
    ⟨12672, 30, 7⟩,
    ⟨13059, 30, 7⟩,
    ⟨13060, 30, 7⟩,
    ⟨14027, 30, 7⟩,
    ⟨14872, 30, 6⟩,
    ⟨15516, 30, 7⟩,
    ⟨16755, 30, 7⟩,
    ⟨16926, 30, 6⟩,
    ⟨18296, 30, 7⟩,
    ⟨30256, 30, 7⟩]⟩

/-- BOE-A-1987-17800 es de 30/7/1987: 27 citas con fecha, 4 no coinciden:
* cita 5111: BOE-A-2007-11752 (Artículo 6): «Ley Orgánica 5/1987, de 30 de junio»
* cita 8901: BOE-A-2010-7333 (Artículo 174): «Ley Orgánica 5/1987, de 30 de junio»
* cita 14872: BOE-A-2015-12054 (Artículo 174): «Ley Orgánica 5/1987, de 30 de junio»
* cita 16926: BOE-A-2017-2313 (Artículo 155): «Ley Orgánica 5/1987, de 30 de junio» -/
theorem «BOE-A-1987-17800».citas : fallosCitada «BOE-A-1987-17800».citada = [
      (5111, .fechaCitaErronea),
      (8901, .fechaCitaErronea),
      (14872, .fechaCitaErronea),
      (16926, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1987-20232».citada : Citada := ⟨⟨31, 7⟩, [
    ⟨12375, 31, 7⟩]⟩

/-- BOE-A-1987-20232 es de 31/7/1987: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-20232».citas : fallosCitada «BOE-A-1987-20232».citada = [] := by
  decide +kernel

def «BOE-A-1987-21012».citada : Citada := ⟨⟨26, 6⟩, [
    ⟨12374, 26, 6⟩]⟩

/-- BOE-A-1987-21012 es de 26/6/1987: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-21012».citas : fallosCitada «BOE-A-1987-21012».citada = [] := by
  decide +kernel

def «BOE-A-1987-22094».citada : Citada := ⟨⟨18, 9⟩, [
    ⟨18074, 18, 9⟩]⟩

/-- BOE-A-1987-22094 es de 18/9/1987: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-22094».citas : fallosCitada «BOE-A-1987-22094».citada = [] := by
  decide +kernel

def «BOE-A-1987-25285».citada : Citada := ⟨⟨18, 9⟩, [
    ⟨2107, 18, 9⟩,
    ⟨2108, 18, 9⟩]⟩

/-- BOE-A-1987-25285 es de 18/9/1987: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-25285».citas : fallosCitada «BOE-A-1987-25285».citada = [] := by
  decide +kernel

def «BOE-A-1987-26922».citada : Citada := ⟨⟨27, 11⟩, [
    ⟨679, 27, 11⟩,
    ⟨680, 27, 11⟩,
    ⟨29047, 27, 11⟩]⟩

/-- BOE-A-1987-26922 es de 27/11/1987: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-26922».citas : fallosCitada «BOE-A-1987-26922».citada = [] := by
  decide +kernel

def «BOE-A-1987-27143».citada : Citada := ⟨⟨4, 12⟩, [
    ⟨6013, 4, 12⟩,
    ⟨13486, 4, 12⟩]⟩

/-- BOE-A-1987-27143 es de 4/12/1987: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-27143».citas : fallosCitada «BOE-A-1987-27143».citada = [] := by
  decide +kernel

def «BOE-A-1987-7918».citada : Citada := ⟨⟨27, 2⟩, [
    ⟨668, 27, 2⟩,
    ⟨669, 27, 2⟩]⟩

/-- BOE-A-1987-7918 es de 27/2/1987: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-7918».citas : fallosCitada «BOE-A-1987-7918».citada = [] := by
  decide +kernel

def «BOE-A-1987-9161».citada : Citada := ⟨⟨18, 3⟩, [
    ⟨3074, 18, 3⟩,
    ⟨29206, 18, 3⟩]⟩

/-- BOE-A-1987-9161 es de 18/3/1987: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-9161».citas : fallosCitada «BOE-A-1987-9161».citada = [] := by
  decide +kernel

def «BOE-A-1987-9217».citada : Citada := ⟨⟨3, 4⟩, [
    ⟨554, 3, 4⟩,
    ⟨555, 3, 4⟩,
    ⟨556, 3, 4⟩,
    ⟨557, 3, 4⟩,
    ⟨558, 3, 4⟩,
    ⟨953, 3, 4⟩,
    ⟨5944, 3, 4⟩,
    ⟨5945, 3, 4⟩,
    ⟨5946, 3, 4⟩,
    ⟨11287, 3, 4⟩]⟩

/-- BOE-A-1987-9217 es de 3/4/1987: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1987-9217».citas : fallosCitada «BOE-A-1987-9217».citada = [] := by
  decide +kernel

def «BOE-A-1987-9351».citada : Citada := ⟨⟨15, 4⟩, [
    ⟨604, 25, 4⟩,
    ⟨605, 15, 4⟩,
    ⟨1817, 15, 4⟩,
    ⟨2248, 15, 4⟩]⟩

/-- BOE-A-1987-9351 es de 15/4/1987: 4 citas con fecha, 1 no coinciden:
* cita 604: BOE-A-1987-18294 (Primero): «Real Decreto 521/1987, de 25 de abril» -/
theorem «BOE-A-1987-9351».citas : fallosCitada «BOE-A-1987-9351».citada = [
      (604, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1988-10613».citada : Citada := ⟨⟨22, 4⟩, [
    ⟨14445, 22, 4⟩]⟩

/-- BOE-A-1988-10613 es de 22/4/1988: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1988-10613».citas : fallosCitada «BOE-A-1988-10613».citada = [] := by
  decide +kernel

def «BOE-A-1988-11386».citada : Citada := ⟨⟨6, 5⟩, [
    ⟨1032, 6, 5⟩]⟩

/-- BOE-A-1988-11386 es de 6/5/1988: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1988-11386».citas : fallosCitada «BOE-A-1988-11386».citada = [] := by
  decide +kernel

def «BOE-A-1988-16873».citada : Citada := ⟨⟨1, 7⟩, [
    ⟨1474, 1, 7⟩]⟩

/-- BOE-A-1988-16873 es de 1/7/1988: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1988-16873».citas : fallosCitada «BOE-A-1988-16873».citada = [] := by
  decide +kernel

def «BOE-A-1988-16880».citada : Citada := ⟨⟨1, 7⟩, [
    ⟨6371, 1, 7⟩]⟩

/-- BOE-A-1988-16880 es de 1/7/1988: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1988-16880».citas : fallosCitada «BOE-A-1988-16880».citada = [] := by
  decide +kernel

def «BOE-A-1988-18672».citada : Citada := ⟨⟨15, 7⟩, [
    ⟨767, 15, 7⟩,
    ⟨5861, 15, 7⟩]⟩

/-- BOE-A-1988-18672 es de 15/7/1988: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1988-18672».citas : fallosCitada «BOE-A-1988-18672».citada = [] := by
  decide +kernel

def «BOE-A-1988-20883».citada : Citada := ⟨⟨29, 7⟩, [
    ⟨390, 29, 7⟩,
    ⟨730, 29, 7⟩,
    ⟨733, 29, 7⟩,
    ⟨736, 29, 7⟩,
    ⟨738, 29, 7⟩,
    ⟨742, 29, 7⟩,
    ⟨745, 29, 7⟩,
    ⟨747, 29, 7⟩,
    ⟨1891, 29, 7⟩,
    ⟨1892, 29, 7⟩,
    ⟨1893, 29, 7⟩,
    ⟨6902, 29, 7⟩,
    ⟨15373, 29, 7⟩,
    ⟨27017, 29, 7⟩,
    ⟨27019, 29, 7⟩,
    ⟨27073, 29, 7⟩]⟩

/-- BOE-A-1988-20883 es de 29/7/1988: 16 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1988-20883».citas : fallosCitada «BOE-A-1988-20883».citada = [] := by
  decide +kernel

def «BOE-A-1988-25427».citada : Citada := ⟨⟨28, 10⟩, [
    ⟨16315, 28, 10⟩,
    ⟨16316, 28, 10⟩,
    ⟨16317, 28, 10⟩,
    ⟨16318, 28, 10⟩,
    ⟨16319, 28, 10⟩,
    ⟨16320, 28, 10⟩,
    ⟨16321, 28, 10⟩,
    ⟨16322, 28, 10⟩,
    ⟨16323, 28, 10⟩,
    ⟨27521, 28, 10⟩]⟩

/-- BOE-A-1988-25427 es de 28/10/1988: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1988-25427».citas : fallosCitada «BOE-A-1988-25427».citada = [] := by
  decide +kernel

def «BOE-A-1988-25809».citada : Citada := ⟨⟨28, 10⟩, [
    ⟨12376, 28, 10⟩]⟩

/-- BOE-A-1988-25809 es de 28/10/1988: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1988-25809».citas : fallosCitada «BOE-A-1988-25809».citada = [] := by
  decide +kernel

def «BOE-A-1988-26928».citada : Citada := ⟨⟨18, 11⟩, [
    ⟨684, 18, 11⟩]⟩

/-- BOE-A-1988-26928 es de 18/11/1988: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1988-26928».citas : fallosCitada «BOE-A-1988-26928».citada = [] := by
  decide +kernel

def «BOE-A-1988-28089».citada : Citada := ⟨⟨2, 12⟩, [
    ⟨243, 2, 12⟩,
    ⟨244, 2, 12⟩]⟩

/-- BOE-A-1988-28089 es de 2/12/1988: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1988-28089».citas : fallosCitada «BOE-A-1988-28089».citada = [] := by
  decide +kernel

def «BOE-A-1988-3987».citada : Citada := ⟨⟨29, 1⟩, [
    ⟨670, 29, 1⟩,
    ⟨709, 29, 1⟩,
    ⟨711, 29, 1⟩,
    ⟨1441, 29, 1⟩,
    ⟨20060, 29, 1⟩,
    ⟨26559, 29, 1⟩]⟩

/-- BOE-A-1988-3987 es de 29/1/1988: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1988-3987».citas : fallosCitada «BOE-A-1988-3987».citada = [] := by
  decide +kernel

def «BOE-A-1988-6186».citada : Citada := ⟨⟨22, 2⟩, [
    ⟨15, 22, 2⟩,
    ⟨106, 22, 2⟩,
    ⟨117, 22, 2⟩,
    ⟨761, 22, 2⟩,
    ⟨856, 22, 2⟩,
    ⟨9216, 22, 2⟩,
    ⟨12438, 22, 2⟩,
    ⟨13391, 22, 2⟩,
    ⟨13682, 22, 2⟩,
    ⟨16714, 22, 2⟩,
    ⟨18331, 22, 2⟩,
    ⟨22481, 22, 2⟩,
    ⟨29558, 22, 2⟩]⟩

/-- BOE-A-1988-6186 es de 22/2/1988: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1988-6186».citas : fallosCitada «BOE-A-1988-6186».citada = [] := by
  decide +kernel

def «BOE-A-1988-8456».citada : Citada := ⟨⟨18, 3⟩, [
    ⟨685, 18, 3⟩]⟩

/-- BOE-A-1988-8456 es de 18/3/1988: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1988-8456».citas : fallosCitada «BOE-A-1988-8456».citada = [] := by
  decide +kernel

def «BOE-A-1988-8534».citada : Citada := ⟨⟨25, 3⟩, [
    ⟨1257, 25, 3⟩]⟩

/-- BOE-A-1988-8534 es de 25/3/1988: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1988-8534».citas : fallosCitada «BOE-A-1988-8534».citada = [] := by
  decide +kernel

def «BOE-A-1989-11181».citada : Citada := ⟨⟨21, 4⟩, [
    ⟨3595, 21, 4⟩]⟩

/-- BOE-A-1989-11181 es de 21/4/1989: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-11181».citas : fallosCitada «BOE-A-1989-11181».citada = [] := by
  decide +kernel

def «BOE-A-1989-12304».citada : Citada := ⟨⟨19, 5⟩, [
    ⟨5134, 19, 5⟩,
    ⟨6141, 19, 5⟩,
    ⟨7703, 22, 5⟩,
    ⟨7704, 19, 5⟩]⟩

/-- BOE-A-1989-12304 es de 19/5/1989: 4 citas con fecha, 1 no coinciden:
* cita 7703: BOE-A-2009-4687 (Artículo 2): «Real Decreto 582/1989, de 22 de mayo» -/
theorem «BOE-A-1989-12304».citas : fallosCitada «BOE-A-1989-12304».citada = [
      (7703, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1989-12382».citada : Citada := ⟨⟨26, 5⟩, [
    ⟨5690, 26, 5⟩]⟩

/-- BOE-A-1989-12382 es de 26/5/1989: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-12382».citas : fallosCitada «BOE-A-1989-12382».citada = [] := by
  decide +kernel

def «BOE-A-1989-14441».citada : Citada := ⟨⟨16, 6⟩, [
    ⟨750, 16, 6⟩,
    ⟨751, 16, 6⟩,
    ⟨752, 16, 6⟩,
    ⟨753, 16, 6⟩,
    ⟨754, 16, 6⟩,
    ⟨755, 16, 6⟩,
    ⟨756, 16, 6⟩,
    ⟨1516, 16, 6⟩,
    ⟨1518, 16, 6⟩,
    ⟨1520, 16, 6⟩,
    ⟨2466, 16, 6⟩,
    ⟨2468, 16, 6⟩,
    ⟨2469, 16, 6⟩,
    ⟨2470, 16, 6⟩,
    ⟨2473, 16, 6⟩,
    ⟨25778, 16, 6⟩]⟩

/-- BOE-A-1989-14441 es de 16/6/1989: 16 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-14441».citas : fallosCitada «BOE-A-1989-14441».citada = [] := by
  decide +kernel

def «BOE-A-1989-14729».citada : Citada := ⟨⟨23, 6⟩, [
    ⟨296, 23, 6⟩,
    ⟨913, 23, 6⟩]⟩

/-- BOE-A-1989-14729 es de 23/6/1989: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-14729».citas : fallosCitada «BOE-A-1989-14729».citada = [] := by
  decide +kernel

def «BOE-A-1989-16573».citada : Citada := ⟨⟨7, 7⟩, [
    ⟨822, 7, 7⟩,
    ⟨955, 7, 7⟩,
    ⟨1138, 7, 7⟩,
    ⟨1139, 7, 7⟩,
    ⟨1505, 7, 7⟩,
    ⟨1736, 7, 7⟩,
    ⟨1738, 7, 7⟩]⟩

/-- BOE-A-1989-16573 es de 7/7/1989: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-16573».citas : fallosCitada «BOE-A-1989-16573».citada = [] := by
  decide +kernel

def «BOE-A-1989-18569».citada : Citada := ⟨⟨28, 7⟩, [
    ⟨6903, 28, 7⟩]⟩

/-- BOE-A-1989-18569 es de 28/7/1989: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-18569».citas : fallosCitada «BOE-A-1989-18569».citada = [] := by
  decide +kernel

def «BOE-A-1989-18727».citada : Citada := ⟨⟨28, 7⟩, [
    ⟨898, 28, 7⟩,
    ⟨1339, 28, 7⟩,
    ⟨1340, 28, 7⟩,
    ⟨24272, 28, 7⟩]⟩

/-- BOE-A-1989-18727 es de 28/7/1989: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-18727».citas : fallosCitada «BOE-A-1989-18727».citada = [] := by
  decide +kernel

def «BOE-A-1989-19704».citada : Citada := ⟨⟨28, 7⟩, [
    ⟨820, 28, 7⟩,
    ⟨821, 28, 7⟩,
    ⟨1141, 28, 7⟩,
    ⟨1384, 28, 7⟩,
    ⟨1942, 28, 3⟩,
    ⟨2275, 28, 7⟩,
    ⟨2845, 28, 7⟩,
    ⟨8279, 28, 7⟩,
    ⟨8282, 28, 7⟩,
    ⟨8288, 28, 7⟩,
    ⟨9144, 28, 7⟩,
    ⟨12793, 28, 7⟩,
    ⟨12874, 28, 7⟩,
    ⟨12875, 28, 7⟩,
    ⟨12975, 28, 7⟩,
    ⟨19354, 28, 7⟩,
    ⟨21163, 28, 7⟩,
    ⟨22044, 28, 7⟩,
    ⟨23090, 28, 7⟩,
    ⟨24905, 28, 7⟩]⟩

/-- BOE-A-1989-19704 es de 28/7/1989: 20 citas con fecha, 1 no coinciden:
* cita 1942: BOE-A-1998-24949 (Artículo 1): «Real Decreto 1027/1989, de 28 de marzo» -/
theorem «BOE-A-1989-19704».citas : fallosCitada «BOE-A-1989-19704».citada = [
      (1942, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1989-21967».citada : Citada := ⟨⟨28, 8⟩, [
    ⟨247, 28, 8⟩,
    ⟨262, 28, 8⟩,
    ⟨482, 28, 8⟩,
    ⟨1176, 28, 8⟩,
    ⟨1177, 28, 8⟩,
    ⟨1178, 28, 8⟩,
    ⟨1179, 28, 8⟩,
    ⟨1180, 28, 8⟩,
    ⟨1182, 28, 8⟩,
    ⟨2875, 28, 8⟩,
    ⟨2876, 28, 8⟩,
    ⟨3446, 28, 8⟩,
    ⟨6006, 28, 8⟩,
    ⟨9974, 28, 8⟩,
    ⟨9976, 28, 8⟩,
    ⟨9979, 28, 8⟩,
    ⟨17643, 28, 8⟩,
    ⟨26636, 28, 8⟩,
    ⟨26637, 28, 8⟩,
    ⟨26638, 28, 8⟩,
    ⟨30068, 28, 8⟩]⟩

/-- BOE-A-1989-21967 es de 28/8/1989: 21 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-21967».citas : fallosCitada «BOE-A-1989-21967».citada = [] := by
  decide +kernel

def «BOE-A-1989-22056».citada : Citada := ⟨⟨8, 9⟩, [
    ⟨931, 8, 9⟩,
    ⟨32643, 8, 9⟩]⟩

/-- BOE-A-1989-22056 es de 8/9/1989: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-22056».citas : fallosCitada «BOE-A-1989-22056».citada = [] := by
  decide +kernel

def «BOE-A-1989-22447».citada : Citada := ⟨⟨15, 9⟩, [
    ⟨15677, 15, 9⟩,
    ⟨22645, 15, 9⟩]⟩

/-- BOE-A-1989-22447 es de 15/9/1989: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-22447».citas : fallosCitada «BOE-A-1989-22447».citada = [] := by
  decide +kernel

def «BOE-A-1989-23009».citada : Citada := ⟨⟨22, 9⟩, [
    ⟨1504, 22, 9⟩]⟩

/-- BOE-A-1989-23009 es de 22/9/1989: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-23009».citas : fallosCitada «BOE-A-1989-23009».citada = [] := by
  decide +kernel

def «BOE-A-1989-28111».citada : Citada := ⟨⟨17, 11⟩, [
    ⟨1242, 17, 11⟩,
    ⟨3090, 17, 11⟩,
    ⟨5720, 17, 11⟩,
    ⟨8967, 17, 11⟩,
    ⟨9632, 17, 11⟩,
    ⟨11278, 17, 11⟩,
    ⟨11633, 17, 11⟩,
    ⟨19625, 17, 11⟩,
    ⟨19751, 17, 11⟩,
    ⟨20591, 17, 11⟩,
    ⟨21196, 17, 11⟩,
    ⟨22232, 17, 11⟩,
    ⟨23054, 17, 11⟩,
    ⟨24455, 17, 11⟩,
    ⟨24589, 17, 11⟩,
    ⟨28513, 17, 11⟩]⟩

/-- BOE-A-1989-28111 es de 17/11/1989: 16 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-28111».citas : fallosCitada «BOE-A-1989-28111».citada = [] := by
  decide +kernel

def «BOE-A-1989-28112».citada : Citada := ⟨⟨17, 11⟩, [
    ⟨1243, 17, 11⟩,
    ⟨2223, 17, 11⟩,
    ⟨2224, 17, 11⟩,
    ⟨3091, 17, 11⟩,
    ⟨5721, 17, 11⟩,
    ⟨8968, 17, 11⟩,
    ⟨9633, 17, 11⟩,
    ⟨11279, 17, 11⟩,
    ⟨19626, 17, 11⟩,
    ⟨19752, 17, 11⟩,
    ⟨20592, 17, 11⟩,
    ⟨21197, 17, 11⟩,
    ⟨22233, 17, 11⟩,
    ⟨23055, 17, 11⟩,
    ⟨24456, 17, 11⟩,
    ⟨24590, 17, 11⟩,
    ⟨28514, 17, 11⟩]⟩

/-- BOE-A-1989-28112 es de 17/11/1989: 17 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-28112».citas : fallosCitada «BOE-A-1989-28112».citada = [] := by
  decide +kernel

def «BOE-A-1989-29127».citada : Citada := ⟨⟨1, 12⟩, [
    ⟨2885, 1, 12⟩,
    ⟨2886, 1, 12⟩,
    ⟨2887, 1, 12⟩,
    ⟨2888, 1, 12⟩,
    ⟨2976, 1, 12⟩,
    ⟨8577, 1, 12⟩]⟩

/-- BOE-A-1989-29127 es de 1/12/1989: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-29127».citas : fallosCitada «BOE-A-1989-29127».citada = [] := by
  decide +kernel

def «BOE-A-1989-30474».citada : Citada := ⟨⟨22, 12⟩, [
    ⟨2847, 22, 12⟩,
    ⟨2991, 22, 12⟩,
    ⟨3696, 22, 12⟩,
    ⟨6667, 22, 12⟩,
    ⟨25681, 22, 12⟩,
    ⟨31017, 22, 12⟩,
    ⟨31019, 22, 12⟩,
    ⟨31021, 22, 12⟩,
    ⟨31024, 22, 12⟩,
    ⟨31169, 22, 12⟩,
    ⟨31171, 22, 12⟩,
    ⟨31174, 22, 12⟩]⟩

/-- BOE-A-1989-30474 es de 22/12/1989: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-30474».citas : fallosCitada «BOE-A-1989-30474».citada = [] := by
  decide +kernel

def «BOE-A-1989-3496».citada : Citada := ⟨⟨20, 1⟩, [
    ⟨1635, 20, 1⟩,
    ⟨2639, 20, 1⟩,
    ⟨8903, 20, 1⟩,
    ⟨10324, 20, 1⟩,
    ⟨10542, 20, 1⟩,
    ⟨14875, 20, 1⟩,
    ⟨14926, 20, 1⟩,
    ⟨16930, 20, 1⟩,
    ⟨27539, 20, 1⟩]⟩

/-- BOE-A-1989-3496 es de 20/1/1989: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-3496».citas : fallosCitada «BOE-A-1989-3496».citada = [] := by
  decide +kernel

def «BOE-A-1989-4535».citada : Citada := ⟨⟨17, 2⟩, [
    ⟨5862, 17, 2⟩]⟩

/-- BOE-A-1989-4535 es de 17/2/1989: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-4535».citas : fallosCitada «BOE-A-1989-4535».citada = [] := by
  decide +kernel

def «BOE-A-1989-6150».citada : Citada := ⟨⟨10, 3⟩, [
    ⟨27041, 10, 3⟩]⟩

/-- BOE-A-1989-6150 es de 10/3/1989: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-6150».citas : fallosCitada «BOE-A-1989-6150».citada = [] := by
  decide +kernel

def «BOE-A-1989-7103».citada : Citada := ⟨⟨17, 3⟩, [
    ⟨15879, 17, 11⟩,
    ⟨21860, 17, 3⟩,
    ⟨29656, 17, 3⟩]⟩

/-- BOE-A-1989-7103 es de 17/3/1989: 3 citas con fecha, 1 no coinciden:
* cita 15879: BOE-A-2015-8147 (Artículo 88): «Real Decreto 302/1989, de 17 de noviembre» -/
theorem «BOE-A-1989-7103».citas : fallosCitada «BOE-A-1989-7103».citada = [
      (15879, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1989-8712».citada : Citada := ⟨⟨13, 4⟩, [
    ⟨1772, 13, 4⟩,
    ⟨5562, 13, 4⟩,
    ⟨5655, 13, 4⟩,
    ⟨7669, 13, 4⟩,
    ⟨7670, 13, 4⟩,
    ⟨8817, 13, 4⟩,
    ⟨13047, 13, 4⟩,
    ⟨13050, 13, 4⟩,
    ⟨16801, 13, 4⟩,
    ⟨17531, 13, 4⟩,
    ⟨27276, 13, 4⟩,
    ⟨28719, 13, 4⟩,
    ⟨29673, 13, 4⟩]⟩

/-- BOE-A-1989-8712 es de 13/4/1989: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-8712».citas : fallosCitada «BOE-A-1989-8712».citada = [] := by
  decide +kernel

def «BOE-A-1989-9055».citada : Citada := ⟨⟨21, 4⟩, [
    ⟨834, 21, 4⟩,
    ⟨835, 21, 4⟩,
    ⟨886, 21, 4⟩,
    ⟨974, 21, 4⟩,
    ⟨1072, 21, 4⟩,
    ⟨1190, 21, 4⟩,
    ⟨1547, 21, 4⟩,
    ⟨1801, 21, 4⟩,
    ⟨1977, 21, 4⟩,
    ⟨2128, 21, 4⟩,
    ⟨2322, 21, 4⟩,
    ⟨2523, 21, 4⟩,
    ⟨2773, 21, 4⟩,
    ⟨2914, 21, 4⟩,
    ⟨2915, 21, 4⟩,
    ⟨2916, 21, 4⟩,
    ⟨7928, 21, 4⟩,
    ⟨7929, 21, 4⟩]⟩

/-- BOE-A-1989-9055 es de 21/4/1989: 18 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1989-9055».citas : fallosCitada «BOE-A-1989-9055».citada = [] := by
  decide +kernel

def «BOE-A-1990-188».citada : Citada := ⟨⟨29, 12⟩, [
    ⟨849, 29, 12⟩]⟩

/-- BOE-A-1990-188 es de 29/12/1989: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1990-188».citas : fallosCitada «BOE-A-1990-188».citada = [] := by
  decide +kernel

def «BOE-A-1990-19376».citada : Citada := ⟨⟨27, 7⟩, [
    ⟨24252, 27, 7⟩]⟩

/-- BOE-A-1990-19376 es de 27/7/1990: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1990-19376».citas : fallosCitada «BOE-A-1990-19376».citada = [] := by
  decide +kernel

def «BOE-A-1990-19377».citada : Citada := ⟨⟨27, 7⟩, [
    ⟨24253, 27, 7⟩]⟩

/-- BOE-A-1990-19377 es de 27/7/1990: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1990-19377».citas : fallosCitada «BOE-A-1990-19377».citada = [] := by
  decide +kernel

def «BOE-A-1990-19957».citada : Citada := ⟨⟨27, 7⟩, [
    ⟨925, 27, 7⟩,
    ⟨1097, 27, 7⟩,
    ⟨1343, 27, 7⟩]⟩

/-- BOE-A-1990-19957 es de 27/7/1990: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1990-19957».citas : fallosCitada «BOE-A-1990-19957».citada = [] := by
  decide +kernel

def «BOE-A-1990-23337».citada : Citada := ⟨⟨7, 9⟩, [
    ⟨4000, 7, 9⟩,
    ⟨4004, 7, 9⟩,
    ⟨5885, 7, 9⟩]⟩

/-- BOE-A-1990-23337 es de 7/9/1990: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1990-23337».citas : fallosCitada «BOE-A-1990-23337».citada = [] := by
  decide +kernel

def «BOE-A-1990-23930».citada : Citada := ⟨⟨28, 9⟩, [
    ⟨872, 28, 9⟩,
    ⟨1126, 28, 9⟩,
    ⟨1127, 28, 9⟩,
    ⟨1128, 28, 9⟩,
    ⟨1129, 28, 9⟩,
    ⟨1130, 28, 9⟩,
    ⟨1404, 28, 9⟩,
    ⟨1406, 28, 9⟩,
    ⟨1407, 28, 9⟩,
    ⟨1409, 28, 9⟩,
    ⟨1428, 28, 9⟩,
    ⟨2284, 28, 9⟩,
    ⟨3789, 28, 9⟩,
    ⟨4338, 28, 9⟩,
    ⟨4497, 28, 9⟩,
    ⟨4524, 28, 9⟩,
    ⟨4539, 28, 9⟩,
    ⟨6040, 28, 9⟩,
    ⟨6042, 28, 9⟩,
    ⟨6043, 28, 9⟩,
    ⟨6649, 28, 9⟩,
    ⟨6964, 28, 9⟩,
    ⟨6965, 28, 9⟩,
    ⟨10798, 28, 9⟩,
    ⟨10942, 28, 9⟩,
    ⟨13069, 28, 9⟩,
    ⟨15810, 28, 9⟩,
    ⟨21517, 28, 9⟩,
    ⟨28135, 28, 9⟩,
    ⟨28136, 28, 9⟩,
    ⟨30682, 28, 9⟩,
    ⟨30799, 28, 9⟩,
    ⟨31044, 28, 9⟩,
    ⟨31920, 28, 9⟩]⟩

/-- BOE-A-1990-23930 es de 28/9/1990: 34 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1990-23930».citas : fallosCitada «BOE-A-1990-23930».citada = [] := by
  decide +kernel

def «BOE-A-1990-24442».citada : Citada := ⟨⟨28, 9⟩, [
    ⟨1303, 28, 9⟩,
    ⟨2024, 28, 9⟩,
    ⟨2025, 28, 9⟩,
    ⟨2026, 28, 9⟩,
    ⟨4169, 28, 9⟩,
    ⟨4237, 28, 9⟩,
    ⟨4834, 28, 9⟩,
    ⟨4907, 28, 9⟩,
    ⟨5114, 28, 9⟩,
    ⟨6007, 28, 9⟩,
    ⟨6156, 28, 9⟩,
    ⟨10717, 28, 9⟩,
    ⟨11387, 28, 9⟩,
    ⟨12231, 28, 9⟩,
    ⟨12548, 28, 9⟩,
    ⟨12552, 28, 9⟩,
    ⟨12658, 28, 9⟩,
    ⟨12671, 28, 9⟩,
    ⟨13062, 28, 9⟩,
    ⟨16532, 28, 9⟩,
    ⟨17698, 28, 9⟩,
    ⟨17700, 28, 9⟩,
    ⟨18748, 28, 9⟩,
    ⟨23311, 28, 9⟩,
    ⟨23999, 28, 9⟩,
    ⟨24780, 28, 9⟩,
    ⟨24839, 28, 9⟩,
    ⟨25532, 28, 9⟩,
    ⟨26199, 28, 9⟩,
    ⟨29882, 28, 9⟩,
    ⟨30264, 28, 9⟩,
    ⟨30763, 28, 9⟩,
    ⟨30796, 28, 9⟩,
    ⟨30798, 28, 9⟩,
    ⟨31041, 28, 9⟩,
    ⟨31043, 28, 9⟩,
    ⟨31917, 28, 9⟩,
    ⟨31919, 28, 9⟩,
    ⟨32656, 28, 9⟩]⟩

/-- BOE-A-1990-24442 es de 28/9/1990: 39 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1990-24442».citas : fallosCitada «BOE-A-1990-24442».citada = [] := by
  decide +kernel

def «BOE-A-1990-24962».citada : Citada := ⟨⟨11, 10⟩, [
    ⟨919, 11, 10⟩,
    ⟨920, 11, 10⟩,
    ⟨921, 11, 10⟩,
    ⟨922, 11, 10⟩,
    ⟨923, 11, 10⟩]⟩

/-- BOE-A-1990-24962 es de 11/10/1990: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1990-24962».citas : fallosCitada «BOE-A-1990-24962».citada = [] := by
  decide +kernel

def «BOE-A-1990-2613».citada : Citada := ⟨⟨26, 1⟩, [
    ⟨807, 26, 1⟩,
    ⟨924, 26, 1⟩]⟩

/-- BOE-A-1990-2613 es de 26/1/1990: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1990-2613».citas : fallosCitada «BOE-A-1990-2613».citada = [] := by
  decide +kernel

def «BOE-A-1990-26490».citada : Citada := ⟨⟨29, 10⟩, [
    ⟨7859, 29, 10⟩,
    ⟨12482, 29, 10⟩,
    ⟨12483, 29, 10⟩,
    ⟨12484, 29, 10⟩,
    ⟨12485, 29, 10⟩,
    ⟨12565, 29, 10⟩,
    ⟨19096, 29, 10⟩,
    ⟨19097, 29, 10⟩,
    ⟨25097, 29, 10⟩,
    ⟨25109, 29, 10⟩,
    ⟨25110, 29, 10⟩]⟩

/-- BOE-A-1990-26490 es de 29/10/1990: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1990-26490».citas : fallosCitada «BOE-A-1990-26490».citada = [] := by
  decide +kernel

def «BOE-A-1990-29699».citada : Citada := ⟨⟨7, 12⟩, [
    ⟨928, 7, 12⟩,
    ⟨1324, 7, 12⟩,
    ⟨3204, 7, 12⟩,
    ⟨15100, 7, 12⟩,
    ⟨20799, 7, 12⟩]⟩

/-- BOE-A-1990-29699 es de 7/12/1990: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1990-29699».citas : fallosCitada «BOE-A-1990-29699».citada = [] := by
  decide +kernel

def «BOE-A-1990-31086».citada : Citada := ⟨⟨20, 12⟩, [
    ⟨1244, 20, 12⟩]⟩

/-- BOE-A-1990-31086 es de 20/12/1990: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1990-31086».citas : fallosCitada «BOE-A-1990-31086».citada = [] := by
  decide +kernel

def «BOE-A-1990-6396».citada : Citada := ⟨⟨2, 3⟩, [
    ⟨159, 2, 3⟩,
    ⟨160, 2, 3⟩,
    ⟨204, 2, 3⟩,
    ⟨960, 2, 3⟩,
    ⟨962, 2, 3⟩,
    ⟨965, 2, 3⟩,
    ⟨1211, 2, 3⟩,
    ⟨1215, 2, 3⟩,
    ⟨1714, 2, 3⟩,
    ⟨1743, 2, 3⟩,
    ⟨2078, 2, 3⟩,
    ⟨3156, 2, 3⟩,
    ⟨3285, 2, 3⟩,
    ⟨3580, 2, 3⟩,
    ⟨4194, 2, 3⟩,
    ⟨5564, 2, 3⟩,
    ⟨5565, 2, 3⟩,
    ⟨6028, 2, 3⟩,
    ⟨6087, 2, 3⟩,
    ⟨7788, 2, 3⟩,
    ⟨7869, 2, 3⟩,
    ⟨8648, 2, 3⟩,
    ⟨10249, 2, 3⟩,
    ⟨13436, 2, 3⟩,
    ⟨13929, 2, 3⟩,
    ⟨14094, 2, 3⟩,
    ⟨14688, 2, 3⟩]⟩

/-- BOE-A-1990-6396 es de 2/3/1990: 27 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1990-6396».citas : fallosCitada «BOE-A-1990-6396».citada = [] := by
  decide +kernel

def «BOE-A-1990-9252».citada : Citada := ⟨⟨30, 3⟩, [
    ⟨5135, 30, 3⟩]⟩

/-- BOE-A-1990-9252 es de 30/3/1990: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1990-9252».citas : fallosCitada «BOE-A-1990-9252».citada = [] := by
  decide +kernel

def «BOE-A-1990-9664».citada : Citada := ⟨⟨20, 4⟩, [
    ⟨1084, 20, 4⟩,
    ⟨3599, 20, 4⟩,
    ⟨11733, 20, 4⟩,
    ⟨11736, 20, 4⟩,
    ⟨11737, 20, 4⟩,
    ⟨11740, 20, 4⟩,
    ⟨11742, 20, 4⟩,
    ⟨18056, 20, 4⟩,
    ⟨22561, 20, 4⟩]⟩

/-- BOE-A-1990-9664 es de 20/4/1990: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1990-9664».citas : fallosCitada «BOE-A-1990-9664».citada = [] := by
  decide +kernel

def «BOE-A-1991-10601».citada : Citada := ⟨⟨12, 4⟩, [
    ⟨2214, 12, 4⟩,
    ⟨2407, 12, 4⟩,
    ⟨2408, 12, 4⟩,
    ⟨2409, 12, 4⟩,
    ⟨4921, 12, 4⟩,
    ⟨4952, 12, 4⟩,
    ⟨5875, 12, 4⟩,
    ⟨9595, 12, 4⟩,
    ⟨9596, 12, 4⟩,
    ⟨11156, 12, 4⟩,
    ⟨14767, 12, 4⟩,
    ⟨18523, 12, 4⟩]⟩

/-- BOE-A-1991-10601 es de 12/4/1991: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-10601».citas : fallosCitada «BOE-A-1991-10601».citada = [] := by
  decide +kernel

def «BOE-A-1991-15126».citada : Citada := ⟨⟨7, 6⟩, [
    ⟨21609, 7, 6⟩,
    ⟨22725, 7, 6⟩,
    ⟨24075, 7, 6⟩,
    ⟨24076, 7, 6⟩]⟩

/-- BOE-A-1991-15126 es de 7/6/1991: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-15126».citas : fallosCitada «BOE-A-1991-15126».citada = [] := by
  decide +kernel

def «BOE-A-1991-15530».citada : Citada := ⟨⟨14, 6⟩, [
    ⟨12860, 14, 6⟩,
    ⟨12861, 14, 6⟩,
    ⟨13992, 14, 6⟩,
    ⟨13993, 14, 6⟩]⟩

/-- BOE-A-1991-15530 es de 14/6/1991: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-15530».citas : fallosCitada «BOE-A-1991-15530».citada = [] := by
  decide +kernel

def «BOE-A-1991-16269».citada : Citada := ⟨⟨14, 6⟩, [
    ⟨1038, 14, 6⟩,
    ⟨1440, 14, 6⟩,
    ⟨7940, 14, 6⟩]⟩

/-- BOE-A-1991-16269 es de 14/6/1991: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-16269».citas : fallosCitada «BOE-A-1991-16269».citada = [] := by
  decide +kernel

def «BOE-A-1991-18119».citada : Citada := ⟨⟨5, 7⟩, [
    ⟨2121, 5, 7⟩,
    ⟨2415, 5, 7⟩,
    ⟨2416, 5, 7⟩,
    ⟨2417, 5, 7⟩,
    ⟨2745, 5, 7⟩,
    ⟨2746, 5, 7⟩,
    ⟨2747, 5, 7⟩,
    ⟨4556, 5, 7⟩,
    ⟨13676, 5, 7⟩,
    ⟨20873, 5, 7⟩,
    ⟨20874, 5, 7⟩,
    ⟨20875, 5, 7⟩,
    ⟨20877, 5, 7⟩,
    ⟨20878, 5, 7⟩,
    ⟨27010, 5, 7⟩,
    ⟨27011, 5, 7⟩]⟩

/-- BOE-A-1991-18119 es de 5/7/1991: 16 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-18119».citas : fallosCitada «BOE-A-1991-18119».citada = [] := by
  decide +kernel

def «BOE-A-1991-18227».citada : Citada := ⟨⟨5, 7⟩, [
    ⟨890, 5, 7⟩,
    ⟨1252, 5, 7⟩,
    ⟨1439, 5, 7⟩,
    ⟨2049, 5, 7⟩,
    ⟨2050, 5, 7⟩]⟩

/-- BOE-A-1991-18227 es de 5/7/1991: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-18227».citas : fallosCitada «BOE-A-1991-18227».citada = [] := by
  decide +kernel

def «BOE-A-1991-18407».citada : Citada := ⟨⟨12, 7⟩, [
    ⟨2389, 12, 7⟩]⟩

/-- BOE-A-1991-18407 es de 12/7/1991: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-18407».citas : fallosCitada «BOE-A-1991-18407».citada = [] := by
  decide +kernel

def «BOE-A-1991-19977».citada : Citada := ⟨⟨2, 8⟩, [
    ⟨1405, 2, 8⟩,
    ⟨1408, 2, 8⟩]⟩

/-- BOE-A-1991-19977 es de 2/8/1991: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-19977».citas : fallosCitada «BOE-A-1991-19977».citada = [] := by
  decide +kernel

def «BOE-A-1991-24110».citada : Citada := ⟨⟨30, 8⟩, [
    ⟨6416, 30, 8⟩,
    ⟨17188, 30, 8⟩]⟩

/-- BOE-A-1991-24110 es de 30/8/1991: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-24110».citas : fallosCitada «BOE-A-1991-24110».citada = [] := by
  decide +kernel

def «BOE-A-1991-27678».citada : Citada := ⟨⟨8, 11⟩, [
    ⟨91, 8, 11⟩,
    ⟨116, 8, 11⟩,
    ⟨3452, 8, 11⟩,
    ⟨5370, 8, 11⟩,
    ⟨7854, 8, 11⟩,
    ⟨9214, 8, 11⟩,
    ⟨13964, 8, 11⟩,
    ⟨13968, 8, 11⟩,
    ⟨13971, 8, 11⟩,
    ⟨18327, 8, 11⟩,
    ⟨21233, 8, 11⟩,
    ⟨29553, 8, 11⟩,
    ⟨31621, 8, 11⟩,
    ⟨32248, 8, 11⟩,
    ⟨32611, 8, 11⟩]⟩

/-- BOE-A-1991-27678 es de 8/11/1991: 15 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-27678».citas : fallosCitada «BOE-A-1991-27678».citada = [] := by
  decide +kernel

def «BOE-A-1991-28791».citada : Citada := ⟨⟨15, 11⟩, [
    ⟨21700, 15, 11⟩,
    ⟨21701, 15, 11⟩]⟩

/-- BOE-A-1991-28791 es de 15/11/1991: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-28791».citas : fallosCitada «BOE-A-1991-28791».citada = [] := by
  decide +kernel

def «BOE-A-1991-30678».citada : Citada := ⟨⟨13, 12⟩, [
    ⟨2076, 13, 12⟩]⟩

/-- BOE-A-1991-30678 es de 13/12/1991: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-30678».citas : fallosCitada «BOE-A-1991-30678».citada = [] := by
  decide +kernel

def «BOE-A-1991-30763».citada : Citada := ⟨⟨20, 12⟩, [
    ⟨1490, 20, 12⟩,
    ⟨11277, 20, 12⟩,
    ⟨26273, 20, 12⟩,
    ⟨28244, 20, 12⟩,
    ⟨28245, 20, 12⟩,
    ⟨28246, 20, 12⟩,
    ⟨28250, 20, 12⟩]⟩

/-- BOE-A-1991-30763 es de 20/12/1991: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-30763».citas : fallosCitada «BOE-A-1991-30763».citada = [] := by
  decide +kernel

def «BOE-A-1991-30862».citada : Citada := ⟨⟨20, 12⟩, [
    ⟨1086, 20, 12⟩,
    ⟨1087, 20, 12⟩,
    ⟨1088, 20, 12⟩,
    ⟨1089, 20, 12⟩,
    ⟨1090, 20, 12⟩,
    ⟨15510, 20, 12⟩,
    ⟨18129, 20, 12⟩,
    ⟨25265, 20, 12⟩,
    ⟨28113, 20, 12⟩,
    ⟨28114, 20, 12⟩,
    ⟨28115, 20, 12⟩,
    ⟨28116, 20, 12⟩,
    ⟨28117, 20, 12⟩,
    ⟨28237, 20, 12⟩,
    ⟨28238, 20, 12⟩]⟩

/-- BOE-A-1991-30862 es de 20/12/1991: 15 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-30862».citas : fallosCitada «BOE-A-1991-30862».citada = [] := by
  decide +kernel

def «BOE-A-1991-5287».citada : Citada := ⟨⟨22, 2⟩, [
    ⟨26574, 22, 2⟩]⟩

/-- BOE-A-1991-5287 es de 22/2/1991: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-5287».citas : fallosCitada «BOE-A-1991-5287».citada = [] := by
  decide +kernel

def «BOE-A-1991-5780».citada : Citada := ⟨⟨22, 2⟩, [
    ⟨1020, 22, 2⟩]⟩

/-- BOE-A-1991-5780 es de 22/2/1991: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-5780».citas : fallosCitada «BOE-A-1991-5780».citada = [] := by
  decide +kernel

def «BOE-A-1991-7270».citada : Citada := ⟨⟨15, 3⟩, [
    ⟨26093, 15, 3⟩]⟩

/-- BOE-A-1991-7270 es de 15/3/1991: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-7270».citas : fallosCitada «BOE-A-1991-7270».citada = [] := by
  decide +kernel

def «BOE-A-1991-7271».citada : Citada := ⟨⟨15, 3⟩, [
    ⟨10149, 15, 3⟩,
    ⟨10414, 15, 3⟩,
    ⟨18336, 15, 3⟩,
    ⟨18788, 15, 3⟩]⟩

/-- BOE-A-1991-7271 es de 15/3/1991: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-7271».citas : fallosCitada «BOE-A-1991-7271».citada = [] := by
  decide +kernel

def «BOE-A-1991-8272».citada : Citada := ⟨⟨27, 3⟩, [
    ⟨1971, 27, 3⟩,
    ⟨8362, 27, 3⟩,
    ⟨8495, 27, 3⟩,
    ⟨9959, 27, 3⟩,
    ⟨10411, 27, 3⟩,
    ⟨10412, 27, 3⟩,
    ⟨10413, 27, 3⟩,
    ⟨10416, 27, 3⟩,
    ⟨32204, 27, 3⟩,
    ⟨32205, 27, 3⟩]⟩

/-- BOE-A-1991-8272 es de 27/3/1991: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-8272».citas : fallosCitada «BOE-A-1991-8272».citada = [] := by
  decide +kernel

def «BOE-A-1991-8478».citada : Citada := ⟨⟨8, 4⟩, [
    ⟨954, 8, 4⟩,
    ⟨13632, 8, 4⟩]⟩

/-- BOE-A-1991-8478 es de 8/4/1991: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-8478».citas : fallosCitada «BOE-A-1991-8478».citada = [] := by
  decide +kernel

def «BOE-A-1991-9609».citada : Citada := ⟨⟨12, 4⟩, [
    ⟨956, 12, 4⟩,
    ⟨1021, 12, 4⟩,
    ⟨1022, 12, 4⟩,
    ⟨1034, 12, 4⟩,
    ⟨1284, 12, 4⟩,
    ⟨1285, 12, 4⟩,
    ⟨1286, 12, 4⟩,
    ⟨1287, 12, 4⟩,
    ⟨1626, 12, 4⟩,
    ⟨1627, 12, 4⟩,
    ⟨1690, 12, 4⟩,
    ⟨1691, 12, 4⟩,
    ⟨1692, 12, 4⟩,
    ⟨8018, 12, 4⟩,
    ⟨12628, 12, 4⟩,
    ⟨13724, 12, 4⟩,
    ⟨15443, 12, 4⟩,
    ⟨32230, 12, 4⟩]⟩

/-- BOE-A-1991-9609 es de 12/4/1991: 18 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1991-9609».citas : fallosCitada «BOE-A-1991-9609».citada = [] := by
  decide +kernel

def «BOE-A-1992-18325».citada : Citada := ⟨⟨10, 7⟩, [
    ⟨976, 10, 7⟩,
    ⟨977, 10, 7⟩,
    ⟨1074, 10, 7⟩,
    ⟨1075, 10, 7⟩,
    ⟨1099, 10, 7⟩,
    ⟨1100, 10, 7⟩,
    ⟨1192, 10, 7⟩,
    ⟨1193, 10, 7⟩,
    ⟨1549, 10, 7⟩,
    ⟨1550, 10, 7⟩,
    ⟨1803, 10, 7⟩,
    ⟨1804, 10, 7⟩,
    ⟨1979, 10, 7⟩,
    ⟨1980, 10, 7⟩,
    ⟨2131, 10, 7⟩,
    ⟨2132, 10, 7⟩,
    ⟨2326, 10, 7⟩,
    ⟨2328, 10, 7⟩,
    ⟨2527, 10, 7⟩,
    ⟨2529, 10, 7⟩,
    ⟨2777, 10, 7⟩,
    ⟨2779, 10, 7⟩,
    ⟨3181, 10, 7⟩,
    ⟨3183, 10, 7⟩,
    ⟨3206, 10, 7⟩,
    ⟨3616, 10, 7⟩,
    ⟨3618, 10, 7⟩,
    ⟨4086, 10, 7⟩,
    ⟨4090, 10, 7⟩,
    ⟨4675, 10, 7⟩,
    ⟨4678, 10, 7⟩,
    ⟨5794, 10, 7⟩,
    ⟨5797, 10, 7⟩,
    ⟨6563, 10, 7⟩,
    ⟨6566, 10, 7⟩,
    ⟨7546, 10, 7⟩,
    ⟨7549, 10, 7⟩,
    ⟨11073, 10, 7⟩,
    ⟨11497, 10, 7⟩,
    ⟨11989, 10, 7⟩,
    ⟨13195, 10, 7⟩,
    ⟨14562, 10, 7⟩,
    ⟨16172, 10, 7⟩,
    ⟨17262, 10, 7⟩,
    ⟨17943, 10, 7⟩,
    ⟨18410, 10, 7⟩,
    ⟨20175, 10, 7⟩,
    ⟨20794, 10, 7⟩,
    ⟨20797, 10, 7⟩,
    ⟨20938, 10, 7⟩,
    ⟨21665, 10, 7⟩,
    ⟨22762, 10, 7⟩,
    ⟨22764, 10, 7⟩,
    ⟨22903, 10, 7⟩,
    ⟨23890, 10, 7⟩,
    ⟨24633, 10, 7⟩]⟩

/-- BOE-A-1992-18325 es de 10/7/1992: 56 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1992-18325».citas : fallosCitada «BOE-A-1992-18325».citada = [] := by
  decide +kernel

def «BOE-A-1992-18639».citada : Citada := ⟨⟨17, 7⟩, [
    ⟨1739, 17, 7⟩,
    ⟨2075, 17, 7⟩,
    ⟨7277, 17, 7⟩,
    ⟨10377, 17, 7⟩]⟩

/-- BOE-A-1992-18639 es de 17/7/1992: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1992-18639».citas : fallosCitada «BOE-A-1992-18639».citada = [] := by
  decide +kernel

def «BOE-A-1992-22638».citada : Citada := ⟨⟨11, 9⟩, [
    ⟨1882, 11, 9⟩,
    ⟨17503, 11, 9⟩,
    ⟨22356, 11, 9⟩]⟩

/-- BOE-A-1992-22638 es de 11/9/1992: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1992-22638».citas : fallosCitada «BOE-A-1992-22638».citada = [] := by
  decide +kernel

def «BOE-A-1992-24743».citada : Citada := ⟨⟨9, 10⟩, [
    ⟨1366, 9, 10⟩,
    ⟨1367, 9, 10⟩,
    ⟨1368, 9, 10⟩,
    ⟨1369, 9, 10⟩,
    ⟨1381, 9, 10⟩,
    ⟨2241, 9, 10⟩,
    ⟨2482, 9, 10⟩,
    ⟨4261, 9, 10⟩,
    ⟨9076, 9, 10⟩,
    ⟨9077, 9, 10⟩,
    ⟨9748, 9, 10⟩]⟩

/-- BOE-A-1992-24743 es de 9/10/1992: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1992-24743».citas : fallosCitada «BOE-A-1992-24743».citada = [] := by
  decide +kernel

def «BOE-A-1992-25817».citada : Citada := ⟨⟨20, 11⟩, [
    ⟨1091, 20, 11⟩,
    ⟨1092, 20, 11⟩,
    ⟨1093, 20, 11⟩,
    ⟨1094, 20, 11⟩,
    ⟨1095, 20, 11⟩]⟩

/-- BOE-A-1992-25817 es de 20/11/1992: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1992-25817».citas : fallosCitada «BOE-A-1992-25817».citada = [] := by
  decide +kernel

def «BOE-A-1992-26093».citada : Citada := ⟨⟨23, 10⟩, [
    ⟨3294, 23, 10⟩,
    ⟨8024, 23, 10⟩,
    ⟨8815, 23, 10⟩]⟩

/-- BOE-A-1992-26093 es de 23/10/1992: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1992-26093».citas : fallosCitada «BOE-A-1992-26093».citada = [] := by
  decide +kernel

def «BOE-A-1992-26538».citada : Citada := ⟨⟨30, 10⟩, [
    ⟨1416, 30, 10⟩,
    ⟨2015, 30, 10⟩,
    ⟨2272, 30, 10⟩,
    ⟨2294, 30, 10⟩,
    ⟨3893, 30, 10⟩,
    ⟨3966, 30, 10⟩,
    ⟨4366, 30, 10⟩,
    ⟨21328, 30, 10⟩]⟩

/-- BOE-A-1992-26538 es de 30/10/1992: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1992-26538».citas : fallosCitada «BOE-A-1992-26538».citada = [] := by
  decide +kernel

def «BOE-A-1992-27136».citada : Citada := ⟨⟨6, 11⟩, [
    ⟨13017, 6, 11⟩,
    ⟨16998, 6, 11⟩,
    ⟨16999, 6, 11⟩,
    ⟨21092, 6, 11⟩,
    ⟨21094, 6, 11⟩]⟩

/-- BOE-A-1992-27136 es de 6/11/1992: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1992-27136».citas : fallosCitada «BOE-A-1992-27136».citada = [] := by
  decide +kernel

def «BOE-A-1992-27765».citada : Citada := ⟨⟨27, 11⟩, [
    ⟨3593, 27, 11⟩]⟩

/-- BOE-A-1992-27765 es de 27/11/1992: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1992-27765».citas : fallosCitada «BOE-A-1992-27765».citada = [] := by
  decide +kernel

def «BOE-A-1992-27831».citada : Citada := ⟨⟨27, 11⟩, [
    ⟨5573, 27, 11⟩]⟩

/-- BOE-A-1992-27831 es de 27/11/1992: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1992-27831».citas : fallosCitada «BOE-A-1992-27831».citada = [] := by
  decide +kernel

def «BOE-A-1992-28426».citada : Citada := ⟨⟨23, 12⟩, [
    ⟨1328, 23, 12⟩]⟩

/-- BOE-A-1992-28426 es de 23/12/1992: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1992-28426».citas : fallosCitada «BOE-A-1992-28426».citada = [] := by
  decide +kernel

def «BOE-A-1992-28925».citada : Citada := ⟨⟨29, 12⟩, [
    ⟨1775, 29, 12⟩,
    ⟨2285, 29, 12⟩,
    ⟨2312, 29, 12⟩,
    ⟨2348, 29, 12⟩,
    ⟨3393, 29, 12⟩,
    ⟨3459, 29, 12⟩,
    ⟨3549, 29, 12⟩,
    ⟨5371, 29, 12⟩,
    ⟨5372, 29, 12⟩,
    ⟨5373, 29, 12⟩,
    ⟨5374, 29, 12⟩,
    ⟨5375, 29, 12⟩,
    ⟨5376, 29, 12⟩,
    ⟨5377, 29, 12⟩,
    ⟨5378, 29, 12⟩,
    ⟨5379, 29, 12⟩,
    ⟨5435, 29, 12⟩,
    ⟨5438, 29, 12⟩,
    ⟨5442, 29, 12⟩,
    ⟨5455, 29, 12⟩,
    ⟨5459, 29, 12⟩,
    ⟨5460, 29, 12⟩,
    ⟨5489, 29, 12⟩,
    ⟨5490, 29, 12⟩,
    ⟨5491, 29, 12⟩,
    ⟨5492, 29, 12⟩,
    ⟨5493, 29, 12⟩,
    ⟨5494, 29, 12⟩,
    ⟨5495, 29, 12⟩,
    ⟨5501, 29, 12⟩,
    ⟨6020, 29, 12⟩,
    ⟨6044, 29, 12⟩,
    ⟨6045, 29, 12⟩,
    ⟨6107, 29, 12⟩,
    ⟨6109, 29, 12⟩,
    ⟨6110, 29, 12⟩,
    ⟨6396, 29, 12⟩,
    ⟨6653, 29, 12⟩,
    ⟨6654, 29, 12⟩,
    ⟨6655, 29, 12⟩,
    ⟨6656, 29, 12⟩,
    ⟨7356, 29, 12⟩,
    ⟨7357, 29, 12⟩,
    ⟨7358, 29, 12⟩,
    ⟨8314, 29, 12⟩,
    ⟨8682, 29, 12⟩,
    ⟨8689, 29, 12⟩,
    ⟨10122, 29, 12⟩,
    ⟨10349, 29, 12⟩,
    ⟨10981, 29, 12⟩,
    ⟨10982, 29, 12⟩,
    ⟨10991, 29, 12⟩,
    ⟨11872, 29, 12⟩,
    ⟨11881, 29, 12⟩,
    ⟨14675, 29, 12⟩,
    ⟨15817, 29, 12⟩,
    ⟨16647, 29, 12⟩,
    ⟨16779, 29, 12⟩,
    ⟨17111, 29, 12⟩,
    ⟨17112, 29, 12⟩,
    ⟨17113, 29, 12⟩,
    ⟨17114, 29, 12⟩,
    ⟨17116, 29, 12⟩,
    ⟨17118, 29, 12⟩,
    ⟨17120, 29, 12⟩,
    ⟨17122, 29, 12⟩,
    ⟨17123, 29, 12⟩,
    ⟨17126, 29, 12⟩,
    ⟨17127, 29, 12⟩,
    ⟨17128, 29, 12⟩,
    ⟨17129, 29, 12⟩,
    ⟨17937, 29, 12⟩,
    ⟨17939, 29, 12⟩,
    ⟨18005, 29, 12⟩,
    ⟨18570, 29, 12⟩,
    ⟨18595, 29, 12⟩,
    ⟨18888, 29, 12⟩,
    ⟨19961, 29, 12⟩,
    ⟨19982, 29, 12⟩,
    ⟨20008, 29, 12⟩,
    ⟨20770, 29, 12⟩,
    ⟨21527, 29, 12⟩,
    ⟨21691, 29, 12⟩,
    ⟨22585, 29, 12⟩,
    ⟨22589, 29, 12⟩,
    ⟨23280, 29, 12⟩,
    ⟨23284, 29, 12⟩,
    ⟨24506, 29, 12⟩,
    ⟨24510, 29, 12⟩,
    ⟨24789, 29, 12⟩,
    ⟨24869, 29, 12⟩,
    ⟨25344, 29, 12⟩,
    ⟨25451, 29, 12⟩,
    ⟨26786, 29, 12⟩,
    ⟨26788, 29, 12⟩,
    ⟨26793, 29, 12⟩,
    ⟨26796, 29, 12⟩,
    ⟨26850, 29, 12⟩,
    ⟨26854, 29, 12⟩,
    ⟨26936, 29, 12⟩,
    ⟨29054, 29, 12⟩,
    ⟨29058, 29, 12⟩,
    ⟨30277, 29, 12⟩,
    ⟨30281, 29, 12⟩,
    ⟨30652, 29, 12⟩,
    ⟨31200, 29, 12⟩,
    ⟨31204, 29, 12⟩]⟩

/-- BOE-A-1992-28925 es de 29/12/1992: 107 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1992-28925».citas : fallosCitada «BOE-A-1992-28925».citada = [] := by
  decide +kernel

def «BOE-A-1992-4036».citada : Citada := ⟨⟨14, 2⟩, [
    ⟨3764, 14, 2⟩]⟩

/-- BOE-A-1992-4036 es de 14/2/1992: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1992-4036».citas : fallosCitada «BOE-A-1992-4036».citada = [] := by
  decide +kernel

def «BOE-A-1992-7937».citada : Citada := ⟨⟨3, 4⟩, [
    ⟨1066, 3, 4⟩]⟩

/-- BOE-A-1992-7937 es de 3/4/1992: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1992-7937».citas : fallosCitada «BOE-A-1992-7937».citada = [] := by
  decide +kernel

def «BOE-A-1992-9509».citada : Citada := ⟨⟨24, 4⟩, [
    ⟨15414, 24, 4⟩,
    ⟨24020, 24, 4⟩]⟩

/-- BOE-A-1992-9509 es de 24/4/1992: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1992-9509».citas : fallosCitada «BOE-A-1992-9509».citada = [] := by
  decide +kernel

def «BOE-A-1993-10089».citada : Citada := ⟨⟨16, 4⟩, [
    ⟨25779, 16, 4⟩]⟩

/-- BOE-A-1993-10089 es de 16/4/1993: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-10089».citas : fallosCitada «BOE-A-1993-10089».citada = [] := by
  decide +kernel

def «BOE-A-1993-11807».citada : Citada := ⟨⟨23, 4⟩, [
    ⟨10503, 23, 4⟩,
    ⟨17107, 23, 4⟩,
    ⟨17633, 23, 4⟩]⟩

/-- BOE-A-1993-11807 es de 23/4/1993: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-11807».citas : fallosCitada «BOE-A-1993-11807».citada = [] := by
  decide +kernel

def «BOE-A-1993-13175».citada : Citada := ⟨⟨23, 4⟩, [
    ⟨1067, 23, 4⟩,
    ⟨1457, 23, 4⟩,
    ⟨3940, 23, 4⟩,
    ⟨23363, 23, 4⟩]⟩

/-- BOE-A-1993-13175 es de 23/4/1993: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-13175».citas : fallosCitada «BOE-A-1993-13175».citada = [] := by
  decide +kernel

def «BOE-A-1993-13434».citada : Citada := ⟨⟨7, 5⟩, [
    ⟨29132, 7, 5⟩]⟩

/-- BOE-A-1993-13434 es de 7/5/1993: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-13434».citas : fallosCitada «BOE-A-1993-13434».citada = [] := by
  decide +kernel

def «BOE-A-1993-13435».citada : Citada := ⟨⟨7, 5⟩, [
    ⟨1818, 7, 5⟩,
    ⟨1981, 7, 5⟩,
    ⟨2133, 7, 5⟩,
    ⟨2329, 7, 5⟩,
    ⟨2530, 7, 5⟩,
    ⟨2780, 7, 5⟩,
    ⟨3184, 7, 5⟩,
    ⟨3619, 7, 5⟩,
    ⟨4093, 7, 5⟩,
    ⟨4681, 7, 5⟩,
    ⟨5801, 7, 5⟩,
    ⟨6573, 7, 5⟩,
    ⟨7556, 7, 5⟩,
    ⟨8429, 7, 5⟩,
    ⟨11080, 7, 5⟩,
    ⟨11504, 7, 5⟩,
    ⟨11996, 7, 5⟩,
    ⟨13202, 7, 5⟩,
    ⟨14569, 7, 5⟩,
    ⟨17269, 7, 5⟩,
    ⟨18417, 7, 5⟩,
    ⟨20183, 7, 5⟩,
    ⟨22769, 7, 5⟩,
    ⟨24641, 7, 5⟩,
    ⟨24797, 7, 5⟩,
    ⟨24798, 7, 5⟩,
    ⟨24799, 7, 5⟩,
    ⟨24800, 7, 5⟩]⟩

/-- BOE-A-1993-13435 es de 7/5/1993: 28 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-13435».citas : fallosCitada «BOE-A-1993-13435».citada = [] := by
  decide +kernel

def «BOE-A-1993-13888».citada : Citada := ⟨⟨28, 5⟩, [
    ⟨1168, 28, 5⟩,
    ⟨1169, 28, 5⟩,
    ⟨1170, 28, 5⟩,
    ⟨1171, 28, 5⟩,
    ⟨1754, 28, 5⟩,
    ⟨2693, 28, 5⟩,
    ⟨3215, 28, 5⟩,
    ⟨3216, 28, 5⟩]⟩

/-- BOE-A-1993-13888 es de 28/5/1993: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-13888».citas : fallosCitada «BOE-A-1993-13888».citada = [] := by
  decide +kernel

def «BOE-A-1993-16129».citada : Citada := ⟨⟨4, 6⟩, [
    ⟨3158, 4, 6⟩,
    ⟨19541, 4, 6⟩]⟩

/-- BOE-A-1993-16129 es de 4/6/1993: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-16129».citas : fallosCitada «BOE-A-1993-16129».citada = [] := by
  decide +kernel

def «BOE-A-1993-17031».citada : Citada := ⟨⟨4, 6⟩, [
    ⟨1896, 4, 6⟩,
    ⟨1897, 4, 6⟩,
    ⟨6415, 4, 6⟩,
    ⟨16280, 4, 6⟩,
    ⟨17187, 4, 6⟩,
    ⟨19353, 4, 6⟩,
    ⟨28023, 4, 6⟩,
    ⟨28024, 4, 6⟩,
    ⟨32602, 4, 6⟩]⟩

/-- BOE-A-1993-17031 es de 4/6/1993: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-17031».citas : fallosCitada «BOE-A-1993-17031».citada = [] := by
  decide +kernel

def «BOE-A-1993-19265».citada : Citada := ⟨⟨25, 6⟩, [
    ⟨1938, 25, 6⟩,
    ⟨1939, 25, 6⟩,
    ⟨1940, 25, 6⟩,
    ⟨1941, 25, 6⟩,
    ⟨2298, 25, 6⟩,
    ⟨2299, 25, 6⟩,
    ⟨3790, 25, 6⟩,
    ⟨4228, 25, 6⟩,
    ⟨4229, 25, 6⟩,
    ⟨4230, 25, 6⟩,
    ⟨4414, 25, 6⟩,
    ⟨6940, 25, 6⟩]⟩

/-- BOE-A-1993-19265 es de 25/6/1993: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-19265».citas : fallosCitada «BOE-A-1993-19265».citada = [] := by
  decide +kernel

def «BOE-A-1993-20613».citada : Citada := ⟨⟨25, 6⟩, [
    ⟨1256, 25, 6⟩,
    ⟨2701, 25, 6⟩,
    ⟨3704, 25, 6⟩,
    ⟨5283, 25, 6⟩,
    ⟨7478, 25, 6⟩,
    ⟨8150, 25, 6⟩,
    ⟨13667, 25, 6⟩,
    ⟨13669, 25, 6⟩,
    ⟨15452, 25, 6⟩,
    ⟨15775, 25, 6⟩,
    ⟨18500, 25, 6⟩,
    ⟨20276, 25, 6⟩,
    ⟨22858, 25, 6⟩,
    ⟨23853, 25, 6⟩,
    ⟨23930, 25, 6⟩,
    ⟨24054, 25, 6⟩,
    ⟨24067, 25, 6⟩,
    ⟨25633, 25, 6⟩,
    ⟨31181, 25, 6⟩]⟩

/-- BOE-A-1993-20613 es de 25/6/1993: 19 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-20613».citas : fallosCitada «BOE-A-1993-20613».citada = [] := by
  decide +kernel

def «BOE-A-1993-20862».citada : Citada := ⟨⟨4, 8⟩, [
    ⟨880, 4, 8⟩]⟩

/-- BOE-A-1993-20862 es de 4/8/1993: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-20862».citas : fallosCitada «BOE-A-1993-20862».citada = [] := by
  decide +kernel

def «BOE-A-1993-24302».citada : Citada := ⟨⟨10, 9⟩, [
    ⟨8192, 10, 9⟩]⟩

/-- BOE-A-1993-24302 es de 10/9/1993: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-24302».citas : fallosCitada «BOE-A-1993-24302».citada = [] := by
  decide +kernel

def «BOE-A-1993-24317».citada : Citada := ⟨⟨10, 9⟩, [
    ⟨7617, 10, 9⟩,
    ⟨18537, 10, 9⟩]⟩

/-- BOE-A-1993-24317 es de 10/9/1993: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-24317».citas : fallosCitada «BOE-A-1993-24317».citada = [] := by
  decide +kernel

def «BOE-A-1993-25359».citada : Citada := ⟨⟨24, 9⟩, [
    ⟨8, 24, 9⟩,
    ⟨9, 24, 9⟩,
    ⟨10, 24, 9⟩,
    ⟨11, 24, 9⟩,
    ⟨14, 24, 9⟩,
    ⟨18, 24, 9⟩,
    ⟨59, 24, 9⟩,
    ⟨61, 24, 9⟩,
    ⟨63, 24, 9⟩,
    ⟨89, 24, 9⟩,
    ⟨92, 24, 9⟩,
    ⟨104, 24, 9⟩,
    ⟨105, 24, 9⟩,
    ⟨108, 24, 9⟩,
    ⟨109, 24, 9⟩,
    ⟨110, 24, 9⟩,
    ⟨114, 24, 9⟩,
    ⟨118, 24, 9⟩,
    ⟨119, 24, 9⟩,
    ⟨120, 24, 9⟩,
    ⟨124, 24, 9⟩,
    ⟨125, 24, 9⟩,
    ⟨1076, 24, 9⟩,
    ⟨1133, 24, 9⟩,
    ⟨1194, 24, 9⟩,
    ⟨1280, 24, 9⟩,
    ⟨1410, 24, 9⟩,
    ⟨1554, 24, 9⟩,
    ⟨1572, 24, 9⟩,
    ⟨1573, 24, 9⟩,
    ⟨1574, 24, 9⟩,
    ⟨1807, 24, 9⟩,
    ⟨1985, 24, 9⟩,
    ⟨2011, 24, 9⟩,
    ⟨2012, 24, 9⟩,
    ⟨2104, 24, 9⟩,
    ⟨2137, 24, 9⟩,
    ⟨2151, 24, 9⟩,
    ⟨2152, 24, 9⟩,
    ⟨2333, 24, 9⟩,
    ⟨2347, 24, 9⟩,
    ⟨2534, 24, 9⟩,
    ⟨2784, 24, 9⟩,
    ⟨3185, 24, 9⟩,
    ⟨3222, 24, 9⟩,
    ⟨3223, 24, 9⟩,
    ⟨3224, 24, 9⟩,
    ⟨3625, 24, 9⟩,
    ⟨3765, 24, 9⟩,
    ⟨4099, 24, 9⟩,
    ⟨4164, 24, 9⟩,
    ⟨4165, 24, 9⟩,
    ⟨4166, 24, 9⟩,
    ⟨4547, 24, 9⟩,
    ⟨4688, 24, 9⟩,
    ⟨5807, 24, 9⟩,
    ⟨5957, 24, 9⟩,
    ⟨6578, 24, 9⟩,
    ⟨6651, 24, 9⟩,
    ⟨7454, 24, 9⟩,
    ⟨7455, 24, 9⟩,
    ⟨7456, 24, 9⟩,
    ⟨7562, 24, 9⟩,
    ⟨8435, 24, 9⟩,
    ⟨9212, 24, 9⟩,
    ⟨9215, 24, 9⟩,
    ⟨9519, 24, 9⟩,
    ⟨9739, 24, 9⟩,
    ⟨9745, 24, 9⟩,
    ⟨11088, 24, 9⟩,
    ⟨11510, 24, 9⟩,
    ⟨11941, 24, 9⟩,
    ⟨12003, 24, 9⟩,
    ⟨12173, 24, 9⟩,
    ⟨12959, 24, 9⟩,
    ⟨13015, 24, 9⟩,
    ⟨13204, 24, 9⟩,
    ⟨13384, 24, 9⟩,
    ⟨13385, 24, 9⟩,
    ⟨13386, 24, 9⟩,
    ⟨13387, 24, 9⟩,
    ⟨13388, 24, 9⟩,
    ⟨13389, 24, 9⟩,
    ⟨13392, 24, 9⟩,
    ⟨13961, 24, 9⟩,
    ⟨13963, 24, 9⟩,
    ⟨13965, 24, 9⟩,
    ⟨13973, 24, 9⟩,
    ⟨14303, 24, 9⟩,
    ⟨14571, 24, 9⟩,
    ⟨14659, 24, 9⟩,
    ⟨16022, 24, 9⟩,
    ⟨16023, 24, 9⟩,
    ⟨16710, 24, 9⟩,
    ⟨16712, 24, 9⟩,
    ⟨16717, 24, 9⟩,
    ⟨17270, 24, 9⟩,
    ⟨18328, 24, 9⟩,
    ⟨18330, 24, 9⟩,
    ⟨18333, 24, 9⟩,
    ⟨18418, 24, 9⟩,
    ⟨20184, 24, 9⟩,
    ⟨22471, 24, 9⟩,
    ⟨22472, 24, 9⟩,
    ⟨22475, 24, 9⟩,
    ⟨22476, 24, 9⟩,
    ⟨22478, 24, 9⟩,
    ⟨22479, 24, 9⟩,
    ⟨22480, 24, 9⟩,
    ⟨22482, 24, 9⟩,
    ⟨22770, 24, 9⟩,
    ⟨23123, 24, 9⟩,
    ⟨24643, 24, 9⟩,
    ⟨27511, 24, 9⟩,
    ⟨29554, 24, 9⟩,
    ⟨29555, 24, 9⟩,
    ⟨29556, 24, 9⟩,
    ⟨29557, 24, 9⟩,
    ⟨29998, 24, 9⟩,
    ⟨31620, 24, 9⟩]⟩

/-- BOE-A-1993-25359 es de 24/9/1993: 120 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-25359».citas : fallosCitada «BOE-A-1993-25359».citada = [] := by
  decide +kernel

def «BOE-A-1993-25360».citada : Citada := ⟨⟨24, 9⟩, [
    ⟨8042, 24, 9⟩,
    ⟨8059, 24, 9⟩,
    ⟨8076, 24, 9⟩,
    ⟨8084, 24, 9⟩,
    ⟨8098, 24, 9⟩,
    ⟨8626, 24, 9⟩,
    ⟨9228, 24, 9⟩,
    ⟨9235, 24, 9⟩,
    ⟨9350, 24, 9⟩,
    ⟨9368, 24, 9⟩,
    ⟨11395, 24, 9⟩,
    ⟨11411, 24, 9⟩,
    ⟨11731, 24, 9⟩,
    ⟨14952, 24, 9⟩,
    ⟨14962, 24, 9⟩,
    ⟨14978, 24, 9⟩,
    ⟨14984, 24, 9⟩,
    ⟨20560, 24, 9⟩,
    ⟨20576, 24, 9⟩,
    ⟨22503, 24, 9⟩,
    ⟨22513, 24, 9⟩,
    ⟨26168, 24, 9⟩]⟩

/-- BOE-A-1993-25360 es de 24/9/1993: 22 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-25360».citas : fallosCitada «BOE-A-1993-25360».citada = [] := by
  decide +kernel

def «BOE-A-1993-28965».citada : Citada := ⟨⟨3, 12⟩, [
    ⟨1246, 3, 12⟩]⟩

/-- BOE-A-1993-28965 es de 3/12/1993: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-28965».citas : fallosCitada «BOE-A-1993-28965».citada = [] := by
  decide +kernel

def «BOE-A-1993-30466».citada : Citada := ⟨⟨3, 12⟩, [
    ⟨1684, 3, 12⟩,
    ⟨1955, 3, 12⟩,
    ⟨1957, 3, 12⟩,
    ⟨11383, 3, 12⟩,
    ⟨15856, 3, 12⟩,
    ⟨18860, 3, 12⟩,
    ⟨18907, 3, 12⟩,
    ⟨30456, 3, 12⟩,
    ⟨30814, 3, 12⟩]⟩

/-- BOE-A-1993-30466 es de 3/12/1993: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-30466».citas : fallosCitada «BOE-A-1993-30466».citada = [] := by
  decide +kernel

def «BOE-A-1993-4678».citada : Citada := ⟨⟨23, 12⟩, [
    ⟨1629, 23, 12⟩,
    ⟨1630, 23, 12⟩,
    ⟨1631, 23, 12⟩,
    ⟨1632, 23, 12⟩,
    ⟨1633, 23, 12⟩,
    ⟨1634, 23, 12⟩,
    ⟨1649, 23, 12⟩,
    ⟨1650, 23, 12⟩,
    ⟨1651, 23, 12⟩,
    ⟨5302, 23, 12⟩,
    ⟨8672, 23, 12⟩]⟩

/-- BOE-A-1993-4678 es de 23/12/1992: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-4678».citas : fallosCitada «BOE-A-1993-4678».citada = [] := by
  decide +kernel

def «BOE-A-1993-4684».citada : Citada := ⟨⟨22, 1⟩, [
    ⟨2829, 22, 1⟩,
    ⟨2830, 22, 1⟩,
    ⟨2831, 22, 1⟩,
    ⟨15237, 22, 1⟩]⟩

/-- BOE-A-1993-4684 es de 22/1/1993: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-4684».citas : fallosCitada «BOE-A-1993-4684».citada = [] := by
  decide +kernel

def «BOE-A-1993-5628».citada : Citada := ⟨⟨15, 1⟩, [
    ⟨1104, 15, 1⟩,
    ⟨1415, 15, 1⟩,
    ⟨2014, 15, 1⟩,
    ⟨2426, 15, 3⟩,
    ⟨3965, 15, 1⟩]⟩

/-- BOE-A-1993-5628 es de 15/1/1993: 5 citas con fecha, 1 no coinciden:
* cita 2426: BOE-A-2001-12626 (Artículo 6): «Real Decreto 49/1993, de 15 de marzo» -/
theorem «BOE-A-1993-5628».citas : fallosCitada «BOE-A-1993-5628».citada = [
      (2426, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1993-5716».citada : Citada := ⟨⟨26, 2⟩, [
    ⟨1081, 26, 2⟩,
    ⟨1083, 26, 2⟩,
    ⟨1136, 26, 2⟩,
    ⟨1200, 26, 2⟩,
    ⟨1458, 26, 2⟩,
    ⟨1565, 26, 2⟩,
    ⟨1814, 26, 2⟩,
    ⟨1944, 26, 2⟩]⟩

/-- BOE-A-1993-5716 es de 26/2/1993: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-5716».citas : fallosCitada «BOE-A-1993-5716».citada = [] := by
  decide +kernel

def «BOE-A-1993-6202».citada : Citada := ⟨⟨29, 1⟩, [
    ⟨1338, 29, 1⟩,
    ⟨1950, 29, 1⟩,
    ⟨2154, 29, 1⟩,
    ⟨2909, 29, 1⟩,
    ⟨2910, 29, 1⟩,
    ⟨3942, 29, 1⟩,
    ⟨4157, 29, 1⟩,
    ⟨7316, 29, 1⟩,
    ⟨7317, 29, 1⟩,
    ⟨9617, 29, 1⟩,
    ⟨12230, 29, 1⟩,
    ⟨12947, 29, 1⟩,
    ⟨14193, 29, 1⟩,
    ⟨14195, 29, 1⟩,
    ⟨14197, 29, 1⟩,
    ⟨14203, 29, 1⟩,
    ⟨14206, 29, 1⟩,
    ⟨14207, 29, 1⟩,
    ⟨14865, 29, 1⟩,
    ⟨14866, 29, 1⟩,
    ⟨15427, 29, 1⟩,
    ⟨15554, 29, 1⟩,
    ⟨16565, 29, 1⟩,
    ⟨17536, 29, 1⟩,
    ⟨21441, 29, 1⟩,
    ⟨22030, 29, 1⟩,
    ⟨25268, 29, 1⟩,
    ⟨26275, 29, 1⟩,
    ⟨27749, 29, 1⟩,
    ⟨28577, 29, 1⟩]⟩

/-- BOE-A-1993-6202 es de 29/1/1993: 30 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-6202».citas : fallosCitada «BOE-A-1993-6202».citada = [] := by
  decide +kernel

def «BOE-A-1993-822».citada : Citada := ⟨⟨8, 1⟩, [
    ⟨1710, 8, 1⟩]⟩

/-- BOE-A-1993-822 es de 8/1/1993: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-822».citas : fallosCitada «BOE-A-1993-822».citada = [] := by
  decide +kernel

def «BOE-A-1993-8263».citada : Citada := ⟨⟨5, 3⟩, [
    ⟨16074, 5, 3⟩,
    ⟨27035, 5, 3⟩,
    ⟨27054, 5, 3⟩]⟩

/-- BOE-A-1993-8263 es de 5/3/1993: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-8263».citas : fallosCitada «BOE-A-1993-8263».citada = [] := by
  decide +kernel

def «BOE-A-1993-8974».citada : Citada := ⟨⟨2, 4⟩, [
    ⟨1412, 2, 4⟩,
    ⟨2213, 2, 4⟩,
    ⟨7273, 2, 4⟩]⟩

/-- BOE-A-1993-8974 es de 2/4/1993: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1993-8974».citas : fallosCitada «BOE-A-1993-8974».citada = [] := by
  decide +kernel

def «BOE-A-1994-14960».citada : Citada := ⟨⟨20, 6⟩, [
    ⟨20, 20, 6⟩,
    ⟨22, 20, 6⟩,
    ⟨23, 20, 6⟩,
    ⟨29, 20, 6⟩,
    ⟨155, 20, 6⟩,
    ⟨358, 20, 6⟩,
    ⟨359, 20, 6⟩,
    ⟨360, 20, 6⟩,
    ⟨361, 20, 6⟩,
    ⟨362, 20, 6⟩,
    ⟨363, 20, 6⟩,
    ⟨365, 20, 6⟩,
    ⟨366, 20, 6⟩,
    ⟨367, 20, 6⟩,
    ⟨618, 20, 6⟩,
    ⟨798, 20, 6⟩,
    ⟨1185, 20, 6⟩,
    ⟨1201, 20, 6⟩,
    ⟨1202, 20, 6⟩,
    ⟨1207, 20, 6⟩,
    ⟨1209, 20, 6⟩,
    ⟨1210, 20, 6⟩,
    ⟨1321, 20, 6⟩,
    ⟨1344, 20, 6⟩,
    ⟨1360, 20, 6⟩,
    ⟨1362, 20, 6⟩,
    ⟨1363, 20, 6⟩,
    ⟨1431, 20, 6⟩,
    ⟨1475, 20, 6⟩,
    ⟨1477, 20, 6⟩,
    ⟨1488, 20, 6⟩,
    ⟨1492, 20, 6⟩,
    ⟨1495, 20, 6⟩,
    ⟨1541, 20, 6⟩,
    ⟨1613, 20, 6⟩,
    ⟨1644, 20, 6⟩,
    ⟨1674, 20, 6⟩,
    ⟨1698, 20, 6⟩,
    ⟨1721, 20, 6⟩,
    ⟨1763, 20, 6⟩,
    ⟨1764, 20, 6⟩,
    ⟨1797, 20, 6⟩,
    ⟨1810, 20, 6⟩,
    ⟨1822, 29, 6⟩,
    ⟨1823, 20, 6⟩,
    ⟨1827, 20, 6⟩,
    ⟨1828, 20, 6⟩,
    ⟨1829, 20, 6⟩,
    ⟨1830, 20, 6⟩,
    ⟨1852, 20, 6⟩,
    ⟨1860, 20, 6⟩,
    ⟨1861, 20, 6⟩,
    ⟨1973, 20, 6⟩,
    ⟨1990, 20, 6⟩,
    ⟨1998, 20, 6⟩,
    ⟨2124, 20, 6⟩,
    ⟨2140, 20, 6⟩,
    ⟨2145, 20, 6⟩,
    ⟨2220, 20, 6⟩,
    ⟨2221, 20, 6⟩,
    ⟨2225, 20, 6⟩,
    ⟨2230, 20, 6⟩,
    ⟨2256, 20, 6⟩,
    ⟨2316, 20, 6⟩,
    ⟨2336, 20, 6⟩,
    ⟨2345, 20, 6⟩,
    ⟨2356, 20, 6⟩,
    ⟨2435, 20, 6⟩,
    ⟨2508, 20, 6⟩,
    ⟨2517, 20, 6⟩,
    ⟨2536, 20, 6⟩,
    ⟨2543, 20, 6⟩,
    ⟨2545, 20, 6⟩,
    ⟨2551, 20, 6⟩,
    ⟨2650, 20, 6⟩,
    ⟨2651, 20, 6⟩,
    ⟨2734, 20, 6⟩,
    ⟨2765, 20, 6⟩,
    ⟨2786, 20, 6⟩,
    ⟨3021, 20, 6⟩,
    ⟨3086, 20, 6⟩,
    ⟨3087, 20, 6⟩,
    ⟨3088, 20, 6⟩,
    ⟨3089, 20, 6⟩,
    ⟨3143, 20, 6⟩,
    ⟨3173, 20, 6⟩,
    ⟨3186, 20, 6⟩,
    ⟨3203, 20, 6⟩,
    ⟨3221, 20, 6⟩,
    ⟨3317, 20, 6⟩,
    ⟨3396, 20, 6⟩,
    ⟨3571, 20, 6⟩,
    ⟨3587, 20, 6⟩,
    ⟨3606, 20, 6⟩,
    ⟨3670, 20, 6⟩,
    ⟨3682, 20, 6⟩,
    ⟨3724, 20, 6⟩,
    ⟨3728, 20, 6⟩,
    ⟨3738, 20, 6⟩,
    ⟨3894, 20, 6⟩,
    ⟨3974, 20, 6⟩,
    ⟨4026, 20, 6⟩,
    ⟨4067, 20, 6⟩,
    ⟨4075, 20, 6⟩,
    ⟨4087, 20, 6⟩,
    ⟨4089, 20, 6⟩,
    ⟨4091, 20, 6⟩,
    ⟨4092, 20, 6⟩,
    ⟨4143, 20, 6⟩,
    ⟨4163, 20, 6⟩,
    ⟨4330, 20, 6⟩,
    ⟨4335, 20, 6⟩,
    ⟨4336, 20, 6⟩,
    ⟨4404, 20, 6⟩,
    ⟨4426, 20, 6⟩,
    ⟨4654, 20, 6⟩,
    ⟨4676, 20, 6⟩,
    ⟨4679, 20, 6⟩,
    ⟨4680, 20, 6⟩,
    ⟨4728, 20, 6⟩,
    ⟨4747, 20, 6⟩,
    ⟨5218, 20, 6⟩,
    ⟨5233, 20, 6⟩,
    ⟨5234, 20, 6⟩,
    ⟨5300, 20, 6⟩,
    ⟨5303, 20, 6⟩,
    ⟨5659, 20, 6⟩,
    ⟨5660, 20, 6⟩,
    ⟨5716, 20, 6⟩,
    ⟨5773, 20, 6⟩,
    ⟨5795, 20, 6⟩,
    ⟨5798, 20, 6⟩,
    ⟨5799, 20, 6⟩,
    ⟨5854, 20, 6⟩,
    ⟨5880, 20, 6⟩,
    ⟨5883, 20, 6⟩,
    ⟨5901, 20, 6⟩,
    ⟨6002, 20, 6⟩,
    ⟨6269, 20, 6⟩,
    ⟨6272, 20, 6⟩,
    ⟨6382, 20, 6⟩,
    ⟨6384, 20, 6⟩,
    ⟨6541, 20, 6⟩,
    ⟨6564, 20, 6⟩,
    ⟨6567, 20, 6⟩,
    ⟨6568, 20, 6⟩,
    ⟨6619, 20, 6⟩,
    ⟨6636, 20, 6⟩,
    ⟨7265, 20, 6⟩,
    ⟨7333, 20, 6⟩,
    ⟨7509, 20, 6⟩,
    ⟨7547, 20, 6⟩,
    ⟨7550, 20, 6⟩,
    ⟨7551, 20, 6⟩,
    ⟨7602, 20, 6⟩,
    ⟨7645, 20, 6⟩,
    ⟨7646, 20, 6⟩,
    ⟨7708, 20, 6⟩,
    ⟨7853, 20, 6⟩,
    ⟨7951, 20, 6⟩,
    ⟨7955, 20, 6⟩,
    ⟨8126, 20, 6⟩,
    ⟨8399, 20, 6⟩,
    ⟨8426, 20, 6⟩,
    ⟨8475, 20, 6⟩,
    ⟨8591, 20, 6⟩,
    ⟨8684, 20, 6⟩,
    ⟨8685, 20, 6⟩,
    ⟨8969, 20, 6⟩,
    ⟨9141, 20, 6⟩,
    ⟨9439, 20, 6⟩,
    ⟨9443, 20, 6⟩,
    ⟨9504, 20, 6⟩,
    ⟨9554, 20, 6⟩,
    ⟨9555, 20, 6⟩,
    ⟨9557, 20, 6⟩,
    ⟨9558, 20, 6⟩,
    ⟨9563, 20, 6⟩,
    ⟨9636, 20, 6⟩,
    ⟨9637, 20, 6⟩,
    ⟨9639, 20, 6⟩,
    ⟨9721, 20, 6⟩,
    ⟨9736, 20, 6⟩,
    ⟨9799, 20, 6⟩,
    ⟨10030, 20, 6⟩,
    ⟨10055, 20, 6⟩,
    ⟨10099, 20, 6⟩,
    ⟨10146, 20, 6⟩,
    ⟨10351, 20, 6⟩,
    ⟨10352, 20, 6⟩,
    ⟨10832, 20, 6⟩,
    ⟨10847, 20, 6⟩,
    ⟨10971, 20, 6⟩,
    ⟨10973, 20, 6⟩,
    ⟨11005, 20, 6⟩,
    ⟨11020, 20, 6⟩,
    ⟨11075, 20, 6⟩,
    ⟨11130, 20, 6⟩,
    ⟨11183, 20, 6⟩,
    ⟨11184, 20, 6⟩,
    ⟨11205, 20, 6⟩,
    ⟨11223, 20, 6⟩,
    ⟨11224, 20, 6⟩,
    ⟨11226, 20, 6⟩,
    ⟨11471, 20, 6⟩,
    ⟨11499, 20, 6⟩,
    ⟨11566, 20, 6⟩,
    ⟨11611, 20, 6⟩,
    ⟨11669, 20, 6⟩,
    ⟨11670, 20, 6⟩,
    ⟨11865, 20, 6⟩,
    ⟨11957, 20, 6⟩,
    ⟨11991, 20, 6⟩,
    ⟨11993, 20, 6⟩,
    ⟨12049, 20, 6⟩,
    ⟨12091, 20, 6⟩,
    ⟨12093, 20, 6⟩,
    ⟨12095, 20, 6⟩,
    ⟨12181, 20, 6⟩,
    ⟨12280, 20, 6⟩,
    ⟨12333, 20, 6⟩,
    ⟨12334, 20, 6⟩,
    ⟨12453, 20, 6⟩,
    ⟨12527, 20, 6⟩,
    ⟨12955, 20, 6⟩,
    ⟨12965, 20, 6⟩,
    ⟨13158, 20, 6⟩,
    ⟨13160, 20, 6⟩,
    ⟨13197, 20, 6⟩,
    ⟨13199, 20, 6⟩,
    ⟨13251, 20, 6⟩,
    ⟨13276, 20, 6⟩,
    ⟨13360, 20, 6⟩,
    ⟨14043, 20, 6⟩,
    ⟨14162, 20, 6⟩,
    ⟨14430, 20, 6⟩,
    ⟨14526, 20, 6⟩,
    ⟨14564, 20, 6⟩,
    ⟨14566, 20, 6⟩,
    ⟨14627, 20, 6⟩,
    ⟨14676, 20, 6⟩,
    ⟨15102, 20, 6⟩,
    ⟨15409, 20, 6⟩,
    ⟨15672, 20, 6⟩,
    ⟨15779, 20, 6⟩,
    ⟨15791, 20, 6⟩,
    ⟨15794, 20, 6⟩,
    ⟨15857, 20, 6⟩,
    ⟨15894, 20, 6⟩,
    ⟨15902, 20, 6⟩,
    ⟨16006, 20, 6⟩,
    ⟨16021, 20, 6⟩,
    ⟨19563, 20, 6⟩,
    ⟨19564, 20, 6⟩]⟩

/-- BOE-A-1994-14960 es de 20/6/1994: 254 citas con fecha, 1 no coinciden:
* cita 1822: BOE-A-1997-28053 (Disposición adicional cuadragésima segunda): «Real Decreto legislativo 1/1994, de 29 de junio» -/
theorem «BOE-A-1994-14960».citas : fallosCitada «BOE-A-1994-14960».citada = [
      (1822, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1994-15800».citada : Citada := ⟨⟨20, 5⟩, [
    ⟨2387, 20, 5⟩,
    ⟨8990, 20, 5⟩,
    ⟨21793, 20, 5⟩,
    ⟨25137, 20, 5⟩]⟩

/-- BOE-A-1994-15800 es de 20/5/1994: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-15800».citas : fallosCitada «BOE-A-1994-15800».citada = [] := by
  decide +kernel

def «BOE-A-1994-17681».citada : Citada := ⟨⟨25, 6⟩, [
    ⟨1748, 25, 6⟩,
    ⟨15185, 25, 6⟩]⟩

/-- BOE-A-1994-17681 es de 25/6/1994: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-17681».citas : fallosCitada «BOE-A-1994-17681».citada = [] := by
  decide +kernel

def «BOE-A-1994-18616».citada : Citada := ⟨⟨5, 8⟩, [
    ⟨1184, 5, 8⟩,
    ⟨1819, 5, 8⟩,
    ⟨1821, 5, 8⟩]⟩

/-- BOE-A-1994-18616 es de 5/8/1994: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-18616».citas : fallosCitada «BOE-A-1994-18616».citada = [] := by
  decide +kernel

def «BOE-A-1994-18621».citada : Citada := ⟨⟨29, 7⟩, [
    ⟨18075, 29, 7⟩]⟩

/-- BOE-A-1994-18621 es de 29/7/1994: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-18621».citas : fallosCitada «BOE-A-1994-18621».citada = [] := by
  decide +kernel

def «BOE-A-1994-19268».citada : Citada := ⟨⟨5, 8⟩, [
    ⟨1636, 5, 8⟩,
    ⟨2085, 5, 8⟩,
    ⟨2276, 5, 8⟩,
    ⟨2277, 5, 8⟩,
    ⟨2287, 5, 8⟩,
    ⟨6409, 5, 8⟩,
    ⟨6668, 5, 8⟩,
    ⟨9148, 5, 8⟩,
    ⟨9257, 5, 8⟩,
    ⟨12442, 5, 8⟩,
    ⟨12792, 5, 8⟩]⟩

/-- BOE-A-1994-19268 es de 5/8/1994: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-19268».citas : fallosCitada «BOE-A-1994-19268».citada = [] := by
  decide +kernel

def «BOE-A-1994-19272».citada : Citada := ⟨⟨5, 8⟩, [
    ⟨1433, 5, 8⟩,
    ⟨1438, 5, 8⟩]⟩

/-- BOE-A-1994-19272 es de 5/8/1994: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-19272».citas : fallosCitada «BOE-A-1994-19272».citada = [] := by
  decide +kernel

def «BOE-A-1994-19273».citada : Citada := ⟨⟨5, 8⟩, [
    ⟨1150, 5, 8⟩,
    ⟨1260, 5, 8⟩,
    ⟨1288, 5, 8⟩,
    ⟨1432, 5, 8⟩,
    ⟨1515, 5, 8⟩,
    ⟨1726, 5, 8⟩,
    ⟨1737, 5, 8⟩,
    ⟨1761, 5, 8⟩,
    ⟨1956, 5, 8⟩,
    ⟨2419, 5, 8⟩,
    ⟨3068, 5, 8⟩,
    ⟨14199, 5, 8⟩,
    ⟨14200, 5, 8⟩]⟩

/-- BOE-A-1994-19273 es de 5/8/1994: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-19273».citas : fallosCitada «BOE-A-1994-19273».citada = [] := by
  decide +kernel

def «BOE-A-1994-20039».citada : Citada := ⟨⟨15, 7⟩, [
    ⟨2054, 15, 7⟩,
    ⟨2055, 15, 7⟩,
    ⟨2164, 15, 7⟩,
    ⟨2209, 15, 7⟩,
    ⟨2412, 15, 7⟩,
    ⟨2628, 15, 7⟩,
    ⟨2629, 15, 7⟩,
    ⟨2890, 15, 7⟩,
    ⟨3280, 15, 7⟩,
    ⟨5994, 15, 7⟩]⟩

/-- BOE-A-1994-20039 es de 15/7/1994: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-20039».citas : fallosCitada «BOE-A-1994-20039».citada = [] := by
  decide +kernel

def «BOE-A-1994-20236».citada : Citada := ⟨⟨9, 9⟩, [
    ⟨6125, 9, 9⟩]⟩

/-- BOE-A-1994-20236 es de 9/9/1994: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-20236».citas : fallosCitada «BOE-A-1994-20236».citada = [] := by
  decide +kernel

def «BOE-A-1994-20237».citada : Citada := ⟨⟨9, 9⟩, [
    ⟨6126, 9, 9⟩]⟩

/-- BOE-A-1994-20237 es de 9/9/1994: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-20237».citas : fallosCitada «BOE-A-1994-20237».citada = [] := by
  decide +kernel

def «BOE-A-1994-20934».citada : Citada := ⟨⟨2, 9⟩, [
    ⟨903, 2, 9⟩,
    ⟨1281, 2, 9⟩,
    ⟨1825, 2, 9⟩,
    ⟨1868, 2, 9⟩,
    ⟨10104, 2, 9⟩,
    ⟨14299, 2, 9⟩,
    ⟨22042, 2, 9⟩]⟩

/-- BOE-A-1994-20934 es de 2/9/1994: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-20934».citas : fallosCitada «BOE-A-1994-20934».citada = [] := by
  decide +kernel

def «BOE-A-1994-21762».citada : Citada := ⟨⟨16, 9⟩, [
    ⟨23723, 16, 9⟩]⟩

/-- BOE-A-1994-21762 es de 16/9/1994: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-21762».citas : fallosCitada «BOE-A-1994-21762».citada = [] := by
  decide +kernel

def «BOE-A-1994-24612».citada : Citada := ⟨⟨8, 11⟩, [
    ⟨1435, 8, 11⟩]⟩

/-- BOE-A-1994-24612 es de 8/11/1994: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-24612».citas : fallosCitada «BOE-A-1994-24612».citada = [] := by
  decide +kernel

def «BOE-A-1994-25190».citada : Citada := ⟨⟨30, 9⟩, [
    ⟨1454, 30, 9⟩,
    ⟨2003, 30, 9⟩,
    ⟨2222, 30, 9⟩,
    ⟨2514, 30, 9⟩,
    ⟨2905, 30, 9⟩,
    ⟨4069, 30, 9⟩,
    ⟨4469, 30, 9⟩,
    ⟨5107, 30, 9⟩,
    ⟨5992, 30, 9⟩,
    ⟨5993, 30, 9⟩,
    ⟨7903, 30, 9⟩,
    ⟨12340, 30, 9⟩,
    ⟨15821, 30, 9⟩,
    ⟨15823, 30, 9⟩,
    ⟨16178, 30, 9⟩,
    ⟨17780, 30, 9⟩,
    ⟨27245, 30, 9⟩]⟩

/-- BOE-A-1994-25190 es de 30/9/1994: 17 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-25190».citas : fallosCitada «BOE-A-1994-25190».citada = [] := by
  decide +kernel

def «BOE-A-1994-25840».citada : Citada := ⟨⟨14, 10⟩, [
    ⟨18199, 14, 10⟩,
    ⟨23358, 14, 10⟩]⟩

/-- BOE-A-1994-25840 es de 14/10/1994: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-25840».citas : fallosCitada «BOE-A-1994-25840».citada = [] := by
  decide +kernel

def «BOE-A-1994-28303».citada : Citada := ⟨⟨2, 12⟩, [
    ⟨1820, 2, 12⟩]⟩

/-- BOE-A-1994-28303 es de 2/12/1994: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-28303».citas : fallosCitada «BOE-A-1994-28303».citada = [] := by
  decide +kernel

def «BOE-A-1994-28510».citada : Citada := ⟨⟨23, 12⟩, [
    ⟨127, 23, 12⟩,
    ⟨2394, 23, 12⟩,
    ⟨15474, 23, 12⟩,
    ⟨21587, 23, 12⟩,
    ⟨29405, 23, 12⟩]⟩

/-- BOE-A-1994-28510 es de 23/12/1994: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-28510».citas : fallosCitada «BOE-A-1994-28510».citada = [] := by
  decide +kernel

def «BOE-A-1994-28718».citada : Citada := ⟨⟨9, 12⟩, [
    ⟨2016, 9, 12⟩]⟩

/-- BOE-A-1994-28718 es de 9/12/1994: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-28718».citas : fallosCitada «BOE-A-1994-28718».citada = [] := by
  decide +kernel

def «BOE-A-1994-5514».citada : Citada := ⟨⟨18, 2⟩, [
    ⟨2714, 18, 2⟩,
    ⟨3228, 18, 2⟩,
    ⟨3366, 18, 2⟩,
    ⟨16168, 18, 2⟩]⟩

/-- BOE-A-1994-5514 es de 18/2/1994: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-5514».citas : fallosCitada «BOE-A-1994-5514».citada = [] := by
  decide +kernel

def «BOE-A-1994-8985».citada : Citada := ⟨⟨25, 2⟩, [
    ⟨2608, 25, 2⟩]⟩

/-- BOE-A-1994-8985 es de 25/2/1994: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1994-8985».citas : fallosCitada «BOE-A-1994-8985».citada = [] := by
  decide +kernel

def «BOE-A-1995-12095».citada : Citada := ⟨⟨22, 5⟩, [
    ⟨1314, 22, 5⟩,
    ⟨1315, 22, 5⟩,
    ⟨1316, 22, 5⟩,
    ⟨1317, 22, 5⟩,
    ⟨29672, 22, 5⟩]⟩

/-- BOE-A-1995-12095 es de 22/5/1995: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1995-12095».citas : fallosCitada «BOE-A-1995-12095».citada = [] := by
  decide +kernel

def «BOE-A-1995-13291».citada : Citada := ⟨⟨5, 5⟩, [
    ⟨9419, 5, 5⟩]⟩

/-- BOE-A-1995-13291 es de 5/5/1995: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1995-13291».citas : fallosCitada «BOE-A-1995-13291».citada = [] := by
  decide +kernel

def «BOE-A-1995-13292».citada : Citada := ⟨⟨5, 5⟩, [
    ⟨5636, 5, 5⟩,
    ⟨7481, 5, 5⟩]⟩

/-- BOE-A-1995-13292 es de 5/5/1995: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1995-13292».citas : fallosCitada «BOE-A-1995-13292».citada = [] := by
  decide +kernel

def «BOE-A-1995-13535».citada : Citada := ⟨⟨10, 3⟩, [
    ⟨1114, 10, 3⟩,
    ⟨1755, 10, 3⟩,
    ⟨2022, 10, 3⟩,
    ⟨2023, 10, 3⟩,
    ⟨2062, 10, 3⟩,
    ⟨2169, 10, 3⟩,
    ⟨2692, 10, 5⟩,
    ⟨2694, 10, 5⟩,
    ⟨2695, 10, 5⟩,
    ⟨3214, 10, 3⟩,
    ⟨4244, 10, 3⟩,
    ⟨7861, 10, 3⟩,
    ⟨8756, 10, 3⟩,
    ⟨8758, 10, 3⟩,
    ⟨23166, 10, 3⟩]⟩

/-- BOE-A-1995-13535 es de 10/3/1995: 15 citas con fecha, 3 no coinciden:
* cita 2692: BOE-A-2002-19923 (Artículo 8): «Real Decreto 363/1995, de 10 de mayo»
* cita 2694: BOE-A-2002-19923 (Artículo 8): «Real Decreto 363/1995, de 10 de mayo»
* cita 2695: BOE-A-2002-19923 (Artículo 9): «Real Decreto 363/1995, de 10 de mayo» -/
theorem «BOE-A-1995-13535».citas : fallosCitada «BOE-A-1995-13535».citada = [
      (2692, .fechaCitaErronea),
      (2694, .fechaCitaErronea),
      (2695, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-1995-14422».citada : Citada := ⟨⟨9, 6⟩, [
    ⟨22618, 9, 6⟩]⟩

/-- BOE-A-1995-14422 es de 9/6/1995: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1995-14422».citas : fallosCitada «BOE-A-1995-14422».citada = [] := by
  decide +kernel

def «BOE-A-1995-15071».citada : Citada := ⟨⟨29, 5⟩, [
    ⟨62, 29, 5⟩,
    ⟨90, 29, 5⟩,
    ⟨115, 29, 5⟩,
    ⟨9213, 29, 5⟩,
    ⟨9746, 29, 5⟩,
    ⟨13967, 29, 5⟩]⟩

/-- BOE-A-1995-15071 es de 29/5/1995: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1995-15071».citas : fallosCitada «BOE-A-1995-15071».citada = [] := by
  decide +kernel

def «BOE-A-1995-16750».citada : Citada := ⟨⟨23, 6⟩, [
    ⟨25844, 23, 6⟩]⟩

/-- BOE-A-1995-16750 es de 23/6/1995: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1995-16750».citas : fallosCitada «BOE-A-1995-16750».citada = [] := by
  decide +kernel

def «BOE-A-1995-17961».citada : Citada := ⟨⟨7, 7⟩, [
    ⟨2960, 7, 7⟩,
    ⟨7783, 7, 7⟩,
    ⟨7784, 7, 7⟩,
    ⟨13703, 7, 7⟩,
    ⟨13704, 7, 7⟩,
    ⟨17783, 7, 7⟩,
    ⟨21212, 7, 7⟩]⟩

/-- BOE-A-1995-17961 es de 7/7/1995: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1995-17961».citas : fallosCitada «BOE-A-1995-17961».citada = [] := by
  decide +kernel

def «BOE-A-1995-18266».citada : Citada := ⟨⟨7, 7⟩, [
    ⟨1566, 7, 7⟩,
    ⟨2002, 7, 7⟩,
    ⟨2350, 7, 7⟩,
    ⟨2351, 7, 7⟩,
    ⟨2810, 7, 7⟩,
    ⟨2937, 7, 7⟩,
    ⟨2938, 7, 7⟩,
    ⟨2939, 7, 7⟩,
    ⟨2940, 7, 7⟩,
    ⟨2941, 7, 7⟩,
    ⟨4651, 7, 7⟩,
    ⟨5382, 7, 7⟩,
    ⟨5383, 7, 7⟩,
    ⟨5385, 7, 7⟩,
    ⟨5386, 7, 7⟩,
    ⟨5388, 7, 7⟩,
    ⟨5389, 7, 7⟩,
    ⟨5390, 7, 7⟩,
    ⟨5391, 7, 7⟩,
    ⟨5392, 7, 7⟩,
    ⟨5393, 7, 7⟩,
    ⟨5394, 7, 7⟩,
    ⟨5395, 7, 7⟩,
    ⟨5396, 7, 7⟩,
    ⟨5397, 7, 7⟩,
    ⟨5398, 7, 7⟩,
    ⟨5399, 7, 7⟩,
    ⟨5400, 7, 7⟩,
    ⟨5401, 7, 7⟩,
    ⟨5402, 7, 7⟩,
    ⟨5403, 7, 7⟩,
    ⟨5404, 7, 7⟩,
    ⟨5405, 7, 7⟩,
    ⟨5406, 7, 7⟩,
    ⟨5407, 7, 7⟩,
    ⟨5408, 7, 7⟩,
    ⟨5409, 7, 7⟩,
    ⟨5410, 7, 7⟩,
    ⟨5411, 7, 7⟩,
    ⟨5412, 7, 7⟩,
    ⟨5413, 7, 7⟩,
    ⟨5414, 7, 7⟩,
    ⟨5415, 7, 7⟩,
    ⟨5416, 7, 7⟩,
    ⟨5417, 7, 7⟩,
    ⟨5418, 7, 7⟩,
    ⟨5419, 7, 7⟩,
    ⟨5420, 7, 7⟩,
    ⟨5421, 7, 7⟩,
    ⟨5422, 7, 7⟩,
    ⟨5423, 7, 7⟩,
    ⟨5424, 7, 7⟩,
    ⟨5439, 7, 7⟩,
    ⟨5457, 7, 7⟩,
    ⟨5696, 7, 7⟩,
    ⟨5699, 7, 7⟩,
    ⟨5700, 7, 7⟩,
    ⟨5701, 7, 7⟩,
    ⟨5702, 7, 7⟩,
    ⟨5704, 7, 7⟩,
    ⟨5705, 7, 7⟩,
    ⟨5706, 7, 7⟩,
    ⟨5707, 7, 7⟩,
    ⟨5708, 7, 7⟩,
    ⟨5709, 7, 7⟩,
    ⟨5710, 7, 7⟩,
    ⟨5711, 7, 7⟩,
    ⟨5712, 7, 7⟩,
    ⟨5713, 7, 7⟩,
    ⟨5714, 7, 7⟩,
    ⟨5736, 7, 7⟩,
    ⟨8854, 7, 7⟩,
    ⟨17754, 7, 7⟩,
    ⟨17755, 7, 7⟩,
    ⟨17756, 7, 7⟩,
    ⟨17757, 7, 7⟩,
    ⟨17758, 7, 7⟩,
    ⟨17759, 7, 7⟩,
    ⟨17760, 7, 7⟩,
    ⟨17761, 7, 7⟩,
    ⟨17762, 7, 7⟩,
    ⟨17764, 7, 7⟩,
    ⟨17766, 7, 7⟩,
    ⟨17767, 7, 7⟩,
    ⟨18660, 7, 7⟩,
    ⟨18932, 7, 7⟩,
    ⟨19380, 7, 7⟩,
    ⟨19382, 7, 7⟩,
    ⟨19383, 7, 7⟩,
    ⟨21043, 7, 7⟩,
    ⟨23028, 7, 7⟩,
    ⟨23029, 7, 7⟩,
    ⟨23030, 7, 7⟩,
    ⟨23031, 7, 7⟩,
    ⟨24391, 7, 7⟩,
    ⟨24392, 7, 7⟩,
    ⟨27460, 7, 7⟩,
    ⟨28385, 7, 7⟩,
    ⟨28386, 7, 7⟩]⟩

/-- BOE-A-1995-18266 es de 7/7/1995: 99 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1995-18266».citas : fallosCitada «BOE-A-1995-18266».citada = [] := by
  decide +kernel

def «BOE-A-1995-18965».citada : Citada := ⟨⟨4, 8⟩, [
    ⟨14212, 4, 8⟩,
    ⟨27101, 4, 8⟩]⟩

/-- BOE-A-1995-18965 es de 4/8/1995: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1995-18965».citas : fallosCitada «BOE-A-1995-18965».citada = [] := by
  decide +kernel

def «BOE-A-1995-19848».citada : Citada := ⟨⟨21, 7⟩, [
    ⟨156, 21, 7⟩,
    ⟨1491, 21, 7⟩,
    ⟨1493, 21, 7⟩,
    ⟨1494, 21, 7⟩,
    ⟨1497, 21, 7⟩,
    ⟨1498, 21, 7⟩,
    ⟨1646, 21, 7⟩,
    ⟨1675, 21, 7⟩,
    ⟨3040, 21, 7⟩,
    ⟨4647, 21, 7⟩,
    ⟨7332, 21, 7⟩,
    ⟨7804, 21, 7⟩,
    ⟨7805, 21, 7⟩,
    ⟨9803, 21, 7⟩,
    ⟨15098, 21, 7⟩,
    ⟨25727, 21, 7⟩,
    ⟨25743, 21, 7⟩]⟩

/-- BOE-A-1995-19848 es de 21/7/1995: 17 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1995-19848».citas : fallosCitada «BOE-A-1995-19848».citada = [] := by
  decide +kernel

def «BOE-A-1995-2122».citada : Citada := ⟨⟨20, 10⟩, [
    ⟨1331, 20, 10⟩,
    ⟨1511, 20, 10⟩,
    ⟨1749, 20, 10⟩,
    ⟨4245, 20, 10⟩,
    ⟨4649, 20, 10⟩,
    ⟨14245, 20, 10⟩,
    ⟨17540, 20, 10⟩,
    ⟨23167, 20, 10⟩,
    ⟨23231, 20, 10⟩,
    ⟨23232, 20, 10⟩,
    ⟨23233, 20, 10⟩,
    ⟨23234, 20, 10⟩,
    ⟨23235, 20, 10⟩,
    ⟨32682, 20, 10⟩]⟩

/-- BOE-A-1995-2122 es de 20/10/1994: 14 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-1995-2122».citas : fallosCitada «BOE-A-1995-2122».citada = [] := by
  decide +kernel

end EsLaw.Texto
