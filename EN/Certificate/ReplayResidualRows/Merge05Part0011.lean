module

public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice014
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice015
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice016
public import EN.Certificate.ReplayResidualRows.Merge05Part0011Slice017

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0022.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0023.source
def schedule : List (ℕ × ℕ) := [(8, 506), (339, 208), (357, 239), (246, 381), (233, 338), (357, 165), (141, 393), (67, 461), (271, 270), (149, 384), (250, 267), (212, 301), (180, 352), (238, 275), (512, 0), (202, 310), (261, 252), (294, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0011Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0011Slice017.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0022.rows EN.Certificate.ReplayResidualRows.Merge04Part0023.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0022.rows.drop 4317 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0023.rows.drop 5102 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0011Slice017.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0022.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0023.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0022.rows EN.Certificate.ReplayResidualRows.Merge04Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0023.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0022.rows EN.Certificate.ReplayResidualRows.Merge04Part0023.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0011
