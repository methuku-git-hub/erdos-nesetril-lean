module

public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051
public import EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge07Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0008.source ++ EN.Certificate.ReplayResidualRows.Merge06Part0009.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (501, 72), (507, 43), (479, 111), (439, 113), (379, 161), (512, 23), (501, 24), (376, 195), (366, 246), (389, 133), (450, 62), (369, 165), (322, 198), (349, 222), (430, 127), (239, 330), (254, 275), (418, 123), (211, 373), (127, 385), (342, 202), (409, 186), (98, 437), (0, 512), (284, 267), (139, 440), (53, 459), (134, 390), (0, 512), (0, 512), (0, 512), (0, 512), (7, 505), (512, 39), (512, 87), (512, 214), (250, 342), (62, 512), (32, 509), (46, 511), (32, 512), (28, 512), (55, 512), (50, 512), (45, 512), (81, 512), (139, 510), (133, 512), (127, 512), (141, 512), (179, 427)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge06Part0008.rows EN.Certificate.ReplayResidualRows.Merge06Part0009.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge06Part0008.rows.drop 13044 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge06Part0009.rows.drop 16586 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge06Part0008.checked.append EN.Certificate.ReplayResidualRows.Merge06Part0009.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge06Part0008.rows EN.Certificate.ReplayResidualRows.Merge06Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge06Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Merge06Part0009.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge06Part0008.rows EN.Certificate.ReplayResidualRows.Merge06Part0009.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge07Part0004
