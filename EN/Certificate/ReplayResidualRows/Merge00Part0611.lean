module

public import EN.Certificate.ReplayResidualRows.Merge00Part0611Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0611Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0611Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0611Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0611Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0611Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0611

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource020Rows040Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource020Rows048Count008.source
def schedule : List (ℕ × ℕ) := [(281, 386), (305, 370), (348, 353), (279, 343), (353, 296), (214, 146)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0611Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0611Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0611Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0611Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0611Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0611Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource020Rows040Count008.rows EN.Certificate.ReplayResidualRows.BlockSource020Rows048Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource020Rows040Count008.rows.drop 1780 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource020Rows048Count008.rows.drop 1894 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0611Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0611Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0611Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0611Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0611Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0611Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource020Rows040Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource020Rows048Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource020Rows040Count008.rows EN.Certificate.ReplayResidualRows.BlockSource020Rows048Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource020Rows040Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource020Rows048Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource020Rows040Count008.rows EN.Certificate.ReplayResidualRows.BlockSource020Rows048Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0611
