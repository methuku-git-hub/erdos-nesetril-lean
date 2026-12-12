module

public import EN.Certificate.ReplayResidualRows.Merge01Part0478Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0478Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0478Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0478Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0478Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0478Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0478

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0956.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0957.source
def schedule : List (ℕ × ℕ) := [(201, 359), (238, 313), (276, 312), (330, 264), (388, 225), (138, 95)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0478Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0478Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0478Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0478Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0478Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0478Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0956.rows EN.Certificate.ReplayResidualRows.Merge00Part0957.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0956.rows.drop 1571 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0957.rows.drop 1568 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0478Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0478Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0478Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0478Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0478Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0478Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0956.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0957.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0956.rows EN.Certificate.ReplayResidualRows.Merge00Part0957.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0956.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0957.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0956.rows EN.Certificate.ReplayResidualRows.Merge00Part0957.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0478
