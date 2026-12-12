module

public import EN.Certificate.ReplayResidualRows.Merge02Part0188Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0188Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0188Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0188

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0376.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0377.source
def schedule : List (ℕ × ℕ) := [(0, 512), (156, 480), (191, 215)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0188Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0188Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0188Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0376.rows EN.Certificate.ReplayResidualRows.Merge01Part0377.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0376.rows.drop 347 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0377.rows.drop 1207 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0188Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0188Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0188Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0376.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0377.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0376.rows EN.Certificate.ReplayResidualRows.Merge01Part0377.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0376.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0377.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0376.rows EN.Certificate.ReplayResidualRows.Merge01Part0377.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0188
