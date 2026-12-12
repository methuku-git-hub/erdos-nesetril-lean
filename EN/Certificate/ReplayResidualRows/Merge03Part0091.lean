module

public import EN.Certificate.ReplayResidualRows.Merge03Part0091Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0091Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0091Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0091Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0091Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0091Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0091Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0091Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0091Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0091Slice009
public import EN.Certificate.ReplayResidualRows.Merge03Part0091Slice010
public import EN.Certificate.ReplayResidualRows.Merge03Part0091Slice011

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0182.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0183.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (12, 500), (505, 14), (427, 145), (462, 68), (342, 256), (355, 226), (296, 297), (336, 274), (88, 47)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0091Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0091Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0091Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0091Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0091Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0091Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0091Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0091Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0091Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0091Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0091Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0091Slice011.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0182.rows EN.Certificate.ReplayResidualRows.Merge02Part0183.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0182.rows.drop 2823 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0183.rows.drop 3363 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0091Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0091Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0091Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0091Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0091Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0091Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0091Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0091Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0091Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0091Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0091Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0091Slice011.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0182.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0183.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0182.rows EN.Certificate.ReplayResidualRows.Merge02Part0183.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0182.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0183.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0182.rows EN.Certificate.ReplayResidualRows.Merge02Part0183.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0091
