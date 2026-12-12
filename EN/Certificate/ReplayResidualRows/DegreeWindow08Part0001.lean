module

public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055
public import EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0002.source ++ EN.Certificate.ReplayResidualRows.Merge07Part0003.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (132, 504), (374, 498), (425, 469), (387, 473), (410, 466), (473, 486), (486, 454), (502, 439), (400, 469), (492, 437), (493, 235), (480, 429), (492, 480), (494, 465), (444, 282), (256, 489), (358, 486), (386, 461), (393, 439), (387, 336), (274, 469), (404, 341), (470, 195), (429, 418), (329, 444), (355, 457), (439, 333), (426, 402), (448, 87), (484, 234), (422, 288), (359, 304), (435, 268), (410, 106), (455, 330), (228, 397), (376, 378), (208, 312), (99, 413), (469, 415), (464, 303), (462, 140), (425, 229), (368, 188), (507, 5), (512, 0), (440, 164), (474, 129), (397, 210), (286, 512), (181, 512), (163, 512), (92, 512), (305, 512), (334, 512), (272, 512), (317, 326), (512, 3), (512, 66), (512, 15), (512, 15), (512, 0), (490, 34), (481, 35), (418, 198), (448, 64), (387, 21)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge07Part0002.rows EN.Certificate.ReplayResidualRows.Merge07Part0003.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge07Part0002.rows.drop 26566 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge07Part0003.rows.drop 25725 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.checked,
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge07Part0002.checked.append EN.Certificate.ReplayResidualRows.Merge07Part0003.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge07Part0002.rows EN.Certificate.ReplayResidualRows.Merge07Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge07Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Merge07Part0003.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge07Part0002.rows EN.Certificate.ReplayResidualRows.Merge07Part0003.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001
