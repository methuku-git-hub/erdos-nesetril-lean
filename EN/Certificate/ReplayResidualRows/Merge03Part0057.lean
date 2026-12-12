module

public import EN.Certificate.ReplayResidualRows.Merge03Part0057Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0057Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0057Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0057Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0114.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0115.source
def schedule : List (ℕ × ℕ) := [(258, 309), (272, 264), (285, 230), (200, 160)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0057Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0057Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0057Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0057Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0114.rows EN.Certificate.ReplayResidualRows.Merge02Part0115.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0114.rows.drop 1015 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0115.rows.drop 963 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0057Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0057Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0057Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0057Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0114.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0115.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0114.rows EN.Certificate.ReplayResidualRows.Merge02Part0115.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0114.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0115.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0114.rows EN.Certificate.ReplayResidualRows.Merge02Part0115.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0057
