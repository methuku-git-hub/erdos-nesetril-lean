module

public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice005
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice006
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice007
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice008
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice009
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice010
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice011
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice012
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice013
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice014
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice015
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice016
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice017
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice018
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice019
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice020
public import EN.Certificate.ReplayResidualRows.Merge00Part0937Slice021

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0937

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource316.source ++ EN.Certificate.ReplayResidualRows.BlockSource317.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (413, 2)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0937Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0937Slice021.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource316.rows EN.Certificate.ReplayResidualRows.BlockSource317.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource316.rows.drop 11165 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource317.rows.drop 2 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0937Slice021.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource316.checked.append EN.Certificate.ReplayResidualRows.BlockSource317.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource316.rows EN.Certificate.ReplayResidualRows.BlockSource317.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource316.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource317.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource316.rows EN.Certificate.ReplayResidualRows.BlockSource317.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0937
