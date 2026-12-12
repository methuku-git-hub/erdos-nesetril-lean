module

public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice009
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice010
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice011
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice012
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice013
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice014
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice015
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice016
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice017
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice018
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice019
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice020
public import EN.Certificate.ReplayResidualRows.Merge04Part0045Slice021

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0090.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0091.source
def schedule : List (ℕ × ℕ) := [(457, 65), (475, 93), (411, 151), (497, 68), (416, 215), (479, 47), (397, 185), (397, 181), (298, 276), (387, 173), (265, 313), (278, 286), (338, 426), (394, 405), (381, 419), (366, 420), (366, 461), (385, 380), (345, 394), (369, 390), (392, 419), (1, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0045Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0045Slice021.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0090.rows EN.Certificate.ReplayResidualRows.Merge03Part0091.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0090.rows.drop 8094 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0091.rows.drop 5767 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0045Slice021.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0090.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0091.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0090.rows EN.Certificate.ReplayResidualRows.Merge03Part0091.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0090.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0091.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0090.rows EN.Certificate.ReplayResidualRows.Merge03Part0091.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0045
