module

public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice005
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice006
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice007
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice008
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice009
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice010
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice011
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice012
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice013
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice014
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice015
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice016
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice017
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice018
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice019
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice020
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice021
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice022
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice023
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice024
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice025
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice026
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice027
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice028
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice029
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice030
public import EN.Certificate.ReplayResidualRows.Merge00Part0932Slice031

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0932

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312.source ++ EN.Certificate.ReplayResidualRows.BlockSource313.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (134, 378), (512, 0), (422, 181), (286, 424), (329, 304), (272, 455), (272, 378), (406, 170), (86, 55)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice031.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource312.rows EN.Certificate.ReplayResidualRows.BlockSource313.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource312.rows.drop 2719 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource313.rows.drop 14121 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice031.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312.checked.append EN.Certificate.ReplayResidualRows.BlockSource313.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource312.rows EN.Certificate.ReplayResidualRows.BlockSource313.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource313.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource312.rows EN.Certificate.ReplayResidualRows.BlockSource313.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0932
