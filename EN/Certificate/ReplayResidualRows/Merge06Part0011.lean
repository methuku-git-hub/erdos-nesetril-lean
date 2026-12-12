module

public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice000
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice001
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice002
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice003
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice004
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice005
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice006
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice007
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice008
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice009
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice010
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice011
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice012
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice013
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice014
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice015
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice016
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice017
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice018
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice019
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice020
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice021
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice022
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice023
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice024
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice025
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice026
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice027
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice028
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice029
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice030
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice031
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice032
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice033
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice034
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice035
public import EN.Certificate.ReplayResidualRows.Merge06Part0011Slice036

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge06Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0022.source ++ EN.Certificate.ReplayResidualRows.Merge05Part0023.source
def schedule : List (ℕ × ℕ) := [(402, 450), (462, 316), (423, 463), (482, 306), (444, 347), (446, 345), (415, 424), (441, 464), (464, 377), (485, 275), (443, 396), (458, 388), (480, 336), (443, 309), (482, 396), (483, 387), (452, 342), (467, 385), (469, 369), (498, 303), (484, 356), (512, 313), (329, 291), (374, 236), (463, 259), (340, 314), (459, 225), (475, 277), (426, 327), (451, 303), (423, 310), (432, 308), (209, 404), (417, 343), (229, 400), (137, 451), (0, 121)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0011Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0011Slice036.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge05Part0022.rows EN.Certificate.ReplayResidualRows.Merge05Part0023.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge05Part0022.rows.drop 15299 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge05Part0023.rows.drop 12616 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0011Slice036.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0022.checked.append EN.Certificate.ReplayResidualRows.Merge05Part0023.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0022.rows EN.Certificate.ReplayResidualRows.Merge05Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Merge05Part0023.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0022.rows EN.Certificate.ReplayResidualRows.Merge05Part0023.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge06Part0011
