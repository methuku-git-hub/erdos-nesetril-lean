module

public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice011
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice012
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice013
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice014
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice015
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice016
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice017
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice027
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice028
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice032
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice033
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice034
public import EN.Certificate.ReplayResidualRows.Merge00Part0964Slice035

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0964

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329.source ++ EN.Certificate.ReplayResidualRows.BlockSource330.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (140, 372), (512, 0), (512, 0), (371, 396), (327, 454), (364, 398), (276, 433), (324, 498), (452, 141), (135, 146)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0964Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0964Slice035.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource329.rows EN.Certificate.ReplayResidualRows.BlockSource330.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 3413 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 16150 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice035.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329.checked.append EN.Certificate.ReplayResidualRows.BlockSource330.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource329.rows EN.Certificate.ReplayResidualRows.BlockSource330.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource329.rows EN.Certificate.ReplayResidualRows.BlockSource330.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0964
