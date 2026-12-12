module

public import EN.Certificate.ReplayResidualRows.Merge00Part0970Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0970Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0970Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0970Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0970Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0970Slice005
public import EN.Certificate.ReplayResidualRows.Merge00Part0970Slice006
public import EN.Certificate.ReplayResidualRows.Merge00Part0970Slice007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0970

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource335Rows048Count003.source ++ EN.Certificate.ReplayResidualRows.BlockSource336.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (49, 169)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0970Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0970Slice007.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource335Rows048Count003.rows EN.Certificate.ReplayResidualRows.BlockSource336.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource335Rows048Count003.rows.drop 49 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource336.rows.drop 3753 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0970Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0970Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0970Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0970Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0970Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0970Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0970Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0970Slice007.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource335Rows048Count003.checked.append EN.Certificate.ReplayResidualRows.BlockSource336.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource335Rows048Count003.rows EN.Certificate.ReplayResidualRows.BlockSource336.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource335Rows048Count003.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource335Rows048Count003.rows EN.Certificate.ReplayResidualRows.BlockSource336.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0970
