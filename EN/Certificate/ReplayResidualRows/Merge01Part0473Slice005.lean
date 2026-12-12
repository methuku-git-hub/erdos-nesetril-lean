module

public import EN.Certificate.ReplayResidualRows.Merge00Part0946
public import EN.Certificate.ReplayResidualRows.Merge00Part0947
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0473Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 13, 2, 2, #[1, 0, 1, 1]⟩, mkRat (13993808198287) 2251799813685248),
  (⟨4, 13, 2, 2, #[1, 0, 1, 0]⟩, mkRat (776836758146031) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 0, 0, 2]⟩, mkRat (196710731612163) 1125899906842624),
  (⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩, mkRat (107122725456973) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 2, 1, 0]⟩, mkRat (83512324084407) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 2, 0, 1]⟩, mkRat (117837945775195) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 2, 0]⟩, mkRat (57392778360625) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 1, 1, 1]⟩, mkRat (15176020150485) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 1, 0]⟩, mkRat (21716311908691) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩, mkRat (250981779815507) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩, mkRat (79605414448137) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 3, 0]⟩, mkRat (202328394789939) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 2, 1]⟩, mkRat (-6732808439573) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 2, 0]⟩, mkRat (-111523057816245) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 0, 1, 2]⟩, mkRat (120125617345959) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 1, 1]⟩, mkRat (-10516749270477) 562949953421312),
  (⟨4, 13, 2, 2, #[0, 0, 1, 0]⟩, mkRat (1688672822885155) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 0, 3]⟩, mkRat (871197193755385) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩, mkRat (856067208087485) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩, mkRat (511738651333899) 2251799813685248),
  (⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩, mkRat (-105349007214613) 2251799813685248),
  (⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩, mkRat (16474459728763) 562949953421312),
  (⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩, mkRat (-130195191008123) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩, mkRat (90320769094621) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩, mkRat (-16258656180483) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 1, 1]⟩, mkRat (70259355918399) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, mkRat (-600531757257203) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩, mkRat (206164510958753) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, mkRat (-12205177491649) 562949953421312),
  (⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩, mkRat (-9898074321723) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩, mkRat (73021245373199) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 2, 0]⟩, mkRat (-18861437420331) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 1, 1]⟩, mkRat (-41247783678799) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩, mkRat (-45431707453117) 562949953421312),
  (⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩, mkRat (41640142746151) 562949953421312),
  (⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩, mkRat (402155896497191) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 0, 3, 0]⟩, mkRat (-41447482563947) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 2, 1]⟩, mkRat (-8716446338603) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩, mkRat (179847985758879) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 0, 1, 2]⟩, mkRat (-11768558894197) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩, mkRat (129266610534347) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩, mkRat (-474346701526595) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 0, 3]⟩, mkRat (92263379567409) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩, mkRat (638573316274397) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩, mkRat (-552001042784189) 4503599627370496),
  (⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩, mkRat (62420307609263) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 2, 1, 0]⟩, mkRat (8293397854393) 281474976710656),
  (⟨4, 13, 0, 0, #[0, 2, 0, 1]⟩, mkRat (35596584790909) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 2, 0]⟩, mkRat (17402985251425) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-4979757137359) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩, mkRat (6439405911751) 70368744177664),
  (⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩, mkRat (10928620749703) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, mkRat (88541556737861) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 0, 1, 2]⟩, mkRat (1012355423763) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-11471124849477) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 0, 0, 3]⟩, mkRat (83907143467293) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩, mkRat (84375346621291) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩, mkRat (138441976051747) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0946Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0946Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0946Slice002.rows.length = 342 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0946.rows.drop 1312).take 54) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0946Slice002.rows).drop 288).take 54 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0946Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0946Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 288 + 54 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0946Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0946.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0946Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0946Slice001.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0946Slice002.rows) ([]) 1024 288 54 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0947Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0947Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0947Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0947Slice003.rows.length = 133 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0947.rows.drop 1647).take 22) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0947Slice003.rows).drop 111).take 22 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0947Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0947Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0947Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 111 + 22 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0947Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0947.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0947Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0947Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0947Slice002.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0947Slice003.rows) ([]) 1536 111 22 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 76
    ((EN.Certificate.ReplayResidualRows.Merge00Part0946.rows.drop 1312).take 54) ((EN.Certificate.ReplayResidualRows.Merge00Part0947.rows.drop 1647).take 22) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0473Slice005
