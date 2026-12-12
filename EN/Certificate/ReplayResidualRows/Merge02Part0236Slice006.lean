module

public import EN.Certificate.ReplayResidualRows.Merge01Part0472
public import EN.Certificate.ReplayResidualRows.Merge01Part0473
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0236Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 13, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-11471124849477) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 0, 0, 3]⟩, mkRat (83907143467293) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩, mkRat (152650139207347) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩, mkRat (52338528644415) 281474976710656),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (91358317930689) 4503599627370496),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (2505314258143) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩, mkRat (48280436650383) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, mkRat (47962242606357) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-27699322346015) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-268293494552121) 4503599627370496),
  (⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-2191800800675) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, mkRat (95990093733931) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-28514200622161) 562949953421312),
  (⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩, mkRat (72007997177075) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (6837928677543) 562949953421312),
  (⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩, mkRat (-16768848515705) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-28950469833121) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 1, 1]⟩, mkRat (-181843960450821) 4503599627370496),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (-2566246596367) 562949953421312),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (41472241518023) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 1, 2]⟩, mkRat (-5111299684831) 70368744177664),
  (⟨3, 3, 0, 1, #[0, 1, 1]⟩, mkRat (-2181275380097) 562949953421312),
  (⟨3, 3, 0, 1, #[0, 0, 3]⟩, mkRat (-2527339575451) 70368744177664),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (636187159419459) 4503599627370496),
  (⟨3, 3, 0, 1, #[0, 0, 1]⟩, mkRat (-53747349481349) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (300585860127637) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (-1794269739337) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (-14852525347359) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 2]⟩, mkRat (-5555108602533) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (23742334936961) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (105521960798523) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 2, 1]⟩, mkRat (30138100380525) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (-333571853387815) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 2]⟩, mkRat (20321362899211) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 1, 1]⟩, mkRat (-215404715402911) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (55273622367729) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 3]⟩, mkRat (49871188554237) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 0, 2]⟩, mkRat (-72896412219039) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 1]⟩, mkRat (92297719390021) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0472Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0472Slice001.rows.length = 135 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0472.rows.drop 610).take 37) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0472Slice001.rows).drop 98).take 37 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0472Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 98 + 37 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0472Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0472.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0472Slice000.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0472Slice001.rows) ([]) 512 98 37 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0473Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0473Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0473Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0473Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0473Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge01Part0473Slice005.rows.length = 58 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0473.rows.drop 2614).take 4) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0473Slice005.rows).drop 54).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0473Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0473Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0473Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0473Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0473Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4]
  have hpage : 54 + 4 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0473Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0473.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0473Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0473Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0473Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0473Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0473Slice004.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0473Slice005.rows) ([]) 2560 54 4 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 41
    ((EN.Certificate.ReplayResidualRows.Merge01Part0472.rows.drop 610).take 37) ((EN.Certificate.ReplayResidualRows.Merge01Part0473.rows.drop 2614).take 4) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0236Slice006
