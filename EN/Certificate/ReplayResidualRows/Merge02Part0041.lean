module

public import EN.Certificate.ReplayResidualRows.Merge02Part0041Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0041Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0041Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0082.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0083.source
def schedule : List (ℕ × ℕ) := [(241, 275), (278, 264), (21, 17)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0041Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0041Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0041Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0082.rows EN.Certificate.ReplayResidualRows.Merge01Part0083.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0082.rows.drop 540 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0083.rows.drop 556 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0041Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0041Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0041Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0082.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0083.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0082.rows EN.Certificate.ReplayResidualRows.Merge01Part0083.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0082.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0083.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0082.rows EN.Certificate.ReplayResidualRows.Merge01Part0083.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0041
