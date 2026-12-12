module

public import EN.Certificate.ReplayResidualRows.Merge03Part0048
public import EN.Certificate.ReplayResidualRows.Merge03Part0049

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0024Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (110003) 67108864),
  (⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8701063) 67108864),
  (⟨6, 1887, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2038385) 67108864),
  (⟨6, 1887, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-490843) 16777216),
  (⟨6, 1887, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1140975) 67108864),
  (⟨6, 1887, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1208439) 33554432),
  (⟨6, 1887, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3779805) 33554432),
  (⟨6, 1887, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2286703) 67108864),
  (⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5263) 8388608),
  (⟨6, 1887, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-617185) 33554432),
  (⟨6, 1887, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1160547) 33554432),
  (⟨6, 1887, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1835433) 67108864),
  (⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-720229) 33554432),
  (⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4580081) 33554432),
  (⟨6, 1887, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-603123) 67108864),
  (⟨6, 1887, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-450577) 33554432),
  (⟨6, 1887, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-718253) 33554432),
  (⟨6, 1887, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2940783) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.Merge03Part0048.rows.drop 2563).take 18) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge04Part0024Slice010
