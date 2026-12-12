module

public import EN.Certificate.ReplayResidualRows.Merge01Part0310
public import EN.Certificate.ReplayResidualRows.Merge01Part0311

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0155Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (191560343521713) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (225882743063619) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (-170585121429865) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (1494726479298390980403) 75557863725914323419136),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (134319383981897) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 1, 1]⟩, mkRat (-161884392821551) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (-6702013788519917734419) 75557863725914323419136),
  (⟨3, 3, 0, 0, #[0, 0, 2]⟩, mkRat (230544565930017) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 1]⟩, mkRat (-890766014135891468061) 75557863725914323419136),
  (⟨3, 3, 0, 0, #[0, 0, 0]⟩, mkRat (1437001165035418108318818106041) 20282409603651670423947251286016)
]

theorem checked : mergeCollected replayPatternDescending 17
    ((EN.Certificate.ReplayResidualRows.Merge01Part0310.rows.drop 1333).take 10) ((EN.Certificate.ReplayResidualRows.Merge01Part0311.rows.drop 3188).take 7) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0155Slice007
