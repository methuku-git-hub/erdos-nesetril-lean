module

public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice009
public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice010
public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice011
public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice012
public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice013
public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice014
public import EN.Certificate.ReplayResidualRows.Merge04Part0057Slice015

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0114.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0115.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (485, 27), (0, 512), (112, 411), (156, 451), (87, 489), (149, 442), (169, 475), (197, 424), (331, 250), (182, 387), (273, 366), (334, 325), (156, 144)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0057Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0057Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0057Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0057Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0057Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0057Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0057Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0057Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0057Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0057Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0057Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0057Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0057Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0057Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0057Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0057Slice015.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0114.rows EN.Certificate.ReplayResidualRows.Merge03Part0115.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0114.rows.drop 4167 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0115.rows.drop 4703 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0057Slice015.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0114.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0115.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0114.rows EN.Certificate.ReplayResidualRows.Merge03Part0115.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0114.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0115.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0114.rows EN.Certificate.ReplayResidualRows.Merge03Part0115.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0057
