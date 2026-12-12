module

public import EN.Certificate.ReplayResidualRows.Merge02Part0096Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0096Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0096Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0096

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0192.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0193.source
def schedule : List (ℕ × ℕ) := [(281, 250), (264, 263), (134, 121)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0096Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0096Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0096Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0192.rows EN.Certificate.ReplayResidualRows.Merge01Part0193.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0192.rows.drop 679 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0193.rows.drop 634 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0096Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0096Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0096Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0192.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0193.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0192.rows EN.Certificate.ReplayResidualRows.Merge01Part0193.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0192.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0193.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0192.rows EN.Certificate.ReplayResidualRows.Merge01Part0193.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0096
