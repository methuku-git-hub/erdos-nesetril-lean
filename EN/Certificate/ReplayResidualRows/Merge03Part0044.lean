module

public import EN.Certificate.ReplayResidualRows.Merge03Part0044Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0044Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0044Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0044Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0044Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0088.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0089.source
def schedule : List (ℕ × ℕ) := [(284, 233), (277, 241), (274, 250), (275, 256), (81, 66)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0044Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0044Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0044Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0044Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0044Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0088.rows EN.Certificate.ReplayResidualRows.Merge02Part0089.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0088.rows.drop 1191 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0089.rows.drop 1046 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0044Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0044Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0044Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0044Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0044Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0088.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0089.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0088.rows EN.Certificate.ReplayResidualRows.Merge02Part0089.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0088.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0089.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0088.rows EN.Certificate.ReplayResidualRows.Merge02Part0089.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0044
