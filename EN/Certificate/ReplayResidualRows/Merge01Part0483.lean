module

public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice006
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice007
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice008
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice009
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice010
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice011
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice012
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice013
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice014
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice015
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice016
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice017
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice018
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice019
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice020
public import EN.Certificate.ReplayResidualRows.Merge01Part0483Slice021

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0483

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0967.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (261, 251), (0, 48)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0483Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice021.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0966.rows EN.Certificate.ReplayResidualRows.Merge00Part0967.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 10501 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0967.rows.drop 299 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice021.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0966.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0967.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0966.rows EN.Certificate.ReplayResidualRows.Merge00Part0967.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0966.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0967.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0966.rows EN.Certificate.ReplayResidualRows.Merge00Part0967.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0483
