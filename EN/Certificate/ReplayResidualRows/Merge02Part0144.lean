module

public import EN.Certificate.ReplayResidualRows.Merge02Part0144Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0144Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0144Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0144Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0144

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0288.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0289.source
def schedule : List (ℕ × ℕ) := [(360, 311), (455, 193), (477, 157), (193, 73)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0144Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0144Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0144Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0144Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0288.rows EN.Certificate.ReplayResidualRows.Merge01Part0289.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0288.rows.drop 1485 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0289.rows.drop 734 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0144Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0144Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0144Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0144Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0288.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0289.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0288.rows EN.Certificate.ReplayResidualRows.Merge01Part0289.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0288.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0289.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0288.rows EN.Certificate.ReplayResidualRows.Merge01Part0289.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0144
