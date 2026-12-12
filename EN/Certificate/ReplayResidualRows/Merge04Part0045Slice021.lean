module

public import EN.Certificate.ReplayResidualRows.Merge03Part0090
public import EN.Certificate.ReplayResidualRows.Merge03Part0091
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0045Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (1194907671653389) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge03Part0090Slice015.rows.length = 414 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0090.rows.drop 8093).take 1) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0090Slice015.rows).drop 413).take 1 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge03Part0090Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice014.rows).length = 7680 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14]
  have hpage : 413 + 1 ≤ (EN.Certificate.ReplayResidualRows.Merge03Part0090Slice015.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength15] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge03Part0090.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge03Part0090Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0090Slice014.rows) (EN.Certificate.ReplayResidualRows.Merge03Part0090Slice015.rows) ([]) 7680 413 1 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 1
    ((EN.Certificate.ReplayResidualRows.Merge03Part0090.rows.drop 8093).take 1) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge04Part0045Slice021
