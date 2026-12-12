module

public import EN.Certificate.ReplayResidualRows.Merge01Part0177Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0177Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0177

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0354.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0355.source
def schedule : List (ℕ × ℕ) := [(255, 265), (35, 24)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0177Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0177Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0354.rows EN.Certificate.ReplayResidualRows.Merge00Part0355.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0354.rows.drop 290 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0355.rows.drop 289 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0177Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0177Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0354.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0355.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0354.rows EN.Certificate.ReplayResidualRows.Merge00Part0355.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0354.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0355.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0354.rows EN.Certificate.ReplayResidualRows.Merge00Part0355.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0177
