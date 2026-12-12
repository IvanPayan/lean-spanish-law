import EsLaw.Texto

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Texto

def «BOE-A-2020-8298».citada : Citada := ⟨⟨21, 7⟩, [
    ⟨22994, 21, 7⟩,
    ⟨22997, 21, 7⟩]⟩

/-- BOE-A-2020-8298 es de 21/7/2020: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2020-8298».citas : fallosCitada «BOE-A-2020-8298».citada = [] := by
  decide +kernel

def «BOE-A-2020-909».citada : Citada := ⟨⟨21, 1⟩, [
    ⟨20161, 21, 1⟩,
    ⟨20171, 21, 1⟩,
    ⟨21018, 21, 1⟩,
    ⟨21386, 21, 1⟩,
    ⟨32348, 21, 1⟩]⟩

/-- BOE-A-2020-909 es de 21/1/2020: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2020-909».citas : fallosCitada «BOE-A-2020-909».citada = [] := by
  decide +kernel

def «BOE-A-2020-9131».citada : Citada := ⟨⟨4, 8⟩, [
    ⟨21502, 4, 8⟩,
    ⟨21503, 4, 8⟩,
    ⟨21504, 4, 8⟩]⟩

/-- BOE-A-2020-9131 es de 4/8/2020: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2020-9131».citas : fallosCitada «BOE-A-2020-9131».citada = [] := by
  decide +kernel

def «BOE-A-2020-9133».citada : Citada := ⟨⟨4, 8⟩, [
    ⟨20170, 4, 8⟩,
    ⟨21985, 4, 8⟩,
    ⟨22758, 4, 8⟩,
    ⟨24629, 4, 8⟩]⟩

/-- BOE-A-2020-9133 es de 4/8/2020: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2020-9133».citas : fallosCitada «BOE-A-2020-9133».citada = [] := by
  decide +kernel

def «BOE-A-2020-9138».citada : Citada := ⟨⟨4, 8⟩, [
    ⟨26570, 4, 8⟩,
    ⟨26571, 4, 8⟩,
    ⟨26572, 4, 8⟩,
    ⟨26576, 4, 8⟩,
    ⟨26577, 4, 8⟩,
    ⟨26578, 4, 8⟩,
    ⟨26579, 4, 8⟩,
    ⟨26580, 4, 8⟩,
    ⟨26581, 4, 8⟩,
    ⟨26582, 4, 8⟩,
    ⟨26583, 4, 8⟩,
    ⟨26584, 4, 8⟩,
    ⟨26585, 4, 8⟩,
    ⟨26586, 4, 8⟩,
    ⟨26587, 4, 8⟩,
    ⟨27338, 4, 8⟩]⟩

/-- BOE-A-2020-9138 es de 4/8/2020: 16 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2020-9138».citas : fallosCitada «BOE-A-2020-9138».citada = [] := by
  decide +kernel

def «BOE-A-2020-9139».citada : Citada := ⟨⟨4, 8⟩, [
    ⟨27238, 4, 8⟩,
    ⟨27239, 4, 8⟩]⟩

/-- BOE-A-2020-9139 es de 4/8/2020: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2020-9139».citas : fallosCitada «BOE-A-2020-9139».citada = [] := by
  decide +kernel

def «BOE-A-2020-9271».citada : Citada := ⟨⟨4, 8⟩, [
    ⟨29052, 4, 8⟩]⟩

/-- BOE-A-2020-9271 es de 4/8/2020: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2020-9271».citas : fallosCitada «BOE-A-2020-9271».citada = [] := by
  decide +kernel

def «BOE-A-2020-9272».citada : Citada := ⟨⟨4, 8⟩, [
    ⟨1926, 4, 8⟩,
    ⟨24294, 4, 8⟩,
    ⟨24296, 4, 8⟩,
    ⟨32515, 4, 8⟩]⟩

/-- BOE-A-2020-9272 es de 4/8/2020: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2020-9272».citas : fallosCitada «BOE-A-2020-9272».citada = [] := by
  decide +kernel

def «BOE-A-2020-9273».citada : Citada := ⟨⟨4, 8⟩, [
    ⟨4513, 4, 8⟩,
    ⟨26652, 4, 8⟩,
    ⟨32586, 4, 8⟩]⟩

/-- BOE-A-2020-9273 es de 4/8/2020: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2020-9273».citas : fallosCitada «BOE-A-2020-9273».citada = [] := by
  decide +kernel

def «BOE-A-2021-10584».citada : Citada := ⟨⟨24, 6⟩, [
    ⟨24333, 24, 6⟩,
    ⟨24335, 24, 6⟩,
    ⟨28352, 24, 6⟩]⟩

/-- BOE-A-2021-10584 es de 24/6/2021: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-10584».citas : fallosCitada «BOE-A-2021-10584».citada = [] := by
  decide +kernel

def «BOE-A-2021-10588».citada : Citada := ⟨⟨1, 6⟩, [
    ⟨1160, 1, 6⟩]⟩

/-- BOE-A-2021-10588 es de 1/6/2021: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-10588».citas : fallosCitada «BOE-A-2021-10588».citada = [] := by
  decide +kernel

def «BOE-A-2021-10824».citada : Citada := ⟨⟨29, 6⟩, [
    ⟨4516, 29, 6⟩,
    ⟨32587, 29, 6⟩]⟩

/-- BOE-A-2021-10824 es de 29/6/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-10824».citas : fallosCitada «BOE-A-2021-10824».citada = [] := by
  decide +kernel

def «BOE-A-2021-11046».citada : Citada := ⟨⟨29, 6⟩, [
    ⟨11930, 29, 6⟩,
    ⟨23902, 29, 6⟩]⟩

/-- BOE-A-2021-11046 es de 29/6/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-11046».citas : fallosCitada «BOE-A-2021-11046».citada = [] := by
  decide +kernel

def «BOE-A-2021-11233».citada : Citada := ⟨⟨6, 7⟩, [
    ⟨22728, 6, 7⟩,
    ⟨22745, 6, 7⟩,
    ⟨24079, 6, 7⟩]⟩

/-- BOE-A-2021-11233 es de 6/7/2021: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-11233».citas : fallosCitada «BOE-A-2021-11233».citada = [] := by
  decide +kernel

def «BOE-A-2021-1130».citada : Citada := ⟨⟨26, 1⟩, [
    ⟨22085, 26, 1⟩,
    ⟨22093, 26, 1⟩,
    ⟨22113, 26, 1⟩,
    ⟨23505, 26, 1⟩,
    ⟨23507, 26, 1⟩,
    ⟨23510, 26, 1⟩,
    ⟨23517, 26, 1⟩,
    ⟨23527, 26, 1⟩,
    ⟨23532, 26, 1⟩,
    ⟨23533, 26, 1⟩,
    ⟨23534, 26, 1⟩,
    ⟨23535, 26, 1⟩,
    ⟨23536, 26, 1⟩,
    ⟨23538, 26, 1⟩,
    ⟨23540, 26, 1⟩,
    ⟨23544, 26, 1⟩,
    ⟨23549, 26, 1⟩,
    ⟨23561, 26, 1⟩,
    ⟨23568, 26, 1⟩]⟩

/-- BOE-A-2021-1130 es de 26/1/2021: 19 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-1130».citas : fallosCitada «BOE-A-2021-1130».citada = [] := by
  decide +kernel

def «BOE-A-2021-1133».citada : Citada := ⟨⟨26, 1⟩, [
    ⟨24097, 26, 1⟩,
    ⟨29332, 26, 1⟩]⟩

/-- BOE-A-2021-1133 es de 26/1/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-1133».citas : fallosCitada «BOE-A-2021-1133».citada = [] := by
  decide +kernel

def «BOE-A-2021-11677».citada : Citada := ⟨⟨13, 7⟩, [
    ⟨24735, 13, 7⟩]⟩

/-- BOE-A-2021-11677 es de 13/7/2021: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-11677».citas : fallosCitada «BOE-A-2021-11677».citada = [] := by
  decide +kernel

def «BOE-A-2021-1192».citada : Citada := ⟨⟨26, 1⟩, [
    ⟨22378, 26, 1⟩,
    ⟨22386, 26, 1⟩,
    ⟨25756, 26, 1⟩,
    ⟨25761, 26, 1⟩,
    ⟨29721, 26, 1⟩,
    ⟨29724, 26, 1⟩,
    ⟨29727, 26, 1⟩,
    ⟨29730, 26, 1⟩]⟩

/-- BOE-A-2021-1192 es de 26/1/2021: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-1192».citas : fallosCitada «BOE-A-2021-1192».citada = [] := by
  decide +kernel

def «BOE-A-2021-12609».citada : Citada := ⟨⟨27, 7⟩, [
    ⟨2878, 27, 7⟩,
    ⟨8989, 27, 7⟩,
    ⟨24482, 27, 7⟩]⟩

/-- BOE-A-2021-12609 es de 27/7/2021: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-12609».citas : fallosCitada «BOE-A-2021-12609».citada = [] := by
  decide +kernel

def «BOE-A-2021-12613».citada : Citada := ⟨⟨27, 7⟩, [
    ⟨9981, 27, 7⟩,
    ⟨22192, 27, 7⟩,
    ⟨22193, 27, 7⟩,
    ⟨22895, 27, 7⟩,
    ⟨22898, 27, 7⟩,
    ⟨24027, 27, 7⟩,
    ⟨24028, 27, 7⟩,
    ⟨24034, 27, 7⟩,
    ⟨25394, 27, 7⟩,
    ⟨25397, 27, 7⟩,
    ⟨25398, 27, 7⟩,
    ⟨25399, 27, 7⟩,
    ⟨25403, 27, 7⟩,
    ⟨25405, 27, 7⟩,
    ⟨25407, 27, 7⟩,
    ⟨25410, 27, 7⟩,
    ⟨25412, 27, 7⟩,
    ⟨25413, 27, 7⟩,
    ⟨25414, 27, 7⟩,
    ⟨25415, 27, 7⟩,
    ⟨25417, 27, 7⟩,
    ⟨30064, 27, 7⟩,
    ⟨30065, 27, 7⟩,
    ⟨31941, 27, 7⟩,
    ⟨31944, 27, 7⟩,
    ⟨32023, 27, 7⟩,
    ⟨32025, 27, 7⟩,
    ⟨32027, 27, 7⟩,
    ⟨32028, 27, 7⟩,
    ⟨32029, 27, 7⟩,
    ⟨32032, 27, 7⟩,
    ⟨32035, 27, 7⟩,
    ⟨32038, 27, 7⟩,
    ⟨32039, 27, 7⟩,
    ⟨32041, 27, 7⟩,
    ⟨32042, 27, 7⟩,
    ⟨32043, 27, 7⟩,
    ⟨32044, 27, 7⟩,
    ⟨32046, 27, 7⟩,
    ⟨32047, 27, 7⟩]⟩

/-- BOE-A-2021-12613 es de 27/7/2021: 40 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-12613».citas : fallosCitada «BOE-A-2021-12613».citada = [] := by
  decide +kernel

def «BOE-A-2021-13260».citada : Citada := ⟨⟨3, 8⟩, [
    ⟨22951, 3, 8⟩,
    ⟨22968, 3, 8⟩,
    ⟨22970, 3, 8⟩,
    ⟨22982, 3, 8⟩]⟩

/-- BOE-A-2021-13260 es de 3/8/2021: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-13260».citas : fallosCitada «BOE-A-2021-13260».citada = [] := by
  decide +kernel

def «BOE-A-2021-13263».citada : Citada := ⟨⟨3, 8⟩, [
    ⟨22908, 3, 8⟩,
    ⟨22925, 3, 8⟩]⟩

/-- BOE-A-2021-13263 es de 3/8/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-13263».citas : fallosCitada «BOE-A-2021-13263».citada = [] := by
  decide +kernel

def «BOE-A-2021-1351».citada : Citada := ⟨⟨12, 1⟩, [
    ⟨22367, 12, 1⟩,
    ⟨24552, 12, 1⟩]⟩

/-- BOE-A-2021-1351 es de 12/1/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-1351».citas : fallosCitada «BOE-A-2021-1351».citada = [] := by
  decide +kernel

def «BOE-A-2021-14318».citada : Citada := ⟨⟨31, 8⟩, [
    ⟨17586, 31, 8⟩,
    ⟨25212, 31, 8⟩,
    ⟨30616, 31, 8⟩]⟩

/-- BOE-A-2021-14318 es de 31/8/2021: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-14318».citas : fallosCitada «BOE-A-2021-14318».citada = [] := by
  decide +kernel

def «BOE-A-2021-14974».citada : Citada := ⟨⟨14, 9⟩, [
    ⟨13603, 14, 9⟩,
    ⟨22401, 14, 9⟩,
    ⟨22679, 14, 9⟩,
    ⟨24297, 14, 9⟩,
    ⟨24298, 14, 9⟩,
    ⟨24299, 14, 9⟩,
    ⟨24334, 14, 9⟩,
    ⟨24336, 14, 9⟩,
    ⟨24342, 13, 9⟩,
    ⟨25550, 14, 9⟩,
    ⟨25817, 14, 9⟩]⟩

