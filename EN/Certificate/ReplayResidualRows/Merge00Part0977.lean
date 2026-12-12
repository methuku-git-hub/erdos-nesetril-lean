module

public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice005
public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice006
public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice007
public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice008
public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice009
public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice010
public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice011
public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice012
public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice013
public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice014
public import EN.Certificate.ReplayResidualRows.Merge00Part0977Slice015

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0977

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349.source ++ EN.Certificate.ReplayResidualRows.BlockSource350.source
def schedule : List (ℕ × ℕ) := [(506, 211), (489, 209), (472, 111), (441, 213), (447, 115), (512, 43), (511, 103), (491, 44), (507, 47), (472, 83), (476, 76), (439, 73), (496, 123), (444, 68), (446, 66), (40, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0977Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0977Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0977Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0977Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0977Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0977Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0977Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0977Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0977Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0977Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0977Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0977Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0977Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0977Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0977Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0977Slice015.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource349.rows EN.Certificate.ReplayResidualRows.BlockSource350.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource349.rows.drop 7189 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource350.rows.drop 1585 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0977Slice015.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349.checked.append EN.Certificate.ReplayResidualRows.BlockSource350.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource349.rows EN.Certificate.ReplayResidualRows.BlockSource350.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource350.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource349.rows EN.Certificate.ReplayResidualRows.BlockSource350.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0977
