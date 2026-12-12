module

public import EN.Certificate.ReplayResidualRows.Merge01Part0270Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0270Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0270

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0540.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0541.source
def schedule : List (ℕ × ℕ) := [(263, 256), (84, 89)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0270Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0270Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0540.rows EN.Certificate.ReplayResidualRows.Merge00Part0541.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0540.rows.drop 347 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0541.rows.drop 345 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0270Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0270Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0540.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0541.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0540.rows EN.Certificate.ReplayResidualRows.Merge00Part0541.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0540.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0541.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0540.rows EN.Certificate.ReplayResidualRows.Merge00Part0541.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0270
