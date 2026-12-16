module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayDataCore
public import EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000
public import EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage048
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage048
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage024
public import ENReplay.Coefficients.Merge09Part0001Slice071

@[expose] public section

/- ENReplay.Coefficients.Merge08Part0003Slice015 -/
section
/- ENReplay.Coefficients.Merge07Part0007Slice006 -/
section
/- ENReplay.Coefficients.Merge07Part0007Slice006 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage006.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage006.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage007.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage007.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage008.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage008.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage009.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage009.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage010.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage010.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage011.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000.rows).drop 0).take 108
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage011.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 620
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage012.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000.rows).drop 108).take 337
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage012.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 849
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage013.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage001.rows).drop 445).take 261
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage013.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 773
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage001.rows).drop 194).take 36
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage014.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 548
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage001.rows).drop 230).take 78
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage015.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 590
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage002.rows).drop 308).take 362
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage016.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 874
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage003.rows).drop 158).take 409
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage017.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 921
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice017
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage003.rows).drop 55).take 428
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage018.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 940
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice018
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage004.rows).drop 483).take 136
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage019.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 648
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice019
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage004.rows).drop 107).take 314
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage020.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 826
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice020
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage005.rows).drop 421).take 373
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage021.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 885
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice021
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage022.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage006.rows).drop 282).take 498
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage022.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1010
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice022
end
end

/- ENReplay.Coefficients.Merge07Part0007Slice023 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage023.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage007.rows).drop 268).take 492
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage023.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1004
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice023
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage008.rows).drop 248).take 445
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage024.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 957
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice024
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage025.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage009.rows).drop 181).take 443
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage025.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 955
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice025
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage026.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage010.rows).drop 112).take 440
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage026.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 952
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice026
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage027.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage010.rows).drop 40).take 458
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage027.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 970
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice027
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage028.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage011.rows).drop 498).take 486
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage028.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 998
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice028
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage029.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage012.rows).drop 472).take 355
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage029.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 867
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice029
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage030.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage013.rows).drop 315).take 485
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage030.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 997
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice030
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage031.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage014.rows).drop 288).take 382
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage031.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 894
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice031
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage032.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage015.rows).drop 158).take 418
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage032.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 930
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice032
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage033.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage015.rows).drop 64).take 377
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage033.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 889
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice033
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage034.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage016.rows).drop 441).take 437
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage034.rows).drop 0).take 511

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 948
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice034
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage035.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage017.rows).drop 366).take 500
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage035.rows).drop 511).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1012
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice035
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage036.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage018.rows).drop 354).take 489
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage036.rows).drop 511).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1001
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice036
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage037.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage019.rows).drop 331).take 494
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage037.rows).drop 511).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1006
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice037
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage038.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage020.rows).drop 313).take 491
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage038.rows).drop 511).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1003
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice038
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage039.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage021.rows).drop 292).take 509
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage039.rows).drop 511).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1021
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice039
end
end

/- ENReplay.Coefficients.Merge07Part0007Slice040 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage040.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage022.rows).drop 289).take 437
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage040.rows).drop 511).take 507

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 944
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice040
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage041.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage023.rows).drop 214).take 456
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage041.rows).drop 506).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 968
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice041
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage042.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage024.rows).drop 158).take 478
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage042.rows).drop 506).take 511

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 989
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice042
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage043.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage025.rows).drop 124).take 486
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage043.rows).drop 505).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 998
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice043
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage044.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage026.rows).drop 98).take 464
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage044.rows).drop 505).take 510

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 974
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice044
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage045.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage027.rows).drop 50).take 486
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage045.rows).drop 503).take 493

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 979
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice045
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage046.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage027.rows).drop 24).take 461
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage046.rows).drop 484).take 511

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 972
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice046
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage047.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage028.rows).drop 485).take 467
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage047.rows).drop 483).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 979
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice047
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage048.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage029.rows).drop 440).take 440
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage048.rows).drop 483).take 511

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 951
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice048
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage049.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage030.rows).drop 368).take 451
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage049.rows).drop 482).take 509

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 960
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice049
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage050.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage031.rows).drop 307).take 462
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage050.rows).drop 479).take 488

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 950
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice050
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage051.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage032.rows).drop 257).take 419
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage051.rows).drop 455).take 494

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 913
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice051
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage052.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage033.rows).drop 164).take 376
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage052.rows).drop 437).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 888
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice052
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage053.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage034.rows).drop 28).take 505
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage053.rows).drop 437).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1017
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice053
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage054.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage034.rows).drop 21).take 477
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage054.rows).drop 437).take 509

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 986
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice054
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage055.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage035.rows).drop 498).take 441
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage055.rows).drop 434).take 511

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 952
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice055
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage056.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage036.rows).drop 427).take 476
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage056.rows).drop 433).take 493

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 969
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice056
end
end

