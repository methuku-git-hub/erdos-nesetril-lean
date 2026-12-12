module

public import EN.Certificate.ReplayResidualRows.BlockSource345
public import EN.Certificate.ReplayResidualRows.BlockSource346Upper
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0975Slice051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 223, 0, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-8499894814045) 2251799813685248),
  (⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-657330003937) 140737488355328),
  (⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩, mkRat (940843817019) 281474976710656),
  (⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-3598563021517) 562949953421312),
  (⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩, mkRat (4110311078541) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (17270221341791) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, mkRat (8588536869035) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-9922542434415) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (16514012235159) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (9206281299305) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩, mkRat (12270801747417) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 0, 0, 2, 0]⟩, mkRat (3992484460907) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (407303207061) 281474976710656),
  (⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-903458325327) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 0, 0, 2]⟩, mkRat (1324161139037) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-4789932716681) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-17866843201631) 2251799813685248),
  (⟨5, 223, 0, 3, #[2, 0, 0, 0, 0]⟩, mkRat (-1567959302797) 2251799813685248),
  (⟨5, 223, 0, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-20983049739463) 2251799813685248),
  (⟨5, 223, 0, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-9894725324473) 2251799813685248),
  (⟨5, 223, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (385273551941) 562949953421312),
  (⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (11420921331219) 2251799813685248),
  (⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (159163832093) 562949953421312),
  (⟨5, 223, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-1170679262083) 140737488355328),
  (⟨5, 223, 0, 3, #[0, 1, 1, 0, 0]⟩, mkRat (2719753909515) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-26000427282753) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-18691517315243) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-16916605422041) 1125899906842624),
  (⟨5, 223, 0, 3, #[0, 0, 2, 0, 0]⟩, mkRat (6295462560413) 1125899906842624),
  (⟨5, 223, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-11508682849817) 562949953421312),
  (⟨5, 223, 0, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-18095594711075) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-21911860677713) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (13312441947195) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-22145225574661) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (51029969265) 35184372088832),
  (⟨5, 223, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-263935029807) 70368744177664),
  (⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-416729170617) 140737488355328),
  (⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-364464910175) 2251799813685248),
  (⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-8523595649931) 1125899906842624),
  (⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (13361356303801) 1125899906842624),
  (⟨5, 223, 0, 2, #[1, 0, 1, 0, 0]⟩, mkRat (10718148852613) 1125899906842624),
  (⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-940891601765) 2251799813685248),
  (⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-3902382918199) 2251799813685248),
  (⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (6635150036103) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (-5685891303205) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (-19401973913121) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-54170863463) 70368744177664),
  (⟨5, 223, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (105590108867) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (4527855060785) 281474976710656),
  (⟨5, 223, 0, 2, #[0, 0, 2, 0, 0]⟩, mkRat (636427590911) 140737488355328),
  (⟨5, 223, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-10898472949389) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-1071573950683) 281474976710656),
  (⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (11209404803879) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 0, 2, 0]⟩, mkRat (4072255745533) 1125899906842624),
  (⟨5, 223, 0, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-9351431061753) 562949953421312),
  (⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (905736482543) 70368744177664),
  (⟨5, 223, 0, 2, #[0, 0, 0, 0, 2]⟩, mkRat (1882590735521) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (19403171732355) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (740212483339) 140737488355328),
  (⟨5, 223, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (-8604944943619) 2251799813685248),
  (⟨5, 223, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (12848319408687) 2251799813685248),
  (⟨5, 223, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (838171514991) 562949953421312),
  (⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-3929975413011) 562949953421312),
  (⟨5, 223, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (10960247860365) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (1650530823863) 562949953421312),
  (⟨5, 223, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (8273883994451) 562949953421312),
  (⟨5, 223, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (27870700218479) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (1807934532965) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-4380564816461) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (17191950525387) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-5401039630379) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-1752249040407) 281474976710656),
  (⟨5, 223, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (31857147567337) 2251799813685248),
  (⟨5, 223, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-6207475673579) 1125899906842624),
  (⟨5, 223, 0, 0, #[1, 0, 1, 0, 0]⟩, mkRat (3677516697451) 2251799813685248),
  (⟨5, 223, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (-82840079037) 562949953421312),
  (⟨5, 223, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (1392919743903) 2251799813685248),
  (⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (9052664101245) 1125899906842624),
  (⟨5, 223, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (64440586251893) 4503599627370496),
  (⟨5, 223, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (190107376101) 140737488355328),
  (⟨5, 223, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-203888576535) 562949953421312),
  (⟨5, 223, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (1939786969371) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (1518794301717) 562949953421312),
  (⟨5, 223, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (86061521160027) 4503599627370496),
  (⟨5, 223, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (15008100236025) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-3702838714347) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (-11670576440435) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (17434282851823) 1125899906842624),
  (⟨5, 223, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (671141908463) 1125899906842624),
  (⟨5, 223, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (5161908657101) 1125899906842624),
  (⟨5, 223, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (5655921270477) 562949953421312),
  (⟨5, 223, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (9378107368019) 1125899906842624),
  (⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (24365269062377) 1125899906842624)
]

-- Residual merge page-window format v2
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice021.rows.length = 512 := by decide +kernel
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice022.rows.length = 512 := by decide +kernel
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice023.rows.length = 512 := by decide +kernel
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice024.rows.length = 512 := by decide +kernel
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice025.rows.length = 512 := by decide +kernel
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice026.rows.length = 512 := by decide +kernel
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice027.rows.length = 512 := by decide +kernel
private theorem leftWindowLength28 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice028.rows.length = 512 := by decide +kernel
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice029.rows.length = 512 := by decide +kernel
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice030.rows.length = 512 := by decide +kernel
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice031.rows.length = 512 := by decide +kernel
private theorem leftWindowLength32 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice032.rows.length = 512 := by decide +kernel
private theorem leftWindowLength33 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice033.rows.length = 512 := by decide +kernel
private theorem leftWindowLength34 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice034.rows.length = 512 := by decide +kernel
private theorem leftWindowLength35 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice035.rows.length = 512 := by decide +kernel
private theorem leftWindowLength36 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice036.rows.length = 512 := by decide +kernel
private theorem leftWindowLength37 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice037.rows.length = 512 := by decide +kernel
private theorem leftWindowLength38 : EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice038.rows.length = 192 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource345.rows.drop 19555).take 93) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice038.rows).drop 99).take 93 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice033.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice034.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice035.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice036.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice037.rows).length = 19456 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19, leftWindowLength20, leftWindowLength21, leftWindowLength22, leftWindowLength23, leftWindowLength24, leftWindowLength25, leftWindowLength26, leftWindowLength27, leftWindowLength28, leftWindowLength29, leftWindowLength30, leftWindowLength31, leftWindowLength32, leftWindowLength33, leftWindowLength34, leftWindowLength35, leftWindowLength36, leftWindowLength37]
  have hpage : 99 + 93 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice038.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength38] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.BlockSource345.rows, EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice033.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice034.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice035.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice036.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice037.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice038.rows) ([]) 19456 99 93 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 93
    ((EN.Certificate.ReplayResidualRows.BlockSource345.rows.drop 19555).take 93) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge00Part0975Slice051
