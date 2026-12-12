import EsLaw.Texto

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Texto

def «BOE-A-2003-4503».fechas : List FechaEscrita := [
    ⟨27823, 13, 2, 0⟩,
    ⟨27824, 11, 7, 0⟩,
    ⟨27825, 17, 3, 0⟩,
    ⟨27826, 7, 4, 0⟩,
    ⟨27827, 11, 7, 0⟩,
    ⟨27828, 13, 7, 0⟩,
    ⟨27829, 11, 7, 0⟩]

/-- BOE-A-2003-4503: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4503».imposibles : fallosFechas «BOE-A-2003-4503».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4506».fechas : List FechaEscrita := [
    ⟨27830, 31, 1, 0⟩,
    ⟨27831, 21, 12, 0⟩,
    ⟨27832, 21, 12, 0⟩,
    ⟨27833, 26, 11, 0⟩,
    ⟨27834, 26, 11, 0⟩,
    ⟨27835, 21, 12, 0⟩]

/-- BOE-A-2003-4506: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4506».imposibles : fallosFechas «BOE-A-2003-4506».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4507».fechas : List FechaEscrita := [
    ⟨27836, 27, 12, 0⟩,
    ⟨27837, 9, 12, 0⟩,
    ⟨27838, 9, 12, 0⟩,
    ⟨27839, 2, 3, 0⟩,
    ⟨27840, 29, 2, 0⟩,
    ⟨27841, 23, 3, 0⟩,
    ⟨27842, 15, 10, 0⟩,
    ⟨27843, 9, 12, 0⟩,
    ⟨27844, 9, 12, 0⟩,
    ⟨27845, 24, 11, 0⟩,
    ⟨27846, 5, 12, 0⟩,
    ⟨27847, 24, 11, 0⟩,
    ⟨27848, 27, 12, 0⟩,
    ⟨27849, 18, 12, 0⟩,
    ⟨27850, 20, 6, 0⟩,
    ⟨27851, 18, 12, 0⟩,
    ⟨27852, 6, 6, 0⟩,
    ⟨27853, 6, 6, 0⟩,
    ⟨27854, 18, 12, 0⟩,
    ⟨27855, 18, 12, 0⟩,
    ⟨27856, 19, 12, 0⟩,
    ⟨27857, 27, 12, 0⟩,
    ⟨27858, 24, 9, 0⟩,
    ⟨27859, 27, 12, 0⟩,
    ⟨27860, 24, 9, 0⟩,
    ⟨27861, 8, 1, 0⟩,
    ⟨27862, 19, 6, 0⟩,
    ⟨27863, 24, 9, 0⟩,
    ⟨27864, 28, 12, 0⟩,
    ⟨27865, 1, 8, 0⟩,
    ⟨27866, 27, 12, 0⟩,
    ⟨27867, 1, 7, 0⟩,
    ⟨27868, 27, 12, 0⟩,
    ⟨27869, 1, 7, 0⟩,
    ⟨27870, 27, 12, 0⟩,
    ⟨27871, 1, 7, 0⟩,
    ⟨27872, 19, 1, 0⟩,
    ⟨27873, 8, 11, 0⟩,
    ⟨27874, 19, 1, 0⟩,
    ⟨27875, 8, 11, 0⟩,
    ⟨27876, 19, 1, 0⟩,
    ⟨27877, 27, 12, 0⟩,
    ⟨27878, 8, 11, 0⟩,
    ⟨27879, 23, 3, 0⟩,
    ⟨27880, 15, 10, 0⟩,
    ⟨27881, 1, 1, 2003⟩]

/-- BOE-A-2003-4507: 46 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4507».imposibles : fallosFechas «BOE-A-2003-4507».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4607».fechas : List FechaEscrita := [
    ⟨27882, 28, 4, 0⟩,
    ⟨27883, 31, 12, 0⟩,
    ⟨27884, 8, 5, 0⟩,
    ⟨27885, 6, 4, 0⟩,
    ⟨27886, 28, 4, 0⟩,
    ⟨27887, 26, 11, 0⟩,
    ⟨27888, 26, 11, 0⟩,
    ⟨27889, 26, 11, 0⟩,
    ⟨27890, 13, 12, 0⟩,
    ⟨27891, 8, 5, 0⟩,
    ⟨27892, 8, 5, 0⟩,
    ⟨27893, 24, 5, 0⟩,
    ⟨27894, 20, 10, 0⟩,
    ⟨27895, 26, 11, 0⟩,
    ⟨27896, 6, 3, 0⟩,
    ⟨27897, 30, 1, 0⟩,
    ⟨27898, 14, 4, 0⟩,
    ⟨27899, 14, 4, 0⟩]

/-- BOE-A-2003-4607: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4607».imposibles : fallosFechas «BOE-A-2003-4607».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4689».fechas : List FechaEscrita := [
    ⟨27900, 26, 11, 0⟩]

/-- BOE-A-2003-4689: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4689».imposibles : fallosFechas «BOE-A-2003-4689».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4774».fechas : List FechaEscrita := [
    ⟨27901, 26, 7, 1994⟩]

/-- BOE-A-2003-4774: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4774».imposibles : fallosFechas «BOE-A-2003-4774».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4785».fechas : List FechaEscrita := [
    ⟨27902, 6, 9, 2002⟩,
    ⟨27903, 20, 12, 2002⟩,
    ⟨27904, 26, 7, 0⟩,
    ⟨27905, 6, 9, 2002⟩,
    ⟨27906, 9, 9, 2002⟩,
    ⟨27907, 26, 11, 0⟩,
    ⟨27908, 26, 7, 0⟩,
    ⟨27909, 22, 6, 0⟩,
    ⟨27910, 20, 12, 2002⟩,
    ⟨27911, 1, 1, 2003⟩,
    ⟨27912, 1, 1, 2003⟩,
    ⟨27913, 21, 1, 1989⟩,
    ⟨27914, 1, 1, 2003⟩,
    ⟨27915, 1, 1, 2003⟩,
    ⟨27916, 1, 1, 2003⟩]

/-- BOE-A-2003-4785: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4785».imposibles : fallosFechas «BOE-A-2003-4785».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4786».fechas : List FechaEscrita := [
    ⟨27917, 18, 2, 0⟩,
    ⟨27918, 27, 4, 0⟩,
    ⟨27919, 31, 7, 0⟩]

/-- BOE-A-2003-4786: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4786».imposibles : fallosFechas «BOE-A-2003-4786».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4927».fechas : List FechaEscrita := [
    ⟨27920, 13, 12, 0⟩,
    ⟨27921, 26, 11, 0⟩,
    ⟨27922, 3, 7, 0⟩,
    ⟨27923, 26, 11, 0⟩,
    ⟨27924, 13, 12, 0⟩,
    ⟨27925, 3, 7, 0⟩,
    ⟨27926, 26, 11, 0⟩,
    ⟨27927, 26, 11, 0⟩,
    ⟨27928, 13, 12, 0⟩,
    ⟨27929, 3, 7, 0⟩]

/-- BOE-A-2003-4927: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4927».imposibles : fallosFechas «BOE-A-2003-4927».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4928».fechas : List FechaEscrita := [
    ⟨27930, 31, 12, 2005⟩,
    ⟨27931, 31, 12, 2004⟩,
    ⟨27932, 31, 12, 2004⟩,
    ⟨27933, 1, 3, 2003⟩,
    ⟨27934, 31, 7, 0⟩,
    ⟨27935, 25, 4, 0⟩]

/-- BOE-A-2003-4928: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4928».imposibles : fallosFechas «BOE-A-2003-4928».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4929».fechas : List FechaEscrita := [
    ⟨27936, 25, 4, 0⟩]

/-- BOE-A-2003-4929: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4929».imposibles : fallosFechas «BOE-A-2003-4929».fechas = [] := by
  decide +kernel

def «BOE-A-2003-4932».fechas : List FechaEscrita := [
    ⟨27937, 7, 1, 0⟩,
    ⟨27938, 7, 1, 0⟩,
    ⟨27939, 7, 1, 0⟩,
    ⟨27940, 21, 12, 0⟩,
    ⟨27941, 21, 12, 0⟩,
    ⟨27942, 21, 12, 0⟩,
    ⟨27943, 21, 12, 0⟩,
    ⟨27944, 21, 12, 0⟩,
    ⟨27945, 31, 3, 0⟩,
    ⟨27946, 21, 12, 0⟩,
    ⟨27947, 21, 12, 0⟩,
    ⟨27948, 21, 12, 0⟩,
    ⟨27949, 21, 12, 0⟩,
    ⟨27950, 21, 12, 0⟩,
    ⟨27951, 21, 12, 0⟩,
    ⟨27952, 21, 12, 0⟩,
    ⟨27953, 21, 12, 0⟩,
    ⟨27954, 21, 12, 0⟩,
    ⟨27955, 2, 8, 0⟩,
    ⟨27956, 31, 10, 0⟩,
    ⟨27957, 31, 10, 0⟩,
    ⟨27958, 21, 12, 0⟩,
    ⟨27959, 21, 12, 0⟩,
    ⟨27960, 21, 12, 0⟩,
    ⟨27961, 21, 12, 0⟩,
    ⟨27962, 14, 12, 0⟩,
    ⟨27963, 21, 12, 0⟩,
    ⟨27964, 21, 12, 0⟩,
    ⟨27965, 21, 12, 0⟩,
    ⟨27966, 14, 4, 0⟩,
    ⟨27967, 21, 12, 0⟩,
    ⟨27968, 21, 12, 0⟩,
    ⟨27969, 21, 12, 0⟩,
    ⟨27970, 26, 11, 0⟩,
    ⟨27971, 21, 12, 0⟩,
    ⟨27972, 21, 12, 0⟩,
    ⟨27973, 21, 12, 0⟩,
    ⟨27974, 21, 12, 0⟩,
    ⟨27975, 16, 12, 1954⟩,
    ⟨27976, 21, 12, 0⟩,
    ⟨27977, 21, 12, 0⟩,
    ⟨27978, 21, 12, 0⟩,
    ⟨27979, 8, 1, 0⟩,
    ⟨27980, 26, 11, 0⟩,
    ⟨27981, 14, 12, 0⟩,
    ⟨27982, 6, 4, 0⟩,
    ⟨27983, 29, 10, 0⟩,
    ⟨27984, 21, 12, 0⟩,
    ⟨27985, 21, 12, 0⟩,
    ⟨27986, 21, 12, 0⟩,
    ⟨27987, 21, 12, 0⟩]

/-- BOE-A-2003-4932: 51 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-4932».imposibles : fallosFechas «BOE-A-2003-4932».fechas = [] := by
  decide +kernel

def «BOE-A-2003-5179».fechas : List FechaEscrita := [
    ⟨27988, 31, 10, 0⟩,
    ⟨27989, 12, 4, 0⟩,
    ⟨27990, 31, 10, 0⟩,
    ⟨27991, 31, 10, 0⟩]

/-- BOE-A-2003-5179: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-5179».imposibles : fallosFechas «BOE-A-2003-5179».fechas = [] := by
  decide +kernel

def «BOE-A-2003-5181».fechas : List FechaEscrita := [
    ⟨27992, 26, 12, 0⟩,
    ⟨27993, 4, 11, 0⟩,
    ⟨27994, 26, 12, 0⟩,
    ⟨27995, 26, 12, 0⟩,
    ⟨27996, 4, 11, 0⟩,
    ⟨27997, 26, 12, 0⟩,
    ⟨27998, 26, 12, 0⟩,
    ⟨27999, 26, 12, 0⟩]

/-- BOE-A-2003-5181: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-5181».imposibles : fallosFechas «BOE-A-2003-5181».fechas = [] := by
  decide +kernel

def «BOE-A-2003-5183».fechas : List FechaEscrita := [
    ⟨28000, 8, 11, 0⟩,
    ⟨28001, 8, 11, 0⟩,
    ⟨28002, 13, 12, 0⟩,
    ⟨28003, 8, 11, 0⟩,
    ⟨28004, 26, 11, 0⟩,
    ⟨28005, 26, 11, 0⟩,
    ⟨28006, 17, 12, 0⟩,
    ⟨28007, 17, 12, 0⟩,
    ⟨28008, 17, 12, 0⟩,
    ⟨28009, 30, 10, 0⟩,
    ⟨28010, 30, 10, 0⟩,
    ⟨28011, 30, 10, 0⟩,
    ⟨28012, 30, 10, 0⟩,
    ⟨28013, 1, 1, 0⟩,
    ⟨28014, 15, 6, 0⟩,
    ⟨28015, 20, 7, 0⟩,
    ⟨28016, 7, 3, 0⟩,
    ⟨28017, 3, 5, 0⟩,
    ⟨28018, 20, 12, 0⟩,
    ⟨28019, 1, 1, 0⟩,
    ⟨28020, 1, 1, 2000⟩,
    ⟨28021, 28, 9, 0⟩,
    ⟨28022, 1, 1, 0⟩,
    ⟨28023, 17, 12, 0⟩,
    ⟨28024, 17, 12, 0⟩,
    ⟨28025, 17, 12, 0⟩,
    ⟨28026, 17, 12, 0⟩,
    ⟨28027, 19, 1, 1976⟩,
    ⟨28028, 19, 1, 1976⟩,
    ⟨28029, 23, 12, 1985⟩,
    ⟨28030, 30, 6, 0⟩,
    ⟨28031, 5, 12, 2005⟩,
    ⟨28032, 29, 4, 2004⟩,
    ⟨28033, 29, 4, 2004⟩,
    ⟨28034, 29, 4, 2004⟩,
    ⟨28035, 8, 3, 0⟩,
    ⟨28036, 2, 3, 0⟩,
    ⟨28037, 5, 5, 0⟩,
    ⟨28038, 23, 2, 0⟩,
    ⟨28039, 2, 3, 0⟩,
    ⟨28040, 2, 3, 0⟩,
    ⟨28041, 2, 3, 0⟩,
    ⟨28042, 2, 3, 0⟩,
    ⟨28043, 2, 3, 0⟩,
    ⟨28044, 28, 12, 0⟩,
    ⟨28045, 2, 3, 0⟩,
    ⟨28046, 17, 12, 0⟩,
    ⟨28047, 17, 12, 0⟩,
    ⟨28048, 21, 12, 0⟩,
    ⟨28049, 19, 12, 0⟩,
    ⟨28050, 20, 4, 0⟩,
    ⟨28051, 20, 4, 0⟩,
    ⟨28052, 20, 4, 0⟩,
    ⟨28053, 15, 6, 0⟩,
    ⟨28054, 21, 6, 0⟩,
    ⟨28055, 17, 12, 0⟩,
    ⟨28056, 17, 12, 0⟩,
    ⟨28057, 2, 3, 0⟩,
    ⟨28058, 26, 12, 0⟩,
    ⟨28059, 23, 7, 1998⟩,
    ⟨28060, 21, 12, 0⟩,
    ⟨28061, 13, 4, 0⟩]

/-- BOE-A-2003-5183: 62 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-5183».imposibles : fallosFechas «BOE-A-2003-5183».fechas = [] := by
  decide +kernel

def «BOE-A-2003-5695».fechas : List FechaEscrita := [
    ⟨28062, 26, 12, 0⟩,
    ⟨28063, 4, 11, 0⟩,
    ⟨28064, 26, 12, 0⟩,
    ⟨28065, 26, 12, 0⟩,
    ⟨28066, 4, 11, 0⟩,
    ⟨28067, 26, 12, 0⟩,
    ⟨28068, 26, 12, 0⟩,
    ⟨28069, 26, 12, 0⟩]

/-- BOE-A-2003-5695: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-5695».imposibles : fallosFechas «BOE-A-2003-5695».fechas = [] := by
  decide +kernel

def «BOE-A-2003-5700».fechas : List FechaEscrita := [
    ⟨28070, 17, 3, 0⟩,
    ⟨28071, 7, 4, 0⟩,
    ⟨28072, 3, 10, 0⟩,
    ⟨28073, 15, 7, 0⟩,
    ⟨28074, 14, 5, 1997⟩,
    ⟨28075, 17, 3, 0⟩]

/-- BOE-A-2003-5700: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-5700».imposibles : fallosFechas «BOE-A-2003-5700».fechas = [] := by
  decide +kernel

def «BOE-A-2003-5701».fechas : List FechaEscrita := [
    ⟨28076, 23, 11, 0⟩]

/-- BOE-A-2003-5701: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-5701».imposibles : fallosFechas «BOE-A-2003-5701».fechas = [] := by
  decide +kernel

def «BOE-A-2003-5702».fechas : List FechaEscrita := [
    ⟨28077, 16, 11, 0⟩,
    ⟨28078, 16, 11, 0⟩]

/-- BOE-A-2003-5702: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-5702».imposibles : fallosFechas «BOE-A-2003-5702».fechas = [] := by
  decide +kernel

def «BOE-A-2003-5827».fechas : List FechaEscrita := [
    ⟨28079, 21, 7, 1986⟩]

/-- BOE-A-2003-5827: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-5827».imposibles : fallosFechas «BOE-A-2003-5827».fechas = [] := by
  decide +kernel

def «BOE-A-2003-5909».fechas : List FechaEscrita := [
    ⟨28080, 31, 12, 0⟩,
    ⟨28081, 1, 7, 0⟩,
    ⟨28082, 1, 9, 0⟩,
    ⟨28083, 26, 12, 0⟩,
    ⟨28084, 2, 4, 0⟩,
    ⟨28085, 28, 12, 0⟩,
    ⟨28086, 1, 6, 0⟩]

/-- BOE-A-2003-5909: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-5909».imposibles : fallosFechas «BOE-A-2003-5909».fechas = [] := by
  decide +kernel

def «BOE-A-2003-5910».fechas : List FechaEscrita := [
    ⟨28087, 2, 4, 0⟩,
    ⟨28088, 4, 6, 0⟩,
    ⟨28089, 24, 5, 2002⟩,
    ⟨28090, 26, 11, 0⟩]

/-- BOE-A-2003-5910: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-5910».imposibles : fallosFechas «BOE-A-2003-5910».fechas = [] := by
  decide +kernel

def «BOE-A-2003-5955».fechas : List FechaEscrita := [
    ⟨28091, 19, 6, 0⟩,
    ⟨28092, 26, 11, 0⟩]

/-- BOE-A-2003-5955: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-5955».imposibles : fallosFechas «BOE-A-2003-5955».fechas = [] := by
  decide +kernel

def «BOE-A-2003-6052».fechas : List FechaEscrita := [
    ⟨28093, 5, 5, 0⟩,
    ⟨28094, 1, 12, 0⟩,
    ⟨28095, 1, 12, 0⟩,
    ⟨28096, 1, 10, 0⟩,
    ⟨28097, 27, 4, 0⟩,
    ⟨28098, 1, 12, 0⟩]

/-- BOE-A-2003-6052: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-6052».imposibles : fallosFechas «BOE-A-2003-6052».fechas = [] := by
  decide +kernel

def «BOE-A-2003-613».fechas : List FechaEscrita := [
    ⟨28099, 25, 7, 0⟩,
    ⟨28100, 2, 3, 0⟩,
    ⟨28101, 17, 11, 0⟩,
    ⟨28102, 17, 11, 0⟩,
    ⟨28103, 1, 10, 0⟩,
    ⟨28104, 1, 10, 0⟩,
    ⟨28105, 26, 11, 0⟩,
    ⟨28106, 17, 11, 0⟩,
    ⟨28107, 1, 7, 2020⟩]

/-- BOE-A-2003-613: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-613».imposibles : fallosFechas «BOE-A-2003-613».fechas = [] := by
  decide +kernel

def «BOE-A-2003-616».fechas : List FechaEscrita := [
    ⟨28108, 8, 7, 0⟩,
    ⟨28109, 27, 9, 0⟩,
    ⟨28110, 27, 9, 0⟩,
    ⟨28111, 4, 8, 0⟩]

/-- BOE-A-2003-616: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-616».imposibles : fallosFechas «BOE-A-2003-616».fechas = [] := by
  decide +kernel

def «BOE-A-2003-6380».fechas : List FechaEscrita := [
    ⟨28112, 29, 12, 0⟩,
    ⟨28113, 29, 12, 0⟩,
    ⟨28114, 21, 11, 2000⟩,
    ⟨28115, 5, 6, 0⟩,
    ⟨28116, 9, 12, 0⟩,
    ⟨28117, 5, 6, 0⟩,
    ⟨28118, 26, 11, 0⟩,
    ⟨28119, 25, 5, 2000⟩,
    ⟨28120, 13, 12, 0⟩,
    ⟨28121, 5, 6, 0⟩,
    ⟨28122, 21, 11, 2000⟩,
    ⟨28123, 29, 12, 0⟩,
    ⟨28124, 5, 6, 0⟩,
    ⟨28125, 26, 11, 0⟩]

/-- BOE-A-2003-6380: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-6380».imposibles : fallosFechas «BOE-A-2003-6380».fechas = [] := by
  decide +kernel

def «BOE-A-2003-6500».fechas : List FechaEscrita := [
    ⟨28126, 31, 12, 0⟩]

/-- BOE-A-2003-6500: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-6500».imposibles : fallosFechas «BOE-A-2003-6500».fechas = [] := by
  decide +kernel

def «BOE-A-2003-6588».fechas : List FechaEscrita := [
    ⟨28127, 4, 6, 1998⟩,
    ⟨28128, 11, 4, 2001⟩,
    ⟨28129, 4, 6, 1998⟩,
    ⟨28130, 11, 12, 2001⟩,
    ⟨28131, 11, 4, 2001⟩,
    ⟨28132, 4, 6, 1998⟩,
    ⟨28133, 4, 6, 1998⟩,
    ⟨28134, 11, 4, 2001⟩,
    ⟨28135, 20, 1, 2003⟩,
    ⟨28136, 11, 4, 2001⟩,
    ⟨28137, 20, 1, 2003⟩,
    ⟨28138, 4, 6, 1998⟩,
    ⟨28139, 11, 12, 2001⟩,
    ⟨28140, 4, 6, 1998⟩,
    ⟨28141, 11, 12, 2001⟩,
    ⟨28142, 4, 6, 1998⟩,
    ⟨28143, 11, 12, 2001⟩]

/-- BOE-A-2003-6588: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-6588».imposibles : fallosFechas «BOE-A-2003-6588».fechas = [] := by
  decide +kernel

def «BOE-A-2003-6600».fechas : List FechaEscrita := [
    ⟨28144, 26, 12, 0⟩,
    ⟨28145, 4, 11, 0⟩,
    ⟨28146, 26, 12, 0⟩,
    ⟨28147, 26, 12, 0⟩,
    ⟨28148, 4, 11, 0⟩,
    ⟨28149, 26, 12, 0⟩,
    ⟨28150, 26, 12, 0⟩,
    ⟨28151, 26, 12, 0⟩]

/-- BOE-A-2003-6600: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-6600».imposibles : fallosFechas «BOE-A-2003-6600».fechas = [] := by
  decide +kernel

def «BOE-A-2003-6601».fechas : List FechaEscrita := [
    ⟨28152, 26, 12, 0⟩,
    ⟨28153, 4, 11, 0⟩,
    ⟨28154, 26, 12, 0⟩,
    ⟨28155, 26, 12, 0⟩,
    ⟨28156, 4, 11, 0⟩,
    ⟨28157, 26, 12, 0⟩,
    ⟨28158, 26, 12, 0⟩,
    ⟨28159, 26, 12, 0⟩]

/-- BOE-A-2003-6601: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-6601».imposibles : fallosFechas «BOE-A-2003-6601».fechas = [] := by
  decide +kernel

def «BOE-A-2003-6688».fechas : List FechaEscrita := [
    ⟨28160, 26, 11, 0⟩,
    ⟨28161, 14, 4, 0⟩]

/-- BOE-A-2003-6688: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-6688».imposibles : fallosFechas «BOE-A-2003-6688».fechas = [] := by
  decide +kernel

def «BOE-A-2003-6806».fechas : List FechaEscrita := [
    ⟨28162, 6, 6, 0⟩,
    ⟨28163, 1, 10, 0⟩,
    ⟨28164, 1, 10, 0⟩,
    ⟨28165, 2, 5, 0⟩]

/-- BOE-A-2003-6806: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-6806».imposibles : fallosFechas «BOE-A-2003-6806».fechas = [] := by
  decide +kernel

def «BOE-A-2003-6932».fechas : List FechaEscrita := [
    ⟨28166, 27, 12, 0⟩,
    ⟨28167, 2, 7, 0⟩,
    ⟨28168, 6, 11, 0⟩,
    ⟨28169, 22, 6, 0⟩]

/-- BOE-A-2003-6932: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-6932».imposibles : fallosFechas «BOE-A-2003-6932».fechas = [] := by
  decide +kernel

def «BOE-A-2003-6938».fechas : List FechaEscrita := [
    ⟨28170, 31, 5, 2001⟩,
    ⟨28171, 31, 5, 2001⟩,
    ⟨28172, 31, 5, 2001⟩]

/-- BOE-A-2003-6938: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-6938».imposibles : fallosFechas «BOE-A-2003-6938».fechas = [] := by
  decide +kernel

def «BOE-A-2003-707».fechas : List FechaEscrita := [
    ⟨28173, 2, 8, 0⟩,
    ⟨28174, 19, 7, 0⟩,
    ⟨28175, 19, 7, 0⟩,
    ⟨28176, 16, 6, 0⟩,
    ⟨28177, 21, 7, 0⟩,
    ⟨28178, 19, 7, 0⟩]

/-- BOE-A-2003-707: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-707».imposibles : fallosFechas «BOE-A-2003-707».fechas = [] := by
  decide +kernel

def «BOE-A-2003-7073».fechas : List FechaEscrita := [
    ⟨28179, 26, 11, 0⟩]

/-- BOE-A-2003-7073: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-7073».imposibles : fallosFechas «BOE-A-2003-7073».fechas = [] := by
  decide +kernel

def «BOE-A-2003-7074».fechas : List FechaEscrita := [
    ⟨28180, 26, 6, 0⟩,
    ⟨28181, 22, 12, 0⟩,
    ⟨28182, 26, 6, 0⟩]

/-- BOE-A-2003-7074: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-7074».imposibles : fallosFechas «BOE-A-2003-7074».fechas = [] := by
  decide +kernel

def «BOE-A-2003-7251».fechas : List FechaEscrita := [
    ⟨28183, 27, 12, 0⟩,
    ⟨28184, 27, 12, 0⟩,
    ⟨28185, 17, 9, 0⟩,
    ⟨28186, 21, 2, 2000⟩,
    ⟨28187, 27, 12, 0⟩,
    ⟨28188, 17, 9, 0⟩,
    ⟨28189, 27, 12, 0⟩,
    ⟨28190, 27, 12, 0⟩,
    ⟨28191, 23, 10, 0⟩,
    ⟨28192, 27, 12, 0⟩,
    ⟨28193, 28, 5, 1862⟩,
    ⟨28194, 27, 12, 0⟩]

/-- BOE-A-2003-7251: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-7251».imposibles : fallosFechas «BOE-A-2003-7251».fechas = [] := by
  decide +kernel

def «BOE-A-2003-7253».fechas : List FechaEscrita := [
    ⟨28195, 2, 11, 0⟩,
    ⟨28196, 24, 7, 0⟩,
    ⟨28197, 14, 7, 0⟩,
    ⟨28198, 4, 11, 0⟩,
    ⟨28199, 13, 7, 0⟩,
    ⟨28200, 20, 2, 0⟩,
    ⟨28201, 30, 10, 0⟩,
    ⟨28202, 5, 11, 0⟩,
    ⟨28203, 4, 11, 0⟩,
    ⟨28204, 4, 11, 0⟩,
    ⟨28205, 4, 11, 0⟩,
    ⟨28206, 4, 11, 0⟩,
    ⟨28207, 1, 1, 1995⟩,
    ⟨28208, 2, 11, 0⟩,
    ⟨28209, 20, 11, 0⟩,
    ⟨28210, 15, 12, 0⟩,
    ⟨28211, 30, 5, 0⟩,
    ⟨28212, 20, 11, 0⟩,
    ⟨28213, 17, 3, 0⟩,
    ⟨28214, 30, 5, 0⟩,
    ⟨28215, 30, 5, 0⟩,
    ⟨28216, 30, 10, 0⟩,
    ⟨28217, 30, 10, 0⟩,
    ⟨28218, 30, 5, 0⟩,
    ⟨28219, 30, 5, 0⟩]

/-- BOE-A-2003-7253: 25 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-7253».imposibles : fallosFechas «BOE-A-2003-7253».fechas = [] := by
  decide +kernel

def «BOE-A-2003-7404».fechas : List FechaEscrita := [
    ⟨28220, 26, 11, 0⟩,
    ⟨28221, 26, 11, 0⟩,
    ⟨28222, 13, 3, 0⟩,
    ⟨28223, 27, 4, 2016⟩,
    ⟨28224, 5, 12, 0⟩,
    ⟨28225, 11, 4, 0⟩,
    ⟨28226, 28, 4, 0⟩]

/-- BOE-A-2003-7404: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-7404».imposibles : fallosFechas «BOE-A-2003-7404».fechas = [] := by
  decide +kernel

def «BOE-A-2003-7405».fechas : List FechaEscrita := [
    ⟨28227, 17, 7, 0⟩,
    ⟨28228, 18, 1, 0⟩,
    ⟨28229, 27, 4, 2016⟩,
    ⟨28230, 26, 11, 0⟩,
    ⟨28231, 26, 11, 0⟩]

/-- BOE-A-2003-7405: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-7405».imposibles : fallosFechas «BOE-A-2003-7405».fechas = [] := by
  decide +kernel

def «BOE-A-2003-7527».fechas : List FechaEscrita := [
    ⟨28232, 23, 6, 0⟩,
    ⟨28233, 1, 12, 0⟩,
    ⟨28234, 1, 9, 1979⟩,
    ⟨28235, 29, 2, 0⟩,
    ⟨28236, 18, 5, 0⟩,
    ⟨28237, 29, 2, 0⟩,
    ⟨28238, 30, 12, 0⟩,
    ⟨28239, 20, 12, 0⟩,
    ⟨28240, 25, 4, 0⟩,
    ⟨28241, 26, 9, 0⟩,
    ⟨28242, 25, 4, 0⟩,
    ⟨28243, 20, 12, 0⟩,
    ⟨28244, 20, 12, 0⟩,
    ⟨28245, 30, 10, 0⟩,
    ⟨28246, 26, 11, 0⟩,
    ⟨28247, 12, 4, 0⟩,
    ⟨28248, 12, 4, 0⟩,
    ⟨28249, 18, 2, 0⟩,
    ⟨28250, 29, 12, 0⟩,
    ⟨28251, 24, 5, 0⟩,
    ⟨28252, 11, 12, 0⟩,
    ⟨28253, 8, 11, 0⟩,
    ⟨28254, 12, 4, 0⟩,
    ⟨28255, 20, 6, 0⟩,
    ⟨28256, 30, 4, 0⟩,
    ⟨28257, 7, 2, 0⟩,
    ⟨28258, 14, 4, 0⟩,
    ⟨28259, 1, 6, 0⟩,
    ⟨28260, 16, 6, 0⟩,
    ⟨28261, 14, 4, 0⟩,
    ⟨28262, 15, 4, 0⟩,
    ⟨28263, 15, 4, 0⟩,
    ⟨28264, 26, 11, 0⟩,
    ⟨28265, 30, 12, 0⟩,
    ⟨28266, 4, 8, 0⟩,
    ⟨28267, 26, 11, 0⟩,
    ⟨28268, 31, 12, 1978⟩,
    ⟨28269, 31, 12, 1978⟩,
    ⟨28270, 8, 11, 0⟩,
    ⟨28271, 13, 12, 0⟩,
    ⟨28272, 13, 12, 0⟩,
    ⟨28273, 13, 12, 0⟩,
    ⟨28274, 21, 12, 0⟩]

/-- BOE-A-2003-7527: 43 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-7527».imposibles : fallosFechas «BOE-A-2003-7527».fechas = [] := by
  decide +kernel

def «BOE-A-2003-7529».fechas : List FechaEscrita := [
    ⟨28275, 26, 11, 0⟩,
    ⟨28276, 26, 11, 0⟩,
    ⟨28277, 8, 3, 0⟩,
    ⟨28278, 26, 11, 0⟩,
    ⟨28279, 4, 8, 0⟩,
    ⟨28280, 26, 11, 0⟩,
    ⟨28281, 26, 11, 0⟩]

/-- BOE-A-2003-7529: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-7529».imposibles : fallosFechas «BOE-A-2003-7529».fechas = [] := by
  decide +kernel

def «BOE-A-2003-7530».fechas : List FechaEscrita := [
    ⟨28282, 1, 11, 0⟩,
    ⟨28283, 1, 12, 0⟩,
    ⟨28284, 21, 12, 0⟩,
    ⟨28285, 21, 12, 0⟩,
    ⟨28286, 26, 11, 0⟩]

/-- BOE-A-2003-7530: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-7530».imposibles : fallosFechas «BOE-A-2003-7530».fechas = [] := by
  decide +kernel

def «BOE-A-2003-7531».fechas : List FechaEscrita := [
    ⟨28287, 6, 5, 0⟩,
    ⟨28288, 8, 3, 0⟩]

/-- BOE-A-2003-7531: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-7531».imposibles : fallosFechas «BOE-A-2003-7531».fechas = [] := by
  decide +kernel

def «BOE-A-2003-7616».fechas : List FechaEscrita := [
    ⟨28289, 10, 1, 0⟩,
    ⟨28290, 20, 6, 0⟩,
    ⟨28291, 10, 1, 0⟩,
    ⟨28292, 12, 12, 0⟩,
    ⟨28293, 26, 1, 0⟩,
    ⟨28294, 30, 12, 0⟩,
    ⟨28295, 4, 8, 0⟩,
    ⟨28296, 1, 1, 0⟩,
    ⟨28297, 31, 12, 2003⟩,
    ⟨28298, 10, 1, 0⟩,
    ⟨28299, 10, 1, 0⟩,
    ⟨28300, 10, 1, 0⟩,
    ⟨28301, 20, 1, 1998⟩,
    ⟨28302, 3, 5, 0⟩,
    ⟨28303, 13, 4, 1994⟩,
    ⟨28304, 26, 10, 1998⟩,
    ⟨28305, 19, 12, 1997⟩,
    ⟨28306, 30, 10, 2001⟩,
    ⟨28307, 14, 11, 2001⟩,
    ⟨28308, 22, 2, 0⟩,
    ⟨28309, 12, 12, 0⟩,
    ⟨28310, 1, 1, 2003⟩]

/-- BOE-A-2003-7616: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-7616».imposibles : fallosFechas «BOE-A-2003-7616».fechas = [] := by
  decide +kernel

def «BOE-A-2003-7684».fechas : List FechaEscrita := [
    ⟨28311, 8, 5, 0⟩]

/-- BOE-A-2003-7684: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-7684».imposibles : fallosFechas «BOE-A-2003-7684».fechas = [] := by
  decide +kernel

def «BOE-A-2003-771».fechas : List FechaEscrita := [
    ⟨28312, 26, 11, 0⟩,
    ⟨28313, 20, 4, 0⟩,
    ⟨28314, 16, 12, 2002⟩]

/-- BOE-A-2003-771: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-771».imposibles : fallosFechas «BOE-A-2003-771».fechas = [] := by
  decide +kernel

def «BOE-A-2003-7744».fechas : List FechaEscrita := [
    ⟨28315, 17, 7, 0⟩,
    ⟨28316, 17, 7, 0⟩,
    ⟨28317, 17, 7, 0⟩,
    ⟨28318, 17, 7, 0⟩,
    ⟨28319, 19, 7, 0⟩,
    ⟨28320, 17, 7, 0⟩,
    ⟨28321, 17, 7, 0⟩,
    ⟨28322, 17, 7, 0⟩,
    ⟨28323, 17, 7, 0⟩,
    ⟨28324, 17, 7, 0⟩,
    ⟨28325, 17, 7, 0⟩,
    ⟨28326, 17, 7, 0⟩,
    ⟨28327, 17, 7, 0⟩,
    ⟨28328, 21, 2, 0⟩]

/-- BOE-A-2003-7744: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-7744».imposibles : fallosFechas «BOE-A-2003-7744».fechas = [] := by
  decide +kernel

def «BOE-A-2003-7873».fechas : List FechaEscrita := [
    ⟨28329, 21, 12, 0⟩,
    ⟨28330, 21, 12, 0⟩,
    ⟨28331, 21, 12, 0⟩,
    ⟨28332, 21, 12, 0⟩,
    ⟨28333, 21, 12, 0⟩,
    ⟨28334, 21, 12, 0⟩,
    ⟨28335, 21, 12, 0⟩,
    ⟨28336, 25, 4, 0⟩,
    ⟨28337, 28, 6, 0⟩,
    ⟨28338, 16, 12, 0⟩,
    ⟨28339, 25, 4, 0⟩,
    ⟨28340, 28, 6, 0⟩,
    ⟨28341, 1, 10, 0⟩,
    ⟨28342, 25, 4, 0⟩,
    ⟨28343, 28, 6, 0⟩,
    ⟨28344, 3, 5, 0⟩]

/-- BOE-A-2003-7873: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-7873».imposibles : fallosFechas «BOE-A-2003-7873».fechas = [] := by
  decide +kernel

def «BOE-A-2003-8223».fechas : List FechaEscrita := [
    ⟨28345, 6, 12, 0⟩,
    ⟨28346, 31, 1, 0⟩,
    ⟨28347, 15, 2, 2006⟩,
    ⟨28348, 15, 3, 2006⟩,
    ⟨28349, 26, 11, 0⟩,
    ⟨28350, 15, 4, 0⟩,
    ⟨28351, 15, 3, 0⟩]

/-- BOE-A-2003-8223: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-8223».imposibles : fallosFechas «BOE-A-2003-8223».fechas = [] := by
  decide +kernel

def «BOE-A-2003-8226».fechas : List FechaEscrita := [
    ⟨28352, 26, 12, 0⟩,
    ⟨28353, 4, 11, 0⟩,
    ⟨28354, 26, 12, 0⟩,
    ⟨28355, 26, 12, 0⟩,
    ⟨28356, 4, 11, 0⟩,
    ⟨28357, 26, 12, 0⟩,
    ⟨28358, 26, 12, 0⟩,
    ⟨28359, 26, 12, 0⟩]

/-- BOE-A-2003-8226: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-8226».imposibles : fallosFechas «BOE-A-2003-8226».fechas = [] := by
  decide +kernel

def «BOE-A-2003-8227».fechas : List FechaEscrita := [
    ⟨28360, 26, 12, 0⟩,
    ⟨28361, 4, 11, 0⟩,
    ⟨28362, 26, 12, 0⟩,
    ⟨28363, 26, 12, 0⟩,
    ⟨28364, 4, 11, 0⟩,
    ⟨28365, 26, 12, 0⟩,
    ⟨28366, 26, 12, 0⟩,
    ⟨28367, 26, 12, 0⟩]

/-- BOE-A-2003-8227: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-8227».imposibles : fallosFechas «BOE-A-2003-8227».fechas = [] := by
  decide +kernel

def «BOE-A-2003-8336».fechas : List FechaEscrita := [
    ⟨28368, 21, 12, 0⟩,
    ⟨28369, 21, 12, 0⟩,
    ⟨28370, 21, 12, 0⟩,
    ⟨28371, 21, 12, 0⟩,
    ⟨28372, 21, 12, 0⟩,
    ⟨28373, 21, 12, 0⟩,
    ⟨28374, 21, 12, 0⟩,
    ⟨28375, 21, 12, 0⟩,
    ⟨28376, 21, 12, 0⟩,
    ⟨28377, 21, 12, 0⟩,
    ⟨28378, 21, 12, 0⟩,
    ⟨28379, 21, 12, 0⟩,
    ⟨28380, 21, 12, 0⟩,
    ⟨28381, 21, 12, 0⟩,
    ⟨28382, 21, 12, 0⟩,
    ⟨28383, 21, 12, 0⟩,
    ⟨28384, 21, 12, 0⟩,
    ⟨28385, 21, 12, 0⟩,
    ⟨28386, 21, 12, 0⟩,
    ⟨28387, 3, 7, 0⟩,
    ⟨28388, 26, 11, 0⟩,
    ⟨28389, 17, 11, 0⟩,
    ⟨28390, 1, 10, 0⟩,
    ⟨28391, 1, 10, 0⟩,
    ⟨28392, 1, 10, 0⟩,
    ⟨28393, 3, 1, 1979⟩]

/-- BOE-A-2003-8336: 26 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-8336».imposibles : fallosFechas «BOE-A-2003-8336».fechas = [] := by
  decide +kernel

def «BOE-A-2003-8337».fechas : List FechaEscrita := [
    ⟨28394, 8, 7, 0⟩,
    ⟨28395, 8, 7, 0⟩,
    ⟨28396, 26, 10, 0⟩,
    ⟨28397, 30, 9, 0⟩]

/-- BOE-A-2003-8337: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-8337».imposibles : fallosFechas «BOE-A-2003-8337».fechas = [] := by
  decide +kernel

def «BOE-A-2003-8438».fechas : List FechaEscrita := [
    ⟨28398, 26, 11, 0⟩,
    ⟨28399, 8, 11, 0⟩,
    ⟨28400, 26, 2, 2014⟩,
    ⟨28401, 27, 10, 0⟩]

/-- BOE-A-2003-8438: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-8438».imposibles : fallosFechas «BOE-A-2003-8438».fechas = [] := by
  decide +kernel

def «BOE-A-2003-8439».fechas : List FechaEscrita := [
    ⟨28402, 21, 12, 0⟩,
    ⟨28403, 29, 4, 0⟩,
    ⟨28404, 4, 5, 0⟩,
    ⟨28405, 21, 12, 0⟩]

/-- BOE-A-2003-8439: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-8439».imposibles : fallosFechas «BOE-A-2003-8439».fechas = [] := by
  decide +kernel

def «BOE-A-2003-8510».fechas : List FechaEscrita := [
    ⟨28406, 2, 4, 0⟩,
    ⟨28407, 26, 11, 0⟩,
    ⟨28408, 13, 4, 0⟩,
    ⟨28409, 20, 12, 1990⟩,
    ⟨28410, 28, 12, 0⟩,
    ⟨28411, 28, 12, 0⟩,
    ⟨28412, 26, 11, 0⟩,
    ⟨28413, 22, 6, 0⟩,
    ⟨28414, 26, 11, 0⟩,
    ⟨28415, 4, 2, 1955⟩]

/-- BOE-A-2003-8510: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-8510».imposibles : fallosFechas «BOE-A-2003-8510».fechas = [] := by
  decide +kernel

def «BOE-A-2003-8588».fechas : List FechaEscrita := [
    ⟨28416, 25, 4, 0⟩,
    ⟨28417, 20, 12, 0⟩,
    ⟨28418, 14, 4, 0⟩,
    ⟨28419, 7, 1, 0⟩,
    ⟨28420, 25, 4, 0⟩,
    ⟨28421, 14, 4, 0⟩,
    ⟨28422, 13, 4, 0⟩,
    ⟨28423, 14, 4, 0⟩,
    ⟨28424, 31, 12, 2008⟩,
    ⟨28425, 31, 12, 2004⟩,
    ⟨28426, 3, 6, 0⟩,
    ⟨28427, 20, 6, 0⟩]

/-- BOE-A-2003-8588: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-8588».imposibles : fallosFechas «BOE-A-2003-8588».fechas = [] := by
  decide +kernel

def «BOE-A-2003-8717».fechas : List FechaEscrita := [
    ⟨28428, 20, 2, 0⟩,
    ⟨28429, 4, 12, 0⟩,
    ⟨28430, 18, 1, 0⟩,
    ⟨28431, 18, 2, 0⟩,
    ⟨28432, 27, 4, 0⟩,
    ⟨28433, 7, 12, 0⟩,
    ⟨28434, 4, 12, 0⟩,
    ⟨28435, 12, 4, 0⟩,
    ⟨28436, 28, 1, 2002⟩,
    ⟨28437, 24, 4, 0⟩,
    ⟨28438, 22, 6, 0⟩,
    ⟨28439, 1, 8, 2003⟩]

/-- BOE-A-2003-8717: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-8717».imposibles : fallosFechas «BOE-A-2003-8717».fechas = [] := by
  decide +kernel

def «BOE-A-2003-8796».fechas : List FechaEscrita := [
    ⟨28440, 25, 7, 0⟩,
    ⟨28441, 13, 12, 0⟩,
    ⟨28442, 14, 11, 0⟩,
    ⟨28443, 6, 4, 0⟩]

/-- BOE-A-2003-8796: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-8796».imposibles : fallosFechas «BOE-A-2003-8796».fechas = [] := by
  decide +kernel

def «BOE-A-2003-8797».fechas : List FechaEscrita := [
    ⟨28444, 13, 3, 0⟩,
    ⟨28445, 13, 3, 0⟩,
    ⟨28446, 13, 3, 0⟩,
    ⟨28447, 13, 10, 0⟩,
    ⟨28448, 8, 4, 0⟩,
    ⟨28449, 8, 4, 0⟩,
    ⟨28450, 30, 10, 0⟩,
    ⟨28451, 26, 11, 0⟩,
    ⟨28452, 30, 10, 0⟩,
    ⟨28453, 10, 1, 0⟩,
    ⟨28454, 13, 3, 0⟩]

/-- BOE-A-2003-8797: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-8797».imposibles : fallosFechas «BOE-A-2003-8797».fechas = [] := by
  decide +kernel

def «BOE-A-2003-8798».fechas : List FechaEscrita := [
    ⟨28455, 3, 7, 0⟩,
    ⟨28456, 8, 10, 0⟩,
    ⟨28457, 24, 3, 0⟩,
    ⟨28458, 24, 3, 0⟩,
    ⟨28459, 5, 5, 0⟩,
    ⟨28460, 23, 12, 2002⟩,
    ⟨28461, 23, 12, 0⟩]

/-- BOE-A-2003-8798: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-8798».imposibles : fallosFechas «BOE-A-2003-8798».fechas = [] := by
  decide +kernel

def «BOE-A-2003-912».fechas : List FechaEscrita := [
    ⟨28462, 26, 11, 0⟩,
    ⟨28463, 24, 2, 0⟩,
    ⟨28464, 26, 11, 0⟩,
    ⟨28465, 26, 11, 0⟩]

/-- BOE-A-2003-912: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-912».imposibles : fallosFechas «BOE-A-2003-912».fechas = [] := by
  decide +kernel

def «BOE-A-2003-915».fechas : List FechaEscrita := [
    ⟨28466, 6, 4, 0⟩,
    ⟨28467, 20, 10, 0⟩,
    ⟨28468, 6, 4, 0⟩,
    ⟨28469, 6, 4, 0⟩,
    ⟨28470, 1, 1, 2002⟩,
    ⟨28471, 6, 4, 0⟩]

/-- BOE-A-2003-915: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-915».imposibles : fallosFechas «BOE-A-2003-915».fechas = [] := by
  decide +kernel

def «BOE-A-2003-916».fechas : List FechaEscrita := [
    ⟨28472, 2, 7, 0⟩,
    ⟨28473, 15, 12, 0⟩,
    ⟨28474, 3, 10, 0⟩]

/-- BOE-A-2003-916: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-916».imposibles : fallosFechas «BOE-A-2003-916».fechas = [] := by
  decide +kernel

def «BOE-A-2003-9260».fechas : List FechaEscrita := [
    ⟨28475, 16, 2, 0⟩]

/-- BOE-A-2003-9260: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-9260».imposibles : fallosFechas «BOE-A-2003-9260».fechas = [] := by
  decide +kernel

def «BOE-A-2003-9261».fechas : List FechaEscrita := [
    ⟨28476, 3, 10, 0⟩,
    ⟨28477, 20, 11, 0⟩]

/-- BOE-A-2003-9261: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-9261».imposibles : fallosFechas «BOE-A-2003-9261».fechas = [] := by
  decide +kernel

def «BOE-A-2003-9334».fechas : List FechaEscrita := [
    ⟨28478, 22, 3, 0⟩,
    ⟨28479, 27, 11, 1991⟩,
    ⟨28480, 27, 11, 1991⟩]

/-- BOE-A-2003-9334: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-9334».imposibles : fallosFechas «BOE-A-2003-9334».fechas = [] := by
  decide +kernel

def «BOE-A-2003-9336».fechas : List FechaEscrita := [
    ⟨28481, 25, 4, 0⟩,
    ⟨28482, 14, 4, 0⟩,
    ⟨28483, 24, 6, 0⟩,
    ⟨28484, 21, 7, 0⟩,
    ⟨28485, 19, 11, 0⟩,
    ⟨28486, 21, 7, 0⟩,
    ⟨28487, 26, 3, 0⟩,
    ⟨28488, 29, 12, 0⟩,
    ⟨28489, 24, 6, 0⟩,
    ⟨28490, 30, 10, 0⟩,
    ⟨28491, 16, 12, 0⟩,
    ⟨28492, 20, 7, 0⟩,
    ⟨28493, 16, 12, 0⟩]

/-- BOE-A-2003-9336: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-9336».imposibles : fallosFechas «BOE-A-2003-9336».fechas = [] := by
  decide +kernel

def «BOE-A-2003-9449».fechas : List FechaEscrita := [
    ⟨28494, 25, 2, 0⟩,
    ⟨28495, 26, 11, 0⟩,
    ⟨28496, 26, 11, 0⟩,
    ⟨28497, 26, 11, 0⟩]

/-- BOE-A-2003-9449: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-9449».imposibles : fallosFechas «BOE-A-2003-9449».fechas = [] := by
  decide +kernel

def «BOE-A-2003-9450».fechas : List FechaEscrita := [
    ⟨28498, 18, 3, 0⟩,
    ⟨28499, 14, 5, 1997⟩]

/-- BOE-A-2003-9450: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-9450».imposibles : fallosFechas «BOE-A-2003-9450».fechas = [] := by
  decide +kernel

def «BOE-A-2003-9510».fechas : List FechaEscrita := [
    ⟨28500, 6, 4, 0⟩,
    ⟨28501, 5, 4, 0⟩,
    ⟨28502, 12, 5, 0⟩,
    ⟨28503, 12, 5, 0⟩,
    ⟨28504, 5, 4, 0⟩,
    ⟨28505, 13, 3, 0⟩,
    ⟨28506, 26, 11, 0⟩]

/-- BOE-A-2003-9510: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-9510».imposibles : fallosFechas «BOE-A-2003-9510».fechas = [] := by
  decide +kernel

def «BOE-A-2003-9511».fechas : List FechaEscrita := [
    ⟨28507, 5, 4, 0⟩,
    ⟨28508, 19, 5, 0⟩,
    ⟨28509, 5, 4, 0⟩,
    ⟨28510, 19, 5, 0⟩]

/-- BOE-A-2003-9511: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-9511».imposibles : fallosFechas «BOE-A-2003-9511».fechas = [] := by
  decide +kernel

def «BOE-A-2003-9620».fechas : List FechaEscrita := [
    ⟨28511, 21, 2, 0⟩,
    ⟨28512, 4, 4, 0⟩,
    ⟨28513, 30, 12, 0⟩]

/-- BOE-A-2003-9620: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-9620».imposibles : fallosFechas «BOE-A-2003-9620».fechas = [] := by
  decide +kernel

def «BOE-A-2003-990».fechas : List FechaEscrita := [
    ⟨28514, 3, 7, 0⟩,
    ⟨28515, 16, 6, 0⟩]

/-- BOE-A-2003-990: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2003-990».imposibles : fallosFechas «BOE-A-2003-990».fechas = [] := by
  decide +kernel

def «BOE-A-2004-10003».fechas : List FechaEscrita := [
    ⟨28516, 26, 11, 0⟩]

/-- BOE-A-2004-10003: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-10003».imposibles : fallosFechas «BOE-A-2004-10003».fechas = [] := by
  decide +kernel

def «BOE-A-2004-10070».fechas : List FechaEscrita := [
    ⟨28517, 2, 4, 0⟩,
    ⟨28518, 26, 6, 0⟩,
    ⟨28519, 13, 4, 0⟩,
    ⟨28520, 13, 4, 0⟩,
    ⟨28521, 6, 3, 0⟩,
    ⟨28522, 6, 3, 0⟩,
    ⟨28523, 6, 3, 0⟩,
    ⟨28524, 26, 11, 0⟩,
    ⟨28525, 13, 1, 0⟩,
    ⟨28526, 26, 11, 0⟩,
    ⟨28527, 13, 1, 0⟩,
    ⟨28528, 6, 3, 0⟩,
    ⟨28529, 28, 7, 0⟩,
    ⟨28530, 13, 4, 0⟩,
    ⟨28531, 13, 4, 0⟩,
    ⟨28532, 13, 4, 0⟩,
    ⟨28533, 5, 3, 0⟩,
    ⟨28534, 26, 11, 0⟩,
    ⟨28535, 16, 12, 1954⟩,
    ⟨28536, 13, 4, 0⟩,
    ⟨28537, 13, 4, 0⟩,
    ⟨28538, 30, 10, 0⟩,
    ⟨28539, 2, 4, 0⟩,
    ⟨28540, 13, 7, 0⟩,
    ⟨28541, 26, 11, 0⟩,
    ⟨28542, 26, 11, 0⟩,
    ⟨28543, 26, 11, 0⟩,
    ⟨28544, 19, 4, 0⟩,
    ⟨28545, 19, 4, 0⟩,
    ⟨28546, 19, 4, 0⟩,
    ⟨28547, 19, 4, 0⟩,
    ⟨28548, 29, 12, 1983⟩,
    ⟨28549, 29, 12, 1983⟩,
    ⟨28550, 19, 4, 0⟩,
    ⟨28551, 19, 4, 0⟩,
    ⟨28552, 19, 4, 0⟩,
    ⟨28553, 19, 4, 0⟩,
    ⟨28554, 19, 4, 0⟩,
    ⟨28555, 19, 4, 0⟩,
    ⟨28556, 19, 4, 0⟩,
    ⟨28557, 19, 4, 0⟩,
    ⟨28558, 19, 4, 0⟩,
    ⟨28559, 19, 4, 0⟩]

/-- BOE-A-2004-10070: 43 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-10070».imposibles : fallosFechas «BOE-A-2004-10070».fechas = [] := by
  decide +kernel

def «BOE-A-2004-1013».fechas : List FechaEscrita := [
    ⟨28560, 1, 1, 0⟩,
    ⟨28561, 1, 1, 0⟩]

/-- BOE-A-2004-1013: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-1013».imposibles : fallosFechas «BOE-A-2004-1013».fechas = [] := by
  decide +kernel

def «BOE-A-2004-1067».fechas : List FechaEscrita := [
    ⟨28562, 2, 12, 0⟩,
    ⟨28563, 2, 12, 0⟩,
    ⟨28564, 6, 9, 0⟩]

/-- BOE-A-2004-1067: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-1067».imposibles : fallosFechas «BOE-A-2004-1067».fechas = [] := by
  decide +kernel

def «BOE-A-2004-11070».fechas : List FechaEscrita := [
    ⟨28565, 1, 1, 0⟩,
    ⟨28566, 1, 1, 0⟩]

/-- BOE-A-2004-11070: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-11070».imposibles : fallosFechas «BOE-A-2004-11070».fechas = [] := by
  decide +kernel

def «BOE-A-2004-11836».fechas : List FechaEscrita := [
    ⟨28567, 1, 9, 2004⟩,
    ⟨28568, 9, 7, 0⟩,
    ⟨28569, 4, 8, 0⟩,
    ⟨28570, 13, 12, 0⟩,
    ⟨28571, 22, 12, 0⟩,
    ⟨28572, 13, 7, 0⟩,
    ⟨28573, 26, 11, 0⟩,
    ⟨28574, 26, 11, 0⟩,
    ⟨28575, 26, 11, 0⟩,
    ⟨28576, 26, 11, 0⟩,
    ⟨28577, 9, 7, 0⟩,
    ⟨28578, 9, 7, 0⟩,
    ⟨28579, 9, 7, 0⟩,
    ⟨28580, 9, 7, 0⟩,
    ⟨28581, 8, 11, 0⟩,
    ⟨28582, 13, 12, 0⟩,
    ⟨28583, 26, 1, 0⟩,
    ⟨28584, 22, 12, 0⟩,
    ⟨28585, 7, 4, 0⟩,
    ⟨28586, 26, 11, 0⟩,
    ⟨28587, 17, 10, 0⟩,
    ⟨28588, 26, 7, 0⟩,
    ⟨28589, 5, 2, 0⟩,
    ⟨28590, 11, 6, 0⟩,
    ⟨28591, 7, 1, 0⟩,
    ⟨28592, 7, 1, 0⟩,
    ⟨28593, 7, 1, 0⟩,
    ⟨28594, 11, 11, 0⟩,
    ⟨28595, 24, 11, 0⟩,
    ⟨28596, 26, 11, 0⟩,
    ⟨28597, 29, 12, 0⟩,
    ⟨28598, 28, 12, 0⟩,
    ⟨28599, 30, 10, 0⟩,
    ⟨28600, 7, 12, 0⟩,
    ⟨28601, 31, 12, 1995⟩,
    ⟨28602, 1, 1, 1996⟩,
    ⟨28603, 31, 12, 1995⟩,
    ⟨28604, 30, 12, 0⟩,
    ⟨28605, 13, 10, 0⟩,
    ⟨28606, 13, 10, 0⟩,
    ⟨28607, 13, 10, 0⟩,
    ⟨28608, 13, 10, 0⟩,
    ⟨28609, 13, 10, 0⟩,
    ⟨28610, 13, 10, 0⟩,
    ⟨28611, 13, 10, 0⟩,
    ⟨28612, 19, 6, 0⟩,
    ⟨28613, 8, 3, 2001⟩,
    ⟨28614, 31, 7, 2001⟩,
    ⟨28615, 1, 6, 2004⟩,
    ⟨28616, 1, 6, 2004⟩,
    ⟨28617, 1, 6, 2004⟩,
    ⟨28618, 1, 6, 2004⟩,
    ⟨28619, 9, 7, 0⟩]

/-- BOE-A-2004-11836: 53 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-11836».imposibles : fallosFechas «BOE-A-2004-11836».fechas = [] := by
  decide +kernel

def «BOE-A-2004-12010».fechas : List FechaEscrita := [
    ⟨28620, 24, 3, 0⟩,
    ⟨28621, 20, 6, 0⟩,
    ⟨28622, 7, 4, 0⟩,
    ⟨28623, 1, 6, 0⟩,
    ⟨28624, 16, 7, 0⟩,
    ⟨28625, 11, 5, 0⟩,
    ⟨28626, 7, 4, 0⟩,
    ⟨28627, 16, 10, 1998⟩,
    ⟨28628, 14, 11, 2001⟩,
    ⟨28629, 14, 11, 2001⟩,
    ⟨28630, 22, 2, 0⟩,
    ⟨28631, 1, 7, 0⟩,
    ⟨28632, 31, 12, 2004⟩,
    ⟨28633, 10, 1, 0⟩,
    ⟨28634, 11, 4, 0⟩,
    ⟨28635, 10, 1, 0⟩,
    ⟨28636, 11, 4, 0⟩,
    ⟨28637, 25, 6, 0⟩,
    ⟨28638, 26, 12, 0⟩,
    ⟨28639, 1, 8, 0⟩,
    ⟨28640, 26, 12, 0⟩,
    ⟨28641, 1, 7, 0⟩,
    ⟨28642, 31, 12, 2004⟩,
    ⟨28643, 26, 12, 0⟩,
    ⟨28644, 1, 7, 2004⟩]

/-- BOE-A-2004-12010: 25 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-12010».imposibles : fallosFechas «BOE-A-2004-12010».fechas = [] := by
  decide +kernel

def «BOE-A-2004-12011».fechas : List FechaEscrita := [
    ⟨28645, 24, 4, 0⟩,
    ⟨28646, 24, 4, 0⟩,
    ⟨28647, 26, 3, 0⟩,
    ⟨28648, 24, 4, 0⟩,
    ⟨28649, 24, 4, 0⟩,
    ⟨28650, 8, 7, 0⟩,
    ⟨28651, 28, 12, 0⟩,
    ⟨28652, 11, 2, 0⟩,
    ⟨28653, 20, 1, 0⟩,
    ⟨28654, 10, 3, 0⟩,
    ⟨28655, 20, 7, 1998⟩,
    ⟨28656, 27, 6, 0⟩,
    ⟨28657, 20, 1, 0⟩,
    ⟨28658, 24, 4, 0⟩,
    ⟨28659, 3, 10, 2002⟩,
    ⟨28660, 21, 11, 0⟩,
    ⟨28661, 26, 3, 0⟩,
    ⟨28662, 26, 3, 0⟩,
    ⟨28663, 27, 1, 0⟩,
    ⟨28664, 31, 7, 0⟩,
    ⟨28665, 26, 3, 0⟩,
    ⟨28666, 22, 4, 0⟩,
    ⟨28667, 22, 4, 0⟩,
    ⟨28668, 22, 4, 0⟩,
    ⟨28669, 24, 4, 0⟩,
    ⟨28670, 22, 6, 0⟩]

/-- BOE-A-2004-12011: 26 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-12011».imposibles : fallosFechas «BOE-A-2004-12011».fechas = [] := by
  decide +kernel

def «BOE-A-2004-12016».fechas : List FechaEscrita := [
    ⟨28671, 19, 4, 0⟩,
    ⟨28672, 19, 4, 0⟩,
    ⟨28673, 24, 2, 0⟩,
    ⟨28674, 30, 1, 0⟩,
    ⟨28675, 12, 6, 2001⟩,
    ⟨28676, 9, 12, 1996⟩,
    ⟨28677, 30, 12, 0⟩,
    ⟨28678, 23, 4, 0⟩,
    ⟨28679, 15, 1, 0⟩,
    ⟨28680, 19, 4, 0⟩,
    ⟨28681, 3, 11, 0⟩,
    ⟨28682, 3, 11, 0⟩,
    ⟨28683, 3, 11, 0⟩,
    ⟨28684, 3, 11, 0⟩,
    ⟨28685, 3, 11, 0⟩,
    ⟨28686, 14, 4, 0⟩,
    ⟨28687, 23, 2, 0⟩,
    ⟨28688, 21, 12, 0⟩,
    ⟨28689, 14, 4, 0⟩,
    ⟨28690, 5, 3, 0⟩,
    ⟨28691, 21, 11, 0⟩,
    ⟨28692, 16, 7, 0⟩,
    ⟨28693, 12, 5, 0⟩,
    ⟨28694, 21, 11, 0⟩,
    ⟨28695, 27, 11, 0⟩,
    ⟨28696, 7, 10, 0⟩,
    ⟨28697, 31, 7, 0⟩,
    ⟨28698, 3, 11, 0⟩,
    ⟨28699, 6, 6, 0⟩,
    ⟨28700, 20, 12, 0⟩]

/-- BOE-A-2004-12016: 30 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-12016».imposibles : fallosFechas «BOE-A-2004-12016».fechas = [] := by
  decide +kernel

def «BOE-A-2004-12181».fechas : List FechaEscrita := [
    ⟨28701, 20, 12, 2002⟩,
    ⟨28702, 23, 9, 0⟩,
    ⟨28703, 26, 11, 0⟩,
    ⟨28704, 30, 9, 0⟩,
    ⟨28705, 1, 8, 0⟩]

/-- BOE-A-2004-12181: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-12181».imposibles : fallosFechas «BOE-A-2004-12181».fechas = [] := by
  decide +kernel

def «BOE-A-2004-12182».fechas : List FechaEscrita := [
    ⟨28706, 14, 12, 0⟩,
    ⟨28707, 28, 9, 0⟩,
    ⟨28708, 14, 12, 0⟩,
    ⟨28709, 14, 12, 0⟩,
    ⟨28710, 5, 12, 2007⟩,
    ⟨28711, 10, 3, 0⟩,
    ⟨28712, 12, 9, 0⟩,
    ⟨28713, 26, 11, 0⟩,
    ⟨28714, 1, 1, 2003⟩,
    ⟨28715, 1, 1, 1968⟩,
    ⟨28716, 27, 5, 2007⟩]

/-- BOE-A-2004-12182: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-12182».imposibles : fallosFechas «BOE-A-2004-12182».fechas = [] := by
  decide +kernel

def «BOE-A-2004-12183».fechas : List FechaEscrita := [
    ⟨28717, 8, 11, 0⟩]

/-- BOE-A-2004-12183: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-12183».imposibles : fallosFechas «BOE-A-2004-12183».fechas = [] := by
  decide +kernel

def «BOE-A-2004-12396».fechas : List FechaEscrita := [
    ⟨28718, 4, 7, 0⟩,
    ⟨28719, 19, 11, 0⟩,
    ⟨28720, 13, 12, 0⟩,
    ⟨28721, 26, 11, 0⟩,
    ⟨28722, 2, 4, 0⟩,
    ⟨28723, 8, 4, 0⟩,
    ⟨28724, 20, 7, 0⟩,
    ⟨28725, 16, 12, 1954⟩,
    ⟨28726, 12, 1, 0⟩]

/-- BOE-A-2004-12396: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-12396».imposibles : fallosFechas «BOE-A-2004-12396».fechas = [] := by
  decide +kernel

def «BOE-A-2004-12770».fechas : List FechaEscrita := [
    ⟨28727, 26, 5, 0⟩]

/-- BOE-A-2004-12770: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-12770».imposibles : fallosFechas «BOE-A-2004-12770».fechas = [] := by
  decide +kernel

def «BOE-A-2004-12898».fechas : List FechaEscrita := [
    ⟨28728, 10, 7, 0⟩,
    ⟨28729, 10, 7, 0⟩]

/-- BOE-A-2004-12898: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-12898».imposibles : fallosFechas «BOE-A-2004-12898».fechas = [] := by
  decide +kernel

def «BOE-A-2004-12996».fechas : List FechaEscrita := [
    ⟨28730, 19, 4, 0⟩,
    ⟨28731, 19, 4, 0⟩,
    ⟨28732, 19, 4, 0⟩]

/-- BOE-A-2004-12996: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-12996».imposibles : fallosFechas «BOE-A-2004-12996».fechas = [] := by
  decide +kernel

def «BOE-A-2004-1303».fechas : List FechaEscrita := [
    ⟨28733, 21, 12, 0⟩,
    ⟨28734, 21, 12, 0⟩,
    ⟨28735, 21, 12, 0⟩,
    ⟨28736, 21, 12, 0⟩,
    ⟨28737, 21, 12, 0⟩,
    ⟨28738, 21, 12, 0⟩,
    ⟨28739, 21, 12, 0⟩,
    ⟨28740, 21, 12, 0⟩,
    ⟨28741, 10, 5, 1962⟩,
    ⟨28742, 3, 1, 1979⟩,
    ⟨28743, 1, 10, 2010⟩,
    ⟨28744, 21, 12, 0⟩]

/-- BOE-A-2004-1303: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-1303».imposibles : fallosFechas «BOE-A-2004-1303».fechas = [] := by
  decide +kernel

def «BOE-A-2004-13061».fechas : List FechaEscrita := [
    ⟨28745, 21, 1, 0⟩,
    ⟨28746, 19, 7, 0⟩,
    ⟨28747, 24, 4, 0⟩,
    ⟨28748, 14, 5, 0⟩,
    ⟨28749, 20, 10, 1999⟩,
    ⟨28750, 1, 10, 1999⟩,
    ⟨28751, 22, 4, 0⟩,
    ⟨28752, 4, 5, 0⟩,
    ⟨28753, 29, 4, 0⟩,
    ⟨28754, 3, 12, 0⟩,
    ⟨28755, 6, 7, 0⟩,
    ⟨28756, 21, 3, 0⟩,
    ⟨28757, 3, 12, 0⟩,
    ⟨28758, 21, 1, 0⟩,
    ⟨28759, 21, 1, 0⟩,
    ⟨28760, 21, 1, 0⟩,
    ⟨28761, 1, 10, 1999⟩]

/-- BOE-A-2004-13061: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-13061».imposibles : fallosFechas «BOE-A-2004-13061».fechas = [] := by
  decide +kernel

def «BOE-A-2004-13062».fechas : List FechaEscrita := [
    ⟨28762, 3, 12, 0⟩,
    ⟨28763, 26, 11, 0⟩,
    ⟨28764, 3, 3, 0⟩,
    ⟨28765, 6, 5, 0⟩]

/-- BOE-A-2004-13062: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-13062».imposibles : fallosFechas «BOE-A-2004-13062».fechas = [] := by
  decide +kernel

def «BOE-A-2004-13292».fechas : List FechaEscrita := [
    ⟨28766, 20, 3, 0⟩]

/-- BOE-A-2004-13292: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-13292».imposibles : fallosFechas «BOE-A-2004-13292».fechas = [] := by
  decide +kernel

def «BOE-A-2004-13376».fechas : List FechaEscrita := [
    ⟨28767, 21, 11, 0⟩,
    ⟨28768, 21, 11, 0⟩,
    ⟨28769, 21, 11, 0⟩,
    ⟨28770, 26, 11, 0⟩]

/-- BOE-A-2004-13376: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-13376».imposibles : fallosFechas «BOE-A-2004-13376».fechas = [] := by
  decide +kernel

def «BOE-A-2004-13469».fechas : List FechaEscrita := [
    ⟨28771, 5, 5, 0⟩,
    ⟨28772, 5, 11, 0⟩,
    ⟨28773, 15, 11, 0⟩,
    ⟨28774, 15, 11, 0⟩,
    ⟨28775, 18, 7, 0⟩]

/-- BOE-A-2004-13469: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-13469».imposibles : fallosFechas «BOE-A-2004-13469».fechas = [] := by
  decide +kernel

def «BOE-A-2004-1369».fechas : List FechaEscrita := [
    ⟨28776, 21, 12, 0⟩,
    ⟨28777, 21, 12, 0⟩,
    ⟨28778, 21, 12, 0⟩,
    ⟨28779, 21, 12, 0⟩,
    ⟨28780, 21, 12, 0⟩,
    ⟨28781, 24, 3, 0⟩,
    ⟨28782, 21, 12, 0⟩,
    ⟨28783, 21, 12, 0⟩,
    ⟨28784, 26, 12, 0⟩,
    ⟨28785, 21, 12, 0⟩,
    ⟨28786, 24, 3, 0⟩,
    ⟨28787, 24, 3, 0⟩,
    ⟨28788, 21, 12, 0⟩,
    ⟨28789, 28, 8, 0⟩,
    ⟨28790, 21, 12, 0⟩,
    ⟨28791, 21, 12, 0⟩,
    ⟨28792, 21, 12, 0⟩,
    ⟨28793, 21, 12, 0⟩,
    ⟨28794, 21, 12, 0⟩]

/-- BOE-A-2004-1369: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-1369».imposibles : fallosFechas «BOE-A-2004-1369».fechas = [] := by
  decide +kernel

def «BOE-A-2004-13905».fechas : List FechaEscrita := [
    ⟨28795, 22, 11, 0⟩,
    ⟨28796, 21, 11, 0⟩,
    ⟨28797, 22, 11, 0⟩,
    ⟨28798, 21, 11, 0⟩,
    ⟨28799, 22, 11, 0⟩,
    ⟨28800, 21, 11, 0⟩]

/-- BOE-A-2004-13905: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-13905».imposibles : fallosFechas «BOE-A-2004-13905».fechas = [] := by
  decide +kernel

def «BOE-A-2004-14245».fechas : List FechaEscrita := [
    ⟨28801, 28, 10, 1996⟩,
    ⟨28802, 1, 12, 2003⟩,
    ⟨28803, 14, 8, 0⟩,
    ⟨28804, 30, 5, 2001⟩,
    ⟨28805, 30, 5, 2001⟩,
    ⟨28806, 1, 12, 2003⟩,
    ⟨28807, 14, 8, 0⟩,
    ⟨28808, 1, 11, 0⟩,
    ⟨28809, 1, 11, 0⟩,
    ⟨28810, 31, 3, 0⟩,
    ⟨28811, 28, 2, 0⟩,
    ⟨28812, 1, 4, 0⟩]

/-- BOE-A-2004-14245: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-14245».imposibles : fallosFechas «BOE-A-2004-14245».fechas = [] := by
  decide +kernel

def «BOE-A-2004-1437».fechas : List FechaEscrita := [
    ⟨28813, 26, 11, 0⟩]

/-- BOE-A-2004-1437: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-1437».imposibles : fallosFechas «BOE-A-2004-1437».fechas = [] := by
  decide +kernel

def «BOE-A-2004-14472».fechas : List FechaEscrita := [
    ⟨28814, 2, 4, 0⟩,
    ⟨28815, 2, 4, 0⟩]

/-- BOE-A-2004-14472: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-14472».imposibles : fallosFechas «BOE-A-2004-14472».fechas = [] := by
  decide +kernel

def «BOE-A-2004-14532».fechas : List FechaEscrita := [
    ⟨28816, 26, 2, 0⟩,
    ⟨28817, 8, 11, 0⟩,
    ⟨28818, 27, 12, 0⟩,
    ⟨28819, 5, 3, 0⟩,
    ⟨28820, 30, 7, 0⟩,
    ⟨28821, 28, 11, 0⟩,
    ⟨28822, 4, 11, 0⟩,
    ⟨28823, 4, 11, 0⟩,
    ⟨28824, 4, 11, 0⟩,
    ⟨28825, 30, 7, 0⟩,
    ⟨28826, 4, 11, 0⟩,
    ⟨28827, 30, 3, 0⟩,
    ⟨28828, 4, 11, 0⟩,
    ⟨28829, 31, 12, 1994⟩,
    ⟨28830, 31, 12, 1994⟩,
    ⟨28831, 4, 11, 0⟩,
    ⟨28832, 5, 3, 0⟩,
    ⟨28833, 29, 12, 0⟩,
    ⟨28834, 1, 1, 0⟩,
    ⟨28835, 31, 1, 0⟩,
    ⟨28836, 31, 12, 0⟩,
    ⟨28837, 28, 11, 0⟩,
    ⟨28838, 28, 11, 0⟩,
    ⟨28839, 31, 12, 0⟩,
    ⟨28840, 31, 12, 0⟩,
    ⟨28841, 17, 12, 0⟩,
    ⟨28842, 4, 11, 0⟩,
    ⟨28843, 4, 11, 0⟩,
    ⟨28844, 4, 11, 0⟩,
    ⟨28845, 5, 3, 0⟩,
    ⟨28846, 29, 11, 0⟩,
    ⟨28847, 14, 12, 2016⟩,
    ⟨28848, 13, 7, 2009⟩,
    ⟨28849, 8, 6, 2011⟩,
    ⟨28850, 1, 7, 2010⟩,
    ⟨28851, 15, 2, 2011⟩,
    ⟨28852, 31, 12, 0⟩]

/-- BOE-A-2004-14532: 37 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-14532».imposibles : fallosFechas «BOE-A-2004-14532».fechas = [] := by
  decide +kernel

def «BOE-A-2004-14653».fechas : List FechaEscrita := [
    ⟨28853, 1, 7, 2005⟩,
    ⟨28854, 3, 6, 2003⟩]

/-- BOE-A-2004-14653: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-14653».imposibles : fallosFechas «BOE-A-2004-14653».fechas = [] := by
  decide +kernel

def «BOE-A-2004-15083».fechas : List FechaEscrita := [
    ⟨28855, 11, 6, 2004⟩,
    ⟨28856, 11, 6, 2004⟩,
    ⟨28857, 26, 11, 0⟩,
    ⟨28858, 9, 7, 0⟩,
    ⟨28859, 26, 11, 0⟩,
    ⟨28860, 1, 3, 1996⟩,
    ⟨28861, 31, 8, 2004⟩,
    ⟨28862, 1, 9, 2004⟩]

/-- BOE-A-2004-15083: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-15083».imposibles : fallosFechas «BOE-A-2004-15083».fechas = [] := by
  decide +kernel

def «BOE-A-2004-1512».fechas : List FechaEscrita := [
    ⟨28863, 28, 3, 0⟩,
    ⟨28864, 26, 11, 0⟩,
    ⟨28865, 12, 4, 2003⟩,
    ⟨28866, 26, 11, 0⟩]

/-- BOE-A-2004-1512: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-1512».imposibles : fallosFechas «BOE-A-2004-1512».fechas = [] := by
  decide +kernel

def «BOE-A-2004-15260».fechas : List FechaEscrita := [
    ⟨28867, 22, 3, 0⟩,
    ⟨28868, 1, 4, 0⟩,
    ⟨28869, 14, 11, 0⟩,
    ⟨28870, 15, 6, 0⟩,
    ⟨28871, 22, 3, 0⟩,
    ⟨28872, 1, 8, 0⟩,
    ⟨28873, 1, 4, 0⟩,
    ⟨28874, 1, 1, 0⟩,
    ⟨28875, 31, 12, 0⟩,
    ⟨28876, 1, 11, 0⟩,
    ⟨28877, 31, 5, 0⟩,
    ⟨28878, 30, 6, 0⟩,
    ⟨28879, 19, 7, 0⟩,
    ⟨28880, 22, 3, 0⟩,
    ⟨28881, 1, 4, 0⟩]

/-- BOE-A-2004-15260: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-15260».imposibles : fallosFechas «BOE-A-2004-15260».fechas = [] := by
  decide +kernel

def «BOE-A-2004-15331».fechas : List FechaEscrita := [
    ⟨28882, 31, 10, 0⟩,
    ⟨28883, 31, 3, 0⟩,
    ⟨28884, 31, 3, 0⟩,
    ⟨28885, 31, 3, 0⟩,
    ⟨28886, 26, 11, 0⟩,
    ⟨28887, 19, 11, 0⟩]

/-- BOE-A-2004-15331: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-15331».imposibles : fallosFechas «BOE-A-2004-15331».fechas = [] := by
  decide +kernel

def «BOE-A-2004-15456».fechas : List FechaEscrita := [
    ⟨28888, 20, 9, 0⟩,
    ⟨28889, 20, 9, 0⟩]

/-- BOE-A-2004-15456: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-15456».imposibles : fallosFechas «BOE-A-2004-15456».fechas = [] := by
  decide +kernel

def «BOE-A-2004-15457».fechas : List FechaEscrita := [
    ⟨28890, 7, 10, 0⟩,
    ⟨28891, 7, 10, 0⟩,
    ⟨28892, 1, 1, 0⟩,
    ⟨28893, 31, 3, 0⟩,
    ⟨28894, 7, 10, 0⟩,
    ⟨28895, 7, 10, 0⟩,
    ⟨28896, 7, 10, 0⟩,
    ⟨28897, 7, 10, 0⟩,
    ⟨28898, 7, 10, 0⟩,
    ⟨28899, 7, 10, 0⟩,
    ⟨28900, 7, 10, 0⟩,
    ⟨28901, 1, 1, 0⟩,
    ⟨28902, 31, 12, 0⟩,
    ⟨28903, 7, 10, 0⟩,
    ⟨28904, 7, 10, 0⟩,
    ⟨28905, 7, 10, 0⟩,
    ⟨28906, 7, 10, 0⟩,
    ⟨28907, 7, 10, 0⟩,
    ⟨28908, 7, 10, 0⟩,
    ⟨28909, 7, 10, 0⟩,
    ⟨28910, 7, 10, 0⟩,
    ⟨28911, 7, 10, 0⟩,
    ⟨28912, 7, 10, 0⟩,
    ⟨28913, 7, 10, 0⟩,
    ⟨28914, 1, 1, 0⟩,
    ⟨28915, 31, 3, 0⟩,
    ⟨28916, 7, 10, 0⟩,
    ⟨28917, 30, 6, 0⟩,
    ⟨28918, 7, 10, 0⟩,
    ⟨28919, 20, 2, 0⟩,
    ⟨28920, 20, 2, 0⟩,
    ⟨28921, 7, 10, 0⟩,
    ⟨28922, 1, 11, 0⟩,
    ⟨28923, 1, 4, 0⟩,
    ⟨28924, 31, 3, 0⟩,
    ⟨28925, 7, 10, 0⟩,
    ⟨28926, 30, 4, 0⟩,
    ⟨28927, 28, 10, 0⟩,
    ⟨28928, 22, 12, 0⟩,
    ⟨28929, 7, 10, 0⟩,
    ⟨28930, 7, 10, 0⟩,
    ⟨28931, 7, 10, 0⟩,
    ⟨28932, 7, 10, 0⟩,
    ⟨28933, 7, 10, 0⟩,
    ⟨28934, 7, 10, 0⟩,
    ⟨28935, 7, 10, 0⟩,
    ⟨28936, 7, 10, 0⟩,
    ⟨28937, 7, 10, 0⟩,
    ⟨28938, 7, 10, 0⟩,
    ⟨28939, 7, 10, 0⟩,
    ⟨28940, 7, 10, 0⟩,
    ⟨28941, 7, 10, 0⟩,
    ⟨28942, 7, 10, 0⟩,
    ⟨28943, 7, 10, 0⟩,
    ⟨28944, 7, 10, 0⟩,
    ⟨28945, 7, 10, 0⟩,
    ⟨28946, 31, 12, 2010⟩,
    ⟨28947, 1, 7, 2008⟩,
    ⟨28948, 1, 7, 2008⟩,
    ⟨28949, 2, 7, 0⟩,
    ⟨28950, 7, 10, 0⟩,
    ⟨28951, 26, 6, 2003⟩,
    ⟨28952, 31, 12, 2009⟩,
    ⟨28953, 26, 11, 0⟩,
    ⟨28954, 28, 10, 0⟩,
    ⟨28955, 7, 10, 0⟩,
    ⟨28956, 7, 10, 0⟩,
    ⟨28957, 7, 10, 0⟩,
    ⟨28958, 7, 10, 0⟩,
    ⟨28959, 24, 7, 2006⟩,
    ⟨28960, 7, 10, 0⟩,
    ⟨28961, 7, 10, 0⟩,
    ⟨28962, 7, 10, 0⟩]

/-- BOE-A-2004-15457: 73 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-15457».imposibles : fallosFechas «BOE-A-2004-15457».fechas = [] := by
  decide +kernel

def «BOE-A-2004-15567».fechas : List FechaEscrita := [
    ⟨28963, 13, 10, 2003⟩,
    ⟨28964, 29, 1, 2004⟩,
    ⟨28965, 29, 1, 2004⟩,
    ⟨28966, 29, 1, 2004⟩,
    ⟨28967, 17, 7, 0⟩,
    ⟨28968, 1, 1, 2005⟩,
    ⟨28969, 1, 1, 2005⟩,
    ⟨28970, 1, 1, 2008⟩,
    ⟨28971, 30, 6, 0⟩,
    ⟨28972, 3, 11, 0⟩,
    ⟨28973, 28, 2, 0⟩,
    ⟨28974, 31, 3, 0⟩,
    ⟨28975, 28, 2, 0⟩,
    ⟨28976, 28, 2, 0⟩,
    ⟨28977, 30, 4, 0⟩,
    ⟨28978, 1, 7, 0⟩,
    ⟨28979, 26, 11, 0⟩,
    ⟨28980, 1, 1, 2005⟩,
    ⟨28981, 30, 9, 2004⟩,
    ⟨28982, 1, 1, 2005⟩,
    ⟨28983, 30, 9, 2004⟩,
    ⟨28984, 26, 1, 0⟩,
    ⟨28985, 29, 6, 0⟩,
    ⟨28986, 30, 9, 2004⟩,
    ⟨28987, 30, 9, 2004⟩,
    ⟨28988, 1, 1, 2005⟩,
    ⟨28989, 31, 12, 2007⟩,
    ⟨28990, 30, 9, 2004⟩,
    ⟨28991, 31, 12, 2007⟩,
    ⟨28992, 1, 1, 2005⟩]

/-- BOE-A-2004-15567: 30 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-15567».imposibles : fallosFechas «BOE-A-2004-15567».fechas = [] := by
  decide +kernel

def «BOE-A-2004-15601».fechas : List FechaEscrita := [
    ⟨28993, 12, 1, 0⟩,
    ⟨28994, 12, 1, 0⟩,
    ⟨28995, 12, 1, 0⟩,
    ⟨28996, 12, 1, 0⟩,
    ⟨28997, 12, 1, 0⟩,
    ⟨28998, 12, 1, 0⟩,
    ⟨28999, 13, 12, 0⟩,
    ⟨29000, 12, 1, 0⟩,
    ⟨29001, 12, 1, 0⟩,
    ⟨29002, 12, 1, 0⟩,
    ⟨29003, 12, 1, 0⟩,
    ⟨29004, 12, 1, 0⟩,
    ⟨29005, 12, 1, 0⟩,
    ⟨29006, 12, 1, 0⟩,
    ⟨29007, 12, 1, 0⟩,
    ⟨29008, 12, 1, 0⟩,
    ⟨29009, 12, 1, 0⟩,
    ⟨29010, 12, 1, 0⟩,
    ⟨29011, 12, 1, 0⟩,
    ⟨29012, 15, 1, 0⟩,
    ⟨29013, 12, 1, 0⟩,
    ⟨29014, 12, 1, 0⟩,
    ⟨29015, 12, 1, 0⟩,
    ⟨29016, 12, 1, 0⟩,
    ⟨29017, 12, 1, 0⟩,
    ⟨29018, 23, 11, 0⟩,
    ⟨29019, 12, 1, 0⟩,
    ⟨29020, 12, 1, 0⟩,
    ⟨29021, 12, 1, 0⟩,
    ⟨29022, 12, 1, 0⟩,
    ⟨29023, 12, 1, 0⟩,
    ⟨29024, 12, 1, 0⟩,
    ⟨29025, 12, 1, 0⟩,
    ⟨29026, 12, 1, 0⟩,
    ⟨29027, 12, 1, 0⟩,
    ⟨29028, 12, 1, 0⟩,
    ⟨29029, 12, 1, 0⟩,
    ⟨29030, 12, 1, 0⟩,
    ⟨29031, 12, 1, 0⟩,
    ⟨29032, 12, 1, 0⟩,
    ⟨29033, 12, 1, 0⟩,
    ⟨29034, 12, 1, 0⟩,
    ⟨29035, 12, 1, 0⟩,
    ⟨29036, 12, 1, 0⟩,
    ⟨29037, 12, 1, 0⟩,
    ⟨29038, 12, 1, 0⟩,
    ⟨29039, 12, 1, 0⟩,
    ⟨29040, 26, 11, 0⟩,
    ⟨29041, 12, 1, 0⟩,
    ⟨29042, 13, 12, 0⟩,
    ⟨29043, 12, 1, 0⟩,
    ⟨29044, 12, 1, 0⟩,
    ⟨29045, 12, 1, 0⟩,
    ⟨29046, 12, 1, 0⟩,
    ⟨29047, 12, 1, 0⟩,
    ⟨29048, 12, 1, 0⟩,
    ⟨29049, 12, 1, 0⟩,
    ⟨29050, 12, 1, 0⟩,
    ⟨29051, 12, 1, 0⟩,
    ⟨29052, 12, 1, 0⟩,
    ⟨29053, 12, 1, 0⟩,
    ⟨29054, 12, 1, 0⟩,
    ⟨29055, 12, 1, 0⟩,
    ⟨29056, 12, 1, 0⟩,
    ⟨29057, 12, 1, 0⟩,
    ⟨29058, 12, 1, 0⟩,
    ⟨29059, 12, 1, 0⟩,
    ⟨29060, 12, 1, 0⟩,
    ⟨29061, 12, 1, 0⟩,
    ⟨29062, 12, 1, 0⟩,
    ⟨29063, 12, 1, 0⟩,
    ⟨29064, 12, 1, 0⟩]

/-- BOE-A-2004-15601: 72 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-15601».imposibles : fallosFechas «BOE-A-2004-15601».fechas = [] := by
  decide +kernel

def «BOE-A-2004-15816».fechas : List FechaEscrita := [
    ⟨29065, 9, 7, 0⟩,
    ⟨29066, 9, 7, 0⟩,
    ⟨29067, 1, 9, 2004⟩]

/-- BOE-A-2004-15816: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-15816».imposibles : fallosFechas «BOE-A-2004-15816».fechas = [] := by
  decide +kernel

def «BOE-A-2004-16317».fechas : List FechaEscrita := [
    ⟨29068, 27, 11, 1992⟩,
    ⟨29069, 6, 6, 1995⟩,
    ⟨29070, 24, 11, 0⟩,
    ⟨29071, 29, 10, 0⟩]

/-- BOE-A-2004-16317: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-16317».imposibles : fallosFechas «BOE-A-2004-16317».fechas = [] := by
  decide +kernel

def «BOE-A-2004-16360».fechas : List FechaEscrita := [
    ⟨29072, 14, 4, 0⟩,
    ⟨29073, 26, 11, 0⟩]

/-- BOE-A-2004-16360: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-16360».imposibles : fallosFechas «BOE-A-2004-16360».fechas = [] := by
  decide +kernel

def «BOE-A-2004-16361».fechas : List FechaEscrita := [
    ⟨29074, 26, 11, 0⟩]

/-- BOE-A-2004-16361: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-16361».imposibles : fallosFechas «BOE-A-2004-16361».fechas = [] := by
  decide +kernel

def «BOE-A-2004-16615».fechas : List FechaEscrita := [
    ⟨29075, 28, 7, 0⟩,
    ⟨29076, 28, 7, 0⟩,
    ⟨29077, 26, 12, 0⟩,
    ⟨29078, 28, 7, 0⟩,
    ⟨29079, 16, 12, 0⟩,
    ⟨29080, 4, 11, 0⟩,
    ⟨29081, 16, 12, 0⟩,
    ⟨29082, 30, 6, 2005⟩]

/-- BOE-A-2004-16615: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-16615».imposibles : fallosFechas «BOE-A-2004-16615».fechas = [] := by
  decide +kernel

def «BOE-A-2004-16934».fechas : List FechaEscrita := [
    ⟨29083, 28, 1, 2002⟩,
    ⟨29084, 28, 12, 0⟩,
    ⟨29085, 29, 1, 0⟩,
    ⟨29086, 17, 11, 2003⟩,
    ⟨29087, 28, 12, 0⟩,
    ⟨29088, 28, 12, 0⟩,
    ⟨29089, 28, 12, 0⟩,
    ⟨29090, 1, 4, 0⟩,
    ⟨29091, 1, 4, 0⟩,
    ⟨29092, 23, 12, 0⟩]

/-- BOE-A-2004-16934: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-16934».imposibles : fallosFechas «BOE-A-2004-16934».fechas = [] := by
  decide +kernel

def «BOE-A-2004-17233».fechas : List FechaEscrita := [
    ⟨29093, 20, 11, 0⟩,
    ⟨29094, 12, 6, 0⟩,
    ⟨29095, 1, 12, 0⟩,
    ⟨29096, 26, 11, 0⟩]

/-- BOE-A-2004-17233: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-17233».imposibles : fallosFechas «BOE-A-2004-17233».fechas = [] := by
  decide +kernel

def «BOE-A-2004-1739».fechas : List FechaEscrita := [
    ⟨29097, 22, 9, 0⟩,
    ⟨29098, 1, 7, 0⟩,
    ⟨29099, 31, 12, 0⟩,
    ⟨29100, 31, 12, 0⟩,
    ⟨29101, 31, 12, 0⟩,
    ⟨29102, 31, 12, 0⟩,
    ⟨29103, 1, 1, 0⟩,
    ⟨29104, 16, 6, 0⟩,
    ⟨29105, 7, 7, 1995⟩,
    ⟨29106, 23, 6, 0⟩,
    ⟨29107, 27, 6, 0⟩,
    ⟨29108, 20, 11, 1989⟩,
    ⟨29109, 3, 7, 0⟩,
    ⟨29110, 30, 12, 0⟩,
    ⟨29111, 2, 1, 0⟩,
    ⟨29112, 28, 11, 0⟩,
    ⟨29113, 28, 11, 0⟩,
    ⟨29114, 27, 12, 0⟩,
    ⟨29115, 1, 1, 0⟩,
    ⟨29116, 30, 6, 0⟩,
    ⟨29117, 8, 4, 0⟩,
    ⟨29118, 27, 12, 0⟩,
    ⟨29119, 1, 1, 2004⟩]

/-- BOE-A-2004-1739: 23 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-1739».imposibles : fallosFechas «BOE-A-2004-1739».fechas = [] := by
  decide +kernel

def «BOE-A-2004-17826».fechas : List FechaEscrita := [
    ⟨29120, 7, 7, 0⟩,
    ⟨29121, 20, 3, 0⟩,
    ⟨29122, 7, 7, 0⟩,
    ⟨29123, 7, 7, 0⟩,
    ⟨29124, 7, 7, 0⟩,
    ⟨29125, 7, 7, 0⟩,
    ⟨29126, 8, 10, 1968⟩,
    ⟨29127, 7, 7, 0⟩,
    ⟨29128, 7, 7, 0⟩,
    ⟨29129, 7, 12, 0⟩,
    ⟨29130, 7, 7, 0⟩,
    ⟨29131, 7, 7, 0⟩,
    ⟨29132, 7, 7, 0⟩,
    ⟨29133, 7, 7, 0⟩,
    ⟨29134, 7, 7, 0⟩,
    ⟨29135, 7, 7, 0⟩,
    ⟨29136, 7, 12, 0⟩,
    ⟨29137, 7, 7, 0⟩,
    ⟨29138, 7, 7, 0⟩,
    ⟨29139, 7, 7, 0⟩,
    ⟨29140, 7, 7, 0⟩,
    ⟨29141, 7, 7, 0⟩,
    ⟨29142, 7, 7, 0⟩,
    ⟨29143, 7, 7, 0⟩,
    ⟨29144, 7, 7, 0⟩,
    ⟨29145, 7, 7, 0⟩,
    ⟨29146, 7, 7, 0⟩,
    ⟨29147, 7, 7, 0⟩,
    ⟨29148, 7, 7, 0⟩,
    ⟨29149, 7, 7, 0⟩,
    ⟨29150, 7, 7, 0⟩,
    ⟨29151, 26, 11, 0⟩,
    ⟨29152, 7, 7, 0⟩,
    ⟨29153, 7, 7, 0⟩,
    ⟨29154, 7, 7, 0⟩,
    ⟨29155, 7, 7, 0⟩,
    ⟨29156, 7, 7, 0⟩,
    ⟨29157, 7, 7, 0⟩,
    ⟨29158, 7, 7, 0⟩,
    ⟨29159, 7, 7, 0⟩,
    ⟨29160, 7, 7, 0⟩,
    ⟨29161, 7, 7, 0⟩,
    ⟨29162, 7, 7, 0⟩,
    ⟨29163, 7, 7, 0⟩,
    ⟨29164, 7, 7, 0⟩,
    ⟨29165, 7, 7, 0⟩,
    ⟨29166, 7, 7, 0⟩,
    ⟨29167, 7, 7, 0⟩,
    ⟨29168, 7, 7, 0⟩,
    ⟨29169, 7, 7, 0⟩,
    ⟨29170, 7, 7, 0⟩,
    ⟨29171, 7, 7, 0⟩,
    ⟨29172, 7, 7, 0⟩,
    ⟨29173, 7, 7, 0⟩,
    ⟨29174, 7, 7, 0⟩,
    ⟨29175, 7, 7, 0⟩,
    ⟨29176, 7, 7, 0⟩,
    ⟨29177, 7, 7, 0⟩,
    ⟨29178, 7, 7, 0⟩,
    ⟨29179, 7, 7, 0⟩,
    ⟨29180, 7, 7, 0⟩,
    ⟨29181, 7, 7, 0⟩,
    ⟨29182, 7, 7, 0⟩,
    ⟨29183, 7, 7, 0⟩,
    ⟨29184, 7, 7, 0⟩,
    ⟨29185, 7, 7, 0⟩,
    ⟨29186, 7, 7, 0⟩,
    ⟨29187, 7, 7, 0⟩,
    ⟨29188, 7, 7, 0⟩,
    ⟨29189, 7, 12, 0⟩,
    ⟨29190, 12, 7, 0⟩,
    ⟨29191, 7, 7, 0⟩,
    ⟨29192, 7, 7, 0⟩,
    ⟨29193, 7, 7, 0⟩,
    ⟨29194, 7, 12, 0⟩,
    ⟨29195, 12, 7, 0⟩,
    ⟨29196, 7, 12, 0⟩,
    ⟨29197, 7, 7, 0⟩,
    ⟨29198, 7, 12, 0⟩,
    ⟨29199, 12, 7, 0⟩,
    ⟨29200, 7, 12, 0⟩,
    ⟨29201, 26, 11, 0⟩]

/-- BOE-A-2004-17826: 82 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-17826».imposibles : fallosFechas «BOE-A-2004-17826».fechas = [] := by
  decide +kernel

def «BOE-A-2004-17933».fechas : List FechaEscrita := [
    ⟨29202, 1, 8, 0⟩,
    ⟨29203, 4, 8, 0⟩,
    ⟨29204, 22, 6, 0⟩]

/-- BOE-A-2004-17933: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-17933».imposibles : fallosFechas «BOE-A-2004-17933».fechas = [] := by
  decide +kernel

def «BOE-A-2004-18333».fechas : List FechaEscrita := [
    ⟨29205, 15, 7, 0⟩,
    ⟨29206, 15, 7, 0⟩,
    ⟨29207, 15, 7, 0⟩,
    ⟨29208, 15, 7, 0⟩,
    ⟨29209, 15, 7, 0⟩,
    ⟨29210, 15, 7, 0⟩,
    ⟨29211, 28, 7, 0⟩,
    ⟨29212, 26, 11, 0⟩,
    ⟨29213, 15, 7, 0⟩,
    ⟨29214, 24, 3, 0⟩,
    ⟨29215, 15, 7, 0⟩,
    ⟨29216, 15, 7, 0⟩,
    ⟨29217, 15, 7, 0⟩,
    ⟨29218, 15, 7, 0⟩,
    ⟨29219, 15, 7, 0⟩,
    ⟨29220, 15, 7, 0⟩,
    ⟨29221, 15, 7, 0⟩,
    ⟨29222, 15, 7, 0⟩,
    ⟨29223, 15, 7, 0⟩,
    ⟨29224, 15, 7, 0⟩,
    ⟨29225, 15, 7, 0⟩,
    ⟨29226, 15, 7, 0⟩,
    ⟨29227, 15, 7, 0⟩,
    ⟨29228, 15, 7, 0⟩,
    ⟨29229, 13, 10, 0⟩,
    ⟨29230, 25, 6, 0⟩,
    ⟨29231, 25, 6, 0⟩,
    ⟨29232, 25, 6, 0⟩,
    ⟨29233, 25, 6, 0⟩,
    ⟨29234, 25, 6, 0⟩,
    ⟨29235, 24, 8, 0⟩,
    ⟨29236, 25, 6, 0⟩]

/-- BOE-A-2004-18333: 32 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-18333».imposibles : fallosFechas «BOE-A-2004-18333».fechas = [] := by
  decide +kernel

def «BOE-A-2004-18398».fechas : List FechaEscrita := [
    ⟨29237, 17, 12, 0⟩,
    ⟨29238, 17, 12, 0⟩,
    ⟨29239, 17, 12, 0⟩,
    ⟨29240, 28, 12, 0⟩,
    ⟨29241, 28, 12, 0⟩,
    ⟨29242, 17, 12, 0⟩,
    ⟨29243, 28, 12, 0⟩,
    ⟨29244, 17, 12, 0⟩,
    ⟨29245, 28, 12, 0⟩,
    ⟨29246, 17, 12, 0⟩,
    ⟨29247, 17, 12, 0⟩,
    ⟨29248, 17, 12, 0⟩,
    ⟨29249, 17, 12, 0⟩,
    ⟨29250, 17, 12, 0⟩,
    ⟨29251, 31, 12, 2004⟩,
    ⟨29252, 17, 12, 0⟩,
    ⟨29253, 17, 12, 0⟩,
    ⟨29254, 17, 12, 0⟩,
    ⟨29255, 17, 12, 0⟩,
    ⟨29256, 17, 12, 0⟩,
    ⟨29257, 17, 12, 0⟩,
    ⟨29258, 17, 12, 0⟩,
    ⟨29259, 17, 12, 0⟩,
    ⟨29260, 17, 12, 0⟩,
    ⟨29261, 17, 12, 0⟩,
    ⟨29262, 17, 12, 0⟩,
    ⟨29263, 29, 7, 0⟩,
    ⟨29264, 17, 12, 0⟩,
    ⟨29265, 29, 10, 0⟩,
    ⟨29266, 17, 12, 0⟩,
    ⟨29267, 17, 12, 0⟩,
    ⟨29268, 17, 12, 0⟩,
    ⟨29269, 17, 12, 0⟩,
    ⟨29270, 17, 12, 0⟩,
    ⟨29271, 17, 12, 0⟩,
    ⟨29272, 17, 12, 0⟩,
    ⟨29273, 17, 12, 0⟩,
    ⟨29274, 17, 12, 0⟩,
    ⟨29275, 17, 12, 0⟩,
    ⟨29276, 17, 12, 0⟩,
    ⟨29277, 17, 12, 0⟩,
    ⟨29278, 29, 12, 0⟩,
    ⟨29279, 17, 12, 0⟩,
    ⟨29280, 17, 12, 0⟩,
    ⟨29281, 17, 12, 0⟩,
    ⟨29282, 17, 12, 0⟩,
    ⟨29283, 17, 12, 0⟩,
    ⟨29284, 17, 12, 0⟩,
    ⟨29285, 17, 12, 0⟩,
    ⟨29286, 17, 12, 0⟩,
    ⟨29287, 17, 12, 0⟩,
    ⟨29288, 17, 12, 0⟩,
    ⟨29289, 17, 12, 0⟩,
    ⟨29290, 17, 12, 0⟩,
    ⟨29291, 17, 12, 0⟩,
    ⟨29292, 17, 12, 0⟩,
    ⟨29293, 17, 12, 0⟩,
    ⟨29294, 17, 12, 0⟩,
    ⟨29295, 17, 12, 0⟩,
    ⟨29296, 1, 7, 2004⟩,
    ⟨29297, 1, 7, 2004⟩]

/-- BOE-A-2004-18398: 61 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-18398».imposibles : fallosFechas «BOE-A-2004-18398».fechas = [] := by
  decide +kernel

def «BOE-A-2004-1848».fechas : List FechaEscrita := [
    ⟨29298, 8, 11, 0⟩,
    ⟨29299, 8, 11, 0⟩,
    ⟨29300, 8, 11, 0⟩,
    ⟨29301, 8, 11, 0⟩,
    ⟨29302, 8, 11, 0⟩,
    ⟨29303, 8, 11, 0⟩,
    ⟨29304, 4, 8, 0⟩,
    ⟨29305, 8, 11, 0⟩,
    ⟨29306, 8, 11, 0⟩,
    ⟨29307, 17, 1, 0⟩,
    ⟨29308, 8, 11, 0⟩,
    ⟨29309, 8, 11, 0⟩,
    ⟨29310, 24, 3, 0⟩,
    ⟨29311, 8, 11, 0⟩,
    ⟨29312, 8, 11, 0⟩,
    ⟨29313, 24, 10, 0⟩,
    ⟨29314, 24, 10, 0⟩,
    ⟨29315, 24, 10, 0⟩,
    ⟨29316, 24, 10, 0⟩,
    ⟨29317, 8, 11, 0⟩,
    ⟨29318, 8, 11, 0⟩,
    ⟨29319, 8, 11, 0⟩]

/-- BOE-A-2004-1848: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-1848».imposibles : fallosFechas «BOE-A-2004-1848».fechas = [] := by
  decide +kernel

def «BOE-A-2004-1850».fechas : List FechaEscrita := [
    ⟨29320, 25, 4, 0⟩,
    ⟨29321, 25, 4, 0⟩,
    ⟨29322, 31, 12, 0⟩,
    ⟨29323, 25, 4, 0⟩,
    ⟨29324, 18, 7, 0⟩,
    ⟨29325, 10, 12, 2001⟩,
    ⟨29326, 15, 7, 2003⟩,
    ⟨29327, 25, 4, 0⟩,
    ⟨29328, 25, 4, 0⟩,
    ⟨29329, 25, 4, 0⟩,
    ⟨29330, 25, 4, 0⟩,
    ⟨29331, 25, 4, 0⟩,
    ⟨29332, 1, 10, 0⟩,
    ⟨29333, 25, 4, 0⟩,
    ⟨29334, 1, 10, 0⟩,
    ⟨29335, 5, 10, 0⟩,
    ⟨29336, 25, 4, 0⟩,
    ⟨29337, 1, 6, 0⟩,
    ⟨29338, 25, 4, 0⟩,
    ⟨29339, 25, 4, 0⟩,
    ⟨29340, 25, 4, 0⟩,
    ⟨29341, 25, 4, 0⟩,
    ⟨29342, 8, 3, 2001⟩,
    ⟨29343, 25, 4, 0⟩,
    ⟨29344, 1, 10, 0⟩,
    ⟨29345, 25, 4, 0⟩,
    ⟨29346, 1, 10, 0⟩,
    ⟨29347, 25, 4, 0⟩,
    ⟨29348, 25, 4, 0⟩,
    ⟨29349, 25, 4, 0⟩,
    ⟨29350, 25, 4, 0⟩,
    ⟨29351, 3, 10, 2002⟩,
    ⟨29352, 24, 7, 2002⟩,
    ⟨29353, 25, 4, 0⟩,
    ⟨29354, 1, 10, 0⟩,
    ⟨29355, 1, 10, 0⟩,
    ⟨29356, 25, 4, 0⟩,
    ⟨29357, 25, 4, 0⟩,
    ⟨29358, 25, 4, 0⟩,
    ⟨29359, 25, 4, 0⟩,
    ⟨29360, 1, 10, 0⟩,
    ⟨29361, 25, 4, 0⟩,
    ⟨29362, 25, 4, 0⟩,
    ⟨29363, 25, 4, 0⟩,
    ⟨29364, 4, 11, 1994⟩,
    ⟨29365, 25, 4, 0⟩,
    ⟨29366, 25, 4, 0⟩,
    ⟨29367, 25, 4, 0⟩,
    ⟨29368, 25, 4, 0⟩,
    ⟨29369, 24, 7, 2002⟩,
    ⟨29370, 25, 4, 0⟩,
    ⟨29371, 3, 10, 2002⟩,
    ⟨29372, 1, 10, 0⟩,
    ⟨29373, 1, 10, 0⟩,
    ⟨29374, 25, 4, 0⟩,
    ⟨29375, 12, 3, 2001⟩,
    ⟨29376, 22, 9, 2003⟩,
    ⟨29377, 12, 3, 2001⟩,
    ⟨29378, 12, 3, 2001⟩,
    ⟨29379, 22, 9, 2003⟩,
    ⟨29380, 12, 3, 2001⟩,
    ⟨29381, 25, 4, 0⟩,
    ⟨29382, 25, 4, 0⟩,
    ⟨29383, 30, 3, 0⟩,
    ⟨29384, 22, 12, 1999⟩,
    ⟨29385, 25, 4, 0⟩,
    ⟨29386, 17, 10, 2002⟩,
    ⟨29387, 17, 10, 2006⟩,
    ⟨29388, 17, 10, 2002⟩,
    ⟨29389, 17, 10, 2002⟩,
    ⟨29390, 1, 10, 0⟩,
    ⟨29391, 1, 10, 0⟩,
    ⟨29392, 22, 9, 2003⟩,
    ⟨29393, 1, 10, 0⟩,
    ⟨29394, 1, 10, 0⟩,
    ⟨29395, 25, 4, 0⟩,
    ⟨29396, 25, 4, 0⟩,
    ⟨29397, 12, 3, 2001⟩,
    ⟨29398, 12, 3, 2001⟩,
    ⟨29399, 28, 1, 2002⟩,
    ⟨29400, 25, 4, 0⟩,
    ⟨29401, 25, 4, 0⟩,
    ⟨29402, 25, 4, 0⟩,
    ⟨29403, 25, 4, 0⟩,
    ⟨29404, 25, 4, 0⟩,
    ⟨29405, 25, 4, 0⟩,
    ⟨29406, 25, 4, 0⟩,
    ⟨29407, 25, 4, 0⟩,
    ⟨29408, 25, 4, 0⟩,
    ⟨29409, 25, 4, 0⟩,
    ⟨29410, 25, 4, 0⟩,
    ⟨29411, 25, 4, 0⟩,
    ⟨29412, 25, 4, 0⟩,
    ⟨29413, 25, 4, 0⟩,
    ⟨29414, 25, 4, 0⟩,
    ⟨29415, 1, 10, 0⟩]

/-- BOE-A-2004-1850: 96 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-1850».imposibles : fallosFechas «BOE-A-2004-1850».fechas = [] := by
  decide +kernel

def «BOE-A-2004-18573».fechas : List FechaEscrita := [
    ⟨29416, 21, 11, 0⟩,
    ⟨29417, 21, 11, 0⟩,
    ⟨29418, 21, 11, 0⟩,
    ⟨29419, 21, 11, 0⟩,
    ⟨29420, 21, 11, 0⟩,
    ⟨29421, 21, 11, 0⟩]

/-- BOE-A-2004-18573: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-18573».imposibles : fallosFechas «BOE-A-2004-18573».fechas = [] := by
  decide +kernel

def «BOE-A-2004-18908».fechas : List FechaEscrita := [
    ⟨29422, 8, 11, 0⟩,
    ⟨29423, 30, 4, 0⟩,
    ⟨29424, 8, 10, 0⟩,
    ⟨29425, 28, 7, 0⟩,
    ⟨29426, 29, 11, 0⟩,
    ⟨29427, 8, 10, 0⟩,
    ⟨29428, 22, 12, 0⟩,
    ⟨29429, 22, 12, 0⟩,
    ⟨29430, 9, 7, 0⟩,
    ⟨29431, 30, 4, 0⟩,
    ⟨29432, 20, 9, 2003⟩,
    ⟨29433, 20, 3, 2002⟩,
    ⟨29434, 22, 4, 0⟩,
    ⟨29435, 22, 4, 0⟩,
    ⟨29436, 28, 7, 0⟩,
    ⟨29437, 22, 12, 0⟩,
    ⟨29438, 28, 7, 0⟩,
    ⟨29439, 26, 11, 0⟩,
    ⟨29440, 24, 3, 0⟩,
    ⟨29441, 3, 4, 0⟩,
    ⟨29442, 22, 12, 0⟩,
    ⟨29443, 22, 12, 0⟩,
    ⟨29444, 8, 10, 0⟩,
    ⟨29445, 17, 7, 0⟩,
    ⟨29446, 22, 12, 0⟩,
    ⟨29447, 22, 12, 0⟩,
    ⟨29448, 29, 10, 0⟩,
    ⟨29449, 22, 12, 0⟩,
    ⟨29450, 22, 12, 0⟩,
    ⟨29451, 22, 12, 0⟩,
    ⟨29452, 29, 10, 0⟩,
    ⟨29453, 9, 7, 0⟩,
    ⟨29454, 29, 10, 0⟩,
    ⟨29455, 22, 12, 0⟩,
    ⟨29456, 24, 3, 0⟩,
    ⟨29457, 26, 11, 0⟩,
    ⟨29458, 9, 7, 0⟩,
    ⟨29459, 24, 3, 0⟩,
    ⟨29460, 22, 12, 0⟩,
    ⟨29461, 8, 10, 0⟩,
    ⟨29462, 26, 11, 0⟩,
    ⟨29463, 17, 7, 0⟩,
    ⟨29464, 29, 10, 0⟩,
    ⟨29465, 8, 10, 0⟩,
    ⟨29466, 29, 10, 0⟩,
    ⟨29467, 29, 10, 0⟩,
    ⟨29468, 8, 10, 0⟩,
    ⟨29469, 29, 10, 0⟩,
    ⟨29470, 29, 10, 0⟩,
    ⟨29471, 10, 12, 2007⟩,
    ⟨29472, 8, 10, 0⟩,
    ⟨29473, 29, 10, 0⟩,
    ⟨29474, 8, 10, 0⟩,
    ⟨29475, 9, 7, 0⟩,
    ⟨29476, 19, 7, 0⟩,
    ⟨29477, 23, 12, 0⟩,
    ⟨29478, 22, 11, 0⟩,
    ⟨29479, 22, 11, 0⟩,
    ⟨29480, 13, 12, 0⟩,
    ⟨29481, 26, 11, 0⟩,
    ⟨29482, 11, 11, 0⟩,
    ⟨29483, 17, 12, 0⟩,
    ⟨29484, 24, 7, 1973⟩,
    ⟨29485, 5, 11, 2002⟩,
    ⟨29486, 14, 4, 0⟩,
    ⟨29487, 20, 6, 0⟩,
    ⟨29488, 2, 8, 0⟩,
    ⟨29489, 10, 11, 1995⟩,
    ⟨29490, 10, 12, 2005⟩,
    ⟨29491, 29, 10, 0⟩,
    ⟨29492, 31, 12, 1993⟩,
    ⟨29493, 31, 12, 1993⟩,
    ⟨29494, 30, 6, 1997⟩,
    ⟨29495, 4, 8, 1984⟩,
    ⟨29496, 8, 11, 0⟩,
    ⟨29497, 4, 8, 1984⟩,
    ⟨29498, 10, 11, 1995⟩,
    ⟨29499, 7, 9, 1987⟩,
    ⟨29500, 31, 12, 1983⟩,
    ⟨29501, 10, 11, 1995⟩,
    ⟨29502, 10, 11, 1996⟩,
    ⟨29503, 10, 11, 1995⟩,
    ⟨29504, 10, 11, 1995⟩,
    ⟨29505, 10, 11, 1995⟩,
    ⟨29506, 8, 10, 0⟩,
    ⟨29507, 13, 12, 2004⟩,
    ⟨29508, 8, 11, 0⟩,
    ⟨29509, 4, 11, 0⟩,
    ⟨29510, 6, 11, 2003⟩,
    ⟨29511, 31, 12, 2006⟩,
    ⟨29512, 1, 1, 2004⟩,
    ⟨29513, 1, 1, 2004⟩,
    ⟨29514, 1, 1, 2004⟩,
    ⟨29515, 26, 11, 0⟩,
    ⟨29516, 31, 12, 2004⟩,
    ⟨29517, 23, 9, 0⟩]

/-- BOE-A-2004-18908: 96 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-18908».imposibles : fallosFechas «BOE-A-2004-18908».fechas = [] := by
  decide +kernel

def «BOE-A-2004-18910».fechas : List FechaEscrita := [
    ⟨29518, 19, 12, 0⟩,
    ⟨29519, 14, 4, 0⟩,
    ⟨29520, 14, 4, 0⟩,
    ⟨29521, 29, 10, 0⟩,
    ⟨29522, 8, 10, 0⟩,
    ⟨29523, 16, 6, 0⟩,
    ⟨29524, 26, 11, 0⟩,
    ⟨29525, 8, 10, 0⟩,
    ⟨29526, 15, 7, 0⟩,
    ⟨29527, 29, 11, 0⟩,
    ⟨29528, 28, 12, 0⟩,
    ⟨29529, 29, 10, 0⟩,
    ⟨29530, 14, 7, 0⟩,
    ⟨29531, 14, 7, 0⟩,
    ⟨29532, 9, 7, 0⟩,
    ⟨29533, 9, 7, 0⟩,
    ⟨29534, 14, 7, 0⟩,
    ⟨29535, 14, 7, 0⟩,
    ⟨29536, 29, 10, 0⟩,
    ⟨29537, 8, 10, 0⟩,
    ⟨29538, 7, 1, 0⟩,
    ⟨29539, 7, 1, 0⟩,
    ⟨29540, 26, 11, 0⟩,
    ⟨29541, 24, 3, 0⟩,
    ⟨29542, 14, 4, 0⟩,
    ⟨29543, 29, 10, 0⟩,
    ⟨29544, 1, 7, 2016⟩]

/-- BOE-A-2004-18910: 27 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-18910».imposibles : fallosFechas «BOE-A-2004-18910».fechas = [] := by
  decide +kernel

def «BOE-A-2004-18911».fechas : List FechaEscrita := [
    ⟨29545, 21, 3, 0⟩,
    ⟨29546, 28, 11, 0⟩,
    ⟨29547, 15, 1, 2013⟩,
    ⟨29548, 15, 1, 2013⟩,
    ⟨29549, 14, 7, 0⟩,
    ⟨29550, 8, 10, 0⟩,
    ⟨29551, 16, 9, 2009⟩,
    ⟨29552, 2, 3, 0⟩,
    ⟨29553, 16, 9, 2009⟩,
    ⟨29554, 14, 7, 0⟩,
    ⟨29555, 7, 1, 0⟩,
    ⟨29556, 8, 10, 0⟩,
    ⟨29557, 8, 10, 0⟩,
    ⟨29558, 8, 10, 0⟩,
    ⟨29559, 29, 10, 0⟩,
    ⟨29560, 27, 4, 2016⟩,
    ⟨29561, 5, 12, 0⟩,
    ⟨29562, 14, 7, 0⟩,
    ⟨29563, 28, 5, 0⟩,
    ⟨29564, 8, 10, 0⟩,
    ⟨29565, 5, 12, 0⟩,
    ⟨29566, 5, 12, 0⟩,
    ⟨29567, 14, 7, 0⟩,
    ⟨29568, 14, 7, 0⟩,
    ⟨29569, 14, 7, 0⟩,
    ⟨29570, 14, 7, 0⟩,
    ⟨29571, 14, 7, 0⟩,
    ⟨29572, 5, 12, 0⟩,
    ⟨29573, 8, 11, 0⟩]

/-- BOE-A-2004-18911: 29 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-18911».imposibles : fallosFechas «BOE-A-2004-18911».fechas = [] := by
  decide +kernel

def «BOE-A-2004-1897».fechas : List FechaEscrita := [
    ⟨29574, 1, 1, 0⟩,
    ⟨29575, 28, 12, 1976⟩,
    ⟨29576, 30, 6, 0⟩,
    ⟨29577, 1, 1, 0⟩]

/-- BOE-A-2004-1897: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-1897».imposibles : fallosFechas «BOE-A-2004-1897».fechas = [] := by
  decide +kernel

def «BOE-A-2004-1898».fechas : List FechaEscrita := [
    ⟨29578, 1, 1, 0⟩,
    ⟨29579, 1, 1, 0⟩,
    ⟨29580, 1, 1, 0⟩,
    ⟨29581, 1, 1, 0⟩]

/-- BOE-A-2004-1898: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-1898».imposibles : fallosFechas «BOE-A-2004-1898».fechas = [] := by
  decide +kernel

def «BOE-A-2004-19120».fechas : List FechaEscrita := [
    ⟨29582, 29, 10, 0⟩,
    ⟨29583, 20, 6, 0⟩,
    ⟨29584, 18, 5, 0⟩,
    ⟨29585, 25, 11, 0⟩,
    ⟨29586, 1, 6, 2003⟩,
    ⟨29587, 26, 11, 0⟩]

/-- BOE-A-2004-19120: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-19120».imposibles : fallosFechas «BOE-A-2004-19120».fechas = [] := by
  decide +kernel

def «BOE-A-2004-19121».fechas : List FechaEscrita := [
    ⟨29588, 8, 7, 0⟩,
    ⟨29589, 8, 7, 0⟩]

/-- BOE-A-2004-19121: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-19121».imposibles : fallosFechas «BOE-A-2004-19121».fechas = [] := by
  decide +kernel

def «BOE-A-2004-19122».fechas : List FechaEscrita := [
    ⟨29590, 8, 7, 0⟩,
    ⟨29591, 8, 7, 0⟩]

/-- BOE-A-2004-19122: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-19122».imposibles : fallosFechas «BOE-A-2004-19122».fechas = [] := by
  decide +kernel

def «BOE-A-2004-19123».fechas : List FechaEscrita := [
    ⟨29592, 8, 7, 0⟩,
    ⟨29593, 21, 2, 0⟩,
    ⟨29594, 8, 7, 0⟩]

/-- BOE-A-2004-19123: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-19123».imposibles : fallosFechas «BOE-A-2004-19123».fechas = [] := by
  decide +kernel

def «BOE-A-2004-19124».fechas : List FechaEscrita := [
    ⟨29595, 8, 7, 0⟩,
    ⟨29596, 21, 2, 0⟩,
    ⟨29597, 8, 7, 0⟩]

/-- BOE-A-2004-19124: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-19124».imposibles : fallosFechas «BOE-A-2004-19124».fechas = [] := by
  decide +kernel

def «BOE-A-2004-19173».fechas : List FechaEscrita := [
    ⟨29598, 30, 8, 0⟩,
    ⟨29599, 18, 5, 2000⟩,
    ⟨29600, 6, 3, 0⟩]

/-- BOE-A-2004-19173: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-19173».imposibles : fallosFechas «BOE-A-2004-19173».fechas = [] := by
  decide +kernel

def «BOE-A-2004-19174».fechas : List FechaEscrita := [
    ⟨29601, 25, 5, 0⟩,
    ⟨29602, 9, 7, 0⟩,
    ⟨29603, 9, 7, 0⟩,
    ⟨29604, 2, 8, 0⟩,
    ⟨29605, 25, 5, 0⟩,
    ⟨29606, 2, 8, 0⟩,
    ⟨29607, 9, 7, 0⟩,
    ⟨29608, 9, 7, 0⟩,
    ⟨29609, 2, 8, 0⟩,
    ⟨29610, 2, 8, 0⟩,
    ⟨29611, 28, 7, 0⟩,
    ⟨29612, 2, 8, 0⟩,
    ⟨29613, 2, 8, 0⟩,
    ⟨29614, 8, 3, 0⟩,
    ⟨29615, 1, 11, 2002⟩,
    ⟨29616, 3, 1, 1979⟩,
    ⟨29617, 1, 1, 2005⟩]

/-- BOE-A-2004-19174: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-19174».imposibles : fallosFechas «BOE-A-2004-19174».fechas = [] := by
  decide +kernel

def «BOE-A-2004-19175».fechas : List FechaEscrita := [
    ⟨29618, 3, 3, 0⟩,
    ⟨29619, 6, 5, 0⟩,
    ⟨29620, 25, 6, 0⟩,
    ⟨29621, 25, 6, 0⟩,
    ⟨29622, 3, 1, 1979⟩,
    ⟨29623, 8, 3, 0⟩,
    ⟨29624, 26, 11, 0⟩,
    ⟨29625, 26, 11, 0⟩,
    ⟨29626, 25, 6, 0⟩,
    ⟨29627, 16, 3, 0⟩,
    ⟨29628, 23, 6, 0⟩,
    ⟨29629, 25, 6, 0⟩]

/-- BOE-A-2004-19175: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-19175».imposibles : fallosFechas «BOE-A-2004-19175».fechas = [] := by
  decide +kernel

def «BOE-A-2004-19312».fechas : List FechaEscrita := [
    ⟨29630, 29, 1, 0⟩,
    ⟨29631, 20, 10, 0⟩,
    ⟨29632, 29, 10, 0⟩,
    ⟨29633, 8, 7, 0⟩,
    ⟨29634, 27, 11, 0⟩,
    ⟨29635, 27, 1, 0⟩,
    ⟨29636, 27, 1, 0⟩,
    ⟨29637, 27, 1, 0⟩,
    ⟨29638, 27, 1, 0⟩,
    ⟨29639, 27, 1, 0⟩,
    ⟨29640, 18, 7, 0⟩,
    ⟨29641, 27, 1, 0⟩,
    ⟨29642, 22, 7, 0⟩,
    ⟨29643, 27, 11, 0⟩,
    ⟨29644, 23, 12, 0⟩,
    ⟨29645, 27, 1, 0⟩,
    ⟨29646, 27, 1, 0⟩,
    ⟨29647, 31, 7, 0⟩,
    ⟨29648, 31, 7, 0⟩,
    ⟨29649, 27, 11, 0⟩,
    ⟨29650, 25, 4, 0⟩,
    ⟨29651, 24, 4, 0⟩,
    ⟨29652, 20, 12, 0⟩,
    ⟨29653, 27, 1, 0⟩,
    ⟨29654, 31, 7, 0⟩,
    ⟨29655, 22, 6, 0⟩,
    ⟨29656, 14, 10, 2004⟩,
    ⟨29657, 14, 10, 2006⟩,
    ⟨29658, 27, 1, 0⟩]

/-- BOE-A-2004-19312: 29 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-19312».imposibles : fallosFechas «BOE-A-2004-19312».fechas = [] := by
  decide +kernel

def «BOE-A-2004-19752».fechas : List FechaEscrita := [
    ⟨29659, 19, 7, 0⟩,
    ⟨29660, 21, 4, 0⟩,
    ⟨29661, 27, 7, 0⟩,
    ⟨29662, 5, 11, 0⟩,
    ⟨29663, 24, 11, 0⟩,
    ⟨29664, 20, 12, 0⟩,
    ⟨29665, 20, 12, 0⟩,
    ⟨29666, 24, 11, 0⟩,
    ⟨29667, 23, 12, 0⟩,
    ⟨29668, 1, 10, 0⟩,
    ⟨29669, 25, 7, 0⟩,
    ⟨29670, 13, 7, 0⟩,
    ⟨29671, 18, 6, 0⟩,
    ⟨29672, 21, 7, 0⟩,
    ⟨29673, 18, 6, 0⟩,
    ⟨29674, 3, 2, 0⟩,
    ⟨29675, 5, 10, 0⟩,
    ⟨29676, 1, 10, 0⟩,
    ⟨29677, 20, 6, 0⟩,
    ⟨29678, 5, 6, 0⟩,
    ⟨29679, 4, 8, 0⟩,
    ⟨29680, 16, 8, 0⟩,
    ⟨29681, 24, 11, 0⟩,
    ⟨29682, 25, 7, 0⟩,
    ⟨29683, 9, 12, 0⟩,
    ⟨29684, 5, 12, 0⟩,
    ⟨29685, 20, 10, 0⟩,
    ⟨29686, 20, 10, 0⟩,
    ⟨29687, 5, 6, 0⟩,
    ⟨29688, 5, 6, 0⟩,
    ⟨29689, 5, 6, 0⟩,
    ⟨29690, 20, 10, 0⟩]

/-- BOE-A-2004-19752: 32 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-19752».imposibles : fallosFechas «BOE-A-2004-19752».fechas = [] := by
  decide +kernel

def «BOE-A-2004-19794».fechas : List FechaEscrita := [
    ⟨29691, 6, 4, 0⟩,
    ⟨29692, 26, 11, 0⟩,
    ⟨29693, 22, 6, 0⟩,
    ⟨29694, 2, 11, 2005⟩]

/-- BOE-A-2004-19794: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-19794».imposibles : fallosFechas «BOE-A-2004-19794».fechas = [] := by
  decide +kernel

def «BOE-A-2004-20807».fechas : List FechaEscrita := [
    ⟨29695, 17, 7, 1990⟩,
    ⟨29696, 1, 1, 2006⟩,
    ⟨29697, 1, 1, 0⟩,
    ⟨29698, 26, 6, 0⟩,
    ⟨29699, 31, 12, 0⟩,
    ⟨29700, 31, 12, 0⟩,
    ⟨29701, 31, 12, 0⟩,
    ⟨29702, 31, 12, 0⟩,
    ⟨29703, 31, 12, 0⟩,
    ⟨29704, 31, 12, 0⟩,
    ⟨29705, 31, 12, 0⟩,
    ⟨29706, 31, 12, 0⟩,
    ⟨29707, 31, 12, 0⟩,
    ⟨29708, 31, 12, 0⟩,
    ⟨29709, 20, 4, 0⟩]

/-- BOE-A-2004-20807: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-20807».imposibles : fallosFechas «BOE-A-2004-20807».fechas = [] := by
  decide +kernel

def «BOE-A-2004-20810».fechas : List FechaEscrita := [
    ⟨29710, 15, 3, 0⟩,
    ⟨29711, 31, 12, 0⟩,
    ⟨29712, 15, 3, 0⟩,
    ⟨29713, 22, 4, 0⟩,
    ⟨29714, 22, 4, 0⟩,
    ⟨29715, 29, 4, 0⟩,
    ⟨29716, 1, 1, 2007⟩]

/-- BOE-A-2004-20810: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-20810».imposibles : fallosFechas «BOE-A-2004-20810».fechas = [] := by
  decide +kernel

def «BOE-A-2004-20843».fechas : List FechaEscrita := [
    ⟨29717, 18, 4, 1961⟩,
    ⟨29718, 24, 4, 1963⟩,
    ⟨29719, 28, 5, 1966⟩,
    ⟨29720, 28, 5, 1966⟩,
    ⟨29721, 28, 1, 1997⟩]

/-- BOE-A-2004-20843: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-20843».imposibles : fallosFechas «BOE-A-2004-20843».fechas = [] := by
  decide +kernel

def «BOE-A-2004-20890».fechas : List FechaEscrita := [
    ⟨29722, 25, 6, 0⟩,
    ⟨29723, 25, 6, 0⟩,
    ⟨29724, 14, 2, 1947⟩,
    ⟨29725, 24, 7, 0⟩,
    ⟨29726, 6, 3, 1967⟩]

/-- BOE-A-2004-20890: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-20890».imposibles : fallosFechas «BOE-A-2004-20890».fechas = [] := by
  decide +kernel

def «BOE-A-2004-21142».fechas : List FechaEscrita := [
    ⟨29727, 26, 6, 0⟩]

/-- BOE-A-2004-21142: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-21142».imposibles : fallosFechas «BOE-A-2004-21142».fechas = [] := by
  decide +kernel

def «BOE-A-2004-21221».fechas : List FechaEscrita := [
    ⟨29728, 2, 12, 0⟩,
    ⟨29729, 2, 8, 0⟩]

/-- BOE-A-2004-21221: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-21221».imposibles : fallosFechas «BOE-A-2004-21221».fechas = [] := by
  decide +kernel

def «BOE-A-2004-2123».fechas : List FechaEscrita := [
    ⟨29730, 7, 5, 0⟩]

/-- BOE-A-2004-2123: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-2123».imposibles : fallosFechas «BOE-A-2004-2123».fechas = [] := by
  decide +kernel

def «BOE-A-2004-21266».fechas : List FechaEscrita := [
    ⟨29731, 28, 10, 1996⟩,
    ⟨29732, 14, 3, 0⟩,
    ⟨29733, 11, 8, 2003⟩,
    ⟨29734, 14, 3, 0⟩,
    ⟨29735, 11, 8, 2003⟩]

/-- BOE-A-2004-21266: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-21266».imposibles : fallosFechas «BOE-A-2004-21266».fechas = [] := by
  decide +kernel

def «BOE-A-2004-21335».fechas : List FechaEscrita := [
    ⟨29736, 30, 12, 0⟩]

/-- BOE-A-2004-21335: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-21335».imposibles : fallosFechas «BOE-A-2004-21335».fechas = [] := by
  decide +kernel

def «BOE-A-2004-21421».fechas : List FechaEscrita := [
    ⟨29737, 6, 5, 2003⟩,
    ⟨29738, 1, 1, 2005⟩]

/-- BOE-A-2004-21421: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-21421».imposibles : fallosFechas «BOE-A-2004-21421».fechas = [] := by
  decide +kernel

def «BOE-A-2004-21496».fechas : List FechaEscrita := [
    ⟨29739, 17, 7, 0⟩,
    ⟨29740, 17, 7, 0⟩,
    ⟨29741, 20, 1, 2004⟩,
    ⟨29742, 17, 7, 0⟩,
    ⟨29743, 20, 1, 2004⟩,
    ⟨29744, 17, 7, 0⟩,
    ⟨29745, 20, 1, 2004⟩,
    ⟨29746, 17, 7, 0⟩,
    ⟨29747, 20, 1, 2004⟩,
    ⟨29748, 16, 12, 2002⟩,
    ⟨29749, 16, 12, 2002⟩,
    ⟨29750, 20, 1, 2004⟩,
    ⟨29751, 16, 12, 2002⟩,
    ⟨29752, 20, 1, 2004⟩,
    ⟨29753, 16, 12, 2002⟩,
    ⟨29754, 20, 1, 2004⟩,
    ⟨29755, 16, 12, 2002⟩,
    ⟨29756, 16, 12, 2002⟩,
    ⟨29757, 16, 12, 2002⟩,
    ⟨29758, 20, 1, 2004⟩,
    ⟨29759, 17, 7, 0⟩,
    ⟨29760, 16, 12, 2002⟩,
    ⟨29761, 17, 7, 0⟩,
    ⟨29762, 11, 12, 2018⟩,
    ⟨29763, 3, 7, 0⟩,
    ⟨29764, 3, 7, 0⟩,
    ⟨29765, 3, 7, 0⟩,
    ⟨29766, 29, 6, 0⟩,
    ⟨29767, 29, 7, 0⟩,
    ⟨29768, 29, 7, 0⟩,
    ⟨29769, 17, 7, 0⟩,
    ⟨29770, 16, 12, 2002⟩,
    ⟨29771, 20, 1, 2004⟩,
    ⟨29772, 16, 12, 2002⟩,
    ⟨29773, 17, 7, 0⟩,
    ⟨29774, 1, 7, 0⟩,
    ⟨29775, 17, 7, 0⟩,
    ⟨29776, 26, 11, 0⟩]

/-- BOE-A-2004-21496: 38 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-21496».imposibles : fallosFechas «BOE-A-2004-21496».fechas = [] := by
  decide +kernel

def «BOE-A-2004-21688».fechas : List FechaEscrita := [
    ⟨29777, 26, 11, 0⟩,
    ⟨29778, 14, 4, 0⟩,
    ⟨29779, 10, 1, 0⟩,
    ⟨29780, 26, 11, 0⟩,
    ⟨29781, 1, 6, 0⟩,
    ⟨29782, 26, 11, 0⟩,
    ⟨29783, 26, 11, 0⟩,
    ⟨29784, 25, 6, 0⟩,
    ⟨29785, 28, 12, 0⟩,
    ⟨29786, 29, 5, 0⟩,
    ⟨29787, 29, 5, 0⟩,
    ⟨29788, 10, 3, 0⟩,
    ⟨29789, 26, 11, 0⟩,
    ⟨29790, 26, 11, 0⟩,
    ⟨29791, 20, 6, 0⟩,
    ⟨29792, 26, 11, 0⟩,
    ⟨29793, 26, 11, 0⟩,
    ⟨29794, 26, 11, 0⟩,
    ⟨29795, 26, 11, 0⟩,
    ⟨29796, 23, 12, 0⟩,
    ⟨29797, 23, 12, 0⟩,
    ⟨29798, 30, 4, 0⟩,
    ⟨29799, 1, 1, 2005⟩,
    ⟨29800, 1, 1, 2005⟩,
    ⟨29801, 1, 1, 2005⟩,
    ⟨29802, 3, 10, 0⟩,
    ⟨29803, 23, 12, 0⟩,
    ⟨29804, 20, 11, 0⟩,
    ⟨29805, 1, 1, 0⟩,
    ⟨29806, 31, 12, 2005⟩,
    ⟨29807, 1, 1, 0⟩,
    ⟨29808, 31, 12, 2005⟩,
    ⟨29809, 23, 12, 0⟩,
    ⟨29810, 20, 11, 0⟩,
    ⟨29811, 3, 10, 0⟩,
    ⟨29812, 21, 12, 0⟩,
    ⟨29813, 31, 12, 0⟩,
    ⟨29814, 27, 12, 0⟩,
    ⟨29815, 18, 4, 0⟩,
    ⟨29816, 1, 1, 2005⟩,
    ⟨29817, 2, 8, 0⟩,
    ⟨29818, 2, 8, 0⟩,
    ⟨29819, 7, 2, 1964⟩,
    ⟨29820, 18, 5, 0⟩,
    ⟨29821, 19, 9, 0⟩,
    ⟨29822, 28, 12, 0⟩,
    ⟨29823, 3, 10, 0⟩,
    ⟨29824, 23, 12, 0⟩,
    ⟨29825, 1, 1, 2004⟩,
    ⟨29826, 1, 1, 2005⟩,
    ⟨29827, 1, 1, 2005⟩,
    ⟨29828, 2, 8, 0⟩,
    ⟨29829, 2, 8, 0⟩,
    ⟨29830, 23, 12, 0⟩,
    ⟨29831, 2, 8, 0⟩,
    ⟨29832, 2, 8, 0⟩,
    ⟨29833, 10, 3, 0⟩,
    ⟨29834, 18, 5, 0⟩,
    ⟨29835, 2, 8, 0⟩,
    ⟨29836, 22, 6, 0⟩,
    ⟨29837, 11, 10, 0⟩,
    ⟨29838, 22, 6, 0⟩,
    ⟨29839, 2, 8, 0⟩,
    ⟨29840, 18, 5, 0⟩,
    ⟨29841, 2, 8, 0⟩,
    ⟨29842, 2, 8, 0⟩,
    ⟨29843, 2, 8, 0⟩,
    ⟨29844, 2, 8, 0⟩,
    ⟨29845, 26, 5, 0⟩,
    ⟨29846, 1, 7, 0⟩,
    ⟨29847, 23, 12, 0⟩,
    ⟨29848, 31, 12, 2004⟩,
    ⟨29849, 2, 8, 0⟩,
    ⟨29850, 31, 12, 2004⟩,
    ⟨29851, 1, 7, 0⟩,
    ⟨29852, 2, 8, 0⟩,
    ⟨29853, 26, 5, 0⟩,
    ⟨29854, 2, 8, 0⟩,
    ⟨29855, 11, 9, 0⟩,
    ⟨29856, 23, 6, 0⟩,
    ⟨29857, 30, 12, 0⟩,
    ⟨29858, 24, 3, 0⟩,
    ⟨29859, 26, 12, 0⟩,
    ⟨29860, 26, 11, 0⟩,
    ⟨29861, 26, 11, 0⟩,
    ⟨29862, 26, 11, 0⟩,
    ⟨29863, 30, 4, 0⟩,
    ⟨29864, 1, 1, 2005⟩,
    ⟨29865, 31, 12, 1984⟩,
    ⟨29866, 18, 9, 0⟩,
    ⟨29867, 26, 6, 0⟩,
    ⟨29868, 29, 3, 0⟩,
    ⟨29869, 5, 3, 0⟩,
    ⟨29870, 22, 10, 0⟩,
    ⟨29871, 29, 6, 0⟩,
    ⟨29872, 30, 12, 0⟩,
    ⟨29873, 29, 6, 0⟩,
    ⟨29874, 30, 12, 0⟩,
    ⟨29875, 1, 1, 0⟩,
    ⟨29876, 30, 10, 0⟩,
    ⟨29877, 30, 12, 0⟩,
    ⟨29878, 10, 7, 0⟩,
    ⟨29879, 31, 12, 2004⟩,
    ⟨29880, 23, 6, 0⟩,
    ⟨29881, 31, 12, 1999⟩,
    ⟨29882, 1, 1, 2005⟩,
    ⟨29883, 31, 12, 2004⟩,
    ⟨29884, 31, 12, 1978⟩,
    ⟨29885, 31, 12, 1977⟩,
    ⟨29886, 31, 12, 1973⟩,
    ⟨29887, 29, 6, 0⟩,
    ⟨29888, 30, 12, 0⟩,
    ⟨29889, 31, 12, 2004⟩,
    ⟨29890, 29, 6, 0⟩,
    ⟨29891, 30, 12, 0⟩,
    ⟨29892, 30, 10, 0⟩,
    ⟨29893, 30, 12, 0⟩,
    ⟨29894, 1, 1, 1985⟩,
    ⟨29895, 18, 9, 0⟩,
    ⟨29896, 26, 6, 0⟩,
    ⟨29897, 7, 4, 0⟩,
    ⟨29898, 31, 12, 2004⟩,
    ⟨29899, 31, 12, 1973⟩,
    ⟨29900, 31, 12, 2004⟩,
    ⟨29901, 29, 6, 0⟩,
    ⟨29902, 30, 12, 0⟩,
    ⟨29903, 30, 10, 0⟩,
    ⟨29904, 30, 12, 0⟩,
    ⟨29905, 10, 7, 0⟩,
    ⟨29906, 1, 1, 0⟩,
    ⟨29907, 1, 1, 0⟩,
    ⟨29908, 22, 10, 0⟩,
    ⟨29909, 7, 4, 0⟩,
    ⟨29910, 21, 7, 0⟩,
    ⟨29911, 1, 3, 2005⟩,
    ⟨29912, 1, 1, 2005⟩,
    ⟨29913, 7, 4, 0⟩,
    ⟨29914, 31, 12, 2005⟩,
    ⟨29915, 1, 1, 2005⟩,
    ⟨29916, 11, 3, 0⟩,
    ⟨29917, 31, 12, 2005⟩,
    ⟨29918, 16, 8, 0⟩,
    ⟨29919, 31, 12, 2005⟩,
    ⟨29920, 7, 5, 0⟩,
    ⟨29921, 11, 12, 1987⟩,
    ⟨29922, 31, 12, 2004⟩,
    ⟨29923, 28, 12, 0⟩,
    ⟨29924, 30, 12, 0⟩,
    ⟨29925, 30, 12, 0⟩,
    ⟨29926, 30, 12, 0⟩,
    ⟨29927, 5, 3, 0⟩,
    ⟨29928, 31, 12, 1994⟩,
    ⟨29929, 7, 6, 0⟩,
    ⟨29930, 5, 3, 0⟩,
    ⟨29931, 5, 3, 0⟩,
    ⟨29932, 5, 3, 0⟩,
    ⟨29933, 7, 6, 0⟩,
    ⟨29934, 5, 3, 0⟩,
    ⟨29935, 28, 12, 0⟩,
    ⟨29936, 1, 1, 2005⟩,
    ⟨29937, 1, 1, 1997⟩,
    ⟨29938, 30, 6, 2002⟩,
    ⟨29939, 27, 11, 0⟩,
    ⟨29940, 28, 12, 0⟩,
    ⟨29941, 1, 1, 2005⟩,
    ⟨29942, 24, 9, 0⟩,
    ⟨29943, 1, 1, 2005⟩,
    ⟨29944, 30, 12, 0⟩,
    ⟨29945, 30, 12, 0⟩,
    ⟨29946, 25, 2, 0⟩,
    ⟨29947, 3, 11, 0⟩,
    ⟨29948, 17, 12, 0⟩,
    ⟨29949, 3, 11, 0⟩,
    ⟨29950, 3, 11, 0⟩,
    ⟨29951, 24, 4, 0⟩,
    ⟨29952, 29, 12, 0⟩,
    ⟨29953, 3, 11, 0⟩,
    ⟨29954, 5, 3, 0⟩,
    ⟨29955, 30, 12, 0⟩,
    ⟨29956, 27, 12, 0⟩,
    ⟨29957, 5, 3, 0⟩,
    ⟨29958, 5, 3, 0⟩,
    ⟨29959, 1, 1, 2005⟩,
    ⟨29960, 5, 3, 0⟩,
    ⟨29961, 5, 3, 0⟩,
    ⟨29962, 1, 1, 2005⟩,
    ⟨29963, 5, 3, 0⟩,
    ⟨29964, 5, 3, 0⟩,
    ⟨29965, 5, 3, 0⟩,
    ⟨29966, 5, 3, 0⟩,
    ⟨29967, 5, 3, 0⟩,
    ⟨29968, 5, 3, 0⟩,
    ⟨29969, 30, 12, 0⟩,
    ⟨29970, 27, 12, 0⟩,
    ⟨29971, 5, 3, 0⟩,
    ⟨29972, 5, 3, 0⟩,
    ⟨29973, 5, 3, 0⟩,
    ⟨29974, 27, 12, 0⟩,
    ⟨29975, 5, 3, 0⟩,
    ⟨29976, 5, 3, 0⟩,
    ⟨29977, 27, 12, 0⟩,
    ⟨29978, 30, 12, 0⟩,
    ⟨29979, 31, 12, 2005⟩,
    ⟨29980, 31, 12, 2005⟩,
    ⟨29981, 5, 3, 0⟩,
    ⟨29982, 31, 12, 2005⟩,
    ⟨29983, 31, 12, 2005⟩,
    ⟨29984, 27, 12, 0⟩,
    ⟨29985, 5, 3, 0⟩,
    ⟨29986, 1, 1, 2004⟩,
    ⟨29987, 1, 1, 2005⟩,
    ⟨29988, 30, 12, 0⟩,
    ⟨29989, 27, 12, 0⟩,
    ⟨29990, 30, 12, 0⟩,
    ⟨29991, 5, 3, 0⟩,
    ⟨29992, 5, 3, 0⟩,
    ⟨29993, 1, 1, 2005⟩,
    ⟨29994, 5, 3, 0⟩,
    ⟨29995, 5, 3, 0⟩,
    ⟨29996, 1, 1, 2005⟩,
    ⟨29997, 5, 3, 0⟩,
    ⟨29998, 5, 3, 0⟩,
    ⟨29999, 5, 3, 0⟩,
    ⟨30000, 5, 3, 0⟩,
    ⟨30001, 5, 3, 0⟩,
    ⟨30002, 5, 3, 0⟩,
    ⟨30003, 30, 12, 0⟩,
    ⟨30004, 27, 12, 0⟩,
    ⟨30005, 5, 3, 0⟩,
    ⟨30006, 5, 3, 0⟩,
    ⟨30007, 5, 3, 0⟩,
    ⟨30008, 27, 12, 0⟩,
    ⟨30009, 25, 4, 0⟩,
    ⟨30010, 5, 3, 0⟩,
    ⟨30011, 5, 3, 0⟩,
    ⟨30012, 30, 12, 0⟩,
    ⟨30013, 25, 4, 0⟩,
    ⟨30014, 5, 3, 0⟩,
    ⟨30015, 5, 3, 0⟩,
    ⟨30016, 5, 3, 0⟩,
    ⟨30017, 5, 3, 0⟩,
    ⟨30018, 1, 1, 2004⟩,
    ⟨30019, 1, 1, 2004⟩,
    ⟨30020, 1, 1, 2004⟩,
    ⟨30021, 5, 3, 0⟩,
    ⟨30022, 5, 3, 0⟩,
    ⟨30023, 1, 12, 1988⟩,
    ⟨30024, 26, 11, 0⟩,
    ⟨30025, 1, 8, 2005⟩,
    ⟨30026, 5, 3, 0⟩,
    ⟨30027, 5, 3, 0⟩,
    ⟨30028, 1, 9, 0⟩,
    ⟨30029, 27, 12, 1995⟩,
    ⟨30030, 26, 11, 0⟩,
    ⟨30031, 26, 11, 0⟩,
    ⟨30032, 30, 6, 2005⟩,
    ⟨30033, 5, 3, 0⟩,
    ⟨30034, 30, 6, 2005⟩,
    ⟨30035, 31, 12, 2004⟩,
    ⟨30036, 5, 3, 0⟩,
    ⟨30037, 1, 1, 2005⟩,
    ⟨30038, 27, 12, 0⟩,
    ⟨30039, 27, 12, 0⟩,
    ⟨30040, 1, 1, 2002⟩,
    ⟨30041, 27, 12, 0⟩,
    ⟨30042, 27, 12, 0⟩,
    ⟨30043, 1, 1, 2003⟩,
    ⟨30044, 31, 12, 2003⟩,
    ⟨30045, 1, 4, 2003⟩,
    ⟨30046, 31, 3, 2004⟩,
    ⟨30047, 1, 1, 2005⟩,
    ⟨30048, 27, 12, 0⟩,
    ⟨30049, 27, 12, 0⟩,
    ⟨30050, 27, 12, 0⟩,
    ⟨30051, 31, 12, 2004⟩,
    ⟨30052, 1, 1, 2005⟩,
    ⟨30053, 1, 1, 2005⟩,
    ⟨30054, 20, 6, 0⟩,
    ⟨30055, 1, 1, 2005⟩,
    ⟨30056, 31, 12, 2004⟩,
    ⟨30057, 29, 12, 0⟩,
    ⟨30058, 1, 1, 2005⟩,
    ⟨30059, 22, 12, 0⟩,
    ⟨30060, 22, 12, 0⟩,
    ⟨30061, 1, 1, 2005⟩,
    ⟨30062, 29, 12, 0⟩,
    ⟨30063, 26, 1, 1996⟩,
    ⟨30064, 1, 1, 2005⟩,
    ⟨30065, 1, 1, 2005⟩,
    ⟨30066, 1, 1, 2005⟩,
    ⟨30067, 1, 1, 2005⟩,
    ⟨30068, 1, 1, 2005⟩,
    ⟨30069, 1, 1, 2005⟩,
    ⟨30070, 29, 12, 0⟩,
    ⟨30071, 1, 1, 2005⟩,
    ⟨30072, 30, 12, 0⟩,
    ⟨30073, 21, 6, 0⟩,
    ⟨30074, 30, 8, 0⟩,
    ⟨30075, 30, 8, 0⟩,
    ⟨30076, 1, 1, 2005⟩,
    ⟨30077, 1, 1, 0⟩,
    ⟨30078, 31, 12, 2004⟩,
    ⟨30079, 22, 12, 0⟩,
    ⟨30080, 1, 1, 2005⟩,
    ⟨30081, 30, 8, 0⟩,
    ⟨30082, 1, 1, 2005⟩,
    ⟨30083, 17, 5, 1997⟩,
    ⟨30084, 23, 6, 0⟩,
    ⟨30085, 9, 6, 0⟩,
    ⟨30086, 23, 6, 0⟩,
    ⟨30087, 28, 12, 0⟩,
    ⟨30088, 1, 1, 2005⟩,
    ⟨30089, 1, 1, 2005⟩,
    ⟨30090, 1, 1, 2005⟩,
    ⟨30091, 1, 1, 2005⟩,
    ⟨30092, 7, 4, 0⟩,
    ⟨30093, 1, 1, 2005⟩,
    ⟨30094, 21, 7, 1960⟩,
    ⟨30095, 24, 7, 0⟩,
    ⟨30096, 28, 5, 0⟩,
    ⟨30097, 29, 6, 0⟩,
    ⟨30098, 31, 12, 2005⟩,
    ⟨30099, 17, 12, 0⟩,
    ⟨30100, 25, 6, 0⟩,
    ⟨30101, 31, 12, 2004⟩,
    ⟨30102, 1, 1, 2005⟩,
    ⟨30103, 31, 12, 2005⟩,
    ⟨30104, 16, 12, 0⟩,
    ⟨30105, 16, 12, 0⟩,
    ⟨30106, 26, 11, 0⟩,
    ⟨30107, 23, 12, 0⟩,
    ⟨30108, 30, 12, 0⟩,
    ⟨30109, 29, 12, 0⟩,
    ⟨30110, 30, 12, 0⟩,
    ⟨30111, 26, 12, 0⟩,
    ⟨30112, 16, 12, 0⟩,
    ⟨30113, 27, 12, 2002⟩,
    ⟨30114, 27, 12, 2002⟩,
    ⟨30115, 1, 4, 2006⟩,
    ⟨30116, 1, 4, 2006⟩,
    ⟨30117, 25, 6, 0⟩,
    ⟨30118, 25, 6, 0⟩,
    ⟨30119, 13, 12, 0⟩,
    ⟨30120, 7, 6, 0⟩,
    ⟨30121, 18, 12, 0⟩,
    ⟨30122, 1, 8, 0⟩,
    ⟨30123, 1, 8, 0⟩,
    ⟨30124, 13, 2, 0⟩,
    ⟨30125, 1, 8, 0⟩,
    ⟨30126, 16, 12, 1954⟩,
    ⟨30127, 31, 12, 2003⟩,
    ⟨30128, 11, 1, 2001⟩,
    ⟨30129, 27, 12, 0⟩,
    ⟨30130, 30, 12, 0⟩,
    ⟨30131, 27, 12, 0⟩,
    ⟨30132, 19, 1, 0⟩,
    ⟨30133, 30, 12, 0⟩,
    ⟨30134, 30, 12, 0⟩,
    ⟨30135, 18, 1, 0⟩,
    ⟨30136, 26, 11, 0⟩,
    ⟨30137, 6, 6, 0⟩,
    ⟨30138, 29, 7, 0⟩,
    ⟨30139, 1, 1, 2004⟩,
    ⟨30140, 12, 1, 0⟩,
    ⟨30141, 1, 1, 2005⟩,
    ⟨30142, 27, 4, 2003⟩,
    ⟨30143, 4, 8, 0⟩,
    ⟨30144, 16, 9, 1998⟩,
    ⟨30145, 31, 12, 2005⟩,
    ⟨30146, 31, 12, 2005⟩,
    ⟨30147, 1, 1, 2005⟩,
    ⟨30148, 24, 3, 0⟩,
    ⟨30149, 20, 6, 0⟩,
    ⟨30150, 24, 3, 0⟩,
    ⟨30151, 17, 5, 0⟩,
    ⟨30152, 26, 12, 0⟩,
    ⟨30153, 30, 12, 0⟩,
    ⟨30154, 29, 12, 0⟩,
    ⟨30155, 29, 12, 0⟩,
    ⟨30156, 9, 7, 0⟩,
    ⟨30157, 27, 12, 0⟩,
    ⟨30158, 27, 12, 0⟩,
    ⟨30159, 12, 7, 0⟩,
    ⟨30160, 30, 12, 0⟩,
    ⟨30161, 30, 12, 0⟩,
    ⟨30162, 14, 4, 0⟩,
    ⟨30163, 4, 8, 0⟩,
    ⟨30164, 17, 5, 1997⟩,
    ⟨30165, 18, 11, 0⟩,
    ⟨30166, 1, 1, 2004⟩,
    ⟨30167, 1, 4, 2005⟩,
    ⟨30168, 31, 12, 2003⟩,
    ⟨30169, 31, 12, 2003⟩,
    ⟨30170, 1, 4, 2005⟩,
    ⟨30171, 31, 12, 2003⟩,
    ⟨30172, 30, 12, 0⟩,
    ⟨30173, 31, 12, 1984⟩,
    ⟨30174, 15, 6, 1973⟩,
    ⟨30175, 5, 3, 1974⟩,
    ⟨30176, 16, 5, 1975⟩,
    ⟨30177, 24, 4, 1998⟩,
    ⟨30178, 5, 3, 0⟩,
    ⟨30179, 4, 5, 1998⟩,
    ⟨30180, 5, 3, 0⟩,
    ⟨30181, 31, 12, 1998⟩,
    ⟨30182, 6, 6, 0⟩,
    ⟨30183, 1, 10, 2003⟩,
    ⟨30184, 31, 12, 2004⟩,
    ⟨30185, 30, 12, 0⟩,
    ⟨30186, 2, 8, 0⟩,
    ⟨30187, 2, 8, 0⟩,
    ⟨30188, 29, 12, 0⟩]

/-- BOE-A-2004-21688: 412 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-21688».imposibles : fallosFechas «BOE-A-2004-21688».fechas = [] := by
  decide +kernel

def «BOE-A-2004-21760».fechas : List FechaEscrita := [
    ⟨30189, 11, 11, 0⟩,
    ⟨30190, 11, 11, 0⟩,
    ⟨30191, 11, 1, 0⟩,
    ⟨30192, 30, 10, 0⟩,
    ⟨30193, 23, 10, 0⟩,
    ⟨30194, 11, 12, 0⟩,
    ⟨30195, 13, 3, 0⟩,
    ⟨30196, 28, 12, 0⟩,
    ⟨30197, 28, 12, 0⟩,
    ⟨30198, 30, 12, 0⟩,
    ⟨30199, 11, 12, 0⟩,
    ⟨30200, 27, 12, 0⟩,
    ⟨30201, 22, 9, 0⟩,
    ⟨30202, 16, 12, 0⟩,
    ⟨30203, 7, 12, 0⟩,
    ⟨30204, 9, 2, 0⟩,
    ⟨30205, 23, 5, 0⟩,
    ⟨30206, 25, 7, 0⟩]

/-- BOE-A-2004-21760: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-21760».imposibles : fallosFechas «BOE-A-2004-21760».fechas = [] := by
  decide +kernel

def «BOE-A-2004-21830».fechas : List FechaEscrita := [
    ⟨30207, 30, 10, 0⟩,
    ⟨30208, 30, 10, 0⟩,
    ⟨30209, 13, 4, 0⟩,
    ⟨30210, 3, 7, 0⟩,
    ⟨30211, 13, 4, 0⟩,
    ⟨30212, 15, 1, 0⟩,
    ⟨30213, 8, 8, 2002⟩]

/-- BOE-A-2004-21830: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-21830».imposibles : fallosFechas «BOE-A-2004-21830».fechas = [] := by
  decide +kernel

def «BOE-A-2004-21831».fechas : List FechaEscrita := [
    ⟨30214, 13, 4, 0⟩,
    ⟨30215, 13, 4, 0⟩,
    ⟨30216, 13, 4, 0⟩,
    ⟨30217, 13, 7, 0⟩,
    ⟨30218, 11, 7, 0⟩,
    ⟨30219, 13, 4, 0⟩,
    ⟨30220, 17, 12, 0⟩,
    ⟨30221, 23, 12, 0⟩,
    ⟨30222, 1, 1, 2005⟩,
    ⟨30223, 30, 6, 2006⟩,
    ⟨30224, 23, 12, 0⟩,
    ⟨30225, 23, 12, 0⟩,
    ⟨30226, 23, 12, 0⟩,
    ⟨30227, 1, 1, 2005⟩,
    ⟨30228, 31, 12, 2006⟩,
    ⟨30229, 23, 12, 0⟩,
    ⟨30230, 23, 12, 0⟩,
    ⟨30231, 23, 12, 0⟩,
    ⟨30232, 15, 9, 2005⟩,
    ⟨30233, 15, 9, 2008⟩,
    ⟨30234, 23, 12, 0⟩,
    ⟨30235, 30, 12, 0⟩,
    ⟨30236, 25, 6, 0⟩,
    ⟨30237, 31, 12, 2005⟩,
    ⟨30238, 22, 11, 0⟩,
    ⟨30239, 1, 1, 2005⟩]

/-- BOE-A-2004-21831: 26 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-21831».imposibles : fallosFechas «BOE-A-2004-21831».fechas = [] := by
  decide +kernel

def «BOE-A-2004-21840».fechas : List FechaEscrita := [
    ⟨30240, 22, 4, 1997⟩,
    ⟨30241, 7, 12, 0⟩,
    ⟨30242, 7, 12, 0⟩,
    ⟨30243, 31, 12, 0⟩]

/-- BOE-A-2004-21840: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-21840».imposibles : fallosFechas «BOE-A-2004-21840».fechas = [] := by
  decide +kernel

def «BOE-A-2004-21841».fechas : List FechaEscrita := [
    ⟨30244, 3, 11, 0⟩,
    ⟨30245, 16, 2, 0⟩,
    ⟨30246, 3, 11, 0⟩,
    ⟨30247, 3, 11, 0⟩,
    ⟨30248, 26, 11, 0⟩,
    ⟨30249, 3, 11, 0⟩,
    ⟨30250, 22, 12, 0⟩,
    ⟨30251, 3, 11, 0⟩,
    ⟨30252, 3, 11, 0⟩,
    ⟨30253, 31, 7, 0⟩,
    ⟨30254, 3, 11, 0⟩,
    ⟨30255, 3, 11, 0⟩,
    ⟨30256, 7, 3, 2002⟩,
    ⟨30257, 3, 11, 0⟩,
    ⟨30258, 3, 11, 0⟩,
    ⟨30259, 31, 7, 0⟩,
    ⟨30260, 3, 11, 0⟩,
    ⟨30261, 3, 11, 0⟩,
    ⟨30262, 3, 11, 0⟩,
    ⟨30263, 3, 11, 0⟩,
    ⟨30264, 3, 11, 0⟩,
    ⟨30265, 26, 11, 0⟩,
    ⟨30266, 26, 11, 0⟩,
    ⟨30267, 3, 11, 0⟩,
    ⟨30268, 16, 12, 1954⟩,
    ⟨30269, 20, 11, 0⟩,
    ⟨30270, 3, 11, 0⟩,
    ⟨30271, 26, 11, 0⟩,
    ⟨30272, 3, 11, 0⟩]

/-- BOE-A-2004-21841: 29 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-21841».imposibles : fallosFechas «BOE-A-2004-21841».fechas = [] := by
  decide +kernel

def «BOE-A-2004-21908».fechas : List FechaEscrita := [
    ⟨30273, 24, 1, 1941⟩,
    ⟨30274, 17, 11, 0⟩,
    ⟨30275, 1, 1, 2001⟩,
    ⟨30276, 31, 12, 2004⟩,
    ⟨30277, 30, 7, 0⟩,
    ⟨30278, 17, 11, 0⟩,
    ⟨30279, 26, 11, 0⟩,
    ⟨30280, 2, 4, 0⟩,
    ⟨30281, 26, 11, 0⟩,
    ⟨30282, 17, 11, 0⟩,
    ⟨30283, 22, 12, 0⟩,
    ⟨30284, 17, 11, 0⟩,
    ⟨30285, 22, 12, 0⟩,
    ⟨30286, 17, 11, 0⟩,
    ⟨30287, 22, 12, 0⟩,
    ⟨30288, 22, 12, 0⟩,
    ⟨30289, 19, 7, 0⟩,
    ⟨30290, 29, 9, 0⟩,
    ⟨30291, 30, 12, 0⟩,
    ⟨30292, 4, 6, 0⟩]

/-- BOE-A-2004-21908: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-21908».imposibles : fallosFechas «BOE-A-2004-21908».fechas = [] := by
  decide +kernel

def «BOE-A-2004-21913».fechas : List FechaEscrita := [
    ⟨30293, 17, 11, 0⟩,
    ⟨30294, 7, 5, 0⟩,
    ⟨30295, 24, 3, 0⟩,
    ⟨30296, 2, 8, 0⟩,
    ⟨30297, 31, 12, 2005⟩,
    ⟨30298, 31, 12, 2004⟩,
    ⟨30299, 14, 4, 0⟩,
    ⟨30300, 17, 11, 0⟩,
    ⟨30301, 14, 4, 0⟩,
    ⟨30302, 26, 11, 0⟩,
    ⟨30303, 3, 11, 0⟩,
    ⟨30304, 17, 11, 0⟩,
    ⟨30305, 17, 11, 0⟩,
    ⟨30306, 13, 12, 0⟩,
    ⟨30307, 24, 5, 0⟩,
    ⟨30308, 5, 3, 0⟩,
    ⟨30309, 26, 12, 0⟩,
    ⟨30310, 11, 5, 0⟩,
    ⟨30311, 17, 11, 0⟩,
    ⟨30312, 31, 12, 0⟩,
    ⟨30313, 17, 11, 0⟩,
    ⟨30314, 4, 6, 0⟩,
    ⟨30315, 26, 11, 0⟩,
    ⟨30316, 24, 9, 0⟩]

/-- BOE-A-2004-21913: 24 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-21913».imposibles : fallosFechas «BOE-A-2004-21913».fechas = [] := by
  decide +kernel

def «BOE-A-2004-21914».fechas : List FechaEscrita := [
    ⟨30317, 17, 11, 0⟩,
    ⟨30318, 7, 5, 0⟩,
    ⟨30319, 24, 3, 0⟩,
    ⟨30320, 25, 6, 0⟩,
    ⟨30321, 14, 2, 0⟩,
    ⟨30322, 31, 12, 2005⟩,
    ⟨30323, 30, 7, 0⟩,
    ⟨30324, 31, 12, 2004⟩,
    ⟨30325, 14, 4, 0⟩,
    ⟨30326, 17, 11, 0⟩,
    ⟨30327, 30, 12, 0⟩,
    ⟨30328, 14, 6, 0⟩,
    ⟨30329, 25, 2, 0⟩,
    ⟨30330, 16, 6, 0⟩,
    ⟨30331, 24, 5, 0⟩,
    ⟨30332, 26, 11, 0⟩,
    ⟨30333, 14, 4, 0⟩,
    ⟨30334, 26, 12, 0⟩,
    ⟨30335, 11, 5, 0⟩,
    ⟨30336, 31, 12, 0⟩,
    ⟨30337, 14, 4, 0⟩,
    ⟨30338, 26, 11, 0⟩,
    ⟨30339, 26, 11, 0⟩,
    ⟨30340, 26, 11, 0⟩,
    ⟨30341, 26, 11, 0⟩,
    ⟨30342, 26, 11, 0⟩]

/-- BOE-A-2004-21914: 26 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-21914».imposibles : fallosFechas «BOE-A-2004-21914».fechas = [] := by
  decide +kernel

def «BOE-A-2004-2221».fechas : List FechaEscrita := [
    ⟨30343, 23, 12, 0⟩,
    ⟨30344, 27, 6, 0⟩,
    ⟨30345, 27, 6, 0⟩,
    ⟨30346, 23, 12, 0⟩,
    ⟨30347, 27, 6, 0⟩,
    ⟨30348, 27, 6, 0⟩,
    ⟨30349, 27, 6, 0⟩,
    ⟨30350, 25, 6, 0⟩,
    ⟨30351, 27, 6, 0⟩]

/-- BOE-A-2004-2221: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-2221».imposibles : fallosFechas «BOE-A-2004-2221».fechas = [] := by
  decide +kernel

def «BOE-A-2004-2222».fechas : List FechaEscrita := [
    ⟨30352, 19, 12, 0⟩,
    ⟨30353, 5, 7, 1999⟩,
    ⟨30354, 19, 12, 0⟩,
    ⟨30355, 19, 12, 0⟩,
    ⟨30356, 8, 11, 1999⟩,
    ⟨30357, 26, 11, 0⟩,
    ⟨30358, 22, 6, 0⟩,
    ⟨30359, 28, 4, 0⟩,
    ⟨30360, 19, 12, 0⟩,
    ⟨30361, 19, 12, 0⟩,
    ⟨30362, 28, 4, 0⟩,
    ⟨30363, 19, 12, 0⟩,
    ⟨30364, 19, 12, 0⟩,
    ⟨30365, 28, 4, 0⟩,
    ⟨30366, 19, 12, 0⟩,
    ⟨30367, 19, 12, 0⟩,
    ⟨30368, 28, 4, 0⟩,
    ⟨30369, 19, 12, 0⟩,
    ⟨30370, 19, 12, 0⟩,
    ⟨30371, 28, 4, 0⟩,
    ⟨30372, 19, 12, 0⟩,
    ⟨30373, 8, 11, 1999⟩]

/-- BOE-A-2004-2222: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-2222».imposibles : fallosFechas «BOE-A-2004-2222».fechas = [] := by
  decide +kernel

def «BOE-A-2004-2223».fechas : List FechaEscrita := [
    ⟨30374, 12, 6, 2001⟩,
    ⟨30375, 18, 6, 0⟩]

/-- BOE-A-2004-2223: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-2223».imposibles : fallosFechas «BOE-A-2004-2223».fechas = [] := by
  decide +kernel

def «BOE-A-2004-2224».fechas : List FechaEscrita := [
    ⟨30376, 18, 11, 0⟩,
    ⟨30377, 1, 10, 0⟩,
    ⟨30378, 22, 6, 0⟩,
    ⟨30379, 26, 11, 0⟩,
    ⟨30380, 22, 6, 0⟩]

/-- BOE-A-2004-2224: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-2224».imposibles : fallosFechas «BOE-A-2004-2224».fechas = [] := by
  decide +kernel

def «BOE-A-2004-2315».fechas : List FechaEscrita := [
    ⟨30381, 16, 2, 0⟩,
    ⟨30382, 7, 5, 0⟩,
    ⟨30383, 26, 11, 0⟩,
    ⟨30384, 7, 5, 0⟩,
    ⟨30385, 26, 11, 0⟩]

/-- BOE-A-2004-2315: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-2315».imposibles : fallosFechas «BOE-A-2004-2315».fechas = [] := by
  decide +kernel

def «BOE-A-2004-2433».fechas : List FechaEscrita := [
    ⟨30386, 12, 12, 0⟩,
    ⟨30387, 6, 2, 0⟩,
    ⟨30388, 6, 2, 0⟩,
    ⟨30389, 1, 10, 0⟩,
    ⟨30390, 6, 2, 0⟩,
    ⟨30391, 10, 4, 0⟩,
    ⟨30392, 27, 11, 0⟩,
    ⟨30393, 7, 10, 0⟩,
    ⟨30394, 5, 6, 0⟩,
    ⟨30395, 13, 4, 0⟩,
    ⟨30396, 5, 6, 0⟩,
    ⟨30397, 24, 11, 0⟩,
    ⟨30398, 23, 12, 0⟩,
    ⟨30399, 26, 3, 0⟩,
    ⟨30400, 9, 11, 0⟩,
    ⟨30401, 21, 5, 0⟩,
    ⟨30402, 21, 5, 0⟩,
    ⟨30403, 23, 12, 0⟩,
    ⟨30404, 1, 1, 2004⟩]

/-- BOE-A-2004-2433: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-2433».imposibles : fallosFechas «BOE-A-2004-2433».fechas = [] := by
  decide +kernel

def «BOE-A-2004-2589».fechas : List FechaEscrita := [
    ⟨30405, 2, 8, 0⟩,
    ⟨30406, 2, 8, 0⟩,
    ⟨30407, 2, 8, 0⟩,
    ⟨30408, 2, 8, 0⟩]

/-- BOE-A-2004-2589: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-2589».imposibles : fallosFechas «BOE-A-2004-2589».fechas = [] := by
  decide +kernel

def «BOE-A-2004-2590».fechas : List FechaEscrita := [
    ⟨30409, 28, 5, 0⟩,
    ⟨30410, 28, 5, 0⟩,
    ⟨30411, 26, 11, 0⟩,
    ⟨30412, 21, 11, 0⟩,
    ⟨30413, 16, 12, 0⟩]

/-- BOE-A-2004-2590: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-2590».imposibles : fallosFechas «BOE-A-2004-2590».fechas = [] := by
  decide +kernel

def «BOE-A-2004-2591».fechas : List FechaEscrita := [
    ⟨30414, 28, 5, 0⟩,
    ⟨30415, 7, 9, 0⟩,
    ⟨30416, 13, 12, 0⟩,
    ⟨30417, 14, 11, 0⟩,
    ⟨30418, 13, 12, 0⟩,
    ⟨30419, 16, 2, 0⟩,
    ⟨30420, 28, 5, 0⟩]

/-- BOE-A-2004-2591: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-2591».imposibles : fallosFechas «BOE-A-2004-2591».fechas = [] := by
  decide +kernel

def «BOE-A-2004-2651».fechas : List FechaEscrita := [
    ⟨30421, 30, 8, 0⟩,
    ⟨30422, 30, 8, 0⟩,
    ⟨30423, 14, 2, 2004⟩,
    ⟨30424, 30, 8, 0⟩,
    ⟨30425, 21, 12, 0⟩]

/-- BOE-A-2004-2651: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-2651».imposibles : fallosFechas «BOE-A-2004-2651».fechas = [] := by
  decide +kernel

def «BOE-A-2004-2653».fechas : List FechaEscrita := [
    ⟨30426, 9, 10, 0⟩,
    ⟨30427, 9, 10, 0⟩]

/-- BOE-A-2004-2653: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-2653».imposibles : fallosFechas «BOE-A-2004-2653».fechas = [] := by
  decide +kernel

def «BOE-A-2004-2752».fechas : List FechaEscrita := [
    ⟨30428, 27, 4, 2006⟩,
    ⟨30429, 16, 6, 2006⟩,
    ⟨30430, 24, 1, 0⟩,
    ⟨30431, 24, 11, 0⟩,
    ⟨30432, 24, 11, 0⟩,
    ⟨30433, 31, 12, 2007⟩,
    ⟨30434, 5, 11, 0⟩]

/-- BOE-A-2004-2752: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-2752».imposibles : fallosFechas «BOE-A-2004-2752».fechas = [] := by
  decide +kernel

def «BOE-A-2004-2755».fechas : List FechaEscrita := [
    ⟨30435, 10, 3, 0⟩,
    ⟨30436, 23, 6, 0⟩,
    ⟨30437, 31, 7, 0⟩,
    ⟨30438, 31, 1, 0⟩]

/-- BOE-A-2004-2755: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-2755».imposibles : fallosFechas «BOE-A-2004-2755».fechas = [] := by
  decide +kernel

def «BOE-A-2004-3277».fechas : List FechaEscrita := [
    ⟨30439, 17, 7, 0⟩,
    ⟨30440, 24, 3, 0⟩,
    ⟨30441, 20, 6, 0⟩,
    ⟨30442, 7, 4, 0⟩,
    ⟨30443, 7, 4, 0⟩,
    ⟨30444, 4, 12, 0⟩,
    ⟨30445, 17, 7, 0⟩,
    ⟨30446, 24, 3, 0⟩,
    ⟨30447, 20, 6, 0⟩,
    ⟨30448, 8, 11, 0⟩,
    ⟨30449, 30, 1, 0⟩,
    ⟨30450, 8, 11, 0⟩,
    ⟨30451, 17, 1, 0⟩,
    ⟨30452, 17, 7, 0⟩,
    ⟨30453, 24, 3, 0⟩,
    ⟨30454, 24, 3, 0⟩,
    ⟨30455, 7, 4, 0⟩,
    ⟨30456, 14, 1, 0⟩,
    ⟨30457, 14, 1, 0⟩,
    ⟨30458, 14, 1, 0⟩,
    ⟨30459, 14, 1, 0⟩]

/-- BOE-A-2004-3277: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-3277».imposibles : fallosFechas «BOE-A-2004-3277».fechas = [] := by
  decide +kernel

def «BOE-A-2004-3279».fechas : List FechaEscrita := [
    ⟨30460, 1, 3, 2004⟩]

/-- BOE-A-2004-3279: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-3279».imposibles : fallosFechas «BOE-A-2004-3279».fechas = [] := by
  decide +kernel

def «BOE-A-2004-3373».fechas : List FechaEscrita := [
    ⟨30461, 29, 8, 0⟩,
    ⟨30462, 5, 11, 0⟩,
    ⟨30463, 29, 11, 0⟩,
    ⟨30464, 8, 10, 0⟩,
    ⟨30465, 29, 4, 0⟩,
    ⟨30466, 15, 7, 0⟩,
    ⟨30467, 8, 10, 0⟩]

/-- BOE-A-2004-3373: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-3373».imposibles : fallosFechas «BOE-A-2004-3373».fechas = [] := by
  decide +kernel

def «BOE-A-2004-3375».fechas : List FechaEscrita := [
    ⟨30468, 10, 7, 0⟩,
    ⟨30469, 2, 12, 0⟩,
    ⟨30470, 24, 6, 0⟩,
    ⟨30471, 10, 7, 0⟩,
    ⟨30472, 22, 6, 0⟩]

/-- BOE-A-2004-3375: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-3375».imposibles : fallosFechas «BOE-A-2004-3375».fechas = [] := by
  decide +kernel

def «BOE-A-2004-3376».fechas : List FechaEscrita := [
    ⟨30473, 2, 4, 0⟩,
    ⟨30474, 21, 5, 0⟩,
    ⟨30475, 27, 3, 0⟩,
    ⟨30476, 21, 4, 0⟩,
    ⟨30477, 21, 4, 0⟩]

/-- BOE-A-2004-3376: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-3376».imposibles : fallosFechas «BOE-A-2004-3376».fechas = [] := by
  decide +kernel

def «BOE-A-2004-3453».fechas : List FechaEscrita := [
    ⟨30478, 29, 11, 0⟩,
    ⟨30479, 30, 6, 0⟩,
    ⟨30480, 14, 12, 0⟩,
    ⟨30481, 23, 10, 0⟩,
    ⟨30482, 20, 6, 0⟩,
    ⟨30483, 1, 1, 2007⟩,
    ⟨30484, 30, 10, 0⟩,
    ⟨30485, 28, 11, 0⟩,
    ⟨30486, 3, 4, 1996⟩,
    ⟨30487, 13, 12, 0⟩,
    ⟨30488, 29, 11, 0⟩,
    ⟨30489, 5, 12, 0⟩,
    ⟨30490, 1, 1, 2007⟩,
    ⟨30491, 1, 1, 2007⟩,
    ⟨30492, 28, 12, 0⟩,
    ⟨30493, 11, 7, 0⟩,
    ⟨30494, 1, 1, 2007⟩,
    ⟨30495, 3, 4, 1996⟩,
    ⟨30496, 5, 12, 0⟩,
    ⟨30497, 1, 1, 2007⟩,
    ⟨30498, 28, 12, 0⟩,
    ⟨30499, 11, 7, 0⟩,
    ⟨30500, 22, 11, 0⟩,
    ⟨30501, 1, 1, 2007⟩,
    ⟨30502, 1, 10, 0⟩,
    ⟨30503, 1, 10, 0⟩,
    ⟨30504, 27, 11, 2019⟩,
    ⟨30505, 27, 11, 2019⟩,
    ⟨30506, 15, 5, 2014⟩,
    ⟨30507, 13, 7, 2009⟩,
    ⟨30508, 4, 11, 0⟩,
    ⟨30509, 8, 6, 2011⟩,
    ⟨30510, 12, 11, 0⟩,
    ⟨30511, 4, 11, 0⟩,
    ⟨30512, 27, 3, 0⟩,
    ⟨30513, 17, 4, 2013⟩,
    ⟨30514, 17, 4, 2013⟩,
    ⟨30515, 29, 4, 2015⟩,
    ⟨30516, 12, 11, 0⟩,
    ⟨30517, 12, 11, 0⟩,
    ⟨30518, 8, 6, 2011⟩,
    ⟨30519, 12, 11, 0⟩,
    ⟨30520, 4, 11, 0⟩,
    ⟨30521, 13, 7, 2009⟩,
    ⟨30522, 4, 11, 0⟩,
    ⟨30523, 12, 11, 0⟩,
    ⟨30524, 12, 11, 0⟩,
    ⟨30525, 11, 3, 0⟩,
    ⟨30526, 11, 3, 0⟩,
    ⟨30527, 11, 11, 0⟩,
    ⟨30528, 22, 12, 0⟩,
    ⟨30529, 5, 5, 0⟩,
    ⟨30530, 29, 10, 0⟩,
    ⟨30531, 29, 10, 0⟩,
    ⟨30532, 29, 11, 0⟩,
    ⟨30533, 28, 7, 0⟩,
    ⟨30534, 22, 12, 0⟩,
    ⟨30535, 8, 11, 0⟩,
    ⟨30536, 4, 2, 0⟩,
    ⟨30537, 21, 12, 0⟩,
    ⟨30538, 17, 3, 0⟩,
    ⟨30539, 3, 7, 0⟩,
    ⟨30540, 3, 7, 0⟩,
    ⟨30541, 13, 7, 2009⟩,
    ⟨30542, 25, 11, 2009⟩,
    ⟨30543, 8, 6, 2011⟩,
    ⟨30544, 26, 6, 2013⟩,
    ⟨30545, 15, 5, 2014⟩,
    ⟨30546, 14, 12, 2016⟩,
    ⟨30547, 26, 6, 2013⟩,
    ⟨30548, 11, 7, 2007⟩,
    ⟨30549, 8, 11, 0⟩,
    ⟨30550, 8, 11, 0⟩,
    ⟨30551, 8, 11, 0⟩,
    ⟨30552, 11, 11, 0⟩,
    ⟨30553, 5, 12, 0⟩,
    ⟨30554, 5, 12, 0⟩,
    ⟨30555, 5, 12, 0⟩,
    ⟨30556, 28, 12, 0⟩,
    ⟨30557, 14, 12, 2016⟩,
    ⟨30558, 1, 10, 0⟩,
    ⟨30559, 1, 10, 0⟩,
    ⟨30560, 8, 11, 0⟩,
    ⟨30561, 8, 11, 0⟩,
    ⟨30562, 26, 2, 2014⟩,
    ⟨30563, 8, 11, 0⟩,
    ⟨30564, 26, 2, 2014⟩,
    ⟨30565, 29, 11, 0⟩,
    ⟨30566, 11, 7, 0⟩,
    ⟨30567, 11, 7, 0⟩,
    ⟨30568, 11, 7, 0⟩,
    ⟨30569, 23, 10, 0⟩,
    ⟨30570, 15, 10, 0⟩,
    ⟨30571, 30, 9, 0⟩,
    ⟨30572, 24, 11, 2002⟩,
    ⟨30573, 1, 1, 2007⟩,
    ⟨30574, 30, 3, 0⟩,
    ⟨30575, 1, 1, 2007⟩,
    ⟨30576, 28, 11, 0⟩,
    ⟨30577, 1, 1, 2007⟩,
    ⟨30578, 28, 11, 0⟩,
    ⟨30579, 15, 10, 0⟩,
    ⟨30580, 28, 11, 0⟩,
    ⟨30581, 1, 1, 2007⟩,
    ⟨30582, 27, 4, 2016⟩,
    ⟨30583, 15, 10, 0⟩,
    ⟨30584, 30, 9, 0⟩,
    ⟨30585, 29, 11, 0⟩,
    ⟨30586, 1, 1, 2002⟩,
    ⟨30587, 30, 9, 0⟩,
    ⟨30588, 27, 12, 0⟩,
    ⟨30589, 1, 1, 2005⟩,
    ⟨30590, 1, 1, 2005⟩,
    ⟨30591, 1, 1, 2007⟩,
    ⟨30592, 1, 7, 2006⟩,
    ⟨30593, 1, 1, 2007⟩,
    ⟨30594, 1, 7, 2006⟩,
    ⟨30595, 31, 12, 2015⟩,
    ⟨30596, 1, 1, 2025⟩,
    ⟨30597, 1, 1, 2016⟩,
    ⟨30598, 28, 11, 0⟩,
    ⟨30599, 1, 1, 2025⟩,
    ⟨30600, 31, 12, 2015⟩,
    ⟨30601, 1, 1, 2016⟩,
    ⟨30602, 1, 1, 2007⟩]

/-- BOE-A-2004-3453: 125 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-3453».imposibles : fallosFechas «BOE-A-2004-3453».fechas = [] := by
  decide +kernel

def «BOE-A-2004-3629».fechas : List FechaEscrita := [
    ⟨30603, 28, 11, 0⟩,
    ⟨30604, 28, 11, 0⟩,
    ⟨30605, 28, 11, 0⟩,
    ⟨30606, 26, 11, 0⟩,
    ⟨30607, 13, 1, 0⟩,
    ⟨30608, 28, 11, 0⟩,
    ⟨30609, 13, 4, 1994⟩,
    ⟨30610, 11, 2, 0⟩,
    ⟨30611, 28, 11, 0⟩,
    ⟨30612, 3, 5, 0⟩,
    ⟨30613, 13, 4, 1994⟩,
    ⟨30614, 11, 2, 0⟩,
    ⟨30615, 16, 12, 0⟩,
    ⟨30616, 3, 5, 0⟩,
    ⟨30617, 16, 12, 0⟩,
    ⟨30618, 28, 11, 0⟩]

/-- BOE-A-2004-3629: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-3629».imposibles : fallosFechas «BOE-A-2004-3629».fechas = [] := by
  decide +kernel

def «BOE-A-2004-3630».fechas : List FechaEscrita := [
    ⟨30619, 18, 12, 0⟩,
    ⟨30620, 22, 12, 0⟩,
    ⟨30621, 30, 12, 0⟩,
    ⟨30622, 30, 12, 0⟩]

/-- BOE-A-2004-3630: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-3630».imposibles : fallosFechas «BOE-A-2004-3630».fechas = [] := by
  decide +kernel

def «BOE-A-2004-3750».fechas : List FechaEscrita := [
    ⟨30623, 1, 8, 0⟩,
    ⟨30624, 1, 8, 0⟩,
    ⟨30625, 1, 8, 0⟩,
    ⟨30626, 1, 8, 0⟩,
    ⟨30627, 1, 8, 0⟩,
    ⟨30628, 19, 6, 0⟩,
    ⟨30629, 1, 1, 2004⟩,
    ⟨30630, 1, 1, 2005⟩,
    ⟨30631, 1, 8, 0⟩,
    ⟨30632, 1, 8, 0⟩,
    ⟨30633, 1, 8, 0⟩,
    ⟨30634, 1, 8, 0⟩,
    ⟨30635, 1, 8, 0⟩,
    ⟨30636, 1, 8, 0⟩,
    ⟨30637, 1, 8, 0⟩,
    ⟨30638, 1, 1, 2003⟩,
    ⟨30639, 1, 8, 0⟩,
    ⟨30640, 1, 8, 0⟩,
    ⟨30641, 1, 1, 2005⟩,
    ⟨30642, 1, 8, 0⟩,
    ⟨30643, 1, 8, 0⟩,
    ⟨30644, 1, 8, 0⟩,
    ⟨30645, 1, 8, 0⟩,
    ⟨30646, 1, 8, 0⟩,
    ⟨30647, 22, 12, 0⟩,
    ⟨30648, 4, 8, 0⟩,
    ⟨30649, 13, 12, 0⟩,
    ⟨30650, 1, 8, 0⟩,
    ⟨30651, 1, 8, 0⟩,
    ⟨30652, 1, 1, 2005⟩,
    ⟨30653, 1, 1, 2004⟩,
    ⟨30654, 1, 1, 2004⟩,
    ⟨30655, 1, 8, 0⟩]

/-- BOE-A-2004-3750: 33 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-3750».imposibles : fallosFechas «BOE-A-2004-3750».fechas = [] := by
  decide +kernel

def «BOE-A-2004-3751».fechas : List FechaEscrita := [
    ⟨30656, 2, 4, 0⟩,
    ⟨30657, 16, 12, 0⟩]

/-- BOE-A-2004-3751: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-3751».imposibles : fallosFechas «BOE-A-2004-3751».fechas = [] := by
  decide +kernel

def «BOE-A-2004-3811».fechas : List FechaEscrita := [
    ⟨30658, 11, 7, 1997⟩,
    ⟨30659, 2, 6, 1994⟩,
    ⟨30660, 27, 7, 0⟩,
    ⟨30661, 25, 4, 0⟩]

/-- BOE-A-2004-3811: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-3811».imposibles : fallosFechas «BOE-A-2004-3811».fechas = [] := by
  decide +kernel

def «BOE-A-2004-3877».fechas : List FechaEscrita := [
    ⟨30662, 14, 2, 0⟩,
    ⟨30663, 25, 5, 0⟩,
    ⟨30664, 22, 12, 0⟩,
    ⟨30665, 28, 7, 0⟩,
    ⟨30666, 25, 5, 0⟩,
    ⟨30667, 25, 5, 0⟩,
    ⟨30668, 25, 5, 0⟩,
    ⟨30669, 27, 3, 0⟩,
    ⟨30670, 25, 5, 0⟩,
    ⟨30671, 25, 5, 0⟩,
    ⟨30672, 14, 7, 0⟩,
    ⟨30673, 25, 5, 0⟩,
    ⟨30674, 25, 5, 0⟩,
    ⟨30675, 15, 3, 0⟩,
    ⟨30676, 25, 5, 0⟩]

/-- BOE-A-2004-3877: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-3877».imposibles : fallosFechas «BOE-A-2004-3877».fechas = [] := by
  decide +kernel

def «BOE-A-2004-4022».fechas : List FechaEscrita := [
    ⟨30677, 26, 11, 0⟩,
    ⟨30678, 26, 11, 0⟩,
    ⟨30679, 28, 5, 0⟩,
    ⟨30680, 28, 5, 0⟩]

/-- BOE-A-2004-4022: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-4022».imposibles : fallosFechas «BOE-A-2004-4022».fechas = [] := by
  decide +kernel

def «BOE-A-2004-4163».fechas : List FechaEscrita := [
    ⟨30681, 26, 11, 0⟩,
    ⟨30682, 17, 12, 0⟩,
    ⟨30683, 17, 12, 0⟩,
    ⟨30684, 17, 12, 0⟩,
    ⟨30685, 26, 11, 0⟩,
    ⟨30686, 24, 9, 0⟩,
    ⟨30687, 18, 12, 0⟩,
    ⟨30688, 17, 12, 0⟩,
    ⟨30689, 17, 12, 0⟩,
    ⟨30690, 22, 6, 0⟩,
    ⟨30691, 22, 6, 0⟩,
    ⟨30692, 17, 12, 0⟩,
    ⟨30693, 17, 12, 0⟩,
    ⟨30694, 17, 12, 0⟩,
    ⟨30695, 26, 11, 0⟩,
    ⟨30696, 1, 7, 0⟩,
    ⟨30697, 1, 10, 0⟩,
    ⟨30698, 22, 6, 0⟩,
    ⟨30699, 22, 6, 0⟩,
    ⟨30700, 17, 12, 0⟩,
    ⟨30701, 1, 1, 0⟩,
    ⟨30702, 1, 1, 0⟩,
    ⟨30703, 1, 1, 0⟩,
    ⟨30704, 1, 1, 0⟩,
    ⟨30705, 31, 5, 0⟩,
    ⟨30706, 30, 9, 0⟩,
    ⟨30707, 24, 1, 0⟩,
    ⟨30708, 24, 1, 0⟩,
    ⟨30709, 17, 12, 0⟩,
    ⟨30710, 17, 12, 0⟩,
    ⟨30711, 26, 11, 0⟩,
    ⟨30712, 12, 4, 0⟩,
    ⟨30713, 26, 11, 0⟩,
    ⟨30714, 27, 12, 0⟩,
    ⟨30715, 9, 5, 2002⟩,
    ⟨30716, 26, 11, 0⟩,
    ⟨30717, 17, 12, 0⟩,
    ⟨30718, 5, 3, 0⟩,
    ⟨30719, 3, 11, 0⟩,
    ⟨30720, 13, 4, 0⟩,
    ⟨30721, 17, 12, 0⟩,
    ⟨30722, 5, 3, 0⟩,
    ⟨30723, 29, 7, 0⟩,
    ⟨30724, 1, 1, 2006⟩,
    ⟨30725, 23, 12, 0⟩,
    ⟨30726, 1, 1, 0⟩,
    ⟨30727, 1, 1, 2003⟩,
    ⟨30728, 23, 12, 0⟩,
    ⟨30729, 1, 1, 2006⟩,
    ⟨30730, 23, 12, 0⟩,
    ⟨30731, 31, 12, 2007⟩,
    ⟨30732, 31, 12, 2005⟩,
    ⟨30733, 23, 12, 0⟩,
    ⟨30734, 1, 1, 2005⟩,
    ⟨30735, 29, 12, 0⟩,
    ⟨30736, 11, 10, 0⟩,
    ⟨30737, 5, 3, 0⟩,
    ⟨30738, 24, 6, 0⟩,
    ⟨30739, 8, 2, 1946⟩,
    ⟨30740, 5, 3, 0⟩,
    ⟨30741, 23, 12, 0⟩,
    ⟨30742, 28, 12, 0⟩,
    ⟨30743, 30, 12, 0⟩,
    ⟨30744, 23, 12, 0⟩,
    ⟨30745, 27, 12, 0⟩,
    ⟨30746, 1, 1, 2002⟩,
    ⟨30747, 17, 12, 0⟩,
    ⟨30748, 28, 12, 0⟩,
    ⟨30749, 26, 2, 0⟩,
    ⟨30750, 28, 12, 0⟩,
    ⟨30751, 24, 6, 0⟩,
    ⟨30752, 8, 2, 1946⟩,
    ⟨30753, 5, 3, 0⟩,
    ⟨30754, 1, 1, 0⟩,
    ⟨30755, 24, 6, 0⟩,
    ⟨30756, 8, 2, 1946⟩,
    ⟨30757, 5, 3, 0⟩,
    ⟨30758, 1, 1, 0⟩,
    ⟨30759, 30, 10, 0⟩]

/-- BOE-A-2004-4163: 79 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-4163».imposibles : fallosFechas «BOE-A-2004-4163».fechas = [] := by
  decide +kernel

def «BOE-A-2004-4214».fechas : List FechaEscrita := [
    ⟨30760, 28, 12, 0⟩,
    ⟨30761, 27, 12, 0⟩,
    ⟨30762, 2, 4, 0⟩,
    ⟨30763, 1, 1, 2004⟩,
    ⟨30764, 1, 7, 2004⟩,
    ⟨30765, 17, 12, 0⟩,
    ⟨30766, 17, 12, 0⟩,
    ⟨30767, 28, 12, 0⟩,
    ⟨30768, 26, 2, 0⟩,
    ⟨30769, 28, 12, 0⟩,
    ⟨30770, 1, 1, 2005⟩,
    ⟨30771, 26, 11, 0⟩,
    ⟨30772, 26, 11, 0⟩,
    ⟨30773, 23, 9, 0⟩,
    ⟨30774, 28, 12, 0⟩,
    ⟨30775, 1, 1, 2004⟩,
    ⟨30776, 2, 4, 0⟩,
    ⟨30777, 2, 4, 0⟩,
    ⟨30778, 2, 4, 0⟩,
    ⟨30779, 17, 12, 0⟩,
    ⟨30780, 2, 4, 0⟩,
    ⟨30781, 17, 12, 0⟩,
    ⟨30782, 26, 11, 0⟩,
    ⟨30783, 7, 9, 0⟩,
    ⟨30784, 1, 3, 0⟩,
    ⟨30785, 17, 12, 0⟩,
    ⟨30786, 1, 1, 0⟩,
    ⟨30787, 17, 12, 0⟩,
    ⟨30788, 3, 11, 0⟩,
    ⟨30789, 16, 6, 0⟩,
    ⟨30790, 28, 7, 0⟩,
    ⟨30791, 7, 6, 0⟩,
    ⟨30792, 3, 1, 1979⟩,
    ⟨30793, 25, 6, 0⟩,
    ⟨30794, 25, 6, 0⟩,
    ⟨30795, 23, 6, 0⟩,
    ⟨30796, 25, 6, 0⟩,
    ⟨30797, 23, 12, 0⟩,
    ⟨30798, 17, 12, 0⟩,
    ⟨30799, 17, 12, 0⟩,
    ⟨30800, 1, 1, 1997⟩,
    ⟨30801, 1, 1, 0⟩,
    ⟨30802, 24, 5, 0⟩,
    ⟨30803, 24, 5, 0⟩,
    ⟨30804, 31, 12, 0⟩,
    ⟨30805, 24, 5, 0⟩,
    ⟨30806, 31, 12, 0⟩,
    ⟨30807, 1, 7, 0⟩,
    ⟨30808, 19, 12, 0⟩,
    ⟨30809, 17, 12, 0⟩,
    ⟨30810, 1, 3, 0⟩,
    ⟨30811, 2, 4, 0⟩,
    ⟨30812, 26, 11, 0⟩,
    ⟨30813, 17, 12, 0⟩,
    ⟨30814, 17, 12, 0⟩,
    ⟨30815, 17, 9, 0⟩,
    ⟨30816, 8, 11, 0⟩,
    ⟨30817, 17, 12, 0⟩,
    ⟨30818, 19, 12, 0⟩,
    ⟨30819, 23, 12, 0⟩,
    ⟨30820, 17, 12, 0⟩,
    ⟨30821, 17, 12, 0⟩,
    ⟨30822, 14, 11, 0⟩,
    ⟨30823, 15, 11, 0⟩,
    ⟨30824, 14, 11, 0⟩,
    ⟨30825, 27, 11, 0⟩,
    ⟨30826, 25, 6, 0⟩,
    ⟨30827, 28, 11, 0⟩,
    ⟨30828, 8, 11, 0⟩,
    ⟨30829, 17, 12, 0⟩,
    ⟨30830, 17, 12, 0⟩,
    ⟨30831, 17, 12, 0⟩,
    ⟨30832, 1, 4, 2002⟩,
    ⟨30833, 18, 12, 0⟩,
    ⟨30834, 28, 11, 0⟩,
    ⟨30835, 17, 12, 0⟩,
    ⟨30836, 9, 12, 0⟩,
    ⟨30837, 31, 12, 0⟩,
    ⟨30838, 31, 12, 0⟩,
    ⟨30839, 30, 12, 0⟩,
    ⟨30840, 27, 12, 0⟩,
    ⟨30841, 30, 12, 0⟩,
    ⟨30842, 31, 12, 0⟩,
    ⟨30843, 31, 12, 0⟩,
    ⟨30844, 30, 12, 0⟩,
    ⟨30845, 30, 12, 0⟩,
    ⟨30846, 30, 12, 0⟩,
    ⟨30847, 2, 4, 0⟩,
    ⟨30848, 2, 4, 0⟩,
    ⟨30849, 15, 9, 0⟩,
    ⟨30850, 15, 9, 0⟩,
    ⟨30851, 15, 10, 0⟩,
    ⟨30852, 31, 12, 0⟩,
    ⟨30853, 16, 6, 0⟩,
    ⟨30854, 2, 4, 0⟩,
    ⟨30855, 2, 4, 0⟩,
    ⟨30856, 31, 12, 0⟩,
    ⟨30857, 31, 12, 0⟩,
    ⟨30858, 26, 11, 0⟩,
    ⟨30859, 15, 5, 0⟩,
    ⟨30860, 1, 6, 0⟩,
    ⟨30861, 1, 10, 0⟩,
    ⟨30862, 15, 10, 0⟩,
    ⟨30863, 22, 9, 0⟩,
    ⟨30864, 17, 12, 0⟩,
    ⟨30865, 2, 4, 0⟩,
    ⟨30866, 2, 4, 0⟩,
    ⟨30867, 2, 4, 0⟩,
    ⟨30868, 27, 4, 0⟩,
    ⟨30869, 27, 4, 0⟩,
    ⟨30870, 27, 12, 0⟩,
    ⟨30871, 28, 12, 0⟩,
    ⟨30872, 1, 1, 2004⟩,
    ⟨30873, 1, 1, 2003⟩,
    ⟨30874, 5, 3, 0⟩,
    ⟨30875, 1, 3, 0⟩,
    ⟨30876, 17, 12, 0⟩,
    ⟨30877, 27, 4, 0⟩,
    ⟨30878, 3, 12, 0⟩,
    ⟨30879, 27, 4, 0⟩,
    ⟨30880, 27, 4, 0⟩,
    ⟨30881, 27, 4, 0⟩,
    ⟨30882, 27, 4, 0⟩,
    ⟨30883, 14, 7, 0⟩,
    ⟨30884, 31, 12, 1989⟩,
    ⟨30885, 28, 12, 0⟩,
    ⟨30886, 1, 1, 1990⟩,
    ⟨30887, 27, 12, 0⟩,
    ⟨30888, 27, 12, 0⟩,
    ⟨30889, 28, 12, 0⟩,
    ⟨30890, 5, 3, 0⟩,
    ⟨30891, 27, 11, 0⟩,
    ⟨30892, 28, 12, 0⟩,
    ⟨30893, 27, 12, 0⟩,
    ⟨30894, 31, 12, 1994⟩,
    ⟨30895, 31, 12, 1992⟩,
    ⟨30896, 1, 1, 1991⟩,
    ⟨30897, 18, 4, 0⟩,
    ⟨30898, 1, 1, 1991⟩,
    ⟨30899, 27, 12, 0⟩,
    ⟨30900, 31, 12, 2006⟩,
    ⟨30901, 1, 1, 0⟩,
    ⟨30902, 27, 12, 0⟩,
    ⟨30903, 27, 12, 0⟩,
    ⟨30904, 1, 1, 0⟩,
    ⟨30905, 1, 4, 2003⟩,
    ⟨30906, 31, 10, 2003⟩,
    ⟨30907, 1, 1, 2004⟩,
    ⟨30908, 31, 10, 2003⟩,
    ⟨30909, 1, 3, 2004⟩,
    ⟨30910, 1, 5, 2004⟩,
    ⟨30911, 27, 12, 0⟩,
    ⟨30912, 28, 9, 0⟩,
    ⟨30913, 27, 12, 0⟩,
    ⟨30914, 28, 12, 0⟩,
    ⟨30915, 27, 12, 0⟩,
    ⟨30916, 25, 6, 0⟩,
    ⟨30917, 27, 12, 0⟩,
    ⟨30918, 17, 2, 0⟩,
    ⟨30919, 15, 4, 2003⟩,
    ⟨30920, 1, 7, 2003⟩,
    ⟨30921, 1, 7, 2003⟩,
    ⟨30922, 1, 7, 2003⟩,
    ⟨30923, 5, 3, 0⟩,
    ⟨30924, 30, 3, 0⟩,
    ⟨30925, 27, 12, 0⟩,
    ⟨30926, 1, 4, 2013⟩]

/-- BOE-A-2004-4214: 167 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-4214».imposibles : fallosFechas «BOE-A-2004-4214».fechas = [] := by
  decide +kernel

def «BOE-A-2004-4292».fechas : List FechaEscrita := [
    ⟨30927, 8, 10, 0⟩]

/-- BOE-A-2004-4292: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-4292».imposibles : fallosFechas «BOE-A-2004-4292».fechas = [] := by
  decide +kernel

def «BOE-A-2004-4527».fechas : List FechaEscrita := [
    ⟨30928, 9, 12, 0⟩,
    ⟨30929, 1, 7, 2004⟩,
    ⟨30930, 17, 12, 0⟩,
    ⟨30931, 9, 12, 0⟩,
    ⟨30932, 17, 12, 0⟩,
    ⟨30933, 28, 12, 0⟩,
    ⟨30934, 26, 2, 0⟩,
    ⟨30935, 9, 12, 0⟩,
    ⟨30936, 1, 7, 2004⟩,
    ⟨30937, 17, 12, 0⟩,
    ⟨30938, 1, 1, 2005⟩,
    ⟨30939, 3, 6, 2003⟩,
    ⟨30940, 5, 3, 0⟩,
    ⟨30941, 5, 3, 0⟩,
    ⟨30942, 5, 3, 0⟩,
    ⟨30943, 5, 3, 0⟩,
    ⟨30944, 5, 3, 0⟩,
    ⟨30945, 17, 12, 0⟩,
    ⟨30946, 17, 12, 0⟩,
    ⟨30947, 17, 12, 0⟩,
    ⟨30948, 29, 11, 0⟩,
    ⟨30949, 17, 12, 0⟩,
    ⟨30950, 17, 12, 0⟩,
    ⟨30951, 29, 11, 0⟩,
    ⟨30952, 29, 11, 0⟩,
    ⟨30953, 17, 12, 0⟩,
    ⟨30954, 5, 3, 0⟩,
    ⟨30955, 5, 3, 0⟩,
    ⟨30956, 12, 4, 0⟩,
    ⟨30957, 20, 3, 0⟩,
    ⟨30958, 7, 12, 0⟩,
    ⟨30959, 5, 3, 0⟩,
    ⟨30960, 28, 11, 0⟩,
    ⟨30961, 11, 1, 0⟩,
    ⟨30962, 28, 11, 0⟩,
    ⟨30963, 29, 11, 0⟩,
    ⟨30964, 30, 6, 2011⟩,
    ⟨30965, 30, 6, 2011⟩,
    ⟨30966, 8, 7, 2014⟩,
    ⟨30967, 29, 11, 0⟩,
    ⟨30968, 29, 11, 0⟩,
    ⟨30969, 30, 6, 2011⟩,
    ⟨30970, 30, 6, 2011⟩,
    ⟨30971, 29, 11, 0⟩,
    ⟨30972, 13, 7, 2009⟩,
    ⟨30973, 3, 6, 2003⟩,
    ⟨30974, 5, 3, 0⟩,
    ⟨30975, 5, 3, 0⟩,
    ⟨30976, 5, 3, 0⟩,
    ⟨30977, 5, 3, 0⟩,
    ⟨30978, 5, 3, 0⟩,
    ⟨30979, 27, 11, 0⟩,
    ⟨30980, 16, 3, 2010⟩,
    ⟨30981, 17, 12, 0⟩,
    ⟨30982, 17, 12, 0⟩,
    ⟨30983, 17, 12, 0⟩,
    ⟨30984, 17, 12, 0⟩,
    ⟨30985, 17, 12, 0⟩,
    ⟨30986, 17, 12, 0⟩,
    ⟨30987, 12, 7, 2016⟩,
    ⟨30988, 27, 11, 0⟩,
    ⟨30989, 5, 3, 0⟩,
    ⟨30990, 28, 11, 0⟩,
    ⟨30991, 5, 3, 0⟩,
    ⟨30992, 28, 11, 0⟩,
    ⟨30993, 27, 11, 0⟩,
    ⟨30994, 28, 11, 0⟩,
    ⟨30995, 29, 11, 0⟩,
    ⟨30996, 29, 11, 0⟩,
    ⟨30997, 5, 3, 0⟩,
    ⟨30998, 31, 12, 0⟩,
    ⟨30999, 31, 12, 0⟩,
    ⟨31000, 4, 11, 0⟩,
    ⟨31001, 4, 11, 0⟩,
    ⟨31002, 5, 3, 0⟩,
    ⟨31003, 5, 3, 0⟩,
    ⟨31004, 5, 3, 0⟩,
    ⟨31005, 5, 3, 0⟩,
    ⟨31006, 5, 3, 0⟩,
    ⟨31007, 5, 3, 0⟩,
    ⟨31008, 31, 12, 0⟩,
    ⟨31009, 5, 3, 0⟩,
    ⟨31010, 5, 3, 0⟩,
    ⟨31011, 5, 3, 0⟩,
    ⟨31012, 29, 11, 0⟩,
    ⟨31013, 17, 12, 0⟩,
    ⟨31014, 17, 12, 0⟩,
    ⟨31015, 17, 12, 0⟩,
    ⟨31016, 10, 10, 2017⟩,
    ⟨31017, 17, 12, 0⟩,
    ⟨31018, 17, 12, 0⟩,
    ⟨31019, 27, 11, 0⟩,
    ⟨31020, 17, 12, 0⟩,
    ⟨31021, 17, 12, 0⟩,
    ⟨31022, 1, 1, 2012⟩,
    ⟨31023, 31, 12, 2014⟩,
    ⟨31024, 31, 12, 2012⟩,
    ⟨31025, 28, 11, 0⟩,
    ⟨31026, 5, 3, 0⟩,
    ⟨31027, 28, 11, 0⟩,
    ⟨31028, 31, 12, 0⟩,
    ⟨31029, 28, 11, 0⟩,
    ⟨31030, 29, 11, 0⟩,
    ⟨31031, 29, 11, 0⟩,
    ⟨31032, 12, 7, 0⟩,
    ⟨31033, 27, 11, 0⟩,
    ⟨31034, 5, 3, 0⟩,
    ⟨31035, 1, 1, 2021⟩,
    ⟨31036, 6, 2, 2020⟩,
    ⟨31037, 4, 2, 0⟩,
    ⟨31038, 24, 5, 0⟩,
    ⟨31039, 17, 12, 0⟩,
    ⟨31040, 22, 3, 2021⟩,
    ⟨31041, 1, 7, 2019⟩,
    ⟨31042, 1, 1, 2018⟩,
    ⟨31043, 1, 7, 2019⟩,
    ⟨31044, 1, 1, 2018⟩,
    ⟨31045, 4, 2, 0⟩,
    ⟨31046, 12, 10, 2015⟩,
    ⟨31047, 4, 2, 0⟩,
    ⟨31048, 6, 2, 2020⟩,
    ⟨31049, 4, 2, 0⟩,
    ⟨31050, 13, 7, 0⟩,
    ⟨31051, 12, 10, 2015⟩]

/-- BOE-A-2004-4527: 124 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-4527».imposibles : fallosFechas «BOE-A-2004-4527».fechas = [] := by
  decide +kernel

def «BOE-A-2004-4716».fechas : List FechaEscrita := [
    ⟨31052, 1, 6, 0⟩,
    ⟨31053, 26, 11, 0⟩]

/-- BOE-A-2004-4716: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-4716».imposibles : fallosFechas «BOE-A-2004-4716».fechas = [] := by
  decide +kernel

def «BOE-A-2004-4969».fechas : List FechaEscrita := [
    ⟨31054, 22, 11, 0⟩,
    ⟨31055, 22, 11, 0⟩,
    ⟨31056, 13, 12, 0⟩,
    ⟨31057, 22, 11, 0⟩,
    ⟨31058, 22, 11, 0⟩,
    ⟨31059, 27, 4, 0⟩,
    ⟨31060, 25, 9, 0⟩]

/-- BOE-A-2004-4969: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-4969».imposibles : fallosFechas «BOE-A-2004-4969».fechas = [] := by
  decide +kernel

def «BOE-A-2004-5042».fechas : List FechaEscrita := [
    ⟨31061, 22, 11, 0⟩]

/-- BOE-A-2004-5042: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-5042».imposibles : fallosFechas «BOE-A-2004-5042».fechas = [] := by
  decide +kernel

def «BOE-A-2004-5051».fechas : List FechaEscrita := [
    ⟨31062, 6, 5, 0⟩,
    ⟨31063, 6, 5, 0⟩,
    ⟨31064, 6, 5, 0⟩]

/-- BOE-A-2004-5051: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-5051».imposibles : fallosFechas «BOE-A-2004-5051».fechas = [] := by
  decide +kernel

def «BOE-A-2004-511».fechas : List FechaEscrita := [
    ⟨31065, 28, 12, 0⟩,
    ⟨31066, 16, 7, 0⟩,
    ⟨31067, 25, 4, 0⟩,
    ⟨31068, 19, 7, 0⟩,
    ⟨31069, 26, 11, 0⟩,
    ⟨31070, 26, 11, 0⟩,
    ⟨31071, 26, 11, 0⟩,
    ⟨31072, 25, 4, 0⟩,
    ⟨31073, 3, 12, 2001⟩,
    ⟨31074, 26, 11, 0⟩,
    ⟨31075, 26, 11, 0⟩,
    ⟨31076, 20, 11, 0⟩,
    ⟨31077, 25, 4, 0⟩,
    ⟨31078, 19, 7, 0⟩,
    ⟨31079, 15, 1, 2004⟩]

/-- BOE-A-2004-511: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-511».imposibles : fallosFechas «BOE-A-2004-511».fechas = [] := by
  decide +kernel

def «BOE-A-2004-5117».fechas : List FechaEscrita := [
    ⟨31080, 6, 2, 0⟩,
    ⟨31081, 22, 12, 0⟩,
    ⟨31082, 1, 7, 0⟩,
    ⟨31083, 18, 10, 0⟩,
    ⟨31084, 30, 5, 0⟩,
    ⟨31085, 1, 7, 1987⟩,
    ⟨31086, 1, 7, 1987⟩,
    ⟨31087, 27, 11, 2002⟩,
    ⟨31088, 1, 7, 0⟩,
    ⟨31089, 1, 1, 2008⟩,
    ⟨31090, 15, 1, 2003⟩,
    ⟨31091, 30, 6, 2004⟩,
    ⟨31092, 1, 1, 2008⟩,
    ⟨31093, 31, 12, 2015⟩,
    ⟨31094, 31, 12, 2015⟩,
    ⟨31095, 1, 1, 2016⟩,
    ⟨31096, 26, 11, 0⟩,
    ⟨31097, 26, 11, 0⟩,
    ⟨31098, 28, 6, 0⟩,
    ⟨31099, 26, 11, 0⟩,
    ⟨31100, 1, 7, 0⟩,
    ⟨31101, 6, 2, 0⟩,
    ⟨31102, 6, 2, 0⟩,
    ⟨31103, 1, 7, 0⟩,
    ⟨31104, 22, 12, 0⟩,
    ⟨31105, 1, 7, 0⟩,
    ⟨31106, 1, 7, 0⟩,
    ⟨31107, 6, 2, 0⟩,
    ⟨31108, 6, 2, 0⟩,
    ⟨31109, 31, 12, 1999⟩,
    ⟨31110, 31, 12, 1999⟩,
    ⟨31111, 27, 11, 2002⟩,
    ⟨31112, 27, 11, 2003⟩,
    ⟨31113, 22, 4, 0⟩,
    ⟨31114, 1, 1, 2008⟩,
    ⟨31115, 27, 11, 2004⟩,
    ⟨31116, 6, 2, 0⟩,
    ⟨31117, 22, 12, 0⟩]

/-- BOE-A-2004-5117: 38 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-5117».imposibles : fallosFechas «BOE-A-2004-5117».fechas = [] := by
  decide +kernel

def «BOE-A-2004-5118».fechas : List FechaEscrita := [
    ⟨31118, 25, 11, 0⟩,
    ⟨31119, 25, 11, 0⟩,
    ⟨31120, 25, 11, 0⟩,
    ⟨31121, 25, 11, 0⟩,
    ⟨31122, 25, 11, 0⟩,
    ⟨31123, 14, 4, 0⟩,
    ⟨31124, 25, 11, 0⟩,
    ⟨31125, 25, 6, 0⟩,
    ⟨31126, 26, 11, 0⟩,
    ⟨31127, 14, 4, 0⟩,
    ⟨31128, 25, 6, 0⟩,
    ⟨31129, 25, 6, 0⟩,
    ⟨31130, 16, 4, 0⟩,
    ⟨31131, 26, 11, 0⟩,
    ⟨31132, 25, 6, 0⟩,
    ⟨31133, 16, 4, 0⟩,
    ⟨31134, 24, 3, 0⟩,
    ⟨31135, 25, 6, 0⟩,
    ⟨31136, 3, 11, 0⟩,
    ⟨31137, 25, 11, 0⟩,
    ⟨31138, 25, 6, 0⟩,
    ⟨31139, 14, 4, 0⟩,
    ⟨31140, 3, 11, 0⟩,
    ⟨31141, 25, 6, 0⟩,
    ⟨31142, 25, 11, 0⟩,
    ⟨31143, 25, 6, 0⟩,
    ⟨31144, 16, 6, 0⟩,
    ⟨31145, 12, 10, 0⟩,
    ⟨31146, 13, 4, 0⟩,
    ⟨31147, 13, 4, 0⟩,
    ⟨31148, 25, 7, 0⟩]

/-- BOE-A-2004-5118: 31 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-5118».imposibles : fallosFechas «BOE-A-2004-5118».fechas = [] := by
  decide +kernel

def «BOE-A-2004-5190».fechas : List FechaEscrita := [
    ⟨31149, 11, 3, 0⟩,
    ⟨31150, 3, 10, 0⟩,
    ⟨31151, 3, 5, 0⟩,
    ⟨31152, 3, 10, 0⟩]

/-- BOE-A-2004-5190: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-5190».imposibles : fallosFechas «BOE-A-2004-5190».fechas = [] := by
  decide +kernel

def «BOE-A-2004-5191».fechas : List FechaEscrita := [
    ⟨31153, 1, 7, 0⟩,
    ⟨31154, 26, 5, 0⟩,
    ⟨31155, 26, 5, 0⟩,
    ⟨31156, 1, 7, 0⟩,
    ⟨31157, 26, 5, 0⟩,
    ⟨31158, 26, 5, 0⟩,
    ⟨31159, 26, 12, 0⟩,
    ⟨31160, 26, 12, 0⟩,
    ⟨31161, 30, 4, 0⟩,
    ⟨31162, 5, 4, 0⟩,
    ⟨31163, 1, 7, 0⟩,
    ⟨31164, 1, 5, 2004⟩]

/-- BOE-A-2004-5191: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-5191».imposibles : fallosFechas «BOE-A-2004-5191».fechas = [] := by
  decide +kernel

def «BOE-A-2004-5192».fechas : List FechaEscrita := [
    ⟨31165, 26, 5, 0⟩,
    ⟨31166, 26, 5, 0⟩,
    ⟨31167, 1, 1, 2004⟩]

/-- BOE-A-2004-5192: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-5192».imposibles : fallosFechas «BOE-A-2004-5192».fechas = [] := by
  decide +kernel

def «BOE-A-2004-5224».fechas : List FechaEscrita := [
    ⟨31168, 3, 11, 0⟩,
    ⟨31169, 3, 11, 0⟩,
    ⟨31170, 26, 11, 0⟩]

/-- BOE-A-2004-5224: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-5224».imposibles : fallosFechas «BOE-A-2004-5224».fechas = [] := by
  decide +kernel

def «BOE-A-2004-5290».fechas : List FechaEscrita := [
    ⟨31171, 23, 11, 0⟩,
    ⟨31172, 28, 7, 0⟩,
    ⟨31173, 16, 7, 0⟩,
    ⟨31174, 8, 11, 0⟩,
    ⟨31175, 29, 11, 0⟩,
    ⟨31176, 20, 2, 0⟩]

/-- BOE-A-2004-5290: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-5290».imposibles : fallosFechas «BOE-A-2004-5290».fechas = [] := by
  decide +kernel

def «BOE-A-2004-5404».fechas : List FechaEscrita := [
    ⟨31177, 27, 3, 0⟩,
    ⟨31178, 12, 12, 0⟩]

/-- BOE-A-2004-5404: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-5404».imposibles : fallosFechas «BOE-A-2004-5404».fechas = [] := by
  decide +kernel

def «BOE-A-2004-5484».fechas : List FechaEscrita := [
    ⟨31179, 28, 7, 0⟩,
    ⟨31180, 28, 7, 0⟩,
    ⟨31181, 28, 7, 0⟩,
    ⟨31182, 28, 7, 0⟩]

/-- BOE-A-2004-5484: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-5484».imposibles : fallosFechas «BOE-A-2004-5484».fechas = [] := by
  decide +kernel

def «BOE-A-2004-5640».fechas : List FechaEscrita := [
    ⟨31183, 13, 2, 0⟩,
    ⟨31184, 21, 2, 0⟩,
    ⟨31185, 1, 4, 0⟩,
    ⟨31186, 21, 2, 0⟩]

/-- BOE-A-2004-5640: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-5640».imposibles : fallosFechas «BOE-A-2004-5640».fechas = [] := by
  decide +kernel

def «BOE-A-2004-5751».fechas : List FechaEscrita := [
    ⟨31187, 20, 8, 0⟩]

/-- BOE-A-2004-5751: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-5751».imposibles : fallosFechas «BOE-A-2004-5751».fechas = [] := by
  decide +kernel

def «BOE-A-2004-5823».fechas : List FechaEscrita := [
    ⟨31188, 20, 11, 0⟩,
    ⟨31189, 12, 6, 0⟩,
    ⟨31190, 1, 12, 0⟩]

/-- BOE-A-2004-5823: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-5823».imposibles : fallosFechas «BOE-A-2004-5823».fechas = [] := by
  decide +kernel

def «BOE-A-2004-615».fechas : List FechaEscrita := [
    ⟨31191, 22, 3, 0⟩,
    ⟨31192, 26, 11, 0⟩,
    ⟨31193, 22, 3, 0⟩,
    ⟨31194, 22, 3, 0⟩,
    ⟨31195, 22, 3, 0⟩,
    ⟨31196, 26, 11, 0⟩,
    ⟨31197, 26, 11, 0⟩,
    ⟨31198, 22, 3, 0⟩,
    ⟨31199, 22, 3, 0⟩,
    ⟨31200, 30, 4, 0⟩,
    ⟨31201, 22, 3, 0⟩,
    ⟨31202, 22, 3, 0⟩,
    ⟨31203, 22, 3, 0⟩]

/-- BOE-A-2004-615: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-615».imposibles : fallosFechas «BOE-A-2004-615».fechas = [] := by
  decide +kernel

def «BOE-A-2004-6292».fechas : List FechaEscrita := [
    ⟨31204, 3, 11, 0⟩,
    ⟨31205, 22, 12, 0⟩,
    ⟨31206, 22, 12, 0⟩,
    ⟨31207, 9, 10, 0⟩,
    ⟨31208, 22, 12, 0⟩,
    ⟨31209, 22, 12, 0⟩,
    ⟨31210, 22, 12, 0⟩,
    ⟨31211, 3, 11, 0⟩,
    ⟨31212, 26, 11, 0⟩,
    ⟨31213, 3, 11, 0⟩,
    ⟨31214, 22, 12, 0⟩,
    ⟨31215, 26, 11, 0⟩,
    ⟨31216, 22, 12, 0⟩,
    ⟨31217, 3, 11, 0⟩,
    ⟨31218, 23, 6, 1961⟩,
    ⟨31219, 8, 12, 1989⟩,
    ⟨31220, 25, 7, 1997⟩,
    ⟨31221, 3, 11, 0⟩,
    ⟨31222, 22, 12, 0⟩,
    ⟨31223, 3, 11, 0⟩,
    ⟨31224, 22, 12, 0⟩,
    ⟨31225, 10, 1, 0⟩,
    ⟨31226, 26, 12, 0⟩,
    ⟨31227, 3, 5, 0⟩,
    ⟨31228, 3, 11, 0⟩,
    ⟨31229, 26, 12, 0⟩,
    ⟨31230, 1, 1, 2005⟩,
    ⟨31231, 9, 10, 0⟩,
    ⟨31232, 9, 10, 0⟩,
    ⟨31233, 31, 12, 2011⟩,
    ⟨31234, 22, 12, 0⟩,
    ⟨31235, 2, 4, 0⟩,
    ⟨31236, 22, 12, 0⟩,
    ⟨31237, 3, 11, 0⟩,
    ⟨31238, 26, 11, 0⟩,
    ⟨31239, 26, 11, 0⟩,
    ⟨31240, 26, 11, 0⟩]

/-- BOE-A-2004-6292: 37 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-6292».imposibles : fallosFechas «BOE-A-2004-6292».fechas = [] := by
  decide +kernel

def «BOE-A-2004-6327».fechas : List FechaEscrita := [
    ⟨31241, 18, 5, 0⟩,
    ⟨31242, 29, 12, 0⟩,
    ⟨31243, 29, 12, 0⟩,
    ⟨31244, 21, 3, 2000⟩]

/-- BOE-A-2004-6327: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-6327».imposibles : fallosFechas «BOE-A-2004-6327».fechas = [] := by
  decide +kernel

def «BOE-A-2004-6426».fechas : List FechaEscrita := [
    ⟨31245, 24, 4, 0⟩,
    ⟨31246, 24, 4, 0⟩,
    ⟨31247, 24, 4, 0⟩,
    ⟨31248, 24, 4, 0⟩,
    ⟨31249, 18, 9, 0⟩,
    ⟨31250, 13, 10, 0⟩,
    ⟨31251, 21, 12, 1999⟩,
    ⟨31252, 11, 12, 0⟩,
    ⟨31253, 3, 3, 0⟩,
    ⟨31254, 22, 2, 0⟩,
    ⟨31255, 28, 3, 0⟩,
    ⟨31256, 1, 3, 0⟩,
    ⟨31257, 1, 1, 0⟩,
    ⟨31258, 24, 4, 0⟩,
    ⟨31259, 22, 6, 0⟩,
    ⟨31260, 1, 3, 0⟩,
    ⟨31261, 17, 10, 0⟩,
    ⟨31262, 13, 6, 0⟩,
    ⟨31263, 1, 1, 2025⟩,
    ⟨31264, 28, 3, 0⟩]

/-- BOE-A-2004-6426: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-6426».imposibles : fallosFechas «BOE-A-2004-6426».fechas = [] := by
  decide +kernel

def «BOE-A-2004-6759».fechas : List FechaEscrita := [
    ⟨31265, 15, 7, 0⟩,
    ⟨31266, 15, 7, 0⟩]

/-- BOE-A-2004-6759: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-6759».imposibles : fallosFechas «BOE-A-2004-6759».fechas = [] := by
  decide +kernel

def «BOE-A-2004-6765».fechas : List FechaEscrita := [
    ⟨31267, 13, 10, 2003⟩,
    ⟨31268, 29, 6, 0⟩,
    ⟨31269, 23, 10, 0⟩,
    ⟨31270, 5, 2, 0⟩,
    ⟨31271, 31, 5, 0⟩,
    ⟨31272, 28, 12, 0⟩]

/-- BOE-A-2004-6765: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-6765».imposibles : fallosFechas «BOE-A-2004-6765».fechas = [] := by
  decide +kernel

def «BOE-A-2004-7377».fechas : List FechaEscrita := [
    ⟨31273, 1, 9, 1993⟩,
    ⟨31274, 31, 8, 1994⟩]

/-- BOE-A-2004-7377: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-7377».imposibles : fallosFechas «BOE-A-2004-7377».fechas = [] := by
  decide +kernel

def «BOE-A-2004-741».fechas : List FechaEscrita := [
    ⟨31275, 17, 12, 0⟩,
    ⟨31276, 17, 12, 0⟩,
    ⟨31277, 17, 12, 0⟩,
    ⟨31278, 17, 12, 0⟩,
    ⟨31279, 17, 12, 0⟩,
    ⟨31280, 17, 12, 0⟩,
    ⟨31281, 17, 12, 0⟩,
    ⟨31282, 17, 12, 0⟩,
    ⟨31283, 17, 12, 0⟩,
    ⟨31284, 17, 12, 0⟩,
    ⟨31285, 26, 11, 0⟩,
    ⟨31286, 18, 7, 0⟩,
    ⟨31287, 18, 7, 0⟩,
    ⟨31288, 2, 9, 0⟩,
    ⟨31289, 30, 6, 0⟩,
    ⟨31290, 12, 12, 0⟩,
    ⟨31291, 25, 11, 2009⟩,
    ⟨31292, 14, 8, 0⟩,
    ⟨31293, 1, 1, 0⟩,
    ⟨31294, 9, 5, 0⟩,
    ⟨31295, 1, 1, 0⟩,
    ⟨31296, 1, 1, 0⟩,
    ⟨31297, 1, 1, 0⟩,
    ⟨31298, 9, 12, 0⟩,
    ⟨31299, 31, 12, 0⟩,
    ⟨31300, 1, 1, 2012⟩,
    ⟨31301, 9, 12, 0⟩,
    ⟨31302, 1, 1, 2012⟩,
    ⟨31303, 1, 1, 2011⟩]

/-- BOE-A-2004-741: 29 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-741».imposibles : fallosFechas «BOE-A-2004-741».fechas = [] := by
  decide +kernel

def «BOE-A-2004-7685».fechas : List FechaEscrita := [
    ⟨31304, 13, 12, 0⟩]

/-- BOE-A-2004-7685: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-7685».imposibles : fallosFechas «BOE-A-2004-7685».fechas = [] := by
  decide +kernel

def «BOE-A-2004-8188».fechas : List FechaEscrita := [
    ⟨31305, 29, 4, 2004⟩]

/-- BOE-A-2004-8188: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-8188».imposibles : fallosFechas «BOE-A-2004-8188».fechas = [] := by
  decide +kernel

def «BOE-A-2004-8189».fechas : List FechaEscrita := [
    ⟨31306, 31, 8, 0⟩,
    ⟨31307, 26, 11, 0⟩,
    ⟨31308, 26, 11, 0⟩,
    ⟨31309, 26, 3, 0⟩]

/-- BOE-A-2004-8189: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-8189».imposibles : fallosFechas «BOE-A-2004-8189».fechas = [] := by
  decide +kernel

def «BOE-A-2004-8475».fechas : List FechaEscrita := [
    ⟨31310, 26, 10, 0⟩,
    ⟨31311, 12, 12, 0⟩,
    ⟨31312, 26, 7, 1957⟩]

/-- BOE-A-2004-8475: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-8475».imposibles : fallosFechas «BOE-A-2004-8475».fechas = [] := by
  decide +kernel

def «BOE-A-2004-8717».fechas : List FechaEscrita := [
    ⟨31313, 13, 3, 0⟩,
    ⟨31314, 26, 11, 0⟩]

/-- BOE-A-2004-8717: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-8717».imposibles : fallosFechas «BOE-A-2004-8717».fechas = [] := by
  decide +kernel

def «BOE-A-2004-8719».fechas : List FechaEscrita := [
    ⟨31315, 26, 5, 0⟩,
    ⟨31316, 26, 5, 0⟩,
    ⟨31317, 13, 3, 0⟩,
    ⟨31318, 26, 5, 0⟩]

/-- BOE-A-2004-8719: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-8719».imposibles : fallosFechas «BOE-A-2004-8719».fechas = [] := by
  decide +kernel

def «BOE-A-2004-8816».fechas : List FechaEscrita := [
    ⟨31319, 23, 12, 0⟩,
    ⟨31320, 1, 7, 0⟩,
    ⟨31321, 26, 11, 0⟩,
    ⟨31322, 23, 12, 0⟩,
    ⟨31323, 1, 7, 0⟩,
    ⟨31324, 26, 11, 0⟩,
    ⟨31325, 13, 7, 0⟩,
    ⟨31326, 16, 1, 2004⟩,
    ⟨31327, 16, 1, 2004⟩]

/-- BOE-A-2004-8816: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-8816».imposibles : fallosFechas «BOE-A-2004-8816».fechas = [] := by
  decide +kernel

def «BOE-A-2004-884».fechas : List FechaEscrita := [
    ⟨31328, 16, 11, 0⟩,
    ⟨31329, 11, 7, 0⟩,
    ⟨31330, 16, 11, 0⟩,
    ⟨31331, 26, 11, 0⟩,
    ⟨31332, 13, 12, 0⟩,
    ⟨31333, 4, 8, 0⟩,
    ⟨31334, 22, 6, 0⟩]

/-- BOE-A-2004-884: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-884».imposibles : fallosFechas «BOE-A-2004-884».fechas = [] := by
  decide +kernel

def «BOE-A-2004-885».fechas : List FechaEscrita := [
    ⟨31335, 19, 7, 0⟩,
    ⟨31336, 2, 8, 0⟩,
    ⟨31337, 26, 11, 0⟩,
    ⟨31338, 12, 12, 0⟩,
    ⟨31339, 12, 7, 0⟩,
    ⟨31340, 7, 7, 0⟩]

/-- BOE-A-2004-885: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-885».imposibles : fallosFechas «BOE-A-2004-885».fechas = [] := by
  decide +kernel

def «BOE-A-2004-889».fechas : List FechaEscrita := [
    ⟨31341, 28, 5, 0⟩,
    ⟨31342, 26, 12, 0⟩,
    ⟨31343, 31, 10, 0⟩,
    ⟨31344, 20, 6, 0⟩,
    ⟨31345, 26, 6, 0⟩,
    ⟨31346, 26, 6, 0⟩,
    ⟨31347, 26, 6, 0⟩]

/-- BOE-A-2004-889: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-889».imposibles : fallosFechas «BOE-A-2004-889».fechas = [] := by
  decide +kernel

def «BOE-A-2004-9347».fechas : List FechaEscrita := [
    ⟨31348, 28, 5, 1999⟩,
    ⟨31349, 28, 5, 1999⟩,
    ⟨31350, 28, 5, 1999⟩,
    ⟨31351, 12, 10, 1929⟩,
    ⟨31352, 12, 10, 1929⟩,
    ⟨31353, 28, 9, 1955⟩,
    ⟨31354, 18, 9, 1961⟩,
    ⟨31355, 12, 10, 1929⟩,
    ⟨31356, 28, 9, 1955⟩,
    ⟨31357, 8, 3, 1971⟩,
    ⟨31358, 25, 9, 1975⟩]

/-- BOE-A-2004-9347: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-9347».imposibles : fallosFechas «BOE-A-2004-9347».fechas = [] := by
  decide +kernel

def «BOE-A-2004-9434».fechas : List FechaEscrita := [
    ⟨31359, 1, 1, 2003⟩]

/-- BOE-A-2004-9434: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-9434».imposibles : fallosFechas «BOE-A-2004-9434».fechas = [] := by
  decide +kernel

def «BOE-A-2004-9708».fechas : List FechaEscrita := [
    ⟨31360, 13, 12, 0⟩,
    ⟨31361, 19, 11, 0⟩]

/-- BOE-A-2004-9708: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2004-9708».imposibles : fallosFechas «BOE-A-2004-9708».fechas = [] := by
  decide +kernel

def «BOE-A-2005-10069».fechas : List FechaEscrita := [
    ⟨31362, 2, 12, 0⟩,
    ⟨31363, 12, 3, 0⟩,
    ⟨31364, 3, 12, 0⟩]

/-- BOE-A-2005-10069: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-10069».imposibles : fallosFechas «BOE-A-2005-10069».fechas = [] := by
  decide +kernel

def «BOE-A-2005-10382».fechas : List FechaEscrita := [
    ⟨31365, 1, 10, 0⟩,
    ⟨31366, 1, 10, 0⟩,
    ⟨31367, 1, 10, 0⟩]

/-- BOE-A-2005-10382: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-10382».imposibles : fallosFechas «BOE-A-2005-10382».fechas = [] := by
  decide +kernel

def «BOE-A-2005-10458».fechas : List FechaEscrita := [
    ⟨31368, 17, 11, 0⟩,
    ⟨31369, 16, 2, 0⟩,
    ⟨31370, 1, 10, 0⟩,
    ⟨31371, 1, 10, 0⟩,
    ⟨31372, 1, 10, 0⟩,
    ⟨31373, 1, 10, 0⟩,
    ⟨31374, 30, 11, 0⟩,
    ⟨31375, 28, 10, 0⟩,
    ⟨31376, 14, 1, 0⟩,
    ⟨31377, 29, 6, 0⟩,
    ⟨31378, 3, 3, 0⟩,
    ⟨31379, 3, 3, 0⟩,
    ⟨31380, 17, 12, 0⟩,
    ⟨31381, 13, 7, 0⟩]

/-- BOE-A-2005-10458: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-10458».imposibles : fallosFechas «BOE-A-2005-10458».fechas = [] := by
  decide +kernel

def «BOE-A-2005-10459».fechas : List FechaEscrita := [
    ⟨31382, 7, 12, 0⟩,
    ⟨31383, 10, 7, 0⟩,
    ⟨31384, 7, 12, 0⟩]

/-- BOE-A-2005-10459: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-10459».imposibles : fallosFechas «BOE-A-2005-10459».fechas = [] := by
  decide +kernel

def «BOE-A-2005-1080».fechas : List FechaEscrita := [
    ⟨31385, 26, 11, 0⟩]

/-- BOE-A-2005-1080: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-1080».imposibles : fallosFechas «BOE-A-2005-1080».fechas = [] := by
  decide +kernel

def «BOE-A-2005-10825».fechas : List FechaEscrita := [
    ⟨31386, 26, 11, 0⟩]

/-- BOE-A-2005-10825: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-10825».imposibles : fallosFechas «BOE-A-2005-10825».fechas = [] := by
  decide +kernel

def «BOE-A-2005-1083».fechas : List FechaEscrita := [
    ⟨31387, 2, 4, 0⟩,
    ⟨31388, 16, 12, 0⟩]

/-- BOE-A-2005-1083: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-1083».imposibles : fallosFechas «BOE-A-2005-1083».fechas = [] := by
  decide +kernel

def «BOE-A-2005-10898».fechas : List FechaEscrita := [
    ⟨31389, 14, 4, 0⟩,
    ⟨31390, 26, 11, 0⟩]

/-- BOE-A-2005-10898: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-10898».imposibles : fallosFechas «BOE-A-2005-10898».fechas = [] := by
  decide +kernel

def «BOE-A-2005-10950».fechas : List FechaEscrita := [
    ⟨31391, 12, 5, 0⟩,
    ⟨31392, 20, 12, 0⟩,
    ⟨31393, 27, 5, 0⟩,
    ⟨31394, 5, 3, 2009⟩,
    ⟨31395, 26, 7, 0⟩,
    ⟨31396, 9, 10, 0⟩,
    ⟨31397, 27, 7, 0⟩,
    ⟨31398, 27, 5, 0⟩,
    ⟨31399, 12, 5, 0⟩,
    ⟨31400, 5, 3, 2009⟩,
    ⟨31401, 1, 1, 2006⟩,
    ⟨31402, 1, 10, 2005⟩,
    ⟨31403, 1, 1, 2006⟩,
    ⟨31404, 1, 10, 2005⟩]

/-- BOE-A-2005-10950: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-10950».imposibles : fallosFechas «BOE-A-2005-10950».fechas = [] := by
  decide +kernel

def «BOE-A-2005-11039».fechas : List FechaEscrita := [
    ⟨31405, 2, 4, 0⟩]

/-- BOE-A-2005-11039: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-11039».imposibles : fallosFechas «BOE-A-2005-11039».fechas = [] := by
  decide +kernel

def «BOE-A-2005-11040».fechas : List FechaEscrita := [
    ⟨31406, 1, 9, 1998⟩,
    ⟨31407, 1, 9, 1998⟩,
    ⟨31408, 10, 12, 0⟩,
    ⟨31409, 31, 7, 0⟩,
    ⟨31410, 1, 8, 0⟩,
    ⟨31411, 10, 7, 0⟩,
    ⟨31412, 10, 7, 0⟩,
    ⟨31413, 10, 7, 0⟩,
    ⟨31414, 10, 7, 0⟩,
    ⟨31415, 10, 7, 0⟩,
    ⟨31416, 10, 7, 0⟩,
    ⟨31417, 10, 7, 0⟩,
    ⟨31418, 10, 7, 0⟩,
    ⟨31419, 13, 7, 0⟩,
    ⟨31420, 13, 7, 0⟩,
    ⟨31421, 10, 7, 0⟩,
    ⟨31422, 10, 7, 0⟩,
    ⟨31423, 26, 11, 0⟩,
    ⟨31424, 4, 8, 0⟩]

/-- BOE-A-2005-11040: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-11040».imposibles : fallosFechas «BOE-A-2005-11040».fechas = [] := by
  decide +kernel

def «BOE-A-2005-11132».fechas : List FechaEscrita := [
    ⟨31425, 1, 10, 0⟩,
    ⟨31426, 13, 12, 0⟩,
    ⟨31427, 13, 12, 0⟩,
    ⟨31428, 13, 12, 0⟩,
    ⟨31429, 13, 12, 0⟩,
    ⟨31430, 1, 10, 0⟩,
    ⟨31431, 13, 12, 0⟩,
    ⟨31432, 13, 12, 0⟩,
    ⟨31433, 13, 12, 0⟩,
    ⟨31434, 24, 5, 2002⟩,
    ⟨31435, 15, 2, 0⟩,
    ⟨31436, 15, 2, 2002⟩,
    ⟨31437, 13, 12, 0⟩,
    ⟨31438, 9, 12, 0⟩]

/-- BOE-A-2005-11132: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-11132».imposibles : fallosFechas «BOE-A-2005-11132».fechas = [] := by
  decide +kernel

def «BOE-A-2005-11281».fechas : List FechaEscrita := [
    ⟨31439, 25, 6, 0⟩,
    ⟨31440, 3, 7, 0⟩,
    ⟨31441, 12, 7, 0⟩,
    ⟨31442, 26, 11, 0⟩,
    ⟨31443, 26, 11, 0⟩,
    ⟨31444, 26, 11, 0⟩,
    ⟨31445, 19, 7, 0⟩,
    ⟨31446, 26, 12, 0⟩,
    ⟨31447, 16, 12, 0⟩,
    ⟨31448, 30, 4, 0⟩]

/-- BOE-A-2005-11281: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-11281».imposibles : fallosFechas «BOE-A-2005-11281».fechas = [] := by
  decide +kernel

def «BOE-A-2005-11371».fechas : List FechaEscrita := [
    ⟨31449, 24, 3, 0⟩,
    ⟨31450, 18, 12, 0⟩,
    ⟨31451, 26, 11, 0⟩,
    ⟨31452, 26, 11, 0⟩,
    ⟨31453, 26, 11, 0⟩,
    ⟨31454, 26, 11, 0⟩,
    ⟨31455, 24, 3, 0⟩,
    ⟨31456, 22, 5, 0⟩,
    ⟨31457, 26, 11, 0⟩,
    ⟨31458, 5, 3, 0⟩]

/-- BOE-A-2005-11371: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-11371».imposibles : fallosFechas «BOE-A-2005-11371».fechas = [] := by
  decide +kernel

def «BOE-A-2005-1156».fechas : List FechaEscrita := [
    ⟨31459, 12, 2, 2004⟩,
    ⟨31460, 12, 2, 2004⟩,
    ⟨31461, 25, 4, 0⟩]

/-- BOE-A-2005-1156: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-1156».imposibles : fallosFechas «BOE-A-2005-1156».fechas = [] := by
  decide +kernel

def «BOE-A-2005-11752».fechas : List FechaEscrita := [
    ⟨31462, 24, 12, 0⟩,
    ⟨31463, 16, 6, 0⟩]

/-- BOE-A-2005-11752: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-11752».imposibles : fallosFechas «BOE-A-2005-11752».fechas = [] := by
  decide +kernel

def «BOE-A-2005-11757».fechas : List FechaEscrita := [
    ⟨31464, 21, 12, 0⟩,
    ⟨31465, 16, 12, 0⟩,
    ⟨31466, 16, 12, 0⟩,
    ⟨31467, 12, 4, 0⟩,
    ⟨31468, 1, 10, 0⟩,
    ⟨31469, 15, 1, 0⟩,
    ⟨31470, 5, 4, 0⟩,
    ⟨31471, 2, 8, 0⟩,
    ⟨31472, 2, 8, 0⟩,
    ⟨31473, 12, 6, 0⟩,
    ⟨31474, 1, 1, 2003⟩,
    ⟨31475, 30, 11, 0⟩,
    ⟨31476, 1, 1, 2003⟩,
    ⟨31477, 29, 12, 0⟩,
    ⟨31478, 1, 1, 2005⟩,
    ⟨31479, 1, 1, 2005⟩,
    ⟨31480, 29, 12, 0⟩,
    ⟨31481, 30, 10, 0⟩,
    ⟨31482, 29, 7, 0⟩,
    ⟨31483, 24, 8, 1984⟩,
    ⟨31484, 24, 5, 2005⟩]

/-- BOE-A-2005-11757: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-11757».imposibles : fallosFechas «BOE-A-2005-11757».fechas = [] := by
  decide +kernel

def «BOE-A-2005-11758».fechas : List FechaEscrita := [
    ⟨31485, 7, 7, 2005⟩,
    ⟨31486, 22, 10, 2007⟩,
    ⟨31487, 29, 4, 2004⟩,
    ⟨31488, 3, 5, 0⟩,
    ⟨31489, 26, 5, 2009⟩,
    ⟨31490, 10, 6, 2005⟩]

/-- BOE-A-2005-11758: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-11758».imposibles : fallosFechas «BOE-A-2005-11758».fechas = [] := by
  decide +kernel

def «BOE-A-2005-11969».fechas : List FechaEscrita := [
    ⟨31491, 29, 7, 0⟩,
    ⟨31492, 26, 11, 0⟩,
    ⟨31493, 31, 3, 0⟩,
    ⟨31494, 26, 11, 0⟩,
    ⟨31495, 31, 3, 0⟩,
    ⟨31496, 1, 10, 0⟩,
    ⟨31497, 1, 10, 0⟩,
    ⟨31498, 10, 4, 0⟩,
    ⟨31499, 31, 3, 0⟩]

/-- BOE-A-2005-11969: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-11969».imposibles : fallosFechas «BOE-A-2005-11969».fechas = [] := by
  decide +kernel

def «BOE-A-2005-12099».fechas : List FechaEscrita := [
    ⟨31500, 23, 6, 0⟩,
    ⟨31501, 15, 7, 1998⟩,
    ⟨31502, 1, 9, 2005⟩]

/-- BOE-A-2005-12099: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-12099».imposibles : fallosFechas «BOE-A-2005-12099».fechas = [] := by
  decide +kernel

def «BOE-A-2005-12100».fechas : List FechaEscrita := [
    ⟨31503, 21, 5, 0⟩]

/-- BOE-A-2005-12100: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-12100».imposibles : fallosFechas «BOE-A-2005-12100».fechas = [] := by
  decide +kernel

def «BOE-A-2005-12175».fechas : List FechaEscrita := [
    ⟨31504, 14, 11, 0⟩,
    ⟨31505, 13, 2, 0⟩,
    ⟨31506, 14, 11, 0⟩,
    ⟨31507, 13, 2, 0⟩,
    ⟨31508, 13, 7, 0⟩,
    ⟨31509, 1, 3, 0⟩,
    ⟨31510, 13, 2, 0⟩,
    ⟨31511, 13, 7, 0⟩,
    ⟨31512, 17, 7, 0⟩,
    ⟨31513, 17, 7, 0⟩,
    ⟨31514, 13, 7, 0⟩]

/-- BOE-A-2005-12175: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-12175».imposibles : fallosFechas «BOE-A-2005-12175».fechas = [] := by
  decide +kernel

def «BOE-A-2005-12178».fechas : List FechaEscrita := [
    ⟨31515, 9, 2, 0⟩,
    ⟨31516, 14, 4, 0⟩,
    ⟨31517, 28, 5, 0⟩,
    ⟨31518, 14, 4, 0⟩,
    ⟨31519, 14, 4, 0⟩,
    ⟨31520, 10, 11, 0⟩,
    ⟨31521, 28, 5, 0⟩,
    ⟨31522, 25, 7, 0⟩,
    ⟨31523, 26, 11, 0⟩,
    ⟨31524, 13, 12, 0⟩,
    ⟨31525, 2, 8, 0⟩,
    ⟨31526, 31, 7, 0⟩,
    ⟨31527, 31, 7, 0⟩,
    ⟨31528, 8, 10, 1998⟩,
    ⟨31529, 13, 3, 0⟩,
    ⟨31530, 2, 7, 0⟩,
    ⟨31531, 26, 9, 0⟩,
    ⟨31532, 9, 2, 0⟩,
    ⟨31533, 2, 7, 0⟩,
    ⟨31534, 15, 10, 0⟩]

/-- BOE-A-2005-12178: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-12178».imposibles : fallosFechas «BOE-A-2005-12178».fechas = [] := by
  decide +kernel

def «BOE-A-2005-12272».fechas : List FechaEscrita := [
    ⟨31535, 1, 7, 0⟩,
    ⟨31536, 1, 7, 0⟩,
    ⟨31537, 1, 7, 0⟩,
    ⟨31538, 1, 7, 0⟩,
    ⟨31539, 23, 12, 0⟩,
    ⟨31540, 4, 11, 1996⟩,
    ⟨31541, 23, 12, 0⟩,
    ⟨31542, 23, 12, 0⟩,
    ⟨31543, 1, 7, 0⟩]

/-- BOE-A-2005-12272: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-12272».imposibles : fallosFechas «BOE-A-2005-12272».fechas = [] := by
  decide +kernel

def «BOE-A-2005-12618».fechas : List FechaEscrita := [
    ⟨31544, 20, 8, 2001⟩,
    ⟨31545, 1, 1, 0⟩,
    ⟨31546, 1, 1, 0⟩]

/-- BOE-A-2005-12618: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-12618».imposibles : fallosFechas «BOE-A-2005-12618».fechas = [] := by
  decide +kernel

def «BOE-A-2005-12703».fechas : List FechaEscrita := [
    ⟨31547, 1, 7, 0⟩,
    ⟨31548, 26, 11, 0⟩,
    ⟨31549, 1, 7, 0⟩,
    ⟨31550, 26, 12, 0⟩,
    ⟨31551, 26, 11, 0⟩,
    ⟨31552, 1, 7, 0⟩,
    ⟨31553, 26, 11, 0⟩,
    ⟨31554, 26, 11, 0⟩,
    ⟨31555, 26, 11, 0⟩]

/-- BOE-A-2005-12703: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-12703».imposibles : fallosFechas «BOE-A-2005-12703».fechas = [] := by
  decide +kernel

def «BOE-A-2005-12705».fechas : List FechaEscrita := [
    ⟨31556, 26, 11, 0⟩,
    ⟨31557, 26, 11, 0⟩]

/-- BOE-A-2005-12705: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-12705».imposibles : fallosFechas «BOE-A-2005-12705».fechas = [] := by
  decide +kernel

def «BOE-A-2005-12750».fechas : List FechaEscrita := [
    ⟨31558, 22, 12, 0⟩]

/-- BOE-A-2005-12750: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-12750».imposibles : fallosFechas «BOE-A-2005-12750».fechas = [] := by
  decide +kernel

def «BOE-A-2005-12880».fechas : List FechaEscrita := [
    ⟨31559, 30, 7, 0⟩]

/-- BOE-A-2005-12880: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-12880».imposibles : fallosFechas «BOE-A-2005-12880».fechas = [] := by
  decide +kernel

def «BOE-A-2005-12950».fechas : List FechaEscrita := [
    ⟨31560, 20, 2, 0⟩,
    ⟨31561, 28, 7, 0⟩,
    ⟨31562, 29, 3, 0⟩,
    ⟨31563, 11, 4, 0⟩,
    ⟨31564, 28, 7, 0⟩,
    ⟨31565, 29, 7, 0⟩,
    ⟨31566, 7, 2, 0⟩,
    ⟨31567, 24, 7, 0⟩,
    ⟨31568, 19, 2, 0⟩,
    ⟨31569, 19, 2, 0⟩,
    ⟨31570, 21, 7, 0⟩,
    ⟨31571, 21, 6, 0⟩,
    ⟨31572, 28, 7, 0⟩,
    ⟨31573, 22, 12, 0⟩,
    ⟨31574, 31, 12, 2005⟩]

/-- BOE-A-2005-12950: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-12950».imposibles : fallosFechas «BOE-A-2005-12950».fechas = [] := by
  decide +kernel

def «BOE-A-2005-13020».fechas : List FechaEscrita := [
    ⟨31575, 17, 1, 0⟩,
    ⟨31576, 4, 8, 0⟩,
    ⟨31577, 30, 10, 0⟩,
    ⟨31578, 26, 11, 0⟩,
    ⟨31579, 20, 6, 0⟩,
    ⟨31580, 3, 12, 0⟩,
    ⟨31581, 8, 10, 0⟩,
    ⟨31582, 19, 9, 2003⟩,
    ⟨31583, 16, 5, 0⟩,
    ⟨31584, 31, 7, 2003⟩,
    ⟨31585, 29, 8, 0⟩,
    ⟨31586, 21, 12, 2001⟩,
    ⟨31587, 21, 12, 2001⟩,
    ⟨31588, 10, 11, 0⟩,
    ⟨31589, 19, 9, 0⟩,
    ⟨31590, 29, 6, 2001⟩,
    ⟨31591, 11, 11, 2003⟩,
    ⟨31592, 1, 8, 2002⟩,
    ⟨31593, 27, 6, 2002⟩,
    ⟨31594, 11, 1, 2002⟩,
    ⟨31595, 14, 3, 1995⟩,
    ⟨31596, 16, 4, 2002⟩,
    ⟨31597, 18, 5, 0⟩,
    ⟨31598, 26, 11, 0⟩,
    ⟨31599, 20, 11, 0⟩,
    ⟨31600, 28, 3, 0⟩,
    ⟨31601, 8, 2, 2002⟩,
    ⟨31602, 22, 11, 2002⟩,
    ⟨31603, 11, 9, 2001⟩,
    ⟨31604, 7, 12, 0⟩,
    ⟨31605, 25, 4, 0⟩,
    ⟨31606, 1, 7, 0⟩,
    ⟨31607, 19, 7, 0⟩,
    ⟨31608, 14, 4, 0⟩]

/-- BOE-A-2005-13020: 34 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-13020».imposibles : fallosFechas «BOE-A-2005-13020».fechas = [] := by
  decide +kernel

def «BOE-A-2005-13022».fechas : List FechaEscrita := [
    ⟨31609, 28, 6, 0⟩,
    ⟨31610, 23, 5, 0⟩,
    ⟨31611, 13, 12, 0⟩,
    ⟨31612, 14, 11, 0⟩]

/-- BOE-A-2005-13022: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-13022».imposibles : fallosFechas «BOE-A-2005-13022».fechas = [] := by
  decide +kernel

def «BOE-A-2005-13023».fechas : List FechaEscrita := [
    ⟨31613, 3, 7, 0⟩,
    ⟨31614, 1, 10, 0⟩,
    ⟨31615, 21, 2, 0⟩,
    ⟨31616, 3, 7, 0⟩,
    ⟨31617, 3, 7, 0⟩,
    ⟨31618, 3, 7, 0⟩,
    ⟨31619, 3, 7, 0⟩,
    ⟨31620, 3, 7, 0⟩,
    ⟨31621, 1, 10, 0⟩,
    ⟨31622, 3, 7, 0⟩,
    ⟨31623, 13, 7, 0⟩,
    ⟨31624, 3, 7, 0⟩,
    ⟨31625, 17, 12, 0⟩,
    ⟨31626, 3, 7, 0⟩,
    ⟨31627, 3, 7, 0⟩,
    ⟨31628, 21, 2, 0⟩]

/-- BOE-A-2005-13023: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-13023».imposibles : fallosFechas «BOE-A-2005-13023».fechas = [] := by
  decide +kernel

def «BOE-A-2005-13114».fechas : List FechaEscrita := [
    ⟨31629, 30, 12, 0⟩,
    ⟨31630, 30, 12, 0⟩,
    ⟨31631, 30, 12, 0⟩,
    ⟨31632, 18, 12, 0⟩,
    ⟨31633, 13, 3, 0⟩]

/-- BOE-A-2005-13114: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-13114».imposibles : fallosFechas «BOE-A-2005-13114».fechas = [] := by
  decide +kernel

def «BOE-A-2005-13117».fechas : List FechaEscrita := [
    ⟨31634, 30, 12, 0⟩,
    ⟨31635, 29, 7, 0⟩,
    ⟨31636, 3, 5, 0⟩,
    ⟨31637, 30, 12, 0⟩,
    ⟨31638, 22, 12, 0⟩,
    ⟨31639, 29, 7, 0⟩,
    ⟨31640, 12, 7, 0⟩]

/-- BOE-A-2005-13117: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-13117».imposibles : fallosFechas «BOE-A-2005-13117».fechas = [] := by
  decide +kernel

def «BOE-A-2005-13122».fechas : List FechaEscrita := [
    ⟨31641, 2, 8, 0⟩,
    ⟨31642, 2, 8, 0⟩,
    ⟨31643, 2, 8, 0⟩,
    ⟨31644, 2, 8, 0⟩,
    ⟨31645, 13, 3, 0⟩,
    ⟨31646, 2, 8, 0⟩,
    ⟨31647, 25, 11, 0⟩,
    ⟨31648, 18, 10, 0⟩,
    ⟨31649, 25, 11, 0⟩,
    ⟨31650, 29, 9, 0⟩,
    ⟨31651, 29, 9, 0⟩,
    ⟨31652, 29, 9, 0⟩,
    ⟨31653, 29, 9, 0⟩,
    ⟨31654, 29, 9, 0⟩,
    ⟨31655, 30, 3, 0⟩,
    ⟨31656, 13, 1, 0⟩,
    ⟨31657, 26, 7, 0⟩,
    ⟨31658, 10, 12, 0⟩,
    ⟨31659, 13, 3, 0⟩,
    ⟨31660, 2, 8, 0⟩,
    ⟨31661, 2, 8, 0⟩,
    ⟨31662, 24, 5, 0⟩,
    ⟨31663, 22, 6, 0⟩,
    ⟨31664, 25, 11, 0⟩,
    ⟨31665, 25, 11, 0⟩,
    ⟨31666, 18, 10, 0⟩,
    ⟨31667, 18, 10, 0⟩,
    ⟨31668, 18, 10, 0⟩,
    ⟨31669, 25, 11, 0⟩,
    ⟨31670, 1, 1, 2005⟩]

/-- BOE-A-2005-13122: 30 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-13122».imposibles : fallosFechas «BOE-A-2005-13122».fechas = [] := by
  decide +kernel

def «BOE-A-2005-13469».fechas : List FechaEscrita := [
    ⟨31671, 30, 4, 0⟩,
    ⟨31672, 30, 4, 0⟩,
    ⟨31673, 30, 4, 0⟩]

/-- BOE-A-2005-13469: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-13469».imposibles : fallosFechas «BOE-A-2005-13469».fechas = [] := by
  decide +kernel

def «BOE-A-2005-13470».fechas : List FechaEscrita := [
    ⟨31674, 28, 6, 0⟩,
    ⟨31675, 13, 12, 0⟩,
    ⟨31676, 28, 6, 0⟩,
    ⟨31677, 13, 12, 0⟩,
    ⟨31678, 28, 6, 0⟩]

/-- BOE-A-2005-13470: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-13470».imposibles : fallosFechas «BOE-A-2005-13470».fechas = [] := by
  decide +kernel

def «BOE-A-2005-13471».fechas : List FechaEscrita := [
    ⟨31679, 30, 10, 0⟩,
    ⟨31680, 14, 11, 0⟩,
    ⟨31681, 14, 11, 0⟩,
    ⟨31682, 14, 11, 0⟩,
    ⟨31683, 14, 11, 0⟩,
    ⟨31684, 19, 4, 0⟩,
    ⟨31685, 15, 3, 2005⟩,
    ⟨31686, 16, 6, 0⟩,
    ⟨31687, 19, 4, 0⟩]

/-- BOE-A-2005-13471: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-13471».imposibles : fallosFechas «BOE-A-2005-13471».fechas = [] := by
  decide +kernel

def «BOE-A-2005-13609».fechas : List FechaEscrita := [
    ⟨31688, 27, 9, 1990⟩,
    ⟨31689, 25, 3, 1992⟩,
    ⟨31690, 30, 7, 1998⟩,
    ⟨31691, 11, 7, 2002⟩,
    ⟨31692, 2, 7, 1987⟩,
    ⟨31693, 15, 7, 1988⟩,
    ⟨31694, 3, 3, 1989⟩,
    ⟨31695, 19, 4, 1991⟩,
    ⟨31696, 21, 1, 1988⟩,
    ⟨31697, 2, 10, 1991⟩,
    ⟨31698, 8, 1, 2000⟩,
    ⟨31699, 31, 1, 2001⟩,
    ⟨31700, 3, 1, 2005⟩,
    ⟨31701, 1, 7, 0⟩,
    ⟨31702, 5, 9, 1980⟩,
    ⟨31703, 8, 9, 1976⟩,
    ⟨31704, 7, 12, 2000⟩,
    ⟨31705, 29, 5, 1970⟩,
    ⟨31706, 22, 11, 1977⟩,
    ⟨31707, 1, 11, 2000⟩,
    ⟨31708, 3, 5, 2002⟩,
    ⟨31709, 3, 1, 2005⟩,
    ⟨31710, 31, 5, 0⟩,
    ⟨31711, 28, 9, 1954⟩,
    ⟨31712, 1, 7, 0⟩,
    ⟨31713, 14, 12, 2000⟩,
    ⟨31714, 7, 12, 2002⟩,
    ⟨31715, 7, 6, 1992⟩,
    ⟨31716, 1, 6, 1999⟩,
    ⟨31717, 3, 1, 2005⟩,
    ⟨31718, 3, 6, 2004⟩,
    ⟨31719, 1, 7, 2005⟩,
    ⟨31720, 1, 7, 0⟩,
    ⟨31721, 15, 7, 0⟩,
    ⟨31722, 11, 7, 0⟩,
    ⟨31723, 17, 10, 1986⟩,
    ⟨31724, 27, 9, 1990⟩,
    ⟨31725, 23, 11, 1984⟩,
    ⟨31726, 11, 7, 0⟩,
    ⟨31727, 7, 12, 2000⟩,
    ⟨31728, 17, 10, 1986⟩,
    ⟨31729, 27, 9, 1990⟩,
    ⟨31730, 27, 9, 1999⟩,
    ⟨31731, 21, 12, 1999⟩,
    ⟨31732, 31, 7, 2000⟩,
    ⟨31733, 29, 9, 0⟩,
    ⟨31734, 2, 3, 1932⟩,
    ⟨31735, 27, 1, 1933⟩,
    ⟨31736, 10, 7, 1934⟩,
    ⟨31737, 4, 12, 1935⟩,
    ⟨31738, 23, 12, 0⟩,
    ⟨31739, 26, 1, 2005⟩,
    ⟨31740, 15, 9, 2004⟩,
    ⟨31741, 23, 12, 2004⟩,
    ⟨31742, 9, 6, 2004⟩,
    ⟨31743, 18, 3, 2002⟩,
    ⟨31744, 15, 9, 1995⟩,
    ⟨31745, 6, 2, 1995⟩,
    ⟨31746, 8, 1, 1987⟩,
    ⟨31747, 1, 6, 2005⟩,
    ⟨31748, 24, 4, 1963⟩,
    ⟨31749, 15, 9, 1995⟩,
    ⟨31750, 4, 7, 2002⟩,
    ⟨31751, 28, 8, 1990⟩,
    ⟨31752, 7, 7, 0⟩,
    ⟨31753, 8, 10, 0⟩,
    ⟨31754, 2, 4, 2005⟩]

/-- BOE-A-2005-13609: 67 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-13609».imposibles : fallosFechas «BOE-A-2005-13609».fechas = [] := by
  decide +kernel

def «BOE-A-2005-13891».fechas : List FechaEscrita := [
    ⟨31755, 26, 7, 0⟩,
    ⟨31756, 27, 3, 0⟩,
    ⟨31757, 31, 12, 0⟩,
    ⟨31758, 31, 3, 0⟩,
    ⟨31759, 3, 12, 0⟩]

/-- BOE-A-2005-13891: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-13891».imposibles : fallosFechas «BOE-A-2005-13891».fechas = [] := by
  decide +kernel

def «BOE-A-2005-13892».fechas : List FechaEscrita := [
    ⟨31760, 13, 12, 0⟩,
    ⟨31761, 1, 1, 2022⟩,
    ⟨31762, 2, 7, 0⟩,
    ⟨31763, 1, 1, 2006⟩,
    ⟨31764, 1, 4, 2007⟩]

/-- BOE-A-2005-13892: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-13892».imposibles : fallosFechas «BOE-A-2005-13892».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14045».fechas : List FechaEscrita := [
    ⟨31765, 31, 12, 2004⟩,
    ⟨31766, 31, 12, 2004⟩,
    ⟨31767, 31, 12, 2004⟩,
    ⟨31768, 31, 12, 0⟩,
    ⟨31769, 31, 12, 0⟩,
    ⟨31770, 31, 12, 2004⟩,
    ⟨31771, 27, 11, 0⟩,
    ⟨31772, 31, 3, 2006⟩,
    ⟨31773, 1, 1, 2007⟩,
    ⟨31774, 30, 6, 2006⟩]

/-- BOE-A-2005-14045: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14045».imposibles : fallosFechas «BOE-A-2005-14045».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14079».fechas : List FechaEscrita := [
    ⟨31775, 14, 3, 0⟩,
    ⟨31776, 28, 6, 0⟩]

/-- BOE-A-2005-14079: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14079».imposibles : fallosFechas «BOE-A-2005-14079».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14261».fechas : List FechaEscrita := [
    ⟨31777, 26, 7, 0⟩,
    ⟨31778, 13, 7, 0⟩,
    ⟨31779, 16, 10, 0⟩,
    ⟨31780, 21, 11, 1979⟩,
    ⟨31781, 14, 4, 0⟩]

/-- BOE-A-2005-14261: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14261».imposibles : fallosFechas «BOE-A-2005-14261».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14343».fechas : List FechaEscrita := [
    ⟨31782, 26, 11, 0⟩,
    ⟨31783, 10, 10, 0⟩,
    ⟨31784, 10, 10, 0⟩,
    ⟨31785, 3, 10, 0⟩,
    ⟨31786, 14, 11, 0⟩]

/-- BOE-A-2005-14343: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14343».imposibles : fallosFechas «BOE-A-2005-14343».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14344».fechas : List FechaEscrita := [
    ⟨31787, 26, 11, 0⟩]

/-- BOE-A-2005-14344: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14344».imposibles : fallosFechas «BOE-A-2005-14344».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14406».fechas : List FechaEscrita := [
    ⟨31788, 24, 3, 0⟩,
    ⟨31789, 21, 12, 0⟩,
    ⟨31790, 21, 12, 0⟩,
    ⟨31791, 21, 12, 0⟩,
    ⟨31792, 21, 12, 0⟩,
    ⟨31793, 21, 12, 0⟩,
    ⟨31794, 21, 12, 0⟩,
    ⟨31795, 21, 12, 0⟩,
    ⟨31796, 21, 12, 0⟩,
    ⟨31797, 21, 12, 0⟩,
    ⟨31798, 21, 12, 0⟩,
    ⟨31799, 21, 12, 0⟩,
    ⟨31800, 21, 12, 0⟩,
    ⟨31801, 21, 12, 0⟩,
    ⟨31802, 28, 6, 0⟩,
    ⟨31803, 12, 3, 0⟩,
    ⟨31804, 12, 3, 0⟩,
    ⟨31805, 21, 12, 0⟩,
    ⟨31806, 3, 7, 0⟩,
    ⟨31807, 21, 12, 0⟩,
    ⟨31808, 21, 12, 0⟩,
    ⟨31809, 3, 7, 0⟩,
    ⟨31810, 3, 7, 0⟩,
    ⟨31811, 29, 6, 0⟩,
    ⟨31812, 29, 6, 0⟩,
    ⟨31813, 3, 7, 0⟩,
    ⟨31814, 21, 12, 0⟩,
    ⟨31815, 30, 1, 0⟩,
    ⟨31816, 21, 12, 0⟩]

/-- BOE-A-2005-14406: 29 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14406».imposibles : fallosFechas «BOE-A-2005-14406».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14442».fechas : List FechaEscrita := [
    ⟨31817, 10, 10, 0⟩]

/-- BOE-A-2005-14442: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14442».imposibles : fallosFechas «BOE-A-2005-14442».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14443».fechas : List FechaEscrita := [
    ⟨31818, 10, 10, 0⟩]

/-- BOE-A-2005-14443: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14443».imposibles : fallosFechas «BOE-A-2005-14443».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14445».fechas : List FechaEscrita := [
    ⟨31819, 31, 3, 0⟩,
    ⟨31820, 28, 12, 0⟩,
    ⟨31821, 1, 10, 0⟩,
    ⟨31822, 31, 3, 0⟩,
    ⟨31823, 31, 3, 0⟩,
    ⟨31824, 31, 12, 2012⟩,
    ⟨31825, 29, 12, 0⟩,
    ⟨31826, 30, 7, 0⟩,
    ⟨31827, 17, 11, 0⟩]

/-- BOE-A-2005-14445: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14445».imposibles : fallosFechas «BOE-A-2005-14445».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14494».fechas : List FechaEscrita := [
    ⟨31828, 25, 4, 0⟩,
    ⟨31829, 20, 12, 0⟩,
    ⟨31830, 26, 7, 0⟩,
    ⟨31831, 26, 12, 0⟩,
    ⟨31832, 26, 12, 0⟩,
    ⟨31833, 18, 1, 0⟩,
    ⟨31834, 16, 6, 0⟩,
    ⟨31835, 18, 1, 0⟩]

/-- BOE-A-2005-14494: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14494».imposibles : fallosFechas «BOE-A-2005-14494».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14549».fechas : List FechaEscrita := [
    ⟨31836, 26, 11, 0⟩]

/-- BOE-A-2005-14549: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14549».imposibles : fallosFechas «BOE-A-2005-14549».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14550».fechas : List FechaEscrita := [
    ⟨31837, 16, 11, 0⟩,
    ⟨31838, 27, 11, 0⟩,
    ⟨31839, 16, 11, 0⟩,
    ⟨31840, 26, 11, 0⟩]

/-- BOE-A-2005-14550: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14550».imposibles : fallosFechas «BOE-A-2005-14550».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14803».fechas : List FechaEscrita := [
    ⟨31841, 1, 1, 2006⟩,
    ⟨31842, 17, 12, 0⟩,
    ⟨31843, 26, 11, 0⟩,
    ⟨31844, 17, 12, 0⟩,
    ⟨31845, 17, 12, 0⟩,
    ⟨31846, 17, 12, 0⟩,
    ⟨31847, 17, 12, 0⟩,
    ⟨31848, 17, 12, 0⟩,
    ⟨31849, 17, 12, 0⟩,
    ⟨31850, 17, 12, 0⟩,
    ⟨31851, 17, 12, 0⟩,
    ⟨31852, 17, 12, 0⟩,
    ⟨31853, 17, 12, 0⟩,
    ⟨31854, 17, 12, 0⟩,
    ⟨31855, 17, 12, 0⟩,
    ⟨31856, 17, 12, 0⟩,
    ⟨31857, 17, 12, 0⟩,
    ⟨31858, 17, 12, 0⟩,
    ⟨31859, 17, 12, 0⟩,
    ⟨31860, 17, 12, 0⟩,
    ⟨31861, 17, 12, 0⟩,
    ⟨31862, 17, 12, 0⟩,
    ⟨31863, 17, 12, 0⟩,
    ⟨31864, 17, 12, 0⟩,
    ⟨31865, 17, 12, 0⟩,
    ⟨31866, 17, 12, 0⟩,
    ⟨31867, 17, 12, 0⟩,
    ⟨31868, 17, 12, 0⟩,
    ⟨31869, 17, 12, 0⟩,
    ⟨31870, 17, 12, 0⟩,
    ⟨31871, 17, 12, 0⟩,
    ⟨31872, 17, 12, 0⟩,
    ⟨31873, 17, 12, 0⟩,
    ⟨31874, 17, 12, 0⟩,
    ⟨31875, 17, 12, 0⟩,
    ⟨31876, 17, 12, 0⟩,
    ⟨31877, 17, 12, 0⟩,
    ⟨31878, 17, 12, 0⟩,
    ⟨31879, 17, 12, 0⟩,
    ⟨31880, 17, 12, 0⟩,
    ⟨31881, 17, 12, 0⟩,
    ⟨31882, 17, 12, 0⟩,
    ⟨31883, 17, 12, 0⟩,
    ⟨31884, 17, 12, 0⟩,
    ⟨31885, 17, 12, 0⟩,
    ⟨31886, 17, 12, 0⟩,
    ⟨31887, 17, 12, 0⟩,
    ⟨31888, 17, 12, 0⟩,
    ⟨31889, 17, 12, 0⟩,
    ⟨31890, 17, 12, 0⟩,
    ⟨31891, 17, 12, 0⟩,
    ⟨31892, 17, 12, 0⟩,
    ⟨31893, 17, 12, 0⟩,
    ⟨31894, 17, 12, 0⟩,
    ⟨31895, 17, 12, 0⟩,
    ⟨31896, 17, 12, 0⟩,
    ⟨31897, 17, 12, 0⟩,
    ⟨31898, 17, 12, 0⟩,
    ⟨31899, 17, 12, 0⟩,
    ⟨31900, 17, 12, 0⟩,
    ⟨31901, 17, 12, 0⟩,
    ⟨31902, 17, 12, 0⟩,
    ⟨31903, 17, 12, 0⟩,
    ⟨31904, 17, 12, 0⟩,
    ⟨31905, 17, 12, 0⟩,
    ⟨31906, 17, 12, 0⟩,
    ⟨31907, 7, 1, 0⟩,
    ⟨31908, 17, 12, 0⟩,
    ⟨31909, 17, 12, 0⟩,
    ⟨31910, 17, 12, 0⟩,
    ⟨31911, 17, 12, 0⟩,
    ⟨31912, 17, 12, 0⟩,
    ⟨31913, 17, 12, 0⟩,
    ⟨31914, 17, 12, 0⟩,
    ⟨31915, 7, 1, 0⟩,
    ⟨31916, 17, 12, 0⟩,
    ⟨31917, 17, 12, 0⟩,
    ⟨31918, 17, 12, 0⟩,
    ⟨31919, 12, 4, 0⟩,
    ⟨31920, 17, 12, 0⟩,
    ⟨31921, 17, 12, 0⟩,
    ⟨31922, 29, 11, 0⟩,
    ⟨31923, 17, 12, 0⟩,
    ⟨31924, 17, 12, 0⟩,
    ⟨31925, 17, 12, 0⟩,
    ⟨31926, 17, 12, 0⟩,
    ⟨31927, 24, 11, 0⟩,
    ⟨31928, 17, 12, 0⟩,
    ⟨31929, 17, 12, 0⟩,
    ⟨31930, 1, 10, 0⟩,
    ⟨31931, 17, 12, 0⟩,
    ⟨31932, 1, 10, 0⟩,
    ⟨31933, 17, 12, 0⟩,
    ⟨31934, 17, 12, 0⟩,
    ⟨31935, 14, 2, 1947⟩,
    ⟨31936, 17, 12, 0⟩,
    ⟨31937, 17, 12, 0⟩,
    ⟨31938, 26, 11, 0⟩,
    ⟨31939, 17, 12, 0⟩,
    ⟨31940, 17, 12, 0⟩,
    ⟨31941, 17, 12, 0⟩,
    ⟨31942, 17, 12, 0⟩,
    ⟨31943, 17, 12, 0⟩,
    ⟨31944, 17, 12, 0⟩,
    ⟨31945, 17, 12, 0⟩,
    ⟨31946, 17, 12, 0⟩,
    ⟨31947, 17, 12, 0⟩,
    ⟨31948, 27, 7, 0⟩,
    ⟨31949, 17, 12, 0⟩,
    ⟨31950, 17, 12, 0⟩,
    ⟨31951, 17, 12, 0⟩,
    ⟨31952, 17, 12, 0⟩,
    ⟨31953, 17, 12, 0⟩,
    ⟨31954, 17, 12, 0⟩,
    ⟨31955, 17, 12, 0⟩,
    ⟨31956, 17, 12, 0⟩,
    ⟨31957, 17, 12, 0⟩,
    ⟨31958, 17, 12, 0⟩,
    ⟨31959, 17, 12, 0⟩,
    ⟨31960, 17, 12, 0⟩,
    ⟨31961, 17, 12, 0⟩,
    ⟨31962, 17, 12, 0⟩,
    ⟨31963, 26, 11, 0⟩,
    ⟨31964, 17, 12, 0⟩,
    ⟨31965, 25, 4, 0⟩,
    ⟨31966, 17, 12, 0⟩,
    ⟨31967, 1, 7, 2004⟩,
    ⟨31968, 20, 12, 0⟩,
    ⟨31969, 20, 12, 0⟩,
    ⟨31970, 1, 9, 2018⟩]

/-- BOE-A-2005-14803: 130 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14803».imposibles : fallosFechas «BOE-A-2005-14803».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14836».fechas : List FechaEscrita := [
    ⟨31971, 26, 11, 0⟩,
    ⟨31972, 14, 4, 0⟩,
    ⟨31973, 14, 4, 0⟩,
    ⟨31974, 26, 11, 0⟩,
    ⟨31975, 26, 3, 0⟩,
    ⟨31976, 14, 4, 0⟩,
    ⟨31977, 14, 4, 0⟩,
    ⟨31978, 28, 5, 0⟩,
    ⟨31979, 14, 4, 0⟩,
    ⟨31980, 1, 7, 0⟩,
    ⟨31981, 2, 12, 0⟩,
    ⟨31982, 9, 2, 0⟩]

/-- BOE-A-2005-14836: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14836».imposibles : fallosFechas «BOE-A-2005-14836».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14861».fechas : List FechaEscrita := [
    ⟨31983, 26, 11, 0⟩,
    ⟨31984, 23, 4, 0⟩,
    ⟨31985, 8, 5, 0⟩,
    ⟨31986, 31, 12, 0⟩,
    ⟨31987, 26, 11, 0⟩,
    ⟨31988, 1, 1, 2006⟩]

/-- BOE-A-2005-14861: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14861».imposibles : fallosFechas «BOE-A-2005-14861».fechas = [] := by
  decide +kernel

def «BOE-A-2005-14924».fechas : List FechaEscrita := [
    ⟨31989, 21, 7, 0⟩,
    ⟨31990, 21, 7, 0⟩,
    ⟨31991, 6, 3, 0⟩]

/-- BOE-A-2005-14924: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-14924».imposibles : fallosFechas «BOE-A-2005-14924».fechas = [] := by
  decide +kernel

def «BOE-A-2005-1498».fechas : List FechaEscrita := [
    ⟨31992, 26, 11, 0⟩]

/-- BOE-A-2005-1498: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-1498».imposibles : fallosFechas «BOE-A-2005-1498».fechas = [] := by
  decide +kernel

def «BOE-A-2005-15160».fechas : List FechaEscrita := [
    ⟨31993, 13, 3, 0⟩]

/-- BOE-A-2005-15160: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-15160».imposibles : fallosFechas «BOE-A-2005-15160».fechas = [] := by
  decide +kernel

def «BOE-A-2005-15422».fechas : List FechaEscrita := [
    ⟨31994, 28, 12, 0⟩]

/-- BOE-A-2005-15422: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-15422».imposibles : fallosFechas «BOE-A-2005-15422».fechas = [] := by
  decide +kernel

def «BOE-A-2005-15460».fechas : List FechaEscrita := [
    ⟨31995, 30, 7, 0⟩,
    ⟨31996, 29, 1, 0⟩,
    ⟨31997, 26, 11, 0⟩,
    ⟨31998, 26, 11, 0⟩,
    ⟨31999, 26, 11, 0⟩,
    ⟨32000, 26, 11, 0⟩,
    ⟨32001, 14, 7, 1995⟩]

/-- BOE-A-2005-15460: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-15460».imposibles : fallosFechas «BOE-A-2005-15460».fechas = [] := by
  decide +kernel

def «BOE-A-2005-15514».fechas : List FechaEscrita := [
    ⟨32002, 13, 12, 0⟩,
    ⟨32003, 11, 6, 0⟩,
    ⟨32004, 25, 4, 0⟩,
    ⟨32005, 28, 1, 1981⟩,
    ⟨32006, 20, 12, 0⟩,
    ⟨32007, 13, 12, 0⟩,
    ⟨32008, 1, 3, 0⟩,
    ⟨32009, 14, 11, 0⟩,
    ⟨32010, 10, 10, 0⟩,
    ⟨32011, 25, 4, 0⟩,
    ⟨32012, 25, 4, 0⟩,
    ⟨32013, 25, 4, 0⟩,
    ⟨32014, 25, 4, 0⟩,
    ⟨32015, 25, 4, 0⟩,
    ⟨32016, 25, 4, 0⟩,
    ⟨32017, 25, 4, 0⟩,
    ⟨32018, 25, 4, 0⟩,
    ⟨32019, 25, 4, 0⟩,
    ⟨32020, 25, 4, 0⟩,
    ⟨32021, 25, 4, 0⟩,
    ⟨32022, 25, 4, 0⟩,
    ⟨32023, 25, 4, 0⟩,
    ⟨32024, 25, 4, 0⟩,
    ⟨32025, 25, 4, 0⟩,
    ⟨32026, 25, 4, 0⟩,
    ⟨32027, 25, 4, 0⟩,
    ⟨32028, 25, 4, 0⟩,
    ⟨32029, 26, 11, 0⟩,
    ⟨32030, 13, 1, 0⟩,
    ⟨32031, 8, 11, 2005⟩,
    ⟨32032, 25, 4, 0⟩,
    ⟨32033, 20, 12, 0⟩]

/-- BOE-A-2005-15514: 32 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-15514».imposibles : fallosFechas «BOE-A-2005-15514».fechas = [] := by
  decide +kernel

def «BOE-A-2005-1576».fechas : List FechaEscrita := [
    ⟨32034, 10, 8, 0⟩,
    ⟨32035, 10, 8, 0⟩,
    ⟨32036, 10, 8, 0⟩,
    ⟨32037, 10, 8, 0⟩,
    ⟨32038, 10, 8, 0⟩,
    ⟨32039, 10, 8, 0⟩,
    ⟨32040, 10, 8, 0⟩,
    ⟨32041, 10, 8, 0⟩,
    ⟨32042, 10, 8, 0⟩,
    ⟨32043, 10, 8, 0⟩,
    ⟨32044, 10, 8, 0⟩,
    ⟨32045, 10, 8, 0⟩,
    ⟨32046, 10, 8, 0⟩,
    ⟨32047, 10, 8, 0⟩,
    ⟨32048, 10, 8, 0⟩,
    ⟨32049, 10, 8, 0⟩,
    ⟨32050, 10, 8, 0⟩,
    ⟨32051, 17, 3, 0⟩,
    ⟨32052, 10, 8, 0⟩,
    ⟨32053, 1, 3, 2005⟩]

/-- BOE-A-2005-1576: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-1576».imposibles : fallosFechas «BOE-A-2005-1576».fechas = [] := by
  decide +kernel

def «BOE-A-2005-15844».fechas : List FechaEscrita := [
    ⟨32054, 13, 12, 0⟩,
    ⟨32055, 22, 9, 0⟩,
    ⟨32056, 9, 6, 0⟩]

/-- BOE-A-2005-15844: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-15844».imposibles : fallosFechas «BOE-A-2005-15844».fechas = [] := by
  decide +kernel

def «BOE-A-2005-15845».fechas : List FechaEscrita := [
    ⟨32057, 15, 1, 0⟩,
    ⟨32058, 30, 10, 0⟩,
    ⟨32059, 11, 12, 1989⟩,
    ⟨32060, 26, 6, 1990⟩,
    ⟨32061, 27, 6, 0⟩,
    ⟨32062, 27, 11, 0⟩,
    ⟨32063, 16, 9, 0⟩,
    ⟨32064, 24, 4, 0⟩,
    ⟨32065, 1, 1, 2006⟩,
    ⟨32066, 20, 11, 2005⟩]

/-- BOE-A-2005-15845: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-15845».imposibles : fallosFechas «BOE-A-2005-15845».fechas = [] := by
  decide +kernel

def «BOE-A-2005-15939».fechas : List FechaEscrita := [
    ⟨32067, 26, 7, 0⟩,
    ⟨32068, 17, 12, 0⟩,
    ⟨32069, 12, 1, 0⟩,
    ⟨32070, 30, 7, 0⟩,
    ⟨32071, 7, 1, 0⟩,
    ⟨32072, 13, 7, 0⟩,
    ⟨32073, 13, 7, 0⟩,
    ⟨32074, 13, 7, 0⟩,
    ⟨32075, 20, 6, 0⟩,
    ⟨32076, 29, 10, 0⟩,
    ⟨32077, 29, 10, 0⟩,
    ⟨32078, 30, 12, 0⟩]

/-- BOE-A-2005-15939: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-15939».imposibles : fallosFechas «BOE-A-2005-15939».fechas = [] := by
  decide +kernel

def «BOE-A-2005-15940».fechas : List FechaEscrita := [
    ⟨32079, 27, 11, 0⟩,
    ⟨32080, 25, 7, 0⟩,
    ⟨32081, 4, 8, 0⟩,
    ⟨32082, 22, 3, 0⟩,
    ⟨32083, 27, 6, 1947⟩]

/-- BOE-A-2005-15940: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-15940».imposibles : fallosFechas «BOE-A-2005-15940».fechas = [] := by
  decide +kernel

def «BOE-A-2005-16259».fechas : List FechaEscrita := [
    ⟨32084, 25, 11, 2007⟩,
    ⟨32085, 31, 7, 0⟩,
    ⟨32086, 25, 4, 0⟩]

/-- BOE-A-2005-16259: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-16259».imposibles : fallosFechas «BOE-A-2005-16259».fechas = [] := by
  decide +kernel

def «BOE-A-2005-16699».fechas : List FechaEscrita := [
    ⟨32087, 11, 7, 0⟩,
    ⟨32088, 26, 11, 0⟩,
    ⟨32089, 26, 11, 0⟩,
    ⟨32090, 19, 7, 0⟩,
    ⟨32091, 22, 6, 0⟩,
    ⟨32092, 11, 11, 0⟩,
    ⟨32093, 31, 7, 2006⟩,
    ⟨32094, 11, 7, 0⟩]

/-- BOE-A-2005-16699: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-16699».imposibles : fallosFechas «BOE-A-2005-16699».fechas = [] := by
  decide +kernel

def «BOE-A-2005-16996».fechas : List FechaEscrita := [
    ⟨32095, 20, 6, 0⟩,
    ⟨32096, 14, 4, 0⟩,
    ⟨32097, 7, 4, 0⟩,
    ⟨32098, 2, 7, 0⟩,
    ⟨32099, 2, 7, 0⟩,
    ⟨32100, 7, 4, 0⟩]

/-- BOE-A-2005-16996: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-16996».imposibles : fallosFechas «BOE-A-2005-16996».fechas = [] := by
  decide +kernel

def «BOE-A-2005-16999».fechas : List FechaEscrita := [
    ⟨32101, 27, 3, 0⟩,
    ⟨32102, 5, 11, 0⟩,
    ⟨32103, 26, 11, 0⟩,
    ⟨32104, 17, 11, 0⟩,
    ⟨32105, 26, 11, 0⟩,
    ⟨32106, 17, 11, 0⟩]

/-- BOE-A-2005-16999: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-16999».imposibles : fallosFechas «BOE-A-2005-16999».fechas = [] := by
  decide +kernel

def «BOE-A-2005-1716».fechas : List FechaEscrita := [
    ⟨32107, 1, 1, 0⟩,
    ⟨32108, 1, 1, 0⟩,
    ⟨32109, 1, 1, 0⟩,
    ⟨32110, 1, 1, 0⟩]

/-- BOE-A-2005-1716: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-1716».imposibles : fallosFechas «BOE-A-2005-1716».fechas = [] := by
  decide +kernel

def «BOE-A-2005-17345».fechas : List FechaEscrita := [
    ⟨32111, 18, 2, 0⟩,
    ⟨32112, 1, 9, 1970⟩]

/-- BOE-A-2005-17345: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-17345».imposibles : fallosFechas «BOE-A-2005-17345».fechas = [] := by
  decide +kernel

def «BOE-A-2005-17421».fechas : List FechaEscrita := [
    ⟨32113, 9, 3, 0⟩,
    ⟨32114, 21, 12, 2004⟩,
    ⟨32115, 21, 12, 2004⟩,
    ⟨32116, 21, 12, 2004⟩,
    ⟨32117, 9, 3, 0⟩,
    ⟨32118, 21, 12, 2004⟩,
    ⟨32119, 9, 3, 0⟩,
    ⟨32120, 21, 12, 2004⟩,
    ⟨32121, 9, 3, 0⟩,
    ⟨32122, 21, 12, 2004⟩,
    ⟨32123, 26, 11, 0⟩,
    ⟨32124, 21, 12, 2004⟩,
    ⟨32125, 9, 3, 0⟩,
    ⟨32126, 21, 12, 2004⟩,
    ⟨32127, 9, 3, 0⟩,
    ⟨32128, 9, 3, 0⟩,
    ⟨32129, 9, 3, 0⟩,
    ⟨32130, 21, 12, 2004⟩,
    ⟨32131, 21, 12, 2004⟩,
    ⟨32132, 21, 12, 2004⟩,
    ⟨32133, 21, 12, 2004⟩,
    ⟨32134, 9, 3, 0⟩,
    ⟨32135, 21, 12, 2004⟩,
    ⟨32136, 28, 2, 0⟩,
    ⟨32137, 9, 3, 0⟩,
    ⟨32138, 21, 12, 2004⟩,
    ⟨32139, 21, 12, 2004⟩,
    ⟨32140, 9, 3, 0⟩,
    ⟨32141, 21, 12, 2004⟩,
    ⟨32142, 9, 3, 0⟩,
    ⟨32143, 31, 3, 0⟩,
    ⟨32144, 30, 6, 0⟩,
    ⟨32145, 30, 6, 2009⟩,
    ⟨32146, 21, 12, 2004⟩,
    ⟨32147, 1, 5, 2008⟩,
    ⟨32148, 21, 12, 2004⟩,
    ⟨32149, 9, 3, 0⟩,
    ⟨32150, 9, 3, 0⟩,
    ⟨32151, 21, 12, 2004⟩]

/-- BOE-A-2005-17421: 39 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-17421».imposibles : fallosFechas «BOE-A-2005-17421».fechas = [] := by
  decide +kernel

def «BOE-A-2005-17505».fechas : List FechaEscrita := [
    ⟨32152, 10, 1, 0⟩,
    ⟨32153, 23, 7, 0⟩,
    ⟨32154, 23, 7, 0⟩,
    ⟨32155, 23, 7, 0⟩,
    ⟨32156, 7, 10, 0⟩,
    ⟨32157, 23, 7, 0⟩,
    ⟨32158, 23, 7, 0⟩,
    ⟨32159, 23, 7, 0⟩,
    ⟨32160, 1, 5, 0⟩,
    ⟨32161, 23, 7, 0⟩,
    ⟨32162, 15, 7, 2002⟩,
    ⟨32163, 15, 7, 2002⟩]

/-- BOE-A-2005-17505: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-17505».imposibles : fallosFechas «BOE-A-2005-17505».fechas = [] := by
  decide +kernel

def «BOE-A-2005-17765».fechas : List FechaEscrita := [
    ⟨32164, 26, 11, 0⟩,
    ⟨32165, 26, 11, 0⟩,
    ⟨32166, 26, 11, 0⟩,
    ⟨32167, 26, 11, 0⟩]

/-- BOE-A-2005-17765: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-17765».imposibles : fallosFechas «BOE-A-2005-17765».fechas = [] := by
  decide +kernel

def «BOE-A-2005-18179».fechas : List FechaEscrita := [
    ⟨32168, 1, 11, 0⟩,
    ⟨32169, 18, 12, 0⟩]

/-- BOE-A-2005-18179: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-18179».imposibles : fallosFechas «BOE-A-2005-18179».fechas = [] := by
  decide +kernel

def «BOE-A-2005-18180».fechas : List FechaEscrita := [
    ⟨32170, 8, 7, 0⟩,
    ⟨32171, 21, 2, 0⟩,
    ⟨32172, 8, 7, 0⟩]

/-- BOE-A-2005-18180: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-18180».imposibles : fallosFechas «BOE-A-2005-18180».fechas = [] := by
  decide +kernel

def «BOE-A-2005-18262».fechas : List FechaEscrita := [
    ⟨32173, 8, 11, 0⟩,
    ⟨32174, 17, 1, 0⟩,
    ⟨32175, 8, 11, 0⟩,
    ⟨32176, 17, 1, 0⟩,
    ⟨32177, 17, 1, 0⟩,
    ⟨32178, 17, 1, 0⟩,
    ⟨32179, 8, 11, 0⟩,
    ⟨32180, 17, 1, 0⟩,
    ⟨32181, 8, 11, 0⟩,
    ⟨32182, 17, 1, 0⟩,
    ⟨32183, 8, 11, 0⟩,
    ⟨32184, 8, 11, 0⟩,
    ⟨32185, 8, 11, 0⟩,
    ⟨32186, 8, 11, 0⟩,
    ⟨32187, 8, 11, 0⟩,
    ⟨32188, 17, 1, 0⟩,
    ⟨32189, 8, 11, 0⟩,
    ⟨32190, 17, 1, 0⟩,
    ⟨32191, 8, 11, 0⟩,
    ⟨32192, 25, 6, 2002⟩,
    ⟨32193, 6, 7, 2007⟩,
    ⟨32194, 25, 6, 2002⟩,
    ⟨32195, 6, 7, 2010⟩,
    ⟨32196, 6, 7, 2012⟩,
    ⟨32197, 8, 11, 0⟩,
    ⟨32198, 31, 12, 2011⟩,
    ⟨32199, 25, 6, 2002⟩,
    ⟨32200, 17, 1, 0⟩]

/-- BOE-A-2005-18262: 28 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-18262».imposibles : fallosFechas «BOE-A-2005-18262».fechas = [] := by
  decide +kernel

def «BOE-A-2005-18264».fechas : List FechaEscrita := [
    ⟨32201, 7, 1, 0⟩,
    ⟨32202, 7, 1, 0⟩,
    ⟨32203, 25, 4, 0⟩,
    ⟨32204, 30, 1, 0⟩,
    ⟨32205, 7, 1, 0⟩,
    ⟨32206, 27, 7, 1994⟩,
    ⟨32207, 7, 1, 0⟩,
    ⟨32208, 7, 1, 0⟩,
    ⟨32209, 7, 1, 0⟩,
    ⟨32210, 7, 1, 0⟩,
    ⟨32211, 27, 7, 1994⟩,
    ⟨32212, 7, 1, 0⟩,
    ⟨32213, 27, 7, 1994⟩,
    ⟨32214, 7, 1, 0⟩,
    ⟨32215, 7, 1, 0⟩,
    ⟨32216, 7, 1, 0⟩,
    ⟨32217, 7, 1, 0⟩,
    ⟨32218, 7, 1, 0⟩,
    ⟨32219, 7, 1, 0⟩,
    ⟨32220, 7, 1, 0⟩,
    ⟨32221, 7, 1, 0⟩,
    ⟨32222, 7, 1, 0⟩,
    ⟨32223, 7, 1, 0⟩,
    ⟨32224, 25, 4, 0⟩,
    ⟨32225, 30, 11, 1973⟩,
    ⟨32226, 26, 11, 0⟩,
    ⟨32227, 7, 1, 0⟩,
    ⟨32228, 30, 3, 0⟩,
    ⟨32229, 26, 11, 0⟩,
    ⟨32230, 7, 1, 0⟩,
    ⟨32231, 26, 11, 0⟩,
    ⟨32232, 26, 11, 0⟩,
    ⟨32233, 25, 4, 0⟩,
    ⟨32234, 7, 1, 0⟩,
    ⟨32235, 26, 11, 0⟩,
    ⟨32236, 26, 11, 0⟩,
    ⟨32237, 7, 1, 0⟩,
    ⟨32238, 26, 11, 0⟩,
    ⟨32239, 26, 11, 0⟩,
    ⟨32240, 27, 4, 2016⟩,
    ⟨32241, 5, 12, 0⟩,
    ⟨32242, 26, 11, 0⟩,
    ⟨32243, 26, 11, 0⟩,
    ⟨32244, 26, 11, 0⟩,
    ⟨32245, 4, 5, 2000⟩,
    ⟨32246, 7, 1, 0⟩]

/-- BOE-A-2005-18264: 46 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-18264».imposibles : fallosFechas «BOE-A-2005-18264».fechas = [] := by
  decide +kernel

def «BOE-A-2005-18265».fechas : List FechaEscrita := [
    ⟨32247, 22, 6, 0⟩,
    ⟨32248, 2, 9, 2005⟩,
    ⟨32249, 19, 11, 0⟩,
    ⟨32250, 18, 5, 0⟩,
    ⟨32251, 19, 11, 0⟩,
    ⟨32252, 12, 4, 0⟩,
    ⟨32253, 2, 8, 0⟩,
    ⟨32254, 2, 8, 0⟩,
    ⟨32255, 2, 8, 0⟩,
    ⟨32256, 12, 4, 0⟩,
    ⟨32257, 19, 11, 0⟩,
    ⟨32258, 19, 11, 0⟩,
    ⟨32259, 19, 11, 0⟩,
    ⟨32260, 19, 11, 0⟩,
    ⟨32261, 29, 7, 0⟩,
    ⟨32262, 27, 2, 0⟩,
    ⟨32263, 19, 11, 0⟩,
    ⟨32264, 19, 11, 0⟩,
    ⟨32265, 19, 7, 0⟩,
    ⟨32266, 13, 1, 0⟩,
    ⟨32267, 28, 6, 0⟩,
    ⟨32268, 11, 10, 0⟩,
    ⟨32269, 24, 5, 0⟩,
    ⟨32270, 24, 5, 0⟩,
    ⟨32271, 24, 5, 0⟩,
    ⟨32272, 7, 9, 0⟩,
    ⟨32273, 26, 11, 0⟩,
    ⟨32274, 26, 11, 0⟩,
    ⟨32275, 28, 12, 0⟩,
    ⟨32276, 14, 4, 1989⟩,
    ⟨32277, 1, 11, 1991⟩,
    ⟨32278, 19, 11, 0⟩,
    ⟨32279, 18, 5, 0⟩,
    ⟨32280, 19, 11, 0⟩,
    ⟨32281, 1, 1, 2008⟩,
    ⟨32282, 19, 11, 0⟩,
    ⟨32283, 24, 5, 0⟩,
    ⟨32284, 24, 5, 0⟩,
    ⟨32285, 7, 9, 0⟩,
    ⟨32286, 13, 12, 0⟩,
    ⟨32287, 22, 6, 0⟩,
    ⟨32288, 22, 6, 0⟩,
    ⟨32289, 19, 12, 0⟩,
    ⟨32290, 1, 1, 2008⟩,
    ⟨32291, 18, 5, 0⟩,
    ⟨32292, 27, 12, 0⟩,
    ⟨32293, 19, 11, 0⟩,
    ⟨32294, 1, 1, 2008⟩,
    ⟨32295, 18, 5, 0⟩,
    ⟨32296, 19, 7, 0⟩,
    ⟨32297, 18, 5, 0⟩,
    ⟨32298, 19, 11, 0⟩,
    ⟨32299, 17, 7, 1958⟩,
    ⟨32300, 19, 11, 0⟩,
    ⟨32301, 18, 5, 0⟩,
    ⟨32302, 24, 4, 0⟩]

/-- BOE-A-2005-18265: 56 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-18265».imposibles : fallosFechas «BOE-A-2005-18265».fechas = [] := by
  decide +kernel

def «BOE-A-2005-18359».fechas : List FechaEscrita := [
    ⟨32303, 26, 11, 0⟩,
    ⟨32304, 26, 11, 0⟩,
    ⟨32305, 13, 1, 0⟩]

/-- BOE-A-2005-18359: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-18359».imposibles : fallosFechas «BOE-A-2005-18359».fechas = [] := by
  decide +kernel

def «BOE-A-2005-1840».fechas : List FechaEscrita := [
    ⟨32306, 18, 4, 1961⟩,
    ⟨32307, 24, 4, 1963⟩,
    ⟨32308, 24, 7, 1964⟩,
    ⟨32309, 24, 11, 1978⟩,
    ⟨32310, 24, 7, 1964⟩,
    ⟨32311, 24, 11, 1978⟩]

/-- BOE-A-2005-1840: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-1840».imposibles : fallosFechas «BOE-A-2005-1840».fechas = [] := by
  decide +kernel

def «BOE-A-2005-18424».fechas : List FechaEscrita := [
    ⟨32312, 10, 6, 0⟩,
    ⟨32313, 10, 6, 0⟩,
    ⟨32314, 9, 7, 0⟩,
    ⟨32315, 10, 6, 0⟩,
    ⟨32316, 10, 6, 0⟩,
    ⟨32317, 10, 6, 0⟩]

/-- BOE-A-2005-18424: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-18424».imposibles : fallosFechas «BOE-A-2005-18424».fechas = [] := by
  decide +kernel

def «BOE-A-2005-1843».fechas : List FechaEscrita := [
    ⟨32318, 26, 11, 0⟩]

/-- BOE-A-2005-1843: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-1843».imposibles : fallosFechas «BOE-A-2005-1843».fechas = [] := by
  decide +kernel

def «BOE-A-2005-18451».fechas : List FechaEscrita := [
    ⟨32319, 30, 8, 0⟩,
    ⟨32320, 12, 3, 0⟩]

/-- BOE-A-2005-18451: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-18451».imposibles : fallosFechas «BOE-A-2005-18451».fechas = [] := by
  decide +kernel

def «BOE-A-2005-18452».fechas : List FechaEscrita := [
    ⟨32321, 13, 12, 0⟩]

/-- BOE-A-2005-18452: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-18452».imposibles : fallosFechas «BOE-A-2005-18452».fechas = [] := by
  decide +kernel

def «BOE-A-2005-18493».fechas : List FechaEscrita := [
    ⟨32322, 3, 3, 0⟩,
    ⟨32323, 3, 11, 0⟩,
    ⟨32324, 3, 3, 0⟩,
    ⟨32325, 3, 11, 0⟩,
    ⟨32326, 2, 5, 0⟩,
    ⟨32327, 3, 11, 0⟩,
    ⟨32328, 3, 11, 0⟩,
    ⟨32329, 26, 11, 0⟩,
    ⟨32330, 1, 6, 0⟩,
    ⟨32331, 26, 11, 0⟩,
    ⟨32332, 26, 11, 0⟩,
    ⟨32333, 16, 12, 1954⟩,
    ⟨32334, 13, 4, 0⟩,
    ⟨32335, 3, 3, 0⟩,
    ⟨32336, 3, 11, 0⟩,
    ⟨32337, 7, 7, 0⟩,
    ⟨32338, 16, 6, 0⟩,
    ⟨32339, 3, 3, 0⟩,
    ⟨32340, 3, 11, 0⟩,
    ⟨32341, 15, 6, 0⟩,
    ⟨32342, 15, 6, 0⟩,
    ⟨32343, 15, 6, 0⟩]

/-- BOE-A-2005-18493: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-18493».imposibles : fallosFechas «BOE-A-2005-18493».fechas = [] := by
  decide +kernel

def «BOE-A-2005-186».fechas : List FechaEscrita := [
    ⟨32344, 13, 12, 0⟩,
    ⟨32345, 30, 12, 0⟩,
    ⟨32346, 1, 1, 2004⟩,
    ⟨32347, 1, 1, 2004⟩]

/-- BOE-A-2005-186: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-186».imposibles : fallosFechas «BOE-A-2005-186».fechas = [] := by
  decide +kernel

def «BOE-A-2005-18668».fechas : List FechaEscrita := [
    ⟨32348, 13, 12, 0⟩,
    ⟨32349, 15, 10, 0⟩,
    ⟨32350, 29, 10, 0⟩,
    ⟨32351, 29, 10, 0⟩,
    ⟨32352, 13, 12, 0⟩,
    ⟨32353, 8, 10, 0⟩,
    ⟨32354, 29, 10, 0⟩,
    ⟨32355, 13, 4, 0⟩]

/-- BOE-A-2005-18668: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-18668».imposibles : fallosFechas «BOE-A-2005-18668».fechas = [] := by
  decide +kernel

def «BOE-A-2005-18770».fechas : List FechaEscrita := [
    ⟨32356, 16, 6, 0⟩,
    ⟨32357, 3, 11, 0⟩,
    ⟨32358, 14, 5, 0⟩,
    ⟨32359, 12, 4, 0⟩,
    ⟨32360, 7, 12, 0⟩,
    ⟨32361, 7, 7, 0⟩,
    ⟨32362, 7, 7, 0⟩,
    ⟨32363, 14, 5, 0⟩,
    ⟨32364, 12, 7, 0⟩]

/-- BOE-A-2005-18770: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-18770».imposibles : fallosFechas «BOE-A-2005-18770».fechas = [] := by
  decide +kernel

def «BOE-A-2005-18866».fechas : List FechaEscrita := [
    ⟨32365, 7, 2, 0⟩,
    ⟨32366, 12, 5, 0⟩,
    ⟨32367, 28, 3, 0⟩,
    ⟨32368, 26, 11, 0⟩,
    ⟨32369, 5, 11, 0⟩,
    ⟨32370, 23, 6, 0⟩]

/-- BOE-A-2005-18866: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-18866».imposibles : fallosFechas «BOE-A-2005-18866».fechas = [] := by
  decide +kernel

def «BOE-A-2005-18933».fechas : List FechaEscrita := [
    ⟨32371, 13, 3, 0⟩]

/-- BOE-A-2005-18933: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-18933».imposibles : fallosFechas «BOE-A-2005-18933».fechas = [] := by
  decide +kernel

def «BOE-A-2005-18934».fechas : List FechaEscrita := [
    ⟨32372, 26, 4, 1938⟩,
    ⟨32373, 26, 4, 1938⟩,
    ⟨32374, 13, 9, 1936⟩,
    ⟨32375, 22, 10, 1982⟩]

/-- BOE-A-2005-18934: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-18934».imposibles : fallosFechas «BOE-A-2005-18934».fechas = [] := by
  decide +kernel

def «BOE-A-2005-19004».fechas : List FechaEscrita := [
    ⟨32376, 5, 3, 0⟩,
    ⟨32377, 5, 3, 0⟩,
    ⟨32378, 5, 3, 0⟩,
    ⟨32379, 4, 11, 0⟩,
    ⟨32380, 18, 12, 0⟩,
    ⟨32381, 1, 1, 2006⟩]

/-- BOE-A-2005-19004: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-19004».imposibles : fallosFechas «BOE-A-2005-19004».fechas = [] := by
  decide +kernel

def «BOE-A-2005-19005».fechas : List FechaEscrita := [
    ⟨32382, 11, 3, 0⟩,
    ⟨32383, 27, 12, 0⟩,
    ⟨32384, 26, 11, 0⟩,
    ⟨32385, 17, 11, 0⟩,
    ⟨32386, 4, 5, 0⟩]

/-- BOE-A-2005-19005: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-19005».imposibles : fallosFechas «BOE-A-2005-19005».fechas = [] := by
  decide +kernel

def «BOE-A-2005-19085».fechas : List FechaEscrita := [
    ⟨32387, 1, 3, 0⟩,
    ⟨32388, 30, 3, 0⟩,
    ⟨32389, 22, 6, 0⟩]

/-- BOE-A-2005-19085: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-19085».imposibles : fallosFechas «BOE-A-2005-19085».fechas = [] := by
  decide +kernel

def «BOE-A-2005-19151».fechas : List FechaEscrita := [
    ⟨32390, 20, 6, 0⟩,
    ⟨32391, 4, 8, 0⟩,
    ⟨32392, 5, 3, 0⟩,
    ⟨32393, 1, 4, 0⟩,
    ⟨32394, 4, 8, 0⟩,
    ⟨32395, 1, 1, 0⟩,
    ⟨32396, 26, 11, 0⟩,
    ⟨32397, 7, 3, 0⟩,
    ⟨32398, 26, 11, 0⟩,
    ⟨32399, 14, 2, 0⟩,
    ⟨32400, 11, 1, 0⟩,
    ⟨32401, 30, 12, 0⟩,
    ⟨32402, 21, 7, 0⟩,
    ⟨32403, 7, 4, 0⟩,
    ⟨32404, 21, 7, 0⟩,
    ⟨32405, 7, 4, 0⟩,
    ⟨32406, 24, 3, 0⟩,
    ⟨32407, 31, 12, 2003⟩,
    ⟨32408, 13, 2, 1967⟩,
    ⟨32409, 27, 3, 0⟩]

/-- BOE-A-2005-19151: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-19151».imposibles : fallosFechas «BOE-A-2005-19151».fechas = [] := by
  decide +kernel

def «BOE-A-2005-19153».fechas : List FechaEscrita := [
    ⟨32410, 31, 12, 2031⟩]

/-- BOE-A-2005-19153: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-19153».imposibles : fallosFechas «BOE-A-2005-19153».fechas = [] := by
  decide +kernel

def «BOE-A-2005-19154».fechas : List FechaEscrita := [
    ⟨32411, 26, 12, 0⟩,
    ⟨32412, 1, 3, 0⟩,
    ⟨32413, 26, 12, 0⟩,
    ⟨32414, 26, 12, 0⟩,
    ⟨32415, 16, 6, 0⟩,
    ⟨32416, 30, 12, 0⟩,
    ⟨32417, 25, 4, 0⟩,
    ⟨32418, 26, 12, 0⟩,
    ⟨32419, 26, 12, 0⟩,
    ⟨32420, 26, 12, 0⟩,
    ⟨32421, 22, 11, 0⟩,
    ⟨32422, 26, 12, 0⟩,
    ⟨32423, 26, 12, 0⟩,
    ⟨32424, 12, 7, 0⟩,
    ⟨32425, 31, 12, 0⟩,
    ⟨32426, 26, 12, 0⟩,
    ⟨32427, 26, 12, 0⟩,
    ⟨32428, 26, 12, 0⟩,
    ⟨32429, 26, 12, 0⟩,
    ⟨32430, 26, 12, 0⟩,
    ⟨32431, 26, 12, 0⟩,
    ⟨32432, 26, 12, 0⟩,
    ⟨32433, 26, 12, 0⟩,
    ⟨32434, 26, 12, 0⟩,
    ⟨32435, 26, 12, 0⟩,
    ⟨32436, 28, 12, 0⟩,
    ⟨32437, 4, 7, 0⟩,
    ⟨32438, 1, 10, 0⟩,
    ⟨32439, 24, 5, 0⟩,
    ⟨32440, 26, 12, 0⟩,
    ⟨32441, 26, 11, 0⟩,
    ⟨32442, 26, 11, 0⟩,
    ⟨32443, 26, 11, 0⟩,
    ⟨32444, 26, 11, 0⟩,
    ⟨32445, 1, 10, 0⟩]

/-- BOE-A-2005-19154: 35 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-19154».imposibles : fallosFechas «BOE-A-2005-19154».fechas = [] := by
  decide +kernel

def «BOE-A-2005-19250».fechas : List FechaEscrita := [
    ⟨32446, 26, 6, 2013⟩,
    ⟨32447, 26, 6, 2013⟩,
    ⟨32448, 20, 11, 0⟩,
    ⟨32449, 14, 7, 0⟩,
    ⟨32450, 24, 11, 2010⟩,
    ⟨32451, 24, 11, 2010⟩,
    ⟨32452, 24, 11, 2010⟩]

/-- BOE-A-2005-19250: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-19250».imposibles : fallosFechas «BOE-A-2005-19250».fechas = [] := by
  decide +kernel

def «BOE-A-2005-1967».fechas : List FechaEscrita := [
    ⟨32453, 9, 5, 1992⟩,
    ⟨32454, 16, 9, 1987⟩,
    ⟨32455, 1, 1, 0⟩,
    ⟨32456, 16, 3, 1998⟩,
    ⟨32457, 15, 3, 1999⟩]

/-- BOE-A-2005-1967: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-1967».imposibles : fallosFechas «BOE-A-2005-1967».fechas = [] := by
  decide +kernel

def «BOE-A-2005-19990».fechas : List FechaEscrita := [
    ⟨32458, 14, 10, 0⟩,
    ⟨32459, 23, 1, 0⟩,
    ⟨32460, 13, 9, 0⟩,
    ⟨32461, 6, 2, 1970⟩,
    ⟨32462, 6, 6, 0⟩,
    ⟨32463, 1, 1, 2005⟩,
    ⟨32464, 1, 1, 1994⟩,
    ⟨32465, 1, 1, 1994⟩,
    ⟨32466, 1, 1, 1988⟩,
    ⟨32467, 1, 1, 1994⟩,
    ⟨32468, 1, 1, 1995⟩,
    ⟨32469, 1, 1, 1996⟩,
    ⟨32470, 1, 1, 2005⟩,
    ⟨32471, 1, 1, 2005⟩,
    ⟨32472, 1, 10, 2001⟩,
    ⟨32473, 1, 1, 2005⟩,
    ⟨32474, 3, 12, 1987⟩,
    ⟨32475, 13, 9, 1999⟩,
    ⟨32476, 6, 6, 0⟩,
    ⟨32477, 1, 1, 2006⟩,
    ⟨32478, 1, 1, 2007⟩,
    ⟨32479, 31, 3, 1992⟩,
    ⟨32480, 6, 6, 0⟩,
    ⟨32481, 31, 3, 1992⟩,
    ⟨32482, 31, 3, 1992⟩,
    ⟨32483, 30, 7, 0⟩,
    ⟨32484, 16, 7, 0⟩,
    ⟨32485, 24, 9, 1982⟩,
    ⟨32486, 15, 4, 0⟩,
    ⟨32487, 1, 1, 2005⟩,
    ⟨32488, 23, 12, 0⟩,
    ⟨32489, 1, 10, 1994⟩,
    ⟨32490, 29, 12, 1992⟩,
    ⟨32491, 6, 6, 0⟩,
    ⟨32492, 23, 12, 0⟩,
    ⟨32493, 23, 12, 0⟩]

/-- BOE-A-2005-19990: 36 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-19990».imposibles : fallosFechas «BOE-A-2005-19990».fechas = [] := by
  decide +kernel

def «BOE-A-2005-20024».fechas : List FechaEscrita := [
    ⟨32494, 26, 11, 0⟩]

/-- BOE-A-2005-20024: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-20024».imposibles : fallosFechas «BOE-A-2005-20024».fechas = [] := by
  decide +kernel

def «BOE-A-2005-20122».fechas : List FechaEscrita := [
    ⟨32495, 2, 4, 0⟩]

/-- BOE-A-2005-20122: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-20122».imposibles : fallosFechas «BOE-A-2005-20122».fechas = [] := by
  decide +kernel

def «BOE-A-2005-20235».fechas : List FechaEscrita := [
    ⟨32496, 26, 11, 0⟩,
    ⟨32497, 26, 11, 0⟩,
    ⟨32498, 28, 1, 0⟩]

/-- BOE-A-2005-20235: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-20235».imposibles : fallosFechas «BOE-A-2005-20235».fechas = [] := by
  decide +kernel

def «BOE-A-2005-20496».fechas : List FechaEscrita := [
    ⟨32499, 10, 6, 0⟩,
    ⟨32500, 1, 2, 1996⟩,
    ⟨32501, 15, 12, 2004⟩,
    ⟨32502, 1, 2, 1996⟩,
    ⟨32503, 1, 2, 1996⟩,
    ⟨32504, 15, 12, 2004⟩]

/-- BOE-A-2005-20496: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-20496».imposibles : fallosFechas «BOE-A-2005-20496».fechas = [] := by
  decide +kernel

def «BOE-A-2005-20497».fechas : List FechaEscrita := [
    ⟨32505, 10, 6, 0⟩,
    ⟨32506, 1, 2, 1996⟩,
    ⟨32507, 10, 6, 0⟩,
    ⟨32508, 10, 6, 0⟩,
    ⟨32509, 24, 5, 2005⟩,
    ⟨32510, 13, 12, 0⟩,
    ⟨32511, 19, 12, 0⟩,
    ⟨32512, 1, 2, 1996⟩,
    ⟨32513, 10, 6, 0⟩,
    ⟨32514, 1, 1, 2006⟩]

/-- BOE-A-2005-20497: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-20497».imposibles : fallosFechas «BOE-A-2005-20497».fechas = [] := by
  decide +kernel

def «BOE-A-2005-20554».fechas : List FechaEscrita := [
    ⟨32515, 14, 4, 0⟩,
    ⟨32516, 1, 2, 0⟩,
    ⟨32517, 20, 2, 0⟩,
    ⟨32518, 30, 9, 0⟩,
    ⟨32519, 1, 1, 2006⟩]

/-- BOE-A-2005-20554: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-20554».imposibles : fallosFechas «BOE-A-2005-20554».fechas = [] := by
  decide +kernel

def «BOE-A-2005-20788».fechas : List FechaEscrita := [
    ⟨32520, 28, 12, 0⟩,
    ⟨32521, 2, 12, 0⟩]

/-- BOE-A-2005-20788: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-20788».imposibles : fallosFechas «BOE-A-2005-20788».fechas = [] := by
  decide +kernel

def «BOE-A-2005-20792».fechas : List FechaEscrita := [
    ⟨32522, 17, 11, 0⟩,
    ⟨32523, 25, 6, 2002⟩,
    ⟨32524, 1, 7, 0⟩,
    ⟨32525, 17, 11, 0⟩,
    ⟨32526, 30, 6, 2010⟩,
    ⟨32527, 31, 10, 2008⟩,
    ⟨32528, 17, 11, 0⟩,
    ⟨32529, 30, 6, 2007⟩,
    ⟨32530, 30, 6, 2012⟩,
    ⟨32531, 17, 11, 0⟩,
    ⟨32532, 18, 7, 2008⟩,
    ⟨32533, 18, 7, 2013⟩,
    ⟨32534, 26, 11, 0⟩,
    ⟨32535, 17, 11, 0⟩,
    ⟨32536, 30, 6, 2010⟩,
    ⟨32537, 31, 10, 2008⟩,
    ⟨32538, 17, 11, 0⟩]

/-- BOE-A-2005-20792: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-20792».imposibles : fallosFechas «BOE-A-2005-20792».fechas = [] := by
  decide +kernel

def «BOE-A-2005-20840».fechas : List FechaEscrita := [
    ⟨32539, 16, 10, 1939⟩,
    ⟨32540, 29, 5, 1985⟩,
    ⟨32541, 15, 12, 1982⟩,
    ⟨32542, 10, 12, 2002⟩]

/-- BOE-A-2005-20840: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-20840».imposibles : fallosFechas «BOE-A-2005-20840».fechas = [] := by
  decide +kernel

def «BOE-A-2005-20974».fechas : List FechaEscrita := [
    ⟨32543, 8, 10, 0⟩]

/-- BOE-A-2005-20974: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-20974».imposibles : fallosFechas «BOE-A-2005-20974».fechas = [] := by
  decide +kernel

def «BOE-A-2005-20978».fechas : List FechaEscrita := [
    ⟨32544, 26, 12, 0⟩,
    ⟨32545, 22, 3, 0⟩,
    ⟨32546, 3, 12, 0⟩,
    ⟨32547, 5, 5, 0⟩,
    ⟨32548, 28, 2, 0⟩,
    ⟨32549, 31, 3, 0⟩,
    ⟨32550, 26, 12, 0⟩,
    ⟨32551, 26, 12, 0⟩,
    ⟨32552, 26, 12, 0⟩,
    ⟨32553, 4, 4, 0⟩,
    ⟨32554, 26, 11, 0⟩,
    ⟨32555, 26, 12, 0⟩,
    ⟨32556, 26, 11, 0⟩,
    ⟨32557, 3, 12, 0⟩,
    ⟨32558, 3, 12, 0⟩,
    ⟨32559, 31, 12, 2006⟩]

/-- BOE-A-2005-20978: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-20978».imposibles : fallosFechas «BOE-A-2005-20978».fechas = [] := by
  decide +kernel

def «BOE-A-2005-20979».fechas : List FechaEscrita := [
    ⟨32560, 7, 3, 0⟩,
    ⟨32561, 26, 12, 0⟩,
    ⟨32562, 7, 3, 0⟩,
    ⟨32563, 7, 3, 0⟩,
    ⟨32564, 16, 3, 0⟩]

/-- BOE-A-2005-20979: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-20979».imposibles : fallosFechas «BOE-A-2005-20979».fechas = [] := by
  decide +kernel

def «BOE-A-2005-21100».fechas : List FechaEscrita := [
    ⟨32565, 12, 1, 1995⟩,
    ⟨32566, 1, 1, 2010⟩,
    ⟨32567, 26, 10, 0⟩,
    ⟨32568, 12, 3, 0⟩,
    ⟨32569, 9, 12, 0⟩,
    ⟨32570, 23, 6, 0⟩,
    ⟨32571, 11, 3, 0⟩,
    ⟨32572, 1, 1, 2003⟩,
    ⟨32573, 30, 12, 2002⟩,
    ⟨32574, 1, 12, 0⟩,
    ⟨32575, 31, 12, 2005⟩,
    ⟨32576, 26, 10, 0⟩,
    ⟨32577, 12, 3, 0⟩,
    ⟨32578, 26, 12, 0⟩,
    ⟨32579, 12, 1, 1995⟩,
    ⟨32580, 17, 12, 1998⟩]

/-- BOE-A-2005-21100: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-21100».imposibles : fallosFechas «BOE-A-2005-21100».fechas = [] := by
  decide +kernel

def «BOE-A-2005-21261».fechas : List FechaEscrita := [
    ⟨32581, 21, 12, 0⟩,
    ⟨32582, 4, 5, 0⟩,
    ⟨32583, 28, 7, 0⟩,
    ⟨32584, 26, 11, 0⟩,
    ⟨32585, 25, 4, 0⟩,
    ⟨32586, 26, 11, 0⟩,
    ⟨32587, 4, 5, 0⟩,
    ⟨32588, 12, 7, 0⟩,
    ⟨32589, 11, 7, 0⟩,
    ⟨32590, 4, 5, 0⟩,
    ⟨32591, 4, 5, 0⟩,
    ⟨32592, 31, 3, 0⟩,
    ⟨32593, 9, 7, 0⟩,
    ⟨32594, 4, 5, 0⟩,
    ⟨32595, 1, 1, 2006⟩]

/-- BOE-A-2005-21261: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-21261».imposibles : fallosFechas «BOE-A-2005-21261».fechas = [] := by
  decide +kernel

def «BOE-A-2005-21264».fechas : List FechaEscrita := [
    ⟨32596, 12, 6, 0⟩,
    ⟨32597, 1, 7, 0⟩,
    ⟨32598, 1, 7, 0⟩,
    ⟨32599, 1, 7, 0⟩,
    ⟨32600, 23, 12, 0⟩,
    ⟨32601, 1, 7, 0⟩,
    ⟨32602, 1, 7, 0⟩,
    ⟨32603, 26, 11, 0⟩,
    ⟨32604, 26, 11, 0⟩,
    ⟨32605, 26, 11, 0⟩,
    ⟨32606, 1, 7, 0⟩,
    ⟨32607, 24, 5, 0⟩,
    ⟨32608, 26, 11, 0⟩,
    ⟨32609, 26, 11, 0⟩,
    ⟨32610, 1, 7, 0⟩,
    ⟨32611, 26, 11, 0⟩,
    ⟨32612, 26, 11, 0⟩,
    ⟨32613, 16, 2, 0⟩,
    ⟨32614, 1, 7, 0⟩,
    ⟨32615, 1, 7, 0⟩,
    ⟨32616, 10, 3, 0⟩,
    ⟨32617, 1, 7, 0⟩,
    ⟨32618, 26, 11, 0⟩]

/-- BOE-A-2005-21264: 23 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-21264».imposibles : fallosFechas «BOE-A-2005-21264».fechas = [] := by
  decide +kernel

def «BOE-A-2005-21313».fechas : List FechaEscrita := [
    ⟨32619, 20, 6, 0⟩,
    ⟨32620, 31, 12, 0⟩,
    ⟨32621, 1, 1, 0⟩,
    ⟨32622, 31, 1, 0⟩,
    ⟨32623, 1, 1, 0⟩,
    ⟨32624, 31, 12, 0⟩,
    ⟨32625, 1, 1, 2007⟩]

/-- BOE-A-2005-21313: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-21313».imposibles : fallosFechas «BOE-A-2005-21313».fechas = [] := by
  decide +kernel

def «BOE-A-2005-21317».fechas : List FechaEscrita := [
    ⟨32626, 4, 12, 0⟩,
    ⟨32627, 8, 1, 0⟩,
    ⟨32628, 4, 12, 0⟩,
    ⟨32629, 17, 3, 0⟩,
    ⟨32630, 7, 4, 0⟩,
    ⟨32631, 13, 2, 0⟩,
    ⟨32632, 23, 6, 0⟩]

/-- BOE-A-2005-21317: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-21317».imposibles : fallosFechas «BOE-A-2005-21317».fechas = [] := by
  decide +kernel

def «BOE-A-2005-21318».fechas : List FechaEscrita := [
    ⟨32633, 4, 12, 0⟩,
    ⟨32634, 8, 1, 0⟩,
    ⟨32635, 4, 12, 0⟩,
    ⟨32636, 17, 7, 0⟩,
    ⟨32637, 30, 9, 0⟩,
    ⟨32638, 13, 2, 0⟩,
    ⟨32639, 23, 6, 0⟩]

/-- BOE-A-2005-21318: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-21318».imposibles : fallosFechas «BOE-A-2005-21318».fechas = [] := by
  decide +kernel

def «BOE-A-2005-21430».fechas : List FechaEscrita := [
    ⟨32640, 29, 7, 0⟩,
    ⟨32641, 8, 10, 0⟩,
    ⟨32642, 1, 1, 2006⟩]

/-- BOE-A-2005-21430: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-21430».imposibles : fallosFechas «BOE-A-2005-21430».fechas = [] := by
  decide +kernel

def «BOE-A-2005-21524».fechas : List FechaEscrita := [
    ⟨32643, 26, 11, 0⟩,
    ⟨32644, 1, 1, 2024⟩,
    ⟨32645, 19, 6, 0⟩,
    ⟨32646, 18, 1, 0⟩,
    ⟨32647, 26, 11, 0⟩]

/-- BOE-A-2005-21524: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-21524».imposibles : fallosFechas «BOE-A-2005-21524».fechas = [] := by
  decide +kernel

def «BOE-A-2005-21525».fechas : List FechaEscrita := [
    ⟨32648, 26, 11, 0⟩,
    ⟨32649, 14, 4, 0⟩,
    ⟨32650, 10, 1, 0⟩,
    ⟨32651, 26, 11, 0⟩,
    ⟨32652, 1, 6, 0⟩,
    ⟨32653, 26, 11, 0⟩,
    ⟨32654, 26, 11, 0⟩,
    ⟨32655, 25, 6, 0⟩,
    ⟨32656, 28, 12, 0⟩,
    ⟨32657, 29, 5, 0⟩,
    ⟨32658, 29, 5, 0⟩,
    ⟨32659, 10, 3, 0⟩,
    ⟨32660, 26, 11, 0⟩,
    ⟨32661, 26, 11, 0⟩,
    ⟨32662, 20, 6, 0⟩,
    ⟨32663, 26, 11, 0⟩,
    ⟨32664, 26, 11, 0⟩,
    ⟨32665, 26, 11, 0⟩,
    ⟨32666, 26, 11, 0⟩,
    ⟨32667, 23, 12, 0⟩,
    ⟨32668, 23, 12, 0⟩,
    ⟨32669, 30, 4, 0⟩,
    ⟨32670, 1, 1, 2006⟩,
    ⟨32671, 1, 1, 2006⟩,
    ⟨32672, 1, 1, 2006⟩,
    ⟨32673, 3, 10, 0⟩,
    ⟨32674, 23, 12, 0⟩,
    ⟨32675, 20, 11, 0⟩,
    ⟨32676, 1, 1, 0⟩,
    ⟨32677, 31, 12, 2006⟩,
    ⟨32678, 1, 1, 0⟩,
    ⟨32679, 31, 12, 2006⟩,
    ⟨32680, 23, 12, 0⟩,
    ⟨32681, 20, 11, 0⟩,
    ⟨32682, 3, 10, 0⟩,
    ⟨32683, 21, 12, 0⟩,
    ⟨32684, 31, 12, 0⟩,
    ⟨32685, 27, 12, 0⟩,
    ⟨32686, 18, 4, 0⟩,
    ⟨32687, 1, 1, 2006⟩,
    ⟨32688, 2, 8, 0⟩,
    ⟨32689, 2, 8, 0⟩,
    ⟨32690, 7, 2, 1964⟩,
    ⟨32691, 18, 5, 0⟩,
    ⟨32692, 19, 9, 0⟩,
    ⟨32693, 28, 12, 0⟩,
    ⟨32694, 3, 10, 0⟩,
    ⟨32695, 23, 12, 0⟩,
    ⟨32696, 1, 1, 2005⟩,
    ⟨32697, 1, 1, 2006⟩,
    ⟨32698, 1, 1, 2006⟩,
    ⟨32699, 2, 8, 0⟩,
    ⟨32700, 2, 8, 0⟩,
    ⟨32701, 23, 12, 0⟩,
    ⟨32702, 2, 8, 0⟩,
    ⟨32703, 2, 8, 0⟩,
    ⟨32704, 10, 3, 0⟩,
    ⟨32705, 18, 5, 0⟩,
    ⟨32706, 2, 8, 0⟩,
    ⟨32707, 4, 11, 0⟩,
    ⟨32708, 11, 10, 0⟩,
    ⟨32709, 4, 11, 0⟩,
    ⟨32710, 2, 8, 0⟩,
    ⟨32711, 18, 5, 0⟩,
    ⟨32712, 2, 8, 0⟩,
    ⟨32713, 2, 8, 0⟩,
    ⟨32714, 2, 8, 0⟩,
    ⟨32715, 2, 8, 0⟩,
    ⟨32716, 26, 5, 0⟩,
    ⟨32717, 1, 7, 0⟩,
    ⟨32718, 23, 12, 0⟩,
    ⟨32719, 31, 12, 2005⟩,
    ⟨32720, 2, 8, 0⟩,
    ⟨32721, 31, 12, 2005⟩,
    ⟨32722, 1, 7, 0⟩,
    ⟨32723, 2, 8, 0⟩,
    ⟨32724, 26, 5, 0⟩,
    ⟨32725, 2, 8, 0⟩,
    ⟨32726, 11, 9, 0⟩,
    ⟨32727, 23, 6, 0⟩,
    ⟨32728, 30, 12, 0⟩,
    ⟨32729, 24, 3, 0⟩,
    ⟨32730, 26, 12, 0⟩,
    ⟨32731, 26, 11, 0⟩,
    ⟨32732, 26, 11, 0⟩,
    ⟨32733, 26, 11, 0⟩,
    ⟨32734, 30, 4, 0⟩,
    ⟨32735, 1, 1, 2006⟩,
    ⟨32736, 31, 12, 1984⟩,
    ⟨32737, 18, 9, 0⟩,
    ⟨32738, 26, 6, 0⟩,
    ⟨32739, 29, 3, 0⟩,
    ⟨32740, 5, 3, 0⟩,
    ⟨32741, 22, 10, 0⟩,
    ⟨32742, 29, 6, 0⟩,
    ⟨32743, 30, 12, 0⟩,
    ⟨32744, 29, 6, 0⟩,
    ⟨32745, 30, 12, 0⟩,
    ⟨32746, 1, 1, 0⟩,
    ⟨32747, 30, 10, 0⟩,
    ⟨32748, 30, 12, 0⟩,
    ⟨32749, 10, 7, 0⟩,
    ⟨32750, 20, 6, 0⟩,
    ⟨32751, 31, 12, 2005⟩,
    ⟨32752, 23, 6, 0⟩,
    ⟨32753, 31, 12, 2000⟩,
    ⟨32754, 1, 1, 2006⟩,
    ⟨32755, 31, 12, 2005⟩,
    ⟨32756, 31, 12, 1978⟩,
    ⟨32757, 31, 12, 1977⟩,
    ⟨32758, 31, 12, 1973⟩,
    ⟨32759, 29, 6, 0⟩,
    ⟨32760, 30, 12, 0⟩,
    ⟨32761, 31, 12, 2005⟩,
    ⟨32762, 29, 6, 0⟩,
    ⟨32763, 30, 12, 0⟩,
    ⟨32764, 30, 10, 0⟩,
    ⟨32765, 30, 12, 0⟩,
    ⟨32766, 1, 1, 1985⟩,
    ⟨32767, 18, 9, 0⟩,
    ⟨32768, 26, 6, 0⟩,
    ⟨32769, 7, 4, 0⟩,
    ⟨32770, 20, 6, 0⟩,
    ⟨32771, 31, 12, 2005⟩,
    ⟨32772, 31, 12, 1973⟩,
    ⟨32773, 31, 12, 2005⟩,
    ⟨32774, 29, 6, 0⟩,
    ⟨32775, 30, 12, 0⟩,
    ⟨32776, 30, 10, 0⟩,
    ⟨32777, 30, 12, 0⟩,
    ⟨32778, 10, 7, 0⟩,
    ⟨32779, 20, 6, 0⟩,
    ⟨32780, 1, 9, 2005⟩,
    ⟨32781, 1, 1, 0⟩,
    ⟨32782, 1, 1, 0⟩,
    ⟨32783, 22, 10, 0⟩,
    ⟨32784, 7, 4, 0⟩,
    ⟨32785, 21, 7, 0⟩,
    ⟨32786, 1, 3, 2006⟩,
    ⟨32787, 1, 1, 2006⟩,
    ⟨32788, 18, 3, 0⟩,
    ⟨32789, 7, 4, 0⟩,
    ⟨32790, 20, 6, 0⟩,
    ⟨32791, 31, 12, 2006⟩,
    ⟨32792, 1, 1, 2006⟩,
    ⟨32793, 11, 3, 0⟩,
    ⟨32794, 31, 12, 2006⟩,
    ⟨32795, 16, 8, 0⟩,
    ⟨32796, 31, 12, 2006⟩,
    ⟨32797, 7, 5, 0⟩,
    ⟨32798, 11, 12, 1987⟩,
    ⟨32799, 31, 12, 2005⟩,
    ⟨32800, 28, 12, 0⟩,
    ⟨32801, 30, 12, 0⟩,
    ⟨32802, 30, 12, 0⟩,
    ⟨32803, 30, 12, 0⟩,
    ⟨32804, 5, 3, 0⟩,
    ⟨32805, 31, 12, 1994⟩,
    ⟨32806, 7, 6, 0⟩,
    ⟨32807, 5, 3, 0⟩,
    ⟨32808, 5, 3, 0⟩,
    ⟨32809, 5, 3, 0⟩,
    ⟨32810, 7, 6, 0⟩,
    ⟨32811, 5, 3, 0⟩,
    ⟨32812, 28, 12, 0⟩,
    ⟨32813, 1, 1, 2006⟩,
    ⟨32814, 1, 1, 1997⟩,
    ⟨32815, 30, 6, 2002⟩,
    ⟨32816, 27, 11, 0⟩,
    ⟨32817, 28, 12, 0⟩,
    ⟨32818, 1, 1, 2006⟩,
    ⟨32819, 24, 9, 0⟩,
    ⟨32820, 1, 1, 2006⟩,
    ⟨32821, 27, 12, 0⟩,
    ⟨32822, 30, 12, 0⟩,
    ⟨32823, 25, 2, 0⟩,
    ⟨32824, 3, 11, 0⟩,
    ⟨32825, 17, 12, 0⟩,
    ⟨32826, 3, 11, 0⟩,
    ⟨32827, 3, 11, 0⟩,
    ⟨32828, 24, 4, 0⟩,
    ⟨32829, 29, 12, 0⟩,
    ⟨32830, 3, 11, 0⟩,
    ⟨32831, 24, 4, 0⟩,
    ⟨32832, 3, 11, 0⟩,
    ⟨32833, 1, 1, 2006⟩,
    ⟨32834, 29, 12, 0⟩,
    ⟨32835, 1, 1, 2006⟩,
    ⟨32836, 27, 12, 0⟩,
    ⟨32837, 1, 1, 2006⟩,
    ⟨32838, 31, 12, 0⟩,
    ⟨32839, 13, 7, 0⟩,
    ⟨32840, 13, 7, 0⟩,
    ⟨32841, 13, 7, 0⟩,
    ⟨32842, 1, 1, 2006⟩,
    ⟨32843, 4, 5, 0⟩,
    ⟨32844, 1, 1, 2006⟩,
    ⟨32845, 26, 11, 0⟩,
    ⟨32846, 5, 3, 0⟩,
    ⟨32847, 30, 12, 0⟩,
    ⟨32848, 5, 3, 0⟩,
    ⟨32849, 5, 3, 0⟩,
    ⟨32850, 1, 1, 2006⟩,
    ⟨32851, 5, 3, 0⟩,
    ⟨32852, 5, 3, 0⟩,
    ⟨32853, 1, 1, 2006⟩,
    ⟨32854, 5, 3, 0⟩,
    ⟨32855, 5, 3, 0⟩,
    ⟨32856, 5, 3, 0⟩,
    ⟨32857, 5, 3, 0⟩,
    ⟨32858, 5, 3, 0⟩,
    ⟨32859, 5, 3, 0⟩,
    ⟨32860, 27, 12, 0⟩,
    ⟨32861, 5, 3, 0⟩,
    ⟨32862, 5, 3, 0⟩,
    ⟨32863, 5, 3, 0⟩,
    ⟨32864, 27, 12, 0⟩,
    ⟨32865, 5, 3, 0⟩,
    ⟨32866, 5, 3, 0⟩,
    ⟨32867, 27, 12, 0⟩,
    ⟨32868, 30, 12, 0⟩,
    ⟨32869, 31, 12, 2006⟩,
    ⟨32870, 31, 12, 2006⟩,
    ⟨32871, 5, 3, 0⟩,
    ⟨32872, 31, 12, 2006⟩,
    ⟨32873, 31, 12, 2006⟩,
    ⟨32874, 27, 12, 0⟩,
    ⟨32875, 5, 3, 0⟩,
    ⟨32876, 1, 1, 2004⟩,
    ⟨32877, 1, 1, 2006⟩,
    ⟨32878, 30, 12, 0⟩,
    ⟨32879, 27, 12, 0⟩,
    ⟨32880, 30, 12, 0⟩,
    ⟨32881, 5, 3, 0⟩,
    ⟨32882, 5, 3, 0⟩,
    ⟨32883, 1, 1, 2006⟩,
    ⟨32884, 5, 3, 0⟩,
    ⟨32885, 5, 3, 0⟩,
    ⟨32886, 1, 1, 2006⟩,
    ⟨32887, 5, 3, 0⟩,
    ⟨32888, 5, 3, 0⟩,
    ⟨32889, 5, 3, 0⟩,
    ⟨32890, 5, 3, 0⟩,
    ⟨32891, 5, 3, 0⟩,
    ⟨32892, 5, 3, 0⟩,
    ⟨32893, 27, 12, 0⟩,
    ⟨32894, 5, 3, 0⟩,
    ⟨32895, 5, 3, 0⟩,
    ⟨32896, 5, 3, 0⟩,
    ⟨32897, 27, 12, 0⟩,
    ⟨32898, 25, 4, 0⟩,
    ⟨32899, 5, 3, 0⟩,
    ⟨32900, 30, 12, 0⟩,
    ⟨32901, 25, 4, 0⟩,
    ⟨32902, 5, 3, 0⟩,
    ⟨32903, 5, 3, 0⟩,
    ⟨32904, 5, 3, 0⟩,
    ⟨32905, 5, 3, 0⟩,
    ⟨32906, 1, 1, 2005⟩,
    ⟨32907, 1, 1, 2005⟩,
    ⟨32908, 1, 1, 2005⟩,
    ⟨32909, 5, 3, 0⟩,
    ⟨32910, 1, 12, 1988⟩,
    ⟨32911, 26, 11, 0⟩,
    ⟨32912, 1, 8, 2006⟩,
    ⟨32913, 5, 3, 0⟩,
    ⟨32914, 5, 3, 0⟩,
    ⟨32915, 1, 9, 0⟩,
    ⟨32916, 27, 12, 1995⟩,
    ⟨32917, 26, 11, 0⟩,
    ⟨32918, 26, 11, 0⟩,
    ⟨32919, 30, 6, 2006⟩,
    ⟨32920, 5, 3, 0⟩,
    ⟨32921, 30, 6, 2006⟩,
    ⟨32922, 31, 12, 2005⟩,
    ⟨32923, 5, 3, 0⟩,
    ⟨32924, 1, 1, 2006⟩,
    ⟨32925, 5, 3, 0⟩,
    ⟨32926, 27, 12, 0⟩,
    ⟨32927, 27, 12, 0⟩,
    ⟨32928, 27, 12, 0⟩,
    ⟨32929, 1, 1, 2004⟩,
    ⟨32930, 27, 12, 0⟩,
    ⟨32931, 27, 12, 0⟩,
    ⟨32932, 1, 1, 2004⟩,
    ⟨32933, 27, 12, 0⟩,
    ⟨32934, 1, 1, 2004⟩,
    ⟨32935, 31, 12, 2004⟩,
    ⟨32936, 1, 4, 2004⟩,
    ⟨32937, 31, 3, 2005⟩,
    ⟨32938, 1, 1, 2006⟩,
    ⟨32939, 27, 12, 0⟩,
    ⟨32940, 27, 12, 0⟩,
    ⟨32941, 27, 12, 0⟩,
    ⟨32942, 31, 12, 2005⟩,
    ⟨32943, 13, 9, 2005⟩,
    ⟨32944, 13, 9, 2005⟩,
    ⟨32945, 1, 1, 2006⟩,
    ⟨32946, 1, 1, 2006⟩,
    ⟨32947, 20, 6, 0⟩,
    ⟨32948, 1, 1, 2006⟩,
    ⟨32949, 31, 12, 2005⟩,
    ⟨32950, 29, 12, 0⟩,
    ⟨32951, 1, 1, 2006⟩,
    ⟨32952, 22, 12, 0⟩,
    ⟨32953, 22, 12, 0⟩,
    ⟨32954, 1, 1, 2006⟩,
    ⟨32955, 29, 12, 0⟩,
    ⟨32956, 26, 1, 1996⟩,
    ⟨32957, 1, 1, 2006⟩,
    ⟨32958, 1, 1, 2006⟩,
    ⟨32959, 1, 1, 2006⟩,
    ⟨32960, 1, 1, 2006⟩,
    ⟨32961, 1, 1, 2006⟩,
    ⟨32962, 1, 1, 2006⟩,
    ⟨32963, 27, 12, 0⟩,
    ⟨32964, 29, 12, 0⟩,
    ⟨32965, 1, 1, 2006⟩,
    ⟨32966, 30, 12, 0⟩,
    ⟨32967, 21, 6, 0⟩,
    ⟨32968, 30, 8, 0⟩,
    ⟨32969, 30, 8, 0⟩,
    ⟨32970, 1, 1, 2006⟩,
    ⟨32971, 1, 1, 0⟩,
    ⟨32972, 31, 12, 2005⟩,
    ⟨32973, 22, 12, 0⟩,
    ⟨32974, 1, 1, 2006⟩,
    ⟨32975, 30, 8, 0⟩,
    ⟨32976, 1, 7, 2006⟩,
    ⟨32977, 23, 6, 0⟩,
    ⟨32978, 9, 6, 0⟩,
    ⟨32979, 23, 6, 0⟩,
    ⟨32980, 28, 12, 0⟩,
    ⟨32981, 1, 1, 2006⟩,
    ⟨32982, 1, 1, 2006⟩,
    ⟨32983, 1, 1, 2006⟩,
    ⟨32984, 1, 1, 2006⟩,
    ⟨32985, 7, 4, 0⟩,
    ⟨32986, 1, 1, 2006⟩,
    ⟨32987, 21, 7, 1960⟩,
    ⟨32988, 24, 7, 0⟩,
    ⟨32989, 28, 5, 0⟩,
    ⟨32990, 31, 12, 2005⟩,
    ⟨32991, 1, 1, 2006⟩,
    ⟨32992, 1, 1, 2006⟩,
    ⟨32993, 31, 12, 1984⟩,
    ⟨32994, 30, 12, 0⟩,
    ⟨32995, 1, 1, 2005⟩,
    ⟨32996, 1, 4, 2006⟩,
    ⟨32997, 31, 12, 2004⟩,
    ⟨32998, 31, 12, 2004⟩,
    ⟨32999, 1, 4, 2006⟩,
    ⟨33000, 31, 12, 2004⟩,
    ⟨33001, 23, 12, 0⟩,
    ⟨33002, 31, 12, 2006⟩,
    ⟨33003, 1, 1, 2006⟩,
    ⟨33004, 27, 12, 0⟩,
    ⟨33005, 26, 11, 0⟩,
    ⟨33006, 17, 11, 0⟩,
    ⟨33007, 16, 12, 0⟩,
    ⟨33008, 16, 12, 0⟩,
    ⟨33009, 23, 12, 0⟩,
    ⟨33010, 30, 12, 0⟩,
    ⟨33011, 3, 1, 1979⟩,
    ⟨33012, 29, 12, 0⟩,
    ⟨33013, 29, 12, 0⟩,
    ⟨33014, 29, 12, 0⟩,
    ⟨33015, 16, 12, 0⟩,
    ⟨33016, 16, 12, 0⟩,
    ⟨33017, 26, 11, 0⟩,
    ⟨33018, 16, 12, 0⟩,
    ⟨33019, 27, 12, 2002⟩,
    ⟨33020, 27, 12, 2002⟩,
    ⟨33021, 1, 4, 2007⟩,
    ⟨33022, 17, 11, 0⟩,
    ⟨33023, 21, 7, 2005⟩,
    ⟨33024, 1, 4, 2007⟩,
    ⟨33025, 17, 11, 0⟩,
    ⟨33026, 1, 4, 2007⟩,
    ⟨33027, 17, 11, 0⟩,
    ⟨33028, 25, 6, 0⟩,
    ⟨33029, 29, 6, 0⟩,
    ⟨33030, 31, 12, 2006⟩,
    ⟨33031, 17, 12, 0⟩,
    ⟨33032, 25, 6, 0⟩,
    ⟨33033, 25, 6, 0⟩,
    ⟨33034, 13, 12, 0⟩,
    ⟨33035, 1, 12, 0⟩,
    ⟨33036, 1, 8, 0⟩,
    ⟨33037, 1, 8, 0⟩,
    ⟨33038, 13, 2, 0⟩,
    ⟨33039, 1, 8, 0⟩,
    ⟨33040, 1, 1, 2006⟩,
    ⟨33041, 26, 11, 0⟩,
    ⟨33042, 6, 6, 0⟩,
    ⟨33043, 29, 7, 0⟩,
    ⟨33044, 31, 12, 2005⟩,
    ⟨33045, 19, 4, 1939⟩,
    ⟨33046, 15, 7, 1954⟩,
    ⟨33047, 26, 11, 0⟩,
    ⟨33048, 30, 12, 0⟩,
    ⟨33049, 30, 12, 0⟩,
    ⟨33050, 18, 11, 0⟩,
    ⟨33051, 1, 1, 2006⟩,
    ⟨33052, 26, 11, 0⟩,
    ⟨33053, 1, 1, 2006⟩,
    ⟨33054, 18, 3, 0⟩,
    ⟨33055, 23, 12, 0⟩,
    ⟨33056, 1, 1, 2006⟩,
    ⟨33057, 30, 4, 2007⟩,
    ⟨33058, 23, 12, 0⟩,
    ⟨33059, 23, 12, 0⟩,
    ⟨33060, 23, 12, 0⟩,
    ⟨33061, 1, 1, 2006⟩,
    ⟨33062, 31, 12, 2008⟩,
    ⟨33063, 23, 12, 0⟩,
    ⟨33064, 23, 12, 0⟩,
    ⟨33065, 1, 1, 2005⟩,
    ⟨33066, 15, 10, 0⟩,
    ⟨33067, 1, 1, 1999⟩,
    ⟨33068, 31, 12, 2004⟩,
    ⟨33069, 8, 7, 2004⟩,
    ⟨33070, 8, 7, 2004⟩,
    ⟨33071, 24, 4, 1998⟩,
    ⟨33072, 5, 3, 0⟩,
    ⟨33073, 4, 5, 1998⟩,
    ⟨33074, 5, 3, 0⟩,
    ⟨33075, 31, 12, 1998⟩,
    ⟨33076, 6, 6, 0⟩,
    ⟨33077, 1, 10, 2003⟩,
    ⟨33078, 31, 12, 2005⟩,
    ⟨33079, 30, 12, 0⟩,
    ⟨33080, 2, 8, 0⟩,
    ⟨33081, 2, 8, 0⟩,
    ⟨33082, 29, 12, 0⟩]

/-- BOE-A-2005-21525: 435 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-21525».imposibles : fallosFechas «BOE-A-2005-21525».fechas = [] := by
  decide +kernel

def «BOE-A-2005-21534».fechas : List FechaEscrita := [
    ⟨33083, 19, 6, 0⟩,
    ⟨33084, 19, 6, 0⟩,
    ⟨33085, 19, 6, 0⟩,
    ⟨33086, 26, 11, 0⟩,
    ⟨33087, 13, 1, 0⟩,
    ⟨33088, 19, 6, 0⟩,
    ⟨33089, 26, 12, 0⟩,
    ⟨33090, 19, 6, 0⟩,
    ⟨33091, 19, 6, 0⟩,
    ⟨33092, 19, 6, 0⟩]

/-- BOE-A-2005-21534: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-21534».imposibles : fallosFechas «BOE-A-2005-21534».fechas = [] := by
  decide +kernel

def «BOE-A-2005-21611».fechas : List FechaEscrita := [
    ⟨33093, 27, 11, 0⟩,
    ⟨33094, 27, 11, 0⟩,
    ⟨33095, 27, 11, 0⟩]

/-- BOE-A-2005-21611: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-21611».imposibles : fallosFechas «BOE-A-2005-21611».fechas = [] := by
  decide +kernel

def «BOE-A-2005-2203».fechas : List FechaEscrita := [
    ⟨33096, 19, 5, 0⟩,
    ⟨33097, 21, 4, 0⟩,
    ⟨33098, 21, 4, 0⟩,
    ⟨33099, 21, 4, 0⟩,
    ⟨33100, 9, 4, 0⟩]

/-- BOE-A-2005-2203: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-2203».imposibles : fallosFechas «BOE-A-2005-2203».fechas = [] := by
  decide +kernel

def «BOE-A-2005-2358».fechas : List FechaEscrita := [
    ⟨33101, 29, 1, 0⟩,
    ⟨33102, 13, 3, 0⟩,
    ⟨33103, 20, 12, 0⟩,
    ⟨33104, 1, 1, 2020⟩,
    ⟨33105, 23, 12, 0⟩,
    ⟨33106, 15, 9, 0⟩]

/-- BOE-A-2005-2358: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-2358».imposibles : fallosFechas «BOE-A-2005-2358».fechas = [] := by
  decide +kernel

def «BOE-A-2005-2529».fechas : List FechaEscrita := [
    ⟨33107, 17, 7, 0⟩,
    ⟨33108, 10, 1, 0⟩,
    ⟨33109, 28, 2, 0⟩,
    ⟨33110, 7, 6, 1999⟩,
    ⟨33111, 8, 1, 1926⟩,
    ⟨33112, 13, 2, 0⟩,
    ⟨33113, 12, 11, 0⟩,
    ⟨33114, 31, 12, 0⟩,
    ⟨33115, 31, 12, 0⟩,
    ⟨33116, 26, 11, 0⟩,
    ⟨33117, 17, 7, 0⟩,
    ⟨33118, 26, 11, 0⟩,
    ⟨33119, 13, 7, 0⟩,
    ⟨33120, 1, 1, 0⟩,
    ⟨33121, 13, 2, 0⟩,
    ⟨33122, 4, 8, 0⟩,
    ⟨33123, 26, 11, 0⟩,
    ⟨33124, 26, 11, 0⟩]

/-- BOE-A-2005-2529: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-2529».imposibles : fallosFechas «BOE-A-2005-2529».fechas = [] := by
  decide +kernel

def «BOE-A-2005-2530».fechas : List FechaEscrita := [
    ⟨33125, 24, 12, 0⟩,
    ⟨33126, 9, 7, 0⟩]

/-- BOE-A-2005-2530: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-2530».imposibles : fallosFechas «BOE-A-2005-2530».fechas = [] := by
  decide +kernel

def «BOE-A-2005-2532».fechas : List FechaEscrita := [
    ⟨33127, 2, 4, 0⟩,
    ⟨33128, 21, 12, 2004⟩]

/-- BOE-A-2005-2532: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-2532».imposibles : fallosFechas «BOE-A-2005-2532».fechas = [] := by
  decide +kernel

def «BOE-A-2005-2533».fechas : List FechaEscrita := [
    ⟨33129, 2, 4, 0⟩,
    ⟨33130, 21, 12, 2004⟩]

/-- BOE-A-2005-2533: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-2533».imposibles : fallosFechas «BOE-A-2005-2533».fechas = [] := by
  decide +kernel

def «BOE-A-2005-2534».fechas : List FechaEscrita := [
    ⟨33131, 2, 4, 0⟩,
    ⟨33132, 21, 12, 2004⟩]

/-- BOE-A-2005-2534: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-2534».imposibles : fallosFechas «BOE-A-2005-2534».fechas = [] := by
  decide +kernel

def «BOE-A-2005-2535».fechas : List FechaEscrita := [
    ⟨33133, 2, 4, 0⟩,
    ⟨33134, 21, 12, 2004⟩]

/-- BOE-A-2005-2535: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-2535».imposibles : fallosFechas «BOE-A-2005-2535».fechas = [] := by
  decide +kernel

def «BOE-A-2005-2536».fechas : List FechaEscrita := [
    ⟨33135, 2, 4, 0⟩]

/-- BOE-A-2005-2536: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-2536».imposibles : fallosFechas «BOE-A-2005-2536».fechas = [] := by
  decide +kernel

def «BOE-A-2005-2537».fechas : List FechaEscrita := [
    ⟨33136, 2, 4, 0⟩]

/-- BOE-A-2005-2537: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-2537».imposibles : fallosFechas «BOE-A-2005-2537».fechas = [] := by
  decide +kernel

def «BOE-A-2005-2730».fechas : List FechaEscrita := [
    ⟨33137, 19, 1, 0⟩,
    ⟨33138, 12, 1, 0⟩,
    ⟨33139, 30, 7, 0⟩,
    ⟨33140, 12, 1, 0⟩,
    ⟨33141, 30, 3, 0⟩,
    ⟨33142, 12, 1, 0⟩,
    ⟨33143, 19, 1, 0⟩,
    ⟨33144, 1, 10, 0⟩,
    ⟨33145, 19, 1, 0⟩,
    ⟨33146, 19, 1, 0⟩,
    ⟨33147, 19, 1, 0⟩,
    ⟨33148, 26, 11, 0⟩,
    ⟨33149, 16, 6, 0⟩,
    ⟨33150, 19, 1, 0⟩,
    ⟨33151, 8, 11, 0⟩,
    ⟨33152, 8, 11, 0⟩]

/-- BOE-A-2005-2730: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-2730».imposibles : fallosFechas «BOE-A-2005-2730».fechas = [] := by
  decide +kernel

def «BOE-A-2005-2732».fechas : List FechaEscrita := [
    ⟨33153, 27, 12, 0⟩,
    ⟨33154, 5, 3, 0⟩,
    ⟨33155, 5, 3, 0⟩,
    ⟨33156, 2, 3, 0⟩,
    ⟨33157, 23, 3, 0⟩,
    ⟨33158, 15, 10, 0⟩,
    ⟨33159, 5, 3, 0⟩,
    ⟨33160, 5, 3, 0⟩,
    ⟨33161, 24, 11, 0⟩,
    ⟨33162, 5, 12, 0⟩,
    ⟨33163, 27, 12, 0⟩,
    ⟨33164, 6, 6, 0⟩,
    ⟨33165, 27, 12, 0⟩,
    ⟨33166, 18, 12, 0⟩,
    ⟨33167, 20, 6, 0⟩,
    ⟨33168, 18, 12, 0⟩,
    ⟨33169, 18, 12, 0⟩,
    ⟨33170, 6, 6, 0⟩,
    ⟨33171, 6, 6, 0⟩,
    ⟨33172, 27, 12, 0⟩,
    ⟨33173, 27, 12, 0⟩,
    ⟨33174, 18, 12, 0⟩,
    ⟨33175, 27, 12, 0⟩,
    ⟨33176, 18, 12, 0⟩,
    ⟨33177, 27, 12, 0⟩,
    ⟨33178, 18, 12, 0⟩,
    ⟨33179, 19, 12, 0⟩,
    ⟨33180, 27, 12, 0⟩,
    ⟨33181, 24, 9, 0⟩,
    ⟨33182, 18, 11, 0⟩,
    ⟨33183, 27, 12, 0⟩,
    ⟨33184, 24, 9, 0⟩,
    ⟨33185, 8, 1, 0⟩,
    ⟨33186, 18, 11, 0⟩,
    ⟨33187, 24, 9, 0⟩,
    ⟨33188, 28, 12, 0⟩,
    ⟨33189, 27, 12, 0⟩,
    ⟨33190, 25, 2, 0⟩,
    ⟨33191, 25, 2, 0⟩,
    ⟨33192, 30, 6, 0⟩,
    ⟨33193, 27, 12, 0⟩,
    ⟨33194, 1, 12, 0⟩,
    ⟨33195, 1, 12, 0⟩,
    ⟨33196, 1, 12, 0⟩,
    ⟨33197, 1, 1, 2005⟩]

/-- BOE-A-2005-2732: 45 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-2732».imposibles : fallosFechas «BOE-A-2005-2732».fechas = [] := by
  decide +kernel

def «BOE-A-2005-2734».fechas : List FechaEscrita := [
    ⟨33198, 25, 4, 0⟩,
    ⟨33199, 21, 12, 0⟩,
    ⟨33200, 30, 7, 0⟩,
    ⟨33201, 28, 9, 0⟩,
    ⟨33202, 21, 12, 0⟩,
    ⟨33203, 21, 12, 0⟩,
    ⟨33204, 21, 12, 0⟩]

/-- BOE-A-2005-2734: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-2734».imposibles : fallosFechas «BOE-A-2005-2734».fechas = [] := by
  decide +kernel

def «BOE-A-2005-3241».fechas : List FechaEscrita := [
    ⟨33205, 12, 6, 1989⟩,
    ⟨33206, 8, 11, 0⟩,
    ⟨33207, 13, 3, 0⟩,
    ⟨33208, 8, 11, 0⟩,
    ⟨33209, 28, 11, 0⟩,
    ⟨33210, 22, 10, 0⟩,
    ⟨33211, 12, 12, 0⟩]

/-- BOE-A-2005-3241: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-3241».imposibles : fallosFechas «BOE-A-2005-3241».fechas = [] := by
  decide +kernel

def «BOE-A-2005-3650».fechas : List FechaEscrita := [
    ⟨33212, 11, 10, 0⟩,
    ⟨33213, 17, 10, 2002⟩,
    ⟨33214, 30, 10, 0⟩,
    ⟨33215, 24, 6, 2003⟩,
    ⟨33216, 9, 7, 0⟩]

/-- BOE-A-2005-3650: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-3650».imposibles : fallosFechas «BOE-A-2005-3650».fechas = [] := by
  decide +kernel

def «BOE-A-2005-3768».fechas : List FechaEscrita := [
    ⟨33217, 26, 2, 2001⟩,
    ⟨33218, 26, 6, 2003⟩]

/-- BOE-A-2005-3768: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-3768».imposibles : fallosFechas «BOE-A-2005-3768».fechas = [] := by
  decide +kernel

def «BOE-A-2005-393».fechas : List FechaEscrita := [
    ⟨33219, 21, 11, 0⟩,
    ⟨33220, 21, 11, 0⟩,
    ⟨33221, 21, 11, 0⟩,
    ⟨33222, 21, 11, 0⟩,
    ⟨33223, 21, 11, 0⟩,
    ⟨33224, 5, 4, 0⟩,
    ⟨33225, 21, 11, 0⟩,
    ⟨33226, 26, 11, 0⟩,
    ⟨33227, 21, 11, 0⟩,
    ⟨33228, 1, 10, 0⟩,
    ⟨33229, 9, 12, 0⟩,
    ⟨33230, 21, 11, 0⟩,
    ⟨33231, 24, 5, 0⟩,
    ⟨33232, 21, 11, 0⟩,
    ⟨33233, 21, 11, 0⟩,
    ⟨33234, 21, 11, 0⟩,
    ⟨33235, 21, 11, 0⟩,
    ⟨33236, 21, 11, 0⟩,
    ⟨33237, 20, 11, 0⟩,
    ⟨33238, 20, 11, 0⟩,
    ⟨33239, 20, 11, 0⟩,
    ⟨33240, 20, 11, 0⟩,
    ⟨33241, 20, 11, 0⟩,
    ⟨33242, 21, 11, 0⟩,
    ⟨33243, 21, 11, 0⟩,
    ⟨33244, 21, 11, 0⟩,
    ⟨33245, 21, 11, 0⟩,
    ⟨33246, 21, 11, 0⟩,
    ⟨33247, 21, 11, 0⟩,
    ⟨33248, 11, 11, 0⟩,
    ⟨33249, 21, 11, 0⟩,
    ⟨33250, 21, 7, 0⟩,
    ⟨33251, 21, 11, 0⟩,
    ⟨33252, 13, 5, 0⟩]

/-- BOE-A-2005-393: 34 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-393».imposibles : fallosFechas «BOE-A-2005-393».fechas = [] := by
  decide +kernel

def «BOE-A-2005-3941».fechas : List FechaEscrita := [
    ⟨33253, 15, 2, 2006⟩,
    ⟨33254, 29, 4, 2015⟩,
    ⟨33255, 19, 12, 2019⟩,
    ⟨33256, 19, 12, 2019⟩,
    ⟨33257, 27, 10, 2003⟩,
    ⟨33258, 27, 10, 2003⟩,
    ⟨33259, 27, 10, 2003⟩,
    ⟨33260, 19, 12, 2019⟩,
    ⟨33261, 13, 10, 2003⟩,
    ⟨33262, 30, 9, 0⟩,
    ⟨33263, 31, 12, 0⟩,
    ⟨33264, 1, 1, 2013⟩,
    ⟨33265, 1, 1, 2021⟩,
    ⟨33266, 13, 10, 2003⟩,
    ⟨33267, 10, 5, 2023⟩,
    ⟨33268, 10, 5, 2023⟩,
    ⟨33269, 13, 10, 2003⟩,
    ⟨33270, 19, 12, 2018⟩,
    ⟨33271, 25, 10, 2012⟩,
    ⟨33272, 31, 10, 2023⟩,
    ⟨33273, 13, 10, 2023⟩,
    ⟨33274, 1, 1, 2021⟩,
    ⟨33275, 28, 2, 0⟩,
    ⟨33276, 28, 2, 0⟩,
    ⟨33277, 31, 3, 0⟩,
    ⟨33278, 1, 10, 0⟩,
    ⟨33279, 13, 10, 2003⟩,
    ⟨33280, 19, 12, 2018⟩,
    ⟨33281, 30, 6, 0⟩,
    ⟨33282, 30, 6, 0⟩,
    ⟨33283, 30, 6, 0⟩,
    ⟨33284, 30, 6, 0⟩,
    ⟨33285, 30, 9, 0⟩,
    ⟨33286, 31, 5, 0⟩,
    ⟨33287, 13, 10, 2003⟩,
    ⟨33288, 27, 2, 0⟩,
    ⟨33289, 5, 9, 0⟩,
    ⟨33290, 1, 1, 2013⟩,
    ⟨33291, 7, 7, 0⟩,
    ⟨33292, 1, 10, 0⟩,
    ⟨33293, 1, 10, 0⟩,
    ⟨33294, 28, 2, 0⟩,
    ⟨33295, 1, 2, 2009⟩,
    ⟨33296, 1, 1, 2010⟩,
    ⟨33297, 31, 3, 0⟩,
    ⟨33298, 1, 1, 2024⟩,
    ⟨33299, 1, 1, 2024⟩,
    ⟨33300, 31, 12, 2030⟩,
    ⟨33301, 1, 10, 0⟩,
    ⟨33302, 30, 11, 0⟩,
    ⟨33303, 24, 9, 2008⟩,
    ⟨33304, 31, 1, 2028⟩,
    ⟨33305, 31, 3, 0⟩,
    ⟨33306, 29, 4, 2015⟩,
    ⟨33307, 31, 5, 0⟩,
    ⟨33308, 30, 4, 0⟩,
    ⟨33309, 30, 4, 0⟩,
    ⟨33310, 30, 4, 0⟩,
    ⟨33311, 1, 10, 0⟩,
    ⟨33312, 13, 10, 2003⟩,
    ⟨33313, 19, 12, 2018⟩,
    ⟨33314, 10, 5, 2023⟩,
    ⟨33315, 10, 5, 2023⟩,
    ⟨33316, 10, 5, 2023⟩,
    ⟨33317, 10, 5, 2023⟩,
    ⟨33318, 10, 5, 2023⟩,
    ⟨33319, 24, 11, 2010⟩,
    ⟨33320, 1, 1, 2021⟩,
    ⟨33321, 31, 12, 2025⟩,
    ⟨33322, 13, 10, 2003⟩,
    ⟨33323, 17, 11, 0⟩,
    ⟨33324, 13, 10, 2003⟩,
    ⟨33325, 15, 10, 0⟩,
    ⟨33326, 1, 7, 0⟩,
    ⟨33327, 1, 1, 2021⟩,
    ⟨33328, 31, 12, 2026⟩,
    ⟨33329, 13, 10, 2003⟩,
    ⟨33330, 1, 1, 2021⟩,
    ⟨33331, 31, 12, 2023⟩,
    ⟨33332, 13, 10, 2003⟩,
    ⟨33333, 13, 10, 2003⟩,
    ⟨33334, 1, 1, 2024⟩,
    ⟨33335, 31, 12, 2030⟩,
    ⟨33336, 1, 1, 2013⟩,
    ⟨33337, 31, 12, 2026⟩,
    ⟨33338, 1, 1, 2021⟩,
    ⟨33339, 1, 1, 2013⟩,
    ⟨33340, 31, 12, 2026⟩,
    ⟨33341, 31, 12, 2026⟩,
    ⟨33342, 13, 10, 2003⟩,
    ⟨33343, 20, 11, 0⟩,
    ⟨33344, 9, 3, 0⟩,
    ⟨33345, 12, 3, 2019⟩,
    ⟨33346, 31, 12, 2030⟩,
    ⟨33347, 31, 12, 2030⟩,
    ⟨33348, 31, 12, 2030⟩,
    ⟨33349, 31, 12, 2030⟩,
    ⟨33350, 25, 10, 2012⟩,
    ⟨33351, 1, 1, 2024⟩,
    ⟨33352, 1, 1, 2024⟩]

/-- BOE-A-2005-3941: 100 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-3941».imposibles : fallosFechas «BOE-A-2005-3941».fechas = [] := by
  decide +kernel

def «BOE-A-2005-415».fechas : List FechaEscrita := [
    ⟨33353, 1, 1, 0⟩,
    ⟨33354, 1, 1, 0⟩,
    ⟨33355, 1, 1, 0⟩,
    ⟨33356, 1, 1, 0⟩]

/-- BOE-A-2005-415: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2005-415».imposibles : fallosFechas «BOE-A-2005-415».fechas = [] := by
  decide +kernel

end EsLaw.Texto
