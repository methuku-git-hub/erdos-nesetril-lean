module
public import ENReplay.Coefficients.Merge03Part0120Slice072
public import ENReplay.Coefficients.Merge03Part0121Slice012
public import ENReplay.Coefficients.Merge03Part0121Slice025
public import ENReplay.Coefficients.Merge03Part0121Slice037
public import ENReplay.Coefficients.Merge03Part0121Slice048
public import ENReplay.Coefficients.Merge03Part0121Slice059
public import ENReplay.Coefficients.Merge03Part0121Slice070
public import ENReplay.Coefficients.Merge03Part0121Slice080

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (327, 512), (429, 512), (372, 512), (315, 512), (456, 505), (57, 510), (31, 512), (15, 512), (209, 512), (252, 512), (150, 512), (171, 512), (315, 512), (444, 512), (468, 512), (392, 509), (112, 511), (217, 512), (106, 512), (56, 512), (179, 509), (351, 510), (128, 489), (9, 512), (409, 512), (432, 510), (452, 509), (301, 498), (351, 510), (312, 509), (158, 490), (86, 512), (73, 512), (286, 512), (463, 507), (184, 486), (218, 481), (311, 511), (176, 506), (277, 467), (407, 483), (285, 469), (265, 414), (368, 455), (198, 486), (291, 479), (350, 449), (170, 433), (134, 510), (122, 507), (184, 489), (166, 486), (202, 483), (263, 462), (158, 440), (167, 400), (234, 378), (323, 500), (364, 512), (271, 511), (319, 512), (361, 512), (474, 512), (370, 455), (387, 408), (295, 505), (322, 503), (315, 510), (370, 478), (314, 481), (369, 434), (265, 473), (274, 400), (310, 388), (386, 439), (254, 409), (335, 273), (380, 251), (399, 331), (357, 512), (277, 512), (505, 30), (400, 46)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0121Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice066.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice067.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice068.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice069.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice070.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice071.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice072.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice073.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice074.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice075.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice076.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice077.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice078.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice079.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice080.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice081.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice082.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice083.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice084.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice085.rows

end EN.Certificate.ReplayResidualRows.Merge03Part0121

namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def leftInput : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0242.rows
noncomputable def rightInput : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0243.rows

theorem appendLength {left right : ReplayTerms} {l r : ℕ}
    (hleft : left.length = l) (hright : right.length = r) :
    (left ++ right).length = l + r := by
  rw [List.length_append, hleft, hright]

theorem attachCheckedSlice (left right accumulator page result : ReplayTerms)
    (i j a b iNext jNext : ℕ) (remaining : List (ℕ × ℕ))
    (leftOffset : i + a = iNext) (rightOffset : j + b = jNext)
    (pageChecked : mergeCollected replayPatternDescending (a + b)
      ((left.drop i).take a) ((right.drop j).take b) = page)
    (tailChecked : (accumulator ++ page) ++ mergeCollectedSlices replayPatternDescending
      remaining (left.drop iNext) (right.drop jNext) = result) :
    accumulator ++ mergeCollectedSlices replayPatternDescending ((a, b) :: remaining)
      (left.drop i) (right.drop j) = result := by
  calc
    _ = (accumulator ++ page) ++ mergeCollectedSlices replayPatternDescending
        remaining (left.drop iNext) (right.drop jNext) := by
      simp only [mergeCollectedSlices, pageChecked, List.drop_drop, leftOffset, rightOffset,
        List.append_assoc]
    _ = result := tailChecked


theorem leftLengthPage000 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice000.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage001 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice001.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage002 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice002.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage003 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice003.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage004 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice004.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage005 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice005.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage006 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice006.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage007 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice007.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage008 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice008.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage009 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice009.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage010 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice010.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage011 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice011.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage012 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice012.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage013 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice013.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage014 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice014.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage015 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice015.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage016 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice016.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage017 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice017.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage018 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice018.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage019 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice019.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage020 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice020.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage021 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice021.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage022 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice022.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage023 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice023.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage024 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice024.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage025 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice025.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage026 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice026.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage027 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice027.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage028 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice028.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage029 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice029.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage030 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice030.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage031 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice031.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage032 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice032.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage033 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice033.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage034 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice034.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage035 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice035.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage036 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice036.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage037 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice037.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage038 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice038.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage039 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice039.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage040 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice040.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage041 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice041.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage042 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice042.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage043 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice043.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage044 : EN.Certificate.ReplayResidualRows.Merge02Part0242Slice044.rows.length = 482 := by
  decide +kernel

