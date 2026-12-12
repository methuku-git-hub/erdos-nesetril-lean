module

public import EN.Certificate.ReplayResidualRows.Merge00Part0716Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0716Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0716Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0716Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0716

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource073Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource073Rows032Count002.source
def schedule : List (ℕ × ℕ) := [(485, 122), (414, 171), (417, 169), (385, 128)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0716Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0716Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0716Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0716Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource073Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource073Rows032Count002.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource073Rows024Count008.rows.drop 1701 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource073Rows032Count002.rows.drop 590 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0716Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0716Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0716Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0716Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource073Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource073Rows032Count002.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource073Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource073Rows032Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource073Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource073Rows032Count002.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource073Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource073Rows032Count002.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0716