/-- BOE-A-2021-14974 es de 14/9/2021: 11 citas con fecha, 1 no coinciden:
* cita 24342: BOE-A-2022-17040 (Disposición adicional quinta): «Real Decreto-ley 17/2021, de 13 de septiembre» -/
theorem «BOE-A-2021-14974».citas : fallosCitada «BOE-A-2021-14974».citada = [
      (24342, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2021-15095».citada : Citada := ⟨⟨24, 8⟩, [
    ⟨1157, 24, 8⟩,
    ⟨1158, 24, 8⟩,
    ⟨1159, 24, 8⟩,
    ⟨22623, 24, 8⟩,
    ⟨27215, 24, 8⟩,
    ⟨27216, 24, 8⟩,
    ⟨27217, 24, 8⟩,
    ⟨27218, 24, 8⟩,
    ⟨27219, 24, 8⟩]⟩

/-- BOE-A-2021-15095 es de 24/8/2021: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-15095».citas : fallosCitada «BOE-A-2021-15095».citada = [] := by
  decide +kernel

def «BOE-A-2021-1529».citada : Citada := ⟨⟨2, 2⟩, [
    ⟨23330, 2, 2⟩,
    ⟨29368, 2, 2⟩]⟩

/-- BOE-A-2021-1529 es de 2/2/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-1529».citas : fallosCitada «BOE-A-2021-1529».citada = [] := by
  decide +kernel

def «BOE-A-2021-15312».citada : Citada := ⟨⟨21, 9⟩, [
    ⟨7493, 21, 9⟩,
    ⟨25422, 21, 9⟩]⟩

/-- BOE-A-2021-15312 es de 21/9/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-15312».citas : fallosCitada «BOE-A-2021-15312».citada = [] := by
  decide +kernel

def «BOE-A-2021-15768».citada : Citada := ⟨⟨28, 9⟩, [
    ⟨22229, 28, 9⟩,
    ⟨22230, 28, 9⟩,
    ⟨22938, 28, 9⟩,
    ⟨23795, 28, 9⟩,
    ⟨23797, 28, 9⟩,
    ⟨23798, 28, 9⟩,
    ⟨25290, 28, 9⟩,
    ⟨25291, 28, 9⟩,
    ⟨25292, 28, 9⟩,
    ⟨25293, 28, 9⟩,
    ⟨25294, 28, 9⟩,
    ⟨25295, 28, 9⟩,
    ⟨25296, 28, 9⟩,
    ⟨25297, 28, 9⟩,
    ⟨25298, 28, 9⟩,
    ⟨25302, 28, 9⟩]⟩

/-- BOE-A-2021-15768 es de 28/9/2021: 16 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-15768».citas : fallosCitada «BOE-A-2021-15768».citada = [] := by
  decide +kernel

def «BOE-A-2021-15770».citada : Citada := ⟨⟨28, 9⟩, [
    ⟨22940, 28, 9⟩]⟩

/-- BOE-A-2021-15770 es de 28/9/2021: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-15770».citas : fallosCitada «BOE-A-2021-15770».citada = [] := by
  decide +kernel

def «BOE-A-2021-15771».citada : Citada := ⟨⟨28, 9⟩, [
    ⟨27262, 28, 9⟩,
    ⟨28232, 28, 9⟩,
    ⟨28646, 28, 9⟩,
    ⟨29685, 28, 9⟩,
    ⟨30404, 28, 9⟩,
    ⟨31708, 28, 9⟩,
    ⟨32104, 28, 9⟩]⟩

/-- BOE-A-2021-15771 es de 28/9/2021: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-15771».citas : fallosCitada «BOE-A-2021-15771».citada = [] := by
  decide +kernel

def «BOE-A-2021-15781».citada : Citada := ⟨⟨28, 9⟩, [
    ⟨6000, 28, 9⟩,
    ⟨6001, 28, 9⟩,
    ⟨6997, 28, 9⟩,
    ⟨9982, 28, 9⟩,
    ⟨9983, 28, 9⟩,
    ⟨9984, 28, 9⟩,
    ⟨9987, 28, 9⟩,
    ⟨23683, 28, 9⟩,
    ⟨23684, 28, 9⟩,
    ⟨23685, 28, 9⟩,
    ⟨23688, 28, 9⟩,
    ⟨24351, 28, 9⟩,
    ⟨24352, 28, 9⟩,
    ⟨24795, 28, 9⟩,
    ⟨25395, 28, 9⟩,
    ⟨25396, 28, 9⟩,
    ⟨25401, 28, 9⟩,
    ⟨25402, 28, 9⟩,
    ⟨25404, 28, 9⟩,
    ⟨25409, 28, 9⟩,
    ⟨25411, 28, 9⟩,
    ⟨25847, 28, 9⟩,
    ⟨25849, 28, 9⟩,
    ⟨26170, 28, 9⟩,
    ⟨26173, 29, 9⟩,
    ⟨26289, 28, 9⟩,
    ⟨26290, 28, 9⟩,
    ⟨26291, 28, 9⟩,
    ⟨26292, 28, 9⟩,
    ⟨26424, 28, 9⟩,
    ⟨27919, 28, 9⟩,
    ⟨27922, 28, 9⟩,
    ⟨27923, 28, 9⟩,
    ⟨30120, 28, 9⟩,
    ⟨31129, 28, 9⟩,
    ⟨31942, 28, 9⟩,
    ⟨32021, 28, 9⟩]⟩

/-- BOE-A-2021-15781 es de 28/9/2021: 37 citas con fecha, 1 no coinciden:
* cita 26173: BOE-A-2023-14427 (Disposición final tercera): «Real Decreto 822/2021, de 29 de septiembre» -/
theorem «BOE-A-2021-15781».citas : fallosCitada «BOE-A-2021-15781».citada = [
      (26173, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2021-16032».citada : Citada := ⟨⟨7, 9⟩, [
    ⟨2955, 7, 9⟩]⟩

/-- BOE-A-2021-16032 es de 7/9/2021: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-16032».citas : fallosCitada «BOE-A-2021-16032».citada = [] := by
  decide +kernel

def «BOE-A-2021-16230».citada : Citada := ⟨⟨5, 10⟩, [
    ⟨4525, 5, 10⟩,
    ⟨4526, 5, 10⟩,
    ⟨4527, 5, 10⟩,
    ⟨4528, 5, 10⟩,
    ⟨4529, 5, 10⟩,
    ⟨4530, 5, 10⟩]⟩

/-- BOE-A-2021-16230 es de 5/10/2021: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-16230».citas : fallosCitada «BOE-A-2021-16230».citada = [] := by
  decide +kernel

def «BOE-A-2021-16231».citada : Citada := ⟨⟨5, 10⟩, [
    ⟨1053, 5, 10⟩,
    ⟨22246, 5, 10⟩,
    ⟨22247, 5, 10⟩,
    ⟨22248, 5, 10⟩,
    ⟨22249, 5, 10⟩,
    ⟨22250, 5, 10⟩,
    ⟨23799, 5, 10⟩,
    ⟨23801, 5, 10⟩,
    ⟨23802, 5, 10⟩,
    ⟨24838, 5, 10⟩,
    ⟨24848, 5, 10⟩,
    ⟨24850, 5, 10⟩,
    ⟨24851, 5, 10⟩,
    ⟨24863, 5, 10⟩,
    ⟨24866, 5, 10⟩,
    ⟨25304, 5, 10⟩,
    ⟨25305, 5, 10⟩,
    ⟨25306, 5, 10⟩,
    ⟨26206, 5, 10⟩,
    ⟨26207, 5, 10⟩,
    ⟨26209, 5, 10⟩,
    ⟨26210, 5, 10⟩,
    ⟨26912, 5, 10⟩,
    ⟨26915, 5, 10⟩,
    ⟨26916, 5, 10⟩,
    ⟨27231, 5, 10⟩,
    ⟨27972, 5, 10⟩,
    ⟨27994, 5, 10⟩,
    ⟨27998, 5, 10⟩,
    ⟨27999, 5, 10⟩,
    ⟨29197, 5, 10⟩,
    ⟨29941, 5, 10⟩,
    ⟨29947, 5, 10⟩,
    ⟨29948, 5, 10⟩,
    ⟨30427, 5, 10⟩,
    ⟨30804, 5, 10⟩,
    ⟨31049, 5, 10⟩,
    ⟨31816, 5, 10⟩,
    ⟨31923, 5, 10⟩]⟩

/-- BOE-A-2021-16231 es de 5/10/2021: 39 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-16231».citas : fallosCitada «BOE-A-2021-16231».citada = [] := by
  decide +kernel

def «BOE-A-2021-16233».citada : Citada := ⟨⟨5, 10⟩, [
    ⟨3596, 5, 10⟩,
    ⟨4514, 5, 10⟩,
    ⟨8982, 5, 10⟩,
    ⟨8983, 5, 10⟩,
    ⟨8984, 5, 10⟩,
    ⟨8985, 5, 10⟩,
    ⟨25824, 5, 10⟩,
    ⟨32585, 5, 10⟩]⟩

/-- BOE-A-2021-16233 es de 5/10/2021: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-16233».citas : fallosCitada «BOE-A-2021-16233».citada = [] := by
  decide +kernel

def «BOE-A-2021-17049».citada : Citada := ⟨⟨19, 10⟩, [
    ⟨29284, 19, 10⟩,
    ⟨29300, 19, 10⟩]⟩

/-- BOE-A-2021-17049 es de 19/10/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-17049».citas : fallosCitada «BOE-A-2021-17049».citada = [] := by
  decide +kernel

def «BOE-A-2021-17458».citada : Citada := ⟨⟨26, 10⟩, [
    ⟨22683, 26, 10⟩,
    ⟨25549, 26, 10⟩,
    ⟨26885, 26, 10⟩]⟩

/-- BOE-A-2021-17458 es de 26/10/2021: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-17458».citas : fallosCitada «BOE-A-2021-17458».citada = [] := by
  decide +kernel

def «BOE-A-2021-17910».citada : Citada := ⟨⟨2, 11⟩, [
    ⟨139, 2, 11⟩,
    ⟨140, 2, 11⟩,
    ⟨1054, 2, 11⟩,
    ⟨1055, 2, 11⟩,
    ⟨1653, 2, 11⟩,
    ⟨2374, 2, 11⟩,
    ⟨3295, 2, 11⟩,
    ⟨3302, 2, 11⟩,
    ⟨20884, 2, 11⟩,
    ⟨20895, 2, 11⟩,
    ⟨23819, 2, 11⟩,
    ⟨23865, 2, 11⟩,
    ⟨26218, 2, 11⟩,
    ⟨26833, 2, 11⟩]⟩

/-- BOE-A-2021-17910 es de 2/11/2021: 14 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-17910».citas : fallosCitada «BOE-A-2021-17910».citada = [] := by
  decide +kernel

def «BOE-A-2021-17911».citada : Citada := ⟨⟨2, 11⟩, [
    ⟨25115, 2, 11⟩]⟩

/-- BOE-A-2021-17911 es de 2/11/2021: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-17911».citas : fallosCitada «BOE-A-2021-17911».citada = [] := by
  decide +kernel

def «BOE-A-2021-18282».citada : Citada := ⟨⟨8, 11⟩, [
    ⟨27347, 8, 11⟩,
    ⟨27349, 8, 11⟩]⟩

/-- BOE-A-2021-18282 es de 8/11/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-18282».citas : fallosCitada «BOE-A-2021-18282».citada = [] := by
  decide +kernel

def «BOE-A-2021-18812».citada : Citada := ⟨⟨16, 11⟩, [
    ⟨25360, 16, 11⟩,
    ⟨25576, 16, 11⟩,
    ⟨25625, 16, 11⟩,
    ⟨25627, 16, 11⟩]⟩

/-- BOE-A-2021-18812 es de 16/11/2021: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-18812».citas : fallosCitada «BOE-A-2021-18812».citada = [] := by
  decide +kernel

def «BOE-A-2021-19798».citada : Citada := ⟨⟨30, 11⟩, [
    ⟨29371, 30, 11⟩]⟩

/-- BOE-A-2021-19798 es de 30/11/2021: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-19798».citas : fallosCitada «BOE-A-2021-19798».citada = [] := by
  decide +kernel

def «BOE-A-2021-20185».citada : Citada := ⟨⟨4, 12⟩, [
    ⟨27261, 4, 12⟩,
    ⟨29879, 4, 12⟩]⟩

/-- BOE-A-2021-20185 es de 4/12/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-20185».citas : fallosCitada «BOE-A-2021-20185».citada = [] := by
  decide +kernel

def «BOE-A-2021-20257».citada : Citada := ⟨⟨7, 12⟩, [
    ⟨28952, 7, 12⟩]⟩

/-- BOE-A-2021-20257 es de 7/12/2021: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-20257».citas : fallosCitada «BOE-A-2021-20257».citada = [] := by
  decide +kernel

def «BOE-A-2021-20371».citada : Citada := ⟨⟨16, 11⟩, [
    ⟨27804, 16, 11⟩]⟩

/-- BOE-A-2021-20371 es de 16/11/2021: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-20371».citas : fallosCitada «BOE-A-2021-20371».citada = [] := by
  decide +kernel

def «BOE-A-2021-20730».citada : Citada := ⟨⟨30, 11⟩, [
    ⟨1163, 30, 11⟩,
    ⟨20920, 30, 11⟩,
    ⟨25173, 30, 11⟩,
    ⟨25207, 30, 11⟩,
    ⟨31655, 30, 11⟩]⟩

/-- BOE-A-2021-20730 es de 30/11/2021: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-20730».citas : fallosCitada «BOE-A-2021-20730».citada = [] := by
  decide +kernel

def «BOE-A-2021-21096».citada : Citada := ⟨⟨21, 12⟩, [
    ⟨24014, 21, 12⟩,
    ⟨25546, 21, 12⟩,
    ⟨25547, 21, 12⟩]⟩

/-- BOE-A-2021-21096 es de 21/12/2021: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-21096».citas : fallosCitada «BOE-A-2021-21096».citada = [] := by
  decide +kernel

def «BOE-A-2021-21311».citada : Citada := ⟨⟨7, 12⟩, [
    ⟨14225, 7, 12⟩,
    ⟨27779, 7, 12⟩]⟩

/-- BOE-A-2021-21311 es de 7/12/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-21311».citas : fallosCitada «BOE-A-2021-21311».citada = [] := by
  decide +kernel

def «BOE-A-2021-21650».citada : Citada := ⟨⟨28, 12⟩, [
    ⟨2592, 28, 12⟩,
    ⟨2593, 28, 12⟩,
    ⟨2596, 28, 12⟩,
    ⟨2597, 28, 12⟩,
    ⟨24405, 28, 12⟩,
    ⟨24406, 28, 12⟩,
    ⟨24407, 28, 12⟩,
    ⟨24408, 28, 12⟩,
    ⟨24409, 28, 12⟩,
    ⟨24410, 28, 12⟩,
    ⟨24411, 28, 12⟩,
    ⟨24412, 28, 12⟩,
    ⟨24413, 28, 12⟩,
    ⟨24414, 28, 12⟩,
    ⟨24415, 28, 12⟩,
    ⟨24416, 28, 12⟩,
    ⟨24417, 28, 12⟩,
    ⟨24418, 28, 12⟩,
    ⟨24419, 28, 12⟩,
    ⟨24420, 28, 12⟩,
    ⟨24422, 28, 12⟩,
    ⟨24426, 28, 12⟩,
    ⟨24427, 28, 12⟩,
    ⟨25242, 28, 12⟩,
    ⟨25250, 28, 12⟩,
    ⟨25251, 28, 12⟩,
    ⟨25252, 28, 12⟩,
    ⟨25261, 28, 12⟩,
    ⟨26680, 28, 12⟩,
    ⟨26681, 28, 12⟩,
    ⟨26683, 28, 12⟩,
    ⟨26684, 28, 12⟩,
    ⟨26685, 28, 12⟩,
    ⟨26687, 28, 12⟩,
    ⟨26688, 28, 12⟩,
    ⟨26690, 28, 12⟩,
    ⟨26691, 28, 12⟩,
    ⟨26692, 28, 12⟩,
    ⟨26693, 28, 12⟩,
    ⟨26694, 28, 12⟩,
    ⟨26695, 28, 12⟩,
    ⟨26698, 28, 12⟩,
    ⟨26700, 28, 12⟩,
    ⟨26701, 28, 12⟩,
    ⟨26702, 28, 12⟩,
    ⟨26703, 28, 12⟩,
    ⟨26704, 28, 12⟩,
    ⟨26705, 28, 12⟩,
    ⟨26706, 28, 12⟩,
    ⟨26708, 28, 12⟩,
    ⟨26709, 28, 12⟩,
    ⟨26711, 28, 12⟩,
    ⟨26712, 28, 12⟩,
    ⟨26713, 28, 12⟩,
    ⟨26716, 28, 12⟩,
    ⟨26717, 28, 12⟩,
    ⟨26718, 28, 12⟩,
    ⟨26719, 28, 12⟩,
    ⟨26720, 28, 12⟩,
    ⟨26721, 28, 12⟩,
    ⟨26722, 28, 12⟩,
    ⟨26723, 28, 12⟩,
    ⟨26724, 28, 12⟩,
    ⟨26725, 28, 12⟩,
    ⟨26726, 28, 12⟩,
    ⟨26727, 28, 12⟩,
    ⟨26728, 28, 12⟩,
    ⟨26729, 28, 12⟩,
    ⟨26730, 28, 12⟩,
    ⟨29493, 28, 12⟩,
    ⟨29819, 28, 12⟩,
    ⟨29820, 28, 12⟩]⟩

/-- BOE-A-2021-21650 es de 28/12/2021: 72 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-21650».citas : fallosCitada «BOE-A-2021-21650».citada = [] := by
  decide +kernel

def «BOE-A-2021-21662».citada : Citada := ⟨⟨28, 12⟩, [
    ⟨16108, 28, 12⟩,
    ⟨26320, 28, 12⟩,
    ⟨26323, 28, 12⟩,
    ⟨26326, 28, 12⟩,
    ⟨26329, 28, 12⟩,
    ⟨26333, 28, 12⟩,
    ⟨26337, 28, 12⟩,
    ⟨26387, 28, 12⟩,
    ⟨26392, 28, 12⟩,
    ⟨26393, 28, 12⟩,
    ⟨26394, 28, 12⟩,
    ⟨26396, 28, 12⟩,
    ⟨26398, 28, 12⟩,
    ⟨26400, 28, 12⟩,
    ⟨27624, 28, 12⟩,
    ⟨27632, 28, 12⟩]⟩

/-- BOE-A-2021-21662 es de 28/12/2021: 16 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-21662».citas : fallosCitada «BOE-A-2021-21662».citada = [] := by
  decide +kernel

def «BOE-A-2021-21788».citada : Citada := ⟨⟨28, 12⟩, [
    ⟨14479, 28, 12⟩,
    ⟨24125, 28, 12⟩,
    ⟨24620, 28, 12⟩,
    ⟨24704, 28, 12⟩,
    ⟨24721, 28, 12⟩,
    ⟨24723, 28, 12⟩,
    ⟨24724, 28, 12⟩,
    ⟨25614, 28, 12⟩]⟩

/-- BOE-A-2021-21788 es de 28/12/2021: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-21788».citas : fallosCitada «BOE-A-2021-21788».citada = [] := by
  decide +kernel

def «BOE-A-2021-21884».citada : Citada := ⟨⟨28, 12⟩, [
    ⟨24449, 28, 12⟩]⟩

/-- BOE-A-2021-21884 es de 28/12/2021: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-21884».citas : fallosCitada «BOE-A-2021-21884».citada = [] := by
  decide +kernel

def «BOE-A-2021-2981».citada : Citada := ⟨⟨9, 2⟩, [
    ⟨31158, 9, 2⟩,
    ⟨31161, 9, 2⟩]⟩

/-- BOE-A-2021-2981 es de 9/2/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-2981».citas : fallosCitada «BOE-A-2021-2981».citada = [] := by
  decide +kernel

def «BOE-A-2021-3698».citada : Citada := ⟨⟨9, 3⟩, [
    ⟨28726, 9, 3⟩,
    ⟨30984, 9, 3⟩]⟩

/-- BOE-A-2021-3698 es de 9/3/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-3698».citas : fallosCitada «BOE-A-2021-3698».citada = [] := by
  decide +kernel

def «BOE-A-2021-3946».citada : Citada := ⟨⟨12, 3⟩, [
    ⟨43, 12, 3⟩,
    ⟨44, 12, 3⟩,
    ⟨45, 12, 3⟩,
    ⟨46, 12, 3⟩,
    ⟨47, 12, 3⟩,
    ⟨48, 12, 3⟩,
    ⟨49, 12, 3⟩,
    ⟨1052, 12, 3⟩,
    ⟨21906, 12, 3⟩,
    ⟨21907, 12, 3⟩,
    ⟨21909, 12, 3⟩,
    ⟨21910, 12, 3⟩,
    ⟨21912, 12, 3⟩,
    ⟨21913, 12, 3⟩,
    ⟨21920, 12, 3⟩,
    ⟨21921, 12, 3⟩,
    ⟨21922, 12, 3⟩,
    ⟨21923, 12, 3⟩,
    ⟨21927, 12, 3⟩,
    ⟨21928, 12, 3⟩,
    ⟨21929, 12, 3⟩,
    ⟨21930, 12, 3⟩,
    ⟨21931, 12, 3⟩,
    ⟨21932, 12, 3⟩,
    ⟨21933, 12, 3⟩,
    ⟨21934, 12, 3⟩,
    ⟨21935, 12, 3⟩,
    ⟨21936, 12, 3⟩,
    ⟨21937, 12, 3⟩,
    ⟨21938, 12, 3⟩,
    ⟨21939, 12, 3⟩,
    ⟨21941, 12, 3⟩,
    ⟨21943, 12, 3⟩,
    ⟨21944, 12, 3⟩,
    ⟨21945, 12, 3⟩,
    ⟨21946, 12, 3⟩,
    ⟨21947, 12, 3⟩,
    ⟨24114, 12, 3⟩,
    ⟨24115, 12, 3⟩,
    ⟨24752, 12, 3⟩,
    ⟨24877, 12, 3⟩,
    ⟨24878, 12, 3⟩,
    ⟨25535, 12, 3⟩,
    ⟨25536, 12, 3⟩,
    ⟨32552, 12, 3⟩]⟩

/-- BOE-A-2021-3946 es de 12/3/2021: 45 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-3946».citas : fallosCitada «BOE-A-2021-3946».citada = [] := by
  decide +kernel

def «BOE-A-2021-4239».citada : Citada := ⟨⟨9, 3⟩, [
    ⟨21980, 9, 3⟩,
    ⟨22942, 9, 3⟩,
    ⟨23299, 9, 3⟩,
    ⟨23300, 9, 3⟩,
    ⟨23321, 9, 3⟩,
    ⟨25217, 9, 3⟩,
    ⟨25223, 9, 3⟩,
    ⟨25545, 9, 3⟩,
    ⟨26895, 9, 3⟩,
    ⟨26896, 9, 3⟩,
    ⟨28010, 9, 3⟩,
    ⟨31001, 9, 3⟩,
    ⟨31481, 9, 3⟩,
    ⟨31484, 9, 3⟩,
    ⟨31935, 9, 3⟩]⟩

/-- BOE-A-2021-4239 es de 9/3/2021: 15 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-4239».citas : fallosCitada «BOE-A-2021-4239».citada = [] := by
  decide +kernel

def «BOE-A-2021-4568».citada : Citada := ⟨⟨2, 3⟩, [
    ⟨28725, 2, 3⟩]⟩

/-- BOE-A-2021-4568 es de 2/3/2021: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-4568».citas : fallosCitada «BOE-A-2021-4568».citada = [] := by
  decide +kernel

def «BOE-A-2021-4628».citada : Citada := ⟨⟨24, 3⟩, [
    ⟨14467, 24, 3⟩,
    ⟨14683, 24, 3⟩,
    ⟨21892, 24, 3⟩,
    ⟨21893, 24, 3⟩,
    ⟨21894, 24, 3⟩,
    ⟨21895, 24, 3⟩,
    ⟨21896, 24, 3⟩,
    ⟨21897, 24, 3⟩,
    ⟨21899, 24, 3⟩]⟩

/-- BOE-A-2021-4628 es de 24/3/2021: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-4628».citas : fallosCitada «BOE-A-2021-4628».citada = [] := by
  decide +kernel

def «BOE-A-2021-5032».citada : Citada := ⟨⟨30, 3⟩, [
    ⟨497, 30, 3⟩,
    ⟨1850, 30, 3⟩,
    ⟨1913, 30, 3⟩,
    ⟨1916, 30, 3⟩,
    ⟨2360, 30, 3⟩,
    ⟨7628, 30, 3⟩,
    ⟨7637, 30, 3⟩,
    ⟨7638, 30, 3⟩,
    ⟨7641, 30, 3⟩,
    ⟨9556, 30, 3⟩,
    ⟨13713, 30, 3⟩,
    ⟨15025, 30, 3⟩,
    ⟨16623, 30, 3⟩,
    ⟨17194, 30, 3⟩,
    ⟨17196, 30, 3⟩,
    ⟨17817, 30, 3⟩,
    ⟨19085, 30, 3⟩,
    ⟨19372, 30, 3⟩,
    ⟨21925, 30, 3⟩,
    ⟨21926, 30, 3⟩,
    ⟨21940, 30, 3⟩,
    ⟨22380, 30, 3⟩,
    ⟨22393, 30, 3⟩,
    ⟨22605, 30, 3⟩,
    ⟨22607, 30, 3⟩,
    ⟨22958, 30, 3⟩,
    ⟨23821, 30, 3⟩,
    ⟨23823, 30, 3⟩,
    ⟨23824, 30, 3⟩,
    ⟨23825, 30, 3⟩,
    ⟨23826, 30, 3⟩,
    ⟨23827, 30, 3⟩,
    ⟨23828, 30, 3⟩,
    ⟨24165, 30, 3⟩,
    ⟨24169, 30, 3⟩,
    ⟨24170, 30, 3⟩,
    ⟨24355, 30, 3⟩,
    ⟨24360, 30, 3⟩,
    ⟨24361, 30, 3⟩,
    ⟨24473, 30, 3⟩,
    ⟨24474, 30, 3⟩,
    ⟨24561, 30, 3⟩,
    ⟨24906, 30, 3⟩,
    ⟨25285, 30, 3⟩,
    ⟨25381, 30, 3⟩,
    ⟨26272, 30, 3⟩,
    ⟨26313, 30, 3⟩,
    ⟨26317, 30, 3⟩,
    ⟨26324, 30, 3⟩,
    ⟨26331, 30, 3⟩,
    ⟨26335, 30, 3⟩,
    ⟨26447, 30, 3⟩,
    ⟨26466, 30, 3⟩,
    ⟨26629, 30, 3⟩,
    ⟨27337, 30, 3⟩,
    ⟨28378, 30, 3⟩,
    ⟨28379, 30, 3⟩,
    ⟨28380, 30, 3⟩,
    ⟨28564, 30, 3⟩,
    ⟨28565, 30, 3⟩,
    ⟨28566, 30, 3⟩,
    ⟨28567, 30, 3⟩,
    ⟨28568, 30, 3⟩,
    ⟨28571, 30, 3⟩,
    ⟨28732, 30, 3⟩,
    ⟨28836, 30, 3⟩,
    ⟨29127, 30, 3⟩,
    ⟨29551, 30, 3⟩,
    ⟨29568, 30, 3⟩,
    ⟨29572, 30, 3⟩,
    ⟨29821, 30, 3⟩,
    ⟨29983, 30, 3⟩,
    ⟨30052, 30, 3⟩,
    ⟨30244, 30, 3⟩,
    ⟨30245, 30, 3⟩,
    ⟨30246, 30, 3⟩,
    ⟨30828, 30, 3⟩,
    ⟨30873, 30, 3⟩,
    ⟨31209, 30, 3⟩,
    ⟨31210, 30, 3⟩,
    ⟨31301, 30, 3⟩,
    ⟨31475, 30, 3⟩,
    ⟨31476, 30, 3⟩,
    ⟨31477, 30, 3⟩,
    ⟨31772, 30, 3⟩,
    ⟨31795, 30, 3⟩,
    ⟨31857, 30, 3⟩,
    ⟨32203, 30, 3⟩,
    ⟨32211, 30, 3⟩]⟩

/-- BOE-A-2021-5032 es de 30/3/2021: 89 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-5032».citas : fallosCitada «BOE-A-2021-5032».citada = [] := by
  decide +kernel

def «BOE-A-2021-5867».citada : Citada := ⟨⟨13, 4⟩, [
    ⟨420, 14, 4⟩,
    ⟨27068, 13, 4⟩,
    ⟨27069, 13, 4⟩,
    ⟨29999, 13, 4⟩,
    ⟨30000, 13, 4⟩]⟩

/-- BOE-A-2021-5867 es de 13/4/2021: 5 citas con fecha, 1 no coinciden:
* cita 420: BOE-A-1986-10638 (Artículo 255): «Real Decreto 264/2021, de 14 de abril» -/
theorem «BOE-A-2021-5867».citas : fallosCitada «BOE-A-2021-5867».citada = [
      (420, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2021-5868».citada : Citada := ⟨⟨13, 4⟩, [
    ⟨22628, 13, 4⟩,
    ⟨22633, 13, 4⟩,
    ⟨22636, 13, 4⟩,
    ⟨22637, 13, 4⟩,
    ⟨27002, 13, 4⟩,
    ⟨27741, 13, 4⟩,
    ⟨29020, 13, 4⟩,
    ⟨30004, 13, 4⟩,
    ⟨30006, 13, 4⟩,
    ⟨30008, 13, 4⟩,
    ⟨30009, 13, 4⟩]⟩

/-- BOE-A-2021-5868 es de 13/4/2021: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-5868».citas : fallosCitada «BOE-A-2021-5868».citada = [] := by
  decide +kernel

def «BOE-A-2021-6305».citada : Citada := ⟨⟨20, 4⟩, [
    ⟨21911, 20, 4⟩,
    ⟨26934, 20, 4⟩]⟩

/-- BOE-A-2021-6305 es de 20/4/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-6305».citas : fallosCitada «BOE-A-2021-6305».citada = [] := by
  decide +kernel

def «BOE-A-2021-6624».citada : Citada := ⟨⟨20, 4⟩, [
    ⟨29881, 20, 4⟩]⟩

/-- BOE-A-2021-6624 es de 20/4/2021: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-6624».citas : fallosCitada «BOE-A-2021-6624».citada = [] := by
  decide +kernel

def «BOE-A-2021-6872».citada : Citada := ⟨⟨27, 4⟩, [
    ⟨25343, 27, 4⟩]⟩

/-- BOE-A-2021-6872 es de 27/4/2021: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-6872».citas : fallosCitada «BOE-A-2021-6872».citada = [] := by
  decide +kernel

def «BOE-A-2021-7351».citada : Citada := ⟨⟨4, 5⟩, [
    ⟨14778, 4, 5⟩,
    ⟨14780, 4, 5⟩,
    ⟨24808, 4, 5⟩,
    ⟨26888, 4, 5⟩,
    ⟨27989, 4, 5⟩,
    ⟨29960, 4, 5⟩,
    ⟨32500, 4, 5⟩]⟩

/-- BOE-A-2021-7351 es de 4/5/2021: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-7351».citas : fallosCitada «BOE-A-2021-7351».citada = [] := by
  decide +kernel

def «BOE-A-2021-7689».citada : Citada := ⟨⟨20, 4⟩, [
    ⟨25167, 20, 4⟩,
    ⟨25193, 20, 4⟩]⟩

/-- BOE-A-2021-7689 es de 20/4/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-7689».citas : fallosCitada «BOE-A-2021-7689».citada = [] := by
  decide +kernel

def «BOE-A-2021-7842».citada : Citada := ⟨⟨11, 5⟩, [
    ⟨27961, 11, 5⟩]⟩

/-- BOE-A-2021-7842 es de 11/5/2021: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-7842».citas : fallosCitada «BOE-A-2021-7842».citada = [] := by
  decide +kernel

def «BOE-A-2021-8268».citada : Citada := ⟨⟨18, 5⟩, [
    ⟨29179, 18, 5⟩,
    ⟨31853, 18, 5⟩]⟩

/-- BOE-A-2021-8268 es de 18/5/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-8268».citas : fallosCitada «BOE-A-2021-8268».citada = [] := by
  decide +kernel

def «BOE-A-2021-8747».citada : Citada := ⟨⟨25, 5⟩, [
    ⟨23569, 25, 5⟩,
    ⟨23570, 25, 5⟩]⟩

/-- BOE-A-2021-8747 es de 25/5/2021: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-8747».citas : fallosCitada «BOE-A-2021-8747».citada = [] := by
  decide +kernel

def «BOE-A-2021-8749».citada : Citada := ⟨⟨25, 5⟩, [
    ⟨224, 25, 5⟩,
    ⟨5248, 25, 5⟩,
    ⟨5249, 25, 5⟩,
    ⟨10904, 25, 5⟩,
    ⟨27401, 25, 5⟩]⟩

/-- BOE-A-2021-8749 es de 25/5/2021: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-8749».citas : fallosCitada «BOE-A-2021-8749».citada = [] := by
  decide +kernel

def «BOE-A-2021-8806».citada : Citada := ⟨⟨26, 5⟩, [
    ⟨1586, 26, 5⟩,
    ⟨5898, 26, 5⟩,
    ⟨10417, 26, 5⟩,
    ⟨22402, 26, 5⟩,
    ⟨22496, 26, 5⟩,
    ⟨23983, 26, 5⟩,
    ⟨23984, 26, 5⟩,
    ⟨23986, 26, 5⟩,
    ⟨24526, 26, 5⟩,
    ⟨24527, 26, 5⟩,
    ⟨25388, 26, 5⟩,
    ⟨26268, 26, 5⟩,
    ⟨26715, 26, 5⟩,
    ⟨26819, 26, 5⟩,
    ⟨26825, 26, 5⟩,
    ⟨26829, 26, 5⟩,
    ⟨26838, 26, 5⟩,
    ⟨27206, 26, 5⟩,
    ⟨27208, 26, 5⟩,
    ⟨27210, 26, 5⟩,
    ⟨27211, 26, 5⟩,
    ⟨27264, 26, 5⟩,
    ⟨29225, 26, 5⟩,
    ⟨29749, 26, 5⟩,
    ⟨29750, 26, 5⟩,
    ⟨29751, 26, 5⟩,
    ⟨29752, 26, 5⟩,
    ⟨29753, 26, 5⟩,
    ⟨29756, 26, 5⟩,
    ⟨29758, 26, 5⟩,
    ⟨29760, 26, 5⟩,
    ⟨29761, 26, 5⟩,
    ⟨29763, 26, 5⟩,
    ⟨29764, 26, 5⟩,
    ⟨29766, 26, 5⟩,
    ⟨29767, 26, 5⟩,
    ⟨29768, 26, 5⟩,
    ⟨29769, 26, 5⟩]⟩

/-- BOE-A-2021-8806 es de 26/5/2021: 38 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-8806».citas : fallosCitada «BOE-A-2021-8806».citada = [] := by
  decide +kernel

def «BOE-A-2021-8877».citada : Citada := ⟨⟨27, 5⟩, [
    ⟨22065, 27, 5⟩,
    ⟨22070, 27, 5⟩,
    ⟨22071, 27, 5⟩,
    ⟨22073, 27, 5⟩,
    ⟨22077, 27, 5⟩,
    ⟨22086, 27, 5⟩,
    ⟨22094, 27, 5⟩,
    ⟨22099, 27, 5⟩,
    ⟨22100, 27, 5⟩,
    ⟨22101, 27, 5⟩,
    ⟨22102, 27, 5⟩,
    ⟨22103, 27, 5⟩,
    ⟨22105, 27, 5⟩,
    ⟨22107, 27, 5⟩,
    ⟨22114, 27, 5⟩,
    ⟨22119, 27, 5⟩,
    ⟨22122, 27, 5⟩,
    ⟨22124, 27, 5⟩,
    ⟨22125, 27, 5⟩,
    ⟨22126, 27, 5⟩,
    ⟨22228, 27, 5⟩,
    ⟨25301, 27, 5⟩]⟩

/-- BOE-A-2021-8877 es de 27/5/2021: 22 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-8877».citas : fallosCitada «BOE-A-2021-8877».citada = [] := by
  decide +kernel

def «BOE-A-2021-9174».citada : Citada := ⟨⟨1, 6⟩, [
    ⟨23792, 1, 6⟩,
    ⟨25456, 1, 6⟩,
    ⟨25457, 1, 6⟩,
    ⟨26006, 1, 6⟩,
    ⟨26231, 1, 6⟩,
    ⟨26234, 1, 6⟩,
    ⟨26235, 1, 6⟩,
    ⟨26248, 1, 6⟩,
    ⟨26249, 1, 6⟩,
    ⟨28637, 1, 6⟩,
    ⟨28638, 1, 6⟩,
    ⟨31671, 1, 6⟩,
    ⟨31672, 1, 6⟩,
    ⟨31913, 1, 6⟩,
    ⟨31914, 1, 6⟩]⟩

/-- BOE-A-2021-9174 es de 1/6/2021: 15 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-9174».citas : fallosCitada «BOE-A-2021-9174».citada = [] := by
  decide +kernel

def «BOE-A-2021-9176».citada : Citada := ⟨⟨1, 6⟩, [
    ⟨54, 1, 6⟩,
    ⟨67, 1, 6⟩,
    ⟨4531, 1, 6⟩,
    ⟨22258, 1, 6⟩,
    ⟨22263, 1, 6⟩,
    ⟨22267, 1, 6⟩,
    ⟨22269, 1, 6⟩,
    ⟨22271, 1, 6⟩,
    ⟨22273, 1, 6⟩,
    ⟨23697, 1, 6⟩,
    ⟨23700, 1, 6⟩,
    ⟨23703, 1, 6⟩,
    ⟨23704, 1, 6⟩,
    ⟨23705, 1, 6⟩,
    ⟨23706, 1, 6⟩,
    ⟨23707, 1, 6⟩,
    ⟨23708, 1, 6⟩,
    ⟨23709, 1, 6⟩,
    ⟨27196, 1, 6⟩,
    ⟨32590, 1, 6⟩]⟩

/-- BOE-A-2021-9176 es de 1/6/2021: 20 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-9176».citas : fallosCitada «BOE-A-2021-9176».citada = [] := by
  decide +kernel

def «BOE-A-2021-9347».citada : Citada := ⟨⟨4, 6⟩, [
    ⟨2252, 4, 6⟩,
    ⟨2654, 4, 6⟩,
    ⟨7490, 4, 6⟩,
    ⟨17009, 4, 6⟩,
    ⟨19461, 4, 6⟩,
    ⟨20857, 4, 6⟩,
    ⟨21881, 4, 6⟩,
    ⟨23960, 4, 6⟩,
    ⟨23961, 4, 6⟩,
    ⟨23965, 4, 6⟩,
    ⟨24108, 4, 6⟩,
    ⟨24129, 4, 6⟩,
    ⟨24133, 4, 6⟩,
    ⟨24142, 4, 6⟩,
    ⟨25229, 4, 6⟩,
    ⟨25231, 4, 6⟩,
    ⟨25979, 4, 6⟩,
    ⟨26281, 4, 6⟩,
    ⟨26965, 4, 6⟩,
    ⟨26968, 4, 6⟩,
    ⟨26970, 4, 6⟩,
    ⟨26972, 4, 6⟩,
    ⟨26976, 4, 6⟩,
    ⟨26977, 4, 6⟩,
    ⟨26978, 4, 6⟩,
    ⟨27175, 4, 6⟩,
    ⟨27176, 4, 6⟩,
    ⟨27177, 4, 6⟩,
    ⟨27178, 4, 6⟩,
    ⟨27179, 4, 6⟩,
    ⟨27268, 4, 6⟩,
    ⟨27689, 4, 6⟩,
    ⟨27691, 4, 6⟩,
    ⟨27693, 4, 6⟩,
    ⟨28813, 4, 6⟩,
    ⟨29348, 4, 6⟩,
    ⟨29351, 4, 6⟩,
    ⟨29354, 4, 6⟩,
    ⟨29408, 4, 6⟩,
    ⟨29414, 4, 6⟩,
    ⟨29415, 4, 6⟩,
    ⟨29416, 4, 6⟩,
    ⟨29417, 4, 6⟩,
    ⟨29449, 4, 6⟩,
    ⟨30198, 4, 6⟩,
    ⟨31068, 4, 6⟩,
    ⟨31227, 4, 6⟩,
    ⟨31233, 4, 6⟩,
    ⟨31236, 4, 6⟩,
    ⟨31237, 4, 6⟩,
    ⟨31250, 4, 6⟩,
    ⟨31361, 4, 6⟩,
    ⟨31522, 4, 6⟩,
    ⟨31528, 4, 6⟩]⟩

/-- BOE-A-2021-9347 es de 4/6/2021: 54 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-9347».citas : fallosCitada «BOE-A-2021-9347».citada = [] := by
  decide +kernel

def «BOE-A-2021-9560».citada : Citada := ⟨⟨8, 6⟩, [
    ⟨22398, 8, 6⟩,
    ⟨23820, 8, 6⟩,
    ⟨25310, 8, 6⟩]⟩

/-- BOE-A-2021-9560 es de 8/6/2021: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2021-9560».citas : fallosCitada «BOE-A-2021-9560».citada = [] := by
  decide +kernel

def «BOE-A-2022-10297».citada : Citada := ⟨⟨21, 6⟩, [
    ⟨27421, 21, 6⟩]⟩

/-- BOE-A-2022-10297 es de 21/6/2022: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-10297».citas : fallosCitada «BOE-A-2022-10297».citada = [] := by
  decide +kernel

def «BOE-A-2022-10557».citada : Citada := ⟨⟨25, 6⟩, [
    ⟨24015, 25, 6⟩,
    ⟨24154, 25, 6⟩,
    ⟨24155, 25, 6⟩,
    ⟨24156, 25, 6⟩,
    ⟨24157, 25, 6⟩,
    ⟨24158, 25, 6⟩,
    ⟨24159, 25, 6⟩,
    ⟨24160, 25, 6⟩,
    ⟨24842, 25, 6⟩,
    ⟨24871, 25, 6⟩,
    ⟨24873, 25, 6⟩,
    ⟨24874, 25, 6⟩,
    ⟨24880, 25, 6⟩,
    ⟨24881, 25, 6⟩,
    ⟨25543, 25, 6⟩,
    ⟨26203, 25, 6⟩,
    ⟨29924, 25, 6⟩]⟩

/-- BOE-A-2022-10557 es de 25/6/2022: 17 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-10557».citas : fallosCitada «BOE-A-2022-10557».citada = [] := by
  decide +kernel

def «BOE-A-2022-10675».citada : Citada := ⟨⟨27, 6⟩, [
    ⟨1906, 27, 6⟩,
    ⟨1907, 27, 6⟩,
    ⟨1908, 27, 6⟩,
    ⟨1909, 27, 6⟩,
    ⟨1910, 27, 6⟩,
    ⟨1911, 27, 6⟩,
    ⟨1912, 27, 6⟩,
    ⟨1915, 27, 6⟩,
    ⟨15014, 27, 6⟩,
    ⟨15021, 27, 6⟩,
    ⟨15024, 27, 6⟩,
    ⟨15028, 27, 6⟩,
    ⟨15231, 27, 6⟩,
    ⟨15232, 27, 6⟩,
    ⟨16443, 27, 6⟩,
    ⟨16444, 27, 6⟩,
    ⟨20955, 27, 6⟩,
    ⟨25992, 27, 6⟩,
    ⟨26565, 27, 6⟩,
    ⟨26567, 27, 6⟩,
    ⟨26569, 27, 6⟩,
    ⟨27331, 27, 6⟩,
    ⟨27332, 27, 6⟩,
    ⟨27333, 27, 6⟩,
    ⟨27334, 27, 6⟩,
    ⟨27335, 27, 6⟩,
    ⟨27336, 27, 6⟩,
    ⟨30871, 27, 6⟩,
    ⟨30872, 27, 6⟩,
    ⟨31858, 27, 6⟩]⟩

/-- BOE-A-2022-10675 es de 27/6/2022: 30 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-10675».citas : fallosCitada «BOE-A-2022-10675».citada = [] := by
  decide +kernel

def «BOE-A-2022-1189».citada : Citada := ⟨⟨25, 1⟩, [
    ⟨24637, 25, 1⟩,
    ⟨25542, 25, 1⟩]⟩

/-- BOE-A-2022-1189 es de 25/1/2022: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-1189».citas : fallosCitada «BOE-A-2022-1189».citada = [] := by
  decide +kernel

def «BOE-A-2022-12015».citada : Citada := ⟨⟨19, 7⟩, [
    ⟨4410, 19, 7⟩]⟩

/-- BOE-A-2022-12015 es de 19/7/2022: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-12015».citas : fallosCitada «BOE-A-2022-12015».citada = [] := by
  decide +kernel

def «BOE-A-2022-12482».citada : Citada := ⟨⟨26, 7⟩, [
    ⟨1484, 26, 7⟩,
    ⟨1485, 26, 7⟩,
    ⟨24695, 26, 7⟩,
    ⟨24696, 26, 7⟩,
    ⟨24697, 26, 7⟩,
    ⟨24698, 26, 7⟩,
    ⟨24699, 26, 7⟩,
    ⟨24700, 26, 7⟩,
    ⟨28213, 26, 7⟩,
    ⟨28215, 26, 7⟩,
    ⟨28216, 26, 7⟩,
    ⟨28217, 26, 7⟩,
    ⟨30384, 26, 7⟩,
    ⟨30385, 26, 7⟩,
    ⟨30386, 26, 7⟩,
    ⟨30389, 26, 7⟩,
    ⟨31498, 26, 7⟩,
    ⟨32084, 26, 7⟩,
    ⟨32085, 26, 7⟩,
    ⟨32088, 26, 7⟩]⟩

/-- BOE-A-2022-12482 es de 26/7/2022: 20 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-12482».citas : fallosCitada «BOE-A-2022-12482».citada = [] := by
  decide +kernel

def «BOE-A-2022-1274».citada : Citada := ⟨⟨25, 1⟩, [
    ⟨26490, 25, 1⟩,
    ⟨26531, 25, 1⟩,
    ⟨26532, 25, 1⟩]⟩

/-- BOE-A-2022-1274 es de 25/1/2022: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-1274».citas : fallosCitada «BOE-A-2022-1274».citada = [] := by
  decide +kernel

def «BOE-A-2022-12925».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨24818, 1, 8⟩,
    ⟨24843, 1, 8⟩,
    ⟨24844, 1, 8⟩,
    ⟨26047, 1, 8⟩]⟩

/-- BOE-A-2022-12925 es de 1/8/2022: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-12925».citas : fallosCitada «BOE-A-2022-12925».citada = [] := by
  decide +kernel

def «BOE-A-2022-12926».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨30020, 1, 8⟩,
    ⟨30022, 1, 8⟩]⟩

/-- BOE-A-2022-12926 es de 1/8/2022: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-12926».citas : fallosCitada «BOE-A-2022-12926».citada = [] := by
  decide +kernel

def «BOE-A-2022-12930».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨24278, 1, 8⟩]⟩

/-- BOE-A-2022-12930 es de 1/8/2022: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-12930».citas : fallosCitada «BOE-A-2022-12930».citada = [] := by
  decide +kernel

def «BOE-A-2022-14274».citada : Citada := ⟨⟨30, 8⟩, [
    ⟨5440, 30, 8⟩,
    ⟨23283, 30, 8⟩,
    ⟨23288, 30, 8⟩]⟩

/-- BOE-A-2022-14274 es de 30/8/2022: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-14274».citas : fallosCitada «BOE-A-2022-14274».citada = [] := by
  decide +kernel

def «BOE-A-2022-14630».citada : Citada := ⟨⟨6, 9⟩, [
    ⟨131, 6, 9⟩,
    ⟨133, 6, 9⟩,
    ⟨683, 6, 9⟩,
    ⟨7491, 6, 9⟩,
    ⟨14761, 6, 9⟩,
    ⟨14763, 6, 9⟩,
    ⟨24204, 6, 9⟩,
    ⟨26418, 6, 9⟩,
    ⟨27393, 6, 9⟩,
    ⟨27411, 6, 9⟩,
    ⟨28806, 6, 9⟩,
    ⟨28808, 6, 9⟩,
    ⟨28810, 6, 9⟩,
    ⟨28811, 6, 9⟩,
    ⟨28816, 6, 9⟩,
    ⟨29169, 6, 9⟩,
    ⟨29200, 6, 9⟩,
    ⟨29383, 6, 9⟩,
    ⟨29792, 6, 9⟩,
    ⟨30307, 6, 9⟩,
    ⟨30308, 6, 9⟩,
    ⟨30310, 6, 9⟩,
    ⟨30312, 6, 9⟩,
    ⟨30313, 6, 9⟩,
    ⟨30433, 6, 9⟩,
    ⟨30700, 6, 9⟩,
    ⟨31254, 6, 9⟩,
    ⟨31257, 6, 9⟩,
    ⟨31258, 6, 9⟩,
    ⟨31285, 6, 9⟩,
    ⟨31451, 6, 9⟩,
    ⟨31579, 6, 9⟩,
    ⟨31584, 6, 9⟩,
    ⟨31823, 6, 9⟩,
    ⟨31829, 6, 9⟩]⟩

/-- BOE-A-2022-14630 es de 6/9/2022: 35 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-14630».citas : fallosCitada «BOE-A-2022-14630».citada = [] := by
  decide +kernel

def «BOE-A-2022-14680».citada : Citada := ⟨⟨6, 9⟩, [
    ⟨27404, 6, 9⟩,
    ⟨27405, 6, 9⟩,
    ⟨27406, 6, 9⟩]⟩

/-- BOE-A-2022-14680 es de 6/9/2022: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-14680».citas : fallosCitada «BOE-A-2022-14680».citada = [] := by
  decide +kernel

def «BOE-A-2022-15354».citada : Citada := ⟨⟨20, 9⟩, [
    ⟨22245, 20, 9⟩,
    ⟨24347, 20, 9⟩,
    ⟨24348, 20, 9⟩]⟩

/-- BOE-A-2022-15354 es de 20/9/2022: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-15354».citas : fallosCitada «BOE-A-2022-15354».citada = [] := by
  decide +kernel

def «BOE-A-2022-15764».citada : Citada := ⟨⟨27, 9⟩, [
    ⟨28650, 27, 9⟩]⟩

/-- BOE-A-2022-15764 es de 27/9/2022: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-15764».citas : fallosCitada «BOE-A-2022-15764».citada = [] := by
  decide +kernel

def «BOE-A-2022-16402».citada : Citada := ⟨⟨20, 9⟩, [
    ⟨15338, 20, 9⟩,
    ⟨30407, 20, 9⟩,
    ⟨30408, 20, 9⟩,
    ⟨30409, 20, 9⟩,
    ⟨30410, 20, 9⟩,
    ⟨30413, 20, 9⟩]⟩

/-- BOE-A-2022-16402 es de 20/9/2022: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-16402».citas : fallosCitada «BOE-A-2022-16402».citada = [] := by
  decide +kernel

def «BOE-A-2022-1654».citada : Citada := ⟨⟨1, 2⟩, [
    ⟨23846, 1, 2⟩,
    ⟨23847, 1, 2⟩]⟩

/-- BOE-A-2022-1654 es de 1/2/2022: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-1654».citas : fallosCitada «BOE-A-2022-1654».citada = [] := by
  decide +kernel

def «BOE-A-2022-16582».citada : Citada := ⟨⟨11, 10⟩, [
    ⟨27957, 11, 10⟩,
    ⟨29614, 11, 10⟩]⟩

/-- BOE-A-2022-16582 es de 11/10/2022: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-16582».citas : fallosCitada «BOE-A-2022-16582».citada = [] := by
  decide +kernel

def «BOE-A-2022-16586».citada : Citada := ⟨⟨11, 10⟩, [
    ⟨24998, 11, 10⟩,
    ⟨24999, 11, 10⟩,
    ⟨25000, 11, 10⟩,
    ⟨25001, 11, 10⟩,
    ⟨25002, 11, 10⟩,
    ⟨25003, 11, 10⟩,
    ⟨26666, 11, 10⟩,
    ⟨26667, 11, 10⟩,
    ⟨26668, 11, 10⟩,
    ⟨27303, 11, 10⟩,
    ⟨27304, 11, 10⟩,
    ⟨27305, 11, 10⟩,
    ⟨27307, 11, 10⟩,
    ⟨27308, 11, 10⟩]⟩

/-- BOE-A-2022-16586 es de 11/10/2022: 14 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-16586».citas : fallosCitada «BOE-A-2022-16586».citada = [] := by
  decide +kernel

def «BOE-A-2022-17040».citada : Citada := ⟨⟨18, 10⟩, [
    ⟨2487, 18, 10⟩,
    ⟨12981, 18, 10⟩,
    ⟨24300, 18, 10⟩,
    ⟨24301, 18, 10⟩,
    ⟨24302, 18, 10⟩,
    ⟨24308, 18, 10⟩,
    ⟨24309, 18, 10⟩,
    ⟨24310, 18, 10⟩,
    ⟨26008, 18, 10⟩,
    ⟨26884, 18, 10⟩,
    ⟨26886, 18, 10⟩,
    ⟨26887, 18, 10⟩,
    ⟨26890, 18, 10⟩,
    ⟨26891, 18, 10⟩,
    ⟨26892, 18, 10⟩,
    ⟨26894, 18, 10⟩,
    ⟨27991, 18, 10⟩,
    ⟨28013, 18, 10⟩]⟩

/-- BOE-A-2022-17040 es de 18/10/2022: 18 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-17040».citas : fallosCitada «BOE-A-2022-17040».citada = [] := by
  decide +kernel

def «BOE-A-2022-17045».citada : Citada := ⟨⟨18, 10⟩, [
    ⟨29780, 18, 10⟩,
    ⟨30063, 18, 10⟩,
    ⟨30121, 18, 10⟩,
    ⟨30201, 18, 10⟩]⟩

/-- BOE-A-2022-17045 es de 18/10/2022: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-17045».citas : fallosCitada «BOE-A-2022-17045».citada = [] := by
  decide +kernel

def «BOE-A-2022-17105».citada : Citada := ⟨⟨18, 10⟩, [
    ⟨7756, 18, 10⟩,
    ⟨12213, 18, 10⟩,
    ⟨27182, 18, 10⟩,
    ⟨28471, 18, 10⟩]⟩

/-- BOE-A-2022-17105 es de 18/10/2022: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-17105».citas : fallosCitada «BOE-A-2022-17105».citada = [] := by
  decide +kernel

def «BOE-A-2022-17475».citada : Citada := ⟨⟨25, 10⟩, [
    ⟨24394, 25, 10⟩,
    ⟨24963, 25, 10⟩,
    ⟨24966, 25, 10⟩,
    ⟨25004, 25, 10⟩,
    ⟨25005, 25, 10⟩,
    ⟨25006, 25, 10⟩,
    ⟨25086, 25, 10⟩,
    ⟨26670, 25, 10⟩,
    ⟨27310, 25, 10⟩,
    ⟨27311, 25, 10⟩,
    ⟨27313, 25, 10⟩,
    ⟨27314, 25, 10⟩,
    ⟨27315, 25, 10⟩,
    ⟨27316, 25, 10⟩,
    ⟨27317, 25, 10⟩,
    ⟨27318, 25, 10⟩,
    ⟨27319, 25, 10⟩,
    ⟨27320, 25, 10⟩,
    ⟨27321, 25, 10⟩,
    ⟨27322, 25, 10⟩,
    ⟨27649, 25, 10⟩]⟩

/-- BOE-A-2022-17475 es de 25/10/2022: 21 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-17475».citas : fallosCitada «BOE-A-2022-17475».citada = [] := by
  decide +kernel

def «BOE-A-2022-17476».citada : Citada := ⟨⟨25, 10⟩, [
    ⟨25007, 25, 10⟩,
    ⟨25008, 25, 10⟩,
    ⟨25009, 25, 10⟩,
    ⟨25010, 25, 10⟩,
    ⟨25011, 25, 10⟩,
    ⟨25996, 25, 10⟩,
    ⟨27324, 25, 10⟩,
    ⟨27325, 25, 10⟩,
    ⟨27326, 25, 10⟩,
    ⟨27327, 25, 10⟩,
    ⟨27328, 25, 10⟩]⟩

/-- BOE-A-2022-17476 es de 25/10/2022: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-17476».citas : fallosCitada «BOE-A-2022-17476».citada = [] := by
  decide +kernel

def «BOE-A-2022-17477».citada : Citada := ⟨⟨25, 10⟩, [
    ⟨24404, 25, 10⟩,
    ⟨26696, 25, 10⟩,
    ⟨26697, 25, 10⟩]⟩

/-- BOE-A-2022-17477 es de 25/10/2022: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-17477».citas : fallosCitada «BOE-A-2022-17477».citada = [] := by
  decide +kernel

def «BOE-A-2022-19403».citada : Citada := ⟨⟨22, 11⟩, [
    ⟨1043, 22, 11⟩,
    ⟨24459, 22, 11⟩,
    ⟨32546, 22, 11⟩]⟩

/-- BOE-A-2022-19403 es de 22/11/2022: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-19403».citas : fallosCitada «BOE-A-2022-19403».citada = [] := by
  decide +kernel

def «BOE-A-2022-19911».citada : Citada := ⟨⟨29, 11⟩, [
    ⟨20390, 29, 11⟩,
    ⟨21805, 29, 11⟩,
    ⟨25128, 29, 11⟩]⟩

/-- BOE-A-2022-19911 es de 29/11/2022: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-19911».citas : fallosCitada «BOE-A-2022-19911».citada = [] := by
  decide +kernel

def «BOE-A-2022-20555».citada : Citada := ⟨⟨5, 12⟩, [
    ⟨27815, 5, 12⟩]⟩

/-- BOE-A-2022-20555 es de 5/12/2022: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-20555».citas : fallosCitada «BOE-A-2022-20555».citada = [] := by
  decide +kernel

def «BOE-A-2022-21135».citada : Citada := ⟨⟨29, 11⟩, [
    ⟨19886, 29, 11⟩]⟩

/-- BOE-A-2022-21135 es de 29/11/2022: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-21135».citas : fallosCitada «BOE-A-2022-21135».citada = [] := by
  decide +kernel

def «BOE-A-2022-21136».citada : Citada := ⟨⟨29, 11⟩, [
    ⟨26404, 29, 11⟩]⟩

/-- BOE-A-2022-21136 es de 29/11/2022: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-21136».citas : fallosCitada «BOE-A-2022-21136».citada = [] := by
  decide +kernel

def «BOE-A-2022-21680».citada : Citada := ⟨⟨20, 12⟩, [
    ⟨13655, 20, 12⟩,
    ⟨14524, 20, 12⟩]⟩

/-- BOE-A-2022-21680 es de 20/12/2022: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-21680».citas : fallosCitada «BOE-A-2022-21680».citada = [] := by
  decide +kernel

def «BOE-A-2022-21681».citada : Citada := ⟨⟨13, 12⟩, [
    ⟨10096, 13, 12⟩,
    ⟨30483, 13, 12⟩]⟩

/-- BOE-A-2022-21681 es de 13/12/2022: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-21681».citas : fallosCitada «BOE-A-2022-21681».citada = [] := by
  decide +kernel

def «BOE-A-2022-21682».citada : Citada := ⟨⟨20, 12⟩, [
    ⟨27553, 20, 12⟩,
    ⟨27617, 20, 12⟩,
    ⟨27618, 20, 12⟩,
    ⟨27619, 20, 12⟩,
    ⟨27750, 20, 12⟩,
    ⟨29068, 20, 12⟩,
    ⟨29070, 20, 12⟩,
    ⟨29071, 20, 12⟩,
    ⟨29073, 20, 12⟩,
    ⟨29077, 20, 12⟩,
    ⟨29078, 20, 12⟩,
    ⟨29079, 20, 12⟩,
    ⟨29080, 20, 12⟩,
    ⟨29081, 20, 12⟩,
    ⟨29082, 20, 12⟩,
    ⟨29083, 20, 12⟩,
    ⟨29084, 20, 12⟩,
    ⟨29085, 20, 12⟩,
    ⟨29086, 20, 12⟩,
    ⟨29088, 20, 12⟩,
    ⟨29089, 20, 12⟩,
    ⟨29090, 20, 12⟩,
    ⟨29091, 20, 12⟩,
    ⟨29092, 20, 12⟩,
    ⟨29094, 20, 12⟩,
    ⟨30094, 20, 12⟩]⟩

/-- BOE-A-2022-21682 es de 20/12/2022: 26 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-21682».citas : fallosCitada «BOE-A-2022-21682».citada = [] := by
  decide +kernel

def «BOE-A-2022-2223».citada : Citada := ⟨⟨1, 2⟩, [
    ⟨16582, 1, 1⟩,
    ⟨17145, 1, 2⟩,
    ⟨29372, 1, 2⟩,
    ⟨29373, 1, 2⟩,
    ⟨29374, 1, 2⟩,
    ⟨29375, 1, 2⟩,
    ⟨29376, 1, 2⟩,
    ⟨29377, 1, 2⟩]⟩

/-- BOE-A-2022-2223 es de 1/2/2022: 8 citas con fecha, 1 no coinciden:
* cita 16582: BOE-A-2017-1249 (Artículo 27 bis): «Real Decreto 93/2022, de 1 de enero» -/
theorem «BOE-A-2022-2223».citas : fallosCitada «BOE-A-2022-2223».citada = [
      (16582, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2022-22685».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨22674, 27, 12⟩,
    ⟨26197, 27, 12⟩,
    ⟨26198, 27, 12⟩,
    ⟨26202, 27, 12⟩,
    ⟨26204, 27, 12⟩,
    ⟨26205, 27, 12⟩,
    ⟨26212, 27, 12⟩,
    ⟨26214, 27, 12⟩,
    ⟨26215, 27, 12⟩,
    ⟨26224, 27, 12⟩,
    ⟨26226, 27, 12⟩,
    ⟨26236, 27, 12⟩,
    ⟨26237, 27, 12⟩,
    ⟨26238, 27, 12⟩,
    ⟨26239, 27, 12⟩,
    ⟨26240, 27, 12⟩,
    ⟨26241, 27, 12⟩,
    ⟨26242, 27, 12⟩,
    ⟨26243, 27, 12⟩,
    ⟨26245, 27, 12⟩,
    ⟨26893, 27, 12⟩,
    ⟨26925, 27, 12⟩,
    ⟨27412, 27, 12⟩,
    ⟨29943, 27, 12⟩,
    ⟨29950, 27, 12⟩,
    ⟨32588, 27, 12⟩]⟩

/-- BOE-A-2022-22685 es de 27/12/2022: 26 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-22685».citas : fallosCitada «BOE-A-2022-22685».citada = [] := by
  decide +kernel

def «BOE-A-2022-22689».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨26955, 27, 12⟩,
    ⟨28288, 27, 12⟩]⟩

/-- BOE-A-2022-22689 es de 27/12/2022: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-22689».citas : fallosCitada «BOE-A-2022-22689».citada = [] := by
  decide +kernel

def «BOE-A-2022-22690».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨26405, 27, 12⟩,
    ⟨26997, 27, 12⟩,
    ⟨26999, 27, 12⟩,
    ⟨27000, 27, 12⟩]⟩

/-- BOE-A-2022-22690 es de 27/12/2022: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-22690».citas : fallosCitada «BOE-A-2022-22690».citada = [] := by
  decide +kernel

def «BOE-A-2022-23044».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨23488, 27, 12⟩,
    ⟨31330, 27, 12⟩,
    ⟨31331, 27, 12⟩]⟩

/-- BOE-A-2022-23044 es de 27/12/2022: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-23044».citas : fallosCitada «BOE-A-2022-23044».citada = [] := by
  decide +kernel

def «BOE-A-2022-23045».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨24969, 27, 12⟩,
    ⟨24995, 27, 12⟩,
    ⟨25014, 27, 12⟩,
    ⟨25028, 27, 12⟩,
    ⟨25029, 27, 12⟩,
    ⟨25030, 27, 12⟩,
    ⟨25031, 27, 12⟩,
    ⟨25033, 27, 12⟩,
    ⟨25034, 27, 12⟩,
    ⟨25035, 27, 12⟩,
    ⟨25036, 27, 12⟩,
    ⟨25084, 27, 12⟩,
    ⟨25184, 27, 12⟩,
    ⟨27284, 27, 12⟩,
    ⟨27294, 27, 12⟩,
    ⟨27329, 27, 12⟩]⟩

