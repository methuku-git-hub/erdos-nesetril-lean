module

public import EN.Certificate.ReplayResidualRows.Merge00Part0582Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0582Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0582

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.source ++ EN.Certificate.ReplayResidualRows.BlockSource010.source
def schedule : List (ℕ × ℕ) := [(512, 0), (268, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0582Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0582Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.rows EN.Certificate.ReplayResidualRows.BlockSource010.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.rows.drop 780 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource010.rows.drop 0 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0582Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0582Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.checked.append EN.Certificate.ReplayResidualRows.BlockSource010.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.rows EN.Certificate.ReplayResidualRows.BlockSource010.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource010.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.rows EN.Certificate.ReplayResidualRows.BlockSource010.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0582
