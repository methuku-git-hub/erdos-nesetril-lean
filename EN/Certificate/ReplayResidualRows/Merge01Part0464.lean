module

public import EN.Certificate.ReplayResidualRows.Merge01Part0464Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0464Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0464Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0464Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0464Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0464Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0464

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0928.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0929.source
def schedule : List (ℕ × ℕ) := [(435, 222), (413, 127), (411, 128), (433, 91), (254, 311), (0, 4)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0464Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0464Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0464Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0464Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0464Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0464Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0928.rows EN.Certificate.ReplayResidualRows.Merge00Part0929.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0928.rows.drop 1946 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0929.rows.drop 883 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0464Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0464Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0464Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0464Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0464Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0464Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0928.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0929.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0928.rows EN.Certificate.ReplayResidualRows.Merge00Part0929.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0928.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0929.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0928.rows EN.Certificate.ReplayResidualRows.Merge00Part0929.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0464
