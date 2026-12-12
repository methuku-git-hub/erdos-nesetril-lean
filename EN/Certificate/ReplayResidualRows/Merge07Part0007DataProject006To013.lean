module

public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable
public import EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable
public import EN.Certificate.ReplayResidualRows.Merge07Part0007Slice006
public import EN.Certificate.ReplayResidualRows.Merge07Part0007Slice007
public import EN.Certificate.ReplayResidualRows.Merge07Part0007Slice008
public import EN.Certificate.ReplayResidualRows.Merge07Part0007Slice009
public import EN.Certificate.ReplayResidualRows.Merge07Part0007Slice010
public import EN.Certificate.ReplayResidualRows.Merge07Part0007Slice011
public import EN.Certificate.ReplayResidualRows.Merge07Part0007Slice012
public import EN.Certificate.ReplayResidualRows.Merge07Part0007Slice013

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice006

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 3072).take 512) = rows := by
  have leftEq : [] = leftDataWindow := by
    rfl
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 3072).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage005.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage006.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage091.rows) 3072 0 512
        EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.prefixLength006
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage006.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice006

namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice007

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 3584).take 512) = rows := by
  have leftEq : [] = leftDataWindow := by
    rfl
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 3584).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage006.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage007.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage091.rows) 3584 0 512
        EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.prefixLength007
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage007.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice007

namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice008

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 4096).take 512) = rows := by
  have leftEq : [] = leftDataWindow := by
    rfl
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 4096).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage007.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage008.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage091.rows) 4096 0 512
        EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.prefixLength008
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage008.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice008

namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice009

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 4608).take 512) = rows := by
  have leftEq : [] = leftDataWindow := by
    rfl
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 4608).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage008.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage009.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage091.rows) 4608 0 512
        EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.prefixLength009
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage009.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice009

namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice010

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 5120).take 512) = rows := by
  have leftEq : [] = leftDataWindow := by
    rfl
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 5120).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage009.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage010.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage091.rows) 5120 0 512
        EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.prefixLength010
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage010.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice010

namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice011

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 620
    ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.rows.drop 0).take 108) ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 5632).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.rows.drop 0).take 108) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow ([]) (EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage068.rows) 0 0 108
        EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.prefixLength000
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000.rows_length, Nat.reduceAdd] using
          (show 0 + 108 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 5632).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage010.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage011.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage091.rows) 5632 0 512
        EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.prefixLength011
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage011.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 620) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice011

namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice012

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 849
    ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.rows.drop 108).take 337) ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 6144).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.rows.drop 108).take 337) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow ([]) (EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000.rows) (EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage068.rows) 0 108 337
        EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.prefixLength000
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000.rows_length, Nat.reduceAdd] using
          (show 108 + 337 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 6144).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage011.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage012.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage091.rows) 6144 0 512
        EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.prefixLength012
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage012.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 849) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice012

namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice013

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 773
    ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.rows.drop 445).take 261) ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 6656).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.rows.drop 445).take 261) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow ([]) (EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage001.rows) (EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage068.rows) 0 445 261
        EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.prefixLength000
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000.rows_length, EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage001.rows_length, Nat.reduceAdd] using
          (show 445 + 261 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows.drop 6656).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage012.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage013.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage091.rows) 6656 0 512
        EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.prefixLength013
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage013.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 773) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice013
