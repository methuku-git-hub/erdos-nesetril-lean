module

public import EN.Certificate.ReplayResidualRows.Merge04Part0003Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0003Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0003Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0003Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0003Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0006.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0007.source
def schedule : List (ℕ × ℕ) := [(207, 305), (315, 219), (236, 288), (283, 254), (250, 300)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0003Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0006.rows EN.Certificate.ReplayResidualRows.Merge03Part0007.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0006.rows.drop 1291 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0007.rows.drop 1366 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0003Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0003Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0003Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0003Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0003Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0006.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0007.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0006.rows EN.Certificate.ReplayResidualRows.Merge03Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0007.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0006.rows EN.Certificate.ReplayResidualRows.Merge03Part0007.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0003
