module

public import EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice070
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice071
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice072
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice073
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice074
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice075
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice076
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice077

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice070

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 537
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 262).take 25) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 35840).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 262).take 25) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow ([]) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) 0 262 25
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength000
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows_length, Nat.reduceAdd] using
          (show 262 + 25 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 35840).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage069.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 35840 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength070
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 537) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice070

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice071

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 555
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 287).take 43) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 36352).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 287).take 43) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow ([]) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) 0 287 43
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength000
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows_length, Nat.reduceAdd] using
          (show 287 + 43 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 36352).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 36352 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength071
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 555) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice071

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice072

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 574
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 330).take 62) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 36864).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 330).take 62) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow ([]) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) 0 330 62
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength000
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows_length, Nat.reduceAdd] using
          (show 330 + 62 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 36864).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 36864 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength072
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 574) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice072

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice073

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 568
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 392).take 56) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 37376).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 392).take 56) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow ([]) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) 0 392 56
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength000
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows_length, Nat.reduceAdd] using
          (show 392 + 56 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 37376).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 37376 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength073
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 568) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice073

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice074

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 588
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 448).take 76) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 37888).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 448).take 76) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow ([]) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 0 448 76
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength000
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows_length, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 448 + 76 ≤ 996 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 37888).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 37888 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength074
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 588) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice074

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice075

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 532
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 524).take 20) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 38400).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 524).take 20) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 12 20
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 12 + 20 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 38400).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 38400 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength075
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 532) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice075

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice076

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 555
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 544).take 43) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 38912).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 544).take 43) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 32 43
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 32 + 43 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 38912).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 38912 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength076
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 555) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice076

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice077

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 571
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 587).take 59) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 39424).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 587).take 59) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 75 59
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 75 + 59 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 39424).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 39424 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength077
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 571) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice077
