module

public import EN.Certificate.ReplayResidualRows.Merge00Part0717Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0717Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0717Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0717Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0717Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0717

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource074Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource074Rows008Count008.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (67, 512), (432, 223), (59, 12)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0717Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0717Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0717Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0717Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0717Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource074Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource074Rows008Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource074Rows000Count008.rows.drop 558 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource074Rows008Count008.rows.drop 1771 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0717Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0717Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0717Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0717Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0717Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource074Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource074Rows008Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource074Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource074Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource074Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource074Rows008Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource074Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource074Rows008Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0717
