module
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice062
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice063
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice064
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice065
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice066
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice067
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice068
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice069

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice062

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 30659).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 31742).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 30659).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage058.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows ++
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 30208 451 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength059
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage059.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060.rows_length, Nat.reduceAdd] using
          (show 451 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 31742).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage060.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage062.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 31232 510 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength061
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage061.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage062.rows_length, Nat.reduceAdd] using
          (show 510 + 512 ≤ 1024 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice062

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice063

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 31171).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 32254).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 31171).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage059.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows ++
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 30720 451 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength060
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows_length, Nat.reduceAdd] using
          (show 451 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 32254).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage061.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 31744 510 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength062
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage062.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows_length, Nat.reduceAdd] using
          (show 510 + 512 ≤ 1024 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice063

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice064

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 31683).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 32766).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 31683).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows ++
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 31232 451 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength061
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows_length, Nat.reduceAdd] using
          (show 451 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 32766).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage062.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 32256 510 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength063
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows_length, Nat.reduceAdd] using
          (show 510 + 512 ≤ 1024 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice064

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice065

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 32195).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 33278).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 32195).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows ++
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 31744 451 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength062
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows_length, Nat.reduceAdd] using
          (show 451 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 33278).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 32768 510 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength064
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows_length, Nat.reduceAdd] using
          (show 510 + 512 ≤ 1024 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice065

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice066

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 32707).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 33790).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 32707).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows ++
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 32256 451 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength063
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows_length, Nat.reduceAdd] using
          (show 451 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 33790).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 33280 510 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength065
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows_length, Nat.reduceAdd] using
          (show 510 + 512 ≤ 1024 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice066

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice067

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 33219).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 34302).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 33219).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage066.rows ++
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 32768 451 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength064
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows_length, Nat.reduceAdd] using
          (show 451 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 34302).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage068.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 33792 510 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength066
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows_length, Nat.reduceAdd] using
          (show 510 + 512 ≤ 1024 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice067

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice068

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 33731).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 34814).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 33731).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage066.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage067.rows ++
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 33280 451 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength065
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage066.rows_length, Nat.reduceAdd] using
          (show 451 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 34814).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage068.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage069.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 34304 510 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength067
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage068.rows_length, Nat.reduceAdd] using
          (show 510 + 512 ≤ 1024 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice068

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice069

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 34243).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 35326).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 34243).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage067.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage068.rows ++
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 33792 451 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength066
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage066.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage067.rows_length, Nat.reduceAdd] using
          (show 451 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 35326).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage069.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage070.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 34816 510 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength068
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage068.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage069.rows_length, Nat.reduceAdd] using
          (show 510 + 512 ≤ 1024 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice069
end