theorem leftLength : leftInput.length = 23010 := by
  change EN.Certificate.ReplayResidualRows.Merge02Part0242.rows.length = 23010
  unfold EN.Certificate.ReplayResidualRows.Merge02Part0242.rows
  exact appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (leftLengthPage000) leftLengthPage001) leftLengthPage002) leftLengthPage003) leftLengthPage004) leftLengthPage005) leftLengthPage006) leftLengthPage007) leftLengthPage008) leftLengthPage009) leftLengthPage010) leftLengthPage011) leftLengthPage012) leftLengthPage013) leftLengthPage014) leftLengthPage015) leftLengthPage016) leftLengthPage017) leftLengthPage018) leftLengthPage019) leftLengthPage020) leftLengthPage021) leftLengthPage022) leftLengthPage023) leftLengthPage024) leftLengthPage025) leftLengthPage026) leftLengthPage027) leftLengthPage028) leftLengthPage029) leftLengthPage030) leftLengthPage031) leftLengthPage032) leftLengthPage033) leftLengthPage034) leftLengthPage035) leftLengthPage036) leftLengthPage037) leftLengthPage038) leftLengthPage039) leftLengthPage040) leftLengthPage041) leftLengthPage042) leftLengthPage043) leftLengthPage044

theorem rightLengthPage000 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice000.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage001 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice001.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage002 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice002.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage003 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice003.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage004 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice004.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage005 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice005.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage006 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice006.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage007 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice007.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage008 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice008.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage009 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice009.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage010 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice010.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage011 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice011.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage012 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice012.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage013 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice013.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage014 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice014.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage015 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice015.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage016 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice016.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage017 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice017.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage018 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice018.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage019 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice019.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage020 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice020.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage021 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice021.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage022 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice022.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage023 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice023.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage024 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice024.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage025 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice025.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage026 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice026.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage027 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice027.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage028 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice028.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage029 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice029.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage030 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice030.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage031 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice031.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage032 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice032.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage033 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice033.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage034 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice034.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage035 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice035.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage036 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice036.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage037 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice037.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage038 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice038.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage039 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice039.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage040 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice040.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage041 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice041.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage042 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice042.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage043 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice043.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage044 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice044.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage045 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice045.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage046 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice046.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage047 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice047.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage048 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice048.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage049 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice049.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage050 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice050.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage051 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice051.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage052 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice052.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage053 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice053.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage054 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice054.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage055 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice055.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage056 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice056.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage057 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice057.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage058 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice058.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage059 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice059.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage060 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice060.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage061 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice061.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage062 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice062.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage063 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice063.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage064 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice064.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage065 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice065.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage066 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice066.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage067 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice067.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage068 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice068.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage069 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice069.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage070 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice070.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage071 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice071.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage072 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice072.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage073 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice073.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage074 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice074.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage075 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice075.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage076 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice076.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage077 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice077.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage078 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice078.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage079 : EN.Certificate.ReplayResidualRows.Merge02Part0243Slice079.rows.length = 87 := by
  decide +kernel

theorem rightLength : rightInput.length = 40535 := by
  change EN.Certificate.ReplayResidualRows.Merge02Part0243.rows.length = 40535
  unfold EN.Certificate.ReplayResidualRows.Merge02Part0243.rows
  exact appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (rightLengthPage000) rightLengthPage001) rightLengthPage002) rightLengthPage003) rightLengthPage004) rightLengthPage005) rightLengthPage006) rightLengthPage007) rightLengthPage008) rightLengthPage009) rightLengthPage010) rightLengthPage011) rightLengthPage012) rightLengthPage013) rightLengthPage014) rightLengthPage015) rightLengthPage016) rightLengthPage017) rightLengthPage018) rightLengthPage019) rightLengthPage020) rightLengthPage021) rightLengthPage022) rightLengthPage023) rightLengthPage024) rightLengthPage025) rightLengthPage026) rightLengthPage027) rightLengthPage028) rightLengthPage029) rightLengthPage030) rightLengthPage031) rightLengthPage032) rightLengthPage033) rightLengthPage034) rightLengthPage035) rightLengthPage036) rightLengthPage037) rightLengthPage038) rightLengthPage039) rightLengthPage040) rightLengthPage041) rightLengthPage042) rightLengthPage043) rightLengthPage044) rightLengthPage045) rightLengthPage046) rightLengthPage047) rightLengthPage048) rightLengthPage049) rightLengthPage050) rightLengthPage051) rightLengthPage052) rightLengthPage053) rightLengthPage054) rightLengthPage055) rightLengthPage056) rightLengthPage057) rightLengthPage058) rightLengthPage059) rightLengthPage060) rightLengthPage061) rightLengthPage062) rightLengthPage063) rightLengthPage064) rightLengthPage065) rightLengthPage066) rightLengthPage067) rightLengthPage068) rightLengthPage069) rightLengthPage070) rightLengthPage071) rightLengthPage072) rightLengthPage073) rightLengthPage074) rightLengthPage075) rightLengthPage076) rightLengthPage077) rightLengthPage078) rightLengthPage079

