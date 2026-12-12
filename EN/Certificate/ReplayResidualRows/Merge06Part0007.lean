module

public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice000
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice001
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice002
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice003
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice004
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice005
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice006
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice007
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice008
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice009
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice010
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice011
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice012
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice013
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice014
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice015
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice016
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice017
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice018
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice019
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice020
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice021
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice022
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice023
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice024
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice025
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice026
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice027
public import EN.Certificate.ReplayResidualRows.Merge06Part0007Slice028

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge06Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0014.source ++ EN.Certificate.ReplayResidualRows.Merge05Part0015.source
def schedule : List (ℕ × ℕ) := [(0, 512), (85, 472), (339, 452), (447, 409), (370, 363), (469, 269), (161, 351), (253, 367), (116, 399), (157, 456), (295, 291), (433, 233), (179, 334), (297, 216), (93, 435), (356, 243), (295, 247), (287, 269), (91, 421), (362, 152), (173, 339), (279, 234), (304, 218), (379, 133), (300, 232), (0, 512), (169, 344), (512, 0), (357, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0007Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0007Slice028.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge05Part0014.rows EN.Certificate.ReplayResidualRows.Merge05Part0015.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 7558 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 8903 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0007Slice028.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0014.checked.append EN.Certificate.ReplayResidualRows.Merge05Part0015.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0014.rows EN.Certificate.ReplayResidualRows.Merge05Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Merge05Part0015.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0014.rows EN.Certificate.ReplayResidualRows.Merge05Part0015.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge06Part0007
