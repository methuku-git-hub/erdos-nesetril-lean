module

public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice000
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice001
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice002
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice003
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice004
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice005
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice006
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice007
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice008
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice009
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice010
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice011
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice012
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice013
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice014
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice015
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice016
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice017
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice018
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice019
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice020
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice021
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice022
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice023
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice024
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice025
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice026
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice027
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice028
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice029
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice030
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice031
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice032
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice033
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice034
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice035
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice036
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice037
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice038
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice039
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice040
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice041
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice042
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice043
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice044
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice045
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice046
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice047
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice048
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice049
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice050
public import EN.Certificate.ReplayResidualRows.Merge07Part0002Slice051

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge07Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0004.source ++ EN.Certificate.ReplayResidualRows.Merge06Part0005.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (66, 499), (198, 337), (399, 366), (364, 286), (501, 64), (498, 97), (481, 353), (465, 169), (389, 247), (377, 270), (320, 415), (53, 467), (170, 408), (462, 132), (465, 194), (330, 410), (282, 331), (336, 345), (22, 501), (332, 259), (470, 84), (440, 193), (473, 39), (280, 290), (123, 411), (262, 255), (472, 273), (237, 333), (430, 155), (159, 359), (410, 102), (338, 211), (146, 432), (172, 385), (164, 369), (255, 333), (313, 249), (143, 465), (65, 512), (52, 512), (350, 204), (512, 87), (512, 9), (359, 167), (282, 276), (231, 312), (363, 115)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0002Slice051.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge06Part0004.rows EN.Certificate.ReplayResidualRows.Merge06Part0005.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge06Part0004.rows.drop 14523 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge06Part0005.rows.drop 15842 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice044.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice045.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice046.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice047.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice048.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice049.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice050.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0002Slice051.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge06Part0004.checked.append EN.Certificate.ReplayResidualRows.Merge06Part0005.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge06Part0004.rows EN.Certificate.ReplayResidualRows.Merge06Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge06Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Merge06Part0005.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge06Part0004.rows EN.Certificate.ReplayResidualRows.Merge06Part0005.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge07Part0002
