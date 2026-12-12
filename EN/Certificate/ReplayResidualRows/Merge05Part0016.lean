module

public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice014
public import EN.Certificate.ReplayResidualRows.Merge05Part0016Slice015

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0032.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0033.source
def schedule : List (ℕ × ℕ) := [(244, 284), (272, 400), (336, 332), (236, 319), (444, 68), (117, 399), (192, 433), (345, 170), (239, 276), (81, 434), (238, 277), (323, 189), (132, 384), (263, 249), (116, 399), (364, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0016Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0016Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0016Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0016Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0016Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0016Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0016Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0016Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0016Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0016Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0016Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0016Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0016Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0016Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0016Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0016Slice015.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0032.rows EN.Certificate.ReplayResidualRows.Merge04Part0033.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0032.rows.drop 3942 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0033.rows.drop 4613 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0016Slice015.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0032.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0033.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0032.rows EN.Certificate.ReplayResidualRows.Merge04Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0033.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0032.rows EN.Certificate.ReplayResidualRows.Merge04Part0033.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0016
