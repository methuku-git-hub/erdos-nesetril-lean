module

public import EN.Certificate.ReplayResidualRows.Merge03Part0036Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0036Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0036Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0036Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0036Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0072.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0073.source
def schedule : List (ℕ × ℕ) := [(264, 279), (265, 251), (268, 249), (268, 250), (251, 239)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0036Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0036Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0036Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0036Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0036Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0072.rows EN.Certificate.ReplayResidualRows.Merge02Part0073.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0072.rows.drop 1316 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0073.rows.drop 1268 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0036Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0036Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0036Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0036Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0036Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0072.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0073.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0072.rows EN.Certificate.ReplayResidualRows.Merge02Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0073.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0072.rows EN.Certificate.ReplayResidualRows.Merge02Part0073.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0036
