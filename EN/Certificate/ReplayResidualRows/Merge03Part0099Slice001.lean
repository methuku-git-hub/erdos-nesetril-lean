module

public import EN.Certificate.ReplayResidualRows.Merge02Part0198
public import EN.Certificate.ReplayResidualRows.Merge02Part0199
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0099Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (2571772369479) 1125899906842624),
  (⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-1691675883309) 1125899906842624),
  (⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, mkRat (6262078805149) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (2169746042763) 562949953421312),
  (⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (1319430522587) 1125899906842624),
  (⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-18241837130315) 2251799813685248),
  (⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-10258081237661) 2251799813685248),
  (⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-2552834778165) 562949953421312),
  (⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-8940393728411) 2251799813685248),
  (⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (1768300675427) 1125899906842624),
  (⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-1950435521175) 281474976710656),
  (⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-6704668201701) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-6654442231299) 2251799813685248),
  (⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-1874470847899) 1125899906842624),
  (⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (23297085809379) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (8599017989271) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-19958967552257) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-1691675883309) 1125899906842624),
  (⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (5466527991187) 1125899906842624),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (2606037016175) 1125899906842624),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (872006548037) 562949953421312),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-5514754715651) 2251799813685248),
  (⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩, mkRat (1582334829077) 281474976710656),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 1]⟩, mkRat (25819955400519) 4503599627370496),
  (⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-1063175445319) 562949953421312),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-1478000466429) 1125899906842624),
  (⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (17724524804531) 4503599627370496),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (10853167150849) 4503599627370496),
  (⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-19911717924217) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-22222662782571) 2251799813685248),
  (⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-8863134344301) 1125899906842624),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-3626300631857) 1125899906842624),
  (⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (14250608972629) 1125899906842624),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (15770223762329) 2251799813685248),
  (⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (1582334829077) 281474976710656),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (25819955400519) 4503599627370496),
  (⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-1063175445319) 562949953421312),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-1478000466429) 1125899906842624),
  (⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (17724524804531) 4503599627370496),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (10853167150849) 4503599627370496),
  (⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-19911717924217) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-22222662782571) 2251799813685248),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-8863134344301) 1125899906842624),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-3626300631857) 1125899906842624),
  (⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (14250608972629) 1125899906842624),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (15770223762329) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-9024331182849) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-2197430991727) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (9588057597305) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (608125312977) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (9560149152713) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (5025704681613) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-9024331182849) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-2197430991727) 1125899906842624),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (9588057597305) 4503599627370496),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (608125312977) 562949953421312),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (9560149152713) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (5025704681613) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0198Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0198Slice001.rows.length = 46 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0198.rows.drop 512).take 46) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0198Slice001.rows).drop 0).take 46 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0198Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 0 + 46 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0198Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0198.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0198Slice000.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0198Slice001.rows) ([]) 512 0 46 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 104
    ((EN.Certificate.ReplayResidualRows.Merge02Part0198.rows.drop 512).take 46) ((EN.Certificate.ReplayResidualRows.Merge02Part0199.rows.drop 60).take 58) = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge03Part0099Slice001
