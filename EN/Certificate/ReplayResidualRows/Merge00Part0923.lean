module

public import EN.Certificate.ReplayResidualRows.Merge00Part0923Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0923Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0923

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource309Rows032Count006.source ++ EN.Certificate.ReplayResidualRows.BlockSource310Rows000Count008.source
def schedule : List (ℕ × ℕ) := [(142, 370), (116, 255)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0923Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0923Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource309Rows032Count006.rows EN.Certificate.ReplayResidualRows.BlockSource310Rows000Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource309Rows032Count006.rows.drop 258 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource310Rows000Count008.rows.drop 625 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0923Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0923Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource309Rows032Count006.checked.append EN.Certificate.ReplayResidualRows.BlockSource310Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource309Rows032Count006.rows EN.Certificate.ReplayResidualRows.BlockSource310Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource309Rows032Count006.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource310Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource309Rows032Count006.rows EN.Certificate.ReplayResidualRows.BlockSource310Rows000Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0923