/-- BOE-A-2022-23045 es de 27/12/2022: 16 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-23045».citas : fallosCitada «BOE-A-2022-23045».citada = [] := by
  decide +kernel

def «BOE-A-2022-23046».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨24951, 27, 12⟩,
    ⟨24954, 27, 12⟩,
    ⟨24960, 27, 12⟩,
    ⟨24975, 27, 12⟩,
    ⟨24976, 27, 12⟩,
    ⟨25013, 27, 12⟩,
    ⟨25017, 27, 12⟩,
    ⟨25092, 27, 12⟩,
    ⟨25183, 27, 12⟩,
    ⟨27282, 27, 12⟩,
    ⟨28727, 27, 12⟩,
    ⟨29114, 27, 12⟩]⟩

/-- BOE-A-2022-23046 es de 27/12/2022: 12 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-23046».citas : fallosCitada «BOE-A-2022-23046».citada = [] := by
  decide +kernel

def «BOE-A-2022-23047».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨17152, 27, 12⟩,
    ⟨24918, 27, 12⟩,
    ⟨24919, 27, 12⟩,
    ⟨24929, 27, 12⟩,
    ⟨24936, 27, 12⟩,
    ⟨25025, 27, 12⟩,
    ⟨25026, 27, 12⟩,
    ⟨25027, 27, 12⟩,
    ⟨25032, 27, 12⟩,
    ⟨25038, 27, 12⟩,
    ⟨25041, 27, 12⟩,
    ⟨25043, 27, 12⟩,
    ⟨25047, 27, 12⟩,
    ⟨25048, 27, 12⟩,
    ⟨25049, 27, 12⟩,
    ⟨25050, 27, 12⟩,
    ⟨25052, 27, 12⟩,
    ⟨25053, 27, 12⟩,
    ⟨25054, 27, 12⟩,
    ⟨25056, 27, 12⟩,
    ⟨25057, 27, 12⟩,
    ⟨25060, 27, 12⟩,
    ⟨25061, 27, 12⟩,
    ⟨25072, 27, 12⟩,
    ⟨25074, 27, 12⟩,
    ⟨25075, 27, 12⟩,
    ⟨25077, 27, 12⟩,
    ⟨25078, 27, 12⟩,
    ⟨25079, 27, 12⟩,
    ⟨25080, 27, 12⟩,
    ⟨25083, 27, 12⟩,
    ⟨25087, 27, 12⟩,
    ⟨25088, 27, 12⟩,
    ⟨25089, 27, 12⟩,
    ⟨25090, 27, 12⟩,
    ⟨25091, 27, 12⟩,
    ⟨25093, 27, 12⟩,
    ⟨25094, 27, 12⟩,
    ⟨25182, 27, 12⟩,
    ⟨26025, 28, 12⟩,
    ⟨26026, 28, 12⟩,
    ⟨27283, 27, 12⟩,
    ⟨27285, 27, 12⟩,
    ⟨27288, 27, 12⟩,
    ⟨27289, 27, 12⟩,
    ⟨27306, 27, 12⟩,
    ⟨27309, 27, 12⟩,
    ⟨27312, 27, 12⟩,
    ⟨27739, 27, 12⟩,
    ⟨29105, 27, 12⟩,
    ⟨29107, 27, 12⟩,
    ⟨29108, 27, 12⟩,
    ⟨29115, 27, 12⟩,
    ⟨29116, 27, 12⟩,
    ⟨29117, 21, 12⟩,
    ⟨29577, 28, 12⟩]⟩

