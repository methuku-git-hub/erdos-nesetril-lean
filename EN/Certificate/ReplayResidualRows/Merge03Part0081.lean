module

public import EN.Certificate.ReplayResidualRows.Merge03Part0081Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0081Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0081Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0081Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0081Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0081

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0162.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0163.source
def schedule : List (ℕ × ℕ) := [(232, 400), (207, 403), (257, 417), (333, 385), (241, 254)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0081Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0081Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0081Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0081Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0081Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0162.rows EN.Certificate.ReplayResidualRows.Merge02Part0163.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0162.rows.drop 1270 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0163.rows.drop 1859 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0081Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0081Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0081Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0081Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0081Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0162.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0163.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0162.rows EN.Certificate.ReplayResidualRows.Merge02Part0163.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0162.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0163.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0162.rows EN.Certificate.ReplayResidualRows.Merge02Part0163.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0081
