module

public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice009
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice010
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice011
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice012
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice013
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice014
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice015
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice016
public import EN.Certificate.ReplayResidualRows.Merge04Part0038Slice017

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0076.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0077.source
def schedule : List (ℕ × ℕ) := [(415, 230), (318, 252), (319, 275), (207, 394), (242, 344), (187, 398), (293, 289), (208, 384), (162, 415), (344, 292), (449, 248), (407, 362), (303, 397), (306, 361), (285, 386), (436, 329), (371, 381), (119, 92)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0038Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0038Slice017.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0076.rows EN.Certificate.ReplayResidualRows.Merge03Part0077.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0076.rows.drop 5371 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0077.rows.drop 5829 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0038Slice017.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0076.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0077.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0076.rows EN.Certificate.ReplayResidualRows.Merge03Part0077.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0076.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0077.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0076.rows EN.Certificate.ReplayResidualRows.Merge03Part0077.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0038