/-- BOE-A-2022-23047 es de 27/12/2022: 56 citas con fecha, 4 no coinciden:
* cita 26025: BOE-A-2023-11641 (Artículo 22): «Real Decreto 1047/2022, de 28 de diciembre»
* cita 26026: BOE-A-2023-11641 (Artículo 22): «Real Decreto 1047/2022, de 28 de diciembre»
* cita 29117: BOE-A-2024-25207 (Artículo 18): «Real Decreto 1047/2022, de 21 de diciembre»
* cita 29577: BOE-A-2024-7035 (Artículo 23): «Real Decreto 1047/2022, de 28 de diciembre» -/
theorem «BOE-A-2022-23047».citas : fallosCitada «BOE-A-2022-23047».citada = [
      (26025, .fechaCitaErronea),
      (26026, .fechaCitaErronea),
      (29117, .fechaCitaErronea),
      (29577, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2022-23048».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨17735, 27, 12⟩,
    ⟨23620, 27, 12⟩,
    ⟨24836, 27, 12⟩,
    ⟨24914, 27, 12⟩,
    ⟨24917, 27, 12⟩,
    ⟨24920, 27, 12⟩,
    ⟨24921, 27, 12⟩,
    ⟨24922, 27, 12⟩,
    ⟨24923, 27, 12⟩,
    ⟨24924, 27, 12⟩,
    ⟨24928, 27, 12⟩,
    ⟨24934, 27, 12⟩,
    ⟨24935, 27, 12⟩,
    ⟨24937, 27, 12⟩,
    ⟨24938, 27, 12⟩,
    ⟨24939, 27, 12⟩,
    ⟨24940, 27, 12⟩,
    ⟨24941, 27, 12⟩,
    ⟨24949, 27, 12⟩,
    ⟨24950, 27, 12⟩,
    ⟨24953, 27, 12⟩,
    ⟨24955, 27, 12⟩,
    ⟨24958, 27, 12⟩,
    ⟨24961, 27, 12⟩,
    ⟨24962, 27, 12⟩,
    ⟨24965, 27, 12⟩,
    ⟨24967, 27, 12⟩,
    ⟨24968, 27, 12⟩,
    ⟨24978, 27, 12⟩,
    ⟨24979, 27, 12⟩,
    ⟨24980, 27, 12⟩,
    ⟨24981, 27, 12⟩,
    ⟨24982, 27, 12⟩,
    ⟨24983, 27, 12⟩,
    ⟨24986, 27, 12⟩,
    ⟨24987, 27, 12⟩,
    ⟨24990, 27, 12⟩,
    ⟨24991, 27, 12⟩,
    ⟨24992, 27, 12⟩,
    ⟨24994, 27, 12⟩,
    ⟨24996, 27, 12⟩,
    ⟨24997, 27, 12⟩,
    ⟨25096, 27, 12⟩,
    ⟨25181, 27, 12⟩,
    ⟨25455, 27, 12⟩,
    ⟨25999, 27, 12⟩,
    ⟨26001, 27, 12⟩,
    ⟨27281, 27, 12⟩,
    ⟨27286, 27, 12⟩,
    ⟨27287, 27, 12⟩,
    ⟨27291, 27, 12⟩,
    ⟨27292, 27, 12⟩,
    ⟨27293, 27, 12⟩,
    ⟨27295, 27, 12⟩,
    ⟨27296, 27, 12⟩,
    ⟨27297, 27, 12⟩,
    ⟨27298, 27, 12⟩,
    ⟨27299, 27, 12⟩,
    ⟨27301, 27, 12⟩,
    ⟨27302, 27, 12⟩,
    ⟨31656, 27, 12⟩,
    ⟨31902, 27, 12⟩]⟩

/-- BOE-A-2022-23048 es de 27/12/2022: 62 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-23048».citas : fallosCitada «BOE-A-2022-23048».citada = [] := by
  decide +kernel

def «BOE-A-2022-23049».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨24956, 27, 12⟩,
    ⟨24964, 27, 12⟩,
    ⟨24984, 27, 12⟩,
    ⟨24985, 27, 12⟩,
    ⟨24993, 27, 12⟩,
    ⟨25022, 27, 12⟩,
    ⟨25023, 27, 12⟩,
    ⟨25042, 27, 12⟩,
    ⟨25044, 27, 12⟩,
    ⟨25045, 27, 12⟩,
    ⟨25046, 27, 12⟩,
    ⟨25051, 27, 12⟩,
    ⟨25055, 27, 12⟩,
    ⟨25185, 27, 12⟩,
    ⟨27290, 27, 12⟩,
    ⟨27323, 27, 12⟩,
    ⟨29560, 27, 12⟩]⟩

/-- BOE-A-2022-23049 es de 27/12/2022: 17 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-23049».citas : fallosCitada «BOE-A-2022-23049».citada = [] := by
  decide +kernel

def «BOE-A-2022-23052».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨424, 27, 12⟩,
    ⟨5026, 27, 12⟩,
    ⟨24974, 27, 12⟩,
    ⟨25148, 27, 12⟩,
    ⟨26994, 27, 12⟩,
    ⟨27006, 27, 12⟩,
    ⟨30128, 27, 12⟩,
    ⟨30129, 27, 12⟩,
    ⟨30130, 27, 12⟩,
    ⟨30131, 27, 12⟩,
    ⟨30132, 27, 12⟩,
    ⟨30133, 27, 12⟩,
    ⟨30134, 27, 11⟩,
    ⟨30135, 27, 12⟩,
    ⟨30136, 27, 12⟩,
    ⟨30138, 27, 12⟩,
    ⟨31905, 27, 12⟩,
    ⟨31906, 27, 12⟩]⟩

/-- BOE-A-2022-23052 es de 27/12/2022: 18 citas con fecha, 1 no coinciden:
* cita 30134: BOE-A-2025-22091 (Artículo 6): «Real Decreto 1051/2022, de 27 de noviembre» -/
theorem «BOE-A-2022-23052».citas : fallosCitada «BOE-A-2022-23052».citada = [
      (30134, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2022-23053».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨2563, 27, 12⟩,
    ⟨2564, 27, 12⟩,
    ⟨25065, 27, 12⟩,
    ⟨26734, 27, 12⟩,
    ⟨26736, 27, 12⟩]⟩

/-- BOE-A-2022-23053 es de 27/12/2022: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-23053».citas : fallosCitada «BOE-A-2022-23053».citada = [] := by
  decide +kernel

def «BOE-A-2022-23054».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨10732, 27, 12⟩,
    ⟨10733, 27, 12⟩,
    ⟨15705, 27, 12⟩,
    ⟨15706, 27, 12⟩,
    ⟨15707, 27, 12⟩,
    ⟨15999, 27, 12⟩,
    ⟨16000, 27, 12⟩,
    ⟨17727, 27, 12⟩,
    ⟨17728, 27, 12⟩,
    ⟨17734, 27, 12⟩,
    ⟨17736, 27, 12⟩,
    ⟨22625, 27, 12⟩,
    ⟨24915, 27, 12⟩,
    ⟨24925, 27, 12⟩,
    ⟨24933, 27, 12⟩,
    ⟨24973, 27, 12⟩,
    ⟨24977, 27, 12⟩,
    ⟨24989, 27, 12⟩,
    ⟨25018, 27, 12⟩,
    ⟨25021, 27, 12⟩,
    ⟨25039, 27, 12⟩,
    ⟨25040, 27, 12⟩,
    ⟨25058, 27, 12⟩,
    ⟨25059, 27, 12⟩,
    ⟨25071, 27, 12⟩,
    ⟨25073, 27, 12⟩,
    ⟨25076, 27, 12⟩,
    ⟨25123, 27, 12⟩,
    ⟨25124, 27, 12⟩,
    ⟨27300, 27, 12⟩,
    ⟨27339, 27, 12⟩,
    ⟨27340, 27, 12⟩,
    ⟨27341, 27, 12⟩,
    ⟨27342, 27, 12⟩,
    ⟨27343, 27, 12⟩,
    ⟨27344, 27, 12⟩,
    ⟨27345, 27, 12⟩,
    ⟨27346, 27, 12⟩,
    ⟨30522, 27, 12⟩,
    ⟨30523, 27, 12⟩,
    ⟨30524, 27, 12⟩,
    ⟨30525, 27, 12⟩,
    ⟨30538, 27, 12⟩,
    ⟨31653, 27, 12⟩,
    ⟨31901, 27, 12⟩,
    ⟨31903, 27, 12⟩,
    ⟨31904, 27, 12⟩]⟩

/-- BOE-A-2022-23054 es de 27/12/2022: 47 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-23054».citas : fallosCitada «BOE-A-2022-23054».citada = [] := by
  decide +kernel

def «BOE-A-2022-2465».citada : Citada := ⟨⟨15, 2⟩, [
    ⟨26990, 15, 2⟩,
    ⟨26998, 15, 2⟩,
    ⟨29176, 15, 2⟩]⟩

/-- BOE-A-2022-2465 es de 15/2/2022: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-2465».citas : fallosCitada «BOE-A-2022-2465».citada = [] := by
  decide +kernel

def «BOE-A-2022-2849».citada : Citada := ⟨⟨22, 2⟩, [
    ⟨23793, 22, 2⟩,
    ⟨23800, 22, 2⟩,
    ⟨23803, 22, 2⟩,
    ⟨24849, 22, 2⟩,
    ⟨24852, 22, 2⟩,
    ⟨24870, 22, 2⟩,
    ⟨26208, 22, 2⟩,
    ⟨26211, 22, 2⟩,
    ⟨26217, 22, 2⟩,
    ⟨26913, 22, 2⟩,
    ⟨26917, 22, 2⟩,
    ⟨26927, 22, 2⟩,
    ⟨27995, 22, 2⟩,
    ⟨28000, 22, 2⟩,
    ⟨28008, 22, 2⟩,
    ⟨29939, 22, 2⟩,
    ⟨29942, 22, 2⟩,
    ⟨29949, 22, 2⟩]⟩

/-- BOE-A-2022-2849 es de 22/2/2022: 18 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-2849».citas : fallosCitada «BOE-A-2022-2849».citada = [] := by
  decide +kernel

def «BOE-A-2022-2850».citada : Citada := ⟨⟨22, 2⟩, [
    ⟨25730, 22, 2⟩]⟩

/-- BOE-A-2022-2850 es de 22/2/2022: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-2850».citas : fallosCitada «BOE-A-2022-2850».citada = [] := by
  decide +kernel

def «BOE-A-2022-2851».citada : Citada := ⟨⟨22, 2⟩, [
    ⟨24876, 22, 2⟩]⟩

/-- BOE-A-2022-2851 es de 22/2/2022: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-2851».citas : fallosCitada «BOE-A-2022-2851».citada = [] := by
  decide +kernel

def «BOE-A-2022-2852».citada : Citada := ⟨⟨22, 2⟩, [
    ⟨26984, 22, 2⟩]⟩

/-- BOE-A-2022-2852 es de 22/2/2022: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-2852».citas : fallosCitada «BOE-A-2022-2852».citada = [] := by
  decide +kernel

def «BOE-A-2022-3290».citada : Citada := ⟨⟨1, 3⟩, [
    ⟨24006, 1, 3⟩,
    ⟨24016, 1, 3⟩,
    ⟨25561, 1, 3⟩,
    ⟨25804, 1, 3⟩,
    ⟨25920, 1, 3⟩,
    ⟨25921, 1, 3⟩,
    ⟨25922, 1, 3⟩,
    ⟨25923, 1, 3⟩,
    ⟨32527, 1, 3⟩,
    ⟨32529, 1, 3⟩,
    ⟨32530, 1, 3⟩,
    ⟨32531, 1, 3⟩,
    ⟨32535, 1, 3⟩]⟩

/-- BOE-A-2022-3290 es de 1/3/2022: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-3290».citas : fallosCitada «BOE-A-2022-3290».citada = [] := by
  decide +kernel

def «BOE-A-2022-3296».citada : Citada := ⟨⟨1, 3⟩, [
    ⟨23918, 1, 3⟩,
    ⟨23919, 1, 3⟩,
    ⟨23922, 1, 3⟩]⟩

/-- BOE-A-2022-3296 es de 1/3/2022: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-3296».citas : fallosCitada «BOE-A-2022-3296».citada = [] := by
  decide +kernel

def «BOE-A-2022-3476».citada : Citada := ⟨⟨4, 3⟩, [
    ⟨4190, 4, 3⟩,
    ⟨15250, 4, 3⟩,
    ⟨26177, 4, 3⟩,
    ⟨26178, 4, 3⟩,
    ⟨26179, 4, 3⟩,
    ⟨26181, 4, 3⟩,
    ⟨26182, 4, 3⟩,
    ⟨26183, 4, 3⟩,
    ⟨26184, 4, 3⟩,
    ⟨26185, 4, 3⟩,
    ⟨26186, 4, 3⟩,
    ⟨26187, 4, 3⟩,
    ⟨26188, 4, 3⟩,
    ⟨26189, 4, 3⟩,
    ⟨26190, 4, 3⟩,
    ⟨26191, 4, 3⟩]⟩

/-- BOE-A-2022-3476 es de 4/3/2022: 16 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-3476».citas : fallosCitada «BOE-A-2022-3476».citada = [] := by
  decide +kernel

def «BOE-A-2022-3477».citada : Citada := ⟨⟨4, 3⟩, [
    ⟨28203, 4, 3⟩,
    ⟨30339, 4, 3⟩]⟩

/-- BOE-A-2022-3477 es de 4/3/2022: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-3477».citas : fallosCitada «BOE-A-2022-3477».citada = [] := by
  decide +kernel

def «BOE-A-2022-3675».citada : Citada := ⟨⟨8, 3⟩, [
    ⟨30470, 8, 3⟩,
    ⟨30471, 8, 3⟩]⟩

/-- BOE-A-2022-3675 es de 8/3/2022: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-3675».citas : fallosCitada «BOE-A-2022-3675».citada = [] := by
  decide +kernel

def «BOE-A-2022-4136».citada : Citada := ⟨⟨15, 3⟩, [
    ⟨23788, 15, 3⟩,
    ⟨23789, 15, 3⟩,
    ⟨23790, 15, 3⟩,
    ⟨23791, 15, 3⟩,
    ⟨23804, 15, 3⟩,
    ⟨23805, 15, 3⟩,
    ⟨23806, 15, 3⟩,
    ⟨24853, 15, 3⟩,
    ⟨24855, 15, 3⟩,
    ⟨24856, 15, 3⟩,
    ⟨26002, 15, 3⟩,
    ⟨26003, 15, 3⟩,
    ⟨26004, 15, 3⟩,
    ⟨26005, 15, 3⟩,
    ⟨26229, 15, 3⟩,
    ⟨26246, 15, 3⟩,
    ⟨26247, 15, 3⟩,
    ⟨26250, 15, 3⟩,
    ⟨28635, 15, 3⟩,
    ⟨31668, 15, 3⟩,
    ⟨31909, 15, 3⟩]⟩

/-- BOE-A-2022-4136 es de 15/3/2022: 21 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-4136».citas : fallosCitada «BOE-A-2022-4136».citada = [] := by
  decide +kernel

def «BOE-A-2022-4361».citada : Citada := ⟨⟨8, 3⟩, [
    ⟨20484, 8, 3⟩,
    ⟨25981, 8, 3⟩,
    ⟨28012, 8, 3⟩,
    ⟨30880, 8, 3⟩,
    ⟨30881, 8, 3⟩,
    ⟨30883, 8, 3⟩,
    ⟨31480, 8, 3⟩,
    ⟨31483, 8, 3⟩]⟩

/-- BOE-A-2022-4361 es de 8/3/2022: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-4361».citas : fallosCitada «BOE-A-2022-4361».citada = [] := by
  decide +kernel

def «BOE-A-2022-4583».citada : Citada := ⟨⟨22, 3⟩, [
    ⟨14736, 22, 3⟩]⟩

/-- BOE-A-2022-4583 es de 22/3/2022: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-4583».citas : fallosCitada «BOE-A-2022-4583».citada = [] := by
  decide +kernel

def «BOE-A-2022-4586».citada : Citada := ⟨⟨22, 3⟩, [
    ⟨30649, 22, 3⟩]⟩

/-- BOE-A-2022-4586 es de 22/3/2022: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-4586».citas : fallosCitada «BOE-A-2022-4586».citada = [] := by
  decide +kernel

def «BOE-A-2022-4630».citada : Citada := ⟨⟨22, 3⟩, [
    ⟨24030, 22, 3⟩,
    ⟨24122, 22, 3⟩,
    ⟨26612, 22, 3⟩,
    ⟨26613, 22, 3⟩,
    ⟨29481, 22, 3⟩,
    ⟨31758, 22, 3⟩]⟩

/-- BOE-A-2022-4630 es de 22/3/2022: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-4630».citas : fallosCitada «BOE-A-2022-4630».citada = [] := by
  decide +kernel

def «BOE-A-2022-4972».citada : Citada := ⟨⟨29, 3⟩, [
    ⟨94, 29, 3⟩,
    ⟨20745, 29, 3⟩,
    ⟨21983, 29, 3⟩,
    ⟨21984, 29, 3⟩,
    ⟨23783, 29, 3⟩,
    ⟨23807, 29, 3⟩,
    ⟨23808, 29, 3⟩,
    ⟨23809, 29, 3⟩,
    ⟨23810, 29, 3⟩,
    ⟨23811, 29, 3⟩,
    ⟨23812, 29, 3⟩,
    ⟨23818, 29, 3⟩,
    ⟨24001, 29, 3⟩,
    ⟨24007, 29, 3⟩,
    ⟨24186, 29, 3⟩,
    ⟨24548, 29, 3⟩,
    ⟨24600, 29, 3⟩,
    ⟨24810, 29, 3⟩,
    ⟨24811, 29, 3⟩,
    ⟨24814, 29, 3⟩,
    ⟨24815, 29, 3⟩,
    ⟨24847, 29, 3⟩,
    ⟨24854, 29, 3⟩,
    ⟨24857, 29, 3⟩,
    ⟨24858, 29, 3⟩,
    ⟨24859, 29, 3⟩,
    ⟨24860, 29, 3⟩,
    ⟨24861, 29, 3⟩,
    ⟨24862, 29, 3⟩,
    ⟨24879, 29, 3⟩,
    ⟨25814, 29, 3⟩,
    ⟨25820, 29, 3⟩,
    ⟨25821, 29, 3⟩,
    ⟨25879, 29, 3⟩,
    ⟨25890, 29, 3⟩,
    ⟨25891, 29, 3⟩,
    ⟨25894, 29, 3⟩,
    ⟨25895, 29, 3⟩,
    ⟨26046, 29, 3⟩,
    ⟨26196, 29, 3⟩,
    ⟨26775, 29, 3⟩,
    ⟨26880, 29, 3⟩,
    ⟨26881, 29, 3⟩,
    ⟨26882, 29, 3⟩,
    ⟨26883, 29, 3⟩,
    ⟨26904, 29, 3⟩,
    ⟨27392, 29, 3⟩,
    ⟨27992, 29, 3⟩,
    ⟨28517, 29, 3⟩,
    ⟨30311, 29, 3⟩,
    ⟨31930, 29, 3⟩,
    ⟨31931, 29, 3⟩,
    ⟨32528, 29, 3⟩]⟩

/-- BOE-A-2022-4972 es de 29/3/2022: 53 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-4972».citas : fallosCitada «BOE-A-2022-4972».citada = [] := by
  decide +kernel

def «BOE-A-2022-4973».citada : Citada := ⟨⟨29, 3⟩, [
    ⟨25753, 29, 3⟩,
    ⟨29337, 29, 3⟩,
    ⟨29695, 29, 3⟩,
    ⟨29697, 29, 3⟩,
    ⟨29698, 29, 3⟩,
    ⟨29699, 29, 3⟩,
    ⟨29700, 29, 3⟩,
    ⟨29701, 29, 3⟩,
    ⟨29702, 29, 3⟩,
    ⟨29703, 29, 3⟩,
    ⟨29704, 29, 3⟩,
    ⟨29705, 29, 3⟩,
    ⟨29706, 29, 3⟩,
    ⟨29707, 29, 3⟩,
    ⟨29708, 29, 3⟩,
    ⟨29709, 29, 3⟩,
    ⟨29710, 29, 3⟩,
    ⟨29711, 29, 3⟩,
    ⟨29712, 29, 3⟩,
    ⟨29713, 29, 3⟩,
    ⟨29714, 29, 3⟩,
    ⟨29715, 29, 3⟩,
    ⟨29732, 29, 3⟩,
    ⟨29733, 29, 3⟩,
    ⟨29734, 29, 3⟩,
    ⟨29735, 29, 3⟩,
    ⟨29736, 29, 3⟩,
    ⟨29737, 29, 3⟩,
    ⟨29738, 29, 3⟩,
    ⟨29739, 29, 3⟩,
    ⟨29740, 29, 3⟩]⟩

/-- BOE-A-2022-4973 es de 29/3/2022: 31 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-4973».citas : fallosCitada «BOE-A-2022-4973».citada = [] := by
  decide +kernel

def «BOE-A-2022-4975».citada : Citada := ⟨⟨29, 3⟩, [
    ⟨24037, 29, 3⟩,
    ⟨24038, 29, 3⟩,
    ⟨24039, 29, 3⟩,
    ⟨24040, 29, 3⟩,
    ⟨24046, 29, 3⟩,
    ⟨24055, 29, 3⟩,
    ⟨26449, 29, 3⟩,
    ⟨26451, 29, 3⟩,
    ⟨26452, 29, 3⟩,
    ⟨26492, 29, 3⟩,
    ⟨27641, 29, 3⟩,
    ⟨27642, 29, 3⟩,
    ⟨27643, 29, 3⟩]⟩

/-- BOE-A-2022-4975 es de 29/3/2022: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-4975».citas : fallosCitada «BOE-A-2022-4975».citada = [] := by
  decide +kernel

def «BOE-A-2022-4978».citada : Citada := ⟨⟨29, 3⟩, [
    ⟨23938, 29, 3⟩,
    ⟨23939, 29, 3⟩,
    ⟨23940, 29, 3⟩,
    ⟨23941, 29, 3⟩,
    ⟨23942, 29, 3⟩,
    ⟨23944, 29, 3⟩,
    ⟨23945, 29, 3⟩,
    ⟨23946, 29, 3⟩,
    ⟨23947, 29, 3⟩,
    ⟨23948, 29, 3⟩,
    ⟨23949, 29, 3⟩,
    ⟨23950, 29, 3⟩,
    ⟨23951, 29, 3⟩,
    ⟨23952, 29, 3⟩,
    ⟨23954, 29, 3⟩,
    ⟨23955, 29, 3⟩,
    ⟨23956, 29, 3⟩,
    ⟨23958, 29, 3⟩,
    ⟨26604, 29, 3⟩,
    ⟨26606, 29, 3⟩,
    ⟨26607, 29, 3⟩,
    ⟨26609, 29, 3⟩,
    ⟨28907, 29, 3⟩,
    ⟨28917, 29, 3⟩]⟩

/-- BOE-A-2022-4978 es de 29/3/2022: 24 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-4978».citas : fallosCitada «BOE-A-2022-4978».citada = [] := by
  decide +kernel

def «BOE-A-2022-5139».citada : Citada := ⟨⟨31, 3⟩, [
    ⟨7474, 31, 3⟩,
    ⟨8275, 31, 3⟩,
    ⟨8276, 31, 3⟩,
    ⟨8277, 31, 3⟩,
    ⟨8278, 31, 3⟩,
    ⟨8652, 31, 3⟩,
    ⟨8659, 31, 3⟩,
    ⟨10840, 31, 3⟩,
    ⟨24105, 31, 3⟩,
    ⟨24106, 31, 3⟩,
    ⟨26298, 31, 3⟩,
    ⟨26475, 31, 3⟩,
    ⟨26476, 31, 3⟩,
    ⟨26478, 31, 3⟩,
    ⟨26485, 31, 3⟩,
    ⟨26489, 31, 3⟩,
    ⟨26507, 31, 3⟩,
    ⟨26518, 31, 3⟩,
    ⟨26523, 31, 3⟩,
    ⟨26526, 31, 3⟩,
    ⟨26527, 31, 3⟩,
    ⟨26528, 31, 3⟩,
    ⟨26533, 31, 3⟩,
    ⟨26544, 31, 3⟩,
    ⟨26547, 31, 3⟩,
    ⟨26550, 31, 3⟩,
    ⟨26556, 31, 3⟩,
    ⟨26558, 31, 3⟩,
    ⟨27722, 31, 3⟩,
    ⟨27723, 31, 3⟩,
    ⟨27725, 31, 3⟩,
    ⟨27898, 31, 3⟩,
    ⟨27899, 31, 3⟩,
    ⟨28666, 31, 3⟩,
    ⟨28669, 31, 3⟩,
    ⟨28767, 31, 3⟩,
    ⟨28993, 31, 3⟩,
    ⟨29162, 31, 3⟩,
    ⟨29498, 31, 3⟩,
    ⟨29682, 31, 3⟩,
    ⟨29746, 31, 3⟩,
    ⟨30205, 31, 3⟩,
    ⟨30241, 31, 3⟩,
    ⟨30708, 31, 3⟩,
    ⟨31290, 31, 3⟩,
    ⟨31300, 31, 3⟩,
    ⟨31310, 31, 3⟩]⟩

/-- BOE-A-2022-5139 es de 31/3/2022: 47 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-5139».citas : fallosCitada «BOE-A-2022-5139».citada = [] := by
  decide +kernel

def «BOE-A-2022-5142».citada : Citada := ⟨⟨22, 3⟩, [
    ⟨24893, 22, 3⟩,
    ⟨24894, 22, 3⟩,
    ⟨28453, 22, 3⟩,
    ⟨30010, 22, 3⟩,
    ⟨30011, 22, 3⟩]⟩

/-- BOE-A-2022-5142 es de 22/3/2022: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-5142».citas : fallosCitada «BOE-A-2022-5142».citada = [] := by
  decide +kernel

def «BOE-A-2022-5521».citada : Citada := ⟨⟨5, 4⟩, [
    ⟨5119, 5, 4⟩,
    ⟨5938, 5, 4⟩,
    ⟨7998, 5, 4⟩,
    ⟨24056, 5, 4⟩,
    ⟨24057, 5, 4⟩,
    ⟨24059, 5, 4⟩,
    ⟨26453, 5, 4⟩,
    ⟨26459, 5, 4⟩,
    ⟨26460, 5, 4⟩,
    ⟨26461, 5, 4⟩,
    ⟨26463, 5, 4⟩,
    ⟨26464, 5, 4⟩,
    ⟨26465, 5, 4⟩,
    ⟨27645, 5, 4⟩,
    ⟨27646, 5, 4⟩,
    ⟨27913, 5, 4⟩,
    ⟨27914, 5, 4⟩,
    ⟨27915, 5, 4⟩,
    ⟨27916, 5, 4⟩,
    ⟨28096, 5, 4⟩,
    ⟨28098, 5, 4⟩,
    ⟨28099, 5, 4⟩,
    ⟨28102, 5, 4⟩,
    ⟨28107, 5, 4⟩,
    ⟨28108, 5, 4⟩,
    ⟨30722, 5, 4⟩]⟩

/-- BOE-A-2022-5521 es de 5/4/2022: 26 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-5521».citas : fallosCitada «BOE-A-2022-5521».citada = [] := by
  decide +kernel

