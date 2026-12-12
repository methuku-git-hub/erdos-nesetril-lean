module

public import EN.Certificate.ReplayResidualRows.Merge02Part0073Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0073Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0073Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0146.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0147.source
def schedule : List (ℕ × ℕ) := [(252, 286), (250, 284), (123, 123)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0073Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0073Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0073Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0146.rows EN.Certificate.ReplayResidualRows.Merge01Part0147.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0146.rows.drop 625 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0147.rows.drop 693 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0073Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0073Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0073Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0146.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0147.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0146.rows EN.Certificate.ReplayResidualRows.Merge01Part0147.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0146.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0147.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0146.rows EN.Certificate.ReplayResidualRows.Merge01Part0147.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0073
