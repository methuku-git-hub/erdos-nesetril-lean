module

public import EN.Certificate.ReplayResidualRows.Merge00Part0164
public import EN.Certificate.ReplayResidualRows.Merge00Part0165

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0082Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 63, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-5023569) 67108864),
  (⟨5, 63, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (149939) 16777216),
  (⟨5, 63, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-223673) 67108864),
  (⟨5, 63, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-554751) 67108864),
  (⟨5, 63, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (664409) 67108864),
  (⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (603879) 67108864),
  (⟨5, 63, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-552877) 67108864),
  (⟨5, 63, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-294031) 33554432),
  (⟨5, 63, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-842837) 67108864),
  (⟨5, 63, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-228805) 33554432),
  (⟨5, 63, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-516907) 33554432),
  (⟨5, 63, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-1071309) 67108864),
  (⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (3549223) 67108864),
  (⟨4, 31, 1, 2, #[2, 0, 0, 1]⟩, mkRat (-240173) 67108864),
  (⟨4, 31, 1, 2, #[1, 1, 0, 1]⟩, mkRat (-751059) 16777216),
  (⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩, mkRat (-3353789) 67108864),
  (⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩, mkRat (13217) 16777216),
  (⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, mkRat (3272665) 33554432),
  (⟨4, 31, 1, 1, #[2, 0, 1, 0]⟩, mkRat (-3933949) 67108864),
  (⟨4, 31, 1, 1, #[1, 1, 1, 0]⟩, mkRat (-156041) 4194304),
  (⟨4, 31, 1, 1, #[1, 0, 2, 0]⟩, mkRat (-3565535) 67108864),
  (⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩, mkRat (-1672185) 33554432),
  (⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩, mkRat (6670255) 33554432),
  (⟨4, 31, 0, 1, #[2, 0, 1, 0]⟩, mkRat (-444409) 67108864),
  (⟨4, 31, 0, 1, #[1, 1, 1, 0]⟩, mkRat (-552877) 67108864),
  (⟨4, 31, 0, 1, #[1, 0, 2, 0]⟩, mkRat (-609255) 67108864),
  (⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-1351573) 67108864),
  (⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, mkRat (1479057) 33554432)
]

theorem checked : mergeCollected replayPatternDescending 29
    ((EN.Certificate.ReplayResidualRows.Merge00Part0164.rows.drop 254).take 20) ((EN.Certificate.ReplayResidualRows.Merge00Part0165.rows.drop 281).take 9) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0082Slice001
