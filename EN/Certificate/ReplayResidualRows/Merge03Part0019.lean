module

public import EN.Certificate.ReplayResidualRows.Merge03Part0019Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0019Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0019Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0019Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0038.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0039.source
def schedule : List (ℕ × ℕ) := [(230, 288), (253, 269), (252, 281), (184, 176)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0019Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0019Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0019Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0019Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0038.rows EN.Certificate.ReplayResidualRows.Merge02Part0039.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0038.rows.drop 919 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0039.rows.drop 1014 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0019Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0019Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0019Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0019Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0038.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0039.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0038.rows EN.Certificate.ReplayResidualRows.Merge02Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0039.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0038.rows EN.Certificate.ReplayResidualRows.Merge02Part0039.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0019
