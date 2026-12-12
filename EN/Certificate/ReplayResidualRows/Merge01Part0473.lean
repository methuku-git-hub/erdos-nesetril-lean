module

public import EN.Certificate.ReplayResidualRows.Merge01Part0473Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0473Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0473Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0473Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0473Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0473Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0473

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0946.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0947.source
def schedule : List (ℕ × ℕ) := [(142, 423), (223, 344), (246, 359), (314, 282), (387, 239), (54, 22)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0473Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0473Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0473Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0473Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0473Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0473Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0946.rows EN.Certificate.ReplayResidualRows.Merge00Part0947.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0946.rows.drop 1366 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0947.rows.drop 1669 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0473Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0473Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0473Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0473Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0473Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0473Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0946.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0947.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0946.rows EN.Certificate.ReplayResidualRows.Merge00Part0947.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0946.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0947.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0946.rows EN.Certificate.ReplayResidualRows.Merge00Part0947.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0473
