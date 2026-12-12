module

public import EN.Certificate.ReplayResidualRows.Merge00Part0718Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0718Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0718Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0718Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0718Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0718Slice005
public import EN.Certificate.ReplayResidualRows.Merge00Part0718Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0718

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource074Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource074Rows024Count008.source
def schedule : List (ℕ × ℕ) := [(67, 476), (279, 276), (319, 383), (267, 418), (338, 372), (387, 269), (36, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0718Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0718Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0718Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0718Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0718Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0718Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0718Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource074Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource074Rows024Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource074Rows016Count008.rows.drop 1693 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource074Rows024Count008.rows.drop 2194 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0718Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0718Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0718Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0718Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0718Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0718Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0718Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource074Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource074Rows024Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource074Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource074Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource074Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource074Rows024Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource074Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource074Rows024Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0718
