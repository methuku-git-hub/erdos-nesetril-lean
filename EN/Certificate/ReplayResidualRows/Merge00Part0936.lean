module

public import EN.Certificate.ReplayResidualRows.Merge00Part0936Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0936Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0936Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0936Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0936Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0936Slice005
public import EN.Certificate.ReplayResidualRows.Merge00Part0936Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0936

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource314Rows048Count003.source ++ EN.Certificate.ReplayResidualRows.BlockSource315.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (51, 275)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0936Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0936Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0936Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0936Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0936Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0936Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0936Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource314Rows048Count003.rows EN.Certificate.ReplayResidualRows.BlockSource315.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource314Rows048Count003.rows.drop 51 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource315.rows.drop 3347 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0936Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0936Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0936Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0936Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0936Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0936Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0936Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource314Rows048Count003.checked.append EN.Certificate.ReplayResidualRows.BlockSource315.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource314Rows048Count003.rows EN.Certificate.ReplayResidualRows.BlockSource315.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource314Rows048Count003.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource315.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource314Rows048Count003.rows EN.Certificate.ReplayResidualRows.BlockSource315.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0936
