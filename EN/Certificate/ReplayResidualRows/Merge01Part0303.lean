module

public import EN.Certificate.ReplayResidualRows.Merge01Part0303Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0303Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0303Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0303Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0303

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0606.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0607.source
def schedule : List (ℕ × ℕ) := [(196, 462), (278, 431), (325, 364), (269, 307)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0303Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0303Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0303Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0303Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0606.rows EN.Certificate.ReplayResidualRows.Merge00Part0607.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0606.rows.drop 1068 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0607.rows.drop 1564 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0303Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0303Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0303Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0303Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0606.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0607.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0606.rows EN.Certificate.ReplayResidualRows.Merge00Part0607.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0606.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0607.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0606.rows EN.Certificate.ReplayResidualRows.Merge00Part0607.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0303
