module

public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice014
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice015
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice016
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice017
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice018
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice019
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice020
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice021
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice022
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice023
public import EN.Certificate.ReplayResidualRows.Merge05Part0023Slice024

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0046.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0047.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (379, 133), (333, 318), (319, 345), (472, 234), (393, 275), (372, 303), (187, 415), (272, 405), (92, 476), (71, 327)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0023Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0023Slice024.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0046.rows EN.Certificate.ReplayResidualRows.Merge04Part0047.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0046.rows.drop 10570 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0047.rows.drop 3231 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0023Slice024.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0046.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0047.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0046.rows EN.Certificate.ReplayResidualRows.Merge04Part0047.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0046.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0047.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0046.rows EN.Certificate.ReplayResidualRows.Merge04Part0047.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0023
