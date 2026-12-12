module

public import EN.Certificate.ReplayResidualRows.Merge00Part0739Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0739Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0739Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0739

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource090Rows032Count002.source ++ EN.Certificate.ReplayResidualRows.BlockSource091Rows000Count008.source
def schedule : List (ℕ × ℕ) := [(512, 0), (192, 343), (0, 183)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0739Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0739Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0739Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource090Rows032Count002.rows EN.Certificate.ReplayResidualRows.BlockSource091Rows000Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource090Rows032Count002.rows.drop 704 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource091Rows000Count008.rows.drop 526 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0739Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0739Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0739Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource090Rows032Count002.checked.append EN.Certificate.ReplayResidualRows.BlockSource091Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource090Rows032Count002.rows EN.Certificate.ReplayResidualRows.BlockSource091Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource090Rows032Count002.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource091Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource090Rows032Count002.rows EN.Certificate.ReplayResidualRows.BlockSource091Rows000Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0739
