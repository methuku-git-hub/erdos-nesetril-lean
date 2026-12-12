module

public import EN.Certificate.ReplayResidualRows.Merge02Part0032Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0032Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0064.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0065.source
def schedule : List (ℕ × ℕ) := [(253, 274), (173, 192)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0032Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0032Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0064.rows EN.Certificate.ReplayResidualRows.Merge01Part0065.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0064.rows.drop 426 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0065.rows.drop 466 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0032Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0032Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0064.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0065.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0064.rows EN.Certificate.ReplayResidualRows.Merge01Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0065.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0064.rows EN.Certificate.ReplayResidualRows.Merge01Part0065.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0032
