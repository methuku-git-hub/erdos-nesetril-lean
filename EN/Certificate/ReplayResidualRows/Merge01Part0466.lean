module

public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030
public import EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0466

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0932.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0933.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (327, 192), (297, 214)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0932.rows EN.Certificate.ReplayResidualRows.Merge00Part0933.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0932.rows.drop 15984 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0933.rows.drop 406 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0932.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0933.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0932.rows EN.Certificate.ReplayResidualRows.Merge00Part0933.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0932.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0933.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0932.rows EN.Certificate.ReplayResidualRows.Merge00Part0933.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0466
