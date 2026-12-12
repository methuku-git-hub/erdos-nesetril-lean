module

public import EN.Certificate.ReplayResidualRows.Merge01Part0312Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0312Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0312Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0312Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0312

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0624.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0625.source
def schedule : List (ℕ × ℕ) := [(453, 59), (238, 352), (208, 361), (105, 86)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0312Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0312Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0312Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0312Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0624.rows EN.Certificate.ReplayResidualRows.Merge00Part0625.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0624.rows.drop 1004 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0625.rows.drop 858 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0312Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0312Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0312Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0312Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0624.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0625.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0624.rows EN.Certificate.ReplayResidualRows.Merge00Part0625.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0624.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0625.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0624.rows EN.Certificate.ReplayResidualRows.Merge00Part0625.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0312