def «BOE-A-2022-6047».citada : Citada := ⟨⟨12, 4⟩, [
    ⟨2440, 12, 4⟩,
    ⟨2686, 12, 4⟩,
    ⟨2687, 12, 4⟩,
    ⟨27943, 12, 4⟩]⟩

/-- BOE-A-2022-6047 es de 12/4/2022: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-6047».citas : fallosCitada «BOE-A-2022-6047».citada = [] := by
  decide +kernel

def «BOE-A-2022-7184».citada : Citada := ⟨⟨3, 5⟩, [
    ⟨26446, 3, 5⟩]⟩

/-- BOE-A-2022-7184 es de 3/5/2022: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-7184».citas : fallosCitada «BOE-A-2022-7184».citada = [] := by
  decide +kernel

def «BOE-A-2022-7191».citada : Citada := ⟨⟨3, 5⟩, [
    ⟨2625, 3, 5⟩,
    ⟨7142, 3, 5⟩,
    ⟨7639, 3, 5⟩,
    ⟨11906, 3, 5⟩,
    ⟨19145, 3, 5⟩,
    ⟨26269, 3, 5⟩,
    ⟨26303, 3, 5⟩,
    ⟨27626, 3, 5⟩,
    ⟨28543, 3, 5⟩,
    ⟨28548, 3, 5⟩,
    ⟨28569, 3, 5⟩,
    ⟨28910, 3, 5⟩,
    ⟨28930, 3, 5⟩,
    ⟨28931, 3, 5⟩,
    ⟨28933, 3, 5⟩,
    ⟨28934, 3, 5⟩,
    ⟨28937, 3, 5⟩,
    ⟨28938, 3, 5⟩,
    ⟨29242, 3, 5⟩,
    ⟨29243, 3, 5⟩,
    ⟨29674, 3, 5⟩,
    ⟨29677, 3, 5⟩,
    ⟨29716, 3, 5⟩,
    ⟨29717, 3, 5⟩,
    ⟨29718, 3, 5⟩,
    ⟨29815, 3, 5⟩,
    ⟨29852, 3, 5⟩,
    ⟨29969, 3, 5⟩,
    ⟨30521, 3, 5⟩,
    ⟨30622, 3, 5⟩,
    ⟨30769, 3, 5⟩,
    ⟨30949, 3, 5⟩,
    ⟨30950, 3, 5⟩,
    ⟨30951, 3, 5⟩,
    ⟨30952, 3, 5⟩,
    ⟨30953, 3, 5⟩,
    ⟨30954, 3, 5⟩,
    ⟨30956, 3, 5⟩,
    ⟨30958, 3, 5⟩,
    ⟨31096, 3, 5⟩,
    ⟨31215, 3, 5⟩,
    ⟨31340, 3, 5⟩,
    ⟨31342, 3, 5⟩,
    ⟨31343, 3, 5⟩,
    ⟨31924, 3, 5⟩]⟩

/-- BOE-A-2022-7191 es de 3/5/2022: 45 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-7191».citas : fallosCitada «BOE-A-2022-7191».citada = [] := by
  decide +kernel

def «BOE-A-2022-7319».citada : Citada := ⟨⟨3, 5⟩, [
    ⟨27378, 3, 5⟩,
    ⟨27381, 3, 5⟩]⟩

/-- BOE-A-2022-7319 es de 3/5/2022: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-7319».citas : fallosCitada «BOE-A-2022-7319».citada = [] := by
  decide +kernel

def «BOE-A-2022-7490».citada : Citada := ⟨⟨12, 4⟩, [
    ⟨31466, 12, 4⟩]⟩

/-- BOE-A-2022-7490 es de 12/4/2022: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-7490».citas : fallosCitada «BOE-A-2022-7490».citada = [] := by
  decide +kernel

def «BOE-A-2022-7843».citada : Citada := ⟨⟨13, 5⟩, [
    ⟨21978, 13, 5⟩,
    ⟨21979, 13, 5⟩,
    ⟨23407, 13, 5⟩,
    ⟨23410, 13, 5⟩,
    ⟨23411, 13, 5⟩,
    ⟨23412, 13, 5⟩,
    ⟨23413, 13, 5⟩,
    ⟨23415, 13, 5⟩,
    ⟨23416, 13, 5⟩,
    ⟨23417, 13, 5⟩,
    ⟨23418, 13, 5⟩,
    ⟨23419, 13, 5⟩,
    ⟨23420, 13, 5⟩,
    ⟨23421, 13, 5⟩,
    ⟨23422, 13, 5⟩,
    ⟨23423, 13, 5⟩,
    ⟨23424, 13, 5⟩,
    ⟨23425, 13, 5⟩,
    ⟨23426, 13, 5⟩,
    ⟨23429, 13, 5⟩,
    ⟨23430, 13, 5⟩,
    ⟨23431, 13, 5⟩,
    ⟨23432, 13, 5⟩,
    ⟨23433, 13, 5⟩,
    ⟨23434, 13, 5⟩,
    ⟨23435, 13, 5⟩,
    ⟨23436, 13, 5⟩,
    ⟨23437, 13, 5⟩,
    ⟨23438, 13, 5⟩,
    ⟨23439, 13, 5⟩,
    ⟨23440, 13, 5⟩,
    ⟨23441, 13, 5⟩,
    ⟨23442, 13, 5⟩,
    ⟨23443, 13, 5⟩,
    ⟨23445, 13, 5⟩,
    ⟨23447, 13, 5⟩,
    ⟨23451, 13, 5⟩,
    ⟨23452, 13, 5⟩,
    ⟨24177, 13, 5⟩,
    ⟨24178, 13, 5⟩,
    ⟨24179, 13, 5⟩,
    ⟨24180, 13, 5⟩,
    ⟨24181, 13, 5⟩,
    ⟨24182, 13, 5⟩,
    ⟨24184, 13, 5⟩,
    ⟨24185, 13, 5⟩,
    ⟨24337, 13, 5⟩,
    ⟨24338, 13, 5⟩,
    ⟨24339, 13, 5⟩,
    ⟨24340, 13, 5⟩,
    ⟨24341, 13, 5⟩,
    ⟨25221, 13, 5⟩,
    ⟨27633, 13, 5⟩,
    ⟨27634, 13, 5⟩,
    ⟨27635, 13, 5⟩,
    ⟨27636, 13, 5⟩,
    ⟨27637, 13, 5⟩,
    ⟨27638, 13, 5⟩,
    ⟨27639, 13, 5⟩,
    ⟨27640, 13, 5⟩,
    ⟨27837, 13, 5⟩,
    ⟨27841, 13, 5⟩]⟩

/-- BOE-A-2022-7843 es de 13/5/2022: 62 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-7843».citas : fallosCitada «BOE-A-2022-7843».citada = [] := by
  decide +kernel

def «BOE-A-2022-802».citada : Citada := ⟨⟨18, 1⟩, [
    ⟨8153, 18, 1⟩,
    ⟨18028, 18, 1⟩,
    ⟨23747, 18, 1⟩,
    ⟨32153, 18, 1⟩,
    ⟨32154, 18, 1⟩]⟩

/-- BOE-A-2022-802 es de 18/1/2022: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-802».citas : fallosCitada «BOE-A-2022-802».citada = [] := by
  decide +kernel

def «BOE-A-2022-8121».citada : Citada := ⟨⟨17, 5⟩, [
    ⟨2080, 17, 5⟩,
    ⟨12985, 17, 5⟩,
    ⟨13766, 17, 5⟩,
    ⟨13779, 17, 5⟩,
    ⟨13780, 17, 5⟩,
    ⟨13830, 17, 5⟩,
    ⟨13850, 17, 5⟩,
    ⟨15083, 17, 5⟩,
    ⟨15084, 17, 5⟩,
    ⟨15085, 17, 5⟩,
    ⟨19850, 17, 5⟩,
    ⟨19851, 17, 5⟩,
    ⟨19853, 17, 5⟩,
    ⟨20128, 17, 5⟩,
    ⟨24430, 17, 5⟩,
    ⟨24431, 17, 5⟩,
    ⟨24432, 17, 5⟩,
    ⟨25224, 17, 5⟩,
    ⟨28032, 17, 5⟩,
    ⟨28033, 17, 5⟩,
    ⟨28034, 17, 5⟩,
    ⟨28035, 17, 5⟩,
    ⟨28036, 17, 5⟩,
    ⟨28037, 17, 5⟩,
    ⟨28038, 17, 5⟩,
    ⟨28039, 17, 5⟩,
    ⟨28040, 17, 5⟩,
    ⟨28041, 17, 5⟩,
    ⟨28042, 17, 5⟩,
    ⟨28043, 17, 5⟩,
    ⟨28044, 17, 5⟩,
    ⟨28045, 17, 5⟩,
    ⟨28046, 17, 5⟩,
    ⟨28047, 17, 5⟩,
    ⟨28048, 17, 5⟩,
    ⟨28049, 17, 5⟩,
    ⟨28050, 17, 5⟩,
    ⟨28052, 17, 5⟩,
    ⟨28055, 17, 5⟩,
    ⟨28058, 17, 5⟩,
    ⟨28060, 17, 5⟩,
    ⟨28061, 17, 5⟩,
    ⟨28063, 17, 5⟩,
    ⟨28064, 17, 5⟩,
    ⟨28068, 17, 5⟩,
    ⟨28073, 17, 5⟩,
    ⟨28075, 17, 5⟩,
    ⟨28079, 17, 5⟩,
    ⟨28090, 17, 5⟩,
    ⟨28092, 17, 5⟩,
    ⟨28093, 17, 5⟩,
    ⟨28095, 17, 5⟩,
    ⟨29204, 17, 5⟩,
    ⟨29205, 17, 5⟩,
    ⟨30878, 17, 5⟩,
    ⟨30884, 17, 5⟩,
    ⟨30885, 17, 5⟩,
    ⟨30886, 17, 5⟩,
    ⟨30887, 17, 5⟩,
    ⟨30888, 17, 5⟩,
    ⟨30889, 17, 5⟩,
    ⟨30890, 17, 5⟩,
    ⟨30891, 17, 5⟩,
    ⟨30892, 17, 5⟩,
    ⟨30893, 17, 5⟩,
    ⟨30894, 17, 5⟩,
    ⟨30895, 17, 5⟩,
    ⟨30897, 17, 5⟩,
    ⟨30898, 17, 5⟩,
    ⟨30900, 17, 5⟩,
    ⟨31156, 17, 5⟩,
    ⟨31157, 17, 5⟩]⟩

/-- BOE-A-2022-8121 es de 17/5/2022: 72 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-8121».citas : fallosCitada «BOE-A-2022-8121».citada = [] := by
  decide +kernel

def «BOE-A-2022-860».citada : Citada := ⟨⟨18, 1⟩, [
    ⟨25103, 18, 1⟩,
    ⟨25105, 18, 1⟩,
    ⟨25106, 18, 1⟩,
    ⟨25114, 18, 1⟩,
    ⟨25116, 18, 1⟩,
    ⟨25118, 18, 1⟩,
    ⟨25120, 18, 1⟩,
    ⟨25126, 18, 1⟩,
    ⟨25131, 18, 1⟩,
    ⟨25132, 18, 1⟩,
    ⟨25146, 18, 1⟩,
    ⟨25147, 18, 1⟩,
    ⟨27081, 18, 1⟩,
    ⟨27089, 18, 1⟩,
    ⟨27103, 18, 1⟩,
    ⟨27104, 18, 1⟩,
    ⟨27105, 18, 1⟩,
    ⟨27114, 18, 1⟩,
    ⟨27152, 18, 1⟩,
    ⟨27153, 18, 1⟩,
    ⟨27154, 18, 1⟩,
    ⟨27162, 18, 1⟩,
    ⟨28475, 18, 1⟩]⟩

/-- BOE-A-2022-860 es de 18/1/2022: 23 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-860».citas : fallosCitada «BOE-A-2022-860».citada = [] := by
  decide +kernel

def «BOE-A-2022-9380».citada : Citada := ⟨⟨7, 6⟩, [
    ⟨25907, 7, 6⟩,
    ⟨25908, 7, 6⟩]⟩

/-- BOE-A-2022-9380 es de 7/6/2022: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2022-9380».citas : fallosCitada «BOE-A-2022-9380».citada = [] := by
  decide +kernel

def «BOE-A-2023-10051».citada : Citada := ⟨⟨25, 4⟩, [
    ⟨28189, 25, 4⟩,
    ⟨28190, 25, 4⟩,
    ⟨28191, 25, 4⟩,
    ⟨28192, 25, 4⟩,
    ⟨28193, 25, 4⟩,
    ⟨28194, 25, 4⟩,
    ⟨28195, 25, 4⟩]⟩

/-- BOE-A-2023-10051 es de 25/4/2023: 7 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-10051».citas : fallosCitada «BOE-A-2023-10051».citada = [] := by
  decide +kernel

def «BOE-A-2023-10054».citada : Citada := ⟨⟨25, 4⟩, [
    ⟨28396, 25, 4⟩,
    ⟨29870, 25, 4⟩]⟩

/-- BOE-A-2023-10054 es de 25/4/2023: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-10054».citas : fallosCitada «BOE-A-2023-10054».citada = [] := by
  decide +kernel

def «BOE-A-2023-11187».citada : Citada := ⟨⟨11, 5⟩, [
    ⟨26230, 11, 5⟩,
    ⟨26232, 11, 5⟩,
    ⟨26233, 11, 5⟩,
    ⟨26910, 11, 5⟩,
    ⟨28444, 11, 5⟩,
    ⟨28445, 11, 5⟩,
    ⟨28636, 11, 5⟩,
    ⟨31669, 11, 5⟩,
    ⟨31910, 11, 5⟩]⟩

/-- BOE-A-2023-11187 es de 11/5/2023: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-11187».citas : fallosCitada «BOE-A-2023-11187».citada = [] := by
  decide +kernel

def «BOE-A-2023-13092».citada : Citada := ⟨⟨16, 5⟩, [
    ⟨18317, 16, 5⟩,
    ⟨28322, 16, 5⟩]⟩

/-- BOE-A-2023-13092 es de 16/5/2023: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-13092».citas : fallosCitada «BOE-A-2023-13092».citada = [] := by
  decide +kernel

def «BOE-A-2023-14679».citada : Citada := ⟨⟨20, 6⟩, [
    ⟨19414, 20, 6⟩,
    ⟨19415, 20, 6⟩]⟩

/-- BOE-A-2023-14679 es de 20/6/2023: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-14679».citas : fallosCitada «BOE-A-2023-14679».citada = [] := by
  decide +kernel

def «BOE-A-2023-15135».citada : Citada := ⟨⟨28, 6⟩, [
    ⟨4535, 28, 6⟩,
    ⟨4536, 28, 6⟩,
    ⟨4537, 28, 6⟩,
    ⟨4538, 28, 6⟩,
    ⟨7833, 28, 6⟩,
    ⟨7834, 28, 6⟩,
    ⟨7835, 28, 6⟩,
    ⟨20885, 28, 6⟩,
    ⟨20901, 28, 6⟩,
    ⟨26655, 28, 6⟩,
    ⟨26914, 28, 6⟩,
    ⟨26918, 28, 6⟩,
    ⟨26919, 28, 6⟩,
    ⟨27996, 28, 6⟩,
    ⟨28001, 28, 6⟩,
    ⟨28005, 28, 6⟩,
    ⟨28006, 28, 6⟩,
    ⟨29944, 28, 6⟩,
    ⟨29951, 28, 6⟩]⟩

/-- BOE-A-2023-15135 es de 28/6/2023: 19 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-15135».citas : fallosCitada «BOE-A-2023-15135».citada = [] := by
  decide +kernel

def «BOE-A-2023-15549».citada : Citada := ⟨⟨4, 7⟩, [
    ⟨28243, 4, 7⟩,
    ⟨28247, 4, 7⟩,
    ⟨28248, 4, 7⟩,
    ⟨28251, 4, 7⟩,
    ⟨28252, 4, 7⟩,
    ⟨28253, 4, 7⟩,
    ⟨28254, 4, 7⟩,
    ⟨28255, 4, 7⟩,
    ⟨28256, 4, 7⟩,
    ⟨28257, 4, 7⟩,
    ⟨28258, 4, 7⟩,
    ⟨28259, 4, 7⟩,
    ⟨28260, 4, 7⟩,
    ⟨28261, 4, 7⟩,
    ⟨28262, 4, 7⟩,
    ⟨28263, 4, 7⟩,
    ⟨28264, 4, 7⟩,
    ⟨28265, 4, 7⟩,
    ⟨28266, 4, 7⟩,
    ⟨28267, 4, 7⟩,
    ⟨28268, 4, 7⟩,
    ⟨28269, 4, 7⟩,
    ⟨28270, 4, 7⟩,
    ⟨28271, 4, 7⟩,
    ⟨28272, 4, 7⟩,
    ⟨28273, 4, 7⟩,
    ⟨28274, 4, 7⟩,
    ⟨28275, 4, 7⟩,
    ⟨28276, 4, 7⟩,
    ⟨28277, 4, 7⟩,
    ⟨28278, 4, 7⟩,
    ⟨28279, 4, 7⟩,
    ⟨28280, 4, 7⟩,
    ⟨29647, 4, 7⟩,
    ⟨29648, 4, 7⟩,
    ⟨31893, 4, 7⟩]⟩

/-- BOE-A-2023-15549 es de 4/7/2023: 36 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-15549».citas : fallosCitada «BOE-A-2023-15549».citada = [] := by
  decide +kernel

def «BOE-A-2023-15553».citada : Citada := ⟨⟨4, 7⟩, [
    ⟨29355, 4, 7⟩]⟩

/-- BOE-A-2023-15553 es de 4/7/2023: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-15553».citas : fallosCitada «BOE-A-2023-15553».citada = [] := by
  decide +kernel

def «BOE-A-2023-16158».citada : Citada := ⟨⟨11, 7⟩, [
    ⟨10844, 11, 7⟩]⟩

/-- BOE-A-2023-16158 es de 11/7/2023: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-16158».citas : fallosCitada «BOE-A-2023-16158».citada = [] := by
  decide +kernel

def «BOE-A-2023-16650».citada : Citada := ⟨⟨18, 7⟩, [
    ⟨30495, 18, 7⟩]⟩

/-- BOE-A-2023-16650 es de 18/7/2023: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-16650».citas : fallosCitada «BOE-A-2023-16650».citada = [] := by
  decide +kernel

def «BOE-A-2023-16727».citada : Citada := ⟨⟨18, 7⟩, [
    ⟨24544, 18, 7⟩,
    ⟨29175, 18, 7⟩]⟩

/-- BOE-A-2023-16727 es de 18/7/2023: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-16727».citas : fallosCitada «BOE-A-2023-16727».citada = [] := by
  decide +kernel

def «BOE-A-2023-16889».citada : Citada := ⟨⟨18, 7⟩, [
    ⟨3848, 18, 7⟩,
    ⟨3849, 18, 7⟩,
    ⟨6423, 18, 7⟩,
    ⟨6424, 18, 7⟩,
    ⟨6425, 18, 7⟩,
    ⟨6426, 18, 7⟩,
    ⟨6428, 18, 7⟩,
    ⟨6432, 18, 7⟩,
    ⟨6437, 18, 7⟩,
    ⟨6438, 18, 7⟩,
    ⟨6442, 18, 7⟩,
    ⟨6444, 18, 7⟩,
    ⟨6971, 18, 7⟩,
    ⟨6972, 18, 7⟩,
    ⟨6973, 18, 7⟩,
    ⟨6974, 18, 7⟩,
    ⟨6976, 18, 7⟩,
    ⟨6980, 18, 7⟩,
    ⟨6981, 18, 7⟩,
    ⟨6982, 18, 7⟩,
    ⟨6986, 18, 7⟩,
    ⟨6988, 18, 7⟩,
    ⟨7359, 18, 7⟩,
    ⟨7360, 18, 7⟩,
    ⟨7361, 18, 7⟩,
    ⟨7362, 18, 7⟩,
    ⟨7364, 18, 7⟩,
    ⟨7368, 18, 7⟩,
    ⟨7373, 18, 7⟩,
    ⟨7374, 18, 7⟩,
    ⟨7378, 18, 7⟩,
    ⟨7380, 18, 7⟩,
    ⟨7392, 18, 7⟩,
    ⟨7393, 18, 7⟩,
    ⟨7394, 18, 7⟩,
    ⟨7395, 18, 7⟩,
    ⟨7397, 18, 7⟩,
    ⟨7401, 18, 7⟩,
    ⟨7406, 18, 7⟩,
    ⟨7407, 18, 7⟩,
    ⟨7411, 18, 7⟩,
    ⟨7413, 18, 7⟩,
    ⟨7475, 18, 7⟩,
    ⟨8167, 18, 7⟩,
    ⟨8168, 18, 7⟩,
    ⟨8169, 18, 7⟩,
    ⟨8170, 18, 7⟩,
    ⟨8172, 18, 7⟩,
    ⟨8176, 18, 7⟩,
    ⟨8180, 18, 7⟩,
    ⟨8181, 18, 7⟩,
    ⟨8185, 18, 7⟩,
    ⟨8187, 18, 7⟩,
    ⟨8694, 18, 7⟩,
    ⟨8909, 18, 7⟩,
    ⟨8910, 18, 7⟩,
    ⟨8911, 18, 7⟩,
    ⟨8912, 18, 7⟩,
    ⟨8914, 18, 7⟩,
    ⟨8918, 18, 7⟩,
    ⟨8919, 18, 7⟩,
    ⟨8920, 18, 7⟩,
    ⟨8924, 18, 7⟩,
    ⟨8926, 18, 7⟩,
    ⟨8929, 18, 7⟩,
    ⟨8930, 18, 7⟩,
    ⟨8931, 18, 7⟩,
    ⟨8932, 18, 7⟩,
    ⟨8934, 18, 7⟩,
    ⟨8938, 18, 7⟩,
    ⟨8942, 18, 7⟩,
    ⟨8943, 18, 7⟩,
    ⟨8947, 18, 7⟩,
    ⟨8949, 18, 7⟩,
    ⟨9092, 18, 7⟩,
    ⟨9093, 18, 7⟩,
    ⟨9094, 18, 7⟩,
    ⟨9095, 18, 7⟩,
    ⟨9097, 18, 7⟩,
    ⟨9101, 18, 7⟩,
    ⟨9102, 18, 7⟩,
    ⟨9103, 18, 7⟩,
    ⟨9107, 18, 7⟩,
    ⟨9109, 18, 7⟩,
    ⟨9112, 18, 7⟩,
    ⟨9113, 18, 7⟩,
    ⟨9114, 18, 7⟩,
    ⟨9115, 18, 7⟩,
    ⟨9117, 18, 7⟩,
    ⟨9121, 18, 7⟩,
    ⟨9122, 18, 7⟩,
    ⟨9123, 18, 7⟩,
    ⟨9127, 18, 7⟩,
    ⟨9129, 18, 7⟩,
    ⟨9883, 18, 7⟩,
    ⟨9884, 18, 7⟩,
    ⟨9885, 18, 7⟩,
    ⟨9886, 18, 7⟩,
    ⟨9888, 18, 7⟩,
    ⟨9892, 18, 7⟩,
    ⟨9893, 18, 7⟩,
    ⟨9894, 18, 7⟩,
    ⟨9898, 18, 7⟩,
    ⟨9900, 18, 7⟩,
    ⟨9904, 18, 7⟩,
    ⟨9905, 18, 7⟩,
    ⟨9906, 18, 7⟩,
    ⟨9907, 18, 7⟩,
    ⟨9909, 18, 7⟩,
    ⟨9913, 18, 7⟩,
    ⟨9914, 18, 7⟩,
    ⟨9915, 18, 7⟩,
    ⟨9919, 18, 7⟩,
    ⟨9921, 18, 7⟩,
    ⟨10186, 18, 7⟩,
    ⟨10187, 18, 7⟩,
    ⟨10188, 18, 7⟩,
    ⟨10189, 18, 7⟩,
    ⟨10191, 18, 7⟩,
    ⟨10195, 18, 7⟩,
    ⟨10199, 18, 7⟩,
    ⟨10200, 18, 7⟩,
    ⟨10204, 18, 7⟩,
    ⟨10206, 18, 7⟩,
    ⟨10208, 18, 7⟩,
    ⟨10209, 18, 7⟩,
    ⟨10210, 18, 7⟩,
    ⟨10211, 18, 7⟩,
    ⟨10213, 18, 7⟩,
    ⟨10217, 18, 7⟩,
    ⟨10218, 18, 7⟩,
    ⟨10219, 18, 7⟩,
    ⟨10223, 18, 7⟩,
    ⟨10225, 18, 7⟩,
    ⟨10229, 18, 7⟩,
    ⟨10230, 18, 7⟩,
    ⟨10231, 18, 7⟩,
    ⟨10232, 18, 7⟩,
    ⟨10234, 18, 7⟩,
    ⟨10238, 18, 7⟩,
    ⟨10239, 18, 7⟩,
    ⟨10240, 18, 7⟩,
    ⟨10244, 18, 7⟩,
    ⟨10246, 18, 7⟩,
    ⟨10563, 18, 7⟩,
    ⟨10564, 18, 7⟩,
    ⟨10565, 18, 7⟩,
    ⟨10566, 18, 7⟩,
    ⟨10568, 18, 7⟩,
    ⟨10572, 18, 7⟩,
    ⟨10580, 18, 7⟩,
    ⟨10581, 18, 7⟩,
    ⟨10585, 18, 7⟩,
    ⟨10587, 18, 7⟩,
    ⟨10594, 18, 7⟩,
    ⟨10595, 18, 7⟩,
    ⟨10596, 18, 7⟩,
    ⟨10597, 18, 7⟩,
    ⟨10599, 18, 7⟩,
    ⟨10603, 18, 7⟩,
    ⟨10611, 18, 7⟩,
    ⟨10612, 18, 7⟩,
    ⟨10616, 18, 7⟩,
    ⟨10618, 18, 7⟩,
    ⟨10627, 18, 7⟩,
    ⟨10628, 18, 7⟩,
    ⟨10629, 18, 7⟩,
    ⟨10630, 18, 7⟩,
    ⟨10632, 18, 7⟩,
    ⟨10636, 18, 7⟩,
    ⟨10644, 18, 7⟩,
    ⟨10645, 18, 7⟩,
    ⟨10649, 18, 7⟩,
    ⟨10651, 18, 7⟩,
    ⟨10659, 18, 7⟩,
    ⟨10660, 18, 7⟩,
    ⟨10661, 18, 7⟩,
    ⟨10662, 18, 7⟩,
    ⟨10664, 18, 7⟩,
    ⟨10668, 18, 7⟩,
    ⟨10669, 18, 7⟩,
    ⟨10670, 18, 7⟩,
    ⟨10674, 18, 7⟩,
    ⟨10676, 18, 7⟩,
    ⟨10686, 18, 7⟩,
    ⟨10687, 18, 7⟩,
    ⟨10688, 18, 7⟩,
    ⟨10689, 18, 7⟩,
    ⟨10691, 18, 7⟩,
    ⟨10695, 18, 7⟩,
    ⟨10703, 18, 7⟩,
    ⟨10704, 18, 7⟩,
    ⟨10708, 18, 7⟩,
    ⟨10710, 18, 7⟩,
    ⟨12233, 18, 7⟩,
    ⟨12234, 18, 7⟩,
    ⟨12235, 18, 7⟩,
    ⟨12236, 18, 7⟩,
    ⟨12238, 18, 7⟩,
    ⟨12242, 18, 7⟩,
    ⟨12243, 18, 7⟩,
    ⟨12244, 18, 7⟩,
    ⟨12248, 18, 7⟩,
    ⟨12250, 18, 7⟩,
    ⟨16024, 18, 7⟩,
    ⟨16875, 18, 7⟩,
    ⟨16876, 18, 7⟩,
    ⟨16877, 18, 7⟩,
    ⟨16878, 18, 7⟩,
    ⟨16880, 18, 7⟩,
    ⟨16884, 18, 7⟩,
    ⟨16887, 18, 7⟩,
    ⟨16888, 18, 7⟩,
    ⟨16892, 18, 7⟩,
    ⟨16894, 18, 7⟩,
    ⟨17416, 18, 7⟩,
    ⟨17417, 18, 7⟩,
    ⟨17418, 18, 7⟩,
    ⟨17419, 18, 7⟩,
    ⟨17421, 18, 7⟩,
    ⟨17425, 18, 7⟩,
    ⟨17432, 18, 7⟩,
    ⟨17433, 18, 7⟩,
    ⟨17437, 18, 7⟩,
    ⟨17439, 18, 7⟩,
    ⟨18139, 18, 7⟩,
    ⟨18140, 18, 7⟩,
    ⟨18141, 18, 7⟩,
    ⟨18142, 18, 7⟩,
    ⟨18144, 18, 7⟩,
    ⟨18148, 18, 7⟩,
    ⟨18158, 18, 7⟩,
    ⟨18159, 18, 7⟩,
    ⟨18163, 18, 7⟩,
    ⟨18165, 18, 7⟩,
    ⟨20519, 18, 7⟩,
    ⟨20520, 18, 7⟩,
    ⟨20521, 18, 7⟩,
    ⟨20522, 18, 7⟩,
    ⟨20524, 18, 7⟩,
    ⟨20528, 18, 7⟩,
    ⟨20534, 18, 7⟩,
    ⟨20535, 18, 7⟩,
    ⟨20539, 18, 7⟩,
    ⟨20541, 18, 7⟩,
    ⟨23686, 18, 7⟩,
    ⟨23687, 18, 7⟩,
    ⟨23698, 18, 7⟩,
    ⟨23699, 18, 7⟩,
    ⟨23701, 18, 7⟩,
    ⟨23702, 18, 7⟩,
    ⟨28592, 18, 7⟩,
    ⟨28668, 18, 7⟩,
    ⟨28765, 18, 7⟩,
    ⟨28766, 18, 7⟩,
    ⟨29191, 18, 7⟩,
    ⟨29592, 18, 7⟩,
    ⟨30421, 18, 7⟩,
    ⟨30726, 18, 7⟩,
    ⟨31306, 18, 7⟩,
    ⟨31309, 18, 7⟩,
    ⟨31467, 18, 7⟩,
    ⟨31809, 18, 7⟩]⟩

