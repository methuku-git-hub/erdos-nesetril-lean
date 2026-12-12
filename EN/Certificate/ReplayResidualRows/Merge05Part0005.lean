module

public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice014
public import EN.Certificate.ReplayResidualRows.Merge05Part0005Slice015

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0010.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0011.source
def schedule : List (ℕ × ℕ) := [(96, 420), (264, 294), (255, 309), (206, 316), (263, 312), (222, 299), (245, 301), (254, 289), (195, 335), (174, 378), (324, 221), (342, 210), (312, 214), (193, 356), (380, 153), (413, 89)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0005Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0005Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0005Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0005Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0005Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0005Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0005Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0005Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0005Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0005Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0005Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0005Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0005Slice015.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0010.rows EN.Certificate.ReplayResidualRows.Merge04Part0011.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0010.rows.drop 4138 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0011.rows.drop 4496 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0005Slice015.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0010.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0011.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0010.rows EN.Certificate.ReplayResidualRows.Merge04Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0011.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0010.rows EN.Certificate.ReplayResidualRows.Merge04Part0011.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0005
