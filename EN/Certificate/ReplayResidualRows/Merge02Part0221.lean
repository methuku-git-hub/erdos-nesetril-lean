module

public import EN.Certificate.ReplayResidualRows.Merge02Part0221Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0221Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0221

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0442.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0443.source
def schedule : List (ℕ × ℕ) := [(225, 426), (46, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0221Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0221Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0442.rows EN.Certificate.ReplayResidualRows.Merge01Part0443.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0442.rows.drop 271 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0443.rows.drop 426 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0221Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0221Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0442.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0443.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0442.rows EN.Certificate.ReplayResidualRows.Merge01Part0443.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0442.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0443.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0442.rows EN.Certificate.ReplayResidualRows.Merge01Part0443.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0221
