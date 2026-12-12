module

public import EN.Certificate.ReplayResidualRows.Merge00Part0640Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0640Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0640

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource028Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource028Rows024Count008.source
def schedule : List (ℕ × ℕ) := [(384, 379), (44, 56)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0640Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0640Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource028Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource028Rows024Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource028Rows016Count008.rows.drop 428 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource028Rows024Count008.rows.drop 435 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0640Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0640Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource028Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource028Rows024Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource028Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource028Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource028Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource028Rows024Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource028Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource028Rows024Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0640
