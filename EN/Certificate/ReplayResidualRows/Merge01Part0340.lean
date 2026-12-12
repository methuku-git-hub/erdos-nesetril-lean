module

public import EN.Certificate.ReplayResidualRows.Merge01Part0340Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0340Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0340Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0340Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0340Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0340Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0340Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0340

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0680.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0681.source
def schedule : List (ℕ × ℕ) := [(334, 471), (388, 453), (308, 496), (370, 470), (353, 441), (401, 398), (138, 94)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0340Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0340Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0340Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0340Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0340Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0340Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0340Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0680.rows EN.Certificate.ReplayResidualRows.Merge00Part0681.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0680.rows.drop 2292 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0681.rows.drop 2823 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0340Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0340Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0340Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0340Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0340Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0340Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0340Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0680.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0681.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0680.rows EN.Certificate.ReplayResidualRows.Merge00Part0681.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0680.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0681.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0680.rows EN.Certificate.ReplayResidualRows.Merge00Part0681.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0340
