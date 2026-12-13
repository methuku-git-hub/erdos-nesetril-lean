module
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice038
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice039
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice040
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice041
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice042
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice043
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice044
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice045

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice038

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 18374).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 19456).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 18374).take 512) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage034.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage036.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 17920 454 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength035
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage035.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage036.rows_length, Nat.reduceAdd] using
          (show 454 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 19456).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage037.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage038.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 19456 0 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength038
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage038.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice038

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice039

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 18886).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 19968).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 18886).take 512) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage035.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage037.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 18432 454 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength036
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage036.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage037.rows_length, Nat.reduceAdd] using
          (show 454 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 19968).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage038.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage039.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 19968 0 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength039
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage039.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice039

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice040

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 19398).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 20480).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 19398).take 512) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage036.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage038.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 18944 454 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength037
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage037.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage038.rows_length, Nat.reduceAdd] using
          (show 454 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 20480).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage039.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage040.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 20480 0 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength040
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage040.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice040

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice041

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 19910).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 20992).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 19910).take 512) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage037.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage039.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 19456 454 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength038
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage038.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage039.rows_length, Nat.reduceAdd] using
          (show 454 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 20992).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage040.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage041.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 20992 0 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength041
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage041.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice041

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice042

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 20422).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 21504).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 20422).take 512) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage038.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage040.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 19968 454 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength039
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage039.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage040.rows_length, Nat.reduceAdd] using
          (show 454 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 21504).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage041.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage042.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 21504 0 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength042
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage042.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice042

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice043

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 20934).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 22016).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 20934).take 512) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage039.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage041.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 20480 454 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength040
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage040.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage041.rows_length, Nat.reduceAdd] using
          (show 454 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 22016).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage042.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage043.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 22016 0 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength043
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage043.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice043

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice044

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1023
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 21446).take 511) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 22528).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 21446).take 511) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage040.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage042.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 20992 454 511
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength041
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage041.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage042.rows_length, Nat.reduceAdd] using
          (show 454 + 511 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 22528).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage043.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage044.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 22528 0 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength044
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage044.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1023) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice044

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice045

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 21957).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 23040).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 21957).take 512) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage041.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage043.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 21504 453 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength042
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage042.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage043.rows_length, Nat.reduceAdd] using
          (show 453 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 23040).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage044.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage045.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 23040 0 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength045
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage045.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice045
end
