module

public import EN.Certificate.ReplayResidualRows.Merge03Part0067Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0067Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0067Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0067Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0067Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0134.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0135.source
def schedule : List (ℕ × ℕ) := [(290, 279), (276, 265), (285, 252), (262, 255), (244, 192)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0067Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0067Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0067Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0067Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0067Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0134.rows EN.Certificate.ReplayResidualRows.Merge02Part0135.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0134.rows.drop 1357 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0135.rows.drop 1243 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0067Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0067Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0067Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0067Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0067Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0134.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0135.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0134.rows EN.Certificate.ReplayResidualRows.Merge02Part0135.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0134.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0135.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0134.rows EN.Certificate.ReplayResidualRows.Merge02Part0135.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0067
