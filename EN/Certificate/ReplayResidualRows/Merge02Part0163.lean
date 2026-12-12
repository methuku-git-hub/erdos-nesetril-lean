module

public import EN.Certificate.ReplayResidualRows.Merge02Part0163Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0163Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0163Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0163Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0163

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0326.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0327.source
def schedule : List (ℕ × ℕ) := [(173, 369), (327, 331), (349, 383), (269, 239)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0163Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0163Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0163Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0163Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0326.rows EN.Certificate.ReplayResidualRows.Merge01Part0327.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0326.rows.drop 1118 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0327.rows.drop 1322 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0163Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0163Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0163Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0163Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0326.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0327.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0326.rows EN.Certificate.ReplayResidualRows.Merge01Part0327.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0326.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0327.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0326.rows EN.Certificate.ReplayResidualRows.Merge01Part0327.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0163
