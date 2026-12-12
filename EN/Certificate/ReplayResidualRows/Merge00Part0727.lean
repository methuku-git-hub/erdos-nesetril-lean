module

public import EN.Certificate.ReplayResidualRows.Merge00Part0727Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0727

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource081Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource081Rows008Count008.source
def schedule : List (ℕ × ℕ) := [(218, 374), (234, 347), (284, 293), (334, 334), (200, 176)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource081Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource081Rows008Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource081Rows000Count008.rows.drop 1270 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource081Rows008Count008.rows.drop 1524 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource081Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource081Rows008Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource081Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource081Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource081Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource081Rows008Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource081Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource081Rows008Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0727