/- ENReplay.Coefficients.Merge07Part0007Slice057 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage057.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage037.rows).drop 391).take 474
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage057.rows).drop 414).take 501

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 975
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice057
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage058.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage038.rows).drop 353).take 474
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage058.rows).drop 403).take 484

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 958
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice058
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage059.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage039.rows).drop 315).take 421
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage059.rows).drop 375).take 510

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 931
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice059
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage060.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage040.rows).drop 224).take 468
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage060.rows).drop 373).take 482

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 950
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice060
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage061.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage041.rows).drop 180).take 498
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage061.rows).drop 343).take 465

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 963
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice061
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage062.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage041.rows).drop 166).take 242
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage062.rows).drop 296).take 469

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 711
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice062
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage063.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage042.rows).drop 408).take 258
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage063.rows).drop 253).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 770
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice063
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage064.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage043.rows).drop 154).take 371
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage064.rows).drop 253).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 883
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice064
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage065.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage043.rows).drop 13).take 334
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage065.rows).drop 253).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 846
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice065
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage066.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage044.rows).drop 347).take 453
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage066.rows).drop 253).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 965
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice066
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage067.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage045.rows).drop 288).take 452
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage067.rows).drop 253).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 964
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice067
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage068.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage046.rows).drop 228).take 483
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage068.rows).drop 253).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 995
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice068
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage069.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage047.rows).drop 199).take 392
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage069.rows).drop 253).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 904
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice069
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage047.rows).drop 79).take 381
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage070.rows).drop 253).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 893
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice070
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage048.rows).drop 460).take 446
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage071.rows).drop 253).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 958
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice071
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage049.rows).drop 394).take 484
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage072.rows).drop 253).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 996
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice072
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage050.rows).drop 366).take 484
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage073.rows).drop 253).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 996
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice073
end
end
end

/- ENReplay.Coefficients.Merge07Part0007Slice074 -/
section
/- ENReplay.Coefficients.Merge07Part0007Slice074 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage051.rows).drop 338).take 507
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage074.rows).drop 253).take 505

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1012
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice074
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage052.rows).drop 333).take 409
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage075.rows).drop 246).take 503

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 912
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice075
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice076

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage053.rows).drop 230).take 472
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage076.rows).drop 237).take 509

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 981
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice076
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice077

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage054.rows).drop 190).take 476
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage077.rows).drop 234).take 511

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 987
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice077
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice078

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage055.rows).drop 154).take 500
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage078.rows).drop 233).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1012
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice078
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice079

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage056.rows).drop 142).take 478
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage079.rows).drop 233).take 494

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 972
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice079
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice080

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage057.rows).drop 108).take 481
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage080.rows).drop 215).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 993
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice080
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice081

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage058.rows).drop 77).take 451
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage081.rows).drop 215).take 492

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 943
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice081
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage058.rows).drop 16).take 482
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage082.rows).drop 195).take 494

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 976
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice082
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage059.rows).drop 498).take 449
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage083.rows).drop 177).take 455

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 904
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice083
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage060.rows).drop 435).take 490
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage084.rows).drop 120).take 428

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 918
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice084
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice085

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage061.rows).drop 413).take 484
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage084.rows).drop 36).take 409

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 893
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice085
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice086

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage062.rows).drop 385).take 449
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage085.rows).drop 445).take 442

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 891
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice086
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice087

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage063.rows).drop 322).take 464
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage086.rows).drop 375).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 976
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice087
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice088

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage064.rows).drop 274).take 462
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage087.rows).drop 375).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 974
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice088
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice089

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage065.rows).drop 224).take 454
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage088.rows).drop 375).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 966
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice089
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage066.rows).drop 166).take 454
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage089.rows).drop 375).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 966
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice090
end
end

