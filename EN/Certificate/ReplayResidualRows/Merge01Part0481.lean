module

public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice006
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice007
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice008
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice009
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice010
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice011
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice012
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice013
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice014
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice015
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice016
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice017
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice018
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice019
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice020
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice021
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice022
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice023
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice024
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice025
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice026
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice027
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice028
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice029
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice030
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice031
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice032
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice033
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice034
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice035
public import EN.Certificate.ReplayResidualRows.Merge01Part0481Slice036

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0481

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0962.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0963.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (139, 373), (512, 0), (512, 0), (237, 440), (149, 433), (168, 401), (76, 465), (0, 512), (222, 336), (0, 115)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0481Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0481Slice036.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0962.rows EN.Certificate.ReplayResidualRows.Merge00Part0963.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0962.rows.drop 2015 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0963.rows.drop 16899 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0481Slice036.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0962.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0963.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0962.rows EN.Certificate.ReplayResidualRows.Merge00Part0963.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0962.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0963.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0962.rows EN.Certificate.ReplayResidualRows.Merge00Part0963.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0481
