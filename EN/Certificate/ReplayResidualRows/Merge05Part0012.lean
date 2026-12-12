module

public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice014
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice015
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice016
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice017
public import EN.Certificate.ReplayResidualRows.Merge05Part0012Slice018

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0024.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0025.source
def schedule : List (ℕ × ℕ) := [(108, 453), (378, 339), (312, 246), (186, 364), (393, 143), (406, 191), (239, 295), (126, 408), (257, 288), (332, 209), (318, 232), (310, 243), (387, 182), (268, 246), (264, 283), (284, 228), (5, 507), (512, 1), (53, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0012Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0012Slice018.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0024.rows EN.Certificate.ReplayResidualRows.Merge04Part0025.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0024.rows.drop 5138 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0025.rows.drop 4858 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0012Slice018.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0024.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0025.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0024.rows EN.Certificate.ReplayResidualRows.Merge04Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0025.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0024.rows EN.Certificate.ReplayResidualRows.Merge04Part0025.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0012
