module

public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035
public import EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0116

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0232.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0233.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (134, 378), (512, 0), (358, 154), (295, 320), (365, 233), (160, 415), (103, 499), (134, 486), (57, 511), (0, 512), (156, 371), (249, 278), (94, 447), (92, 133)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0232.rows EN.Certificate.ReplayResidualRows.Merge02Part0233.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0232.rows.drop 2709 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 16513 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0232.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0233.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0232.rows EN.Certificate.ReplayResidualRows.Merge02Part0233.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0232.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0233.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0232.rows EN.Certificate.ReplayResidualRows.Merge02Part0233.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0116
