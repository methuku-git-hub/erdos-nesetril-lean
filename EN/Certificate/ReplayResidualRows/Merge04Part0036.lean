module

public import EN.Certificate.ReplayResidualRows.Merge04Part0036Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0036Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0036Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0036Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0036Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0036Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0036Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0036Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0036Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0036Slice009
public import EN.Certificate.ReplayResidualRows.Merge04Part0036Slice010
public import EN.Certificate.ReplayResidualRows.Merge04Part0036Slice011

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0072.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0073.source
def schedule : List (ℕ × ℕ) := [(233, 279), (179, 333), (179, 333), (133, 379), (188, 324), (152, 360), (162, 350), (201, 335), (278, 389), (248, 406), (247, 416), (117, 229)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0036Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0036Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0036Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0036Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0036Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0036Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0036Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0036Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0036Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0036Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0036Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0036Slice011.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0072.rows EN.Certificate.ReplayResidualRows.Merge03Part0073.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0072.rows.drop 2317 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0073.rows.drop 4133 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0036Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0036Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0036Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0036Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0036Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0036Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0036Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0036Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0036Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0036Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0036Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0036Slice011.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0072.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0073.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0072.rows EN.Certificate.ReplayResidualRows.Merge03Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0073.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0072.rows EN.Certificate.ReplayResidualRows.Merge03Part0073.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0036
