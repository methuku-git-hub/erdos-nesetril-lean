module

public import EN.Certificate.ReplayResidualRows.Merge01Part0211Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0211Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0211

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0422.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0423.source
def schedule : List (ℕ × ℕ) := [(284, 284), (88, 79)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0211Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0211Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0422.rows EN.Certificate.ReplayResidualRows.Merge00Part0423.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0422.rows.drop 372 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0423.rows.drop 363 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0211Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0211Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0422.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0423.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0422.rows EN.Certificate.ReplayResidualRows.Merge00Part0423.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0422.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0423.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0422.rows EN.Certificate.ReplayResidualRows.Merge00Part0423.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0211
