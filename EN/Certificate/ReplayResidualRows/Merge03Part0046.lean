module

public import EN.Certificate.ReplayResidualRows.Merge03Part0046Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0046Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0046Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0046Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0046Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0092.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0093.source
def schedule : List (ℕ × ℕ) := [(238, 294), (304, 232), (242, 284), (287, 255), (253, 259)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0046Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0046Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0046Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0046Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0046Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0092.rows EN.Certificate.ReplayResidualRows.Merge02Part0093.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0092.rows.drop 1324 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0093.rows.drop 1324 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0046Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0046Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0046Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0046Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0046Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0092.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0093.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0092.rows EN.Certificate.ReplayResidualRows.Merge02Part0093.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0092.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0093.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0092.rows EN.Certificate.ReplayResidualRows.Merge02Part0093.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0046
