module

public import EN.Certificate.ReplayResidualRows.Merge00Part0693Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0693Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0693Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0693Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0693Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0693Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0693

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource056Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource056Rows024Count008.source
def schedule : List (ℕ × ℕ) := [(67, 478), (330, 248), (312, 396), (260, 452), (323, 328), (400, 216)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0693Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0693Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0693Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0693Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0693Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0693Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource056Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource056Rows024Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource056Rows016Count008.rows.drop 1692 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource056Rows024Count008.rows.drop 2118 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0693Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0693Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0693Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0693Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0693Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0693Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource056Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource056Rows024Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource056Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource056Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource056Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource056Rows024Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource056Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource056Rows024Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0693
