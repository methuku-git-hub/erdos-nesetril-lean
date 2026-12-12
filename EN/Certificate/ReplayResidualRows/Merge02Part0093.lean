module

public import EN.Certificate.ReplayResidualRows.Merge02Part0093Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0093Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0093Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0093

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0186.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0187.source
def schedule : List (ℕ × ℕ) := [(204, 329), (239, 289), (161, 144)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0093Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0093Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0093Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0186.rows EN.Certificate.ReplayResidualRows.Merge01Part0187.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0186.rows.drop 604 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0187.rows.drop 762 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0093Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0093Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0093Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0186.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0187.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0186.rows EN.Certificate.ReplayResidualRows.Merge01Part0187.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0186.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0187.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0186.rows EN.Certificate.ReplayResidualRows.Merge01Part0187.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0093
