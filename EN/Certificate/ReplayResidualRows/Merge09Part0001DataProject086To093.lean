module
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable
public import ENReplay.Coefficients.Merge09Part0001Slice071

@[expose] public section

/- EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject062To069 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice062

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 961
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 24259).take 449) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 31744).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 24259).take 449) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage046.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 24064 195 449
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength047
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage047.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows_length, Nat.reduceAdd] using
          (show 195 + 449 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 31744).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage061.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage062.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage063.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 31744 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength062
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage062.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 961) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice062

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice063

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 24708).take 512) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 32256).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 24708).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage047.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 24576 132 512
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength048
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows_length, Nat.reduceAdd] using
          (show 132 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 32256).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage062.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage063.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage064.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 32256 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength063
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage063.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice063

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice064

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 25220).take 512) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 32768).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 25220).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 25088 132 512
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength049
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows_length, Nat.reduceAdd] using
          (show 132 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 32768).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage063.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage064.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage065.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 32768 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength064
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage064.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice064

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice065

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 993
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 25732).take 481) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 33280).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 25732).take 481) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 25600 132 481
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength050
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows_length, Nat.reduceAdd] using
          (show 132 + 481 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 33280).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage064.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage065.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage066.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 33280 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength065
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage065.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 993) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice065

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice066

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 801
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 26213).take 289) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 33792).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 26213).take 289) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 26112 101 289
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength051
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows_length, Nat.reduceAdd] using
          (show 101 + 289 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 33792).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage065.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage066.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage067.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 33792 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength066
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage066.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 801) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice066

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice067

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 872
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 26502).take 360) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 34304).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 26502).take 360) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 26112 390 360
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength051
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows_length, Nat.reduceAdd] using
          (show 390 + 360 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 34304).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage066.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage067.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage068.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 34304 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength067
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage067.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 872) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice067

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice068

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 935
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 26862).take 423) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 34816).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 26862).take 423) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 26624 238 423
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength052
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows_length, Nat.reduceAdd] using
          (show 238 + 423 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 34816).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage067.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage068.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage069.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 34816 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength068
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage068.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 935) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice068

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice069

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 789
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 27285).take 277) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 35328).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 27285).take 277) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 27136 149 277
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength053
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows_length, Nat.reduceAdd] using
          (show 149 + 277 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 35328).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage068.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage069.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage070.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 35328 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength069
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage069.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 789) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice069
end
end

/- EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject070To077 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice070

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 741
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 27562).take 229) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 35840).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 27562).take 229) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 27136 426 229
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength053
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows_length, Nat.reduceAdd] using
          (show 426 + 229 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 35840).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage069.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage070.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage071.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 35840 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength070
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage070.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 741) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice070

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice071

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 871
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 27791).take 359) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 36352).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 27791).take 359) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 27648 143 359
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength054
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows_length, Nat.reduceAdd] using
          (show 143 + 359 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 36352).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage070.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage071.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage072.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 36352 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength071
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage071.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 871) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice071

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice072

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 886
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 28150).take 374) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 36864).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 28150).take 374) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 27648 502 374
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength054
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows_length, Nat.reduceAdd] using
          (show 502 + 374 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 36864).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage071.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage072.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage073.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 36864 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength072
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage072.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 886) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice072

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice073

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 938
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 28524).take 426) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 37376).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 28524).take 426) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 28160 364 426
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength055
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows_length, Nat.reduceAdd] using
          (show 364 + 426 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 37376).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage072.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage073.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage074.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 37376 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength073
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage073.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 938) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice073

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice074

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 979
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 28950).take 467) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 37888).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 28950).take 467) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 28672 278 467
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength056
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows_length, Nat.reduceAdd] using
          (show 278 + 467 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 37888).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage073.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage074.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage075.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 37888 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength074
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage074.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 979) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice074

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice075

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 743
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 29417).take 231) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 38400).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 29417).take 231) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 29184 233 231
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength057
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows_length, Nat.reduceAdd] using
          (show 233 + 231 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 38400).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage074.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage075.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage076.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 38400 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength075
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage075.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 743) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice075

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice076

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 810
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 29648).take 298) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 38912).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 29648).take 298) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 29184 464 298
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength057
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows_length, Nat.reduceAdd] using
          (show 464 + 298 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 38912).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage075.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage076.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage077.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 38912 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength076
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage076.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 810) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice076

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice077

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 907
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 29946).take 395) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 39424).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 29946).take 395) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 29696 250 395
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength058
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows_length, Nat.reduceAdd] using
          (show 250 + 395 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 39424).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage076.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage077.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage078.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 39424 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength077
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage077.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 907) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice077
end
end

/- EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject078To085 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice078

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 893
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 30341).take 381) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 39936).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 30341).take 381) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 30208 133 381
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength059
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows_length, Nat.reduceAdd] using
          (show 133 + 381 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 39936).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage077.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage078.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage079.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 39936 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength078
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage078.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 893) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice078

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice079

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 809
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 30722).take 297) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 40448).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 30722).take 297) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 30720 2 297
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength060
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows_length, Nat.reduceAdd] using
          (show 2 + 297 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 40448).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage078.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage079.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage080.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 40448 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength079
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage079.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 809) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice079

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice080

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 878
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 31019).take 366) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 40960).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 31019).take 366) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 30720 299 366
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength060
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows_length, Nat.reduceAdd] using
          (show 299 + 366 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 40960).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage079.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage080.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage081.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 40960 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength080
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage080.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 878) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice080

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice081

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 852
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 31385).take 340) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 41472).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 31385).take 340) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 31232 153 340
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength061
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows_length, Nat.reduceAdd] using
          (show 153 + 340 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 41472).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage080.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage081.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage082.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 41472 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength081
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage081.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 852) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice081

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice082

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 928
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 31725).take 416) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 41984).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 31725).take 416) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 31232 493 416
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength061
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows_length, Nat.reduceAdd] using
          (show 493 + 416 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 41984).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage081.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage082.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 41984 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength082
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage082.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 928) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice082

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice083

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 841
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 32141).take 329) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 42496).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 32141).take 329) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 31744 397 329
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength062
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows_length, Nat.reduceAdd] using
          (show 397 + 329 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 42496).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage082.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage083.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 42496 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength083
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage083.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 841) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice083

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice084

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 794
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 32470).take 282) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 43008).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 32470).take 282) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 32256 214 282
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength063
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows_length, Nat.reduceAdd] using
          (show 214 + 282 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 43008).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage083.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 43008 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength084
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 794) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice084

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice085

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 827
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 32752).take 315) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 43520).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 32752).take 315) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 32256 496 315
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength063
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows_length, Nat.reduceAdd] using
          (show 496 + 315 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 43520).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage084.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 43520 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength085
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 827) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice085
end
end

/- EN.Certificate.ReplayResidualRows.Merge09Part0001DataProject086To093 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice086

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 822
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 33067).take 310) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 44032).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 33067).take 310) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 32768 299 310
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength064
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows_length, Nat.reduceAdd] using
          (show 299 + 310 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 44032).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage085.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 44032 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength086
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 822) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice086

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice087

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 913
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 33377).take 401) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 44544).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 33377).take 401) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 33280 97 401
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength065
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows_length, Nat.reduceAdd] using
          (show 97 + 401 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 44544).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage086.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 44544 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength087
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 913) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice087

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice088

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 924
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 33778).take 412) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 45056).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 33778).take 412) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 33280 498 412
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength065
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows_length, Nat.reduceAdd] using
          (show 498 + 412 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 45056).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage087.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 45056 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength088
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 924) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice088

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice089

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 868
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 34190).take 356) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 45568).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 34190).take 356) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 33792 398 356
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength066
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows_length, Nat.reduceAdd] using
          (show 398 + 356 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 45568).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage088.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 45568 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength089
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 868) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice089

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice090

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 870
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 34546).take 358) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 46080).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 34546).take 358) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 34304 242 358
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength067
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows_length, Nat.reduceAdd] using
          (show 242 + 358 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 46080).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage089.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 46080 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength090
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 870) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice090

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice091

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 866
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 34904).take 354) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 46592).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 34904).take 354) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 34816 88 354
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength068
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows_length, Nat.reduceAdd] using
          (show 88 + 354 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 46592).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage090.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 46592 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength091
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 866) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice091

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice092

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 920
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 35258).take 426) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 47104).take 494) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 35258).take 426) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 34816 442 426
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength068
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows_length, Nat.reduceAdd] using
          (show 442 + 426 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 47104).take 494) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 47104 0 494
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength092
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows_length, Nat.reduceAdd] using
          (show 0 + 494 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 920) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice092

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice093

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 500
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 35684).take 229) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 47598).take 271) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 35684).take 229) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) ([]) 35328 356 229
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength069
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows_length, Nat.reduceAdd] using
          (show 356 + 229 ≤ 585 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 47598).take 271) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) ([]) 47104 494 271
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength092
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows_length, Nat.reduceAdd] using
          (show 494 + 271 ≤ 765 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 500) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice093
end
end
