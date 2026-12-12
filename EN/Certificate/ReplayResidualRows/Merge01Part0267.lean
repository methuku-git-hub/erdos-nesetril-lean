module

public import EN.Certificate.ReplayResidualRows.Merge01Part0267Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0267Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0267

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0534.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0535.source
def schedule : List (ℕ × ℕ) := [(273, 245), (97, 80)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0267Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0267Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0534.rows EN.Certificate.ReplayResidualRows.Merge00Part0535.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0534.rows.drop 370 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0535.rows.drop 325 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0267Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0267Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0534.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0535.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0534.rows EN.Certificate.ReplayResidualRows.Merge00Part0535.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0534.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0535.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0534.rows EN.Certificate.ReplayResidualRows.Merge00Part0535.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0267
