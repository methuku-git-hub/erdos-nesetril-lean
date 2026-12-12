module

public import EN.Certificate.ReplayResidualRows.Merge00Part0635Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0635Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0635Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0635Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0635Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0635Slice005
public import EN.Certificate.ReplayResidualRows.Merge00Part0635Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0635

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource026Rows040Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource026Rows048Count008.source
def schedule : List (ℕ × ℕ) := [(411, 328), (287, 385), (360, 338), (295, 378), (255, 445), (348, 392), (74, 121)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0635Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0635Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0635Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0635Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0635Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0635Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0635Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource026Rows040Count008.rows EN.Certificate.ReplayResidualRows.BlockSource026Rows048Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource026Rows040Count008.rows.drop 2030 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource026Rows048Count008.rows.drop 2387 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0635Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0635Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0635Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0635Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0635Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0635Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0635Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource026Rows040Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource026Rows048Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource026Rows040Count008.rows EN.Certificate.ReplayResidualRows.BlockSource026Rows048Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource026Rows040Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource026Rows048Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource026Rows040Count008.rows EN.Certificate.ReplayResidualRows.BlockSource026Rows048Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0635
