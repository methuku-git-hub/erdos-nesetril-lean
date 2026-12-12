module

public import EN.Certificate.ReplayResidualRows.Merge02Part0228
public import EN.Certificate.ReplayResidualRows.Merge02Part0229
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0114Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩, mkRat (-162903602165855) 2251799813685248),
  (⟨3, 7, 0, 1, #[3, 0, 1]⟩, mkRat (2214480624305) 2251799813685248),
  (⟨3, 7, 0, 1, #[3, 0, 0]⟩, mkRat (137446270497) 1125899906842624),
  (⟨3, 7, 0, 1, #[2, 0, 2]⟩, mkRat (2487048388675) 1125899906842624),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-1251022094985) 562949953421312),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-30832639099681) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 3]⟩, mkRat (-2584992044861) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (3811718403229) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-1092785778903) 281474976710656),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (30552810169713) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (2241004292883) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (-322373701679) 2251799813685248),
  (⟨3, 7, 0, 0, #[2, 2, 0]⟩, mkRat (-587942068595) 140737488355328),
  (⟨3, 7, 0, 0, #[1, 3, 0]⟩, mkRat (-9665173484769) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (-336830552351) 281474976710656),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (-1742015900941) 281474976710656),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (-6451345455419) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (14888874635433) 2251799813685248),
  (⟨3, 3, 0, 1, #[3, 0, 1]⟩, mkRat (-866586055187) 140737488355328),
  (⟨3, 3, 0, 1, #[3, 0, 0]⟩, mkRat (-167411554409501) 4503599627370496),
  (⟨3, 3, 0, 1, #[2, 0, 2]⟩, mkRat (-25343861979913) 1125899906842624),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (-172346287878707) 4503599627370496),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (-41326384497011) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 1, 2]⟩, mkRat (-41489232536277) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 3]⟩, mkRat (28607470708839) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (-22629783432905) 562949953421312),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (6827760679157) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (-34046846748169) 4503599627370496),
  (⟨3, 3, 0, 1, #[0, 2, 2]⟩, mkRat (-2375748836241) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 1, 3]⟩, mkRat (-20707371918543) 1125899906842624),
  (⟨3, 3, 0, 1, #[0, 1, 2]⟩, mkRat (-17082098605821) 281474976710656),
  (⟨3, 3, 0, 1, #[0, 0, 4]⟩, mkRat (48292735402711) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 0, 3]⟩, mkRat (68328716497861) 1125899906842624),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (-136649502064765) 562949953421312),
  (⟨3, 3, 0, 1, #[0, 0, 1]⟩, mkRat (-107005148353) 562949953421312),
  (⟨3, 3, 0, 0, #[3, 1, 0]⟩, mkRat (-32837511118141) 2251799813685248),
  (⟨3, 3, 0, 0, #[3, 0, 0]⟩, mkRat (36684819898753) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 2, 0]⟩, mkRat (-1288027099695) 140737488355328),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (174710837825937) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 2]⟩, mkRat (44243335090289) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 1]⟩, mkRat (-25402711477669) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (570041098144167) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 3, 0]⟩, mkRat (-410930727371) 70368744177664),
  (⟨3, 3, 0, 0, #[1, 2, 1]⟩, mkRat (-7139498510089) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (88595430289269) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 1, 2]⟩, mkRat (-3260127697451) 562949953421312),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (5448649591675) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 3]⟩, mkRat (3997594127233) 562949953421312),
  (⟨3, 3, 0, 0, #[1, 0, 2]⟩, mkRat (19787846067585) 562949953421312),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (-5536688220397) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 4, 0]⟩, mkRat (15066429761981) 562949953421312),
  (⟨3, 3, 0, 0, #[0, 3, 1]⟩, mkRat (-31418174807011) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (-74469088488671) 562949953421312),
  (⟨3, 3, 0, 0, #[0, 2, 2]⟩, mkRat (75884167318653) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 2, 1]⟩, mkRat (8581905839159) 281474976710656),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (992480199637365) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 3]⟩, mkRat (-9657690865745) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 1, 2]⟩, mkRat (-12656029013759) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (-6495646100401) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 0, 4]⟩, mkRat (60765823797585) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 3]⟩, mkRat (140751921096169) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 0, 2]⟩, mkRat (274939172342605) 2251799813685248),
  (⟨2, 1, 0, 0, #[2, 3]⟩, mkRat (49842904774739) 2251799813685248),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (-7557151060337) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 4]⟩, mkRat (7924354928887) 1125899906842624),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (-10819247601847) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (57834426411349) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (-4246019475137) 562949953421312),
  (⟨2, 1, 0, 0, #[0, 3]⟩, mkRat (14961720776453) 4503599627370496),
  (⟨2, 1, 0, 0, #[0, 2]⟩, mkRat (-18960476515063) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 1]⟩, mkRat (35062616120401) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0228Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0228Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0228Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge02Part0228Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge02Part0228Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge02Part0228Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge02Part0228Slice006.rows.length = 431 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0228.rows.drop 3471).take 32) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0228Slice006.rows).drop 399).take 32 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0228Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0228Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0228Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0228Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0228Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0228Slice005.rows).length = 3072 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5]
  have hpage : 399 + 32 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0228Slice006.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength6] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0228.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0228Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0228Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0228Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0228Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0228Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0228Slice005.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0228Slice006.rows) ([]) 3072 399 32 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0229Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0229Slice001.rows.length = 236 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0229.rows.drop 697).take 51) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0229Slice001.rows).drop 185).take 51 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0229Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 185 + 51 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0229Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0229.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0229Slice000.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0229Slice001.rows) ([]) 512 185 51 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 83
    ((EN.Certificate.ReplayResidualRows.Merge02Part0228.rows.drop 3471).take 32) ((EN.Certificate.ReplayResidualRows.Merge02Part0229.rows.drop 697).take 51) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge03Part0114Slice008
