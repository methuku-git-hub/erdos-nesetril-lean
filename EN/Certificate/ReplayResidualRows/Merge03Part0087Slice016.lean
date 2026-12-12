module

public import EN.Certificate.ReplayResidualRows.Merge02Part0174
public import EN.Certificate.ReplayResidualRows.Merge02Part0175
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0087Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 63, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (14115744840073) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-9834546862611) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (10564009588769) 1125899906842624),
  (⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (1864783789131) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-234641128026805) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (5116775897371) 140737488355328),
  (⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-291919939796567) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-16668249619947) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (9512614716671) 562949953421312),
  (⟨5, 63, 1, 5, #[0, 0, 2, 0, 0]⟩, mkRat (21771503743649) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-2157076778001) 562949953421312),
  (⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-22912794844231) 562949953421312),
  (⟨5, 63, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (499006535829) 281474976710656),
  (⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-102830911450381) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-47771542211441) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (8629049011913) 1125899906842624),
  (⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-5837605545301) 562949953421312),
  (⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, mkRat (23034072003747) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-3127746985281) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 0, 2, 0]⟩, mkRat (7171722404713) 1125899906842624),
  (⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-33863467933415) 2251799813685248),
  (⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩, mkRat (-11851652965679) 1125899906842624),
  (⟨5, 62, 4, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-17540870102091) 1125899906842624),
  (⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩, mkRat (5473963199825) 562949953421312),
  (⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (188651203424531) 2251799813685248),
  (⟨5, 62, 4, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-12791797079311) 2251799813685248),
  (⟨5, 62, 4, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-591486717277) 562949953421312),
  (⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-17809808530349) 2251799813685248),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (6119691840376093954939147911) 5070602400912917605986812821504),
  (⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩, mkRat (-2983225786045) 562949953421312),
  (⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩, mkRat (19376229108851) 562949953421312),
  (⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩, mkRat (-5189177631543) 562949953421312),
  (⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-107114902092995) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-18833724008835) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-15925619172709) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-9834546862611) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, mkRat (71985817601221) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (10564009588769) 1125899906842624),
  (⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (1864783789131) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-234641128026805) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (5116775897371) 140737488355328),
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-291919939796567) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-4645718530071367430564248821) 10141204801825835211973625643008),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (29398775924885921446715897933) 20282409603651670423947251286016),
  (⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, mkRat (-5420866590675) 562949953421312),
  (⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-60255375464153) 1125899906842624),
  (⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, mkRat (9840698979997) 562949953421312),
  (⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩, mkRat (9305465633079) 1125899906842624),
  (⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (103860601754955) 1125899906842624),
  (⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, mkRat (5923509368691) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-796279206821) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (55771799906135) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-10809272551363) 1125899906842624),
  (⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩, mkRat (21771503743649) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-2157076778001) 562949953421312),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-22912794844231) 562949953421312),
  (⟨5, 62, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (499006535829) 281474976710656),
  (⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-102830911450381) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-2056802659641298864378100745) 1267650600228229401496703205376),
  (⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-47771542211441) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (8629049011913) 1125899906842624),
  (⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-5837605545301) 562949953421312),
  (⟨5, 62, 1, 4, #[0, 0, 1, 1, 0]⟩, mkRat (23034072003747) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-3127746985281) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 0, 0, 2, 0]⟩, mkRat (7171722404713) 1125899906842624),
  (⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-33863467933415) 2251799813685248),
  (⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, mkRat (11318572610903) 1125899906842624),
  (⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩, mkRat (53909394280129) 2251799813685248),
  (⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-6641634891607) 2251799813685248),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (54365095329765) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-20014368584773) 1125899906842624),
  (⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-28134346907219) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-1741459712387) 281474976710656),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-13013386364236041808225250049) 10141204801825835211973625643008),
  (⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-2952516701279) 1125899906842624),
  (⟨5, 62, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-62079965949315) 2251799813685248),
  (⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (59351845063535) 2251799813685248),
  (⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-13538818464303) 2251799813685248),
  (⟨5, 62, 1, 2, #[0, 2, 0, 0, 0]⟩, mkRat (142290079665) 562949953421312),
  (⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (16033200586161) 2251799813685248),
  (⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (33667342092663) 2251799813685248),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (31547141131117662195528066957) 20282409603651670423947251286016),
  (⟨4, 31, 1, 4, #[1, 1, 0, 1]⟩, mkRat (23479933937811) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩, mkRat (-16984835281123) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩, mkRat (-114022711398537) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-1813345131379) 70368744177664),
  (⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩, mkRat (187362180075) 70368744177664),
  (⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, mkRat (60866123396965) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩, mkRat (62904101634833) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-219773744170029) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩, mkRat (-19634962523591) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-14549558799215) 140737488355328),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-47665045922875) 2251799813685248),
  (⟨4, 31, 1, 3, #[1, 1, 1, 0]⟩, mkRat (93831429425139) 2251799813685248),
  (⟨4, 31, 1, 3, #[1, 1, 0, 1]⟩, mkRat (3171426155917) 281474976710656),
  (⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩, mkRat (36714225820209) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩, mkRat (-90367380379419) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, mkRat (-80588669021469) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩, mkRat (7006496099829) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, mkRat (70063744731197) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩, mkRat (9145260121953) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 0, 2, 1]⟩, mkRat (119766431811333) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (15538470623501) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 1, 2]⟩, mkRat (118535721527865) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩, mkRat (-36248454275387) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (43760187136571) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 0, 0, 3]⟩, mkRat (38228542825547) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (-10392763042309) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (994484656747505) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩, mkRat (-16984835281123) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩, mkRat (-45271388730363) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-1813345131379) 70368744177664),
  (⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩, mkRat (187362180075) 70368744177664),
  (⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, mkRat (60866123396965) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩, mkRat (62904101634833) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-219773744170029) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩, mkRat (-19634962523591) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-14549558799215) 140737488355328),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-47665045922875) 2251799813685248),
  (⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩, mkRat (9145260121953) 562949953421312),
  (⟨4, 30, 1, 2, #[2, 1, 0, 0]⟩, mkRat (119766431811333) 4503599627370496),
  (⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩, mkRat (36714225820209) 2251799813685248),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (15538470623501) 1125899906842624),
  (⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩, mkRat (118535721527865) 4503599627370496),
  (⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩, mkRat (-90367380379419) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, mkRat (-36248454275387) 1125899906842624),
  (⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩, mkRat (93831429425139) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, mkRat (-80588669021469) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (43760187136571) 562949953421312),
  (⟨4, 30, 1, 2, #[0, 3, 0, 0]⟩, mkRat (38228542825547) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩, mkRat (7006496099829) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (-10392763042309) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 1, 1, 1]⟩, mkRat (3171426155917) 281474976710656),
  (⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, mkRat (70063744731197) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (994484656747505) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0174Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0174Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0174Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge02Part0174Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge02Part0174Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge02Part0174Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge02Part0174Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge02Part0174Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge02Part0174Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge02Part0174Slice009.rows.length = 416 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0174.rows.drop 5018).take 6) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0174Slice009.rows).drop 410).take 6 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0174Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice008.rows).length = 4608 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8]
  have hpage : 410 + 6 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0174Slice009.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength9] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0174.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0174Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice008.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0174Slice009.rows) ([]) 4608 410 6 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0175Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0175Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0175Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge02Part0175Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge02Part0175Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge02Part0175Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge02Part0175Slice006.rows.length = 433 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0175.rows.drop 3376).take 129) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0175Slice006.rows).drop 304).take 129 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0175Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice005.rows).length = 3072 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5]
  have hpage : 304 + 129 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0175Slice006.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength6] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0175.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0175Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice005.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0175Slice006.rows) ([]) 3072 304 129 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 135
    ((EN.Certificate.ReplayResidualRows.Merge02Part0174.rows.drop 5018).take 6) ((EN.Certificate.ReplayResidualRows.Merge02Part0175.rows.drop 3376).take 129) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge03Part0087Slice016
