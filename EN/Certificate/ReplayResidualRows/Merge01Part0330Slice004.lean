module

public import EN.Certificate.ReplayResidualRows.Merge00Part0660
public import EN.Certificate.ReplayResidualRows.Merge00Part0661
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0330Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-923434556887195) 4503599627370496),
  (⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, mkRat (239708460368439) 4503599627370496),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (116666424199111) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (37801354076449) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (318267636779715) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-84118195119661) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (-4865200785391) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-33645450549233) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩, mkRat (102839046892811) 1125899906842624),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-243055593391763) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-50274690385183) 562949953421312),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (-111848567738451) 562949953421312),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (-60798127393245) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (20100883372121) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (-276575733229273) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 0, 0]⟩, mkRat (-183604408065431) 1125899906842624),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (500752975008525) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (764714399206325) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (-221794952937509) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (1547331573131429) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (22390937214929) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 0, 1]⟩, mkRat (-72019542827771) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 0]⟩, mkRat (141826233709075) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0660Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0660Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0660Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0660Slice003.rows.length = 401 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0660.rows.drop 1918).take 19) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0660Slice003.rows).drop 382).take 19 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0660Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0660Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0660Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 382 + 19 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0660Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0660.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0660Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0660Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0660Slice002.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0660Slice003.rows) ([]) 1536 382 19 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0661Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0661Slice001.rows.length = 294 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0661.rows.drop 784).take 22) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0661Slice001.rows).drop 272).take 22 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0661Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 272 + 22 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0661Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0661.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0661Slice000.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0661Slice001.rows) ([]) 512 272 22 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 41
    ((EN.Certificate.ReplayResidualRows.Merge00Part0660.rows.drop 1918).take 19) ((EN.Certificate.ReplayResidualRows.Merge00Part0661.rows.drop 784).take 22) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0330Slice004
