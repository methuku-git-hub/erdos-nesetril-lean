module

public import EN.Certificate.ReplayResidualRows.Merge00Part0691Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0691Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0691Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0691Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0691Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0691

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource055Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource055Rows032Count002.source
def schedule : List (ℕ × ℕ) := [(512, 59), (472, 152), (426, 186), (416, 142), (146, 106)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0691Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0691Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0691Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0691Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0691Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource055Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource055Rows032Count002.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource055Rows024Count008.rows.drop 1972 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource055Rows032Count002.rows.drop 645 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0691Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0691Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0691Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0691Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0691Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource055Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource055Rows032Count002.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource055Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource055Rows032Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource055Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource055Rows032Count002.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource055Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource055Rows032Count002.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0691
