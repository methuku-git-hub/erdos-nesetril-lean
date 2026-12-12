module

public import EN.Certificate.ReplayResidualRows.Merge02Part0129Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0129Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0129Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0129

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0258.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0259.source
def schedule : List (ℕ × ℕ) := [(304, 244), (306, 226), (24, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0129Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0129Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0129Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0258.rows EN.Certificate.ReplayResidualRows.Merge01Part0259.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0258.rows.drop 634 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0259.rows.drop 470 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0129Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0129Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0129Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0258.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0259.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0258.rows EN.Certificate.ReplayResidualRows.Merge01Part0259.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0258.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0259.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0258.rows EN.Certificate.ReplayResidualRows.Merge01Part0259.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0129
