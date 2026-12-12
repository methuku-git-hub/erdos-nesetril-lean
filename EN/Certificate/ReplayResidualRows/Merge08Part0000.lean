module

public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059
public import EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge08Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0000.source ++ EN.Certificate.ReplayResidualRows.Merge07Part0001.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (19, 505), (112, 489), (122, 501), (389, 144), (236, 425), (161, 482), (216, 506), (358, 273), (512, 0), (512, 0), (429, 254), (378, 463), (335, 483), (294, 495), (448, 86), (421, 456), (454, 455), (494, 217), (160, 352), (141, 386), (171, 401), (174, 405), (200, 413), (213, 345), (345, 251), (289, 360), (242, 416), (313, 407), (271, 317), (263, 335), (374, 302), (380, 319), (323, 403), (295, 512), (261, 512), (356, 512), (376, 447), (512, 197), (466, 159), (351, 323), (363, 438), (385, 417), (446, 318), (460, 346), (491, 252), (505, 266), (1, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge07Part0000.rows EN.Certificate.ReplayResidualRows.Merge07Part0001.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge07Part0000.rows.drop 15017 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge07Part0001.rows.drop 23513 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge07Part0000.checked.append EN.Certificate.ReplayResidualRows.Merge07Part0001.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge07Part0000.rows EN.Certificate.ReplayResidualRows.Merge07Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge07Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Merge07Part0001.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge07Part0000.rows EN.Certificate.ReplayResidualRows.Merge07Part0001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge08Part0000
