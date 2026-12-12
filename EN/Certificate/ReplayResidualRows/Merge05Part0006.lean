module

public import EN.Certificate.ReplayResidualRows.Merge05Part0006Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0006Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0006Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0006Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0006Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0006Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0006Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0006Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0006Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0006Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0006Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0006Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0006Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0006Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0006Slice014

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0012.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0013.source
def schedule : List (ℕ × ℕ) := [(0, 512), (312, 250), (311, 212), (243, 270), (293, 249), (187, 355), (250, 264), (264, 251), (335, 177), (289, 249), (239, 283), (280, 232), (247, 267), (298, 214), (157, 169)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0006Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0006Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0006Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0006Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0006Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0006Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0006Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0006Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0006Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0006Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0006Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0006Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0006Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0006Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0006Slice014.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0012.rows EN.Certificate.ReplayResidualRows.Merge04Part0013.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0012.rows.drop 3705 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0013.rows.drop 3954 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0006Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0006Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0006Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0006Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0006Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0006Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0006Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0006Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0006Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0006Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0006Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0006Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0006Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0006Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0006Slice014.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0012.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0013.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0012.rows EN.Certificate.ReplayResidualRows.Merge04Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0013.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0012.rows EN.Certificate.ReplayResidualRows.Merge04Part0013.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0006
