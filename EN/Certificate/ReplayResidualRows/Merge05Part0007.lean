module

public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice014
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice015
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice016
public import EN.Certificate.ReplayResidualRows.Merge05Part0007Slice017

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0014.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0015.source
def schedule : List (ℕ × ℕ) := [(186, 358), (388, 164), (223, 293), (301, 218), (254, 262), (300, 241), (340, 197), (274, 268), (278, 261), (295, 245), (294, 239), (239, 304), (289, 259), (256, 284), (319, 202), (229, 286), (304, 209), (115, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0007Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0007Slice017.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0014.rows EN.Certificate.ReplayResidualRows.Merge04Part0015.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0014.rows.drop 4884 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0015.rows.drop 4290 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0007Slice017.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0014.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0015.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0014.rows EN.Certificate.ReplayResidualRows.Merge04Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0015.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0014.rows EN.Certificate.ReplayResidualRows.Merge04Part0015.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0007
