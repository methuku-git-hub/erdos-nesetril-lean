module

public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice009
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice010
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice011
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice012
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice013
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice014
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice015
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice016
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice017
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice018
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice019
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice020
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice021
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice022
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice023
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice024
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice025
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice026
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice027
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice028
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice029
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice030
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice031
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice032
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice033
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice034
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice035
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice036
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice037
public import EN.Certificate.ReplayResidualRows.Merge04Part0059Slice038

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0118.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0119.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (214, 298), (285, 317), (349, 276), (260, 374), (235, 356), (282, 410), (279, 466), (257, 414), (224, 429), (275, 348), (286, 366), (246, 432), (259, 376), (237, 353), (193, 434), (292, 337), (327, 262), (286, 341), (193, 161)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0059Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0059Slice038.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0118.rows EN.Certificate.ReplayResidualRows.Merge03Part0119.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0118.rows.drop 4979 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0119.rows.drop 16990 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0059Slice038.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0118.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0119.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0118.rows EN.Certificate.ReplayResidualRows.Merge03Part0119.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0118.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0119.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0118.rows EN.Certificate.ReplayResidualRows.Merge03Part0119.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0059
