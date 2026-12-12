module

public import EN.Certificate.ReplayResidualRows.Merge00Part0951Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0951Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0951Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0951Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0951

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource324Rows080Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource324Rows088Count007.source
def schedule : List (ℕ × ℕ) := [(307, 285), (350, 205), (273, 278), (0, 26)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0951Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0951Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0951Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0951Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource324Rows080Count008.rows EN.Certificate.ReplayResidualRows.BlockSource324Rows088Count007.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource324Rows080Count008.rows.drop 930 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource324Rows088Count007.rows.drop 794 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0951Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0951Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0951Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0951Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource324Rows080Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource324Rows088Count007.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource324Rows080Count008.rows EN.Certificate.ReplayResidualRows.BlockSource324Rows088Count007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource324Rows080Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource324Rows088Count007.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource324Rows080Count008.rows EN.Certificate.ReplayResidualRows.BlockSource324Rows088Count007.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0951
