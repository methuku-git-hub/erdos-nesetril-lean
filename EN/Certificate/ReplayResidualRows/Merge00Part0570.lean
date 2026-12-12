module

public import EN.Certificate.ReplayResidualRows.DegreeSource18224
public import EN.Certificate.ReplayResidualRows.BlockSource000

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0570

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeSource18224.source ++ EN.Certificate.ReplayResidualRows.BlockSource000.source

def rows : ReplayTerms := [
  (⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-147539) 16777216),
  (⟨7, 2097151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 524288),
  (⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 524288),
  (⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-776869) 16777216),
  (⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19587) 8388608),
  (⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 262144),
  (⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 262144),
  (⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 262144),
  (⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-481791) 8388608),
  (⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 262144),
  (⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 524288),
  (⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-481791) 16777216),
  (⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-108365) 8388608),
  (⟨7, 524287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (186713) 16777216),
  (⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 131072),
  (⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 524288),
  (⟨7, 393215, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 524288),
  (⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1150295) 16777216),
  (⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 131072),
  (⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-147539) 4194304),
  (⟨7, 393215, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 524288),
  (⟨7, 393215, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 262144),
  (⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-147539) 8388608),
  (⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (560139) 16777216),
  (⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 262144),
  (⟨7, 376831, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-83563) 4194304),
  (⟨7, 376831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 262144),
  (⟨7, 376831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-481791) 8388608),
  (⟨7, 376831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 262144),
  (⟨7, 376831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (186713) 8388608),
  (⟨7, 376831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 524288),
  (⟨7, 376831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (186713) 16777216),
  (⟨7, 375807, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-83563) 4194304),
  (⟨7, 375807, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347) 524288),
  (⟨7, 375807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (186713) 16777216),
  (⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (186713) 16777216),
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-83563) 4194304),
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (147539) 16777216),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11347) 524288),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11347) 524288)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.DegreeSource18224.rows.length + EN.Certificate.ReplayResidualRows.BlockSource000.rows.length) EN.Certificate.ReplayResidualRows.DegreeSource18224.rows EN.Certificate.ReplayResidualRows.BlockSource000.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18224.checked.append EN.Certificate.ReplayResidualRows.BlockSource000.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.DegreeSource18224.rows EN.Certificate.ReplayResidualRows.BlockSource000.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18224.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource000.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.DegreeSource18224.rows EN.Certificate.ReplayResidualRows.BlockSource000.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0570
