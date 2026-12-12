module

public import EN.Certificate.ReplayResidualRows.Merge03Part0034Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0034Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0034Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0034Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0068.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0069.source
def schedule : List (ℕ × ℕ) := [(310, 215), (314, 217), (266, 263), (210, 302)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0034Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0034Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0034Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0034Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0068.rows EN.Certificate.ReplayResidualRows.Merge02Part0069.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0068.rows.drop 1100 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0069.rows.drop 997 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0034Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0034Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0034Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0034Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0068.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0069.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0068.rows EN.Certificate.ReplayResidualRows.Merge02Part0069.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0068.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0069.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0068.rows EN.Certificate.ReplayResidualRows.Merge02Part0069.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0034
