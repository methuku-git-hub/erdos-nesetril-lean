module

public import EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice014
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice015
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice016
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice017
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice018
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice019
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice020
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice021

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice014

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 7168).take 512) = rows := by
  have leftEq : [] = leftDataWindow := by
    rfl
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 7168).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage013.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 7168 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength014
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice014

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice015

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 7680).take 512) = rows := by
  have leftEq : [] = leftDataWindow := by
    rfl
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 7680).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 7680 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength015
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice015

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice016

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 8192).take 512) = rows := by
  have leftEq : [] = leftDataWindow := by
    rfl
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 8192).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 8192 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength016
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice016

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice017

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 8704).take 512) = rows := by
  have leftEq : [] = leftDataWindow := by
    rfl
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 8704).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 8704 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength017
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice017

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice018

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 9216).take 512) = rows := by
  have leftEq : [] = leftDataWindow := by
    rfl
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 9216).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 9216 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength018
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice018

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice019

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 9728).take 512) = rows := by
  have leftEq : [] = leftDataWindow := by
    rfl
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 9728).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 9728 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength019
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice019

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice020

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 10240).take 512) = rows := by
  have leftEq : [] = leftDataWindow := by
    rfl
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 10240).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 10240 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength020
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice020

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice021

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 10752).take 512) = rows := by
  have leftEq : [] = leftDataWindow := by
    rfl
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 10752).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage022.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 10752 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength021
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice021
