module

public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice009
public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice010
public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice011
public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice012
public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice013
public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice014
public import EN.Certificate.ReplayResidualRows.Merge04Part0039Slice015

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0078.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0079.source
def schedule : List (ℕ × ℕ) := [(54, 507), (66, 491), (198, 358), (322, 333), (107, 456), (377, 263), (384, 229), (395, 164), (505, 40), (512, 0), (364, 313), (508, 170), (486, 168), (490, 139), (471, 236), (143, 163)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0039Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0039Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0039Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0039Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0039Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0039Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0039Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0039Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0039Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0039Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0039Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0039Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0039Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0039Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0039Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0039Slice015.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0078.rows EN.Certificate.ReplayResidualRows.Merge03Part0079.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0078.rows.drop 5382 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0079.rows.drop 4030 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0039Slice015.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0078.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0079.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0078.rows EN.Certificate.ReplayResidualRows.Merge03Part0079.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0078.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0079.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0078.rows EN.Certificate.ReplayResidualRows.Merge03Part0079.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0039
