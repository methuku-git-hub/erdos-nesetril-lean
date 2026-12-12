module

public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice038
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice039
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice040
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice041
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice042
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice043
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice044
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice045

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice038

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 865
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 16066).take 353) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 19456).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 16066).take 353) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage030.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 15872 194 353
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength031
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows_length, Nat.reduceAdd] using
          (show 194 + 353 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 19456).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage037.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage038.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage039.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 19456 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength038
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage038.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 865) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice038

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice039

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 923
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 16419).take 411) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 19968).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 16419).take 411) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 16384 35 411
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength032
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows_length, Nat.reduceAdd] using
          (show 35 + 411 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 19968).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage038.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage039.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage040.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 19968 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength039
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage039.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 923) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice039

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice040

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 957
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 16830).take 445) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 20480).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 16830).take 445) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 16384 446 445
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength032
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows_length, Nat.reduceAdd] using
          (show 446 + 445 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 20480).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage039.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage040.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage041.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 20480 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength040
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage040.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 957) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice040

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice041

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 866
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 17275).take 354) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 20992).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 17275).take 354) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 16896 379 354
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength033
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows_length, Nat.reduceAdd] using
          (show 379 + 354 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 20992).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage040.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage041.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage042.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 20992 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength041
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage041.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 866) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice041

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice042

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 927
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 17629).take 415) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 21504).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 17629).take 415) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 17408 221 415
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength034
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows_length, Nat.reduceAdd] using
          (show 221 + 415 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 21504).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage041.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage042.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage043.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 21504 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength042
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage042.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 927) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice042

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice043

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 932
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 18044).take 420) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 22016).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 18044).take 420) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 17920 124 420
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength035
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows_length, Nat.reduceAdd] using
          (show 124 + 420 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 22016).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage042.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage043.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage044.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 22016 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength043
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage043.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 932) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice043

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice044

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 829
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 18464).take 317) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 22528).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 18464).take 317) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 18432 32 317
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength036
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows_length, Nat.reduceAdd] using
          (show 32 + 317 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 22528).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage043.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage044.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage045.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 22528 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength044
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage044.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 829) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice044

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice045

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 833
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 18781).take 321) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 23040).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 18781).take 321) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage038.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 18432 349 321
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength036
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows_length, Nat.reduceAdd] using
          (show 349 + 321 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 23040).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage044.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage045.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage046.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 23040 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength045
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage045.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 833) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice045
