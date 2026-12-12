module

public import EN.Certificate.ReplayResidualRows.Merge01Part0237Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0237Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0237

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0474.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0475.source
def schedule : List (ℕ × ℕ) := [(268, 248), (106, 105)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0237Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0237Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0474.rows EN.Certificate.ReplayResidualRows.Merge00Part0475.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0474.rows.drop 374 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0475.rows.drop 353 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0237Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0237Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0474.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0475.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0474.rows EN.Certificate.ReplayResidualRows.Merge00Part0475.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0474.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0475.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0474.rows EN.Certificate.ReplayResidualRows.Merge00Part0475.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0237
