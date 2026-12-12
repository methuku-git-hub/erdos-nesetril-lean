module

public import EN.Certificate.ReplayResidualRows.Merge01Part0084Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0084Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0168.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0169.source
def schedule : List (ℕ × ℕ) := [(269, 293), (20, 25)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0084Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0084Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0168.rows EN.Certificate.ReplayResidualRows.Merge00Part0169.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0168.rows.drop 289 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0169.rows.drop 318 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0084Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0084Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0168.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0169.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0168.rows EN.Certificate.ReplayResidualRows.Merge00Part0169.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0168.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0169.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0168.rows EN.Certificate.ReplayResidualRows.Merge00Part0169.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0084
