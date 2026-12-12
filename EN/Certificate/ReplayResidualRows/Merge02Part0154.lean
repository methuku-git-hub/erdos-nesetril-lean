module

public import EN.Certificate.ReplayResidualRows.Merge02Part0154Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0154Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0154Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0154Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0154Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0154Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0154Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0154

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0308.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0309.source
def schedule : List (ℕ × ℕ) := [(27, 485), (34, 482), (42, 476), (182, 450), (268, 431), (398, 424), (204, 155)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0154Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0154Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0154Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0154Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0154Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0154Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0154Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0308.rows EN.Certificate.ReplayResidualRows.Merge01Part0309.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0308.rows.drop 1155 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0309.rows.drop 2903 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0154Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0154Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0154Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0154Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0154Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0154Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0154Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0308.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0309.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0308.rows EN.Certificate.ReplayResidualRows.Merge01Part0309.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0308.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0309.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0308.rows EN.Certificate.ReplayResidualRows.Merge01Part0309.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0154
