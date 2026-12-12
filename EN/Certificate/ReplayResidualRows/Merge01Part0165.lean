module

public import EN.Certificate.ReplayResidualRows.Merge01Part0165Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0165Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0165

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0330.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0331.source
def schedule : List (ℕ × ℕ) := [(312, 204), (64, 125)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0165Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0165Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0330.rows EN.Certificate.ReplayResidualRows.Merge00Part0331.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0330.rows.drop 376 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0331.rows.drop 329 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0165Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0165Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0330.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0331.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0330.rows EN.Certificate.ReplayResidualRows.Merge00Part0331.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0330.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0331.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0330.rows EN.Certificate.ReplayResidualRows.Merge00Part0331.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0165
