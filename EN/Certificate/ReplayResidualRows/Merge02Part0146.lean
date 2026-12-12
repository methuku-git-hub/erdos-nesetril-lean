module

public import EN.Certificate.ReplayResidualRows.Merge02Part0146Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0146Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0146Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0146

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0292.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0293.source
def schedule : List (ℕ × ℕ) := [(129, 507), (301, 425), (337, 448)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0146Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0146Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0146Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0292.rows EN.Certificate.ReplayResidualRows.Merge01Part0293.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0292.rows.drop 767 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0293.rows.drop 1380 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0146Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0146Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0146Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0292.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0293.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0292.rows EN.Certificate.ReplayResidualRows.Merge01Part0293.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0292.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0293.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0292.rows EN.Certificate.ReplayResidualRows.Merge01Part0293.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0146
