module

public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice000
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice013
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice014
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice027
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice028
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice029
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice030
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice031
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice032
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice033
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice034
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice035
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice036
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice037
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice038
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice039
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice040
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice041
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice053
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice054
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice064
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice066
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067
public import EN.Certificate.ReplayResidualRows.Merge06Part0014Slice068

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge06Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0028.source ++ EN.Certificate.ReplayResidualRows.Merge05Part0029.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (46, 466), (319, 260), (297, 512), (220, 512), (105, 512), (79, 512), (79, 512), (222, 512), (253, 512), (204, 512), (197, 485), (5, 512), (184, 455), (328, 452), (292, 453), (260, 449), (193, 423), (267, 451), (279, 453), (335, 489), (294, 491), (255, 482), (235, 497), (254, 512), (197, 504), (178, 501), (238, 511), (211, 512), (146, 512), (241, 466), (273, 505), (232, 480), (359, 502), (285, 496), (270, 485), (287, 503), (340, 483), (244, 280)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice066.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice068.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge05Part0028.rows EN.Certificate.ReplayResidualRows.Merge05Part0029.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 8703 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 34038 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice053.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice054.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice064.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice066.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice068.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0028.checked.append EN.Certificate.ReplayResidualRows.Merge05Part0029.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0028.rows EN.Certificate.ReplayResidualRows.Merge05Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Merge05Part0029.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0028.rows EN.Certificate.ReplayResidualRows.Merge05Part0029.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge06Part0014
