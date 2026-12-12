module

public import EN.Certificate.ReplayResidualRows.Merge02Part0099Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0099Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0099Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0099

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0198.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0199.source
def schedule : List (ℕ × ℕ) := [(272, 260), (275, 259), (237, 213)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0099Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0099Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0099Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0198.rows EN.Certificate.ReplayResidualRows.Merge01Part0199.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0198.rows.drop 784 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0199.rows.drop 732 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0099Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0099Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0099Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0198.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0199.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0198.rows EN.Certificate.ReplayResidualRows.Merge01Part0199.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0198.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0199.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0198.rows EN.Certificate.ReplayResidualRows.Merge01Part0199.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0099
