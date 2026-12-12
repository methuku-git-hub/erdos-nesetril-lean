module

public import EN.Certificate.ReplayResidualRows.Merge01Part0380Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0380Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0380Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0380Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0380Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0380

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0760.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0761.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (148, 415), (202, 395), (41, 83)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0380Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0380Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0380Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0380Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0380Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0760.rows EN.Certificate.ReplayResidualRows.Merge00Part0761.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0760.rows.drop 391 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0761.rows.drop 1917 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0380Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0380Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0380Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0380Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0380Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0760.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0761.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0760.rows EN.Certificate.ReplayResidualRows.Merge00Part0761.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0760.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0761.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0760.rows EN.Certificate.ReplayResidualRows.Merge00Part0761.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0380
