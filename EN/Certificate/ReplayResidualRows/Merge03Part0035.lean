module

public import EN.Certificate.ReplayResidualRows.Merge03Part0035Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0035Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0035Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0035Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0035Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0070.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0071.source
def schedule : List (ℕ × ℕ) := [(221, 327), (244, 279), (261, 263), (257, 262), (106, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0035Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0035Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0035Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0035Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0035Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0070.rows EN.Certificate.ReplayResidualRows.Merge02Part0071.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0070.rows.drop 1089 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0071.rows.drop 1131 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0035Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0035Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0035Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0035Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0035Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0070.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0071.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0070.rows EN.Certificate.ReplayResidualRows.Merge02Part0071.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0070.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0071.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0070.rows EN.Certificate.ReplayResidualRows.Merge02Part0071.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0035
