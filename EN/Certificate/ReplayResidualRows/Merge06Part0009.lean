module

public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice000
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice001
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice002
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice003
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice004
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice005
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice006
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice007
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice008
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice009
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice010
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice011
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice012
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice013
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice014
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice015
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice016
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice017
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice018
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice019
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice020
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice021
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice022
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice023
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice024
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice025
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice026
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice027
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice028
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice029
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice030
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice031
public import EN.Certificate.ReplayResidualRows.Merge06Part0009Slice032

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge06Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0018.source ++ EN.Certificate.ReplayResidualRows.Merge05Part0019.source
def schedule : List (ℕ × ℕ) := [(26, 512), (12, 511), (46, 505), (36, 506), (39, 501), (34, 502), (86, 495), (85, 489), (78, 496), (183, 449), (119, 471), (208, 452), (237, 364), (88, 498), (182, 445), (221, 417), (389, 330), (474, 160), (464, 237), (447, 274), (431, 270), (457, 272), (403, 299), (432, 335), (465, 255), (438, 282), (424, 305), (477, 239), (486, 255), (480, 303), (472, 315), (490, 261), (195, 118)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0009Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0009Slice032.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge05Part0018.rows EN.Certificate.ReplayResidualRows.Merge05Part0019.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge05Part0018.rows.drop 9104 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge05Part0019.rows.drop 12123 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0009Slice032.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0018.checked.append EN.Certificate.ReplayResidualRows.Merge05Part0019.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0018.rows EN.Certificate.ReplayResidualRows.Merge05Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Merge05Part0019.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0018.rows EN.Certificate.ReplayResidualRows.Merge05Part0019.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge06Part0009
