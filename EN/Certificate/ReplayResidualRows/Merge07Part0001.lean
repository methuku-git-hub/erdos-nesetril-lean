module

public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice000
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice001
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice002
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice003
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice004
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice005
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice006
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice007
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice008
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice009
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice010
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice011
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice012
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice013
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice014
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice015
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice016
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice017
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice018
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice019
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice020
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice021
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice022
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice023
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice024
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice025
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice026
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice027
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice028
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice029
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice030
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice031
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice032
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice033
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice034
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice035
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice036
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice037
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice038
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice039
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice040
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice041
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice042
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice043
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice044
public import EN.Certificate.ReplayResidualRows.Merge07Part0001Slice045

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge07Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0002.source ++ EN.Certificate.ReplayResidualRows.Merge06Part0003.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (174, 350), (383, 225), (361, 294), (389, 310), (450, 182), (357, 315), (301, 361), (382, 363), (403, 294), (328, 317), (310, 353), (148, 458), (388, 336), (436, 286), (209, 360), (249, 274), (332, 348), (465, 192), (290, 275), (293, 248), (150, 402), (128, 470), (248, 411), (290, 378), (256, 347), (288, 309), (345, 277), (382, 222), (397, 245), (307, 231), (229, 413), (253, 512), (288, 391), (512, 56), (468, 69), (306, 307), (344, 341), (348, 280), (498, 35), (409, 124)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0001Slice045.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge06Part0002.rows EN.Certificate.ReplayResidualRows.Merge06Part0003.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge06Part0002.rows.drop 13094 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge06Part0003.rows.drop 15033 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice044.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0001Slice045.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge06Part0002.checked.append EN.Certificate.ReplayResidualRows.Merge06Part0003.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge06Part0002.rows EN.Certificate.ReplayResidualRows.Merge06Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge06Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Merge06Part0003.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge06Part0002.rows EN.Certificate.ReplayResidualRows.Merge06Part0003.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge07Part0001