/-- BOE-A-2023-16889 es de 18/7/2023: 263 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-16889».citas : fallosCitada «BOE-A-2023-16889».citada = [] := by
  decide +kernel

def «BOE-A-2023-18806».citada : Citada := ⟨⟨18, 7⟩, [
    ⟨436, 18, 7⟩,
    ⟨437, 18, 7⟩,
    ⟨439, 18, 7⟩,
    ⟨440, 18, 7⟩,
    ⟨441, 18, 7⟩,
    ⟨442, 18, 7⟩,
    ⟨443, 18, 7⟩,
    ⟨444, 18, 7⟩,
    ⟨445, 18, 7⟩,
    ⟨446, 18, 7⟩]⟩

/-- BOE-A-2023-18806 es de 18/7/2023: 10 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-18806».citas : fallosCitada «BOE-A-2023-18806».citada = [] := by
  decide +kernel

def «BOE-A-2023-19027».citada : Citada := ⟨⟨18, 7⟩, [
    ⟨26781, 18, 7⟩,
    ⟨26782, 18, 7⟩,
    ⟨26784, 18, 7⟩,
    ⟨29124, 18, 7⟩,
    ⟨29125, 18, 7⟩,
    ⟨29128, 18, 7⟩]⟩

/-- BOE-A-2023-19027 es de 18/7/2023: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-19027».citas : fallosCitada «BOE-A-2023-19027».citada = [] := by
  decide +kernel

def «BOE-A-2023-2027».citada : Citada := ⟨⟨24, 1⟩, [
    ⟨1057, 24, 1⟩,
    ⟨26421, 24, 1⟩,
    ⟨26422, 24, 1⟩,
    ⟨26429, 24, 1⟩,
    ⟨26431, 24, 1⟩,
    ⟨26432, 24, 1⟩,
    ⟨26433, 24, 1⟩,
    ⟨26434, 24, 1⟩,
    ⟨26435, 24, 1⟩,
    ⟨26437, 24, 1⟩,
    ⟨26438, 24, 1⟩,
    ⟨26439, 24, 1⟩,
    ⟨26440, 24, 1⟩,
    ⟨26441, 24, 1⟩,
    ⟨26442, 24, 1⟩,
    ⟨26443, 24, 1⟩,
    ⟨26444, 24, 1⟩,
    ⟨26445, 24, 1⟩,
    ⟨27651, 24, 1⟩,
    ⟨30779, 24, 1⟩,
    ⟨31742, 24, 1⟩,
    ⟨31873, 24, 1⟩,
    ⟨32554, 24, 1⟩]⟩

/-- BOE-A-2023-2027 es de 24/1/2023: 23 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-2027».citas : fallosCitada «BOE-A-2023-2027».citada = [] := by
  decide +kernel

def «BOE-A-2023-21477».citada : Citada := ⟨⟨17, 10⟩, [
    ⟨16338, 17, 10⟩]⟩

/-- BOE-A-2023-21477 es de 17/10/2023: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-21477».citas : fallosCitada «BOE-A-2023-21477».citada = [] := by
  decide +kernel

def «BOE-A-2023-22499».citada : Citada := ⟨⟨17, 10⟩, [
    ⟨3842, 17, 10⟩,
    ⟨5145, 17, 10⟩,
    ⟨31113, 17, 10⟩]⟩

/-- BOE-A-2023-22499 es de 17/10/2023: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-22499».citas : fallosCitada «BOE-A-2023-22499».citada = [] := by
  decide +kernel

def «BOE-A-2023-22763».citada : Citada := ⟨⟨8, 11⟩, [
    ⟨15808, 8, 11⟩,
    ⟨26770, 8, 11⟩,
    ⟨26771, 8, 11⟩,
    ⟨26772, 8, 11⟩,
    ⟨26773, 8, 11⟩]⟩

/-- BOE-A-2023-22763 es de 8/11/2023: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-22763».citas : fallosCitada «BOE-A-2023-22763».citada = [] := by
  decide +kernel

def «BOE-A-2023-23537».citada : Citada := ⟨⟨20, 11⟩, [
    ⟨26801, 20, 11⟩,
    ⟨26803, 20, 11⟩,
    ⟨26806, 20, 11⟩,
    ⟨26807, 20, 11⟩,
    ⟨27781, 20, 11⟩,
    ⟨27795, 20, 11⟩,
    ⟨27809, 20, 11⟩,
    ⟨28150, 20, 11⟩,
    ⟨29217, 20, 11⟩,
    ⟨29221, 20, 11⟩,
    ⟨29273, 20, 11⟩,
    ⟨29276, 20, 11⟩,
    ⟨29316, 20, 11⟩,
    ⟨29329, 20, 11⟩,
    ⟨29344, 20, 11⟩,
    ⟨29363, 20, 11⟩,
    ⟨29393, 20, 11⟩,
    ⟨29470, 20, 11⟩,
    ⟨29490, 20, 11⟩,
    ⟨29505, 20, 11⟩,
    ⟨29630, 20, 11⟩,
    ⟨29633, 20, 11⟩,
    ⟨29634, 20, 11⟩,
    ⟨29637, 20, 11⟩,
    ⟨29975, 20, 11⟩,
    ⟨30629, 20, 11⟩]⟩

/-- BOE-A-2023-23537 es de 20/11/2023: 26 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-23537».citas : fallosCitada «BOE-A-2023-23537».citada = [] := by
  decide +kernel

def «BOE-A-2023-23732».citada : Citada := ⟨⟨22, 11⟩, [
    ⟨26802, 22, 11⟩,
    ⟨26804, 22, 11⟩,
    ⟨26808, 22, 11⟩,
    ⟨26813, 22, 11⟩,
    ⟨29222, 22, 11⟩,
    ⟨29364, 22, 11⟩]⟩

/-- BOE-A-2023-23732 es de 22/11/2023: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-23732».citas : fallosCitada «BOE-A-2023-23732».citada = [] := by
  decide +kernel

def «BOE-A-2023-24122».citada : Citada := ⟨⟨27, 11⟩, [
    ⟨29226, 27, 11⟩,
    ⟨29228, 27, 11⟩,
    ⟨29230, 27, 11⟩,
    ⟨29977, 27, 11⟩]⟩

/-- BOE-A-2023-24122 es de 27/11/2023: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-24122».citas : fallosCitada «BOE-A-2023-24122».citada = [] := by
  decide +kernel

def «BOE-A-2023-24840».citada : Citada := ⟨⟨5, 12⟩, [
    ⟨5733, 5, 12⟩,
    ⟨28454, 5, 12⟩,
    ⟨28458, 5, 12⟩,
    ⟨28459, 5, 12⟩,
    ⟨28461, 5, 12⟩,
    ⟨31685, 5, 12⟩]⟩

/-- BOE-A-2023-24840 es de 5/12/2023: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-24840».citas : fallosCitada «BOE-A-2023-24840».citada = [] := by
  decide +kernel

def «BOE-A-2023-24842».citada : Citada := ⟨⟨5, 12⟩, [
    ⟨27772, 5, 12⟩,
    ⟨27774, 5, 12⟩,
    ⟨27782, 5, 12⟩,
    ⟨27785, 5, 12⟩,
    ⟨27786, 5, 12⟩,
    ⟨27788, 5, 12⟩,
    ⟨27796, 5, 12⟩,
    ⟨27798, 5, 12⟩,
    ⟨27799, 5, 12⟩,
    ⟨27800, 5, 12⟩,
    ⟨27810, 5, 12⟩,
    ⟨28057, 5, 12⟩,
    ⟨28143, 5, 12⟩,
    ⟨28144, 5, 11⟩,
    ⟨28151, 5, 12⟩,
    ⟨28153, 5, 12⟩,
    ⟨28154, 5, 12⟩,
    ⟨28539, 5, 12⟩,
    ⟨28563, 5, 12⟩,
    ⟨29035, 5, 12⟩,
    ⟨29036, 5, 12⟩,
    ⟨29039, 5, 12⟩,
    ⟨29040, 5, 12⟩,
    ⟨29041, 5, 12⟩,
    ⟨29207, 5, 12⟩,
    ⟨29208, 5, 12⟩,
    ⟨29212, 5, 12⟩,
    ⟨29223, 5, 12⟩,
    ⟨29231, 5, 12⟩,
    ⟨29235, 5, 12⟩,
    ⟨29237, 5, 12⟩,
    ⟨29240, 5, 12⟩,
    ⟨29248, 5, 12⟩,
    ⟨29249, 5, 12⟩,
    ⟨29252, 5, 12⟩,
    ⟨29256, 5, 12⟩,
    ⟨29274, 5, 12⟩,
    ⟨29278, 5, 12⟩,
    ⟨29282, 5, 12⟩,
    ⟨29283, 5, 12⟩,
    ⟨29301, 5, 12⟩,
    ⟨29302, 5, 12⟩,
    ⟨29317, 5, 12⟩,
    ⟨29319, 5, 12⟩,
    ⟨29321, 5, 12⟩,
    ⟨29322, 5, 12⟩,
    ⟨29331, 5, 12⟩,
    ⟨29333, 5, 12⟩,
    ⟨29334, 5, 12⟩,
    ⟨29335, 5, 12⟩,
    ⟨29336, 5, 12⟩,
    ⟨29339, 5, 12⟩,
    ⟨29345, 5, 12⟩,
    ⟨29352, 5, 12⟩,
    ⟨29353, 5, 12⟩,
    ⟨29365, 5, 12⟩,
    ⟨29379, 5, 12⟩,
    ⟨29385, 5, 12⟩,
    ⟨29394, 5, 12⟩,
    ⟨29457, 5, 12⟩,
    ⟨29459, 5, 12⟩,
    ⟨29472, 5, 12⟩,
    ⟨29477, 5, 12⟩,
    ⟨29478, 5, 12⟩,
    ⟨29483, 5, 12⟩,
    ⟨29491, 5, 12⟩,
    ⟨29495, 5, 12⟩,
    ⟨29496, 5, 12⟩,
    ⟨29506, 5, 12⟩,
    ⟨29514, 5, 12⟩,
    ⟨29515, 5, 12⟩,
    ⟨29516, 5, 12⟩,
    ⟨29616, 5, 12⟩,
    ⟨29617, 5, 12⟩,
    ⟨29618, 5, 12⟩,
    ⟨29624, 5, 12⟩,
    ⟨29631, 5, 12⟩,
    ⟨29635, 5, 12⟩,
    ⟨29639, 5, 12⟩,
    ⟨29640, 5, 12⟩,
    ⟨29643, 5, 12⟩,
    ⟨29773, 5, 12⟩,
    ⟨29779, 5, 12⟩,
    ⟨29971, 5, 12⟩,
    ⟨29972, 5, 12⟩,
    ⟨29974, 5, 12⟩]⟩

