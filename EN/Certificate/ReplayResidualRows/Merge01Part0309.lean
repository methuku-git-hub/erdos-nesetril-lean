module

public import EN.Certificate.ReplayResidualRows.Merge01Part0309Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0309Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0309Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0309Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0309Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0309Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0309

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0618.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0619.source
def schedule : List (ℕ × ℕ) := [(320, 411), (343, 435), (313, 440), (349, 399), (352, 398), (250, 177)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0309Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0309Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0309Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0309Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0309Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0309Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0618.rows EN.Certificate.ReplayResidualRows.Merge00Part0619.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0618.rows.drop 1927 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0619.rows.drop 2260 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0309Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0309Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0309Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0309Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0309Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0309Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0618.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0619.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0618.rows EN.Certificate.ReplayResidualRows.Merge00Part0619.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0618.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0619.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0618.rows EN.Certificate.ReplayResidualRows.Merge00Part0619.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0309
