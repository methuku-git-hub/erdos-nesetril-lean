module

public import EN.Certificate.ReplayResidualRows.Merge02Part0015Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0015Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0030.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0031.source
def schedule : List (ℕ × ℕ) := [(240, 297), (172, 135)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0015Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0015Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0030.rows EN.Certificate.ReplayResidualRows.Merge01Part0031.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0030.rows.drop 412 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0031.rows.drop 432 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0015Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0015Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0030.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0031.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0030.rows EN.Certificate.ReplayResidualRows.Merge01Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0031.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0030.rows EN.Certificate.ReplayResidualRows.Merge01Part0031.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0015
