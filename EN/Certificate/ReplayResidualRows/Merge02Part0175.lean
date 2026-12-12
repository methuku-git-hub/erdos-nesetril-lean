module

public import EN.Certificate.ReplayResidualRows.Merge02Part0175Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0175Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0175Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0175Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0175Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0175Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0175Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0175

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0350.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0351.source
def schedule : List (ℕ × ℕ) := [(194, 318), (30, 482), (15, 497), (13, 499), (0, 512), (12, 500), (14, 419)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0175Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0175Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0350.rows EN.Certificate.ReplayResidualRows.Merge01Part0351.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0350.rows.drop 278 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0351.rows.drop 3227 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0175Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0175Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0175Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0175Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0175Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0175Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0175Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0350.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0351.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0350.rows EN.Certificate.ReplayResidualRows.Merge01Part0351.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0350.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0351.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0350.rows EN.Certificate.ReplayResidualRows.Merge01Part0351.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0175
