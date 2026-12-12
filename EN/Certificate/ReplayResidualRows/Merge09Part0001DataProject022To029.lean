module

public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice022
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice023
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice024
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice025
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice026
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice027
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice028
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice029

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice022

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 977
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 9877).take 465) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 11264).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 9877).take 465) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage018.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 9728 149 465
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength019
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage019.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows_length, Nat.reduceAdd] using
          (show 149 + 465 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 11264).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage021.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage022.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 11264 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength022
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage022.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 977) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice022

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice023

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 767
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 10342).take 255) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 11776).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 10342).take 255) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage019.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 10240 102 255
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength020
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows_length, Nat.reduceAdd] using
          (show 102 + 255 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 11776).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage022.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage023.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 11776 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength023
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage023.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 767) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice023

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice024

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 801
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 10597).take 289) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 12288).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 10597).take 289) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage019.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 10240 357 289
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength020
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows_length, Nat.reduceAdd] using
          (show 357 + 289 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 12288).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage023.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage024.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 12288 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength024
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage024.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 801) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice024

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice025

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 826
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 10886).take 314) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 12800).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 10886).take 314) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 10752 134 314
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength021
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows_length, Nat.reduceAdd] using
          (show 134 + 314 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 12800).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage024.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage025.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 12800 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength025
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage025.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 826) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice025

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice026

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 963
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 11200).take 451) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 13312).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 11200).take 451) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage022.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 10752 448 451
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength021
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage022.rows_length, Nat.reduceAdd] using
          (show 448 + 451 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 13312).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage025.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage026.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 13312 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength026
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage026.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 963) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice026

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice027

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 943
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 11651).take 431) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 13824).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 11651).take 431) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 11264 387 431
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength022
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage022.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows_length, Nat.reduceAdd] using
          (show 387 + 431 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 13824).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage026.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage027.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 13824 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength027
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage027.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 943) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice027

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice028

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 978
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 12082).take 466) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 14336).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 12082).take 466) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage022.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 11776 306 466
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength023
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows_length, Nat.reduceAdd] using
          (show 306 + 466 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 14336).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage027.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage028.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 14336 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength028
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage028.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 978) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice028

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice029

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 925
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 12548).take 413) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 14848).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 12548).take 413) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 12288 260 413
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength024
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows_length, Nat.reduceAdd] using
          (show 260 + 413 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 14848).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage028.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage029.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 14848 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength029
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage029.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 925) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice029
