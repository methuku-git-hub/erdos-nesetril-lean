module

public import EN.Certificate.ReplayResidualRows.Merge02Part0086Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0086Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0086Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0086

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0172.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0173.source
def schedule : List (ℕ × ℕ) := [(247, 267), (263, 271), (9, 14)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0086Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0086Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0086Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0172.rows EN.Certificate.ReplayResidualRows.Merge01Part0173.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0172.rows.drop 519 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0173.rows.drop 552 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0086Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0086Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0086Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0172.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0173.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0172.rows EN.Certificate.ReplayResidualRows.Merge01Part0173.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0172.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0173.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0172.rows EN.Certificate.ReplayResidualRows.Merge01Part0173.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0086
