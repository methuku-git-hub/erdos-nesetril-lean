module

public import EN.Certificate.ReplayResidualRows.Merge02Part0148Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0148Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0148Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0148Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0148Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0296.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0297.source
def schedule : List (ℕ × ℕ) := [(95, 417), (368, 239), (252, 453), (332, 438), (146, 139)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0148Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0148Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0148Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0148Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0148Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0296.rows EN.Certificate.ReplayResidualRows.Merge01Part0297.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0296.rows.drop 1193 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0297.rows.drop 1686 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0148Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0148Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0148Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0148Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0148Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0296.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0297.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0296.rows EN.Certificate.ReplayResidualRows.Merge01Part0297.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0296.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0297.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0296.rows EN.Certificate.ReplayResidualRows.Merge01Part0297.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0148
