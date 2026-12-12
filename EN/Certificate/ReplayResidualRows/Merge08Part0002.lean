module

public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice000
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice001
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice002
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice003
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice004
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice005
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice006
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice007
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice008
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice009
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice010
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice012
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice019
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice021
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice022
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice023
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice024
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice025
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice026
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice027
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice028
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice029
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice030
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice031
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice032
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice033
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice034
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice035
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice041
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice042
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice044
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice045
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice046
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice052
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice054
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice055
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice056
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice057
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice064
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice066
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice067
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice068
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069
public import EN.Certificate.ReplayResidualRows.Merge08Part0002Slice070

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge08Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0004.source ++ EN.Certificate.ReplayResidualRows.Merge07Part0005.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 4), (506, 117), (511, 16), (457, 237), (388, 246), (478, 115), (403, 182), (481, 70), (486, 129), (490, 254), (418, 382), (450, 186), (450, 138), (442, 225), (341, 462), (232, 384), (458, 201), (401, 363), (483, 207), (368, 321), (330, 304), (451, 259), (442, 367), (275, 438), (276, 476), (321, 374), (443, 192), (430, 254), (349, 410), (154, 498), (272, 491), (304, 477), (375, 317), (354, 366), (321, 413), (298, 421), (268, 346), (247, 342), (298, 433), (275, 384), (253, 448), (270, 421), (357, 399), (375, 349), (270, 374), (361, 331), (439, 191), (512, 145), (512, 268), (512, 247), (317, 418), (347, 426), (317, 408), (318, 431), (387, 432), (370, 435), (366, 410), (391, 378), (332, 436), (427, 314), (405, 358), (411, 350), (411, 295), (395, 332), (419, 388), (420, 400), (448, 321), (433, 355), (455, 387), (71, 49)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice066.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice067.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice068.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice070.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge07Part0004.rows EN.Certificate.ReplayResidualRows.Merge07Part0005.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 27051 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 22297 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice044.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice045.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice046.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice052.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice054.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice055.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice056.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice057.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice064.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice066.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice067.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice068.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice070.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge07Part0004.checked.append EN.Certificate.ReplayResidualRows.Merge07Part0005.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge07Part0004.rows EN.Certificate.ReplayResidualRows.Merge07Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge07Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Merge07Part0005.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge07Part0004.rows EN.Certificate.ReplayResidualRows.Merge07Part0005.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge08Part0002
