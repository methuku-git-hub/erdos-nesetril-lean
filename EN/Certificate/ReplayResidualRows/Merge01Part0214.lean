module

public import EN.Certificate.ReplayResidualRows.Merge01Part0214Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0214Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0214

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0428.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0429.source
def schedule : List (ℕ × ℕ) := [(301, 236), (35, 21)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0214Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0214Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0428.rows EN.Certificate.ReplayResidualRows.Merge00Part0429.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0428.rows.drop 336 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0429.rows.drop 257 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0214Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0214Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0428.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0429.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0428.rows EN.Certificate.ReplayResidualRows.Merge00Part0429.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0428.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0429.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0428.rows EN.Certificate.ReplayResidualRows.Merge00Part0429.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0214
