module

public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice000
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice001
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice002
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice003
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice004
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice005
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice006
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice007
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice008
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice009
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice010
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice011
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice012
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice013
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice014
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice015
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice016
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice017
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice018
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice019
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice020
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice021
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice022
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice023
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice024
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice025
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice026
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice027
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice028
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice029
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice030
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice031
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice032
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice033
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice034
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice035
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice036
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice037
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice038
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice039
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice040
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice041
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice042
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice043
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice044
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice045
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice046
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice047
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice048
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice049
public import EN.Certificate.ReplayResidualRows.Merge07Part0003Slice050

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge07Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0006.source ++ EN.Certificate.ReplayResidualRows.Merge06Part0007.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (179, 503), (298, 507), (467, 100), (510, 150), (511, 95), (503, 223), (468, 348), (412, 336), (423, 311), (311, 454), (314, 360), (116, 480), (226, 327), (457, 103), (432, 151), (419, 264), (419, 255), (376, 173), (431, 271), (361, 310), (401, 330), (213, 375), (282, 368), (222, 348), (390, 140), (430, 315), (324, 376), (378, 181), (306, 206), (174, 338), (73, 439), (134, 456), (64, 450), (271, 241), (512, 0), (512, 0), (413, 111), (218, 334), (26, 512), (73, 512), (9, 512), (273, 269), (512, 20), (512, 0), (512, 0), (433, 91), (125, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0003Slice050.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge06Part0006.rows EN.Certificate.ReplayResidualRows.Merge06Part0007.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge06Part0006.rows.drop 15425 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge06Part0007.rows.drop 14693 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice044.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice045.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice046.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice047.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice048.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice049.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0003Slice050.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge06Part0006.checked.append EN.Certificate.ReplayResidualRows.Merge06Part0007.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge06Part0006.rows EN.Certificate.ReplayResidualRows.Merge06Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge06Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Merge06Part0007.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge06Part0006.rows EN.Certificate.ReplayResidualRows.Merge06Part0007.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge07Part0003
