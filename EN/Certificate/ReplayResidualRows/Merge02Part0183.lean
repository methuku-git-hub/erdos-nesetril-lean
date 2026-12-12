module

public import EN.Certificate.ReplayResidualRows.Merge02Part0183Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0183Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0183Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0183Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0183Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0183Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0183Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0183

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0366.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0367.source
def schedule : List (ℕ × ℕ) := [(178, 389), (339, 258), (373, 210), (439, 152), (225, 379), (430, 201), (207, 199)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0183Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0366.rows EN.Certificate.ReplayResidualRows.Merge01Part0367.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0366.rows.drop 2191 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0367.rows.drop 1788 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0183Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0183Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0183Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0183Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0183Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0183Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0183Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0366.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0367.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0366.rows EN.Certificate.ReplayResidualRows.Merge01Part0367.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0366.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0367.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0366.rows EN.Certificate.ReplayResidualRows.Merge01Part0367.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0183
