module

public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice006
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice007
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice008
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice009
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice010
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice011
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice012
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice013
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice014
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice015
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice016
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice017
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice018
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice019
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice020
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice021
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice022
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice023
public import EN.Certificate.ReplayResidualRows.Merge01Part0476Slice024

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0476

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0952.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0953.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (431, 140), (345, 283)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0476Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice024.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0952.rows EN.Certificate.ReplayResidualRows.Merge00Part0953.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0952.rows.drop 12552 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0953.rows.drop 423 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0476Slice024.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0952.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0953.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0952.rows EN.Certificate.ReplayResidualRows.Merge00Part0953.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0952.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0953.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0952.rows EN.Certificate.ReplayResidualRows.Merge00Part0953.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0476
