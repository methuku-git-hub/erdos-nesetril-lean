module

public import EN.Certificate.ReplayResidualRows.Merge01Part0475Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0475Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0475Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0475Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0475Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0475Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0475

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0950.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0951.source
def schedule : List (ℕ × ℕ) := [(317, 405), (286, 304), (372, 212), (282, 279), (319, 231), (51, 131)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0475Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0475Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0475Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0475Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0475Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0475Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0950.rows EN.Certificate.ReplayResidualRows.Merge00Part0951.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0950.rows.drop 1627 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0951.rows.drop 1562 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0475Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0475Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0475Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0475Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0475Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0475Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0950.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0951.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0950.rows EN.Certificate.ReplayResidualRows.Merge00Part0951.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0950.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0951.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0950.rows EN.Certificate.ReplayResidualRows.Merge00Part0951.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0475
