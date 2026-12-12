module

public import EN.Certificate.ReplayResidualRows.Merge03Part0094Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0094Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0094Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0094Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0094

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0188.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0189.source
def schedule : List (ℕ × ℕ) := [(512, 0), (414, 175), (328, 396), (62, 86)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0094Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0094Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0094Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0094Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0188.rows EN.Certificate.ReplayResidualRows.Merge02Part0189.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0188.rows.drop 1316 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0189.rows.drop 657 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0094Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0094Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0094Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0094Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0188.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0189.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0188.rows EN.Certificate.ReplayResidualRows.Merge02Part0189.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0188.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0189.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0188.rows EN.Certificate.ReplayResidualRows.Merge02Part0189.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0094
