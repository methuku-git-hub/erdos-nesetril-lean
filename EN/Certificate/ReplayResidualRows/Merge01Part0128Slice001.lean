module

public import EN.Certificate.ReplayResidualRows.Merge00Part0256
public import EN.Certificate.ReplayResidualRows.Merge00Part0257

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0128Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 255, 7, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-980429) 67108864),
  (⟨5, 255, 7, 7, #[0, 1, 0, 0, 0]⟩, mkRat (1542325) 33554432),
  (⟨5, 255, 3, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-884907) 67108864),
  (⟨5, 255, 3, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-426939) 16777216),
  (⟨5, 255, 3, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-638241) 16777216),
  (⟨5, 255, 3, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-999353) 67108864),
  (⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, mkRat (1536245) 16777216),
  (⟨5, 255, 3, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-1002497) 67108864),
  (⟨5, 255, 3, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-1162391) 67108864),
  (⟨5, 255, 3, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-54739) 4194304),
  (⟨5, 255, 3, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-263165) 33554432),
  (⟨5, 255, 3, 3, #[0, 1, 0, 0, 0]⟩, mkRat (1783521) 33554432),
  (⟨5, 255, 1, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-3085947) 67108864),
  (⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩, mkRat (3085947) 67108864),
  (⟨5, 62, 3, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-31817) 33554432),
  (⟨5, 62, 3, 4, #[0, 1, 0, 0, 1]⟩, mkRat (5732867) 67108864),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-5669233) 67108864),
  (⟨5, 62, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-5650923) 67108864),
  (⟨5, 62, 3, 3, #[0, 1, 0, 0, 1]⟩, mkRat (4421091) 67108864),
  (⟨5, 62, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (829135) 16777216),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-2951517) 33554432),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (1908163) 33554432),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-575237) 8388608),
  (⟨5, 62, 1, 3, #[0, 1, 0, 0, 1]⟩, mkRat (1965815) 67108864),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (3133191) 33554432),
  (⟨5, 62, 1, 3, #[0, 0, 0, 1, 1]⟩, mkRat (6981801) 67108864),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-1058139) 33554432),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-530989) 4194304)
]

theorem checked : mergeCollected replayPatternDescending 29
    ((EN.Certificate.ReplayResidualRows.Merge00Part0256.rows.drop 261).take 13) ((EN.Certificate.ReplayResidualRows.Merge00Part0257.rows.drop 273).take 16) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0128Slice001
