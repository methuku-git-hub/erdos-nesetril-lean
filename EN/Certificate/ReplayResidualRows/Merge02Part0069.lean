module

public import EN.Certificate.ReplayResidualRows.Merge02Part0069Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0069Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0138.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0139.source
def schedule : List (ℕ × ℕ) := [(258, 254), (249, 251)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0069Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0069Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0138.rows EN.Certificate.ReplayResidualRows.Merge01Part0139.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0138.rows.drop 507 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0139.rows.drop 505 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0069Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0069Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0138.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0139.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0138.rows EN.Certificate.ReplayResidualRows.Merge01Part0139.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0138.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0139.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0138.rows EN.Certificate.ReplayResidualRows.Merge01Part0139.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0069
