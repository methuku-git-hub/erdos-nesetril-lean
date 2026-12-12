module

public import EN.Certificate.ReplayResidualRows.Merge02Part0159Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0159Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0159Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0159Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0159

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0318.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0319.source
def schedule : List (ℕ × ℕ) := [(430, 82), (382, 288), (302, 436), (17, 1)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0159Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0159Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0159Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0159Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0318.rows EN.Certificate.ReplayResidualRows.Merge01Part0319.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0318.rows.drop 1131 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0319.rows.drop 807 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0159Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0159Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0159Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0159Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0318.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0319.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0318.rows EN.Certificate.ReplayResidualRows.Merge01Part0319.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0318.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0319.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0318.rows EN.Certificate.ReplayResidualRows.Merge01Part0319.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0159
