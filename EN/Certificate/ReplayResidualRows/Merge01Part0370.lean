module

public import EN.Certificate.ReplayResidualRows.Merge01Part0370Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0370Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0370Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0370Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0370Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0370Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0370

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0740.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0741.source
def schedule : List (ℕ × ℕ) := [(312, 464), (444, 374), (431, 370), (388, 337), (423, 271), (185, 64)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0370Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0370Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0370Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0370Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0370Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0370Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0740.rows EN.Certificate.ReplayResidualRows.Merge00Part0741.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0740.rows.drop 2183 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0741.rows.drop 1880 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0370Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0370Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0370Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0370Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0370Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0370Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0740.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0741.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0740.rows EN.Certificate.ReplayResidualRows.Merge00Part0741.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0740.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0741.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0740.rows EN.Certificate.ReplayResidualRows.Merge00Part0741.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0370
