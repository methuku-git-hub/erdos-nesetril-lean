module

public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice009
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice010
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice011
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice012
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice013
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice014
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice015
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice016
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice017
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice018
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice019
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice020
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice021
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice022
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice023
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice024
public import EN.Certificate.ReplayResidualRows.Merge04Part0043Slice025

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0086.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0087.source
def schedule : List (ℕ × ℕ) := [(408, 135), (408, 163), (392, 204), (289, 315), (351, 246), (239, 327), (301, 389), (279, 326), (441, 318), (337, 417), (377, 314), (483, 175), (449, 206), (320, 383), (502, 293), (512, 215), (365, 187), (175, 453), (212, 470), (200, 486), (295, 482), (338, 445), (257, 338), (312, 364), (225, 422), (94, 254)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0043Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0043Slice025.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0086.rows EN.Certificate.ReplayResidualRows.Merge03Part0087.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0086.rows.drop 8561 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0087.rows.drop 8327 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0043Slice025.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0086.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0087.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0086.rows EN.Certificate.ReplayResidualRows.Merge03Part0087.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0086.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0087.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0086.rows EN.Certificate.ReplayResidualRows.Merge03Part0087.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0043
