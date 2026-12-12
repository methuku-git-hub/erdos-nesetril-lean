module

public import EN.Certificate.ReplayResidualRows.Merge01Part0474Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0474Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0474Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0474Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0474Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0474Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0474

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0948.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0949.source
def schedule : List (ℕ × ℕ) := [(248, 349), (336, 295), (371, 282), (304, 270), (309, 279), (134, 104)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0474Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0474Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0474Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0474Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0474Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0474Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0948.rows EN.Certificate.ReplayResidualRows.Merge00Part0949.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0948.rows.drop 1702 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0949.rows.drop 1579 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0474Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0474Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0474Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0474Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0474Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0474Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0948.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0949.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0948.rows EN.Certificate.ReplayResidualRows.Merge00Part0949.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0948.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0949.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0948.rows EN.Certificate.ReplayResidualRows.Merge00Part0949.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0474
