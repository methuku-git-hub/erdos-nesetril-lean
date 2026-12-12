module

public import EN.Certificate.ReplayResidualRows.Merge02Part0149Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0149Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0149Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0149Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0149Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0149Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0149

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0298.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0299.source
def schedule : List (ℕ × ℕ) := [(37, 478), (136, 459), (264, 476), (274, 469), (359, 449), (160, 144)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0149Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0149Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0149Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0149Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0149Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0149Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0298.rows EN.Certificate.ReplayResidualRows.Merge01Part0299.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0298.rows.drop 1230 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0299.rows.drop 2475 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0149Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0149Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0149Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0149Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0149Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0149Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0298.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0299.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0298.rows EN.Certificate.ReplayResidualRows.Merge01Part0299.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0298.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0299.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0298.rows EN.Certificate.ReplayResidualRows.Merge01Part0299.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0149
