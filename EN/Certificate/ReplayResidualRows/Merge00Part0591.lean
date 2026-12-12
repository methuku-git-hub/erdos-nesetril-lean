module

public import EN.Certificate.ReplayResidualRows.Merge00Part0591Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0591Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0591Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0591Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0591Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0591

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource015Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource015Rows024Count008.source
def schedule : List (ℕ × ℕ) := [(253, 398), (280, 398), (357, 326), (369, 280), (156, 97)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0591Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0591Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0591Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0591Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0591Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource015Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource015Rows024Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource015Rows016Count008.rows.drop 1415 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource015Rows024Count008.rows.drop 1499 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0591Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0591Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0591Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0591Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0591Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource015Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource015Rows024Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource015Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource015Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource015Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource015Rows024Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource015Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource015Rows024Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0591
