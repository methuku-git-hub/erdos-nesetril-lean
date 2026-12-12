module

public import EN.Certificate.ReplayResidualRows.Merge03Part0062Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0062Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0062Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0062Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0062Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0062Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0124.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0125.source
def schedule : List (ℕ × ℕ) := [(252, 302), (271, 264), (258, 266), (242, 283), (236, 278), (63, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0062Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0062Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0062Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0062Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0062Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0062Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0124.rows EN.Certificate.ReplayResidualRows.Merge02Part0125.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0124.rows.drop 1322 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0125.rows.drop 1393 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0062Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0062Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0062Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0062Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0062Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0062Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0124.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0125.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0124.rows EN.Certificate.ReplayResidualRows.Merge02Part0125.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0124.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0125.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0124.rows EN.Certificate.ReplayResidualRows.Merge02Part0125.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0062
