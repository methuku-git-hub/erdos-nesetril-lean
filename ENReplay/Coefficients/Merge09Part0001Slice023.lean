module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayDataCore
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage024
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage036
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage012
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage024
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage036

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage023.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows).drop 102).take 255
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage023.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 767
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice023
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage024.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows).drop 357).take 289
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage024.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 801
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice024
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage025.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows).drop 134).take 314
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage025.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 826
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice025
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage026.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage022.rows).drop 448).take 451
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage026.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 963
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice026
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage027.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows).drop 387).take 431
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage027.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 943
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice027
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage028.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows).drop 306).take 466
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage028.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 978
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice028
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage029.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows).drop 260).take 413
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage029.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 925
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice029
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage030.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows).drop 161).take 388
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage030.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 900
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice030
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage031.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows).drop 37).take 363
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage031.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 875
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice031
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage032.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage027.rows).drop 400).take 411
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage032.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 923
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice032
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage033.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage028.rows).drop 299).take 400
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage033.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 912
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice033
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage034.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows).drop 187).take 426
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage034.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 938
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice034
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage035.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows).drop 101).take 361
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage035.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 873
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice035
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage036.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage030.rows).drop 462).take 382
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage036.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 894
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice036
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage037.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows).drop 332).take 374
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage037.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 886
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice037
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage038.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows).drop 194).take 353
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage038.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 865
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice038
end