/- ENReplay.Coefficients.Merge07Part0007Slice091 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage067.rows).drop 108).take 491
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage090.rows).drop 375).take 262

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 753
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice091
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice092

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage068.rows).drop 87).take 487
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage090.rows).drop 125).take 382

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 869
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice092
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice093

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage068.rows).drop 62).take 252
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage091.rows).drop 507).take 24

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 276
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice093
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage000.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage000.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage001.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage001.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage002.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage002.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage003.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage003.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage004.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage004.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage005.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage005.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage006.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage006.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage007.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage007.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage008.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage008.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage009.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage009.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage010.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage010.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage011.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage011.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage012.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage013.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage013.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage014.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice014
end
end
end

/- ENReplay.Coefficients.Merge08Part0003Slice015 -/
section
/- ENReplay.Coefficients.Merge08Part0003Slice015 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage015.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage016.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage017.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice017
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage018.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice018
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage019.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice019
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage020.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice020
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage021.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice021
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage022.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage022.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice022
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage023.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage023.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice023
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage024.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice024
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage025.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage025.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice025
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage026.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage026.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice026
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage027.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage027.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice027
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage028.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage028.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice028
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage029.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage029.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice029
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage030.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage030.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice030
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage031.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage031.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice031
end
end

/- ENReplay.Coefficients.Merge08Part0003Slice032 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage032.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage032.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice032
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage033.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage033.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice033
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage034.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage034.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice034
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage035.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage035.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice035
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage036.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage036.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice036
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage037.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage037.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice037
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage038.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage038.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice038
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage039.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage039.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice039
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage040.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage040.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice040
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage041.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage041.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice041
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage042.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage042.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice042
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage043.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage043.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice043
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage044.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage044.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice044
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage045.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage045.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice045
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage046.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage046.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice046
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage047.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage047.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice047
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage048.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage048.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice048
end
end

/- ENReplay.Coefficients.Merge08Part0003Slice049 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage049.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage049.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice049
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage050.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage050.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice050
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage051.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage051.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice051
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage052.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage052.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice052
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage053.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage053.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice053
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage054.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage054.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice054
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage055.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage055.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice055
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage056.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage056.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice056
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage057.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage057.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice057
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage058.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage058.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice058
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage059.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage059.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice059
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage060.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage060.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice060
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage061.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage061.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice061
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage062.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage062.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice062
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage063.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage063.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice063
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage064.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage064.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice064
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage065.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows).drop 0).take 55
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage065.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 567
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice065
end
end

/- ENReplay.Coefficients.Merge08Part0003Slice066 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage066.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows).drop 55).take 46
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage066.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 558
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice066
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage067.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows).drop 101).take 62
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage067.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 574
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice067
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage068.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows).drop 163).take 72
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage068.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 584
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice068
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage069.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows).drop 235).take 27
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage069.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 539
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice069
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage070.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows).drop 262).take 25
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 537
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice070
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage071.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows).drop 287).take 43
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 555
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice071
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage072.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows).drop 330).take 62
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 574
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice072
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage073.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows).drop 392).take 56
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 568
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice073
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage074.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 448).take 76
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 588
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice074
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage075.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 12).take 20
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 532
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice075
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice076

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage076.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 32).take 43
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 555
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice076
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice077

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage077.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 75).take 59
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 571
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice077
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice078

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage078.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 134).take 56
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 568
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice078
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice079

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage079.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 190).take 25
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 537
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice079
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice080

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage080.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 215).take 16
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 528
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice080
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice081

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage081.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 231).take 24
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 536
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice081
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage082.rows

noncomputable def leftDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows).drop 255).take 37
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 549
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice082
end
end
end
end

/- EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitBase -/
section
/- EN.Certificate.ReplayResidualRows.Merge08Part0003DataProject086To093 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice086

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 529
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 828).take 17) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 44032).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 828).take 17) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 316 17
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 316 + 17 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 44032).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 44032 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength086
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 529) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice086

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice087

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 558
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 845).take 46) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 44544).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 845).take 46) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 333 46
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 333 + 46 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 44544).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 44544 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength087
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 558) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice087

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice088

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 557
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 891).take 45) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 45056).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 891).take 45) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 379 45
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 379 + 45 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 45056).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 45056 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength088
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 557) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice088

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice089

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 532
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 936).take 20) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 45568).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 936).take 20) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 424 20
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 424 + 20 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 45568).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 45568 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength089
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 532) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice089

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice090

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 533
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 956).take 21) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 46080).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 956).take 21) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 444 21
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 444 + 21 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 46080).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 46080 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength090
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 533) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice090

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice091

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 515
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 977).take 3) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 46592).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 977).take 3) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 465 3
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 465 + 3 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 46592).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 46592 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength091
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 515) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice091

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice092

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 528
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 980).take 16) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 47104).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 980).take 16) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 468 16
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 468 + 16 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 47104).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 47104 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength092
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 528) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice092

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice093

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 253
    [] ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 47616).take 253) = rows := by
  have leftEq : [] = leftDataWindow := by
    rfl
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 47616).take 253) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) ([]) 47616 0 253
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength093
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows_length, Nat.reduceAdd] using
          (show 0 + 253 ≤ 253 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 253) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice093
end
end

/- EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitBase -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def schedule : List (Nat × Nat) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (55, 512), (46, 512), (62, 512), (72, 512), (27, 512), (25, 512), (43, 512), (62, 512), (56, 512), (76, 512), (20, 512), (43, 512), (59, 512), (56, 512), (25, 512), (16, 512), (24, 512), (37, 512), (0, 512), (11, 512), (13, 512), (17, 512), (46, 512), (45, 512), (20, 512), (21, 512), (3, 512), (16, 512), (0, 253)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice066.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice067.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice068.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice069.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice070.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice071.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice072.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice073.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice074.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice075.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice076.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice077.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice078.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice079.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice080.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice081.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice082.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice083.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice084.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice085.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice086.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice087.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice088.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice089.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice090.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice091.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice092.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice093.rows

end EN.Certificate.ReplayResidualRows.Merge08Part0003

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def leftInput : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows
noncomputable def rightInput : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows

theorem appendLength {left right : ReplayTerms} {l r : Nat}
    (hleft : left.length = l) (hright : right.length = r) :
    (left ++ right).length = l + r := by
  rw [List.length_append, hleft, hright]

theorem attachCheckedSlice (left right accumulator page result : ReplayTerms)
    (i j a b iNext jNext : Nat) (remaining : List (Nat × Nat))
    (leftOffset : i + a = iNext) (rightOffset : j + b = jNext)
    (pageChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending (a + b)
      ((left.drop i).take a) ((right.drop j).take b) = page)
    (tailChecked : (accumulator ++ page) ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
      remaining (left.drop iNext) (right.drop jNext) = result) :
    accumulator ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending ((a, b) :: remaining)
      (left.drop i) (right.drop j) = result := by
  calc
    _ = (accumulator ++ page) ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
        remaining (left.drop iNext) (right.drop jNext) := by
      simp only [EN.Certificate.DataOnlyMerge.mergeCollectedSlices, pageChecked, List.drop_drop, leftOffset, rightOffset,
        List.append_assoc]
    _ = result := tailChecked

theorem leftLengthPage000 : EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage001 : EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows.length = 484 := by
  decide +kernel

theorem leftLength : leftInput.length = 996 := by
  change EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.length = 996
  unfold EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows
  exact appendLength (leftLengthPage000) leftLengthPage001

