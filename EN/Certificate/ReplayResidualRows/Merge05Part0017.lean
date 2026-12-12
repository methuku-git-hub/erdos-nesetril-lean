module

public import EN.Certificate.ReplayResidualRows.Merge05Part0017Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0017Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0017Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0017Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0017Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0017Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0017Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0017Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0017Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0017Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0017Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0017Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0017Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0017Slice013

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0034.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0035.source
def schedule : List (ℕ × ℕ) := [(407, 346), (391, 267), (423, 147), (268, 245), (396, 221), (397, 123), (407, 108), (329, 186), (414, 100), (237, 275), (502, 11), (0, 512), (0, 512), (0, 164)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0017Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0017Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0017Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0017Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0017Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0017Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0017Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0017Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0017Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0017Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0017Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0017Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0017Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0017Slice013.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0034.rows EN.Certificate.ReplayResidualRows.Merge04Part0035.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0034.rows.drop 4171 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0035.rows.drop 3217 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0017Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0017Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0017Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0017Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0017Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0017Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0017Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0017Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0017Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0017Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0017Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0017Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0017Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0017Slice013.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0034.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0035.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0034.rows EN.Certificate.ReplayResidualRows.Merge04Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0035.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0034.rows EN.Certificate.ReplayResidualRows.Merge04Part0035.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0017
