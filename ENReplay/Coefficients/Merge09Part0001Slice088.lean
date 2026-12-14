module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayDataCore
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage072

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice088

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows).drop 498).take 412
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 924
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice088
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice089

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows).drop 398).take 356
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 868
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice089
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows).drop 242).take 358
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 870
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice090
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows).drop 88).take 354
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 866
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice091
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice092

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows).drop 442).take 426
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows).drop 0).take 494

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 920
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice092
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice093

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows).drop 356).take 229
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows).drop 494).take 271

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 500
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice093
end
