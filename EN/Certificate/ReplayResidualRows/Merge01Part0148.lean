module

public import EN.Certificate.ReplayResidualRows.Merge01Part0148Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0148Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0296.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0297.source
def schedule : List (ℕ × ℕ) := [(287, 258), (83, 78)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0148Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0148Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0296.rows EN.Certificate.ReplayResidualRows.Merge00Part0297.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0296.rows.drop 370 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0297.rows.drop 336 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0148Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0148Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0296.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0297.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0296.rows EN.Certificate.ReplayResidualRows.Merge00Part0297.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0296.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0297.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0296.rows EN.Certificate.ReplayResidualRows.Merge00Part0297.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0148