theorem rightLengthPage000 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage000.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage001 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage001.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage002 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage002.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage003 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage003.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage004 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage004.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage005 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage005.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage006 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage006.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage007 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage007.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage008 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage008.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage009 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage009.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage010 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage010.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage011 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage011.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage012 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage012.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage013 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage013.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage014 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage015 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage016 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage017 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage018 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage019 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage020 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage021 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage022 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage022.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage023 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage023.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage024 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage025 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage025.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage026 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage026.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage027 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage027.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage028 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage028.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage029 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage029.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage030 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage030.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage031 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage031.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage032 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage032.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage033 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage033.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage034 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage034.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage035 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage035.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage036 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage036.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage037 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage037.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage038 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage038.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage039 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage039.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage040 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage040.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage041 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage041.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage042 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage042.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage043 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage043.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage044 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage044.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage045 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage045.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage046 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage046.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage047 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage047.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage048 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage048.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage049 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage049.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage050 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage050.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage051 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage051.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage052 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage052.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage053 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage053.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage054 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage054.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage055 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage055.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage056 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage056.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage057 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage057.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage058 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage058.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage059 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage059.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage060 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage060.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage061 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage061.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage062 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage062.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage063 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage063.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage064 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage064.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage065 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage065.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage066 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage066.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage067 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage067.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage068 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage068.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage069 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage069.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage070 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage071 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage072 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage073 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage074 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage075 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage076 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage077 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage078 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage079 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage080 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage081 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage082 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage083 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage084 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage085 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage086 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage087 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage088 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage089 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage090 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage091 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage092 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage093 : EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows.length = 253 := by
  decide +kernel

theorem rightLength : rightInput.length = 47869 := by
  change EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.length = 47869
  unfold EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows
  exact appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (rightLengthPage000) rightLengthPage001) rightLengthPage002) rightLengthPage003) rightLengthPage004) rightLengthPage005) rightLengthPage006) rightLengthPage007) rightLengthPage008) rightLengthPage009) rightLengthPage010) rightLengthPage011) rightLengthPage012) rightLengthPage013) rightLengthPage014) rightLengthPage015) rightLengthPage016) rightLengthPage017) rightLengthPage018) rightLengthPage019) rightLengthPage020) rightLengthPage021) rightLengthPage022) rightLengthPage023) rightLengthPage024) rightLengthPage025) rightLengthPage026) rightLengthPage027) rightLengthPage028) rightLengthPage029) rightLengthPage030) rightLengthPage031) rightLengthPage032) rightLengthPage033) rightLengthPage034) rightLengthPage035) rightLengthPage036) rightLengthPage037) rightLengthPage038) rightLengthPage039) rightLengthPage040) rightLengthPage041) rightLengthPage042) rightLengthPage043) rightLengthPage044) rightLengthPage045) rightLengthPage046) rightLengthPage047) rightLengthPage048) rightLengthPage049) rightLengthPage050) rightLengthPage051) rightLengthPage052) rightLengthPage053) rightLengthPage054) rightLengthPage055) rightLengthPage056) rightLengthPage057) rightLengthPage058) rightLengthPage059) rightLengthPage060) rightLengthPage061) rightLengthPage062) rightLengthPage063) rightLengthPage064) rightLengthPage065) rightLengthPage066) rightLengthPage067) rightLengthPage068) rightLengthPage069) rightLengthPage070) rightLengthPage071) rightLengthPage072) rightLengthPage073) rightLengthPage074) rightLengthPage075) rightLengthPage076) rightLengthPage077) rightLengthPage078) rightLengthPage079) rightLengthPage080) rightLengthPage081) rightLengthPage082) rightLengthPage083) rightLengthPage084) rightLengthPage085) rightLengthPage086) rightLengthPage087) rightLengthPage088) rightLengthPage089) rightLengthPage090) rightLengthPage091) rightLengthPage092) rightLengthPage093

