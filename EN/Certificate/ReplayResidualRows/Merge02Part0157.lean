module

public import EN.Certificate.ReplayResidualRows.Merge02Part0157Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0157Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0157Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0157Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0157Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0157Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0157

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0314.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0315.source
def schedule : List (ℕ × ℕ) := [(22, 497), (98, 425), (178, 344), (235, 401), (412, 381), (355, 291)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0157Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0157Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0157Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0157Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0157Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0157Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0314.rows EN.Certificate.ReplayResidualRows.Merge01Part0315.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0314.rows.drop 1300 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0315.rows.drop 2339 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0157Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0157Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0157Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0157Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0157Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0157Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0314.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0315.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0314.rows EN.Certificate.ReplayResidualRows.Merge01Part0315.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0314.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0315.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0314.rows EN.Certificate.ReplayResidualRows.Merge01Part0315.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0157
