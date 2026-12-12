module

public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice005
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice006
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice007
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice008
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice009
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice010
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice011
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice012
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice013
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice014
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice015
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice016
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice017
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice018
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice019
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice020
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice021
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice022
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice023
public import EN.Certificate.ReplayResidualRows.Merge00Part0952Slice024

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0952

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource325.source ++ EN.Certificate.ReplayResidualRows.BlockSource326Rows000Count008.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (372, 140), (110, 154)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0952Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice024.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource325.rows EN.Certificate.ReplayResidualRows.BlockSource326Rows000Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource325.rows.drop 12258 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource326Rows000Count008.rows.drop 294 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice024.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325.checked.append EN.Certificate.ReplayResidualRows.BlockSource326Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource325.rows EN.Certificate.ReplayResidualRows.BlockSource326Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource326Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource325.rows EN.Certificate.ReplayResidualRows.BlockSource326Rows000Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0952
