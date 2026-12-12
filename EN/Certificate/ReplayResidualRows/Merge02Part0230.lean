module

public import EN.Certificate.ReplayResidualRows.Merge02Part0230Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0230Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0230Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0230

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0460.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0461.source
def schedule : List (ℕ × ℕ) := [(90, 512), (204, 471), (240, 193)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0230Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0230Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0230Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0460.rows EN.Certificate.ReplayResidualRows.Merge01Part0461.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0460.rows.drop 534 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0461.rows.drop 1176 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0230Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0230Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0230Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0460.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0461.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0460.rows EN.Certificate.ReplayResidualRows.Merge01Part0461.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0460.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0461.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0460.rows EN.Certificate.ReplayResidualRows.Merge01Part0461.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0230
