module

public import EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice078
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice079
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice080
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice081
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice082
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice083
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice084
public import EN.Certificate.ReplayResidualRows.Merge08Part0003Slice085

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice078

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 568
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 646).take 56) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 39936).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 646).take 56) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 134 56
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 134 + 56 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 39936).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 39936 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength078
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 568) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice078

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice079

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 537
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 702).take 25) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 40448).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 702).take 25) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 190 25
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 190 + 25 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 40448).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 40448 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength079
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 537) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice079

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice080

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 528
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 727).take 16) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 40960).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 727).take 16) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 215 16
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 215 + 16 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 40960).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 40960 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength080
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 528) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice080

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice081

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 536
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 743).take 24) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 41472).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 743).take 24) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 231 24
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 231 + 24 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 41472).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 41472 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength081
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 536) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice081

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice082

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 549
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 767).take 37) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 41984).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 767).take 37) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 255 37
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 255 + 37 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 41984).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 41984 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength082
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 549) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice082

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice083

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 42496).take 512) = rows := by
  have leftEq : [] = leftDataWindow := by
    rfl
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 42496).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 42496 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength083
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice083

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice084

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 523
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 804).take 11) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 43008).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 804).take 11) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 292 11
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 292 + 11 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 43008).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 43008 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength084
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 523) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice084

namespace EN.Certificate.ReplayResidualRows.Merge08Part0003Slice085

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 525
    ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 815).take 13) ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 43520).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows.drop 815).take 13) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows) ([]) 512 303 13
        EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.prefixLength001
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows_length, Nat.reduceAdd] using
          (show 303 + 13 ≤ 484 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows.drop 43520).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows) 43520 0 512
        EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.prefixLength085
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 525) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge08Part0003Slice085
