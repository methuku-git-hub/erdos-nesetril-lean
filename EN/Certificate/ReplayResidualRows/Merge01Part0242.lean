module

public import EN.Certificate.ReplayResidualRows.Merge01Part0242Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0242Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0242

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0484.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0485.source
def schedule : List (ℕ × ℕ) := [(254, 293), (82, 83)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0242Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0242Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0484.rows EN.Certificate.ReplayResidualRows.Merge00Part0485.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0484.rows.drop 336 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0485.rows.drop 376 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0242Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0242Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0484.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0485.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0484.rows EN.Certificate.ReplayResidualRows.Merge00Part0485.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0484.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0485.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0484.rows EN.Certificate.ReplayResidualRows.Merge00Part0485.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0242
