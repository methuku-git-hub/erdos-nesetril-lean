module

public import EN.Certificate.ReplayResidualRows.Merge04Part0030Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0030Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0030Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0030Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0030Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0030Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0030Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0030Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0030Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0030Slice009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0060.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0061.source
def schedule : List (ℕ × ℕ) := [(247, 284), (319, 241), (247, 284), (257, 261), (226, 336), (288, 233), (213, 308), (261, 252), (247, 266), (63, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0030Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0030Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0030Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0030Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0030Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0030Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0030Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0030Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0030Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0030Slice009.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0060.rows EN.Certificate.ReplayResidualRows.Merge03Part0061.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0060.rows.drop 2368 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0061.rows.drop 2465 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0030Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0030Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0030Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0030Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0030Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0030Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0030Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0030Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0030Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0030Slice009.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0060.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0061.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0060.rows EN.Certificate.ReplayResidualRows.Merge03Part0061.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0060.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0061.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0060.rows EN.Certificate.ReplayResidualRows.Merge03Part0061.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0030
