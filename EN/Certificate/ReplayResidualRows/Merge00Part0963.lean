module

public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice005
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice006
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice007
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice008
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice009
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice010
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice011
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice012
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice013
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice014
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice015
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice016
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice017
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice018
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice019
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice020
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice021
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice022
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice023
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice024
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice025
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice026
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice027
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice028
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice029
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice030
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice031
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice032
public import EN.Certificate.ReplayResidualRows.Merge00Part0963Slice033

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0963

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource327Rows112Count004.source ++ EN.Certificate.ReplayResidualRows.BlockSource328.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (283, 252), (3, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0963Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0963Slice033.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource327Rows112Count004.rows EN.Certificate.ReplayResidualRows.BlockSource328.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource327Rows112Count004.rows.drop 286 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource328.rows.drop 16636 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0963Slice033.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows112Count004.checked.append EN.Certificate.ReplayResidualRows.BlockSource328.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource327Rows112Count004.rows EN.Certificate.ReplayResidualRows.BlockSource328.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows112Count004.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource328.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource327Rows112Count004.rows EN.Certificate.ReplayResidualRows.BlockSource328.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0963
