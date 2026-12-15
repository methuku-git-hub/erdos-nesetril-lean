module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayDataCore
public import EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage048
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024
public import EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage048
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage024

@[expose] public section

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
