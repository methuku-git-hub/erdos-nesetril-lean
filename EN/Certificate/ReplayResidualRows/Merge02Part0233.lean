module

public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031
public import EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0233

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0466.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0467.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (379, 303), (509, 151), (129, 79)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0466.rows EN.Certificate.ReplayResidualRows.Merge01Part0467.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 16377 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0467.rows.drop 533 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0466.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0467.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0466.rows EN.Certificate.ReplayResidualRows.Merge01Part0467.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0466.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0467.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0466.rows EN.Certificate.ReplayResidualRows.Merge01Part0467.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0233
