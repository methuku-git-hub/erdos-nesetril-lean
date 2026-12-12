module

public import EN.Certificate.ReplayResidualRows.BlockSource204
public import EN.Certificate.ReplayResidualRows.BlockSource205

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0832

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource204.source ++ EN.Certificate.ReplayResidualRows.BlockSource205.source

def rows : ReplayTerms := [
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-2484732014153) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-1360074388701) 562949953421312),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (2745824318799) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (16978984652731) 4503599627370496),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-2484732014153) 1125899906842624),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-1360074388701) 562949953421312),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (2745824318799) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (16978984652731) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource204.rows.length + EN.Certificate.ReplayResidualRows.BlockSource205.rows.length) EN.Certificate.ReplayResidualRows.BlockSource204.rows EN.Certificate.ReplayResidualRows.BlockSource205.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource204.checked.append EN.Certificate.ReplayResidualRows.BlockSource205.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource204.rows EN.Certificate.ReplayResidualRows.BlockSource205.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource204.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource205.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource204.rows EN.Certificate.ReplayResidualRows.BlockSource205.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0832
