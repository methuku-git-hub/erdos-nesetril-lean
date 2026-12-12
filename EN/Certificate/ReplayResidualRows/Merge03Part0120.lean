module

public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice009
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice010
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice011
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice012
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice013
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice014
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice015
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice016
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice017
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice018
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice019
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice020
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice021
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice022
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice023
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice024
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice025
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice026
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice027
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice028
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice029
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice030
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice031
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice032
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice033
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice034
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice035
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice036
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice037
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice038
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice039
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice040
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice041
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice042
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice043
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice044
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice045
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice046
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice047
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice048
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice049
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice050
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice051
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice052
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice053
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice054
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice055
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice056
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice057
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice058
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice059
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice060
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice061
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice062
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice063
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice064
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice065
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice066
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice067
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice068
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice069
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice070
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice071
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice072
public import EN.Certificate.ReplayResidualRows.Merge03Part0120Slice073

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0120

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0240.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0241.source
def schedule : List (ℕ × ℕ) := [(0, 512), (177, 508), (374, 506), (165, 505), (310, 505), (117, 509), (250, 506), (401, 419), (430, 396), (272, 272), (361, 151), (423, 492), (460, 363), (56, 456), (49, 511), (49, 512), (166, 510), (124, 512), (299, 510), (231, 509), (384, 502), (229, 471), (424, 334), (234, 438), (369, 329), (337, 460), (309, 510), (457, 507), (457, 478), (441, 419), (382, 459), (350, 437), (417, 380), (463, 370), (159, 484), (259, 486), (250, 443), (16, 509), (309, 441), (334, 379), (318, 381), (224, 512), (250, 511), (227, 489), (278, 496), (333, 490), (376, 398), (275, 314), (143, 510), (280, 412), (226, 392), (262, 455), (371, 413), (349, 389), (391, 352), (383, 313), (147, 504), (207, 511), (430, 503), (320, 460), (249, 367), (290, 291), (377, 314), (228, 497), (81, 509), (183, 479), (328, 265), (374, 416), (221, 351), (137, 386), (304, 389), (291, 325), (31, 512), (223, 301)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0120Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice066.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice067.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice068.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice069.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice070.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice071.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice072.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice073.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0240.rows EN.Certificate.ReplayResidualRows.Merge02Part0241.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0240.rows.drop 20401 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0241.rows.drop 32207 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice044.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice045.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice046.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice047.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice048.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice049.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice050.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice051.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice052.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice053.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice054.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice055.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice056.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice057.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice058.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice059.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice060.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice061.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice062.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice063.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice064.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice065.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice066.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice067.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice068.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice069.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice070.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice071.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice072.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice073.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0240.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0241.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0240.rows EN.Certificate.ReplayResidualRows.Merge02Part0241.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0240.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0241.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0240.rows EN.Certificate.ReplayResidualRows.Merge02Part0241.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0120
