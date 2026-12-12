module

public import EN.Certificate.ReplayResidualRows.Merge03Part0051Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0051Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0051Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0051Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0051Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0051Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0102.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0103.source
def schedule : List (ℕ × ℕ) := [(260, 299), (265, 273), (261, 267), (267, 247), (251, 271), (4, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0051Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0051Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0051Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0051Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0051Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0051Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0102.rows EN.Certificate.ReplayResidualRows.Merge02Part0103.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0102.rows.drop 1308 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0103.rows.drop 1357 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0051Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0051Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0051Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0051Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0051Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0051Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0102.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0103.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0102.rows EN.Certificate.ReplayResidualRows.Merge02Part0103.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0102.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0103.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0102.rows EN.Certificate.ReplayResidualRows.Merge02Part0103.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0051
