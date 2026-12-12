module

public import EN.Certificate.ReplayResidualRows.Merge02Part0161Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0161Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0161Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0161Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0161

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0322.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0323.source
def schedule : List (ℕ × ℕ) := [(69, 512), (307, 504), (374, 432), (107, 126)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0161Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0161Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0161Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0161Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0322.rows EN.Certificate.ReplayResidualRows.Merge01Part0323.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0322.rows.drop 857 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0323.rows.drop 1574 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0161Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0161Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0161Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0161Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0322.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0323.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0322.rows EN.Certificate.ReplayResidualRows.Merge01Part0323.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0322.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0323.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0322.rows EN.Certificate.ReplayResidualRows.Merge01Part0323.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0161
