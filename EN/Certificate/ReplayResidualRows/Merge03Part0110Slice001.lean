module

public import EN.Certificate.ReplayResidualRows.Merge02Part0220
public import EN.Certificate.ReplayResidualRows.Merge02Part0221
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0110Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-572243010411) 140737488355328),
  (⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-794170335225) 562949953421312),
  (⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-1175952039897) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (11955234565217) 2251799813685248),
  (⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (3826040155287) 2251799813685248),
  (⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-1226886385909) 2251799813685248),
  (⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-3540788787113) 2251799813685248),
  (⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-1006096936929) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-2122889781927) 2251799813685248),
  (⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-506925848499) 281474976710656),
  (⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-1442166356907) 1125899906842624),
  (⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (80416765509) 70368744177664),
  (⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-905129383765) 2251799813685248),
  (⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-3352214175775) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (509951409427) 281474976710656),
  (⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-253527994765) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-413232118249) 562949953421312),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-794170335225) 562949953421312),
  (⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (2270275561231) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (214521924677) 140737488355328),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (379289715021) 562949953421312),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-2234479341143) 2251799813685248),
  (⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩, mkRat (13753018180295) 4503599627370496),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 1]⟩, mkRat (2151710330453) 1125899906842624),
  (⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-8590493456579) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-4745488500103) 2251799813685248),
  (⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (610842558749) 281474976710656),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (2989272454033) 2251799813685248),
  (⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-423490834731) 1125899906842624),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-402506430839) 281474976710656),
  (⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-2904200745997) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-484026456169) 1125899906842624),
  (⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (1387929180921) 1125899906842624),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (2476832778361) 2251799813685248),
  (⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (13753018180295) 4503599627370496),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (2151710330453) 1125899906842624),
  (⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-8590493456579) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-4745488500103) 2251799813685248),
  (⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (610842558749) 281474976710656),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (2989272454033) 2251799813685248),
  (⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-423490834731) 1125899906842624),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-402506430839) 281474976710656),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-2904200745997) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-484026456169) 1125899906842624),
  (⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (1387929180921) 1125899906842624),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (2476832778361) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-523106507873) 281474976710656),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-1760706317785) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (73973919141) 70368744177664),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (1139822071785) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (4734891081709) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (2341882681345) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-523106507873) 281474976710656),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-1760706317785) 2251799813685248),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (73973919141) 70368744177664),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (1139822071785) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (4734891081709) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (2341882681345) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0221Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0221Slice001.rows.length = 46 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0221.rows.drop 512).take 46) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0221Slice001.rows).drop 0).take 46 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0221Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 0 + 46 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0221Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0221.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0221Slice000.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0221Slice001.rows) ([]) 512 0 46 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 58
    ((EN.Certificate.ReplayResidualRows.Merge02Part0220.rows.drop 293).take 12) ((EN.Certificate.ReplayResidualRows.Merge02Part0221.rows.drop 512).take 46) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge03Part0110Slice001
