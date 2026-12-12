module

public import EN.Certificate.ReplayResidualRows.Merge01Part0342Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0342Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0342Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0342Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0342Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0342Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0342

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0684.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0685.source
def schedule : List (ℕ × ℕ) := [(54, 458), (32, 484), (74, 439), (167, 429), (286, 394), (212, 213)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0342Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0342Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0342Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0342Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0342Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0342Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0684.rows EN.Certificate.ReplayResidualRows.Merge00Part0685.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0684.rows.drop 825 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0685.rows.drop 2417 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0342Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0342Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0342Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0342Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0342Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0342Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0684.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0685.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0684.rows EN.Certificate.ReplayResidualRows.Merge00Part0685.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0684.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0685.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0684.rows EN.Certificate.ReplayResidualRows.Merge00Part0685.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0342
