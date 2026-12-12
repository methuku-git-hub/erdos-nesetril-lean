module

public import EN.Certificate.ReplayResidualRows.Merge00Part0713Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0713Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0713Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0713Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0713Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0713Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0713

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource072Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource072Rows024Count008.source
def schedule : List (ℕ × ℕ) := [(251, 418), (244, 400), (261, 366), (290, 321), (326, 276), (15, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0713Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0713Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0713Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0713Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0713Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0713Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource072Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource072Rows024Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource072Rows016Count008.rows.drop 1387 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource072Rows024Count008.rows.drop 1781 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0713Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0713Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0713Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0713Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0713Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0713Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource072Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource072Rows024Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource072Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource072Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource072Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource072Rows024Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource072Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource072Rows024Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0713
