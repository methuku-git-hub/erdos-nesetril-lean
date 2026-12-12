module

public import EN.Certificate.ReplayResidualRows.Merge01Part0349Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0349Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0349Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0349Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0349Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0349Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0349Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0349

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0698.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0699.source
def schedule : List (ℕ × ℕ) := [(496, 134), (504, 173), (484, 74), (512, 131), (494, 179), (432, 157), (44, 53)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0349Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0349Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0349Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0349Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0349Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0349Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0349Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0698.rows EN.Certificate.ReplayResidualRows.Merge00Part0699.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0698.rows.drop 2966 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0699.rows.drop 901 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0349Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0349Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0349Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0349Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0349Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0349Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0349Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0698.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0699.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0698.rows EN.Certificate.ReplayResidualRows.Merge00Part0699.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0698.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0699.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0698.rows EN.Certificate.ReplayResidualRows.Merge00Part0699.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0349
