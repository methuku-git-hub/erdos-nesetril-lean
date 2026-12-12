module

public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice009
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice010
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice011
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice012
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice013
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice014
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice015
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice016
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice017
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice018
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice019
public import EN.Certificate.ReplayResidualRows.Merge04Part0046Slice020

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0092.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0093.source
def schedule : List (ℕ × ℕ) := [(461, 84), (329, 286), (356, 318), (418, 188), (281, 411), (395, 239), (436, 167), (404, 344), (366, 267), (363, 293), (419, 402), (385, 289), (439, 274), (362, 326), (418, 373), (407, 221), (433, 236), (421, 288), (443, 300), (384, 323), (232, 199)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0046Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0046Slice020.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0092.rows EN.Certificate.ReplayResidualRows.Merge03Part0093.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0092.rows.drop 8152 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0093.rows.drop 5828 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0046Slice020.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0092.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0093.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0092.rows EN.Certificate.ReplayResidualRows.Merge03Part0093.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0092.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0093.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0092.rows EN.Certificate.ReplayResidualRows.Merge03Part0093.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0046
