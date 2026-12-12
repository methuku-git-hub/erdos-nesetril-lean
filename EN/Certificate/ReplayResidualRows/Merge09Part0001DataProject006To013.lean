module

public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice006
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice007
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice008
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice009
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice010
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice011
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice012
public import EN.Certificate.ReplayResidualRows.Merge09Part0001Slice013

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice006

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 962
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 2944).take 450) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 3072).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 2944).take 450) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage004.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 2560 384 450
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength005
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage005.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows_length, Nat.reduceAdd] using
          (show 384 + 450 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 3072).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage005.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage006.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage007.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 3072 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength006
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage006.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 962) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice006

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice007

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 906
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 3394).take 394) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 3584).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 3394).take 394) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage005.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 3072 322 394
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength006
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows_length, Nat.reduceAdd] using
          (show 322 + 394 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 3584).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage006.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage007.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage008.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 3584 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength007
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage007.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 906) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice007

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice008

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 934
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 3788).take 422) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 4096).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 3788).take 422) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 3584 204 422
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength007
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows_length, Nat.reduceAdd] using
          (show 204 + 422 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 4096).take 512) = rightDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows, rightDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage007.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage008.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage009.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 4096 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength008
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage008.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 934) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice008

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice009

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 951
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 4210).take 439) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 4608).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 4210).take 439) = leftDataWindow := by
    simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows, leftDataWindow, List.append_assoc, List.nil_append,
      List.append_nil, Nat.reduceAdd] using
      EN.Certificate.DataOnlyMerge.takeDropWindow (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage007.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 4096 114 439
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength008
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows_length, Nat.reduceAdd] using
          (show 114 + 439 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 4608).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage008.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage009.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage010.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 4608 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength009
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage009.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 951) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice009

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice010

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 987
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 4649).take 475) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 5120).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 4649).take 475) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage008.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 4608 41 475
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength009
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows_length, Nat.reduceAdd] using
          (show 41 + 475 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 5120).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage009.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage010.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage011.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 5120 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength010
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage010.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 987) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice010

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice011

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 992
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 5124).take 480) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 5632).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 5124).take 480) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 5120 4 480
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength010
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows_length, Nat.reduceAdd] using
          (show 4 + 480 ≤ 512 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 5632).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage010.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage011.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 5632 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength011
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage011.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 992) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice011

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice012

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 934
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 5604).take 422) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 6144).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 5604).take 422) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage009.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 5120 484 422
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength010
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows_length, Nat.reduceAdd] using
          (show 484 + 422 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 6144).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage011.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage013.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 6144 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength012
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 934) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice012

namespace EN.Certificate.ReplayResidualRows.Merge09Part0001Slice013

theorem checked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 965
    ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 6026).take 453) ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 6656).take 512) = rows := by
  have leftEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.rows.drop 6026).take 453) = leftDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage010.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage013.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows) 5632 394 453
        EN.Certificate.ReplayResidualRows.Merge08Part0002DataTable.prefixLength011
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows_length, EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012.rows_length, Nat.reduceAdd] using
          (show 394 + 453 ≤ 1024 from by decide))
  have rightEq : ((EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.rows.drop 6656).take 512) = rightDataWindow := by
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage012.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage013.rows) (EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage014.rows ++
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
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage093.rows) 6656 0 512
        EN.Certificate.ReplayResidualRows.Merge08Part0003DataTable.prefixLength013
        (by simpa only [List.length_append, EN.Certificate.ReplayResidualRows.Merge08Part0003DataPage013.rows_length, Nat.reduceAdd] using
          (show 0 + 512 ≤ 512 from by decide))
  exact (EN.Certificate.DataOnlyMerge.congrArg₂ (EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 965) leftEq rightEq).trans dataChecked

end EN.Certificate.ReplayResidualRows.Merge09Part0001Slice013
