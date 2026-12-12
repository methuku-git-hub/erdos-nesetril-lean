module

public import EN.Certificate.ReplayResidualRows.Merge03Part0013Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0013Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0013Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0013Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0026.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0027.source
def schedule : List (ℕ × ℕ) := [(257, 257), (271, 260), (237, 294), (91, 74)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0013Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0013Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0013Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0013Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0026.rows EN.Certificate.ReplayResidualRows.Merge02Part0027.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0026.rows.drop 856 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0027.rows.drop 885 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0013Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0013Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0013Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0013Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0026.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0027.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0026.rows EN.Certificate.ReplayResidualRows.Merge02Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0027.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0026.rows EN.Certificate.ReplayResidualRows.Merge02Part0027.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0013
