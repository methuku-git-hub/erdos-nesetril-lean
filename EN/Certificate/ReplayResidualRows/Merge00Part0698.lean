module

public import EN.Certificate.ReplayResidualRows.Merge00Part0698Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0698Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0698Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0698Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0698Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0698Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0698

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource058Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource058Rows024Count008.source
def schedule : List (ℕ × ℕ) := [(315, 423), (307, 409), (394, 283), (451, 283), (404, 239), (320, 155)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0698Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0698Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0698Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0698Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0698Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0698Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource058Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource058Rows024Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource058Rows016Count008.rows.drop 2191 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource058Rows024Count008.rows.drop 1792 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0698Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0698Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0698Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0698Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0698Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0698Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource058Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource058Rows024Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource058Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource058Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource058Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource058Rows024Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource058Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource058Rows024Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0698
