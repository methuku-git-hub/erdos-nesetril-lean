module

public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice009
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice010
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice011
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice012
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice013
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice014
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice015
public import EN.Certificate.ReplayResidualRows.Merge03Part0089Slice016

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0089

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0178.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0179.source
def schedule : List (ℕ × ℕ) := [(420, 211), (247, 446), (340, 258), (240, 395), (335, 345), (254, 375), (349, 317), (124, 451), (310, 362), (283, 355), (265, 399), (243, 402), (453, 294), (437, 396), (349, 388), (351, 292), (62, 55)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0089Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0089Slice016.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0178.rows EN.Certificate.ReplayResidualRows.Merge02Part0179.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0178.rows.drop 5062 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0179.rows.drop 5741 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0089Slice016.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0178.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0179.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0178.rows EN.Certificate.ReplayResidualRows.Merge02Part0179.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0178.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0179.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0178.rows EN.Certificate.ReplayResidualRows.Merge02Part0179.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0089
