module

public import EN.Certificate.ReplayResidualRows.Merge01Part0224Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0224Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0224

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0448.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0449.source
def schedule : List (ℕ × ℕ) := [(269, 276), (25, 9)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0224Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0224Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0448.rows EN.Certificate.ReplayResidualRows.Merge00Part0449.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0448.rows.drop 294 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0449.rows.drop 285 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0224Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0224Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0448.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0449.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0448.rows EN.Certificate.ReplayResidualRows.Merge00Part0449.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0448.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0449.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0448.rows EN.Certificate.ReplayResidualRows.Merge00Part0449.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0224
