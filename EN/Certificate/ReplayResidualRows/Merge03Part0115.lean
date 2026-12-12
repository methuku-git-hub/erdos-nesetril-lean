module

public import EN.Certificate.ReplayResidualRows.Merge03Part0115Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0115Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0115Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0115Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0115Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0115Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0115Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0115Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0115Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0115Slice009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0115

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0230.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0231.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (96, 477), (84, 508), (261, 353), (378, 350), (409, 316), (91, 22)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0115Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0115Slice009.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0230.rows EN.Certificate.ReplayResidualRows.Merge02Part0231.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0230.rows.drop 1319 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0231.rows.drop 4074 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0115Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0115Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0115Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0115Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0115Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0115Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0115Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0115Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0115Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0115Slice009.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0230.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0231.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0230.rows EN.Certificate.ReplayResidualRows.Merge02Part0231.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0230.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0231.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0230.rows EN.Certificate.ReplayResidualRows.Merge02Part0231.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0115
