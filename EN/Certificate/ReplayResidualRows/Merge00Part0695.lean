module

public import EN.Certificate.ReplayResidualRows.Merge00Part0695Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0695Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0695Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0695Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0695Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0695

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource057Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource057Rows016Count008.source
def schedule : List (ℕ × ℕ) := [(220, 336), (256, 328), (310, 302), (402, 285), (20, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0695Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0695Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0695Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0695Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0695Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource057Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource057Rows016Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource057Rows008Count008.rows.drop 1208 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource057Rows016Count008.rows.drop 1251 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0695Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0695Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0695Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0695Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0695Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource057Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource057Rows016Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource057Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource057Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource057Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource057Rows016Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource057Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource057Rows016Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0695