/-- BOE-A-2023-24842 es de 5/12/2023: 86 citas con fecha, 1 no coinciden:
* cita 28144: BOE-A-2024-15212 (Artículo 2): «Real Decreto 1009/2023, de 5 de noviembre» -/
theorem «BOE-A-2023-24842».citas : fallosCitada «BOE-A-2023-24842».citada = [
      (28144, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2023-25758».citada : Citada := ⟨⟨19, 12⟩, [
    ⟨647, 19, 12⟩,
    ⟨1968, 19, 12⟩,
    ⟨2373, 19, 12⟩,
    ⟨2479, 19, 12⟩,
    ⟨6713, 19, 12⟩,
    ⟨13139, 19, 12⟩,
    ⟨14995, 19, 12⟩,
    ⟨24103, 19, 12⟩,
    ⟨25845, 19, 12⟩,
    ⟨27792, 19, 12⟩,
    ⟨27807, 19, 12⟩,
    ⟨28160, 19, 12⟩,
    ⟨29137, 19, 12⟩,
    ⟨29140, 19, 12⟩,
    ⟨29218, 19, 12⟩,
    ⟨29261, 19, 12⟩,
    ⟨29328, 19, 12⟩,
    ⟨29346, 19, 12⟩,
    ⟨29360, 19, 12⟩,
    ⟨29389, 19, 12⟩,
    ⟨29465, 19, 12⟩,
    ⟨29487, 19, 12⟩,
    ⟨29502, 19, 12⟩,
    ⟨29521, 19, 12⟩,
    ⟨29627, 19, 12⟩,
    ⟨29653, 19, 12⟩,
    ⟨29663, 19, 12⟩,
    ⟨29664, 19, 12⟩,
    ⟨29667, 19, 12⟩,
    ⟨29668, 19, 12⟩,
    ⟨29669, 19, 12⟩,
    ⟨29789, 19, 12⟩,
    ⟨29918, 19, 12⟩,
    ⟨30178, 19, 12⟩,
    ⟨30180, 19, 12⟩,
    ⟨30181, 19, 12⟩,
    ⟨30182, 19, 12⟩,
    ⟨30183, 19, 12⟩,
    ⟨30184, 19, 12⟩,
    ⟨30186, 19, 12⟩,
    ⟨30343, 19, 12⟩,
    ⟨30344, 19, 12⟩,
    ⟨30703, 19, 12⟩,
    ⟨30754, 19, 12⟩,
    ⟨30905, 19, 12⟩,
    ⟨30907, 19, 12⟩,
    ⟨30909, 19, 12⟩,
    ⟨30935, 19, 12⟩,
    ⟨30936, 19, 12⟩,
    ⟨30937, 19, 12⟩,
    ⟨31187, 19, 12⟩,
    ⟨31325, 19, 12⟩,
    ⟨31398, 19, 12⟩,
    ⟨31432, 19, 12⟩,
    ⟨31509, 19, 12⟩,
    ⟨31524, 19, 12⟩,
    ⟨31770, 19, 12⟩,
    ⟨31773, 19, 12⟩,
    ⟨31774, 19, 12⟩,
    ⟨31775, 19, 12⟩,
    ⟨31777, 19, 12⟩,
    ⟨31778, 19, 12⟩,
    ⟨31779, 19, 12⟩,
    ⟨32125, 19, 12⟩,
    ⟨32126, 19, 12⟩,
    ⟨32127, 19, 12⟩]⟩

/-- BOE-A-2023-25758 es de 19/12/2023: 66 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-25758».citas : fallosCitada «BOE-A-2023-25758».citada = [] := by
  decide +kernel

def «BOE-A-2023-25761».citada : Citada := ⟨⟨19, 12⟩, [
    ⟨29303, 19, 12⟩]⟩

/-- BOE-A-2023-25761 es de 19/12/2023: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-25761».citas : fallosCitada «BOE-A-2023-25761».citada = [] := by
  decide +kernel

def «BOE-A-2023-25886».citada : Citada := ⟨⟨19, 12⟩, [
    ⟨29741, 19, 12⟩,
    ⟨29742, 19, 12⟩]⟩

/-- BOE-A-2023-25886 es de 19/12/2023: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-25886».citas : fallosCitada «BOE-A-2023-25886».citada = [] := by
  decide +kernel

def «BOE-A-2023-2628».citada : Citada := ⟨⟨31, 1⟩, [
    ⟨29277, 31, 1⟩]⟩

/-- BOE-A-2023-2628 es de 31/1/2023: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-2628».citas : fallosCitada «BOE-A-2023-2628».citada = [] := by
  decide +kernel

def «BOE-A-2023-2632».citada : Citada := ⟨⟨31, 1⟩, [
    ⟨4636, 31, 1⟩]⟩

/-- BOE-A-2023-2632 es de 31/1/2023: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-2632».citas : fallosCitada «BOE-A-2023-2632».citada = [] := by
  decide +kernel

def «BOE-A-2023-26452».citada : Citada := ⟨⟨27, 12⟩, [
    ⟨2450, 27, 12⟩,
    ⟨8297, 27, 12⟩,
    ⟨21071, 27, 12⟩,
    ⟨24303, 27, 12⟩,
    ⟨27824, 27, 12⟩,
    ⟨27829, 27, 12⟩,
    ⟨27834, 27, 12⟩,
    ⟨27835, 27, 12⟩,
    ⟨27838, 27, 12⟩,
    ⟨27839, 27, 12⟩,
    ⟨27973, 27, 12⟩,
    ⟨27983, 27, 12⟩,
    ⟨27997, 27, 12⟩,
    ⟨28002, 27, 12⟩,
    ⟨28003, 27, 12⟩,
    ⟨28009, 27, 12⟩,
    ⟨28204, 27, 12⟩,
    ⟨28205, 27, 12⟩,
    ⟨28211, 27, 12⟩,
    ⟨28214, 27, 12⟩,
    ⟨28510, 27, 12⟩,
    ⟨29922, 27, 12⟩,
    ⟨29927, 27, 12⟩,
    ⟨29928, 27, 12⟩,
    ⟨29929, 27, 12⟩,
    ⟨29930, 27, 12⟩,
    ⟨29931, 27, 12⟩,
    ⟨29932, 27, 12⟩,
    ⟨29933, 27, 12⟩,
    ⟨29934, 27, 12⟩,
    ⟨29935, 27, 12⟩,
    ⟨29945, 27, 12⟩,
    ⟨29952, 27, 12⟩,
    ⟨30382, 27, 12⟩,
    ⟨31355, 27, 12⟩,
    ⟨31887, 27, 12⟩,
    ⟨31889, 27, 12⟩,
    ⟨32082, 27, 12⟩]⟩

/-- BOE-A-2023-26452 es de 27/12/2023: 38 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-26452».citas : fallosCitada «BOE-A-2023-26452».citada = [] := by
  decide +kernel

def «BOE-A-2023-3511».citada : Citada := ⟨⟨24, 1⟩, [
    ⟨26012, 24, 1⟩,
    ⟨32133, 24, 1⟩]⟩

/-- BOE-A-2023-3511 es de 24/1/2023: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-3511».citas : fallosCitada «BOE-A-2023-3511».citada = [] := by
  decide +kernel

def «BOE-A-2023-3608».citada : Citada := ⟨⟨24, 1⟩, [
    ⟨30530, 24, 1⟩,
    ⟨30533, 24, 1⟩]⟩

/-- BOE-A-2023-3608 es de 24/1/2023: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-3608».citas : fallosCitada «BOE-A-2023-3608».citada = [] := by
  decide +kernel

def «BOE-A-2023-3982».citada : Citada := ⟨⟨14, 2⟩, [
    ⟨26928, 14, 2⟩]⟩

/-- BOE-A-2023-3982 es de 14/2/2023: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-3982».citas : fallosCitada «BOE-A-2023-3982».citada = [] := by
  decide +kernel

def «BOE-A-2023-5364».citada : Citada := ⟨⟨28, 2⟩, [
    ⟨31830, 28, 2⟩]⟩

/-- BOE-A-2023-5364 es de 28/2/2023: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-5364».citas : fallosCitada «BOE-A-2023-5364».citada = [] := by
  decide +kernel

def «BOE-A-2023-5370».citada : Citada := ⟨⟨28, 2⟩, [
    ⟨26027, 28, 2⟩,
    ⟨29578, 28, 2⟩]⟩

/-- BOE-A-2023-5370 es de 28/2/2023: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-5370».citas : fallosCitada «BOE-A-2023-5370».citada = [] := by
  decide +kernel

def «BOE-A-2023-5704».citada : Citada := ⟨⟨28, 2⟩, [
    ⟨28319, 28, 2⟩]⟩

/-- BOE-A-2023-5704 es de 28/2/2023: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-5704».citas : fallosCitada «BOE-A-2023-5704».citada = [] := by
  decide +kernel

def «BOE-A-2023-6082».citada : Citada := ⟨⟨7, 3⟩, [
    ⟨26809, 7, 3⟩,
    ⟨29241, 7, 3⟩,
    ⟨29783, 7, 3⟩,
    ⟨29786, 7, 3⟩]⟩

/-- BOE-A-2023-6082 es de 7/3/2023: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-6082».citas : fallosCitada «BOE-A-2023-6082».citada = [] := by
  decide +kernel

def «BOE-A-2023-6083».citada : Citada := ⟨⟨7, 3⟩, [
    ⟨31542, 7, 3⟩,
    ⟨31543, 7, 3⟩]⟩

/-- BOE-A-2023-6083 es de 7/3/2023: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-6083».citas : fallosCitada «BOE-A-2023-6083».citada = [] := by
  decide +kernel

def «BOE-A-2023-625».citada : Citada := ⟨⟨10, 1⟩, [
    ⟨5749, 10, 1⟩,
    ⟨19072, 10, 1⟩,
    ⟨24153, 10, 1⟩,
    ⟨29171, 10, 1⟩,
    ⟨30233, 10, 1⟩,
    ⟨30235, 10, 1⟩,
    ⟨30236, 10, 1⟩,
    ⟨30989, 10, 1⟩]⟩

/-- BOE-A-2023-625 es de 10/1/2023: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-625».citas : fallosCitada «BOE-A-2023-625».citada = [] := by
  decide +kernel

def «BOE-A-2023-628».citada : Citada := ⟨⟨10, 1⟩, [
    ⟨421, 10, 1⟩,
    ⟨9169, 10, 1⟩,
    ⟨9172, 10, 1⟩,
    ⟨10451, 10, 1⟩,
    ⟨16073, 10, 1⟩,
    ⟨23769, 10, 1⟩,
    ⟨23770, 10, 1⟩,
    ⟨27032, 10, 1⟩,
    ⟨27033, 10, 1⟩,
    ⟨27051, 10, 1⟩,
    ⟨27052, 10, 1⟩,
    ⟨32207, 10, 1⟩,
    ⟨32210, 10, 1⟩]⟩

/-- BOE-A-2023-628 es de 10/1/2023: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-628».citas : fallosCitada «BOE-A-2023-628».citada = [] := by
  decide +kernel

def «BOE-A-2023-6735».citada : Citada := ⟨⟨14, 3⟩, [
    ⟨12782, 14, 3⟩,
    ⟨31100, 14, 3⟩]⟩

/-- BOE-A-2023-6735 es de 14/3/2023: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-6735».citas : fallosCitada «BOE-A-2023-6735».citada = [] := by
  decide +kernel

def «BOE-A-2023-6967».citada : Citada := ⟨⟨16, 3⟩, [
    ⟨26924, 16, 3⟩,
    ⟨26932, 16, 3⟩,
    ⟨29938, 16, 3⟩,
    ⟨30363, 16, 3⟩,
    ⟨30367, 16, 3⟩]⟩

/-- BOE-A-2023-6967 es de 16/3/2023: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-6967».citas : fallosCitada «BOE-A-2023-6967».citada = [] := by
  decide +kernel

def «BOE-A-2023-7410».citada : Citada := ⟨⟨21, 3⟩, [
    ⟨29885, 21, 3⟩]⟩

/-- BOE-A-2023-7410 es de 21/3/2023: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-7410».citas : fallosCitada «BOE-A-2023-7410».citada = [] := by
  decide +kernel

def «BOE-A-2023-7415».citada : Citada := ⟨⟨21, 3⟩, [
    ⟨30648, 21, 3⟩,
    ⟨30650, 21, 3⟩]⟩

/-- BOE-A-2023-7415 es de 21/3/2023: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-7415».citas : fallosCitada «BOE-A-2023-7415».citada = [] := by
  decide +kernel

def «BOE-A-2023-7416».citada : Citada := ⟨⟨21, 3⟩, [
    ⟨30231, 21, 3⟩]⟩

/-- BOE-A-2023-7416 es de 21/3/2023: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-7416».citas : fallosCitada «BOE-A-2023-7416».citada = [] := by
  decide +kernel

def «BOE-A-2023-7417».citada : Citada := ⟨⟨21, 3⟩, [
    ⟨29799, 21, 3⟩,
    ⟨30913, 21, 3⟩,
    ⟨30940, 21, 3⟩,
    ⟨31270, 21, 3⟩]⟩

/-- BOE-A-2023-7417 es de 21/3/2023: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-7417».citas : fallosCitada «BOE-A-2023-7417».citada = [] := by
  decide +kernel

def «BOE-A-2023-7500».citada : Citada := ⟨⟨22, 3⟩, [
    ⟨101, 22, 3⟩,
    ⟨102, 22, 3⟩,
    ⟨294, 22, 3⟩,
    ⟨2873, 22, 3⟩,
    ⟨2874, 22, 3⟩,
    ⟨2917, 22, 3⟩,
    ⟨9973, 22, 3⟩,
    ⟨9975, 22, 3⟩,
    ⟨9977, 22, 3⟩,
    ⟨9986, 22, 3⟩,
    ⟨10841, 22, 3⟩,
    ⟨17987, 22, 3⟩,
    ⟨19066, 22, 3⟩,
    ⟨25400, 22, 3⟩,
    ⟨26299, 22, 3⟩,
    ⟨26409, 22, 3⟩,
    ⟨26623, 22, 3⟩,
    ⟨26624, 22, 3⟩,
    ⟨26625, 22, 3⟩,
    ⟨26626, 22, 3⟩,
    ⟨26631, 22, 3⟩,
    ⟨26632, 22, 3⟩,
    ⟨26633, 22, 3⟩,
    ⟨26635, 22, 3⟩,
    ⟨26640, 22, 3⟩,
    ⟨26643, 22, 3⟩,
    ⟨27613, 22, 3⟩,
    ⟨27888, 22, 3⟩,
    ⟨27891, 22, 3⟩,
    ⟨27892, 22, 3⟩,
    ⟨27907, 22, 3⟩,
    ⟨27918, 22, 3⟩,
    ⟨28998, 22, 3⟩,
    ⟨29123, 22, 3⟩,
    ⟨29126, 22, 3⟩,
    ⟨29129, 22, 3⟩,
    ⟨29131, 22, 3⟩,
    ⟨29775, 22, 3⟩,
    ⟨29776, 22, 3⟩,
    ⟨29777, 22, 3⟩,
    ⟨29781, 22, 3⟩,
    ⟨30066, 22, 3⟩,
    ⟨30067, 22, 3⟩,
    ⟨30459, 22, 3⟩,
    ⟨30463, 22, 3⟩,
    ⟨30694, 22, 3⟩,
    ⟨30695, 22, 3⟩,
    ⟨30696, 22, 3⟩,
    ⟨30698, 22, 3⟩,
    ⟨30866, 22, 3⟩,
    ⟨31120, 22, 3⟩,
    ⟨31123, 22, 3⟩,
    ⟨31126, 22, 3⟩,
    ⟨31127, 22, 3⟩,
    ⟨31130, 22, 3⟩,
    ⟨31131, 22, 3⟩,
    ⟨31133, 22, 3⟩,
    ⟨31332, 22, 3⟩,
    ⟨31471, 22, 3⟩,
    ⟨31472, 22, 3⟩,
    ⟨31612, 22, 3⟩,
    ⟨31613, 22, 3⟩,
    ⟨31615, 22, 3⟩,
    ⟨31836, 22, 3⟩,
    ⟨31837, 22, 3⟩,
    ⟨31838, 22, 3⟩,
    ⟨31839, 22, 3⟩,
    ⟨31840, 22, 3⟩,
    ⟨31841, 22, 3⟩,
    ⟨31842, 22, 3⟩,
    ⟨31843, 22, 3⟩,
    ⟨31844, 22, 3⟩,
    ⟨31845, 22, 3⟩,
    ⟨31846, 22, 3⟩,
    ⟨31848, 22, 3⟩,
    ⟨31937, 22, 3⟩,
    ⟨31938, 22, 3⟩,
    ⟨31939, 22, 3⟩,
    ⟨31940, 22, 3⟩,
    ⟨31943, 22, 3⟩,
    ⟨31945, 22, 3⟩,
    ⟨31946, 22, 3⟩,
    ⟨31947, 22, 3⟩,
    ⟨31948, 22, 3⟩,
    ⟨31949, 22, 3⟩,
    ⟨31950, 22, 3⟩,
    ⟨31951, 22, 3⟩,
    ⟨31952, 22, 3⟩,
    ⟨31953, 22, 3⟩,
    ⟨31954, 22, 3⟩,
    ⟨31955, 22, 3⟩,
    ⟨31958, 22, 3⟩,
    ⟨31959, 22, 3⟩,
    ⟨31960, 22, 3⟩,
    ⟨31961, 22, 3⟩,
    ⟨31962, 22, 3⟩,
    ⟨31963, 22, 3⟩,
    ⟨31964, 22, 3⟩,
    ⟨31965, 22, 3⟩,
    ⟨31966, 22, 3⟩,
    ⟨31967, 22, 3⟩,
    ⟨31968, 22, 3⟩,
    ⟨31969, 22, 3⟩,
    ⟨31970, 22, 3⟩,
    ⟨31971, 22, 3⟩,
    ⟨31972, 22, 3⟩,
    ⟨31973, 22, 3⟩,
    ⟨31974, 22, 3⟩,
    ⟨31975, 22, 3⟩,
    ⟨31976, 22, 3⟩,
    ⟨31977, 22, 3⟩,
    ⟨31978, 22, 3⟩,
    ⟨31979, 22, 3⟩,
    ⟨31980, 22, 3⟩,
    ⟨31981, 22, 3⟩,
    ⟨31983, 22, 3⟩,
    ⟨31984, 22, 3⟩,
    ⟨31985, 22, 3⟩,
    ⟨31986, 22, 3⟩,
    ⟨31987, 22, 3⟩,
    ⟨31988, 22, 3⟩,
    ⟨31989, 22, 3⟩,
    ⟨31991, 22, 3⟩,
    ⟨31994, 22, 3⟩,
    ⟨31995, 22, 3⟩,
    ⟨31996, 22, 3⟩,
    ⟨31997, 22, 3⟩,
    ⟨31998, 22, 3⟩,
    ⟨31999, 22, 3⟩,
    ⟨32000, 22, 3⟩,
    ⟨32001, 22, 3⟩,
    ⟨32002, 22, 3⟩,
    ⟨32003, 22, 3⟩,
    ⟨32004, 22, 3⟩,
    ⟨32005, 22, 3⟩,
    ⟨32006, 22, 3⟩,
    ⟨32007, 22, 3⟩,
    ⟨32008, 22, 3⟩,
    ⟨32009, 22, 3⟩,
    ⟨32010, 22, 3⟩,
    ⟨32011, 22, 3⟩,
    ⟨32012, 22, 3⟩,
    ⟨32013, 22, 3⟩,
    ⟨32014, 22, 3⟩,
    ⟨32015, 22, 3⟩,
    ⟨32016, 22, 3⟩,
    ⟨32017, 22, 3⟩,
    ⟨32018, 22, 3⟩,
    ⟨32019, 22, 3⟩,
    ⟨32020, 22, 3⟩,
    ⟨32022, 22, 3⟩,
    ⟨32024, 22, 3⟩,
    ⟨32026, 22, 3⟩,
    ⟨32030, 22, 3⟩,
    ⟨32031, 22, 3⟩,
    ⟨32033, 22, 3⟩,
    ⟨32034, 22, 3⟩,
    ⟨32036, 22, 3⟩,
    ⟨32037, 22, 3⟩,
    ⟨32040, 22, 3⟩,
    ⟨32045, 22, 3⟩,
    ⟨32048, 22, 3⟩,
    ⟨32049, 22, 3⟩,
    ⟨32050, 22, 3⟩,
    ⟨32051, 22, 3⟩,
    ⟨32053, 22, 3⟩,
    ⟨32054, 22, 3⟩,
    ⟨32182, 22, 3⟩,
    ⟨32228, 22, 3⟩]⟩

/-- BOE-A-2023-7500 es de 22/3/2023: 169 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2023-7500».citas : fallosCitada «BOE-A-2023-7500».citada = [] := by
  decide +kernel

def «BOE-A-2024-10239».citada : Citada := ⟨⟨21, 5⟩, [
    ⟨28056, 21, 5⟩]⟩

/-- BOE-A-2024-10239 es de 21/5/2024: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-10239».citas : fallosCitada «BOE-A-2024-10239».citada = [] := by
  decide +kernel

def «BOE-A-2024-11858».citada : Citada := ⟨⟨11, 6⟩, [
    ⟨29808, 11, 6⟩,
    ⟨29809, 11, 6⟩,
    ⟨31469, 11, 6⟩]⟩

/-- BOE-A-2024-11858 es de 11/6/2024: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-11858».citas : fallosCitada «BOE-A-2024-11858».citada = [] := by
  decide +kernel

def «BOE-A-2024-12944».citada : Citada := ⟨⟨26, 6⟩, [
    ⟨4532, 26, 6⟩,
    ⟨4533, 26, 6⟩,
    ⟨4534, 26, 6⟩,
    ⟨29946, 26, 6⟩,
    ⟨29953, 26, 6⟩,
    ⟨29954, 26, 6⟩,
    ⟨29956, 26, 6⟩,
    ⟨29957, 26, 6⟩,
    ⟨30681, 26, 6⟩]⟩

/-- BOE-A-2024-12944 es de 26/6/2024: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-12944».citas : fallosCitada «BOE-A-2024-12944».citada = [] := by
  decide +kernel

def «BOE-A-2024-15202».citada : Citada := ⟨⟨23, 7⟩, [
    ⟨28840, 23, 7⟩,
    ⟨32191, 23, 7⟩]⟩

/-- BOE-A-2024-15202 es de 23/7/2024: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-15202».citas : fallosCitada «BOE-A-2024-15202».citada = [] := by
  decide +kernel

def «BOE-A-2024-15205».citada : Citada := ⟨⟨23, 7⟩, [
    ⟨28353, 23, 7⟩]⟩

/-- BOE-A-2024-15205 es de 23/7/2024: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-15205».citas : fallosCitada «BOE-A-2024-15205».citada = [] := by
  decide +kernel

def «BOE-A-2024-15212».citada : Citada := ⟨⟨23, 7⟩, [
    ⟨31786, 23, 7⟩]⟩

/-- BOE-A-2024-15212 es de 23/7/2024: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-15212».citas : fallosCitada «BOE-A-2024-15212».citada = [] := by
  decide +kernel

def «BOE-A-2024-15213».citada : Citada := ⟨⟨23, 7⟩, [
    ⟨28534, 23, 7⟩,
    ⟨29853, 23, 7⟩,
    ⟨31312, 23, 7⟩]⟩

/-- BOE-A-2024-15213 es de 23/7/2024: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-15213».citas : fallosCitada «BOE-A-2024-15213».citada = [] := by
  decide +kernel

def «BOE-A-2024-15936».citada : Citada := ⟨⟨1, 8⟩, [
    ⟨197, 1, 8⟩,
    ⟨1703, 1, 8⟩,
    ⟨2089, 1, 8⟩,
    ⟨2477, 1, 8⟩,
    ⟨5035, 1, 8⟩,
    ⟨26686, 1, 8⟩,
    ⟨30323, 1, 8⟩,
    ⟨30592, 1, 8⟩,
    ⟨30594, 1, 8⟩,
    ⟨30602, 1, 8⟩,
    ⟨30641, 1, 8⟩,
    ⟨30917, 1, 8⟩,
    ⟨30920, 1, 8⟩,
    ⟨30926, 1, 8⟩,
    ⟨30932, 1, 8⟩,
    ⟨31260, 1, 8⟩,
    ⟨31262, 1, 8⟩,
    ⟨31264, 1, 8⟩,
    ⟨31267, 1, 8⟩,
    ⟨31316, 1, 8⟩,
    ⟨31320, 1, 8⟩,
    ⟨31453, 1, 8⟩,
    ⟨31454, 1, 8⟩,
    ⟨31455, 1, 8⟩,
    ⟨31459, 1, 8⟩,
    ⟨31461, 1, 8⟩]⟩

/-- BOE-A-2024-15936 es de 1/8/2024: 26 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-15936».citas : fallosCitada «BOE-A-2024-15936».citada = [] := by
  decide +kernel

def «BOE-A-2024-1771».citada : Citada := ⟨⟨30, 1⟩, [
    ⟨5449, 30, 1⟩,
    ⟨5451, 30, 1⟩,
    ⟨5453, 30, 1⟩,
    ⟨5468, 30, 1⟩,
    ⟨5470, 30, 1⟩,
    ⟨5472, 30, 1⟩,
    ⟨5474, 30, 1⟩,
    ⟨5476, 30, 1⟩]⟩

/-- BOE-A-2024-1771 es de 30/1/2024: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-1771».citas : fallosCitada «BOE-A-2024-1771».citada = [] := by
  decide +kernel

def «BOE-A-2024-18182».citada : Citada := ⟨⟨10, 9⟩, [
    ⟨30632, 10, 9⟩]⟩

/-- BOE-A-2024-18182 es de 10/9/2024: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-18182».citas : fallosCitada «BOE-A-2024-18182».citada = [] := by
  decide +kernel

def «BOE-A-2024-18614».citada : Citada := ⟨⟨10, 9⟩, [
    ⟨3159, 10, 9⟩]⟩

/-- BOE-A-2024-18614 es de 10/9/2024: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-18614».citas : fallosCitada «BOE-A-2024-18614».citada = [] := by
  decide +kernel

def «BOE-A-2024-19805».citada : Citada := ⟨⟨1, 10⟩, [
    ⟨4638, 1, 10⟩]⟩

/-- BOE-A-2024-19805 es de 1/10/2024: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-19805».citas : fallosCitada «BOE-A-2024-19805».citada = [] := by
  decide +kernel

def «BOE-A-2024-21123».citada : Citada := ⟨⟨15, 10⟩, [
    ⟨3881, 15, 10⟩,
    ⟨28553, 15, 10⟩,
    ⟨29219, 15, 10⟩,
    ⟨29220, 15, 10⟩,
    ⟨30340, 15, 10⟩]⟩

/-- BOE-A-2024-21123 es de 15/10/2024: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-21123».citas : fallosCitada «BOE-A-2024-21123».citada = [] := by
  decide +kernel

def «BOE-A-2024-21701».citada : Citada := ⟨⟨22, 10⟩, [
    ⟨396, 22, 10⟩]⟩

/-- BOE-A-2024-21701 es de 22/10/2024: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-21701».citas : fallosCitada «BOE-A-2024-21701».citada = [] := by
  decide +kernel

def «BOE-A-2024-2251».citada : Citada := ⟨⟨6, 2⟩, [
    ⟨28212, 6, 2⟩]⟩

/-- BOE-A-2024-2251 es de 6/2/2024: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-2251».citas : fallosCitada «BOE-A-2024-2251».citada = [] := by
  decide +kernel

def «BOE-A-2024-22928».citada : Citada := ⟨⟨5, 11⟩, [
    ⟨1056, 5, 11⟩,
    ⟨24452, 5, 11⟩,
    ⟨24453, 5, 11⟩,
    ⟨24454, 5, 11⟩,
    ⟨28597, 5, 11⟩,
    ⟨28598, 5, 11⟩,
    ⟨28602, 5, 11⟩,
    ⟨28603, 5, 11⟩,
    ⟨28604, 5, 11⟩,
    ⟨28605, 5, 11⟩,
    ⟨28606, 5, 11⟩,
    ⟨28607, 5, 11⟩,
    ⟨28608, 5, 11⟩,
    ⟨28609, 5, 11⟩,
    ⟨28611, 5, 11⟩,
    ⟨28612, 5, 11⟩,
    ⟨28613, 5, 11⟩,
    ⟨28615, 5, 11⟩,
    ⟨28616, 5, 11⟩,
    ⟨28617, 5, 11⟩,
    ⟨28618, 5, 11⟩,
    ⟨28619, 5, 11⟩,
    ⟨28622, 5, 11⟩,
    ⟨28623, 5, 11⟩,
    ⟨28624, 5, 11⟩,
    ⟨28625, 5, 11⟩,
    ⟨28626, 5, 11⟩,
    ⟨28627, 5, 11⟩,
    ⟨28628, 5, 11⟩,
    ⟨28629, 5, 11⟩,
    ⟨28630, 5, 11⟩,
    ⟨28631, 5, 11⟩,
    ⟨28632, 5, 11⟩,
    ⟨28641, 5, 11⟩,
    ⟨28642, 5, 11⟩,
    ⟨28645, 5, 11⟩,
    ⟨28648, 5, 11⟩,
    ⟨28649, 5, 11⟩,
    ⟨28651, 5, 11⟩,
    ⟨28652, 5, 11⟩,
    ⟨28653, 5, 11⟩,
    ⟨28654, 5, 11⟩,
    ⟨28655, 5, 11⟩,
    ⟨28657, 5, 11⟩,
    ⟨28658, 5, 11⟩,
    ⟨28663, 5, 11⟩,
    ⟨28664, 5, 11⟩,
    ⟨28667, 5, 11⟩,
    ⟨28682, 5, 11⟩,
    ⟨28683, 5, 11⟩,
    ⟨28684, 5, 11⟩,
    ⟨28686, 5, 11⟩,
    ⟨28687, 5, 11⟩,
    ⟨28688, 5, 11⟩,
    ⟨28691, 5, 11⟩,
    ⟨28692, 5, 11⟩,
    ⟨28693, 5, 11⟩,
    ⟨28694, 5, 11⟩,
    ⟨28696, 5, 11⟩,
    ⟨28699, 5, 11⟩,
    ⟨28700, 5, 11⟩,
    ⟨28701, 5, 11⟩,
    ⟨28702, 5, 11⟩,
    ⟨28703, 5, 11⟩,
    ⟨28704, 5, 11⟩,
    ⟨28705, 5, 11⟩,
    ⟨28706, 5, 11⟩,
    ⟨28707, 5, 11⟩,
    ⟨28709, 5, 11⟩,
    ⟨28711, 5, 11⟩,
    ⟨28712, 5, 11⟩,
    ⟨28713, 5, 11⟩,
    ⟨28714, 5, 11⟩,
    ⟨28715, 5, 11⟩,
    ⟨28716, 5, 11⟩,
    ⟨28939, 5, 11⟩,
    ⟨28948, 5, 11⟩,
    ⟨28949, 5, 11⟩,
    ⟨28950, 5, 11⟩,
    ⟨28951, 5, 11⟩,
    ⟨28953, 5, 11⟩,
    ⟨28954, 5, 11⟩,
    ⟨28956, 5, 11⟩,
    ⟨28958, 5, 11⟩,
    ⟨28963, 5, 11⟩,
    ⟨28966, 5, 11⟩,
    ⟨28967, 5, 11⟩,
    ⟨28968, 5, 11⟩,
    ⟨28970, 5, 11⟩,
    ⟨28971, 5, 11⟩,
    ⟨28972, 5, 11⟩,
    ⟨28973, 5, 11⟩,
    ⟨28974, 5, 11⟩,
    ⟨28975, 5, 11⟩,
    ⟨28976, 5, 11⟩,
    ⟨28977, 5, 11⟩,
    ⟨28978, 5, 11⟩,
    ⟨28979, 5, 11⟩,
    ⟨28981, 5, 11⟩,
    ⟨28982, 5, 11⟩,
    ⟨28983, 5, 11⟩,
    ⟨28984, 5, 11⟩,
    ⟨28985, 5, 11⟩,
    ⟨28986, 5, 11⟩,
    ⟨28987, 5, 11⟩,
    ⟨28988, 5, 11⟩,
    ⟨28989, 5, 11⟩,
    ⟨28990, 5, 11⟩,
    ⟨28991, 5, 11⟩,
    ⟨28994, 5, 11⟩,
    ⟨28995, 5, 11⟩,
    ⟨28996, 5, 11⟩,
    ⟨28997, 5, 11⟩,
    ⟨28999, 5, 11⟩,
    ⟨29000, 5, 11⟩,
    ⟨29002, 5, 11⟩,
    ⟨29003, 5, 11⟩,
    ⟨29004, 5, 11⟩,
    ⟨29005, 5, 11⟩,
    ⟨29006, 5, 11⟩,
    ⟨29007, 5, 11⟩,
    ⟨29008, 5, 11⟩,
    ⟨29009, 5, 11⟩,
    ⟨29011, 5, 11⟩,
    ⟨29012, 5, 11⟩,
    ⟨29013, 5, 11⟩,
    ⟨29014, 5, 11⟩,
    ⟨29016, 5, 11⟩,
    ⟨29018, 5, 11⟩,
    ⟨29023, 5, 11⟩,
    ⟨29024, 5, 11⟩,
    ⟨29025, 5, 11⟩,
    ⟨29030, 5, 11⟩,
    ⟨29032, 5, 11⟩,
    ⟨29061, 5, 11⟩,
    ⟨29062, 5, 11⟩,
    ⟨30033, 5, 11⟩,
    ⟨30034, 5, 11⟩,
    ⟨30039, 5, 11⟩,
    ⟨30041, 5, 11⟩,
    ⟨30042, 5, 11⟩,
    ⟨30428, 5, 11⟩,
    ⟨30617, 5, 11⟩,
    ⟨31026, 5, 11⟩,
    ⟨31027, 5, 11⟩,
    ⟨31817, 5, 11⟩,
    ⟨32165, 5, 11⟩,
    ⟨32166, 5, 11⟩]⟩

/-- BOE-A-2024-22928 es de 5/11/2024: 148 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-22928».citas : fallosCitada «BOE-A-2024-22928».citada = [] := by
  decide +kernel

def «BOE-A-2024-22929».citada : Citada := ⟨⟨5, 11⟩, [
    ⟨28559, 5, 11⟩,
    ⟨28560, 5, 11⟩,
    ⟨28562, 5, 11⟩,
    ⟨29347, 5, 11⟩,
    ⟨31311, 5, 11⟩]⟩

/-- BOE-A-2024-22929 es de 5/11/2024: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-22929».citas : fallosCitada «BOE-A-2024-22929».citada = [] := by
  decide +kernel

def «BOE-A-2024-22935».citada : Citada := ⟨⟨5, 11⟩, [
    ⟨18184, 5, 11⟩,
    ⟨18185, 5, 11⟩,
    ⟨18186, 5, 11⟩,
    ⟨18187, 5, 11⟩,
    ⟨18188, 5, 11⟩,
    ⟨18189, 5, 11⟩,
    ⟨18190, 5, 11⟩,
    ⟨18191, 5, 11⟩,
    ⟨18193, 5, 11⟩,
    ⟨28524, 5, 11⟩,
    ⟨28525, 5, 11⟩,
    ⟨28526, 5, 11⟩,
    ⟨28527, 5, 11⟩,
    ⟨28528, 5, 11⟩,
    ⟨28529, 5, 11⟩,
    ⟨28530, 5, 11⟩,
    ⟨28531, 5, 11⟩,
    ⟨28533, 5, 11⟩,
    ⟨28535, 5, 11⟩,
    ⟨28536, 5, 11⟩,
    ⟨28544, 5, 11⟩,
    ⟨28546, 5, 11⟩,
    ⟨28547, 5, 11⟩,
    ⟨29500, 5, 11⟩,
    ⟨29981, 5, 11⟩,
    ⟨29982, 5, 11⟩,
    ⟨29984, 5, 11⟩,
    ⟨29988, 5, 11⟩,
    ⟨29990, 5, 11⟩,
    ⟨29991, 5, 11⟩,
    ⟨29992, 5, 11⟩,
    ⟨29993, 5, 11⟩,
    ⟨29994, 5, 11⟩,
    ⟨29995, 5, 11⟩,
    ⟨31757, 5, 11⟩]⟩

/-- BOE-A-2024-22935 es de 5/11/2024: 35 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-22935».citas : fallosCitada «BOE-A-2024-22935».citada = [] := by
  decide +kernel

def «BOE-A-2024-23422».citada : Citada := ⟨⟨11, 11⟩, [
    ⟨2048, 11, 11⟩,
    ⟨28489, 11, 11⟩,
    ⟨28955, 11, 11⟩,
    ⟨28957, 11, 11⟩,
    ⟨28959, 11, 11⟩,
    ⟨28960, 11, 11⟩,
    ⟨28961, 11, 11⟩,
    ⟨28962, 11, 11⟩,
    ⟨28964, 11, 11⟩,
    ⟨28965, 11, 11⟩,
    ⟨29015, 11, 11⟩,
    ⟨29017, 11, 11⟩,
    ⟨29022, 11, 11⟩,
    ⟨29027, 11, 11⟩,
    ⟨29029, 11, 11⟩,
    ⟨29031, 11, 11⟩,
    ⟨29033, 11, 11⟩,
    ⟨29963, 11, 11⟩,
    ⟨29964, 11, 11⟩,
    ⟨30036, 11, 11⟩,
    ⟨30429, 11, 11⟩,
    ⟨30570, 11, 11⟩,
    ⟨30571, 11, 11⟩,
    ⟨30618, 11, 11⟩,
    ⟨31818, 11, 11⟩]⟩

/-- BOE-A-2024-23422 es de 11/11/2024: 25 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-23422».citas : fallosCitada «BOE-A-2024-23422».citada = [] := by
  decide +kernel

def «BOE-A-2024-2384».citada : Citada := ⟨⟨30, 1⟩, [
    ⟨24945, 30, 1⟩]⟩

/-- BOE-A-2024-2384 es de 30/1/2024: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-2384».citas : fallosCitada «BOE-A-2024-2384».citada = [] := by
  decide +kernel

def «BOE-A-2024-24099».citada : Citada := ⟨⟨19, 11⟩, [
    ⟨29825, 19, 11⟩,
    ⟨29888, 19, 11⟩,
    ⟨31788, 19, 11⟩]⟩

/-- BOE-A-2024-24099 es de 19/11/2024: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-24099».citas : fallosCitada «BOE-A-2024-24099».citada = [] := by
  decide +kernel

def «BOE-A-2024-24840».citada : Citada := ⟨⟨28, 11⟩, [
    ⟨30037, 28, 11⟩,
    ⟨30430, 28, 11⟩,
    ⟨31819, 28, 11⟩]⟩

/-- BOE-A-2024-24840 es de 28/11/2024: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-24840».citas : fallosCitada «BOE-A-2024-24840».citada = [] := by
  decide +kernel

def «BOE-A-2024-25205».citada : Citada := ⟨⟨3, 12⟩, [
    ⟨13432, 3, 12⟩,
    ⟨13434, 3, 12⟩,
    ⟨24580, 3, 12⟩,
    ⟨24581, 3, 12⟩,
    ⟨30611, 3, 12⟩]⟩

/-- BOE-A-2024-25205 es de 3/12/2024: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-25205».citas : fallosCitada «BOE-A-2024-25205».citada = [] := by
  decide +kernel

def «BOE-A-2024-26931».citada : Citada := ⟨⟨23, 12⟩, [
    ⟨29831, 23, 12⟩,
    ⟨29832, 23, 12⟩,
    ⟨30317, 23, 12⟩,
    ⟨30352, 23, 12⟩,
    ⟨30353, 23, 12⟩,
    ⟨30354, 23, 12⟩,
    ⟨30355, 23, 12⟩,
    ⟨30356, 23, 12⟩]⟩

/-- BOE-A-2024-26931 es de 23/12/2024: 8 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-26931».citas : fallosCitada «BOE-A-2024-26931».citada = [] := by
  decide +kernel

def «BOE-A-2024-3789».citada : Citada := ⟨⟨27, 2⟩, [
    ⟨4173, 27, 2⟩,
    ⟨19894, 27, 2⟩,
    ⟨19895, 27, 2⟩,
    ⟨19898, 27, 2⟩,
    ⟨19900, 27, 2⟩,
    ⟨30305, 27, 2⟩]⟩

/-- BOE-A-2024-3789 es de 27/2/2024: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-3789».citas : fallosCitada «BOE-A-2024-3789».citada = [] := by
  decide +kernel

def «BOE-A-2024-3791».citada : Citada := ⟨⟨27, 2⟩, [
    ⟨30091, 27, 2⟩]⟩

/-- BOE-A-2024-3791 es de 27/2/2024: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-3791».citas : fallosCitada «BOE-A-2024-3791».citada = [] := by
  decide +kernel

def «BOE-A-2024-3792».citada : Citada := ⟨⟨27, 2⟩, [
    ⟨29996, 27, 2⟩,
    ⟨30625, 27, 2⟩,
    ⟨30626, 27, 2⟩,
    ⟨30627, 27, 2⟩,
    ⟨30628, 27, 2⟩]⟩

/-- BOE-A-2024-3792 es de 27/2/2024: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-3792».citas : fallosCitada «BOE-A-2024-3792».citada = [] := by
  decide +kernel

def «BOE-A-2024-3794».citada : Citada := ⟨⟨27, 2⟩, [
    ⟨29396, 27, 2⟩]⟩

/-- BOE-A-2024-3794 es de 27/2/2024: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-3794».citas : fallosCitada «BOE-A-2024-3794».citada = [] := by
  decide +kernel

def «BOE-A-2024-3796».citada : Citada := ⟨⟨27, 2⟩, [
    ⟨28537, 27, 2⟩,
    ⟨28538, 27, 2⟩,
    ⟨28540, 27, 2⟩,
    ⟨29658, 27, 2⟩]⟩

/-- BOE-A-2024-3796 es de 27/2/2024: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-3796».citas : fallosCitada «BOE-A-2024-3796».citada = [] := by
  decide +kernel

def «BOE-A-2024-526».citada : Citada := ⟨⟨9, 1⟩, [
    ⟨27783, 9, 1⟩,
    ⟨29275, 9, 1⟩,
    ⟨29330, 9, 1⟩,
    ⟨29395, 9, 1⟩,
    ⟨29471, 9, 1⟩,
    ⟨29492, 9, 1⟩,
    ⟨29507, 9, 1⟩,
    ⟨29632, 9, 1⟩,
    ⟨29636, 9, 1⟩,
    ⟨29655, 9, 1⟩,
    ⟨29976, 9, 1⟩]⟩

/-- BOE-A-2024-526 es de 9/1/2024: 11 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-526».citas : fallosCitada «BOE-A-2024-526».citada = [] := by
  decide +kernel

def «BOE-A-2024-5482».citada : Citada := ⟨⟨19, 3⟩, [
    ⟨31188, 19, 3⟩]⟩

/-- BOE-A-2024-5482 es de 19/3/2024: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-5482».citas : fallosCitada «BOE-A-2024-5482».citada = [] := by
  decide +kernel

def «BOE-A-2024-814».citada : Citada := ⟨⟨16, 1⟩, [
    ⟨24022, 16, 1⟩,
    ⟨27959, 16, 1⟩]⟩

/-- BOE-A-2024-814 es de 16/1/2024: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-814».citas : fallosCitada «BOE-A-2024-814».citada = [] := by
  decide +kernel

def «BOE-A-2024-8194».citada : Citada := ⟨⟨23, 4⟩, [
    ⟨9791, 23, 4⟩,
    ⟨9792, 23, 4⟩]⟩

/-- BOE-A-2024-8194 es de 23/4/2024: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-8194».citas : fallosCitada «BOE-A-2024-8194».citada = [] := by
  decide +kernel

def «BOE-A-2024-8715».citada : Citada := ⟨⟨30, 4⟩, [
    ⟨29338, 30, 4⟩]⟩

/-- BOE-A-2024-8715 es de 30/4/2024: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2024-8715».citas : fallosCitada «BOE-A-2024-8715».citada = [] := by
  decide +kernel

def «BOE-A-2025-10488».citada : Citada := ⟨⟨27, 5⟩, [
    ⟨30072, 27, 5⟩,
    ⟨30073, 27, 5⟩,
    ⟨30074, 27, 5⟩,
    ⟨30075, 27, 5⟩,
    ⟨30076, 27, 5⟩,
    ⟨31281, 27, 5⟩]⟩

/-- BOE-A-2025-10488 es de 27/5/2025: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-10488».citas : fallosCitada «BOE-A-2025-10488».citada = [] := by
  decide +kernel

def «BOE-A-2025-10490».citada : Citada := ⟨⟨27, 5⟩, [
    ⟨18326, 27, 5⟩,
    ⟨22469, 27, 5⟩,
    ⟨22470, 27, 5⟩,
    ⟨29919, 27, 5⟩]⟩

/-- BOE-A-2025-10490 es de 27/5/2025: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-10490».citas : fallosCitada «BOE-A-2025-10490».citada = [] := by
  decide +kernel

def «BOE-A-2025-12857».citada : Citada := ⟨⟨24, 6⟩, [
    ⟨31888, 24, 6⟩,
    ⟨31890, 4, 6⟩]⟩

/-- BOE-A-2025-12857 es de 24/6/2025: 2 citas con fecha, 1 no coinciden:
* cita 31890: BOE-A-2026-6544 (Artículo 25): «Real Decreto-ley 7/2025, de 4 de junio» -/
theorem «BOE-A-2025-12857».citas : fallosCitada «BOE-A-2025-12857».citada = [
      (31890, .fechaCitaErronea)] := by
  decide +kernel

def «BOE-A-2025-13409».citada : Citada := ⟨⟨1, 7⟩, [
    ⟨31054, 1, 7⟩,
    ⟨31055, 1, 7⟩,
    ⟨31056, 1, 7⟩,
    ⟨31057, 1, 7⟩,
    ⟨31058, 1, 7⟩]⟩

/-- BOE-A-2025-13409 es de 1/7/2025: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-13409».citas : fallosCitada «BOE-A-2025-13409».citada = [] := by
  decide +kernel

def «BOE-A-2025-1560».citada : Citada := ⟨⟨28, 1⟩, [
    ⟨30263, 28, 1⟩,
    ⟨30376, 28, 1⟩,
    ⟨30387, 28, 1⟩]⟩

/-- BOE-A-2025-1560 es de 28/1/2025: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-1560».citas : fallosCitada «BOE-A-2025-1560».citada = [] := by
  decide +kernel

def «BOE-A-2025-17189».citada : Citada := ⟨⟨26, 8⟩, [
    ⟨31362, 26, 8⟩,
    ⟨31364, 26, 8⟩,
    ⟨31365, 26, 8⟩,
    ⟨31366, 26, 8⟩,
    ⟨31367, 26, 8⟩,
    ⟨31368, 26, 8⟩,
    ⟨31369, 26, 8⟩,
    ⟨31370, 26, 8⟩,
    ⟨31371, 26, 8⟩,
    ⟨31372, 26, 8⟩,
    ⟨31373, 26, 8⟩,
    ⟨31374, 26, 8⟩,
    ⟨31375, 26, 8⟩,
    ⟨31376, 26, 8⟩,
    ⟨31377, 26, 8⟩,
    ⟨31378, 26, 8⟩,
    ⟨31379, 26, 8⟩,
    ⟨31380, 26, 8⟩,
    ⟨31381, 26, 8⟩,
    ⟨31382, 26, 8⟩,
    ⟨31383, 26, 8⟩,
    ⟨31384, 26, 8⟩]⟩

/-- BOE-A-2025-17189 es de 26/8/2025: 22 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-17189».citas : fallosCitada «BOE-A-2025-17189».citada = [] := by
  decide +kernel

def «BOE-A-2025-20696».citada : Citada := ⟨⟨15, 10⟩, [
    ⟨31500, 15, 10⟩,
    ⟨32099, 15, 10⟩]⟩

/-- BOE-A-2025-20696 es de 15/10/2025: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-20696».citas : fallosCitada «BOE-A-2025-20696».citada = [] := by
  decide +kernel

def «BOE-A-2025-22434».citada : Citada := ⟨⟨5, 11⟩, [
    ⟨20120, 5, 11⟩,
    ⟨31346, 5, 11⟩]⟩

/-- BOE-A-2025-22434 es de 5/11/2025: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-22434».citas : fallosCitada «BOE-A-2025-22434».citada = [] := by
  decide +kernel

def «BOE-A-2025-2576».citada : Citada := ⟨⟨11, 2⟩, [
    ⟨30383, 11, 2⟩]⟩

/-- BOE-A-2025-2576 es de 11/2/2025: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-2576».citas : fallosCitada «BOE-A-2025-2576».citada = [] := by
  decide +kernel

def «BOE-A-2025-4821».citada : Citada := ⟨⟨11, 3⟩, [
    ⟨2652, 11, 3⟩]⟩

/-- BOE-A-2025-4821 es de 11/3/2025: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-4821».citas : fallosCitada «BOE-A-2025-4821».citada = [] := by
  decide +kernel

def «BOE-A-2025-587».citada : Citada := ⟨⟨14, 1⟩, [
    ⟨14765, 14, 1⟩,
    ⟨14781, 14, 1⟩,
    ⟨20108, 14, 1⟩,
    ⟨30776, 14, 1⟩,
    ⟨30801, 14, 1⟩,
    ⟨30879, 14, 1⟩,
    ⟨31046, 14, 1⟩,
    ⟨31878, 14, 1⟩,
    ⟨32132, 14, 1⟩]⟩

/-- BOE-A-2025-587 es de 14/1/2025: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-587».citas : fallosCitada «BOE-A-2025-587».citada = [] := by
  decide +kernel

def «BOE-A-2025-6004».citada : Citada := ⟨⟨25, 3⟩, [
    ⟨32542, 25, 3⟩]⟩

/-- BOE-A-2025-6004 es de 25/3/2025: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-6004».citas : fallosCitada «BOE-A-2025-6004».citada = [] := by
  decide +kernel

def «BOE-A-2025-6598».citada : Citada := ⟨⟨1, 4⟩, [
    ⟨30126, 1, 4⟩]⟩

/-- BOE-A-2025-6598 es de 1/4/2025: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-6598».citas : fallosCitada «BOE-A-2025-6598».citada = [] := by
  decide +kernel

def «BOE-A-2025-6601».citada : Citada := ⟨⟨1, 4⟩, [
    ⟨13677, 1, 4⟩,
    ⟨29817, 1, 4⟩,
    ⟨29818, 1, 4⟩]⟩

/-- BOE-A-2025-6601 es de 1/4/2025: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-6601».citas : fallosCitada «BOE-A-2025-6601».citada = [] := by
  decide +kernel

def «BOE-A-2025-76».citada : Citada := ⟨⟨2, 1⟩, [
    ⟨29210, 2, 1⟩,
    ⟨29810, 2, 1⟩,
    ⟨29811, 2, 1⟩,
    ⟨29834, 2, 1⟩,
    ⟨29837, 2, 1⟩,
    ⟨29838, 2, 1⟩]⟩

/-- BOE-A-2025-76 es de 2/1/2025: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-76».citas : fallosCitada «BOE-A-2025-76».citada = [] := by
  decide +kernel

def «BOE-A-2025-8159».citada : Citada := ⟨⟨22, 4⟩, [
    ⟨31666, 22, 4⟩,
    ⟨31728, 22, 4⟩]⟩

/-- BOE-A-2025-8159 es de 22/4/2025: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-8159».citas : fallosCitada «BOE-A-2025-8159».citada = [] := by
  decide +kernel

def «BOE-A-2025-8160».citada : Citada := ⟨⟨22, 4⟩, [
    ⟨2386, 22, 4⟩,
    ⟨2855, 22, 4⟩,
    ⟨2856, 22, 4⟩,
    ⟨2857, 22, 4⟩,
    ⟨3407, 22, 4⟩,
    ⟨3408, 22, 4⟩,
    ⟨3409, 22, 4⟩,
    ⟨9275, 22, 4⟩,
    ⟨9276, 22, 4⟩,
    ⟨9277, 22, 4⟩,
    ⟨20385, 22, 4⟩,
    ⟨20386, 22, 4⟩,
    ⟨20387, 22, 4⟩,
    ⟨21781, 22, 4⟩,
    ⟨21782, 22, 4⟩,
    ⟨21783, 22, 4⟩,
    ⟨24536, 22, 4⟩,
    ⟨24538, 22, 4⟩,
    ⟨24539, 22, 4⟩,
    ⟨24540, 22, 4⟩,
    ⟨24541, 22, 4⟩,
    ⟨24542, 22, 4⟩,
    ⟨24543, 22, 4⟩,
    ⟨24545, 22, 4⟩,
    ⟨25143, 22, 4⟩,
    ⟨25144, 22, 4⟩,
    ⟨25145, 22, 4⟩]⟩

/-- BOE-A-2025-8160 es de 22/4/2025: 27 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2025-8160».citas : fallosCitada «BOE-A-2025-8160».citada = [] := by
  decide +kernel

def «BOE-A-2026-11587».citada : Citada := ⟨⟨27, 5⟩, [
    ⟨31392, 27, 5⟩,
    ⟨31393, 27, 5⟩]⟩

/-- BOE-A-2026-11587 es de 27/5/2026: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-11587».citas : fallosCitada «BOE-A-2026-11587».citada = [] := by
  decide +kernel

def «BOE-A-2026-13863».citada : Citada := ⟨⟨24, 6⟩, [
    ⟨30818, 24, 6⟩,
    ⟨30819, 24, 6⟩]⟩

/-- BOE-A-2026-13863 es de 24/6/2026: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-13863».citas : fallosCitada «BOE-A-2026-13863».citada = [] := by
  decide +kernel

def «BOE-A-2026-14112».citada : Citada := ⟨⟨29, 6⟩, [
    ⟨31037, 29, 6⟩,
    ⟨31038, 29, 6⟩,
    ⟨31039, 29, 6⟩,
    ⟨31052, 29, 6⟩]⟩

/-- BOE-A-2026-14112 es de 29/6/2026: 4 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-14112».citas : fallosCitada «BOE-A-2026-14112».citada = [] := by
  decide +kernel

def «BOE-A-2026-15460».citada : Citada := ⟨⟨15, 7⟩, [
    ⟨19250, 15, 7⟩]⟩

/-- BOE-A-2026-15460 es de 15/7/2026: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-15460».citas : fallosCitada «BOE-A-2026-15460».citada = [] := by
  decide +kernel

def «BOE-A-2026-16011».citada : Citada := ⟨⟨22, 7⟩, [
    ⟨25835, 22, 7⟩]⟩

/-- BOE-A-2026-16011 es de 22/7/2026: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-16011».citas : fallosCitada «BOE-A-2026-16011».citada = [] := by
  decide +kernel

def «BOE-A-2026-18149».citada : Citada := ⟨⟨25, 8⟩, [
    ⟨30970, 25, 8⟩,
    ⟨30983, 25, 8⟩]⟩

/-- BOE-A-2026-18149 es de 25/8/2026: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-18149».citas : fallosCitada «BOE-A-2026-18149».citada = [] := by
  decide +kernel

def «BOE-A-2026-18429».citada : Citada := ⟨⟨1, 9⟩, [
    ⟨4543, 1, 9⟩,
    ⟨12988, 1, 9⟩,
    ⟨30972, 1, 9⟩,
    ⟨30974, 1, 9⟩,
    ⟨30975, 1, 9⟩,
    ⟨30977, 1, 9⟩,
    ⟨30979, 1, 9⟩,
    ⟨30980, 1, 9⟩,
    ⟨30981, 1, 9⟩]⟩

/-- BOE-A-2026-18429 es de 1/9/2026: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-18429».citas : fallosCitada «BOE-A-2026-18429».citada = [] := by
  decide +kernel

def «BOE-A-2026-2023».citada : Citada := ⟨⟨27, 1⟩, [
    ⟨31022, 27, 1⟩,
    ⟨31025, 27, 1⟩,
    ⟨31180, 27, 1⟩]⟩

/-- BOE-A-2026-2023 es de 27/1/2026: 3 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-2023».citas : fallosCitada «BOE-A-2026-2023».citada = [] := by
  decide +kernel

def «BOE-A-2026-20823».citada : Citada := ⟨⟨6, 10⟩, [
    ⟨1175, 6, 10⟩,
    ⟨2366, 6, 10⟩,
    ⟨4544, 6, 10⟩,
    ⟨4545, 6, 10⟩,
    ⟨7300, 6, 10⟩,
    ⟨26045, 6, 10⟩]⟩

/-- BOE-A-2026-20823 es de 6/10/2026: 6 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-20823».citas : fallosCitada «BOE-A-2026-20823».citada = [] := by
  decide +kernel

def «BOE-A-2026-21872».citada : Citada := ⟨⟨20, 10⟩, [
    ⟨572, 20, 10⟩,
    ⟨573, 20, 10⟩,
    ⟨574, 20, 10⟩,
    ⟨9508, 20, 10⟩,
    ⟨14768, 20, 10⟩,
    ⟨14769, 20, 10⟩,
    ⟨14782, 20, 10⟩,
    ⟨14783, 20, 10⟩,
    ⟨14784, 20, 10⟩]⟩

/-- BOE-A-2026-21872 es de 20/10/2026: 9 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-21872».citas : fallosCitada «BOE-A-2026-21872».citada = [] := by
  decide +kernel

def «BOE-A-2026-22615».citada : Citada := ⟨⟨28, 10⟩, [
    ⟨13831, 28, 10⟩]⟩

/-- BOE-A-2026-22615 es de 28/10/2026: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-22615».citas : fallosCitada «BOE-A-2026-22615».citada = [] := by
  decide +kernel

def «BOE-A-2026-23104».citada : Citada := ⟨⟨3, 11⟩, [
    ⟨31172, 3, 11⟩,
    ⟨31175, 3, 11⟩]⟩

/-- BOE-A-2026-23104 es de 3/11/2026: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-23104».citas : fallosCitada «BOE-A-2026-23104».citada = [] := by
  decide +kernel

def «BOE-A-2026-2548».citada : Citada := ⟨⟨3, 2⟩, [
    ⟨32076, 3, 2⟩,
    ⟨32086, 3, 2⟩]⟩

/-- BOE-A-2026-2548 es de 3/2/2026: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-2548».citas : fallosCitada «BOE-A-2026-2548».citada = [] := by
  decide +kernel

def «BOE-A-2026-2622».citada : Citada := ⟨⟨4, 2⟩, [
    ⟨31183, 4, 2⟩,
    ⟨31184, 4, 2⟩,
    ⟨31185, 4, 2⟩,
    ⟨31186, 4, 2⟩,
    ⟨31189, 4, 2⟩,
    ⟨31190, 4, 2⟩,
    ⟨31191, 4, 2⟩,
    ⟨31192, 4, 2⟩,
    ⟨31193, 4, 2⟩,
    ⟨31195, 4, 2⟩,
    ⟨31196, 4, 2⟩,
    ⟨31197, 4, 2⟩,
    ⟨31198, 4, 2⟩,
    ⟨31474, 4, 2⟩]⟩

/-- BOE-A-2026-2622 es de 4/2/2026: 14 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-2622».citas : fallosCitada «BOE-A-2026-2622».citada = [] := by
  decide +kernel

def «BOE-A-2026-3212».citada : Citada := ⟨⟨11, 2⟩, [
    ⟨19925, 11, 2⟩,
    ⟨31861, 11, 2⟩]⟩

/-- BOE-A-2026-3212 es de 11/2/2026: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-3212».citas : fallosCitada «BOE-A-2026-3212».citada = [] := by
  decide +kernel

def «BOE-A-2026-3810».citada : Citada := ⟨⟨17, 2⟩, [
    ⟨31631, 17, 2⟩,
    ⟨31632, 17, 2⟩,
    ⟨31633, 17, 2⟩,
    ⟨31634, 17, 2⟩,
    ⟨31635, 17, 2⟩,
    ⟨31636, 17, 2⟩,
    ⟨31652, 17, 2⟩,
    ⟨31658, 17, 2⟩,
    ⟨31659, 17, 2⟩,
    ⟨31660, 17, 2⟩,
    ⟨31662, 17, 2⟩,
    ⟨31663, 17, 2⟩,
    ⟨31664, 17, 2⟩,
    ⟨31665, 17, 2⟩,
    ⟨31667, 17, 2⟩,
    ⟨31670, 17, 2⟩,
    ⟨31673, 17, 2⟩,
    ⟨31676, 17, 2⟩,
    ⟨31678, 17, 2⟩,
    ⟨31680, 17, 2⟩,
    ⟨31692, 17, 2⟩,
    ⟨31713, 17, 2⟩,
    ⟨31714, 17, 2⟩,
    ⟨31715, 17, 2⟩,
    ⟨31716, 17, 2⟩,
    ⟨31717, 17, 2⟩,
    ⟨31718, 17, 2⟩,
    ⟨31719, 17, 2⟩,
    ⟨31720, 17, 2⟩,
    ⟨31721, 17, 2⟩,
    ⟨31722, 17, 2⟩,
    ⟨31723, 17, 2⟩,
    ⟨31724, 17, 2⟩,
    ⟨31725, 17, 2⟩,
    ⟨31726, 17, 2⟩,
    ⟨31729, 17, 2⟩,
    ⟨31783, 17, 2⟩,
    ⟨31784, 17, 2⟩,
    ⟨31785, 17, 2⟩,
    ⟨31911, 17, 2⟩,
    ⟨31915, 17, 2⟩,
    ⟨31932, 17, 2⟩,
    ⟨31933, 17, 2⟩,
    ⟨32162, 17, 2⟩,
    ⟨32164, 17, 2⟩,
    ⟨32167, 17, 2⟩]⟩

/-- BOE-A-2026-3810 es de 17/2/2026: 46 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-3810».citas : fallosCitada «BOE-A-2026-3810».citada = [] := by
  decide +kernel

def «BOE-A-2026-3815».citada : Citada := ⟨⟨18, 2⟩, [
    ⟨32083, 18, 2⟩]⟩

/-- BOE-A-2026-3815 es de 18/2/2026: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-3815».citas : fallosCitada «BOE-A-2026-3815».citada = [] := by
  decide +kernel

def «BOE-A-2026-5060».citada : Citada := ⟨⟨3, 3⟩, [
    ⟨24379, 3, 3⟩]⟩

/-- BOE-A-2026-5060 es de 3/3/2026: 1 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-5060».citas : fallosCitada «BOE-A-2026-5060».citada = [] := by
  decide +kernel

def «BOE-A-2026-6401».citada : Citada := ⟨⟨18, 3⟩, [
    ⟨31273, 18, 3⟩,
    ⟨31274, 18, 3⟩,
    ⟨31276, 18, 3⟩,
    ⟨31277, 18, 3⟩,
    ⟨31278, 18, 3⟩]⟩

/-- BOE-A-2026-6401 es de 18/3/2026: 5 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-6401».citas : fallosCitada «BOE-A-2026-6401».citada = [] := by
  decide +kernel

def «BOE-A-2026-6544».citada : Citada := ⟨⟨20, 3⟩, [
    ⟨12110, 20, 3⟩,
    ⟨12111, 20, 3⟩,
    ⟨12847, 20, 3⟩,
    ⟨12848, 20, 3⟩,
    ⟨20119, 20, 3⟩,
    ⟨20122, 20, 3⟩,
    ⟨20123, 20, 3⟩,
    ⟨30790, 20, 3⟩,
    ⟨30791, 20, 3⟩,
    ⟨30792, 20, 3⟩,
    ⟨30793, 20, 3⟩,
    ⟨30794, 20, 3⟩,
    ⟨30795, 20, 3⟩,
    ⟨30805, 20, 3⟩,
    ⟨30806, 20, 3⟩,
    ⟨30808, 20, 3⟩,
    ⟨31033, 20, 3⟩,
    ⟨31034, 20, 3⟩,
    ⟨31035, 20, 3⟩,
    ⟨31036, 20, 3⟩,
    ⟨31040, 20, 3⟩,
    ⟨31050, 20, 3⟩,
    ⟨31051, 20, 3⟩,
    ⟨31337, 20, 3⟩,
    ⟨31339, 20, 3⟩,
    ⟨31351, 20, 3⟩,
    ⟨31358, 20, 3⟩,
    ⟨31865, 20, 3⟩,
    ⟨31866, 20, 3⟩,
    ⟨31867, 20, 3⟩,
    ⟨31868, 20, 3⟩,
    ⟨31869, 20, 3⟩,
    ⟨31870, 20, 3⟩,
    ⟨31912, 20, 3⟩,
    ⟨31916, 20, 3⟩,
    ⟨31927, 20, 3⟩]⟩

/-- BOE-A-2026-6544 es de 20/3/2026: 36 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-6544».citas : fallosCitada «BOE-A-2026-6544».citada = [] := by
  decide +kernel

def «BOE-A-2026-6545».citada : Citada := ⟨⟨20, 3⟩, [
    ⟨31107, 20, 3⟩,
    ⟨31108, 20, 3⟩]⟩

/-- BOE-A-2026-6545 es de 20/3/2026: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-6545».citas : fallosCitada «BOE-A-2026-6545».citada = [] := by
  decide +kernel

def «BOE-A-2026-7295».citada : Citada := ⟨⟨25, 3⟩, [
    ⟨10983, 25, 3⟩,
    ⟨10985, 25, 3⟩,
    ⟨10987, 25, 3⟩,
    ⟨26790, 25, 3⟩,
    ⟨31081, 25, 3⟩,
    ⟨31082, 25, 3⟩,
    ⟨31083, 25, 3⟩,
    ⟨31088, 25, 3⟩,
    ⟨31090, 25, 3⟩,
    ⟨31091, 25, 3⟩,
    ⟨31092, 25, 3⟩,
    ⟨31093, 25, 3⟩,
    ⟨31097, 25, 3⟩]⟩

/-- BOE-A-2026-7295 es de 25/3/2026: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-7295».citas : fallosCitada «BOE-A-2026-7295».citada = [] := by
  decide +kernel

def «BOE-A-2026-8283».citada : Citada := ⟨⟨14, 4⟩, [
    ⟨30802, 14, 4⟩,
    ⟨31047, 14, 4⟩]⟩

/-- BOE-A-2026-8283 es de 14/4/2026: 2 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-8283».citas : fallosCitada «BOE-A-2026-8283».citada = [] := by
  decide +kernel

def «BOE-A-2026-8872».citada : Citada := ⟨⟨22, 4⟩, [
    ⟨4515, 22, 4⟩,
    ⟨31211, 22, 4⟩,
    ⟨31212, 22, 4⟩,
    ⟨31213, 22, 4⟩,
    ⟨31216, 22, 4⟩,
    ⟨31217, 22, 4⟩,
    ⟨31218, 22, 4⟩,
    ⟨31219, 22, 4⟩,
    ⟨31220, 22, 4⟩,
    ⟨31221, 22, 4⟩,
    ⟨31222, 22, 4⟩,
    ⟨31223, 22, 4⟩,
    ⟨31224, 22, 4⟩]⟩

/-- BOE-A-2026-8872 es de 22/4/2026: 13 citas con fecha, 0 no coinciden. -/
theorem «BOE-A-2026-8872».citas : fallosCitada «BOE-A-2026-8872».citada = [] := by
  decide +kernel

end EsLaw.Texto
