module

public import EN.Certificate.ReplayResidualRows.Merge02Part0058Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0058Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0058Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0116.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0117.source
def schedule : List (ℕ × ℕ) := [(272, 280), (266, 265), (110, 114)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0058Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0058Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0058Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0116.rows EN.Certificate.ReplayResidualRows.Merge01Part0117.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0116.rows.drop 648 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0117.rows.drop 659 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0058Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0058Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0058Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0116.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0117.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0116.rows EN.Certificate.ReplayResidualRows.Merge01Part0117.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0116.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0117.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0116.rows EN.Certificate.ReplayResidualRows.Merge01Part0117.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0058
