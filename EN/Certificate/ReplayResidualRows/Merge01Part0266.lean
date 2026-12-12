module

public import EN.Certificate.ReplayResidualRows.Merge01Part0266Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0266Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0266

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0532.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0533.source
def schedule : List (ℕ × ℕ) := [(284, 273), (117, 104)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0266Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0266Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0532.rows EN.Certificate.ReplayResidualRows.Merge00Part0533.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0532.rows.drop 401 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0533.rows.drop 377 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0266Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0266Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0532.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0533.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0532.rows EN.Certificate.ReplayResidualRows.Merge00Part0533.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0532.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0533.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0532.rows EN.Certificate.ReplayResidualRows.Merge00Part0533.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0266
