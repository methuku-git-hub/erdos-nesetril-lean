module

public import EN.Certificate.ReplayResidualRows.Merge03Part0097Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0097Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0097

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0194.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0195.source
def schedule : List (ℕ × ℕ) := [(70, 470), (8, 98)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0097Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0097Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0194.rows EN.Certificate.ReplayResidualRows.Merge02Part0195.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0194.rows.drop 78 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0195.rows.drop 568 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0097Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0097Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0194.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0195.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0194.rows EN.Certificate.ReplayResidualRows.Merge02Part0195.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0194.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0195.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0194.rows EN.Certificate.ReplayResidualRows.Merge02Part0195.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0097
