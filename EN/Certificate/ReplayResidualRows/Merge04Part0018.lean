module

public import EN.Certificate.ReplayResidualRows.Merge04Part0018Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0018Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0018Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0018Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0018Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0018Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0018Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0018Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0018Slice008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0036.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0037.source
def schedule : List (ℕ × ℕ) := [(254, 346), (342, 184), (300, 220), (268, 298), (355, 213), (297, 249), (319, 227), (180, 333), (219, 21)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0018Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0018Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0018Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0018Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0018Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0018Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0018Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0018Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0018Slice008.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0036.rows EN.Certificate.ReplayResidualRows.Merge03Part0037.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0036.rows.drop 2534 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0037.rows.drop 2091 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0018Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0018Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0018Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0018Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0018Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0018Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0018Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0018Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0018Slice008.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0036.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0037.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0036.rows EN.Certificate.ReplayResidualRows.Merge03Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0037.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0036.rows EN.Certificate.ReplayResidualRows.Merge03Part0037.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0018
