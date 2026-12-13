module
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice086
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice087
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice088
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice089
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice090
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice091
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice092
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice093

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice086

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 42947).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 44028).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 42947).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage082.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage084.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 42496 451 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength083
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage083.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage084.rows_length, Nat.reduceAdd] using
          (show 451 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 44028).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage084.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage086.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 43520 508 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength085
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage085.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage086.rows_length, Nat.reduceAdd] using
          (show 508 + 512 ≤ 1024 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice086

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice087

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 43459).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 44540).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 43459).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage083.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 43008 451 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength084
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage084.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows_length, Nat.reduceAdd] using
          (show 451 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 44540).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage085.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 44032 508 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength086
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage086.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows_length, Nat.reduceAdd] using
          (show 508 + 512 ≤ 1024 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice087

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice088

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 43971).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 45052).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 43971).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage084.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 43520 451 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength085
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows_length, Nat.reduceAdd] using
          (show 451 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 45052).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage086.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 44544 508 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength087
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows_length, Nat.reduceAdd] using
          (show 508 + 512 ≤ 1024 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice088

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice089

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 44483).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 45564).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 44483).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 44032 451 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength086
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows_length, Nat.reduceAdd] using
          (show 451 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 45564).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 45056 508 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength088
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows_length, Nat.reduceAdd] using
          (show 508 + 512 ≤ 1024 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice089

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice090

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 44995).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 46076).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 44995).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 44544 451 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength087
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows_length, Nat.reduceAdd] using
          (show 451 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 46076).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 45568 508 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength089
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows_length, Nat.reduceAdd] using
          (show 508 + 512 ≤ 1024 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice090

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice091

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 45507).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 46588).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 45507).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 45056 451 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength088
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows_length, Nat.reduceAdd] using
          (show 451 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 46588).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 46080 508 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength090
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows_length, Nat.reduceAdd] using
          (show 508 + 512 ≤ 1024 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice091

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice092

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 46019).take 512) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 47100).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 46019).take 512) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) 45568 451 512
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength089
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows_length, Nat.reduceAdd] using
          (show 451 + 512 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 47100).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) 46592 508 512
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength091
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows_length, Nat.reduceAdd] using
          (show 508 + 512 ≤ 1024 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 1024) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice092

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice093

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 574
    ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 46531).take 287) ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 47612).take 287) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.drop 46531).take 287) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows) (EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows) ([]) 46080 451 287
        EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.prefixLength090
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows_length, EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows_length, Nat.reduceAdd] using
          (show 451 + 287 ≤ 738 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.drop 47612).take 287) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows) (EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows) ([]) 47104 508 287
        EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.prefixLength092
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows_length, EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows_length, Nat.reduceAdd] using
          (show 508 + 287 ≤ 795 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 574) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice093
end
