module

public import EN.Certificate.ReplayResidualRows.Merge00Part0928
public import EN.Certificate.ReplayResidualRows.Merge00Part0929
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0464Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (5477327135747) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (15504185126203) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (13316991924745) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (72493032415891) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0929Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0929Slice001.rows.length = 371 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0929.rows.drop 879).take 4) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0929Slice001.rows).drop 367).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0929Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 367 + 4 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0929Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0929.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0929Slice000.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0929Slice001.rows) ([]) 512 367 4 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 4
    [] ((EN.Certificate.ReplayResidualRows.Merge00Part0929.rows.drop 879).take 4) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0464Slice005
