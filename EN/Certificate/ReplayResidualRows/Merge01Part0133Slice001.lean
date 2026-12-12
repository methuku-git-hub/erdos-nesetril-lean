module

public import EN.Certificate.ReplayResidualRows.Merge00Part0266
public import EN.Certificate.ReplayResidualRows.Merge00Part0267

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0133Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (4820831) 67108864),
  (⟨5, 63, 1, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-10881) 4194304),
  (⟨5, 63, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (396885) 67108864),
  (⟨5, 63, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (42821) 4194304),
  (⟨5, 63, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (969079) 67108864),
  (⟨5, 63, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (536923) 67108864),
  (⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-2413927) 67108864),
  (⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-851) 33554432),
  (⟨5, 63, 1, 1, #[0, 1, 0, 0, 0]⟩, mkRat (-1297827) 33554432),
  (⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩, mkRat (4267193) 67108864),
  (⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, mkRat (-17726011) 67108864),
  (⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, mkRat (1514557) 33554432),
  (⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, mkRat (-7635841) 16777216),
  (⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, mkRat (10243267) 16777216),
  (⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, mkRat (-1313465) 33554432),
  (⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, mkRat (-1496121) 33554432),
  (⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, mkRat (1404793) 16777216),
  (⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩, mkRat (-851) 33554432),
  (⟨4, 31, 1, 2, #[0, 2, 0, 0]⟩, mkRat (-4630793) 67108864),
  (⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩, mkRat (-823735) 16777216),
  (⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩, mkRat (7927435) 67108864),
  (⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩, mkRat (-1297827) 33554432),
  (⟨4, 31, 1, 1, #[0, 2, 0, 0]⟩, mkRat (-2726189) 67108864),
  (⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩, mkRat (-2536507) 67108864),
  (⟨4, 31, 1, 1, #[0, 1, 0, 1]⟩, mkRat (-4802853) 67108864),
  (⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩, mkRat (12661203) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 26
    ((EN.Certificate.ReplayResidualRows.Merge00Part0266.rows.drop 297).take 15) ((EN.Certificate.ReplayResidualRows.Merge00Part0267.rows.drop 261).take 11) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0133Slice001
