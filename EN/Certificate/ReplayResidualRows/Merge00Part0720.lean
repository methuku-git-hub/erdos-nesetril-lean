module

public import EN.Certificate.ReplayResidualRows.Merge00Part0720Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0720Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0720Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0720Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0720Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0720

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource075Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource075Rows016Count008.source
def schedule : List (ℕ × ℕ) := [(418, 197), (296, 370), (176, 417), (338, 279), (178, 195)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0720Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0720Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0720Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0720Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0720Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource075Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource075Rows016Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource075Rows008Count008.rows.drop 1406 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource075Rows016Count008.rows.drop 1458 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0720Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0720Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0720Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0720Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0720Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource075Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource075Rows016Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource075Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource075Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource075Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource075Rows016Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource075Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource075Rows016Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0720
