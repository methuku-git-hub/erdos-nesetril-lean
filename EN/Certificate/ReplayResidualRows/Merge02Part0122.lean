module

public import EN.Certificate.ReplayResidualRows.Merge02Part0122Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0122Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0122Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0122

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0244.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0245.source
def schedule : List (ℕ × ℕ) := [(292, 224), (279, 237), (68, 55)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0122Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0122Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0122Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0244.rows EN.Certificate.ReplayResidualRows.Merge01Part0245.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0244.rows.drop 639 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0245.rows.drop 516 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0122Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0122Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0122Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0244.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0245.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0244.rows EN.Certificate.ReplayResidualRows.Merge01Part0245.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0244.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0245.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0244.rows EN.Certificate.ReplayResidualRows.Merge01Part0245.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0122
