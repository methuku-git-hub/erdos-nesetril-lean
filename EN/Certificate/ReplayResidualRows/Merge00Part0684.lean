module

public import EN.Certificate.ReplayResidualRows.Merge00Part0684Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0684Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0684

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource052Rows032Count002.source ++ EN.Certificate.ReplayResidualRows.BlockSource053Rows000Count008.source
def schedule : List (ℕ × ℕ) := [(286, 233), (88, 248)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0684Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0684Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource052Rows032Count002.rows EN.Certificate.ReplayResidualRows.BlockSource053Rows000Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource052Rows032Count002.rows.drop 374 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource053Rows000Count008.rows.drop 481 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0684Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0684Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource052Rows032Count002.checked.append EN.Certificate.ReplayResidualRows.BlockSource053Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource052Rows032Count002.rows EN.Certificate.ReplayResidualRows.BlockSource053Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource052Rows032Count002.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource053Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource052Rows032Count002.rows EN.Certificate.ReplayResidualRows.BlockSource053Rows000Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0684
