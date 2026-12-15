module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayDataCore
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage024
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage072

@[expose] public section

/- ENReplay.Coefficients.Merge08Part0003Slice083 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage083.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice083
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 292).take 11
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 523
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice084
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice085

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 303).take 13
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 525
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice085
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice086

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 316).take 17
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 529
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice086
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice087

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 333).take 46
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 558
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice087
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice088

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 379).take 45
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 557
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice088
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice089

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 424).take 20
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 532
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice089
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 444).take 21
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 533
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice090
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 465).take 3
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 515
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice091
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice092

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 468).take 16
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 528
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice092
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice093

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows).drop 0).take 253

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 253
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice093
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage000.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage000.rows).drop 0).take 512
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage000.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage001.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage001.rows).drop 0).take 512
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage001.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage002.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage002.rows).drop 0).take 509
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage002.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1021
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage003.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage003.rows).drop 509).take 508
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage003.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1020
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage004.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage004.rows).drop 505).take 472
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage004.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 984
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage005.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage005.rows).drop 465).take 431
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage005.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 943
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage006.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows).drop 384).take 450
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage006.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 962
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice006
end
end

/- ENReplay.Coefficients.Merge09Part0001Slice007 -/
section
/- ENReplay.Coefficients.Merge09Part0001Slice007 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage007.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows).drop 322).take 394
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage007.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 906
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage008.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows).drop 204).take 422
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage008.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 934
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage009.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows).drop 114).take 439
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage009.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 951
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage010.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows).drop 41).take 475
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage010.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 987
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage011.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows).drop 4).take 480
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage011.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 992
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage012.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows).drop 484).take 422
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 934
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage013.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012.rows).drop 394).take 453
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage013.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 965
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage014.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage013.rows).drop 335).take 412
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage014.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 924
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage015.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage014.rows).drop 235).take 455
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage015.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 967
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage016.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage015.rows).drop 178).take 423
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage016.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 935
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage017.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage016.rows).drop 89).take 447
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage017.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 959
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice017
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage018.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage016.rows).drop 24).take 371
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage018.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 883
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice018
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage019.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage017.rows).drop 395).take 404
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage019.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 916
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice019
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage020.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage018.rows).drop 287).take 458
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage020.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 970
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice020
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage021.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage019.rows).drop 233).take 428
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage021.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 940
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice021
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage022.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows).drop 149).take 465
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage022.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 977
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice022
end
end

/- ENReplay.Coefficients.Merge09Part0001Slice023 -/
section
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
end

/- ENReplay.Coefficients.Merge09Part0001Slice039 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage039.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows).drop 35).take 411
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage039.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 923
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice039
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage040.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows).drop 446).take 445
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage040.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 957
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice040
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage041.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows).drop 379).take 354
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage041.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 866
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice041
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage042.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows).drop 221).take 415
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage042.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 927
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice042
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage043.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows).drop 124).take 420
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage043.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 932
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice043
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage044.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows).drop 32).take 317
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage044.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 829
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice044
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage045.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows).drop 349).take 321
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage045.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 833
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice045
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage046.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows).drop 158).take 311
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage046.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 823
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice046
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage047.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage038.rows).drop 469).take 357
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage047.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 869
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice047
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage048.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage039.rows).drop 314).take 269
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage048.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 781
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice048
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage049.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage039.rows).drop 71).take 266
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage049.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 778
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice049
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage050.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage040.rows).drop 337).take 308
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage050.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 820
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice050
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage051.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage040.rows).drop 133).take 198
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage051.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 710
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice051
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage052.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage041.rows).drop 331).take 313
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage052.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 825
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice052
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage053.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage041.rows).drop 132).take 342
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage053.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 854
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice053
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage054.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage042.rows).drop 474).take 304
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage054.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 816
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice054
end
end

/- ENReplay.Coefficients.Merge09Part0001Slice055 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage055.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage043.rows).drop 266).take 323
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage055.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 835
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice055
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage056.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage043.rows).drop 77).take 398
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage056.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 910
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice056
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage057.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage044.rows).drop 475).take 426
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage057.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 938
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice057
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage058.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage045.rows).drop 389).take 345
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage058.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 857
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice058
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage059.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage046.rows).drop 222).take 323
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage059.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 835
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice059
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage060.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage046.rows).drop 33).take 318
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage060.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 830
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice060
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage061.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage047.rows).drop 351).take 356
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage061.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 868
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice061
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage062.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows).drop 195).take 449
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage062.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 961
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice062
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows).drop 132).take 512
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage063.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice063
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows).drop 132).take 512
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage064.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice064
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows).drop 132).take 481
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage065.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 993
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice065
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows).drop 101).take 289
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage066.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 801
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice066
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows).drop 390).take 360
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage067.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 872
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice067
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage068.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows).drop 238).take 423
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage068.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 935
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice068
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage069.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows).drop 149).take 277
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage069.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 789
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice069
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage070.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows).drop 426).take 229
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage070.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 741
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice070
end
end
end

/- ENReplay.Coefficients.Merge09Part0001Slice071 -/
section
/- ENReplay.Coefficients.Merge09Part0001Slice071 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage071.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows).drop 143).take 359
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage071.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 871
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice071
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage072.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows).drop 502).take 374
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage072.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 886
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice072
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage073.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows).drop 364).take 426
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage073.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 938
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice073
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage074.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows).drop 278).take 467
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage074.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 979
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice074
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage075.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows).drop 233).take 231
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage075.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 743
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice075
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice076

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage076.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows).drop 464).take 298
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage076.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 810
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice076
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice077

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage077.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows).drop 250).take 395
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage077.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 907
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice077
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice078

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage078.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows).drop 133).take 381
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage078.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 893
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice078
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice079

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage079.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows).drop 2).take 297
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage079.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 809
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice079
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice080

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage080.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows).drop 299).take 366
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage080.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 878
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice080
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice081

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage081.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows).drop 153).take 340
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage081.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 852
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice081
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage082.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows).drop 493).take 416
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage082.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 928
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice082
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage083.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows).drop 397).take 329
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage083.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 841
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice083
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage084.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows).drop 214).take 282
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 794
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice084
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice085

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage085.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows).drop 496).take 315
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 827
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice085
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice086

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage086.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows).drop 299).take 310
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 822
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice086
end

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice087

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows).drop 97).take 401
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 913
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice087
end
end

/- ENReplay.Coefficients.Merge09Part0001Slice088 -/
section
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
end
end
