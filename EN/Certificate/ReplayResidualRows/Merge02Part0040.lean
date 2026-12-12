module

public import EN.Certificate.ReplayResidualRows.Merge02Part0040Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0040Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0040Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0080.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0081.source
def schedule : List (ℕ × ℕ) := [(288, 226), (241, 272), (46, 41)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0040Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0040Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0040Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0080.rows EN.Certificate.ReplayResidualRows.Merge01Part0081.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0080.rows.drop 575 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0081.rows.drop 539 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0040Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0040Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0040Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0080.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0081.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0080.rows EN.Certificate.ReplayResidualRows.Merge01Part0081.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0080.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0081.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0080.rows EN.Certificate.ReplayResidualRows.Merge01Part0081.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0040
