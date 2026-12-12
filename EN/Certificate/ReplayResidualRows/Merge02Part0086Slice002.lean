module

public import EN.Certificate.ReplayResidualRows.Merge01Part0172
public import EN.Certificate.ReplayResidualRows.Merge01Part0173

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0086Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-1170229) 16777216),
  (⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩, mkRat (-43675) 1048576),
  (⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-3278859) 67108864),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩, mkRat (-3690777) 67108864),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (15843923) 67108864),
  (⟨5, 254, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-443869) 16777216),
  (⟨5, 254, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-4133399) 67108864),
  (⟨5, 254, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-789081) 67108864),
  (⟨5, 254, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-2196667) 67108864),
  (⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (8894623) 67108864),
  (⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-668725) 67108864),
  (⟨5, 254, 1, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-2872311) 67108864),
  (⟨5, 254, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-951253) 16777216),
  (⟨5, 254, 1, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-998597) 33554432),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-1715357) 33554432),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (3193489) 16777216),
  (⟨5, 254, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-482877) 16777216),
  (⟨5, 254, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-963379) 33554432),
  (⟨5, 254, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-2918779) 67108864),
  (⟨5, 254, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-748893) 67108864),
  (⟨5, 254, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-1690165) 67108864),
  (⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (9216103) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 23
    ((EN.Certificate.ReplayResidualRows.Merge01Part0172.rows.drop 510).take 9) ((EN.Certificate.ReplayResidualRows.Merge01Part0173.rows.drop 538).take 14) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0086Slice002
