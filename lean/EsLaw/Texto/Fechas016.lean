import EsLaw.Texto

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Texto

def «BOE-A-2016-11025».fechas : List FechaEscrita := [
    ⟨84966, 5, 6, 0⟩,
    ⟨84967, 29, 12, 0⟩,
    ⟨84968, 29, 12, 0⟩,
    ⟨84969, 1, 1, 0⟩]

/-- BOE-A-2016-11025: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11025».imposibles : fallosFechas «BOE-A-2016-11025».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11054».fechas : List FechaEscrita := [
    ⟨84970, 3, 10, 0⟩,
    ⟨84971, 3, 10, 0⟩]

/-- BOE-A-2016-11054: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11054».imposibles : fallosFechas «BOE-A-2016-11054».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11094».fechas : List FechaEscrita := [
    ⟨84972, 1, 2, 2017⟩,
    ⟨84973, 28, 3, 0⟩,
    ⟨84974, 28, 3, 0⟩,
    ⟨84975, 16, 11, 0⟩,
    ⟨84976, 1, 4, 0⟩,
    ⟨84977, 31, 12, 2014⟩,
    ⟨84978, 28, 3, 0⟩,
    ⟨84979, 15, 10, 0⟩,
    ⟨84980, 1, 4, 0⟩,
    ⟨84981, 31, 12, 2014⟩,
    ⟨84982, 15, 10, 0⟩,
    ⟨84983, 28, 3, 0⟩,
    ⟨84984, 1, 4, 0⟩,
    ⟨84985, 31, 12, 2014⟩,
    ⟨84986, 1, 4, 2014⟩,
    ⟨84987, 14, 5, 2009⟩,
    ⟨84988, 1, 1, 0⟩,
    ⟨84989, 31, 12, 2015⟩,
    ⟨84990, 1, 1, 2016⟩,
    ⟨84991, 14, 5, 2009⟩,
    ⟨84992, 1, 4, 2014⟩,
    ⟨84993, 28, 3, 0⟩,
    ⟨84994, 17, 12, 0⟩]

/-- BOE-A-2016-11094: 23 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11094».imposibles : fallosFechas «BOE-A-2016-11094».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11095».fechas : List FechaEscrita := [
    ⟨84995, 13, 12, 0⟩,
    ⟨84996, 2, 8, 0⟩,
    ⟨84997, 16, 3, 0⟩,
    ⟨84998, 13, 12, 0⟩]

/-- BOE-A-2016-11095: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11095».imposibles : fallosFechas «BOE-A-2016-11095».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11096».fechas : List FechaEscrita := [
    ⟨84999, 8, 7, 0⟩,
    ⟨85000, 15, 6, 0⟩,
    ⟨85001, 14, 5, 0⟩,
    ⟨85002, 3, 7, 0⟩,
    ⟨85003, 28, 2, 0⟩,
    ⟨85004, 1, 10, 0⟩,
    ⟨85005, 1, 10, 0⟩,
    ⟨85006, 16, 11, 0⟩]

/-- BOE-A-2016-11096: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11096».imposibles : fallosFechas «BOE-A-2016-11096».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11097».fechas : List FechaEscrita := [
    ⟨85007, 24, 4, 0⟩,
    ⟨85008, 7, 11, 0⟩,
    ⟨85009, 28, 3, 0⟩,
    ⟨85010, 4, 4, 0⟩,
    ⟨85011, 7, 11, 0⟩,
    ⟨85012, 1, 2, 0⟩,
    ⟨85013, 28, 12, 0⟩,
    ⟨85014, 13, 12, 0⟩,
    ⟨85015, 28, 3, 0⟩,
    ⟨85016, 13, 12, 0⟩,
    ⟨85017, 28, 3, 0⟩,
    ⟨85018, 28, 3, 0⟩,
    ⟨85019, 28, 3, 0⟩,
    ⟨85020, 28, 3, 0⟩,
    ⟨85021, 28, 3, 0⟩,
    ⟨85022, 28, 3, 0⟩,
    ⟨85023, 28, 3, 0⟩,
    ⟨85024, 28, 3, 0⟩,
    ⟨85025, 28, 3, 0⟩,
    ⟨85026, 28, 3, 0⟩,
    ⟨85027, 28, 3, 0⟩,
    ⟨85028, 1, 10, 0⟩,
    ⟨85029, 28, 3, 0⟩,
    ⟨85030, 28, 3, 0⟩]

/-- BOE-A-2016-11097: 24 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11097».imposibles : fallosFechas «BOE-A-2016-11097».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11098».fechas : List FechaEscrita := [
    ⟨85031, 1, 1, 2017⟩,
    ⟨85032, 9, 12, 0⟩]

/-- BOE-A-2016-11098: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11098».imposibles : fallosFechas «BOE-A-2016-11098».fechas = [] := by
  decide +kernel

def «BOE-A-2016-1112».fechas : List FechaEscrita := [
    ⟨85033, 27, 4, 0⟩,
    ⟨85034, 29, 12, 0⟩,
    ⟨85035, 3, 12, 0⟩,
    ⟨85036, 5, 7, 0⟩,
    ⟨85037, 5, 7, 0⟩,
    ⟨85038, 1, 1, 2015⟩]

/-- BOE-A-2016-1112: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-1112».imposibles : fallosFechas «BOE-A-2016-1112».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11132».fechas : List FechaEscrita := [
    ⟨85039, 25, 6, 0⟩,
    ⟨85040, 1, 10, 0⟩,
    ⟨85041, 1, 10, 0⟩,
    ⟨85042, 17, 12, 0⟩,
    ⟨85043, 1, 1, 0⟩,
    ⟨85044, 17, 12, 0⟩,
    ⟨85045, 31, 3, 0⟩,
    ⟨85046, 17, 12, 2013⟩,
    ⟨85047, 17, 12, 0⟩]

/-- BOE-A-2016-11132: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11132».imposibles : fallosFechas «BOE-A-2016-11132».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11475».fechas : List FechaEscrita := [
    ⟨85048, 5, 3, 0⟩,
    ⟨85049, 29, 9, 0⟩,
    ⟨85050, 16, 11, 2015⟩,
    ⟨85051, 1, 1, 2016⟩,
    ⟨85052, 1, 1, 2017⟩,
    ⟨85053, 23, 10, 0⟩,
    ⟨85054, 29, 12, 0⟩,
    ⟨85055, 1, 1, 2017⟩,
    ⟨85056, 1, 1, 2017⟩]

/-- BOE-A-2016-11475: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11475».imposibles : fallosFechas «BOE-A-2016-11475».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11480».fechas : List FechaEscrita := [
    ⟨85057, 22, 12, 2016⟩,
    ⟨85058, 28, 3, 1988⟩,
    ⟨85059, 22, 12, 2016⟩]

/-- BOE-A-2016-11480: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11480».imposibles : fallosFechas «BOE-A-2016-11480».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11481».fechas : List FechaEscrita := [
    ⟨85060, 7, 7, 0⟩]

/-- BOE-A-2016-11481: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11481».imposibles : fallosFechas «BOE-A-2016-11481».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11668».fechas : List FechaEscrita := [
    ⟨85061, 30, 8, 0⟩,
    ⟨85062, 21, 12, 0⟩,
    ⟨85063, 13, 3, 0⟩,
    ⟨85064, 6, 3, 0⟩,
    ⟨85065, 1, 1, 2005⟩,
    ⟨85066, 1, 1, 2005⟩,
    ⟨85067, 1, 1, 2005⟩]

/-- BOE-A-2016-11668: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11668».imposibles : fallosFechas «BOE-A-2016-11668».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11670».fechas : List FechaEscrita := [
    ⟨85068, 30, 6, 0⟩]

/-- BOE-A-2016-11670: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11670».imposibles : fallosFechas «BOE-A-2016-11670».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11671».fechas : List FechaEscrita := [
    ⟨85069, 17, 6, 0⟩,
    ⟨85070, 3, 12, 0⟩,
    ⟨85071, 13, 12, 0⟩,
    ⟨85072, 21, 12, 0⟩,
    ⟨85073, 1, 1, 2018⟩,
    ⟨85074, 11, 11, 0⟩,
    ⟨85075, 2, 6, 0⟩]

/-- BOE-A-2016-11671: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11671».imposibles : fallosFechas «BOE-A-2016-11671».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11672».fechas : List FechaEscrita := [
    ⟨85076, 21, 6, 0⟩,
    ⟨85077, 1, 12, 0⟩,
    ⟨85078, 8, 1, 0⟩,
    ⟨85079, 8, 1, 0⟩,
    ⟨85080, 8, 1, 0⟩,
    ⟨85081, 24, 10, 0⟩,
    ⟨85082, 16, 11, 0⟩,
    ⟨85083, 4, 4, 0⟩,
    ⟨85084, 2, 7, 0⟩]

/-- BOE-A-2016-11672: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11672».imposibles : fallosFechas «BOE-A-2016-11672».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11738».fechas : List FechaEscrita := [
    ⟨85085, 4, 11, 0⟩,
    ⟨85086, 18, 11, 2017⟩,
    ⟨85087, 18, 11, 2017⟩,
    ⟨85088, 25, 7, 0⟩,
    ⟨85089, 12, 10, 2018⟩,
    ⟨85090, 18, 11, 2019⟩]

/-- BOE-A-2016-11738: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11738».imposibles : fallosFechas «BOE-A-2016-11738».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11854».fechas : List FechaEscrita := [
    ⟨85091, 19, 6, 1951⟩]

/-- BOE-A-2016-11854: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11854».imposibles : fallosFechas «BOE-A-2016-11854».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11951».fechas : List FechaEscrita := [
    ⟨85092, 31, 1, 1977⟩,
    ⟨85093, 3, 11, 0⟩,
    ⟨85094, 21, 9, 0⟩]

/-- BOE-A-2016-11951: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11951».imposibles : fallosFechas «BOE-A-2016-11951».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11952».fechas : List FechaEscrita := [
    ⟨85095, 30, 7, 0⟩]

/-- BOE-A-2016-11952: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11952».imposibles : fallosFechas «BOE-A-2016-11952».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11953».fechas : List FechaEscrita := [
    ⟨85096, 21, 11, 2012⟩]

/-- BOE-A-2016-11953: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11953».imposibles : fallosFechas «BOE-A-2016-11953».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11954».fechas : List FechaEscrita := [
    ⟨85097, 1, 1, 2016⟩,
    ⟨85098, 1, 1, 2016⟩,
    ⟨85099, 1, 1, 2016⟩,
    ⟨85100, 1, 1, 2016⟩]

/-- BOE-A-2016-11954: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11954».imposibles : fallosFechas «BOE-A-2016-11954».fechas = [] := by
  decide +kernel

def «BOE-A-2016-11997».fechas : List FechaEscrita := [
    ⟨85101, 1, 10, 0⟩,
    ⟨85102, 22, 6, 0⟩,
    ⟨85103, 24, 3, 0⟩,
    ⟨85104, 24, 3, 0⟩,
    ⟨85105, 25, 6, 0⟩,
    ⟨85106, 22, 6, 0⟩,
    ⟨85107, 3, 11, 0⟩,
    ⟨85108, 1, 10, 0⟩,
    ⟨85109, 1, 10, 0⟩,
    ⟨85110, 26, 11, 0⟩,
    ⟨85111, 29, 7, 0⟩,
    ⟨85112, 14, 11, 0⟩,
    ⟨85113, 1, 10, 0⟩,
    ⟨85114, 1, 10, 0⟩,
    ⟨85115, 24, 3, 0⟩,
    ⟨85116, 24, 3, 0⟩,
    ⟨85117, 1, 10, 0⟩,
    ⟨85118, 13, 4, 0⟩,
    ⟨85119, 1, 10, 0⟩,
    ⟨85120, 1, 10, 0⟩,
    ⟨85121, 1, 10, 0⟩,
    ⟨85122, 1, 10, 0⟩,
    ⟨85123, 24, 3, 0⟩,
    ⟨85124, 1, 10, 0⟩,
    ⟨85125, 30, 10, 0⟩,
    ⟨85126, 24, 3, 0⟩,
    ⟨85127, 24, 3, 0⟩,
    ⟨85128, 24, 3, 0⟩,
    ⟨85129, 25, 6, 0⟩,
    ⟨85130, 3, 11, 0⟩,
    ⟨85131, 24, 3, 0⟩,
    ⟨85132, 3, 11, 0⟩,
    ⟨85133, 24, 3, 0⟩,
    ⟨85134, 25, 6, 0⟩,
    ⟨85135, 3, 11, 0⟩,
    ⟨85136, 25, 6, 0⟩,
    ⟨85137, 24, 3, 0⟩,
    ⟨85138, 24, 3, 0⟩,
    ⟨85139, 24, 3, 0⟩,
    ⟨85140, 24, 3, 0⟩,
    ⟨85141, 24, 3, 0⟩,
    ⟨85142, 3, 11, 0⟩,
    ⟨85143, 24, 3, 0⟩,
    ⟨85144, 26, 11, 0⟩,
    ⟨85145, 26, 11, 0⟩,
    ⟨85146, 24, 3, 0⟩,
    ⟨85147, 26, 11, 0⟩,
    ⟨85148, 24, 3, 0⟩,
    ⟨85149, 24, 3, 0⟩]

/-- BOE-A-2016-11997: 49 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-11997».imposibles : fallosFechas «BOE-A-2016-11997».fechas = [] := by
  decide +kernel

def «BOE-A-2016-12048».fechas : List FechaEscrita := [
    ⟨85150, 20, 2, 0⟩,
    ⟨85151, 23, 10, 2019⟩,
    ⟨85152, 20, 2, 0⟩,
    ⟨85153, 20, 2, 0⟩,
    ⟨85154, 28, 11, 0⟩,
    ⟨85155, 30, 10, 0⟩]

/-- BOE-A-2016-12048: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-12048».imposibles : fallosFechas «BOE-A-2016-12048».fechas = [] := by
  decide +kernel

def «BOE-A-2016-12115».fechas : List FechaEscrita := [
    ⟨85156, 26, 11, 0⟩,
    ⟨85157, 14, 11, 0⟩]

/-- BOE-A-2016-12115: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-12115».imposibles : fallosFechas «BOE-A-2016-12115».fechas = [] := by
  decide +kernel

def «BOE-A-2016-12118».fechas : List FechaEscrita := [
    ⟨85158, 5, 3, 0⟩,
    ⟨85159, 4, 12, 0⟩,
    ⟨85160, 1, 10, 0⟩]

/-- BOE-A-2016-12118: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-12118».imposibles : fallosFechas «BOE-A-2016-12118».fechas = [] := by
  decide +kernel

def «BOE-A-2016-12267».fechas : List FechaEscrita := [
    ⟨85161, 26, 12, 0⟩,
    ⟨85162, 13, 12, 0⟩,
    ⟨85163, 26, 12, 0⟩,
    ⟨85164, 31, 12, 2016⟩]

/-- BOE-A-2016-12267: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-12267».imposibles : fallosFechas «BOE-A-2016-12267».fechas = [] := by
  decide +kernel

def «BOE-A-2016-12273».fechas : List FechaEscrita := [
    ⟨85165, 16, 7, 0⟩,
    ⟨85166, 28, 12, 0⟩,
    ⟨85167, 9, 7, 2008⟩,
    ⟨85168, 9, 7, 2008⟩,
    ⟨85169, 23, 7, 2014⟩,
    ⟨85170, 5, 11, 2002⟩,
    ⟨85171, 10, 11, 0⟩,
    ⟨85172, 9, 7, 0⟩,
    ⟨85173, 23, 7, 2014⟩,
    ⟨85174, 23, 7, 2014⟩,
    ⟨85175, 9, 7, 0⟩,
    ⟨85176, 9, 7, 0⟩,
    ⟨85177, 1, 10, 0⟩,
    ⟨85178, 1, 10, 0⟩,
    ⟨85179, 1, 10, 0⟩,
    ⟨85180, 9, 7, 0⟩,
    ⟨85181, 23, 7, 0⟩,
    ⟨85182, 5, 9, 0⟩,
    ⟨85183, 16, 7, 0⟩,
    ⟨85184, 14, 5, 0⟩,
    ⟨85185, 23, 10, 0⟩,
    ⟨85186, 23, 7, 0⟩,
    ⟨85187, 10, 11, 0⟩,
    ⟨85188, 14, 5, 0⟩]

/-- BOE-A-2016-12273: 24 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-12273».imposibles : fallosFechas «BOE-A-2016-12273».fechas = [] := by
  decide +kernel

def «BOE-A-2016-12274».fechas : List FechaEscrita := [
    ⟨85189, 18, 11, 0⟩,
    ⟨85190, 1, 4, 2014⟩,
    ⟨85191, 31, 12, 2018⟩,
    ⟨85192, 28, 3, 0⟩,
    ⟨85193, 28, 3, 0⟩,
    ⟨85194, 28, 3, 0⟩,
    ⟨85195, 1, 1, 2017⟩,
    ⟨85196, 1, 10, 0⟩,
    ⟨85197, 13, 7, 0⟩,
    ⟨85198, 1, 10, 0⟩]

/-- BOE-A-2016-12274: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-12274».imposibles : fallosFechas «BOE-A-2016-12274».fechas = [] := by
  decide +kernel

def «BOE-A-2016-1238».fechas : List FechaEscrita := [
    ⟨85199, 17, 12, 2020⟩,
    ⟨85200, 30, 6, 0⟩,
    ⟨85201, 31, 12, 0⟩,
    ⟨85202, 17, 3, 0⟩,
    ⟨85203, 27, 4, 0⟩,
    ⟨85204, 27, 4, 0⟩,
    ⟨85205, 13, 4, 0⟩,
    ⟨85206, 1, 12, 0⟩,
    ⟨85207, 30, 6, 0⟩,
    ⟨85208, 26, 6, 2013⟩,
    ⟨85209, 30, 4, 0⟩,
    ⟨85210, 27, 11, 2019⟩,
    ⟨85211, 15, 6, 0⟩,
    ⟨85212, 15, 6, 0⟩,
    ⟨85213, 15, 6, 0⟩,
    ⟨85214, 13, 4, 0⟩,
    ⟨85215, 17, 12, 2020⟩,
    ⟨85216, 31, 10, 2016⟩,
    ⟨85217, 1, 10, 0⟩,
    ⟨85218, 30, 6, 2016⟩,
    ⟨85219, 7, 7, 2014⟩,
    ⟨85220, 31, 12, 2015⟩,
    ⟨85221, 30, 4, 2016⟩,
    ⟨85222, 31, 12, 2015⟩,
    ⟨85223, 30, 4, 2016⟩]

/-- BOE-A-2016-1238: 25 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-1238».imposibles : fallosFechas «BOE-A-2016-1238».fechas = [] := by
  decide +kernel

def «BOE-A-2016-12433».fechas : List FechaEscrita := [
    ⟨85224, 3, 12, 0⟩,
    ⟨85225, 3, 12, 0⟩,
    ⟨85226, 3, 12, 0⟩,
    ⟨85227, 3, 12, 0⟩,
    ⟨85228, 1, 10, 0⟩,
    ⟨85229, 1, 10, 0⟩]

/-- BOE-A-2016-12433: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-12433».imposibles : fallosFechas «BOE-A-2016-12433».fechas = [] := by
  decide +kernel

def «BOE-A-2016-12435».fechas : List FechaEscrita := [
    ⟨85230, 15, 10, 0⟩]

/-- BOE-A-2016-12435: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-12435».imposibles : fallosFechas «BOE-A-2016-12435».fechas = [] := by
  decide +kernel

def «BOE-A-2016-12464».fechas : List FechaEscrita := [
    ⟨85231, 1, 1, 2017⟩,
    ⟨85232, 22, 6, 0⟩,
    ⟨85233, 26, 12, 0⟩,
    ⟨85234, 9, 5, 0⟩,
    ⟨85235, 17, 12, 0⟩,
    ⟨85236, 19, 12, 0⟩,
    ⟨85237, 31, 1, 0⟩,
    ⟨85238, 9, 10, 0⟩,
    ⟨85239, 9, 10, 0⟩,
    ⟨85240, 27, 11, 0⟩,
    ⟨85241, 26, 12, 0⟩,
    ⟨85242, 26, 12, 0⟩,
    ⟨85243, 12, 12, 0⟩,
    ⟨85244, 26, 12, 0⟩,
    ⟨85245, 26, 12, 0⟩,
    ⟨85246, 23, 5, 2014⟩,
    ⟨85247, 31, 7, 0⟩,
    ⟨85248, 1, 9, 0⟩,
    ⟨85249, 31, 12, 0⟩,
    ⟨85250, 31, 7, 0⟩,
    ⟨85251, 31, 7, 0⟩,
    ⟨85252, 26, 12, 0⟩,
    ⟨85253, 26, 12, 0⟩,
    ⟨85254, 26, 12, 0⟩,
    ⟨85255, 14, 2, 0⟩,
    ⟨85256, 17, 12, 0⟩,
    ⟨85257, 26, 12, 0⟩,
    ⟨85258, 26, 12, 0⟩,
    ⟨85259, 26, 12, 0⟩,
    ⟨85260, 26, 12, 0⟩,
    ⟨85261, 14, 2, 0⟩,
    ⟨85262, 1, 1, 2013⟩,
    ⟨85263, 17, 12, 0⟩,
    ⟨85264, 26, 12, 0⟩,
    ⟨85265, 27, 12, 0⟩,
    ⟨85266, 27, 12, 0⟩,
    ⟨85267, 15, 6, 0⟩,
    ⟨85268, 10, 6, 0⟩,
    ⟨85269, 1, 1, 2017⟩]

/-- BOE-A-2016-12464: 39 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-12464».imposibles : fallosFechas «BOE-A-2016-12464».fechas = [] := by
  decide +kernel

def «BOE-A-2016-12465».fechas : List FechaEscrita := [
    ⟨85270, 1, 1, 2017⟩,
    ⟨85271, 15, 10, 0⟩,
    ⟨85272, 27, 12, 0⟩,
    ⟨85273, 1, 12, 2016⟩,
    ⟨85274, 17, 12, 0⟩,
    ⟨85275, 15, 10, 0⟩,
    ⟨85276, 31, 12, 2016⟩,
    ⟨85277, 1, 1, 2017⟩,
    ⟨85278, 27, 12, 0⟩,
    ⟨85279, 19, 12, 0⟩,
    ⟨85280, 1, 1, 2017⟩,
    ⟨85281, 19, 12, 0⟩,
    ⟨85282, 19, 12, 0⟩,
    ⟨85283, 7, 10, 0⟩,
    ⟨85284, 29, 12, 0⟩,
    ⟨85285, 15, 10, 0⟩,
    ⟨85286, 15, 10, 0⟩,
    ⟨85287, 16, 11, 0⟩,
    ⟨85288, 15, 11, 0⟩,
    ⟨85289, 31, 12, 2014⟩,
    ⟨85290, 24, 11, 2016⟩,
    ⟨85291, 25, 11, 2016⟩,
    ⟨85292, 24, 11, 2031⟩,
    ⟨85293, 31, 12, 2014⟩,
    ⟨85294, 1, 12, 2016⟩,
    ⟨85295, 15, 10, 0⟩,
    ⟨85296, 15, 10, 0⟩,
    ⟨85297, 24, 11, 2016⟩,
    ⟨85298, 25, 11, 2016⟩,
    ⟨85299, 24, 11, 2021⟩,
    ⟨85300, 21, 12, 2016⟩,
    ⟨85301, 15, 10, 0⟩,
    ⟨85302, 15, 10, 0⟩,
    ⟨85303, 30, 10, 0⟩,
    ⟨85304, 1, 4, 0⟩,
    ⟨85305, 31, 3, 0⟩,
    ⟨85306, 30, 10, 0⟩,
    ⟨85307, 28, 12, 0⟩,
    ⟨85308, 28, 12, 0⟩,
    ⟨85309, 7, 10, 0⟩,
    ⟨85310, 30, 10, 0⟩,
    ⟨85311, 2, 8, 2016⟩,
    ⟨85312, 30, 10, 0⟩,
    ⟨85313, 15, 10, 0⟩,
    ⟨85314, 30, 10, 0⟩,
    ⟨85315, 1, 10, 2016⟩,
    ⟨85316, 31, 12, 2018⟩,
    ⟨85317, 31, 12, 2018⟩,
    ⟨85318, 21, 5, 0⟩,
    ⟨85319, 27, 12, 0⟩,
    ⟨85320, 5, 3, 0⟩,
    ⟨85321, 17, 11, 0⟩,
    ⟨85322, 1, 1, 2017⟩]

/-- BOE-A-2016-12465: 53 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-12465».imposibles : fallosFechas «BOE-A-2016-12465».fechas = [] := by
  decide +kernel

def «BOE-A-2016-12571».fechas : List FechaEscrita := [
    ⟨85323, 24, 7, 0⟩,
    ⟨85324, 12, 12, 0⟩,
    ⟨85325, 10, 12, 0⟩,
    ⟨85326, 10, 12, 0⟩,
    ⟨85327, 18, 6, 2003⟩,
    ⟨85328, 10, 12, 0⟩,
    ⟨85329, 10, 12, 0⟩,
    ⟨85330, 28, 7, 2015⟩,
    ⟨85331, 28, 7, 2015⟩,
    ⟨85332, 24, 11, 2015⟩,
    ⟨85333, 28, 7, 2015⟩,
    ⟨85334, 28, 7, 2015⟩,
    ⟨85335, 28, 7, 2015⟩,
    ⟨85336, 17, 12, 2015⟩,
    ⟨85337, 10, 12, 0⟩,
    ⟨85338, 9, 10, 2013⟩,
    ⟨85339, 9, 10, 2013⟩,
    ⟨85340, 9, 10, 2013⟩,
    ⟨85341, 10, 12, 0⟩,
    ⟨85342, 10, 12, 0⟩,
    ⟨85343, 2, 12, 1992⟩,
    ⟨85344, 9, 10, 2013⟩,
    ⟨85345, 9, 10, 2013⟩,
    ⟨85346, 28, 7, 1998⟩,
    ⟨85347, 9, 10, 2013⟩,
    ⟨85348, 8, 1, 2015⟩,
    ⟨85349, 28, 7, 1998⟩,
    ⟨85350, 9, 10, 2013⟩,
    ⟨85351, 9, 10, 2013⟩,
    ⟨85352, 1, 10, 0⟩,
    ⟨85353, 1, 10, 0⟩,
    ⟨85354, 8, 1, 2015⟩]

/-- BOE-A-2016-12571: 32 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-12571».imposibles : fallosFechas «BOE-A-2016-12571».fechas = [] := by
  decide +kernel

def «BOE-A-2016-12600».fechas : List FechaEscrita := [
    ⟨85355, 1, 1, 2017⟩,
    ⟨85356, 7, 10, 0⟩,
    ⟨85357, 1, 1, 2017⟩,
    ⟨85358, 1, 1, 2017⟩]

/-- BOE-A-2016-12600: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-12600».imposibles : fallosFechas «BOE-A-2016-12600».fechas = [] := by
  decide +kernel

def «BOE-A-2016-12601».fechas : List FechaEscrita := [
    ⟨85359, 1, 7, 0⟩,
    ⟨85360, 16, 7, 0⟩,
    ⟨85361, 26, 12, 0⟩,
    ⟨85362, 7, 10, 0⟩,
    ⟨85363, 30, 3, 0⟩,
    ⟨85364, 22, 11, 0⟩,
    ⟨85365, 24, 11, 0⟩,
    ⟨85366, 1, 10, 0⟩,
    ⟨85367, 28, 7, 0⟩,
    ⟨85368, 28, 7, 0⟩,
    ⟨85369, 29, 4, 0⟩,
    ⟨85370, 25, 4, 0⟩,
    ⟨85371, 30, 1, 0⟩,
    ⟨85372, 25, 4, 0⟩,
    ⟨85373, 16, 12, 2008⟩,
    ⟨85374, 28, 7, 0⟩,
    ⟨85375, 23, 10, 0⟩,
    ⟨85376, 20, 4, 0⟩,
    ⟨85377, 18, 7, 0⟩,
    ⟨85378, 20, 7, 0⟩,
    ⟨85379, 28, 7, 0⟩,
    ⟨85380, 21, 9, 0⟩,
    ⟨85381, 25, 11, 2009⟩,
    ⟨85382, 23, 10, 0⟩,
    ⟨85383, 1, 10, 0⟩,
    ⟨85384, 1, 10, 0⟩,
    ⟨85385, 28, 7, 0⟩,
    ⟨85386, 9, 3, 0⟩,
    ⟨85387, 9, 3, 0⟩,
    ⟨85388, 21, 9, 0⟩,
    ⟨85389, 18, 2, 0⟩,
    ⟨85390, 23, 10, 0⟩,
    ⟨85391, 2, 10, 0⟩,
    ⟨85392, 23, 10, 0⟩,
    ⟨85393, 18, 7, 0⟩,
    ⟨85394, 1, 10, 0⟩,
    ⟨85395, 13, 7, 0⟩,
    ⟨85396, 9, 12, 0⟩,
    ⟨85397, 9, 12, 0⟩,
    ⟨85398, 18, 7, 0⟩,
    ⟨85399, 24, 11, 0⟩,
    ⟨85400, 7, 1, 2014⟩,
    ⟨85401, 24, 11, 0⟩,
    ⟨85402, 18, 7, 0⟩,
    ⟨85403, 7, 1, 2014⟩,
    ⟨85404, 7, 1, 2013⟩,
    ⟨85405, 7, 1, 2014⟩,
    ⟨85406, 7, 1, 2014⟩,
    ⟨85407, 18, 10, 0⟩,
    ⟨85408, 1, 1, 2016⟩,
    ⟨85409, 7, 1, 2013⟩,
    ⟨85410, 7, 7, 2015⟩,
    ⟨85411, 18, 10, 0⟩,
    ⟨85412, 1, 1, 2016⟩,
    ⟨85413, 24, 11, 0⟩,
    ⟨85414, 24, 11, 2010⟩]

/-- BOE-A-2016-12601: 56 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-12601».imposibles : fallosFechas «BOE-A-2016-12601».fechas = [] := by
  decide +kernel

def «BOE-A-2016-12605».fechas : List FechaEscrita := [
    ⟨85415, 29, 10, 0⟩,
    ⟨85416, 1, 9, 2005⟩,
    ⟨85417, 18, 9, 0⟩,
    ⟨85418, 26, 6, 0⟩,
    ⟨85419, 29, 3, 0⟩,
    ⟨85420, 22, 10, 0⟩,
    ⟨85421, 22, 10, 0⟩,
    ⟨85422, 28, 12, 0⟩,
    ⟨85423, 31, 12, 2016⟩,
    ⟨85424, 28, 12, 0⟩,
    ⟨85425, 23, 6, 0⟩,
    ⟨85426, 30, 12, 0⟩,
    ⟨85427, 10, 7, 0⟩,
    ⟨85428, 1, 1, 1985⟩,
    ⟨85429, 18, 3, 0⟩,
    ⟨85430, 29, 11, 0⟩,
    ⟨85431, 31, 12, 2016⟩,
    ⟨85432, 31, 12, 1973⟩,
    ⟨85433, 29, 10, 0⟩,
    ⟨85434, 28, 5, 0⟩,
    ⟨85435, 29, 10, 0⟩,
    ⟨85436, 18, 3, 0⟩,
    ⟨85437, 23, 6, 0⟩,
    ⟨85438, 31, 12, 2011⟩,
    ⟨85439, 1, 1, 2017⟩,
    ⟨85440, 31, 12, 2016⟩,
    ⟨85441, 31, 12, 1978⟩,
    ⟨85442, 31, 12, 1977⟩,
    ⟨85443, 31, 12, 1973⟩,
    ⟨85444, 1, 1, 2017⟩]

/-- BOE-A-2016-12605: 30 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-12605».imposibles : fallosFechas «BOE-A-2016-12605».fechas = [] := by
  decide +kernel

def «BOE-A-2016-1272».fechas : List FechaEscrita := [
    ⟨85445, 31, 3, 0⟩,
    ⟨85446, 31, 3, 0⟩,
    ⟨85447, 10, 4, 0⟩]

/-- BOE-A-2016-1272: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-1272».imposibles : fallosFechas «BOE-A-2016-1272».fechas = [] := by
  decide +kernel

def «BOE-A-2016-1273».fechas : List FechaEscrita := [
    ⟨85448, 2, 4, 0⟩]

/-- BOE-A-2016-1273: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-1273».imposibles : fallosFechas «BOE-A-2016-1273».fechas = [] := by
  decide +kernel

def «BOE-A-2016-1279».fechas : List FechaEscrita := [
    ⟨85449, 18, 12, 0⟩,
    ⟨85450, 18, 12, 0⟩,
    ⟨85451, 29, 12, 0⟩,
    ⟨85452, 22, 6, 0⟩]

/-- BOE-A-2016-1279: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-1279».imposibles : fallosFechas «BOE-A-2016-1279».fechas = [] := by
  decide +kernel

def «BOE-A-2016-1404».fechas : List FechaEscrita := [
    ⟨85453, 26, 10, 0⟩,
    ⟨85454, 26, 10, 0⟩,
    ⟨85455, 30, 9, 0⟩,
    ⟨85456, 6, 3, 0⟩]

/-- BOE-A-2016-1404: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-1404».imposibles : fallosFechas «BOE-A-2016-1404».fechas = [] := by
  decide +kernel

def «BOE-A-2016-1405».fechas : List FechaEscrita := [
    ⟨85457, 26, 10, 0⟩,
    ⟨85458, 30, 9, 0⟩,
    ⟨85459, 6, 3, 0⟩]

/-- BOE-A-2016-1405: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-1405».imposibles : fallosFechas «BOE-A-2016-1405».fechas = [] := by
  decide +kernel

def «BOE-A-2016-1460».fechas : List FechaEscrita := [
    ⟨85460, 22, 10, 2008⟩,
    ⟨85461, 6, 5, 2003⟩,
    ⟨85462, 5, 4, 0⟩,
    ⟨85463, 25, 10, 2012⟩,
    ⟨85464, 17, 7, 0⟩,
    ⟨85465, 15, 10, 0⟩,
    ⟨85466, 20, 7, 0⟩,
    ⟨85467, 17, 7, 0⟩,
    ⟨85468, 23, 11, 0⟩,
    ⟨85469, 26, 11, 0⟩,
    ⟨85470, 29, 11, 0⟩,
    ⟨85471, 11, 2, 2004⟩,
    ⟨85472, 26, 12, 0⟩,
    ⟨85473, 15, 10, 0⟩,
    ⟨85474, 9, 12, 0⟩,
    ⟨85475, 1, 12, 0⟩,
    ⟨85476, 29, 12, 0⟩,
    ⟨85477, 1, 7, 0⟩,
    ⟨85478, 18, 10, 0⟩,
    ⟨85479, 1, 7, 0⟩,
    ⟨85480, 15, 10, 0⟩,
    ⟨85481, 5, 12, 2012⟩,
    ⟨85482, 19, 5, 2010⟩,
    ⟨85483, 9, 4, 0⟩,
    ⟨85484, 1, 12, 0⟩]

/-- BOE-A-2016-1460: 25 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-1460».imposibles : fallosFechas «BOE-A-2016-1460».fechas = [] := by
  decide +kernel

def «BOE-A-2016-1564».fechas : List FechaEscrita := [
    ⟨85485, 16, 11, 0⟩,
    ⟨85486, 1, 1, 2015⟩]

/-- BOE-A-2016-1564: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-1564».imposibles : fallosFechas «BOE-A-2016-1564».fechas = [] := by
  decide +kernel

def «BOE-A-2016-1619».fechas : List FechaEscrita := [
    ⟨85487, 12, 5, 0⟩,
    ⟨85488, 23, 11, 0⟩,
    ⟨85489, 13, 2, 0⟩,
    ⟨85490, 26, 11, 0⟩,
    ⟨85491, 13, 2, 0⟩]

/-- BOE-A-2016-1619: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-1619».imposibles : fallosFechas «BOE-A-2016-1619».fechas = [] := by
  decide +kernel

def «BOE-A-2016-1735».fechas : List FechaEscrita := [
    ⟨85492, 24, 10, 2015⟩,
    ⟨85493, 24, 10, 2015⟩,
    ⟨85494, 1, 3, 2016⟩,
    ⟨85495, 1, 6, 2016⟩,
    ⟨85496, 1, 10, 2016⟩,
    ⟨85497, 1, 1, 2017⟩,
    ⟨85498, 1, 6, 2016⟩,
    ⟨85499, 23, 10, 0⟩]

/-- BOE-A-2016-1735: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-1735».imposibles : fallosFechas «BOE-A-2016-1735».fechas = [] := by
  decide +kernel

def «BOE-A-2016-2015».fechas : List FechaEscrita := [
    ⟨85500, 8, 11, 0⟩,
    ⟨85501, 13, 4, 0⟩,
    ⟨85502, 14, 7, 0⟩,
    ⟨85503, 14, 7, 0⟩]

/-- BOE-A-2016-2015: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-2015».imposibles : fallosFechas «BOE-A-2016-2015».fechas = [] := by
  decide +kernel

def «BOE-A-2016-2017».fechas : List FechaEscrita := [
    ⟨85504, 28, 12, 0⟩,
    ⟨85505, 28, 3, 0⟩,
    ⟨85506, 26, 12, 0⟩,
    ⟨85507, 25, 10, 0⟩,
    ⟨85508, 29, 4, 0⟩,
    ⟨85509, 29, 2, 0⟩,
    ⟨85510, 1, 1, 2016⟩]

/-- BOE-A-2016-2017: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-2017».imposibles : fallosFechas «BOE-A-2016-2017».fechas = [] := by
  decide +kernel

def «BOE-A-2016-2177».fechas : List FechaEscrita := [
    ⟨85511, 20, 7, 0⟩,
    ⟨85512, 20, 7, 0⟩,
    ⟨85513, 13, 4, 0⟩,
    ⟨85514, 17, 12, 0⟩,
    ⟨85515, 26, 11, 0⟩,
    ⟨85516, 29, 7, 0⟩,
    ⟨85517, 20, 7, 0⟩,
    ⟨85518, 1, 7, 0⟩,
    ⟨85519, 31, 10, 0⟩,
    ⟨85520, 20, 7, 0⟩,
    ⟨85521, 20, 7, 0⟩,
    ⟨85522, 20, 7, 0⟩]

/-- BOE-A-2016-2177: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-2177».imposibles : fallosFechas «BOE-A-2016-2177».fechas = [] := by
  decide +kernel

def «BOE-A-2016-2261».fechas : List FechaEscrita := [
    ⟨85523, 28, 11, 0⟩,
    ⟨85524, 13, 10, 0⟩,
    ⟨85525, 13, 12, 0⟩,
    ⟨85526, 26, 11, 0⟩,
    ⟨85527, 3, 4, 0⟩]

/-- BOE-A-2016-2261: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-2261».imposibles : fallosFechas «BOE-A-2016-2261».fechas = [] := by
  decide +kernel

def «BOE-A-2016-2488».fechas : List FechaEscrita := [
    ⟨85528, 13, 12, 0⟩,
    ⟨85529, 13, 12, 0⟩]

/-- BOE-A-2016-2488: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-2488».imposibles : fallosFechas «BOE-A-2016-2488».fechas = [] := by
  decide +kernel

def «BOE-A-2016-2578».fechas : List FechaEscrita := [
    ⟨85530, 9, 7, 0⟩,
    ⟨85531, 9, 7, 0⟩,
    ⟨85532, 16, 7, 0⟩,
    ⟨85533, 26, 6, 0⟩,
    ⟨85534, 6, 6, 0⟩,
    ⟨85535, 18, 6, 2009⟩,
    ⟨85536, 26, 11, 0⟩,
    ⟨85537, 26, 12, 0⟩,
    ⟨85538, 10, 9, 0⟩,
    ⟨85539, 29, 10, 0⟩,
    ⟨85540, 18, 1, 2017⟩,
    ⟨85541, 18, 1, 2020⟩]

/-- BOE-A-2016-2578: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-2578».imposibles : fallosFechas «BOE-A-2016-2578».fechas = [] := by
  decide +kernel

def «BOE-A-2016-2579».fechas : List FechaEscrita := [
    ⟨85542, 1, 7, 0⟩,
    ⟨85543, 11, 2, 0⟩]

/-- BOE-A-2016-2579: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-2579».imposibles : fallosFechas «BOE-A-2016-2579».fechas = [] := by
  decide +kernel

def «BOE-A-2016-2700».fechas : List FechaEscrita := [
    ⟨85544, 26, 2, 2014⟩,
    ⟨85545, 26, 2, 2014⟩,
    ⟨85546, 18, 4, 2016⟩,
    ⟨85547, 20, 12, 0⟩,
    ⟨85548, 14, 11, 0⟩,
    ⟨85549, 11, 9, 0⟩,
    ⟨85550, 1, 10, 0⟩,
    ⟨85551, 9, 9, 0⟩,
    ⟨85552, 18, 4, 2016⟩,
    ⟨85553, 18, 4, 2016⟩,
    ⟨85554, 18, 4, 1986⟩,
    ⟨85555, 21, 10, 1994⟩,
    ⟨85556, 4, 12, 1974⟩,
    ⟨85557, 5, 4, 1979⟩,
    ⟨85558, 19, 1, 1982⟩,
    ⟨85559, 5, 10, 2004⟩,
    ⟨85560, 12, 12, 1990⟩,
    ⟨85561, 5, 4, 1979⟩,
    ⟨85562, 18, 4, 2016⟩,
    ⟨85563, 18, 4, 2016⟩,
    ⟨85564, 4, 7, 2006⟩,
    ⟨85565, 5, 10, 2004⟩,
    ⟨85566, 14, 11, 0⟩,
    ⟨85567, 31, 3, 0⟩,
    ⟨85568, 24, 11, 2015⟩,
    ⟨85569, 24, 11, 2015⟩,
    ⟨85570, 18, 4, 0⟩,
    ⟨85571, 15, 12, 2015⟩,
    ⟨85572, 29, 12, 0⟩,
    ⟨85573, 18, 4, 0⟩,
    ⟨85574, 18, 4, 0⟩,
    ⟨85575, 18, 4, 0⟩,
    ⟨85576, 18, 4, 0⟩,
    ⟨85577, 18, 4, 0⟩,
    ⟨85578, 18, 4, 0⟩,
    ⟨85579, 11, 11, 0⟩,
    ⟨85580, 11, 11, 0⟩,
    ⟨85581, 11, 11, 0⟩,
    ⟨85582, 11, 11, 0⟩,
    ⟨85583, 11, 11, 0⟩,
    ⟨85584, 11, 11, 0⟩,
    ⟨85585, 11, 11, 0⟩,
    ⟨85586, 11, 11, 0⟩,
    ⟨85587, 11, 11, 0⟩,
    ⟨85588, 11, 11, 0⟩,
    ⟨85589, 11, 11, 0⟩,
    ⟨85590, 11, 11, 0⟩,
    ⟨85591, 11, 11, 0⟩,
    ⟨85592, 11, 11, 0⟩,
    ⟨85593, 11, 11, 0⟩,
    ⟨85594, 21, 12, 1989⟩,
    ⟨85595, 11, 12, 0⟩,
    ⟨85596, 11, 11, 0⟩,
    ⟨85597, 18, 4, 0⟩,
    ⟨85598, 18, 4, 0⟩,
    ⟨85599, 18, 4, 0⟩,
    ⟨85600, 18, 4, 0⟩,
    ⟨85601, 18, 4, 0⟩,
    ⟨85602, 11, 9, 0⟩,
    ⟨85603, 18, 4, 0⟩,
    ⟨85604, 21, 12, 1989⟩,
    ⟨85605, 18, 4, 0⟩,
    ⟨85606, 18, 4, 0⟩,
    ⟨85607, 18, 4, 2016⟩,
    ⟨85608, 14, 11, 0⟩,
    ⟨85609, 26, 2, 2014⟩]

/-- BOE-A-2016-2700: 66 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-2700».imposibles : fallosFechas «BOE-A-2016-2700».fechas = [] := by
  decide +kernel

def «BOE-A-2016-2827».fechas : List FechaEscrita := [
    ⟨85610, 9, 7, 2008⟩,
    ⟨85611, 9, 7, 2008⟩,
    ⟨85612, 28, 12, 0⟩,
    ⟨85613, 9, 10, 2024⟩,
    ⟨85614, 9, 10, 2024⟩,
    ⟨85615, 9, 7, 2008⟩,
    ⟨85616, 28, 12, 0⟩,
    ⟨85617, 28, 12, 0⟩,
    ⟨85618, 28, 12, 0⟩,
    ⟨85619, 28, 12, 0⟩,
    ⟨85620, 28, 12, 0⟩,
    ⟨85621, 16, 7, 0⟩,
    ⟨85622, 9, 7, 2008⟩,
    ⟨85623, 16, 7, 0⟩,
    ⟨85624, 9, 7, 2008⟩,
    ⟨85625, 25, 10, 2012⟩,
    ⟨85626, 9, 7, 2008⟩,
    ⟨85627, 16, 7, 0⟩,
    ⟨85628, 9, 10, 2024⟩,
    ⟨85629, 26, 2, 2014⟩,
    ⟨85630, 9, 10, 2024⟩,
    ⟨85631, 9, 10, 2024⟩,
    ⟨85632, 26, 2, 2014⟩,
    ⟨85633, 26, 2, 2014⟩,
    ⟨85634, 9, 10, 2024⟩,
    ⟨85635, 26, 2, 2014⟩,
    ⟨85636, 26, 2, 2014⟩,
    ⟨85637, 26, 2, 2014⟩,
    ⟨85638, 26, 2, 2014⟩,
    ⟨85639, 26, 2, 2014⟩,
    ⟨85640, 26, 2, 2014⟩,
    ⟨85641, 26, 2, 2014⟩,
    ⟨85642, 26, 2, 2014⟩,
    ⟨85643, 20, 6, 2019⟩,
    ⟨85644, 26, 2, 2014⟩,
    ⟨85645, 26, 2, 2014⟩,
    ⟨85646, 20, 6, 2019⟩,
    ⟨85647, 20, 4, 2016⟩,
    ⟨85648, 11, 10, 0⟩,
    ⟨85649, 25, 6, 1987⟩,
    ⟨85650, 20, 4, 2016⟩]

/-- BOE-A-2016-2827: 41 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-2827».imposibles : fallosFechas «BOE-A-2016-2827».fechas = [] := by
  decide +kernel

def «BOE-A-2016-2870».fechas : List FechaEscrita := [
    ⟨85651, 26, 11, 0⟩,
    ⟨85652, 23, 12, 0⟩,
    ⟨85653, 31, 12, 2015⟩]

/-- BOE-A-2016-2870: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-2870».imposibles : fallosFechas «BOE-A-2016-2870».fechas = [] := by
  decide +kernel

def «BOE-A-2016-2871».fechas : List FechaEscrita := [
    ⟨85654, 9, 12, 0⟩,
    ⟨85655, 4, 3, 0⟩,
    ⟨85656, 31, 3, 0⟩,
    ⟨85657, 19, 1, 0⟩,
    ⟨85658, 19, 1, 0⟩,
    ⟨85659, 21, 4, 0⟩,
    ⟨85660, 7, 7, 0⟩,
    ⟨85661, 26, 3, 0⟩,
    ⟨85662, 19, 1, 0⟩,
    ⟨85663, 8, 11, 0⟩,
    ⟨85664, 7, 7, 0⟩,
    ⟨85665, 1, 4, 0⟩,
    ⟨85666, 8, 9, 0⟩,
    ⟨85667, 26, 2, 2014⟩,
    ⟨85668, 23, 10, 0⟩]

/-- BOE-A-2016-2871: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-2871».imposibles : fallosFechas «BOE-A-2016-2871».fechas = [] := by
  decide +kernel

def «BOE-A-2016-2987».fechas : List FechaEscrita := [
    ⟨85669, 20, 7, 0⟩]

/-- BOE-A-2016-2987: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-2987».imposibles : fallosFechas «BOE-A-2016-2987».fechas = [] := by
  decide +kernel

def «BOE-A-2016-3».fechas : List FechaEscrita := [
    ⟨85670, 16, 9, 0⟩,
    ⟨85671, 1, 10, 0⟩,
    ⟨85672, 16, 9, 0⟩,
    ⟨85673, 1, 10, 0⟩,
    ⟨85674, 1, 10, 0⟩,
    ⟨85675, 1, 10, 0⟩,
    ⟨85676, 30, 12, 0⟩,
    ⟨85677, 1, 10, 0⟩,
    ⟨85678, 1, 10, 0⟩,
    ⟨85679, 16, 9, 0⟩,
    ⟨85680, 1, 10, 0⟩,
    ⟨85681, 26, 11, 0⟩,
    ⟨85682, 14, 4, 0⟩]

/-- BOE-A-2016-3: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-3».imposibles : fallosFechas «BOE-A-2016-3».fechas = [] := by
  decide +kernel

def «BOE-A-2016-3068».fechas : List FechaEscrita := [
    ⟨85683, 1, 4, 2016⟩,
    ⟨85684, 7, 10, 0⟩,
    ⟨85685, 1, 4, 2016⟩,
    ⟨85686, 1, 4, 2016⟩]

/-- BOE-A-2016-3068: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-3068».imposibles : fallosFechas «BOE-A-2016-3068».fechas = [] := by
  decide +kernel

def «BOE-A-2016-3190».fechas : List FechaEscrita := [
    ⟨85687, 17, 12, 0⟩,
    ⟨85688, 9, 12, 0⟩,
    ⟨85689, 17, 12, 0⟩,
    ⟨85690, 29, 4, 0⟩,
    ⟨85691, 17, 12, 0⟩,
    ⟨85692, 26, 12, 0⟩,
    ⟨85693, 5, 5, 0⟩,
    ⟨85694, 9, 12, 0⟩,
    ⟨85695, 3, 12, 0⟩,
    ⟨85696, 1, 4, 0⟩,
    ⟨85697, 17, 12, 0⟩,
    ⟨85698, 22, 2, 0⟩,
    ⟨85699, 20, 2, 0⟩,
    ⟨85700, 20, 2, 0⟩,
    ⟨85701, 20, 2, 0⟩,
    ⟨85702, 20, 2, 0⟩,
    ⟨85703, 20, 2, 0⟩,
    ⟨85704, 20, 2, 0⟩,
    ⟨85705, 20, 2, 0⟩,
    ⟨85706, 20, 2, 0⟩,
    ⟨85707, 20, 2, 0⟩,
    ⟨85708, 20, 2, 0⟩,
    ⟨85709, 5, 6, 0⟩,
    ⟨85710, 9, 12, 0⟩,
    ⟨85711, 20, 3, 0⟩,
    ⟨85712, 20, 7, 0⟩,
    ⟨85713, 4, 9, 0⟩,
    ⟨85714, 18, 1, 2016⟩]

/-- BOE-A-2016-3190: 28 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-3190».imposibles : fallosFechas «BOE-A-2016-3190».fechas = [] := by
  decide +kernel

def «BOE-A-2016-3191».fechas : List FechaEscrita := [
    ⟨85715, 2, 8, 0⟩,
    ⟨85716, 2, 5, 0⟩,
    ⟨85717, 22, 4, 0⟩,
    ⟨85718, 26, 11, 0⟩,
    ⟨85719, 30, 12, 0⟩,
    ⟨85720, 30, 12, 0⟩,
    ⟨85721, 30, 12, 0⟩,
    ⟨85722, 10, 2, 0⟩,
    ⟨85723, 30, 12, 0⟩,
    ⟨85724, 30, 12, 0⟩,
    ⟨85725, 30, 12, 0⟩,
    ⟨85726, 30, 12, 0⟩,
    ⟨85727, 30, 12, 0⟩,
    ⟨85728, 30, 12, 0⟩,
    ⟨85729, 1, 1, 2025⟩,
    ⟨85730, 19, 12, 0⟩,
    ⟨85731, 22, 9, 0⟩,
    ⟨85732, 1, 1, 2026⟩]

/-- BOE-A-2016-3191: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-3191».imposibles : fallosFechas «BOE-A-2016-3191».fechas = [] := by
  decide +kernel

def «BOE-A-2016-3192».fechas : List FechaEscrita := [
    ⟨85733, 20, 3, 2016⟩]

/-- BOE-A-2016-3192: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-3192».imposibles : fallosFechas «BOE-A-2016-3192».fechas = [] := by
  decide +kernel

def «BOE-A-2016-3229».fechas : List FechaEscrita := [
    ⟨85734, 9, 12, 0⟩,
    ⟨85735, 26, 12, 0⟩,
    ⟨85736, 26, 12, 0⟩,
    ⟨85737, 26, 12, 0⟩,
    ⟨85738, 3, 5, 0⟩,
    ⟨85739, 26, 12, 0⟩,
    ⟨85740, 26, 12, 0⟩,
    ⟨85741, 26, 12, 0⟩,
    ⟨85742, 26, 12, 0⟩,
    ⟨85743, 3, 5, 0⟩,
    ⟨85744, 26, 12, 0⟩]

/-- BOE-A-2016-3229: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-3229».imposibles : fallosFechas «BOE-A-2016-3229».fechas = [] := by
  decide +kernel

def «BOE-A-2016-3276».fechas : List FechaEscrita := [
    ⟨85745, 4, 11, 0⟩,
    ⟨85746, 12, 11, 0⟩,
    ⟨85747, 4, 11, 0⟩,
    ⟨85748, 26, 10, 0⟩,
    ⟨85749, 4, 11, 0⟩]

/-- BOE-A-2016-3276: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-3276».imposibles : fallosFechas «BOE-A-2016-3276».fechas = [] := by
  decide +kernel

def «BOE-A-2016-3392».fechas : List FechaEscrita := [
    ⟨85750, 5, 1, 0⟩,
    ⟨85751, 18, 4, 2016⟩,
    ⟨85752, 16, 3, 2016⟩,
    ⟨85753, 18, 4, 2016⟩,
    ⟨85754, 4, 12, 1974⟩,
    ⟨85755, 5, 4, 1979⟩,
    ⟨85756, 19, 1, 1982⟩,
    ⟨85757, 5, 10, 2004⟩,
    ⟨85758, 18, 4, 2016⟩,
    ⟨85759, 14, 11, 0⟩,
    ⟨85760, 18, 4, 2016⟩,
    ⟨85761, 27, 9, 0⟩,
    ⟨85762, 18, 4, 0⟩,
    ⟨85763, 1, 10, 0⟩,
    ⟨85764, 18, 4, 2016⟩,
    ⟨85765, 14, 11, 0⟩,
    ⟨85766, 26, 2, 2014⟩]

/-- BOE-A-2016-3392: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-3392».imposibles : fallosFechas «BOE-A-2016-3392».fechas = [] := by
  decide +kernel

def «BOE-A-2016-3539».fechas : List FechaEscrita := [
    ⟨85767, 20, 11, 0⟩,
    ⟨85768, 25, 10, 2012⟩,
    ⟨85769, 9, 7, 2008⟩,
    ⟨85770, 9, 7, 2008⟩,
    ⟨85771, 9, 10, 2024⟩,
    ⟨85772, 9, 10, 2024⟩,
    ⟨85773, 9, 7, 2008⟩,
    ⟨85774, 28, 12, 0⟩,
    ⟨85775, 28, 12, 0⟩,
    ⟨85776, 28, 12, 0⟩,
    ⟨85777, 28, 12, 0⟩,
    ⟨85778, 28, 12, 0⟩,
    ⟨85779, 16, 7, 0⟩,
    ⟨85780, 9, 7, 2008⟩,
    ⟨85781, 16, 7, 0⟩,
    ⟨85782, 9, 7, 2008⟩,
    ⟨85783, 25, 10, 2012⟩,
    ⟨85784, 9, 7, 2008⟩,
    ⟨85785, 16, 7, 0⟩,
    ⟨85786, 9, 10, 2024⟩,
    ⟨85787, 26, 2, 2014⟩,
    ⟨85788, 9, 10, 2024⟩,
    ⟨85789, 9, 10, 2024⟩,
    ⟨85790, 26, 2, 2014⟩,
    ⟨85791, 26, 2, 2014⟩,
    ⟨85792, 9, 10, 2024⟩,
    ⟨85793, 26, 2, 2014⟩,
    ⟨85794, 26, 2, 2014⟩,
    ⟨85795, 26, 2, 2014⟩,
    ⟨85796, 26, 2, 2014⟩,
    ⟨85797, 26, 2, 2014⟩,
    ⟨85798, 26, 2, 2014⟩,
    ⟨85799, 26, 2, 2014⟩,
    ⟨85800, 26, 2, 2014⟩,
    ⟨85801, 20, 6, 2019⟩,
    ⟨85802, 26, 2, 2014⟩,
    ⟨85803, 26, 2, 2014⟩,
    ⟨85804, 20, 6, 2019⟩,
    ⟨85805, 1, 3, 0⟩,
    ⟨85806, 1, 3, 0⟩,
    ⟨85807, 20, 4, 2016⟩,
    ⟨85808, 1, 3, 0⟩,
    ⟨85809, 20, 4, 2016⟩,
    ⟨85810, 5, 3, 0⟩,
    ⟨85811, 13, 5, 2016⟩]

/-- BOE-A-2016-3539: 45 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-3539».imposibles : fallosFechas «BOE-A-2016-3539».fechas = [] := by
  decide +kernel

def «BOE-A-2016-3652».fechas : List FechaEscrita := [
    ⟨85812, 17, 12, 2013⟩,
    ⟨85813, 2, 8, 0⟩,
    ⟨85814, 10, 1, 0⟩,
    ⟨85815, 2, 8, 0⟩,
    ⟨85816, 21, 12, 0⟩]

/-- BOE-A-2016-3652: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-3652».imposibles : fallosFechas «BOE-A-2016-3652».fechas = [] := by
  decide +kernel

def «BOE-A-2016-3830».fechas : List FechaEscrita := [
    ⟨85817, 20, 7, 0⟩,
    ⟨85818, 12, 2, 0⟩,
    ⟨85819, 1, 7, 0⟩,
    ⟨85820, 26, 12, 0⟩,
    ⟨85821, 28, 3, 0⟩,
    ⟨85822, 9, 4, 2003⟩,
    ⟨85823, 12, 7, 0⟩,
    ⟨85824, 20, 7, 0⟩]

/-- BOE-A-2016-3830: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-3830».imposibles : fallosFechas «BOE-A-2016-3830».fechas = [] := by
  decide +kernel

def «BOE-A-2016-3831».fechas : List FechaEscrita := [
    ⟨85825, 2, 8, 0⟩,
    ⟨85826, 23, 10, 0⟩,
    ⟨85827, 21, 10, 0⟩,
    ⟨85828, 27, 4, 0⟩]

/-- BOE-A-2016-3831: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-3831».imposibles : fallosFechas «BOE-A-2016-3831».fechas = [] := by
  decide +kernel

def «BOE-A-2016-3874».fechas : List FechaEscrita := [
    ⟨85829, 8, 6, 1957⟩,
    ⟨85830, 14, 11, 1958⟩,
    ⟨85831, 30, 6, 2017⟩,
    ⟨85832, 30, 6, 2017⟩,
    ⟨85833, 2, 7, 0⟩]

/-- BOE-A-2016-3874: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-3874».imposibles : fallosFechas «BOE-A-2016-3874».fechas = [] := by
  decide +kernel

def «BOE-A-2016-3877».fechas : List FechaEscrita := [
    ⟨85834, 1, 1, 2018⟩]

/-- BOE-A-2016-3877: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-3877».imposibles : fallosFechas «BOE-A-2016-3877».fechas = [] := by
  decide +kernel

def «BOE-A-2016-392».fechas : List FechaEscrita := [
    ⟨85835, 1, 1, 2016⟩,
    ⟨85836, 21, 12, 0⟩,
    ⟨85837, 18, 12, 0⟩,
    ⟨85838, 1, 1, 2011⟩,
    ⟨85839, 1, 1, 2011⟩,
    ⟨85840, 1, 1, 2016⟩]

/-- BOE-A-2016-392: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-392».imposibles : fallosFechas «BOE-A-2016-392».fechas = [] := by
  decide +kernel

def «BOE-A-2016-3974».fechas : List FechaEscrita := [
    ⟨85841, 20, 11, 0⟩,
    ⟨85842, 3, 5, 0⟩,
    ⟨85843, 20, 11, 0⟩,
    ⟨85844, 4, 9, 0⟩,
    ⟨85845, 3, 5, 0⟩,
    ⟨85846, 30, 3, 2016⟩]

/-- BOE-A-2016-3974: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-3974».imposibles : fallosFechas «BOE-A-2016-3974».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4170».fechas : List FechaEscrita := [
    ⟨85847, 5, 12, 0⟩,
    ⟨85848, 5, 12, 0⟩,
    ⟨85849, 4, 5, 0⟩,
    ⟨85850, 21, 12, 0⟩,
    ⟨85851, 8, 11, 0⟩,
    ⟨85852, 5, 12, 0⟩,
    ⟨85853, 5, 12, 0⟩,
    ⟨85854, 24, 11, 0⟩,
    ⟨85855, 18, 2, 0⟩,
    ⟨85856, 26, 6, 0⟩,
    ⟨85857, 26, 11, 0⟩,
    ⟨85858, 21, 12, 0⟩,
    ⟨85859, 13, 12, 0⟩,
    ⟨85860, 7, 4, 2016⟩]

/-- BOE-A-2016-4170: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4170».imposibles : fallosFechas «BOE-A-2016-4170».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4171».fechas : List FechaEscrita := [
    ⟨85861, 18, 12, 0⟩,
    ⟨85862, 23, 5, 0⟩,
    ⟨85863, 24, 11, 0⟩,
    ⟨85864, 24, 11, 0⟩,
    ⟨85865, 26, 6, 0⟩,
    ⟨85866, 31, 12, 0⟩,
    ⟨85867, 15, 12, 0⟩,
    ⟨85868, 7, 4, 2016⟩]

/-- BOE-A-2016-4171: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4171».imposibles : fallosFechas «BOE-A-2016-4171».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4172».fechas : List FechaEscrita := [
    ⟨85869, 14, 11, 0⟩,
    ⟨85870, 7, 4, 2016⟩]

/-- BOE-A-2016-4172: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4172».imposibles : fallosFechas «BOE-A-2016-4172».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4174».fechas : List FechaEscrita := [
    ⟨85871, 17, 12, 0⟩,
    ⟨85872, 17, 12, 0⟩,
    ⟨85873, 26, 12, 0⟩,
    ⟨85874, 27, 11, 0⟩,
    ⟨85875, 1, 7, 0⟩,
    ⟨85876, 27, 11, 0⟩,
    ⟨85877, 27, 11, 0⟩,
    ⟨85878, 26, 12, 0⟩,
    ⟨85879, 26, 12, 0⟩,
    ⟨85880, 1, 10, 0⟩,
    ⟨85881, 29, 4, 0⟩,
    ⟨85882, 15, 6, 0⟩,
    ⟨85883, 29, 4, 0⟩,
    ⟨85884, 23, 12, 0⟩]

/-- BOE-A-2016-4174: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4174».imposibles : fallosFechas «BOE-A-2016-4174».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4175».fechas : List FechaEscrita := [
    ⟨85885, 17, 6, 0⟩,
    ⟨85886, 19, 7, 0⟩,
    ⟨85887, 16, 12, 0⟩,
    ⟨85888, 24, 3, 0⟩,
    ⟨85889, 22, 3, 0⟩,
    ⟨85890, 24, 11, 0⟩,
    ⟨85891, 17, 12, 0⟩,
    ⟨85892, 24, 7, 0⟩,
    ⟨85893, 1, 11, 0⟩,
    ⟨85894, 30, 4, 0⟩,
    ⟨85895, 13, 12, 0⟩,
    ⟨85896, 20, 12, 0⟩,
    ⟨85897, 8, 4, 0⟩,
    ⟨85898, 17, 2, 0⟩,
    ⟨85899, 17, 1, 0⟩,
    ⟨85900, 22, 3, 0⟩,
    ⟨85901, 23, 2, 0⟩,
    ⟨85902, 31, 12, 2018⟩,
    ⟨85903, 4, 3, 0⟩,
    ⟨85904, 1, 7, 2016⟩]

/-- BOE-A-2016-4175: 20 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4175».imposibles : fallosFechas «BOE-A-2016-4175».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4349».fechas : List FechaEscrita := [
    ⟨85905, 26, 3, 0⟩,
    ⟨85906, 26, 3, 0⟩]

/-- BOE-A-2016-4349: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4349».imposibles : fallosFechas «BOE-A-2016-4349».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4355».fechas : List FechaEscrita := [
    ⟨85907, 20, 11, 0⟩,
    ⟨85908, 14, 7, 0⟩,
    ⟨85909, 14, 7, 0⟩,
    ⟨85910, 14, 7, 0⟩,
    ⟨85911, 20, 11, 0⟩,
    ⟨85912, 20, 11, 0⟩,
    ⟨85913, 6, 11, 0⟩,
    ⟨85914, 22, 6, 0⟩,
    ⟨85915, 22, 6, 0⟩,
    ⟨85916, 13, 12, 0⟩,
    ⟨85917, 14, 7, 0⟩,
    ⟨85918, 14, 7, 0⟩,
    ⟨85919, 1, 1, 2016⟩]

/-- BOE-A-2016-4355: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4355».imposibles : fallosFechas «BOE-A-2016-4355».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4371».fechas : List FechaEscrita := [
    ⟨85920, 7, 2, 0⟩,
    ⟨85921, 7, 2, 2012⟩,
    ⟨85922, 28, 2, 2014⟩]

/-- BOE-A-2016-4371: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4371».imposibles : fallosFechas «BOE-A-2016-4371».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4442».fechas : List FechaEscrita := [
    ⟨85923, 6, 5, 0⟩,
    ⟨85924, 4, 7, 2018⟩,
    ⟨85925, 6, 5, 0⟩,
    ⟨85926, 9, 5, 0⟩,
    ⟨85927, 25, 10, 2012⟩,
    ⟨85928, 9, 7, 2008⟩,
    ⟨85929, 9, 7, 2008⟩,
    ⟨85930, 9, 10, 2024⟩,
    ⟨85931, 9, 10, 2024⟩,
    ⟨85932, 31, 7, 0⟩,
    ⟨85933, 9, 9, 2015⟩,
    ⟨85934, 28, 12, 0⟩,
    ⟨85935, 28, 12, 0⟩,
    ⟨85936, 28, 12, 0⟩,
    ⟨85937, 16, 7, 0⟩,
    ⟨85938, 9, 7, 2008⟩,
    ⟨85939, 16, 7, 0⟩,
    ⟨85940, 16, 7, 0⟩,
    ⟨85941, 9, 7, 2008⟩,
    ⟨85942, 16, 7, 0⟩,
    ⟨85943, 25, 10, 2012⟩,
    ⟨85944, 9, 7, 2008⟩,
    ⟨85945, 16, 7, 0⟩,
    ⟨85946, 9, 10, 2024⟩,
    ⟨85947, 26, 2, 2014⟩,
    ⟨85948, 9, 10, 2024⟩,
    ⟨85949, 9, 10, 2024⟩,
    ⟨85950, 26, 2, 2014⟩,
    ⟨85951, 26, 2, 2014⟩,
    ⟨85952, 26, 2, 2014⟩,
    ⟨85953, 26, 2, 2014⟩,
    ⟨85954, 20, 6, 2019⟩,
    ⟨85955, 22, 12, 0⟩,
    ⟨85956, 20, 4, 2016⟩,
    ⟨85957, 22, 12, 0⟩]

/-- BOE-A-2016-4442: 35 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4442».imposibles : fallosFechas «BOE-A-2016-4442».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4443».fechas : List FechaEscrita := [
    ⟨85958, 6, 5, 0⟩,
    ⟨85959, 25, 10, 2012⟩,
    ⟨85960, 9, 10, 2024⟩,
    ⟨85961, 9, 10, 2024⟩,
    ⟨85962, 9, 7, 2008⟩,
    ⟨85963, 16, 7, 0⟩,
    ⟨85964, 16, 7, 0⟩,
    ⟨85965, 9, 7, 2008⟩,
    ⟨85966, 9, 7, 2008⟩,
    ⟨85967, 16, 7, 0⟩,
    ⟨85968, 25, 10, 2012⟩,
    ⟨85969, 16, 2, 2011⟩,
    ⟨85970, 9, 7, 2008⟩,
    ⟨85971, 16, 7, 0⟩,
    ⟨85972, 9, 10, 2024⟩,
    ⟨85973, 26, 2, 2014⟩,
    ⟨85974, 9, 10, 2024⟩,
    ⟨85975, 9, 10, 2024⟩,
    ⟨85976, 26, 2, 2014⟩,
    ⟨85977, 26, 2, 2014⟩,
    ⟨85978, 26, 2, 2014⟩,
    ⟨85979, 26, 2, 2014⟩,
    ⟨85980, 20, 6, 2019⟩,
    ⟨85981, 8, 1, 0⟩,
    ⟨85982, 8, 1, 0⟩,
    ⟨85983, 20, 4, 2016⟩]

/-- BOE-A-2016-4443: 26 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4443».imposibles : fallosFechas «BOE-A-2016-4443».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4444».fechas : List FechaEscrita := [
    ⟨85984, 13, 6, 2016⟩,
    ⟨85985, 26, 11, 0⟩,
    ⟨85986, 1, 10, 0⟩,
    ⟨85987, 20, 11, 0⟩,
    ⟨85988, 13, 6, 2017⟩,
    ⟨85989, 20, 11, 0⟩,
    ⟨85990, 9, 3, 1999⟩,
    ⟨85991, 13, 6, 2016⟩,
    ⟨85992, 13, 6, 2016⟩,
    ⟨85993, 13, 6, 2017⟩,
    ⟨85994, 13, 6, 2016⟩,
    ⟨85995, 20, 11, 0⟩,
    ⟨85996, 13, 6, 2016⟩,
    ⟨85997, 6, 5, 0⟩,
    ⟨85998, 6, 5, 0⟩,
    ⟨85999, 6, 5, 0⟩,
    ⟨86000, 6, 5, 0⟩,
    ⟨86001, 12, 6, 2018⟩,
    ⟨86002, 9, 9, 2015⟩,
    ⟨86003, 9, 7, 2008⟩,
    ⟨86004, 16, 4, 2014⟩,
    ⟨86005, 26, 2, 2014⟩,
    ⟨86006, 26, 11, 0⟩,
    ⟨86007, 9, 7, 2008⟩,
    ⟨86008, 26, 11, 0⟩,
    ⟨86009, 9, 5, 0⟩,
    ⟨86010, 26, 11, 0⟩,
    ⟨86011, 9, 7, 0⟩,
    ⟨86012, 9, 7, 2008⟩,
    ⟨86013, 9, 5, 0⟩,
    ⟨86014, 9, 7, 2008⟩,
    ⟨86015, 6, 5, 0⟩,
    ⟨86016, 6, 5, 0⟩,
    ⟨86017, 9, 5, 0⟩,
    ⟨86018, 9, 5, 0⟩,
    ⟨86019, 16, 7, 0⟩,
    ⟨86020, 9, 10, 2024⟩,
    ⟨86021, 9, 10, 2024⟩,
    ⟨86022, 9, 10, 2024⟩,
    ⟨86023, 1, 10, 0⟩,
    ⟨86024, 1, 10, 0⟩,
    ⟨86025, 9, 10, 2024⟩,
    ⟨86026, 20, 6, 2019⟩,
    ⟨86027, 16, 4, 2014⟩,
    ⟨86028, 16, 4, 2014⟩,
    ⟨86029, 16, 4, 2014⟩]

/-- BOE-A-2016-4444: 46 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4444».imposibles : fallosFechas «BOE-A-2016-4444».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4505».fechas : List FechaEscrita := [
    ⟨86030, 6, 11, 0⟩,
    ⟨86031, 6, 11, 0⟩,
    ⟨86032, 22, 6, 0⟩,
    ⟨86033, 6, 11, 0⟩,
    ⟨86034, 6, 11, 0⟩,
    ⟨86035, 29, 10, 0⟩,
    ⟨86036, 13, 12, 0⟩]

/-- BOE-A-2016-4505: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4505».imposibles : fallosFechas «BOE-A-2016-4505».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4510».fechas : List FechaEscrita := [
    ⟨86037, 19, 1, 0⟩,
    ⟨86038, 19, 1, 0⟩,
    ⟨86039, 19, 1, 0⟩,
    ⟨86040, 19, 1, 0⟩,
    ⟨86041, 19, 1, 0⟩,
    ⟨86042, 8, 11, 0⟩,
    ⟨86043, 21, 6, 0⟩,
    ⟨86044, 3, 11, 0⟩,
    ⟨86045, 30, 6, 2016⟩,
    ⟨86046, 22, 12, 0⟩,
    ⟨86047, 21, 11, 0⟩,
    ⟨86048, 17, 1, 0⟩,
    ⟨86049, 8, 11, 0⟩,
    ⟨86050, 21, 11, 0⟩,
    ⟨86051, 21, 11, 0⟩,
    ⟨86052, 4, 6, 0⟩,
    ⟨86053, 2, 3, 0⟩,
    ⟨86054, 23, 12, 0⟩,
    ⟨86055, 30, 7, 0⟩,
    ⟨86056, 2, 7, 0⟩,
    ⟨86057, 16, 11, 0⟩,
    ⟨86058, 30, 12, 0⟩,
    ⟨86059, 1, 1, 2016⟩,
    ⟨86060, 19, 6, 0⟩,
    ⟨86061, 1, 2, 0⟩,
    ⟨86062, 1, 1, 2016⟩,
    ⟨86063, 27, 6, 2015⟩,
    ⟨86064, 30, 6, 2016⟩]

/-- BOE-A-2016-4510: 28 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4510».imposibles : fallosFechas «BOE-A-2016-4510».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4751».fechas : List FechaEscrita := [
    ⟨86065, 18, 12, 0⟩,
    ⟨86066, 18, 12, 0⟩,
    ⟨86067, 18, 12, 0⟩,
    ⟨86068, 29, 7, 2008⟩,
    ⟨86069, 4, 12, 0⟩,
    ⟨86070, 17, 11, 2008⟩,
    ⟨86071, 29, 7, 2008⟩,
    ⟨86072, 4, 12, 0⟩,
    ⟨86073, 13, 7, 0⟩]

/-- BOE-A-2016-4751: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4751».imposibles : fallosFechas «BOE-A-2016-4751».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4777».fechas : List FechaEscrita := [
    ⟨86074, 1, 10, 0⟩,
    ⟨86075, 26, 11, 0⟩,
    ⟨86076, 1, 10, 0⟩,
    ⟨86077, 29, 7, 0⟩,
    ⟨86078, 1, 10, 0⟩,
    ⟨86079, 26, 11, 0⟩,
    ⟨86080, 1, 10, 0⟩,
    ⟨86081, 22, 6, 0⟩]

/-- BOE-A-2016-4777: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4777».imposibles : fallosFechas «BOE-A-2016-4777».fechas = [] := by
  decide +kernel

def «BOE-A-2016-478».fechas : List FechaEscrita := [
    ⟨86082, 1, 1, 2016⟩,
    ⟨86083, 1, 1, 2016⟩,
    ⟨86084, 31, 12, 2015⟩,
    ⟨86085, 27, 12, 0⟩,
    ⟨86086, 27, 12, 0⟩,
    ⟨86087, 27, 12, 0⟩,
    ⟨86088, 11, 9, 0⟩,
    ⟨86089, 18, 12, 0⟩,
    ⟨86090, 28, 12, 0⟩,
    ⟨86091, 10, 12, 0⟩,
    ⟨86092, 10, 12, 0⟩,
    ⟨86093, 16, 11, 0⟩,
    ⟨86094, 16, 5, 0⟩,
    ⟨86095, 17, 7, 0⟩,
    ⟨86096, 24, 10, 0⟩,
    ⟨86097, 11, 12, 0⟩,
    ⟨86098, 27, 3, 0⟩,
    ⟨86099, 19, 6, 0⟩,
    ⟨86100, 27, 11, 0⟩,
    ⟨86101, 23, 12, 0⟩,
    ⟨86102, 23, 12, 0⟩,
    ⟨86103, 26, 11, 0⟩,
    ⟨86104, 26, 12, 0⟩,
    ⟨86105, 26, 12, 0⟩,
    ⟨86106, 3, 5, 0⟩,
    ⟨86107, 27, 12, 0⟩,
    ⟨86108, 19, 6, 0⟩,
    ⟨86109, 12, 4, 0⟩,
    ⟨86110, 26, 12, 0⟩,
    ⟨86111, 3, 5, 0⟩,
    ⟨86112, 11, 9, 0⟩,
    ⟨86113, 11, 9, 0⟩,
    ⟨86114, 23, 12, 0⟩,
    ⟨86115, 23, 12, 0⟩,
    ⟨86116, 1, 1, 2016⟩,
    ⟨86117, 28, 12, 2015⟩]

/-- BOE-A-2016-478: 36 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-478».imposibles : fallosFechas «BOE-A-2016-478».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4931».fechas : List FechaEscrita := [
    ⟨86118, 26, 6, 0⟩,
    ⟨86119, 19, 6, 0⟩]

/-- BOE-A-2016-4931: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4931».imposibles : fallosFechas «BOE-A-2016-4931».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4953».fechas : List FechaEscrita := [
    ⟨86120, 8, 2, 0⟩,
    ⟨86121, 25, 10, 2012⟩,
    ⟨86122, 9, 7, 2008⟩,
    ⟨86123, 9, 7, 2008⟩,
    ⟨86124, 9, 10, 2024⟩,
    ⟨86125, 9, 10, 2024⟩,
    ⟨86126, 9, 7, 2008⟩,
    ⟨86127, 28, 12, 0⟩,
    ⟨86128, 28, 12, 0⟩,
    ⟨86129, 28, 12, 0⟩,
    ⟨86130, 28, 12, 0⟩,
    ⟨86131, 16, 7, 0⟩,
    ⟨86132, 9, 7, 2008⟩,
    ⟨86133, 16, 7, 0⟩,
    ⟨86134, 9, 7, 2008⟩,
    ⟨86135, 9, 7, 2008⟩,
    ⟨86136, 16, 7, 0⟩,
    ⟨86137, 9, 10, 2024⟩,
    ⟨86138, 26, 2, 2014⟩,
    ⟨86139, 9, 10, 2024⟩,
    ⟨86140, 9, 10, 2024⟩,
    ⟨86141, 26, 2, 2014⟩,
    ⟨86142, 26, 2, 2014⟩,
    ⟨86143, 9, 10, 2024⟩,
    ⟨86144, 26, 2, 2014⟩,
    ⟨86145, 26, 2, 2014⟩,
    ⟨86146, 26, 2, 2014⟩,
    ⟨86147, 26, 2, 2014⟩,
    ⟨86148, 26, 2, 2014⟩,
    ⟨86149, 26, 2, 2014⟩,
    ⟨86150, 26, 2, 2014⟩,
    ⟨86151, 26, 2, 2014⟩,
    ⟨86152, 26, 2, 2014⟩,
    ⟨86153, 26, 2, 2014⟩,
    ⟨86154, 20, 6, 2019⟩,
    ⟨86155, 26, 2, 2014⟩,
    ⟨86156, 26, 2, 2014⟩,
    ⟨86157, 20, 6, 2019⟩,
    ⟨86158, 8, 2, 0⟩,
    ⟨86159, 1, 8, 0⟩,
    ⟨86160, 29, 6, 1995⟩,
    ⟨86161, 1, 8, 0⟩,
    ⟨86162, 20, 4, 2016⟩,
    ⟨86163, 1, 8, 0⟩]

/-- BOE-A-2016-4953: 44 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4953».imposibles : fallosFechas «BOE-A-2016-4953».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4954».fechas : List FechaEscrita := [
    ⟨86164, 26, 11, 0⟩,
    ⟨86165, 26, 12, 0⟩,
    ⟨86166, 12, 4, 0⟩,
    ⟨86167, 26, 1, 0⟩]

/-- BOE-A-2016-4954: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4954».imposibles : fallosFechas «BOE-A-2016-4954».fechas = [] := by
  decide +kernel

def «BOE-A-2016-4956».fechas : List FechaEscrita := [
    ⟨86168, 23, 3, 0⟩,
    ⟨86169, 27, 11, 0⟩,
    ⟨86170, 6, 5, 2016⟩,
    ⟨86171, 14, 3, 0⟩,
    ⟨86172, 2, 7, 0⟩,
    ⟨86173, 31, 12, 0⟩,
    ⟨86174, 31, 12, 0⟩,
    ⟨86175, 21, 12, 0⟩,
    ⟨86176, 28, 2, 0⟩,
    ⟨86177, 28, 2, 0⟩,
    ⟨86178, 31, 12, 0⟩,
    ⟨86179, 31, 12, 0⟩,
    ⟨86180, 31, 12, 0⟩,
    ⟨86181, 5, 3, 0⟩,
    ⟨86182, 16, 3, 0⟩,
    ⟨86183, 29, 12, 0⟩,
    ⟨86184, 29, 12, 0⟩,
    ⟨86185, 1, 10, 0⟩]

/-- BOE-A-2016-4956: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-4956».imposibles : fallosFechas «BOE-A-2016-4956».fechas = [] := by
  decide +kernel

def «BOE-A-2016-5203».fechas : List FechaEscrita := [
    ⟨86186, 31, 12, 0⟩,
    ⟨86187, 31, 12, 0⟩,
    ⟨86188, 31, 5, 0⟩,
    ⟨86189, 31, 12, 0⟩,
    ⟨86190, 31, 12, 0⟩]

/-- BOE-A-2016-5203: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-5203».imposibles : fallosFechas «BOE-A-2016-5203».fechas = [] := by
  decide +kernel

def «BOE-A-2016-5204».fechas : List FechaEscrita := [
    ⟨86191, 13, 12, 0⟩,
    ⟨86192, 2, 4, 0⟩,
    ⟨86193, 2, 4, 0⟩,
    ⟨86194, 2, 4, 0⟩,
    ⟨86195, 13, 12, 0⟩,
    ⟨86196, 2, 4, 0⟩,
    ⟨86197, 13, 12, 0⟩,
    ⟨86198, 8, 1, 0⟩,
    ⟨86199, 8, 1, 0⟩,
    ⟨86200, 2, 4, 0⟩,
    ⟨86201, 16, 11, 0⟩,
    ⟨86202, 8, 1, 0⟩,
    ⟨86203, 24, 10, 0⟩,
    ⟨86204, 16, 11, 0⟩,
    ⟨86205, 2, 4, 0⟩,
    ⟨86206, 2, 4, 0⟩,
    ⟨86207, 13, 12, 0⟩]

/-- BOE-A-2016-5204: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-5204».imposibles : fallosFechas «BOE-A-2016-5204».fechas = [] := by
  decide +kernel

def «BOE-A-2016-5339».fechas : List FechaEscrita := [
    ⟨86208, 29, 10, 0⟩,
    ⟨86209, 28, 1, 0⟩]

/-- BOE-A-2016-5339: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-5339».imposibles : fallosFechas «BOE-A-2016-5339».fechas = [] := by
  decide +kernel

def «BOE-A-2016-5341».fechas : List FechaEscrita := [
    ⟨86210, 28, 11, 0⟩]

/-- BOE-A-2016-5341: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-5341».imposibles : fallosFechas «BOE-A-2016-5341».fechas = [] := by
  decide +kernel

def «BOE-A-2016-5431».fechas : List FechaEscrita := [
    ⟨86211, 29, 10, 0⟩,
    ⟨86212, 1, 7, 2016⟩,
    ⟨86213, 19, 5, 2009⟩]

/-- BOE-A-2016-5431: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-5431».imposibles : fallosFechas «BOE-A-2016-5431».fechas = [] := by
  decide +kernel

def «BOE-A-2016-5530».fechas : List FechaEscrita := [
    ⟨86214, 22, 12, 0⟩,
    ⟨86215, 25, 10, 2012⟩,
    ⟨86216, 22, 12, 0⟩,
    ⟨86217, 22, 12, 0⟩,
    ⟨86218, 22, 12, 0⟩,
    ⟨86219, 20, 5, 1875⟩,
    ⟨86220, 22, 12, 0⟩,
    ⟨86221, 22, 12, 0⟩,
    ⟨86222, 22, 12, 0⟩,
    ⟨86223, 22, 12, 0⟩,
    ⟨86224, 22, 12, 0⟩,
    ⟨86225, 26, 11, 0⟩,
    ⟨86226, 9, 7, 0⟩,
    ⟨86227, 26, 2, 2014⟩,
    ⟨86228, 22, 12, 0⟩,
    ⟨86229, 22, 12, 0⟩,
    ⟨86230, 22, 12, 0⟩,
    ⟨86231, 22, 12, 0⟩,
    ⟨86232, 22, 12, 0⟩,
    ⟨86233, 9, 7, 2008⟩,
    ⟨86234, 22, 12, 0⟩,
    ⟨86235, 22, 12, 0⟩,
    ⟨86236, 22, 12, 0⟩,
    ⟨86237, 22, 12, 0⟩,
    ⟨86238, 13, 12, 0⟩,
    ⟨86239, 22, 12, 0⟩,
    ⟨86240, 9, 7, 2008⟩,
    ⟨86241, 22, 12, 0⟩,
    ⟨86242, 9, 12, 0⟩,
    ⟨86243, 26, 11, 0⟩,
    ⟨86244, 26, 11, 0⟩,
    ⟨86245, 21, 7, 0⟩,
    ⟨86246, 20, 4, 2016⟩,
    ⟨86247, 22, 12, 1994⟩,
    ⟨86248, 20, 4, 2016⟩,
    ⟨86249, 20, 4, 2016⟩,
    ⟨86250, 20, 4, 2016⟩,
    ⟨86251, 21, 7, 0⟩,
    ⟨86252, 30, 10, 2016⟩,
    ⟨86253, 11, 9, 0⟩,
    ⟨86254, 30, 10, 2006⟩,
    ⟨86255, 11, 9, 0⟩,
    ⟨86256, 30, 10, 2016⟩,
    ⟨86257, 26, 11, 0⟩,
    ⟨86258, 1, 10, 0⟩,
    ⟨86259, 22, 12, 0⟩,
    ⟨86260, 9, 7, 2008⟩,
    ⟨86261, 22, 12, 0⟩,
    ⟨86262, 22, 12, 0⟩]

/-- BOE-A-2016-5530: 49 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-5530».imposibles : fallosFechas «BOE-A-2016-5530».fechas = [] := by
  decide +kernel

def «BOE-A-2016-5717».fechas : List FechaEscrita := [
    ⟨86263, 12, 4, 0⟩,
    ⟨86264, 12, 4, 0⟩,
    ⟨86265, 31, 12, 2002⟩,
    ⟨86266, 19, 4, 2012⟩]

/-- BOE-A-2016-5717: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-5717».imposibles : fallosFechas «BOE-A-2016-5717».fechas = [] := by
  decide +kernel

def «BOE-A-2016-5904».fechas : List FechaEscrita := [
    ⟨86267, 28, 5, 0⟩,
    ⟨86268, 3, 8, 0⟩,
    ⟨86269, 7, 1, 0⟩,
    ⟨86270, 27, 6, 0⟩,
    ⟨86271, 27, 6, 0⟩,
    ⟨86272, 27, 6, 0⟩,
    ⟨86273, 27, 6, 0⟩,
    ⟨86274, 27, 6, 0⟩,
    ⟨86275, 27, 6, 0⟩,
    ⟨86276, 27, 6, 0⟩,
    ⟨86277, 10, 6, 0⟩,
    ⟨86278, 1, 10, 0⟩]

/-- BOE-A-2016-5904: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-5904».imposibles : fallosFechas «BOE-A-2016-5904».fechas = [] := by
  decide +kernel

def «BOE-A-2016-5942».fechas : List FechaEscrita := [
    ⟨86279, 8, 7, 0⟩,
    ⟨86280, 22, 4, 0⟩,
    ⟨86281, 7, 10, 0⟩,
    ⟨86282, 30, 12, 0⟩,
    ⟨86283, 19, 2, 1998⟩,
    ⟨86284, 5, 3, 1998⟩,
    ⟨86285, 10, 5, 0⟩,
    ⟨86286, 26, 7, 0⟩,
    ⟨86287, 25, 6, 0⟩,
    ⟨86288, 30, 12, 0⟩,
    ⟨86289, 10, 2, 0⟩,
    ⟨86290, 30, 10, 0⟩,
    ⟨86291, 31, 12, 2028⟩,
    ⟨86292, 25, 6, 0⟩,
    ⟨86293, 1, 1, 2026⟩]

/-- BOE-A-2016-5942: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-5942».imposibles : fallosFechas «BOE-A-2016-5942».fechas = [] := by
  decide +kernel

def «BOE-A-2016-5943».fechas : List FechaEscrita := [
    ⟨86294, 29, 3, 0⟩,
    ⟨86295, 26, 11, 0⟩,
    ⟨86296, 17, 12, 0⟩,
    ⟨86297, 12, 11, 0⟩,
    ⟨86298, 15, 12, 0⟩,
    ⟨86299, 3, 12, 0⟩,
    ⟨86300, 23, 12, 0⟩,
    ⟨86301, 5, 9, 0⟩,
    ⟨86302, 18, 12, 0⟩]

/-- BOE-A-2016-5943: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-5943».imposibles : fallosFechas «BOE-A-2016-5943».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6085».fechas : List FechaEscrita := [
    ⟨86303, 9, 12, 0⟩,
    ⟨86304, 22, 3, 0⟩,
    ⟨86305, 11, 12, 0⟩,
    ⟨86306, 17, 5, 0⟩]

/-- BOE-A-2016-6085: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6085».imposibles : fallosFechas «BOE-A-2016-6085».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6086».fechas : List FechaEscrita := [
    ⟨86307, 25, 4, 0⟩,
    ⟨86308, 14, 3, 0⟩,
    ⟨86309, 6, 2, 0⟩]

/-- BOE-A-2016-6086: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6086».imposibles : fallosFechas «BOE-A-2016-6086».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6088».fechas : List FechaEscrita := [
    ⟨86310, 18, 2, 0⟩,
    ⟨86311, 20, 2, 0⟩,
    ⟨86312, 18, 2, 0⟩,
    ⟨86313, 19, 6, 0⟩]

/-- BOE-A-2016-6088: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6088».imposibles : fallosFechas «BOE-A-2016-6088».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6166».fechas : List FechaEscrita := [
    ⟨86314, 14, 10, 0⟩,
    ⟨86315, 17, 11, 0⟩,
    ⟨86316, 21, 7, 0⟩,
    ⟨86317, 26, 11, 0⟩,
    ⟨86318, 26, 11, 0⟩,
    ⟨86319, 17, 11, 0⟩,
    ⟨86320, 14, 10, 0⟩,
    ⟨86321, 3, 12, 0⟩,
    ⟨86322, 17, 11, 0⟩,
    ⟨86323, 3, 12, 0⟩,
    ⟨86324, 17, 11, 0⟩,
    ⟨86325, 24, 5, 0⟩,
    ⟨86326, 14, 10, 0⟩,
    ⟨86327, 17, 11, 0⟩,
    ⟨86328, 17, 11, 0⟩,
    ⟨86329, 26, 11, 0⟩,
    ⟨86330, 22, 6, 0⟩,
    ⟨86331, 26, 11, 0⟩,
    ⟨86332, 22, 6, 0⟩,
    ⟨86333, 22, 6, 0⟩,
    ⟨86334, 26, 11, 0⟩,
    ⟨86335, 17, 11, 0⟩,
    ⟨86336, 26, 11, 0⟩,
    ⟨86337, 17, 11, 0⟩,
    ⟨86338, 26, 11, 0⟩,
    ⟨86339, 13, 7, 0⟩,
    ⟨86340, 17, 11, 0⟩,
    ⟨86341, 17, 11, 0⟩,
    ⟨86342, 17, 11, 0⟩,
    ⟨86343, 17, 11, 0⟩,
    ⟨86344, 26, 11, 0⟩,
    ⟨86345, 17, 11, 0⟩,
    ⟨86346, 17, 11, 0⟩,
    ⟨86347, 17, 11, 0⟩,
    ⟨86348, 17, 11, 0⟩,
    ⟨86349, 9, 12, 0⟩,
    ⟨86350, 17, 11, 0⟩,
    ⟨86351, 17, 11, 0⟩,
    ⟨86352, 17, 11, 0⟩,
    ⟨86353, 26, 11, 0⟩,
    ⟨86354, 1, 10, 0⟩,
    ⟨86355, 1, 10, 0⟩]

/-- BOE-A-2016-6166: 42 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6166».imposibles : fallosFechas «BOE-A-2016-6166».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6167».fechas : List FechaEscrita := [
    ⟨86356, 19, 3, 2019⟩,
    ⟨86357, 9, 3, 0⟩,
    ⟨86358, 28, 10, 0⟩,
    ⟨86359, 9, 3, 0⟩,
    ⟨86360, 16, 12, 2008⟩,
    ⟨86361, 18, 12, 2006⟩,
    ⟨86362, 22, 6, 0⟩,
    ⟨86363, 28, 10, 0⟩,
    ⟨86364, 19, 3, 2019⟩,
    ⟨86365, 9, 3, 2011⟩,
    ⟨86366, 29, 6, 0⟩,
    ⟨86367, 9, 3, 2011⟩,
    ⟨86368, 9, 3, 2011⟩,
    ⟨86369, 28, 10, 0⟩,
    ⟨86370, 28, 10, 0⟩,
    ⟨86371, 28, 10, 0⟩,
    ⟨86372, 28, 10, 0⟩,
    ⟨86373, 28, 10, 0⟩,
    ⟨86374, 28, 10, 0⟩,
    ⟨86375, 16, 7, 0⟩,
    ⟨86376, 22, 6, 0⟩,
    ⟨86377, 18, 6, 2003⟩,
    ⟨86378, 28, 10, 0⟩,
    ⟨86379, 16, 7, 0⟩,
    ⟨86380, 16, 12, 2008⟩,
    ⟨86381, 18, 12, 2006⟩,
    ⟨86382, 22, 6, 0⟩]

/-- BOE-A-2016-6167: 27 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6167».imposibles : fallosFechas «BOE-A-2016-6167».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6170».fechas : List FechaEscrita := [
    ⟨86383, 17, 5, 0⟩,
    ⟨86384, 28, 6, 0⟩,
    ⟨86385, 4, 4, 0⟩,
    ⟨86386, 28, 5, 0⟩,
    ⟨86387, 22, 7, 0⟩,
    ⟨86388, 14, 11, 0⟩,
    ⟨86389, 14, 11, 0⟩,
    ⟨86390, 16, 3, 0⟩]

/-- BOE-A-2016-6170: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6170».imposibles : fallosFechas «BOE-A-2016-6170».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6309».fechas : List FechaEscrita := [
    ⟨86391, 16, 11, 0⟩,
    ⟨86392, 17, 12, 0⟩,
    ⟨86393, 4, 2, 2014⟩,
    ⟨86394, 15, 3, 0⟩,
    ⟨86395, 26, 4, 0⟩,
    ⟨86396, 15, 3, 0⟩,
    ⟨86397, 11, 6, 0⟩,
    ⟨86398, 28, 10, 0⟩,
    ⟨86399, 31, 3, 0⟩,
    ⟨86400, 26, 6, 0⟩,
    ⟨86401, 27, 6, 0⟩,
    ⟨86402, 11, 7, 0⟩,
    ⟨86403, 13, 4, 0⟩,
    ⟨86404, 10, 1, 0⟩,
    ⟨86405, 17, 12, 0⟩,
    ⟨86406, 4, 3, 0⟩,
    ⟨86407, 29, 11, 0⟩,
    ⟨86408, 8, 2, 1946⟩,
    ⟨86409, 15, 3, 0⟩,
    ⟨86410, 15, 3, 0⟩,
    ⟨86411, 15, 3, 0⟩,
    ⟨86412, 15, 3, 0⟩,
    ⟨86413, 16, 11, 0⟩,
    ⟨86414, 15, 3, 0⟩,
    ⟨86415, 15, 3, 0⟩,
    ⟨86416, 15, 3, 0⟩,
    ⟨86417, 28, 10, 0⟩,
    ⟨86418, 31, 3, 0⟩,
    ⟨86419, 15, 3, 0⟩,
    ⟨86420, 15, 3, 0⟩,
    ⟨86421, 13, 4, 0⟩,
    ⟨86422, 16, 11, 0⟩,
    ⟨86423, 16, 11, 0⟩,
    ⟨86424, 31, 3, 0⟩,
    ⟨86425, 16, 11, 0⟩,
    ⟨86426, 11, 6, 0⟩,
    ⟨86427, 11, 6, 0⟩,
    ⟨86428, 17, 12, 0⟩,
    ⟨86429, 15, 3, 0⟩,
    ⟨86430, 17, 12, 0⟩,
    ⟨86431, 26, 11, 0⟩,
    ⟨86432, 17, 12, 0⟩,
    ⟨86433, 24, 10, 0⟩]

/-- BOE-A-2016-6309: 43 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6309».imposibles : fallosFechas «BOE-A-2016-6309».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6310».fechas : List FechaEscrita := [
    ⟨86434, 28, 5, 0⟩,
    ⟨86435, 10, 3, 0⟩,
    ⟨86436, 10, 2, 0⟩]

/-- BOE-A-2016-6310: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6310».imposibles : fallosFechas «BOE-A-2016-6310».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6312».fechas : List FechaEscrita := [
    ⟨86437, 26, 12, 0⟩,
    ⟨86438, 26, 12, 0⟩,
    ⟨86439, 21, 12, 0⟩]

/-- BOE-A-2016-6312: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6312».imposibles : fallosFechas «BOE-A-2016-6312».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6416».fechas : List FechaEscrita := [
    ⟨86440, 29, 7, 0⟩,
    ⟨86441, 17, 12, 0⟩,
    ⟨86442, 28, 6, 0⟩,
    ⟨86443, 29, 7, 0⟩,
    ⟨86444, 28, 6, 0⟩,
    ⟨86445, 28, 6, 0⟩,
    ⟨86446, 3, 6, 2009⟩,
    ⟨86447, 28, 6, 0⟩,
    ⟨86448, 28, 6, 0⟩,
    ⟨86449, 28, 2, 0⟩,
    ⟨86450, 12, 6, 0⟩]

/-- BOE-A-2016-6416: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6416».imposibles : fallosFechas «BOE-A-2016-6416».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6474».fechas : List FechaEscrita := [
    ⟨86451, 3, 7, 0⟩,
    ⟨86452, 28, 6, 0⟩,
    ⟨86453, 1, 6, 0⟩,
    ⟨86454, 1, 10, 0⟩,
    ⟨86455, 29, 10, 0⟩,
    ⟨86456, 1, 10, 0⟩,
    ⟨86457, 1, 10, 0⟩,
    ⟨86458, 13, 7, 0⟩,
    ⟨86459, 3, 7, 0⟩,
    ⟨86460, 1, 10, 0⟩,
    ⟨86461, 1, 10, 0⟩,
    ⟨86462, 1, 10, 0⟩,
    ⟨86463, 30, 9, 0⟩,
    ⟨86464, 1, 10, 0⟩,
    ⟨86465, 1, 10, 0⟩,
    ⟨86466, 13, 7, 0⟩,
    ⟨86467, 18, 4, 0⟩,
    ⟨86468, 27, 2, 0⟩,
    ⟨86469, 7, 2, 2007⟩,
    ⟨86470, 18, 4, 0⟩,
    ⟨86471, 1, 10, 0⟩,
    ⟨86472, 1, 10, 0⟩,
    ⟨86473, 26, 11, 0⟩,
    ⟨86474, 1, 10, 0⟩,
    ⟨86475, 26, 11, 0⟩,
    ⟨86476, 1, 10, 0⟩,
    ⟨86477, 26, 11, 0⟩,
    ⟨86478, 1, 10, 0⟩,
    ⟨86479, 26, 11, 0⟩,
    ⟨86480, 1, 10, 0⟩,
    ⟨86481, 26, 11, 0⟩,
    ⟨86482, 1, 10, 0⟩,
    ⟨86483, 26, 11, 0⟩,
    ⟨86484, 1, 10, 0⟩,
    ⟨86485, 26, 11, 0⟩,
    ⟨86486, 1, 10, 0⟩,
    ⟨86487, 26, 11, 0⟩]

/-- BOE-A-2016-6474: 37 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6474».imposibles : fallosFechas «BOE-A-2016-6474».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6569».fechas : List FechaEscrita := [
    ⟨86488, 11, 12, 0⟩,
    ⟨86489, 11, 12, 0⟩,
    ⟨86490, 31, 1, 0⟩,
    ⟨86491, 20, 11, 0⟩,
    ⟨86492, 30, 12, 0⟩,
    ⟨86493, 30, 12, 0⟩,
    ⟨86494, 17, 12, 0⟩,
    ⟨86495, 11, 12, 0⟩,
    ⟨86496, 28, 4, 0⟩,
    ⟨86497, 1, 10, 0⟩,
    ⟨86498, 11, 12, 0⟩,
    ⟨86499, 1, 10, 0⟩,
    ⟨86500, 11, 12, 0⟩,
    ⟨86501, 11, 12, 0⟩,
    ⟨86502, 1, 10, 0⟩,
    ⟨86503, 17, 12, 0⟩,
    ⟨86504, 1, 10, 0⟩,
    ⟨86505, 11, 12, 0⟩,
    ⟨86506, 30, 6, 0⟩,
    ⟨86507, 1, 10, 0⟩,
    ⟨86508, 1, 10, 0⟩,
    ⟨86509, 11, 12, 2013⟩,
    ⟨86510, 17, 12, 0⟩,
    ⟨86511, 11, 12, 2013⟩,
    ⟨86512, 1, 10, 0⟩,
    ⟨86513, 1, 10, 0⟩,
    ⟨86514, 27, 11, 0⟩,
    ⟨86515, 1, 10, 0⟩,
    ⟨86516, 27, 11, 0⟩,
    ⟨86517, 17, 12, 0⟩,
    ⟨86518, 31, 10, 0⟩,
    ⟨86519, 17, 12, 2013⟩,
    ⟨86520, 11, 12, 0⟩,
    ⟨86521, 31, 12, 0⟩,
    ⟨86522, 1, 1, 0⟩,
    ⟨86523, 31, 12, 0⟩,
    ⟨86524, 17, 12, 0⟩,
    ⟨86525, 30, 9, 0⟩,
    ⟨86526, 1, 1, 0⟩,
    ⟨86527, 28, 2, 0⟩,
    ⟨86528, 7, 7, 2021⟩,
    ⟨86529, 29, 5, 0⟩,
    ⟨86530, 8, 4, 2011⟩,
    ⟨86531, 20, 11, 0⟩,
    ⟨86532, 26, 11, 1996⟩,
    ⟨86533, 15, 5, 2014⟩,
    ⟨86534, 26, 3, 0⟩,
    ⟨86535, 20, 11, 0⟩,
    ⟨86536, 11, 12, 0⟩,
    ⟨86537, 30, 3, 0⟩,
    ⟨86538, 31, 12, 2018⟩,
    ⟨86539, 17, 10, 0⟩,
    ⟨86540, 3, 11, 0⟩,
    ⟨86541, 29, 5, 0⟩,
    ⟨86542, 24, 6, 0⟩]

/-- BOE-A-2016-6569: 55 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6569».imposibles : fallosFechas «BOE-A-2016-6569».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6606».fechas : List FechaEscrita := [
    ⟨86543, 27, 4, 0⟩,
    ⟨86544, 27, 4, 0⟩,
    ⟨86545, 27, 4, 0⟩,
    ⟨86546, 27, 4, 0⟩,
    ⟨86547, 6, 5, 2003⟩,
    ⟨86548, 11, 7, 0⟩,
    ⟨86549, 27, 4, 0⟩,
    ⟨86550, 27, 4, 0⟩,
    ⟨86551, 27, 4, 0⟩,
    ⟨86552, 27, 4, 0⟩,
    ⟨86553, 27, 4, 0⟩,
    ⟨86554, 24, 5, 0⟩,
    ⟨86555, 22, 12, 0⟩,
    ⟨86556, 27, 4, 0⟩,
    ⟨86557, 27, 4, 0⟩,
    ⟨86558, 27, 4, 0⟩,
    ⟨86559, 27, 4, 0⟩,
    ⟨86560, 24, 5, 0⟩,
    ⟨86561, 27, 4, 0⟩,
    ⟨86562, 27, 4, 0⟩,
    ⟨86563, 24, 5, 0⟩,
    ⟨86564, 27, 4, 0⟩,
    ⟨86565, 27, 4, 0⟩,
    ⟨86566, 27, 4, 0⟩,
    ⟨86567, 27, 4, 0⟩,
    ⟨86568, 27, 4, 0⟩,
    ⟨86569, 27, 4, 0⟩,
    ⟨86570, 27, 4, 0⟩,
    ⟨86571, 6, 5, 2003⟩,
    ⟨86572, 24, 5, 0⟩,
    ⟨86573, 30, 6, 2015⟩]

/-- BOE-A-2016-6606: 31 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6606».imposibles : fallosFechas «BOE-A-2016-6606».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6646».fechas : List FechaEscrita := [
    ⟨86574, 13, 7, 0⟩,
    ⟨86575, 4, 11, 0⟩,
    ⟨86576, 23, 10, 0⟩,
    ⟨86577, 12, 11, 0⟩,
    ⟨86578, 13, 7, 0⟩,
    ⟨86579, 12, 11, 0⟩,
    ⟨86580, 23, 10, 0⟩,
    ⟨86581, 13, 7, 0⟩,
    ⟨86582, 10, 8, 2006⟩,
    ⟨86583, 13, 7, 0⟩,
    ⟨86584, 13, 7, 0⟩,
    ⟨86585, 13, 7, 0⟩,
    ⟨86586, 12, 11, 0⟩,
    ⟨86587, 13, 7, 0⟩,
    ⟨86588, 13, 7, 0⟩,
    ⟨86589, 4, 11, 0⟩,
    ⟨86590, 13, 7, 0⟩,
    ⟨86591, 19, 12, 2012⟩,
    ⟨86592, 13, 7, 0⟩,
    ⟨86593, 13, 7, 0⟩,
    ⟨86594, 12, 11, 0⟩,
    ⟨86595, 13, 7, 0⟩,
    ⟨86596, 8, 6, 0⟩,
    ⟨86597, 13, 7, 0⟩,
    ⟨86598, 4, 11, 0⟩,
    ⟨86599, 13, 7, 0⟩,
    ⟨86600, 13, 7, 0⟩,
    ⟨86601, 16, 11, 2011⟩,
    ⟨86602, 13, 7, 0⟩,
    ⟨86603, 13, 7, 0⟩,
    ⟨86604, 4, 11, 0⟩,
    ⟨86605, 4, 11, 0⟩,
    ⟨86606, 13, 7, 0⟩,
    ⟨86607, 12, 11, 0⟩,
    ⟨86608, 12, 11, 0⟩,
    ⟨86609, 16, 11, 2011⟩,
    ⟨86610, 13, 7, 0⟩,
    ⟨86611, 12, 11, 0⟩,
    ⟨86612, 13, 7, 0⟩,
    ⟨86613, 11, 9, 0⟩,
    ⟨86614, 4, 2, 0⟩,
    ⟨86615, 25, 3, 0⟩,
    ⟨86616, 13, 10, 2016⟩,
    ⟨86617, 12, 11, 0⟩]

/-- BOE-A-2016-6646: 44 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6646».imposibles : fallosFechas «BOE-A-2016-6646».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6719».fechas : List FechaEscrita := [
    ⟨86618, 19, 6, 0⟩,
    ⟨86619, 1, 2, 1996⟩,
    ⟨86620, 19, 6, 0⟩,
    ⟨86621, 31, 10, 1997⟩,
    ⟨86622, 1, 2, 1996⟩]

/-- BOE-A-2016-6719: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6719».imposibles : fallosFechas «BOE-A-2016-6719».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6722».fechas : List FechaEscrita := [
    ⟨86623, 27, 12, 0⟩,
    ⟨86624, 27, 12, 0⟩,
    ⟨86625, 2, 4, 0⟩,
    ⟨86626, 2, 4, 0⟩,
    ⟨86627, 2, 4, 0⟩,
    ⟨86628, 27, 12, 0⟩,
    ⟨86629, 27, 12, 0⟩,
    ⟨86630, 27, 12, 0⟩,
    ⟨86631, 2, 4, 0⟩]

/-- BOE-A-2016-6722: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6722».imposibles : fallosFechas «BOE-A-2016-6722».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6728».fechas : List FechaEscrita := [
    ⟨86632, 22, 7, 0⟩,
    ⟨86633, 14, 11, 0⟩,
    ⟨86634, 28, 5, 0⟩,
    ⟨86635, 21, 2, 0⟩,
    ⟨86636, 13, 12, 0⟩,
    ⟨86637, 3, 7, 0⟩,
    ⟨86638, 20, 12, 0⟩,
    ⟨86639, 28, 2, 0⟩,
    ⟨86640, 1, 10, 0⟩,
    ⟨86641, 1, 10, 0⟩,
    ⟨86642, 16, 11, 0⟩,
    ⟨86643, 27, 12, 0⟩]

/-- BOE-A-2016-6728: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6728».imposibles : fallosFechas «BOE-A-2016-6728».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6846».fechas : List FechaEscrita := [
    ⟨86644, 21, 12, 0⟩,
    ⟨86645, 21, 12, 0⟩,
    ⟨86646, 21, 12, 0⟩,
    ⟨86647, 21, 12, 0⟩,
    ⟨86648, 21, 12, 0⟩,
    ⟨86649, 21, 12, 0⟩,
    ⟨86650, 1, 1, 1990⟩,
    ⟨86651, 31, 12, 2002⟩,
    ⟨86652, 31, 12, 2002⟩,
    ⟨86653, 31, 12, 2015⟩,
    ⟨86654, 20, 4, 0⟩,
    ⟨86655, 21, 12, 0⟩,
    ⟨86656, 21, 12, 0⟩]

/-- BOE-A-2016-6846: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6846».imposibles : fallosFechas «BOE-A-2016-6846».fechas = [] := by
  decide +kernel

def «BOE-A-2016-698».fechas : List FechaEscrita := [
    ⟨86657, 3, 12, 0⟩,
    ⟨86658, 1, 10, 0⟩,
    ⟨86659, 1, 10, 0⟩,
    ⟨86660, 3, 12, 0⟩,
    ⟨86661, 1, 10, 0⟩,
    ⟨86662, 1, 10, 0⟩,
    ⟨86663, 3, 12, 0⟩,
    ⟨86664, 1, 10, 0⟩,
    ⟨86665, 1, 10, 0⟩,
    ⟨86666, 1, 10, 0⟩,
    ⟨86667, 26, 11, 0⟩]

/-- BOE-A-2016-698: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-698».imposibles : fallosFechas «BOE-A-2016-698».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6995».fechas : List FechaEscrita := [
    ⟨86668, 2, 7, 0⟩,
    ⟨86669, 6, 6, 0⟩,
    ⟨86670, 6, 6, 0⟩,
    ⟨86671, 2, 7, 0⟩,
    ⟨86672, 6, 6, 0⟩,
    ⟨86673, 6, 6, 0⟩,
    ⟨86674, 25, 5, 0⟩,
    ⟨86675, 2, 7, 0⟩,
    ⟨86676, 2, 7, 0⟩,
    ⟨86677, 2, 7, 0⟩,
    ⟨86678, 17, 12, 0⟩,
    ⟨86679, 6, 6, 0⟩,
    ⟨86680, 12, 7, 0⟩,
    ⟨86681, 6, 6, 0⟩,
    ⟨86682, 16, 6, 0⟩,
    ⟨86683, 2, 7, 0⟩,
    ⟨86684, 17, 12, 0⟩,
    ⟨86685, 2, 7, 0⟩,
    ⟨86686, 6, 6, 0⟩,
    ⟨86687, 16, 6, 0⟩,
    ⟨86688, 2, 7, 0⟩,
    ⟨86689, 2, 7, 0⟩,
    ⟨86690, 17, 12, 0⟩,
    ⟨86691, 26, 12, 0⟩,
    ⟨86692, 6, 6, 0⟩,
    ⟨86693, 23, 10, 0⟩,
    ⟨86694, 2, 7, 0⟩,
    ⟨86695, 16, 6, 0⟩,
    ⟨86696, 16, 6, 0⟩,
    ⟨86697, 23, 10, 0⟩,
    ⟨86698, 16, 6, 0⟩,
    ⟨86699, 16, 6, 0⟩,
    ⟨86700, 16, 6, 0⟩,
    ⟨86701, 1, 7, 2016⟩,
    ⟨86702, 12, 7, 0⟩]

/-- BOE-A-2016-6995: 35 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6995».imposibles : fallosFechas «BOE-A-2016-6995».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6996».fechas : List FechaEscrita := [
    ⟨86703, 16, 2, 2011⟩]

/-- BOE-A-2016-6996: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6996».imposibles : fallosFechas «BOE-A-2016-6996».fechas = [] := by
  decide +kernel

def «BOE-A-2016-6997».fechas : List FechaEscrita := [
    ⟨86704, 12, 12, 0⟩,
    ⟨86705, 12, 12, 0⟩,
    ⟨86706, 18, 2, 0⟩,
    ⟨86707, 18, 2, 0⟩,
    ⟨86708, 12, 12, 0⟩,
    ⟨86709, 5, 12, 0⟩,
    ⟨86710, 5, 12, 0⟩,
    ⟨86711, 26, 6, 0⟩,
    ⟨86712, 6, 7, 0⟩,
    ⟨86713, 16, 12, 0⟩]

/-- BOE-A-2016-6997: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-6997».imposibles : fallosFechas «BOE-A-2016-6997».fechas = [] := by
  decide +kernel

def «BOE-A-2016-7156».fechas : List FechaEscrita := [
    ⟨86714, 21, 7, 0⟩,
    ⟨86715, 15, 10, 0⟩,
    ⟨86716, 25, 8, 0⟩,
    ⟨86717, 7, 10, 0⟩,
    ⟨86718, 7, 10, 0⟩,
    ⟨86719, 1, 1, 2015⟩,
    ⟨86720, 27, 6, 1974⟩,
    ⟨86721, 30, 7, 0⟩,
    ⟨86722, 7, 10, 0⟩,
    ⟨86723, 1, 1, 2015⟩,
    ⟨86724, 1, 1, 2015⟩,
    ⟨86725, 1, 1, 2015⟩,
    ⟨86726, 1, 1, 2015⟩]

/-- BOE-A-2016-7156: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-7156».imposibles : fallosFechas «BOE-A-2016-7156».fechas = [] := by
  decide +kernel

def «BOE-A-2016-729».fechas : List FechaEscrita := [
    ⟨86727, 28, 6, 0⟩,
    ⟨86728, 27, 2, 0⟩,
    ⟨86729, 27, 2, 0⟩,
    ⟨86730, 27, 2, 0⟩,
    ⟨86731, 20, 2, 0⟩,
    ⟨86732, 20, 2, 0⟩]

/-- BOE-A-2016-729: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-729».imposibles : fallosFechas «BOE-A-2016-729».fechas = [] := by
  decide +kernel

def «BOE-A-2016-730».fechas : List FechaEscrita := [
    ⟨86733, 13, 12, 0⟩,
    ⟨86734, 8, 1, 0⟩,
    ⟨86735, 8, 1, 0⟩,
    ⟨86736, 8, 1, 0⟩,
    ⟨86737, 24, 10, 0⟩,
    ⟨86738, 16, 11, 0⟩]

/-- BOE-A-2016-730: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-730».imposibles : fallosFechas «BOE-A-2016-730».fechas = [] := by
  decide +kernel

def «BOE-A-2016-7303».fechas : List FechaEscrita := [
    ⟨86739, 8, 11, 0⟩,
    ⟨86740, 17, 1, 0⟩,
    ⟨86741, 8, 11, 0⟩,
    ⟨86742, 8, 11, 0⟩,
    ⟨86743, 14, 4, 0⟩,
    ⟨86744, 30, 5, 0⟩,
    ⟨86745, 8, 11, 0⟩,
    ⟨86746, 17, 1, 0⟩,
    ⟨86747, 8, 11, 0⟩,
    ⟨86748, 13, 12, 0⟩,
    ⟨86749, 17, 1, 0⟩,
    ⟨86750, 17, 1, 0⟩,
    ⟨86751, 8, 11, 0⟩,
    ⟨86752, 17, 1, 0⟩,
    ⟨86753, 8, 11, 0⟩,
    ⟨86754, 8, 11, 0⟩,
    ⟨86755, 17, 1, 0⟩,
    ⟨86756, 8, 11, 0⟩,
    ⟨86757, 17, 1, 0⟩,
    ⟨86758, 8, 11, 0⟩,
    ⟨86759, 8, 11, 0⟩,
    ⟨86760, 8, 11, 0⟩,
    ⟨86761, 17, 1, 0⟩,
    ⟨86762, 8, 11, 0⟩,
    ⟨86763, 17, 1, 0⟩,
    ⟨86764, 13, 12, 0⟩,
    ⟨86765, 4, 8, 0⟩,
    ⟨86766, 17, 1, 0⟩,
    ⟨86767, 26, 6, 2013⟩]

/-- BOE-A-2016-7303: 29 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-7303».imposibles : fallosFechas «BOE-A-2016-7303».fechas = [] := by
  decide +kernel

def «BOE-A-2016-731».fechas : List FechaEscrita := [
    ⟨86768, 27, 12, 0⟩,
    ⟨86769, 2, 4, 0⟩,
    ⟨86770, 2, 4, 0⟩,
    ⟨86771, 2, 4, 0⟩,
    ⟨86772, 2, 4, 0⟩,
    ⟨86773, 27, 12, 0⟩,
    ⟨86774, 27, 12, 0⟩,
    ⟨86775, 27, 12, 0⟩,
    ⟨86776, 27, 12, 0⟩,
    ⟨86777, 2, 4, 0⟩,
    ⟨86778, 1, 1, 2016⟩]

/-- BOE-A-2016-731: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-731».imposibles : fallosFechas «BOE-A-2016-731».fechas = [] := by
  decide +kernel

def «BOE-A-2016-7337».fechas : List FechaEscrita := [
    ⟨86779, 3, 5, 0⟩,
    ⟨86780, 26, 12, 0⟩,
    ⟨86781, 26, 12, 0⟩,
    ⟨86782, 3, 5, 0⟩,
    ⟨86783, 26, 12, 0⟩,
    ⟨86784, 26, 12, 0⟩,
    ⟨86785, 3, 5, 0⟩,
    ⟨86786, 3, 5, 0⟩,
    ⟨86787, 5, 2, 0⟩,
    ⟨86788, 5, 2, 0⟩,
    ⟨86789, 30, 11, 2016⟩,
    ⟨86790, 6, 6, 0⟩,
    ⟨86791, 6, 6, 0⟩,
    ⟨86792, 9, 12, 0⟩,
    ⟨86793, 20, 11, 0⟩,
    ⟨86794, 3, 5, 0⟩,
    ⟨86795, 3, 5, 0⟩]

/-- BOE-A-2016-7337: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-7337».imposibles : fallosFechas «BOE-A-2016-7337».fechas = [] := by
  decide +kernel

def «BOE-A-2016-7563».fechas : List FechaEscrita := [
    ⟨86796, 1, 10, 2016⟩,
    ⟨86797, 30, 1, 2017⟩,
    ⟨86798, 1, 10, 2016⟩,
    ⟨86799, 30, 9, 2016⟩,
    ⟨86800, 30, 11, 2016⟩,
    ⟨86801, 26, 11, 0⟩,
    ⟨86802, 14, 4, 0⟩,
    ⟨86803, 13, 7, 0⟩]

/-- BOE-A-2016-7563: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-7563».imposibles : fallosFechas «BOE-A-2016-7563».fechas = [] := by
  decide +kernel

def «BOE-A-2016-7564».fechas : List FechaEscrita := [
    ⟨86804, 23, 7, 2014⟩,
    ⟨86805, 11, 10, 0⟩,
    ⟨86806, 9, 7, 0⟩,
    ⟨86807, 19, 6, 0⟩]

/-- BOE-A-2016-7564: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-7564».imposibles : fallosFechas «BOE-A-2016-7564».fechas = [] := by
  decide +kernel

def «BOE-A-2016-7566».fechas : List FechaEscrita := [
    ⟨86808, 11, 6, 0⟩,
    ⟨86809, 11, 6, 0⟩,
    ⟨86810, 11, 6, 0⟩,
    ⟨86811, 11, 6, 0⟩,
    ⟨86812, 11, 6, 0⟩,
    ⟨86813, 11, 6, 0⟩,
    ⟨86814, 11, 6, 0⟩,
    ⟨86815, 15, 12, 0⟩,
    ⟨86816, 15, 12, 0⟩,
    ⟨86817, 15, 12, 0⟩,
    ⟨86818, 12, 7, 0⟩,
    ⟨86819, 15, 10, 0⟩,
    ⟨86820, 22, 11, 0⟩,
    ⟨86821, 24, 6, 0⟩,
    ⟨86822, 15, 12, 0⟩,
    ⟨86823, 11, 1, 0⟩,
    ⟨86824, 9, 7, 0⟩,
    ⟨86825, 11, 6, 0⟩,
    ⟨86826, 23, 12, 0⟩,
    ⟨86827, 11, 6, 0⟩,
    ⟨86828, 15, 12, 0⟩,
    ⟨86829, 11, 6, 0⟩,
    ⟨86830, 11, 6, 0⟩,
    ⟨86831, 11, 11, 0⟩,
    ⟨86832, 30, 12, 0⟩,
    ⟨86833, 3, 12, 0⟩,
    ⟨86834, 22, 6, 0⟩,
    ⟨86835, 13, 12, 0⟩,
    ⟨86836, 15, 3, 0⟩,
    ⟨86837, 28, 7, 0⟩,
    ⟨86838, 26, 11, 0⟩,
    ⟨86839, 22, 10, 0⟩,
    ⟨86840, 22, 6, 0⟩,
    ⟨86841, 26, 11, 0⟩,
    ⟨86842, 26, 11, 0⟩,
    ⟨86843, 23, 12, 0⟩,
    ⟨86844, 26, 11, 0⟩,
    ⟨86845, 26, 11, 0⟩,
    ⟨86846, 26, 11, 0⟩,
    ⟨86847, 22, 10, 0⟩,
    ⟨86848, 24, 10, 0⟩,
    ⟨86849, 19, 6, 0⟩,
    ⟨86850, 3, 5, 0⟩,
    ⟨86851, 24, 10, 0⟩,
    ⟨86852, 19, 6, 0⟩,
    ⟨86853, 14, 12, 0⟩,
    ⟨86854, 24, 10, 0⟩,
    ⟨86855, 1, 4, 2019⟩]

/-- BOE-A-2016-7566: 48 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-7566».imposibles : fallosFechas «BOE-A-2016-7566».fechas = [] := by
  decide +kernel

def «BOE-A-2016-7567».fechas : List FechaEscrita := [
    ⟨86856, 25, 6, 0⟩,
    ⟨86857, 9, 3, 0⟩,
    ⟨86858, 28, 12, 0⟩,
    ⟨86859, 15, 5, 2013⟩]

/-- BOE-A-2016-7567: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-7567».imposibles : fallosFechas «BOE-A-2016-7567».fechas = [] := by
  decide +kernel

def «BOE-A-2016-7604».fechas : List FechaEscrita := [
    ⟨86860, 4, 10, 0⟩,
    ⟨86861, 21, 11, 0⟩,
    ⟨86862, 3, 7, 0⟩,
    ⟨86863, 10, 1, 0⟩,
    ⟨86864, 23, 11, 0⟩,
    ⟨86865, 13, 2, 0⟩,
    ⟨86866, 31, 12, 0⟩,
    ⟨86867, 13, 2, 0⟩,
    ⟨86868, 15, 3, 0⟩,
    ⟨86869, 13, 2, 0⟩,
    ⟨86870, 13, 2, 0⟩]

/-- BOE-A-2016-7604: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-7604».imposibles : fallosFechas «BOE-A-2016-7604».fechas = [] := by
  decide +kernel

def «BOE-A-2016-7688».fechas : List FechaEscrita := [
    ⟨86871, 19, 9, 0⟩,
    ⟨86872, 19, 9, 0⟩,
    ⟨86873, 13, 12, 0⟩,
    ⟨86874, 5, 7, 0⟩]

/-- BOE-A-2016-7688: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-7688».imposibles : fallosFechas «BOE-A-2016-7688».fechas = [] := by
  decide +kernel

def «BOE-A-2016-7689».fechas : List FechaEscrita := [
    ⟨86875, 19, 11, 0⟩,
    ⟨86876, 9, 2, 0⟩,
    ⟨86877, 9, 2, 0⟩,
    ⟨86878, 31, 7, 0⟩,
    ⟨86879, 16, 6, 0⟩,
    ⟨86880, 15, 9, 0⟩,
    ⟨86881, 1, 6, 0⟩,
    ⟨86882, 30, 9, 0⟩]

/-- BOE-A-2016-7689: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-7689».imposibles : fallosFechas «BOE-A-2016-7689».fechas = [] := by
  decide +kernel

def «BOE-A-2016-7692».fechas : List FechaEscrita := [
    ⟨86883, 19, 4, 0⟩,
    ⟨86884, 27, 6, 0⟩,
    ⟨86885, 27, 6, 0⟩,
    ⟨86886, 27, 6, 0⟩,
    ⟨86887, 27, 6, 0⟩,
    ⟨86888, 27, 6, 0⟩,
    ⟨86889, 27, 6, 0⟩,
    ⟨86890, 27, 6, 0⟩,
    ⟨86891, 10, 6, 0⟩,
    ⟨86892, 10, 6, 0⟩,
    ⟨86893, 1, 10, 0⟩]

/-- BOE-A-2016-7692: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-7692».imposibles : fallosFechas «BOE-A-2016-7692».fechas = [] := by
  decide +kernel

def «BOE-A-2016-7861».fechas : List FechaEscrita := [
    ⟨86894, 22, 3, 0⟩,
    ⟨86895, 26, 11, 0⟩,
    ⟨86896, 26, 11, 0⟩,
    ⟨86897, 22, 6, 0⟩,
    ⟨86898, 1, 10, 0⟩,
    ⟨86899, 1, 10, 0⟩]

/-- BOE-A-2016-7861: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-7861».imposibles : fallosFechas «BOE-A-2016-7861».fechas = [] := by
  decide +kernel

def «BOE-A-2016-7994».fechas : List FechaEscrita := [
    ⟨86900, 2, 4, 0⟩,
    ⟨86901, 2, 4, 0⟩,
    ⟨86902, 18, 4, 0⟩,
    ⟨86903, 3, 5, 0⟩,
    ⟨86904, 22, 3, 0⟩,
    ⟨86905, 22, 3, 0⟩,
    ⟨86906, 3, 3, 0⟩,
    ⟨86907, 11, 6, 0⟩,
    ⟨86908, 10, 2, 0⟩,
    ⟨86909, 20, 4, 0⟩,
    ⟨86910, 1, 1, 2017⟩]

/-- BOE-A-2016-7994: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-7994».imposibles : fallosFechas «BOE-A-2016-7994».fechas = [] := by
  decide +kernel

def «BOE-A-2016-8044».fechas : List FechaEscrita := [
    ⟨86911, 4, 7, 0⟩,
    ⟨86912, 26, 11, 0⟩,
    ⟨86913, 13, 12, 0⟩,
    ⟨86914, 21, 12, 0⟩,
    ⟨86915, 13, 12, 0⟩,
    ⟨86916, 30, 1, 0⟩,
    ⟨86917, 26, 11, 0⟩,
    ⟨86918, 26, 11, 0⟩,
    ⟨86919, 26, 11, 0⟩,
    ⟨86920, 26, 11, 0⟩,
    ⟨86921, 27, 11, 0⟩,
    ⟨86922, 26, 11, 0⟩,
    ⟨86923, 26, 11, 0⟩,
    ⟨86924, 1, 10, 0⟩]

/-- BOE-A-2016-8044: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-8044».imposibles : fallosFechas «BOE-A-2016-8044».fechas = [] := by
  decide +kernel

def «BOE-A-2016-8052».fechas : List FechaEscrita := [
    ⟨86925, 1, 4, 0⟩,
    ⟨86926, 26, 11, 0⟩,
    ⟨86927, 1, 3, 0⟩,
    ⟨86928, 1, 3, 0⟩,
    ⟨86929, 1, 3, 0⟩,
    ⟨86930, 26, 3, 0⟩,
    ⟨86931, 20, 11, 2009⟩,
    ⟨86932, 20, 11, 2009⟩,
    ⟨86933, 20, 11, 2009⟩,
    ⟨86934, 27, 6, 0⟩,
    ⟨86935, 27, 6, 0⟩,
    ⟨86936, 26, 3, 0⟩,
    ⟨86937, 20, 11, 2009⟩,
    ⟨86938, 1, 10, 0⟩,
    ⟨86939, 26, 3, 0⟩,
    ⟨86940, 1, 1, 2017⟩]

/-- BOE-A-2016-8052: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-8052».imposibles : fallosFechas «BOE-A-2016-8052».fechas = [] := by
  decide +kernel

def «BOE-A-2016-8270».fechas : List FechaEscrita := [
    ⟨86941, 23, 10, 2007⟩]

/-- BOE-A-2016-8270: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-8270».imposibles : fallosFechas «BOE-A-2016-8270».fechas = [] := by
  decide +kernel

def «BOE-A-2016-8271».fechas : List FechaEscrita := [
    ⟨86942, 18, 9, 0⟩,
    ⟨86943, 26, 4, 0⟩,
    ⟨86944, 29, 10, 0⟩,
    ⟨86945, 16, 7, 0⟩,
    ⟨86946, 22, 3, 0⟩,
    ⟨86947, 17, 4, 0⟩]

/-- BOE-A-2016-8271: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-8271».imposibles : fallosFechas «BOE-A-2016-8271».fechas = [] := by
  decide +kernel

def «BOE-A-2016-8273».fechas : List FechaEscrita := [
    ⟨86948, 26, 10, 0⟩]

/-- BOE-A-2016-8273: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-8273».imposibles : fallosFechas «BOE-A-2016-8273».fechas = [] := by
  decide +kernel

def «BOE-A-2016-8275».fechas : List FechaEscrita := [
    ⟨86949, 19, 7, 0⟩,
    ⟨86950, 1, 1, 2017⟩,
    ⟨86951, 31, 12, 2021⟩,
    ⟨86952, 12, 2, 0⟩,
    ⟨86953, 1, 1, 2017⟩]

/-- BOE-A-2016-8275: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-8275».imposibles : fallosFechas «BOE-A-2016-8275».fechas = [] := by
  decide +kernel

def «BOE-A-2016-8345».fechas : List FechaEscrita := [
    ⟨86954, 29, 12, 1978⟩,
    ⟨86955, 31, 12, 1999⟩,
    ⟨86956, 29, 12, 1978⟩,
    ⟨86957, 31, 12, 1999⟩,
    ⟨86958, 17, 12, 0⟩,
    ⟨86959, 11, 11, 0⟩,
    ⟨86960, 12, 6, 0⟩,
    ⟨86961, 12, 6, 0⟩,
    ⟨86962, 12, 6, 0⟩,
    ⟨86963, 28, 1, 0⟩]

/-- BOE-A-2016-8345: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-8345».imposibles : fallosFechas «BOE-A-2016-8345».fechas = [] := by
  decide +kernel

def «BOE-A-2016-8346».fechas : List FechaEscrita := [
    ⟨86964, 11, 11, 0⟩,
    ⟨86965, 31, 5, 0⟩,
    ⟨86966, 22, 12, 0⟩,
    ⟨86967, 18, 10, 0⟩,
    ⟨86968, 12, 12, 2006⟩,
    ⟨86969, 29, 11, 0⟩,
    ⟨86970, 16, 11, 0⟩,
    ⟨86971, 25, 11, 2015⟩,
    ⟨86972, 3, 7, 0⟩,
    ⟨86973, 16, 11, 0⟩,
    ⟨86974, 20, 2, 0⟩,
    ⟨86975, 20, 2, 0⟩,
    ⟨86976, 16, 3, 0⟩,
    ⟨86977, 22, 5, 0⟩,
    ⟨86978, 16, 3, 0⟩]

/-- BOE-A-2016-8346: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-8346».imposibles : fallosFechas «BOE-A-2016-8346».fechas = [] := by
  decide +kernel

def «BOE-A-2016-8429».fechas : List FechaEscrita := [
    ⟨86979, 15, 5, 2014⟩,
    ⟨86980, 9, 5, 0⟩,
    ⟨86981, 9, 5, 0⟩,
    ⟨86982, 9, 5, 0⟩,
    ⟨86983, 7, 2, 0⟩,
    ⟨86984, 7, 2, 0⟩,
    ⟨86985, 9, 5, 0⟩,
    ⟨86986, 28, 4, 0⟩,
    ⟨86987, 9, 5, 0⟩,
    ⟨86988, 9, 5, 0⟩,
    ⟨86989, 9, 5, 0⟩,
    ⟨86990, 9, 5, 0⟩,
    ⟨86991, 9, 5, 0⟩,
    ⟨86992, 9, 5, 0⟩,
    ⟨86993, 9, 5, 0⟩]

/-- BOE-A-2016-8429: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-8429».imposibles : fallosFechas «BOE-A-2016-8429».fechas = [] := by
  decide +kernel

def «BOE-A-2016-8512».fechas : List FechaEscrita := [
    ⟨86994, 29, 11, 2013⟩,
    ⟨86995, 26, 3, 0⟩,
    ⟨86996, 30, 7, 0⟩]

/-- BOE-A-2016-8512: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-8512».imposibles : fallosFechas «BOE-A-2016-8512».fechas = [] := by
  decide +kernel

def «BOE-A-2016-8518».fechas : List FechaEscrita := [
    ⟨86997, 9, 12, 0⟩,
    ⟨86998, 9, 12, 0⟩,
    ⟨86999, 9, 12, 0⟩,
    ⟨87000, 9, 12, 0⟩,
    ⟨87001, 9, 12, 0⟩,
    ⟨87002, 9, 12, 0⟩,
    ⟨87003, 9, 12, 0⟩,
    ⟨87004, 9, 12, 0⟩,
    ⟨87005, 9, 12, 0⟩,
    ⟨87006, 9, 12, 0⟩,
    ⟨87007, 26, 5, 0⟩,
    ⟨87008, 13, 12, 0⟩,
    ⟨87009, 26, 5, 0⟩,
    ⟨87010, 26, 5, 0⟩,
    ⟨87011, 17, 7, 0⟩]

/-- BOE-A-2016-8518: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-8518».imposibles : fallosFechas «BOE-A-2016-8518».fechas = [] := by
  decide +kernel

def «BOE-A-2016-888».fechas : List FechaEscrita := [
    ⟨87012, 26, 7, 0⟩,
    ⟨87013, 23, 12, 0⟩,
    ⟨87014, 23, 5, 1986⟩,
    ⟨87015, 14, 11, 0⟩]

/-- BOE-A-2016-888: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-888».imposibles : fallosFechas «BOE-A-2016-888».fechas = [] := by
  decide +kernel

def «BOE-A-2016-8925».fechas : List FechaEscrita := [
    ⟨87016, 1, 10, 2016⟩,
    ⟨87017, 7, 10, 0⟩,
    ⟨87018, 1, 10, 2016⟩,
    ⟨87019, 1, 10, 2016⟩]

/-- BOE-A-2016-8925: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-8925».imposibles : fallosFechas «BOE-A-2016-8925».fechas = [] := by
  decide +kernel

def «BOE-A-2016-8928».fechas : List FechaEscrita := [
    ⟨87020, 1, 10, 2016⟩,
    ⟨87021, 1, 10, 2016⟩,
    ⟨87022, 30, 9, 2016⟩,
    ⟨87023, 30, 9, 2016⟩,
    ⟨87024, 15, 10, 2016⟩,
    ⟨87025, 30, 10, 2016⟩,
    ⟨87026, 15, 1, 2017⟩,
    ⟨87027, 30, 1, 2017⟩,
    ⟨87028, 30, 1, 2017⟩,
    ⟨87029, 15, 1, 2018⟩,
    ⟨87030, 30, 1, 2018⟩,
    ⟨87031, 30, 1, 2018⟩,
    ⟨87032, 1, 10, 2016⟩]

/-- BOE-A-2016-8928: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-8928».imposibles : fallosFechas «BOE-A-2016-8928».fechas = [] := by
  decide +kernel

def «BOE-A-2016-8964».fechas : List FechaEscrita := [
    ⟨87033, 22, 10, 2014⟩,
    ⟨87034, 22, 10, 2014⟩,
    ⟨87035, 29, 11, 0⟩,
    ⟨87036, 22, 6, 0⟩,
    ⟨87037, 26, 11, 0⟩,
    ⟨87038, 26, 11, 0⟩,
    ⟨87039, 26, 11, 0⟩,
    ⟨87040, 26, 11, 0⟩,
    ⟨87041, 22, 10, 2014⟩,
    ⟨87042, 26, 11, 0⟩,
    ⟨87043, 22, 6, 0⟩,
    ⟨87044, 1, 10, 0⟩]

/-- BOE-A-2016-8964: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-8964».imposibles : fallosFechas «BOE-A-2016-8964».fechas = [] := by
  decide +kernel

def «BOE-A-2016-912».fechas : List FechaEscrita := [
    ⟨87045, 7, 12, 1944⟩,
    ⟨87046, 14, 12, 1967⟩,
    ⟨87047, 19, 6, 1948⟩,
    ⟨87048, 29, 5, 1933⟩,
    ⟨87049, 28, 5, 1988⟩,
    ⟨87050, 16, 11, 2001⟩,
    ⟨87051, 29, 10, 0⟩,
    ⟨87052, 16, 11, 2001⟩,
    ⟨87053, 16, 11, 2001⟩]

/-- BOE-A-2016-912: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-912».imposibles : fallosFechas «BOE-A-2016-912».fechas = [] := by
  decide +kernel

def «BOE-A-2016-9126».fechas : List FechaEscrita := [
    ⟨87054, 1, 10, 0⟩]

/-- BOE-A-2016-9126: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-9126».imposibles : fallosFechas «BOE-A-2016-9126».fechas = [] := by
  decide +kernel

def «BOE-A-2016-9314».fechas : List FechaEscrita := [
    ⟨87055, 6, 11, 0⟩,
    ⟨87056, 6, 11, 0⟩,
    ⟨87057, 6, 11, 0⟩,
    ⟨87058, 6, 11, 0⟩,
    ⟨87059, 6, 11, 0⟩,
    ⟨87060, 6, 11, 0⟩,
    ⟨87061, 29, 12, 0⟩,
    ⟨87062, 3, 5, 0⟩,
    ⟨87063, 29, 12, 0⟩,
    ⟨87064, 1, 10, 0⟩,
    ⟨87065, 24, 6, 0⟩,
    ⟨87066, 6, 11, 0⟩,
    ⟨87067, 6, 11, 0⟩,
    ⟨87068, 6, 11, 0⟩,
    ⟨87069, 30, 6, 2017⟩,
    ⟨87070, 6, 11, 0⟩]

/-- BOE-A-2016-9314: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-9314».imposibles : fallosFechas «BOE-A-2016-9314».fechas = [] := by
  decide +kernel

def «BOE-A-2016-9514».fechas : List FechaEscrita := [
    ⟨87071, 6, 6, 0⟩,
    ⟨87072, 2, 11, 0⟩,
    ⟨87073, 26, 12, 0⟩,
    ⟨87074, 6, 6, 0⟩]

/-- BOE-A-2016-9514: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-9514».imposibles : fallosFechas «BOE-A-2016-9514».fechas = [] := by
  decide +kernel

def «BOE-A-2016-955».fechas : List FechaEscrita := [
    ⟨87075, 22, 3, 0⟩]

/-- BOE-A-2016-955: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-955».imposibles : fallosFechas «BOE-A-2016-955».fechas = [] := by
  decide +kernel

def «BOE-A-2016-958».fechas : List FechaEscrita := [
    ⟨87076, 9, 7, 0⟩,
    ⟨87077, 24, 4, 0⟩,
    ⟨87078, 9, 12, 0⟩,
    ⟨87079, 9, 7, 0⟩,
    ⟨87080, 23, 10, 0⟩,
    ⟨87081, 16, 10, 0⟩,
    ⟨87082, 12, 12, 2019⟩,
    ⟨87083, 3, 3, 0⟩,
    ⟨87084, 3, 3, 0⟩,
    ⟨87085, 29, 12, 2015⟩]

/-- BOE-A-2016-958: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-958».imposibles : fallosFechas «BOE-A-2016-958».fechas = [] := by
  decide +kernel

def «BOE-A-2016-9637».fechas : List FechaEscrita := [
    ⟨87086, 1, 1, 2017⟩,
    ⟨87087, 1, 1, 2017⟩,
    ⟨87088, 1, 1, 2017⟩]

/-- BOE-A-2016-9637: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-9637».imposibles : fallosFechas «BOE-A-2016-9637».fechas = [] := by
  decide +kernel

def «BOE-A-2016-9690».fechas : List FechaEscrita := [
    ⟨87089, 3, 12, 0⟩,
    ⟨87090, 13, 12, 0⟩,
    ⟨87091, 3, 12, 0⟩,
    ⟨87092, 3, 12, 0⟩]

/-- BOE-A-2016-9690: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-9690».imposibles : fallosFechas «BOE-A-2016-9690».fechas = [] := by
  decide +kernel

def «BOE-A-2016-9890».fechas : List FechaEscrita := [
    ⟨87093, 2, 7, 0⟩,
    ⟨87094, 13, 7, 0⟩,
    ⟨87095, 27, 7, 0⟩,
    ⟨87096, 7, 1, 0⟩,
    ⟨87097, 19, 12, 0⟩,
    ⟨87098, 29, 7, 0⟩,
    ⟨87099, 17, 5, 0⟩,
    ⟨87100, 17, 5, 0⟩,
    ⟨87101, 31, 1, 2017⟩,
    ⟨87102, 17, 5, 0⟩,
    ⟨87103, 6, 11, 0⟩,
    ⟨87104, 28, 6, 0⟩,
    ⟨87105, 29, 7, 0⟩,
    ⟨87106, 13, 12, 0⟩,
    ⟨87107, 17, 12, 0⟩]

/-- BOE-A-2016-9890: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2016-9890».imposibles : fallosFechas «BOE-A-2016-9890».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10215».fechas : List FechaEscrita := [
    ⟨87108, 12, 6, 0⟩,
    ⟨87109, 12, 6, 0⟩,
    ⟨87110, 1, 10, 0⟩,
    ⟨87111, 1, 10, 0⟩,
    ⟨87112, 1, 10, 0⟩,
    ⟨87113, 12, 6, 0⟩,
    ⟨87114, 1, 10, 0⟩,
    ⟨87115, 12, 6, 0⟩,
    ⟨87116, 1, 10, 0⟩,
    ⟨87117, 1, 10, 0⟩,
    ⟨87118, 12, 6, 0⟩,
    ⟨87119, 12, 6, 0⟩,
    ⟨87120, 7, 2, 2017⟩,
    ⟨87121, 1, 3, 2017⟩,
    ⟨87122, 1, 10, 0⟩,
    ⟨87123, 1, 1, 2018⟩]

/-- BOE-A-2017-10215: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10215».imposibles : fallosFechas «BOE-A-2017-10215».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10221».fechas : List FechaEscrita := [
    ⟨87124, 13, 2, 0⟩,
    ⟨87125, 13, 2, 0⟩,
    ⟨87126, 3, 7, 0⟩,
    ⟨87127, 11, 11, 0⟩,
    ⟨87128, 15, 3, 0⟩,
    ⟨87129, 23, 11, 0⟩,
    ⟨87130, 12, 12, 2006⟩,
    ⟨87131, 13, 2, 0⟩,
    ⟨87132, 3, 7, 0⟩,
    ⟨87133, 3, 7, 0⟩,
    ⟨87134, 13, 2, 0⟩,
    ⟨87135, 9, 12, 0⟩,
    ⟨87136, 13, 2, 0⟩,
    ⟨87137, 13, 2, 0⟩,
    ⟨87138, 13, 2, 0⟩,
    ⟨87139, 13, 2, 0⟩,
    ⟨87140, 13, 2, 0⟩,
    ⟨87141, 13, 2, 0⟩,
    ⟨87142, 5, 8, 0⟩,
    ⟨87143, 15, 3, 0⟩,
    ⟨87144, 23, 11, 0⟩,
    ⟨87145, 13, 2, 0⟩,
    ⟨87146, 13, 2, 0⟩,
    ⟨87147, 15, 3, 0⟩,
    ⟨87148, 13, 2, 0⟩,
    ⟨87149, 13, 2, 0⟩,
    ⟨87150, 13, 2, 0⟩,
    ⟨87151, 5, 8, 0⟩,
    ⟨87152, 13, 2, 0⟩,
    ⟨87153, 5, 8, 0⟩,
    ⟨87154, 13, 2, 0⟩,
    ⟨87155, 31, 12, 0⟩,
    ⟨87156, 13, 2, 0⟩,
    ⟨87157, 13, 2, 0⟩,
    ⟨87158, 23, 11, 0⟩,
    ⟨87159, 13, 2, 0⟩,
    ⟨87160, 1, 10, 0⟩,
    ⟨87161, 1, 10, 0⟩,
    ⟨87162, 13, 7, 0⟩,
    ⟨87163, 13, 2, 0⟩,
    ⟨87164, 13, 2, 0⟩,
    ⟨87165, 23, 11, 0⟩,
    ⟨87166, 3, 7, 0⟩,
    ⟨87167, 13, 2, 0⟩,
    ⟨87168, 13, 2, 0⟩,
    ⟨87169, 9, 12, 0⟩,
    ⟨87170, 13, 7, 0⟩,
    ⟨87171, 22, 12, 0⟩]

/-- BOE-A-2017-10221: 48 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10221».imposibles : fallosFechas «BOE-A-2017-10221».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10292».fechas : List FechaEscrita := [
    ⟨87172, 8, 2, 0⟩,
    ⟨87173, 20, 6, 0⟩,
    ⟨87174, 1, 10, 0⟩,
    ⟨87175, 13, 12, 0⟩,
    ⟨87176, 9, 12, 0⟩,
    ⟨87177, 30, 10, 0⟩,
    ⟨87178, 11, 5, 0⟩,
    ⟨87179, 11, 5, 0⟩,
    ⟨87180, 24, 2, 0⟩,
    ⟨87181, 25, 3, 0⟩]

/-- BOE-A-2017-10292: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10292».imposibles : fallosFechas «BOE-A-2017-10292».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10293».fechas : List FechaEscrita := [
    ⟨87182, 13, 12, 0⟩,
    ⟨87183, 8, 1, 0⟩,
    ⟨87184, 8, 1, 0⟩,
    ⟨87185, 16, 11, 0⟩,
    ⟨87186, 13, 12, 0⟩,
    ⟨87187, 25, 3, 0⟩]

/-- BOE-A-2017-10293: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10293».imposibles : fallosFechas «BOE-A-2017-10293».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10294».fechas : List FechaEscrita := [
    ⟨87188, 25, 10, 2011⟩,
    ⟨87189, 28, 1, 2002⟩,
    ⟨87190, 16, 2, 0⟩]

/-- BOE-A-2017-10294: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10294».imposibles : fallosFechas «BOE-A-2017-10294».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10295».fechas : List FechaEscrita := [
    ⟨87191, 13, 5, 0⟩,
    ⟨87192, 4, 7, 0⟩,
    ⟨87193, 29, 5, 0⟩,
    ⟨87194, 15, 3, 0⟩,
    ⟨87195, 19, 2, 0⟩,
    ⟨87196, 5, 4, 0⟩,
    ⟨87197, 13, 7, 0⟩,
    ⟨87198, 9, 12, 0⟩,
    ⟨87199, 28, 4, 0⟩,
    ⟨87200, 13, 5, 0⟩,
    ⟨87201, 30, 6, 2018⟩,
    ⟨87202, 26, 7, 0⟩,
    ⟨87203, 31, 1, 0⟩,
    ⟨87204, 8, 5, 0⟩,
    ⟨87205, 5, 7, 0⟩,
    ⟨87206, 26, 12, 0⟩,
    ⟨87207, 8, 5, 0⟩,
    ⟨87208, 27, 3, 0⟩,
    ⟨87209, 13, 12, 0⟩,
    ⟨87210, 22, 4, 0⟩,
    ⟨87211, 13, 5, 0⟩,
    ⟨87212, 19, 12, 0⟩,
    ⟨87213, 26, 5, 1979⟩,
    ⟨87214, 12, 9, 2020⟩,
    ⟨87215, 6, 5, 0⟩,
    ⟨87216, 5, 3, 0⟩,
    ⟨87217, 7, 4, 0⟩,
    ⟨87218, 8, 5, 0⟩,
    ⟨87219, 31, 12, 2018⟩,
    ⟨87220, 14, 4, 0⟩,
    ⟨87221, 26, 12, 0⟩,
    ⟨87222, 9, 12, 0⟩,
    ⟨87223, 26, 12, 0⟩,
    ⟨87224, 28, 4, 0⟩,
    ⟨87225, 9, 5, 0⟩,
    ⟨87226, 21, 12, 0⟩,
    ⟨87227, 9, 12, 0⟩,
    ⟨87228, 28, 4, 0⟩,
    ⟨87229, 9, 5, 0⟩,
    ⟨87230, 9, 12, 0⟩,
    ⟨87231, 9, 12, 0⟩,
    ⟨87232, 28, 4, 0⟩,
    ⟨87233, 9, 5, 0⟩,
    ⟨87234, 13, 7, 0⟩,
    ⟨87235, 9, 12, 0⟩,
    ⟨87236, 21, 12, 0⟩,
    ⟨87237, 14, 4, 0⟩,
    ⟨87238, 15, 3, 0⟩,
    ⟨87239, 6, 5, 0⟩,
    ⟨87240, 25, 6, 0⟩,
    ⟨87241, 1, 9, 2017⟩]

/-- BOE-A-2017-10295: 51 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10295».imposibles : fallosFechas «BOE-A-2017-10295».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10338».fechas : List FechaEscrita := [
    ⟨87242, 1, 10, 0⟩,
    ⟨87243, 26, 3, 0⟩,
    ⟨87244, 1, 10, 0⟩,
    ⟨87245, 26, 3, 0⟩,
    ⟨87246, 30, 6, 0⟩]

/-- BOE-A-2017-10338: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10338».imposibles : fallosFechas «BOE-A-2017-10338».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10397».fechas : List FechaEscrita := [
    ⟨87247, 7, 7, 0⟩,
    ⟨87248, 5, 5, 2006⟩,
    ⟨87249, 6, 7, 2012⟩,
    ⟨87250, 5, 5, 2006⟩,
    ⟨87251, 5, 5, 0⟩,
    ⟨87252, 28, 4, 0⟩,
    ⟨87253, 20, 5, 0⟩,
    ⟨87254, 7, 7, 0⟩]

/-- BOE-A-2017-10397: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10397».imposibles : fallosFechas «BOE-A-2017-10397».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10455».fechas : List FechaEscrita := [
    ⟨87255, 23, 3, 0⟩,
    ⟨87256, 1, 10, 0⟩,
    ⟨87257, 13, 3, 0⟩,
    ⟨87258, 13, 3, 0⟩,
    ⟨87259, 4, 12, 0⟩,
    ⟨87260, 4, 12, 0⟩,
    ⟨87261, 5, 11, 0⟩,
    ⟨87262, 26, 4, 0⟩]

/-- BOE-A-2017-10455: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10455».imposibles : fallosFechas «BOE-A-2017-10455».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10493».fechas : List FechaEscrita := [
    ⟨87263, 26, 5, 0⟩,
    ⟨87264, 30, 1, 0⟩,
    ⟨87265, 3, 4, 0⟩,
    ⟨87266, 13, 12, 0⟩,
    ⟨87267, 28, 7, 0⟩,
    ⟨87268, 13, 12, 0⟩,
    ⟨87269, 26, 5, 0⟩,
    ⟨87270, 26, 5, 0⟩,
    ⟨87271, 26, 5, 0⟩,
    ⟨87272, 26, 5, 0⟩,
    ⟨87273, 26, 5, 0⟩,
    ⟨87274, 16, 12, 1954⟩,
    ⟨87275, 25, 3, 0⟩]

/-- BOE-A-2017-10493: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10493».imposibles : fallosFechas «BOE-A-2017-10493».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10495».fechas : List FechaEscrita := [
    ⟨87276, 7, 5, 0⟩,
    ⟨87277, 1, 10, 0⟩,
    ⟨87278, 1, 10, 0⟩,
    ⟨87279, 26, 12, 0⟩]

/-- BOE-A-2017-10495: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10495».imposibles : fallosFechas «BOE-A-2017-10495».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10539».fechas : List FechaEscrita := [
    ⟨87280, 19, 7, 0⟩,
    ⟨87281, 17, 4, 0⟩,
    ⟨87282, 30, 1, 0⟩,
    ⟨87283, 16, 6, 0⟩,
    ⟨87284, 19, 7, 0⟩,
    ⟨87285, 25, 3, 0⟩,
    ⟨87286, 19, 7, 0⟩,
    ⟨87287, 17, 4, 0⟩,
    ⟨87288, 19, 7, 0⟩,
    ⟨87289, 19, 7, 0⟩,
    ⟨87290, 1, 5, 2023⟩,
    ⟨87291, 25, 4, 2003⟩,
    ⟨87292, 31, 12, 2021⟩,
    ⟨87293, 19, 7, 0⟩,
    ⟨87294, 19, 7, 0⟩,
    ⟨87295, 19, 7, 0⟩,
    ⟨87296, 19, 7, 0⟩,
    ⟨87297, 19, 7, 0⟩,
    ⟨87298, 24, 4, 2015⟩,
    ⟨87299, 21, 7, 2017⟩,
    ⟨87300, 22, 7, 2017⟩,
    ⟨87301, 19, 7, 0⟩]

/-- BOE-A-2017-10539: 22 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10539».imposibles : fallosFechas «BOE-A-2017-10539».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10540».fechas : List FechaEscrita := [
    ⟨87302, 22, 10, 0⟩,
    ⟨87303, 27, 1, 0⟩]

/-- BOE-A-2017-10540: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10540».imposibles : fallosFechas «BOE-A-2017-10540».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10541».fechas : List FechaEscrita := [
    ⟨87304, 25, 3, 0⟩,
    ⟨87305, 30, 10, 0⟩,
    ⟨87306, 26, 6, 0⟩,
    ⟨87307, 23, 11, 0⟩,
    ⟨87308, 16, 2, 2011⟩,
    ⟨87309, 23, 10, 2007⟩,
    ⟨87310, 29, 11, 0⟩,
    ⟨87311, 23, 12, 0⟩,
    ⟨87312, 12, 12, 0⟩,
    ⟨87313, 14, 12, 0⟩,
    ⟨87314, 29, 11, 0⟩,
    ⟨87315, 4, 6, 1998⟩,
    ⟨87316, 12, 12, 0⟩,
    ⟨87317, 1, 10, 0⟩,
    ⟨87318, 28, 7, 0⟩,
    ⟨87319, 10, 2, 0⟩,
    ⟨87320, 13, 12, 0⟩,
    ⟨87321, 28, 7, 0⟩,
    ⟨87322, 17, 3, 0⟩,
    ⟨87323, 19, 2, 0⟩,
    ⟨87324, 1, 2, 0⟩,
    ⟨87325, 23, 11, 0⟩,
    ⟨87326, 12, 12, 0⟩,
    ⟨87327, 15, 10, 0⟩,
    ⟨87328, 28, 2, 0⟩,
    ⟨87329, 3, 8, 0⟩]

/-- BOE-A-2017-10541: 26 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10541».imposibles : fallosFechas «BOE-A-2017-10541».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10542».fechas : List FechaEscrita := [
    ⟨87330, 8, 4, 0⟩,
    ⟨87331, 8, 4, 0⟩,
    ⟨87332, 26, 11, 0⟩,
    ⟨87333, 8, 4, 0⟩,
    ⟨87334, 8, 4, 0⟩,
    ⟨87335, 8, 4, 0⟩]

/-- BOE-A-2017-10542: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10542».imposibles : fallosFechas «BOE-A-2017-10542».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10776».fechas : List FechaEscrita := [
    ⟨87336, 11, 6, 2014⟩,
    ⟨87337, 17, 11, 0⟩,
    ⟨87338, 1, 10, 0⟩,
    ⟨87339, 1, 10, 0⟩,
    ⟨87340, 1, 10, 0⟩,
    ⟨87341, 1, 10, 0⟩,
    ⟨87342, 1, 10, 0⟩,
    ⟨87343, 1, 10, 0⟩,
    ⟨87344, 17, 11, 0⟩,
    ⟨87345, 21, 7, 0⟩,
    ⟨87346, 17, 11, 0⟩,
    ⟨87347, 21, 7, 0⟩]

/-- BOE-A-2017-10776: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10776».imposibles : fallosFechas «BOE-A-2017-10776».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10780».fechas : List FechaEscrita := [
    ⟨87348, 18, 11, 0⟩,
    ⟨87349, 1, 10, 0⟩]

/-- BOE-A-2017-10780: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10780».imposibles : fallosFechas «BOE-A-2017-10780».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10781».fechas : List FechaEscrita := [
    ⟨87350, 25, 7, 0⟩,
    ⟨87351, 25, 7, 0⟩,
    ⟨87352, 25, 7, 0⟩,
    ⟨87353, 13, 12, 0⟩,
    ⟨87354, 21, 12, 0⟩,
    ⟨87355, 25, 7, 0⟩,
    ⟨87356, 8, 1, 0⟩,
    ⟨87357, 13, 12, 0⟩,
    ⟨87358, 8, 1, 0⟩,
    ⟨87359, 25, 7, 0⟩,
    ⟨87360, 13, 12, 0⟩]

/-- BOE-A-2017-10781: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10781».imposibles : fallosFechas «BOE-A-2017-10781».fechas = [] := by
  decide +kernel

def «BOE-A-2017-10833».fechas : List FechaEscrita := [
    ⟨87361, 17, 11, 0⟩,
    ⟨87362, 15, 5, 2014⟩,
    ⟨87363, 24, 6, 0⟩,
    ⟨87364, 16, 9, 0⟩,
    ⟨87365, 15, 9, 0⟩,
    ⟨87366, 24, 5, 0⟩,
    ⟨87367, 8, 11, 0⟩,
    ⟨87368, 26, 2, 2014⟩,
    ⟨87369, 17, 11, 0⟩,
    ⟨87370, 17, 11, 0⟩,
    ⟨87371, 17, 11, 0⟩,
    ⟨87372, 1, 10, 0⟩,
    ⟨87373, 17, 11, 0⟩,
    ⟨87374, 1, 10, 0⟩,
    ⟨87375, 17, 11, 0⟩,
    ⟨87376, 1, 10, 0⟩,
    ⟨87377, 1, 10, 0⟩,
    ⟨87378, 1, 10, 0⟩,
    ⟨87379, 17, 11, 0⟩,
    ⟨87380, 17, 11, 0⟩,
    ⟨87381, 21, 7, 0⟩,
    ⟨87382, 17, 11, 0⟩,
    ⟨87383, 13, 7, 0⟩,
    ⟨87384, 1, 10, 0⟩,
    ⟨87385, 17, 3, 0⟩,
    ⟨87386, 17, 11, 0⟩]

/-- BOE-A-2017-10833: 26 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-10833».imposibles : fallosFechas «BOE-A-2017-10833».fechas = [] := by
  decide +kernel

def «BOE-A-2017-11001».fechas : List FechaEscrita := [
    ⟨87387, 4, 12, 0⟩,
    ⟨87388, 20, 3, 0⟩,
    ⟨87389, 3, 8, 0⟩,
    ⟨87390, 1, 10, 0⟩,
    ⟨87391, 28, 3, 0⟩,
    ⟨87392, 5, 9, 0⟩,
    ⟨87393, 14, 7, 0⟩,
    ⟨87394, 15, 1, 0⟩,
    ⟨87395, 23, 12, 0⟩,
    ⟨87396, 23, 12, 0⟩,
    ⟨87397, 31, 12, 0⟩,
    ⟨87398, 31, 12, 2020⟩,
    ⟨87399, 1, 1, 0⟩,
    ⟨87400, 31, 12, 0⟩,
    ⟨87401, 15, 5, 0⟩,
    ⟨87402, 15, 9, 0⟩,
    ⟨87403, 24, 12, 0⟩,
    ⟨87404, 20, 11, 0⟩,
    ⟨87405, 13, 11, 2012⟩,
    ⟨87406, 1, 1, 2026⟩,
    ⟨87407, 28, 3, 0⟩,
    ⟨87408, 18, 10, 2011⟩,
    ⟨87409, 1, 1, 2020⟩,
    ⟨87410, 1, 1, 2018⟩,
    ⟨87411, 31, 12, 2020⟩,
    ⟨87412, 31, 12, 2023⟩,
    ⟨87413, 1, 12, 2017⟩,
    ⟨87414, 13, 10, 0⟩,
    ⟨87415, 1, 12, 2017⟩]

/-- BOE-A-2017-11001: 29 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-11001».imposibles : fallosFechas «BOE-A-2017-11001».fechas = [] := by
  decide +kernel

def «BOE-A-2017-11002».fechas : List FechaEscrita := [
    ⟨87416, 28, 9, 0⟩,
    ⟨87417, 4, 7, 0⟩,
    ⟨87418, 1, 8, 1986⟩]

/-- BOE-A-2017-11002: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-11002».imposibles : fallosFechas «BOE-A-2017-11002».fechas = [] := by
  decide +kernel

def «BOE-A-2017-11053».fechas : List FechaEscrita := [
    ⟨87419, 9, 6, 0⟩,
    ⟨87420, 9, 6, 0⟩,
    ⟨87421, 1, 10, 0⟩]

/-- BOE-A-2017-11053: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-11053».imposibles : fallosFechas «BOE-A-2017-11053».fechas = [] := by
  decide +kernel

def «BOE-A-2017-11054».fechas : List FechaEscrita := [
    ⟨87422, 9, 6, 0⟩]

/-- BOE-A-2017-11054: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-11054».imposibles : fallosFechas «BOE-A-2017-11054».fechas = [] := by
  decide +kernel

def «BOE-A-2017-11062».fechas : List FechaEscrita := [
    ⟨87423, 1, 10, 2017⟩,
    ⟨87424, 7, 10, 0⟩,
    ⟨87425, 1, 10, 2017⟩,
    ⟨87426, 1, 10, 2017⟩]

/-- BOE-A-2017-11062: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-11062».imposibles : fallosFechas «BOE-A-2017-11062».fechas = [] := by
  decide +kernel

def «BOE-A-2017-11091».fechas : List FechaEscrita := [
    ⟨87427, 5, 6, 0⟩,
    ⟨87428, 5, 6, 0⟩]

/-- BOE-A-2017-11091: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-11091».imposibles : fallosFechas «BOE-A-2017-11091».fechas = [] := by
  decide +kernel

def «BOE-A-2017-11114».fechas : List FechaEscrita := [
    ⟨87429, 12, 6, 1981⟩,
    ⟨87430, 25, 3, 1998⟩,
    ⟨87431, 1, 1, 0⟩,
    ⟨87432, 1, 1, 2018⟩,
    ⟨87433, 1, 1, 0⟩,
    ⟨87434, 26, 3, 0⟩,
    ⟨87435, 1, 4, 0⟩,
    ⟨87436, 1, 12, 0⟩,
    ⟨87437, 1, 10, 0⟩,
    ⟨87438, 31, 12, 0⟩,
    ⟨87439, 1, 10, 0⟩,
    ⟨87440, 1, 1, 0⟩,
    ⟨87441, 1, 10, 0⟩,
    ⟨87442, 1, 10, 0⟩,
    ⟨87443, 1, 10, 0⟩,
    ⟨87444, 1, 10, 0⟩,
    ⟨87445, 20, 11, 2009⟩,
    ⟨87446, 20, 11, 2009⟩,
    ⟨87447, 6, 5, 1996⟩,
    ⟨87448, 20, 11, 2009⟩,
    ⟨87449, 1, 10, 0⟩,
    ⟨87450, 1, 10, 0⟩,
    ⟨87451, 1, 10, 0⟩,
    ⟨87452, 26, 3, 0⟩,
    ⟨87453, 20, 11, 2009⟩,
    ⟨87454, 1, 10, 0⟩,
    ⟨87455, 1, 8, 0⟩]

/-- BOE-A-2017-11114: 27 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-11114».imposibles : fallosFechas «BOE-A-2017-11114».fechas = [] := by
  decide +kernel

def «BOE-A-2017-11320».fechas : List FechaEscrita := [
    ⟨87456, 25, 10, 2001⟩,
    ⟨87457, 30, 9, 0⟩,
    ⟨87458, 9, 7, 0⟩,
    ⟨87459, 6, 1, 0⟩,
    ⟨87460, 1, 5, 0⟩,
    ⟨87461, 24, 6, 0⟩,
    ⟨87462, 11, 9, 0⟩,
    ⟨87463, 26, 12, 0⟩,
    ⟨87464, 23, 4, 0⟩,
    ⟨87465, 25, 7, 0⟩,
    ⟨87466, 22, 11, 1928⟩,
    ⟨87467, 1, 10, 0⟩,
    ⟨87468, 3, 8, 0⟩,
    ⟨87469, 9, 11, 0⟩,
    ⟨87470, 1, 10, 0⟩,
    ⟨87471, 31, 7, 0⟩,
    ⟨87472, 22, 12, 0⟩,
    ⟨87473, 30, 12, 0⟩]

/-- BOE-A-2017-11320: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-11320».imposibles : fallosFechas «BOE-A-2017-11320».fechas = [] := by
  decide +kernel

def «BOE-A-2017-1150».fechas : List FechaEscrita := [
    ⟨87474, 30, 3, 0⟩,
    ⟨87475, 14, 11, 0⟩,
    ⟨87476, 30, 3, 0⟩,
    ⟨87477, 14, 11, 0⟩,
    ⟨87478, 30, 3, 0⟩,
    ⟨87479, 15, 10, 0⟩,
    ⟨87480, 7, 10, 0⟩,
    ⟨87481, 14, 11, 0⟩,
    ⟨87482, 28, 6, 0⟩,
    ⟨87483, 14, 11, 0⟩,
    ⟨87484, 14, 11, 0⟩,
    ⟨87485, 14, 11, 0⟩,
    ⟨87486, 30, 3, 0⟩,
    ⟨87487, 30, 3, 0⟩]

/-- BOE-A-2017-1150: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-1150».imposibles : fallosFechas «BOE-A-2017-1150».fechas = [] := by
  decide +kernel

def «BOE-A-2017-11505».fechas : List FechaEscrita := [
    ⟨87488, 26, 12, 0⟩,
    ⟨87489, 20, 12, 0⟩,
    ⟨87490, 26, 12, 0⟩,
    ⟨87491, 1, 12, 0⟩,
    ⟨87492, 26, 12, 0⟩,
    ⟨87493, 26, 12, 0⟩,
    ⟨87494, 28, 3, 0⟩,
    ⟨87495, 13, 12, 0⟩,
    ⟨87496, 17, 12, 0⟩,
    ⟨87497, 28, 3, 0⟩,
    ⟨87498, 26, 12, 0⟩,
    ⟨87499, 26, 12, 0⟩,
    ⟨87500, 26, 12, 0⟩,
    ⟨87501, 26, 12, 0⟩,
    ⟨87502, 26, 12, 0⟩,
    ⟨87503, 26, 12, 0⟩,
    ⟨87504, 26, 12, 0⟩,
    ⟨87505, 26, 12, 0⟩,
    ⟨87506, 26, 12, 0⟩,
    ⟨87507, 26, 12, 0⟩,
    ⟨87508, 4, 6, 0⟩,
    ⟨87509, 1, 12, 0⟩,
    ⟨87510, 26, 12, 0⟩,
    ⟨87511, 26, 12, 0⟩,
    ⟨87512, 26, 12, 0⟩,
    ⟨87513, 6, 6, 0⟩,
    ⟨87514, 26, 12, 0⟩,
    ⟨87515, 26, 12, 0⟩,
    ⟨87516, 26, 12, 0⟩,
    ⟨87517, 26, 12, 0⟩,
    ⟨87518, 26, 12, 0⟩,
    ⟨87519, 26, 12, 0⟩,
    ⟨87520, 26, 12, 0⟩]

/-- BOE-A-2017-11505: 33 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-11505».imposibles : fallosFechas «BOE-A-2017-11505».fechas = [] := by
  decide +kernel

def «BOE-A-2017-11508».fechas : List FechaEscrita := [
    ⟨87521, 29, 11, 0⟩,
    ⟨87522, 3, 12, 0⟩,
    ⟨87523, 15, 3, 0⟩]

/-- BOE-A-2017-11508: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-11508».imposibles : fallosFechas «BOE-A-2017-11508».fechas = [] := by
  decide +kernel

def «BOE-A-2017-11532».fechas : List FechaEscrita := [
    ⟨87524, 6, 10, 0⟩,
    ⟨87525, 6, 10, 0⟩,
    ⟨87526, 6, 10, 0⟩,
    ⟨87527, 6, 10, 0⟩,
    ⟨87528, 6, 10, 0⟩,
    ⟨87529, 22, 9, 0⟩,
    ⟨87530, 6, 10, 0⟩,
    ⟨87531, 6, 10, 0⟩,
    ⟨87532, 28, 11, 0⟩,
    ⟨87533, 6, 10, 0⟩,
    ⟨87534, 6, 10, 0⟩]

/-- BOE-A-2017-11532: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-11532».imposibles : fallosFechas «BOE-A-2017-11532».fechas = [] := by
  decide +kernel

def «BOE-A-2017-11594».fechas : List FechaEscrita := [
    ⟨87535, 31, 1, 0⟩]

/-- BOE-A-2017-11594: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-11594».imposibles : fallosFechas «BOE-A-2017-11594».fechas = [] := by
  decide +kernel

def «BOE-A-2017-1169».fechas : List FechaEscrita := [
    ⟨87536, 21, 5, 0⟩,
    ⟨87537, 7, 10, 0⟩,
    ⟨87538, 3, 6, 0⟩,
    ⟨87539, 22, 12, 0⟩,
    ⟨87540, 30, 12, 0⟩,
    ⟨87541, 22, 12, 0⟩,
    ⟨87542, 21, 5, 0⟩,
    ⟨87543, 21, 5, 0⟩,
    ⟨87544, 30, 7, 0⟩,
    ⟨87545, 27, 6, 1974⟩]

/-- BOE-A-2017-1169: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-1169».imposibles : fallosFechas «BOE-A-2017-1169».fechas = [] := by
  decide +kernel

def «BOE-A-2017-11784».fechas : List FechaEscrita := [
    ⟨87546, 1, 10, 0⟩,
    ⟨87547, 1, 10, 0⟩,
    ⟨87548, 21, 11, 0⟩,
    ⟨87549, 3, 11, 0⟩,
    ⟨87550, 10, 3, 0⟩]

/-- BOE-A-2017-11784: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-11784».imposibles : fallosFechas «BOE-A-2017-11784».fechas = [] := by
  decide +kernel

def «BOE-A-2017-11908».fechas : List FechaEscrita := [
    ⟨87551, 2, 10, 1985⟩,
    ⟨87552, 9, 10, 1985⟩,
    ⟨87553, 20, 3, 1986⟩,
    ⟨87554, 11, 4, 1986⟩]

/-- BOE-A-2017-11908: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-11908».imposibles : fallosFechas «BOE-A-2017-11908».fechas = [] := by
  decide +kernel

def «BOE-A-2017-11910».fechas : List FechaEscrita := [
    ⟨87555, 29, 11, 0⟩,
    ⟨87556, 24, 10, 0⟩,
    ⟨87557, 5, 12, 0⟩,
    ⟨87558, 26, 4, 0⟩,
    ⟨87559, 10, 12, 0⟩,
    ⟨87560, 24, 6, 0⟩,
    ⟨87561, 14, 12, 0⟩,
    ⟨87562, 14, 12, 0⟩,
    ⟨87563, 30, 10, 0⟩,
    ⟨87564, 12, 12, 0⟩,
    ⟨87565, 12, 12, 0⟩,
    ⟨87566, 12, 12, 0⟩,
    ⟨87567, 14, 12, 0⟩,
    ⟨87568, 29, 11, 0⟩,
    ⟨87569, 27, 12, 0⟩,
    ⟨87570, 24, 6, 0⟩,
    ⟨87571, 24, 6, 0⟩,
    ⟨87572, 27, 12, 0⟩,
    ⟨87573, 11, 6, 0⟩,
    ⟨87574, 2, 4, 0⟩,
    ⟨87575, 1, 12, 0⟩,
    ⟨87576, 25, 9, 0⟩,
    ⟨87577, 31, 3, 0⟩]

/-- BOE-A-2017-11910: 23 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-11910».imposibles : fallosFechas «BOE-A-2017-11910».fechas = [] := by
  decide +kernel

def «BOE-A-2017-12068».fechas : List FechaEscrita := [
    ⟨87578, 29, 1, 0⟩]

/-- BOE-A-2017-12068: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-12068».imposibles : fallosFechas «BOE-A-2017-12068».fechas = [] := by
  decide +kernel

def «BOE-A-2017-12207».fechas : List FechaEscrita := [
    ⟨87579, 9, 9, 0⟩,
    ⟨87580, 11, 7, 0⟩,
    ⟨87581, 11, 7, 0⟩,
    ⟨87582, 7, 12, 0⟩,
    ⟨87583, 11, 7, 0⟩,
    ⟨87584, 11, 7, 0⟩,
    ⟨87585, 26, 3, 0⟩,
    ⟨87586, 1, 1, 2018⟩]

/-- BOE-A-2017-12207: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-12207».imposibles : fallosFechas «BOE-A-2017-12207».fechas = [] := by
  decide +kernel

def «BOE-A-2017-12357».fechas : List FechaEscrita := [
    ⟨87587, 23, 12, 0⟩,
    ⟨87588, 19, 12, 0⟩,
    ⟨87589, 27, 10, 0⟩,
    ⟨87590, 23, 12, 0⟩,
    ⟨87591, 23, 12, 0⟩,
    ⟨87592, 23, 12, 0⟩,
    ⟨87593, 1, 10, 0⟩,
    ⟨87594, 22, 11, 0⟩,
    ⟨87595, 1, 10, 0⟩,
    ⟨87596, 1, 10, 0⟩,
    ⟨87597, 17, 12, 0⟩,
    ⟨87598, 17, 12, 0⟩,
    ⟨87599, 1, 10, 0⟩,
    ⟨87600, 23, 12, 0⟩,
    ⟨87601, 27, 10, 0⟩,
    ⟨87602, 2, 4, 0⟩,
    ⟨87603, 13, 4, 0⟩,
    ⟨87604, 2, 4, 0⟩,
    ⟨87605, 2, 4, 0⟩,
    ⟨87606, 28, 2, 0⟩,
    ⟨87607, 28, 2, 0⟩,
    ⟨87608, 2, 4, 0⟩,
    ⟨87609, 13, 4, 0⟩]

/-- BOE-A-2017-12357: 23 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-12357».imposibles : fallosFechas «BOE-A-2017-12357».fechas = [] := by
  decide +kernel

def «BOE-A-2017-12358».fechas : List FechaEscrita := [
    ⟨87610, 27, 6, 0⟩,
    ⟨87611, 11, 3, 0⟩,
    ⟨87612, 24, 5, 0⟩]

/-- BOE-A-2017-12358: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-12358».imposibles : fallosFechas «BOE-A-2017-12358».fechas = [] := by
  decide +kernel

def «BOE-A-2017-12406».fechas : List FechaEscrita := [
    ⟨87613, 2, 7, 0⟩,
    ⟨87614, 6, 6, 0⟩,
    ⟨87615, 6, 6, 0⟩,
    ⟨87616, 2, 7, 0⟩,
    ⟨87617, 6, 6, 0⟩,
    ⟨87618, 6, 6, 0⟩,
    ⟨87619, 25, 5, 0⟩,
    ⟨87620, 17, 2, 0⟩,
    ⟨87621, 15, 6, 0⟩,
    ⟨87622, 6, 6, 0⟩,
    ⟨87623, 12, 7, 0⟩,
    ⟨87624, 6, 6, 0⟩,
    ⟨87625, 6, 6, 0⟩,
    ⟨87626, 16, 6, 0⟩,
    ⟨87627, 6, 6, 0⟩,
    ⟨87628, 17, 2, 0⟩,
    ⟨87629, 26, 12, 0⟩,
    ⟨87630, 6, 6, 0⟩,
    ⟨87631, 1, 7, 2017⟩,
    ⟨87632, 2, 7, 0⟩,
    ⟨87633, 12, 7, 0⟩]

/-- BOE-A-2017-12406: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-12406».imposibles : fallosFechas «BOE-A-2017-12406».fechas = [] := by
  decide +kernel

def «BOE-A-2017-1249».fechas : List FechaEscrita := [
    ⟨87634, 19, 11, 0⟩,
    ⟨87635, 19, 11, 0⟩,
    ⟨87636, 26, 12, 0⟩,
    ⟨87637, 6, 3, 0⟩,
    ⟨87638, 19, 11, 0⟩,
    ⟨87639, 21, 12, 0⟩,
    ⟨87640, 19, 11, 0⟩,
    ⟨87641, 9, 9, 0⟩,
    ⟨87642, 1, 10, 0⟩,
    ⟨87643, 6, 2, 0⟩,
    ⟨87644, 13, 12, 0⟩,
    ⟨87645, 9, 9, 0⟩,
    ⟨87646, 4, 12, 0⟩,
    ⟨87647, 1, 1, 0⟩,
    ⟨87648, 19, 11, 0⟩,
    ⟨87649, 5, 12, 0⟩,
    ⟨87650, 5, 12, 0⟩,
    ⟨87651, 5, 12, 0⟩]

/-- BOE-A-2017-1249: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-1249».imposibles : fallosFechas «BOE-A-2017-1249».fechas = [] := by
  decide +kernel

def «BOE-A-2017-12659».fechas : List FechaEscrita := [
    ⟨87652, 10, 1, 0⟩,
    ⟨87653, 21, 5, 2013⟩,
    ⟨87654, 19, 6, 1980⟩,
    ⟨87655, 17, 7, 2008⟩,
    ⟨87656, 17, 7, 2008⟩,
    ⟨87657, 9, 7, 2018⟩,
    ⟨87658, 1, 10, 0⟩,
    ⟨87659, 31, 3, 0⟩,
    ⟨87660, 21, 5, 2013⟩,
    ⟨87661, 16, 11, 0⟩,
    ⟨87662, 22, 11, 0⟩,
    ⟨87663, 7, 1, 0⟩]

/-- BOE-A-2017-12659: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-12659».imposibles : fallosFechas «BOE-A-2017-12659».fechas = [] := by
  decide +kernel

def «BOE-A-2017-12663».fechas : List FechaEscrita := [
    ⟨87664, 11, 12, 2013⟩,
    ⟨87665, 7, 7, 2021⟩,
    ⟨87666, 11, 12, 2013⟩,
    ⟨87667, 11, 12, 2013⟩,
    ⟨87668, 7, 7, 0⟩,
    ⟨87669, 11, 12, 2013⟩,
    ⟨87670, 7, 7, 0⟩,
    ⟨87671, 24, 6, 0⟩,
    ⟨87672, 31, 12, 0⟩,
    ⟨87673, 1, 1, 0⟩,
    ⟨87674, 24, 6, 0⟩,
    ⟨87675, 30, 12, 0⟩,
    ⟨87676, 24, 6, 0⟩,
    ⟨87677, 1, 6, 0⟩,
    ⟨87678, 18, 12, 0⟩,
    ⟨87679, 17, 12, 2014⟩,
    ⟨87680, 24, 6, 2021⟩,
    ⟨87681, 17, 11, 0⟩,
    ⟨87682, 17, 11, 0⟩,
    ⟨87683, 29, 12, 0⟩,
    ⟨87684, 24, 6, 0⟩,
    ⟨87685, 17, 11, 0⟩,
    ⟨87686, 17, 11, 0⟩,
    ⟨87687, 17, 11, 0⟩,
    ⟨87688, 17, 11, 0⟩,
    ⟨87689, 24, 6, 0⟩,
    ⟨87690, 24, 6, 0⟩,
    ⟨87691, 24, 6, 2021⟩,
    ⟨87692, 7, 7, 2021⟩,
    ⟨87693, 29, 6, 2022⟩,
    ⟨87694, 26, 3, 0⟩,
    ⟨87695, 17, 11, 0⟩,
    ⟨87696, 17, 11, 0⟩,
    ⟨87697, 1, 10, 0⟩,
    ⟨87698, 17, 11, 0⟩,
    ⟨87699, 1, 10, 0⟩,
    ⟨87700, 1, 10, 0⟩,
    ⟨87701, 17, 11, 0⟩,
    ⟨87702, 1, 10, 0⟩,
    ⟨87703, 17, 11, 0⟩,
    ⟨87704, 17, 11, 0⟩,
    ⟨87705, 17, 11, 0⟩,
    ⟨87706, 1, 10, 0⟩,
    ⟨87707, 17, 11, 0⟩,
    ⟨87708, 1, 10, 0⟩,
    ⟨87709, 13, 7, 0⟩,
    ⟨87710, 17, 11, 0⟩,
    ⟨87711, 1, 10, 0⟩,
    ⟨87712, 17, 11, 0⟩,
    ⟨87713, 27, 4, 0⟩,
    ⟨87714, 17, 11, 0⟩,
    ⟨87715, 31, 3, 0⟩,
    ⟨87716, 17, 11, 0⟩,
    ⟨87717, 17, 11, 0⟩,
    ⟨87718, 17, 11, 0⟩,
    ⟨87719, 1, 10, 0⟩,
    ⟨87720, 17, 11, 0⟩,
    ⟨87721, 24, 6, 2021⟩,
    ⟨87722, 17, 11, 0⟩,
    ⟨87723, 24, 6, 0⟩,
    ⟨87724, 17, 11, 0⟩,
    ⟨87725, 17, 11, 0⟩,
    ⟨87726, 24, 6, 0⟩,
    ⟨87727, 17, 11, 0⟩,
    ⟨87728, 17, 11, 0⟩,
    ⟨87729, 17, 11, 0⟩,
    ⟨87730, 17, 11, 0⟩,
    ⟨87731, 26, 3, 0⟩,
    ⟨87732, 17, 11, 0⟩,
    ⟨87733, 30, 12, 0⟩,
    ⟨87734, 24, 6, 0⟩,
    ⟨87735, 24, 6, 0⟩,
    ⟨87736, 24, 6, 0⟩,
    ⟨87737, 28, 4, 0⟩,
    ⟨87738, 1, 10, 0⟩,
    ⟨87739, 17, 11, 0⟩,
    ⟨87740, 17, 11, 0⟩,
    ⟨87741, 22, 3, 0⟩,
    ⟨87742, 26, 3, 0⟩,
    ⟨87743, 17, 11, 0⟩,
    ⟨87744, 1, 10, 0⟩,
    ⟨87745, 17, 11, 0⟩,
    ⟨87746, 11, 12, 2013⟩,
    ⟨87747, 17, 11, 0⟩,
    ⟨87748, 17, 11, 0⟩,
    ⟨87749, 17, 11, 0⟩,
    ⟨87750, 24, 6, 0⟩,
    ⟨87751, 24, 6, 0⟩,
    ⟨87752, 24, 6, 0⟩,
    ⟨87753, 29, 5, 0⟩,
    ⟨87754, 24, 6, 0⟩,
    ⟨87755, 24, 6, 0⟩,
    ⟨87756, 24, 6, 0⟩,
    ⟨87757, 24, 6, 0⟩,
    ⟨87758, 17, 11, 0⟩,
    ⟨87759, 17, 11, 0⟩,
    ⟨87760, 17, 11, 0⟩,
    ⟨87761, 17, 11, 0⟩,
    ⟨87762, 24, 6, 0⟩,
    ⟨87763, 17, 11, 0⟩,
    ⟨87764, 24, 6, 0⟩,
    ⟨87765, 28, 10, 2016⟩,
    ⟨87766, 31, 12, 2016⟩,
    ⟨87767, 10, 7, 2017⟩,
    ⟨87768, 1, 1, 2014⟩]

/-- BOE-A-2017-12663: 105 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-12663».imposibles : fallosFechas «BOE-A-2017-12663».fechas = [] := by
  decide +kernel

def «BOE-A-2017-12724».fechas : List FechaEscrita := [
    ⟨87769, 17, 6, 0⟩,
    ⟨87770, 17, 11, 0⟩,
    ⟨87771, 17, 11, 0⟩,
    ⟨87772, 21, 7, 0⟩,
    ⟨87773, 26, 11, 0⟩,
    ⟨87774, 1, 10, 0⟩,
    ⟨87775, 4, 12, 0⟩,
    ⟨87776, 15, 5, 2014⟩,
    ⟨87777, 10, 11, 0⟩,
    ⟨87778, 27, 12, 0⟩,
    ⟨87779, 17, 11, 0⟩,
    ⟨87780, 17, 11, 0⟩,
    ⟨87781, 21, 6, 0⟩,
    ⟨87782, 17, 6, 0⟩,
    ⟨87783, 17, 11, 0⟩,
    ⟨87784, 21, 7, 0⟩,
    ⟨87785, 17, 11, 0⟩,
    ⟨87786, 9, 12, 0⟩,
    ⟨87787, 4, 12, 0⟩,
    ⟨87788, 17, 6, 0⟩,
    ⟨87789, 17, 6, 0⟩,
    ⟨87790, 17, 6, 0⟩,
    ⟨87791, 17, 6, 0⟩,
    ⟨87792, 17, 6, 0⟩,
    ⟨87793, 4, 12, 0⟩,
    ⟨87794, 17, 11, 0⟩,
    ⟨87795, 17, 11, 0⟩,
    ⟨87796, 17, 6, 0⟩,
    ⟨87797, 17, 11, 0⟩,
    ⟨87798, 1, 10, 0⟩,
    ⟨87799, 17, 11, 0⟩,
    ⟨87800, 4, 12, 0⟩,
    ⟨87801, 17, 6, 0⟩,
    ⟨87802, 17, 11, 0⟩,
    ⟨87803, 17, 11, 0⟩,
    ⟨87804, 17, 11, 0⟩,
    ⟨87805, 4, 12, 0⟩,
    ⟨87806, 4, 12, 0⟩,
    ⟨87807, 4, 12, 0⟩,
    ⟨87808, 4, 12, 0⟩,
    ⟨87809, 4, 12, 0⟩,
    ⟨87810, 17, 11, 0⟩,
    ⟨87811, 21, 7, 0⟩,
    ⟨87812, 4, 12, 0⟩,
    ⟨87813, 17, 11, 0⟩,
    ⟨87814, 17, 11, 0⟩,
    ⟨87815, 17, 11, 0⟩,
    ⟨87816, 17, 11, 0⟩,
    ⟨87817, 4, 12, 0⟩,
    ⟨87818, 1, 1, 2017⟩,
    ⟨87819, 1, 1, 2017⟩,
    ⟨87820, 31, 12, 2020⟩]

/-- BOE-A-2017-12724: 52 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-12724».imposibles : fallosFechas «BOE-A-2017-12724».fechas = [] := by
  decide +kernel

def «BOE-A-2017-12725».fechas : List FechaEscrita := [
    ⟨87821, 17, 11, 0⟩,
    ⟨87822, 16, 11, 2011⟩,
    ⟨87823, 17, 11, 0⟩,
    ⟨87824, 26, 11, 0⟩,
    ⟨87825, 1, 10, 0⟩,
    ⟨87826, 17, 11, 0⟩,
    ⟨87827, 21, 7, 0⟩,
    ⟨87828, 8, 3, 0⟩,
    ⟨87829, 17, 11, 0⟩,
    ⟨87830, 17, 11, 0⟩,
    ⟨87831, 17, 11, 0⟩,
    ⟨87832, 21, 7, 0⟩,
    ⟨87833, 17, 11, 0⟩,
    ⟨87834, 17, 11, 0⟩,
    ⟨87835, 21, 7, 0⟩,
    ⟨87836, 17, 11, 0⟩,
    ⟨87837, 21, 7, 0⟩,
    ⟨87838, 17, 11, 0⟩,
    ⟨87839, 9, 12, 0⟩,
    ⟨87840, 28, 9, 2023⟩,
    ⟨87841, 16, 11, 2011⟩,
    ⟨87842, 17, 11, 0⟩,
    ⟨87843, 1, 10, 0⟩,
    ⟨87844, 13, 7, 0⟩,
    ⟨87845, 1, 10, 0⟩,
    ⟨87846, 1, 10, 0⟩,
    ⟨87847, 17, 11, 0⟩,
    ⟨87848, 17, 11, 0⟩,
    ⟨87849, 21, 7, 0⟩,
    ⟨87850, 17, 11, 0⟩,
    ⟨87851, 17, 11, 0⟩,
    ⟨87852, 17, 11, 0⟩,
    ⟨87853, 1, 10, 0⟩,
    ⟨87854, 13, 7, 0⟩,
    ⟨87855, 17, 11, 0⟩,
    ⟨87856, 17, 11, 0⟩,
    ⟨87857, 17, 11, 0⟩,
    ⟨87858, 17, 11, 0⟩,
    ⟨87859, 17, 11, 0⟩,
    ⟨87860, 17, 11, 0⟩,
    ⟨87861, 17, 11, 0⟩,
    ⟨87862, 1, 10, 0⟩,
    ⟨87863, 30, 3, 0⟩,
    ⟨87864, 1, 10, 0⟩,
    ⟨87865, 11, 3, 0⟩,
    ⟨87866, 11, 3, 0⟩,
    ⟨87867, 5, 5, 2016⟩,
    ⟨87868, 31, 12, 2029⟩]

/-- BOE-A-2017-12725: 48 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-12725».imposibles : fallosFechas «BOE-A-2017-12725».fechas = [] := by
  decide +kernel

def «BOE-A-2017-12841».fechas : List FechaEscrita := [
    ⟨87869, 5, 2, 2013⟩,
    ⟨87870, 15, 1, 2013⟩,
    ⟨87871, 30, 5, 2018⟩,
    ⟨87872, 4, 6, 0⟩,
    ⟨87873, 4, 6, 0⟩,
    ⟨87874, 2, 7, 0⟩,
    ⟨87875, 4, 6, 0⟩,
    ⟨87876, 2, 6, 0⟩,
    ⟨87877, 27, 4, 0⟩,
    ⟨87878, 2, 7, 0⟩,
    ⟨87879, 30, 10, 0⟩,
    ⟨87880, 19, 12, 0⟩,
    ⟨87881, 23, 12, 0⟩,
    ⟨87882, 3, 4, 2014⟩,
    ⟨87883, 22, 12, 0⟩,
    ⟨87884, 2, 7, 0⟩,
    ⟨87885, 3, 4, 2014⟩,
    ⟨87886, 19, 12, 0⟩,
    ⟨87887, 4, 6, 0⟩,
    ⟨87888, 3, 4, 2014⟩,
    ⟨87889, 16, 7, 0⟩,
    ⟨87890, 30, 10, 0⟩,
    ⟨87891, 23, 12, 0⟩,
    ⟨87892, 16, 7, 0⟩,
    ⟨87893, 20, 5, 2018⟩]

/-- BOE-A-2017-12841: 25 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-12841».imposibles : fallosFechas «BOE-A-2017-12841».fechas = [] := by
  decide +kernel

def «BOE-A-2017-12902».fechas : List FechaEscrita := [
    ⟨87894, 5, 11, 2002⟩,
    ⟨87895, 1, 10, 0⟩,
    ⟨87896, 1, 10, 0⟩,
    ⟨87897, 23, 10, 0⟩,
    ⟨87898, 2, 8, 0⟩,
    ⟨87899, 1, 4, 0⟩,
    ⟨87900, 1, 8, 0⟩,
    ⟨87901, 10, 3, 2010⟩,
    ⟨87902, 7, 3, 2002⟩,
    ⟨87903, 23, 10, 2007⟩,
    ⟨87904, 30, 3, 0⟩,
    ⟨87905, 1, 10, 0⟩,
    ⟨87906, 1, 10, 0⟩,
    ⟨87907, 26, 11, 0⟩,
    ⟨87908, 1, 10, 0⟩,
    ⟨87909, 1, 10, 0⟩,
    ⟨87910, 1, 10, 0⟩,
    ⟨87911, 13, 7, 0⟩,
    ⟨87912, 1, 10, 0⟩,
    ⟨87913, 13, 7, 0⟩,
    ⟨87914, 1, 10, 0⟩,
    ⟨87915, 30, 10, 0⟩,
    ⟨87916, 1, 10, 0⟩,
    ⟨87917, 2, 4, 0⟩,
    ⟨87918, 1, 10, 0⟩,
    ⟨87919, 1, 10, 0⟩,
    ⟨87920, 1, 10, 0⟩,
    ⟨87921, 1, 10, 0⟩,
    ⟨87922, 13, 7, 0⟩,
    ⟨87923, 13, 7, 0⟩,
    ⟨87924, 4, 8, 0⟩,
    ⟨87925, 20, 2, 0⟩,
    ⟨87926, 28, 2, 0⟩,
    ⟨87927, 9, 7, 0⟩,
    ⟨87928, 29, 11, 0⟩,
    ⟨87929, 22, 3, 0⟩,
    ⟨87930, 17, 11, 0⟩,
    ⟨87931, 17, 12, 0⟩,
    ⟨87932, 30, 3, 0⟩,
    ⟨87933, 26, 12, 0⟩,
    ⟨87934, 19, 6, 0⟩,
    ⟨87935, 30, 3, 0⟩,
    ⟨87936, 5, 11, 2002⟩,
    ⟨87937, 25, 11, 2009⟩,
    ⟨87938, 30, 3, 0⟩,
    ⟨87939, 30, 3, 0⟩,
    ⟨87940, 6, 8, 2008⟩,
    ⟨87941, 9, 7, 0⟩,
    ⟨87942, 26, 11, 0⟩,
    ⟨87943, 27, 4, 2016⟩,
    ⟨87944, 29, 11, 0⟩,
    ⟨87945, 1, 7, 0⟩,
    ⟨87946, 23, 10, 0⟩,
    ⟨87947, 13, 12, 0⟩,
    ⟨87948, 13, 12, 0⟩,
    ⟨87949, 3, 7, 0⟩,
    ⟨87950, 9, 12, 0⟩,
    ⟨87951, 26, 11, 0⟩,
    ⟨87952, 29, 12, 0⟩,
    ⟨87953, 1, 4, 0⟩,
    ⟨87954, 4, 3, 0⟩,
    ⟨87955, 29, 12, 0⟩,
    ⟨87956, 29, 12, 0⟩,
    ⟨87957, 29, 12, 0⟩,
    ⟨87958, 29, 12, 0⟩,
    ⟨87959, 27, 12, 0⟩,
    ⟨87960, 29, 12, 0⟩,
    ⟨87961, 29, 12, 0⟩,
    ⟨87962, 23, 10, 0⟩,
    ⟨87963, 2, 7, 0⟩,
    ⟨87964, 7, 1, 0⟩,
    ⟨87965, 20, 7, 0⟩,
    ⟨87966, 29, 12, 0⟩,
    ⟨87967, 29, 12, 0⟩,
    ⟨87968, 26, 11, 0⟩,
    ⟨87969, 5, 3, 0⟩,
    ⟨87970, 1, 10, 0⟩,
    ⟨87971, 27, 4, 0⟩,
    ⟨87972, 14, 11, 0⟩,
    ⟨87973, 30, 10, 0⟩,
    ⟨87974, 1, 10, 0⟩,
    ⟨87975, 1, 10, 0⟩,
    ⟨87976, 1, 10, 0⟩,
    ⟨87977, 1, 10, 0⟩,
    ⟨87978, 30, 10, 0⟩,
    ⟨87979, 30, 3, 0⟩,
    ⟨87980, 2, 4, 0⟩,
    ⟨87981, 9, 12, 0⟩,
    ⟨87982, 2, 4, 0⟩,
    ⟨87983, 2, 4, 0⟩,
    ⟨87984, 27, 4, 0⟩,
    ⟨87985, 5, 3, 0⟩,
    ⟨87986, 28, 4, 0⟩,
    ⟨87987, 2, 4, 0⟩,
    ⟨87988, 9, 12, 0⟩,
    ⟨87989, 2, 4, 0⟩,
    ⟨87990, 2, 4, 0⟩,
    ⟨87991, 29, 11, 0⟩,
    ⟨87992, 13, 12, 0⟩,
    ⟨87993, 21, 12, 0⟩,
    ⟨87994, 4, 2, 0⟩,
    ⟨87995, 29, 11, 0⟩,
    ⟨87996, 25, 6, 0⟩,
    ⟨87997, 13, 12, 0⟩,
    ⟨87998, 13, 12, 0⟩,
    ⟨87999, 13, 12, 0⟩,
    ⟨88000, 5, 7, 2006⟩,
    ⟨88001, 20, 5, 0⟩,
    ⟨88002, 20, 5, 0⟩,
    ⟨88003, 1, 10, 0⟩,
    ⟨88004, 30, 6, 2018⟩,
    ⟨88005, 5, 4, 0⟩,
    ⟨88006, 9, 5, 0⟩,
    ⟨88007, 25, 11, 0⟩,
    ⟨88008, 4, 10, 0⟩,
    ⟨88009, 14, 11, 0⟩,
    ⟨88010, 29, 11, 0⟩,
    ⟨88011, 31, 12, 2017⟩,
    ⟨88012, 10, 7, 0⟩,
    ⟨88013, 1, 6, 0⟩,
    ⟨88014, 8, 11, 0⟩,
    ⟨88015, 8, 11, 0⟩,
    ⟨88016, 8, 11, 0⟩,
    ⟨88017, 8, 11, 0⟩,
    ⟨88018, 8, 11, 0⟩,
    ⟨88019, 8, 11, 0⟩,
    ⟨88020, 26, 12, 0⟩,
    ⟨88021, 26, 11, 0⟩,
    ⟨88022, 23, 10, 2007⟩,
    ⟨88023, 3, 2, 0⟩,
    ⟨88024, 30, 3, 0⟩,
    ⟨88025, 12, 3, 0⟩,
    ⟨88026, 12, 4, 0⟩,
    ⟨88027, 14, 11, 0⟩,
    ⟨88028, 1, 10, 0⟩,
    ⟨88029, 10, 8, 0⟩,
    ⟨88030, 23, 5, 0⟩,
    ⟨88031, 1, 10, 0⟩,
    ⟨88032, 1, 10, 0⟩]

/-- BOE-A-2017-12902: 139 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-12902».imposibles : fallosFechas «BOE-A-2017-12902».fechas = [] := by
  decide +kernel

def «BOE-A-2017-12907».fechas : List FechaEscrita := [
    ⟨88033, 3, 12, 0⟩,
    ⟨88034, 21, 6, 0⟩,
    ⟨88035, 21, 6, 0⟩,
    ⟨88036, 21, 6, 0⟩,
    ⟨88037, 19, 5, 0⟩,
    ⟨88038, 19, 5, 0⟩,
    ⟨88039, 19, 5, 0⟩,
    ⟨88040, 2, 7, 0⟩,
    ⟨88041, 5, 11, 0⟩,
    ⟨88042, 1, 10, 0⟩,
    ⟨88043, 1, 10, 0⟩,
    ⟨88044, 28, 3, 0⟩,
    ⟨88045, 9, 12, 0⟩,
    ⟨88046, 30, 10, 0⟩,
    ⟨88047, 20, 12, 0⟩,
    ⟨88048, 5, 3, 0⟩,
    ⟨88049, 5, 3, 0⟩,
    ⟨88050, 5, 3, 0⟩,
    ⟨88051, 5, 3, 0⟩]

/-- BOE-A-2017-12907: 19 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-12907».imposibles : fallosFechas «BOE-A-2017-12907».fechas = [] := by
  decide +kernel

def «BOE-A-2017-1291».fechas : List FechaEscrita := [
    ⟨88052, 25, 2, 0⟩,
    ⟨88053, 26, 3, 0⟩,
    ⟨88054, 26, 3, 0⟩,
    ⟨88055, 6, 2, 0⟩,
    ⟨88056, 14, 2, 0⟩,
    ⟨88057, 15, 7, 0⟩,
    ⟨88058, 1, 1, 2018⟩,
    ⟨88059, 5, 12, 0⟩,
    ⟨88060, 10, 7, 0⟩,
    ⟨88061, 5, 12, 0⟩,
    ⟨88062, 29, 12, 2016⟩,
    ⟨88063, 27, 12, 0⟩,
    ⟨88064, 6, 2, 0⟩,
    ⟨88065, 1, 1, 2017⟩,
    ⟨88066, 31, 12, 2017⟩,
    ⟨88067, 23, 12, 0⟩,
    ⟨88068, 1, 1, 2017⟩]

/-- BOE-A-2017-1291: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-1291».imposibles : fallosFechas «BOE-A-2017-1291».fechas = [] := by
  decide +kernel

def «BOE-A-2017-12949».fechas : List FechaEscrita := [
    ⟨88069, 27, 4, 0⟩,
    ⟨88070, 9, 12, 0⟩,
    ⟨88071, 16, 12, 0⟩,
    ⟨88072, 16, 12, 0⟩,
    ⟨88073, 1, 7, 0⟩,
    ⟨88074, 18, 10, 0⟩,
    ⟨88075, 16, 12, 0⟩,
    ⟨88076, 9, 12, 0⟩,
    ⟨88077, 16, 7, 0⟩,
    ⟨88078, 26, 12, 0⟩,
    ⟨88079, 7, 10, 0⟩,
    ⟨88080, 30, 3, 0⟩,
    ⟨88081, 9, 12, 0⟩,
    ⟨88082, 9, 12, 0⟩,
    ⟨88083, 9, 12, 0⟩,
    ⟨88084, 26, 3, 0⟩,
    ⟨88085, 26, 3, 0⟩,
    ⟨88086, 3, 11, 0⟩,
    ⟨88087, 26, 12, 0⟩,
    ⟨88088, 23, 3, 0⟩,
    ⟨88089, 26, 3, 0⟩,
    ⟨88090, 1, 1, 2024⟩,
    ⟨88091, 1, 1, 2024⟩,
    ⟨88092, 18, 12, 0⟩]

/-- BOE-A-2017-12949: 24 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-12949».imposibles : fallosFechas «BOE-A-2017-12949».fechas = [] := by
  decide +kernel

def «BOE-A-2017-12950».fechas : List FechaEscrita := [
    ⟨88093, 8, 7, 0⟩]

/-- BOE-A-2017-12950: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-12950».imposibles : fallosFechas «BOE-A-2017-12950».fechas = [] := by
  decide +kernel

def «BOE-A-2017-12982».fechas : List FechaEscrita := [
    ⟨88094, 4, 10, 0⟩,
    ⟨88095, 13, 2, 0⟩,
    ⟨88096, 27, 11, 0⟩,
    ⟨88097, 23, 11, 0⟩,
    ⟨88098, 13, 2, 0⟩,
    ⟨88099, 3, 7, 0⟩,
    ⟨88100, 31, 12, 0⟩,
    ⟨88101, 13, 2, 0⟩,
    ⟨88102, 13, 2, 0⟩,
    ⟨88103, 15, 3, 0⟩,
    ⟨88104, 13, 2, 0⟩,
    ⟨88105, 13, 2, 0⟩,
    ⟨88106, 20, 7, 0⟩,
    ⟨88107, 1, 10, 0⟩,
    ⟨88108, 1, 10, 0⟩,
    ⟨88109, 1, 10, 0⟩,
    ⟨88110, 1, 10, 0⟩,
    ⟨88111, 13, 2, 0⟩]

/-- BOE-A-2017-12982: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-12982».imposibles : fallosFechas «BOE-A-2017-12982».fechas = [] := by
  decide +kernel

def «BOE-A-2017-13065».fechas : List FechaEscrita := [
    ⟨88112, 27, 11, 0⟩,
    ⟨88113, 1, 10, 0⟩,
    ⟨88114, 27, 11, 0⟩,
    ⟨88115, 1, 10, 0⟩,
    ⟨88116, 27, 11, 0⟩,
    ⟨88117, 9, 12, 0⟩,
    ⟨88118, 27, 11, 0⟩,
    ⟨88119, 27, 11, 0⟩,
    ⟨88120, 27, 11, 0⟩,
    ⟨88121, 27, 11, 0⟩,
    ⟨88122, 27, 11, 0⟩,
    ⟨88123, 24, 3, 0⟩,
    ⟨88124, 27, 11, 0⟩,
    ⟨88125, 11, 12, 2009⟩,
    ⟨88126, 11, 12, 2009⟩,
    ⟨88127, 26, 11, 0⟩,
    ⟨88128, 22, 3, 0⟩]

/-- BOE-A-2017-13065: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-13065».imposibles : fallosFechas «BOE-A-2017-13065».fechas = [] := by
  decide +kernel

def «BOE-A-2017-13066».fechas : List FechaEscrita := [
    ⟨88129, 2, 2, 0⟩,
    ⟨88130, 30, 11, 2017⟩,
    ⟨88131, 31, 5, 2018⟩,
    ⟨88132, 2, 2, 0⟩]

/-- BOE-A-2017-13066: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-13066».imposibles : fallosFechas «BOE-A-2017-13066».fechas = [] := by
  decide +kernel

def «BOE-A-2017-13276».fechas : List FechaEscrita := [
    ⟨88133, 7, 10, 0⟩,
    ⟨88134, 23, 10, 0⟩,
    ⟨88135, 1, 10, 0⟩,
    ⟨88136, 7, 10, 0⟩,
    ⟨88137, 1, 10, 0⟩,
    ⟨88138, 1, 10, 0⟩]

/-- BOE-A-2017-13276: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-13276».imposibles : fallosFechas «BOE-A-2017-13276».fechas = [] := by
  decide +kernel

def «BOE-A-2017-1334».fechas : List FechaEscrita := [
    ⟨88139, 30, 3, 0⟩,
    ⟨88140, 28, 11, 0⟩,
    ⟨88141, 28, 11, 0⟩,
    ⟨88142, 22, 11, 0⟩,
    ⟨88143, 22, 11, 0⟩,
    ⟨88144, 22, 11, 0⟩,
    ⟨88145, 30, 3, 0⟩,
    ⟨88146, 28, 11, 0⟩,
    ⟨88147, 22, 11, 0⟩,
    ⟨88148, 22, 11, 0⟩,
    ⟨88149, 22, 11, 0⟩,
    ⟨88150, 28, 6, 0⟩,
    ⟨88151, 29, 6, 0⟩]

/-- BOE-A-2017-1334: 13 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-1334».imposibles : fallosFechas «BOE-A-2017-1334».fechas = [] := by
  decide +kernel

def «BOE-A-2017-13543».fechas : List FechaEscrita := [
    ⟨88152, 3, 6, 0⟩,
    ⟨88153, 3, 6, 0⟩,
    ⟨88154, 3, 6, 0⟩,
    ⟨88155, 3, 6, 0⟩,
    ⟨88156, 3, 6, 0⟩,
    ⟨88157, 22, 12, 0⟩,
    ⟨88158, 3, 6, 0⟩,
    ⟨88159, 3, 6, 0⟩,
    ⟨88160, 22, 12, 0⟩,
    ⟨88161, 3, 10, 0⟩,
    ⟨88162, 26, 11, 0⟩]

/-- BOE-A-2017-13543: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-13543».imposibles : fallosFechas «BOE-A-2017-13543».fechas = [] := by
  decide +kernel

def «BOE-A-2017-13643».fechas : List FechaEscrita := [
    ⟨88163, 1, 1, 2017⟩]

/-- BOE-A-2017-13643: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-13643».imposibles : fallosFechas «BOE-A-2017-13643».fechas = [] := by
  decide +kernel

def «BOE-A-2017-13644».fechas : List FechaEscrita := [
    ⟨88164, 13, 11, 2007⟩,
    ⟨88165, 28, 4, 0⟩,
    ⟨88166, 28, 4, 0⟩,
    ⟨88167, 22, 11, 0⟩,
    ⟨88168, 13, 11, 0⟩,
    ⟨88169, 28, 4, 0⟩,
    ⟨88170, 22, 11, 0⟩,
    ⟨88171, 13, 11, 0⟩,
    ⟨88172, 23, 7, 2014⟩,
    ⟨88173, 13, 11, 0⟩,
    ⟨88174, 23, 7, 2014⟩,
    ⟨88175, 13, 11, 0⟩,
    ⟨88176, 23, 7, 2014⟩,
    ⟨88177, 26, 6, 0⟩,
    ⟨88178, 26, 6, 0⟩,
    ⟨88179, 22, 11, 0⟩,
    ⟨88180, 16, 11, 0⟩,
    ⟨88181, 2, 11, 0⟩,
    ⟨88182, 21, 5, 2013⟩,
    ⟨88183, 23, 7, 2014⟩,
    ⟨88184, 23, 7, 2014⟩]

/-- BOE-A-2017-13644: 21 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-13644».imposibles : fallosFechas «BOE-A-2017-13644».fechas = [] := by
  decide +kernel

def «BOE-A-2017-1370».fechas : List FechaEscrita := [
    ⟨88185, 8, 9, 2016⟩,
    ⟨88186, 17, 11, 0⟩,
    ⟨88187, 8, 9, 2016⟩,
    ⟨88188, 8, 9, 2016⟩,
    ⟨88189, 19, 12, 0⟩,
    ⟨88190, 19, 12, 0⟩,
    ⟨88191, 30, 4, 2017⟩,
    ⟨88192, 26, 3, 0⟩,
    ⟨88193, 19, 12, 0⟩,
    ⟨88194, 19, 12, 0⟩,
    ⟨88195, 19, 12, 0⟩,
    ⟨88196, 19, 12, 0⟩,
    ⟨88197, 19, 12, 0⟩,
    ⟨88198, 30, 4, 2017⟩,
    ⟨88199, 1, 1, 0⟩,
    ⟨88200, 30, 4, 2017⟩,
    ⟨88201, 30, 4, 2016⟩,
    ⟨88202, 1, 1, 0⟩,
    ⟨88203, 30, 4, 2016⟩,
    ⟨88204, 30, 4, 2017⟩,
    ⟨88205, 26, 3, 0⟩,
    ⟨88206, 19, 12, 0⟩,
    ⟨88207, 28, 9, 0⟩,
    ⟨88208, 27, 6, 0⟩,
    ⟨88209, 2, 8, 0⟩,
    ⟨88210, 17, 11, 0⟩,
    ⟨88211, 4, 10, 0⟩,
    ⟨88212, 30, 6, 2017⟩,
    ⟨88213, 19, 12, 0⟩,
    ⟨88214, 8, 10, 2017⟩,
    ⟨88215, 15, 10, 2017⟩,
    ⟨88216, 8, 9, 2016⟩,
    ⟨88217, 19, 12, 0⟩,
    ⟨88218, 17, 11, 0⟩,
    ⟨88219, 4, 10, 0⟩,
    ⟨88220, 30, 9, 2017⟩,
    ⟨88221, 4, 10, 0⟩,
    ⟨88222, 19, 12, 0⟩,
    ⟨88223, 17, 11, 0⟩,
    ⟨88224, 17, 11, 0⟩,
    ⟨88225, 21, 7, 0⟩]

/-- BOE-A-2017-1370: 41 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-1370».imposibles : fallosFechas «BOE-A-2017-1370».fechas = [] := by
  decide +kernel

def «BOE-A-2017-1373».fechas : List FechaEscrita := [
    ⟨88226, 19, 11, 0⟩,
    ⟨88227, 17, 12, 0⟩,
    ⟨88228, 18, 7, 0⟩,
    ⟨88229, 9, 12, 0⟩,
    ⟨88230, 16, 11, 0⟩,
    ⟨88231, 16, 11, 0⟩,
    ⟨88232, 9, 12, 0⟩,
    ⟨88233, 9, 12, 0⟩,
    ⟨88234, 1, 10, 0⟩,
    ⟨88235, 9, 12, 0⟩,
    ⟨88236, 9, 12, 0⟩,
    ⟨88237, 9, 12, 0⟩,
    ⟨88238, 9, 12, 0⟩,
    ⟨88239, 9, 12, 0⟩,
    ⟨88240, 9, 12, 0⟩,
    ⟨88241, 20, 2, 0⟩]

/-- BOE-A-2017-1373: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-1373».imposibles : fallosFechas «BOE-A-2017-1373».fechas = [] := by
  decide +kernel

def «BOE-A-2017-13750».fechas : List FechaEscrita := [
    ⟨88242, 16, 7, 0⟩,
    ⟨88243, 18, 12, 0⟩,
    ⟨88244, 25, 10, 0⟩,
    ⟨88245, 18, 10, 0⟩,
    ⟨88246, 28, 7, 0⟩,
    ⟨88247, 18, 12, 0⟩,
    ⟨88248, 18, 12, 0⟩,
    ⟨88249, 18, 12, 0⟩,
    ⟨88250, 2, 8, 0⟩,
    ⟨88251, 17, 12, 0⟩,
    ⟨88252, 17, 12, 0⟩,
    ⟨88253, 17, 12, 0⟩,
    ⟨88254, 28, 11, 0⟩,
    ⟨88255, 18, 12, 0⟩,
    ⟨88256, 6, 6, 0⟩,
    ⟨88257, 18, 12, 0⟩,
    ⟨88258, 6, 6, 0⟩,
    ⟨88259, 26, 11, 0⟩,
    ⟨88260, 18, 12, 0⟩,
    ⟨88261, 4, 7, 0⟩,
    ⟨88262, 18, 12, 0⟩,
    ⟨88263, 4, 7, 0⟩,
    ⟨88264, 18, 12, 0⟩,
    ⟨88265, 18, 12, 0⟩,
    ⟨88266, 6, 6, 0⟩,
    ⟨88267, 6, 6, 0⟩,
    ⟨88268, 6, 6, 0⟩,
    ⟨88269, 6, 6, 0⟩,
    ⟨88270, 23, 12, 0⟩,
    ⟨88271, 18, 12, 0⟩,
    ⟨88272, 4, 7, 0⟩,
    ⟨88273, 18, 12, 0⟩,
    ⟨88274, 4, 7, 0⟩,
    ⟨88275, 18, 12, 0⟩,
    ⟨88276, 6, 6, 0⟩,
    ⟨88277, 14, 5, 0⟩,
    ⟨88278, 24, 9, 0⟩,
    ⟨88279, 28, 11, 0⟩,
    ⟨88280, 30, 10, 0⟩,
    ⟨88281, 4, 7, 0⟩,
    ⟨88282, 4, 7, 0⟩,
    ⟨88283, 4, 7, 0⟩,
    ⟨88284, 26, 11, 0⟩,
    ⟨88285, 24, 9, 0⟩,
    ⟨88286, 30, 10, 0⟩,
    ⟨88287, 30, 3, 0⟩,
    ⟨88288, 28, 12, 0⟩,
    ⟨88289, 28, 12, 0⟩,
    ⟨88290, 22, 2, 0⟩,
    ⟨88291, 17, 12, 0⟩,
    ⟨88292, 27, 7, 0⟩,
    ⟨88293, 17, 12, 0⟩,
    ⟨88294, 17, 12, 0⟩,
    ⟨88295, 27, 7, 0⟩,
    ⟨88296, 18, 12, 0⟩,
    ⟨88297, 24, 9, 0⟩,
    ⟨88298, 26, 1, 0⟩,
    ⟨88299, 29, 3, 0⟩,
    ⟨88300, 18, 12, 0⟩,
    ⟨88301, 18, 12, 0⟩,
    ⟨88302, 26, 1, 0⟩,
    ⟨88303, 1, 12, 0⟩,
    ⟨88304, 18, 12, 0⟩,
    ⟨88305, 27, 7, 0⟩,
    ⟨88306, 18, 12, 0⟩,
    ⟨88307, 1, 1, 2023⟩,
    ⟨88308, 25, 3, 0⟩,
    ⟨88309, 1, 1, 2013⟩,
    ⟨88310, 31, 12, 2012⟩,
    ⟨88311, 27, 10, 0⟩,
    ⟨88312, 28, 11, 0⟩,
    ⟨88313, 1, 1, 2024⟩,
    ⟨88314, 28, 11, 0⟩,
    ⟨88315, 6, 6, 0⟩,
    ⟨88316, 27, 12, 0⟩,
    ⟨88317, 1, 4, 0⟩,
    ⟨88318, 4, 7, 0⟩,
    ⟨88319, 26, 11, 0⟩,
    ⟨88320, 5, 3, 0⟩,
    ⟨88321, 31, 12, 2012⟩,
    ⟨88322, 28, 11, 0⟩,
    ⟨88323, 28, 11, 0⟩,
    ⟨88324, 30, 3, 0⟩,
    ⟨88325, 20, 2, 0⟩]

/-- BOE-A-2017-13750: 84 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-13750».imposibles : fallosFechas «BOE-A-2017-13750».fechas = [] := by
  decide +kernel

def «BOE-A-2017-13790».fechas : List FechaEscrita := [
    ⟨88326, 22, 6, 0⟩,
    ⟨88327, 23, 6, 2007⟩]

/-- BOE-A-2017-13790: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-13790».imposibles : fallosFechas «BOE-A-2017-13790».fechas = [] := by
  decide +kernel

def «BOE-A-2017-13835».fechas : List FechaEscrita := [
    ⟨88328, 16, 3, 2017⟩,
    ⟨88329, 1, 10, 0⟩,
    ⟨88330, 30, 9, 0⟩,
    ⟨88331, 7, 10, 0⟩,
    ⟨88332, 1, 10, 0⟩,
    ⟨88333, 1, 10, 0⟩,
    ⟨88334, 1, 1, 0⟩,
    ⟨88335, 1, 4, 0⟩,
    ⟨88336, 1, 7, 0⟩,
    ⟨88337, 1, 1, 2018⟩,
    ⟨88338, 5, 2, 0⟩,
    ⟨88339, 1, 1, 2018⟩]

/-- BOE-A-2017-13835: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-13835».imposibles : fallosFechas «BOE-A-2017-13835».fechas = [] := by
  decide +kernel

def «BOE-A-2017-13900».fechas : List FechaEscrita := [
    ⟨88340, 11, 4, 0⟩,
    ⟨88341, 30, 6, 0⟩,
    ⟨88342, 11, 11, 0⟩,
    ⟨88343, 11, 11, 0⟩,
    ⟨88344, 11, 11, 0⟩,
    ⟨88345, 11, 11, 0⟩]

/-- BOE-A-2017-13900: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-13900».imposibles : fallosFechas «BOE-A-2017-13900».fechas = [] := by
  decide +kernel

def «BOE-A-2017-13986».fechas : List FechaEscrita := [
    ⟨88346, 21, 6, 0⟩,
    ⟨88347, 24, 8, 0⟩]

/-- BOE-A-2017-13986: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-13986».imposibles : fallosFechas «BOE-A-2017-13986».fechas = [] := by
  decide +kernel

def «BOE-A-2017-14564».fechas : List FechaEscrita := [
    ⟨88348, 10, 10, 2014⟩,
    ⟨88349, 14, 11, 0⟩,
    ⟨88350, 27, 5, 0⟩,
    ⟨88351, 27, 5, 0⟩,
    ⟨88352, 27, 5, 0⟩,
    ⟨88353, 27, 5, 0⟩,
    ⟨88354, 14, 11, 0⟩,
    ⟨88355, 27, 5, 0⟩,
    ⟨88356, 14, 11, 0⟩,
    ⟨88357, 14, 11, 0⟩,
    ⟨88358, 27, 5, 0⟩,
    ⟨88359, 14, 11, 0⟩,
    ⟨88360, 1, 10, 0⟩,
    ⟨88361, 1, 10, 0⟩,
    ⟨88362, 1, 10, 0⟩,
    ⟨88363, 1, 10, 0⟩,
    ⟨88364, 6, 11, 0⟩,
    ⟨88365, 22, 6, 0⟩,
    ⟨88366, 6, 11, 0⟩,
    ⟨88367, 6, 11, 0⟩,
    ⟨88368, 28, 4, 0⟩,
    ⟨88369, 27, 5, 0⟩,
    ⟨88370, 27, 5, 0⟩,
    ⟨88371, 27, 5, 0⟩,
    ⟨88372, 1, 10, 0⟩,
    ⟨88373, 1, 10, 0⟩,
    ⟨88374, 20, 6, 2014⟩,
    ⟨88375, 1, 10, 0⟩,
    ⟨88376, 6, 11, 0⟩,
    ⟨88377, 8, 1, 0⟩,
    ⟨88378, 1, 10, 0⟩,
    ⟨88379, 6, 11, 0⟩,
    ⟨88380, 1, 10, 0⟩,
    ⟨88381, 1, 10, 0⟩,
    ⟨88382, 1, 10, 0⟩,
    ⟨88383, 1, 10, 0⟩,
    ⟨88384, 1, 10, 0⟩,
    ⟨88385, 27, 5, 0⟩,
    ⟨88386, 1, 10, 0⟩,
    ⟨88387, 14, 11, 0⟩,
    ⟨88388, 27, 5, 0⟩,
    ⟨88389, 1, 10, 0⟩,
    ⟨88390, 14, 11, 0⟩,
    ⟨88391, 6, 11, 0⟩,
    ⟨88392, 1, 10, 0⟩,
    ⟨88393, 1, 10, 0⟩,
    ⟨88394, 1, 10, 0⟩,
    ⟨88395, 5, 4, 0⟩,
    ⟨88396, 6, 11, 0⟩,
    ⟨88397, 1, 10, 0⟩]

/-- BOE-A-2017-14564: 50 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-14564».imposibles : fallosFechas «BOE-A-2017-14564».fechas = [] := by
  decide +kernel

def «BOE-A-2017-1460».fechas : List FechaEscrita := [
    ⟨88398, 1, 10, 0⟩,
    ⟨88399, 28, 9, 0⟩]

/-- BOE-A-2017-1460: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-1460».imposibles : fallosFechas «BOE-A-2017-1460».fechas = [] := by
  decide +kernel

def «BOE-A-2017-14604».fechas : List FechaEscrita := [
    ⟨88400, 7, 10, 0⟩,
    ⟨88401, 1, 7, 0⟩,
    ⟨88402, 30, 6, 0⟩,
    ⟨88403, 25, 10, 2011⟩,
    ⟨88404, 7, 10, 0⟩]

/-- BOE-A-2017-14604: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-14604».imposibles : fallosFechas «BOE-A-2017-14604».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15288».fechas : List FechaEscrita := [
    ⟨88405, 4, 4, 0⟩,
    ⟨88406, 22, 3, 0⟩,
    ⟨88407, 23, 12, 0⟩,
    ⟨88408, 3, 3, 0⟩,
    ⟨88409, 23, 12, 0⟩,
    ⟨88410, 1, 10, 0⟩,
    ⟨88411, 1, 10, 0⟩,
    ⟨88412, 27, 8, 0⟩]

/-- BOE-A-2017-15288: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15288».imposibles : fallosFechas «BOE-A-2017-15288».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15289».fechas : List FechaEscrita := [
    ⟨88413, 22, 3, 0⟩]

/-- BOE-A-2017-15289: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15289».imposibles : fallosFechas «BOE-A-2017-15289».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15290».fechas : List FechaEscrita := [
    ⟨88414, 22, 3, 0⟩,
    ⟨88415, 25, 4, 0⟩,
    ⟨88416, 23, 11, 0⟩]

/-- BOE-A-2017-15290: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15290».imposibles : fallosFechas «BOE-A-2017-15290».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15344».fechas : List FechaEscrita := [
    ⟨88417, 12, 5, 0⟩,
    ⟨88418, 12, 5, 0⟩,
    ⟨88419, 12, 5, 0⟩,
    ⟨88420, 12, 5, 0⟩,
    ⟨88421, 17, 3, 0⟩]

/-- BOE-A-2017-15344: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15344».imposibles : fallosFechas «BOE-A-2017-15344».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15350».fechas : List FechaEscrita := [
    ⟨88422, 1, 10, 0⟩,
    ⟨88423, 1, 10, 0⟩,
    ⟨88424, 1, 10, 0⟩,
    ⟨88425, 1, 10, 0⟩,
    ⟨88426, 1, 10, 0⟩,
    ⟨88427, 1, 10, 0⟩,
    ⟨88428, 1, 10, 0⟩,
    ⟨88429, 26, 11, 0⟩,
    ⟨88430, 17, 11, 0⟩,
    ⟨88431, 1, 10, 0⟩,
    ⟨88432, 1, 10, 0⟩,
    ⟨88433, 1, 10, 0⟩,
    ⟨88434, 1, 10, 0⟩,
    ⟨88435, 17, 11, 0⟩,
    ⟨88436, 27, 11, 0⟩,
    ⟨88437, 26, 11, 0⟩,
    ⟨88438, 1, 10, 0⟩,
    ⟨88439, 14, 11, 0⟩,
    ⟨88440, 8, 11, 0⟩,
    ⟨88441, 26, 2, 2014⟩,
    ⟨88442, 1, 10, 0⟩,
    ⟨88443, 27, 11, 0⟩,
    ⟨88444, 10, 5, 0⟩,
    ⟨88445, 29, 9, 0⟩,
    ⟨88446, 3, 11, 0⟩,
    ⟨88447, 3, 11, 0⟩,
    ⟨88448, 3, 11, 0⟩,
    ⟨88449, 23, 12, 0⟩,
    ⟨88450, 1, 10, 0⟩,
    ⟨88451, 2, 3, 1990⟩]

/-- BOE-A-2017-15350: 30 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15350».imposibles : fallosFechas «BOE-A-2017-15350».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15367».fechas : List FechaEscrita := [
    ⟨88452, 2, 9, 0⟩,
    ⟨88453, 18, 7, 0⟩,
    ⟨88454, 23, 12, 0⟩,
    ⟨88455, 29, 12, 0⟩,
    ⟨88456, 3, 5, 0⟩,
    ⟨88457, 2, 9, 0⟩,
    ⟨88458, 18, 7, 0⟩,
    ⟨88459, 29, 12, 0⟩,
    ⟨88460, 31, 10, 0⟩,
    ⟨88461, 3, 5, 0⟩,
    ⟨88462, 29, 12, 0⟩]

/-- BOE-A-2017-15367: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15367».imposibles : fallosFechas «BOE-A-2017-15367».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15368».fechas : List FechaEscrita := [
    ⟨88463, 15, 11, 0⟩,
    ⟨88464, 18, 10, 0⟩,
    ⟨88465, 1, 7, 0⟩,
    ⟨88466, 1, 7, 0⟩,
    ⟨88467, 14, 9, 2016⟩,
    ⟨88468, 21, 10, 2009⟩,
    ⟨88469, 15, 11, 0⟩,
    ⟨88470, 28, 1, 0⟩,
    ⟨88471, 1, 7, 0⟩,
    ⟨88472, 1, 7, 0⟩,
    ⟨88473, 15, 11, 0⟩,
    ⟨88474, 1, 10, 0⟩,
    ⟨88475, 20, 12, 2018⟩,
    ⟨88476, 19, 12, 2017⟩,
    ⟨88477, 20, 12, 2018⟩,
    ⟨88478, 1, 7, 0⟩,
    ⟨88479, 1, 7, 0⟩,
    ⟨88480, 28, 7, 0⟩,
    ⟨88481, 1, 7, 0⟩,
    ⟨88482, 15, 11, 0⟩,
    ⟨88483, 16, 12, 0⟩,
    ⟨88484, 1, 1, 2024⟩,
    ⟨88485, 1, 1, 2029⟩,
    ⟨88486, 18, 7, 0⟩,
    ⟨88487, 1, 1, 2025⟩,
    ⟨88488, 1, 1, 2030⟩,
    ⟨88489, 20, 12, 2018⟩,
    ⟨88490, 1, 1, 2030⟩,
    ⟨88491, 1, 1, 2030⟩,
    ⟨88492, 1, 1, 2030⟩,
    ⟨88493, 28, 1, 0⟩,
    ⟨88494, 1, 1, 2030⟩,
    ⟨88495, 7, 10, 0⟩,
    ⟨88496, 28, 1, 0⟩,
    ⟨88497, 28, 1, 0⟩,
    ⟨88498, 15, 11, 0⟩,
    ⟨88499, 15, 11, 0⟩,
    ⟨88500, 30, 5, 2026⟩,
    ⟨88501, 30, 5, 2031⟩,
    ⟨88502, 1, 10, 2020⟩,
    ⟨88503, 15, 11, 0⟩,
    ⟨88504, 12, 3, 0⟩,
    ⟨88505, 1, 10, 0⟩,
    ⟨88506, 1, 10, 0⟩,
    ⟨88507, 15, 11, 0⟩,
    ⟨88508, 28, 1, 0⟩,
    ⟨88509, 1, 10, 0⟩,
    ⟨88510, 25, 11, 2015⟩]

/-- BOE-A-2017-15368: 48 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15368».imposibles : fallosFechas «BOE-A-2017-15368».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15370».fechas : List FechaEscrita := [
    ⟨88511, 30, 7, 0⟩,
    ⟨88512, 30, 3, 0⟩,
    ⟨88513, 30, 7, 0⟩,
    ⟨88514, 4, 7, 0⟩,
    ⟨88515, 1, 10, 0⟩,
    ⟨88516, 1, 10, 0⟩,
    ⟨88517, 30, 7, 0⟩,
    ⟨88518, 1, 4, 0⟩,
    ⟨88519, 30, 7, 0⟩]

/-- BOE-A-2017-15370: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15370».imposibles : fallosFechas «BOE-A-2017-15370».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15371».fechas : List FechaEscrita := [
    ⟨88520, 26, 12, 0⟩,
    ⟨88521, 14, 4, 1931⟩,
    ⟨88522, 10, 7, 1982⟩,
    ⟨88523, 16, 12, 2005⟩,
    ⟨88524, 28, 6, 1930⟩,
    ⟨88525, 26, 12, 0⟩,
    ⟨88526, 26, 12, 0⟩,
    ⟨88527, 14, 4, 1931⟩,
    ⟨88528, 10, 7, 1982⟩,
    ⟨88529, 26, 12, 0⟩,
    ⟨88530, 28, 3, 0⟩,
    ⟨88531, 9, 7, 0⟩,
    ⟨88532, 21, 7, 0⟩,
    ⟨88533, 7, 4, 0⟩]

/-- BOE-A-2017-15371: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15371».imposibles : fallosFechas «BOE-A-2017-15371».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15372».fechas : List FechaEscrita := [
    ⟨88534, 30, 12, 0⟩,
    ⟨88535, 2, 4, 0⟩,
    ⟨88536, 1, 10, 0⟩,
    ⟨88537, 30, 12, 0⟩]

/-- BOE-A-2017-15372: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15372».imposibles : fallosFechas «BOE-A-2017-15372».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15454».fechas : List FechaEscrita := [
    ⟨88538, 12, 5, 0⟩,
    ⟨88539, 12, 5, 0⟩,
    ⟨88540, 12, 5, 0⟩,
    ⟨88541, 17, 3, 0⟩,
    ⟨88542, 12, 5, 0⟩,
    ⟨88543, 2, 8, 0⟩,
    ⟨88544, 17, 3, 0⟩]

/-- BOE-A-2017-15454: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15454».imposibles : fallosFechas «BOE-A-2017-15454».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15509».fechas : List FechaEscrita := [
    ⟨88545, 3, 2, 0⟩,
    ⟨88546, 30, 3, 0⟩,
    ⟨88547, 12, 3, 0⟩,
    ⟨88548, 2, 3, 0⟩,
    ⟨88549, 25, 1, 2017⟩,
    ⟨88550, 10, 4, 0⟩,
    ⟨88551, 25, 1, 2017⟩,
    ⟨88552, 10, 4, 0⟩,
    ⟨88553, 12, 3, 0⟩,
    ⟨88554, 2, 3, 0⟩,
    ⟨88555, 12, 3, 0⟩,
    ⟨88556, 10, 4, 0⟩,
    ⟨88557, 16, 3, 2007⟩,
    ⟨88558, 1, 1, 2018⟩]

/-- BOE-A-2017-15509: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15509».imposibles : fallosFechas «BOE-A-2017-15509».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15521».fechas : List FechaEscrita := [
    ⟨88559, 1, 1, 2018⟩,
    ⟨88560, 22, 6, 0⟩,
    ⟨88561, 26, 12, 0⟩,
    ⟨88562, 9, 5, 0⟩,
    ⟨88563, 17, 12, 0⟩,
    ⟨88564, 19, 12, 0⟩,
    ⟨88565, 31, 1, 0⟩,
    ⟨88566, 9, 10, 0⟩,
    ⟨88567, 9, 10, 0⟩,
    ⟨88568, 27, 11, 0⟩,
    ⟨88569, 26, 12, 0⟩,
    ⟨88570, 26, 12, 0⟩,
    ⟨88571, 12, 12, 0⟩,
    ⟨88572, 26, 12, 0⟩,
    ⟨88573, 23, 5, 2014⟩,
    ⟨88574, 26, 12, 0⟩,
    ⟨88575, 26, 12, 0⟩,
    ⟨88576, 25, 10, 2011⟩,
    ⟨88577, 26, 12, 0⟩,
    ⟨88578, 14, 2, 0⟩,
    ⟨88579, 23, 12, 0⟩,
    ⟨88580, 26, 12, 0⟩,
    ⟨88581, 26, 12, 0⟩,
    ⟨88582, 26, 12, 0⟩,
    ⟨88583, 26, 12, 0⟩,
    ⟨88584, 14, 2, 0⟩,
    ⟨88585, 1, 1, 2013⟩,
    ⟨88586, 23, 12, 0⟩,
    ⟨88587, 26, 12, 0⟩,
    ⟨88588, 27, 12, 0⟩,
    ⟨88589, 27, 12, 0⟩,
    ⟨88590, 15, 6, 0⟩,
    ⟨88591, 10, 6, 0⟩,
    ⟨88592, 1, 1, 2018⟩]

/-- BOE-A-2017-15521: 34 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15521».imposibles : fallosFechas «BOE-A-2017-15521».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15522».fechas : List FechaEscrita := [
    ⟨88593, 1, 1, 2018⟩,
    ⟨88594, 15, 10, 0⟩,
    ⟨88595, 15, 10, 0⟩,
    ⟨88596, 31, 12, 2017⟩,
    ⟨88597, 1, 1, 2018⟩,
    ⟨88598, 5, 3, 0⟩,
    ⟨88599, 1, 1, 2018⟩,
    ⟨88600, 27, 12, 0⟩,
    ⟨88601, 1, 1, 2018⟩,
    ⟨88602, 1, 1, 2018⟩,
    ⟨88603, 27, 12, 0⟩,
    ⟨88604, 19, 12, 0⟩,
    ⟨88605, 23, 12, 0⟩,
    ⟨88606, 1, 1, 2018⟩,
    ⟨88607, 19, 12, 0⟩,
    ⟨88608, 1, 1, 2018⟩,
    ⟨88609, 19, 12, 0⟩,
    ⟨88610, 7, 10, 0⟩,
    ⟨88611, 29, 12, 0⟩,
    ⟨88612, 30, 10, 0⟩,
    ⟨88613, 30, 11, 2017⟩,
    ⟨88614, 1, 12, 2017⟩,
    ⟨88615, 30, 11, 2022⟩,
    ⟨88616, 15, 10, 0⟩,
    ⟨88617, 15, 10, 0⟩,
    ⟨88618, 26, 10, 2011⟩,
    ⟨88619, 24, 10, 2016⟩,
    ⟨88620, 13, 12, 0⟩,
    ⟨88621, 15, 10, 0⟩,
    ⟨88622, 31, 12, 2014⟩,
    ⟨88623, 31, 12, 2014⟩,
    ⟨88624, 1, 1, 2019⟩,
    ⟨88625, 27, 12, 0⟩,
    ⟨88626, 23, 12, 0⟩,
    ⟨88627, 21, 5, 0⟩,
    ⟨88628, 1, 1, 2018⟩]

/-- BOE-A-2017-15522: 36 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15522».imposibles : fallosFechas «BOE-A-2017-15522».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15610».fechas : List FechaEscrita := [
    ⟨88629, 1, 1, 2018⟩,
    ⟨88630, 7, 10, 0⟩,
    ⟨88631, 1, 1, 2018⟩,
    ⟨88632, 1, 1, 2018⟩]

/-- BOE-A-2017-15610: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15610».imposibles : fallosFechas «BOE-A-2017-15610».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15836».fechas : List FechaEscrita := [
    ⟨88633, 5, 3, 0⟩,
    ⟨88634, 19, 9, 0⟩,
    ⟨88635, 23, 10, 0⟩,
    ⟨88636, 30, 12, 0⟩,
    ⟨88637, 26, 12, 2017⟩,
    ⟨88638, 1, 1, 2018⟩,
    ⟨88639, 30, 3, 0⟩,
    ⟨88640, 29, 12, 0⟩]

/-- BOE-A-2017-15836: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15836».imposibles : fallosFechas «BOE-A-2017-15836».fechas = [] := by
  decide +kernel

def «BOE-A-2017-15855».fechas : List FechaEscrita := [
    ⟨88641, 16, 9, 0⟩,
    ⟨88642, 1, 1, 2015⟩,
    ⟨88643, 16, 9, 0⟩,
    ⟨88644, 1, 1, 2015⟩,
    ⟨88645, 16, 9, 0⟩,
    ⟨88646, 2, 3, 1943⟩,
    ⟨88647, 27, 7, 0⟩,
    ⟨88648, 16, 9, 0⟩,
    ⟨88649, 1, 10, 0⟩,
    ⟨88650, 3, 11, 0⟩,
    ⟨88651, 17, 3, 0⟩,
    ⟨88652, 20, 12, 0⟩,
    ⟨88653, 28, 12, 0⟩,
    ⟨88654, 20, 12, 0⟩,
    ⟨88655, 17, 3, 0⟩,
    ⟨88656, 23, 12, 0⟩,
    ⟨88657, 1, 10, 0⟩,
    ⟨88658, 30, 12, 0⟩,
    ⟨88659, 9, 7, 0⟩,
    ⟨88660, 2, 3, 1943⟩,
    ⟨88661, 23, 12, 0⟩,
    ⟨88662, 16, 9, 0⟩,
    ⟨88663, 16, 9, 0⟩,
    ⟨88664, 23, 12, 0⟩,
    ⟨88665, 30, 12, 0⟩,
    ⟨88666, 9, 7, 0⟩,
    ⟨88667, 2, 3, 1943⟩,
    ⟨88668, 3, 11, 0⟩,
    ⟨88669, 17, 11, 0⟩,
    ⟨88670, 26, 11, 0⟩,
    ⟨88671, 8, 11, 0⟩,
    ⟨88672, 26, 2, 2014⟩,
    ⟨88673, 1, 8, 0⟩,
    ⟨88674, 27, 11, 0⟩,
    ⟨88675, 1, 10, 0⟩,
    ⟨88676, 1, 10, 0⟩,
    ⟨88677, 30, 10, 0⟩,
    ⟨88678, 9, 7, 0⟩,
    ⟨88679, 3, 11, 0⟩,
    ⟨88680, 8, 11, 0⟩,
    ⟨88681, 1, 8, 0⟩,
    ⟨88682, 26, 11, 0⟩,
    ⟨88683, 12, 5, 0⟩,
    ⟨88684, 26, 11, 0⟩,
    ⟨88685, 30, 12, 0⟩,
    ⟨88686, 3, 11, 0⟩,
    ⟨88687, 9, 7, 0⟩,
    ⟨88688, 9, 7, 0⟩,
    ⟨88689, 9, 7, 0⟩,
    ⟨88690, 9, 7, 0⟩,
    ⟨88691, 8, 11, 0⟩,
    ⟨88692, 1, 8, 0⟩,
    ⟨88693, 13, 4, 0⟩,
    ⟨88694, 1, 10, 0⟩,
    ⟨88695, 30, 12, 0⟩,
    ⟨88696, 1, 10, 0⟩,
    ⟨88697, 1, 10, 0⟩,
    ⟨88698, 26, 11, 0⟩,
    ⟨88699, 8, 11, 0⟩,
    ⟨88700, 1, 8, 0⟩,
    ⟨88701, 26, 11, 0⟩,
    ⟨88702, 9, 7, 0⟩,
    ⟨88703, 9, 7, 0⟩,
    ⟨88704, 26, 11, 0⟩,
    ⟨88705, 9, 7, 0⟩,
    ⟨88706, 11, 7, 1999⟩,
    ⟨88707, 9, 7, 0⟩,
    ⟨88708, 24, 11, 0⟩,
    ⟨88709, 26, 11, 0⟩,
    ⟨88710, 29, 6, 0⟩,
    ⟨88711, 9, 7, 0⟩,
    ⟨88712, 19, 11, 0⟩,
    ⟨88713, 19, 11, 0⟩,
    ⟨88714, 11, 7, 1999⟩,
    ⟨88715, 24, 7, 0⟩,
    ⟨88716, 24, 7, 0⟩,
    ⟨88717, 3, 12, 0⟩,
    ⟨88718, 9, 7, 0⟩,
    ⟨88719, 3, 11, 0⟩,
    ⟨88720, 3, 11, 0⟩,
    ⟨88721, 3, 11, 0⟩,
    ⟨88722, 29, 5, 0⟩,
    ⟨88723, 28, 7, 0⟩,
    ⟨88724, 9, 7, 0⟩,
    ⟨88725, 3, 11, 0⟩,
    ⟨88726, 28, 8, 0⟩,
    ⟨88727, 3, 11, 0⟩,
    ⟨88728, 3, 11, 0⟩,
    ⟨88729, 28, 8, 0⟩,
    ⟨88730, 3, 11, 0⟩,
    ⟨88731, 3, 11, 0⟩,
    ⟨88732, 28, 8, 0⟩,
    ⟨88733, 30, 12, 0⟩,
    ⟨88734, 3, 11, 0⟩,
    ⟨88735, 9, 7, 0⟩,
    ⟨88736, 3, 11, 0⟩,
    ⟨88737, 28, 8, 0⟩,
    ⟨88738, 3, 11, 0⟩,
    ⟨88739, 13, 12, 0⟩,
    ⟨88740, 3, 11, 0⟩,
    ⟨88741, 3, 11, 0⟩,
    ⟨88742, 28, 8, 0⟩,
    ⟨88743, 27, 3, 0⟩,
    ⟨88744, 20, 12, 0⟩,
    ⟨88745, 3, 11, 0⟩,
    ⟨88746, 3, 11, 0⟩,
    ⟨88747, 28, 8, 0⟩,
    ⟨88748, 22, 10, 0⟩,
    ⟨88749, 3, 11, 0⟩,
    ⟨88750, 28, 12, 0⟩,
    ⟨88751, 3, 11, 0⟩,
    ⟨88752, 3, 11, 0⟩,
    ⟨88753, 28, 8, 0⟩,
    ⟨88754, 3, 11, 0⟩,
    ⟨88755, 28, 8, 0⟩,
    ⟨88756, 3, 11, 0⟩,
    ⟨88757, 9, 7, 0⟩,
    ⟨88758, 3, 11, 0⟩,
    ⟨88759, 3, 11, 0⟩,
    ⟨88760, 3, 11, 0⟩,
    ⟨88761, 28, 8, 0⟩,
    ⟨88762, 19, 11, 0⟩,
    ⟨88763, 19, 11, 0⟩,
    ⟨88764, 1, 4, 0⟩,
    ⟨88765, 19, 11, 0⟩,
    ⟨88766, 1, 10, 0⟩,
    ⟨88767, 17, 11, 0⟩,
    ⟨88768, 29, 7, 0⟩,
    ⟨88769, 26, 11, 0⟩,
    ⟨88770, 9, 7, 0⟩]

/-- BOE-A-2017-15855: 130 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-15855».imposibles : fallosFechas «BOE-A-2017-15855».fechas = [] := by
  decide +kernel

def «BOE-A-2017-1674».fechas : List FechaEscrita := [
    ⟨88771, 23, 12, 0⟩,
    ⟨88772, 1, 1, 2017⟩,
    ⟨88773, 31, 12, 2021⟩]

/-- BOE-A-2017-1674: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-1674».imposibles : fallosFechas «BOE-A-2017-1674».fechas = [] := by
  decide +kernel

def «BOE-A-2017-1677».fechas : List FechaEscrita := [
    ⟨88774, 9, 2, 0⟩,
    ⟨88775, 13, 12, 0⟩,
    ⟨88776, 19, 11, 0⟩,
    ⟨88777, 26, 2, 0⟩,
    ⟨88778, 22, 3, 0⟩,
    ⟨88779, 13, 4, 0⟩,
    ⟨88780, 27, 7, 0⟩,
    ⟨88781, 9, 2, 0⟩,
    ⟨88782, 9, 2, 0⟩,
    ⟨88783, 27, 7, 0⟩,
    ⟨88784, 9, 2, 0⟩,
    ⟨88785, 9, 2, 0⟩,
    ⟨88786, 1, 10, 0⟩,
    ⟨88787, 17, 6, 0⟩,
    ⟨88788, 26, 9, 0⟩]

/-- BOE-A-2017-1677: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-1677».imposibles : fallosFechas «BOE-A-2017-1677».fechas = [] := by
  decide +kernel

def «BOE-A-2017-1679».fechas : List FechaEscrita := [
    ⟨88789, 17, 11, 2015⟩,
    ⟨88790, 17, 5, 2006⟩,
    ⟨88791, 16, 4, 2014⟩,
    ⟨88792, 8, 11, 0⟩,
    ⟨88793, 7, 9, 2005⟩,
    ⟨88794, 20, 11, 0⟩,
    ⟨88795, 5, 11, 0⟩,
    ⟨88796, 1, 10, 0⟩,
    ⟨88797, 1, 10, 0⟩,
    ⟨88798, 1, 10, 0⟩,
    ⟨88799, 17, 7, 0⟩,
    ⟨88800, 13, 12, 0⟩,
    ⟨88801, 16, 9, 2009⟩,
    ⟨88802, 28, 7, 0⟩,
    ⟨88803, 14, 2, 0⟩,
    ⟨88804, 13, 3, 0⟩,
    ⟨88805, 16, 4, 2014⟩,
    ⟨88806, 1, 1, 2018⟩,
    ⟨88807, 15, 11, 0⟩,
    ⟨88808, 15, 11, 0⟩,
    ⟨88809, 16, 4, 2014⟩,
    ⟨88810, 16, 4, 2014⟩,
    ⟨88811, 16, 4, 2014⟩,
    ⟨88812, 17, 11, 2015⟩,
    ⟨88813, 17, 11, 2015⟩,
    ⟨88814, 16, 12, 2008⟩,
    ⟨88815, 16, 12, 0⟩,
    ⟨88816, 18, 10, 0⟩,
    ⟨88817, 15, 11, 0⟩,
    ⟨88818, 16, 7, 0⟩,
    ⟨88819, 16, 12, 0⟩,
    ⟨88820, 16, 4, 2014⟩,
    ⟨88821, 16, 7, 0⟩,
    ⟨88822, 15, 11, 0⟩,
    ⟨88823, 2, 4, 2008⟩,
    ⟨88824, 5, 11, 0⟩,
    ⟨88825, 17, 11, 2015⟩,
    ⟨88826, 4, 2, 0⟩,
    ⟨88827, 20, 7, 0⟩,
    ⟨88828, 20, 12, 0⟩,
    ⟨88829, 2, 4, 2008⟩,
    ⟨88830, 20, 2, 0⟩,
    ⟨88831, 17, 11, 2015⟩,
    ⟨88832, 1, 10, 0⟩,
    ⟨88833, 28, 12, 0⟩,
    ⟨88834, 1, 4, 0⟩,
    ⟨88835, 16, 9, 2009⟩,
    ⟨88836, 16, 6, 0⟩,
    ⟨88837, 16, 6, 0⟩]

/-- BOE-A-2017-1679: 49 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-1679».imposibles : fallosFechas «BOE-A-2017-1679».fechas = [] := by
  decide +kernel

def «BOE-A-2017-1881».fechas : List FechaEscrita := [
    ⟨88838, 26, 12, 0⟩,
    ⟨88839, 24, 8, 0⟩,
    ⟨88840, 6, 6, 0⟩,
    ⟨88841, 6, 6, 0⟩,
    ⟨88842, 6, 6, 0⟩,
    ⟨88843, 26, 12, 0⟩,
    ⟨88844, 6, 6, 0⟩,
    ⟨88845, 6, 6, 0⟩,
    ⟨88846, 14, 10, 0⟩,
    ⟨88847, 6, 6, 0⟩,
    ⟨88848, 6, 6, 0⟩,
    ⟨88849, 26, 12, 0⟩,
    ⟨88850, 26, 12, 0⟩,
    ⟨88851, 26, 12, 0⟩,
    ⟨88852, 26, 12, 0⟩,
    ⟨88853, 6, 6, 0⟩,
    ⟨88854, 26, 12, 0⟩,
    ⟨88855, 26, 12, 0⟩,
    ⟨88856, 26, 12, 0⟩,
    ⟨88857, 6, 6, 0⟩,
    ⟨88858, 6, 6, 0⟩,
    ⟨88859, 6, 6, 0⟩,
    ⟨88860, 26, 12, 0⟩,
    ⟨88861, 6, 6, 0⟩,
    ⟨88862, 6, 6, 0⟩,
    ⟨88863, 6, 6, 0⟩,
    ⟨88864, 6, 6, 0⟩,
    ⟨88865, 6, 6, 0⟩,
    ⟨88866, 6, 6, 0⟩,
    ⟨88867, 11, 5, 0⟩,
    ⟨88868, 6, 6, 0⟩,
    ⟨88869, 14, 5, 2008⟩,
    ⟨88870, 14, 5, 2008⟩,
    ⟨88871, 25, 5, 0⟩,
    ⟨88872, 6, 6, 0⟩,
    ⟨88873, 14, 10, 0⟩,
    ⟨88874, 6, 6, 0⟩,
    ⟨88875, 14, 10, 0⟩,
    ⟨88876, 6, 6, 0⟩,
    ⟨88877, 1, 1, 0⟩,
    ⟨88878, 24, 8, 0⟩,
    ⟨88879, 26, 12, 0⟩,
    ⟨88880, 6, 6, 0⟩,
    ⟨88881, 26, 12, 0⟩,
    ⟨88882, 6, 6, 0⟩,
    ⟨88883, 6, 6, 0⟩,
    ⟨88884, 26, 12, 0⟩,
    ⟨88885, 6, 6, 0⟩,
    ⟨88886, 6, 6, 0⟩,
    ⟨88887, 24, 8, 0⟩,
    ⟨88888, 31, 12, 0⟩,
    ⟨88889, 26, 12, 0⟩,
    ⟨88890, 26, 12, 0⟩,
    ⟨88891, 26, 12, 0⟩,
    ⟨88892, 26, 12, 0⟩,
    ⟨88893, 5, 4, 0⟩,
    ⟨88894, 6, 11, 0⟩,
    ⟨88895, 12, 7, 0⟩,
    ⟨88896, 1, 11, 2009⟩,
    ⟨88897, 1, 11, 2009⟩,
    ⟨88898, 26, 12, 0⟩,
    ⟨88899, 10, 11, 0⟩,
    ⟨88900, 12, 7, 0⟩,
    ⟨88901, 9, 7, 0⟩]

/-- BOE-A-2017-1881: 64 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-1881».imposibles : fallosFechas «BOE-A-2017-1881».fechas = [] := by
  decide +kernel

def «BOE-A-2017-1894».fechas : List FechaEscrita := [
    ⟨88902, 9, 10, 0⟩,
    ⟨88903, 17, 12, 0⟩,
    ⟨88904, 7, 10, 0⟩,
    ⟨88905, 7, 10, 0⟩,
    ⟨88906, 30, 3, 0⟩,
    ⟨88907, 1, 6, 0⟩,
    ⟨88908, 1, 7, 0⟩,
    ⟨88909, 1, 7, 0⟩,
    ⟨88910, 1, 8, 0⟩,
    ⟨88911, 1, 8, 0⟩,
    ⟨88912, 1, 8, 0⟩,
    ⟨88913, 31, 12, 0⟩,
    ⟨88914, 31, 1, 0⟩,
    ⟨88915, 31, 12, 0⟩,
    ⟨88916, 7, 10, 0⟩,
    ⟨88917, 1, 1, 2016⟩]

/-- BOE-A-2017-1894: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-1894».imposibles : fallosFechas «BOE-A-2017-1894».fechas = [] := by
  decide +kernel

def «BOE-A-2017-1935».fechas : List FechaEscrita := [
    ⟨88918, 30, 7, 0⟩,
    ⟨88919, 4, 2, 2014⟩,
    ⟨88920, 30, 7, 0⟩,
    ⟨88921, 7, 5, 0⟩,
    ⟨88922, 4, 6, 0⟩,
    ⟨88923, 28, 12, 0⟩,
    ⟨88924, 4, 6, 0⟩,
    ⟨88925, 13, 12, 0⟩,
    ⟨88926, 21, 12, 0⟩,
    ⟨88927, 4, 2, 2014⟩,
    ⟨88928, 25, 4, 0⟩,
    ⟨88929, 4, 2, 2014⟩,
    ⟨88930, 18, 3, 2016⟩,
    ⟨88931, 15, 3, 2006⟩,
    ⟨88932, 15, 3, 2006⟩,
    ⟨88933, 4, 2, 2014⟩,
    ⟨88934, 18, 3, 2016⟩,
    ⟨88935, 4, 2, 2014⟩,
    ⟨88936, 18, 3, 2016⟩,
    ⟨88937, 18, 3, 2016⟩,
    ⟨88938, 4, 2, 2014⟩,
    ⟨88939, 16, 7, 0⟩,
    ⟨88940, 30, 7, 0⟩,
    ⟨88941, 30, 10, 0⟩,
    ⟨88942, 1, 1, 1996⟩,
    ⟨88943, 30, 7, 0⟩,
    ⟨88944, 15, 4, 0⟩,
    ⟨88945, 15, 4, 0⟩,
    ⟨88946, 6, 6, 0⟩,
    ⟨88947, 15, 4, 0⟩,
    ⟨88948, 24, 9, 1982⟩,
    ⟨88949, 6, 6, 0⟩,
    ⟨88950, 14, 10, 1982⟩,
    ⟨88951, 15, 4, 0⟩,
    ⟨88952, 25, 4, 0⟩,
    ⟨88953, 25, 4, 0⟩]

/-- BOE-A-2017-1935: 36 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-1935».imposibles : fallosFechas «BOE-A-2017-1935».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2063».fechas : List FechaEscrita := [
    ⟨88954, 5, 5, 1954⟩,
    ⟨88955, 13, 2, 0⟩,
    ⟨88956, 23, 11, 0⟩,
    ⟨88957, 10, 12, 1857⟩,
    ⟨88958, 3, 7, 0⟩,
    ⟨88959, 10, 1, 0⟩,
    ⟨88960, 23, 11, 0⟩,
    ⟨88961, 13, 2, 0⟩,
    ⟨88962, 23, 11, 0⟩,
    ⟨88963, 13, 2, 0⟩,
    ⟨88964, 13, 2, 0⟩,
    ⟨88965, 5, 8, 0⟩,
    ⟨88966, 13, 2, 0⟩,
    ⟨88967, 15, 3, 0⟩,
    ⟨88968, 13, 2, 0⟩,
    ⟨88969, 15, 3, 0⟩,
    ⟨88970, 15, 3, 0⟩,
    ⟨88971, 22, 12, 0⟩,
    ⟨88972, 8, 11, 0⟩,
    ⟨88973, 15, 3, 0⟩,
    ⟨88974, 15, 3, 0⟩,
    ⟨88975, 13, 2, 0⟩,
    ⟨88976, 1, 10, 0⟩,
    ⟨88977, 23, 11, 0⟩,
    ⟨88978, 13, 2, 0⟩,
    ⟨88979, 5, 8, 0⟩,
    ⟨88980, 1, 10, 0⟩,
    ⟨88981, 1, 10, 0⟩,
    ⟨88982, 1, 10, 0⟩,
    ⟨88983, 19, 6, 2003⟩]

/-- BOE-A-2017-2063: 30 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2063».imposibles : fallosFechas «BOE-A-2017-2063».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2309».fechas : List FechaEscrita := [
    ⟨88984, 24, 8, 0⟩,
    ⟨88985, 16, 12, 0⟩,
    ⟨88986, 18, 7, 0⟩,
    ⟨88987, 18, 7, 0⟩,
    ⟨88988, 18, 7, 0⟩,
    ⟨88989, 18, 7, 0⟩,
    ⟨88990, 3, 5, 0⟩,
    ⟨88991, 18, 7, 0⟩,
    ⟨88992, 3, 5, 0⟩,
    ⟨88993, 23, 2, 0⟩,
    ⟨88994, 23, 2, 0⟩,
    ⟨88995, 18, 7, 0⟩,
    ⟨88996, 3, 5, 0⟩,
    ⟨88997, 3, 5, 0⟩,
    ⟨88998, 18, 7, 0⟩,
    ⟨88999, 18, 7, 0⟩,
    ⟨89000, 5, 3, 2017⟩,
    ⟨89001, 9, 12, 0⟩,
    ⟨89002, 29, 7, 0⟩,
    ⟨89003, 5, 3, 2017⟩,
    ⟨89004, 9, 12, 0⟩,
    ⟨89005, 18, 7, 0⟩,
    ⟨89006, 17, 7, 0⟩,
    ⟨89007, 18, 7, 0⟩,
    ⟨89008, 14, 12, 0⟩,
    ⟨89009, 18, 11, 0⟩,
    ⟨89010, 22, 11, 0⟩,
    ⟨89011, 12, 9, 0⟩,
    ⟨89012, 12, 9, 0⟩,
    ⟨89013, 12, 9, 0⟩,
    ⟨89014, 12, 9, 0⟩,
    ⟨89015, 12, 9, 0⟩,
    ⟨89016, 12, 9, 0⟩,
    ⟨89017, 17, 1, 0⟩,
    ⟨89018, 29, 11, 0⟩]

/-- BOE-A-2017-2309: 35 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2309».imposibles : fallosFechas «BOE-A-2017-2309».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2312».fechas : List FechaEscrita := [
    ⟨89019, 20, 11, 0⟩,
    ⟨89020, 12, 6, 0⟩,
    ⟨89021, 20, 11, 0⟩,
    ⟨89022, 12, 6, 0⟩,
    ⟨89023, 20, 11, 0⟩,
    ⟨89024, 21, 1, 0⟩,
    ⟨89025, 17, 5, 1993⟩,
    ⟨89026, 12, 6, 0⟩,
    ⟨89027, 1, 12, 0⟩,
    ⟨89028, 26, 11, 0⟩,
    ⟨89029, 12, 6, 0⟩,
    ⟨89030, 20, 11, 0⟩,
    ⟨89031, 21, 1, 0⟩,
    ⟨89032, 20, 11, 0⟩,
    ⟨89033, 21, 1, 0⟩,
    ⟨89034, 20, 11, 0⟩,
    ⟨89035, 17, 5, 1993⟩]

/-- BOE-A-2017-2312: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2312».imposibles : fallosFechas «BOE-A-2017-2312».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2313».fechas : List FechaEscrita := [
    ⟨89036, 29, 12, 0⟩,
    ⟨89037, 1, 10, 0⟩,
    ⟨89038, 8, 11, 0⟩,
    ⟨89039, 30, 3, 0⟩,
    ⟨89040, 5, 4, 1993⟩,
    ⟨89041, 5, 4, 1993⟩,
    ⟨89042, 26, 2, 2014⟩,
    ⟨89043, 16, 2, 0⟩,
    ⟨89044, 31, 12, 2021⟩,
    ⟨89045, 31, 12, 2018⟩,
    ⟨89046, 31, 12, 2017⟩,
    ⟨89047, 31, 12, 2018⟩,
    ⟨89048, 31, 12, 2021⟩,
    ⟨89049, 31, 12, 2018⟩,
    ⟨89050, 31, 12, 2018⟩,
    ⟨89051, 31, 12, 2018⟩,
    ⟨89052, 2, 10, 2018⟩,
    ⟨89053, 2, 10, 2018⟩,
    ⟨89054, 30, 3, 0⟩,
    ⟨89055, 16, 7, 0⟩,
    ⟨89056, 8, 11, 0⟩,
    ⟨89057, 26, 2, 2014⟩,
    ⟨89058, 28, 7, 0⟩,
    ⟨89059, 24, 4, 0⟩,
    ⟨89060, 30, 10, 0⟩,
    ⟨89061, 8, 11, 0⟩,
    ⟨89062, 30, 3, 0⟩,
    ⟨89063, 21, 9, 0⟩,
    ⟨89064, 30, 3, 0⟩,
    ⟨89065, 23, 4, 0⟩,
    ⟨89066, 13, 12, 0⟩,
    ⟨89067, 21, 12, 0⟩,
    ⟨89068, 28, 12, 0⟩,
    ⟨89069, 1, 10, 0⟩,
    ⟨89070, 9, 12, 0⟩,
    ⟨89071, 23, 3, 0⟩,
    ⟨89072, 8, 11, 0⟩,
    ⟨89073, 16, 12, 1987⟩,
    ⟨89074, 19, 11, 0⟩,
    ⟨89075, 23, 10, 0⟩,
    ⟨89076, 9, 12, 0⟩,
    ⟨89077, 23, 3, 0⟩,
    ⟨89078, 14, 4, 0⟩,
    ⟨89079, 8, 11, 0⟩,
    ⟨89080, 16, 12, 1987⟩,
    ⟨89081, 19, 11, 0⟩,
    ⟨89082, 23, 10, 0⟩,
    ⟨89083, 5, 9, 0⟩,
    ⟨89084, 28, 7, 0⟩,
    ⟨89085, 30, 10, 0⟩,
    ⟨89086, 8, 11, 0⟩,
    ⟨89087, 2, 4, 0⟩,
    ⟨89088, 1, 8, 0⟩,
    ⟨89089, 5, 5, 2009⟩,
    ⟨89090, 9, 10, 2013⟩,
    ⟨89091, 1, 8, 0⟩,
    ⟨89092, 1, 8, 0⟩,
    ⟨89093, 1, 8, 0⟩,
    ⟨89094, 28, 12, 0⟩,
    ⟨89095, 15, 4, 2004⟩,
    ⟨89096, 19, 6, 2010⟩,
    ⟨89097, 26, 2, 0⟩,
    ⟨89098, 28, 7, 0⟩,
    ⟨89099, 14, 4, 0⟩,
    ⟨89100, 30, 10, 0⟩,
    ⟨89101, 14, 2, 0⟩,
    ⟨89102, 3, 10, 0⟩,
    ⟨89103, 30, 6, 0⟩,
    ⟨89104, 14, 2, 0⟩,
    ⟨89105, 20, 4, 0⟩,
    ⟨89106, 3, 10, 0⟩,
    ⟨89107, 20, 1, 0⟩,
    ⟨89108, 6, 2, 0⟩,
    ⟨89109, 20, 7, 0⟩,
    ⟨89110, 16, 7, 0⟩,
    ⟨89111, 30, 3, 0⟩,
    ⟨89112, 16, 7, 0⟩,
    ⟨89113, 16, 7, 0⟩,
    ⟨89114, 30, 3, 0⟩,
    ⟨89115, 30, 3, 0⟩,
    ⟨89116, 16, 7, 0⟩,
    ⟨89117, 16, 7, 0⟩,
    ⟨89118, 30, 3, 0⟩,
    ⟨89119, 30, 3, 0⟩,
    ⟨89120, 16, 7, 0⟩,
    ⟨89121, 16, 7, 0⟩,
    ⟨89122, 30, 3, 0⟩,
    ⟨89123, 1, 10, 0⟩,
    ⟨89124, 1, 10, 0⟩,
    ⟨89125, 30, 3, 0⟩,
    ⟨89126, 16, 7, 0⟩,
    ⟨89127, 4, 8, 0⟩,
    ⟨89128, 30, 3, 0⟩,
    ⟨89129, 30, 3, 0⟩,
    ⟨89130, 30, 3, 0⟩,
    ⟨89131, 30, 3, 2015⟩]

/-- BOE-A-2017-2313: 96 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2313».imposibles : fallosFechas «BOE-A-2017-2313».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2356».fechas : List FechaEscrita := [
    ⟨89132, 10, 8, 0⟩,
    ⟨89133, 14, 12, 0⟩,
    ⟨89134, 2, 6, 0⟩,
    ⟨89135, 3, 8, 0⟩,
    ⟨89136, 4, 11, 0⟩,
    ⟨89137, 12, 11, 0⟩,
    ⟨89138, 4, 11, 0⟩,
    ⟨89139, 29, 11, 0⟩,
    ⟨89140, 25, 3, 0⟩,
    ⟨89141, 27, 4, 0⟩,
    ⟨89142, 14, 11, 0⟩,
    ⟨89143, 26, 5, 0⟩,
    ⟨89144, 24, 5, 0⟩,
    ⟨89145, 9, 7, 0⟩,
    ⟨89146, 14, 10, 0⟩,
    ⟨89147, 9, 7, 0⟩,
    ⟨89148, 11, 3, 0⟩,
    ⟨89149, 14, 12, 2016⟩,
    ⟨89150, 24, 5, 0⟩,
    ⟨89151, 26, 4, 0⟩,
    ⟨89152, 23, 12, 0⟩,
    ⟨89153, 2, 6, 0⟩,
    ⟨89154, 4, 11, 0⟩,
    ⟨89155, 13, 7, 2009⟩,
    ⟨89156, 16, 3, 2010⟩,
    ⟨89157, 14, 12, 0⟩,
    ⟨89158, 2, 7, 0⟩,
    ⟨89159, 12, 7, 2016⟩,
    ⟨89160, 29, 4, 0⟩,
    ⟨89161, 26, 5, 0⟩,
    ⟨89162, 15, 2, 2011⟩,
    ⟨89163, 14, 12, 0⟩,
    ⟨89164, 1, 1, 2021⟩,
    ⟨89165, 24, 5, 0⟩,
    ⟨89166, 21, 6, 0⟩,
    ⟨89167, 23, 10, 0⟩,
    ⟨89168, 13, 10, 0⟩,
    ⟨89169, 11, 3, 0⟩,
    ⟨89170, 21, 6, 0⟩,
    ⟨89171, 14, 10, 0⟩,
    ⟨89172, 24, 5, 0⟩,
    ⟨89173, 4, 11, 0⟩,
    ⟨89174, 5, 11, 0⟩,
    ⟨89175, 25, 3, 0⟩,
    ⟨89176, 29, 11, 0⟩,
    ⟨89177, 2, 4, 0⟩,
    ⟨89178, 21, 6, 0⟩,
    ⟨89179, 21, 6, 0⟩,
    ⟨89180, 27, 6, 0⟩,
    ⟨89181, 27, 6, 0⟩,
    ⟨89182, 27, 5, 0⟩,
    ⟨89183, 1, 3, 2013⟩,
    ⟨89184, 11, 12, 2018⟩,
    ⟨89185, 30, 5, 2018⟩,
    ⟨89186, 15, 1, 2013⟩,
    ⟨89187, 13, 9, 2023⟩,
    ⟨89188, 12, 12, 0⟩,
    ⟨89189, 17, 6, 2014⟩,
    ⟨89190, 7, 5, 0⟩,
    ⟨89191, 14, 12, 2016⟩,
    ⟨89192, 30, 9, 0⟩,
    ⟨89193, 3, 10, 0⟩,
    ⟨89194, 25, 6, 0⟩,
    ⟨89195, 4, 11, 0⟩,
    ⟨89196, 13, 7, 2009⟩,
    ⟨89197, 29, 4, 0⟩,
    ⟨89198, 25, 7, 0⟩,
    ⟨89199, 25, 7, 0⟩,
    ⟨89200, 26, 5, 0⟩,
    ⟨89201, 24, 11, 0⟩,
    ⟨89202, 10, 5, 0⟩,
    ⟨89203, 18, 9, 0⟩,
    ⟨89204, 10, 5, 0⟩,
    ⟨89205, 10, 5, 0⟩,
    ⟨89206, 18, 9, 0⟩,
    ⟨89207, 4, 11, 0⟩,
    ⟨89208, 13, 7, 2009⟩,
    ⟨89209, 26, 6, 0⟩,
    ⟨89210, 27, 12, 0⟩,
    ⟨89211, 30, 10, 0⟩,
    ⟨89212, 2, 7, 0⟩,
    ⟨89213, 17, 9, 0⟩,
    ⟨89214, 17, 9, 0⟩,
    ⟨89215, 17, 9, 0⟩,
    ⟨89216, 19, 11, 0⟩,
    ⟨89217, 19, 10, 0⟩,
    ⟨89218, 24, 5, 0⟩,
    ⟨89219, 30, 10, 0⟩,
    ⟨89220, 4, 7, 0⟩,
    ⟨89221, 30, 12, 0⟩,
    ⟨89222, 27, 11, 0⟩,
    ⟨89223, 26, 6, 0⟩,
    ⟨89224, 11, 7, 0⟩,
    ⟨89225, 29, 11, 0⟩,
    ⟨89226, 29, 11, 0⟩,
    ⟨89227, 15, 11, 0⟩,
    ⟨89228, 29, 12, 0⟩,
    ⟨89229, 6, 7, 0⟩,
    ⟨89230, 24, 6, 0⟩,
    ⟨89231, 26, 6, 0⟩,
    ⟨89232, 5, 7, 0⟩,
    ⟨89233, 5, 6, 0⟩,
    ⟨89234, 1, 1, 2011⟩,
    ⟨89235, 14, 11, 0⟩,
    ⟨89236, 4, 11, 0⟩,
    ⟨89237, 2, 6, 0⟩,
    ⟨89238, 5, 3, 0⟩,
    ⟨89239, 10, 3, 0⟩,
    ⟨89240, 15, 10, 0⟩,
    ⟨89241, 5, 7, 0⟩,
    ⟨89242, 16, 7, 0⟩,
    ⟨89243, 1, 1, 2016⟩,
    ⟨89244, 26, 10, 0⟩,
    ⟨89245, 1, 9, 1972⟩,
    ⟨89246, 1, 1, 2022⟩,
    ⟨89247, 10, 5, 0⟩,
    ⟨89248, 18, 9, 0⟩,
    ⟨89249, 2, 7, 0⟩,
    ⟨89250, 9, 3, 0⟩,
    ⟨89251, 17, 6, 2014⟩,
    ⟨89252, 28, 12, 0⟩,
    ⟨89253, 30, 12, 0⟩,
    ⟨89254, 1, 1, 2017⟩,
    ⟨89255, 1, 1, 2017⟩,
    ⟨89256, 1, 1, 2017⟩,
    ⟨89257, 1, 1, 2017⟩,
    ⟨89258, 24, 5, 0⟩,
    ⟨89259, 2, 6, 0⟩,
    ⟨89260, 1, 1, 2017⟩,
    ⟨89261, 1, 1, 2017⟩,
    ⟨89262, 1, 1, 2017⟩,
    ⟨89263, 30, 12, 0⟩,
    ⟨89264, 1, 1, 2017⟩,
    ⟨89265, 26, 4, 0⟩,
    ⟨89266, 2, 6, 0⟩,
    ⟨89267, 1, 1, 2017⟩,
    ⟨89268, 30, 12, 0⟩,
    ⟨89269, 30, 12, 0⟩,
    ⟨89270, 16, 11, 0⟩,
    ⟨89271, 16, 11, 0⟩,
    ⟨89272, 24, 7, 0⟩,
    ⟨89273, 1, 1, 2017⟩,
    ⟨89274, 30, 12, 0⟩,
    ⟨89275, 1, 1, 2017⟩,
    ⟨89276, 30, 12, 0⟩,
    ⟨89277, 1, 1, 2017⟩,
    ⟨89278, 1, 1, 2017⟩,
    ⟨89279, 1, 1, 2017⟩,
    ⟨89280, 30, 12, 0⟩,
    ⟨89281, 1, 1, 2017⟩,
    ⟨89282, 1, 1, 2017⟩,
    ⟨89283, 1, 1, 2017⟩,
    ⟨89284, 1, 1, 2017⟩,
    ⟨89285, 30, 12, 0⟩,
    ⟨89286, 1, 1, 2017⟩,
    ⟨89287, 30, 12, 0⟩,
    ⟨89288, 1, 1, 2017⟩,
    ⟨89289, 1, 1, 2007⟩,
    ⟨89290, 1, 1, 2017⟩,
    ⟨89291, 30, 6, 2016⟩,
    ⟨89292, 30, 6, 2021⟩,
    ⟨89293, 30, 12, 0⟩,
    ⟨89294, 30, 6, 2016⟩,
    ⟨89295, 1, 1, 2016⟩,
    ⟨89296, 1, 1, 2016⟩,
    ⟨89297, 31, 12, 2016⟩,
    ⟨89298, 31, 12, 2014⟩,
    ⟨89299, 30, 12, 0⟩,
    ⟨89300, 31, 12, 2014⟩,
    ⟨89301, 30, 12, 0⟩,
    ⟨89302, 1, 1, 2011⟩,
    ⟨89303, 30, 12, 0⟩,
    ⟨89304, 2, 6, 0⟩,
    ⟨89305, 2, 6, 0⟩,
    ⟨89306, 30, 12, 0⟩,
    ⟨89307, 31, 12, 2006⟩,
    ⟨89308, 13, 10, 0⟩,
    ⟨89309, 30, 12, 0⟩,
    ⟨89310, 17, 3, 0⟩,
    ⟨89311, 30, 12, 0⟩,
    ⟨89312, 1, 1, 2017⟩,
    ⟨89313, 30, 12, 0⟩,
    ⟨89314, 1, 1, 2015⟩,
    ⟨89315, 30, 12, 0⟩,
    ⟨89316, 26, 6, 0⟩,
    ⟨89317, 30, 12, 0⟩,
    ⟨89318, 1, 1, 2017⟩,
    ⟨89319, 1, 1, 2017⟩,
    ⟨89320, 30, 12, 0⟩,
    ⟨89321, 31, 12, 2015⟩,
    ⟨89322, 31, 12, 2015⟩,
    ⟨89323, 1, 1, 1979⟩,
    ⟨89324, 28, 12, 1978⟩,
    ⟨89325, 30, 12, 0⟩,
    ⟨89326, 30, 12, 0⟩,
    ⟨89327, 31, 12, 2016⟩,
    ⟨89328, 1, 1, 2021⟩,
    ⟨89329, 1, 1, 2017⟩,
    ⟨89330, 1, 7, 2016⟩,
    ⟨89331, 1, 1, 2016⟩,
    ⟨89332, 1, 1, 2016⟩,
    ⟨89333, 30, 12, 0⟩,
    ⟨89334, 1, 1, 2016⟩,
    ⟨89335, 1, 7, 2016⟩,
    ⟨89336, 1, 1, 2016⟩]

/-- BOE-A-2017-2356: 205 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2356».imposibles : fallosFechas «BOE-A-2017-2356».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2357».fechas : List FechaEscrita := [
    ⟨89337, 2, 7, 0⟩,
    ⟨89338, 1, 1, 0⟩,
    ⟨89339, 1, 1, 0⟩,
    ⟨89340, 14, 12, 0⟩,
    ⟨89341, 27, 5, 0⟩,
    ⟨89342, 14, 12, 0⟩,
    ⟨89343, 1, 1, 2017⟩]

/-- BOE-A-2017-2357: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2357».imposibles : fallosFechas «BOE-A-2017-2357».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2420».fechas : List FechaEscrita := [
    ⟨89344, 6, 2, 0⟩,
    ⟨89345, 6, 2, 0⟩,
    ⟨89346, 6, 2, 0⟩,
    ⟨89347, 21, 5, 0⟩,
    ⟨89348, 29, 12, 0⟩,
    ⟨89349, 1, 10, 0⟩,
    ⟨89350, 30, 9, 0⟩,
    ⟨89351, 2, 4, 0⟩,
    ⟨89352, 22, 3, 0⟩,
    ⟨89353, 1, 6, 0⟩,
    ⟨89354, 9, 7, 0⟩,
    ⟨89355, 10, 4, 0⟩,
    ⟨89356, 31, 12, 0⟩,
    ⟨89357, 6, 2, 0⟩,
    ⟨89358, 6, 2, 0⟩]

/-- BOE-A-2017-2420: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2420».imposibles : fallosFechas «BOE-A-2017-2420».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2421».fechas : List FechaEscrita := [
    ⟨89359, 13, 12, 0⟩,
    ⟨89360, 7, 1, 0⟩,
    ⟨89361, 20, 10, 0⟩]

/-- BOE-A-2017-2421: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2421».imposibles : fallosFechas «BOE-A-2017-2421».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2422».fechas : List FechaEscrita := [
    ⟨89362, 14, 11, 0⟩]

/-- BOE-A-2017-2422: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2422».imposibles : fallosFechas «BOE-A-2017-2422».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2423».fechas : List FechaEscrita := [
    ⟨89363, 6, 2, 0⟩,
    ⟨89364, 23, 11, 0⟩,
    ⟨89365, 9, 12, 0⟩,
    ⟨89366, 1, 4, 0⟩,
    ⟨89367, 13, 3, 0⟩,
    ⟨89368, 23, 11, 0⟩]

/-- BOE-A-2017-2423: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2423».imposibles : fallosFechas «BOE-A-2017-2423».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2424».fechas : List FechaEscrita := [
    ⟨89369, 8, 4, 0⟩,
    ⟨89370, 5, 8, 0⟩,
    ⟨89371, 5, 11, 0⟩,
    ⟨89372, 13, 3, 0⟩,
    ⟨89373, 9, 12, 0⟩,
    ⟨89374, 15, 12, 0⟩,
    ⟨89375, 26, 11, 2007⟩,
    ⟨89376, 12, 8, 0⟩,
    ⟨89377, 16, 7, 0⟩]

/-- BOE-A-2017-2424: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2424».imposibles : fallosFechas «BOE-A-2017-2424».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2460».fechas : List FechaEscrita := [
    ⟨89378, 3, 11, 0⟩,
    ⟨89379, 9, 5, 0⟩,
    ⟨89380, 1, 10, 0⟩,
    ⟨89381, 31, 3, 0⟩,
    ⟨89382, 9, 12, 0⟩,
    ⟨89383, 6, 5, 0⟩,
    ⟨89384, 1, 10, 0⟩,
    ⟨89385, 9, 5, 0⟩,
    ⟨89386, 6, 5, 0⟩,
    ⟨89387, 6, 5, 0⟩,
    ⟨89388, 1, 10, 0⟩,
    ⟨89389, 14, 11, 0⟩,
    ⟨89390, 1, 10, 0⟩,
    ⟨89391, 26, 12, 0⟩,
    ⟨89392, 26, 12, 0⟩,
    ⟨89393, 9, 5, 0⟩,
    ⟨89394, 14, 11, 0⟩,
    ⟨89395, 1, 10, 0⟩,
    ⟨89396, 1, 10, 0⟩,
    ⟨89397, 1, 10, 0⟩,
    ⟨89398, 14, 11, 0⟩,
    ⟨89399, 14, 11, 0⟩,
    ⟨89400, 7, 2, 0⟩,
    ⟨89401, 1, 10, 0⟩,
    ⟨89402, 1, 10, 0⟩,
    ⟨89403, 1, 10, 0⟩,
    ⟨89404, 1, 10, 0⟩,
    ⟨89405, 11, 1, 0⟩,
    ⟨89406, 28, 9, 0⟩,
    ⟨89407, 11, 1, 0⟩,
    ⟨89408, 28, 9, 0⟩,
    ⟨89409, 28, 9, 0⟩,
    ⟨89410, 28, 9, 0⟩,
    ⟨89411, 11, 1, 0⟩,
    ⟨89412, 28, 9, 0⟩,
    ⟨89413, 9, 5, 0⟩,
    ⟨89414, 28, 9, 0⟩,
    ⟨89415, 1, 10, 0⟩,
    ⟨89416, 1, 10, 0⟩,
    ⟨89417, 9, 5, 0⟩,
    ⟨89418, 14, 11, 0⟩,
    ⟨89419, 1, 10, 0⟩,
    ⟨89420, 1, 10, 0⟩,
    ⟨89421, 31, 12, 0⟩,
    ⟨89422, 31, 12, 0⟩,
    ⟨89423, 3, 11, 0⟩,
    ⟨89424, 1, 10, 0⟩,
    ⟨89425, 9, 5, 0⟩,
    ⟨89426, 9, 5, 0⟩,
    ⟨89427, 9, 5, 0⟩,
    ⟨89428, 28, 9, 0⟩,
    ⟨89429, 28, 9, 0⟩,
    ⟨89430, 9, 5, 0⟩,
    ⟨89431, 12, 3, 0⟩,
    ⟨89432, 10, 2, 0⟩,
    ⟨89433, 9, 5, 0⟩,
    ⟨89434, 1, 10, 0⟩,
    ⟨89435, 1, 10, 0⟩,
    ⟨89436, 30, 6, 2008⟩,
    ⟨89437, 13, 5, 2009⟩]

/-- BOE-A-2017-2460: 60 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2460».imposibles : fallosFechas «BOE-A-2017-2460».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2461».fechas : List FechaEscrita := [
    ⟨89438, 15, 6, 0⟩,
    ⟨89439, 11, 2, 2004⟩,
    ⟨89440, 22, 12, 2004⟩,
    ⟨89441, 24, 4, 2015⟩,
    ⟨89442, 25, 6, 2015⟩,
    ⟨89443, 15, 6, 0⟩,
    ⟨89444, 11, 2, 2004⟩,
    ⟨89445, 22, 12, 0⟩,
    ⟨89446, 24, 4, 2015⟩,
    ⟨89447, 25, 6, 2015⟩,
    ⟨89448, 11, 2, 0⟩,
    ⟨89449, 22, 12, 2004⟩,
    ⟨89450, 12, 12, 0⟩,
    ⟨89451, 11, 2, 2004⟩,
    ⟨89452, 22, 12, 2004⟩,
    ⟨89453, 25, 6, 2015⟩,
    ⟨89454, 15, 6, 0⟩,
    ⟨89455, 24, 4, 2015⟩,
    ⟨89456, 25, 6, 2015⟩,
    ⟨89457, 24, 4, 2015⟩,
    ⟨89458, 11, 2, 0⟩,
    ⟨89459, 22, 12, 2004⟩,
    ⟨89460, 11, 2, 2004⟩,
    ⟨89461, 22, 12, 2004⟩,
    ⟨89462, 24, 4, 2015⟩,
    ⟨89463, 15, 6, 0⟩,
    ⟨89464, 11, 2, 0⟩,
    ⟨89465, 22, 12, 2004⟩,
    ⟨89466, 11, 2, 0⟩,
    ⟨89467, 22, 12, 2004⟩,
    ⟨89468, 11, 2, 2004⟩,
    ⟨89469, 22, 12, 2004⟩,
    ⟨89470, 22, 12, 2004⟩,
    ⟨89471, 22, 12, 2004⟩,
    ⟨89472, 24, 4, 2015⟩,
    ⟨89473, 25, 6, 2015⟩,
    ⟨89474, 22, 12, 2004⟩,
    ⟨89475, 22, 12, 2004⟩,
    ⟨89476, 24, 4, 2015⟩,
    ⟨89477, 25, 6, 2015⟩,
    ⟨89478, 24, 4, 2015⟩,
    ⟨89479, 24, 4, 2015⟩,
    ⟨89480, 11, 2, 2004⟩,
    ⟨89481, 22, 12, 2004⟩,
    ⟨89482, 11, 2, 2004⟩,
    ⟨89483, 11, 2, 2004⟩,
    ⟨89484, 22, 12, 0⟩,
    ⟨89485, 15, 2, 0⟩,
    ⟨89486, 24, 4, 2015⟩,
    ⟨89487, 11, 2, 2004⟩,
    ⟨89488, 22, 12, 2004⟩,
    ⟨89489, 11, 2, 0⟩,
    ⟨89490, 22, 12, 2004⟩,
    ⟨89491, 11, 2, 2004⟩,
    ⟨89492, 22, 12, 2004⟩,
    ⟨89493, 11, 2, 2004⟩,
    ⟨89494, 22, 12, 2004⟩,
    ⟨89495, 15, 6, 0⟩,
    ⟨89496, 15, 6, 0⟩,
    ⟨89497, 15, 6, 0⟩,
    ⟨89498, 13, 12, 0⟩,
    ⟨89499, 15, 6, 0⟩,
    ⟨89500, 29, 9, 0⟩,
    ⟨89501, 28, 12, 2009⟩,
    ⟨89502, 15, 6, 0⟩,
    ⟨89503, 4, 5, 0⟩,
    ⟨89504, 27, 7, 1994⟩,
    ⟨89505, 24, 4, 2015⟩,
    ⟨89506, 22, 12, 2005⟩,
    ⟨89507, 11, 2, 0⟩,
    ⟨89508, 1, 7, 2015⟩]

/-- BOE-A-2017-2461: 71 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2461».imposibles : fallosFechas «BOE-A-2017-2461».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2466».fechas : List FechaEscrita := [
    ⟨89509, 1, 11, 0⟩,
    ⟨89510, 31, 10, 0⟩,
    ⟨89511, 31, 12, 0⟩,
    ⟨89512, 20, 2, 0⟩,
    ⟨89513, 19, 6, 0⟩,
    ⟨89514, 19, 6, 0⟩,
    ⟨89515, 4, 4, 0⟩,
    ⟨89516, 1, 1, 2018⟩,
    ⟨89517, 1, 3, 2017⟩]

/-- BOE-A-2017-2466: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2466».imposibles : fallosFechas «BOE-A-2017-2466».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2468».fechas : List FechaEscrita := [
    ⟨89518, 16, 7, 0⟩,
    ⟨89519, 23, 11, 0⟩,
    ⟨89520, 1, 10, 0⟩,
    ⟨89521, 2, 4, 0⟩,
    ⟨89522, 22, 10, 0⟩,
    ⟨89523, 23, 3, 0⟩,
    ⟨89524, 21, 3, 0⟩,
    ⟨89525, 21, 3, 0⟩,
    ⟨89526, 14, 5, 0⟩]

/-- BOE-A-2017-2468: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2468».imposibles : fallosFechas «BOE-A-2017-2468».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2470».fechas : List FechaEscrita := [
    ⟨89527, 24, 5, 0⟩,
    ⟨89528, 30, 10, 0⟩,
    ⟨89529, 30, 3, 2017⟩,
    ⟨89530, 30, 6, 2017⟩]

/-- BOE-A-2017-2470: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2470».imposibles : fallosFechas «BOE-A-2017-2470».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2625».fechas : List FechaEscrita := [
    ⟨89531, 27, 11, 0⟩,
    ⟨89532, 30, 4, 0⟩]

/-- BOE-A-2017-2625: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2625».imposibles : fallosFechas «BOE-A-2017-2625».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2742».fechas : List FechaEscrita := [
    ⟨89533, 1, 10, 0⟩,
    ⟨89534, 15, 3, 2017⟩]

/-- BOE-A-2017-2742: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2742».imposibles : fallosFechas «BOE-A-2017-2742».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2743».fechas : List FechaEscrita := [
    ⟨89535, 13, 12, 0⟩,
    ⟨89536, 13, 10, 2015⟩,
    ⟨89537, 16, 4, 2014⟩,
    ⟨89538, 13, 12, 0⟩,
    ⟨89539, 13, 12, 0⟩,
    ⟨89540, 13, 12, 0⟩,
    ⟨89541, 7, 3, 0⟩,
    ⟨89542, 13, 12, 0⟩,
    ⟨89543, 13, 12, 0⟩,
    ⟨89544, 13, 12, 0⟩,
    ⟨89545, 13, 12, 0⟩,
    ⟨89546, 1, 10, 0⟩,
    ⟨89547, 1, 10, 0⟩,
    ⟨89548, 1, 10, 0⟩,
    ⟨89549, 13, 10, 2015⟩,
    ⟨89550, 1, 10, 0⟩,
    ⟨89551, 13, 12, 0⟩,
    ⟨89552, 13, 12, 0⟩,
    ⟨89553, 18, 7, 0⟩,
    ⟨89554, 13, 10, 2015⟩,
    ⟨89555, 13, 10, 2015⟩,
    ⟨89556, 13, 10, 2015⟩,
    ⟨89557, 16, 4, 2014⟩,
    ⟨89558, 13, 10, 2015⟩,
    ⟨89559, 1, 10, 0⟩,
    ⟨89560, 13, 10, 2015⟩,
    ⟨89561, 1, 10, 0⟩,
    ⟨89562, 1, 10, 0⟩,
    ⟨89563, 13, 10, 2015⟩,
    ⟨89564, 24, 7, 0⟩,
    ⟨89565, 13, 10, 2015⟩,
    ⟨89566, 13, 10, 2015⟩,
    ⟨89567, 16, 4, 2014⟩,
    ⟨89568, 13, 10, 2015⟩,
    ⟨89569, 13, 10, 2015⟩,
    ⟨89570, 13, 10, 2015⟩,
    ⟨89571, 13, 12, 0⟩,
    ⟨89572, 24, 7, 0⟩,
    ⟨89573, 13, 12, 0⟩]

/-- BOE-A-2017-2743: 39 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2743».imposibles : fallosFechas «BOE-A-2017-2743».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2778».fechas : List FechaEscrita := [
    ⟨89574, 5, 3, 0⟩,
    ⟨89575, 23, 5, 0⟩,
    ⟨89576, 26, 12, 0⟩,
    ⟨89577, 6, 11, 0⟩,
    ⟨89578, 6, 11, 0⟩,
    ⟨89579, 23, 5, 0⟩,
    ⟨89580, 26, 12, 0⟩,
    ⟨89581, 22, 11, 0⟩,
    ⟨89582, 22, 11, 0⟩,
    ⟨89583, 22, 11, 0⟩,
    ⟨89584, 23, 5, 0⟩,
    ⟨89585, 26, 12, 0⟩,
    ⟨89586, 22, 11, 0⟩,
    ⟨89587, 1, 4, 2017⟩]

/-- BOE-A-2017-2778: 14 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2778».imposibles : fallosFechas «BOE-A-2017-2778».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2990».fechas : List FechaEscrita := [
    ⟨89588, 26, 7, 0⟩,
    ⟨89589, 16, 4, 2014⟩,
    ⟨89590, 26, 7, 0⟩,
    ⟨89591, 26, 7, 0⟩,
    ⟨89592, 26, 7, 0⟩,
    ⟨89593, 26, 7, 0⟩,
    ⟨89594, 26, 7, 0⟩,
    ⟨89595, 26, 7, 0⟩,
    ⟨89596, 1, 10, 0⟩,
    ⟨89597, 22, 3, 0⟩,
    ⟨89598, 1, 10, 0⟩,
    ⟨89599, 24, 5, 0⟩,
    ⟨89600, 3, 6, 0⟩,
    ⟨89601, 16, 4, 2014⟩,
    ⟨89602, 16, 4, 2014⟩,
    ⟨89603, 26, 7, 0⟩,
    ⟨89604, 26, 7, 0⟩]

/-- BOE-A-2017-2990: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2990».imposibles : fallosFechas «BOE-A-2017-2990».fechas = [] := by
  decide +kernel

def «BOE-A-2017-2991».fechas : List FechaEscrita := [
    ⟨89605, 12, 5, 0⟩,
    ⟨89606, 11, 4, 2024⟩,
    ⟨89607, 12, 5, 0⟩,
    ⟨89608, 1, 10, 0⟩,
    ⟨89609, 12, 5, 0⟩,
    ⟨89610, 12, 5, 0⟩,
    ⟨89611, 11, 4, 2024⟩,
    ⟨89612, 11, 4, 2024⟩,
    ⟨89613, 12, 5, 0⟩,
    ⟨89614, 11, 4, 2024⟩,
    ⟨89615, 12, 5, 0⟩,
    ⟨89616, 12, 5, 0⟩,
    ⟨89617, 11, 4, 2024⟩,
    ⟨89618, 12, 5, 0⟩,
    ⟨89619, 1, 10, 0⟩,
    ⟨89620, 12, 5, 0⟩,
    ⟨89621, 11, 4, 2024⟩,
    ⟨89622, 12, 5, 0⟩,
    ⟨89623, 12, 5, 0⟩,
    ⟨89624, 15, 3, 2017⟩,
    ⟨89625, 12, 5, 0⟩,
    ⟨89626, 11, 4, 2024⟩,
    ⟨89627, 12, 5, 0⟩,
    ⟨89628, 11, 4, 2024⟩,
    ⟨89629, 1, 10, 0⟩,
    ⟨89630, 1, 10, 0⟩,
    ⟨89631, 1, 10, 0⟩,
    ⟨89632, 1, 10, 0⟩,
    ⟨89633, 1, 10, 0⟩,
    ⟨89634, 1, 10, 0⟩,
    ⟨89635, 1, 10, 0⟩,
    ⟨89636, 1, 10, 0⟩,
    ⟨89637, 15, 11, 0⟩,
    ⟨89638, 12, 5, 0⟩,
    ⟨89639, 12, 5, 0⟩,
    ⟨89640, 15, 11, 0⟩,
    ⟨89641, 31, 12, 0⟩,
    ⟨89642, 12, 5, 0⟩,
    ⟨89643, 12, 5, 0⟩,
    ⟨89644, 12, 5, 0⟩,
    ⟨89645, 12, 5, 0⟩,
    ⟨89646, 12, 5, 0⟩,
    ⟨89647, 1, 10, 0⟩,
    ⟨89648, 12, 5, 0⟩,
    ⟨89649, 2, 8, 0⟩,
    ⟨89650, 11, 4, 2024⟩]

/-- BOE-A-2017-2991: 46 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-2991».imposibles : fallosFechas «BOE-A-2017-2991».fechas = [] := by
  decide +kernel

def «BOE-A-2017-3022».fechas : List FechaEscrita := [
    ⟨89651, 22, 10, 0⟩,
    ⟨89652, 22, 10, 0⟩,
    ⟨89653, 4, 12, 0⟩,
    ⟨89654, 4, 12, 0⟩,
    ⟨89655, 4, 12, 0⟩,
    ⟨89656, 22, 10, 0⟩,
    ⟨89657, 19, 5, 0⟩]

/-- BOE-A-2017-3022: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-3022».imposibles : fallosFechas «BOE-A-2017-3022».fechas = [] := by
  decide +kernel

def «BOE-A-2017-3067».fechas : List FechaEscrita := [
    ⟨89658, 27, 6, 0⟩]

/-- BOE-A-2017-3067: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-3067».imposibles : fallosFechas «BOE-A-2017-3067».fechas = [] := by
  decide +kernel

def «BOE-A-2017-3069».fechas : List FechaEscrita := [
    ⟨89659, 4, 6, 0⟩,
    ⟨89660, 15, 10, 0⟩,
    ⟨89661, 28, 12, 0⟩,
    ⟨89662, 1, 10, 0⟩,
    ⟨89663, 1, 10, 0⟩,
    ⟨89664, 21, 11, 0⟩,
    ⟨89665, 21, 11, 0⟩,
    ⟨89666, 24, 10, 0⟩,
    ⟨89667, 18, 1, 0⟩,
    ⟨89668, 7, 9, 0⟩,
    ⟨89669, 6, 5, 2008⟩,
    ⟨89670, 15, 7, 0⟩,
    ⟨89671, 18, 1, 0⟩,
    ⟨89672, 19, 6, 0⟩,
    ⟨89673, 3, 5, 0⟩,
    ⟨89674, 17, 7, 0⟩,
    ⟨89675, 15, 3, 0⟩,
    ⟨89676, 15, 3, 0⟩,
    ⟨89677, 16, 11, 0⟩,
    ⟨89678, 24, 10, 0⟩,
    ⟨89679, 19, 12, 0⟩,
    ⟨89680, 5, 2, 0⟩,
    ⟨89681, 24, 10, 0⟩,
    ⟨89682, 17, 7, 0⟩,
    ⟨89683, 17, 7, 0⟩]

/-- BOE-A-2017-3069: 25 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-3069».imposibles : fallosFechas «BOE-A-2017-3069».fechas = [] := by
  decide +kernel

def «BOE-A-2017-3125».fechas : List FechaEscrita := [
    ⟨89684, 8, 11, 0⟩,
    ⟨89685, 4, 8, 0⟩,
    ⟨89686, 30, 10, 0⟩,
    ⟨89687, 31, 12, 0⟩,
    ⟨89688, 15, 4, 0⟩,
    ⟨89689, 31, 5, 0⟩,
    ⟨89690, 15, 7, 0⟩,
    ⟨89691, 1, 10, 0⟩,
    ⟨89692, 26, 11, 0⟩,
    ⟨89693, 11, 6, 0⟩,
    ⟨89694, 15, 4, 0⟩,
    ⟨89695, 31, 5, 2017⟩,
    ⟨89696, 31, 3, 0⟩,
    ⟨89697, 26, 11, 0⟩,
    ⟨89698, 1, 1, 2017⟩]

/-- BOE-A-2017-3125: 15 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-3125».imposibles : fallosFechas «BOE-A-2017-3125».fechas = [] := by
  decide +kernel

def «BOE-A-2017-3415».fechas : List FechaEscrita := [
    ⟨89699, 30, 4, 0⟩,
    ⟨89700, 1, 3, 0⟩,
    ⟨89701, 27, 11, 0⟩,
    ⟨89702, 1, 3, 0⟩,
    ⟨89703, 30, 4, 0⟩,
    ⟨89704, 27, 11, 0⟩,
    ⟨89705, 1, 10, 0⟩]

/-- BOE-A-2017-3415: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-3415».imposibles : fallosFechas «BOE-A-2017-3415».fechas = [] := by
  decide +kernel

def «BOE-A-2017-3481».fechas : List FechaEscrita := [
    ⟨89706, 29, 12, 0⟩,
    ⟨89707, 28, 7, 0⟩,
    ⟨89708, 29, 12, 0⟩,
    ⟨89709, 14, 2, 2017⟩]

/-- BOE-A-2017-3481: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-3481».imposibles : fallosFechas «BOE-A-2017-3481».fechas = [] := by
  decide +kernel

def «BOE-A-2017-3548».fechas : List FechaEscrita := [
    ⟨89710, 24, 7, 0⟩,
    ⟨89711, 1, 4, 2017⟩]

/-- BOE-A-2017-3548: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-3548».imposibles : fallosFechas «BOE-A-2017-3548».fechas = [] := by
  decide +kernel

def «BOE-A-2017-3550».fechas : List FechaEscrita := [
    ⟨89712, 24, 7, 0⟩,
    ⟨89713, 1, 4, 2017⟩,
    ⟨89714, 24, 7, 0⟩,
    ⟨89715, 16, 4, 2014⟩,
    ⟨89716, 24, 2, 0⟩,
    ⟨89717, 28, 4, 1977⟩,
    ⟨89718, 28, 4, 1977⟩,
    ⟨89719, 24, 2, 0⟩,
    ⟨89720, 13, 12, 0⟩,
    ⟨89721, 21, 9, 1960⟩,
    ⟨89722, 6, 5, 2009⟩,
    ⟨89723, 23, 7, 1996⟩,
    ⟨89724, 1, 10, 0⟩,
    ⟨89725, 1, 10, 0⟩,
    ⟨89726, 7, 12, 0⟩,
    ⟨89727, 12, 7, 0⟩,
    ⟨89728, 17, 5, 2006⟩,
    ⟨89729, 5, 10, 1973⟩,
    ⟨89730, 27, 9, 0⟩,
    ⟨89731, 6, 5, 0⟩,
    ⟨89732, 17, 12, 0⟩,
    ⟨89733, 23, 11, 0⟩,
    ⟨89734, 1, 10, 0⟩,
    ⟨89735, 1, 10, 0⟩,
    ⟨89736, 7, 7, 0⟩,
    ⟨89737, 23, 12, 0⟩,
    ⟨89738, 6, 7, 0⟩]

/-- BOE-A-2017-3550: 27 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-3550».imposibles : fallosFechas «BOE-A-2017-3550».fechas = [] := by
  decide +kernel

def «BOE-A-2017-3823».fechas : List FechaEscrita := [
    ⟨89739, 9, 12, 0⟩,
    ⟨89740, 29, 4, 0⟩,
    ⟨89741, 1, 10, 0⟩,
    ⟨89742, 1, 10, 0⟩,
    ⟨89743, 1, 10, 0⟩,
    ⟨89744, 1, 10, 0⟩,
    ⟨89745, 29, 5, 0⟩,
    ⟨89746, 28, 7, 0⟩,
    ⟨89747, 22, 12, 0⟩,
    ⟨89748, 3, 6, 0⟩,
    ⟨89749, 22, 12, 0⟩,
    ⟨89750, 3, 6, 0⟩,
    ⟨89751, 1, 1, 2017⟩,
    ⟨89752, 19, 7, 0⟩,
    ⟨89753, 23, 10, 0⟩,
    ⟨89754, 30, 7, 0⟩,
    ⟨89755, 19, 7, 0⟩,
    ⟨89756, 19, 7, 0⟩,
    ⟨89757, 30, 10, 0⟩,
    ⟨89758, 30, 10, 0⟩,
    ⟨89759, 8, 2, 0⟩,
    ⟨89760, 10, 2, 0⟩,
    ⟨89761, 10, 2, 0⟩,
    ⟨89762, 10, 2, 0⟩,
    ⟨89763, 10, 2, 0⟩,
    ⟨89764, 17, 12, 0⟩,
    ⟨89765, 30, 5, 0⟩,
    ⟨89766, 22, 12, 0⟩,
    ⟨89767, 17, 12, 0⟩,
    ⟨89768, 24, 4, 0⟩,
    ⟨89769, 1, 1, 2017⟩]

/-- BOE-A-2017-3823: 31 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-3823».imposibles : fallosFechas «BOE-A-2017-3823».fechas = [] := by
  decide +kernel

def «BOE-A-2017-3880».fechas : List FechaEscrita := [
    ⟨89770, 31, 3, 0⟩,
    ⟨89771, 31, 3, 0⟩,
    ⟨89772, 6, 6, 0⟩,
    ⟨89773, 31, 3, 0⟩,
    ⟨89774, 31, 3, 0⟩,
    ⟨89775, 6, 6, 0⟩,
    ⟨89776, 6, 6, 0⟩,
    ⟨89777, 27, 12, 0⟩,
    ⟨89778, 6, 6, 0⟩,
    ⟨89779, 26, 12, 0⟩,
    ⟨89780, 6, 6, 0⟩,
    ⟨89781, 6, 6, 0⟩,
    ⟨89782, 26, 12, 0⟩,
    ⟨89783, 26, 12, 0⟩,
    ⟨89784, 6, 6, 0⟩,
    ⟨89785, 6, 6, 0⟩,
    ⟨89786, 1, 1, 0⟩,
    ⟨89787, 31, 3, 0⟩,
    ⟨89788, 30, 6, 0⟩,
    ⟨89789, 30, 9, 0⟩,
    ⟨89790, 31, 3, 0⟩,
    ⟨89791, 31, 3, 0⟩,
    ⟨89792, 6, 6, 0⟩,
    ⟨89793, 6, 6, 0⟩,
    ⟨89794, 6, 6, 0⟩,
    ⟨89795, 6, 6, 0⟩,
    ⟨89796, 31, 3, 0⟩,
    ⟨89797, 1, 10, 0⟩,
    ⟨89798, 1, 10, 0⟩,
    ⟨89799, 31, 7, 0⟩,
    ⟨89800, 6, 6, 0⟩,
    ⟨89801, 6, 6, 0⟩,
    ⟨89802, 31, 12, 2019⟩,
    ⟨89803, 6, 6, 0⟩,
    ⟨89804, 6, 6, 0⟩,
    ⟨89805, 6, 6, 0⟩,
    ⟨89806, 31, 3, 0⟩,
    ⟨89807, 6, 6, 0⟩,
    ⟨89808, 31, 12, 2019⟩,
    ⟨89809, 6, 6, 0⟩]

/-- BOE-A-2017-3880: 40 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-3880».imposibles : fallosFechas «BOE-A-2017-3880».fechas = [] := by
  decide +kernel

def «BOE-A-2017-3950».fechas : List FechaEscrita := [
    ⟨89810, 29, 12, 0⟩,
    ⟨89811, 29, 12, 0⟩,
    ⟨89812, 29, 12, 0⟩,
    ⟨89813, 20, 7, 0⟩,
    ⟨89814, 29, 12, 0⟩,
    ⟨89815, 31, 3, 2019⟩,
    ⟨89816, 29, 12, 0⟩,
    ⟨89817, 18, 7, 0⟩,
    ⟨89818, 9, 12, 0⟩,
    ⟨89819, 29, 12, 0⟩,
    ⟨89820, 5, 7, 0⟩,
    ⟨89821, 12, 3, 0⟩,
    ⟨89822, 13, 12, 0⟩,
    ⟨89823, 31, 3, 2019⟩,
    ⟨89824, 31, 3, 2021⟩,
    ⟨89825, 13, 12, 0⟩]

/-- BOE-A-2017-3950: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-3950».imposibles : fallosFechas «BOE-A-2017-3950».fechas = [] := by
  decide +kernel

def «BOE-A-2017-4024».fechas : List FechaEscrita := [
    ⟨89826, 1, 7, 0⟩,
    ⟨89827, 18, 10, 0⟩,
    ⟨89828, 1, 7, 0⟩,
    ⟨89829, 7, 1, 2013⟩,
    ⟨89830, 1, 7, 0⟩,
    ⟨89831, 1, 7, 0⟩,
    ⟨89832, 1, 7, 0⟩,
    ⟨89833, 1, 7, 0⟩,
    ⟨89834, 1, 7, 0⟩,
    ⟨89835, 18, 1, 2006⟩,
    ⟨89836, 20, 4, 0⟩,
    ⟨89837, 24, 11, 0⟩,
    ⟨89838, 12, 3, 0⟩,
    ⟨89839, 13, 5, 0⟩,
    ⟨89840, 12, 3, 0⟩,
    ⟨89841, 13, 5, 0⟩]

/-- BOE-A-2017-4024: 16 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-4024».imposibles : fallosFechas «BOE-A-2017-4024».fechas = [] := by
  decide +kernel

def «BOE-A-2017-4229».fechas : List FechaEscrita := [
    ⟨89842, 17, 12, 0⟩,
    ⟨89843, 5, 9, 2013⟩]

/-- BOE-A-2017-4229: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-4229».imposibles : fallosFechas «BOE-A-2017-4229».fechas = [] := by
  decide +kernel

def «BOE-A-2017-4241».fechas : List FechaEscrita := [
    ⟨89844, 29, 8, 0⟩,
    ⟨89845, 29, 8, 0⟩,
    ⟨89846, 29, 8, 0⟩,
    ⟨89847, 29, 8, 0⟩,
    ⟨89848, 20, 12, 2011⟩,
    ⟨89849, 17, 11, 0⟩,
    ⟨89850, 21, 7, 0⟩,
    ⟨89851, 20, 12, 2011⟩,
    ⟨89852, 17, 11, 0⟩,
    ⟨89853, 17, 11, 0⟩,
    ⟨89854, 29, 8, 0⟩,
    ⟨89855, 29, 8, 0⟩,
    ⟨89856, 1, 12, 0⟩,
    ⟨89857, 26, 12, 0⟩,
    ⟨89858, 17, 11, 0⟩,
    ⟨89859, 29, 8, 0⟩,
    ⟨89860, 29, 8, 0⟩,
    ⟨89861, 17, 11, 0⟩,
    ⟨89862, 17, 11, 0⟩,
    ⟨89863, 20, 12, 2011⟩,
    ⟨89864, 17, 11, 0⟩,
    ⟨89865, 17, 11, 0⟩,
    ⟨89866, 1, 10, 0⟩,
    ⟨89867, 9, 5, 0⟩,
    ⟨89868, 29, 8, 0⟩,
    ⟨89869, 1, 10, 0⟩,
    ⟨89870, 29, 8, 0⟩,
    ⟨89871, 1, 10, 0⟩,
    ⟨89872, 17, 11, 0⟩,
    ⟨89873, 1, 10, 0⟩,
    ⟨89874, 13, 7, 0⟩,
    ⟨89875, 17, 11, 0⟩,
    ⟨89876, 17, 11, 0⟩,
    ⟨89877, 17, 11, 0⟩,
    ⟨89878, 17, 11, 0⟩,
    ⟨89879, 17, 11, 0⟩,
    ⟨89880, 17, 11, 0⟩,
    ⟨89881, 17, 11, 0⟩,
    ⟨89882, 17, 11, 0⟩,
    ⟨89883, 17, 11, 0⟩,
    ⟨89884, 30, 11, 0⟩,
    ⟨89885, 17, 11, 0⟩,
    ⟨89886, 17, 11, 0⟩,
    ⟨89887, 17, 11, 0⟩,
    ⟨89888, 17, 11, 0⟩,
    ⟨89889, 17, 11, 0⟩,
    ⟨89890, 1, 10, 0⟩,
    ⟨89891, 17, 11, 0⟩,
    ⟨89892, 17, 11, 0⟩,
    ⟨89893, 29, 8, 0⟩,
    ⟨89894, 17, 11, 0⟩,
    ⟨89895, 17, 11, 0⟩,
    ⟨89896, 1, 10, 0⟩,
    ⟨89897, 17, 11, 0⟩,
    ⟨89898, 17, 11, 0⟩,
    ⟨89899, 9, 12, 0⟩,
    ⟨89900, 1, 10, 0⟩]

/-- BOE-A-2017-4241: 57 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-4241».imposibles : fallosFechas «BOE-A-2017-4241».fechas = [] := by
  decide +kernel

def «BOE-A-2017-4258».fechas : List FechaEscrita := [
    ⟨89901, 25, 6, 0⟩,
    ⟨89902, 18, 12, 2008⟩,
    ⟨89903, 15, 5, 2014⟩,
    ⟨89904, 12, 6, 2015⟩,
    ⟨89905, 13, 12, 0⟩,
    ⟨89906, 7, 1, 0⟩,
    ⟨89907, 18, 12, 2020⟩,
    ⟨89908, 1, 1, 1993⟩]

/-- BOE-A-2017-4258: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-4258».imposibles : fallosFechas «BOE-A-2017-4258».fechas = [] := by
  decide +kernel

def «BOE-A-2017-4348».fechas : List FechaEscrita := [
    ⟨89909, 14, 4, 1931⟩,
    ⟨89910, 11, 1, 1982⟩,
    ⟨89911, 16, 12, 2005⟩,
    ⟨89912, 28, 6, 1930⟩,
    ⟨89913, 26, 12, 0⟩,
    ⟨89914, 5, 7, 0⟩,
    ⟨89915, 26, 12, 0⟩,
    ⟨89916, 26, 12, 0⟩,
    ⟨89917, 26, 11, 0⟩,
    ⟨89918, 14, 6, 0⟩,
    ⟨89919, 26, 11, 0⟩,
    ⟨89920, 11, 1, 1982⟩,
    ⟨89921, 26, 11, 0⟩,
    ⟨89922, 22, 10, 0⟩,
    ⟨89923, 1, 10, 0⟩,
    ⟨89924, 3, 11, 0⟩,
    ⟨89925, 26, 12, 0⟩,
    ⟨89926, 3, 11, 0⟩,
    ⟨89927, 22, 10, 0⟩,
    ⟨89928, 22, 10, 0⟩,
    ⟨89929, 2, 4, 0⟩,
    ⟨89930, 2, 8, 0⟩,
    ⟨89931, 21, 7, 0⟩,
    ⟨89932, 24, 10, 0⟩]

/-- BOE-A-2017-4348: 24 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-4348».imposibles : fallosFechas «BOE-A-2017-4348».fechas = [] := by
  decide +kernel

def «BOE-A-2017-4394».fechas : List FechaEscrita := [
    ⟨89933, 18, 12, 0⟩,
    ⟨89934, 1, 1, 2012⟩,
    ⟨89935, 1, 1, 2012⟩,
    ⟨89936, 1, 1, 2017⟩,
    ⟨89937, 29, 6, 0⟩,
    ⟨89938, 1, 1, 2016⟩]

/-- BOE-A-2017-4394: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-4394».imposibles : fallosFechas «BOE-A-2017-4394».fechas = [] := by
  decide +kernel

def «BOE-A-2017-4447».fechas : List FechaEscrita := [
    ⟨89939, 24, 3, 0⟩,
    ⟨89940, 26, 9, 0⟩,
    ⟨89941, 5, 7, 0⟩,
    ⟨89942, 24, 3, 0⟩]

/-- BOE-A-2017-4447: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-4447».imposibles : fallosFechas «BOE-A-2017-4447».fechas = [] := by
  decide +kernel

def «BOE-A-2017-4607».fechas : List FechaEscrita := [
    ⟨89943, 1, 1, 2011⟩,
    ⟨89944, 30, 4, 0⟩,
    ⟨89945, 21, 4, 0⟩,
    ⟨89946, 27, 7, 0⟩,
    ⟨89947, 22, 3, 0⟩,
    ⟨89948, 5, 12, 0⟩,
    ⟨89949, 4, 12, 0⟩,
    ⟨89950, 19, 11, 0⟩,
    ⟨89951, 4, 12, 0⟩,
    ⟨89952, 4, 12, 0⟩,
    ⟨89953, 4, 12, 0⟩,
    ⟨89954, 19, 11, 0⟩,
    ⟨89955, 5, 12, 0⟩,
    ⟨89956, 19, 11, 0⟩,
    ⟨89957, 19, 11, 0⟩,
    ⟨89958, 4, 12, 0⟩,
    ⟨89959, 19, 11, 0⟩,
    ⟨89960, 19, 11, 0⟩]

/-- BOE-A-2017-4607: 18 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-4607».imposibles : fallosFechas «BOE-A-2017-4607».fechas = [] := by
  decide +kernel

def «BOE-A-2017-490».fechas : List FechaEscrita := [
    ⟨89961, 27, 4, 2016⟩,
    ⟨89962, 31, 12, 0⟩,
    ⟨89963, 30, 4, 2008⟩,
    ⟨89964, 26, 12, 0⟩,
    ⟨89965, 26, 12, 0⟩,
    ⟨89966, 19, 5, 0⟩,
    ⟨89967, 25, 3, 0⟩,
    ⟨89968, 28, 4, 0⟩,
    ⟨89969, 3, 5, 0⟩]

/-- BOE-A-2017-490: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-490».imposibles : fallosFechas «BOE-A-2017-490».fechas = [] := by
  decide +kernel

def «BOE-A-2017-491».fechas : List FechaEscrita := [
    ⟨89970, 9, 10, 0⟩,
    ⟨89971, 25, 3, 0⟩,
    ⟨89972, 22, 3, 0⟩,
    ⟨89973, 30, 12, 0⟩,
    ⟨89974, 29, 8, 0⟩]

/-- BOE-A-2017-491: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-491».imposibles : fallosFechas «BOE-A-2017-491».fechas = [] := by
  decide +kernel

def «BOE-A-2017-4924».fechas : List FechaEscrita := [
    ⟨89975, 9, 12, 0⟩,
    ⟨89976, 9, 12, 0⟩,
    ⟨89977, 9, 12, 0⟩,
    ⟨89978, 9, 12, 0⟩,
    ⟨89979, 26, 12, 0⟩,
    ⟨89980, 26, 12, 0⟩,
    ⟨89981, 30, 3, 2016⟩]

/-- BOE-A-2017-4924: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-4924».imposibles : fallosFechas «BOE-A-2017-4924».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5043».fechas : List FechaEscrita := [
    ⟨89982, 1, 6, 0⟩,
    ⟨89983, 30, 9, 0⟩,
    ⟨89984, 24, 12, 0⟩,
    ⟨89985, 6, 1, 0⟩,
    ⟨89986, 25, 12, 0⟩,
    ⟨89987, 31, 12, 0⟩,
    ⟨89988, 1, 1, 0⟩,
    ⟨89989, 5, 1, 0⟩,
    ⟨89990, 6, 1, 0⟩,
    ⟨89991, 6, 10, 0⟩,
    ⟨89992, 30, 3, 0⟩,
    ⟨89993, 17, 11, 0⟩,
    ⟨89994, 11, 11, 0⟩,
    ⟨89995, 24, 3, 0⟩,
    ⟨89996, 27, 8, 0⟩,
    ⟨89997, 11, 11, 0⟩,
    ⟨89998, 7, 7, 0⟩]

/-- BOE-A-2017-5043: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5043».imposibles : fallosFechas «BOE-A-2017-5043».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5084».fechas : List FechaEscrita := [
    ⟨89999, 15, 5, 2014⟩,
    ⟨90000, 15, 5, 2014⟩,
    ⟨90001, 15, 5, 2014⟩,
    ⟨90002, 15, 5, 2014⟩,
    ⟨90003, 15, 5, 2014⟩,
    ⟨90004, 15, 5, 2014⟩,
    ⟨90005, 2, 7, 0⟩,
    ⟨90006, 19, 12, 0⟩]

/-- BOE-A-2017-5084: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5084».imposibles : fallosFechas «BOE-A-2017-5084».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5086».fechas : List FechaEscrita := [
    ⟨90007, 10, 8, 0⟩,
    ⟨90008, 18, 7, 0⟩,
    ⟨90009, 9, 12, 0⟩,
    ⟨90010, 22, 1, 2014⟩,
    ⟨90011, 18, 12, 2006⟩,
    ⟨90012, 22, 5, 2012⟩,
    ⟨90013, 16, 12, 2008⟩,
    ⟨90014, 7, 10, 0⟩,
    ⟨90015, 23, 10, 0⟩,
    ⟨90016, 23, 10, 0⟩,
    ⟨90017, 7, 10, 0⟩]

/-- BOE-A-2017-5086: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5086».imposibles : fallosFechas «BOE-A-2017-5086».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5117».fechas : List FechaEscrita := [
    ⟨90018, 9, 10, 0⟩]

/-- BOE-A-2017-5117: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5117».imposibles : fallosFechas «BOE-A-2017-5117».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5118».fechas : List FechaEscrita := [
    ⟨90019, 13, 12, 0⟩,
    ⟨90020, 28, 2, 0⟩,
    ⟨90021, 1, 10, 0⟩,
    ⟨90022, 12, 3, 0⟩]

/-- BOE-A-2017-5118: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5118».imposibles : fallosFechas «BOE-A-2017-5118».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5192».fechas : List FechaEscrita := [
    ⟨90023, 5, 3, 0⟩,
    ⟨90024, 1, 10, 0⟩,
    ⟨90025, 9, 12, 0⟩,
    ⟨90026, 12, 5, 0⟩,
    ⟨90027, 5, 4, 0⟩,
    ⟨90028, 27, 12, 0⟩,
    ⟨90029, 26, 11, 0⟩,
    ⟨90030, 2, 4, 0⟩,
    ⟨90031, 5, 3, 0⟩,
    ⟨90032, 1, 1, 2019⟩,
    ⟨90033, 1, 7, 2018⟩]

/-- BOE-A-2017-5192: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5192».imposibles : fallosFechas «BOE-A-2017-5192».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5194».fechas : List FechaEscrita := [
    ⟨90034, 3, 4, 0⟩,
    ⟨90035, 28, 6, 0⟩,
    ⟨90036, 30, 6, 0⟩,
    ⟨90037, 28, 6, 0⟩]

/-- BOE-A-2017-5194: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5194».imposibles : fallosFechas «BOE-A-2017-5194».fechas = [] := by
  decide +kernel

def «BOE-A-2017-522».fechas : List FechaEscrita := [
    ⟨90038, 29, 7, 0⟩,
    ⟨90039, 20, 7, 0⟩,
    ⟨90040, 11, 10, 0⟩,
    ⟨90041, 28, 12, 0⟩,
    ⟨90042, 28, 12, 0⟩,
    ⟨90043, 29, 7, 0⟩,
    ⟨90044, 29, 7, 0⟩,
    ⟨90045, 24, 3, 0⟩,
    ⟨90046, 29, 7, 0⟩]

/-- BOE-A-2017-522: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-522».imposibles : fallosFechas «BOE-A-2017-522».fechas = [] := by
  decide +kernel

def «BOE-A-2017-523».fechas : List FechaEscrita := [
    ⟨90047, 30, 12, 0⟩,
    ⟨90048, 1, 1, 2017⟩,
    ⟨90049, 31, 12, 2020⟩,
    ⟨90050, 30, 9, 0⟩,
    ⟨90051, 15, 11, 0⟩,
    ⟨90052, 17, 7, 0⟩,
    ⟨90053, 31, 12, 0⟩,
    ⟨90054, 30, 12, 0⟩,
    ⟨90055, 30, 12, 0⟩,
    ⟨90056, 30, 12, 0⟩,
    ⟨90057, 1, 1, 2017⟩]

/-- BOE-A-2017-523: 11 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-523».imposibles : fallosFechas «BOE-A-2017-523».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5270».fechas : List FechaEscrita := [
    ⟨90058, 11, 12, 2014⟩,
    ⟨90059, 13, 12, 0⟩,
    ⟨90060, 23, 5, 0⟩,
    ⟨90061, 1, 6, 0⟩,
    ⟨90062, 2, 7, 0⟩,
    ⟨90063, 1, 6, 0⟩,
    ⟨90064, 11, 12, 2014⟩,
    ⟨90065, 1, 6, 0⟩,
    ⟨90066, 11, 12, 2014⟩]

/-- BOE-A-2017-5270: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5270».imposibles : fallosFechas «BOE-A-2017-5270».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5271».fechas : List FechaEscrita := [
    ⟨90067, 3, 8, 0⟩,
    ⟨90068, 11, 11, 0⟩,
    ⟨90069, 1, 10, 0⟩,
    ⟨90070, 14, 12, 0⟩,
    ⟨90071, 22, 3, 0⟩,
    ⟨90072, 28, 12, 0⟩,
    ⟨90073, 11, 11, 0⟩,
    ⟨90074, 28, 12, 0⟩,
    ⟨90075, 11, 11, 0⟩,
    ⟨90076, 29, 11, 0⟩,
    ⟨90077, 29, 5, 0⟩,
    ⟨90078, 23, 10, 0⟩,
    ⟨90079, 11, 12, 0⟩,
    ⟨90080, 3, 7, 0⟩,
    ⟨90081, 1, 10, 0⟩,
    ⟨90082, 9, 12, 0⟩,
    ⟨90083, 1, 7, 0⟩,
    ⟨90084, 22, 3, 0⟩,
    ⟨90085, 1, 10, 0⟩,
    ⟨90086, 1, 10, 0⟩,
    ⟨90087, 27, 11, 0⟩,
    ⟨90088, 27, 11, 0⟩,
    ⟨90089, 7, 7, 0⟩,
    ⟨90090, 1, 10, 0⟩,
    ⟨90091, 4, 10, 0⟩,
    ⟨90092, 4, 10, 0⟩,
    ⟨90093, 13, 6, 0⟩,
    ⟨90094, 28, 5, 0⟩,
    ⟨90095, 26, 12, 0⟩,
    ⟨90096, 23, 4, 0⟩,
    ⟨90097, 16, 9, 0⟩,
    ⟨90098, 28, 5, 0⟩,
    ⟨90099, 28, 3, 0⟩,
    ⟨90100, 28, 5, 0⟩,
    ⟨90101, 28, 5, 0⟩,
    ⟨90102, 24, 7, 0⟩,
    ⟨90103, 28, 5, 0⟩,
    ⟨90104, 1, 10, 0⟩,
    ⟨90105, 1, 10, 0⟩,
    ⟨90106, 1, 10, 0⟩,
    ⟨90107, 23, 11, 0⟩]

/-- BOE-A-2017-5271: 41 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5271».imposibles : fallosFechas «BOE-A-2017-5271».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5312».fechas : List FechaEscrita := [
    ⟨90108, 29, 12, 0⟩,
    ⟨90109, 29, 12, 0⟩,
    ⟨90110, 29, 12, 0⟩,
    ⟨90111, 29, 12, 0⟩,
    ⟨90112, 30, 11, 0⟩,
    ⟨90113, 29, 12, 0⟩,
    ⟨90114, 4, 12, 2015⟩,
    ⟨90115, 27, 7, 0⟩,
    ⟨90116, 29, 12, 0⟩,
    ⟨90117, 30, 11, 0⟩,
    ⟨90118, 29, 12, 0⟩,
    ⟨90119, 30, 11, 0⟩,
    ⟨90120, 17, 12, 0⟩,
    ⟨90121, 21, 7, 0⟩,
    ⟨90122, 29, 12, 0⟩,
    ⟨90123, 29, 12, 0⟩,
    ⟨90124, 18, 12, 0⟩,
    ⟨90125, 28, 11, 0⟩,
    ⟨90126, 30, 11, 0⟩,
    ⟨90127, 29, 12, 0⟩,
    ⟨90128, 29, 12, 0⟩,
    ⟨90129, 27, 5, 0⟩,
    ⟨90130, 29, 12, 0⟩,
    ⟨90131, 31, 12, 0⟩,
    ⟨90132, 29, 12, 0⟩,
    ⟨90133, 1, 7, 2017⟩,
    ⟨90134, 1, 6, 2017⟩]

/-- BOE-A-2017-5312: 27 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5312».imposibles : fallosFechas «BOE-A-2017-5312».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5473».fechas : List FechaEscrita := [
    ⟨90135, 19, 11, 0⟩,
    ⟨90136, 19, 11, 0⟩,
    ⟨90137, 21, 12, 0⟩,
    ⟨90138, 1, 4, 0⟩,
    ⟨90139, 1, 4, 0⟩,
    ⟨90140, 24, 3, 1915⟩,
    ⟨90141, 21, 5, 1931⟩]

/-- BOE-A-2017-5473: 7 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5473».imposibles : fallosFechas «BOE-A-2017-5473».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5627».fechas : List FechaEscrita := [
    ⟨90142, 10, 10, 0⟩,
    ⟨90143, 20, 4, 0⟩,
    ⟨90144, 30, 6, 2020⟩,
    ⟨90145, 22, 12, 0⟩]

/-- BOE-A-2017-5627: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5627».imposibles : fallosFechas «BOE-A-2017-5627».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5688».fechas : List FechaEscrita := [
    ⟨90146, 1, 7, 0⟩,
    ⟨90147, 11, 2, 0⟩]

/-- BOE-A-2017-5688: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5688».imposibles : fallosFechas «BOE-A-2017-5688».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5729».fechas : List FechaEscrita := [
    ⟨90148, 30, 4, 0⟩,
    ⟨90149, 19, 11, 0⟩,
    ⟨90150, 30, 4, 0⟩,
    ⟨90151, 15, 7, 0⟩,
    ⟨90152, 30, 4, 0⟩,
    ⟨90153, 15, 7, 0⟩,
    ⟨90154, 5, 9, 0⟩,
    ⟨90155, 15, 7, 0⟩,
    ⟨90156, 29, 7, 0⟩,
    ⟨90157, 30, 4, 0⟩,
    ⟨90158, 30, 4, 0⟩,
    ⟨90159, 30, 4, 0⟩,
    ⟨90160, 30, 4, 0⟩,
    ⟨90161, 1, 2, 0⟩,
    ⟨90162, 1, 4, 0⟩,
    ⟨90163, 6, 3, 0⟩,
    ⟨90164, 6, 3, 0⟩,
    ⟨90165, 6, 3, 0⟩,
    ⟨90166, 13, 2, 0⟩,
    ⟨90167, 13, 2, 0⟩,
    ⟨90168, 6, 3, 0⟩,
    ⟨90169, 13, 2, 0⟩,
    ⟨90170, 30, 4, 0⟩,
    ⟨90171, 8, 2, 0⟩]

/-- BOE-A-2017-5729: 24 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5729».imposibles : fallosFechas «BOE-A-2017-5729».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5776».fechas : List FechaEscrita := [
    ⟨90172, 1, 8, 0⟩,
    ⟨90173, 31, 7, 0⟩,
    ⟨90174, 17, 11, 0⟩,
    ⟨90175, 8, 11, 0⟩,
    ⟨90176, 26, 2, 2014⟩,
    ⟨90177, 17, 11, 0⟩,
    ⟨90178, 21, 11, 2012⟩,
    ⟨90179, 28, 6, 2007⟩,
    ⟨90180, 17, 12, 2013⟩,
    ⟨90181, 18, 2, 2014⟩,
    ⟨90182, 1, 10, 0⟩,
    ⟨90183, 1, 10, 0⟩,
    ⟨90184, 1, 10, 0⟩,
    ⟨90185, 20, 12, 0⟩,
    ⟨90186, 20, 12, 0⟩,
    ⟨90187, 17, 12, 2013⟩,
    ⟨90188, 8, 11, 0⟩,
    ⟨90189, 27, 12, 0⟩,
    ⟨90190, 3, 11, 2016⟩,
    ⟨90191, 3, 11, 2016⟩,
    ⟨90192, 2, 12, 2021⟩,
    ⟨90193, 3, 11, 2016⟩,
    ⟨90194, 1, 2, 0⟩,
    ⟨90195, 3, 11, 2016⟩,
    ⟨90196, 3, 11, 2016⟩,
    ⟨90197, 17, 12, 2013⟩,
    ⟨90198, 20, 12, 0⟩,
    ⟨90199, 3, 11, 2016⟩,
    ⟨90200, 30, 9, 0⟩,
    ⟨90201, 17, 12, 2013⟩,
    ⟨90202, 17, 11, 0⟩,
    ⟨90203, 21, 7, 0⟩,
    ⟨90204, 8, 11, 0⟩,
    ⟨90205, 23, 4, 0⟩,
    ⟨90206, 17, 12, 2013⟩,
    ⟨90207, 11, 5, 2016⟩]

/-- BOE-A-2017-5776: 36 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5776».imposibles : fallosFechas «BOE-A-2017-5776».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5830».fechas : List FechaEscrita := [
    ⟨90208, 13, 12, 0⟩,
    ⟨90209, 11, 9, 0⟩,
    ⟨90210, 8, 1, 0⟩,
    ⟨90211, 8, 1, 0⟩,
    ⟨90212, 24, 10, 0⟩,
    ⟨90213, 16, 11, 0⟩,
    ⟨90214, 11, 9, 0⟩,
    ⟨90215, 13, 12, 0⟩]

/-- BOE-A-2017-5830: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5830».imposibles : fallosFechas «BOE-A-2017-5830».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5831».fechas : List FechaEscrita := [
    ⟨90216, 18, 7, 0⟩,
    ⟨90217, 26, 12, 0⟩,
    ⟨90218, 21, 9, 0⟩,
    ⟨90219, 23, 3, 0⟩,
    ⟨90220, 16, 7, 0⟩,
    ⟨90221, 1, 10, 0⟩,
    ⟨90222, 23, 10, 0⟩,
    ⟨90223, 1, 10, 0⟩,
    ⟨90224, 17, 12, 0⟩,
    ⟨90225, 1, 10, 0⟩,
    ⟨90226, 10, 11, 0⟩,
    ⟨90227, 8, 10, 0⟩]

/-- BOE-A-2017-5831: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5831».imposibles : fallosFechas «BOE-A-2017-5831».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5855».fechas : List FechaEscrita := [
    ⟨90228, 29, 10, 2016⟩,
    ⟨90229, 4, 7, 0⟩,
    ⟨90230, 29, 10, 2016⟩,
    ⟨90231, 4, 7, 0⟩,
    ⟨90232, 29, 11, 0⟩]

/-- BOE-A-2017-5855: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5855».imposibles : fallosFechas «BOE-A-2017-5855».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5862».fechas : List FechaEscrita := [
    ⟨90233, 28, 11, 0⟩,
    ⟨90234, 2, 6, 1999⟩,
    ⟨90235, 28, 11, 0⟩,
    ⟨90236, 28, 5, 1997⟩,
    ⟨90237, 25, 11, 0⟩,
    ⟨90238, 1, 7, 2017⟩,
    ⟨90239, 28, 11, 0⟩,
    ⟨90240, 25, 11, 0⟩,
    ⟨90241, 25, 11, 0⟩,
    ⟨90242, 25, 11, 0⟩,
    ⟨90243, 1, 7, 2017⟩,
    ⟨90244, 28, 11, 0⟩,
    ⟨90245, 28, 11, 0⟩,
    ⟨90246, 28, 11, 0⟩,
    ⟨90247, 28, 11, 0⟩,
    ⟨90248, 28, 11, 0⟩,
    ⟨90249, 1, 10, 0⟩,
    ⟨90250, 1, 10, 0⟩,
    ⟨90251, 1, 10, 0⟩,
    ⟨90252, 13, 3, 0⟩,
    ⟨90253, 28, 11, 0⟩,
    ⟨90254, 28, 11, 0⟩,
    ⟨90255, 28, 11, 0⟩,
    ⟨90256, 28, 11, 0⟩,
    ⟨90257, 28, 11, 0⟩,
    ⟨90258, 1, 7, 0⟩,
    ⟨90259, 30, 6, 0⟩,
    ⟨90260, 30, 6, 0⟩,
    ⟨90261, 1, 10, 0⟩,
    ⟨90262, 28, 11, 0⟩]

/-- BOE-A-2017-5862: 30 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5862».imposibles : fallosFechas «BOE-A-2017-5862».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5864».fechas : List FechaEscrita := [
    ⟨90263, 20, 1, 0⟩,
    ⟨90264, 20, 1, 0⟩,
    ⟨90265, 1, 10, 0⟩,
    ⟨90266, 1, 10, 0⟩,
    ⟨90267, 20, 1, 0⟩,
    ⟨90268, 9, 3, 0⟩,
    ⟨90269, 27, 12, 0⟩,
    ⟨90270, 1, 10, 0⟩]

/-- BOE-A-2017-5864: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5864».imposibles : fallosFechas «BOE-A-2017-5864».fechas = [] := by
  decide +kernel

def «BOE-A-2017-588».fechas : List FechaEscrita := [
    ⟨90271, 1, 1, 2016⟩,
    ⟨90272, 31, 12, 0⟩,
    ⟨90273, 1, 10, 0⟩,
    ⟨90274, 1, 1, 2016⟩]

/-- BOE-A-2017-588: 4 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-588».imposibles : fallosFechas «BOE-A-2017-588».fechas = [] := by
  decide +kernel

def «BOE-A-2017-5952».fechas : List FechaEscrita := [
    ⟨90275, 6, 4, 0⟩,
    ⟨90276, 19, 11, 0⟩,
    ⟨90277, 20, 10, 0⟩,
    ⟨90278, 6, 4, 0⟩,
    ⟨90279, 19, 11, 0⟩,
    ⟨90280, 18, 12, 0⟩,
    ⟨90281, 1, 1, 2017⟩,
    ⟨90282, 6, 4, 0⟩,
    ⟨90283, 19, 11, 0⟩,
    ⟨90284, 18, 12, 0⟩]

/-- BOE-A-2017-5952: 10 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-5952».imposibles : fallosFechas «BOE-A-2017-5952».fechas = [] := by
  decide +kernel

def «BOE-A-2017-6015».fechas : List FechaEscrita := [
    ⟨90285, 17, 12, 2013⟩,
    ⟨90286, 13, 3, 2017⟩,
    ⟨90287, 13, 3, 2017⟩,
    ⟨90288, 13, 3, 2017⟩,
    ⟨90289, 17, 12, 2013⟩,
    ⟨90290, 13, 3, 2017⟩,
    ⟨90291, 13, 3, 2017⟩,
    ⟨90292, 2, 12, 2021⟩,
    ⟨90293, 17, 12, 2013⟩,
    ⟨90294, 13, 3, 2017⟩,
    ⟨90295, 13, 3, 2017⟩,
    ⟨90296, 17, 12, 2013⟩,
    ⟨90297, 17, 12, 2013⟩,
    ⟨90298, 13, 3, 2017⟩,
    ⟨90299, 13, 3, 2017⟩,
    ⟨90300, 17, 12, 2013⟩,
    ⟨90301, 17, 12, 2013⟩,
    ⟨90302, 13, 3, 2017⟩,
    ⟨90303, 13, 3, 2017⟩,
    ⟨90304, 17, 12, 2013⟩,
    ⟨90305, 13, 3, 2017⟩,
    ⟨90306, 17, 12, 2013⟩,
    ⟨90307, 17, 12, 2013⟩,
    ⟨90308, 13, 3, 2017⟩,
    ⟨90309, 13, 3, 2017⟩,
    ⟨90310, 13, 3, 2017⟩,
    ⟨90311, 13, 3, 2017⟩,
    ⟨90312, 17, 12, 2013⟩,
    ⟨90313, 13, 3, 2017⟩,
    ⟨90314, 13, 3, 2017⟩,
    ⟨90315, 17, 12, 2013⟩,
    ⟨90316, 13, 3, 2017⟩,
    ⟨90317, 13, 3, 2017⟩,
    ⟨90318, 13, 3, 2017⟩,
    ⟨90319, 13, 3, 2017⟩,
    ⟨90320, 13, 3, 2017⟩,
    ⟨90321, 13, 3, 2017⟩,
    ⟨90322, 13, 3, 2017⟩,
    ⟨90323, 13, 3, 2017⟩,
    ⟨90324, 13, 3, 2017⟩,
    ⟨90325, 13, 3, 2017⟩,
    ⟨90326, 26, 5, 0⟩,
    ⟨90327, 17, 12, 2013⟩,
    ⟨90328, 13, 3, 2017⟩,
    ⟨90329, 13, 3, 2017⟩,
    ⟨90330, 13, 3, 2017⟩,
    ⟨90331, 17, 12, 2013⟩,
    ⟨90332, 4, 10, 0⟩,
    ⟨90333, 17, 12, 2013⟩,
    ⟨90334, 17, 12, 2013⟩,
    ⟨90335, 13, 3, 2017⟩,
    ⟨90336, 13, 3, 2017⟩,
    ⟨90337, 17, 12, 2013⟩,
    ⟨90338, 17, 12, 2013⟩,
    ⟨90339, 17, 12, 2013⟩,
    ⟨90340, 13, 3, 2017⟩,
    ⟨90341, 13, 3, 2017⟩,
    ⟨90342, 15, 4, 0⟩,
    ⟨90343, 13, 3, 2017⟩,
    ⟨90344, 13, 3, 2017⟩,
    ⟨90345, 13, 3, 2017⟩,
    ⟨90346, 15, 9, 0⟩,
    ⟨90347, 17, 12, 2013⟩,
    ⟨90348, 13, 3, 2017⟩,
    ⟨90349, 17, 12, 2013⟩,
    ⟨90350, 13, 3, 2017⟩,
    ⟨90351, 13, 3, 2017⟩,
    ⟨90352, 13, 3, 2017⟩,
    ⟨90353, 13, 3, 2017⟩,
    ⟨90354, 13, 3, 2017⟩,
    ⟨90355, 13, 3, 2017⟩,
    ⟨90356, 17, 12, 2013⟩,
    ⟨90357, 13, 3, 2017⟩,
    ⟨90358, 17, 12, 2013⟩,
    ⟨90359, 13, 3, 2017⟩,
    ⟨90360, 13, 3, 2017⟩,
    ⟨90361, 13, 3, 2017⟩,
    ⟨90362, 17, 12, 2013⟩,
    ⟨90363, 13, 3, 2017⟩,
    ⟨90364, 17, 12, 2013⟩,
    ⟨90365, 13, 3, 2017⟩,
    ⟨90366, 13, 3, 2017⟩,
    ⟨90367, 14, 3, 0⟩]

/-- BOE-A-2017-6015: 83 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-6015».imposibles : fallosFechas «BOE-A-2017-6015».fechas = [] := by
  decide +kernel

def «BOE-A-2017-6070».fechas : List FechaEscrita := [
    ⟨90368, 19, 7, 0⟩]

/-- BOE-A-2017-6070: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-6070».imposibles : fallosFechas «BOE-A-2017-6070».fechas = [] := by
  decide +kernel

def «BOE-A-2017-6423».fechas : List FechaEscrita := [
    ⟨90369, 1, 4, 0⟩,
    ⟨90370, 1, 4, 0⟩,
    ⟨90371, 1, 4, 0⟩,
    ⟨90372, 1, 4, 0⟩,
    ⟨90373, 1, 4, 0⟩,
    ⟨90374, 1, 1, 0⟩,
    ⟨90375, 1, 4, 0⟩,
    ⟨90376, 23, 3, 0⟩,
    ⟨90377, 1, 4, 0⟩,
    ⟨90378, 10, 3, 0⟩,
    ⟨90379, 1, 4, 0⟩,
    ⟨90380, 1, 4, 0⟩]

/-- BOE-A-2017-6423: 12 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-6423».imposibles : fallosFechas «BOE-A-2017-6423».fechas = [] := by
  decide +kernel

def «BOE-A-2017-6512».fechas : List FechaEscrita := [
    ⟨90381, 30, 10, 0⟩,
    ⟨90382, 3, 4, 2014⟩,
    ⟨90383, 30, 7, 0⟩,
    ⟨90384, 13, 3, 0⟩,
    ⟨90385, 20, 5, 2018⟩]

/-- BOE-A-2017-6512: 5 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-6512».imposibles : fallosFechas «BOE-A-2017-6512».fechas = [] := by
  decide +kernel

def «BOE-A-2017-657».fechas : List FechaEscrita := [
    ⟨90386, 24, 10, 0⟩,
    ⟨90387, 14, 12, 0⟩,
    ⟨90388, 29, 11, 0⟩,
    ⟨90389, 13, 12, 0⟩,
    ⟨90390, 1, 10, 0⟩,
    ⟨90391, 22, 10, 0⟩,
    ⟨90392, 26, 11, 0⟩,
    ⟨90393, 11, 6, 0⟩,
    ⟨90394, 11, 6, 0⟩,
    ⟨90395, 14, 12, 0⟩,
    ⟨90396, 14, 12, 0⟩,
    ⟨90397, 5, 7, 0⟩,
    ⟨90398, 22, 10, 0⟩,
    ⟨90399, 2, 4, 0⟩,
    ⟨90400, 11, 6, 0⟩,
    ⟨90401, 11, 6, 0⟩,
    ⟨90402, 11, 6, 0⟩,
    ⟨90403, 11, 6, 0⟩,
    ⟨90404, 11, 6, 0⟩,
    ⟨90405, 11, 6, 0⟩,
    ⟨90406, 1, 10, 0⟩,
    ⟨90407, 22, 10, 0⟩,
    ⟨90408, 26, 11, 0⟩,
    ⟨90409, 15, 1, 0⟩,
    ⟨90410, 20, 4, 0⟩,
    ⟨90411, 9, 7, 0⟩,
    ⟨90412, 11, 6, 0⟩,
    ⟨90413, 11, 6, 0⟩,
    ⟨90414, 14, 12, 0⟩,
    ⟨90415, 3, 12, 0⟩,
    ⟨90416, 22, 10, 0⟩,
    ⟨90417, 26, 11, 0⟩,
    ⟨90418, 29, 11, 0⟩,
    ⟨90419, 17, 11, 0⟩,
    ⟨90420, 5, 5, 0⟩,
    ⟨90421, 13, 6, 0⟩,
    ⟨90422, 11, 6, 0⟩,
    ⟨90423, 7, 12, 0⟩,
    ⟨90424, 25, 3, 0⟩,
    ⟨90425, 18, 11, 0⟩,
    ⟨90426, 17, 12, 0⟩,
    ⟨90427, 29, 7, 0⟩]

/-- BOE-A-2017-657: 42 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-657».imposibles : fallosFechas «BOE-A-2017-657».fechas = [] := by
  decide +kernel

def «BOE-A-2017-6585».fechas : List FechaEscrita := [
    ⟨90428, 24, 7, 0⟩,
    ⟨90429, 11, 10, 0⟩,
    ⟨90430, 16, 10, 0⟩,
    ⟨90431, 28, 12, 0⟩,
    ⟨90432, 28, 12, 0⟩,
    ⟨90433, 28, 12, 0⟩,
    ⟨90434, 26, 12, 0⟩,
    ⟨90435, 26, 12, 0⟩,
    ⟨90436, 28, 12, 0⟩,
    ⟨90437, 19, 5, 2014⟩,
    ⟨90438, 16, 12, 2008⟩,
    ⟨90439, 18, 5, 2016⟩,
    ⟨90440, 18, 5, 2016⟩,
    ⟨90441, 20, 5, 2020⟩,
    ⟨90442, 18, 12, 2006⟩,
    ⟨90443, 28, 2, 0⟩,
    ⟨90444, 16, 12, 2008⟩,
    ⟨90445, 25, 11, 2015⟩,
    ⟨90446, 18, 5, 2016⟩,
    ⟨90447, 6, 5, 2003⟩,
    ⟨90448, 18, 5, 2016⟩,
    ⟨90449, 18, 5, 2016⟩,
    ⟨90450, 6, 5, 2003⟩,
    ⟨90451, 25, 11, 2015⟩,
    ⟨90452, 24, 9, 2015⟩,
    ⟨90453, 9, 10, 2015⟩,
    ⟨90454, 13, 12, 0⟩,
    ⟨90455, 20, 5, 2019⟩,
    ⟨90456, 20, 5, 2024⟩,
    ⟨90457, 20, 5, 2019⟩,
    ⟨90458, 20, 5, 2024⟩,
    ⟨90459, 25, 11, 2015⟩,
    ⟨90460, 24, 11, 2015⟩,
    ⟨90461, 4, 10, 0⟩,
    ⟨90462, 4, 10, 0⟩,
    ⟨90463, 25, 4, 0⟩,
    ⟨90464, 25, 11, 2015⟩,
    ⟨90465, 1, 10, 0⟩,
    ⟨90466, 24, 11, 2015⟩,
    ⟨90467, 29, 4, 2004⟩,
    ⟨90468, 24, 11, 2015⟩,
    ⟨90469, 4, 5, 0⟩,
    ⟨90470, 18, 10, 0⟩,
    ⟨90471, 20, 5, 2018⟩,
    ⟨90472, 20, 5, 2019⟩,
    ⟨90473, 20, 5, 2019⟩]

/-- BOE-A-2017-6585: 46 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-6585».imposibles : fallosFechas «BOE-A-2017-6585».fechas = [] := by
  decide +kernel

def «BOE-A-2017-6586».fechas : List FechaEscrita := [
    ⟨90474, 5, 9, 0⟩,
    ⟨90475, 24, 6, 2015⟩,
    ⟨90476, 1, 10, 0⟩,
    ⟨90477, 13, 7, 0⟩,
    ⟨90478, 1, 10, 0⟩,
    ⟨90479, 13, 7, 0⟩,
    ⟨90480, 27, 4, 2016⟩,
    ⟨90481, 29, 11, 0⟩,
    ⟨90482, 1, 10, 0⟩,
    ⟨90483, 28, 11, 2006⟩,
    ⟨90484, 5, 4, 2011⟩,
    ⟨90485, 14, 6, 1971⟩,
    ⟨90486, 29, 4, 2004⟩,
    ⟨90487, 29, 12, 0⟩,
    ⟨90488, 31, 7, 0⟩,
    ⟨90489, 3, 10, 1990⟩,
    ⟨90490, 3, 4, 1992⟩,
    ⟨90491, 1, 1, 1993⟩,
    ⟨90492, 20, 8, 1991⟩,
    ⟨90493, 21, 8, 1991⟩,
    ⟨90494, 11, 3, 1990⟩,
    ⟨90495, 20, 8, 1991⟩,
    ⟨90496, 25, 6, 1991⟩,
    ⟨90497, 8, 10, 1991⟩,
    ⟨90498, 26, 10, 0⟩,
    ⟨90499, 13, 2, 0⟩,
    ⟨90500, 14, 12, 2007⟩,
    ⟨90501, 21, 11, 0⟩,
    ⟨90502, 1, 1, 1972⟩,
    ⟨90503, 21, 11, 0⟩,
    ⟨90504, 8, 2, 0⟩,
    ⟨90505, 18, 6, 1993⟩,
    ⟨90506, 7, 9, 0⟩,
    ⟨90507, 20, 6, 1975⟩,
    ⟨90508, 31, 12, 1983⟩,
    ⟨90509, 31, 12, 1983⟩,
    ⟨90510, 1, 1, 1991⟩,
    ⟨90511, 29, 12, 0⟩,
    ⟨90512, 31, 7, 0⟩,
    ⟨90513, 8, 2, 0⟩,
    ⟨90514, 1, 1, 2006⟩,
    ⟨90515, 1, 1, 2001⟩,
    ⟨90516, 4, 6, 0⟩,
    ⟨90517, 26, 10, 0⟩,
    ⟨90518, 3, 7, 0⟩,
    ⟨90519, 8, 2, 2008⟩,
    ⟨90520, 21, 11, 0⟩,
    ⟨90521, 1, 5, 2004⟩,
    ⟨90522, 20, 4, 2004⟩,
    ⟨90523, 11, 5, 2004⟩,
    ⟨90524, 15, 7, 2011⟩,
    ⟨90525, 14, 6, 2012⟩,
    ⟨90526, 1, 1, 2007⟩,
    ⟨90527, 1, 10, 2003⟩,
    ⟨90528, 1, 10, 2003⟩,
    ⟨90529, 11, 8, 2014⟩,
    ⟨90530, 1, 1, 2007⟩,
    ⟨90531, 26, 8, 2014⟩,
    ⟨90532, 1, 1, 2007⟩,
    ⟨90533, 6, 1, 2015⟩,
    ⟨90534, 26, 10, 0⟩,
    ⟨90535, 3, 7, 0⟩,
    ⟨90536, 8, 2, 2008⟩,
    ⟨90537, 21, 11, 0⟩,
    ⟨90538, 17, 3, 0⟩,
    ⟨90539, 21, 10, 0⟩,
    ⟨90540, 18, 1, 2016⟩,
    ⟨90541, 28, 1, 1980⟩,
    ⟨90542, 31, 12, 1984⟩,
    ⟨90543, 31, 12, 1984⟩,
    ⟨90544, 31, 12, 1994⟩,
    ⟨90545, 21, 11, 0⟩,
    ⟨90546, 30, 8, 0⟩,
    ⟨90547, 13, 2, 0⟩,
    ⟨90548, 14, 12, 2007⟩,
    ⟨90549, 1, 5, 2004⟩,
    ⟨90550, 21, 11, 0⟩,
    ⟨90551, 22, 4, 0⟩,
    ⟨90552, 18, 1, 2016⟩,
    ⟨90553, 3, 10, 1990⟩,
    ⟨90554, 1, 7, 2013⟩,
    ⟨90555, 21, 11, 0⟩,
    ⟨90556, 26, 10, 0⟩,
    ⟨90557, 3, 7, 0⟩,
    ⟨90558, 8, 2, 2008⟩,
    ⟨90559, 25, 4, 0⟩,
    ⟨90560, 14, 1, 0⟩,
    ⟨90561, 27, 12, 0⟩,
    ⟨90562, 14, 12, 2007⟩,
    ⟨90563, 5, 8, 1985⟩,
    ⟨90564, 18, 1, 2016⟩,
    ⟨90565, 8, 5, 1945⟩,
    ⟨90566, 1, 1, 1995⟩,
    ⟨90567, 1, 5, 2004⟩,
    ⟨90568, 1, 7, 2013⟩,
    ⟨90569, 5, 8, 1987⟩,
    ⟨90570, 5, 8, 1985⟩,
    ⟨90571, 17, 1, 2014⟩,
    ⟨90572, 7, 9, 0⟩,
    ⟨90573, 23, 4, 2008⟩,
    ⟨90574, 1, 10, 0⟩,
    ⟨90575, 1, 10, 0⟩,
    ⟨90576, 1, 10, 0⟩,
    ⟨90577, 13, 7, 0⟩,
    ⟨90578, 31, 10, 0⟩,
    ⟨90579, 3, 5, 0⟩,
    ⟨90580, 13, 12, 0⟩,
    ⟨90581, 25, 7, 0⟩,
    ⟨90582, 27, 4, 2016⟩,
    ⟨90583, 13, 7, 0⟩,
    ⟨90584, 23, 11, 0⟩,
    ⟨90585, 1, 10, 0⟩,
    ⟨90586, 1, 10, 0⟩,
    ⟨90587, 1, 10, 0⟩,
    ⟨90588, 1, 10, 0⟩,
    ⟨90589, 1, 10, 0⟩,
    ⟨90590, 30, 3, 0⟩,
    ⟨90591, 23, 7, 2014⟩,
    ⟨90592, 16, 10, 2009⟩,
    ⟨90593, 23, 11, 0⟩,
    ⟨90594, 25, 2, 2011⟩,
    ⟨90595, 23, 11, 0⟩,
    ⟨90596, 7, 9, 0⟩,
    ⟨90597, 27, 4, 2016⟩,
    ⟨90598, 7, 9, 0⟩,
    ⟨90599, 2, 5, 1992⟩,
    ⟨90600, 26, 11, 1993⟩,
    ⟨90601, 30, 10, 0⟩,
    ⟨90602, 21, 11, 0⟩,
    ⟨90603, 30, 3, 0⟩,
    ⟨90604, 1, 7, 2022⟩,
    ⟨90605, 1, 10, 0⟩]

/-- BOE-A-2017-6586: 132 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-6586».imposibles : fallosFechas «BOE-A-2017-6586».fechas = [] := by
  decide +kernel

def «BOE-A-2017-6606».fechas : List FechaEscrita := [
    ⟨90606, 26, 5, 0⟩,
    ⟨90607, 16, 7, 0⟩,
    ⟨90608, 9, 3, 2011⟩,
    ⟨90609, 9, 3, 2011⟩,
    ⟨90610, 28, 12, 0⟩,
    ⟨90611, 28, 12, 0⟩,
    ⟨90612, 28, 12, 0⟩,
    ⟨90613, 16, 7, 0⟩,
    ⟨90614, 16, 7, 0⟩,
    ⟨90615, 16, 7, 0⟩,
    ⟨90616, 10, 10, 0⟩,
    ⟨90617, 28, 12, 0⟩,
    ⟨90618, 16, 4, 2014⟩,
    ⟨90619, 17, 2, 0⟩,
    ⟨90620, 2, 8, 0⟩,
    ⟨90621, 9, 6, 0⟩,
    ⟨90622, 20, 11, 2013⟩,
    ⟨90623, 16, 7, 0⟩,
    ⟨90624, 16, 7, 0⟩,
    ⟨90625, 16, 7, 0⟩,
    ⟨90626, 16, 4, 2014⟩,
    ⟨90627, 17, 2, 0⟩,
    ⟨90628, 28, 12, 0⟩,
    ⟨90629, 2, 8, 0⟩,
    ⟨90630, 9, 6, 0⟩,
    ⟨90631, 16, 7, 0⟩,
    ⟨90632, 16, 7, 0⟩,
    ⟨90633, 16, 7, 0⟩,
    ⟨90634, 3, 12, 0⟩,
    ⟨90635, 28, 12, 0⟩,
    ⟨90636, 16, 7, 0⟩,
    ⟨90637, 22, 12, 0⟩,
    ⟨90638, 19, 3, 2019⟩,
    ⟨90639, 23, 11, 0⟩,
    ⟨90640, 16, 7, 0⟩,
    ⟨90641, 23, 11, 0⟩,
    ⟨90642, 5, 11, 0⟩,
    ⟨90643, 5, 11, 0⟩,
    ⟨90644, 5, 11, 0⟩,
    ⟨90645, 16, 4, 1998⟩]

/-- BOE-A-2017-6606: 40 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-6606».imposibles : fallosFechas «BOE-A-2017-6606».fechas = [] := by
  decide +kernel

def «BOE-A-2017-661».fechas : List FechaEscrita := [
    ⟨90646, 30, 8, 0⟩,
    ⟨90647, 30, 5, 0⟩,
    ⟨90648, 30, 5, 0⟩,
    ⟨90649, 1, 1, 2016⟩,
    ⟨90650, 30, 5, 0⟩,
    ⟨90651, 30, 5, 0⟩,
    ⟨90652, 1, 1, 0⟩,
    ⟨90653, 30, 5, 0⟩,
    ⟨90654, 8, 6, 0⟩]

/-- BOE-A-2017-661: 9 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-661».imposibles : fallosFechas «BOE-A-2017-661».fechas = [] := by
  decide +kernel

def «BOE-A-2017-6764».fechas : List FechaEscrita := [
    ⟨90655, 20, 10, 0⟩,
    ⟨90656, 12, 5, 0⟩,
    ⟨90657, 12, 5, 0⟩]

/-- BOE-A-2017-6764: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-6764».imposibles : fallosFechas «BOE-A-2017-6764».fechas = [] := by
  decide +kernel

def «BOE-A-2017-6897».fechas : List FechaEscrita := [
    ⟨90658, 17, 12, 2013⟩,
    ⟨90659, 17, 12, 2013⟩,
    ⟨90660, 18, 7, 2018⟩,
    ⟨90661, 17, 11, 0⟩,
    ⟨90662, 17, 11, 0⟩,
    ⟨90663, 1, 10, 0⟩,
    ⟨90664, 25, 10, 2012⟩,
    ⟨90665, 15, 10, 0⟩,
    ⟨90666, 25, 10, 2012⟩,
    ⟨90667, 17, 12, 2013⟩,
    ⟨90668, 17, 12, 0⟩,
    ⟨90669, 18, 7, 2018⟩,
    ⟨90670, 2, 4, 0⟩,
    ⟨90671, 2, 4, 0⟩,
    ⟨90672, 2, 4, 0⟩,
    ⟨90673, 2, 4, 0⟩,
    ⟨90674, 17, 11, 0⟩,
    ⟨90675, 21, 7, 0⟩,
    ⟨90676, 8, 11, 0⟩,
    ⟨90677, 26, 2, 2014⟩,
    ⟨90678, 30, 9, 2023⟩,
    ⟨90679, 1, 1, 2014⟩,
    ⟨90680, 1, 1, 2014⟩,
    ⟨90681, 30, 9, 2023⟩,
    ⟨90682, 8, 11, 0⟩,
    ⟨90683, 14, 11, 0⟩,
    ⟨90684, 30, 9, 2023⟩,
    ⟨90685, 17, 12, 0⟩,
    ⟨90686, 18, 7, 2018⟩,
    ⟨90687, 31, 12, 2020⟩,
    ⟨90688, 19, 12, 0⟩,
    ⟨90689, 31, 12, 2018⟩,
    ⟨90690, 31, 12, 2023⟩,
    ⟨90691, 17, 11, 0⟩,
    ⟨90692, 17, 11, 0⟩,
    ⟨90693, 21, 7, 0⟩,
    ⟨90694, 1, 10, 0⟩,
    ⟨90695, 30, 9, 2023⟩,
    ⟨90696, 30, 9, 2023⟩,
    ⟨90697, 17, 11, 0⟩,
    ⟨90698, 17, 12, 2013⟩,
    ⟨90699, 17, 11, 0⟩,
    ⟨90700, 17, 12, 2013⟩]

/-- BOE-A-2017-6897: 43 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-6897».imposibles : fallosFechas «BOE-A-2017-6897».fechas = [] := by
  decide +kernel

def «BOE-A-2017-7165».fechas : List FechaEscrita := [
    ⟨90701, 18, 12, 2013⟩,
    ⟨90702, 24, 12, 2013⟩,
    ⟨90703, 17, 6, 2014⟩,
    ⟨90704, 27, 4, 0⟩,
    ⟨90705, 27, 4, 0⟩,
    ⟨90706, 17, 11, 0⟩,
    ⟨90707, 21, 7, 0⟩,
    ⟨90708, 17, 6, 2014⟩,
    ⟨90709, 2, 8, 0⟩,
    ⟨90710, 20, 6, 2007⟩,
    ⟨90711, 1, 1, 2010⟩,
    ⟨90712, 13, 7, 2009⟩,
    ⟨90713, 1, 1, 2007⟩,
    ⟨90714, 1, 1, 2010⟩,
    ⟨90715, 17, 11, 0⟩,
    ⟨90716, 17, 11, 0⟩,
    ⟨90717, 21, 7, 0⟩,
    ⟨90718, 1, 9, 2017⟩,
    ⟨90719, 15, 10, 2017⟩,
    ⟨90720, 17, 6, 2014⟩,
    ⟨90721, 17, 6, 2014⟩,
    ⟨90722, 12, 12, 0⟩,
    ⟨90723, 2, 8, 0⟩,
    ⟨90724, 15, 10, 2017⟩,
    ⟨90725, 15, 10, 2017⟩,
    ⟨90726, 15, 10, 2017⟩,
    ⟨90727, 26, 12, 0⟩,
    ⟨90728, 28, 4, 0⟩,
    ⟨90729, 17, 11, 0⟩,
    ⟨90730, 21, 7, 0⟩,
    ⟨90731, 30, 11, 0⟩,
    ⟨90732, 29, 10, 0⟩,
    ⟨90733, 12, 12, 0⟩,
    ⟨90734, 17, 11, 0⟩,
    ⟨90735, 17, 11, 0⟩,
    ⟨90736, 17, 11, 0⟩,
    ⟨90737, 17, 12, 2013⟩,
    ⟨90738, 17, 12, 2013⟩,
    ⟨90739, 13, 12, 0⟩,
    ⟨90740, 17, 11, 0⟩,
    ⟨90741, 17, 11, 0⟩,
    ⟨90742, 21, 7, 0⟩,
    ⟨90743, 1, 10, 0⟩,
    ⟨90744, 17, 6, 2014⟩,
    ⟨90745, 18, 12, 2013⟩,
    ⟨90746, 17, 12, 2013⟩,
    ⟨90747, 17, 12, 2013⟩,
    ⟨90748, 10, 4, 0⟩]

/-- BOE-A-2017-7165: 48 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-7165».imposibles : fallosFechas «BOE-A-2017-7165».fechas = [] := by
  decide +kernel

def «BOE-A-2017-7170».fechas : List FechaEscrita := [
    ⟨90749, 3, 10, 0⟩]

/-- BOE-A-2017-7170: 1 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-7170».imposibles : fallosFechas «BOE-A-2017-7170».fechas = [] := by
  decide +kernel

def «BOE-A-2017-7175».fechas : List FechaEscrita := [
    ⟨90750, 13, 2, 0⟩,
    ⟨90751, 11, 7, 0⟩,
    ⟨90752, 26, 10, 0⟩,
    ⟨90753, 11, 7, 0⟩,
    ⟨90754, 13, 7, 0⟩,
    ⟨90755, 11, 7, 0⟩]

/-- BOE-A-2017-7175: 6 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-7175».imposibles : fallosFechas «BOE-A-2017-7175».fechas = [] := by
  decide +kernel

def «BOE-A-2017-7176».fechas : List FechaEscrita := [
    ⟨90756, 13, 2, 0⟩,
    ⟨90757, 11, 7, 0⟩,
    ⟨90758, 20, 3, 0⟩,
    ⟨90759, 5, 2, 2009⟩,
    ⟨90760, 18, 3, 0⟩,
    ⟨90761, 11, 7, 0⟩,
    ⟨90762, 13, 7, 0⟩,
    ⟨90763, 11, 7, 0⟩]

/-- BOE-A-2017-7176: 8 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-7176».imposibles : fallosFechas «BOE-A-2017-7176».fechas = [] := by
  decide +kernel

def «BOE-A-2017-7178».fechas : List FechaEscrita := [
    ⟨90764, 14, 11, 0⟩,
    ⟨90765, 23, 5, 0⟩,
    ⟨90766, 14, 11, 0⟩,
    ⟨90767, 14, 11, 0⟩,
    ⟨90768, 14, 11, 0⟩,
    ⟨90769, 23, 5, 0⟩,
    ⟨90770, 16, 11, 0⟩,
    ⟨90771, 15, 1, 0⟩,
    ⟨90772, 14, 11, 0⟩,
    ⟨90773, 23, 5, 0⟩,
    ⟨90774, 25, 4, 0⟩,
    ⟨90775, 21, 12, 0⟩,
    ⟨90776, 25, 4, 0⟩,
    ⟨90777, 21, 12, 0⟩,
    ⟨90778, 21, 12, 0⟩,
    ⟨90779, 21, 12, 0⟩,
    ⟨90780, 1, 10, 0⟩]

/-- BOE-A-2017-7178: 17 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-7178».imposibles : fallosFechas «BOE-A-2017-7178».fechas = [] := by
  decide +kernel

def «BOE-A-2017-7230».fechas : List FechaEscrita := [
    ⟨90781, 30, 9, 2017⟩,
    ⟨90782, 14, 10, 0⟩,
    ⟨90783, 14, 10, 0⟩]

/-- BOE-A-2017-7230: 3 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-7230».imposibles : fallosFechas «BOE-A-2017-7230».fechas = [] := by
  decide +kernel

def «BOE-A-2017-7353».fechas : List FechaEscrita := [
    ⟨90784, 22, 12, 0⟩,
    ⟨90785, 10, 10, 0⟩,
    ⟨90786, 27, 12, 0⟩,
    ⟨90787, 10, 10, 0⟩,
    ⟨90788, 27, 12, 0⟩,
    ⟨90789, 1, 1, 0⟩,
    ⟨90790, 31, 12, 0⟩,
    ⟨90791, 1, 1, 0⟩,
    ⟨90792, 31, 12, 0⟩,
    ⟨90793, 17, 7, 0⟩,
    ⟨90794, 1, 1, 0⟩,
    ⟨90795, 29, 12, 0⟩,
    ⟨90796, 31, 12, 2017⟩,
    ⟨90797, 24, 12, 0⟩,
    ⟨90798, 1, 4, 2026⟩,
    ⟨90799, 1, 4, 2026⟩,
    ⟨90800, 1, 4, 2026⟩,
    ⟨90801, 31, 3, 2027⟩,
    ⟨90802, 1, 4, 2027⟩,
    ⟨90803, 1, 10, 2026⟩,
    ⟨90804, 24, 12, 0⟩,
    ⟨90805, 1, 4, 2026⟩,
    ⟨90806, 1, 6, 2021⟩,
    ⟨90807, 17, 7, 0⟩,
    ⟨90808, 13, 12, 0⟩,
    ⟨90809, 29, 12, 0⟩,
    ⟨90810, 29, 12, 0⟩,
    ⟨90811, 5, 3, 0⟩,
    ⟨90812, 21, 7, 0⟩,
    ⟨90813, 24, 12, 0⟩]

/-- BOE-A-2017-7353: 30 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-7353».imposibles : fallosFechas «BOE-A-2017-7353».fechas = [] := by
  decide +kernel

def «BOE-A-2017-7354».fechas : List FechaEscrita := [
    ⟨90814, 1, 1, 0⟩,
    ⟨90815, 30, 6, 0⟩]

/-- BOE-A-2017-7354: 2 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-7354».imposibles : fallosFechas «BOE-A-2017-7354».fechas = [] := by
  decide +kernel

def «BOE-A-2017-7387».fechas : List FechaEscrita := [
    ⟨90816, 1, 6, 0⟩,
    ⟨90817, 26, 11, 0⟩,
    ⟨90818, 29, 5, 0⟩,
    ⟨90819, 29, 5, 0⟩,
    ⟨90820, 10, 3, 0⟩,
    ⟨90821, 26, 11, 0⟩,
    ⟨90822, 26, 11, 0⟩,
    ⟨90823, 30, 10, 0⟩,
    ⟨90824, 26, 11, 0⟩,
    ⟨90825, 26, 11, 0⟩,
    ⟨90826, 26, 11, 0⟩,
    ⟨90827, 27, 11, 0⟩,
    ⟨90828, 26, 6, 0⟩,
    ⟨90829, 28, 5, 0⟩,
    ⟨90830, 22, 12, 0⟩,
    ⟨90831, 29, 6, 0⟩,
    ⟨90832, 27, 12, 0⟩,
    ⟨90833, 26, 11, 0⟩,
    ⟨90834, 26, 11, 0⟩,
    ⟨90835, 3, 5, 0⟩,
    ⟨90836, 3, 5, 0⟩,
    ⟨90837, 9, 12, 0⟩,
    ⟨90838, 1, 1, 2017⟩,
    ⟨90839, 1, 1, 2017⟩,
    ⟨90840, 1, 1, 2017⟩,
    ⟨90841, 3, 5, 0⟩,
    ⟨90842, 3, 5, 0⟩,
    ⟨90843, 3, 5, 0⟩,
    ⟨90844, 1, 1, 0⟩,
    ⟨90845, 31, 12, 2017⟩,
    ⟨90846, 1, 1, 0⟩,
    ⟨90847, 31, 12, 2017⟩,
    ⟨90848, 3, 5, 0⟩,
    ⟨90849, 21, 12, 0⟩,
    ⟨90850, 31, 12, 0⟩,
    ⟨90851, 27, 12, 0⟩,
    ⟨90852, 4, 3, 1993⟩,
    ⟨90853, 1, 10, 0⟩,
    ⟨90854, 1, 6, 0⟩,
    ⟨90855, 31, 12, 2016⟩,
    ⟨90856, 31, 12, 2011⟩,
    ⟨90857, 30, 10, 0⟩,
    ⟨90858, 2, 8, 0⟩,
    ⟨90859, 2, 8, 0⟩,
    ⟨90860, 3, 5, 0⟩,
    ⟨90861, 19, 11, 0⟩,
    ⟨90862, 1, 6, 0⟩,
    ⟨90863, 27, 4, 0⟩,
    ⟨90864, 27, 4, 0⟩,
    ⟨90865, 21, 12, 0⟩,
    ⟨90866, 27, 4, 0⟩,
    ⟨90867, 31, 12, 2016⟩,
    ⟨90868, 1, 1, 2005⟩,
    ⟨90869, 26, 12, 0⟩,
    ⟨90870, 31, 12, 2016⟩,
    ⟨90871, 31, 12, 2016⟩,
    ⟨90872, 5, 3, 0⟩,
    ⟨90873, 31, 12, 2016⟩,
    ⟨90874, 5, 3, 0⟩,
    ⟨90875, 26, 12, 0⟩,
    ⟨90876, 31, 12, 2016⟩,
    ⟨90877, 23, 12, 0⟩,
    ⟨90878, 31, 12, 2016⟩,
    ⟨90879, 2, 8, 0⟩,
    ⟨90880, 27, 12, 0⟩,
    ⟨90881, 31, 12, 2016⟩,
    ⟨90882, 31, 12, 2016⟩,
    ⟨90883, 31, 12, 2016⟩,
    ⟨90884, 13, 7, 0⟩,
    ⟨90885, 31, 12, 2016⟩,
    ⟨90886, 19, 11, 0⟩,
    ⟨90887, 2, 8, 0⟩,
    ⟨90888, 31, 12, 2016⟩,
    ⟨90889, 31, 12, 2016⟩,
    ⟨90890, 11, 10, 0⟩,
    ⟨90891, 2, 8, 0⟩,
    ⟨90892, 31, 12, 2016⟩,
    ⟨90893, 31, 12, 2016⟩,
    ⟨90894, 2, 8, 0⟩,
    ⟨90895, 31, 12, 2016⟩,
    ⟨90896, 31, 12, 2016⟩,
    ⟨90897, 31, 12, 2016⟩,
    ⟨90898, 31, 12, 2016⟩,
    ⟨90899, 2, 8, 0⟩,
    ⟨90900, 31, 12, 2016⟩,
    ⟨90901, 31, 12, 2016⟩,
    ⟨90902, 26, 5, 0⟩,
    ⟨90903, 2, 8, 0⟩,
    ⟨90904, 22, 12, 0⟩,
    ⟨90905, 31, 12, 2016⟩,
    ⟨90906, 31, 12, 2016⟩,
    ⟨90907, 9, 10, 0⟩,
    ⟨90908, 30, 12, 0⟩,
    ⟨90909, 1, 1, 2004⟩,
    ⟨90910, 23, 12, 0⟩,
    ⟨90911, 1, 7, 0⟩,
    ⟨90912, 1, 1, 1995⟩,
    ⟨90913, 2, 8, 0⟩,
    ⟨90914, 22, 12, 0⟩,
    ⟨90915, 31, 12, 2016⟩,
    ⟨90916, 30, 12, 0⟩,
    ⟨90917, 31, 12, 2016⟩,
    ⟨90918, 5, 9, 0⟩,
    ⟨90919, 31, 12, 2016⟩,
    ⟨90920, 20, 7, 0⟩,
    ⟨90921, 31, 12, 2016⟩,
    ⟨90922, 8, 5, 2009⟩,
    ⟨90923, 18, 5, 0⟩,
    ⟨90924, 1, 7, 0⟩,
    ⟨90925, 31, 12, 2016⟩,
    ⟨90926, 2, 8, 0⟩,
    ⟨90927, 22, 12, 0⟩,
    ⟨90928, 31, 12, 2016⟩,
    ⟨90929, 2, 8, 0⟩,
    ⟨90930, 26, 12, 0⟩,
    ⟨90931, 31, 12, 2016⟩,
    ⟨90932, 26, 5, 0⟩,
    ⟨90933, 31, 12, 2016⟩,
    ⟨90934, 11, 9, 0⟩,
    ⟨90935, 31, 12, 2016⟩,
    ⟨90936, 31, 12, 2016⟩,
    ⟨90937, 31, 12, 2016⟩,
    ⟨90938, 23, 6, 0⟩,
    ⟨90939, 29, 10, 0⟩,
    ⟨90940, 31, 12, 2016⟩,
    ⟨90941, 23, 10, 0⟩,
    ⟨90942, 5, 3, 0⟩,
    ⟨90943, 1, 10, 0⟩,
    ⟨90944, 26, 11, 0⟩,
    ⟨90945, 26, 11, 0⟩,
    ⟨90946, 30, 4, 0⟩,
    ⟨90947, 31, 12, 1984⟩,
    ⟨90948, 1, 1, 1986⟩,
    ⟨90949, 1, 1, 0⟩,
    ⟨90950, 1, 1, 1965⟩,
    ⟨90951, 31, 12, 1985⟩,
    ⟨90952, 31, 12, 1984⟩,
    ⟨90953, 1, 1, 1985⟩,
    ⟨90954, 1, 1, 1965⟩,
    ⟨90955, 1, 1, 1986⟩,
    ⟨90956, 1, 1, 1985⟩,
    ⟨90957, 1, 1, 1985⟩,
    ⟨90958, 1, 1, 2017⟩,
    ⟨90959, 31, 12, 1984⟩,
    ⟨90960, 18, 9, 0⟩,
    ⟨90961, 26, 6, 0⟩,
    ⟨90962, 29, 3, 0⟩,
    ⟨90963, 5, 3, 0⟩,
    ⟨90964, 22, 10, 0⟩,
    ⟨90965, 26, 6, 0⟩,
    ⟨90966, 28, 12, 0⟩,
    ⟨90967, 28, 12, 0⟩,
    ⟨90968, 1, 1, 0⟩,
    ⟨90969, 30, 12, 0⟩,
    ⟨90970, 23, 6, 0⟩,
    ⟨90971, 10, 7, 0⟩,
    ⟨90972, 31, 12, 1984⟩,
    ⟨90973, 30, 12, 0⟩,
    ⟨90974, 29, 12, 0⟩,
    ⟨90975, 28, 12, 0⟩,
    ⟨90976, 26, 12, 0⟩,
    ⟨90977, 23, 6, 0⟩,
    ⟨90978, 31, 12, 2011⟩,
    ⟨90979, 1, 1, 2017⟩,
    ⟨90980, 31, 12, 2016⟩,
    ⟨90981, 31, 12, 1978⟩,
    ⟨90982, 31, 12, 1973⟩,
    ⟨90983, 28, 12, 0⟩,
    ⟨90984, 31, 12, 2016⟩,
    ⟨90985, 28, 12, 0⟩,
    ⟨90986, 23, 6, 0⟩,
    ⟨90987, 30, 12, 0⟩,
    ⟨90988, 1, 1, 1985⟩,
    ⟨90989, 31, 12, 2016⟩,
    ⟨90990, 31, 12, 1973⟩,
    ⟨90991, 31, 12, 2016⟩,
    ⟨90992, 28, 12, 0⟩,
    ⟨90993, 1, 1, 0⟩,
    ⟨90994, 1, 1, 0⟩,
    ⟨90995, 22, 10, 0⟩,
    ⟨90996, 18, 9, 0⟩,
    ⟨90997, 26, 6, 0⟩,
    ⟨90998, 30, 10, 0⟩,
    ⟨90999, 18, 9, 2006⟩,
    ⟨91000, 29, 11, 0⟩,
    ⟨91001, 21, 7, 0⟩,
    ⟨91002, 1, 1, 2013⟩,
    ⟨91003, 30, 10, 0⟩,
    ⟨91004, 3, 8, 0⟩,
    ⟨91005, 1, 1, 2017⟩,
    ⟨91006, 18, 3, 0⟩,
    ⟨91007, 29, 11, 0⟩,
    ⟨91008, 30, 10, 0⟩,
    ⟨91009, 1, 9, 2005⟩,
    ⟨91010, 31, 12, 2017⟩,
    ⟨91011, 1, 1, 2017⟩,
    ⟨91012, 18, 6, 0⟩,
    ⟨91013, 11, 3, 0⟩,
    ⟨91014, 14, 10, 0⟩,
    ⟨91015, 26, 11, 0⟩,
    ⟨91016, 26, 11, 0⟩,
    ⟨91017, 22, 12, 0⟩,
    ⟨91018, 29, 6, 0⟩,
    ⟨91019, 27, 12, 0⟩,
    ⟨91020, 27, 4, 0⟩,
    ⟨91021, 1, 1, 2008⟩,
    ⟨91022, 31, 12, 2017⟩,
    ⟨91023, 22, 10, 0⟩,
    ⟨91024, 22, 10, 0⟩,
    ⟨91025, 26, 12, 0⟩,
    ⟨91026, 28, 6, 0⟩,
    ⟨91027, 28, 6, 0⟩,
    ⟨91028, 27, 9, 0⟩,
    ⟨91029, 31, 12, 0⟩,
    ⟨91030, 7, 5, 0⟩,
    ⟨91031, 24, 9, 0⟩,
    ⟨91032, 29, 10, 0⟩,
    ⟨91033, 1, 1, 2016⟩,
    ⟨91034, 5, 3, 0⟩,
    ⟨91035, 29, 10, 0⟩,
    ⟨91036, 25, 2, 0⟩,
    ⟨91037, 29, 10, 0⟩,
    ⟨91038, 1, 1, 2017⟩,
    ⟨91039, 9, 5, 0⟩,
    ⟨91040, 5, 9, 0⟩,
    ⟨91041, 5, 9, 0⟩,
    ⟨91042, 1, 1, 0⟩,
    ⟨91043, 5, 9, 0⟩,
    ⟨91044, 1, 1, 2017⟩,
    ⟨91045, 29, 9, 0⟩,
    ⟨91046, 29, 9, 0⟩,
    ⟨91047, 29, 9, 0⟩,
    ⟨91048, 29, 9, 0⟩,
    ⟨91049, 5, 3, 0⟩,
    ⟨91050, 26, 12, 0⟩,
    ⟨91051, 5, 3, 0⟩,
    ⟨91052, 5, 3, 0⟩,
    ⟨91053, 29, 6, 0⟩,
    ⟨91054, 1, 1, 2017⟩,
    ⟨91055, 5, 3, 0⟩,
    ⟨91056, 29, 6, 0⟩,
    ⟨91057, 1, 1, 2017⟩,
    ⟨91058, 5, 3, 0⟩,
    ⟨91059, 29, 6, 0⟩,
    ⟨91060, 5, 3, 0⟩,
    ⟨91061, 29, 6, 0⟩,
    ⟨91062, 5, 3, 0⟩,
    ⟨91063, 5, 3, 0⟩,
    ⟨91064, 27, 12, 0⟩,
    ⟨91065, 18, 11, 0⟩,
    ⟨91066, 5, 3, 0⟩,
    ⟨91067, 27, 12, 0⟩,
    ⟨91068, 18, 11, 0⟩,
    ⟨91069, 5, 3, 0⟩,
    ⟨91070, 5, 3, 0⟩,
    ⟨91071, 5, 3, 0⟩,
    ⟨91072, 30, 12, 0⟩,
    ⟨91073, 31, 12, 2017⟩,
    ⟨91074, 31, 12, 2017⟩,
    ⟨91075, 5, 3, 0⟩,
    ⟨91076, 5, 3, 0⟩,
    ⟨91077, 5, 3, 0⟩,
    ⟨91078, 31, 12, 2017⟩,
    ⟨91079, 31, 12, 2017⟩,
    ⟨91080, 27, 12, 0⟩,
    ⟨91081, 18, 11, 0⟩,
    ⟨91082, 5, 3, 0⟩,
    ⟨91083, 1, 1, 2016⟩,
    ⟨91084, 1, 1, 2016⟩,
    ⟨91085, 5, 3, 0⟩,
    ⟨91086, 1, 1, 2017⟩,
    ⟨91087, 30, 12, 0⟩,
    ⟨91088, 27, 12, 0⟩,
    ⟨91089, 18, 11, 0⟩,
    ⟨91090, 5, 3, 0⟩,
    ⟨91091, 5, 3, 0⟩,
    ⟨91092, 29, 6, 0⟩,
    ⟨91093, 1, 1, 2017⟩,
    ⟨91094, 5, 3, 0⟩,
    ⟨91095, 29, 6, 0⟩,
    ⟨91096, 5, 3, 0⟩,
    ⟨91097, 1, 1, 2017⟩,
    ⟨91098, 5, 3, 0⟩,
    ⟨91099, 29, 6, 0⟩,
    ⟨91100, 5, 3, 0⟩,
    ⟨91101, 5, 3, 0⟩,
    ⟨91102, 29, 6, 0⟩,
    ⟨91103, 5, 3, 0⟩,
    ⟨91104, 5, 3, 0⟩,
    ⟨91105, 27, 12, 0⟩,
    ⟨91106, 18, 11, 0⟩,
    ⟨91107, 5, 3, 0⟩,
    ⟨91108, 27, 12, 0⟩,
    ⟨91109, 18, 11, 0⟩,
    ⟨91110, 25, 4, 0⟩,
    ⟨91111, 5, 3, 0⟩,
    ⟨91112, 25, 4, 0⟩,
    ⟨91113, 5, 3, 0⟩,
    ⟨91114, 5, 3, 0⟩,
    ⟨91115, 5, 3, 0⟩,
    ⟨91116, 5, 3, 0⟩,
    ⟨91117, 4, 3, 0⟩,
    ⟨91118, 29, 6, 0⟩,
    ⟨91119, 1, 1, 2016⟩,
    ⟨91120, 1, 1, 2016⟩,
    ⟨91121, 1, 1, 2016⟩,
    ⟨91122, 1, 5, 0⟩,
    ⟨91123, 30, 6, 2017⟩,
    ⟨91124, 29, 10, 0⟩,
    ⟨91125, 5, 3, 0⟩,
    ⟨91126, 1, 12, 1988⟩,
    ⟨91127, 17, 11, 0⟩,
    ⟨91128, 21, 7, 0⟩,
    ⟨91129, 1, 1, 0⟩,
    ⟨91130, 30, 12, 0⟩,
    ⟨91131, 1, 8, 2017⟩,
    ⟨91132, 5, 3, 0⟩,
    ⟨91133, 1, 9, 0⟩,
    ⟨91134, 5, 3, 0⟩,
    ⟨91135, 27, 12, 1995⟩,
    ⟨91136, 26, 11, 0⟩,
    ⟨91137, 30, 6, 2017⟩,
    ⟨91138, 5, 3, 0⟩,
    ⟨91139, 5, 3, 0⟩,
    ⟨91140, 19, 12, 0⟩,
    ⟨91141, 27, 4, 0⟩,
    ⟨91142, 1, 7, 0⟩,
    ⟨91143, 26, 12, 0⟩,
    ⟨91144, 27, 4, 0⟩,
    ⟨91145, 18, 12, 0⟩,
    ⟨91146, 18, 12, 0⟩,
    ⟨91147, 18, 12, 0⟩,
    ⟨91148, 18, 12, 0⟩,
    ⟨91149, 18, 12, 0⟩,
    ⟨91150, 18, 12, 0⟩,
    ⟨91151, 18, 12, 0⟩,
    ⟨91152, 18, 12, 0⟩,
    ⟨91153, 18, 12, 0⟩,
    ⟨91154, 1, 1, 2017⟩,
    ⟨91155, 27, 12, 0⟩,
    ⟨91156, 18, 12, 0⟩,
    ⟨91157, 27, 12, 0⟩,
    ⟨91158, 31, 12, 2016⟩,
    ⟨91159, 30, 10, 0⟩,
    ⟨91160, 31, 12, 2016⟩,
    ⟨91161, 28, 12, 0⟩,
    ⟨91162, 22, 12, 0⟩,
    ⟨91163, 31, 12, 2016⟩,
    ⟨91164, 28, 12, 0⟩,
    ⟨91165, 28, 12, 0⟩,
    ⟨91166, 30, 6, 2017⟩,
    ⟨91167, 1, 7, 0⟩,
    ⟨91168, 22, 12, 0⟩,
    ⟨91169, 28, 12, 0⟩,
    ⟨91170, 28, 12, 0⟩,
    ⟨91171, 23, 12, 0⟩,
    ⟨91172, 1, 1, 2009⟩,
    ⟨91173, 21, 10, 0⟩,
    ⟨91174, 21, 10, 0⟩,
    ⟨91175, 21, 10, 0⟩,
    ⟨91176, 1, 1, 0⟩,
    ⟨91177, 31, 12, 2016⟩,
    ⟨91178, 21, 10, 0⟩,
    ⟨91179, 21, 10, 0⟩,
    ⟨91180, 31, 12, 2016⟩,
    ⟨91181, 27, 1, 0⟩,
    ⟨91182, 14, 3, 0⟩,
    ⟨91183, 20, 5, 0⟩,
    ⟨91184, 1, 1, 2017⟩,
    ⟨91185, 23, 6, 0⟩,
    ⟨91186, 1, 1, 2017⟩,
    ⟨91187, 9, 6, 0⟩,
    ⟨91188, 1, 1, 2017⟩,
    ⟨91189, 23, 6, 0⟩,
    ⟨91190, 27, 4, 0⟩,
    ⟨91191, 27, 4, 0⟩,
    ⟨91192, 27, 4, 0⟩,
    ⟨91193, 27, 4, 0⟩,
    ⟨91194, 26, 11, 0⟩,
    ⟨91195, 27, 4, 0⟩,
    ⟨91196, 30, 12, 2016⟩,
    ⟨91197, 30, 12, 0⟩,
    ⟨91198, 30, 12, 0⟩,
    ⟨91199, 4, 7, 0⟩,
    ⟨91200, 31, 12, 0⟩,
    ⟨91201, 14, 11, 0⟩,
    ⟨91202, 13, 7, 0⟩,
    ⟨91203, 26, 12, 0⟩,
    ⟨91204, 11, 9, 0⟩,
    ⟨91205, 29, 10, 0⟩,
    ⟨91206, 21, 12, 0⟩,
    ⟨91207, 5, 3, 0⟩,
    ⟨91208, 5, 3, 0⟩,
    ⟨91209, 1, 7, 0⟩,
    ⟨91210, 21, 12, 0⟩,
    ⟨91211, 1, 1, 2016⟩,
    ⟨91212, 30, 10, 0⟩,
    ⟨91213, 24, 5, 0⟩,
    ⟨91214, 24, 5, 0⟩,
    ⟨91215, 27, 4, 0⟩,
    ⟨91216, 1, 7, 0⟩,
    ⟨91217, 30, 10, 0⟩,
    ⟨91218, 10, 6, 0⟩,
    ⟨91219, 27, 12, 0⟩,
    ⟨91220, 26, 12, 0⟩,
    ⟨91221, 2, 4, 0⟩,
    ⟨91222, 27, 12, 0⟩,
    ⟨91223, 26, 12, 0⟩,
    ⟨91224, 26, 11, 0⟩,
    ⟨91225, 14, 10, 0⟩,
    ⟨91226, 17, 11, 0⟩,
    ⟨91227, 14, 10, 0⟩,
    ⟨91228, 17, 11, 0⟩,
    ⟨91229, 31, 12, 2018⟩,
    ⟨91230, 1, 1, 2017⟩,
    ⟨91231, 30, 10, 0⟩,
    ⟨91232, 1, 8, 0⟩,
    ⟨91233, 1, 1, 2017⟩,
    ⟨91234, 29, 11, 0⟩,
    ⟨91235, 1, 1, 2017⟩,
    ⟨91236, 21, 7, 0⟩,
    ⟨91237, 24, 7, 0⟩,
    ⟨91238, 1, 1, 2017⟩,
    ⟨91239, 18, 3, 0⟩,
    ⟨91240, 28, 5, 0⟩,
    ⟨91241, 31, 12, 2016⟩,
    ⟨91242, 29, 6, 0⟩,
    ⟨91243, 17, 12, 0⟩,
    ⟨91244, 17, 11, 0⟩,
    ⟨91245, 1, 1, 2017⟩,
    ⟨91246, 31, 12, 2017⟩,
    ⟨91247, 26, 11, 0⟩,
    ⟨91248, 25, 6, 0⟩,
    ⟨91249, 20, 12, 0⟩,
    ⟨91250, 13, 12, 0⟩,
    ⟨91251, 22, 12, 0⟩,
    ⟨91252, 27, 12, 0⟩,
    ⟨91253, 23, 12, 0⟩,
    ⟨91254, 24, 3, 0⟩,
    ⟨91255, 9, 12, 0⟩,
    ⟨91256, 25, 11, 0⟩,
    ⟨91257, 12, 3, 0⟩,
    ⟨91258, 7, 10, 2014⟩,
    ⟨91259, 23, 12, 0⟩,
    ⟨91260, 23, 12, 0⟩,
    ⟨91261, 1, 1, 2017⟩,
    ⟨91262, 31, 12, 2019⟩,
    ⟨91263, 23, 12, 0⟩,
    ⟨91264, 1, 10, 2020⟩,
    ⟨91265, 1, 10, 2023⟩,
    ⟨91266, 23, 12, 0⟩,
    ⟨91267, 1, 1, 2017⟩,
    ⟨91268, 31, 12, 2019⟩,
    ⟨91269, 23, 12, 0⟩,
    ⟨91270, 1, 1, 2017⟩,
    ⟨91271, 31, 12, 2019⟩,
    ⟨91272, 23, 12, 0⟩,
    ⟨91273, 1, 1, 2017⟩,
    ⟨91274, 31, 12, 2019⟩,
    ⟨91275, 23, 12, 0⟩,
    ⟨91276, 8, 5, 2017⟩,
    ⟨91277, 31, 12, 2022⟩,
    ⟨91278, 23, 12, 0⟩,
    ⟨91279, 1, 1, 2017⟩,
    ⟨91280, 31, 12, 2019⟩,
    ⟨91281, 23, 12, 0⟩,
    ⟨91282, 1, 1, 2017⟩,
    ⟨91283, 31, 12, 2019⟩,
    ⟨91284, 23, 12, 0⟩,
    ⟨91285, 1, 1, 2017⟩,
    ⟨91286, 31, 12, 2019⟩,
    ⟨91287, 23, 12, 0⟩,
    ⟨91288, 1, 1, 2017⟩,
    ⟨91289, 31, 12, 2019⟩,
    ⟨91290, 23, 12, 0⟩,
    ⟨91291, 1, 1, 2017⟩,
    ⟨91292, 31, 12, 2018⟩,
    ⟨91293, 23, 12, 0⟩,
    ⟨91294, 1, 1, 2017⟩,
    ⟨91295, 31, 12, 2018⟩,
    ⟨91296, 23, 12, 0⟩,
    ⟨91297, 1, 1, 2017⟩,
    ⟨91298, 31, 12, 2019⟩,
    ⟨91299, 23, 12, 0⟩,
    ⟨91300, 1, 1, 2017⟩,
    ⟨91301, 31, 12, 2018⟩,
    ⟨91302, 23, 12, 0⟩,
    ⟨91303, 1, 6, 2017⟩,
    ⟨91304, 30, 6, 2019⟩,
    ⟨91305, 23, 12, 0⟩,
    ⟨91306, 1, 1, 2017⟩,
    ⟨91307, 31, 12, 2018⟩,
    ⟨91308, 23, 12, 0⟩,
    ⟨91309, 1, 9, 2017⟩,
    ⟨91310, 30, 6, 2020⟩,
    ⟨91311, 23, 12, 0⟩,
    ⟨91312, 1, 1, 2017⟩,
    ⟨91313, 31, 12, 2019⟩,
    ⟨91314, 23, 12, 0⟩,
    ⟨91315, 1, 1, 2017⟩,
    ⟨91316, 31, 12, 2019⟩,
    ⟨91317, 23, 12, 0⟩,
    ⟨91318, 7, 12, 2016⟩,
    ⟨91319, 7, 12, 2017⟩,
    ⟨91320, 23, 12, 0⟩,
    ⟨91321, 1, 1, 2017⟩,
    ⟨91322, 31, 12, 2019⟩,
    ⟨91323, 23, 12, 0⟩,
    ⟨91324, 1, 1, 2017⟩,
    ⟨91325, 31, 12, 2019⟩,
    ⟨91326, 23, 12, 0⟩,
    ⟨91327, 1, 5, 2017⟩,
    ⟨91328, 1, 5, 2019⟩,
    ⟨91329, 23, 12, 0⟩,
    ⟨91330, 1, 1, 2017⟩,
    ⟨91331, 31, 12, 2018⟩,
    ⟨91332, 23, 12, 0⟩,
    ⟨91333, 1, 7, 2017⟩,
    ⟨91334, 30, 6, 2019⟩,
    ⟨91335, 23, 12, 0⟩,
    ⟨91336, 1, 1, 2017⟩,
    ⟨91337, 31, 12, 2019⟩,
    ⟨91338, 23, 12, 0⟩,
    ⟨91339, 1, 1, 2017⟩,
    ⟨91340, 31, 12, 2018⟩,
    ⟨91341, 23, 12, 0⟩,
    ⟨91342, 1, 1, 2017⟩,
    ⟨91343, 31, 12, 2018⟩,
    ⟨91344, 23, 12, 0⟩,
    ⟨91345, 1, 2, 2019⟩,
    ⟨91346, 31, 1, 2022⟩,
    ⟨91347, 13, 5, 0⟩,
    ⟨91348, 11, 5, 2011⟩,
    ⟨91349, 5, 3, 0⟩,
    ⟨91350, 13, 5, 0⟩,
    ⟨91351, 11, 5, 2011⟩,
    ⟨91352, 5, 3, 0⟩,
    ⟨91353, 27, 5, 0⟩,
    ⟨91354, 20, 2, 0⟩,
    ⟨91355, 14, 12, 0⟩,
    ⟨91356, 20, 10, 0⟩,
    ⟨91357, 1, 1, 2017⟩,
    ⟨91358, 20, 10, 0⟩,
    ⟨91359, 20, 4, 0⟩,
    ⟨91360, 29, 12, 0⟩,
    ⟨91361, 5, 3, 0⟩,
    ⟨91362, 18, 12, 0⟩,
    ⟨91363, 18, 12, 0⟩,
    ⟨91364, 5, 3, 0⟩,
    ⟨91365, 18, 12, 0⟩,
    ⟨91366, 5, 3, 0⟩,
    ⟨91367, 23, 12, 0⟩,
    ⟨91368, 27, 4, 0⟩,
    ⟨91369, 5, 3, 0⟩,
    ⟨91370, 30, 12, 0⟩,
    ⟨91371, 17, 11, 0⟩,
    ⟨91372, 21, 7, 0⟩,
    ⟨91373, 5, 3, 0⟩,
    ⟨91374, 2, 4, 0⟩,
    ⟨91375, 27, 12, 0⟩,
    ⟨91376, 5, 3, 0⟩,
    ⟨91377, 27, 12, 0⟩,
    ⟨91378, 23, 12, 0⟩,
    ⟨91379, 26, 12, 0⟩,
    ⟨91380, 27, 4, 0⟩,
    ⟨91381, 27, 4, 0⟩,
    ⟨91382, 26, 12, 0⟩,
    ⟨91383, 1, 7, 0⟩,
    ⟨91384, 15, 9, 2017⟩,
    ⟨91385, 26, 12, 0⟩,
    ⟨91386, 17, 11, 0⟩,
    ⟨91387, 16, 5, 0⟩,
    ⟨91388, 28, 5, 0⟩,
    ⟨91389, 15, 7, 2017⟩,
    ⟨91390, 30, 6, 2017⟩,
    ⟨91391, 30, 6, 2017⟩,
    ⟨91392, 30, 6, 2017⟩,
    ⟨91393, 30, 6, 2017⟩,
    ⟨91394, 30, 6, 2017⟩,
    ⟨91395, 17, 11, 0⟩,
    ⟨91396, 27, 12, 0⟩,
    ⟨91397, 27, 12, 0⟩,
    ⟨91398, 30, 11, 0⟩,
    ⟨91399, 25, 7, 0⟩,
    ⟨91400, 27, 4, 0⟩,
    ⟨91401, 30, 4, 2019⟩,
    ⟨91402, 30, 11, 2018⟩,
    ⟨91403, 11, 1, 0⟩,
    ⟨91404, 23, 12, 0⟩,
    ⟨91405, 30, 9, 2017⟩,
    ⟨91406, 22, 12, 2009⟩,
    ⟨91407, 17, 11, 2010⟩,
    ⟨91408, 23, 10, 0⟩,
    ⟨91409, 25, 6, 0⟩,
    ⟨91410, 25, 6, 0⟩,
    ⟨91411, 8, 11, 0⟩,
    ⟨91412, 9, 9, 0⟩,
    ⟨91413, 9, 9, 0⟩,
    ⟨91414, 23, 5, 0⟩,
    ⟨91415, 30, 4, 0⟩,
    ⟨91416, 31, 7, 0⟩,
    ⟨91417, 9, 9, 0⟩,
    ⟨91418, 9, 9, 0⟩,
    ⟨91419, 23, 10, 0⟩,
    ⟨91420, 1, 1, 2017⟩,
    ⟨91421, 31, 12, 2017⟩,
    ⟨91422, 30, 10, 0⟩,
    ⟨91423, 29, 10, 0⟩,
    ⟨91424, 29, 12, 0⟩,
    ⟨91425, 30, 12, 0⟩,
    ⟨91426, 25, 6, 0⟩,
    ⟨91427, 23, 10, 0⟩,
    ⟨91428, 17, 11, 0⟩,
    ⟨91429, 27, 12, 0⟩,
    ⟨91430, 27, 12, 0⟩,
    ⟨91431, 27, 12, 0⟩,
    ⟨91432, 27, 12, 0⟩,
    ⟨91433, 30, 4, 0⟩,
    ⟨91434, 22, 12, 0⟩,
    ⟨91435, 29, 6, 0⟩,
    ⟨91436, 27, 12, 0⟩,
    ⟨91437, 23, 12, 0⟩,
    ⟨91438, 1, 1, 2019⟩,
    ⟨91439, 21, 12, 0⟩,
    ⟨91440, 1, 8, 0⟩,
    ⟨91441, 17, 11, 0⟩,
    ⟨91442, 12, 4, 0⟩,
    ⟨91443, 28, 12, 0⟩,
    ⟨91444, 13, 2, 0⟩,
    ⟨91445, 20, 3, 0⟩,
    ⟨91446, 18, 6, 0⟩,
    ⟨91447, 1, 1, 2017⟩,
    ⟨91448, 14, 11, 0⟩,
    ⟨91449, 31, 12, 2016⟩,
    ⟨91450, 30, 12, 0⟩,
    ⟨91451, 2, 8, 0⟩,
    ⟨91452, 31, 12, 0⟩]

/-- BOE-A-2017-7387: 637 fechas escritas, 0 imposibles. -/
theorem «BOE-A-2017-7387».imposibles : fallosFechas «BOE-A-2017-7387».fechas = [] := by
  decide +kernel

end EsLaw.Texto
