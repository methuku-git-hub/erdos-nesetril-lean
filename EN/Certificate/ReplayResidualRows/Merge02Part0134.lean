module

public import EN.Certificate.ReplayResidualRows.Merge02Part0134Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0134Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0134Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0134

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0268.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0269.source
def schedule : List (ℕ × ℕ) := [(273, 267), (271, 251), (176, 157)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0134Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0134Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0134Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0268.rows EN.Certificate.ReplayResidualRows.Merge01Part0269.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0268.rows.drop 720 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0269.rows.drop 675 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0134Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0134Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0134Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0268.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0269.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0268.rows EN.Certificate.ReplayResidualRows.Merge01Part0269.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0268.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0269.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0268.rows EN.Certificate.ReplayResidualRows.Merge01Part0269.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0134