noncomputable def prefix000 : ReplayTerms := []
noncomputable def prefix001 : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0003Slice000.rows
noncomputable def prefix002 : ReplayTerms := prefix001 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice001.rows
noncomputable def prefix003 : ReplayTerms := prefix002 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice002.rows
noncomputable def prefix004 : ReplayTerms := prefix003 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice003.rows
noncomputable def prefix005 : ReplayTerms := prefix004 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice004.rows
noncomputable def prefix006 : ReplayTerms := prefix005 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice005.rows
noncomputable def prefix007 : ReplayTerms := prefix006 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice006.rows
noncomputable def prefix008 : ReplayTerms := prefix007 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice007.rows
noncomputable def prefix009 : ReplayTerms := prefix008 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice008.rows
noncomputable def prefix010 : ReplayTerms := prefix009 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice009.rows
noncomputable def prefix011 : ReplayTerms := prefix010 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice010.rows
noncomputable def prefix012 : ReplayTerms := prefix011 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice011.rows
noncomputable def prefix013 : ReplayTerms := prefix012 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice012.rows
noncomputable def prefix014 : ReplayTerms := prefix013 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice013.rows
noncomputable def prefix015 : ReplayTerms := prefix014 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice014.rows
noncomputable def prefix016 : ReplayTerms := prefix015 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice015.rows
noncomputable def prefix017 : ReplayTerms := prefix016 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice016.rows
noncomputable def prefix018 : ReplayTerms := prefix017 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice017.rows
noncomputable def prefix019 : ReplayTerms := prefix018 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice018.rows
noncomputable def prefix020 : ReplayTerms := prefix019 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice019.rows
noncomputable def prefix021 : ReplayTerms := prefix020 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice020.rows
noncomputable def prefix022 : ReplayTerms := prefix021 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice021.rows
noncomputable def prefix023 : ReplayTerms := prefix022 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice022.rows
noncomputable def prefix024 : ReplayTerms := prefix023 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice023.rows
noncomputable def prefix025 : ReplayTerms := prefix024 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice024.rows
noncomputable def prefix026 : ReplayTerms := prefix025 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice025.rows
noncomputable def prefix027 : ReplayTerms := prefix026 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice026.rows
noncomputable def prefix028 : ReplayTerms := prefix027 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice027.rows
noncomputable def prefix029 : ReplayTerms := prefix028 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice028.rows
noncomputable def prefix030 : ReplayTerms := prefix029 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice029.rows
noncomputable def prefix031 : ReplayTerms := prefix030 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice030.rows
noncomputable def prefix032 : ReplayTerms := prefix031 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice031.rows
noncomputable def prefix033 : ReplayTerms := prefix032 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice032.rows
noncomputable def prefix034 : ReplayTerms := prefix033 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice033.rows
noncomputable def prefix035 : ReplayTerms := prefix034 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice034.rows
noncomputable def prefix036 : ReplayTerms := prefix035 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice035.rows
noncomputable def prefix037 : ReplayTerms := prefix036 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice036.rows
noncomputable def prefix038 : ReplayTerms := prefix037 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice037.rows
noncomputable def prefix039 : ReplayTerms := prefix038 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice038.rows
noncomputable def prefix040 : ReplayTerms := prefix039 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice039.rows
noncomputable def prefix041 : ReplayTerms := prefix040 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice040.rows
noncomputable def prefix042 : ReplayTerms := prefix041 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice041.rows
noncomputable def prefix043 : ReplayTerms := prefix042 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice042.rows
noncomputable def prefix044 : ReplayTerms := prefix043 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice043.rows
noncomputable def prefix045 : ReplayTerms := prefix044 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice044.rows
noncomputable def prefix046 : ReplayTerms := prefix045 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice045.rows
noncomputable def prefix047 : ReplayTerms := prefix046 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice046.rows
noncomputable def prefix048 : ReplayTerms := prefix047 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice047.rows
noncomputable def prefix049 : ReplayTerms := prefix048 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice048.rows
noncomputable def prefix050 : ReplayTerms := prefix049 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice049.rows
noncomputable def prefix051 : ReplayTerms := prefix050 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice050.rows
noncomputable def prefix052 : ReplayTerms := prefix051 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice051.rows
noncomputable def prefix053 : ReplayTerms := prefix052 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice052.rows
noncomputable def prefix054 : ReplayTerms := prefix053 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice053.rows
noncomputable def prefix055 : ReplayTerms := prefix054 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice054.rows
noncomputable def prefix056 : ReplayTerms := prefix055 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice055.rows
noncomputable def prefix057 : ReplayTerms := prefix056 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice056.rows
noncomputable def prefix058 : ReplayTerms := prefix057 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice057.rows
noncomputable def prefix059 : ReplayTerms := prefix058 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice058.rows
noncomputable def prefix060 : ReplayTerms := prefix059 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice059.rows
noncomputable def prefix061 : ReplayTerms := prefix060 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice060.rows
noncomputable def prefix062 : ReplayTerms := prefix061 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice061.rows
noncomputable def prefix063 : ReplayTerms := prefix062 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice062.rows
noncomputable def prefix064 : ReplayTerms := prefix063 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice063.rows
noncomputable def prefix065 : ReplayTerms := prefix064 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice064.rows
noncomputable def prefix066 : ReplayTerms := prefix065 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice065.rows
noncomputable def prefix067 : ReplayTerms := prefix066 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice066.rows
noncomputable def prefix068 : ReplayTerms := prefix067 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice067.rows
noncomputable def prefix069 : ReplayTerms := prefix068 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice068.rows
noncomputable def prefix070 : ReplayTerms := prefix069 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice069.rows
noncomputable def prefix071 : ReplayTerms := prefix070 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice070.rows
noncomputable def prefix072 : ReplayTerms := prefix071 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice071.rows
noncomputable def prefix073 : ReplayTerms := prefix072 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice072.rows
noncomputable def prefix074 : ReplayTerms := prefix073 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice073.rows
noncomputable def prefix075 : ReplayTerms := prefix074 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice074.rows
noncomputable def prefix076 : ReplayTerms := prefix075 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice075.rows
noncomputable def prefix077 : ReplayTerms := prefix076 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice076.rows
noncomputable def prefix078 : ReplayTerms := prefix077 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice077.rows
noncomputable def prefix079 : ReplayTerms := prefix078 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice078.rows
noncomputable def prefix080 : ReplayTerms := prefix079 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice079.rows
noncomputable def prefix081 : ReplayTerms := prefix080 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice080.rows
noncomputable def prefix082 : ReplayTerms := prefix081 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice081.rows
noncomputable def prefix083 : ReplayTerms := prefix082 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice082.rows
noncomputable def prefix084 : ReplayTerms := prefix083 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice083.rows
noncomputable def prefix085 : ReplayTerms := prefix084 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice084.rows
noncomputable def prefix086 : ReplayTerms := prefix085 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice085.rows
noncomputable def prefix087 : ReplayTerms := prefix086 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice086.rows
noncomputable def prefix088 : ReplayTerms := prefix087 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice087.rows
noncomputable def prefix089 : ReplayTerms := prefix088 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice088.rows
noncomputable def prefix090 : ReplayTerms := prefix089 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice089.rows
noncomputable def prefix091 : ReplayTerms := prefix090 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice090.rows
noncomputable def prefix092 : ReplayTerms := prefix091 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice091.rows
noncomputable def prefix093 : ReplayTerms := prefix092 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice092.rows
noncomputable def prefix094 : ReplayTerms := prefix093 ++ EN.Certificate.ReplayResidualRows.Merge08Part0003Slice093.rows

theorem prefixRows : prefix094 = rows := rfl

theorem foldAt094 :
    prefix094 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 94)
      (leftInput.drop 996) (rightInput.drop 47869) = rows := by
  have endSchedule : schedule.drop 94 = [] := by decide +kernel
  have leftEnd : leftInput.drop 996 = [] := List.drop_eq_nil_of_le (Nat.le_of_eq leftLength)
  have rightEnd : rightInput.drop 47869 = [] := List.drop_eq_nil_of_le (Nat.le_of_eq rightLength)
  have suffixEnd : EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 94)
      (leftInput.drop 996) (rightInput.drop 47869) = [] := by
    simp only [endSchedule, leftEnd, rightEnd, EN.Certificate.DataOnlyMerge.mergeCollectedSlices, List.nil_append]
  exact (congrArg (fun suffix => prefix094 ++ suffix) suffixEnd).trans
    ((List.append_nil prefix094).trans prefixRows)

end EN.Certificate.ReplayResidualRows.Merge08Part0003.FoldSplit
end
end
end