noncomputable def prefix000 : ReplayTerms := []
noncomputable def prefix001 : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0121Slice000.rows
noncomputable def prefix002 : ReplayTerms := prefix001 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice001.rows
noncomputable def prefix003 : ReplayTerms := prefix002 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice002.rows
noncomputable def prefix004 : ReplayTerms := prefix003 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice003.rows
noncomputable def prefix005 : ReplayTerms := prefix004 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice004.rows
noncomputable def prefix006 : ReplayTerms := prefix005 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice005.rows
noncomputable def prefix007 : ReplayTerms := prefix006 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice006.rows
noncomputable def prefix008 : ReplayTerms := prefix007 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice007.rows
noncomputable def prefix009 : ReplayTerms := prefix008 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice008.rows
noncomputable def prefix010 : ReplayTerms := prefix009 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice009.rows
noncomputable def prefix011 : ReplayTerms := prefix010 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice010.rows
noncomputable def prefix012 : ReplayTerms := prefix011 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice011.rows
noncomputable def prefix013 : ReplayTerms := prefix012 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice012.rows
noncomputable def prefix014 : ReplayTerms := prefix013 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice013.rows
noncomputable def prefix015 : ReplayTerms := prefix014 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice014.rows
noncomputable def prefix016 : ReplayTerms := prefix015 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice015.rows
noncomputable def prefix017 : ReplayTerms := prefix016 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice016.rows
noncomputable def prefix018 : ReplayTerms := prefix017 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice017.rows
noncomputable def prefix019 : ReplayTerms := prefix018 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice018.rows
noncomputable def prefix020 : ReplayTerms := prefix019 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice019.rows
noncomputable def prefix021 : ReplayTerms := prefix020 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice020.rows
noncomputable def prefix022 : ReplayTerms := prefix021 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice021.rows
noncomputable def prefix023 : ReplayTerms := prefix022 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice022.rows
noncomputable def prefix024 : ReplayTerms := prefix023 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice023.rows
noncomputable def prefix025 : ReplayTerms := prefix024 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice024.rows
noncomputable def prefix026 : ReplayTerms := prefix025 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice025.rows
noncomputable def prefix027 : ReplayTerms := prefix026 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice026.rows
noncomputable def prefix028 : ReplayTerms := prefix027 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice027.rows
noncomputable def prefix029 : ReplayTerms := prefix028 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice028.rows
noncomputable def prefix030 : ReplayTerms := prefix029 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice029.rows
noncomputable def prefix031 : ReplayTerms := prefix030 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice030.rows
noncomputable def prefix032 : ReplayTerms := prefix031 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice031.rows
noncomputable def prefix033 : ReplayTerms := prefix032 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice032.rows
noncomputable def prefix034 : ReplayTerms := prefix033 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice033.rows
noncomputable def prefix035 : ReplayTerms := prefix034 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice034.rows
noncomputable def prefix036 : ReplayTerms := prefix035 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice035.rows
noncomputable def prefix037 : ReplayTerms := prefix036 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice036.rows
noncomputable def prefix038 : ReplayTerms := prefix037 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice037.rows
noncomputable def prefix039 : ReplayTerms := prefix038 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice038.rows
noncomputable def prefix040 : ReplayTerms := prefix039 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice039.rows
noncomputable def prefix041 : ReplayTerms := prefix040 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice040.rows
noncomputable def prefix042 : ReplayTerms := prefix041 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice041.rows
noncomputable def prefix043 : ReplayTerms := prefix042 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice042.rows
noncomputable def prefix044 : ReplayTerms := prefix043 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice043.rows
noncomputable def prefix045 : ReplayTerms := prefix044 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice044.rows
noncomputable def prefix046 : ReplayTerms := prefix045 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice045.rows
noncomputable def prefix047 : ReplayTerms := prefix046 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice046.rows
noncomputable def prefix048 : ReplayTerms := prefix047 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice047.rows
noncomputable def prefix049 : ReplayTerms := prefix048 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice048.rows
noncomputable def prefix050 : ReplayTerms := prefix049 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice049.rows
noncomputable def prefix051 : ReplayTerms := prefix050 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice050.rows
noncomputable def prefix052 : ReplayTerms := prefix051 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice051.rows
noncomputable def prefix053 : ReplayTerms := prefix052 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice052.rows
noncomputable def prefix054 : ReplayTerms := prefix053 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice053.rows
noncomputable def prefix055 : ReplayTerms := prefix054 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice054.rows
noncomputable def prefix056 : ReplayTerms := prefix055 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice055.rows
noncomputable def prefix057 : ReplayTerms := prefix056 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice056.rows
noncomputable def prefix058 : ReplayTerms := prefix057 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice057.rows
noncomputable def prefix059 : ReplayTerms := prefix058 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice058.rows
noncomputable def prefix060 : ReplayTerms := prefix059 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice059.rows
noncomputable def prefix061 : ReplayTerms := prefix060 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice060.rows
noncomputable def prefix062 : ReplayTerms := prefix061 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice061.rows
noncomputable def prefix063 : ReplayTerms := prefix062 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice062.rows
noncomputable def prefix064 : ReplayTerms := prefix063 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice063.rows
noncomputable def prefix065 : ReplayTerms := prefix064 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice064.rows
noncomputable def prefix066 : ReplayTerms := prefix065 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice065.rows
noncomputable def prefix067 : ReplayTerms := prefix066 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice066.rows
noncomputable def prefix068 : ReplayTerms := prefix067 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice067.rows
noncomputable def prefix069 : ReplayTerms := prefix068 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice068.rows
noncomputable def prefix070 : ReplayTerms := prefix069 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice069.rows
noncomputable def prefix071 : ReplayTerms := prefix070 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice070.rows
noncomputable def prefix072 : ReplayTerms := prefix071 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice071.rows
noncomputable def prefix073 : ReplayTerms := prefix072 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice072.rows
noncomputable def prefix074 : ReplayTerms := prefix073 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice073.rows
noncomputable def prefix075 : ReplayTerms := prefix074 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice074.rows
noncomputable def prefix076 : ReplayTerms := prefix075 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice075.rows
noncomputable def prefix077 : ReplayTerms := prefix076 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice076.rows
noncomputable def prefix078 : ReplayTerms := prefix077 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice077.rows
noncomputable def prefix079 : ReplayTerms := prefix078 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice078.rows
noncomputable def prefix080 : ReplayTerms := prefix079 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice079.rows
noncomputable def prefix081 : ReplayTerms := prefix080 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice080.rows
noncomputable def prefix082 : ReplayTerms := prefix081 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice081.rows
noncomputable def prefix083 : ReplayTerms := prefix082 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice082.rows
noncomputable def prefix084 : ReplayTerms := prefix083 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice083.rows
noncomputable def prefix085 : ReplayTerms := prefix084 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice084.rows
noncomputable def prefix086 : ReplayTerms := prefix085 ++ EN.Certificate.ReplayResidualRows.Merge03Part0121Slice085.rows

theorem prefixRows : prefix086 = rows := rfl

theorem foldAt086 :
    prefix086 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 86)
      (leftInput.drop 23010) (rightInput.drop 40535) = rows := by
  have endSchedule : schedule.drop 86 = [] := by decide +kernel
  have leftEnd : leftInput.drop 23010 = [] := List.drop_eq_nil_of_le leftLength.le
  have rightEnd : rightInput.drop 40535 = [] := List.drop_eq_nil_of_le rightLength.le
  have suffixEnd : mergeCollectedSlices replayPatternDescending (schedule.drop 86)
      (leftInput.drop 23010) (rightInput.drop 40535) = [] := by
    simp only [endSchedule, leftEnd, rightEnd, mergeCollectedSlices, List.nil_append]
  exact (congrArg (fun suffix => prefix086 ++ suffix) suffixEnd).trans
    ((List.append_nil prefix086).trans prefixRows)

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
