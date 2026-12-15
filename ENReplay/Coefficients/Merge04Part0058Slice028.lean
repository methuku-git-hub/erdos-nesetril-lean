module
public import ENReplay.Coefficients.Merge03Part0120Slice061
public import ENReplay.Coefficients.Merge03Part0121Slice037
public import ENReplay.Coefficients.Merge03Part0121Slice070
meta import ENReplay.KernelRfl
public import ENReplay.ReplayPlan000_325
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge03Part0116
public import ENReplay.Coefficients.Merge03Part0120Slice014
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain

@[expose] public section

/- EN.Certificate.ReplayResidualRows.Merge03Part0121 -/
section
/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitBase -/
section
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
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps014To021 -/
section
/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps078To085 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt085 :
    prefix085 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 85)
      (leftInput.drop 22610) (rightInput.drop 40489) = rows := by
  change prefix085 ++ mergeCollectedSlices replayPatternDescending
    ((400, 46) :: schedule.drop 86) (leftInput.drop 22610) (rightInput.drop 40489) = rows
  exact attachCheckedSlice leftInput rightInput prefix085 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice085.rows rows
    22610 40489 400 46 23010 40535 (schedule.drop 86) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice085.checked)
    foldAt086

theorem foldAt084 :
    prefix084 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 84)
      (leftInput.drop 22105) (rightInput.drop 40459) = rows := by
  change prefix084 ++ mergeCollectedSlices replayPatternDescending
    ((505, 30) :: schedule.drop 85) (leftInput.drop 22105) (rightInput.drop 40459) = rows
  exact attachCheckedSlice leftInput rightInput prefix084 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice084.rows rows
    22105 40459 505 30 22610 40489 (schedule.drop 85) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice084.checked)
    foldAt085

theorem foldAt083 :
    prefix083 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 83)
      (leftInput.drop 21828) (rightInput.drop 39947) = rows := by
  change prefix083 ++ mergeCollectedSlices replayPatternDescending
    ((277, 512) :: schedule.drop 84) (leftInput.drop 21828) (rightInput.drop 39947) = rows
  exact attachCheckedSlice leftInput rightInput prefix083 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice083.rows rows
    21828 39947 277 512 22105 40459 (schedule.drop 84) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice083.checked)
    foldAt084

theorem foldAt082 :
    prefix082 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 82)
      (leftInput.drop 21471) (rightInput.drop 39435) = rows := by
  change prefix082 ++ mergeCollectedSlices replayPatternDescending
    ((357, 512) :: schedule.drop 83) (leftInput.drop 21471) (rightInput.drop 39435) = rows
  exact attachCheckedSlice leftInput rightInput prefix082 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice082.rows rows
    21471 39435 357 512 21828 39947 (schedule.drop 83) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice082.checked)
    foldAt083

theorem foldAt081 :
    prefix081 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 81)
      (leftInput.drop 21072) (rightInput.drop 39104) = rows := by
  change prefix081 ++ mergeCollectedSlices replayPatternDescending
    ((399, 331) :: schedule.drop 82) (leftInput.drop 21072) (rightInput.drop 39104) = rows
  exact attachCheckedSlice leftInput rightInput prefix081 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice081.rows rows
    21072 39104 399 331 21471 39435 (schedule.drop 82) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice081.checked)
    foldAt082

theorem foldAt080 :
    prefix080 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 80)
      (leftInput.drop 20692) (rightInput.drop 38853) = rows := by
  change prefix080 ++ mergeCollectedSlices replayPatternDescending
    ((380, 251) :: schedule.drop 81) (leftInput.drop 20692) (rightInput.drop 38853) = rows
  exact attachCheckedSlice leftInput rightInput prefix080 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice080.rows rows
    20692 38853 380 251 21072 39104 (schedule.drop 81) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice080.checked)
    foldAt081

theorem foldAt079 :
    prefix079 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 79)
      (leftInput.drop 20357) (rightInput.drop 38580) = rows := by
  change prefix079 ++ mergeCollectedSlices replayPatternDescending
    ((335, 273) :: schedule.drop 80) (leftInput.drop 20357) (rightInput.drop 38580) = rows
  exact attachCheckedSlice leftInput rightInput prefix079 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice079.rows rows
    20357 38580 335 273 20692 38853 (schedule.drop 80) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice079.checked)
    foldAt080

theorem foldAt078 :
    prefix078 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 78)
      (leftInput.drop 20103) (rightInput.drop 38171) = rows := by
  change prefix078 ++ mergeCollectedSlices replayPatternDescending
    ((254, 409) :: schedule.drop 79) (leftInput.drop 20103) (rightInput.drop 38171) = rows
  exact attachCheckedSlice leftInput rightInput prefix078 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice078.rows rows
    20103 38171 254 409 20357 38580 (schedule.drop 79) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice078.checked)
    foldAt079

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps070To077 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt077 :
    prefix077 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 77)
      (leftInput.drop 19717) (rightInput.drop 37732) = rows := by
  change prefix077 ++ mergeCollectedSlices replayPatternDescending
    ((386, 439) :: schedule.drop 78) (leftInput.drop 19717) (rightInput.drop 37732) = rows
  exact attachCheckedSlice leftInput rightInput prefix077 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice077.rows rows
    19717 37732 386 439 20103 38171 (schedule.drop 78) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice077.checked)
    foldAt078

theorem foldAt076 :
    prefix076 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 76)
      (leftInput.drop 19407) (rightInput.drop 37344) = rows := by
  change prefix076 ++ mergeCollectedSlices replayPatternDescending
    ((310, 388) :: schedule.drop 77) (leftInput.drop 19407) (rightInput.drop 37344) = rows
  exact attachCheckedSlice leftInput rightInput prefix076 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice076.rows rows
    19407 37344 310 388 19717 37732 (schedule.drop 77) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice076.checked)
    foldAt077

theorem foldAt075 :
    prefix075 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 75)
      (leftInput.drop 19133) (rightInput.drop 36944) = rows := by
  change prefix075 ++ mergeCollectedSlices replayPatternDescending
    ((274, 400) :: schedule.drop 76) (leftInput.drop 19133) (rightInput.drop 36944) = rows
  exact attachCheckedSlice leftInput rightInput prefix075 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice075.rows rows
    19133 36944 274 400 19407 37344 (schedule.drop 76) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice075.checked)
    foldAt076

theorem foldAt074 :
    prefix074 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 74)
      (leftInput.drop 18868) (rightInput.drop 36471) = rows := by
  change prefix074 ++ mergeCollectedSlices replayPatternDescending
    ((265, 473) :: schedule.drop 75) (leftInput.drop 18868) (rightInput.drop 36471) = rows
  exact attachCheckedSlice leftInput rightInput prefix074 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice074.rows rows
    18868 36471 265 473 19133 36944 (schedule.drop 75) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice074.checked)
    foldAt075

theorem foldAt073 :
    prefix073 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 73)
      (leftInput.drop 18499) (rightInput.drop 36037) = rows := by
  change prefix073 ++ mergeCollectedSlices replayPatternDescending
    ((369, 434) :: schedule.drop 74) (leftInput.drop 18499) (rightInput.drop 36037) = rows
  exact attachCheckedSlice leftInput rightInput prefix073 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice073.rows rows
    18499 36037 369 434 18868 36471 (schedule.drop 74) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice073.checked)
    foldAt074

theorem foldAt072 :
    prefix072 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 72)
      (leftInput.drop 18185) (rightInput.drop 35556) = rows := by
  change prefix072 ++ mergeCollectedSlices replayPatternDescending
    ((314, 481) :: schedule.drop 73) (leftInput.drop 18185) (rightInput.drop 35556) = rows
  exact attachCheckedSlice leftInput rightInput prefix072 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice072.rows rows
    18185 35556 314 481 18499 36037 (schedule.drop 73) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice072.checked)
    foldAt073

theorem foldAt071 :
    prefix071 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 71)
      (leftInput.drop 17815) (rightInput.drop 35078) = rows := by
  change prefix071 ++ mergeCollectedSlices replayPatternDescending
    ((370, 478) :: schedule.drop 72) (leftInput.drop 17815) (rightInput.drop 35078) = rows
  exact attachCheckedSlice leftInput rightInput prefix071 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice071.rows rows
    17815 35078 370 478 18185 35556 (schedule.drop 72) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice071.checked)
    foldAt072

theorem foldAt070 :
    prefix070 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 70)
      (leftInput.drop 17500) (rightInput.drop 34568) = rows := by
  change prefix070 ++ mergeCollectedSlices replayPatternDescending
    ((315, 510) :: schedule.drop 71) (leftInput.drop 17500) (rightInput.drop 34568) = rows
  exact attachCheckedSlice leftInput rightInput prefix070 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice070.rows rows
    17500 34568 315 510 17815 35078 (schedule.drop 71) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice070.checked)
    foldAt071

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps062To069 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt069 :
    prefix069 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 69)
      (leftInput.drop 17178) (rightInput.drop 34065) = rows := by
  change prefix069 ++ mergeCollectedSlices replayPatternDescending
    ((322, 503) :: schedule.drop 70) (leftInput.drop 17178) (rightInput.drop 34065) = rows
  exact attachCheckedSlice leftInput rightInput prefix069 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice069.rows rows
    17178 34065 322 503 17500 34568 (schedule.drop 70) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice069.checked)
    foldAt070

theorem foldAt068 :
    prefix068 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 68)
      (leftInput.drop 16883) (rightInput.drop 33560) = rows := by
  change prefix068 ++ mergeCollectedSlices replayPatternDescending
    ((295, 505) :: schedule.drop 69) (leftInput.drop 16883) (rightInput.drop 33560) = rows
  exact attachCheckedSlice leftInput rightInput prefix068 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice068.rows rows
    16883 33560 295 505 17178 34065 (schedule.drop 69) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice068.checked)
    foldAt069

theorem foldAt067 :
    prefix067 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 67)
      (leftInput.drop 16496) (rightInput.drop 33152) = rows := by
  change prefix067 ++ mergeCollectedSlices replayPatternDescending
    ((387, 408) :: schedule.drop 68) (leftInput.drop 16496) (rightInput.drop 33152) = rows
  exact attachCheckedSlice leftInput rightInput prefix067 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice067.rows rows
    16496 33152 387 408 16883 33560 (schedule.drop 68) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice067.checked)
    foldAt068

theorem foldAt066 :
    prefix066 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 66)
      (leftInput.drop 16126) (rightInput.drop 32697) = rows := by
  change prefix066 ++ mergeCollectedSlices replayPatternDescending
    ((370, 455) :: schedule.drop 67) (leftInput.drop 16126) (rightInput.drop 32697) = rows
  exact attachCheckedSlice leftInput rightInput prefix066 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice066.rows rows
    16126 32697 370 455 16496 33152 (schedule.drop 67) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice066.checked)
    foldAt067

theorem foldAt065 :
    prefix065 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 65)
      (leftInput.drop 15652) (rightInput.drop 32185) = rows := by
  change prefix065 ++ mergeCollectedSlices replayPatternDescending
    ((474, 512) :: schedule.drop 66) (leftInput.drop 15652) (rightInput.drop 32185) = rows
  exact attachCheckedSlice leftInput rightInput prefix065 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice065.rows rows
    15652 32185 474 512 16126 32697 (schedule.drop 66) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice065.checked)
    foldAt066

theorem foldAt064 :
    prefix064 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 64)
      (leftInput.drop 15291) (rightInput.drop 31673) = rows := by
  change prefix064 ++ mergeCollectedSlices replayPatternDescending
    ((361, 512) :: schedule.drop 65) (leftInput.drop 15291) (rightInput.drop 31673) = rows
  exact attachCheckedSlice leftInput rightInput prefix064 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice064.rows rows
    15291 31673 361 512 15652 32185 (schedule.drop 65) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice064.checked)
    foldAt065

theorem foldAt063 :
    prefix063 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 63)
      (leftInput.drop 14972) (rightInput.drop 31161) = rows := by
  change prefix063 ++ mergeCollectedSlices replayPatternDescending
    ((319, 512) :: schedule.drop 64) (leftInput.drop 14972) (rightInput.drop 31161) = rows
  exact attachCheckedSlice leftInput rightInput prefix063 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice063.rows rows
    14972 31161 319 512 15291 31673 (schedule.drop 64) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice063.checked)
    foldAt064

theorem foldAt062 :
    prefix062 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 62)
      (leftInput.drop 14701) (rightInput.drop 30650) = rows := by
  change prefix062 ++ mergeCollectedSlices replayPatternDescending
    ((271, 511) :: schedule.drop 63) (leftInput.drop 14701) (rightInput.drop 30650) = rows
  exact attachCheckedSlice leftInput rightInput prefix062 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice062.rows rows
    14701 30650 271 511 14972 31161 (schedule.drop 63) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice062.checked)
    foldAt063

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps054To061 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt061 :
    prefix061 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 61)
      (leftInput.drop 14337) (rightInput.drop 30138) = rows := by
  change prefix061 ++ mergeCollectedSlices replayPatternDescending
    ((364, 512) :: schedule.drop 62) (leftInput.drop 14337) (rightInput.drop 30138) = rows
  exact attachCheckedSlice leftInput rightInput prefix061 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice061.rows rows
    14337 30138 364 512 14701 30650 (schedule.drop 62) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice061.checked)
    foldAt062

theorem foldAt060 :
    prefix060 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 60)
      (leftInput.drop 14014) (rightInput.drop 29638) = rows := by
  change prefix060 ++ mergeCollectedSlices replayPatternDescending
    ((323, 500) :: schedule.drop 61) (leftInput.drop 14014) (rightInput.drop 29638) = rows
  exact attachCheckedSlice leftInput rightInput prefix060 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice060.rows rows
    14014 29638 323 500 14337 30138 (schedule.drop 61) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice060.checked)
    foldAt061

theorem foldAt059 :
    prefix059 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 59)
      (leftInput.drop 13780) (rightInput.drop 29260) = rows := by
  change prefix059 ++ mergeCollectedSlices replayPatternDescending
    ((234, 378) :: schedule.drop 60) (leftInput.drop 13780) (rightInput.drop 29260) = rows
  exact attachCheckedSlice leftInput rightInput prefix059 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice059.rows rows
    13780 29260 234 378 14014 29638 (schedule.drop 60) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice059.checked)
    foldAt060

theorem foldAt058 :
    prefix058 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 58)
      (leftInput.drop 13613) (rightInput.drop 28860) = rows := by
  change prefix058 ++ mergeCollectedSlices replayPatternDescending
    ((167, 400) :: schedule.drop 59) (leftInput.drop 13613) (rightInput.drop 28860) = rows
  exact attachCheckedSlice leftInput rightInput prefix058 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice058.rows rows
    13613 28860 167 400 13780 29260 (schedule.drop 59) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice058.checked)
    foldAt059

theorem foldAt057 :
    prefix057 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 57)
      (leftInput.drop 13455) (rightInput.drop 28420) = rows := by
  change prefix057 ++ mergeCollectedSlices replayPatternDescending
    ((158, 440) :: schedule.drop 58) (leftInput.drop 13455) (rightInput.drop 28420) = rows
  exact attachCheckedSlice leftInput rightInput prefix057 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice057.rows rows
    13455 28420 158 440 13613 28860 (schedule.drop 58) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice057.checked)
    foldAt058

theorem foldAt056 :
    prefix056 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 56)
      (leftInput.drop 13192) (rightInput.drop 27958) = rows := by
  change prefix056 ++ mergeCollectedSlices replayPatternDescending
    ((263, 462) :: schedule.drop 57) (leftInput.drop 13192) (rightInput.drop 27958) = rows
  exact attachCheckedSlice leftInput rightInput prefix056 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice056.rows rows
    13192 27958 263 462 13455 28420 (schedule.drop 57) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice056.checked)
    foldAt057

theorem foldAt055 :
    prefix055 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 55)
      (leftInput.drop 12990) (rightInput.drop 27475) = rows := by
  change prefix055 ++ mergeCollectedSlices replayPatternDescending
    ((202, 483) :: schedule.drop 56) (leftInput.drop 12990) (rightInput.drop 27475) = rows
  exact attachCheckedSlice leftInput rightInput prefix055 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice055.rows rows
    12990 27475 202 483 13192 27958 (schedule.drop 56) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice055.checked)
    foldAt056

theorem foldAt054 :
    prefix054 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 54)
      (leftInput.drop 12824) (rightInput.drop 26989) = rows := by
  change prefix054 ++ mergeCollectedSlices replayPatternDescending
    ((166, 486) :: schedule.drop 55) (leftInput.drop 12824) (rightInput.drop 26989) = rows
  exact attachCheckedSlice leftInput rightInput prefix054 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice054.rows rows
    12824 26989 166 486 12990 27475 (schedule.drop 55) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice054.checked)
    foldAt055

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps046To053 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt053 :
    prefix053 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 53)
      (leftInput.drop 12640) (rightInput.drop 26500) = rows := by
  change prefix053 ++ mergeCollectedSlices replayPatternDescending
    ((184, 489) :: schedule.drop 54) (leftInput.drop 12640) (rightInput.drop 26500) = rows
  exact attachCheckedSlice leftInput rightInput prefix053 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice053.rows rows
    12640 26500 184 489 12824 26989 (schedule.drop 54) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice053.checked)
    foldAt054

theorem foldAt052 :
    prefix052 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 52)
      (leftInput.drop 12518) (rightInput.drop 25993) = rows := by
  change prefix052 ++ mergeCollectedSlices replayPatternDescending
    ((122, 507) :: schedule.drop 53) (leftInput.drop 12518) (rightInput.drop 25993) = rows
  exact attachCheckedSlice leftInput rightInput prefix052 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice052.rows rows
    12518 25993 122 507 12640 26500 (schedule.drop 53) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice052.checked)
    foldAt053

theorem foldAt051 :
    prefix051 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 51)
      (leftInput.drop 12384) (rightInput.drop 25483) = rows := by
  change prefix051 ++ mergeCollectedSlices replayPatternDescending
    ((134, 510) :: schedule.drop 52) (leftInput.drop 12384) (rightInput.drop 25483) = rows
  exact attachCheckedSlice leftInput rightInput prefix051 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice051.rows rows
    12384 25483 134 510 12518 25993 (schedule.drop 52) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice051.checked)
    foldAt052

theorem foldAt050 :
    prefix050 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 50)
      (leftInput.drop 12214) (rightInput.drop 25050) = rows := by
  change prefix050 ++ mergeCollectedSlices replayPatternDescending
    ((170, 433) :: schedule.drop 51) (leftInput.drop 12214) (rightInput.drop 25050) = rows
  exact attachCheckedSlice leftInput rightInput prefix050 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice050.rows rows
    12214 25050 170 433 12384 25483 (schedule.drop 51) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice050.checked)
    foldAt051

theorem foldAt049 :
    prefix049 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 49)
      (leftInput.drop 11864) (rightInput.drop 24601) = rows := by
  change prefix049 ++ mergeCollectedSlices replayPatternDescending
    ((350, 449) :: schedule.drop 50) (leftInput.drop 11864) (rightInput.drop 24601) = rows
  exact attachCheckedSlice leftInput rightInput prefix049 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice049.rows rows
    11864 24601 350 449 12214 25050 (schedule.drop 50) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice049.checked)
    foldAt050

theorem foldAt048 :
    prefix048 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 48)
      (leftInput.drop 11573) (rightInput.drop 24122) = rows := by
  change prefix048 ++ mergeCollectedSlices replayPatternDescending
    ((291, 479) :: schedule.drop 49) (leftInput.drop 11573) (rightInput.drop 24122) = rows
  exact attachCheckedSlice leftInput rightInput prefix048 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice048.rows rows
    11573 24122 291 479 11864 24601 (schedule.drop 49) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice048.checked)
    foldAt049

theorem foldAt047 :
    prefix047 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 47)
      (leftInput.drop 11375) (rightInput.drop 23636) = rows := by
  change prefix047 ++ mergeCollectedSlices replayPatternDescending
    ((198, 486) :: schedule.drop 48) (leftInput.drop 11375) (rightInput.drop 23636) = rows
  exact attachCheckedSlice leftInput rightInput prefix047 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice047.rows rows
    11375 23636 198 486 11573 24122 (schedule.drop 48) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice047.checked)
    foldAt048

theorem foldAt046 :
    prefix046 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 46)
      (leftInput.drop 11007) (rightInput.drop 23181) = rows := by
  change prefix046 ++ mergeCollectedSlices replayPatternDescending
    ((368, 455) :: schedule.drop 47) (leftInput.drop 11007) (rightInput.drop 23181) = rows
  exact attachCheckedSlice leftInput rightInput prefix046 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice046.rows rows
    11007 23181 368 455 11375 23636 (schedule.drop 47) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice046.checked)
    foldAt047

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps038To045 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt045 :
    prefix045 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 45)
      (leftInput.drop 10742) (rightInput.drop 22767) = rows := by
  change prefix045 ++ mergeCollectedSlices replayPatternDescending
    ((265, 414) :: schedule.drop 46) (leftInput.drop 10742) (rightInput.drop 22767) = rows
  exact attachCheckedSlice leftInput rightInput prefix045 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice045.rows rows
    10742 22767 265 414 11007 23181 (schedule.drop 46) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice045.checked)
    foldAt046

theorem foldAt044 :
    prefix044 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 44)
      (leftInput.drop 10457) (rightInput.drop 22298) = rows := by
  change prefix044 ++ mergeCollectedSlices replayPatternDescending
    ((285, 469) :: schedule.drop 45) (leftInput.drop 10457) (rightInput.drop 22298) = rows
  exact attachCheckedSlice leftInput rightInput prefix044 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice044.rows rows
    10457 22298 285 469 10742 22767 (schedule.drop 45) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice044.checked)
    foldAt045

theorem foldAt043 :
    prefix043 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 43)
      (leftInput.drop 10050) (rightInput.drop 21815) = rows := by
  change prefix043 ++ mergeCollectedSlices replayPatternDescending
    ((407, 483) :: schedule.drop 44) (leftInput.drop 10050) (rightInput.drop 21815) = rows
  exact attachCheckedSlice leftInput rightInput prefix043 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice043.rows rows
    10050 21815 407 483 10457 22298 (schedule.drop 44) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice043.checked)
    foldAt044

theorem foldAt042 :
    prefix042 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 42)
      (leftInput.drop 9773) (rightInput.drop 21348) = rows := by
  change prefix042 ++ mergeCollectedSlices replayPatternDescending
    ((277, 467) :: schedule.drop 43) (leftInput.drop 9773) (rightInput.drop 21348) = rows
  exact attachCheckedSlice leftInput rightInput prefix042 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice042.rows rows
    9773 21348 277 467 10050 21815 (schedule.drop 43) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice042.checked)
    foldAt043

theorem foldAt041 :
    prefix041 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 41)
      (leftInput.drop 9597) (rightInput.drop 20842) = rows := by
  change prefix041 ++ mergeCollectedSlices replayPatternDescending
    ((176, 506) :: schedule.drop 42) (leftInput.drop 9597) (rightInput.drop 20842) = rows
  exact attachCheckedSlice leftInput rightInput prefix041 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice041.rows rows
    9597 20842 176 506 9773 21348 (schedule.drop 42) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice041.checked)
    foldAt042

theorem foldAt040 :
    prefix040 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 40)
      (leftInput.drop 9286) (rightInput.drop 20331) = rows := by
  change prefix040 ++ mergeCollectedSlices replayPatternDescending
    ((311, 511) :: schedule.drop 41) (leftInput.drop 9286) (rightInput.drop 20331) = rows
  exact attachCheckedSlice leftInput rightInput prefix040 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice040.rows rows
    9286 20331 311 511 9597 20842 (schedule.drop 41) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice040.checked)
    foldAt041

theorem foldAt039 :
    prefix039 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 39)
      (leftInput.drop 9068) (rightInput.drop 19850) = rows := by
  change prefix039 ++ mergeCollectedSlices replayPatternDescending
    ((218, 481) :: schedule.drop 40) (leftInput.drop 9068) (rightInput.drop 19850) = rows
  exact attachCheckedSlice leftInput rightInput prefix039 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice039.rows rows
    9068 19850 218 481 9286 20331 (schedule.drop 40) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice039.checked)
    foldAt040

theorem foldAt038 :
    prefix038 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 38)
      (leftInput.drop 8884) (rightInput.drop 19364) = rows := by
  change prefix038 ++ mergeCollectedSlices replayPatternDescending
    ((184, 486) :: schedule.drop 39) (leftInput.drop 8884) (rightInput.drop 19364) = rows
  exact attachCheckedSlice leftInput rightInput prefix038 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice038.rows rows
    8884 19364 184 486 9068 19850 (schedule.drop 39) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice038.checked)
    foldAt039

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps030To037 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt037 :
    prefix037 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 37)
      (leftInput.drop 8421) (rightInput.drop 18857) = rows := by
  change prefix037 ++ mergeCollectedSlices replayPatternDescending
    ((463, 507) :: schedule.drop 38) (leftInput.drop 8421) (rightInput.drop 18857) = rows
  exact attachCheckedSlice leftInput rightInput prefix037 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice037.rows rows
    8421 18857 463 507 8884 19364 (schedule.drop 38) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice037.checked)
    foldAt038

theorem foldAt036 :
    prefix036 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 36)
      (leftInput.drop 8135) (rightInput.drop 18345) = rows := by
  change prefix036 ++ mergeCollectedSlices replayPatternDescending
    ((286, 512) :: schedule.drop 37) (leftInput.drop 8135) (rightInput.drop 18345) = rows
  exact attachCheckedSlice leftInput rightInput prefix036 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice036.rows rows
    8135 18345 286 512 8421 18857 (schedule.drop 37) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice036.checked)
    foldAt037

theorem foldAt035 :
    prefix035 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 35)
      (leftInput.drop 8062) (rightInput.drop 17833) = rows := by
  change prefix035 ++ mergeCollectedSlices replayPatternDescending
    ((73, 512) :: schedule.drop 36) (leftInput.drop 8062) (rightInput.drop 17833) = rows
  exact attachCheckedSlice leftInput rightInput prefix035 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice035.rows rows
    8062 17833 73 512 8135 18345 (schedule.drop 36) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice035.checked)
    foldAt036

theorem foldAt034 :
    prefix034 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 34)
      (leftInput.drop 7976) (rightInput.drop 17321) = rows := by
  change prefix034 ++ mergeCollectedSlices replayPatternDescending
    ((86, 512) :: schedule.drop 35) (leftInput.drop 7976) (rightInput.drop 17321) = rows
  exact attachCheckedSlice leftInput rightInput prefix034 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice034.rows rows
    7976 17321 86 512 8062 17833 (schedule.drop 35) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice034.checked)
    foldAt035

theorem foldAt033 :
    prefix033 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 33)
      (leftInput.drop 7818) (rightInput.drop 16831) = rows := by
  change prefix033 ++ mergeCollectedSlices replayPatternDescending
    ((158, 490) :: schedule.drop 34) (leftInput.drop 7818) (rightInput.drop 16831) = rows
  exact attachCheckedSlice leftInput rightInput prefix033 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice033.rows rows
    7818 16831 158 490 7976 17321 (schedule.drop 34) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice033.checked)
    foldAt034

theorem foldAt032 :
    prefix032 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 32)
      (leftInput.drop 7506) (rightInput.drop 16322) = rows := by
  change prefix032 ++ mergeCollectedSlices replayPatternDescending
    ((312, 509) :: schedule.drop 33) (leftInput.drop 7506) (rightInput.drop 16322) = rows
  exact attachCheckedSlice leftInput rightInput prefix032 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice032.rows rows
    7506 16322 312 509 7818 16831 (schedule.drop 33) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice032.checked)
    foldAt033

theorem foldAt031 :
    prefix031 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 31)
      (leftInput.drop 7155) (rightInput.drop 15812) = rows := by
  change prefix031 ++ mergeCollectedSlices replayPatternDescending
    ((351, 510) :: schedule.drop 32) (leftInput.drop 7155) (rightInput.drop 15812) = rows
  exact attachCheckedSlice leftInput rightInput prefix031 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice031.rows rows
    7155 15812 351 510 7506 16322 (schedule.drop 32) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice031.checked)
    foldAt032

theorem foldAt030 :
    prefix030 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 30)
      (leftInput.drop 6854) (rightInput.drop 15314) = rows := by
  change prefix030 ++ mergeCollectedSlices replayPatternDescending
    ((301, 498) :: schedule.drop 31) (leftInput.drop 6854) (rightInput.drop 15314) = rows
  exact attachCheckedSlice leftInput rightInput prefix030 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice030.rows rows
    6854 15314 301 498 7155 15812 (schedule.drop 31) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice030.checked)
    foldAt031

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps022To029 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt029 :
    prefix029 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 29)
      (leftInput.drop 6402) (rightInput.drop 14805) = rows := by
  change prefix029 ++ mergeCollectedSlices replayPatternDescending
    ((452, 509) :: schedule.drop 30) (leftInput.drop 6402) (rightInput.drop 14805) = rows
  exact attachCheckedSlice leftInput rightInput prefix029 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice029.rows rows
    6402 14805 452 509 6854 15314 (schedule.drop 30) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice029.checked)
    foldAt030

theorem foldAt028 :
    prefix028 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 28)
      (leftInput.drop 5970) (rightInput.drop 14295) = rows := by
  change prefix028 ++ mergeCollectedSlices replayPatternDescending
    ((432, 510) :: schedule.drop 29) (leftInput.drop 5970) (rightInput.drop 14295) = rows
  exact attachCheckedSlice leftInput rightInput prefix028 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice028.rows rows
    5970 14295 432 510 6402 14805 (schedule.drop 29) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice028.checked)
    foldAt029

theorem foldAt027 :
    prefix027 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 27)
      (leftInput.drop 5561) (rightInput.drop 13783) = rows := by
  change prefix027 ++ mergeCollectedSlices replayPatternDescending
    ((409, 512) :: schedule.drop 28) (leftInput.drop 5561) (rightInput.drop 13783) = rows
  exact attachCheckedSlice leftInput rightInput prefix027 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice027.rows rows
    5561 13783 409 512 5970 14295 (schedule.drop 28) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice027.checked)
    foldAt028

theorem foldAt026 :
    prefix026 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 26)
      (leftInput.drop 5552) (rightInput.drop 13271) = rows := by
  change prefix026 ++ mergeCollectedSlices replayPatternDescending
    ((9, 512) :: schedule.drop 27) (leftInput.drop 5552) (rightInput.drop 13271) = rows
  exact attachCheckedSlice leftInput rightInput prefix026 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice026.rows rows
    5552 13271 9 512 5561 13783 (schedule.drop 27) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice026.checked)
    foldAt027

theorem foldAt025 :
    prefix025 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 25)
      (leftInput.drop 5424) (rightInput.drop 12782) = rows := by
  change prefix025 ++ mergeCollectedSlices replayPatternDescending
    ((128, 489) :: schedule.drop 26) (leftInput.drop 5424) (rightInput.drop 12782) = rows
  exact attachCheckedSlice leftInput rightInput prefix025 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice025.rows rows
    5424 12782 128 489 5552 13271 (schedule.drop 26) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice025.checked)
    foldAt026

theorem foldAt024 :
    prefix024 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 24)
      (leftInput.drop 5073) (rightInput.drop 12272) = rows := by
  change prefix024 ++ mergeCollectedSlices replayPatternDescending
    ((351, 510) :: schedule.drop 25) (leftInput.drop 5073) (rightInput.drop 12272) = rows
  exact attachCheckedSlice leftInput rightInput prefix024 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice024.rows rows
    5073 12272 351 510 5424 12782 (schedule.drop 25) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice024.checked)
    foldAt025

theorem foldAt023 :
    prefix023 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 23)
      (leftInput.drop 4894) (rightInput.drop 11763) = rows := by
  change prefix023 ++ mergeCollectedSlices replayPatternDescending
    ((179, 509) :: schedule.drop 24) (leftInput.drop 4894) (rightInput.drop 11763) = rows
  exact attachCheckedSlice leftInput rightInput prefix023 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice023.rows rows
    4894 11763 179 509 5073 12272 (schedule.drop 24) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice023.checked)
    foldAt024

theorem foldAt022 :
    prefix022 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 22)
      (leftInput.drop 4838) (rightInput.drop 11251) = rows := by
  change prefix022 ++ mergeCollectedSlices replayPatternDescending
    ((56, 512) :: schedule.drop 23) (leftInput.drop 4838) (rightInput.drop 11251) = rows
  exact attachCheckedSlice leftInput rightInput prefix022 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice022.rows rows
    4838 11251 56 512 4894 11763 (schedule.drop 23) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice022.checked)
    foldAt023

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps014To021 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt021 :
    prefix021 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 21)
      (leftInput.drop 4732) (rightInput.drop 10739) = rows := by
  change prefix021 ++ mergeCollectedSlices replayPatternDescending
    ((106, 512) :: schedule.drop 22) (leftInput.drop 4732) (rightInput.drop 10739) = rows
  exact attachCheckedSlice leftInput rightInput prefix021 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice021.rows rows
    4732 10739 106 512 4838 11251 (schedule.drop 22) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice021.checked)
    foldAt022

theorem foldAt020 :
    prefix020 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 20)
      (leftInput.drop 4515) (rightInput.drop 10227) = rows := by
  change prefix020 ++ mergeCollectedSlices replayPatternDescending
    ((217, 512) :: schedule.drop 21) (leftInput.drop 4515) (rightInput.drop 10227) = rows
  exact attachCheckedSlice leftInput rightInput prefix020 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice020.rows rows
    4515 10227 217 512 4732 10739 (schedule.drop 21) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice020.checked)
    foldAt021

theorem foldAt019 :
    prefix019 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 19)
      (leftInput.drop 4403) (rightInput.drop 9716) = rows := by
  change prefix019 ++ mergeCollectedSlices replayPatternDescending
    ((112, 511) :: schedule.drop 20) (leftInput.drop 4403) (rightInput.drop 9716) = rows
  exact attachCheckedSlice leftInput rightInput prefix019 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice019.rows rows
    4403 9716 112 511 4515 10227 (schedule.drop 20) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice019.checked)
    foldAt020

theorem foldAt018 :
    prefix018 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 18)
      (leftInput.drop 4011) (rightInput.drop 9207) = rows := by
  change prefix018 ++ mergeCollectedSlices replayPatternDescending
    ((392, 509) :: schedule.drop 19) (leftInput.drop 4011) (rightInput.drop 9207) = rows
  exact attachCheckedSlice leftInput rightInput prefix018 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice018.rows rows
    4011 9207 392 509 4403 9716 (schedule.drop 19) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice018.checked)
    foldAt019

theorem foldAt017 :
    prefix017 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 17)
      (leftInput.drop 3543) (rightInput.drop 8695) = rows := by
  change prefix017 ++ mergeCollectedSlices replayPatternDescending
    ((468, 512) :: schedule.drop 18) (leftInput.drop 3543) (rightInput.drop 8695) = rows
  exact attachCheckedSlice leftInput rightInput prefix017 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice017.rows rows
    3543 8695 468 512 4011 9207 (schedule.drop 18) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice017.checked)
    foldAt018

theorem foldAt016 :
    prefix016 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 16)
      (leftInput.drop 3099) (rightInput.drop 8183) = rows := by
  change prefix016 ++ mergeCollectedSlices replayPatternDescending
    ((444, 512) :: schedule.drop 17) (leftInput.drop 3099) (rightInput.drop 8183) = rows
  exact attachCheckedSlice leftInput rightInput prefix016 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice016.rows rows
    3099 8183 444 512 3543 8695 (schedule.drop 17) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice016.checked)
    foldAt017

theorem foldAt015 :
    prefix015 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 15)
      (leftInput.drop 2784) (rightInput.drop 7671) = rows := by
  change prefix015 ++ mergeCollectedSlices replayPatternDescending
    ((315, 512) :: schedule.drop 16) (leftInput.drop 2784) (rightInput.drop 7671) = rows
  exact attachCheckedSlice leftInput rightInput prefix015 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice015.rows rows
    2784 7671 315 512 3099 8183 (schedule.drop 16) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice015.checked)
    foldAt016

theorem foldAt014 :
    prefix014 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 14)
      (leftInput.drop 2613) (rightInput.drop 7159) = rows := by
  change prefix014 ++ mergeCollectedSlices replayPatternDescending
    ((171, 512) :: schedule.drop 15) (leftInput.drop 2613) (rightInput.drop 7159) = rows
  exact attachCheckedSlice leftInput rightInput prefix014 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice014.rows rows
    2613 7159 171 512 2784 7671 (schedule.drop 15) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice014.checked)
    foldAt015

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps000To005 -/
section
/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps006To013 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt013 :
    prefix013 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 13)
      (leftInput.drop 2463) (rightInput.drop 6647) = rows := by
  change prefix013 ++ mergeCollectedSlices replayPatternDescending
    ((150, 512) :: schedule.drop 14) (leftInput.drop 2463) (rightInput.drop 6647) = rows
  exact attachCheckedSlice leftInput rightInput prefix013 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice013.rows rows
    2463 6647 150 512 2613 7159 (schedule.drop 14) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice013.checked)
    foldAt014

theorem foldAt012 :
    prefix012 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 12)
      (leftInput.drop 2211) (rightInput.drop 6135) = rows := by
  change prefix012 ++ mergeCollectedSlices replayPatternDescending
    ((252, 512) :: schedule.drop 13) (leftInput.drop 2211) (rightInput.drop 6135) = rows
  exact attachCheckedSlice leftInput rightInput prefix012 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice012.rows rows
    2211 6135 252 512 2463 6647 (schedule.drop 13) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice012.checked)
    foldAt013

theorem foldAt011 :
    prefix011 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 11)
      (leftInput.drop 2002) (rightInput.drop 5623) = rows := by
  change prefix011 ++ mergeCollectedSlices replayPatternDescending
    ((209, 512) :: schedule.drop 12) (leftInput.drop 2002) (rightInput.drop 5623) = rows
  exact attachCheckedSlice leftInput rightInput prefix011 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice011.rows rows
    2002 5623 209 512 2211 6135 (schedule.drop 12) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice011.checked)
    foldAt012

theorem foldAt010 :
    prefix010 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 10)
      (leftInput.drop 1987) (rightInput.drop 5111) = rows := by
  change prefix010 ++ mergeCollectedSlices replayPatternDescending
    ((15, 512) :: schedule.drop 11) (leftInput.drop 1987) (rightInput.drop 5111) = rows
  exact attachCheckedSlice leftInput rightInput prefix010 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice010.rows rows
    1987 5111 15 512 2002 5623 (schedule.drop 11) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice010.checked)
    foldAt011

theorem foldAt009 :
    prefix009 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 9)
      (leftInput.drop 1956) (rightInput.drop 4599) = rows := by
  change prefix009 ++ mergeCollectedSlices replayPatternDescending
    ((31, 512) :: schedule.drop 10) (leftInput.drop 1956) (rightInput.drop 4599) = rows
  exact attachCheckedSlice leftInput rightInput prefix009 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice009.rows rows
    1956 4599 31 512 1987 5111 (schedule.drop 10) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice009.checked)
    foldAt010

theorem foldAt008 :
    prefix008 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 8)
      (leftInput.drop 1899) (rightInput.drop 4089) = rows := by
  change prefix008 ++ mergeCollectedSlices replayPatternDescending
    ((57, 510) :: schedule.drop 9) (leftInput.drop 1899) (rightInput.drop 4089) = rows
  exact attachCheckedSlice leftInput rightInput prefix008 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice008.rows rows
    1899 4089 57 510 1956 4599 (schedule.drop 9) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice008.checked)
    foldAt009

theorem foldAt007 :
    prefix007 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 7)
      (leftInput.drop 1443) (rightInput.drop 3584) = rows := by
  change prefix007 ++ mergeCollectedSlices replayPatternDescending
    ((456, 505) :: schedule.drop 8) (leftInput.drop 1443) (rightInput.drop 3584) = rows
  exact attachCheckedSlice leftInput rightInput prefix007 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice007.rows rows
    1443 3584 456 505 1899 4089 (schedule.drop 8) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice007.checked)
    foldAt008

theorem foldAt006 :
    prefix006 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 6)
      (leftInput.drop 1128) (rightInput.drop 3072) = rows := by
  change prefix006 ++ mergeCollectedSlices replayPatternDescending
    ((315, 512) :: schedule.drop 7) (leftInput.drop 1128) (rightInput.drop 3072) = rows
  exact attachCheckedSlice leftInput rightInput prefix006 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice006.rows rows
    1128 3072 315 512 1443 3584 (schedule.drop 7) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice006.checked)
    foldAt007

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121FoldSplitSteps000To005 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt005 :
    prefix005 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 5)
      (leftInput.drop 756) (rightInput.drop 2560) = rows := by
  change prefix005 ++ mergeCollectedSlices replayPatternDescending
    ((372, 512) :: schedule.drop 6) (leftInput.drop 756) (rightInput.drop 2560) = rows
  exact attachCheckedSlice leftInput rightInput prefix005 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice005.rows rows
    756 2560 372 512 1128 3072 (schedule.drop 6) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice005.checked)
    foldAt006

theorem foldAt004 :
    prefix004 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 4)
      (leftInput.drop 327) (rightInput.drop 2048) = rows := by
  change prefix004 ++ mergeCollectedSlices replayPatternDescending
    ((429, 512) :: schedule.drop 5) (leftInput.drop 327) (rightInput.drop 2048) = rows
  exact attachCheckedSlice leftInput rightInput prefix004 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice004.rows rows
    327 2048 429 512 756 2560 (schedule.drop 5) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice004.checked)
    foldAt005

theorem foldAt003 :
    prefix003 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 3)
      (leftInput.drop 0) (rightInput.drop 1536) = rows := by
  change prefix003 ++ mergeCollectedSlices replayPatternDescending
    ((327, 512) :: schedule.drop 4) (leftInput.drop 0) (rightInput.drop 1536) = rows
  exact attachCheckedSlice leftInput rightInput prefix003 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice003.rows rows
    0 1536 327 512 327 2048 (schedule.drop 4) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice003.checked)
    foldAt004

theorem foldAt002 :
    prefix002 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 2)
      (leftInput.drop 0) (rightInput.drop 1024) = rows := by
  change prefix002 ++ mergeCollectedSlices replayPatternDescending
    ((0, 512) :: schedule.drop 3) (leftInput.drop 0) (rightInput.drop 1024) = rows
  exact attachCheckedSlice leftInput rightInput prefix002 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice002.rows rows
    0 1024 0 512 0 1536 (schedule.drop 3) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice002.checked)
    foldAt003

theorem foldAt001 :
    prefix001 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 1)
      (leftInput.drop 0) (rightInput.drop 512) = rows := by
  change prefix001 ++ mergeCollectedSlices replayPatternDescending
    ((0, 512) :: schedule.drop 2) (leftInput.drop 0) (rightInput.drop 512) = rows
  exact attachCheckedSlice leftInput rightInput prefix001 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice001.rows rows
    0 512 0 512 0 1024 (schedule.drop 2) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice001.checked)
    foldAt002

theorem foldAt000 :
    prefix000 ++ mergeCollectedSlices replayPatternDescending (schedule.drop 0)
      (leftInput.drop 0) (rightInput.drop 0) = rows := by
  change prefix000 ++ mergeCollectedSlices replayPatternDescending
    ((0, 512) :: schedule.drop 1) (leftInput.drop 0) (rightInput.drop 0) = rows
  exact attachCheckedSlice leftInput rightInput prefix000 EN.Certificate.ReplayResidualRows.Merge03Part0121Slice000.rows rows
    0 0 0 512 0 512 (schedule.drop 1) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.Merge03Part0121Slice000.checked)
    foldAt001

end EN.Certificate.ReplayResidualRows.Merge03Part0121.FoldSplit
end
end
end

/- EN.Certificate.ReplayResidualRows.Merge03Part0121 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0121

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0242.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0243.source

-- Residual merge aggregate fold split format v6

private theorem attachFirstCheckedSlice (left right page result : ReplayTerms)
    (a b : ℕ) (rest : List (ℕ × ℕ))
    (head : mergeCollected replayPatternDescending (a + b) (left.take a) (right.take b) = page)
    (tail : page ++ mergeCollectedSlices replayPatternDescending rest
      (left.drop a) (right.drop b) = result) :
    mergeCollectedSlices replayPatternDescending ((a, b) :: rest) left right = result := by
  simpa only [mergeCollectedSlices, head] using tail

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0242.rows EN.Certificate.ReplayResidualRows.Merge02Part0243.rows = rows := by
  have hs : schedule = (0, 512) :: schedule.drop 1 := rfl
  exact (congrArg (fun tiles => mergeCollectedSlices replayPatternDescending tiles EN.Certificate.ReplayResidualRows.Merge02Part0242.rows EN.Certificate.ReplayResidualRows.Merge02Part0243.rows) hs).trans
    (attachFirstCheckedSlice EN.Certificate.ReplayResidualRows.Merge02Part0242.rows EN.Certificate.ReplayResidualRows.Merge02Part0243.rows EN.Certificate.ReplayResidualRows.Merge03Part0121Slice000.rows rows 0 512
      (schedule.drop 1) EN.Certificate.ReplayResidualRows.Merge03Part0121Slice000.checked FoldSplit.foldAt001)

theorem checked : ReplayCoefficientsEq source rows :=
  ReplayCoefficientsEq.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge02Part0242.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243.rows) (w := rows)
    (ReplayCoefficientsEq.append (u := EN.Certificate.ReplayResidualRows.Merge02Part0242.source) (u' := EN.Certificate.ReplayResidualRows.Merge02Part0242.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge02Part0243.source) (v' := EN.Certificate.ReplayResidualRows.Merge02Part0243.rows) EN.Certificate.ReplayResidualRows.Merge02Part0242.checked EN.Certificate.ReplayResidualRows.Merge02Part0243.checked)
    (replayCoefficientsEq_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0242.rows EN.Certificate.ReplayResidualRows.Merge02Part0243.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  ReplaySameKeys.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge02Part0242.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243.rows) (w := rows)
    (ReplaySameKeys.append (u := EN.Certificate.ReplayResidualRows.Merge02Part0242.source) (u' := EN.Certificate.ReplayResidualRows.Merge02Part0242.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge02Part0243.source) (v' := EN.Certificate.ReplayResidualRows.Merge02Part0243.rows) EN.Certificate.ReplayResidualRows.Merge02Part0242.keysMatch EN.Certificate.ReplayResidualRows.Merge02Part0243.keysMatch)
    (replaySameKeys_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0242.rows EN.Certificate.ReplayResidualRows.Merge02Part0243.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0121
end
end
end

/- ENReplay.Coefficients.Merge04Part0058Slice028 -/
section
/- ENReplay.Coefficients.Merge04Part0058Slice028 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "50816747009437 -52 6814852;-1643437940519 -50 6814792;9412090088477 -50 6814791;-900356706395 -50 6814790;1668202901991 -47 6814788;19335012411131 -52 6814787;-4914786985237 -49 6814786;-13733085216237 -51 6814731;-4626238310283 -50 6814727;-12470448690149 -51 6814726;27073401108347 -51 6814724;-4754443402427 -50 6814722;1772752588107 -50 6814721;32276586359583 -51 6814720;1066025636893773654709 -75 6813036;4394744131324341633 -77 6813035;-646935707829895097515 -76 6812908;-448600900039284634983 -77 6812907;23621065615047 -52 6812904;-71532895153 -51 6812903;2991215539203294010809 -76 6812875;1222268023169 -51 6812871;568548964575 -47 6812870;-1507457462832075521631 -77 6812811;-2969542154469398306361 -77 6812807;4879232372468209946537 -77 6812806;5296562323931624755 -71 6812805;-974618381574293851199 -77 6812804;1728727881582406856019 -76 6812748;644690062588393777305 -77 6812747;1674420815478083930263 -77 6812744;151428005638940324541 -75 6812743;597162199270667484999 -75 6812742;-57935828343565163557 -72 6812740;4235409050784082980781 -77 6812739;62967605947630114647 -75 6812738;-483635800826490992089 -74 6812683;8490973433479 -51 6812679;3902947741577 -50 6812678;-893256593903500933301 -77 6812676;1544153664606203579663 -76 6812674;23778976322589 -51 6812672;-3737760716830752665155 -77 6811884;-14491012010402711875 -74 6811883;-2637547975297615786989 -75 6811880;2508034444582662165 -69 6811879;-1902886930036297017113 -76 6811847;-28278064797576154536323 -77 6811783;-111957846967726810927 -73 6811782;277516517013131737403 -76 6811781;-6993720116036642366359 -77 6811780;21780471210344831359927 -77 6811720;3813998367770699353155 -77 6811719;4148227053694365890709 -77 6811718;2517377067904247363849 -77 6811716;1242591322844221164615 -76 6811715;-645867238398438406663 -75 6811714;20103787064163 -51 6806796;1387541672369 -48 6806792;13202771070635 -51 6806764;-239917463103 -48 6806763;2746250525749 -49 6806760;-7962897489437 -51 6806759;3599900637229 -51 6806728;9567140619211 -50 6806727;-2509432120329 -51 6806726;-89913081998751 -51 6806664;-6323610442147 -50 6806663;-6092555153867 -50 6806662;-21691328906079 -50 6806661;-26853041404315 -51 6806660;-358544537023 -48 6806600;-7193038175377 -50 6806599;760143937565 -49 6806598;-11041234885847 -51 6806596;20034689641059 -51 6806594;-3744348144475 -51 6806540;-689271914943 -49 6806539;15285688728721 -50 6806536;1560731830425 -51 6806535;1552453005273 -48 6806534;3308009527601 -50 6806532;-751577204283 -50 6806530;39000588697849 -51 6806529;-32329695814559 -51 6806528;2228776292057 -49 6804844;-9568505059141 -51 6804843;-1227973175499 -46 6804748;-26234520693553 -51 6804747;-128250434593037 -51 6804744;-909018875099 -50 6804716;-5047434768257 -51 6804715;9209750496915 -49 6804712;2106288340363 -51 6804711;3964098819937 -49 6804684;-9069728012879 -48 6804683;-162356757060333 -51 6804680;45630988606037 -51 6804679;7154417666171 -51 6804678;-114108491875081 -51 6804620;64309903170207 -51 6804619;-24635198905793 -51 6804616;571157743941 -47 6804615;2999425729181 -51 6804614;4865103638381 -48 6804613;-60427021517751 -51 6804612;-1455881877611 -48 6804556;5614451635441 -49 6804555;9520982112017 -51 6804552;-758543839129 -47 6804551;134287405172429 -51 6804550;-10382283780571 -50 6804548;-5425057671639 -50 6804546;-4430846075645 -48 6804492;7521152215413 -48 6804491;-52101748400745 -51 6804488;28588569652205 -50 6804487;-49555777614969 -51 6804486;27567189450983 -50 6804484;10202705443677 -50 6804482;28534035657047 -50 6804480;-59611649042493 -50 6803692;65072122160377 -50 6803691;-106778253406137 -51 6803688;7558420930971 -47 6803687;-4127021922331 -50 6803656;6733039378735 -49 6803655;-11653772212731 -48 6803592;8805559411001 -50 6803591;-9817775453339 -51 6803590;2451614024327 -46 6803589;-450726672303 -49 6803588;-10201596126255 -50 6803528;-50372715541343 -51 6803527;-3659594102039 -49 6803526;82487155531395 -51 6803524;10311624795589 -49 6803522;2032660142927851370581 -76 6802668;-9587505485870185550325 -77 6802667;10255144536569566531137 -77 6802664;-2342755334951821973959 -77 6802663;154278208982835368613 -76 6802631;21823618490195 -52 6802630;100132214246108016309 -74 6802567;-212497777812242924979 -77 6802566;-1971280378434267463575 -76 6802565;6386852143935303690205 -77 6802564;-409269049890261657769 -77 6802443;1095578667189415475941 -74 6802439;1268373475987100471499 -77 6802438;-2062751353014951962681 -76 6802436;-80045940665303745941 -74 6802433;1854849923417016244149 -77 6802432;7263418335987 -49 6800748;7219174977064072431357 -77 6800620;-652649955419921792811 -77 6800619;2769008061017705072749 -74 6800616;2256166118108459491551 -77 6800615;3612531559101 -47 6800587;21147889581168108970839 -77 6800583;100283425989085 -51 6800582;-4343667041983155904017 -77 6800523;2593530047672001230763 -75 6800519;1641512987786889904005 -77 6800518;4179636194488290292209 -77 6800517;5768983085809511635817 -77 6800516;6757704362998532412543 -77 6800395;12779551924085015920071 -77 6800391;7622799575146983308185 -77 6800390;-7509081824335453305357 -77 6800388;7233814470594567901227 -77 6800384;-5912710277541 -51 6749420;5937491069683 -51 6749416;-4433278942567 -50 6749415;-31308364935679 -51 6749319;18760611404895 -51 6749317;-15715924869111 -49 6749316;10140505066777 -51 6749195;-9133839673895 -50 6749191;-5748300698735 -48 6749188;-16805526092033 -51 6749186;1542940912683 -50 6749185;-7907498621681 -49 6749184;24091237370513928681 -71 6741260;1000204804176031638951 -76 6741256;2521308258432293220445 -76 6741228;-4507792211655 -51 6741227;-303628246670885483233 -76 6741224;-7622542435681 -51 6741223;20472962269620649137405 -77 6741128;-1375461440582713348773 -75 6741127;3638483035311421040777 -77 6741125;2538844001084162321673 -76 6741124;99451567836382536827 -76 6741064;2003512858823 -50 6741063;2489687679797571505023 -77 6741060;1365463022281 -49 6741058;238787298509827301037 -74 6741004;1356570673539102374507 -77 6741003;-1562840451934620486803 -77 6741000;-644833364798595699835 -77 6740999;-5764117414513092165437 -76 6740996;1290150222386281726223 -76 6740994;-414044705898917895 -68 6740993;-449628977874543151831 -76 6740992;40752313981393 -51 6739212;-741387113757 -49 6739211;-62103799147877 -50 6739208;-367077074577 -46 6739180;-1565730457721 -48 6739176;-31933710987 -49 6739175;58793778147151 -51 6739084;-27865594089871 -50 6739080;4278369664085 -49 6739079;-7093509474263 -50 6739077;-18199363273783 -49 6739076;42415955829921 -51 6738956;-37896495148115 -51 6738955;-1518951847233 -50 6738952;-10064263008525 -50 6738951;-79446397992325 -51 6738948;-7708341477573 -49 6738946;-13340344851381 -51 6738944;-304091313534342323448555783019 -102 6737132;-49601162751182935768449845645 -100 6737131;-32771444789448638837817643331 -101 6737128;-68645354080879221561236450187 -103 6737127;-602112848567805455631351153611 -103 6737031;-626428126892066570589352496823 -103 6737029;-199369216952092017543314644857 -103 6737028;275859254575055117076948511271 -102 6736907;273011735673071327810505307773 -101 6736903;-257834355988847272461599584817 -102 6736900;-21791140480069877142042709583 -103 6736897;-321288575027296603145941860161 -102 6736896;-648914913254429970641 -75 6735084;-10363981553040740204217 -77 6735083;354705791236899143345 -74 6735080;-11359901874831057333205 -77 6735079;-22088194049059370910073 -77 6734987;-7569738224888144890079 -76 6734983;-1640602988146563997425 -77 6734981;-1940271224302613701779 -75 6734980;-5163865699594184289945 -76 6734859;-22904703341423038590495 -77 6734855;-27392739415094017217485 -77 6734852;-12552764063017009793901 -77 6734848;447009142659 -49 4193643;11585213128457 -50 4193387;-18207273417395 -51 4193385;413740624081 -49 4193384;24794770885803 -51 4193380;-26263074321903 -51 4193379;-270025559885 -51 4193323;-12353461857569 -51 4193320;-742124174419 -51 4193319;-4150614798639 -51 4193318;-32816984641071 -51 4193315;8597000756085 -51 4193314;1269380593757 -48 4193313;104492763555 -47 4193291;-10209195132487 -51 4193283;545311449307 -50 4193281;1444198393719 -51 4192619;-17862409170267 -50 4192363;-52178554226543 -50 4192361;49316371490875 -50 4192360;52279592102323 -51 4192356;16805247579317 -49 4192355;3616176410471 -49 4192299;-42418854128341 -51 4192296;5741318709315 -49 4192295;4574145903215 -49 4192294;-4085430131365 -50 4192291;833576079155 -46 4192290;-8658842229161 -51 4192289;-562246801722037719713 -77 4062571;-2844457774968098501393 -77 4062475;-2602550623511238977311 -77 4062473;2390041310448282498143 -77 4062472;1194141623801721733931 -77 4062411;-3118611824628097935221 -77 4062408;-549399910560428891113 -77 4062406;-3716018405694350825647 -77 4062315;43741574102426159545 -72 4062313;-1516216205298876140047 -77 4062312;211488642878280584763 -74 4062310;6900263133585 -48 4062308;17700433923915 -49 4062307;281301476950248823981 -76 4062283;653105105180140057369 -76 4062280;-1245758062551027277101 -76 4062278;-24319514107129 -51 4062275;-6950245849655 -50 4062274;-215164052061559702941 -76 4062251;-3680080306934744549859 -77 4062248;-70669000011174893737 -76 4062246;-188992715413 -51 4062243;22023710051273 -51 4062242;-30910022909349 -51 4062241;-276736989758323452817 -77 4062219;-391548032206339924979 -76 4062216;-565666237109575892209 -77 4062214;19827187738371 -50 4062211;-7907780527339 -50 4062210;-6599505799869 -51 4062209;920844357540610321187 -76 4061547;274388816308727600961 -74 4061451;567881123674804965521 -75 4061449;9527934802043350555927 -77 4061448;1441676810024402451493 -77 4061387;-3719125771992995509287 -77 4061384;1957101510962504712567 -77 4061382;376422262070525680931 -74 4061291;-1202109930345972625125 -75 4061289;-1400129181696300257767 -76 4061288;-963738947868748491119 -74 4061286;16165785351785 -51 4061284;17433994685971 -50 4061283;235602775319151529631 -75 4061259;2190376552856786750625 -77 4061256;2447347294127965355837 -77 4061254;-43565047333475 -51 4061251;54374987440169 -51 4061250;-2472598590736533929851 -77 4061227;-632737324049308669091 -74 4061224;375445912954026005973 -74 4061222;-84829390802839 -51 4061219;-18108233849319 -51 4061218;-1595484465863 -51 4061217;426764195166042712565 -76 4060523;65568138162956772245 -76 4060267;-232094581101280536729 -73 4060265;-72584417923673552209 -74 4060264;365243456552581602291 -75 4060260;-1996161285449503591847 -77 4060259;1018467387446923532759 -77 4060235;86296524608540716275 -73 4060232;87345981668539944083 -77 4060230;-165516471536369597961 -77 4060227;-228830204030923431981 -77 4060226;-151619254032599759567 -76 4060171;-457428977857017565915 -77 4060163;1092050967818998608003 -77 4060162;97555480962778444308634137813 -103 4059499;-68590844169410187267435156041 -100 4059243;104846193477759928694111106165 -100 4059241;-1142238978108911109081449932425 -103 4059240;-804113158047390297228879010377 -103 4059236;-222740390576624232350724759037 -103 4059235;47216262847744212437976314897 -103 4059211;1018761068057184810655774498519 -102 4059208;90410606582879935268140349981 -103 4059206;-252724453972669667033211566909 -103 4059203;317219361554333942709377182825 -103 4059202;-1933385057142039618189 -76 4058475;-115047043998547033537 -77 4058219;2109198493664695827275 -76 4058217;-1600940735906654733125 -77 4058216;-380776915070841168791 -76 4058212;1859924624909488730941 -76 4058211;87431163990054835 -64 4058155;2373591474616884643463 -76 4058152;380151153185235988077 -77 4058150;-4886077878465284391275 -77 4058147;-19251360233450764537 -76 4058145;374110491940357825323 -77 4058123;16595073466792436955 -77 4058115;485766329317016708503 -77 4058113;-5070620135282124414587135311 -100 4057451;162463637171909211292257057627 -101 4057195;-28096361657953667340440774125 -99 4057193;533460871767089023941186497669 -103 4057192;1058794051871837509108898387191 -103 4057188;-333056103257900123833102906837 -103 4057187;-7218973751053970159841956983 -97 4057131;293867903677870042166048982933 -103 4057128;-1389675150865405060302831055 -102 4057126;-316351085826940992280866076135 -101 4057123;8723478231258761910822538753 -99 4057121;-1208718837001 -51 3997035;-8882018157115 -51 3996939;19933230914727 -51 3996779;-2799011476419 -48 3996777;6712546149247 -51 3996776;6163776640913 -50 3996772;18326069097715 -50 3996771;-2232168800033 -49 3996715;4092941884225 -51 3996712;-6068205129913 -49 3996707;2515514913333 -49 3996706;4873265453427 -50 3996705;1810593302117 -51 3996683;4325959019789 -50 3996675;-16296271854055 -51 3996673;109566229901 -47 3996011;-6048144805667 -51 3995915;33895495778281 -51 3995755;-75464326896735 -51 3995753;-7106050724997 -49 3995752;44010710905979 -50 3995748;-18953881871467 -49 3995747;2812797691677 -49 3995691;4920140859015 -50 3995688;35082155382939 -50 3995683;580752611103 -49 3995682;2568972281189 -49 3995681;-885780527140688950075 -76 3992939;900995956993980453743 -76 3992843;-6022896989909099117557 -77 3992683;142141953534403425399 -77 3992681;265312166245402701641 -75 3992680;3236783891868503321481 -77 3992676;-1602954930727279124167 -77 3992675;-1172001698151881009417 -77 3992619;2026770302443179266615 -77 3992616;413538130878659236425 -74 3992611;-256324876366281441269 -75 3992609;-29638961267234652879 -74 3992587;2003705530444366665173 -77 3992579;-237137490961772610117 -76 3992577;-2166868011775534668803 -77 3991915;469572459916854216355 -74 3991819;-317153007476133612957 -77 3991659;-17837212010958424399677 -77 3991657;8529589234795453630439 -77 3991656;-1137831915406209839515 -77 3991652;-3970779757732671606111 -77 3991651;393916645323763034815 -76 3991595;7426538245482487091917 -77 3991592;1034964972367994183061 -77 3991587;2229191781523283814291 -76 3991585;-4415805349659 -51 3145067;9881253799125 -51 3144971;-5655118830157 -50 3144907;-9957149918401 -49 3144875;15718415227471 -51 3144872;-88964356765671 -51 3144870;2190652188309 -51 3144869;11553558479559 -50 3144811;11454662936531 -51 3144809;954781914315 -48 3144808;4239151233041 -47 3144806;-65038356699859 -51 3144805;18140089182371 -50 3144804;-11217238378549 -49 3144803;15716802884213 -51 3144747;-7585770694297 -50 3144744;7926147792301 -50 3144743;-477134696641 -50 3144742;-27846556964291 -51 3144741;-65764755183111 -51 3144739;-7773816739701 -50 3144738;16670571782069 -50 3144737;-609183337243 -50 3144715;-45443507647323 -51 3144709;-7296077988715 -51 3144707;13335188146031 -51 3144705;8365826443325 -51 3144043;-2770767472287 -50 3143947;462638842235 -48 3143883;-1370273642111 -47 3143851;-68748492473001 -51 3143848;-141968663012405 -51 3143846;58822512359027 -50 3143845;-18012370608159 -49 3143787;-87301402610079 -51 3143785;21672472420473 -49 3143784;35886407147691 -50 3143782;-1483420307395 -46 3143781;36823381397513 -51 3143780;45180045446553 -51 3143779;-10901731615347 -51 3143723;5212308989317 -48 3143720;4037805354319 -49 3143719;8703663266821 -49 3143718;-199216986500091 -51 3143717;9887707040923 -47 3143715;41152994253417 -51 3143714;359835549519 -46 3143713;-1443936340168555228975 -77 3140971;157792456424487849481 -73 3140875;48082861834309077757 -73 3140843;-2118440308386975832227 -76 3140811;762587317390312821307 -76 3140779;1695465751812198824897 -77 3140776;785065636386524166831 -77 3140775;71791631147656163603 -74 3140774;518542489890568701075 -75 3140773;-7884018010504627576997 -77 3140715;-310578145204836503137 -76 3140713;19479803508554086425 -73 3140712;-4890948315432849675 -76 3140711;7025587904420471945 -73 3140710;261061044786414271327 -77 3140709;183330590835397262635 -74 3140708;1687203484299988808707 -76 3140707;101804208395994916713 -76 3140651;190055999401784938665 -77 3140648;-169744798534796687001 -77 3140647;70441466597609372985 -77 3140646;-803079448159004360809 -74 3140645;-1186421612954399615969 -75 3140643;41125288035384262635 -75 3140641;-569348842412501974983 -77 3140619;-257040895504470674275 -75 3140613;3992978688878556195753 -77 3140611;-1231151321913917162155 -77 3140609;-2218124209609766391879 -76 3139947;7810713988183672512813 -77 3139851;4630995781268610635155 -77 3139819;-3277911852784840888653 -77 3139787"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 10926).take 351) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.rows).drop 174).take 351 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 174 351 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 8624).take 296) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.rows).drop 432).take 296 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 432 296 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 647 3248438003799999693451127462584061718384363586091969515829403051599236837039506953079759304431569611989004527620446224982097907969267345079941927083802796190439542038510115297003220408313344083413334184918163685643260587684193425548392688618479455326823121895904026369413025537298848372053
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 10926).take 351) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 8624).take 296) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice028
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "994565695516474528743 -77 3139755;8828428514067724217321 -77 3139752;3094916791700747007597 -77 3139751;1671955785197160241961 -76 3139750;3878059837899710464123 -77 3139749;-5687219803605564645031 -77 3139691;-2173915066448266701535 -76 3139689;11946491571650683359049 -77 3139688;200335958128250012359 -77 3139687;-207055349680215680805 -75 3139686;-1987438133832010262883 -76 3139685;16539957550678881998171 -77 3139684;3855442627660766763807 -75 3139683;-77630007709954916565 -77 3139627;-151439763166404198173 -72 3139624;-1383368132022817552827 -76 3139623;539485219113115631541 -74 3139622;-2739628130375441576765 -77 3139621;-2699109631983071462387 -76 3139619;199779732095318582263 -73 3139617;2146297268587 -50 3013995;-19054938349903 -51 3013899;8651760598259 -51 3013897;2568547627877 -50 3013896;5079684575909 -49 3013835;-11008017525047 -49 3013832;-46861067619225 -51 3013803;23489975283583 -50 3013800;-25490933225145 -48 3013798;-2548790608883 -50 3013797;-104128925633189 -51 3013739;4839907851313 -49 3013737;-20948296907081 -51 3013736;95982165971429 -51 3013734;15070273983267 -51 3013733;64622567059161 -51 3013732;51679839472505 -51 3013731;-27138103187139 -51 3013707;51136922143463 -51 3013704;1008313294587 -48 3013702;37035765505257 -50 3013701;-27846553438075 -51 3013699;9637444992925 -49 3013698;26960940650647 -51 3013675;-76666508091497 -51 3013672;11642796979213 -50 3013670;-24402795603477 -51 3013669;-26953978399649 -50 3013667;38612573848455 -51 3013666;1142521881949 -47 3013665;351667322081 -47 3013643;35274032831255 -51 3013640;10411656092125 -50 3013638;-1212980597835 -51 3013637;13496752058085 -48 3013635;-424309372347 -51 3013634;-6667979034871 -50 3013633;22665838913067 -51 3013632;3868583876085 -50 3012971;-697280003555837856433 -74 3012875;-2688820991675454466967 -77 3012873;11404819214656199425789 -77 3012872;314261228625 -49 3012811;-273543098882967247923 -73 3012808;-4784645508678695272187 -77 3012779;-3714068728860331003591 -74 3012776;-827670560082862137201 -73 3012774;1265103116447631024163 -75 3012773;2750029342065749075193 -76 3012715;-11785406911454741135651 -77 3012713;-1859351881188703455679 -74 3012712;-4581274692255911596405 -75 3012710;-13394654942239978885979 -77 3012709;3079162212117328557071 -75 3012708;1461079642794344767385 -74 3012707;-1848686111593129231703 -76 3012683;-4764682489428164708957 -75 3012680;12763031309791898547717 -77 3012678;-4647105739589512330473 -76 3012677;12904656832552172846173 -77 3012675;-1712951179051263996017 -76 3012674;-24957159396353 -51 3012651;-18286381692451099025957 -77 3012648;26846607970139 -51 3012646;-74151912498528468961 -71 3012645;2762740286156458680745 -77 3012643;466036739981459633811 -75 3012642;17674777141091 -51 3012641;-7494156010649724384803 -77 3011947;-363452059068681951109 -75 3011851;-38024503321499 -51 3011849;-14674707258541 -50 3011848;-41884615290405125659 -72 3011787;-77752313110065 -50 3011784;-16786816403405737569937 -77 3011755;-14212130488745379600595 -77 3011752;-1718044114992524445281 -74 3011750;-6224152450177448634041 -76 3011749;-3043218145702549166315 -77 3011691;8237279028877818946509 -77 3011689;-523697533249564310213 -77 3011688;-6025830031749554204747 -77 3011686;1249106517712002248937 -74 3011685;1950683237886137100279 -76 3011684;-1712417397607735907367 -77 3011683;6329948268598998769753 -77 3011659;5915887042814990230055 -77 3011656;4921616849677183731963 -77 3011654;1848932929521081659779 -77 3011653;-899077002696419760907 -74 3011651;-3183492202888675081493 -77 3011650;-3518582018431990173415 -76 3011595;-95977508212767 -51 3011592;-24530473892147 -51 3011590;-285191736539538336087 -77 3011589;-5534001818075456568553 -77 3011587;-878925824963517876241 -77 3011586;5572453187413 -51 3011584;192522983544156490841319797973 -103 3010923;-2152329325978465806912371541063 -102 3010827;2922625403824949883695 -77 3010825;-1432796547952566412567 -77 3010824;23221230380847897848759765857 -103 3010763;-18861409806212939181055 -74 3010760;725061499716892604448500639475 -102 3010731;1920449610041503761505085793227 -103 3010728;608907362783066480829073429557 -101 3010726;-3099601813612458961117 -75 3010725;-2994697488905298968760442557 -98 3010667;-4436088064034211463034182303779 -103 3010665;-501196404593360234529115383433 -103 3010664;3779036978804701014289596103707 -103 3010662;326819028531056615432747669433 -102 3010661;-1696596246113265017406666885563 -103 3010660;1118180324709801536608003842563 -103 3010659;24980480969245997484650826379 -99 3010635;-2425116866390536143337013169985 -103 3010632;116024359117992824325501090333 -103 3010630;1994372297153440082726081655251 -103 3010629;-73202581128281736547292100305 -99 3010627;-78470147321471468825640031127 -103 3010626;-3031528998509512982413 -76 3009899;1258584810273522816669 -77 3009803;797745197999150882531 -77 3009739;-508290318861218913247 -75 3009707;2164799155451063160103 -76 3009704;2289808359360683479437 -77 3009702;379106049642519884943 -74 3009701;-1107452242192070261779 -74 3009643;3470823606781720794313 -77 3009641;-5034853432035949366449 -77 3009640;2821559837477272803479 -77 3009638;-2479518115098282381389 -77 3009637;125476157486393962147 -75 3009636;3238776608269258750541 -77 3009635;5075329630581437034335 -77 3009579;29036314355787627133 -70 3009576;682255733441053484921 -77 3009574;-858671808066755794989 -76 3009573;-7747619225233469275467 -77 3009571;241737718119029330637 -76 3009569;144924862022098067789 -74 3009547;-1523274426863704279185 -77 3009541;1827801291179841522773 -76 3009539;28678427714210026819 -76 3009537;270251159602579568664270707377 -100 3008875;1568124845165005885866149011665 -102 3008779;1444600533207273 -51 3008777;-1296684433369511908824143316739 -103 3008715;524042713206073 -51 3008712;229630455523235 -50 3008710;586537504112202431805089031261 -103 3008683;-153530770362790558715730249635 -101 3008680;-70285305711352584928361825009 -102 3008678;10780897889660983038329 -76 3008677;944566571296101860436256196461 -103 3008619;1700426508723176819647279542255 -101 3008617;167566266543477709830229666949 -103 3008616;115959537277012239318017356289 -99 3008614;-1662613481590486693107886169247 -103 3008613;2934644532857006418954041112779 -102 3008612;-828495482853107699808957248981 -103 3008611;677413450232913619786160810307 -103 3008555;4378359846774015199735447186791 -103 3008552;758925155979693729690779583025 -102 3008550;-510445018476069799970543581919 -103 3008549;3101693954815498592222441661251 -103 3008547;119501324490333253680051424769 -99 3008545;5369658780233 -48 2997547;107640070251865 -51 2997545;7005040002413 -50 2997515;-8242095091477 -51 2997513;-3778363061881 -50 2997512;-11114786680649 -49 2997449;10532458357353 -51 2997448;-15535032033401 -50 2997419;-51744871060015 -51 2997417;1895696041757 -50 2997416;-16943438112599 -50 2997414;58667421042359 -51 2997413;-17421985380203 -50 2997355;-18995858654407 -50 2997353;3026164677201 -49 2997352;27762584792017 -51 2997350;13671599843837 -49 2997349;2500849224637 -50 2997347;-36630928663597 -51 2997323;-12150416071883 -51 2997321;-60236436074507 -51 2997320;-43124100019133 -51 2997318;2193993403653 -48 2997317;-6877310174125 -47 2997315;4135180530953 -48 2997314;-33022230896889 -51 2997289;1328713406233 -51 2997288;-7727170636929 -50 2997285;-20722089770409 -51 2997283;-14074006864567 -51 2997282;-2105271386513 -50 2997259;512487731651 -47 2997257;16791785913513 -51 2997256;-5741681230255 -49 2997254;15356239895301 -51 2997253;-8922612255435 -49 2997251;-11516933180661 -49 2997250;-14120643835953 -49 2997249;32998728120887 -51 2997248;16557502931921 -51 2996523;-3040908830791 -51 2996491;-14831562520047 -50 2996489;-30729701844619 -49 2996488;18337606156599 -51 2996425;37517388307549 -51 2996424;3806537180501 -51 2996395;-23859270301331 -51 2996393;17900993782249 -48 2996392;-28651025679319 -51 2996390;-8144595734387 -51 2996389;-23466178231461 -51 2996331;49804452427201 -50 2996329;74473297236905 -51 2996328;-29342534987749 -49 2996326;-235007040564651 -51 2996325;-19389999901495 -49 2996323;-5815627951227 -51 2996299;-4662394961905 -51 2996297;91817266184669 -51 2996296;-20881076810185 -50 2996294;-57574357362407 -50 2996293;-133013753353253 -51 2996291;-22424465171541 -50 2996290;16353927210763 -50 2996265;70861079903003 -51 2996264;-15071230698655 -49 2996261;-64829105578503 -50 2996259;-2737274351459 -47 2996258;158361678464265 -51 2995371;-14896412406373 -50 2995369;-71355024366705 -50 2995365;138623398254717 -51 2995307;14341119827281 -50 2995305;4299740717319 -49 2995304;-118411458448973 -50 2995301;-4430472123059 -51 2995299;-36528458445161 -51 2995275;-144393423963597 -51 2995273;89960762074077 -51 2995272;360927161389 -51 2995270;-13917763612247 -46 2995269;182861002113965 -51 2995267;-34271070577805 -51 2995266;9632422862145 -51 2995211;-47834938901625 -50 2995205;8946203786277 -49 2995203;-82861460072501 -50 2995202;-12630769022559 -49 2995200;38417585554749 -50 2994347;-2762170501531 -48 2994345;-107112891545455 -51 2994341;-358920708136335 -51 2994283;182137563363411 -50 2994281;52864363236733 -50 2994280;-231670735697477 -51 2994277;-90187458866825 -49 2994275;-370960232023055 -51 2994251;-166605828151201 -51 2994249;-198901098654673 -49 2994248;-102023095506285 -49 2994246;50077716336559 -49 2994245;-148328332713149 -51 2994243;-178189346445413 -51 2994242;-72955850579535 -50 2992491;26243742178701 -49 2992299;5623301740239 -51 2992297;34498071258783 -50 2992293;148964932696291 -49 2992235;6718911911637 -47 2992233;351488114519783 -51 2992229;138117371760741 -49 2992171;-31002374878223 -50 2992169;307013677923511 -51 2992168;24737440205497 -49 2992166;47202932734575 -50 2992165;74124298490429 -49 2992163;-8840942805591 -48 2992161;83086604174715 -52 2948459;-8216159181799 -51 2948363;3330225190491 -52 2948361;-4120716842253 -51 2948360;-4609193415581 -49 2948267;-29120789983091 -51 2948264;-6039223483013 -49 2948261;1949814520073 -48 2948203;-4641127412141 -51 2948201;-51315504374121 -51 2948200;6260140625311 -50 2948197;1506113629819 -50 2948196;21766631642773 -50 2948195;-462991355135 -51 2948139;-39058806300963 -51 2948136;-8131667055699 -49 2948133;-38556106430747 -51 2948131;39778936259435 -50 2948130;163069191092863 -52 2948129;14983204272271 -51 2948107;-9109025462935 -51 2948104;-28522707872777 -51 2948101;28579891531249 -51 2948099;272733405947 -49 2948097;3441689969639 -48 2948096;2172538695267 -51 2947435;4138792473833603783963 -77 2947339;4592474432335193446447 -75 2947337;-2026638916740507583499 -76 2947336;3695591672992834345183 -77 2947243;1340547207534633343481 -76 2947240;-9340917093551004686739 -77 2947237;-781628969697903935425 -76 2947179;1162609100152967282991 -77 2947177;-9577783929453392024707 -77 2947176;9348407115171825495943 -77 2947173;-1360657996471267789937 -74 2947172;-4539878598632974124543 -77 2947171;3089207906347915438991 -77 2947115;9581894391573751466885 -77 2947112;3354595658343897778855 -76 2947109;4102294485527551759665 -77 2947107;-8169996051418676920907 -77 2947106;-9956516962107183666501 -77 2947105;6608813522587363145371 -76 2944363;1396069979054805849721 -77 2944267;39478856284699 -52 2944265;-6068232520677 -51 2944264;-8607182176650280924629 -77 2944171;5881253025330848508019 -77 2944168;3553109407114851268291 -76 2944165;-2758774800912300100471 -77 2944107;-259094808885018207025 -75 2944105;941725741193858613939 -77 2944104;2812010366762183944895 -77 2944101;1813274232429124720325 -74 2944100;1390708928397341340783 -77 2944099;1126320090006556144565 -77 2944043;105437722219009545357 -73 2944040;3217313264199515571817 -76 2944037;19629506914071852861 -73 2944035;2128236416003366660071 -75 2944033;-1261219639380911682193 -77 2944011;11214698064593 -49 2944008;-200341911155876182697 -76 2944005;6768711158620008230263 -77 2944003;3794424438239790295731 -77 2944001;41583909938977 -50 2944000;-3496187332135713189311 -77 2943339;28324600633914332297345 -77 2943243;6626777357843377416223 -76 2943241;1587613863457120804107 -76 2943240;10996380656581841948417 -77 2943147;3463272398949768175273 -77 2943144;249532392582793855221 -75 2943141;-2299518454222095263457 -74 2943083;-47960717754565790124961 -77 2943081;643998949124008234117 -77 2943080;2486804799422135004477 -77 2943077;2892294624458269679891 -76 2943076;-43560903743756904153 -75 2943075;15388321002036628987973 -77 2943019;26178833143218236379567 -77 2943016;-6907227158743123148143 -76 2943013;-219290676531693036681 -75 2943011;1554008102921216081907 -75 2943009;1842162171869 -50 2932075;28988055338567 -51 2932011;-57100866276205 -50 2932009;1825337804615 -51 2931979;27870600981063 -50 2931977;-2711283922405 -50 2931976;-3290961513977 -50 2931883;-75397519545565 -51 2931881;-26281816562193 -51 2931880;-53812674195327 -51 2931877;30508847073361 -51 2931819;9121854892101 -50 2931817;-1182387560655 -50 2931816;-30951368732069 -49 2931813;-3930310471233 -51 2931811;-76508023624533 -51 2931755;-16582112479481 -50 2931753;62502080412711 -51 2931752;-205570319480973 -51 2931749;1317486591331 -51 2931747;-91566541144185 -51 2931746;41802415828631 -51 2931745;-9088140260369 -50 2931723;-8840589555303 -51 2931721;-2154872615759 -49 2931720;22824921920415 -50 2931717;-49127955214677 -51 2931715;-124012145049733 -51 2931713;30045174710591 -51 2931712;17971898603967 -51 2930987;-12821988679069 -50 2930955;-39088865021889 -50 2930953;105604724732587 -51 2930952;19831660043537 -51 2930859;-148492925588645 -51 2930857;114925838247347 -51 2930856;9131902177823 -51 2930853;38192540128579 -51 2930795;-33399434246375 -50 2930793;114869470490047 -51 2930792;12926040655755 -50 2930789;18522655103299 -50 2930787;-6012179457931 -50 2930731;-86518847383865 -50 2930729;-5956764592237 -49 2930728;96712438277641 -50 2930725;66934987329863 -50 2930723;87238054375865 -51 2930722;-4488685946427 -50 2930721;-46162049115971 -51 2927979;255232746653917 -51 2927915;-10281568496945 -51 2927913;-82773071894361 -51 2927883;58420639810571 -51 2927881;4956271789467 -51 2927880;196488810655799 -51 2927787;7590673066971 -51 2927785;4517775158107 -49 2927784;-15518945173289 -50 2927781;9198290922363 -50 2927723;-116837781079249 -50 2927721;-20129037994493 -51 2927720;-1584225192727 -49 2927717;-29090931843111 -50 2927715;43474234901745 -50 2927659;-19515397698617 -50 2927657;-9928058057677 -51 2927656;13899719310615 -49 2927653;-33452718461431 -49 2927651;-60485269852817 -51 2927649;85533983471095 -50 2927627;7735551133127 -49 2927625;-2435642111639 -48 2927624;9316725884955 -47 2927621;92140133115525 -51 2927619;55073327012369 -50 2927617;25779583895459 -50 2927616;38620991168293 -48 2926891;-75510242885587 -49 2926859;1528750518073 -50 2926857;-35180088250335 -51 2926856;-21105336506631 -51 2926763;-8037375795803 -48 2926761;-8456228173511 -48 2926760;33768699605987 -51 2926757;66049071733271 -51 2926699;-11900216658681 -51 2926697;43534267782915 -50 2926696;43319860363985 -51 2926693;-59698060944923 -51 2926691;-21830658517741 -51 2926635;-919091289365 -45 2926633;198726081925 -46 2926632;119091094344909 -51 2926629;53066544263267 -50 2926627;85513390546597 -51 2926625;-2365175808651 -51 2620779;-1977986987935 -50 2620683;22220708711593 -51 2620680;-6042012976063 -50 2620619;38899306855895 -51 2620616;5175847161841 -48 2620615;-2628175172129 -50 2620614;-21554152675217 -50 2620555;4592101877933 -48 2620552;-48920181643099 -51 2620550;-6394765570933 -48 2620549;176726720955111 -52 2620548;-15993908987637 -51 2620523;21469193345383 -51 2620520;12890981251049 -50 2620518;-5754925593273 -49 2620516;43152225552777 -52 2620515;28834660842417 -51 2620459;-28792228385801 -51 2620456;16044413947151 -50 2620455;14141537966503 -51 2620454;19326426919263 -50 2620452;-35196519877217 -51 2620451;-419494885045 -49 2620450;-25367361105199 -51 2620449"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 11277).take 399) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.rows).drop 13).take 399 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 13 399 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 8920).take 295) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.rows).drop 216).take 295 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 216 295 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 694 387243984283609672379857761659475734844916164730891866922324940736880698225564186761306323020583749461396859850413662582016639267017740606124730837871147328240850263413655032219447537043660944756541647561026396931566240184789703382911268456627309043845691070891659581796436425048064
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 11277).take 399) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 8920).take 295) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice029
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-17137338148673 -51 2620427;-1429970042371 -48 2620424;-3375631778477 -51 2620422;14741053811287 -51 2620420;9830240990503 -51 2620419;8166231547149 -51 2620417;4840332762809 -48 2620416;3643643046383 -50 2619755;449268167649636193109 -76 2619659;982000167435440179826535436645 -104 2619656;350643084599927491225 -77 2619595;419137608732093373093827985823 -103 2619592;3624742508669560111725245366217 -104 2619591;4394744131324341633 -77 2619590;-4020277421523652075065 -77 2619531;-245324325039124624771427599805 -101 2619528;255000949539474338315942386681 -103 2619526;-142913673377473677115149348889 -103 2619525;3452334929641372143513765590469 -104 2619524;-1338418691604895905641 -77 2619499;1865313505221914355124371755 -102 2619496;56578385758810901691125742013 -103 2619494;-707622414296090869756099066677 -103 2619492;15497178513837666856362785515 -100 2619491;-224884413866524347715 -75 2619435;-74256021873670305486034707511 -100 2619432;-763188863715201485932055719309 -102 2619431;2641625298748232919193 -77 2619430;-1475243175823204182556114670263 -103 2619428;1367358464835028756016444216159 -103 2619427;1194310048058660848590386625 -94 2619426;567522343381864044375 -75 2619425;269403815775395025459 -76 2616683;3666909101598739331391 -77 2616587;1672950262667 -48 2616584;2073089134821163653371 -76 2616555;34448588784579 -51 2616552;1387541672369 -48 2616551;-4152531788224745768083 -77 2616523;26746386875827 -51 2616520;3880309529055 -48 2616519;-71532895153 -51 2616518;-2972338672278937832511 -77 2616459;-862781846151810930721 -77 2616456;2592757242697887153179 -76 2616455;6139211689428006662343 -77 2616454;-1048432683014173824797 -77 2616453;2009147038928412227261 -77 2616452;-1534748553615902578661 -77 2616427;4549834925813755366303 -77 2616424;1908792933575888110023 -77 2616423;-231443734215475012799 -75 2616422;7502333923632935092585 -77 2616420;-76539888524160961625 -77 2616419;-3548502815979707070057 -77 2616363;-1602587733008859783471 -77 2616360;-3047129540364352675243 -76 2616359;2585140214404129585 -73 2616358;-13377769666053798864095 -77 2616356;-76415514453395096335 -75 2616355;211401008682208587363 -75 2616353;985781147850099716027 -76 2616331;20512489537189 -51 2616328;20631587018803 -51 2616327;-947892518923 -49 2616326;4939217561968927224967 -77 2616324;-2513216406560138486793 -77 2616323;-2277345344108718939759 -76 2616321;-889502735611 -49 2616320;-8882407806609557619751 -77 2615659;1105970753584232695017 -76 2615563;-33787941336830383319 -73 2615560;4579769631780328641005 -77 2615531;-1921993918947078745957 -75 2615528;-2870359299694688361441 -77 2615499;-16108680326881821846143 -77 2615496;1319278245363251658569 -77 2615495;2508034444582662165 -69 2615494;-17807043920357785634729 -77 2615435;-1373151971988308321619 -74 2615432;3550211542880007269521 -75 2615431;78967540727961628857 -69 2615430;-9350440229570484203587 -77 2615429;-261147592376999280521 -77 2615428;3454530021909861891691 -76 2615403;6153033392656015535085 -76 2615400;2907526511531498582039 -76 2615399;2000580208621738564949 -74 2615398;3155878101010494109317 -75 2615396;3880511194110931847691 -77 2615395;1361463787045504538703 -77 2615339;1472918188768040630365 -76 2615336;-2259948624375227552699 -77 2615335;1041962933809408430013 -77 2615334;-1095888559058884401809 -76 2615332;450097607316474426859 -74 2615331;-1293964868991610235625 -77 2615329;18441024436427 -51 2614539;42808317050021 -52 2614536;-1227973175499 -46 2614475;14669497291533 -49 2614472;-48552492795215 -50 2614471;-128250434593037 -51 2614470;-52720246099569 -51 2614411;22015004791569 -51 2614408;-65827976196529 -51 2614406;-30956486384747 -48 2614405;127561554951325 -50 2614404;3389598850295 -49 2614379;4930463393601 -51 2614376;41022611382931 -51 2614374;-1170105320349 -49 2614372;64490080501865 -52 2614371;-2199623793395 -48 2614283;34771234211783 -51 2614280;-113531713974211 -51 2614278;58724337094135 -51 2614276;53778567805681 -51 2614275;33765813910761 -50 2614272;127060600143301 -52 2613512;-28092031640401 -50 2613448;158362654869125 -52 2613447;-28126292583835 -50 2613384;-43604488809525 -50 2613382;-1995303885375 -51 2613381;190865228927689 -52 2613380;-8386824415799 -48 2613352;-303593944333 -44 2613350;6887112248083 -47 2613348;78940617226015 -51 2613347;-1321596120457 -51 2612491;90028306425563 -51 2612488;-239917463103 -48 2612427;27386844989097 -51 2612424;38515395986937 -52 2612423;-7962897489437 -51 2612422;-2357616651219 -48 2612363;10783818293625 -51 2612360;14083449284849 -51 2612358;-3718782868117 -50 2612357;48546901425389 -50 2612356;-13708164375401 -51 2612267;-12584979491621 -51 2612264;1698020899009 -48 2612263;-677911975353 -51 2612262;1209001076321 -48 2612260;35036913685235 -52 2612258;20034689641059 -51 2612257;-3376563139651 -50 2612235;15879842222961 -51 2612232;-159323507341 -48 2612230;16702341559863 -50 2612228;-1906547650277 -50 2612225;-17014392316455 -52 2612224;-26076998859935 -51 2611467;2021879097123 -49 2611403;-1571278120021 -49 2611400;-52218528185743 -51 2611399;-9568505059141 -51 2611398;10357153211781 -50 2611339;-58748649907617 -51 2611336;34067010788259 -49 2611334;4071514997205 -48 2611333;-15512272321317 -51 2611332;1844056708519 -49 2611243;-15720970520671 -51 2611240;91985101523005 -51 2611239;1926955400071 -49 2611238;37319177988783 -51 2611236;856368531849 -50 2611234;10259543838119 -50 2611233;838152975259134389065 -77 2608395;1797974062191636281587 -77 2608392;-13016872972160618013683 -77 2608363;-86098032546649415617 -74 2608360;-5012353156999893135 -70 2608359;-13134951156749 -51 2608331;-1578978356152990622469 -77 2608328;-341105129261744865879 -75 2608327;2106288340363 -51 2608326;-15305248314802309677063 -77 2608267;-970628718286966302129 -77 2608264;-13236515281150772471451 -77 2608263;-1658072485278608721329 -76 2608262;549075818719492468161 -75 2608261;-57664954029463200319 -70 2608260;1843748117685 -48 2608171;-840783838892307826885 -76 2608168;-122744819617460685417 -76 2608167;-4878232065035 -49 2608166;-2682799723026366261191 -76 2608164;-7842300754879 -49 2608161;-5390537519605300254903 -77 2608139;-145885145512736399449 -72 2608136;-182578022196934757947 -75 2608135;2267923412092123185279 -77 2608134;-8356792944836895031785 -76 2608132;1814435645161625953601 -77 2608129;105917327312721007203 -73 2608128;-59611649042493 -50 2607371;-4127021922331 -50 2607336;65072122160377 -50 2607307;-106778253406137 -51 2607304;6733039378735 -49 2607303;7558420930971 -47 2607302;32411069963223 -51 2607243;-11653772212731 -48 2607240;-9817775453339 -51 2607239;-14799951141221 -51 2607238;2451614024327 -46 2607237;-450726672303 -49 2607236;245107069373 -51 2607147;-10201596126255 -50 2607144;-3659594102039 -49 2607143;-12654455652679 -49 2607142;82487155531395 -51 2607140;10311624795589 -49 2607137;34687281066765 -51 2606443;142631672688283700723 -75 2606347;683277094925311727117089456013 -103 2606344;1415060908939498831473 -77 2606283;343948734117240605660385020955 -101 2606280;690160764540139085939472768973 -104 2606279;998111521960421298517 -74 2606278;-4719487600249236121585 -77 2606219;6073107484143187876810027883 -97 2606216;94035375800238585275419281425 -101 2606214;353513616570167514168406540167 -102 2606213;62526111267780606090721002459 -102 2606212;-183125568889276205625 -77 2606091;61480195144981077595497522467 -100 2606088;618885382343622237886130605989 -102 2606086;-421362017494720376037159905867 -103 2606084;2197563727773916092600142596135 -104 2606080;-9291204396749 -51 2489611;-2584621380299 -51 2489608;15691329340397 -51 2489544;-4433278942567 -50 2489542;31032782287435 -51 2489480;-40735581016447 -50 2489478;47042734917343 -50 2489477;2813141617061 -49 2489476;-60802572759799 -51 2489419;-17986375692133 -50 2489416;17877904837775 -49 2489414;-34999761021991 -51 2489412;-28172990278449 -50 2489411;78402509958515 -51 2489410;-5955374809333 -50 2489355;9732239168209 -50 2489352;-5256324996999 -50 2489350;7086109346053 -50 2489348;10363737463365 -51 2489347;-42787386461937 -50 2489346;-1720887603517 -50 2489345;-3924534233377 -51 2489344;-1041898474838975481306799512907 -103 2487659;6209486389102450792479 -77 2487563;830849035835 -51 2487560;391236705259112649033181344721 -103 2487499;-94075269541610353377 -76 2487496;1000204804176031638951 -76 2487494;1409728112854146073497641024221 -103 2487435;-3152556118341963545349 -76 2487432;119159907831945372710295078189 -102 2487430;1602528059058455908845142735991 -103 2487429;-6702250837512388257366861167 -100 2487428;-30898071393133848410531529185 -103 2487403;2912633090109815500739 -77 2487400;-473055179045028132580483090229 -103 2487398;525639001825593176690829752285 -103 2487396;-5990562294565589261 -70 2487395;-32825917782455135818556626457 -101 2487371;391072196779320242367 -77 2487368;58460832603706896106076342153 -101 2487366;-1858412707434687334564921788363 -103 2487364;21308042727496774305028561141 -101 2487363;92242216651401737665817003589 -101 2487362;112410669132915875669628806053 -102 2487307;767932979185980763013 -77 2487304;-126290783655000280211 -77 2487302;404026102146284875042954824121 -103 2487300;60040550778373562889657991839 -102 2487299;-204123816440293582721134425241 -102 2487298;491260203201068168489 -76 2487296;4671971345599373065053 -76 2486539;82719822773798599625 -76 2486536;2672255880522522712003 -76 2486472;-14222573552996773941353 -76 2486408;1102859942951468059363 -73 2486406;301694006740999017387 -74 2486405;2672168282271484038865 -76 2486404;13076090233460847026535 -76 2486347;-433236606701454062509 -74 2486344;-841476826670291688145 -74 2486342;-37011832870399625561241 -77 2486340;907149693510941070619 -75 2486339;12810661727017554330525 -77 2486338;6690585766008125723 -77 2481419;-405012984648530496799 -75 2481416;-4507792211655 -51 2481355;1639334587332142835587 -77 2481352;-7622542435681 -51 2481350;474105496563685603457 -77 2481291;-1748137612501068899515 -75 2481288;1630845456920574532141 -77 2481286;-11909734700356566056929 -77 2481285;12559452336240313342393 -77 2481284;-858478174032323658331 -75 2481227;-4674463852280021236381 -77 2481224;1217201669748560345399 -77 2481222;-81819801026446405025 -73 2481220;-481072641549718711341 -77 2481218;-3032967389031 -50 2481195;2543703282030979971435 -77 2481192;2518240123927 -49 2481190;1318614083422917528941 -76 2481188;716198621428140243 -65 2481186;1365463022281 -49 2481185;1473110470670263159851 -77 2481163;6039931880958303990097 -77 2481160;208226835130558687643 -75 2481158;-4023873057839657306473 -76 2481156;128616655866210934647 -77 2481154;-10964878878803766979 -76 2481153;252824206331669607551 -74 2481152;-367077074577 -46 2480395;-9995296437299 -51 2480331;40752313981393 -51 2480328;-62103799147877 -50 2480326;42083153165539 -51 2480267;58793778147151 -51 2480264;32428110964247 -51 2480262;19788848051013 -51 2480261;-28651245485837 -51 2480260;30601419727713 -51 2480200;1796682646967 -50 2480198;-10004255406103 -51 2480196;30629975191835 -51 2480171;184602126597 -45 2480168;17780979376791 -50 2480166;9875253197457 -50 2480164;-3146626508543 -51 2480162;1284494865641 -47 2480161;-1879782303291041509381127739029 -103 2479371;-1663488543171244768207824334937 -103 2479368;-2693970684257644299331686113417 -103 2479307;24551939577360088024628013555 -103 2479304;-78931475827791149931507078663 -100 2479302;-1919120460080052315931413422543 -102 2479243;-409926904133055137373666679599 -102 2479240;886357448671716145429908230587 -103 2479238;-1224694247854891956042931361489 -103 2479237;791749042931416908591538782377 -103 2479236;-5452254492396284850105 -77 2479179;-2588045114408892564199256673173 -103 2479176;-481945252410097126440969211211 -102 2479174;-2066794801884139116826295570071 -103 2479172;-7382622057128065466521 -77 2479170;-537770768341621862314147404841 -101 2479115;-10989518099871912908650323231 -98 2479112;-1382925837122809079591042512971 -103 2479110;-15864025570755267186773220943 -101 2479108;-1070886874642000427415858813997 -103 2479106;-410208668402372488356609484951 -102 2479104;-741387113757 -49 2477323;-2530547224469 -51 2477256;-31933710987 -49 2477254;-88159299143989 -51 2477192;-24969674509199 -51 2477190;-33975866999539 -51 2477189;-44146207609295 -51 2477188;-41489860442049 -51 2477067;-2412491403003 -47 2477064;-50758501208885 -51 2477062;-5574540561321 -47 2477060;-27686739401749 -51 2477057;-33892262701637 -51 2477056;92335645777675 -51 2475371;-1332827389037601394895 -77 2475275;2306183101813013243863 -75 2475272;-1790682927980257104973 -75 2475211;-2031411496917819455835 -75 2475208;1880638598687797088491 -76 2475206;-23331583614739307153117 -77 2475147;494149926986272151453 -75 2475144;-3579279125339443130825 -75 2475142;8829699485245080764969 -76 2475141;-8263709360086142108173 -77 2475140;-6324049227298225007527 -76 2475019;-675823927340669783715 -74 2475016;-893240780583110221031 -74 2475014;-1876590252375279550661 -74 2475012;6090258015735611821305 -77 2475008;-4270256460189 -51 2424075;11992918952381 -52 2424072;-2937386161397 -51 2423944;-20128640101319 -51 2423941;57275051361279 -50 2423940;-22199757344983 -51 2423819;-34762106736995 -51 2423816;-153103951447525 -51 2423812;153168229672303 -52 2423811;-2229594072415 -47 2423809;28201018136253 -50 2423808;419479016851 -51 2415979;519896631255428558747 -77 2415883;153231251555952740777838636771 -101 2415880;165374019332322966759 -74 2415755;-264099162531886323709835602635 -103 2415752;-45102779342837426835490462953 -100 2415749;701830753913622269123430269479 -103 2415748;2045228824791365043599 -77 2415659;-45266583558186378108554924589 -103 2415656;39222893797838559378111475727 -103 2415652;98018285710983054095583771593 -103 2415650;1908712185401803393435 -76 2415649;-1592279251280895379815 -77 2415627;-493672656808642660578780471091 -103 2415624;-537660417145221630546519827585 -103 2415620;-20453910287579291754097886537 -102 2415617;938648821118743158352700756309 -104 2415616;3832689639437293144427 -77 2411787;-332329830090044630127 -75 2411784;-3459577070199821437301 -74 2411656;3546196417713000432023 -77 2411653;-1236569602228677473057 -74 2411652;11676954782662671633935 -77 2411531;1620580305792322755497 -77 2411528;13313102405219410294173 -77 2411524;1661288538460299796533 -77 2411521;-5834225428814566834839 -77 2411520;-3867407079073 -50 2358471;959666527911 -49 2358470;-4714102379149 -50 2358374;-3633701688415 -49 2358372;-26693448924853 -50 2358371;7856511215191 -51 2358283;7223270611453 -51 2358278;17823309494123 -50 2358275;1751166246213 -51 2358273;-28894311978333 -51 2358272;16933037174265274487 -70 2354411;236990120833510535229 -75 2354407;-226364288040464604807 -77 2354375;45707255395 -48 2354374;309798247588865267401 -73 2354279;29187462251172691467 -71 2354278;894665485237657071419 -76 2354276;459462321187815957617 -77 2354275;-2810249003114454387563 -77 2354187;-139711201831018541089 -73 2354183;227715010833345774725 -77 2354182;-1028969424688325253961 -77 2354179;-1108110884179717639625 -75 2354177;796095897648434978295 -77 2354176;269514930054862666603 -76 2352331;160018351069264904201 -77 2352327;-2983287788754240212307 -77 2352326;4891838012451747619955 -77 2352235;5926065211160499478957 -76 2352230;-801276051085471241701 -76 2352228;-1263703069859270082667 -76 2352227;-252442009810468328267 -77 2352139;-1000832069128447931965 -77 2352134;2435172721470870864775 -77 2352131;25064941019775393693 -76 2352128;3519337784585 -47 523463;22220708711593 -51 523462;-8316111586583 -51 523398;5613150051587 -50 523397;308213235216903 -52 523396;-10827925155219 -51 523303;15485900527187 -51 523302;11040051125061 -50 523300;9986308939159 -51 523298;80363983937363 -52 523297;-4327687390219 -51 523270;5190855681665 -48 523268;6254938073603 -51 523265;7536442686655 -49 523264;3789619791212587703251914228487 -104 522439;982000167435440179826535436645 -104 522438;-345326024231410365248920206075 -103 522374;-383173071502132116399666589721 -103 522373;2939026403234859729105362531781 -104 522372;-2219044045567812517868094341909 -103 522279;28758228340712408019699466539 -102 522278;-191083835721978425632657838971 -101 522276;978718452349877179436897899871 -103 522274;27905127402168381748128463595 -100 522273;90028306425563 -51 515336;66595859868187 -51 515272;58860289959737 -52 515271;1672950262667 -48 515270;6048388515437 -50 515208;33565843846087 -51 515206;67865747190341 -51 515205;78968533614695 -51 515204;-3123178785469 -49 515112;-4186670576941 -51 515111;21992614673077 -51 515110;6553337871531 -51 515108;16229197452725 -52 515106;-494022642577 -46 515105;14927622953253 -50 515080;484265734755 -48 515078;21140931615613 -51 515076;-38047450117703 -51 515073;26705443983287 -52 515072;-2562923570352469291033 -77 514248;-5558488425691358698187 -77 514247"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 11676).take 404) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.rows).drop 412).take 404 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 412 404 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 9215).take 309) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.rows).drop 511).take 309 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 511 309 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 713 7487602136822644697546653573773069706991830907513470621910313300137065992032478227486232351097847662210963494763938727013269035749863122931215099550972852771523020668062247269662374177735900555708881609417399983125036500205506903445686429394755307169005925709511797250121361593357515492701267112257053152597
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 11676).take 404) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 9215).take 309) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice030
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-33787941336830383319 -73 514246;5921803320691284690963 -76 514184;2062120526946830352621 -75 514182;-8950518213564890051417 -77 514181;5381918825478472787049 -77 514180;-505885618129528662151 -75 514088;886571687562774468129 -73 514087;982624651681791861955 -77 514086;-1105037965485597945171 -77 514084;618145890262518168549 -75 514082;-1006662257244392325805 -76 514081;-8040650411120255780371 -77 511111;-538524673960889946391 -73 511109;18108019313273757093957 -77 511108;422386106284604438227 -77 511015;4930463393601 -51 511014;225632638902669069871 -76 511012;53649198775943 -51 511009;-8114039914550988050171 -77 510980;2659366161028821038477 -76 510977;2253922596349601891681 -76 510976;-43604488809525 -50 510087;154372047098375 -52 510085;190865228927689 -52 510084;-47556305021147 -50 509991;-8386824415799 -48 509990;27004866344263 -50 509988;284941834595331 -52 509985;-533321721689 -49 261319;164129420503 -51 261318;18611092122917 -50 261222;8509959733089 -51 261220;12081188661199 -48 261219;10217725982001 -50 261159;-5144643344727 -51 261158;-19088116317315 -49 261155;-6061347755671 -50 261154;54457462682735 -51 261153;-9798519923229 -50 261126;15710852905239 -50 261123;351409217929 -48 261121;-10742456383593 -50 261120;401913302524792989478178042833 -103 260295;-481694857658565740298139966795 -103 260294;158720184140371188733345807393 -103 260198;162360376409259128016360176917 -101 260196;-98542884917435676679322396015 -100 260195;428378076905312010048899183287 -102 260135;20430209642463398099300133351 -101 260134;2449690926794113536781978987 -95 260131;-226541770218337238895536174233 -102 260130;-4372866066791244962342713787 -101 260129;144058986035206185313 -75 257255;182737646366369601479 -76 257223;-1261503801193 -51 257222;-44085071119106534167 -74 257127;2475817446473371862009 -77 257126;-7757846511458511635887 -76 257124;9758106982891418416449 -77 257123;1947655730132053764375 -76 257063;1027323041589 -47 257062;1612601228461114566631 -75 257059;-3091382245125 -48 257057;480964159064418737857 -75 257031;47164982105460771179 -72 257030;-9386418884472770086689 -77 257027;-273243877576049844853 -77 257025;522297122668530467611 -75 257024;2069920075234936955653 -76 256199;-1249686418594660469315 -77 256198;331638377405083832553 -77 256103;1699939301166802090849 -77 256102;6877287308922685736045 -77 256100;-8206873650703958753811 -77 256099;5558337599487041839 -75 256039;2610923056217644957 -74 256038;114155214607189725927 -75 256035;425443615970717180925 -76 256033;-42252689973080739012371518849 -101 255175;567802983764482004298319484765 -103 255174;562634946680148418461691457007 -103 255078;436128668313529053598245740683 -104 255076;107509805354793867239564501857 -103 255075;-38734097235197734507480412865 -103 254982;111159935217864858429599945039 -100 254979;581754824341037413666830551261 -104 254976;7644006414525 -52 130246;-204792933297 -51 130118;-46154676537075 -52 130115;146166245783217 -51 130114;-3316709647383 -51 130054;-2511080256851 -47 130050;-16125412623309 -51 130049;51597142886527 -51 130048;64142166831472526842774548195 -101 128198;17851447608447899159800633441 -100 128070;-12037275895049555733723444151 -99 128067;631461000844966181956814717479 -103 128066;-109148110786354729998725373747 -103 128006;-146136417173714340226681220883 -103 128002;299333675552967557371084656981 -104 128000;25877242774587 -52 27039188633256448;-1590970221289 -51 27039188096417792;7101025486239 -51 27039188096385536;137427575785 -46 27039188088000512;1597376113021 -49 27039188087996928;9126918557933 -50 27039188079640576;9112969708467 -51 27039187962200064;-6849422935719 -50 27039187962167808;4741445064355 -51 27039187953811456;5797851485561 -51 27039187953782784;-5575990309817 -51 27039187953779200;2343319097657 -51 27039187951685632;1078016265437 -50 27039187951682048;786534145765 -51 27039187949588480;14012486952257 -50 27039187949584896;-28034205295 -46 27039187945422848;2130276397861 -51 27039187943325696;63798161623953 -52 27039187941228544;-5899636800189 -51 27039187827953664;-372504474527 -49 27039187825856512;-16517565198667 -51 27039187821662208;-5030279625725 -50 27039187811205120;-2122419000131 -48 27039187807010816;38562973285841 -52 27039187804913664;25877242774587 -52 27039119913811968;3167631727569 -50 27039119913779712;7101025486239 -51 27039119645376512;69539983319 -49 27039119645347840;-133060617407 -50 27039119645344256;1597376113021 -49 27039119643279360;-1993204617757 -48 27039119643247104;-228225669749 -50 27039119636959232;-6849422935719 -50 27039119511158784;-23506175422561 -51 27039119511130112;-4568398020731 -50 27039119511126528;-5575990309817 -51 27039119509061632;-2311571449517 -49 27039119509032960;-17041896340319 -51 27039119509029376;1078016265437 -50 27039119506964480;-15605670638893 -51 27039119506932224;14012486952257 -50 27039119504867328;-4875001768689 -51 27039119504835072;-19656922541347 -51 27039119502741504;1662495598331 -48 27039119500644352;-346903727971 -47 27039119498547200;-1590970221289 -51 27039119376941056;1896073408233 -51 27039119376908800;137427575785 -46 27039119368552448;-3927604174201 -51 27039119368523776;-1740099933823 -51 27039119368520192;5797851485561 -51 27039119364358144;-11307888425145 -51 27039119364329472;-3934161971019 -50 27039119364325888;9126918557933 -50 27039119360163840;9112969708467 -51 27039119242723328;-328678118211 -47 27039119242691072;4741445064355 -51 27039119234334720;-1891494446051 -51 27039119234306048;-8116482619655 -50 27039119234302464;2343319097657 -51 27039119232237568;24921992045757 -51 27039119232208896;-11350897100581 -51 27039119232205312;786534145765 -51 27039119230140416;-4379366369771 -50 27039119230111744;4143280450407 -51 27039119230108160;-28034205295 -46 27039119225946112;2130276397861 -51 27039119223848960;63798161623953 -52 27039119221751808;-5899636800189 -51 27039119108505600;62405228907 -48 27039119108476928;-372504474527 -49 27039119106408448;-555499757161 -50 27039119106379776;-16517565198667 -51 27039119102214144;23875972292383 -51 27039119102185472;199725401519 -46 27039119100088320;-13047900557227 -51 27039119095894016;-5030279625725 -50 27039119091728384;-2122419000131 -48 27039119087534080;38562973285841 -52 27039119085436928;22225435401963 -52 27039115549605889;-1993204617757 -48 27039115079876608;-1740099933823 -51 27039115079847936;3492103541577 -51 27039115079844352;2565040967575 -51 27039115079843841;-17041896340319 -51 27039115075649600;-3934161971019 -50 27039115075649544;25219500826239 -51 27039115075649537;-3927604174201 -51 27039115073556480;61491351497865 -52 27039115073552896;-559481061629 -48 27039115073552385;-228225669749 -50 27039115065196544;24446019498055 -50 27039115065163777;-2311571449517 -49 27039114945626176;-8116482619655 -50 27039114945626120;4319496475595 -51 27039114945626113;-11307888425145 -51 27039114939367424;-1891494446051 -51 27039114939338752;7198659829011 -51 27039114939335168;-15605670638893 -51 27039114939334720;-11350897100581 -51 27039114939334664;-3680687373099 -51 27039114939334657;24921992045757 -51 27039114937237512;1159852836765 -51 27039114937237505;-19656922541347 -51 27039114930978816;-4875001768689 -51 27039114930946112;4143280450407 -51 27039114930946056;2069645531019 -51 27039114930946049;1662495598331 -48 27039114928881664;-4379366369771 -50 27039114928848904;80362893423539 -52 27039114928848897;-346903727971 -47 27039114926751808;62405228907 -48 27039114813505544;-555499757161 -50 27039114811412480;-133060617407 -50 27039114811408392;6323937995 -49 27039114811408385;23875972292383 -51 27039114807218176;69539983319 -49 27039114807214144;1896073408233 -51 27039114807214088;3258447422213 -50 27039114807214081;199725401519 -46 27039114796761088;-4568398020731 -50 27039114796728328;-9821236564437 -51 27039114796728321;-13047900557227 -51 27039114792566784;-23506175422561 -51 27039114792534080;-328678118211 -47 27039114792534024;4090537813551 -49 27039114792534017;3167631727569 -50 27039114788339720;33312005188197 -52 27039114788339713;2371210212173 -50 27036989542895616;4287683581965 -50 27036989542891584;-2109249981515 -48 27036989540798464;18849494371317 -51 27036989540794880;752521176507 -46 27036989540794432;-1980474804247 -49 27036989406580736;-181636518953 -51 27036989406577152;-7285925639 -46 27036989406576704;30915320769349 -52 27036989402382400;-5289235631005 -49 27036989006053376;13045468102471 -51 27036989006024704;566240244735 -51 27036989006021120;-11378551715253 -51 27036989006020672;-14140095362975 -51 27036989003956224;-10621821343537 -50 27036989003927552;-176268468177 -49 27036989003923968;-186997604491 -46 27036989003923520;10275525605859 -51 27036988999761920;-8987864371669 -51 27036988999733248;2421136339119 -49 27036988999729664;706249280705 -50 27036988999729216;573111605897 -49 27036988997636096;1774966118715 -49 27036988997632064;9302967009891 -51 27036988995538944;46019541284881 -52 27036988995535360;39573945842555 -52 27036988995534912;357187404167 -47 27036988989276160;4729039317725 -51 27036988987179008;71233222635 -49 27036988871835648;-13937237879 -43 27036988871806976;14220969597341 -51 27036988871803392;-475692367429 -47 27036988871802944;-4147504652783 -50 27036988869738496;-5632449803275 -51 27036988869709824;7696489297505 -51 27036988869706240;-131319295145 -45 27036988869705792;-1620872179541 -49 27036988865544192;262258937335 -48 27036988865515520;-912125692945 -50 27036988865511936;-1813391775521 -51 27036988865511488;12079604157415 -51 27036988863447040;3355956336539 -51 27036988863418368;-2195218174087 -50 27036988863414784;-10262933904025 -50 27036988863414336;-2975672052565 -50 27036988861349888;16231787854077 -51 27036988861321216;-3793659768533 -50 27036988861317632;-1038409995141 -49 27036988861317184;6948151623693 -51 27036988859224064;-5798704025559 -51 27036988859220032;3744106284775 -51 27036988857126912;34125122197073 -52 27036988857123328;33861273067579 -52 27036988857122880;24421239252841 -51 27036988855058432;-20780196330717 -51 27036988852961280;2130559356869 -48 27036988850864128;959407230247 -49 27036988848766976;11534930872481 -51 27036988802600960;7974879564983 -50 27036988798406656;-11545166333217 -51 27036988785852416;1489646613201 -51 27036988781658112;1970006802461 -49 27036987395411968;4287683581965 -50 27036987395407936;281931877883 -49 27036987393314816;18849494371317 -51 27036987393311232;752521176507 -46 27036987393310784;-334046730549 -50 27036987259097088;-181636518953 -51 27036987259093504;-7285925639 -46 27036987259093056;30915320769349 -52 27036987254898752;-13120353292017 -50 27036986858569728;10468355394425 -50 27036986858541056;566240244735 -51 27036986858537472;-11378551715253 -51 27036986858537024;-2134066485585 -48 27036986856472576;-3023138378745 -50 27036986856443904;-176268468177 -49 27036986856440320;-186997604491 -46 27036986856439872;6730857232011 -51 27036986852278272;7329215213829 -50 27036986852249600;2421136339119 -49 27036986852246016;706249280705 -50 27036986852245568;9651527695757 -50 27036986850152448;1774966118715 -49 27036986850148416;-32783153868469 -51 27036986848055296;46019541284881 -52 27036986848051712;39573945842555 -52 27036986848051264;-7520272641935 -51 27036986841792512;22550057669627 -51 27036986839695360;-3919096120605 -50 27036986724352000;14456352294391 -51 27036986724323328;14220969597341 -51 27036986724319744;-475692367429 -47 27036986724319296;-3751869343691 -51 27036986722254848;5672557719337 -51 27036986722226176;7696489297505 -51 27036986722222592;-131319295145 -45 27036986722222144;-20254561457889 -51 27036986718060544;-4552120386689 -51 27036986718031872;-912125692945 -50 27036986718028288;-1813391775521 -51 27036986718027840;-2040982875935 -49 27036986715963392;6715013389349 -51 27036986715934720;-2195218174087 -50 27036986715931136;-10262933904025 -50 27036986715930688;480616955485 -51 27036986713866240;11588669808227 -51 27036986713837568;-3793659768533 -50 27036986713833984;-1038409995141 -49 27036986713833536;5926578991937 -50 27036986711740416;-5798704025559 -51 27036986711736384;-118768908709 -45 27036986709643264;34125122197073 -52 27036986709639680;33861273067579 -52 27036986709639232;-10681261470569 -51 27036986707574784;-21963232329403 -51 27036986705477632;-17013434370113 -51 27036986703380480;25348541889377 -51 27036986701283328;336927472293 -50 27036852171079680;-461892060157 -48 27036852171047424;58898033271 -51 27036852171046920;-10009122699133 -50 27036851902644224;-1537017503303 -50 27036851902615552;619506402729 -50 27036851902611968;86701286049 -46 27036851902611520;-22741725103571 -51 27036851902611464;7020039184403 -51 27036851900547072;570830347657 -45 27036851900514816;7577724026673 -50 27036851900514312;-2109249981515 -48 27036851894255616;-503347298441 -51 27036851894226944;-2279695576949 -51 27036851894223360;1627524625807 -47 27036851894222856;-1947153857291 -50 27036851835535360;-81123584731 -49 27036851835506688;7876722960911 -51 27036851835503104;487768961261 -46 27036851835502656;-857891314629 -51 27036851835502600;1656407139165 -49 27036851833438208;-7958566102627 -50 27036851833409536;-23713935387699 -51 27036851833405952;-10633771712331 -51 27036851833405504;-1191792953707 -50 27036851833405448;787394083415 -50 27036851829243904;20464199774923 -51 27036851829211648;-20079711617633 -51 27036851829211144;-1980474804247 -49 27036851827146752;30524236294329 -51 27036851827118080;6604800354973 -51 27036851827114496;-11645640630209 -50 27036851827113992;31726061196525 -51 27036851825020928;1088372841309 -51 27036851825016840;-13937237879 -43 27036851701317632;18410560466927 -50 27036851701285376;1384256510973 -49 27036851701284872;-5632449803275 -51 27036851692929024;-5766261499405 -51 27036851692900352;-2888445596957 -50 27036851692896768;486382239945 -48 27036851692896264;262258937335 -48 27036851690831872;4223416238457 -50 27036851690803200;5564104287669 -50 27036851690799616;-17644107049 -46 27036851690799112;-3132628822023 -50 27036851686605312;-93435910349 -50 27036851634208768;-10751966204963 -51 27036851634176512;-3111925372599 -49 27036851634176008;-1347538395091 -49 27036851625820160;-85584572891 -44 27036851625791488;19083000060893 -51 27036851625787904;2596225963217 -49 27036851625787456;-9998057368775 -51 27036851625787400;14333015933147 -51 27036851623723008;-10954640461931 -50 27036851623694336;106803418507 -46 27036851623690752;-4139799352759 -50 27036851623690304;1028949156385 -51 27036851623690248;3355956336539 -51 27036851619528704;6669360969847 -51 27036851619496448;-4452443830521 -51 27036851619495944;-2114833786547 -51 27036851617431552;-24671868623005 -51 27036851499991040;4925948801113 -51 27036851499962368;9158202847 -45 27036851499958784;819919927297 -49 27036851499958336;154266824161 -49 27036851499958280;-2870256765485 -51 27036851497893888;-5111118053455 -51 27036851497865216;-1967713485873 -50 27036851497861632;-5180720919351 -51 27036851497861184;-18423288209179 -51 27036851497861128;-1893677788459 -50 27036851493699584;-8259309127031 -51 27036851493670912;1695587076593 -49 27036851493667328;-12403184489779 -51 27036851493666880;-570665752453 -50 27036851493666824;-4089216992667 -49 27036851491602432;3284574179941 -50 27036851491573760;1493145364129 -51 27036851491570176;2496023080885 -50 27036851491569728;-2046045193509 -51 27036851491569672;9964962765803 -50 27036851489505280;434370855677 -46 27036851489476608;5500266040453 -49 27036851489473024;1062781349515 -47 27036851489472576;-10533745370981 -51 27036851489472520;11589969738885 -50 27036851485310976;1413846262269 -48 27036851485282304;-6142405673815 -51 27036851485278720;-4687337116145 -51 27036851485278272;-21853169617 -49 27036851485278216;-4456522450303 -49 27036851483213824;-9138454665433 -51 27036851481116672;18466332318465 -50 27036851479019520;-522710327123 -48 27036851365773312;-27121437111487 -51 27036851365744640;-4114928037229 -51 27036851365741056;1844766199919 -49 27036851365740552;-7134167340103 -50 27036851363676160;169506937959 -46 27036851363647488;333083428775 -49 27036851363643904;-15544725983383 -51 27036851363643400;8643931678963 -51 27036851359481856;-416439885793 -48 27036851359453184;-25592504484445 -51 27036851359449600;2990475101335 -50 27036851359449096;-4147504652783 -50 27036851357384704;-7944408468299 -50 27036851357356032;29005256838487 -51 27036851357352448;-1186210170649 -51 27036851357351944;-1620872179541 -49 27036851355287552;-19175261351473 -51 27036851355258880;-13265958380695 -51 27036851355255296;-1315501187347 -50 27036851355254792;3744106284775 -51 27036851351093248;-4364321700749 -51 27036851351064576;2504375590665 -51 27036851351060992;547425069663 -48 27036851351060488;13839313505695 -50 27036851348996096;-1368905023999 -51 27036851346898944;-16865283186143 -51 27036851344801792;-2522394563261 -50 27036851342704640;959407230247 -49 27036851340607488;-1819842827341 -48 27036847808974848;11021319405367 -50 27036847808970816;86701286049 -46 27036847808970753;-461892060157 -48 27036847806906368;-29392514834587 -51 27036847806877696;-13823439036851 -50 27036847806874112;-2855162738583 -50 27036847806873664;58898033271 -51 27036847806873601;7876722960911 -51 27036847672688640;25725362204013 -51 27036847672659968;-1519475082611 -49 27036847672656384;41642566475495 -51 27036847672655936;487768961261 -46 27036847672655873;22538063619547 -51 27036847668461632;3030144313951 -49 27036847339241472;5680130410607 -51 27036847339212800;4757441495997 -51 27036847339209216;13948125538917 -51 27036847339208768;-3111925372599 -49 27036847339208712;-1191792953707 -50 27036847339208705;4460960346923 -51 27036847337144320;8011501898561 -51 27036847337115648;-15268501040375 -50 27036847337112064;14344161579727 -50 27036847337111616;2596225963217 -49 27036847337111560;-857891314629 -51 27036847337111553;47656652205895 -51 27036847332950016;1930959709163 -49 27036847332921344;-12560299387855 -49 27036847332917760;15981747256453 -51 27036847332917312;-4139799352759 -50 27036847332917256;-20079711617633 -51 27036847332917249;1170176685583 -51 27036847328727040;-23568646640707 -51 27036847328723008;1028949156385 -51 27036847328722945;28917144641161 -51 27036847322464256;1088372841309 -51 27036847322431489;-2027295671073 -50 27036847272132608;6326210427731 -49 27036847272103936;194641120971 -49 27036847272100352"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 12080).take 246) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.rows).drop 304).take 246 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 304 246 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 9524).take 339) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.rows).drop 308).take 339 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 308 339 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 585 28467611647633739534946598860190325689978333991120298803122134522929448837252699353666392920994227881024824944043068702007009279675879888379376172707290182424414462953647709519986791745503734138493657429383801307797363562765503956383845361821143614911142086842720848526187579647074604985698105075798334504960
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 12080).take 246) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 9524).take 339) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice031
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "2199791070475 -51 27036847272099904;819919927297 -49 27036847272099848;7577724026673 -50 27036847272099841;-8164289417137 -51 27036847270035456;1983480102763 -49 27036847270006784;197280882331 -51 27036847270003200;-19347271452743 -50 27036847270002752;2496023080885 -50 27036847270002696;-22741725103571 -51 27036847270002689;-13414729137417 -51 27036847265841152;4964836851897 -50 27036847265812480;-3868791075525 -51 27036847265808896;-12452288541075 -51 27036847265808448;1062781349515 -47 27036847265808392;-10633771712331 -51 27036847265808385;-6458475001925 -51 27036847263715328;-6173141425393 -50 27036847263711296;-5180720919351 -51 27036847263711233;6784143215699 -50 27036847261646848;250247308307 -46 27036847261618176;-1958462669357 -48 27036847261614592;23492871678011 -50 27036847261614144;-12403184489779 -51 27036847261614088;-9998057368775 -51 27036847261614081;-49418257834911 -51 27036847255355392;-334046730549 -50 27036847255326720;8874597884115 -51 27036847255322688;-11645640630209 -50 27036847255322625;-9772541476533 -51 27036847253258240;281931877883 -49 27036847253229568;-15780282303871 -51 27036847253225536;1627524625807 -47 27036847253225473;4443740969221 -50 27036847205023744;4925948801113 -51 27036847204995072;28977679992073 -51 27036847204991488;-2616001259741 -50 27036847204991040;154266824161 -49 27036847204990984;4178142300463 -50 27036847202926592;1168154280117 -48 27036847202897920;11270672148945 -51 27036847202894336;12643467129517 -51 27036847202893888;-18423288209179 -51 27036847202893832;1384256510973 -49 27036847202893825;-34488405568121 -51 27036847198732288;-8259309127031 -51 27036847198703616;50224952918407 -51 27036847198700032;20536682999275 -51 27036847198699584;-570665752453 -50 27036847198699528;-11230114858309 -51 27036847196635136;4605576585939 -49 27036847196606464;-4975640392245 -48 27036847196602880;-2006556902639 -51 27036847196602432;-2046045193509 -51 27036847196602376;-4687337116145 -51 27036847196602369;1615122562339 -49 27036847194537984;20614880771013 -51 27036847194509312;11341993384037 -51 27036847194505728;-6982446840309 -50 27036847194505280;-10533745370981 -51 27036847194505224;-4452443830521 -51 27036847194505217;22899439906379 -51 27036847190315008;23246229785883 -51 27036847190310976;-21853169617 -49 27036847190310913;-9494953346679 -51 27036847188246528;-4552120386689 -51 27036847188217856;-5834655990579 -50 27036847188213824;-17644107049 -46 27036847188213761;-464843521189 -50 27036847186149376;5672557719337 -51 27036847186120704;5412501963199 -49 27036847186116672;486382239945 -48 27036847186116609;-1069175251069 -47 27036847184052224;3411013945419 -51 27036847184019520;-5374826144437 -50 27036847068708864;12144408835207 -51 27036847068680192;-8342570903749 -51 27036847068676608;-20190295941631 -51 27036847068676160;-15544725983383 -51 27036847068676104;1844766199919 -49 27036847068676097;1104374319143 -51 27036847064485888;-15686258740639 -51 27036847064481856;2990475101335 -50 27036847064481793;-15228576984115 -51 27036847054028800;-20254561457889 -51 27036847054000128;9667730690441 -51 27036847053996096;-1315501187347 -50 27036847053996033;-14845914101957 -50 27036847051931648;-3751869343691 -51 27036847051902976;-2335952082233 -51 27036847051898944;-1186210170649 -51 27036847051898881;2433320911939 -50 27036847049834496;-118768908709 -45 27036847049805824;-1200967525593 -47 27036847049801792;547425069663 -48 27036847049801729;25348541889377 -51 27036847045611520;-1229099337655 -46 27036845181239360;-20583504814207 -51 27036845181239297;41469174421031 -50 27036845174947841;-6173141425393 -50 27036845055410184;24090766476461 -51 27036845055410177;-3868791075525 -51 27036845047025664;-4806369397857 -49 27036845047021632;-21223988656021 -48 27036845047021576;-22205857269063 -51 27036845047021569;-452319005077 -49 27036845042831360;8944898028487 -51 27036845042827328;-72379653667505 -51 27036845042827265;47635753797687 -50 27036845040762880;-1958462669357 -48 27036845040734208;14344161579727 -50 27036845040730624;6635046470401 -51 27036845040730176;4019771062247 -51 27036845040730120;58227307882101 -51 27036845040730113;-18224765720435 -51 27036845038665728;194641120971 -49 27036845038633472;-35407420153635 -50 27036845038632968;5408910741805 -50 27036845038632961;637404673861 -50 27036845036535872;10976458574639 -50 27036845036535816;-2855162738583 -50 27036845036535809;13671257959621 -51 27036783109767168;-15554687107319 -51 27036783109734912;-32168393228153 -50 27036783109734408;-19734774046805 -51 27036783109734401;-4959868316325 -50 27036783107670016;-12257603049725 -51 27036783107641344;7633727188117 -51 27036783107637312;-5958176847691 -51 27036783107637249;336927472293 -50 27036783105572864;489952220005 -49 27036783105540104;8363460586415 -51 27036783105540097;-23524772547805 -51 27036782644199424;-18762397588215 -50 27036782644170752;185044316611 -50 27036782644167168;-14884589702785 -51 27036782644166720;13014787862083 -52 27036782644166664;-1502911511135 -51 27036782644166657;-469765971783 -48 27036782640005120;-10418598597105 -51 27036782639976448;-9774181047 -44 27036782639972416;18057206622149 -51 27036782639972353;-10997701133079 -50 27036782635810816;-13127131354649 -51 27036782635782144;-6418487424385 -51 27036782635778560;1337529688967 -48 27036782635778112;-2845415094009 -51 27036782635778056;64678936154409 -52 27036782635778049;-6374640226309 -50 27036782627422208;-26160610863033 -51 27036782623227904;15044395766329 -50 27036782621130752;-5798518095355 -51 27035890031267840;11665641586759 -51 27035890029170688;-3430470393479 -49 27035889360207872;8218484367 -45 27035889360179200;-2228968188489 -48 27035889358110720;-7595816065311 -50 27035889358082048;1333225006155 -48 27035889351790592;-10042972576479 -51 27035889347596288;-5283715255929 -50 27035889345499136;-3011669356419 -50 27035889343430656;-29512790997545 -51 27035889339236352;-11506210441735 -51 27035889337139200;4666584930351 -51 27035889290973184;3817123697201 -50 27035889270030336;-30507674579 -46 27035887883784192;5021674368421 -51 27035887881687040;2007911628473 -48 27035887212724224;15877979800711 -51 27035887212695552;-27353551617231 -51 27035887210627072;972229467021 -51 27035887210598400;15690584569473 -51 27035887204306944;1881779467101 -51 27035887200112640;11549753510183 -50 27035887198015488;-9014622907255 -51 27035887195947008;2893962339741 -50 27035887191752704;8722379688585 -51 27035887189655552;-2675396813135 -50 27034790381228032;139922144329 -48 27034790379130880;10432691820307 -51 27034790043615232;-1529134805033 -51 27034790043586560;1482486099 -48 27034790041489408;7452038588819 -51 27034790033129472;-1607924832739 -48 27034789848580096;-1820473504331 -48 27034789848551424;12952193273379 -51 27034789842288640;13112286551051 -51 27034789842259968;85094926201 -51 27034789840191488;4931224113129 -49 27034789840162816;4447580282245 -50 27034789835968512;2898189776467 -49 27034789833871360;21107195322123 -51 27034789831802880;-1418957327791 -48 27034789827608576;1099946490175 -50 27034789825511424;2523645145321 -49 27034789775151104;-9609127570711 -51 27034789764694016;-10573068241749 -50 27034789758402560;4360999011445 -50 27034788233744384;-7814596627081 -51 27034788231647232;9599488423001 -51 27034787896131584;13465966049893 -51 27034787896102912;1686039687151 -50 27034787894005760;-3741269397063 -51 27034787885645824;24304350389151 -51 27034787701096448;3727481672535 -50 27034787701067776;-13309125050945 -51 27034787694804992;1791804270137 -51 27034787694776320;-13179922140619 -51 27034787692707840;-14016109779357 -50 27034787692679168;9389524381075 -49 27034787688484864;-1536284486911 -48 27034787686387712;1629263674793 -49 27034787684319232;-3797195608297 -51 27034787680124928;-6740333468355 -51 27034787678027776;12068801337651 -49 27034515574652928;10838389125629 -52 27034515574624256;9013333382821 -52 27034515574620224;-113833461095 -44 27034515570458624;8679133660169 -52 27034515570429952;9374905147265 -52 27034515570426368;-1072900669379 -49 27034515503349760;-48794074614761 -52 27034515503321088;10751070667503 -52 27034515503317504;139922144329 -48 27034515501252608;-9530184797297 -50 27034515501223936;-13253050875539 -51 27034515436240896;-714726795097 -47 27034515436212224;1222251346497 -48 27034515436208640;-469949450855 -52 27034515436208192;5995489470153 -49 27034515434143744;-4786337205451 -50 27034515434115072;1085494760675 -50 27034515434111040;81177575989181 -52 27034515432046592;14210765033073 -51 27034515432017920;6786344458531 -51 27034515432013888;-6907838945045 -51 27034515239108608;1093660205663 -52 27034515239079936;-6425392459379 -51 27034515239076352;6084931409729 -52 27034515239075904;32529321274757 -51 27034515234914304;130888805119 -47 27034515234885632;-8154859301109 -52 27034515234882048;1925944935337 -48 27034515232817152;-22330267858011 -52 27034515232788480;-1014719649541 -50 27034515232784896;2027936572461 -51 27034515230720000;-19079901758321 -52 27034515230691328;7107589993553 -51 27034515230687744;57691221107 -51 27034515230687296;49870341317251 -52 27034515226525696;9823518252851 -52 27034515226497024;4946496195707 -52 27034515226492992;37828401082155 -52 27034515224399872;8220793595919 -52 27034515224396288;-12678949302541 -51 27034515167805440;-20406487877735 -51 27034515167776768;10127668611063 -52 27034515167773184;-5989728028663 -52 27034515167772736;3607605780407 -50 27034515165708288;-495978323195 -50 27034515165679616;15264006565987 -52 27034515165675584;-6415130568779 -51 27034515163611136;-10035048507727 -52 27034515163582464;5983176161079 -51 27034515163578432;1804930550867 -49 27034515157319680;-553299621603 -46 27034515157291008;5749879369339 -52 27034515157287424;-11459904350097 -52 27034515157286976;80388740277145 -52 27034515155222528;78168978636155 -51 27034515100696576;-946644383499 -51 27034515100667904;7585813998445 -52 27034515100664320;-3807043111327 -52 27034515100663872;7805792135141 -50 27034515098599424;-5411660918861 -52 27034515098570752;-3519856763379 -50 27034515098566720;3733962244193 -49 27034515096502272;779615586373 -50 27034515096473600;-73398522017 -46 27034515096469568;362513241111 -47 27034515090210816;-14211297575401 -52 27034515090182144;-4827765110399 -52 27034515090178560;-1289287850143 -49 27034515090178112;2046833314449 -49 27034515088113664;68023316926381 -52 27034515086016512;-10947183439803 -51 27034514970673152;5237036441601 -51 27034514970644480;-611574050329 -49 27034514970640896;6699147929595 -49 27034514966478848;15249817552749 -52 27034514966450176;11593275312637 -52 27034514966446592;7515940043609 -50 27034514964381696;23998203105885 -52 27034514964353024;1104381133481 -52 27034514964349440;5082668470475 -51 27034514962284544;9054185559369 -52 27034514962255872;1361462453083 -52 27034514962252288;451754210555 -50 27034514958090240;11254219468029 -52 27034514958061568;-6126354519575 -52 27034514958057984;25364667762315 -51 27034514955993088;2881993220011 -48 27034514955964416;-4365539230769 -52 27034514955960832;7679633724823 -49 27034514953895936;4433650929753 -51 27034514951798784;32194133991871 -52 27034514949701632;-4089561141961 -50 27034514947604480;73492148799 -48 27034514899369984;566554923087 -51 27034514899341312;1087431852275 -51 27034514899337728;-903598366197 -51 27034514899337280;-1981981993607 -50 27034514897272832;14047676448873 -51 27034514897244160;-13512007088757 -52 27034514897240128;12100668065427 -51 27034514895175680;-20738697755077 -52 27034514895147008;-7199047072085 -52 27034514895142976;320868136095 -51 27034514888884224;-70818037810873 -52 27034514888855552;3026282352337 -52 27034514888851968;516073249517 -48 27034514888851520;-14197264366985 -50 27034514886787072;-4840637127751 -51 27034514884689920;-13827739614427 -51 27034514880495616;28142204619031 -51 27034514878398464;42390337976515 -51 27034513427169280;2614675498103 -52 27034513427140608;-13523197784863 -52 27034513427136576;35812093700507 -52 27034513427136513;25594102915825 -51 27034513422974976;-1955640792637 -52 27034513422946304;-2287210942193 -52 27034513422942720;-803647210981 -49 27034513355866112;20517515443849 -52 27034513355837440;-32768017329059 -52 27034513355833856;-7814596627081 -51 27034513353768960;-5557856003321 -51 27034513353740288;3367189984915 -49 27034513288757248;-5264530613645 -50 27034513288728576;-6320871009537 -52 27034513288724992;-26378120565831 -52 27034513288724544;-1040775442925 -49 27034513288724481;2992872905647 -51 27034513286660096;5161749298391 -51 27034513286631424;-42778983129733 -52 27034513286627392;18756018114819 -52 27034513284562944;10132268251449 -52 27034513284534272;3631303737761 -51 27034513284530240;21288352618303 -52 27034513284530177;-31401290030705 -51 27034513091624960;8121216731369 -52 27034513091596288;-4012537607101 -48 27034513091592704;9927042962217 -52 27034513091592256;-2745954778835 -50 27034513091592193;4855316656859 -50 27034513087430656;15177942322453 -52 27034513087401984;44065368684011 -51 27034513087398400;-1270803753513 -49 27034513085333504;33884611259633 -52 27034513085304832;-41628827549 -45 27034513085301248;-8682917320103 -51 27034513083236352;-940485366545 -49 27034513083207680;-1241674207063 -52 27034513083204096;-2348711248597 -50 27034513083203648;11529399583723 -51 27034513083203585;64640677767563 -52 27034513079042048;17272044348579 -51 27034513079013376;14768147914671 -52 27034513079009344;29725794474175 -50 27034513079009281;14056290203675 -51 27034513076916224;39111621554695 -52 27034513076912640;-27729144865317 -50 27034513020321792;-77802869953869 -52 27034513020293120;-2997700032559 -50 27034513020289536;-40913406962413 -52 27034513020289088;-319003295591 -51 27034513020289025;2989774615437 -51 27034513018224640;-19528776231645 -52 27034513018195968;-6913741795417 -52 27034513018191936;-23568787263351 -51 27034513016127488;-8313455080659 -51 27034513016098816;-1938418523239 -51 27034513016094784;-6972081760713 -51 27034513016094721;171006748531 -50 27034513009836032;-12575818792225 -51 27034513009807360;30319732268417 -52 27034513009803776;7687648260237 -50 27034513009803328;-3524244872301 -50 27034513009803265;58257317861507 -51 27034513007738880;30597900258279 -51 27034513007706113;-30553429896909 -51 27034512953212928;5672058118929 -52 27034512953184256;6956635147347 -49 27034512953180672;2544052160779 -48 27034512953180224;1017847958361 -49 27034512953180161;25712458549103 -51 27034512951115776;-16470031453695 -52 27034512951087104;-17916789065225 -52 27034512951083072;-20970610921123 -50 27034512949018624;15169894042701 -52 27034512948989952;19456038490807 -52 27034512948985920;-348504301577 -47 27034512948985857;-1879513374965 -51 27034512942727168;3611342025 -50 27034512942698496;-1090294995271 -48 27034512942694912;-12781374347775 -51 27034512942694464;-7532717307039 -49 27034512942694401;1103611259533 -48 27034512940630016;6604800354973 -51 27034512940597312;-9647654542861 -50 27034512940597249;37864758168019 -52 27034512938532864;-2279695576949 -51 27034512938500160;63470487129115 -52 27034512938500097;-5681111681041 -51 27034512823189504;4615099767975 -51 27034512823160832;-13373468533959 -52 27034512823157248;333083428775 -49 27034512823156800;-1219580021687 -49 27034512823156737;-20471647200819 -51 27034512818995200;22152663553555 -51 27034512818966528;-9633413376471 -52 27034512818962944;-9482048615205 -51 27034512816898048;19927514580483 -51 27034512816869376;-13498666624885 -52 27034512816865792;34864992950861 -51 27034512814800896;7988388857555 -51 27034512814772224;58962995293715 -52 27034512814768640;-4114928037229 -51 27034512814768192;1046500588391 -51 27034512814768129;58418471978033 -51 27034512810606592;-7022687262395 -49 27034512810577920;1098589501159 -51 27034512810574336;-25592504484445 -51 27034512810573888;3205366403681 -50 27034512810573825;9341152855471 -50 27034512808509440;34452273915095 -52 27034512808480768;2431106577127 -49 27034512808477184;30295360084321 -50 27034512806412288;5564104287669 -50 27034512806380032;-13265958380695 -51 27034512806379584;4045432116617 -50 27034512806379521;-2270662111851 -49 27034512804315136;-2888445596957 -50 27034512804282880;29005256838487 -51 27034512804282432;854908384681 -51 27034512804282369;53859760432391 -52 27034512802217984;2504375590665 -51 27034512802185280;18269193276769 -52 27034512802185217;1657283813667 -48 27034512800120832;-3132628822023 -50 27034512800088576;812316318285 -51 27034507118907392;-2991456526241 -52 27034507118903304;7107127390517 -51 27034506917609472;1186012396879 -50 27034506917580800;9013333382821 -52 27034506917577216;-9733088410691 -52 27034506917576768;-6495960412797 -52 27034506917576712;-9864333427941 -52 27034506913386496;10751070667503 -52 27034506913382912;8679133660169 -52 27034506911318016;3351168366013 -51 27034506911289344;9374905147265 -52 27034506911285760;42918112182661 -52 27034506582065152;-12336728792741 -51 27034506582036480;-3229838739759 -51 27034506582032896;-7134932281067 -52 27034506582032448;-8640138211399 -52 27034506582032392;5110819118367 -50 27034506577870848;-28948672451815 -52 27034506577842176;14469647653763 -52 27034506577838592;2842240399425 -51 27034506577838144;-4253335500083 -52 27034506577838088;16928282687983 -52 27034506575773696;-14836532164117 -50 27034506575745024;34820028109939 -52 27034506575741440;6863340272041 -51 27034506575740992;-4010398213647 -50 27034506575740936;584646892153 -49 27034506573647872;5983176161079 -51 27034506573644288;5203951817941 -51 27034506573643784;33446530739851 -52 27034506565287936;-801722898577 -49 27034506565259264;6786344458531 -51 27034506565255680;2359718930111 -52 27034506565255176;-67524419343439 -52 27034506514956288;-14302397396593 -52 27034506514927616;-3807043111327 -52 27034506514924032;9238649622061 -51 27034506514923584;-5941353251905 -51 27034506514923528;33836763797087 -51 27034506510761984;4474097369597 -52 27034506510733312;7585813998445 -52 27034506510729728;-114876305297 -45 27034506510729280;365923934477 -47 27034506510729224;5229835112887 -51 27034506508664832;-2055925193881 -50 27034506508636160;-7994495643787 -52 27034506508632576;-11111600367251 -52 27034506508632128;6465946451943 -52 27034506508632072;-69610358847691 -52 27034506506567680;17112398996475 -52 27034506506539008;-16157409759185 -52 27034506506535424;-3900298821839 -52 27034506506534976;-3523635446235 -52 27034506506534920;-5069229357937 -50 27034506502344704;-1289287850143 -49 27034506502341120;-20753778223359 -52 27034506502340616;-25841236301653 -51 27034506498179072;-9209456437901 -51 27034506498150400;57691221107 -51 27034506498146816;3442266485899 -52 27034506498146312;-27685705653277 -51 27034506496081920;6943951904773 -51 27034506496049160"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 12326).take 348) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.rows).drop 38).take 348 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 38 348 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 9863).take 331) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.rows).drop 135).take 331 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 135 331 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 679 22735876375568287365930313695793328894875213762781984519559387795021665706455778610514073690614524233889187832781665171274111869278330101346781553566669869861773340246674655662219398973954528538001955570398984739769533277640367815195511043739908687247735977542411459889503659256644222295441254702875182375554
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 12326).take 348) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 9863).take 331) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice032
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "21657823740285 -51 27034506380738560;1930259340821 -47 27034506380709888;-8871688660695 -51 27034506380706304;19512289021 -48 27034506380705800;11946819303985 -52 27034506376544256;1484408426977 -52 27034506376515584;7534396714473 -52 27034506376512000;12883455214965 -51 27034506374447104;48259167104285 -52 27034506374418432;-1762619541907 -50 27034506374414848;-17075128504283 -51 27034506372349952;15047165623075 -52 27034506372321280;3555670911211 -51 27034506372317696;-2535793019345 -52 27034506372317192;-12446248356839 -52 27034506368155648;-34975523904471 -52 27034506368126976;-5477059814987 -51 27034506368123392;-1210247960571 -51 27034506368122888;1686034273109 -51 27034506366029824;-4365539230769 -52 27034506366026240;-761648674695 -48 27034506363961344;5158490737997 -51 27034506363932672;7107589993553 -51 27034506363929088;-3841937226559 -52 27034506363928584;2930779342989 -48 27034506361864192;-3345588489601 -51 27034506361835520;4946496195707 -52 27034506361831936;1258627463725 -49 27034506361831432;-24453799875361 -52 27034506357669888;8220793595919 -52 27034506357637632;7665492432913 -52 27034506313601024;-903598366197 -51 27034506313597440;-2058586381127 -52 27034506313596936;39326550168443 -52 27034506307338240;-41105607911 -44 27034506307309568;-11337143384207 -52 27034506307305984;-5659049991631 -52 27034506307305536;-365085509061 -49 27034506307305480;-2585510921823 -50 27034506296852480;30998548670337 -51 27034506296823808;-7199047072085 -52 27034506296820224;916212172585 -50 27034506296819720;-49632920627699 -52 27034506294755328;-16189454851699 -51 27034506294726656;516073249517 -48 27034506294723072;5410185492495 -52 27034506294722568;34196414388033 -52 27034506290561024;-1661682689689 -50 27034506290532352;3026282352337 -52 27034506290528768;951618728649 -50 27034506290528264;-10600277634893 -51 27034506288435200;-2675377174127 -52 27034504971419656;2614675498103 -52 27034504770125824;5759204544749 -50 27034504770097152;35523025738029 -52 27034504770093568;-17278921923409 -52 27034504770093120;-305991679067 -48 27034504770093064;3536157961867 -52 27034504770093057;22972531127609 -52 27034504765902848;-26347171123465 -52 27034504765899264;-1955640792637 -52 27034504763834368;44155129174623 -51 27034504763805696;-20825599298377 -52 27034504763802112;-55564010102015 -52 27034504434581504;-141245760284521 -52 27034504434552832;-13782984065891 -50 27034504434549248;-772117153981 -49 27034504434548800;-23015656343371 -50 27034504434548744;-6973897899711 -51 27034504434548737;-56321503523553 -51 27034504430387200;-90194671173213 -52 27034504430358528;14900061893301 -52 27034504430354944;845299170407 -50 27034504430354496;-42481234721173 -51 27034504430354440;-1226087184347 -50 27034504430354433;-89081983660537 -52 27034504428290048;-35540722919343 -52 27034504428261376;-3876142181503 -50 27034504428257792;-10418598597105 -51 27034504428257344;488894850309 -48 27034504428257288;251618538421 -47 27034504428257281;2457743573153 -51 27034504426164224;-1938418523239 -51 27034504426160640;-692226067355 -48 27034504426160129;1501798400327 -49 27034504417804288;-4868496519917 -51 27034504417775616;3631303737761 -51 27034504417772032;1463105634053 -50 27034504417771521;-35082925052427 -51 27034504367472640;1133031280599 -52 27034504367443968;2320229780975 -49 27034504367440384;4126097991349 -49 27034504367439936;-12257603049725 -51 27034504367439880;7712166852953 -50 27034504367439873;33827775882499 -51 27034504363278336;2269513419165 -51 27034504363249664;-6380596501403 -50 27034504363246080;-22018044923759 -52 27034504363245632;-8975340785889 -52 27034504363245576;-12803807431489 -52 27034504363245569;-4672451112049 -50 27034504361181184;-49012027272505 -52 27034504361152512;4020228990023 -50 27034504361148928;2765256976481 -52 27034504361148480;-2647657630801 -52 27034504361148424;-30083660918801 -51 27034504361148417;36245450371981 -52 27034504359084032;28735192034201 -52 27034504359055360;6560893282327 -52 27034504359051776;-47203294096977 -51 27034504359051328;-12466218491395 -51 27034504359051272;-38579077055031 -52 27034504359051265;3802737524437 -50 27034504354861056;-1777578313837 -48 27034504354857472;-4784195584823 -49 27034504354856968;35458355407273 -51 27034504354856961;-56001591740629 -52 27034504350695424;2615262692031 -52 27034504350666752;24809945646685 -51 27034504350663168;7633727188117 -51 27034504350662720;-24643066347119 -51 27034504350662664;63606734841 -44 27034504350662657;-72648320041887 -52 27034504348598272;-29392514834587 -51 27034504348566016;8363460586415 -51 27034504348565568;6594994934167 -52 27034504348565512;32760937018233 -52 27034504348565505;-56538422091819 -52 27034504233254912;17384560779225 -50 27034504233226240;-45294610933689 -52 27034504233222656;185044316611 -50 27034504233222208;-358165391469 -52 27034504233222152;-1663677086727 -47 27034504233222145;11634807639677 -52 27034504229060608;-5747095604073 -51 27034504229031936;23967137287165 -52 27034504229028352;-21513222435177 -52 27034504226963456;-14141484179745 -51 27034504226934784;-22864525807283 -52 27034504226931200;-11185233505075 -51 27034504224866304;12486026418115 -50 27034504224837632;6016481121899 -49 27034504224834048;-14884589702785 -51 27034504224833600;9633591180455 -52 27034504224833544;1380051681443 -52 27034504224833537;-467534235171 -52 27034504220672000;-39736541516427 -52 27034504220643328;32398761700235 -51 27034504220639744;-9774181047 -44 27034504220639296;8248730233349 -50 27034504220639240;28077825289773 -52 27034504220639233;-23267823183055 -52 27034504218546176;-348543436575 -50 27034504218542592;-22530788620363 -50 27034504216477696;716104363141 -46 27034504216449024;4918731765327 -52 27034504216445440;-6418487424385 -51 27034504216444992;46562176280037 -51 27034504216444936;65744615533807 -52 27034504216444929;-7757570145571 -52 27034504214380544;9373782269095 -51 27034504214351872;87475656078527 -52 27034504214348288;1337529688967 -48 27034504214347840;-397481661473 -51 27034504214347784;33511271345417 -50 27034504214347777;-4082776214137 -50 27034504210186240;-45819934929495 -52 27034504210153984;-4331659525285 -50 27034497987904000;-7113362036263 -51 27034497987903552;-455950610747 -49 27034497983713280;3405440877483 -50 27034497975353344;-2269082961789 -51 27034497782415360;4213243523551 -50 27034497782386688;6553660343733 -51 27034497782383104;-335493526901 -49 27034497782382656;2349719870795 -51 27034497778188352;1038205927379 -50 27034497774026752;-454387075381 -51 27034497773994496;8289455865409 -51 27034497773994048;3750072647849 -51 27034497769832448;15239245399727 -51 27034497769799744;19405387053615 -51 27034497767703040;550400575443 -50 27034497719472128;-1762747297797 -51 27034497719468544;-11445637034965 -51 27034497719468096;19015612894467 -51 27034497717370944;-2211547363297 -50 27034497706917888;-431644490727 -46 27034497706885184;-28249926809771 -51 27034497700626432;-2371158800651 -49 27034497700594176;2382566888787 -49 27034497700593728;-9530184797297 -50 27034497698496576;5763195940759 -50 27034378269917184;6114088468217 -51 27034378269884928;-774022207659 -47 27034378068590592;-1339691979551 -49 27034378068561920;-10955073018185 -52 27034378068558336;529595474377 -50 27034378064396288;6277121946093 -52 27034378064367616;-10911095237535 -52 27034378064364032;-113833461095 -44 27034378062299136;6925695335349 -51 27034378062270464;-24354335977357 -52 27034378062266880;-13961345169061 -50 27034378001481728;-1546829472447 -51 27034378001453056;4646497503613 -51 27034378001449472;4664522047919 -48 27034377995190272;-343833427051 -48 27034377995161600;18486404463229 -52 27034377995158016;-230661364209 -48 27034377993093120;1794787547971 -50 27034377993064448;1260299276215 -48 27034377993060864;4211210695195 -50 27034377800155136;230161719913 -50 27034377800126464;-3931688023503 -49 27034377800122880;17412297103201 -50 27034377793863680;4942857484757 -49 27034377793835008;35975878929135 -52 27034377793831424;-865916561271 -49 27034377791766528;4856153048099 -51 27034377791737856;20804824554247 -52 27034377791734272;2799966199423 -51 27034377785446400;-75693145705 -50 27034377785442816;16043571630577 -51 27034377733046272;-305670051991 -50 27034377733017600;-813472073319 -49 27034377733014016;12370193022035 -50 27034377726754816;16082717668199 -52 27034377726726144;4115720387723 -52 27034377726722560;-23429322840939 -51 27034377724657664;-221772928771 -46 27034377724628992;3303552598921 -50 27034377724625408;-1777073975913 -48 27034377718366208;-18142047541719 -52 27034377718337536;-3697281600453 -52 27034377718333952;-3015908679297 -48 27034377716269056;-5353284333903 -51 27034377598828544;-7583631830509 -51 27034377598799872;1575876004345 -49 27034377598796288;46986381706641 -51 27034377594634240;8974312321335 -52 27034377594605568;20339628099743 -52 27034377594601984;46627353836783 -51 27034377592537088;-352622162021 -49 27034377592508416;25234797527709 -52 27034377592504832;38396087755789 -51 27034377590439936;1826168887585 -52 27034377590411264;-3717458150829 -49 27034377590407680;-9560494488219 -51 27034377584148480;6772228903721 -52 27034377584119808;40126049708981 -52 27034377584116224;-9493224466923 -51 27034377582051328;-1189900291091 -47 27034377579954176;9962294695071 -51 27034377577857024;16641846005655 -51 27034377531719680;1377997500791 -48 27034377531691008;2527202912095 -50 27034377531687424;28876278532219 -51 27034377525428224;-22408920989363 -52 27034377525399552;8506579643355 -52 27034377525395968;-6428578687499 -49 27034377523331072;2795177028189 -52 27034377523302400;4117384563391 -50 27034377523298816;13771908656447 -51 27034377517039616;-55531691275 -51 27034377517010944;-14093893089071 -52 27034377517007360;7436400549295 -51 27034377514942464;1363594059757 -48 27034377510748160;-648688454017 -47 27034377508651008;-27612382157317 -51 27034377464610816;1442333766481 -51 27034377464582144;19010327934441 -52 27034377464578560;-27562449411577 -51 27034377458319360;-314737978475 -52 27034377458290688;-1667397302295 -50 27034377458287104;6579297805911 -50 27034377456222208;949347927115 -48 27034377456193536;2147196478511 -50 27034377456189952;-1827539212383 -51 27034377449930752;11383542400655 -52 27034377449902080;-10676987315073 -52 27034377449898496;28206795133731 -51 27034377447833600;6113641860743 -50 27034377443639296;590841123883 -47 27034377441542144;-13537180033621 -51 27034377439444992;2386527434753 -50 27034376122401280;-1876291241437 -49 27034375853965824;2650737363645 -49 27034375853965313;-732492124683 -51 27034375845577216;9273327019069 -52 27034375845576705;33182729207373 -51 27034375585562624;473293166175 -46 27034375585533952;-12494724209403 -52 27034375585530368;-8951931282189 -51 27034375585529857;-53670643011149 -52 27034375577174016;29599399118419 -52 27034375577145344;940648111831 -49 27034375577141760;-12165401853987 -52 27034375577141249;-18013315497235 -52 27034375570850304;6918866206269 -52 27034375570849793;10412661623677 -51 27034375568785408;-13093722830219 -52 27034375568752641;4330467221117 -52 27034375451344896;-6221783982075 -52 27034375451316224;8724333987475 -52 27034375451312640;-11641939113573 -51 27034375451312129;42403941563221 -52 27034375447118336;4495150128435 -51 27034375447117825;-111869308697 -45 27034375445021184;-5450446130061 -52 27034375445020673;-5225418912931 -49 27034375442956288;13401418303587 -52 27034375442927616;-6963054057695 -52 27034375442924032;-10683280084119 -50 27034375442923521;-47505472504319 -52 27034375436664832;7999585505977 -52 27034375436636160;-53974087329745 -51 27034375436632576;-5803481845661 -49 27034375436632065;20526380673277 -52 27034375434567680;2835614029529 -51 27034375434535424;8490521488157 -51 27034375434534913;-29324665384115 -52 27034375432470528;-5968293433407 -50 27034375432438272;1254448051201 -49 27034375432437761;1187400005951 -51 27034375430373376;25594102915825 -51 27034375430341120;10338873397209 -51 27034375430340609;-21962166068553 -52 27034375384203776;-1595874033431 -52 27034375384203265;30877766520513 -50 27034375375815168;-2099583120969 -50 27034375375814657;96493928099999 -52 27034375367458816;15486290803115 -50 27034375367426560;2209024752691 -51 27034375367426049;3296627010857 -51 27034375363264512;-16644570765079 -51 27034375363232256;-5300341456371 -52 27034375363231745;19998603977691 -51 27034375361135104;-901256132435 -50 27034373974949888;149957199705 -47 27034373974917632;1890782207443 -48 27034373773623296;2082472892199 -52 27034373773594624;-14919867214041 -52 27034373773591040;-9733088410691 -52 27034373773590592;3375865655405 -52 27034373769428992;28964952041213 -50 27034373769400320;16104892137271 -51 27034373769396736;-6495960412797 -52 27034373769396232;812316318285 -51 27034373767331840;3907331494345 -52 27034373767303168;118438103381 -47 27034373767299584;-2991456526241 -52 27034373767299136;-24587164069215 -51 27034373706514432;-5430048909119 -52 27034373706485760;-12784074330293 -52 27034373706482176;6863340272041 -51 27034373706481672;11931910277299 -52 27034373700222976;14588216397369 -51 27034373700194304;-22901624061921 -51 27034373700190720;-7134932281067 -52 27034373700190272;2842240399425 -51 27034373700190216;-9173534476895 -51 27034373698125824;39688711156309 -51 27034373698097152;667665891 -43 27034373698093568;11743998933299 -52 27034373505187840;-15988817652409 -52 27034373505159168;-44281859070611 -52 27034373505155584;-11111600367251 -52 27034373505155080;-3967505629999 -51 27034373498896384;38897675604733 -50 27034373498867712;-68435270194423 -52 27034373498864128;9238649622061 -51 27034373498863680;-114876305297 -45 27034373498863624;6795995341993 -50 27034373496799232;64607207905569 -52 27034373496770560;-36483959403737 -52 27034373496766976;13665091413027 -48 27034373490479104;-36938782982197 -52 27034373490475520;2852451487579 -50 27034373438078976;20505252024833 -51 27034373438050304;9453681005521 -52 27034373438046720;-4253335500083 -52 27034373438046216;3696877596789 -49 27034373431787520;-65002095782483 -51 27034373431758848;-6162778501215 -51 27034373431755264;-8640138211399 -52 27034373431754816;-4010398213647 -50 27034373431754760;119472097773805 -52 27034373429690368;1660693050613 -49 27034373429661696;15501293571759 -52 27034373429658112;5203951817941 -51 27034373429657608;-33409469336501 -52 27034373423398912;-65306137953285 -50 27034373423370240;-6018313365665 -52 27034373423366656;-3900298821839 -52 27034373423366152;-5521946764177 -52 27034373421301760;50485825584373 -50 27034373421273088;2359718930111 -52 27034373421269000;39379820707595 -51 27034373303861248;-11057698135911 -51 27034373303832576;39227437125639 -52 27034373303828992;365923934477 -47 27034373303828544;19809759846613 -52 27034373299666944;86064891230943 -52 27034373299638272;-12055176594027 -51 27034373299634688;6465946451943 -52 27034373299634240;19512289021 -48 27034373299634184;58100033383909 -52 27034373297569792;13677579408553 -51 27034373297541120;36579258792545 -52 27034373297537536;-5941353251905 -51 27034373297537088;43416698582893 -52 27034373295472640;-9377783545783 -49 27034373295443968;1296074517591 -50 27034373295440384;-3523635446235 -52 27034373295439936;-2535793019345 -52 27034373295439880;-23936731278613 -51 27034373289181184;15837237440015 -50 27034373289152512;21210308020615 -52 27034373289148928;-20753778223359 -52 27034373289148480;-1210247960571 -51 27034373289148424;-58345919752297 -52 27034373287084032;-4281173818051 -48 27034373287055360;3442266485899 -52 27034373287051328;-3841937226559 -52 27034373287051272;-7185438587143 -52 27034373284986880;12332496556515 -49 27034373284958208;1258627463725 -49 27034373284954120;6700379804409 -50 27034373282889728;6943951904773 -51 27034373282857024;5255996019965 -49 27034373169643520;-34037335352151 -52 27034373169614848;-3087123778265 -52 27034373169611264;-5659049991631 -52 27034373169610760;3523297605519 -49 27034373163352064;3089322094583 -47 27034373163323392;-5339147258815 -50 27034373163319808;-2058586381127 -52 27034373163319360;-365085509061 -49 27034373163319304;1957733390331 -48 27034373161254912;4643869579257 -50 27034373161226240;-26072385001351 -52 27034373161222656;2548860943053 -50 27034373154963456;16924871699919 -49 27034373154934784;-86343313464321 -52 27034373154931200;-49404489610319 -52 27034373152866304;-34722129955687 -51 27034373152837632;916212172585 -50 27034373152833544;-111628799350131 -52 27034373148672000;-468725245937 -50 27034373148643328;5410185492495 -52 27034373148639296;951618728649 -50 27034373148639240;-9576631463875 -51 27034373144477696;71156946890949 -52 27034373144449024;-14731892890347 -51 27034371827433984;6362829054307 -50 27034371558998528;713988277523 -46 27034371290595328;-2631292862279 -51 27034371290566656;-7147622113005 -52 27034371290562568;-17681394914879 -52 27034371282206720;-3665580593777 -49 27034371282178048;-6867130012543 -49 27034371275882504;-49624699190285 -52 27034371275882497;-98154934907 -46 27034371273818112;5211036200585 -51 27034371156377600;35059233560739 -52 27034371156345344;-63746259829465 -52 27034371152151040;124724462999035 -52 27034371152150529;-2111650860283 -49 27034371150053888;-7464828017137 -51 27034371147988992;-76588778435203 -51 27034371147956736;59859022497473 -51 27034371147956225;88043050514187 -52 27034371141665280;-6494598201 -44 27034371141664832;2351412647021 -51 27034371141664776;-2422721614911 -51 27034371141664769;19095153058275 -50 27034371139600384;-136281095877 -47 27034371139567680;3213685740953 -51 27034371139567624;95741479120271 -52 27034371139567617;-388207079029 -45 27034371137503232;198919181372551 -51 27034371137470465;9760527841035 -50 27034371135406080;17308724120615 -51 27034360821580288;-1546829472447 -51 27034360821579840;8691319622407 -51 27034360813223936;1794787547971 -50 27034360813195264;1260299276215 -48 27034360813191680;-3380250801209 -51 27034360553177088;-305670051991 -50 27034360553148416;-10065620518301 -51 27034360553144832;3371482583265 -52 27034360553144384;21198380943831 -52 27034360548950528;1818344151687 -51 27034360548950080;-2953957772187 -51 27034360544788480;-221772928771 -46 27034360544759808;3303552598921 -50 27034360544756224;474608494711 -48 27034360536399872;-33505976608771 -52 27034360418959360;-7583631830509 -51 27034360418930688;-13281740774627 -51 27034360418927104;4856153048099 -51 27034360418926656;13233816821803 -52 27034360414765056;8974312321335 -52 27034360414736384;17555513344681 -52 27034360414732800;-18142047541719 -52 27034360414732352;-18400222551163 -51 27034360410570752;1826168887585 -52 27034360410542080;3822138174069 -51 27034360410538496;230161719913 -50 27034360410538048;-8291634730637 -52 27034360404247040;6772228903721 -52 27034360404246592"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 12674).take 410) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.rows).drop 386).take 410 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 386 410 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 10194).take 288) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.rows).drop 466).take 288 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 466 288 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 698 23969241879259760465428451079513027130023678861123072192751421648458986523865417013896937469091894002339929582548214993225260869506998380426000418787612292910690272647396261674583387691498409430966910701649421577406609028834716517129239207216887512258292830493909649785205439979362046797699420884756397722122
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 12674).take 410) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 10194).take 288) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice033
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "1441931601469 -49 27034360402182144;1406751302523 -51 27034360402149888;3217241924217 -51 27034360402149440;18228667110301 -51 27034360397987840;2799966199423 -51 27034360397955136;-1676040722437 -50 27034360343461888;2795177028189 -52 27034360343433216;23923620149527 -51 27034360343429632;1377997500791 -48 27034360343429184;7534742165095 -52 27034360335073280;645927953605 -47 27034360335041024;-1346832961223 -48 27034360335040576;84196655028353 -52 27034360330878976;-1532666521813 -49 27034360330846720;-55531691275 -51 27034360330846272;-11735713425143 -51 27034360328749568;-811796286431 -52 27034360284741632;1442333766481 -51 27034360284712960;-27664603231029 -52 27034360284709376;-8872817416081 -52 27034360284708928;4461904058071 -49 27034360280547328;449399360969 -50 27034360280518656;-5455186474933 -51 27034360280515072;12446029364825 -52 27034360280514624;-3647321625597 -51 27034360278417920;-2112335422351 -52 27034360278417472;20704696034151 -52 27034360276353024;949347927115 -48 27034360276324352;7638607877743 -50 27034360276320768;-1339691979551 -49 27034360276320320;-6987858825521 -52 27034360270061568;11383542400655 -52 27034360270032896;-24142368064993 -52 27034360270029312;-352622162021 -49 27034360270028864;37842893012899 -52 27034360267964416;2826123445073 -50 27034360267932160;6277121946093 -52 27034360267931712;7636883320001 -52 27034360263770112;5415187388587 -49 27034360263737856;16554188014811 -51 27034360263737408;1999234117589 -48 27034360261672960;3826954189197 -50 27034360261640704;-859593609795 -52 27034360261640256;-42465941643663 -52 27034360259575808;3351168366013 -51 27034360259543552;6925695335349 -51 27034360259543104;50464185055187 -52 27034356258177536;70365986796837 -52 27034356258177088;-8340847232795 -52 27034356253983232;-54811263422425 -51 27034356253982784;42964720748171 -51 27034356249792512;15501293571759 -52 27034356249788480;-33389367645265 -52 27034356241432576;2033981578171 -50 27034356241403904;667665891 -43 27034356241399872;210410620011673 -52 27034356115603456;-6955910356121 -49 27034356115574784;44657545843155 -52 27034356115571200;-11003565509037 -51 27034356115570752;-61477752420349 -52 27034356109279296;-63935253056421 -51 27034356107214848;51500376318801 -52 27034356107186176;-11057698135911 -51 27034356107182592;25168264027657 -51 27034356107182144;-340249235989093 -52 27034356102987840;-43452094030905 -52 27034355985580032;42932214908497 -52 27034355985551360;-8742298913763 -52 27034355985547776;-16925265945765 -50 27034355985547328;5670326722783 -52 27034355983450176;-420665831889 -47 27034355972997120;-10217076742897 -52 27034355972968448;2082472892199 -52 27034355972964864;-3394856008259 -50 27034355972964416;-43477433151383 -50 27034355968802816;-23892645454543 -52 27034355968774144;13677579408553 -51 27034355968770560;-21726304090777 -50 27034355968770112;7452750384353 -51 27034355964579840;3907331494345 -52 27034355964575808;14068105142389 -51 27034309344919552;-139249705241 -51 27034309342822400;-4946731730909 -51 27034309275713536;14011755602105 -51 27034309273616384;13551502132383 -51 27034308812242944;-3740559775755 -51 27034308805951488;-1018518393227 -51 27034308803854336;31984927226441 -52 27034308791271424;64232470408389 -52 27034308789174272;314451656667 -47 27034308738842624;-4452581683383 -49 27034308736745472;5508654265357 -51 27034308728356864;-9634344825573 -50 27034308722065408;30194586913689 -52 27034308719968256;-9014473822555 -51 27034292165050368;-6824186633291 -51 27034292162953216;11347148404503 -51 27034292097941504;-5948905684281 -51 27034292095844352;-2676718580011 -50 27034292093747200;1372053647467 -51 27034291632373760;12941555664361 -51 27034291628179456;1023413973189 -50 27034291626082304;-14985962600155 -50 27034291623985152;-5829667386725 -51 27034291611402240;29853169209431 -51 27034291609305088;18691936181033 -51 27034291561070592;2939138526145 -49 27034291558973440;-8563536562195 -51 27034291556876288;-5450567981673 -51 27034291548487680;50273124587659 -51 27034291542196224;12723453432321 -51 27034291540099072;11727198729977 -50 27034283503812608;2758279973045 -51 27034283034050560;113260044969187 -52 27034283019338240;2352055650999 -51 27034282975298048;-896133803515 -48 27034282969006592;8843025387141 -51 27034282966941696;-5173038028421 -50 27034282958553088;21961098337905 -51 27034282958520832;6008123299535 -51 27034282952261632;-6619644110575 -51 27034282952229376;34221522747211 -51 27034282950164480;-6439896584095 -51 27034240361201664;7917909936553 -49 27034240348618752;29462727983203 -52 27034240346521600;-5163848479749 -50 27034240279412736;41833176743567 -52 27034240277315584;-12566332008495 -51 27034240019365888;7530627216389 -50 27034240010977280;-1669877023459 -50 27034240008880128;-1286220500761 -48 27034240002588672;96276171248793 -52 27034240000491520;6099457746291 -51 27034223181332480;4466230330545 -51 27034223170846720;6852238188331 -51 27034223168749568;1520293813887 -50 27034223166652416;-10070213113239 -51 27034223103737856;1080552390989 -49 27034223099543552;8461285946073 -51 27034223097446400;10145596610921 -50 27034222841593856;-710642770209 -46 27034222839496704;-3105887724633 -49 27034222835302400;-12894284278799 -51 27034222831108096;1978124464013 -51 27034222829010944;22097641140747 -51 27034222822719488;-2861446773233 -50 27034222820622336;6114088468217 -51 27034215061127680;-9372988893865 -51 27034214658478080;10109847215271 -51 27034214658474496;220336934041 -47 27034214654312448;6928096632509 -51 27034214654280192;3321602405733 -49 27034214652183040;7221427413995 -49 27034214648020992;-1009128949989 -48 27034214647992320;-9492250088823 -51 27034214645895168;4132850101379 -51 27034214591365632;3969276505331 -49 27034214578814976;975980731775 -48 27034214578786304;12122614119763 -50 27034214576717824;2179218128339 -50 27034214524256768;6891173445483 -50 27034214511706112;74441678991 -46 27034214511677440;-14916179445209 -51 27034214511673856;3574505327071 -50 27034214509608960;892960153497 -51 27034214509576704;24052185094415 -52 27034214507511808;-9422547359857 -51 27034214255824896;11101038723807 -51 27034214255821312;2866657822663 -51 27034214249562112;22288586003057 -51 27034214249533440;-6479887052789 -51 27034214249529856;3658733099773 -48 27034214243270656;-1747539710753 -51 27034214243241984;-1306808278939 -49 27034214241173504;-2680437782005 -50 27034214241144832;25997494185 -46 27034214239076352;13048382395799 -51 27034214239047680;5641750746051 -51 27034214239044096;-18152418659695 -51 27034214232784896;-3705401638603 -51 27034214232752640;53577446770105 -51 27034214230687744;6100596330473 -51 27034214230659072;6742783870847 -51 27034210560643072;2386527434753 -50 27034210558545920;27856849661 -48 27034210296401920;15892027086859 -51 27034210290110464;-1570123140539 -51 27034210283819008;1358207147953 -51 27034210281721856;-11466581469145 -51 27034210223001600;12578864702441 -51 27034210214612992;3250577651 -42 27034209954566144;1111083006451 -47 27034209946177536;293784316233 -49 27034209944080384;-22192805462131 -51 27034209935691776;-58066620669671 -51 27030391858659336;14575595857193 -50 27030391858659329;38716262125915 -52 27030391856562240;93668470315391 -52 27030391856562177;767165906625 -51 27030391850270728;5928504433895 -50 27030391850270721;56694909561469 -52 27030391848173632;136996125516497 -52 27030391848173569;-6078679902343 -51 27030391728635968;-2013532999989 -49 27030391728635905;170832280967 -48 27030391713955904;-11101311704003 -50 27030391713955841;17138264840185 -51 27030391711858689;-27024247053137 -50 27030323413909512;2157772688985 -50 27030323413909505;68264870121451 -52 27030323411812416;130466912159075 -52 27030323411812353;-22056337542715 -50 27030323407618056;-6188024612461 -51 27030323407618049;320846408519 -47 27030323405520960;28319859863849 -51 27030323405520897;-300893784849 -43 27030323139182656;-9381716687221 -50 27030323139182600;1157187433087 -46 27030323139182593;-5479887519503 -51 27030323137085504;15536510526793 -49 27030323137085441;767165906625 -51 27030323130793992;5928504433895 -50 27030323130793985;56694909561469 -52 27030323128696896;136996125516497 -52 27030323128696833;-1303301509333 -48 27030323009159232;-3364991657621 -51 27030323009159169;8375568269485 -51 27030323002867776;-13719712824515 -51 27030323002867713;170832280967 -48 27030322994479168;-11101311704003 -50 27030322994479105;17138264840185 -51 27030322992381953;-27160598142285 -51 27030319320268808;87972034005443 -52 27030319320268801;84398541579245 -52 27030319318171712;129332748016749 -52 27030319318171649;-48385286082473 -50 27030318850506816;-858224076679 -47 27030318850506760;17576448253999 -50 27030318850506753;76042684304289 -51 27030318848409664;56578438753953 -50 27030318848409601;-17585721381839 -50 27030318844215304;16566595243675 -50 27030318844215297;93034335653581 -52 27030318842118208;6188243557511 -47 27030318842118145;-42043029554411 -51 27030318835826696;67986844198617 -52 27030318835826689;27012790766207 -50 27030318833729600;28319859863849 -51 27030318833729537;-4322436420341 -51 27030318714191936;11206035186761 -51 27030318714191873;-180708536869 -48 27030318699511872;2642438429689 -51 27030318699511809;33312005188197 -52 27030318695317505;-39878897175917 -50 27030316696731656;11933305701801 -49 27030316696731649;230352486356543 -52 27030316688375808;32905877849767 -49 27030316688343552;-15326350841931 -50 27030316688343048;13240341253789 -51 27030316688343041;31086553088641 -51 27030316686245952;129332748016749 -52 27030316686245889;-177751804069 -49 27025994288205824;-2528975281881 -50 27025994286108672;3762332422799 -48 27025993950593024;-740966219937 -49 27025993950564352;-13901496608747 -51 27025993950560320;344950296557 -47 27025993950560264;4049436537481 -50 27025993950560257;3063645884781 -50 27025993948467200;12264268366725 -50 27025993948463112;-1290828742491 -51 27025993948463105;10886937403273 -51 27025993940107264;18365553035659 -50 27025993940074504;10048046220449 -50 27025993940074497;-8579665747051 -51 27025993818472448;-135670870953 -48 27025993818443776;4421290802205 -50 27025993818439744;-2484522057779 -49 27025993818439688;-19425174614101 -51 27025993818439681;8548220989561 -51 27025993816375296;11293900931033 -51 27025993816346624;-312657801935 -47 27025993816342592;33100493494349 -51 27025993816342536;2399359694213 -51 27025993816342529;-896824062633 -50 27025993814278144;-236794292475 -47 27025993814249472;-816079982631 -48 27025993814245440;-1331884765847 -49 27025993814245384;-14052568840661 -51 27025993814245377;-358491912615 -49 27025993812152320;-1496635277485 -51 27025993812148232;-7042028776935 -51 27025993812148225;2901523460409 -49 27025993810055168;-138449758523 -45 27025993810051136;-9027974598071 -50 27025993810051080;-2353318469517 -51 27025993810051073;-15880887635533 -51 27025993805889536;-4942051450557 -51 27025993805856832;22607799295585 -51 27025993805856776;-11524593044511 -50 27025993805856769;1655051389671 -51 27025993803792384;8485766562343 -49 27025993803759624;887035632551 -47 27025993803759617;9927460434397 -51 27025993801695232;19817437880027 -51 27025993801662528;32770020597485 -51 27025993801662472;-3892629037805 -51 27025993801662465;-12059422372659 -50 27025993749266432;7849597150975 -50 27025993749237760;-342498973659 -46 27025993747169280;1268360637045 -49 27025993747140608;-3198971388761 -51 27025993747136520;-2690032218357 -49 27025993747136513;14049499856439 -51 27025993742974976;-9930584128465 -50 27025993742946304;-51343972753 -47 27025993742942272;944946177313 -51 27025993742942216;-10335386718363 -50 27025993742942209;6108559659691 -51 27025993740849152;10139047275059 -51 27025993738780672;-8357944769375 -50 27025993738747912;6645418240953 -50 27025993738747905;33180769376301 -51 27025993734586368;-3005718703673 -50 27025993734553664;-11419062258389 -51 27025993734553608;10419612834935 -51 27025993734553601;-329516075457 -48 27025993732489216;4170649040285 -50 27025993682128896;-397175397907 -50 27025993682124864;2289268519611 -51 27025993682124808;2676830913049 -51 27025993682124801;6991786163823 -51 27025993671671808;-1821965723737 -51 27025993671639048;3383394364011 -51 27025993671639041;-2404892866151 -49 27025993667477504;5742808548507 -50 27025993667444800;-5049144980383 -49 27025993667444744;-1575517121657 -48 27025993667444737;-17498397313605 -51 27025993665380352;4554261269711 -51 27025993665347592;7750731489233 -51 27025993665347585;10571531532885 -50 27025992140722176;722934888823 -47 27025992138625024;-857411311973 -50 27025991803109376;576945119699 -49 27025991803080704;-8354616730369 -51 27025991803076672;-22114758380409 -49 27025991803076616;20159006071383 -50 27025991803076609;-9772981108801 -51 27025991800983552;1430058027763 -49 27025991800979464;-2087120163249 -50 27025991800979457;7678814603891 -50 27025991792623616;-918646508749 -47 27025991792590856;391760357515 -50 27025991792590849;-4160142147921 -51 27025991670988800;-2794970311613 -51 27025991670960128;55626125800045 -51 27025991670956096;-871563351563 -46 27025991670956040;-40312756029043 -51 27025991670956033;-6743105488169 -51 27025991668891648;4505833588723 -50 27025991668862976;16054287400855 -50 27025991668858944;-40779218276733 -51 27025991668858888;-410738356741 -50 27025991668858881;-19195165129657 -51 27025991666794496;-723172461603 -51 27025991666765824;5215078374877 -48 27025991666761792;303814408719 -46 27025991666761736;-1910185723485 -49 27025991666761729;1403140541091 -49 27025991664668672;2313099134057 -51 27025991664664584;2152022522567 -49 27025991664664577;-234095706465 -50 27025991662571520;-17749341012591 -50 27025991662567488;-3933044590851 -50 27025991662567432;11708924094415 -51 27025991662567425;-19586909636291 -51 27025991658405888;24516123893393 -50 27025991658373184;7889451173727 -51 27025991658373128;7314463303755 -50 27025991658373121;6020761087785 -49 27025991656308736;11056367102285 -51 27025991656275976;730383027989 -49 27025991656275969;-14379223607727 -51 27025991654211584;-6856763325319 -50 27025991654178880;557508016177 -51 27025991654178824;-12420773491 -42 27025991654178817;7541669813985 -51 27025991601782784;-11900169802611 -51 27025991601754112;-141885120285 -45 27025991599685632;-2281114404093 -49 27025991599656960;-7061225252905 -50 27025991599652872;1428970486181 -50 27025991599652865;8724749584993 -51 27025991595491328;-6992218017385 -51 27025991595462656;1773612402743 -47 27025991595458624;-4713780243669 -49 27025991595458568;-16254200732655 -51 27025991595458561;-15752740179337 -51 27025991593365504;-16370616266349 -50 27025991591297024;-24781980627455 -51 27025991591264264;360040483181 -51 27025991591264257;-8488477343257 -51 27025991587102720;11364410649361 -50 27025991587070016;3221815866327 -51 27025991587069960;-8196442802343 -50 27025991587069953;1094058669975 -51 27025991585005568;25257142718267 -50 27025925568757760;10597219055793 -51 27025925568729088;10421067190747 -52 27025925568725000;3401997684737 -49 27025925566660608;7594386806739 -50 27025925566631936;13863817932669 -51 27025925566627904;-4274342758213 -51 27025925499551744;10506428619321 -52 27025925499523072;-136440120034695 -51 27025925499519040;-82258087667463 -51 27025925499518984;13351608205335 -51 27025925499518977;81177575989181 -52 27025925497454592;12858137300397 -52 27025925497425920;-12737959191435 -51 27025925497421832;-21124265514169 -51 27025925497421825;9942132407109 -50 27025925367431168;12189693274127 -52 27025925367402496;-7681275253361 -50 27025925367398464;-111302098115911 -52 27025925367398408;-26894134361949 -50 27025925367398401;-468317055571 -51 27025925365334016;6858301546143 -50 27025925365305344;-9356414131007 -52 27025925365301312;4185307275903 -51 27025925365301256;18415996434105 -51 27025925365301249;2027936572461 -51 27025925363236864;-12266026701993 -52 27025925363208192;-66578368004141 -51 27025925363204160;-256402320236895 -52 27025925363204104;-3790736589149 -48 27025925363204097;49870341317251 -52 27025925361139712;216812308507 -49 27025925361111040;-8597086507129 -50 27025925361106952;44677549539 -45 27025925361106945;12830492363603 -51 27025925359013888;83632006345247 -52 27025925359009856;-5234920671835 -49 27025925359009800;2943068130329 -51 27025925359009793;-15751304208049 -50 27025925231116288;8167328928917 -51 27025925231087616;-14840543644213 -49 27025925231083584;-49976612202473 -51 27025925231083528;11279452698645 -51 27025925231083521;2761761796327 -51 27025925229019136;-1927444451497 -52 27025925228990464;-7919261015887 -51 27025925228986376;-539029866881 -51 27025925228986369;2608804841849 -49 27025925224824832;-6875556854065 -50 27025925224796160;-37047473062283 -51 27025925224792128;-112276526594573 -52 27025925224792072;-7905312304593 -50 27025925224792065;76181376108271 -52 27025925220630528;18365553035659 -50 27025925220597768;10048046220449 -50 27025925220597761;-8039742212145 -50 27025925098995712;3019036019297 -52 27025925098967040;219750915914841 -52 27025925098963008;-45253069881151 -51 27025925098962952;981403910411 -49 27025925098962945;-30930187315 -44 27025925096898560;-18104179208999 -52 27025925096869888;69925259170603 -51 27025925096865856;-2633591452475 -50 27025925096865800;-15914134207149 -50 27025925096865793;36751032831815 -51 27025925094801408;-2073263762925 -49 27025925094772736;66788551691143 -51 27025925094768704;351532591853 -48 27025925094768648;24366633367 -50 27025925094768641;-11050335602501 -51 27025925092704256;5433994314431 -52 27025925092675584;42166679798275 -52 27025925092671552;1642759950353 -50 27025925092671496;-17930176912151 -51 27025925092671489;2789251230231 -50 27025925090607104;-78253243563 -46 27025925090578432;-16018221672261 -52 27025925090574400;-4451019721803 -50 27025925090574344;21869508372489 -51 27025925090574337;7655424128977 -50 27025925086412800;-4942051450557 -51 27025925086380096;22607799295585 -51 27025925086380040;-11524593044511 -50 27025925086380033;115779903341147 -52 27025925084315648;8485766562343 -49 27025925084282888;887035632551 -47 27025925084282881;10141610969235 -51 27025925082218496;19817437880027 -51 27025925082185792;32770020597485 -51 27025925082185736;-3892629037805 -51 27025925082185729;7068675972913 -50 27025925029789696;-19193269095751 -52 27025925029761024;-10737422922059 -52 27025925029756992;-8615533776339 -52 27025925029756936;-29296136383319 -51 27025925027692544;5512570798945 -50 27025925027663872;6523518916807 -51 27025925027659784;-2690032218357 -49 27025925027659777;992920023581 -50 27025925023498240;-9370331302457 -51 27025925023469568;-13778365458209 -52 27025925023465536;-404488806269 -47 27025925023465480;-10335386718363 -50 27025925023465473;-9215244241447 -49 27025925019303936"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 13084).take 306) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.rows).drop 284).take 306 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 284 306 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 10482).take 265) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.rows).drop 242).take 265 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 242 265 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 571 44061106277401247009300182524382804075716552942505883816612661480426092565059845803480624776354825433130550025300080709414996316708912765499073702601491608585165047036802318186718468298274852232280573640425878521065488318391500853093826734913729205295257866511812640480149664731878571271796286437897832582
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 13084).take 306) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 10482).take 265) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice034
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-8357944769375 -50 27025925019271176;6645418240953 -50 27025925019271169;-33633590973583 -51 27025925015109632;-3005718703673 -50 27025925015076928;-11419062258389 -51 27025925015076872;10419612834935 -51 27025925015076865;101327167051951 -52 27025925013012480;10271181768337 -50 27025924962680832;348828278225 -49 27025924962652160;-23384289576127 -52 27025924962648128;-10408233725877 -50 27025924962648072;613669735723 -51 27025924962648065;12100668065427 -51 27025924960583680;9083301616539 -52 27025924960555008;-55119072100495 -52 27025924960550920;-13298949206789 -51 27025924960550913;320868136095 -51 27025924956389376;8012508541045 -52 27025924956360704;16335188901 -41 27025924956356672;-31837952375155 -52 27025924956356616;183169639591 -48 27025924956356609;-10071671053911 -51 27025924952195072;-1821965723737 -51 27025924952162312;3383394364011 -51 27025924952162305;3526867693077 -49 27025924948000768;5742808548507 -50 27025924947968064;-5049144980383 -49 27025924947968008;-1575517121657 -48 27025924947968001;-7977089706237 -51 27025924945903616;4554261269711 -51 27025924945870856;7750731489233 -51 27025924945870849;28142204619031 -51 27025924943806464;24744754187873 -51 27025923421274112;27737746641157 -52 27025923421245440;-8091946711609 -49 27025923421241352;35812093700507 -52 27025923421241345;13104400133181 -50 27025923419176960;13214225297743 -50 27025923419148288;-80762102655769 -52 27025923419144256;-21943980236055 -50 27025923352068096;8794097747605 -52 27025923352039424;-79404260196057 -51 27025923352035392;-302612014165991 -52 27025923352035336;-3847631054013 -51 27025923352035329;18756018114819 -52 27025923349970944;-12632524654445 -52 27025923349942272;455056769511 -52 27025923349938184;60415111792883 -52 27025923349938177;-9546109937009 -49 27025923219947520;14343422448875 -50 27025923219918848;145705724157985 -52 27025923219914816;-185330922340339 -52 27025923219914760;-7800464788141 -50 27025923219914753;-698386558893 -47 27025923217850368;20642754282089 -52 27025923217821696;109663005458885 -52 27025923217817664;-69360670109139 -50 27025923217817608;25197542645221 -51 27025923217817601;-8682917320103 -51 27025923215753216;-31926582328559 -52 27025923215724544;-139756442125287 -52 27025923215720512;-159388168079089 -52 27025923215720456;46500266354067 -51 27025923215720449;64640677767563 -52 27025923213656064;3239692519977 -50 27025923213627392;22443479888707 -52 27025923213623304;9393624123675 -51 27025923213623297;2909408338843 -50 27025923211530240;5046308732425 -50 27025923211526208;-46571404503943 -51 27025923211526152;-19654966588125 -50 27025923211526145;-62010926250499 -51 27025923083632640;-117092311381595 -52 27025923083603968;-20156813803651 -49 27025923083599936;-181186373468771 -51 27025923083599880;-27941168068057 -51 27025923083599873;-11749918999435 -51 27025923081535488;-78409353910423 -52 27025923081506816;44598095284647 -50 27025923081502728;9308143647051 -51 27025923081502721;1695177078621 -47 27025923077341184;-74530693423647 -51 27025923077312512;-231390632327 -46 27025923077308480;-54048267218859 -51 27025923077308424;4576813246353 -47 27025923077308417;19948591555767 -50 27025923073146880;-918646508749 -47 27025923073114120;31381420973309 -51 27025923073114113;4160366030801 -51 27025922951512064;-3736596596205 -52 27025922951483392;44724018722091 -50 27025922951479360;-56125787927329 -50 27025922951479304;-36439747898951 -51 27025922951479297;3156872863469 -48 27025922949414912;-9811553975563 -52 27025922949386240;40085338790337 -49 27025922949382208;-147553673533497 -51 27025922949382152;34203763618377 -51 27025922949382145;-4606130791577 -51 27025922947317760;1555676661513 -52 27025922947289088;-22783338241109 -50 27025922947285056;-68877287827863 -50 27025922947285000;-6411254583433 -51 27025922947284993;13968284737835 -51 27025922945220608;-1337962128379 -51 27025922945191936;66124838093071 -52 27025922945187904;-34730673383273 -50 27025922945187848;-11983981091795 -51 27025922945187841;-804239695127 -50 27025922943123456;-17812808909401 -52 27025922943094784;-11860606172927 -51 27025922943090752;-17697919556955 -49 27025922943090696;-5928621135063 -50 27025922943090689;16626347030179 -51 27025922938929152;9340733951407 -49 27025922938896448;2194647733021 -48 27025922938896392;2839973855093 -48 27025922938896385;17913817854371 -52 27025922936832000;-8159113307203 -51 27025922936799240;24112257500681 -52 27025922936799233;-12257948645631 -51 27025922934734848;-10302512705219 -51 27025922934702144;557508016177 -51 27025922934702088;-12420773491 -42 27025922934702081;30572362597409 -51 27025922882306048;-170992578437 -52 27025922882277376;3865988780207 -48 27025922882273344;35646503025145 -51 27025922882273288;1017847958361 -49 27025922882273281;-14608527412461 -51 27025922880208896;4575496753555 -51 27025922880180224;-80172706826565 -51 27025922880176136;-1359063926435 -50 27025922880176129;-1158803650403 -49 27025922876014592;8987649867223 -50 27025922875985920;35827005698883 -51 27025922875981888;-59267485835025 -51 27025922875981832;-46385069960811 -51 27025922875981825;12890848584477 -51 27025922871820288;-3976845685835 -49 27025922871787528;-18935268602541 -51 27025922871787521;1491944714901 -48 27025922867625984;22189414575759 -50 27025922867593280;442931892047 -50 27025922867593224;-15537977220005 -51 27025922867593217;68097362274301 -52 27025922865528832;-15780282303871 -51 27025922865496072;63470487129115 -52 27025922865496065;-1358906065069 -50 27025921273757704;1046547306433 -48 27025921271660608;-68593605627905 -50 27025920936116288;-115740507023787 -51 27025920936116232;8266093914509 -50 27025920936116225;-40148933815575 -51 27025920934019080;375899437805 -50 27025920934019073;-18951870342079 -51 27025920925630472;-21124265514169 -51 27025920925630465;19611569268947 -49 27025920803995712;-89330516284613 -51 27025920803995656;-30437478468153 -51 27025920803995649;73643862818551 -51 27025920801898560;-8545592280849 -49 27025920801898504;-7905815837203 -50 27025920801898497;26762746943151 -50 27025920799801408;-11177004466855 -49 27025920799801352;-1709322501791 -51 27025920799801345;-408123370849 -47 27025920797704200;-680509258451 -47 27025920797704193;5864389262675 -51 27025920795607104;1144238719067 -48 27025920795607048;12111413421003 -50 27025920795607041;-78863717118387 -51 27025920791412800;-12609514069819 -48 27025920791412744;-3790736589149 -48 27025920791412737;-1627104585107 -50 27025920789315592;44677549539 -45 27025920789315585;30593339643603 -51 27025920787218496;-5234920671835 -49 27025920787218440;2943068130329 -51 27025920787218433;-28168483151991 -51 27025920667680832;-22975590211193 -50 27025920667680776;-1031580588663 -50 27025920667680769;-582836156443 -51 27025920657195016;-13298949206789 -51 27025920657195009;17074212556551 -51 27025920653000768;-9278418060251 -51 27025920653000712;183169639591 -48 27025920653000705;-5557856003321 -51 27025920648806408;-173300625655303 -51 27025918788632640;-57314657363363 -49 27025918788632584;-67624706197545 -51 27025918788632577;46765066031699 -51 27025918786535432;10227232867131 -50 27025918786535425;855610180891 -51 27025918778146824;9781689793645 -50 27025918778146817;170655168939985 -51 27025918652350464;-85878759435375 -50 27025918652321792;-339422950443 -49 27025918652318208;-61439974398123 -50 27025918652317760;-44326606588905 -49 27025918652317704;40230244704183 -50 27025918652317697;-32590155203721 -51 27025918650220552;-27002803989425 -51 27025918650220545;63299266387479 -49 27025918643961856;-122747897737521 -50 27025918643933184;7527847872135 -48 27025918643929600;-124441113052241 -51 27025918643929152;-108746146450137 -51 27025918643929096;4371358346293 -48 27025918643929089;3700375099743 -48 27025918641864704;-31462794523059 -50 27025918641836032;-23566166364541 -51 27025918641832448;-42284419559595 -51 27025918641831944;-50057964824675 -51 27025918641831937;-15960746139419 -51 27025918639734848;-46571404503943 -51 27025918639734792;-19654966588125 -50 27025918639734785;-7087494988473 -51 27025719343218688;26604072448937 -52 27025719343186432;-644219195563 -48 27025719343185984;21123838804137 -51 27025719343185921;-1426536756989 -51 27025719339024384;6040669969711 -50 27025719338995712;1354993106859 -51 27025719338992128;-16762184813911 -51 27025719209000960;-12182927178421 -52 27025719208972288;4960356315849 -52 27025719208968704;-2128852545013 -51 27025719208968256;228425140947 -47 27025719208968200;-13410627932659 -51 27025719208968193;11293900931033 -51 27025719206903808;-1048704185849 -51 27025719206871552;-309663933167 -49 27025719206871104;28429825602633 -51 27025719206871041;-2082610461225 -48 27025719204806656;-8546733394757 -49 27025719204777984;3743391464543 -52 27025719204774400;-2528975281881 -50 27025719200612352;5386291321933 -49 27025719200583680;14847342156427 -51 27025719200580096;2774791405439 -49 27025719137697792;-15936999439731 -52 27025719137669120;-1700035294567 -48 27025719137665536;9510741907 -46 27025719133503488;-10937606593225 -51 27025719133474816;35742965759893 -52 27025719133471232;-16383145535989 -52 27025719131374080;5307716920125 -50 27025719007674368;15174001777381 -52 27025719007645696;1835775515349 -50 27025719007642112;35848993787857 -51 27025719007641664;-164132164715 -45 27025719007641608;15803774250381 -51 27025719007641601;-274700031351 -50 27025719005577216;4028670103751 -51 27025719005548544;-9169404776281 -52 27025719005544960;9772186524681 -51 27025719005544512;-1768869669627 -48 27025719005544456;-3108295202201 -48 27025719005544449;2021018071931 -50 27025719003480064;-9085972826811 -52 27025719003451392;10959423867359 -52 27025719003447808;-9723929033773 -51 27025719003447360;1365929917605 -50 27025719003447304;5410276823647 -49 27025719003447297;12451340822199 -51 27025718999285760;1000972983849 -49 27025718999257088;21550977138165 -52 27025718999253504;6260156669395 -50 27025718999253056;-2854126967057 -48 27025718999253000;-15231606889593 -51 27025718999252993;3332416908573 -50 27025718997188608;6379358467923 -52 27025718997159936;6169154054517 -51 27025718997156352;-1484269353853 -47 27025718995091456;1618010241895 -51 27025718995058752;-39155674324071 -51 27025718995058689;19312354035537 -51 27025718992994304;13440390517179 -51 27025718992961600;3630718699913 -50 27025718992961544;4496721696801 -51 27025718992961537;-2220087510755 -49 27025718936371200;-3488303058039 -51 27025718936342528;-10401514209133 -51 27025718936338944;3131324162141 -49 27025718936338496;14036474417611 -51 27025718936338440;2251563978103 -51 27025718936338433;20154314831197 -51 27025718932176896;-7125805244133 -51 27025718932148224;2654836470497 -49 27025718932144640;10268500062513 -51 27025718932144192;-6790963954123 -51 27025718932144136;-7852831468201 -50 27025718932144129;-6195235462407 -50 27025718930079744;-4936271577 -46 27025718930047488;-2371607202193 -49 27025718925885440;-9457462004455 -49 27025718925852736;-6711367555225 -51 27025718925852680;16433981578653 -51 27025718925852673;9927460434397 -51 27025718923788288;-1268274756617 -49 27025718923755584;12327580181471 -50 27025718923755521;-2151476791187 -49 27025718806347776;13876841577805 -52 27025718806319104;613261878839 -52 27025718806315520;10426795700653 -51 27025718806315072;-4554402975063 -50 27025718806315016;12887563715395 -51 27025718806315009;2697724812203 -50 27025718804250624;-9744415966141 -52 27025718804221952;-14639737514243 -52 27025718804218368;2396138469189 -50 27025718804217920;909807544457 -49 27025718804217864;-6830619094051 -51 27025718804217857;-995090849737 -49 27025718802153472;1512909693781 -51 27025718802124800;-9736206294457 -51 27025718802121216;-27150727913247 -51 27025718797959168;-27842540434567 -52 27025718797930496;-17863765012069 -52 27025718797926912;567169495803 -50 27025718795862016;-10965877343723 -51 27025718795833344;22395676206269 -52 27025718795829760;36147752990245 -51 27025718793764864;-861936557205 -51 27025718793732160;2163812010151 -50 27025718793732104;1045345033499 -50 27025718793732097;25251180569373 -51 27025718791667712;-5604205738061 -51 27025718791635008;7127729048599 -51 27025718791634952;-7215705305101 -51 27025718791634945;-3173364747 -49 27025718789570560;-12452797986391 -51 27025718789537856;410251007685 -51 27025718789537800;646596245959 -50 27025718789537793;-30123633534113 -51 27025718787473408;-418294427143 -51 27025718787440704;-1034605662159 -50 27025718787440641;-775082505255 -50 27025718785376256;-305371684845 -51 27025715182469120;-1101595716167 -51 27025715182440448;-4736234349069 -51 27025715182436864;20048349363807 -51 27025715182436360;25995448165761 -52 27025715115360256;7178554843963 -51 27025715115331584;34703199143799 -52 27025715115328000;10421067190747 -52 27025715115327552;7721139213647 -51 27025715115327496;7594386806739 -50 27025715113263104;-1784185100697 -50 27025715113234432;-15631881634399 -51 27025715113230848;13863817932669 -51 27025715113230400;-133786497067287 -52 27025715048251392;1336323797997 -48 27025715048222720;-1174285617929 -52 27025715048219136;5534393687395 -49 27025715048218688;207560169203427 -52 27025715048218632;11772441399047 -49 27025715048218625;-14109910693553 -52 27025715046154240;7659220369703 -49 27025715046125568;21138224532383 -52 27025715046121984;4526406447431 -51 27025715046121536;222409351650067 -52 27025715046121480;-19121601965981 -51 27025715046121473;3955545654891 -51 27025715044057088;17138011886337 -52 27025715044028416;3659597029571 -51 27025715044024832;3645386548951 -52 27025714914033664;8001461462521 -52 27025714914004992;6700227232089 -51 27025714914001408;158537382000259 -52 27025714914000960;20088121296167 -50 27025714914000904;-652995280981 -49 27025714914000897;-80844854107 -52 27025714911936512;-18102207931577 -51 27025714911907840;-29237803345017 -51 27025714911904256;49489073135425 -51 27025714911903808;55488330730403 -51 27025714911903752;-22990260225211 -51 27025714911903745;3962823804501 -48 27025714909839360;-83123580020321 -52 27025714909810688;4851821150615 -52 27025714909807104;722934888823 -47 27025714905645056;616303165939 -51 27025714905616384;-7808036804827 -51 27025714905612800;17774016460193 -51 27025714846924800;-11528822036893 -51 27025714846896128;-36852836342855 -52 27025714846892544;-8615533776339 -52 27025714846892096;14758481883753 -49 27025714846892040;27291541383157 -52 27025714844827648;60871484525211 -51 27025714844798976;23526842527209 -51 27025714844795392;-10737422922059 -52 27025714844794944;23053416587599 -50 27025714844794888;-6696177436251 -51 27025714842730496;-35540931876739 -51 27025714842701824;-281556570625 -47 27025714842698240;719212279549 -49 27025714838536192;1316014412473 -48 27025714838507520;-1658826069897 -52 27025714838503936;-17609209418095 -52 27025714836410368;-8585760542387 -52 27025714836406784;-356489414971 -50 27025714779815936;-22210522265413 -52 27025714779787264;-7128956430979 -52 27025714779783680;-46883626589001 -51 27025714779783232;-10796596165169 -48 27025714779783176;37240713282403 -51 27025714779783169;4312051909431 -49 27025714777718784;-3657232343729 -47 27025714777690112;-3451960128457 -52 27025714777686528;-62606400229823 -51 27025714777686080;-90359580352859 -52 27025714777686024;-12621336207161 -50 27025714777686017;5901395317359 -52 27025714775621632;37159689134803 -51 27025714775592960;1477389949435 -50 27025714775589376;-6119397289937 -49 27025714775588928;26176414272787 -50 27025714775588872;65471235695177 -51 27025714775588865;-11763071385751 -50 27025714771427328;-50734131234223 -52 27025714771398656;-6692521573823 -52 27025714771395072;-10711644528763 -50 27025714771394624;2065827874471 -47 27025714771394568;228962859501 -48 27025714771394561;6416732993107 -49 27025714769330176;2259971391237 -52 27025714769301504;-9597410556419 -52 27025714769297920;303827822049 -46 27025714769297472;-109735611302947 -52 27025714769297416;2887331022261 -49 27025714767233024;-801722898577 -49 27025714767204352;-48293687185255 -51 27025714767200320;20195436169611 -52 27025714767200264;-916420569941 -48 27025714767200257;2073444556811 -52 27025714712707072;1659637543463 -50 27025714712678400;33451918450649 -52 27025714712674816;-5444307308339 -50 27025714712674368;-5457451096121 -52 27025714712674312;-23256978237497 -51 27025714712674305;7007512381485 -50 27025714710609920;-1798944071447 -52 27025714710581248;54092869608407 -52 27025714710577664;-41358013611863 -52 27025714710577216;-47671070843461 -52 27025714710577160;-20810679322945 -50 27025714710577153;-83026238875921 -51 27025714708512768;3246167312067 -50 27025714708484096;1517084136773 -52 27025714708480512;-30601813184205 -52 27025714708480064;48855226002003 -52 27025714708480008;-13582227692689 -51 27025714708480001;10940860238491 -52 27025714704318464;22000725726477 -52 27025714704289792;-34214394279549 -52 27025714704286208;-47487676985871 -52 27025714704285760;-2832891388931 -48 27025714704285704;26335897505487 -51 27025714704285697;-5584978940943 -49 27025714702221312;-7384545405063 -50 27025714702192640;-43065358793239 -52 27025714702189056;-7416767077617 -51 27025714702188608;-4277871806889 -48 27025714702188552;106113937479541 -52 27025714700124160;-9209456437901 -51 27025714700095488;-112575010836499 -52 27025714700091456;-30646490726897 -51 27025714700091400;-4681062604943 -47 27025714700091393;87877003121871 -52 27025714698027008;13826839168039 -50 27025714697994304;60917715407121 -52 27025714697994248;11639046910065 -50 27025714697994241;-727333519297 -50 27025714645598208;22952790741295 -51 27025714645569536;-9745396778459 -51 27025714645565952;-63477046041303 -51 27025714645565504;-6739106724073 -52 27025714645565448;1188176408133 -50 27025714645565441;3312102919839 -49 27025714643501056;-16100701133991 -51 27025714643472384;-9693009618205 -50 27025714643468800;-167692468107939 -52 27025714643468352;-1320428186509 -51 27025714643468296;-2185175107389 -50 27025714643468289;-25591867731879 -52 27025714641403904;-2630955986605 -49 27025714641375232;-10376628094159 -50 27025714641371648;-6618043444739 -50 27025714641371200;7239570198317 -49 27025714641371144;26033973264877 -51 27025714641371137;-9247209282185 -51 27025714637209600;-1260463946653 -51 27025714637180928;-1693565727341 -50 27025714637177344;-61424363320939 -52 27025714637176896;9521707070347 -51 27025714637176840;33076563461555 -51 27025714637176833;31892615355579 -52 27025714635112448;-3318663519409 -49 27025714635083776;-11360710866129 -50 27025714635080192;-12135358330113 -52 27025714635079744;-1568748776861 -52 27025714635079688;2168388170415 -50 27025714633015296;5158490737997 -51 27025714632986624;-11601187485039 -49 27025714632982592;-39300017384027 -51 27025714632982536;-3729707374443 -49 27025714632982529;-48061835266593 -51 27025714630918144;-3345588489601 -51 27025714630889472;-2637790710579 -47 27025714630885440"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 13390).take 431) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.rows).drop 78).take 431 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 78 431 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 10747).take 238) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.rows).drop 507).take 238 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 507 238 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 669 16869890458905434440279930530158363871615555792566880864755016811961879179711034544839888015321178174829337316767654304047592837449316625428027302213110904537898797586568448033612747418015002576767327609543576708367385571462924150892542118764820542344133943215161790998514828861908958711867811907334056202256
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 13390).take 431) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 10747).take 238) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice035
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-667855626137 -51 27025714630885384;7640992182387 -49 27025714630885377;-387182811031 -49 27025714628820992;-6559353982525 -52 27025714628788288;243023604643 -50 27025714628788232;15413814818535 -51 27025714628788225;31614570844421 -52 27025714511380480;-26985142277593 -52 27025714511351808;16684755902363 -52 27025714511348224;15220906350235 -50 27025714511347776;2383516860131 -50 27025714511347720;-1345037169535 -49 27025714511347713;54797793239969 -52 27025714509283328;8797283850657 -52 27025714509254656;810469978195 -49 27025714509251072;93821740741257 -52 27025714509250624;13820494129683 -52 27025714509250568;-7127430709333 -51 27025714509250561;-10677401111605 -50 27025714507186176;-33264899389 -46 27025714507157504;37180245683887 -52 27025714507153920;8711662489845 -50 27025714502991872;-10225810237915 -52 27025714502963200;-25972995969565 -52 27025714502959616;-7960460871799 -50 27025714500894720;-60630974308725 -52 27025714500866048;8271480769565 -51 27025714500862464;10440809918137 -50 27025714498797568;30998548670337 -51 27025714498768896;-68961100799325 -52 27025714498764864;-11616192711401 -50 27025714498764808;21923807820521 -51 27025714498764801;-21027507702935 -52 27025714496700416;-16189454851699 -51 27025714496671744;7221829527655 -52 27025714496667712;6539332648641 -50 27025714496667656;297188779273 -50 27025714496667649;36783967594515 -52 27025714494603264;-1661682689689 -50 27025714494574592;4082034106123 -51 27025714494570560;1332966688175 -49 27025714494570504;22435769819323 -51 27025714494570497;856622683211 -49 27025714490408960;-10600277634893 -51 27025714490380288;-76776723550157 -52 27025712900767744;6535660277557 -51 27025712900735488;316922992145563 -51 27025712900735040;50573897218053 -49 27025712900734977;102440373452855 -52 27025712896544768;397709847525 -50 27025712896540673;-79785095525869 -52 27025712766550016;-3736006649195 -49 27025712766521344;-7234143069943 -48 27025712766517760;503179515179747 -51 27025712766517312;-8043968576919 -49 27025712766517256;345046349769813 -52 27025712766517249;-9811553975563 -52 27025712764452864;24583278567 -49 27025712764420608;198099744168725 -51 27025712764420160;1638120798043 -47 27025712764420097;27737746641157 -52 27025712762355712;11100783629631 -49 27025712762327040;5358053295785 -51 27025712762323456;4804261704715 -51 27025712762323008;3536157961867 -52 27025712762322952;1196272240681 -50 27025712762322945;13214225297743 -50 27025712758161408;-1233113383377 -50 27025712758132736;18026486135317 -51 27025712758129152;-22918727812921 -52 27025712758128704;261403170493 -50 27025712695246848;12828893640437 -52 27025712695218176;5916027968291 -50 27025712695214592;-3659734634315 -50 27025712695214144;7712166852953 -50 27025712695214088;-14904183289277 -51 27025712695214081;-1216605260409 -52 27025712691052544;-5255175093577 -52 27025712691023872;6133384370025 -48 27025712691020288;-42086721136089 -51 27025712691019840;-12803807431489 -52 27025712691019784;-2096226940375 -52 27025712691019777;-14279079525533 -52 27025712688923136;10976458574639 -50 27025712688922688;32760937018233 -52 27025712688922625;-217557209549741 -52 27025712565223424;16600292937893 -51 27025712565191168;68324398262177 -49 27025712565190720;39687716511563 -48 27025712565190664;62928762762201 -49 27025712565190657;43604854587101 -52 27025712563126272;-16270997909405 -51 27025712563097600;7509204301849 -48 27025712563094016;396138656654095 -52 27025712563093568;718781834816903 -52 27025712563093512;-13355838626439 -50 27025712563093505;-203010689878599 -52 27025712561029120;3391324497875 -50 27025712561000448;35446513483801 -52 27025712560996864;156751450391441 -52 27025712560996416;71957730915969 -51 27025712560996360;-29055148881245 -51 27025712560996353;5581796715389 -51 27025712556834816;-410695112033 -50 27025712556806144;-51884419595867 -51 27025712556802560;184621332048073 -52 27025712556802112;-21943956607179 -49 27025712556802056;-10313529264359 -51 27025712556802049;10407914285491 -51 27025712554737664;16371750942609 -52 27025712554708992;90324729300263 -52 27025712554705408;-100342608805163 -51 27025712554704960;-174245086349311 -52 27025712554704904;2596883246341 -46 27025712554704897;-11914282291453 -51 27025712552640512;2615262692031 -52 27025712552608256;-144867957816599 -52 27025712552607808;55240961304247 -51 27025712552607745;-12632524654445 -52 27025712550543360;-4868496519917 -51 27025712550511104;-186319031643375 -52 27025712550510656;19775684771409 -49 27025712550510600;-115872349858109 -51 27025712550510593;-25442340639977 -50 27025712493920256;14114940713463 -51 27025712493891584;36806041285837 -51 27025712493888000;-102588383980799 -52 27025712493887552;90575398089259 -52 27025712493887496;128716506459705 -51 27025712493887489;176871585793 -48 27025712489725952;1261486152537 -50 27025712489697280;-2807364365443 -49 27025712489693696;45844989379645 -52 27025712489693248;-33986329048093 -51 27025712489693192;13319489207759 -48 27025712489693185;6071441101255 -50 27025712487628800;-67750240793727 -52 27025712487596544;-74945206726049 -50 27025712487596096;-61610943885497 -51 27025712487596033;4860752334255 -52 27025712483434496;9373782269095 -51 27025712483405824;716104363141 -46 27025712483402240;-81056992811045 -51 27025712483401792;516474014818791 -52 27025712483401736;32296162260583 -51 27025712483401729;2909408338843 -50 27025712481337344;75946453799977 -51 27025712481304640;98364982446065 -51 27025712481304577;15174001777381 -52 27025710417711104;6698997289243 -51 27025710417707520;-38017817181219 -51 27025710413545472;-1309125288353 -48 27025710413516800;17578528228057 -52 27025710413513216;13698750799713 -52 27025710409322496;-40105138876123 -52 27025710409318912;-25963403491007 -51 27025710405156864;-61710476525257 -52 27025710405124608;-16202341605635 -51 27025710403059712;1354993106859 -51 27025710403031040;4178259129801 -49 27025710403027456;724740061363 -49 27025710214316032;23803883278951 -52 27025710214287360;-13659978249315 -50 27025710214283776;4666434542145 -48 27025710203830272;32914675777245 -52 27025710203801600;1219267067529 -51 27025710203798016;-2573671503569 -50 27025710201733120;-3688023636619 -50 27025710201704448;9465703734065 -52 27025710201700864;-1006467171167 -51 27025710197538816;-3669068193345 -52 27025710197506560;-23862627355099 -52 27025710195412992;-39936949564497 -51 27025650623741952;21082462693489 -50 27025650623709696;-4435477007099 -52 27025650623709248;21123838804137 -51 27025650623709185;-4937778697893 -51 27025650619547648;1320600056495 -48 27025650619518976;-2640822086507 -51 27025650619514944;11426879378203 -50 27025650489524224;-33420496840835 -52 27025650489495552;17069740962325 -50 27025650489491968;21338025984651 -51 27025650489491520;228425140947 -47 27025650489491464;-13410627932659 -51 27025650489491457;-468317055571 -51 27025650487427072;-3654325230913 -49 27025650487394816;-20148256152355 -52 27025650487394368;28429825602633 -51 27025650487394305;-60307726207 -50 27025650485329920;-782476550915 -48 27025650485301248;-66880146721517 -52 27025650485297664;-16204860394685 -51 27025650485297216;3401997684737 -49 27025650481135616;-9692497246513 -52 27025650481106944;-1734725517241 -52 27025650481103360;1015043726109 -50 27025650481102912;-39245522082343 -51 27025650288197632;6599993760931 -51 27025650288165376;8960196672039 -49 27025650288164928;-164132164715 -45 27025650288164872;15803774250381 -51 27025650288164865;1977325671827 -48 27025650286100480;-13533253653863 -52 27025650286068224;5508338454713 -50 27025650286067776;-1768869669627 -48 27025650286067720;-3108295202201 -48 27025650286067713;64848748679539 -51 27025650284003328;-15763828233951 -51 27025650283971072;-13180859136499 -52 27025650283970624;1365929917605 -50 27025650283970568;5410276823647 -49 27025650283970561;-21984587982765 -50 27025650279809024;11362089744547 -52 27025650279776768;10912802785829 -51 27025650279776320;-2854126967057 -48 27025650279776264;-15231606889593 -51 27025650279776257;12320611519607 -51 27025650275614720;1618010241895 -51 27025650275582016;-39155674324071 -51 27025650275581953;-2149601402127 -48 27025650273517568;13440390517179 -51 27025650273484864;3630718699913 -50 27025650273484808;4496721696801 -51 27025650273484801;7830337615197 -49 27025650216894464;-25395538397601 -52 27025650216865792;23113346940875 -52 27025650216862208;-20911505082321 -52 27025650216861760;14036474417611 -51 27025650216861704;2251563978103 -51 27025650216861697;809719242071 -50 27025650212700160;29565586434809 -52 27025650212671488;-8024848700449 -51 27025650212667904;-2829488388247 -51 27025650212667456;-6790963954123 -51 27025650212667400;-7852831468201 -50 27025650212667393;17814981362311 -50 27025650206408704;-9457462004455 -49 27025650206376000;-6711367555225 -51 27025650206375944;16433981578653 -51 27025650206375937;10141610969235 -51 27025650204311552;-1268274756617 -49 27025650204278848;12327580181471 -50 27025650204278785;-7494118217003 -51 27025650086871040;25725282974387 -51 27025650086842368;-9220757722981 -52 27025650086838784;37819059253169 -52 27025650086838336;-4554402975063 -50 27025650086838280;12887563715395 -51 27025650086838273;9888666301959 -50 27025650084773888;-7756403887983 -52 27025650084745216;-9348714799199 -52 27025650084741632;12821897232243 -52 27025650084741184;909807544457 -49 27025650084741128;-6830619094051 -51 27025650084741121;3655751451375 -50 27025650082676736;42516207224267 -52 27025650082648064;497832645579 -49 27025650082644480;7634188459269 -51 27025650082644032;334972567293 -48 27025650078482432;189636312553 -49 27025650078453760;6591883660613 -51 27025650078450176;2210469355679 -51 27025650078449728;557650561043 -48 27025650074288128;-861936557205 -51 27025650074255424;2163812010151 -50 27025650074255368;1045345033499 -50 27025650074255361;-17730141693991 -50 27025650072190976;-5604205738061 -51 27025650072158272;7127729048599 -51 27025650072158216;-7215705305101 -51 27025650072158209;-2256388479639 -49 27025650070093824;-12452797986391 -51 27025650070061120;410251007685 -51 27025650070061064;646596245959 -50 27025650070061057;42566063254117 -51 27025650067996672;-418294427143 -51 27025650067963968;-1034605662159 -50 27025650067963905;13371525999515 -51 27025650065899520;-732492124683 -51 27025646462992384;14115290382287 -52 27025646462960128;1041203612003 -52 27025646462959680;9273327019069 -52 27025646462959624;940648111831 -49 27025646395883520;-47158188123415 -52 27025646395851264;-2312838084999 -51 27025646395850816;29599399118419 -52 27025646395850760;21128626028143 -52 27025646393754112;837278109801 -48 27025646393753664;-18674245415787 -50 27025646328774656;101382731279045 -52 27025646328742400;49628504892243 -52 27025646328741952;59391829795379 -50 27025646328741896;11772441399047 -49 27025646328741889;-11151096953925 -52 27025646326677504;-34539434151745 -51 27025646326645248;4454638185521 -51 27025646326644800;64015053409569 -50 27025646326644744;-19121601965981 -51 27025646326644737;6901711975309 -50 27025646324580352;-43664497246639 -52 27025646194556928;38707615184335 -52 27025646194524672;131963759473991 -52 27025646194524224;93753903488255 -52 27025646194524168;-652995280981 -49 27025646194524161;-698386558893 -47 27025646192459776;-25153011241465 -51 27025646192427520;89895398994221 -52 27025646192427072;55488330730403 -51 27025646192427016;-22990260225211 -51 27025646192427009;-22256573232193 -52 27025646190362624;-182058534732699 -52 27025646190330368;-16291614906253 -51 27025646190329920;-6221783982075 -52 27025646190329864;13104400133181 -50 27025646186168320;2303325546525 -51 27025646186136064;-15791033835993 -51 27025646186135616;11094847618991 -52 27025646060339200;-23590817156157 -50 27025646060306496;-6063151364435 -51 27025646060306440;37240713282403 -51 27025646060306433;-11089773204213 -51 27025646058242048;-52746012428603 -51 27025646058209344;-33432292702293 -52 27025646058209288;-12621336207161 -50 27025646058209281;-18690854470863 -51 27025646056144896;-16089362612993 -50 27025646056112192;56805238272855 -51 27025646056112136;65471235695177 -51 27025646056112129;44149973863205 -52 27025646051950592;-13678212982953 -51 27025646051917888;37548396119971 -51 27025646051917832;228962859501 -48 27025646051917825;-6618646419335 -51 27025646047756288;-54507598335899 -51 27025646047723584;-33317327233169 -51 27025646047723528;-916420569941 -48 27025646047723521;16439821004935 -52 27025645993230336;15602033785937 -51 27025645993198080;-6601907304827 -52 27025645993197632;-15023391617043 -52 27025645993197576;-23256978237497 -51 27025645993197569;-20516115092915 -52 27025645991133184;56381445434009 -52 27025645991100928;-1259687084037 -51 27025645991100480;-41962770811985 -52 27025645991100424;-20810679322945 -50 27025645991100417;4894350121573 -50 27025645989036032;118098828309109 -51 27025645989003776;38736341186795 -52 27025645989003328;8964970950335 -50 27025645989003272;-13582227692689 -51 27025645989003265;-3061075571177 -47 27025645984841728;22324317906047 -52 27025645984809472;7614209322253 -51 27025645984809024;-37326676716919 -52 27025645984808968;26335897505487 -51 27025645984808961;21228349442777 -52 27025645980647424;-28431108507991 -50 27025645980614720;-60426818299195 -52 27025645980614664;-4681062604943 -47 27025645980614657;2458270052669 -51 27025645978550272;13826839168039 -50 27025645978517568;48180705983661 -52 27025645978517512;11639046910065 -50 27025645978517505;970402281325 -51 27025645926121472;-648227023349 -48 27025645926089216;-38790258603009 -50 27025645926088768;-101083272255 -44 27025645926088712;1188176408133 -50 27025645926088705;-804239695127 -50 27025645924024320;5080227950641 -51 27025645923992064;-115032937995719 -51 27025645923991616;-1320428186509 -51 27025645923991560;-2185175107389 -50 27025645923991553;-40888296961063 -52 27025645921927168;-1521018831213 -52 27025645921894912;-1214181277689 -52 27025645921894464;54431453966421 -52 27025645921894408;26033973264877 -51 27025645921894401;3156872863469 -48 27025645917732864;482463153707 -49 27025645917700608;-12603317922741 -52 27025645917700160;9521707070347 -51 27025645917700104;33076563461555 -51 27025645917700097;-45608616775927 -52 27025645913538560;-77035681433217 -51 27025645913505856;-1199491792391 -47 27025645913505800;-3729707374443 -49 27025645913505793;47777743283007 -52 27025645911441408;-57124736074295 -51 27025645911408704;-1595437488899 -50 27025645911408648;7640992182387 -49 27025645911408641;-12257948645631 -51 27025645909344256;-4590522894029 -48 27025645909311552;243023604643 -50 27025645909311496;15413814818535 -51 27025645909311489;15464079326161 -52 27025645791903744;4718848026073 -50 27025645791871488;-17214093171477 -52 27025645791871040;-18203254996603 -51 27025645791870984;-1345037169535 -49 27025645791870977;-44621507980983 -52 27025645789806592;-853355019055 -48 27025645789774336;-103348737059225 -52 27025645789773888;-18085152085539 -52 27025645789773832;-7127430709333 -51 27025645789773825;62381029377115 -52 27025645787709440;4398613861841 -51 27025645787677184;-13339548212051 -51 27025645787676736;-11641939113573 -51 27025645787676680;40514499806417 -51 27025645783515136;-8906396448197 -52 27025645783482880;5185255283069 -51 27025645783482432;-5450446130061 -52 27025645783482376;-20839844514563 -52 27025645779320832;-3138171331989 -50 27025645779288128;-14843013295389 -51 27025645779288072;21923807820521 -51 27025645779288065;6792445209173 -50 27025645777223680;-11908762934537 -50 27025645777190976;37448896022677 -52 27025645777190920;297188779273 -50 27025645777190913;17555560486069 -52 27025645775126528;-836986072741 -48 27025645775093824;4603267822573 -52 27025645775093768;22435769819323 -51 27025645775093761;2995232990067 -49 27025645770932224;44155129174623 -51 27025645770899520;10338873397209 -51 27025645770899464;22666804893865 -47 27025644181258304;200292844182669 -51 27025644181258241;236586700622165 -51 27025643845713984;20189971289459 -47 27025643845713928;62928762762201 -49 27025643845713921;159980679773677 -51 27025643843616832;180187949542147 -50 27025643843616776;3371983665923 -51 27025643843616769;561584192768771 -51 27025643841552384;-14861849969491 -50 27025643841523712;87837049475415 -50 27025643841520128;52750281292907 -50 27025643841519680;80934373505223 -51 27025643841519624;-7394993813127 -49 27025643841519617;39738301517567 -50 27025643837325376;-22950430760863 -49 27025643837325320;-23943033967087 -51 27025643837325313;7670276050945 -46 27025643833163776;1638120798043 -47 27025643833131520;-83326182810429 -51 27025643833131072;66735812776005 -51 27025643833131009;-5783214626597 -47 27025643831033920;19242986878145 -49 27025643831033864;-115872349858109 -51 27025643831033857;-971562164171 -47 27025643774410816;34377804183169 -50 27025643774410760;127041498943141 -51 27025643774410753;-8074424545379 -50 27025643763957760;-33986329048093 -51 27025643763929088;13319489207759 -48 27025643763925504;-77742916396395 -50 27025643763925056;113878622061927 -50 27025643763925000;-556495408081 -45 27025643763924993;-10507195026807 -51 27025643761827904;98364982446065 -51 27025643761827841;-21904142881071 -50 27025642033807360;-8400656937739 -50 27025642033775104;2661799229141 -48 27025642033774656;1862040040177 -51 27025642029613056;257009771669 -45 27025642029584384;834859453293 -51 27025642029580352;-10566486045831 -51 27025641899589632;-8093853660095 -48 27025641899560960;2777440529527 -52 27025641899557376;95875046891493 -52 27025641899556928;1659637543463 -50 27025641897492480;8631833200285 -51 27025641897460224;-16881380372079 -52 27025641897459776;39373948534367 -51 27025641895395328;-46033198070847 -52 27025641895366656;5507082391815 -52 27025641895363072;-53800850046925 -52 27025641895362624;-1101595716167 -51 27025641891201024;29528028642145 -51 27025641891172352;-584120848301 -50 27025641891168768;6160078173775 -52 27025641891168320;41710270241383 -50 27025641698263040;1477389949435 -50 27025641698234368;20516301053905 -52 27025641698230784;-1278934657409 -48 27025641698230336;-58352518363625 -52 27025641696165888;-42914893585897 -52 27025641696137216;-23429406638493 -50 27025641696133632;-3896849256825 -51 27025641696133184;-1743655873769 -52 27025641694068736;12958630167421 -52 27025641694040064;119092358806645 -51 27025641694036480;-8982545176049 -51 27025641694036032;-51688972125057 -52 27025641689874432;-8886189867615 -52 27025641689845760;-60431948460971 -52 27025641689842176;-22823639157001 -52 27025641689841728;28627839265145 -52 27025641685680128;-49428494053961 -52 27025641685647872;-54532325693653 -52 27025641683582976;3659597029571 -51 27025641683554304;2775646401821 -48 27025641683550720;307456452033 -45 27025641496936448;-153522968188777 -52 27025641496907776;-32771021402649 -52 27025641496904192;17884299106539 -52 27025641496903744;-40262776428101 -52 27025641494839296"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 13821).take 461) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.rows).drop 509).take 461 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 509 461 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 10985).take 202) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.rows).drop 233).take 202 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 233 202 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 663 95904677414045330569502442448709591281232857143150156443775383474112594374655469683850287773116652949160907955590652119456614590884867381668072760184419461477819827934156886253931173383660245202456285770282000452303479432622787752240294921350449956033522873566008513453595764189112873509694396855132564398112
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 13821).take 461) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 10985).take 202) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice036
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-4902286315915 -50 27025641494810624;27902614815695 -52 27025641494807040;-13074790399693 -52 27025641494806592;4574562510461 -47 27025641492742144;17886469728235 -51 27025641492713472;-178430554139883 -52 27025641492709888;-70293189596849 -52 27025641492709440;1135625232555 -49 27025641488547840;-25147947031089 -52 27025641488519168;-4409916767405 -52 27025641488515584;-7244525577903 -51 27025641488515136;-1432340133485 -49 27025641484353536;-11818723910569 -52 27025641484324864;8508628829751 -52 27025641484321280;-120585836457115 -52 27025641482256384;-543686697141 -50 27025641482227712;22091474054771 -52 27025641482224128;-107641407377243 -52 27025641478062080;5570402518255 -51 27025641478029824;-46385013154477 -52 27025641475964928;-24122762105857 -52 27025641475936256;-3665580593777 -49 27025637805916168;38610755443267 -52 27025637470404608;-2631292862279 -51 27025637470371904;31572117701285 -51 27025637468278784;-8811814896349 -51 27025637468274696;-885664035601 -48 27025637466181632;-1174474983273 -51 27025637457821696;28181443561807 -51 27025637457793024;-3533118555435 -52 27025637403295744;-15640403778155 -51 27025637403263488;-11190871177345 -50 27025637401169920;-44832407877131 -52 27025637401166336;-49624699190285 -52 27025637401165832;16942959772347 -51 27025637399101440;-14834515178139 -52 27025637399072768;-174369622201555 -52 27025637399069184;-18942107294133 -52 27025637394878464;11398669692855 -49 27025637394874880;-9748499976037 -51 27025637390712832;58599733143347 -52 27025637390684160;-37903913888073 -51 27025637388615680;83561702264023 -52 27025637199843328;14026574946561 -50 27025637199839296;17804327162371 -50 27025637199839240;-7154510645647 -50 27025637189386240;18263633095997 -51 27025637189357568;111182308660895 -52 27025637189353480;21182730935809 -51 27025637187289088;-2805642381231 -50 27025637187260416;27211401203085 -51 27025637187256328;10024953222039 -51 27025637180968960;522031823851 -50 27025444331094016;11439168302843 -51 27025444331061256;-11510188626189 -50 27025444331061249;-4286760075599 -51 27025444328996864;106617652129801 -52 27025444328964160;47372440881161 -51 27025444328964104;53788467155665 -51 27025444328964097;6270645811023 -49 27025444324802560;-5162951509469 -51 27025444322705408;17462132529067 -51 27025444255596544;29462727983203 -52 27025444253499392;17615897670243 -51 27025444188487680;-10010221918993 -51 27025444188454976;-2689724028161 -50 27025444188454920;-3554445125651 -49 27025444188454913;-3375883586665 -49 27025444186390528;53000353731683 -52 27025444184293376;125599647506893 -52 27025444184260616;32690342789135 -52 27025444184260609;-8764153095045 -49 27025444056367104;-7201732449559 -51 27025444056334400;-2786564236779 -51 27025444056334344;10817250311021 -51 27025444056334337;1498173532701 -50 27025444054269952;-2786563729001 -51 27025444054237248;-3101668769559 -50 27025444054237192;4197393752333 -51 27025444054237185;-2778527479667 -48 27025444052172800;-12132565118931 -51 27025444050075648;-166407982771 -50 27025444050042944;5889971535215 -50 27025444050042888;-25677523796999 -51 27025444050042881;-5248365473161 -51 27025444047978496;2858085093975 -49 27025444047945736;575602088709 -48 27025444047945729;-2353152719745 -50 27025444045881344;76583688063919 -52 27025444045848640;66147763936925 -52 27025444045848584;72602480895093 -52 27025444045848577;28787846404939 -51 27025443926343680;1521134069731 -51 27025443926310976;968280284755 -48 27025443926310920;-5069136547127 -51 27025443926310913;3482221967913 -48 27025443920052224;2284567101467 -51 27025443917955072;-1602398836541 -50 27025443915857920;-586346419119 -50 27025443915825160;-2072351926059 -51 27025443915825153;9723591651131 -51 27025443911663616;13594803971 -48 27025443911630912;-2594885829499 -49 27025443911630856;2922972824107 -50 27025443911630849;-1926690285837 -51 27025443909566464;45673508840307 -52 27025443909533704;23984461190497 -52 27025443909533697;95161012538993 -52 27025443907469312;456309568257 -51 27025440036126720;168888960099413 -51 27025440036094016;23320867867555 -49 27025440036093960;-20737458420071 -51 27025440036093953;5549069398407 -51 27025440034029568;20690746808203 -48 27025440033996864;115587158311677 -51 27025440033996808;13237852633145 -49 27025440033996801;14063014254221 -51 27025440029835264;-1478258441201 -50 27025440027738112;26692797868861 -51 27025439960629248;-15385511171935 -51 27025439899811840;-83031798542771 -51 27025439899779136;-94975137296095 -51 27025439899779080;-1348243307407 -48 27025439899779073;861728690735 -49 27025439893520384;7265556588501 -47 27025439893487680;8238703533811 -48 27025439893487624;146372325775 -45 27025439893487617;4044831037299 -50 27025439891423232;4446591176253 -51 27025439889326080;-150682005237515 -51 27025439889293320;501996513691 -50 27025439889293313;7121859001777 -50 27025439767691264;2181854450885 -51 27025439767658560;23270732095083 -51 27025439767658504;35428217777 -46 27025439767658497;10488114258317 -51 27025439765594112;8139733546265 -50 27025439765561408;5687634795707 -50 27025439765561352;7132556140879 -50 27025439765561345;19056746796475 -51 27025439761399808;50586007957053 -51 27025439761367104;83993337165993 -51 27025439761367048;24986502966105 -51 27025439761367041;1288630614841 -51 27025439759302656;1831802577967 -46 27025439759269952;61421866459793 -51 27025439759269896;-1295768677541 -51 27025439759269889;6111425164497 -51 27025439757205504;3291697957553 -48 27025439755108352;-43013009249577 -51 27025439755075648;-82592467082301 -51 27025439755075592;-14444519204911 -51 27025439755075585;-6594442698163 -51 27025439753011200;1985373644355 -48 27025439752978440;-1623791517575 -51 27025439752978433;18947473957931 -51 27025439750914048;10739061453763 -49 27025439750881344;11475439768283 -50 27025439750881288;6317709088913 -51 27025439750881281;9740163633765 -51 27025439631376384;16107057587283 -49 27025439631343680;73749950832847 -51 27025439631343624;-4746968649227 -50 27025439631343617;-2840314265057 -51 27025439625084928;-3118776472475 -50 27025439622987776;-4214911267279 -49 27025439620890624;8552998824317 -50 27025439620857864;-6054939680529 -51 27025439620857857;42856926956341 -51 27025439616696320;30753835067673 -51 27025439616663616;6427321157059 -48 27025439616663560;10565291782447 -51 27025439616663553;-13809075954651 -51 27025439612502016;114229106623267 -48 27025437888610312;-15772769317501 -50 27025437888610305;481984190111629 -51 27025437886513216;1092102686572195 -52 27025437886513160;184517729816927 -52 27025437886513153;11008076044107 -51 27025437882318856;-113591553861 -46 27025437880221760;-1802678831533 -50 27025437813112896;4840463716259 -50 27025437813112840;149957199705 -47 27025437811015688;500982895082605 -51 27025437746004032;641521286076993 -51 27025437746003976;23847472422547 -51 27025437746003969;40024177147 -47 27025437743906824;217994343839421 -50 27025437741809672;159561480113809 -52 27025437741809665;135286509966161 -50 27025437613883456;412858853474111 -51 27025437613883400;6163563262019 -49 27025437613883393;135786014705095 -50 27025437611786304;465670755864453 -51 27025437611786248;-94084980660527 -51 27025437611786241;-6468299653685 -49 27025437609689152;-2410562625913 -51 27025437609689096;244500163534965 -51 27025437607592000;168647153652185 -50 27025437607591944;-2422447387561 -49 27025437607591937;203167100074735 -51 27025437605494792;-14074197329 -45 27025437605494785;244109295783019 -52 27025437603397696;198285391589389 -51 27025437603397640;123337577742475 -52 27025437603397633;865243810223 -48 27025427218301440;37585878603 -47 27025427212013568;5114873099247 -49 27025427151224832;-6555151265361 -51 27025427151196160;-3488303058039 -51 27025427151192576;488143348691 -48 27025427149127680;-7125805244133 -51 27025427149095424;-2241806524889 -50 27025427144933376;-27913408747221 -51 27025427144904704;8843942550225 -51 27025427142836224;5386291321933 -49 27025427142807552;2524457704463 -49 27025427077824512;-3762285719599 -50 27025427077795840;9791601961769 -51 27025427075727360;-1007014054871 -48 27025427075698688;1520293813887 -50 27025427073630208;-16586321658465 -51 27025427010715648;10795780582901 -51 27025427010686976;7738621029631 -51 27025427010683392;-72566969317 -51 27025427008618496;-5574218689223 -51 27025427008589824;-10401514209133 -51 27025427008586240;-3665679136381 -50 27025427006521344;3018474706211 -49 27025427006489088;13325777918871 -50 27025427004424192;35805925774065 -51 27025426876497920;11297735186797 -51 27025426876469248;9787343340309 -51 27025426876465664;9359843915593 -51 27025426874400768;-1048704185849 -51 27025426874372096;2654836470497 -49 27025426874368512;-4840196151653 -51 27025426872303616;3050149326963 -51 27025426872271360;16570974932269 -51 27025426870206464;2873959298315 -49 27025426870174208;13496938843191 -51 27025426866012160;14847342156427 -51 27025426865979904;628988227415 -51 27025426748571648;-39556052901 -47 27025426748542976;324698291637 -48 27025426748539392;-52289592895223 -51 27025426746474496;-4936271577 -46 27025426746445824;-2974943444931 -50 27025426746442240;-50124290239229 -51 27025426742280192;-233601397339 -51 27025426742251520;3672089634693 -51 27025426740183040;-11074179548941 -51 27025426740154368;3895614200083 -51 27025426738085888;-1859482095447 -49 27025426738057216;-3626558070957 -51 27025426735988736;-956769408085 -48 27025426735960064;-4521201924747 -51 27025426735956480;-29686926829759 -51 27025426731794432;8149776927927 -51 27025426731765760;-5652992014117 -51 27025426731762176;3013371125527 -48 27025426729697280;2591617988299 -49 27025426729665024;-3587780629937 -51 27025426727600128;-2701459653839 -51 27025426727571456;8691319622407 -51 27025423124664320;1320600056495 -48 27025423124660736;-2640822086507 -51 27025423124660288;-296106174273 -46 27025423057555456;-782476550915 -48 27025423057551872;-1538510153339 -49 27025423057551424;-9692497246513 -52 27025423055454720;14125158607263 -52 27025423055454272;18003077128605 -51 27025422923337728;6599993760931 -51 27025422923334144;-8207099701 -51 27025422923333696;-21013113540265 -51 27025422921269248;-16410761770397 -51 27025422921240576;-13533253653863 -52 27025422921236992;1244490384745 -51 27025422921236544;6995709077345 -51 27025422917046272;-230537203373 -46 27025422856228864;-25395538397601 -52 27025422856225280;-15497224358465 -52 27025422856224832;-1378199765563 -51 27025422854160384;-1260463946653 -51 27025422854131712;29565586434809 -52 27025422854128128;-7220213764979 -51 27025422854127680;-2176259203725 -49 27025422849966080;-4901779005789 -48 27025422849937408;-4219870977991 -50 27025422847868928;616303165939 -51 27025422847840256;6456895632303 -51 27025422789120000;42516207224267 -52 27025422789116416;1252546291267 -49 27025422789115968;-2824918553683 -51 27025422787022848;189636312553 -49 27025422787019264;-1655806761815 -51 27025422787018816;-5555623053051 -50 27025422782857216;15414711467085 -51 27025422782828544;-751574557351 -48 27025422780760064;-5877110126709 -50 27025422780731392;-2318506615247 -48 27025422778634240;8080969581035 -50 27025422722011136;21082462693489 -50 27025422722007552;5872030121909 -52 27025422722007104;-11910148044159 -50 27025422719942656;605860792385 -49 27025422719913984;-33420496840835 -52 27025422719910400;8719682707989 -51 27025422719909952;-2440222906287 -51 27025422715748352;-27916219808697 -51 27025422715719680;-15763828233951 -51 27025422715716096;6266998931047 -52 27025422715715648;-3267575506581 -49 27025422713651200;-27689385113 -47 27025422713622528;23113346940875 -52 27025422713618944;-3808109252623 -49 27025422713618496;-2429388549677 -51 27025422711554048;-9346313883201 -50 27025422711525376;25725282974387 -51 27025422711521792;-505873329029 -51 27025422711521344;-11404141214427 -51 27025422709456896;-11867199702667 -51 27025422587793408;17069740962325 -50 27025422587789824;14747195821675 -51 27025422587789376;9204879150095 -51 27025422585724928;-16100701133991 -51 27025422585696256;-3654325230913 -49 27025422585692672;-17670944687019 -52 27025422585692224;-23441847955131 -51 27025422581530624;-149448479253 -50 27025422581501952;11362089744547 -52 27025422581498368;-1607510552961 -51 27025422581497920;-11079289767079 -50 27025422579433472;-18102207931577 -51 27025422579404800;-8024848700449 -51 27025422579401216;-5877774685781 -51 27025422579400768;919103674975 -49 27025422577336320;-1192948335231 -48 27025422577307648;-7756403887983 -52 27025422577304064;193909487691 -47 27025422577303616;-3869167898641 -51 27025422575239168;10532655454349 -50 27025422575210496;-66880146721517 -52 27025422575206912;-10050819781329 -51 27025422575206464;10487342994209 -51 27025422571044864;-1784185100697 -50 27025422571016192;-1734725517241 -52 27025422571012608;-10064983702827 -52 27025422571012160;3454830197045 -49 27025422453575680;-9220757722981 -52 27025422453572096;17977214509921 -52 27025422453571648;-1728053857647 -49 27025422451507200;5570241521067 -51 27025422451478528;-9348714799199 -52 27025422451474944;-2967760250625 -52 27025422451474496;-9458508286249 -51 27025422447312896;-1041181086841 -48 27025422447284224;1293186384587 -51 27025422445215744;12363223860417 -50 27025422445187072;-3045283804387 -49 27025422443118592;-3766664326205 -49 27025422443089920;-11131542587629 -50 27025422441021440;-1291571504261 -49 27025422440992768;497832645579 -49 27025422440989184;2624003294201 -51 27025422440988736;-8813306553313 -50 27025422436827136;1294440794391 -50 27025422436798464;6591883660613 -51 27025422436794880;1933138058747 -50 27025422436794432;2042779304759 -48 27025422432632832;23306444768511 -50 27025422432604160;-1297804052461 -47 27025420708741184;-388207079029 -45 27025420706644032;733685238797 -50 27025420702449728;9760527841035 -50 27025420700352576;-8478181093151 -51 27025420635340864;5211036200585 -51 27025420633243712;-14731892890347 -51 27025420631146560;-837207319931 -48 27025420568232000;-900553396649 -51 27025420566134848;-7285231614003 -50 27025420564037696;15578991706365 -50 27025420434014272;19095153058275 -50 27025420431917120;713988277523 -46 27025420429819968;-1694440496315 -49 27025420427722816;-98154934907 -46 27025420423528512;-3814745603357 -50 27025375611617280;11439168302843 -51 27025375611584520;-11510188626189 -50 27025375611584513;8159352455227 -50 27025375605325824;106617652129801 -52 27025375605297152;47372440881161 -51 27025375605293568;53788467155665 -51 27025375605293057;-2204209814397 -49 27025375603228672;751868935977 -50 27025375469010944;-10010221918993 -51 27025375468978240;-2689724028161 -50 27025375468978184;-3554445125651 -49 27025375468978177;14011525533523 -51 27025375464816640;125599647506893 -52 27025375464783880;32690342789135 -52 27025375464783873;119733255503 -48 27025375206866944;-7201732449559 -51 27025375206838272;-2786564236779 -51 27025375206834688;1521134069731 -51 27025375206834240;968280284755 -48 27025375206834184;2874056881947 -50 27025375206834177;-2207646980695 -48 27025375200575488;-2786563729001 -51 27025375200546816;-3101668769559 -50 27025375200543232;4197393752333 -51 27025375200542721;917339707041 -48 27025375196381184;-166407982771 -50 27025375196352512;5889971535215 -50 27025375196348928;-586346419119 -50 27025375196348424;-13874937861529 -50 27025375196348417;440789326821 -50 27025375192186880;13594803971 -48 27025375192154176;-2594885829499 -49 27025375192154120;2922972824107 -50 27025375192154113;-1156713795857 -51 27025375190089728;2858085093975 -49 27025375190057472;45673508840307 -52 27025375190056968;33194094609841 -52 27025375190056961;5346425478755 -51 27025375187992576;76583688063919 -52 27025375187963904;66147763936925 -52 27025375187960320;72602480895093 -52 27025375187959809;840738343163 -50 27025358498824704;-5901685403231 -51 27025358492536832;1197047002109 -48 27025358431748096;97333166383867 -50 27025358431719424;83538074691761 -51 27025358431715840;-20737458420071 -51 27025358431715329;9759490030671 -51 27025358429650944;-9693009618205 -50 27025358429618688;3950840794037 -51 27025358425456640;185186875642443 -51 27025358425427968;115587158311677 -51 27025358425424384;13237852633145 -49 27025358425423873;5909894347443 -50 27025358423359488;-15631881634399 -51 27025358423330816;12150587251639 -51 27025358291238912;-35772182909611 -50 27025358291210240;-10779069445121 -48 27025358291206656;-1348243307407 -48 27025358291206145;9024521572471 -51 27025358289141760;122447150028361 -51 27025358289113088;22578186041085 -50 27025358289109504;146372325775 -45 27025358289108993;-11081689263105 -51 27025358284947456;-150682005237515 -51 27025358284915200;501996513691 -50 27025358284914689;-6498021293495 -51 27025358157021184;36645444239395 -50 27025358156992512;78547500741201 -51 27025358156988928;-4746968649227 -50 27025358156988417;7802499480015 -49 27025358154924032;-29237803345017 -51 27025358154895360;-1693565727341 -50 27025358154891776;10747791488685 -51 27025358150729728;6694443360015 -50 27025358150697472;-6054939680529 -51 27025358150696961;1113370967619 -50 27025358146535424;-7808036804827 -51 27025358146503168;-2399876867937 -50 27025358029094912;-8601561120247 -50 27025358029066240;25560780892907 -51 27025358029062656;35428217777 -46 27025358029062145;-13081199491833 -51 27025358026997760;27864586224795 -51 27025358026969088;45565511143757 -50 27025358026965504;24986502966105 -51 27025358026964993;-12574975689897 -51 27025358022803456;-74742561005 -48 27025358022774784;5687634795707 -50 27025358022771200;7132556140879 -50 27025358022770689;-1940108962959 -50 27025358020706304;40553091423713 -50 27025358020677632;61421866459793 -51 27025358020674048;-1295768677541 -51 27025358020673537;-19661712539581 -51 27025358016512000;-14116864725119 -49 27025358016483328;-69518654206649 -51 27025358016479744;-14444519204911 -51 27025358016479233;24267075601945 -50 27025358012317696;12599850510593 -50 27025358012289024;676478835079 -45 27025358012285440;10565291782447 -51 27025358012284929;-11252275722509 -51 27025358010220544;24747277001323 -51 27025358010188288;-1623791517575 -51 27025358010187777;-490839280387 -51 27025358008123392;36909018197379 -51 27025358008094720;11475439768283 -50 27025358008091136;6317709088913 -51 27025358008090625;1041203612003 -52 27025354405183552;14115290382287 -52 27025354405183496;1791690448515 -48 27025354203860992;15602033785937 -51 27025354203857408;15175321928529 -52 27025354203856960;-47158188123415 -52 27025354203856904;-8128441527945 -51 27025354201792512;14915082033305 -51 27025354201759808;56381445434009 -52 27025354201759752;12151243419447 -49 27025354197569536;21128626028143 -52 27025354197565448;12601049492663 -51 27025354136748096;-648227023349 -48 27025354136748040;2350937852889 -50 27025354130489344;2920657004765 -47 27025354130460672"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 14282).take 278) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.rows).drop 458).take 278 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 458 278 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 11187).take 297) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.rows).drop 435).take 297 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 435 297 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 575 102618641835817165845326036764253805740825582275909386157209699234878305074883060526338183488966038102913243422197175982965774930090922535143791277821809157166865507907637947884430903140009702036689969441488993586928820840364386861643045828614164915084541815764390853552396154772698320558464174841561086067338
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 14282).take 278) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 11187).take 297) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice037
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "1261486152537 -50 27025354130456640;5080227950641 -51 27025354130456584;9436067987397 -51 27025354128392192;-1233113383377 -50 27025354128359488;38323465047919 -52 27025354002530368;101382731279045 -52 27025354002530312;-14957319012603 -51 27025353996271616;33404628723863 -51 27025353996242944;118098828309109 -51 27025353996239360;76061302098415 -52 27025353996238912;-34539434151745 -51 27025353996238856;-13290004905765 -51 27025353994174464;59697983935449 -52 27025353994141760;-1521018831213 -52 27025353994141704;-2139963915049 -51 27025353989980160;-8176179475185 -52 27025353734098944;4718848026073 -50 27025353734095360;-74706115274409 -52 27025353734094912;38707615184335 -52 27025353734094856;-1249450854601 -50 27025353732030464;21655918137871 -51 27025353732001792;-853355019055 -48 27025353731998208;-155408882956199 -52 27025353731997760;22324317906047 -52 27025353731997704;-17721754266827 -51 27025353727836160;68530274889615 -52 27025353727807488;-2807364365443 -49 27025353727803456;-25153011241465 -51 27025353727803400;-562491679667 -49 27025353725739008;75842098040683 -52 27025353725710336;24583278567 -49 27025353725706304;482463153707 -49 27025353725706248;834262273165 -50 27025353721544704;7655841520689 -49 27025353721516032;4398613861841 -51 27025353721512448;-4874976001441 -49 27025353721512000;-182058534732699 -52 27025353721511944;-540840720089 -47 27025353717350400;10212277180385 -50 27025353717317696;-8906396448197 -52 27025353717317640;-10818162112599 -51 27025353713156096;1674198302773 -48 27025353713127424;18026486135317 -51 27025353713123392;2303325546525 -51 27025353713123336;-1511533090583 -49 27023795262853120;-11850360159353 -50 27023795262849088;-4872106277689 -50 27023795262849025;111713449493 -46 27023795262849024;-30473408047933 -51 27023794860228608;-17860197655279 -51 27023794860199936;33975692086227 -51 27023794860195904;5986083306771 -49 27023794860195848;-4718609100319 -51 27023794860195841;-16538086532079 -49 27023794860195840;7888318756129 -51 27023794858102784;-57616710787425 -51 27023794858098752;1063533469775 -49 27023794858098689;55188087176263 -51 27023794858098688;-7827216038687 -50 27023794856005632;2371855632337 -48 27023794856001600;-923782306339 -49 27023794856001544;2381567688981 -51 27023794856001537;4856662122095 -49 27023794856001536;2151527631989 -51 27023794849742848;2536660064483 -51 27023794849710144;-359638149925 -49 27023794849710081;1955601906247 -49 27023794849710080;-1169374401887 -50 27023794847645696;8918218309269 -51 27023794847612992;4188940022459 -50 27023794847612936;44626937212243 -51 27023794847612929;4737504970133 -49 27023794847612928;56803783922113 -51 27023794726010880;-7439873444763 -51 27023794725982208;10478513062931 -50 27023794725978624;-5806804377081 -50 27023794725978176;21914591798745 -51 27023794725978113;-101268844777007 -51 27023794725978112;-1399375319387 -49 27023794721816576;12949753817523 -51 27023794721787904;2333438822907 -49 27023794721784320;-26752317118897 -51 27023794721783872;-222292634731 -46 27023794721783816;4358108027037 -49 27023794721783809;91272258937051 -51 27023794721783808;8684562832515 -51 27023794719690752;-7288814874103 -51 27023794719686720;-2935120780809 -49 27023794719686657;-5772850503091 -51 27023794719686656;27086182837211 -51 27023794717593600;-876962899705 -51 27023794717590016;6872422707003 -50 27023794717589568;26868004590985 -51 27023794717589505;-2765566922547 -51 27023794717589504;30601728448271 -51 27023794713427968;8644556087287 -51 27023794713395712;-18531855253611 -50 27023794713395264;4703649399993 -50 27023794713395208;92278566681545 -51 27023794713395201;-19438626366043 -51 27023794713395200;350959284747 -49 27023794711330816;1613090760667 -47 27023794711298112;-28466264761495 -51 27023794711298049;3725544255357 -48 27023794711298048;29035427742739 -51 27023794709233664;677224437487 -49 27023794709201408;348113903649 -47 27023794709200960;11326063810477 -49 27023794709200897;3299815808813 -50 27023794709200896;-8406604747453 -51 27023794658873344;1829994785097 -51 27023794658869312;20888545233763 -51 27023794658869249;-100356550183 -46 27023794658869248;7078028813165 -49 27023794646319104;-7072786598123 -49 27023794646286400;-3127467836507 -51 27023794646286344;-14952510065391 -51 27023794646286337;-9434055427 -45 27023794646286336;-31349299030623 -51 27023794642124800;-4838319270795 -50 27023794642092544;5025547612249 -50 27023794642092096;15307433125725 -51 27023794642092033;3941003978525 -49 27023794642092032;-8474350318937 -50 27023793115369472;5960948036645 -51 27023793115365440;2982553633771 -49 27023793115365377;-6418140680895 -49 27023793115365376;7565380743375 -49 27023792712744960;15905123399101 -51 27023792712716288;29672172596153 -50 27023792712712256;-25809860304145 -51 27023792712712200;24369342333075 -51 27023792712712193;-107461734440109 -50 27023792712712192;-5046596640341 -51 27023792710619136;21001857842191 -50 27023792710615104;15135609679363 -51 27023792710615041;-223908020059265 -51 27023792710615040;-1555185864019 -48 27023792708521984;-29936042864295 -51 27023792708517952;-42139141520645 -51 27023792708517896;-6293032236683 -49 27023792708517889;39530715448031 -49 27023792708517888;15971204692005 -51 27023792702259200;-1335241004973 -50 27023792702226496;699231369159 -48 27023792702226433;-71590438746901 -51 27023792702226432;4505791100443 -51 27023792700162048;-28632722617247 -51 27023792700129344;-8885984530775 -51 27023792700129288;-24587128810571 -51 27023792700129281;16458641238049 -49 27023792700129280;9346175553707 -49 27023792578527232;21134075482799 -51 27023792578498560;58746610270717 -51 27023792578494976;-2056516592023 -50 27023792578494528;-9805898321499 -50 27023792578494465;-14461250353021 -49 27023792578494464;-13778513349281 -50 27023792574332928;2727589494803 -51 27023792574304256;122302344541119 -51 27023792574300672;-26528766113527 -51 27023792574300224;-3349764462543 -47 27023792574300168;-57092035394763 -51 27023792574300161;9339123061453 -51 27023792574300160;-5452545520339 -49 27023792572207104;13589822157121 -51 27023792572203072;-43312394167537 -50 27023792572203009;67668121755549 -51 27023792572203008;4991979841861 -50 27023792570109952;37579922787747 -51 27023792570106368;802144777769 -50 27023792570105920;16218534373245 -49 27023792570105857;6764440992697 -50 27023792570105856;-23062064098533 -50 27023792565944320;98773333318563 -51 27023792565912064;-18899059049347 -51 27023792565911616;-23666367039999 -51 27023792565911560;-10347234682989 -49 27023792565911553;-2016181325763 -49 27023792565911552;-4009941038439 -50 27023792563847168;-1916169313787 -50 27023792563814464;-29081060407639 -51 27023792563814401;57790793594511 -51 27023792563814400;506395399129 -47 27023792561750016;4643635619057 -49 27023792561717760;23569968061109 -51 27023792561717312;12446418846899 -51 27023792561717249;-13814533207677 -51 27023792561717248;-7912739197041 -51 27023657823928320;-1427612977527 -51 27023657823899648;-2537549605101 -50 27023657823896064;34300871447683 -51 27023657823895616;-35886085941627 -50 27023657823895553;2671836213400679168955 -76 27023657823895552;-32809145831611 -51 27023657689710592;-40800055395373 -50 27023657689681920;83860031716343 -52 27023657689678336;-29066740776597 -51 27023657689677888;58427293888753 -51 27023657689677832;2624492452597 -48 27023657689677825;-723867433849613543931 -74 27023657689677824;-3987469118381 -49 27023657687613440;-4910037347843 -51 27023657687584768;10130960793021 -52 27023657687581184;-31907202282741 -51 27023657687580736;68531744371647 -51 27023657687580673;4596566371985813461509 -76 27023657687580672;-1426536756989 -51 27023657685516288;-24968864078681 -52 27023657685487616;57402466374207 -51 27023657685484032;-18820089071023 -50 27023657685483584;45980897726027 -51 27023657685483528;15484584048307 -49 27023657685483521;1952747535496409540343 -75 27023657685483520;-12716107736099 -51 27023657555492864;-40670499934743 -51 27023657555464192;-44395868852951 -52 27023657555460608;1142506065413 -50 27023657555460160;-43518259644803 -51 27023657555460097;-3520687500124449668209 -78 27023657555460096;-2147842469585 -50 27023657551298560;-165227616152393 -52 27023657551269888;16319437556305 -49 27023657551266304;-9291033898401 -50 27023657551265856;33761866714707 -51 27023657551265800;2433770560851 -51 27023657551265793;2371533104030154269013 -75 27023657551265792;-59041303906513 -52 27023657547075584;121140377479779 -52 27023657547072000;9556267208525 -51 27023657547071552;-15362747874421 -51 27023657547071489;1675838642985477750367 -78 27023657547071488;-50298358348509 -51 27023657421275136;13039409218529 -50 27023657421246464;-53802880322765 -51 27023657421242880;9402633080167 -50 27023657421242432;10339106415949 -49 27023657421242376;12326348653987 -51 27023657421242369;-2106685372784681283991 -76 27023657421242368;2880240713477 -50 27023657419177984;-19281371364579 -51 27023657419149312;-30694197619999 -52 27023657419145728;27800522295587 -51 27023657419145280;1669545485879 -47 27023657419145224;-9326094737411 -49 27023657419145217;-7960336849022601768867 -77 27023657419145216;-12528477023455 -51 27023657417080832;33773679187485 -52 27023657417052160;-34220088224743 -52 27023657417048576;68022607563637 -51 27023657417048128;-80595351575311 -51 27023657417048072;-30864580251711 -51 27023657417048065;-3290856414947594754439 -77 27023657417048064;2670188121101 -51 27023657412886528;27183881518095 -51 27023657412857856;-37268951872519 -50 27023657412854272;-45192422358673 -51 27023657412853824;4740736231531 -48 27023657412853768;-31096109743153 -51 27023657412853761;9419118408346746250763 -78 27023657412853760;16178135693617 -51 27023657410789376;-10150838799569 -51 27023657410757120;1001515173681 -47 27023657410756672;2141663903775 -47 27023657410756609;27202468893509 -50 27023657410756608;-9905830010933 -51 27023657408692224;-15411786377815 -51 27023657408659968;3855757832235 -50 27023657408659520;-42687467598235 -51 27023657408659464;28384127284045 -50 27023657408659457;7612006938401 -48 27023657408659456;27873447990203 -51 27023657354166272;-6403992970303 -51 27023657354137600;470254525827 -46 27023657354134016;-2274916151627 -51 27023657354133568;-22912964661705 -51 27023657354133505;4633909835986151357385 -77 27023657354133504;12635314348469 -50 27023657349971968;-12800569704459 -52 27023657349943296;-132137458772937 -52 27023657349939712;229024112313 -47 27023657349939264;7992657128171 -50 27023657349939208;33299206194387 -51 27023657349939201;-1171742531040453891943 -77 27023657349939200;-18035495191325 -51 27023657345777664;-4927836253061 -50 27023657345748992;-3395521959621 -51 27023657345745408;458268386373 -51 27023657345744960;11499671452105 -51 27023657345744897;559596842313646877115 -76 27023657345744896;-10024754213683 -50 27023657341583360;-32004156614335 -51 27023657341551104;11770849530913 -50 27023657341550656;13483806847181 -51 27023657341550600;30519404550401 -51 27023657341550593;-9210234627599 -49 27023657341550592;-6416075720887 -51 27023657339486208;-1459417664909 -50 27023657339453952;-11167668956165 -50 27023657339453504;26369898022121 -51 27023657339453441;58153154387 -48 27023657339453440;-10106505947673 -50 27023657287057408;-23804742866637 -51 27023657287028736;-24665997590767 -52 27023657287025152;-2493203061757 -48 27023657287024704;-11835182529131 -49 27023657287024641;1598814253658793896013 -76 27023657287024640;-4633179421607 -48 27023657282863104;-82145580316327 -52 27023657282834432;-26014203610087 -51 27023657282830848;48004211340335 -51 27023657282830400;6823448365955 -51 27023657282830344;36322770680929 -50 27023657282830337;-3837927744317055558335 -77 27023657282830336;208877065 -43 27023657278668800;-557029212787 -49 27023657278640128;-27659884872511 -51 27023657278636544;-2797793648679 -49 27023657278636096;-121655665677 -47 27023657278636033;1338960852285839412245 -76 27023657278636032;16481179292527 -51 27023657274474496;27164580556237 -50 27023657274442240;-6463247585507 -48 27023657274441792;-13251325614125 -51 27023657274441736;17820972231353 -49 27023657274441729;20394774927347 -50 27023657274441728;8951713215029 -50 27023657272377344;12228472663179 -51 27023657272345088;455500375381 -50 27023657272344640;-43075512569687 -51 27023657272344577;1366896376825 -48 27023657272344576;-8102765413081 -50 27023657270280192;-24267599596341 -51 27023657270247936;2747772389373 -50 27023657270247488;2332617728871 -46 27023657270247425;-18160434510725 -50 27023657270247424;299735868381 -48 27023657219948544;-8719382346771 -51 27023657219919872;-11953775269731 -51 27023657219916288;-3585125283001 -50 27023657219915840;769596904411 -49 27023657219915777;-1866420139682126654893 -76 27023657219915776;-7012246566877 -51 27023657215754240;-14166128343713 -51 27023657215725568;-11189014114227 -52 27023657215721984;-859483178445 -47 27023657215721536;19231365457285 -50 27023657215721480;24856050750191 -51 27023657215721473;2462211555635282308221 -77 27023657215721472;-4974220668085 -51 27023657211559936;-11972180769009 -52 27023657211531264;102374892727915 -52 27023657211527680;7923722728525 -50 27023657211527232;-365144989843 -46 27023657211527169;-180557377326298461521 -78 27023657211527168;-50738505803433 -51 27023657207365632;-26033966366475 -51 27023657207333376;-2919596199965 -50 27023657207332928;-7500204491117 -51 27023657207332872;-298429021721 -49 27023657207332865;27964122763645 -50 27023657207332864;-2159834629331 -48 27023657205268480;3221462849789 -50 27023657205236224;15494645068137 -51 27023657205235776;-9006639653489 -50 27023657205235713;-567107050613 -47 27023657205235712;-744677318307 -50 27023657203171328;609026611815 -51 27023657203139072;-18842498805081 -51 27023657203138624;10219850427573 -49 27023657203138561;-3235712438583 -51 27023657203138560;542981796573 -50 27023657201074176;28156551976913 -51 27023655676444672;85340557935445 -52 27023655676416000;3288890649267 -49 27023655676412416;-18387337629981 -50 27023655676411968;5390656103193 -49 27023655676411905;3311764252410833286259 -76 27023655676411904;-38727543655199 -51 27023655542226944;-33912034260953 -51 27023655542198272;63663673890885 -49 27023655542194688;36475198377635 -50 27023655542194240;107300875852321 -52 27023655542194184;-38975357292215 -52 27023655542194177;-19059634110137761137321 -76 27023655542194176;4801010054175 -52 27023655540129792;129462005081113 -52 27023655540101120;116484834594141 -51 27023655540097536;-29156431882633 -49 27023655540097088;127985284471975 -50 27023655540097025;626852141931068843517 -72 27023655540097024;-305371684845 -51 27023655538032640;136620526461407 -51 27023655538003968;184359534725993 -52 27023655538000384;-98415298827211 -51 27023655537999936;103153072339627 -51 27023655537999880;90749678210679 -51 27023655537999873;25034649486186216413901 -77 27023655537999872;-5496599243459 -50 27023655408009216;14246695592923 -49 27023655407980544;-2355113082957 -47 27023655407976960;-75884326231169 -51 27023655407976512;11369988777153 -49 27023655407976449;7246414080162845944759 -78 27023655407976448;41016421699647 -51 27023655403814912;-158988084688323 -52 27023655403786240;191836134623307 -51 27023655403782656;49952525472795 -50 27023655403782208;7642634348971 -50 27023655403782152;19598964747603 -51 27023655403782145;-28758593105458990661753 -78 27023655403782144;95188061746333 -52 27023655399591936;60878910021635 -52 27023655399588352;-10421568291021 -51 27023655399587904;1963433653039 -50 27023655399587841;-2679440148753449824197 -78 27023655399587840;-307820692050675 -52 27023655273791488;45992565081369 -52 27023655273762816;176486081980819 -52 27023655273759232;-16789106529751 -49 27023655273758784;317071584768397 -52 27023655273758728;-44376532460567 -51 27023655273758721;2969422053902850687703 -75 27023655273758720;54182082330177 -52 27023655271694336;74116662266345 -51 27023655271665664;46832336520083 -51 27023655271662080;101732035515301 -51 27023655271661632;-308385027645003 -52 27023655271661576;-5869399036367 -52 27023655271661569;-3438704499876930768939 -75 27023655271661568;63801172004507 -52 27023655269597184;13750616546189 -48 27023655269568512;5076173316533 -50 27023655269564928;34376304108811 -50 27023655269564480;-420487750054573 -52 27023655269564424;-20783581751733 -51 27023655269564417;-15338244281968529392221 -76 27023655269564416;9334830563145 -52 27023655265402880;424096880784281 -52 27023655265374208;8560910150309 -50 27023655265370624;-57632505495771 -51 27023655265370176;17602681276279 -51 27023655265370120;424199284257755 -52 27023655265370113;-41062106051822556970029 -78 27023655265370112;-4220617993811 -50 27023655263305728;13814411863099 -50 27023655263273472;-399507268217 -50 27023655263273024;14505277397163 -50 27023655263272961;102519253821021 -51 27023655263272960;-43372042700105 -52 27023655261208576;-2680436393127 -48 27023655261176320;13779984073565 -49 27023655261175872;-54010950487361 -52 27023655261175816;44370799791347 -51 27023655261175809;19902731476731 -51 27023655261175808;-14356837670667 -51 27023655206682624;70511402906559 -52 27023655206653952;6418319265299 -52 27023655206650368;-13146555017775 -50 27023655206649920;-908418939989 -47 27023655206649857;8235297843151788971283 -77 27023655206649856;72658161116777 -52 27023655202488320;30793695644183 -51 27023655202459648;-527256338754041 -52 27023655202456064;19251757703005 -50 27023655202455616;-9429102332609 -49 27023655202455560;102163246767787 -52 27023655202455553;-3013708290006720103355 -77 27023655202455552;506426060843 -47 27023655198294016;57779586220325 -52 27023655198265344;-270308414339203 -52 27023655198261760;-1788307303895 -49 27023655198261312;-227319889745613 -52 27023655198261249;-1212689838039573636545 -77 27023655198261248;806844681605 -48 27023655194099712;-133848287959667 -51 27023655194067456;18241491922535 -51 27023655194067008;48710705585477 -50 27023655194066952;67236625364699 -51 27023655194066945;162365731661 -49 27023655194066944;51359680916699 -52 27023655192002560;62830315626745 -51 27023655191970304;4034250370795 -50 27023655191969856;388080817393163 -52 27023655191969793;54025265614557 -51 27023655191969792;-18153682058619 -51 27023655139573760;51595223347629 -52 27023655139545088;-11587180244231 -50 27023655139541504;3733819243183 -49 27023655139541056;1364548532925 -49 27023655139540993;-2748899464110511142467 -76 27023655139540992;22674644927449 -50 27023655135379456;1469521389011 -48 27023655135350784;4896163878423 -52 27023655135347200;76616561418669 -50 27023655135346752;25704668360769 -51 27023655135346696;28988669458281 -52 27023655135346689;-19377734448588091347561 -77 27023655135346688;30143630232869 -51 27023655131185152;102558142767893 -52 27023655131156480;-16682518760187 -51 27023655131152896;10864058530095 -51 27023655131152448;154964300252771 -51 27023655131152385;-1693277732302818529567 -75 27023655131152384;9547345552351 -52 27023655126990848;409807176525 -50 27023655126958592;19604100119443 -49 27023655126958144;-5450432828045 -48 27023655126958088;1998924783521 -47 27023655126958081;-86900118153979 -50 27023655126958080;44220717958423 -52 27023655124893696;-46265962167731 -51 27023655124861440"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 14560).take 371) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.rows).drop 224).take 371 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 224 371 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 11484).take 415) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.rows).drop 220).take 415 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 220 415 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 786 117037307440035685661360219353374961792848748100816396229424227531248290361636194911028459442526012250194737050104916390448549677022991197607299356228267864434673681195935097631163157514742377279033301893718974749765123315558398138504594930622615525570861636422350886800740667792134785469792152230037960561233
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 14560).take 371) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 11484).take 415) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice038
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "20648893087459 -51 27023655124860992;-30836953496147 -50 27023655124860929;-8757657696455 -49 27023655124860928;3160482563949 -50 27023655122796544;129041966856915 -52 27023655122764288;-151914957079 -46 27023655122763840;1249760464609 -49 27023655122763777;-5052622338417 -50 27023655122763776;-11098092092401 -51 27023653528932352;11228662026783 -50 27023653528928320;-1055580100201 -51 27023653528928257;-241059868497938612031 -76 27023653528928256;30082005594161 -51 27023653126307840;-47084155765543 -52 27023653126279168;-226501611120807 -52 27023653126275584;-99330278740861 -52 27023653126275136;-131235340061323 -51 27023653126275080;-6297406064487 -50 27023653126275073;3819530261837181123687 -76 27023653126275072;-38406207062057 -51 27023653124182016;-24530669322439 -52 27023653124177984;-145196768051657 -51 27023653124177921;-4888845029890762818423 -76 27023653124177920;-1274008691645 -48 27023653122084864;-104158142023165 -52 27023653122080832;-97840281500211 -51 27023653122080776;-18396129820807 -50 27023653122080769;-3051088414098950896125 -75 27023653122080768;-75902679538713 -52 27023653115822080;5279763685119 -50 27023653115793408;-15717692832051 -51 27023653115789824;962900567863 -48 27023653115789376;30166639187911 -51 27023653115789313;4226634833470925749419 -77 27023653115789312;-43277450380081 -52 27023653113724928;3955545654891 -51 27023653113696256;-5520161878337 -49 27023653113692672;22004524965029 -52 27023653113692224;15027308191473 -51 27023653113692168;7701481283111 -50 27023653113692161;4424396516490552836871 -77 27023653113692160;52502831638821 -52 27023653059198976;2126702897 -44 27023653059170304;10528014594351 -49 27023653059166720;2642160911631 -49 27023653059166272;-975008622383 -51 27023653059166209;158432084232085859083 -74 27023653059166208;57732210425225 -52 27023653055004672;5749826808013 -50 27023653054976000;-6328737132305 -52 27023653054972416;-91500129231237 -51 27023653054971968;-32631082149407 -51 27023653054971912;30932776678581 -51 27023653054971905;262735726147339509411 -76 27023653054971904;-26546264750067 -51 27023653050781696;-20554194685019 -52 27023653050777664;-5892672747755 -49 27023653050777601;232105615523965298389 -75 27023653050777600;1823700758185 -50 27023653046616064;2020210371139 -49 27023653046587392;13732695750461 -50 27023653046583808;-143919224799 -52 27023653046583360;35782658451873 -50 27023653046583304;-4153030220171 -48 27023653046583297;-16964628342858065686237 -78 27023653046583296;94086582538945 -52 27023653044518912;-11308008034867 -51 27023653044486656;1496817587595 -49 27023653044486208;11619180695369 -51 27023653044486145;-4191163961758600615935 -78 27023653044486144;11763446611977 -51 27023652924952576;-44578031161727 -52 27023652924948544;16197329123299 -51 27023652924948481;1626356622184640149713 -77 27023652924948480;-31361028159351 -52 27023652912398336;-11473147057505 -51 27023652912369664;19623987446555 -50 27023652912366080;-28856596048475 -52 27023652912365632;-20338391146079 -49 27023652912365576;-14685723690465 -50 27023652912365569;-6180662603720870432895 -77 27023652912365568;57733295924073 -52 27023652910301184;-168181564261 -51 27023652910272512;-12937184915 -47 27023652910268928;-7460362907059 -50 27023652910268480;-17644771483081 -50 27023652910268417;-21681388007034701923 -77 27023652910268416;2332432062869 -51 27023652906078208;1070082045671313641571 -75 27023651381448704;8190411204880730948785 -77 27023651381444672;-14707160655214838480177 -77 27023651381444609;535197846746983122422160232155 -103 27023651381444608;-10237533456213799492469 -77 27023650978824192;7314777498411877480807 -76 27023650978795520;795649264986127816871 -75 27023650978791936;-24614350465761675249143 -77 27023650978791488;23287768553806471990393 -77 27023650978791432;2284239867227623919191 -74 27023650978791425;1302335658151522596055520788449 -103 27023650978791424;-3808322198649866573337 -77 27023650976698368;16313767685012779494223 -77 27023650976694336;-96012765004550033117517 -77 27023650976694273;-5110730201463399490726854759381 -103 27023650976694272;6219745021451325402857 -76 27023650974601216;-772704766122216909499 -75 27023650974597184;-14084181715664223561845 -75 27023650974597128;-6562551850500990532817 -75 27023650974597121;-2344294342420461138264904807551 -102 27023650974597120;-10108834742701223104903 -77 27023650968338432;-2515251280019533871541 -77 27023650968306176;13264729827780047928109 -77 27023650968305728;-12758807689127280317435 -77 27023650968305665;-78772707161820556401632169873 -102 27023650968305664;-8210390738899969110933 -77 27023650966241280;-2017723160723471369823 -76 27023650966209024;-2859029848886361252721 -77 27023650966208576;2758289240778636132871 -77 27023650966208520;-1867818923978233005797 -77 27023650966208513;246052439312793653989322342469 -102 27023650966208512;-5738197200171753819183 -77 27023650911715328;-499998530867018792619 -75 27023650911686656;9799993999040546945965 -77 27023650911683072;-22620462714119363503265 -77 27023650911682624;29321207559107090483497 -77 27023650911682561;601584037238278908735898046187 -104 27023650911682560;18905395182569913919509 -76 27023650907521024;11813847756433982216635 -76 27023650907492352;-11857586835063927040945 -77 27023650907488768;-2434252640729126301025 -75 27023650907488320;-2368522788722326040155 -73 27023650907488264;-29255052040777389184743 -77 27023650907488257;-191625957008463051690336981467 -99 27023650907488256;15468707670147481671657 -77 27023650903298048;-8466826213881514591443 -76 27023650903294016;10760425181657278071455 -77 27023650903293953;-1328969426038576702816871965161 -103 27023650903293952;-4087141328121675881587 -76 27023650899132416;7222199737845276172413 -77 27023650899100160;-5018768478133071570545 -77 27023650899099712;-35897191541801604232233 -77 27023650899099656;-1167267081686695095349 -74 27023650899099649;-1887719147015338379307578916383 -104 27023650899099648;5152937466066492820483 -77 27023650897035264;-332855310063173714709 -77 27023650897003008;-12365255958021089587641 -77 27023650897002560;-2129446908241932135463 -77 27023650897002497;6365531633543586826605818687 -99 27023650897002496;1632976811885 -49 27023649233965056;-42625675542027 -52 27023649233961472;2143016866413 -49 27023649233961024;-56219297011191 -51 27023649233960961;2585131625915651300397 -76 27023649233960960;-154473532954233 -51 27023648831340544;52212404203103 -51 27023648831311872;31579109313341 -51 27023648831308288;-20842097908263 -49 27023648831307840;67474370058539 -51 27023648831307784;36783161340469 -50 27023648831307777;-938079835348638204495 -75 27023648831307776;13804314516851 -50 27023648829214720;4791965791051 -49 27023648829211136;9199837878097 -51 27023648829210688;-172976047120279 -51 27023648829210625;-17525712979218623521251 -77 27023648829210624;74282300075217 -51 27023648827117568;-11138436055361 -50 27023648827113984;92341748570909 -51 27023648827113536;-86671387823981 -51 27023648827113480;-27171834023359 -49 27023648827113473;-2194015789486670366217 -76 27023648827113472;1802177168447 -48 27023648820854784;8581072341123 -49 27023648820822528;-33837000475405 -50 27023648820822080;14228256574175 -49 27023648820822017;12511129292500181536011 -77 27023648820822016;-4263693325461 -50 27023648818757632;39692514462877 -51 27023648818725376;-10851951071483 -50 27023648818724928;187067541161 -48 27023648818724872;3118280110015 -47 27023648818724865;3640135105031552222277 -75 27023648818724864;-27897549762525 -50 27023648697122816;1469468571867 -49 27023648697094144;2365251997659 -50 27023648697090560;-62153214765787 -51 27023648697090112;-398985615633 -51 27023648697090049;1729220940262981208041 -76 27023648697090048;101832782018091 -51 27023648692928512;35784845259865 -51 27023648692899840;-127512630419937 -51 27023648692896256;-1092738565451 -50 27023648692895808;-5146396497503 -49 27023648692895752;-29439842175201 -51 27023648692895745;-7014057875770453644297 -78 27023648692895744;19002552338557 -51 27023648688705536;-10408468405311 -49 27023648688701952;-3218434807903 -49 27023648688701504;-29930251989993 -51 27023648688701441;-1344870702649111315951 -78 27023648688701440;-35662332151241 -50 27023648684539904;141027053745537 -51 27023648684507648;35367515402509 -51 27023648684507200;62638685494953 -51 27023648684507144;-58774667016829 -51 27023648684507137;5569471648524187430015 -77 27023648684507136;-6555502447035 -49 27023648680345600;84786829837613 -51 27023648680313344;-2910512325727 -50 27023648680312896;3446425915017 -48 27023648680312833;-633635251497141599405 -77 27023648680312832;204548799635 -49 27023648629985280;14789380998503 -50 27023648629981696;-3374326908805 -50 27023648629981248;3297890490615 -48 27023648629981185;-1142457859680711527499 -77 27023648629981184;5879405894425 -49 27023648617431040;148369391777 -46 27023648617398784;-2628020175853 -51 27023648617398336;9625389618679 -51 27023648617398280;-9257794716829 -51 27023648617398273;121623779628976995825 -74 27023648617398272;9364466573437 -50 27023648613236736;392777473601 -45 27023648613204480;1603686770067 -49 27023648613204032;2037451006985 -51 27023648613203969;-2243152819683137584571 -77 27023648613203968;12122614119763 -50 27023648611107328;31230106735792013067699 -77 27023647086481408;-66483300187355603437 -73 27023647086477824;64723331267137728733 -75 27023647086477376;5656174736980648308325 -77 27023647086477313;368210248533397479971919510717 -103 27023647086477312;34444078624952810359937 -77 27023646683856896;10891743861932832089963 -75 27023646683828224;9373198434540520577327 -77 27023646683824640;3089306822500093013071 -75 27023646683824192;-5177438908026236118547 -75 27023646683824136;-813036056983924093993 -76 27023646683824129;-3455307532471981163630942841279 -103 27023646683824128;31981134693490920791859 -76 27023646681731072;5589667245809434943741 -77 27023646681727488;-875391672602191601027 -74 27023646681727040;4985685481607347108587 -75 27023646681726977;790252476800877623489950505421 -103 27023646681726976;825556171706677447593 -75 27023646679633920;763066843665867189917 -75 27023646679630336;-2284585953632916795881 -76 27023646679629888;684597437945242267925 -76 27023646679629832;2854209037961438978819 -76 27023646679629825;311169585125199055445603329917 -102 27023646679629824;510794463526923790387 -71 27023646673371136;1092102686572195 -52 27023646673342464;7428365453260084708297 -77 27023646673338880;1845388662134876319507 -77 27023646673338432;1793338601798969405653 -77 27023646673338369;212612321736592206924116526177 -103 27023646673338368;5760469752743878397519 -76 27023646671273984;7997728164847023282707 -77 27023646671241728;-1413035095209257092985 -77 27023646671241280;7152354393588624837217 -76 27023646671241224;-872453968598628868413 -77 27023646671241217;753624298837259718637948071711 -102 27023646671241216;28403470001833669199565 -77 27023646549639168;1298427448162199542915 -73 27023646549610496;-6541101378400945880315 -76 27023646549606912;-687643270850170356955 -77 27023646549606464;-6073308861083735764185 -76 27023646549606401;2021395001703446178578610094545 -104 27023646549606400;4404083583942102906203 -75 27023646545444864;31880736693610414827121 -77 27023646545416192;9824253854735578241497 -77 27023646545412608;758721245933191890753 -73 27023646545412160;-13442807786732498582719 -77 27023646545412104;-45291518007300625111 -74 27023646545412097;-2039037422247669247908678967919 -104 27023646545412096;5085753454394586514495 -75 27023646541221888;-3915255440004624075775 -76 27023646541218304;-801252417197488379875 -75 27023646541217856;9491968895418283318237 -77 27023646541217793;-75379597999821425024186922333 -100 27023646541217792;-2096557893432433800109 -77 27023646537056256;465670755864453 -51 27023646537027584;-366442960359771461603 -77 27023646537024000;-5035224968475043152011 -76 27023646537023552;21923109427123835385767 -77 27023646537023496;11999759935174784962801 -77 27023646537023489;-527468523076459085232190731077 -103 27023646537023488;832580942399458943061 -77 27023646532861952;198285391589389 -51 27023646532833280;-504758025631014242685 -76 27023646532829696;41805837075033170451 -70 27023646532829248;979610894318897526565 -76 27023646532829185;1162155111203794290014893301551 -104 27023646532829184;437620281471 -48 27023589104451584;16806700058127 -51 27023589104418880;-3024796344095 -50 27023589104418817;6128832939637 -49 27023589104418816;-21157255594947 -50 27023588970233856;10298073416051 -50 27023588970201152;47947925284135 -51 27023588970201096;15101697034369 -51 27023588970201089;10853171609963 -51 27023588970201088;12364799041051 -51 27023588968136704;-3092487784221 -51 27023588966039552;-5082689890789 -50 27023588701798400;4373672789133 -50 27023588701765696;16776384369675 -51 27023588701765640;-3364088344585 -50 27023588701765633;-342030260899 -51 27023588701765632;26024795606259 -51 27023588699701248;-2385046856843 -50 27023588699668544;-4379788260143 -50 27023588699668488;-159000711961 -47 27023588699668481;-3329846502911 -47 27023588699668480;-1366483758387 -49 27023588697604096;21994478188765 -51 27023588697571392;-8140859631613 -51 27023588697571336;13292723393655 -51 27023588697571329;28001675855203 -51 27023588697571328;53508250184949 -52 27023588691312640;4949008423753 -49 27023588691279936;-17937845493431 -51 27023588691279873;-72563033960877 -51 27023588691279872;13050356883493 -51 27023588689215488;364067890099 -49 27023588689182784;-872621127147 -50 27023588689182728;15936343168365 -50 27023588689182721;40193794522693 -51 27023588689182720;-6892827402901 -50 27023588567580672;-10048853867351 -51 27023588567548416;2388477957101 -48 27023588567547968;159063799661 -51 27023588567547905;-16249489336933 -50 27023588567547904;78688393258567 -51 27023588563386368;386934931839 -46 27023588563354112;21016614095335 -51 27023588563353664;-969457589637 -51 27023588563353608;27599001793319 -51 27023588563353601;11698284208983 -51 27023588563353600;-19047936438839 -50 27023588554997760;17283037406421 -51 27023588554965504;-17203402715913 -51 27023588554965056;11814297748365 -50 27023588554965000;1978726352227 -50 27023588554964993;1638297413971 -51 27023588554964992;-8455694069705 -51 27023588552900608;-1061848479535 -50 27023588552867904;15583919226927 -50 27023588552867841;47868961971 -42 27023588552867840;9518724500099 -52 27023588550803456;-10683183176717 -51 27023588550771200;-1973382533885 -50 27023588550770752;-3632857035617 -49 27023588550770689;65913690351 -45 27023588550770688;-3160487516819 -50 27023588500471808;676587698841 -48 27023588500439104;-3315750864861 -51 27023588500439041;-54048172765 -44 27023588500439040;-10721951566421 -51 27023588496277504;-13854583101547 -51 27023588487888896;-7692264870435 -51 27023588487856192;5025101846451 -50 27023588487856136;129008686371 -49 27023588487856129;1607703616389 -49 27023588487856128;579319278761 -46 27023588483694592;332295856909 -46 27023588483662336;-4828384982729 -51 27023588483661888;26492114312239 -51 27023588483661825;2866678243191 -49 27023588483661824;41809022075479 -52 27023588481597440;-720143039999 -49 27023586956967936;-392738129579 -50 27023586956935232;2911069734869 -50 27023586956935169;-26684856331577 -51 27023586956935168;-828199766635 -51 27023586822750208;2363456534323 -50 27023586822717504;112406871172279 -51 27023586822717448;12701375145803 -49 27023586822717441;25193403104763 -51 27023586822717440;32583466242533 -51 27023586554314752;26539340874373 -51 27023586554282048;79918405655207 -51 27023586554281992;19084929012265 -51 27023586554281985;6911028444301 -48 27023586554281984;-2498097914209 -50 27023586552217600;37224795124399 -51 27023586552184896;28223920418281 -51 27023586552184840;-9041297374275 -51 27023586552184833;-8089591678463 -50 27023586552184832;-18050785660185 -51 27023586550120448;2190813059545 -51 27023586550087744;-95282573679591 -51 27023586550087688;7579968644985 -50 27023586550087681;-24458508832703 -50 27023586550087680;-2681447016461 -50 27023586543828992;-2148946372919 -50 27023586543796288;-14345676833697 -51 27023586543796225;-1720374728389 -48 27023586543796224;-15014071624819 -51 27023586541731840;33143469753907 -51 27023586541699136;55339113358245 -51 27023586541699080;32642060124555 -51 27023586541699073;-27347922520873 -49 27023586541699072;14397510325429 -51 27023586420097024;43195516671811 -51 27023586420064768;-12756464799051 -51 27023586420064320;-4099490805801 -49 27023586420064257;98274474106091 -51 27023586420064256;-941784822575 -49 27023586415902720;-2064620305773 -50 27023586415870464;-1352433659347 -48 27023586415870016;2254801086713 -49 27023586415869960;70281820162215 -51 27023586415869953;8024033462253 -50 27023586415869952;6718792906993 -50 27023586407514112;10213506860653 -48 27023586407481856;19582063385731 -51 27023586407481408;-2341828755661 -49 27023586407481352;7311911841265 -48 27023586407481345;-40870849448983 -51 27023586407481344;12882077606707 -51 27023586405416960;15445941555481 -51 27023586405384256;-17335937125849 -50 27023586405384193;3754122596025 -51 27023586405384192;-5702429992275 -50 27023586403319808;1032890186129 -51 27023586403287552;7362483521083 -50 27023586403287104;63985242346213 -50 27023586403287041;-54225261357 -51 27023586403287040;-4107168257777 -49 27023580514516992;-1640671464261 -48 27023580514484736;-3663841810229 -48 27023580514484288;-22574714275193 -51 27023580514484225;90974597196738720465 -76 27023580514484224;818536593297 -48 27023580380299264;-23133251115853 -51 27023580380267008;-601558371645 -46 27023580380266560;5229141112761 -49 27023580380266504;-622129698765 -50 27023580380266497;-1539912525226765795833 -77 27023580380266496;8897914049655 -51 27023580378202112;6901711975309 -50 27023580376104960;-109374287854585 -51 27023580111863808;52162810594841 -51 27023580111831552;-48454700785909 -51 27023580111831104;40074711656807 -51 27023580111831048;3566632736889 -50 27023580111831041;2777986901267496033297 -75 27023580111831040;28721349905153 -51 27023580109766656;-17322188101149 -51 27023580109734400;19555104127229 -50 27023580109733952;-71915975019891 -51 27023580109733896;-13097568939437 -50 27023580109733889;-77135730533802512481 -75 27023580109733888;-1607361765199 -50 27023580107669504;-77420739183913 -51 27023580107637248;-1147013730749 -51 27023580107636800;-14866295726791 -48 27023580107636744;-13585798446931 -49 27023580107636737;-5547718298246513039469 -77 27023580107636736;-14662801098427 -51 27023580101378048;9007201819497 -50 27023580101345792;-6539133875349 -51 27023580101345344;34050638916219 -51 27023580101345281;998484668658664943301 -76 27023580101345280;-1280508687971 -49 27023580099280896;-8049181619637 -51 27023580099248640;-2765628504129 -49 27023580099248192;-11413240188519 -50 27023580099248136;1357484851131 -49 27023580099248129;2786121634801956836931 -76 27023580099248128;-23650187021237 -50 27023579977646080;39575948956537 -50 27023579977613824;-62890088998903 -51 27023579977613376;-19419712619427 -51 27023579977613313;-1877282292022110981557 -78 27023579977613312;2276966493603 -48 27023579973451776;-57449539954209 -51 27023579973419520;263222966765 -51 27023579973419072;-9311225036851 -50 27023579973419016;608157412183 -48 27023579973419009;-8927239359861949636293 -78 27023579973419008;19176104133741 -50 27023579965063168;16137353829869 -49 27023579965030912;6404906690047 -50 27023579965030464;33121583112643 -50 27023579965030408;-5974412185027 -48 27023579965030401;8177149080313470575749 -78 27023579965030400;-341315639967 -49 27023579960868864;1042173929809 -51 27023579960836608;-1545804585671 -49 27023579960836160;17079560895 -49 27023579960836097;-1413044723712844573495 -76 27023579960836096;-5027546709343 -51 27023579910537216;2821607109599 -51 27023579910504960;-52215743418997 -51 27023579910504512;31593310893213 -51 27023579910504449;501181042666478577039 -77 27023579910504448;31465651233565 -51 27023579906342912;8293908393769 -49 27023579897954304;1270119634167 -49 27023579897922048;1808966916715 -47 27023579897921600;-50120464374651 -50 27023579897921544;-40675988621585 -51 27023579897921537;-531026475243366165609 -76 27023579897921536;14181268718421 -50 27023579893760000;10041495897225 -51 27023579893727744;-11092094844153 -51 27023579893727296;-6065277691231 -51 27023579893727233;-1311043500739728609419 -76 27023579893727232;-2964562950871 -51 27023579891662848;-3468654210393 -49 27023578367033344"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 14931).take 431) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.rows).drop 83).take 431 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 83 431 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 11899).take 195) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.rows).drop 123).take 195 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 123 195 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 626 11257532617709836155775895718302884660564979043357818272304307161046315125022357682190835271930252164285377708106823078667092234609374627106251876853174502297814366635966632414802321859012206510819820109895424820938364354435574291143748786622142993270443871008987607030269644857328481332459316934334906132058
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 14931).take 431) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 11899).take 195) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice039
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "53217298320605 -51 27023578367001088;-24934840303905 -51 27023578367000640;540939518237 -51 27023578367000577;1721432223782351840487 -76 27023578367000576;34297950939185 -49 27023578232815616;-103470057243167 -51 27023578232783360;32867732313517 -50 27023578232782912;97927251183901 -51 27023578232782856;-885067995789 -46 27023578232782849;10036563866942955827667 -77 27023578232782848;115239596413915 -51 27023577964380160;-118895668981447 -51 27023577964347904;862054688443 -46 27023577964347456;13361831687535 -50 27023577964347400;-18052880880723 -49 27023577964347393;251752285579223242905 -72 27023577964347392;11116596292067 -49 27023577962283008;-44240813220351 -50 27023577962250752;-28621558650217 -51 27023577962250304;-292744879307467 -50 27023577962250248;-163590562638901 -51 27023577962250241;-24067658355965902414737 -77 27023577962250240;-88799144987353 -51 27023577960185856;-190971794310807 -51 27023577960153600;48203575973741 -49 27023577960153152;-123128846359727 -49 27023577960153096;-74329338941121 -51 27023577960153089;-29179407137431369544271 -77 27023577960153088;47948106166877 -51 27023577953894400;-163588908070851 -51 27023577953862144;53002203257831 -50 27023577953861696;-191752413278097 -50 27023577953861633;-12233323206416048462817 -76 27023577953861632;-60882066648331 -51 27023577951797248;-5445532661133 -48 27023577951764992;18200297184013 -48 27023577951764544;-223206547620741 -50 27023577951764488;-52739775034017 -50 27023577951764481;-32769635841703728796647 -77 27023577951764480;117852364465835 -51 27023577830162432;-8186844626135 -47 27023577830130176;-14654788714461 -49 27023577830129728;197283529253121 -51 27023577830129665;1375471065584309033577 -78 27023577830129664;149375601246163 -51 27023577825968128;-133443185341107 -51 27023577825935872;-26867708546511 -51 27023577825935424;-119192462712405 -51 27023577825935368;-128579045256029 -51 27023577825935361;-461267511128031513281 -77 27023577825935360;16475399018503 -48 27023577817579520;-355610136198213 -51 27023577817547264;68788158403025 -51 27023577817546816;-454228660470247 -51 27023577817546760;-82198354614463 -50 27023577817546753;-75852607317409034872339 -78 27023577817546752;130500936708537 -51 27023577813385216;-158246847643467 -51 27023577813352960;-981804110357 -50 27023577813352512;6879590548511 -49 27023577813352449;-8548630729614254521287 -78 27023577813352448;9024971354677 -51 27023245507067904;17902024485699 -51 27023245507035200;-3270647281537 -51 27023245507035144;-12798141530487 -51 27023245507035137;10695919269825 -50 27023245507035136;194052955565 -49 27023245372850176;-8165217526561 -51 27023245372817472;19264497731515 -51 27023245372817416;-5534555979961 -48 27023245372817409;-20693715903971 -51 27023245372817408;20215221134671 -50 27023245368655872;-21982802299399 -51 27023245238632448;-20714430284227 -51 27023245238600192;1730643076171 -51 27023245238599744;198275700135 -45 27023245238599688;17338600393537 -50 27023245238599681;16771909786217 -50 27023245238599680;9696784781415 -51 27023245234438144;60544806412641 -51 27023245232340992;-5162951509469 -51 27023245230243840;-10571119293585 -49 27023245171523584;38572557091199 -51 27023245171490880;-8383010021075 -49 27023245171490824;14958870707291 -51 27023245171490817;-53381886137151 -50 27023245171490816;28404518612587 -50 27023245167329280;-13683806174563 -51 27023245167296576;-39773623391321 -51 27023245167296520;-1908305967169 -51 27023245167296513;81354302965687 -51 27023245167296512;-6405797019959 -49 27023245163134976;104382656897 -51 27023245163102720;999453860285 -51 27023245163102272;9944230674623 -51 27023245163102216;1337602422481 -51 27023245163102209;-130573769786619 -51 27023245163102208;9564400959393 -49 27023245161037824;1645981337023 -49 27023245161005120;67434615130375 -51 27023245161005064;-6341318356109 -49 27023245161005057;19112397308385 -51 27023245161005056;-7062005305639 -50 27023245104414720;6240231831663 -48 27023245104382016;13199692114763 -51 27023245104381960;-10234925839203 -50 27023245104381953;31454155279451 -50 27023245104381952;-35244755557249 -51 27023245100220416;-3107793404485 -51 27023245100187712;-30849417034189 -51 27023245100187656;-33689600288465 -51 27023245100187649;-16145721094119 -50 27023245100187648;15886366775677 -51 27023245096026112;2321465898945 -49 27023245095993856;30654156094301 -51 27023245095993408;-2040989567781 -49 27023245095993352;3911442301723 -51 27023245095993345;10830383021121 -48 27023245095993344;-3000608321889 -48 27023245093928960;3140743233341 -47 27023245093896256;46414530197889 -51 27023245093896200;-105806274467 -46 27023245093896193;-57880558830767 -51 27023245093896192;29931874933289 -51 27023245091831808;-9562220578043 -51 27023245091799104;-7160737241713 -50 27023245091799048;2911069360829 -48 27023245091799041;2131320545191 -50 27023245091799040;18383199957087 -50 27023244970196992;8824108354627 -51 27023244970164736;1543914377837 -51 27023244970164288;4069812953329 -50 27023244970164232;4293483921519 -50 27023244970164225;10380684306861 -50 27023244970164224;566271157887 -49 27023244966002688;4252229614163 -48 27023244965970432;23069715642685 -51 27023244965969984;-2024652404075 -48 27023244965969928;1798940369927 -50 27023244965969921;-7497496579297 -51 27023244965969920;-32729684042469 -51 27023244963905536;1360972152253 -51 27023244963873280;-18931232857 -49 27023244963872832;23551202670179 -51 27023244963872776;22382762763 -45 27023244963872769;6304717832547 -49 27023244963872768;12804414475473 -51 27023244961808384;6434696021701 -50 27023244961776128;1052473664473 -49 27023244961775680;-25359857085067 -51 27023244961775624;17398385711899 -51 27023244961775617;-10173256479381 -50 27023244961775616;-19748159161823 -51 27023244959711232;15505264201853 -51 27023244959678976;-11840367682967 -50 27023244959678528;75047816254001 -51 27023244959678472;1750539498411 -49 27023244959678465;5183988051517 -50 27023244959678464;-34898136985801 -50 27023244957614080;25905627422143 -51 27023244957581824;-16367332307839 -50 27023244957581376;-3332783739989 -48 27023244957581320;-1780999015065 -51 27023244957581313;-26219717624641 -51 27023244957581312;31927365022719 -51 27023244955516928;4969603569373 -48 27023244955484224;-1169930435503 -50 27023244955484168;2084447805383 -51 27023244955484161;14429620660969 -51 27023244955484160;48288815386075 -51 27023244953419776;6830244318497 -51 27023244953387520;-1733276730665 -49 27023244953387072;-8455293103405 -51 27023244953387016;-5271104253385 -51 27023244953387009;16178129079723 -49 27023244953387008;-16946236368045 -51 27023244903088128;-4234409448209 -51 27023244903055424;10874559744929 -50 27023244903055368;-16783752440641 -50 27023244903055361;25383817819899 -50 27023244903055360;2657370731737 -49 27023244898893824;21184786580115 -51 27023244894699520;9260458727339 -49 27023244892602368;1391034313911 -49 27023244892569664;-6639690059459 -50 27023244892569608;11087315273869 -51 27023244892569601;-73789997807555 -51 27023244892569600;-39285240259719 -51 27023244890505216;6002973283823 -51 27023244890472512;-17099699373533 -51 27023244890472456;38322465577763 -51 27023244890472449;3280495494199 -47 27023244890472448;29614529931823 -51 27023244886310912;-13260165318061 -51 27023244886278656;-545505172409 -48 27023244886278208;4375424532431 -51 27023244886278152;3457661338201 -50 27023244886278145;-855301669679 -47 27023244886278144;54127990718083 -52 27023244884213760;-14614871051041 -51 27023243359584256;-22985851384101 -51 27023243359551552;-12867750178253 -51 27023243359551496;-6799688838611 -51 27023243359551489;29812710811355 -51 27023243359551488;-3452615110553 -51 27023243225366528;-11535352281907 -50 27023243225333824;-8341070781063 -50 27023243225333768;-2544229922137 -47 27023243225333761;34396354656415 -51 27023243225333760;-3332671742779 -51 27023243091148800;4698696282741 -51 27023243091116544;14797248756351 -51 27023243091116096;-3446598810025 -51 27023243091116040;42110021447013 -51 27023243091116033;29459732123127 -50 27023243091116032;-23285258625299 -51 27023243024039936;-32263800904727 -50 27023243024007232;91028174945849 -51 27023243024007176;-27770653530111 -51 27023243024007169;-3394036915149 -47 27023243024007168;4220463845657 -49 27023243019845632;44177182381607 -50 27023243019812928;-34200537319069 -49 27023243019812872;-3019983729085 -50 27023243019812865;-86563076844265 -51 27023243019812864;-7219784263759 -49 27023243015651328;57837117612375 -51 27023243015619072;3073444653603 -48 27023243015618624;-7921700375487 -47 27023243015618568;-14810423677331 -51 27023243015618561;-181950808694967 -51 27023243015618560;13628360278327 -51 27023243013554176;-4892784392931 -48 27023243013521472;-11985845510363 -47 27023243013521416;-52431922310391 -51 27023243013521409;9601705822739 -47 27023243013521408;1114954858441 -51 27023242956931072;2880680781055 -50 27023242956898368;9023684883721 -50 27023242956898312;19039084170927 -51 27023242956898305;6778930621847 -51 27023242956898304;-2294851521199 -51 27023242952736768;29356019619873 -49 27023242952704064;-12096902626795 -48 27023242952704008;-47815219541627 -51 27023242952704001;13668945404101 -50 27023242952704000;8144348951487 -50 27023242948542464;70046552617087 -50 27023242948510208;-5687925934689 -49 27023242948509760;-27140485971139 -50 27023242948509704;-2036825118941 -50 27023242948509697;20831104828981 -49 27023242948509696;1289503829021 -50 27023242946445312;91790610611619 -51 27023242946412608;-122070385636137 -51 27023242946412552;-19370217667157 -50 27023242946412545;-40658529822541 -50 27023242946412544;12812832728157 -51 27023242944348160;25146707820317 -50 27023242944315456;-19403926127943 -51 27023242944315400;27699429942151 -51 27023242944315393;-50551983042329 -51 27023242944315392;11474829891467 -51 27023242822713344;-81224575385937 -51 27023242822681088;15590490685815 -51 27023242822680640;-5061295034055 -51 27023242822680584;7212238870873 -50 27023242822680577;35310472081641 -51 27023242822680576;-5703147638327 -50 27023242818519040;3128171265853 -47 27023242818486784;3042317403877 -47 27023242818486336;-10341335685079 -48 27023242818486280;-5376174192097 -48 27023242818486273;7486410912699 -49 27023242818486272;1125501964113 -51 27023242816421888;-11871809892851 -50 27023242816389632;49542069111191 -51 27023242816389184;-5197853176463 -49 27023242816389128;-5553625309425 -49 27023242816389121;47063796284237 -51 27023242816389120;-1136927443435 -47 27023242814324736;21144928595001 -49 27023242814292480;8841240496351 -51 27023242814292032;-31687237628391 -50 27023242814291976;17434813259755 -50 27023242814291969;276867784451 -50 27023242814291968;2811375333535 -50 27023242812227584;35437546258219 -50 27023242812195328;3052835489831 -48 27023242812194880;-61394566930839 -49 27023242812194824;-43461201556857 -50 27023242812194817;-424044618682595 -51 27023242812194816;35497790314317 -51 27023242810130432;23062563605207 -50 27023242810098176;1118169132623 -51 27023242810097728;-95865228149875 -51 27023242810097672;25784659905203 -50 27023242810097665;39561653811419 -48 27023242810097664;14055009877981 -51 27023242808033280;2204102522311 -46 27023242808000576;-23604076575071 -49 27023242808000520;-1335938710223 -47 27023242808000513;-2420769128861 -50 27023242808000512;17378880909251 -50 27023242805936128;-13186003767893 -50 27023242805903872;-12108749473903 -50 27023242805903424;-33980594056297 -51 27023242805903368;-10038281366723 -50 27023242805903361;40245781133135 -50 27023242805903360;-13060369787935 -51 27023236917133312;-6882505399561 -51 27023236917101056;-15142188047545 -51 27023236917100608;-25264350623097 -50 27023236917100552;8869580153029 -49 27023236917100545;-48989252398858287243 -76 27023236917100544;4857614654431 -51 27023236782915584;4090641365347 -50 27023236782886912;-14955515360095 -51 27023236782883328;-973325104099 -51 27023236782882880;21761104548043 -50 27023236782882824;-58463956998945 -50 27023236782882817;-53651011055074371393 -71 27023236782882816;5792955137423 -51 27023236778721280;-10941932167939 -51 27023236778692608;9942466385523 -50 27023236715806720;6114161384723 -51 27023236715778048;3984384020409 -51 27023236715774464;-10136014180919 -50 27023236715774016;-3115813863399 -49 27023236715773960;28512949140091 -51 27023236715773953;3022744327073585803143 -77 27023236715773952;-3005095196219 -50 27023236711612416;-153827177025 -44 27023236711583744;-8370187659735 -50 27023236709486592;-13326827003695 -50 27023236648697856;-60172563519593 -52 27023236648665600;-53664034178723 -51 27023236648665152;-11153395172317 -51 27023236648665096;8725796278471 -50 27023236648665089;2027157286192854202023 -77 27023236648665088;23603974753675 -51 27023236644503552;17519951595645 -51 27023236644474880;26024065183789 -51 27023236642406400;9308054349081 -51 27023236642377728;-1478258441201 -50 27023236640309248;-137580607147925 -52 27023236581588992;7019503106229 -51 27023236581560320;53474124064613 -52 27023236581556736;-6989746147533 -48 27023236581556288;-2918253930217 -47 27023236581556232;23474690941 -39 27023236581556225;-2444904043699354672617 -77 27023236581556224;11263636415623 -51 27023236577394688;-5412770993431 -51 27023236577366016;-109383638793165 -52 27023236577362432;8828657260517 -51 27023236577361984;9043972017919 -49 27023236577361928;-70929682062399 -51 27023236577361921;482234840143101929247 -77 27023236577361920;32965085770055 -51 27023236575297536;339227822893 -51 27023236575268864;-69402637441011 -52 27023236575265280;50989224055067 -51 27023236575264832;-5835706792699 -49 27023236575264776;-2031701147711 -46 27023236575264769;-2840101289975636166753 -75 27023236575264768;-12734298297631 -52 27023236573200384;605594880929 -48 27023236573171712;-134749947471507 -52 27023236573168128;1446432571383 -49 27023236573167680;-4236774026147 -51 27023236573167624;-54191169746619 -51 27023236573167617;-249678124491911800503 -76 27023236573167616;28550376996511 -50 27023236571103232;36936794784625 -51 27023236571070976;-53102830237267 -51 27023236571070528;-1554887854005 -48 27023236571070472;5403305748467 -49 27023236571070465;7578575039420704948083 -77 27023236571070464;-92993333889821 -52 27023236514480128;-21040714666835 -51 27023236514451456;11326593336877 -49 27023236514447872;-26332565740305 -50 27023236514447424;2581166756795 -51 27023236514447368;-37417407693695 -51 27023236514447361;4953544016407755121899 -77 27023236514447360;60505075504751 -52 27023236510285824;1917617677803 -50 27023236510257152;-60349385518929 -52 27023236510253568;-2123739734301 -49 27023236510253120;-114508248657 -42 27023236510253064;-3862605582589 -49 27023236510253057;546410760009130195725 -77 27023236510253056;73818496548333 -52 27023236508188672;-39351991760261 -51 27023236508160000;-1692536477025 -47 27023236508156416;1266779939325 -46 27023236508155968;-5981167409949 -50 27023236508155912;-23830399105899 -51 27023236508155905;-7978813522752096050481 -77 27023236508155904;-198222543525 -50 27023236506091520;19680429865365 -51 27023236506062848;5115690351219 -52 27023236506059264;511953462467 -46 27023236506058816;-45073560516193 -51 27023236506058760;294819114461 -47 27023236506058753;460958491643960638965 -75 27023236506058752;-2437258952269 -51 27023236503994368;-2653887100205 -48 27023236503965696;-14851257896973 -52 27023236503962112;-5693560720245 -49 27023236503961664;-19305617774439 -50 27023236503961608;-40529550165509 -50 27023236503961601;10893358488803230817013 -77 27023236503961600;27908579231749 -52 27023236501897216;4178259129801 -49 27023236501868544;48869315712319 -51 27023236501864960;3365434988655 -51 27023236501864512;10130632239875 -49 27023236501864456;2627389285 -49 27023236501864449;4290068929936997942553 -77 27023236501864448;6399978852267 -51 27023236380262400;-13328529792589 -52 27023236380230144;173132455623 -44 27023236380229696;-60398840149947 -51 27023236380229640;-2725145514921 -49 27023236380229633;6635765179992770306853 -78 27023236380229632;8487501186761 -50 27023236376068096;-7602555323447 -51 27023236376039424;-11449515805687 -51 27023236376035840;20736024771725 -51 27023236376035392;-53504098592393 -50 27023236376035336;2998469305519 -47 27023236376035329;-2648844439148662411227 -78 27023236376035328;3284400528465 -48 27023236373970944;-16056463914247 -51 27023236373942272;-63346667370615 -51 27023236373938688;-9596558693103 -51 27023236373938240;10909485193325 -50 27023236373938184;3035044073029 -49 27023236373938177;-3592809871182227250289 -77 27023236373938176;12076048797345 -51 27023236371873792;-15598268659373 -49 27023236371841536;-6837312344797 -50 27023236371841088;-11799800340267 -51 27023236371841032;-1095867183299 -49 27023236371841025;-9273784458661538378467 -78 27023236371841024;8596608554127 -52 27023236369776640;6434271437239 -51 27023236369747968;37444928491867 -52 27023236369744384;7512978389657 -49 27023236369743936;-8742997740345 -50 27023236369743880;5432161178401 -48 27023236369743873;-13818074042766739807345 -78 27023236369743872;-68428001994367 -51 27023236367679488;4005871179475 -50 27023236367650816;70738961319267 -52 27023236367647232;9470831262881 -49 27023236367646784;9888028006825 -48 27023236367646728;-17691431571537 -51 27023236367646721;-2922154108568515422411 -78 27023236367646720;35941084965127 -52 27023236363485184;-15298044344759 -52 27023236363452928;2900042075441 -51 27023236363452480;30965539298801 -51 27023236363452424;-62366265929299 -51 27023236363452417;2386699796991039578205 -76 27023236363452416;265484763363 -48 27023236313153536;-6658181816789 -51 27023236313124864;-23532798011563 -51 27023236313121280;-3117467824137 -47 27023236313120832;2761702718009 -49 27023236313120776;10972755448427 -51 27023236313120769;483592511599836314949 -77 27023236313120768;-21262798734413 -51 27023236308959232;2356170987423 -48 27023236308930560;-4334481229333 -49 27023236306862080;-9067238501941 -51 27023236306833408;598792924775 -48 27023236304764928;157592611923 -47 27023236304736256;-31820613903315 -52 27023236302667776;-714960090691 -50 27023236302639104;-38976921515677 -52 27023236302635520;35438572987161 -51 27023236302635072;-45484671446239 -51 27023236302635016;-33137251199041 -51 27023236302635009;-935898995584731550827 -76 27023236302635008;115851439924529 -52 27023236300570624;6735631936603 -51 27023236300541952;-3822965088423 -50 27023236300538368;7052638518797 -51 27023236300537920;-42952615719695 -51 27023236300537864;-1548675506897 -47 27023236300537857;-1669463990617644904137 -77 27023236300537856;75867579219981 -52 27023236296376320;-2665900246611 -51 27023236296347648;-98211785213647 -52 27023236296344064;-690360317859 -48 27023236296343616;-18686179861813 -51 27023236296343560;-10690244428775 -51 27023236296343553;1923484467097377226117 -78 27023236296343552;-12622384572343 -51 27023236294279168;-3220600281697 -50 27023236294250496;106674574660227 -52 27023234769649664;-168779939691933 -52 27023234769617408;-38445771327693 -50 27023234769616960;-51420082896537 -50 27023234769616904;66941747897631 -51 27023234769616897;3344182441022135971713 -76 27023234769616896;-242384293622039 -52 27023234635431936;12579346783925 -51 27023234635403264;-278069884121729 -52 27023234635399680"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 15362).take 359) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.rows).drop 2).take 359 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 2 359 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 12094).take 312) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows).drop 318).take 312 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 318 312 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 671 89890357184602911256760899403312637982338197493405245506253762358410998332764412435700446941318538012447351172425715322377885594069310499814592798444811833431443539661017246898400168034879374704449352973045942298463100030751976803052128863161449721272617956929558037421293867797016562831912808429379655827456
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 15362).take 359) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 12094).take 312) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice040
end
end

/- ENReplay.Coefficients.Merge04Part0058Slice041 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-27178254517927 -51 27023234635399232;82387906090559 -51 27023234635399176;-151291086069167 -51 27023234635399169;-6978918639446469930123 -76 27023234635399168;-5134904099901 -50 27023234631208960;3335177030835 -49 27023234631204872;-67861429035389 -52 27023234568323072;35380344829957 -52 27023234568294400;147214899112565 -52 27023234568290816;-1652690741221 -51 27023234568290368;45470563325339 -51 27023234568290312;-1620471556619 -50 27023234568290305;-10227744138025637863185 -77 27023234568290304;-10913956604035 -50 27023234564100096;15817397029099 -51 27023234564096512;-6359906891617 -51 27023234564096008;3220159251341 -49 27023234562002944;2033981578171 -50 27023234561999360;834859453293 -51 27023234561998856;-51570842560423 -52 27023234501214208;-48220488987637 -49 27023234501181952;-132741147402731 -51 27023234501181504;-126392171713383 -51 27023234501181448;147577571669099 -51 27023234501181441;106067730503778347577 -72 27023234501181440;-6271778731983 -51 27023234496991232;-19227876079437 -51 27023234496987648;1437505683639 -51 27023234496987144;10687958015881 -51 27023234494894080;-626981213747 -50 27023234494890496;-2519150628215 -52 27023234494889992;1922811006705 -51 27023234492793344;-147897213089647 -51 27023234434105344;244877239187113 -52 27023234434076672;113358309657393 -52 27023234434073088;-35392113274767 -51 27023234434072640;-19109932728525 -48 27023234434072584;43106985549325 -49 27023234434072577;-8302349940892554572025 -77 27023234434072576;76995904421057 -51 27023234429911040;-122372702130541 -52 27023234429882368;-116544858369421 -49 27023234429878784;-23787535951347 -51 27023234429878336;-31913798822957 -52 27023234429878280;-134025933493831 -51 27023234429878273;14161883297785086079671 -77 27023234429878272;119822981764653 -52 27023234427813888;-30150667622499 -52 27023234427785216;-16356668317539 -51 27023234427781632;-5113720202979 -50 27023234427781184;-3600070724055 -51 27023234427781128;69265417088493 -51 27023234427781121;8730150356931461972241 -76 27023234427781120;51125265505 -42 27023234425716736;-71962778816179 -51 27023234425688064;-688443957571271 -52 27023234425684480;9659957504191 -48 27023234425684032;-144733759488571 -51 27023234425683976;-53546993665303 -51 27023234425683969;-185432815305189181821 -75 27023234425683968;28679925206141 -50 27023234423619584;-303090913360595 -51 27023234423587328;-15006327607217 -51 27023234423586880;263966595629 -49 27023234423586824;-30554418777531 -48 27023234423586817;1104290861102752005501 -73 27023234423586816;-165790429596977 -51 27023234366996480;2064163490529 -51 27023234366967808;157254315056709 -52 27023234366964224;-57510402637501 -51 27023234366963776;63298560124461 -52 27023234366963720;12615405640329 -49 27023234366963713;-643677273299081946561 -73 27023234366963712;72633260080643 -50 27023234362802176;-6076512993869 -52 27023234362773504;-263208017304003 -51 27023234362769920;-58226717672231 -51 27023234362769472;-856175763422389 -52 27023234362769416;5402403700985 -51 27023234362769409;5190953996789402438415 -76 27023234362769408;59878713150043 -52 27023234360705024;767434977785 -50 27023234360676352;43358532365211 -52 27023234360672768;-47050100385693 -50 27023234360672320;38726801938487 -51 27023234360672264;8286058973599 -49 27023234360672257;4381730894643200862855 -76 27023234360672256;3230140789931 -51 27023234358607872;-3361157709041 -52 27023234358579200;-12795360943001 -48 27023234358575616;16760519769273 -50 27023234358575168;-1024287482921797 -52 27023234358575112;-12713179267345 -49 27023234358575105;-7947034513541653442367 -77 27023234358575104;308249253297911 -52 27023234356510720;5507082391815 -52 27023234356482048;-347422651084739 -52 27023234356478464;-48769058385755 -50 27023234356478016;-322358362468631 -52 27023234356477960;-68036495038897 -50 27023234356477953;4733622789868278291531 -75 27023234356477952;29005416208347 -50 27023234354413568;-584120848301 -50 27023234354384896;65136853246917 -52 27023234354381312;24066868868369 -50 27023234354380864;-119903581577197 -52 27023234354380808;-14746217472235 -49 27023234354380801;4034173925992861905891 -77 27023234354380800;-24624064219363 -51 27023234232778752;-61177081620787 -51 27023234232746496;-53532133155145 -51 27023234232746048;25677282567831 -50 27023234232745992;-10505432445003 -48 27023234232745985;13122557463243147995959 -78 27023234232745984;97134962455533 -52 27023234228584448;-3451418194227 -51 27023234228555776;-337804875103139 -51 27023234228552192;611202429045 -51 27023234228551744;-51547390216487 -50 27023234228551688;96966743816621 -51 27023234228551681;35532180303481819265 -77 27023234228551680;-106360562308401 -52 27023234226487296;7369205863335 -52 27023234226458624;381779351692445 -52 27023234226455040;16742563875759 -51 27023234226454592;-106599233615735 -52 27023234226454536;-3228393446811 -49 27023234226454529;3920920127444539672537 -77 27023234226454528;107632528285021 -52 27023234224390144;-455162260784865 -51 27023234224357888;-4697610266909 -49 27023234224357440;-56987829910179 -50 27023234224357384;-33858580492925 -50 27023234224357377;-11711402869757921402605 -78 27023234224357376;-64726811852385 -52 27023234222292992;-178430554139883 -52 27023234222264320;-52487963717711 -50 27023234222260736;46964204021937 -50 27023234222260288;-260587068356303 -51 27023234222260232;-139623428818927 -51 27023234222260225;-1024339174199979163035 -77 27023234222260224;5413112348157 -50 27023234220195840;-4409916767405 -52 27023234220167168;-8843995078913 -47 27023234220163584;-22496504393123 -51 27023234220163136;-38189479001 -39 27023234220163080;-1493384214761 -48 27023234220163073;-26296433838521536312965 -78 27023234220163072;140976359407313 -52 27023234216001536;-512937486735239 -52 27023234215969280;-13842416339463 -51 27023234215968832;-62534017360177 -51 27023234215968776;9395827983785 -51 27023234215968769;-4748125371647566455683 -78 27023234215968768;-2676718580011 -50 27023232622137344;3700760181729 -51 27023232487919616;24380677940947 -50 27023232483753984;-3289321929269 -50 27023232483725312;-4054945600911 -51 27023232353701888;1415977670919 -49 27023232349536256;36089752309041 -51 27023232349507584;36119505127999 -51 27023232347439104;1624037631863 -48 27023232347410432;-312468726393 -49 27023232345313280;7854470130421 -51 27023232286593024;-525411079597 -49 27023232282427392;-175720588117 -48 27023232282398720;7280633634861 -50 27023232278233088;-19328077783139 -50 27023232278204416;534033383727 -45 27023232276135936;-1847018256155 -49 27023232219484160;-3814761324139 -51 27023232215318528;1063194472507 -48 27023232215289856;9814835248843 -51 27023232211124224;-8743129130389 -50 27023232211095552;-4191657538151 -51 27023232209027072;2247663149281 -51 27023232208998400;60588881178929 -52 27023232206929920;689723407317 -47 27023232206901248;-11142895833633 -50 27023232018157568;5299384098313 -51 27023232013991936;-4268153886139 -49 27023232013963264;1819567706063 -51 27023232009797632;9281797149849 -51 27023232009768960;8370922454963 -51 27023232007700480;-3428415214637 -50 27023232007671808;-976746970313 -50 27023232005603328;-21163158459499 -51 27023232005574656;55453121203 -42 27023231999311872;14810053036443 -51 27023231999283200;1478996938643 -51 27023227991654400;14360034650697 -51 27023227991625728;-3258054272613 -50 27023227987431424;18190269891669 -51 27023227981168640;-223818022681 -51 27023227790327808;488143348691 -48 27023227790299136;8071860389819 -50 27023227786133504;-6602565872339 -50 27023227786104832;-1896218532183 -48 27023227784007680;4791830969137 -50 27023227781910528;27286941414857 -51 27023227779842048;1147987437529 -51 27023227779813376;-9746956166435 -51 27023227775647744;1469681886719 -50 27023227775619072;13496938843191 -51 27023227773550592;8843942550225 -51 27023227773521920;-4804868035681 -49 27023227723190272;-8160324508779 -50 27023227712733184;-37700739340697 -51 27023227712704512;-17930642799855 -51 27023227706441728;20461988113575 -51 27023227706413056;2135112916529 -51 27023227704315904;-20039923868035 -51 27023107933896704;-12617665700057 -51 27023107933864448;4023485861721 -49 27023107933863944;-39665316613527 -50 27023107933863937;-75025864918057 -51 27023107933863936;-26229759764503 -51 27023107929702400;-807833955323 -50 27023107929673728;-24521360362595 -51 27023107929669696;869601160995 -50 27023107929669640;-12577436401585 -50 27023107929669633;100284910954481 -51 27023107929669632;-25430306169351 -51 27023107795484672;-11696346840573 -51 27023107795456000;-16334828508889 -51 27023107795451968;-438181842557 -49 27023107795451912;29544689623853 -51 27023107795451905;94186737141947 -51 27023107795451904;-2204209814397 -49 27023107791290368;-23942753214437 -50 27023107728375808;4231640078353 -51 27023107728347136;3444544260919 -49 27023107728343552;-15482303689973 -51 27023107728343104;-3839679829277 -51 27023107728343048;13816263395927 -49 27023107728343041;239015930073511 -51 27023107728343040;5163174042437 -50 27023107724181504;21101718001587 -51 27023107724149248;20963129078451 -51 27023107724148744;5168820525637 -50 27023107724148737;-170516395892093 -51 27023107724148736;-1468107168305 -49 27023107722084352;10141268357247 -50 27023107722052096;106515237837391 -51 27023107722051592;2065754175225 -48 27023107722051585;-87156481999243 -51 27023107722051584;33829736157831 -51 27023107598352384;-14853872523759 -50 27023107598323712;26150444103205 -50 27023107598320128;-11548115043275 -48 27023107598319680;-6046691422485 -51 27023107598319624;-16725023854925 -49 27023107598319617;-14514600475073 -50 27023107598319616;-25201055847121 -51 27023107594158080;5443346932357 -51 27023107594129408;-8428371849835 -51 27023107594125824;-13435434011669 -51 27023107594125376;40172737813221 -50 27023107594125320;5494975857383 -49 27023107594125313;-10968811037095 -50 27023107594125312;9805391755791 -51 27023107589963776;38450028479023 -51 27023107589935104;3885167900385 -51 27023107589931520;3907276182501 -48 27023107589931072;35871337465197 -51 27023107589931016;3188733050517 -47 27023107589931009;23020175131979 -49 27023107589931008;-4769527084159 -50 27023107587866624;-7171079434981 -51 27023107587837952;-8687852237075 -49 27023107587834368;24755772030469 -50 27023107587833920;25020678874955 -51 27023107587833864;-19914478315491 -51 27023107587833857;160284749180437 -51 27023107587833856;-7391227528527 -49 27023107585769472;-2375950918965 -47 27023107585737216;-19504353057697 -51 27023107585736712;-6329839242913 -50 27023107585736705;-205828129172525 -51 27023107585736704;2292058329477 -51 27023107583672320;28906133652047 -51 27023107583643648;-14517912994905 -51 27023107583640064;-24430355648951 -49 27023107583639616;-43192577539691 -51 27023107583639560;7516303013991 -49 27023107583639553;53352912861875 -51 27023107583639552;2498211560717 -51 27023107464134656;36797043060959 -51 27023107464105984;-20751569772957 -51 27023107464102400;-71302967325609 -51 27023107464101952;30225250380137 -51 27023107464101896;-3886609261823 -49 27023107464101889;-51725221633635 -50 27023107464101888;-22929136236809 -51 27023107459940352;-12576822656269 -51 27023107459911680;-3790190986873 -48 27023107459907648;-34813080920623 -51 27023107459907592;-1653621511385 -49 27023107459907585;18602617874637 -50 27023107459907584;3127188141953 -49 27023107455746048;25678689057433 -51 27023107455717376;-6312500474361 -51 27023107455713344;12026944316727 -51 27023107455713288;-4238569551681 -50 27023107455713281;-28362432732241 -51 27023107455713280;16603508522475 -50 27023107453648896;33854083583845 -50 27023107453620224;-20337074960543 -50 27023107453616640;73652887946283 -51 27023107453616192;-8157857387675 -50 27023107453616136;4530636188109 -50 27023107453616129;-4472115795695 -47 27023107453616128;7911641265857 -50 27023107451551744;67941928242863 -51 27023107451523072;11764534608373 -51 27023107451519488;-7268763747735 -51 27023107451519040;36653238479357 -50 27023107451518984;5574767595951 -50 27023107451518977;-26882541829307 -51 27023107451518976;-17697711463117 -49 27023107449454592;-23717620458749 -51 27023107449425920;13783861251253 -51 27023107449422336;-616479234505 -51 27023107449421888;46034814410589 -51 27023107449421832;40516945889425 -50 27023107449421825;-29928731765219 -49 27023107449421824;6508565933529 -50 27023107447357440;26405533486339 -51 27023107447325184;-8210176481969 -50 27023107447324680;-18746553385831 -51 27023107447324673;-2469845103379 -48 27023107447324672;2202793417175 -48 27023107445260288;-1853391672831 -48 27023107445231616;-14394387289071 -50 27023107445227584;-1035139601343 -47 27023107445227528;-6364572915123 -49 27023107445227521;21627297040017 -49 27023107445227520;-2340099473553 -50 27023103773147136;-32169916857993 -50 27023103773114880;16407669924815 -50 27023103773114432;-95364064466129 -51 27023103773114376;13545787821163 -49 27023103773114369;14159887128216978367947 -77 27023103773114368;300364915867 -52 27023103638929408;-47129020892705 -51 27023103638900736;-51321065109655 -51 27023103638897152;60116936023933 -52 27023103638896704;17814475506811 -49 27023103638896648;-24983058186309 -49 27023103638896641;384766495997748235421 -77 27023103638896640;33952993695679 -51 27023103634735104;3572061260139 -50 27023103634706432;-8619119889639 -49 27023103634702400;7312286160683 -50 27023103634702344;15052387216629 -51 27023103634702337;10441356635173 -48 27023103634702336;-92264808091 -46 27023103504711680;-3374392841779 -51 27023103504683008;4200355928857 -49 27023103504679424;4338088846127 -50 27023103504678976;-52042660026397 -50 27023103504678920;49108884247105 -51 27023103504678913;-3044400321180232338051 -77 27023103504678912;815190048253 -49 27023103500517376;-37711803466251 -51 27023103500488704;15556169950339 -51 27023103500484672;36158364804393 -51 27023103500484616;1547916018801 -48 27023103500484609;46626758865721 -51 27023103500484608;38632385787785 -51 27023103496294400;-13958369847959 -50 27023103437602816;14045267652069 -49 27023103437574144;-1397352442137 -46 27023103437570560;-316216957391247 -52 27023103437570112;12860710321263 -49 27023103437570056;-85798990166081 -51 27023103437570049;-12154579535156797473139 -77 27023103437570048;-12874330484223 -50 27023103433408512;-44802033884041 -50 27023103433379840;-28193510377483 -51 27023103433376256;247877931971175 -52 27023103433375808;17379609942553 -49 27023103433375752;-19957247206651 -49 27023103433375745;-17378740653439410235977 -77 27023103433375744;-68241619066535 -52 27023103429214208;37275375263531 -50 27023103429185536;-8560306407607 -50 27023103429181952;-243337544595617 -52 27023103429181504;8472627445379 -51 27023103429181448;125335450156545 -51 27023103429181441;13008367959103710895645 -77 27023103429181440;3556601507645 -47 27023103427117056;-41874061634037 -50 27023103427088384;-2284933884995 -51 27023103427084800;-61217098554495 -51 27023103427084352;-11495491616639 -49 27023103427084296;358423544587735 -51 27023103427084289;10680326959753799990959 -75 27023103427084288;-57228121506393 -50 27023103370493952;-10727036323469 -50 27023103370465280;17867770085029 -51 27023103370461696;52438091504277 -50 27023103370461248;-99799305275909 -50 27023103370461192;166289330777425 -51 27023103370461185;-309672888660481804789 -72 27023103370461184;59938420658299 -50 27023103366299648;2840699508157 -48 27023103366270976;43263732482323 -51 27023103366267392;-38298459345901 -52 27023103366266944;-6194292834373 -49 27023103366266888;-15467278006873 -51 27023103366266881;-2917625308518419493197 -77 27023103366266880;-57153289591247 -52 27023103362105344;-2762850804089 -46 27023103362076672;-31270008398995 -50 27023103362073088;89622938218423 -50 27023103362072640;26720920854843 -51 27023103362072584;156911641802913 -51 27023103362072577;6779707178417518046981 -76 27023103362072576;20147496170285 -52 27023103360008192;-1097564972299 -45 27023103359979520;-153150516924011 -51 27023103359975936;63425328727723 -51 27023103359975488;-210418749039427 -51 27023103359975432;38294869834191 -50 27023103359975425;10897081264835401719517 -77 27023103359975424;55206420839295 -52 27023103357911040;2249450948403 -48 27023103357882368;4648847655581 -50 27023103357878784;-79892690942231 -52 27023103357878336;1404254767981 -48 27023103357878280;14968383441281 -49 27023103357878273;913508812437154908219 -73 27023103357878272;34130385454769 -52 27023103303385088;105709187811819 -51 27023103303356416;-1331185807927 -51 27023103303352832;-103287051102159 -51 27023103303352384;2792171297723 -46 27023103303352328;-76440768878749 -51 27023103303352321;-62713379060448178094293 -78 27023103303352320;-99757075387869 -52 27023103299190784;-29090571948917 -50 27023103299162112;-1200199154323 -48 27023103299158528;-13281107597983 -51 27023103299158080;13044626835465 -49 27023103299158024;59654806639077 -50 27023103299158017;22074025758798631528115 -78 27023103299158016;-118727023564387 -51 27023103294996480;55693087911437 -50 27023103294967808;29153982983649 -51 27023103294964224;93941722951297 -52 27023103294963776;8837191717995 -50 27023103294963720;11343387602083 -51 27023103294963713;-38768993038289074041 -78 27023103294963712;-81441256851443 -52 27023103292899328;82635535263951 -51 27023103292870656;-68254543267937 -51 27023103292867072;-65434096365229 -50 27023103292866624;927248705907 -44 27023103292866568;25130989357955 -51 27023103292866561;-50140547415951142381607 -78 27023103292866560;49452487806379 -52 27023103290802176;-1799257887561 -48 27023103290773504;-68630049183747 -51 27023103290769920;109530006151531 -52 27023103290769472;-1277429627477 -47 27023103290769416;137979273665087 -50 27023103290769409;22862791924180759259911 -78 27023103290769408;-176534081132521 -52 27023103288705024;9777881165375 -49 27023103288676352;1953438842991 -48 27023103288672768;92015038670751 -51 27023103288672320;22928198393001 -51 27023103288672264;28230127577719 -51 27023103288672257;8469224118096085484111 -76 27023103288672256;-19882661770419 -51 27023103169167360;31425246143061 -49 27023103169138688;-4739356500713 -50 27023103169135104;-148846032522045 -52 27023103169134656;19440430117057 -49 27023103169134600;-29189539036637 -50 27023103169134593;-1501290493413538815407 -74 27023103169134592;758816280773 -46 27023103164973056;-54379038723515 -51 27023103164944384;-6626247873623 -50 27023103164940352;3095954369173 -48 27023103164940296;14942395500207 -50 27023103164940289;-86581117605835 -51 27023103164940288;-59723130738147 -51 27023103160778752;147810091663661 -51 27023103160750080;-170296836980503 -51 27023103160746048;40140032493775 -50 27023103160745992;-5218829828723 -50 27023103160745985;-45617748080739 -50 27023103160745984;177391491832115 -52 27023103158681600;17412926545503 -50 27023103158652928;-70613352416107 -51 27023103158649344;-268171357488237 -51 27023103158648896;50539254856351 -51 27023103158648840;-149596459159191 -51 27023103158648833;3221381343932143376639 -77 27023103158648832;31240936567601 -50 27023103156584448;18043261472525 -51 27023103156555776;-36597095785087 -51 27023103156552192;89383449201535 -52 27023103156551744;-39634983784227 -51 27023103156551688;-12786537166439 -50 27023103156551681;4435038266821338120765 -75 27023103156551680;-154600050314983 -52 27023103154487296;81204384307961 -51 27023103154458624;-1123250867279 -51 27023103154455040"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 15721).take 379) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows).drop 361).take 379 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 361 379 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 12406).take 348) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows).drop 118).take 348 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 118 348 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 727 29956065786007310759539745666174392254263512506402746926378967558446240355916921429626447240600277759878422913575075463519462170681112649041536752059888305638837192546979885156621197389898554437300245997467977010605686565807915774252923170218881218473466539210295949982579706813397992354733346733238178152448
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 15721).take 379) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 12406).take 348) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice041
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-29732223707605 -51 27023103154454592;24191347524183 -50 27023103154454536;-156344614873009 -51 27023103154454529;-4287732145887439878549 -78 27023103154454528;-33232306921509 -51 27023103150292992;26474616549029 -51 27023103150264320;-146888411635261 -51 27023103150260288;13076130379517 -50 27023103150260232;-14900995425151 -51 27023103150260225;8486439389507 -51 27023103150260224;-131563998779383 -51 27023101491445760;680007732732859 -52 27023101491413504;28581069312051 -48 27023101491413000;-173113549696983 -51 27023101491412993;-36691162702283959307529 -77 27023101491412992;35976582633207 -51 27023101487251456;74536953422723 -51 27023101487222784;-28791413875949 -49 27023101487218752;-64156450932199 -51 27023101487218696;1546208305939 -48 27023101487218689;2199734105343854706081 -76 27023101487218688;-101184190160397 -49 27023101353033728;132771659518871 -51 27023101353005056;-15640403778155 -51 27023101353001472;50729079917075 -50 27023101353001024;23673949355163 -47 27023101353000968;-88548709058385 -50 27023101353000961;-29507538602624532320871 -76 27023101353000960;-65903353977913 -51 27023101285924864;-87334561384669 -51 27023101285896192;-1108506244411799 -52 27023101285892608;106335880581907 -50 27023101285892160;440759120913399 -51 27023101285892104;113592895825115 -49 27023101285892097;57086587647180209628237 -77 27023101285892096;242160075610629 -51 27023101281730560;-379874501976233 -51 27023101281698304;873511916297959 -52 27023101281697800;932319265677857 -51 27023101281697793;7956612818936751856887 -73 27023101281697792;-30859498669851 -49 27023101279633408;41613542034391 -50 27023101279601152;26522468651747 -51 27023101279600648;30020194142861 -49 27023101279600641;-5557164018061442165379 -77 27023101279600640;-141492493724645 -52 27023101155901440;-132083501826861 -50 27023101155872768;233014734519381 -51 27023101155869184;809606855698275 -51 27023101155868736;84129356669035 -50 27023101155868680;-48161865768325 -51 27023101155868673;32210995677415387647931 -76 27023101155868672;-663165952830629 -51 27023101151707136;91707263838653 -50 27023101151678464;149904841922995 -51 27023101151674880;121221575352525 -49 27023101151674432;18914130142515 -51 27023101151674376;60792911121623 -51 27023101151674369;-28008033418655803201601 -77 27023101151674368;-605116212331335 -51 27023101147512832;-264716089060417 -50 27023101147484160;6295685254749 -48 27023101147480576;1119881815618039 -52 27023101147480128;725896174578573 -52 27023101147480072;566205337025361 -51 27023101147480065;90683370979727456491073 -77 27023101147480064;15497171814923 -50 27023101145415680;-322287820945879 -51 27023101145387008;-85809458382511 -50 27023101145383424;493261972945729 -51 27023101145382976;1167786540177447 -52 27023101145382920;56416011154007 -48 27023101145382913;34326353714253254698933 -76 27023101145382912;-332551417050045 -51 27023101143318528;-44789404857735 -50 27023101143286272;1104139955946957 -51 27023101143285768;189022806440995 -51 27023101143285761;40311454067317907539833 -77 27023101143285760;-210145506447643 -51 27023101141221376;-43232697456541 -49 27023101141192704;56488026851575 -51 27023101141189120;770249290283615 -51 27023101141188672;-4523866524981 -49 27023101141188616;56063446957341 -50 27023101141188609;36208777202677137357615 -76 27023101141188608;28867642684963 -51 27023090754027520;-57589394790599 -51 27023090753998848;47184999376805 -51 27023090753994816;-35314153247865 -51 27023090753994760;-88415778061961 -51 27023090753994753;748464466180083403569 -74 27023090753994752;6272106977863 -48 27023090749833216;-18707865009173 -49 27023090749804544;-14235106049043 -51 27023090749800512;7200816938953 -51 27023090749800456;-56266136430309 -51 27023090749800449;6160127056537669624227 -76 27023090749800448;9759490030671 -51 27023090619809792;9204879150095 -51 27023090619781120;2769821791979 -49 27023090615615488;-3972324671397 -47 27023090615586816;46257777890745 -51 27023090615582784;-29205707945713 -51 27023090615582728;24490639149235 -51 27023090615582721;-15021966053689709751 -73 27023090615582720;5909894347443 -50 27023090611421184;10487342994209 -51 27023090611392512;-51069803405833 -51 27023090552700928;-113188933189815 -51 27023090552672256;11221720597689 -50 27023090552668224;16327265292995 -51 27023090552668168;-213364566376041 -51 27023090552668161;-575342819020863547017 -72 27023090552668160;-32851377688661 -50 27023090548506624;-24902188145645 -49 27023090548477952;-1708543285801 -47 27023090548473920;51012340129913 -51 27023090548473864;14306989447627 -51 27023090548473857;-19583061317174006365077 -77 27023090548473856;11080848810943 -49 27023090544312320;-102709211040371 -51 27023090544283648;-7381902784379 -51 27023090544279616;3179462715625 -47 27023090544279560;-68920334912237 -51 27023090544279553;-2425618175164343054805 -76 27023090544279552;9080387676829 -50 27023090542215168;44158376613977 -51 27023090542186496;-42055129763729 -51 27023090542182464;17165167048609 -50 27023090542182408;20044436993673 -49 27023090542182401;12391555231751744287785 -77 27023090542182400;19456119132367 -49 27023090418483200;-13530724307125 -49 27023090418454528;-12517133774701 -49 27023090418450496;41013493839905 -50 27023090418450440;-53654052293765 -50 27023090418450433;-1253915023823652709701 -75 27023090418450432;-73290592992827 -51 27023090414288896;-27992558032239 -51 27023090414260224;-7322306827247 -47 27023090414256192;17670848588679 -50 27023090414256136;10943508167617 -51 27023090414256129;-11730641252872209748899 -77 27023090414256128;19578772121645 -51 27023090410094592;-33962191064325 -51 27023090410065920;-24202964970899 -50 27023090410061888;1812088514303 -49 27023090410061832;-5083124795489 -48 27023090410061825;-1254624634312956061155 -75 27023090410061824;-7673178913009 -49 27023090407997440;-5358284284525 -48 27023090407968768;-53511937043391 -51 27023090407964736;-131197063740511 -51 27023090407964680;-54616996954957 -51 27023090407964673;600520569521450062485 -75 27023090407964672;-33153425865631 -51 27023090403803136;25588429982961 -51 27023090403774464;258316044139 -45 27023090403770432;5254399022735 -49 27023090403770376;34042237812009 -51 27023090403770369;122425046184529185825 -74 27023090403770368;-3056706669571 -50 27023090351374336;-1378199765563 -51 27023090351345664;1618700302877 -50 27023090347180032;-15869176632595 -51 27023090347151360;4273206159847 -50 27023090347147328;-7514571812663 -49 27023090347147272;-2574933854969 -50 27023090347147265;-625609201221092302851 -76 27023090347147264;18661705629601 -50 27023090342985728;-11079289767079 -50 27023090342957056;6076430599607 -49 27023090340888576;-5307125954779 -49 27023090340859904;-11452816348025 -51 27023090340855872;5253449448353 -51 27023090340855816;4687431618387 -50 27023090340855809;-1213323710886195474111 -77 27023090340855808;35873219964229 -51 27023090336694272;-2015803158563 -48 27023090336665600;-218615913459 -44 27023090336661568;10009810158801 -50 27023090336661512;-8011123563813 -49 27023090336661505;-686847706717594131255 -77 27023090336661504;1113370967619 -50 27023090334597120;-4219870977991 -50 27023090334568448;111684498744681 -51 27023090284265472;-32676909534143 -49 27023090284236800;-54482363766127 -51 27023090284232768;-30902197214097 -51 27023090284232712;67234932098735 -51 27023090284232705;-1027049592994486338443 -76 27023090284232704;42398433471271 -51 27023090280071168;-43870499882913 -50 27023090280042496;-2431402910949 -46 27023090280038464;-16814388542581 -51 27023090280038408;26423370156347 -50 27023090280038401;1873269832465387337121 -78 27023090280038400;6705795695875 -48 27023090275876864;-125542827090211 -51 27023090275848192;-40023578220351 -51 27023090275844160;-10352560249197 -50 27023090275844104;-4629795824789 -51 27023090275844097;-6021273669151245555821 -78 27023090275844096;-3780883217291 -50 27023090273779712;26541937532501 -51 27023090273751040;-20476634593255 -50 27023090273747008;26304768933581 -50 27023090273746952;10640729326049 -51 27023090273746945;3413980829491301216417 -77 27023090273746944;-37031385395997 -51 27023090269585408;3946595903221 -49 27023090269556736;33565424889207 -51 27023090269552704;-10158286430671 -50 27023090269552648;-4084778135443 -50 27023090269552641;-2793723173388174593559 -77 27023090269552640;1434232447303 -46 27023090267488256;-18147492667977 -51 27023090267459584;-653487239821 -50 27023090267455552;4509092917353 -50 27023090267455496;104674279847 -49 27023090267455489;-2952724668141632277219 -77 27023090267455488;8792370324689 -50 27023090265391104;34963074921869 -51 27023090265362432;-4450115755681 -51 27023090265358400;9654902384743 -51 27023090265358344;-44058265391029 -51 27023090265358337;4525894326679464056843 -78 27023090265358336;-1174474983273 -51 27023088740729344;377133493161 -48 27023088606511616;-9748499976037 -51 27023088472293888;4197915726681 -50 27023088468099584;-37903913888073 -51 27023088463905280;3691007486287 -51 27023088405185024;-128690622359 -45 27023088400990720;-11167297745715 -50 27023088396796416;-885664035601 -48 27023088270967296;13502399907333 -50 27023088266772992;16942959772347 -51 27023088262578688;3292068698153 -51 27023088260481536;28181443561807 -51 27023088256287232;-7154510645647 -50 27023088203858432;7589940349481 -51 27023088199664128;21182730935809 -51 27023088195469824;537836144533 -48 27023088193372672;18263633095997 -51 27023088189178368;10024953222039 -51 27023088187081216;-76937629830013 -49 27023086257733632;-245577656232245 -50 27023086257704960;75899523880831 -50 27023086257701376;-72602718416101 -50 27023086257700928;29560792205559 -49 27023086257700872;-372290073643693 -50 27023086257700865;-29361943063818047227545 -76 27023086257700864;-4357586792359 -50 27023086253510656;31951199035205 -51 27023086253506624;-46726654000599 -51 27023086253506561;-18229942105809663500271 -77 27023086253506560;41778534525561 -50 27023086247247872;-277285644317191 -50 27023086247219200;-101593323686041 -50 27023086247215616;-135097738120749 -51 27023086247215168;61241596554893 -49 27023086247215112;-328866151342701 -51 27023086247215105;-96449726503879342503 -70 27023086247215104;119634903834805 -51 27023086123515904;-590710909446383 -51 27023086123487232;-344271171118639 -50 27023086123483200;389860646716623 -51 27023086123483144;-179632226119851 -50 27023086123483137;-35029501178418412481907 -76 27023086123483136;-33313666666513 -47 27023086119321600;58650597215103 -50 27023086119292928;-455263856434329 -51 27023086119289344;153127267554927 -50 27023086119288896;-56513805248371 -48 27023086119288840;39631095996399 -51 27023086119288833;-1903353093070847400801 -77 27023086119288832;-63580862706499 -51 27023086115098624;-415556323179043 -50 27023086115094592;-8678571013987 -50 27023086115094529;-31185681995598909591267 -76 27023086115094528;-124855633446789 -50 27023086113030144;-266949404259687 -51 27023086113001472;141638440428821 -50 27023086112997888;-468190616435499 -51 27023086112997440;7230338865901 -46 27023086112997384;-445408132107519 -51 27023086112997377;-43751313640373207895663 -77 27023086112997376;-77096491293507 -50 27023086108835840;-1297846267313 -51 27023086108807168;-42472530438629 -48 27023086108803136;64767788974421 -50 27023086108803080;-5773213798327 -49 27023086108803073;-16845279682392067080447 -77 27023086108803072;-256278530645001 -51 27023085989269504;-8465728287429 -49 27023085989265472;4306839662671 -47 27023085989265409;-276420791573380124829 -71 27023085989265408;5126699346443 -46 27023085978812416;-97467247978273 -51 27023085978783744;-9888936561053 -50 27023085978780160;-281404188345889 -51 27023085978779712;48287215928949 -48 27023085978779656;-696269264508091 -51 27023085978779649;-1597806821295873883877 -73 27023085978779648;-645021256297163 -51 27023085974618112;228032746954097 -51 27023085974589440;-100396357854365 -50 27023085974585856;-71748815873257 -51 27023085974585408;135225238859819 -51 27023085974585352;-128427482028673 -50 27023085974585345;-28318928605949194770049 -76 27023085974585344;2614162820739 -46 27023085970395136;-47727679572451 -50 27023085970391104;-31118735644923 -51 27023085970391041;-7898695099684989623417 -77 27023085970391040;-14957319012603 -51 27023081958543360;-8128441527945 -51 27023081958539776;-2139963915049 -51 27023081952280576;-1249450854601 -50 27023081694302208;-13290004905765 -51 27023081694298624;834262273165 -50 27023081683845120;-17721754266827 -51 27023081683816448;2350937852889 -50 27023081683812864;-540840720089 -47 27023081677553664;-562491679667 -49 27023081677521408;-10818162112599 -51 27023081675427840;9436067987397 -51 27023081675424256;-1162151987831 -50 27023039214419968;1555490790237 -47 27023039214387208;-8453516703821 -49 27023039214387201;45873258216777 -51 27023039214387200;54762484929181 -52 27023039210225664;-11579610518055 -51 27023039210192960;5648584063793 -50 27023039210192904;1139891866857 -48 27023039210192897;73283167316235 -51 27023039210192896;2400667916975 -48 27023039008899072;8561668784939 -50 27023039008866368;67300711732831 -51 27023039008866312;-27778499771085 -51 27023039008866305;-32454206282343 -51 27023039008866304;11736730748563 -51 27023039002607616;13873090325751 -51 27023039002574856;15646539371131 -50 27023039002574849;-28596296578847 -51 27023039002574848;1675858843147 -49 27023038744657920;-10094341693583 -51 27023038744629248;-4163297367891 -49 27023038744625216;-12505984938455 -51 27023038744625160;19955936331269 -51 27023038744625153;-8880518464639 -51 27023038744625152;54039281801967 -51 27023038740463616;-14418403740311 -50 27023038740434944;-5825975762005 -49 27023038740430912;38844923708911 -51 27023038740430856;-59770178457 -43 27023038740430849;15164722813585 -48 27023038740430848;7251651203641 -51 27023038734172160;4135586157559 -51 27023038734143488;16092989411041 -49 27023038734139456;-4071403413797 -51 27023038734139400;-239863141289 -48 27023038734139393;-45875360624661 -49 27023038734139392;49811349875125 -51 27023038732075008;10255473522173 -50 27023038732042304;11455893471787 -49 27023038732042248;-46266882650535 -51 27023038732042241;12610775732783 -49 27023038732042240;-3182838010397 -47 27023038727880704;2971045438549 -49 27023038727848448;-11374632652275 -50 27023038727847944;27012986047923 -51 27023038727847937;-62471493701955 -50 27023038727847936;4942345712517 -48 27023038725783552;-27135672086951 -51 27023038725754880;-64236063299399 -51 27023038725750848;2885330657869 -50 27023038725750792;67353254331725 -51 27023038725750785;72038462241007 -51 27023038725750784;-1139410471335 -49 27023022168768512;26619234961619 -51 27023022168739840;-9717500389943 -51 27023022168735808;-10369445776269 -50 27023022168735745;-565778746725 -49 27023022168735744;14922945591915 -50 27023022034550784;-3285518026155 -51 27023022034522112;-3408481104741 -49 27023022034518080;6354640192121 -51 27023022034518024;-38026576844223 -50 27023022034518017;3112721702471627342045 -77 27023022034518016;10087235616225 -49 27023022030356480;-12253577202921 -49 27023022030327808;14422998354031 -51 27023022030323776;-78540946538121 -51 27023022030323720;42927784695595 -50 27023022030323713;-5471537408317101818697 -77 27023022030323712;-18435091663887 -51 27023021833224192;15887913767407 -51 27023021833195520;2171250992403 -50 27023021833191488;39477320507155 -51 27023021833191432;3313353038499 -49 27023021833191425;-1284189512557095062845 -77 27023021833191424;390479500417 -50 27023021829029888;-18263768875373 -50 27023021829001216;-24826963687731 -50 27023021828997184;-27013827290899 -50 27023021828997128;-65697967499805 -50 27023021828997121;6551550623895628856089 -76 27023021828997120;-68375189006319 -51 27023021822738432;2465666174587 -49 27023021822709760;-18764492984387 -49 27023021822705728;1799959697789 -47 27023021822705672;-3609510184541 -48 27023021822705665;8546007526595364302919 -77 27023021822705664;493417619719 -45 27023021631897600;-34342931971463 -51 27023021631868928;-3328656955805 -49 27023021631865344;-23737911393125 -51 27023021631864896;-5998200295689 -50 27023021631864840;-27028034734985 -50 27023021631864833;-3404561177109472559559 -75 27023021631864832;9442645886389 -51 27023021627703296;-19883022376175 -50 27023021627674624;4556924793575 -48 27023021627671040;27021148065969 -49 27023021627670592;-202670628415049 -51 27023021627670536;-70370985488963 -50 27023021627670529;922227299087828397193 -75 27023021627670528;12241946619617 -49 27023021621411840;50108847120515 -51 27023021621383168;-16954582242255 -47 27023021621379584;-49714455627023 -49 27023021621379136;79786727136417 -50 27023021621379080;-122950207045215 -51 27023021621379073;4718453899618493302519 -76 27023021621379072;2707145151569 -49 27023021617217536;-22201810364677 -49 27023021617188864;-66906686425075 -51 27023021617184832;4540989502751 -50 27023021617184776;-93566119575941 -51 27023021617184769;-8381598628459105887215 -76 27023021617184768;-4067939035527 -49 27023021615120384;-17805712368963 -51 27023021615091712;-23749251443373 -50 27023021615088128;-74622957871637 -51 27023021615087680;8967123298901 -48 27023021615087624;-12337364215865 -51 27023021615087617;-5182462870793842207523 -77 27023021615087616;26296968587743 -51 27023021564788736;49848400698629 -51 27023021564760064;-9030392260697 -51 27023021564756032;2096671747867 -50 27023021564755976;2660099176233 -49 27023021564755969;-10329347476053000553209 -76 27023021564755968;93888961911629 -51 27023021560594432;960714153409 -51 27023021560565760;-28960839925061 -51 27023021560561728;27920309267783 -50 27023021560561672;-218860175748393 -51 27023021560561665;-23060083860811323014995 -78 27023021560561664;-51115621710599 -51 27023021554302976;29068069188709 -51 27023021554274304;-53274452427303 -51 27023021554270272;39916047638411 -51 27023021554270216;13013327745997 -51 27023021554270209;32951974519359294220667 -78 27023021554270208;46638642946081 -51 27023021548011520;-81388397269547 -51 27023021547982848;-29357248443761 -51 27023021547979264;-13010867974253 -49 27023021547978816;-40756355625055 -51 27023021547978760;130695510126839 -51 27023021547978753;-12293144006586297386815 -76 27023021547978752;18701074631505 -51 27023021545914368;-13640114724121 -49 27023021545885696;-33963691095993 -49 27023021545881664;8455414261291 -51 27023021545881608;21051653600663 -51 27023021545881601;16636039079544994654083 -78 27023021545881600;137517004151051 -51 27023013444616192;-123194806968725 -51 27023013444583936;43392988937755 -48 27023013444583432;-30848167527665 -49 27023013444583425;1550516052686662382139 -74 27023013444583424;3234227782385 -48 27023013440421888;7452360351961 -49 27023013440393216;21677068314925 -49 27023013440389632;-1932067511479 -50 27023013440389128;-12591074204803 -50 27023013440389121;617494860650038495761 -75 27023013440389120;-83663320629875 -51 27023013239095296;3594009775421 -47 27023013239066624;67521685129773 -50 27023013239063040;7916765298861 -51 27023013239062592;59986385984371 -51 27023013239062536;-7390599228863 -49 27023013239062529;-17911939326690378569691 -77 27023013239062528;-97336935545069 -51 27023013232803840;71089757412437 -50 27023013232771584;17583343095095 -51 27023013232771080;-96699610426933 -51 27023013232771073;-13751576511636549080859 -77 27023013232771072;-17341200695299 -51 27023012974854144;24321612495941 -49 27023012974825472;89911685630003 -51 27023012974821888;-7962857728699 -48 27023012974821440;-14510225603343 -51 27023012974821384;-25127637538453 -51 27023012974821377;3786366092642557329501 -76 27023012974821376;-35503101340337 -50 27023012970659840;8972573638497 -46 27023012970631168"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 16100).take 436) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows).drop 228).take 436 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 228 436 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 12754).take 221) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows).drop 466).take 221 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 466 221 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 657 6192260589359201874227744263834183666726923435758441245595985406592812459089447803258652895165758778907949417528135770170874907971320567992898558288949126539209483885611791046594348066280949900546605517444905267678794014882174209503564079845932786761239496705592621579982820423841494755754
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 16100).take 436) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 12754).take 221) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice042
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-100972864682947 -50 27023012970627584;-29251470609833 -51 27023012970627136;-47990691337593 -50 27023012970627080;102917062253525 -50 27023012970627073;-27126229088101614159913 -77 27023012970627072;3451335943205 -50 27023012964368384;47280231293311 -51 27023012964339712;-51227374054999 -50 27023012964336128;150489510592343 -51 27023012964335680;-36290431868421 -49 27023012964335624;235753472201921 -51 27023012964335617;-6863001842309534840341 -77 27023012964335616;11026343860575 -47 27023012958076928;4597249686011 -45 27023012958044672;44314227167805 -51 27023012958044168;-17497557705659 -50 27023012958044161;2167367381224752634427 -76 27023012958044160;17731017358613 -49 27023012955979776;13878737620047 -49 27023012955951104;34779477179711 -49 27023012955947520;53034761574387 -51 27023012955947072;14275951303847 -51 27023012955947016;-34750492293237 -51 27023012955947009;-52480724523736085444231 -78 27023012955947008;-3858553294021 -49 27022970354434048;31598200443399 -52 27022970354405376;-4742635371801 -51 27022970354401344;60755216989967 -51 27022970354401281;-3357881854579 -48 27022970354401280;3136907818007 -49 27022970352336896;-5152958675427 -49 27022970352304640;-8096050168409 -51 27022970352304129;-5210526390313 -50 27022970352304128;-1418556164737 -50 27022970218119168;37450506153833 -51 27022970218086912;-2212593378001 -48 27022970218086464;-18494486325351 -50 27022970218086408;2940652575861 -49 27022970218086401;29739854589657 -50 27022970218086400;-4311249201499 -51 27022970216022016;36354825285599 -51 27022970215989312;31560939419913 -51 27022970215989249;-63365651476255 -51 27022970215989248;-2668070618591 -48 27022970213924864;39398396699011 -51 27022970213892160;32686123404597 -50 27022970213892104;54010204460009 -51 27022970213892097;-9328041562781 -49 27022970213892096;-6521118246621 -51 27022970025181184;13184556469921 -51 27022970025152512;-695216977531 -48 27022970025148480;-4733757770103 -50 27022970025148417;-10897025528259 -51 27022970025148416;-4028247256885 -50 27022970016792576;4698994500289 -50 27022970016763904;6813452562459 -51 27022970016760320;493429867517 -50 27022970016759872;1591081296185 -51 27022970016759809;10633064816781 -48 27022970016759808;-27578139145751 -51 27022970012598272;1899359429991 -49 27022970012569600;16521677577223 -51 27022970012565568;12537198086611 -51 27022970012565512;18018613865641 -50 27022970012565505;20493229875061 -51 27022970012565504;8255910497749 -50 27022970008403968;-4996279510335 -49 27022970008371712;20233020127183 -52 27022970008371264;120582009094091 -52 27022970008371201;22649116466737 -51 27022970008371200;8921678330113 -51 27022970006306816;-689246014479 -52 27022970006278144;9335608892125 -51 27022970006274112;87247621921971 -52 27022970006274049;-11354126580257 -49 27022970006274048;6299782593749 -50 27022961837899776;29662767424217 -51 27022961837867520;-2798730309267 -49 27022961837867072;40784596547869 -51 27022961837867009;106771906868040355305 -75 27022961837867008;-225981092921 -50 27022961831608320;9666915250147 -51 27022961831579648;-8280561149733 -50 27022961831575616;15509823971989 -51 27022961831575553;81069183681966313197 -77 27022961831575552;-48717198940307 -51 27022961764499456;-19798197364079 -51 27022961764470784;-8302540118763 -51 27022961764467200;-3121433631837 -48 27022961764466752;3695650081423 -47 27022961764466689;4154585169086340121395 -77 27022961764466688;-391685671965 -49 27022961762402304;-584083108401 -48 27022961762370048;-4769784630071 -51 27022961762369537;-24128476309559 -51 27022961762369536;52301843185221 -50 27022961630281728;-34666609056901 -50 27022961630253056;-1259880686793 -45 27022961630249472;58427932808681 -51 27022961630249024;-204260420838393 -51 27022961630248968;-46333206768407 -50 27022961630248961;-11995586735501529119921 -77 27022961630248960;-557392458627 -47 27022961628184576;-3521848477395 -51 27022961628152320;16901984432507 -51 27022961628151872;-22474877469507 -51 27022961628151816;-47172583074777 -51 27022961628151809;900459534551511391423 -75 27022961628151808;-16769542291519 -51 27022961626087424;-32051417983141 -50 27022961626055168;-3084564527529 -49 27022961626054720;-43570362314133 -51 27022961626054657;5862242130242454841389 -76 27022961626054656;-17152404992523 -50 27022961623990272;4608629894527 -51 27022961623958016;13475145082723 -50 27022961623957568;-14861018767063 -50 27022961623957512;-9797507888779 -50 27022961623957505;-2500404292416526745277 -77 27022961623957504;25155922523357 -51 27022961435246592;-22736357609021 -50 27022961435217920;31017126696481 -51 27022961435214336;1349346944229 -51 27022961435213888;76871406421061 -51 27022961435213825;-7611649106821115627345 -76 27022961435213824;8856294103731 -50 27022961428955136;-67342481629837 -51 27022961428926464;-17759923182277 -51 27022961428922880;-10330014108161 -51 27022961428922432;10880500422787 -50 27022961428922369;-27418657587898567763 -71 27022961428922368;24207267451435 -51 27022961426857984;2481608676311 -48 27022961426829312;-30549265184513 -51 27022961426825728;-1407297874265 -50 27022961426825280;-68032964501507 -51 27022961426825217;4199917392084111256583 -78 27022961426825216;-11555301547171 -50 27022961422663680;-16695777575601 -50 27022961422635008;-35874017122285 -51 27022961422631424;20909509418963 -50 27022961422630976;-3577861427627 -46 27022961422630920;-29495092822595 -50 27022961422630913;-3757256963030219059401 -77 27022961422630912;3208290137335 -49 27022961418469376;2387154239543 -49 27022961418437120;1440586247995 -50 27022961418436672;-46230492377495 -51 27022961418436609;-8603890729315528314647 -78 27022961418436608;43566539187541 -51 27022961416372224;-75623479192263 -51 27022961416343552;-948179097507 -50 27022961416339968;-4346289636207 -49 27022961416339520;8006543409097 -48 27022961416339457;380722305492147420401 -74 27022961416339456;11727198729977 -50 27022957744230400;-8415190340633 -51 27022957475823616;1220016783137 -46 27022957475794944;-46097085169189 -51 27022957475791360;6907065482571 -48 27022957475790849;-1792654733248147436031 -76 27022957475790848;-50063402418081 -51 27022957469532160;44043181811247 -50 27022957469503488;-162978171556629 -51 27022957469499456;539285732326347 -52 27022957469499393;-1912099576723882687323 -75 27022957469499392;-57108624098687 -51 27022957467435008;34170190974557 -50 27022957467406336;-61150993430569 -50 27022957467402752;474722944399 -44 27022957467402241;-4666650902423889045303 -77 27022957467402240;102365992609629 -51 27022957341605888;9108355082913 -51 27022957341577216;-1789830235759 -50 27022957341573184;-62042605027345 -51 27022957341573128;-17871033800835 -51 27022957341573121;4414686244937259154227 -77 27022957341573120;45584401496979 -49 27022957333217280;261319036285277 -51 27022957333188608;-39727730354279 -51 27022957333185024;42675126546155 -51 27022957333184576;-182350918156479 -50 27022957333184520;-164493764401217 -50 27022957333184513;21320080164660692201787 -76 27022957333184512;-80786106699287 -51 27022957331120128;22831591533473 -49 27022957331091456;-18960068542213 -51 27022957331087424;2770385058109 -50 27022957331087361;-1081257339138504077277 -75 27022957331087360;-15224271347523 -49 27022957329022976;190834957136743 -51 27022957328994304;76383494298863 -51 27022957328990272;195861591352455 -51 27022957328990216;9919590851575 -50 27022957328990209;226058625121751875089 -77 27022957328990208;102232683965 -44 27022957140279296;21077628329841 -51 27022957140250624;-3393111381601 -51 27022957140246592;-1585067120899 -51 27022957140246529;-2017758593226288527789 -76 27022957140246528;36041005451755 -50 27022957131890688;133368724415609 -51 27022957131862016;-18427962834993 -50 27022957131858432;7807721915785 -51 27022957131857984;-21008487409365 -51 27022957131857921;-11838849198263536460021 -77 27022957131857920;754830683937 -45 27022957127696384;4774949785739 -47 27022957127667712;20934075055831 -50 27022957127663680;-109026844941191 -51 27022957127663624;-44913114948299 -50 27022957127663617;-5965911298139693689735 -77 27022957127663616;90235013065491 -51 27022957121404928;52886444533565 -50 27022957121376256;4533972382175 -51 27022957121372224;35160736128269 -50 27022957121372161;-960838626616803331489 -75 27022957121372160;23139478086669 -50 27022695208058944;-59325052455987 -51 27022695208058881;-6882601396657 -51 27022695205962240;4483888609839 -51 27022695205961729;61949420059467 -51 27022695199670336;-1518613289843 -46 27022695199670273;-8006914977943 -50 27022695197573632;11947526517767 -50 27022695197573121;-2028149378289 -49 27022695130464768;-2887245535727 -51 27022695130464257;9421102880587 -51 27022693060575296;-60198092321139 -50 27022693060575233;-25533094753091 -50 27022693058478592;8087020793195 -50 27022693058478081;18213922721801 -51 27022693052186688;-81078685793847 -51 27022693052186625;-6193061380559 -49 27022693050089984;36722603680089 -51 27022693050089473;59368515167109 -51 27022145720713216;20215221134671 -50 27022145718616064;926122211471 -49 27022145651507200;-16131810022389 -50 27022145651474944;-81553705960005 -51 27022145651474440;-19674425226935 -51 27022145651474433;10003981379633 -49 27022145649410048;3637484305001 -51 27022145649377288;-75622924215 -51 27022145649377281;-7632298909755 -49 27022145452277760;13780497423613 -51 27022145452245504;14836469746995 -50 27022145452245056;20347533481489 -50 27022145452245000;7533501652545 -49 27022145452244993;-3731402539255 -49 27022145450180608;-18251308611075 -51 27022145450148352;4658937141427 -51 27022145450147848;-32110137963357 -51 27022145450147841;7137725111835 -51 27022145448083456;41980529028051 -51 27022145448051200;-60902476661557 -51 27022145448050696;2386643289965 -50 27022145448050689;2773446678433 -48 27022145443889152;6229401515053 -49 27022145443856448;6893814247625 -51 27022145443856392;8552286178557 -50 27022145443856385;8168752021543 -49 27022145441792000;-408032722991 -49 27022145441759744;621074726921 -47 27022145441759240;-8469490682837 -50 27022145441759233;8366590547535 -50 27022145383071744;-466258438907 -50 27022145380974592;-29854968439861 -51 27022145380941832;-10245386226057 -50 27022145380941825;-5751631208415 -50 27022145374683136;-3507630473163 -48 27022145374650880;14105374392433 -50 27022145374650376;26489027931875 -51 27022145374650369;55243149427883 -52 27022145372585984;-4928688074847 -46 27022143503991296;-179526060416455 -50 27022143503990792;-8006691540347 -51 27022143503990785;-25268308621177 -50 27022143501893640;-28396001766567 -51 27022143501893633;-75262205616705 -50 27022143304761856;187339238506735 -51 27022143304761408;112715333096707 -49 27022143304761352;-1097638678419 -49 27022143304761345;-255567068026903 -51 27022143302664704;-35661853021337 -49 27022143302664200;4204536630185 -51 27022143302664193;23951747329651 -51 27022143300567552;-89977136585627 -51 27022143300567048;-70456801168861 -51 27022143300567041;-36942712435481 -51 27022143296372800;18187816440127 -48 27022143296372744;40481746949287 -51 27022143296372737;-30681470542847 -50 27022143294276096;41710526813549 -50 27022143294275592;-33360025429151 -51 27022143294275585;194061759165 -47 27022128475803648;3229679588293 -50 27022128469540864;-16093491496867 -51 27022128274505728;-2863742446121 -50 27022128274477056;-15642049848983 -51 27022128272379904;-8218976790753 -50 27022128270282752;-3295073311173 -50 27022128268214272;-3339461538755 -50 27022128268185600;-158681085151 -48 27022128264019968;4770480249727 -50 27022128263991296;1904167096813 -51 27022128261922816;5792955137423 -51 27022128261894144;-11574959685885 -51 27022128201105408;-5550185986191 -50 27022128201076736;1723016537849 -51 27022128194813952;-3408035267789 -49 27022128194785280;296672845577 -49 27022128192688128;-10434114192033 -49 27021870842806272;42100246131167 -52 27021870842777600;-7587677480513 -50 27021870842773568;24554108594577 -51 27021870842773505;-8507038878797 -50 27021870842773504;-8766950226037 -50 27021870840709120;10374465012045 -51 27021870840680448;8333728012015 -51 27021870840676864;974207904033 -49 27021870840676353;-8117920805467 -51 27021870840676352;3923257009741 -49 27021870706491392;-1449102714305 -46 27021870706462720;-48953560266637 -51 27021870706459136;26423089964357 -51 27021870706458688;-24775525685517 -50 27021870706458632;40151314525341 -50 27021870706458625;-26162769380247 -50 27021870706458624;-686622639331 -49 27021870704394240;49877036656011 -51 27021870704365568;-31175790046491 -51 27021870704361536;35390408977767 -51 27021870704361473;9420669511803 -51 27021870704361472;-20459710374073 -51 27021870702297088;2475181633011 -48 27021870702268416;-11508885786815 -50 27021870702264384;59769778436591 -51 27021870702264328;45878305607747 -51 27021870702264321;114891420772293 -51 27021870702264320;-15364763131387 -51 27021870574370816;-20578768141217 -51 27021870574342144;-8900027147809 -50 27021870574338560;-4859795913177 -51 27021870574338112;-21569930858749 -51 27021870574338049;35418547877771 -51 27021870574338048;7827320208499 -49 27021870572273664;9063196367275 -51 27021870572244992;-600100327377 -49 27021870572241408;43762132897 -49 27021870572240960;-68603738266833 -51 27021870572240897;-42544323211949 -51 27021870572240896;-39717336156219 -51 27021870568079360;24260270040337 -51 27021870568050688;-4225046224413 -49 27021870568047104;11467660676233 -49 27021870568046656;-18775791044467 -51 27021870568046600;24004108025755 -51 27021870568046593;-44327725229095 -49 27021870568046592;-1973763792701 -51 27021870565982208;21254793616051 -52 27021870565953536;16644753924105 -50 27021870565949504;129253528025507 -52 27021870565949441;-17156144720237 -51 27021870565949440;28871680319701 -51 27021870563885056;3397325061649 -50 27021870563856384;25419441882479 -51 27021870563852800;-6978928702399 -50 27021870563852352;-6916435810423 -48 27021870563852289;19257383764543 -50 27021870563852288;1649972694511 -51 27021870505164800;-5613543696933 -51 27021870505136128;-5287450851569 -50 27021870505132544;2477555189459 -50 27021870505132096;-1405242921187 -48 27021870505132033;1397012644751 -48 27021870505132032;2637523960441 -50 27021870500970496;5767373679787 -49 27021870500941824;-40279854207971 -51 27021870500937792;32941262204895 -51 27021870500937736;43504810859045 -50 27021870500937729;2336599416745 -48 27021870500937728;3566474817095 -50 27021870496776192;5531804437653 -50 27021870496747520;-12912632549239 -51 27021870496743936;1878745140965 -50 27021870496743488;-3689615168715 -51 27021870496743425;6484599683695 -51 27021870496743424;-4995719097439 -49 27021870494679040;-2100659569573 -52 27021870494650368;-1022919754769 -50 27021870494646336;124227304520347 -52 27021870494646273;492005394559 -48 27021870494646272;2632369254438197164677 -75 27021868695322624;340002398294669030591 -76 27021868695293952;-1415767292356477709537 -75 27021868695289920;5606273420987355357251 -76 27021868695289857;163202329094953936066700160285 -103 27021868695289856;118030181995560056091 -75 27021868693225472;-3302415225980545452105 -77 27021868693196800;-796518167455138792157 -77 27021868693193216;-1094175318261372630883 -76 27021868693192705;674605570547519501946067585209 -103 27021868693192704;-239718899086478807339 -77 27021868559007744;8284760282321737869967 -75 27021868558979072;19694642484637676661865 -77 27021868558975488;232533453766515802791 -73 27021868558975040;-5906139803613396854905 -75 27021868558974984;2244143116904581529807 -77 27021868558974977;-4552318307763829719134543511441 -103 27021868558974976;-1292462569290129675275 -77 27021868556910592;4507266077601693516241 -77 27021868556881920;2010632061932160734239 -75 27021868556877888;19982415639317328931955 -77 27021868556877825;28513706194755264305612278125 -100 27021868556877824;4649613029414984539743 -77 27021868554813440;-11383556280123428192931 -77 27021868554784768;3033471487770708903035 -76 27021868554780736;3146133600142078643247 -76 27021868554780680;4138683219680961718393 -76 27021868554780673;-163318657856106036058848361197 -102 27021868554780672;3126361134626019825275 -75 27021868426887168;-93109481100770902369 -76 27021868426858496;-4346719550238454926615 -75 27021868426854912;-46026127322473540745 -69 27021868426854464;-18227999243618922772199 -77 27021868426854401;-1798986946244258355178038929709 -104 27021868426854400;-1560969326925133578005 -77 27021868424790016;-3481590615107311712045 -76 27021868424761344;-18671834101020010896501 -77 27021868424757760;-79410726835869 -50 27021868424757312;1963125913088463390665 -76 27021868424757249;215305312890674472845455538257 -103 27021868424757248;1455802170899913698299 -75 27021868420595712;133470343437946794589 -74 27021868420567040;8716283421363317697901 -76 27021868420563456;-5495874884965379150467 -75 27021868420563008;-20777450181778691545005 -77 27021868420562952;-3287999897181019242025 -77 27021868420562945;2606403940376265509922139244845 -104 27021868420562944;1628514535866823132255 -76 27021868418498560;335784083227686125783 -77 27021868418469888;-4663354095449664161407 -77 27021868418465856;1263476087547486679 -69 27021868418465793;-888772781230778811146226511337 -104 27021868418465792;-2630359625287738389033 -77 27021868416401408;-174435192384638500923 -75 27021868416372736;175657366751223329761 -75 27021868416369152;46698449947009 -51 27021868416368704;353156849385531432579 -75 27021868416368641;-4529740206661626808609383529 -98 27021868416368640;38375416061641 -51 27021862319980544;-565570313541 -51 27021862319951872;10152856900799 -48 27021862319947840;-112552317618525 -51 27021862319947777;1002828468267347671677 -74 27021862319947776;17105691489495 -51 27021862252871680;23692781998569 -51 27021862252843008;96601057123 -50 27021862252839424;-1195061871763 -47 27021862252838976;87575329802195 -51 27021862252838913;-230456892198601610951 -77 27021862252838912;-2955133054911 -51 27021862250774528;92262465753441 -52 27021862250745856;1161652562181 -51 27021862250742272;-229234869371 -48 27021862250741761;-9779343458443 -50 27021862250741760;10651798152549 -50 27021862118653952;-150861709518237 -51 27021862118625280;-38268657827705 -51 27021862118621696;112379734002261 -51 27021862118621248;28363377119833 -50 27021862118621192;94335431699077 -51 27021862118621185;-3368510622892134697667 -74 27021862118621184;26363031291665 -51 27021862116556800;-596631713769 -51 27021862116528128;-985353003359 -48 27021862116524544;10025151323213 -49 27021862116524096;-72593148433561 -51 27021862116524040;-8270536267521 -49 27021862116524033;-14297263278542628966599 -77 27021862116524032;-29381833798427 -51 27021862114459648;18718932791929 -51 27021862114430976;12260376685449 -49 27021862114427392;-60586861733 -41 27021862114426944;14796041067957 -50 27021862114426881;-27123520582115524009865 -77 27021862114426880;-21486311423581 -50 27021862112362496;-34224343724389 -51 27021862112333824;-84441659451755 -51 27021862112330240;47741829919379 -51 27021862112329792;38780694040925 -50 27021862112329736;1937381241109 -48 27021862112329729;11736583201299573877803 -76 27021862112329728;-11487914557833 -51 27021861984436224;14413477230547 -51 27021861984407552;40620915901985 -51 27021861984403968;-1874972933389 -51 27021861984403520;-8420665131553 -48 27021861984403457;-4680878645063513923787 -77 27021861984403456;-7446158528631 -51 27021861982339072;8071205405597 -51 27021861982310400;-3491801974003 -49 27021861982306816;-14825912563651 -50 27021861982306305;83037172841163 -51 27021861982306304;43658872951749 -50 27021861978144768;3201858376771 -48 27021861978116096;3005107318079 -48 27021861978112512;4190597142543 -50 27021861978112064;-6611748356563 -48 27021861978112008;-54282394104095 -51 27021861978112001;2937920428873859399981 -77 27021861978112000"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 16536).take 391) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows).drop 152).take 391 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 152 391 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 12975).take 280) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows).drop 175).take 280 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 175 280 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 671 118262551037932730595013423734696879252585457966281151221692356088275410698423717034013614931372334989510921086416992465654099920269069548815797248430323136441841897547637676019276233386186604885512722292701146772112876415257891516859836263997600511766196573646557556942600298440200229187743875387329116897280
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 16536).take 391) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 12975).take 280) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice043
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "3102384657093 -51 27021861973950464;532607689187 -44 27021861973921792;-3234084640911 -50 27021861973918208;-563235293277 -45 27021861973917697;-44322107512329 -51 27021861973917696;-11750377810615 -50 27021861917327360;-73305547219525 -51 27021861917298688;-5437862766387 -50 27021861917295104;7473303054415 -51 27021861917294656;15364824348015 -49 27021861917294593;10064475094465060156883 -78 27021861917294592;43713197689701 -51 27021861915230208;1849183617025 -51 27021861915201536;-6535015163757 -51 27021861915197952;-9263592085301 -51 27021861915197504;-15382651623071 -50 27021861915197441;-4021704601130107107091 -78 27021861915197440;14958336362913 -51 27021861911035904;-39061976988527 -50 27021861911007232;-8974404924543 -49 27021861911003648;12906936330031 -50 27021861911003200;44864026947407 -51 27021861911003144;-2004314235809 -51 27021861911003137;166248001070375980111 -76 27021861911003136;50161515344209 -51 27021861906841600;9032787202079 -50 27021861906812928;-1609896802585 -51 27021861906809344;6546865702213 -51 27021861906808896;-22160178561611 -50 27021861906808833;-10980099697142661131829 -78 27021861906808832;-3276964914629 -51 27021861904744448;-33439731322279 -51 27021861904715776;-24964635024211 -51 27021861904712192;-1166089439833 -51 27021861904711744;21066733305825 -49 27021861904711681;3191679987527414379151 -77 27021861904711680;5715782637963 -49 27021860105388032;59431239657361 -50 27021860105359360;33106641814499 -51 27021860105355776;-1011248832123 -49 27021860105355265;-5237802866001701962785 -77 27021860105355264;-8127608233289 -49 27021860103290880;-3841983837431 -47 27021860103262208;235726635535 -46 27021860103258624;20257963790003 -50 27021860103258113;-2714414060587472939787 -76 27021860103258112;8735949449599 -48 27021859971170304;-78267909102223 -51 27021859971141632;-81495231049365 -51 27021859971138048;132231110832517 -51 27021859971137544;108232774812479 -51 27021859971137537;326952697990251877089 -76 27021859971137536;3110238559769 -49 27021859969073152;-106866912806189 -51 27021859969044480;58905805008745 -51 27021859969040896;19146431517949 -50 27021859969040392;-15133147474657 -49 27021859969040385;28658754958379190666021 -77 27021859969040384;-17001949015397 -50 27021859966976000;27700157179355 -49 27021859966947328;-32842014880383 -51 27021859966943744;-97740171993985 -51 27021859966943233;-14232206828821682745135 -77 27021859966943232;5200506267339 -49 27021859964878848;6446434405495 -48 27021859964850176;5097967553793 -51 27021859964846592;-117913978495943 -51 27021859964846088;-4982321852043 -47 27021859964846081;-10649258059419696174003 -77 27021859964846080;-2269213929083 -49 27021859836952576;-2450654295085 -51 27021859836923904;6608436015217 -50 27021859836920320;3193082302037 -48 27021859836919809;1286009500419835355515 -77 27021859836919808;16636218320915 -50 27021859834855424;4787266651989 -49 27021859834826752;32685052100253 -51 27021859834823168;-13473310762315 -49 27021859834822657;13984126773889479032885 -78 27021859834822656;26331077971289 -50 27021859830661120;107650903244591 -51 27021859830632448;-185926578112867 -51 27021859830628864;-34316053362865 -49 27021859830628360;-11544228927111 -48 27021859830628353;-61823652893256161322463 -78 27021859830628352;47774402213115 -50 27021859826466816;-598201255983 -51 27021859826438144;-41762615747989 -51 27021859826434560;270378108495 -46 27021859826434049;-3206811534370700734381 -77 27021859826434048;4204830930692863856151 -75 27021857821560832;-916452989132753781975 -74 27021857821556744;388607726330895185323 -75 27021857821556737;511150117059395984389613958291 -101 27021857821556736;7211415328852396440283 -77 27021857819492352;3734778571582039532467 -77 27021857819463680;2041717785151846166009 -74 27021857819459648;2587415445096112078157 -77 27021857819459585;171561141817616958976609873287 -101 27021857819459584;-2176779684170861930315 -75 27021857817395200;14666191553980032002803 -77 27021857817366528;-4265651802111962854193 -75 27021857817362496;11437491886869007734025 -76 27021857817362440;2518788351590441787855 -76 27021857817362433;438459821215188538399950576897 -103 27021857817362432;8702752732189728635091 -76 27021857616068608;1614457514545211684959 -75 27021857616039936;-2435939737017272381301 -76 27021857616035904;3042246338140987775663 -77 27021857616035848;614206731012205422583 -76 27021857616035841;1217875939601464065409257232427 -103 27021857616035840;3535662498264380621481 -76 27021857609748480;1267984135173019228857 -75 27021857609744385;-233368273466202045467411305957 -103 27021857609744384;55233193759855 -52 27021733401755648;-4669359306467 -51 27021733401723392;-1042826327387 -50 27021733401722881;-1467845308243 -49 27021733401722880;-1490115802381 -51 27021733200429056;-17213037402005 -50 27021733200396800;-2682259197227 -51 27021733200396352;48528393327261 -51 27021733200396289;-16355214177587 -50 27021733200396288;13613311306815 -51 27021733196234752;13546597682779 -50 27021733196202496;32927835052349 -50 27021733196201992;2944118037725 -47 27021733196201985;-121742476225923 -50 27021733196201984;3718011380987 -48 27021733194137600;-19979389343887 -49 27021733194105344;74238995391823 -52 27021733194104896;174413095018557 -52 27021733194104833;89655584855121 -49 27021733194104832;109385170697 -43 27021733066211328;-1503010078483 -51 27021733066182656;645911233905 -49 27021733066179072;-20475300930917 -51 27021733066178561;-7631586018493 -51 27021733066178560;-24875375912151 -50 27021733059919872;8850521436015 -49 27021733059891200;16818026569245 -51 27021733059887616;-35357661913247 -50 27021733059887168;-47459627598733 -49 27021733059887105;-166423378696835 -51 27021733059887104;-1699420563623 -49 27021733057822720;31635182441013 -51 27021733057790464;140280733956507 -52 27021733057789953;-6443963734843 -49 27021733057789952;56993460244403 -51 27021733055725568;316352618713 -51 27021733055696896;-7220976684223 -49 27021733055693312;-22695319314007 -51 27021733055692801;23769179068693 -49 27021733055692800;411041056471921158293 -75 27021729106788352;-17039120197381564909 -75 27021729106759680;3035004897680662548943 -77 27021729106756096;3509473856613815140059 -77 27021729106755585;-13779627055420366092984343767 -98 27021729106755584;4453427968899917473829 -77 27021728905461760;1240118312080153670349 -76 27021728905433088;-2986378541414762169331 -76 27021728905429504;17241804553266418518105 -77 27021728905429056;-5363813573178027242107 -76 27021728905428993;-779917715345930478803916269931 -103 27021728905428992;13386447697442274605065 -77 27021728901267456;-8062514150105782758253 -77 27021728901238784;1028995034588546487487 -77 27021728901235200;-18204689120250641789245 -77 27021728901234696;-674683117456722836075 -74 27021728901234689;174648596979495105491166220533 -103 27021728901234688;831754483740599298243 -76 27021728899170304;2476063904274568407097 -76 27021728899141632;-1325496210509864314583 -77 27021728899138048;994086885465809772905 -75 27021728899137600;-1339896568877934478827 -77 27021728899137537;473686448611323885451880526615 -103 27021728899137536;3831882619787061594071 -77 27021728771244032;435808385243183826563 -75 27021728771215360;167919378953910057411 -75 27021728771211776;1090934605678496146509 -75 27021728771211265;88897400260949854610209987469 -102 27021728771211264;2214027639531555358553 -77 27021728764952576;4642351847869620276877 -77 27021728764923904;137792166586741463557 -73 27021728764920320;2005146230347606736535 -76 27021728764919872;973903865560390608321 -75 27021728764919809;-1034183085077445882611451338443 -103 27021728764919808;881719822172965070407 -76 27021728760758272;-162213128281360937983 -77 27021728760729600;-486132778591279734317 -76 27021728760726016;-135010292648370205655 -76 27021728760725505;-76592352062664317203824408133 -102 27021728760725504;-28950992803103 -51 27021664338313728;-100201287625909 -52 27021664338313217;73792130114889 -52 27021664336220160;213362768997621 -52 27021664336216065;-36880267400989 -50 22520195027304464;-17067680860173 -51 22520195027304450;32798715745443 -51 22520195014729728;37512824624725 -51 22520195014721664;190636694923841 -52 22520195014721538;46682673200109 -52 22520195012625408;19675168019751 -52 22520195012624386;-209113622127645 -51 22519095647798272;16750176876689 -51 22519095647797760;-131595208358039 -51 22519095647797376;-27276334427887 -50 22519095647797312;9307200318683 -51 22519095647797257;-134398387407887 -51 22519095647797250;12990793497853 -50 22519095645701120;-185457255653 -47 22519095645700608;8380631729867 -50 22519095645700224;202883109190693 -52 22519095645700160;-53110524410633 -51 22519095645700112;42282658308431 -51 22519095645700105;14972226948887 -50 22519095641513984;512610750655 -48 22519095641509888;202783291072659 -52 22519095641505920;11325328599203 -50 22519095641505801;19773121257765 -50 22519095641505794;1885911409577 -49 22519095639416832;35884687026775 -51 22519095639412736;14602740727371 -51 22519095639408768;1387129058001 -49 22519095639408656;22409238663741 -50 22519095639408649;-103115596503433 -51 22519095515677696;4461456930787 -49 22519095515677184;-84223535224139 -51 22519095515676800;-37583149333207 -50 22519095515676688;9352005964241 -51 22519095515676681;-73276855668165 -51 22519095515676674;106093520436133 -50 22519095505199104;3670821533385 -48 22519095505195008;70097254489521 -51 22519095505191936;88681941706081 -50 22519095505191040;3135400223539 -47 22519095505190928;9616910710911 -51 22519095505190921;128533365665477 -51 22519095505190914;40265105296835 -51 22519095503101952;65579392528873 -52 22519095503097856;29145667044753 -51 22519095503093888;36060219884203 -52 22519095503093769;20893475475927 -51 22519095503093762;53266430027115 -52 22519095500997632;19675168019751 -52 22519095500996736;-1518065762415 -51 22519095500996610;-18486317531741 -49 22519061493587968;-27276334427887 -50 22519061493583872;-20640927509619 -49 22519061493579785;-150161152590531 -51 22519061493579778;20666376966551 -51 22519061493579777;11799492831747 -50 22519061489393664;202883109190693 -52 22519061489389568;-2956349398415 -49 22519061489386496;-42926717500027 -51 22519061489386048;-1426352882547 -49 22519061489385984;-30139649452441 -50 22519061489385481;14174874943695 -51 22519061489385474;983151906631 -48 22519061489385473;-126949241587 -46 22519061487296512;1630797440031 -50 22519061487288336;-57245881942177 -51 22519061487288329;-7059896044237 -50 22519061487288328;-23179595394389 -48 22519061155946496;34596004599837 -51 22519061155942400;-73684603160619 -51 22519061155939328;20226390456269 -51 22519061155938880;67662122432483 -51 22519061155938816;-139223743702579 -51 22519061155938432;-96908176282599 -50 22519061155938320;-10196807523539 -50 22519061155938313;39005363928435 -51 22519061155938312;-137369541977307 -51 22519061155938306;-32451935800393 -49 22519061155938305;25006352741185 -51 22519061151752192;-185457255653 -47 22519061151748096;-25285784490343 -50 22519061151745024;5207961032215 -51 22519061151744576;-44234198350709 -51 22519061151744512;-7605418420983 -49 22519061151744016;-2903309210895 -50 22519061151744009;-68258307577681 -51 22519061151744008;13468714844797 -51 22519061151744002;83284467640187 -50 22519061151744001;112478462789047 -50 22519061145460736;3670821533385 -48 22519061145456640;4210971039431 -47 22519061145452560;9616910710911 -51 22519061145452553;200259719535259 -51 22519061145452546;22069847428841 -51 22519061143363584;73781164539353 -52 22519061143359488;11325328599203 -50 22519061143355968;10373885594673 -50 22519061143355520;36060219884203 -52 22519061143355401;3907580872489 -49 22519061143355394;868820524959 -47 22519061141266432;35884687026775 -51 22519061141262336;2553927527639 -49 22519061141259264;22409238663741 -50 22519061141258816;-640499055501 -49 22519061141258242;-261597289 -45 22518546229625856;-3197877921979 -51 22518546229625352;3424862637221 -50 22518546229625345;-36205870892357 -51 22518546229625344;-2931393189561 -49 22518546229624848;-90023421178561 -51 22518545961197568;-2264115614307 -50 22518545961193480;6931681078647 -51 22518545961193473;38829083851593 -51 22518545961193472;-30025972111379 -49 22518545961190400;1121473549379 -48 22518545961189896;-1862310091877 -51 22518545961189889;-188471911116867 -51 22518545961189888;-131498417779059 -51 22518545961189392;15451719624491 -51 22518545961189385;280997604379 -46 22518545959093248;-5748959712389 -51 22518545959092744;58468889993 -45 22518545959092737;13920118037129 -51 22518545959092736;464770522571 -47 22518545959092233;-1801729337043 -51 22518545959092226;79337061649155 -52 22518545952808960;803276318181 -51 22518545952804872;-4932973606267 -51 22518545952804865;8294810199 -41 22518545952804864;61623567004565 -52 22518545952801792;401826095291 -46 22518545952800777;17082685316271 -49 22518545952800770;26184376445303 -50 22518545826979840;-170746830685 -48 22518545826975808;-6781812998479 -51 22518545826975752;7411208103823 -50 22518545826975745;-1483894768793 -51 22518545826975744;30246399286945 -51 22518545826972672;4495532818689 -50 22518545826972224;-2346145552987 -49 22518545826972168;745203283405 -47 22518545826972161;295873603026025 -51 22518545826972160;-8823008550135 -51 22518545826971776;12174508786725 -51 22518545826971713;-2102845935261 -49 22518545826971664;-25612012963629 -49 22518545824882688;106585641905 -49 22518545824878656;1644017457565 -50 22518545824878600;630328619675 -48 22518545824878593;-5837912958953 -48 22518545824878592;-129537756319821 -50 22518545824875520;160149770853 -48 22518545824875072;3206024573869 -50 22518545824875016;-4497952683287 -49 22518545824875009;-46872572837235 -51 22518545824875008;-53938341791105 -51 22518545824874624;128089767831 -46 22518545824874561;-165948804646363 -51 22518545824874512;-4927234363611 -49 22518545824874505;-47790198271701 -51 22518545824874498;-74605721044509 -50 22518545822778368;6449430805807 -51 22518545822777920;-183048723875 -48 22518545822777864;-12000266327677 -51 22518545822777857;25616625749 -42 22518545822777856;-43810479510115 -51 22518545822777360;11719862115187 -51 22518545822777353;-2253975856333 -47 22518545822777346;-3645922193607 -50 22518545820681216;9753497522099 -51 22518545820680768;307571280977 -51 22518545820680712;-109702509805 -51 22518545820680705;-6083685932355 -51 22518545820680704;-29162865719097 -51 22518545820680320;-607866629333 -49 22518545820680257;15084780445419 -51 22518545820680208;127508346338487 -50 22518545818591232;66786281387 -45 22518545818587200;-1319720632367 -49 22518545818587144;31914471628261 -51 22518545818587137;-7927679578857 -50 22518545818587136;101356200649391 -50 22518545818584064;266665076123 -43 22518545818583168;17579928606869 -50 22518545818583105;33646628632097 -49 22518545818583056;-2256296139269 -51 22518545818583049;58130514906763 -51 22518545818583042;32792179626537 -48 22518545816494080;4188305075815 -49 22518545816489992;8698417836321 -51 22518545816489985;13139315716407 -51 22518545816489984;298732032156089 -52 22518545816486912;52734147502705 -51 22518545816485904;2004594817269 -50 22518545816485897;261037561161547 -52 22518545816485890;35540982312925 -51 22518545814396928;2320467738967 -48 22518545814392896;-3525679440081 -50 22518545814392840;2455407127975 -51 22518545814392833;-8732880878315 -51 22518545814392832;14602740727371 -51 22518545814389760;17493612341313 -51 22518545814388864;6872834127027 -50 22518545814388801;8281647566917 -51 22518545814388752;-24896917011763 -50 22518545759863808;-223601886495 -48 22518545759863304;-23687058968445 -51 22518545759863297;30007785959561 -50 22518545759863296;-22262747935219 -50 22518545759862800;-170124635779 -51 22518545759862793;47236411060369 -50 22518545751482368;4775670165207 -50 22518545751478280;-11528814247825 -50 22518545751478273;12777200180571 -50 22518545751478272;3577163852207 -48 22518545751475200;3798123010957 -46 22518545751474192;-14253805352385 -51 22518545751474185;5318952083301 -49 22518545751474178;106940066603923 -51 22518545747288064;-2908840482441 -48 22518545747284032;-13267097289943 -51 22518545747283976;-1811165419689 -51 22518545747283969;-7678448925189 -51 22518545747283968;73468400672259 -51 22518545747280896;-5673939566141 -51 22518545747280000;-13961673026999 -51 22518545747279937;6852865905855 -49 22518545747279888;7666845773501 -51 22518545747279881;9301014475527 -49 22518545747279874;23794536269373 -50 22518545745183744;-1518065762415 -51 22518545745182736;34145393829105 -52 22518545745182722;-467493631857 -45 22518544082142208;-749873959371 -49 22518544082141704;-3724320759949 -51 22518544082141697;-10559760361671 -50 22518544082141696;141575857361 -45 22518544082141200;-32448053599835 -50 22518543813713920;-29745621011319 -51 22518543813710336;854785369609 -47 22518543813709832;-4828020962067 -49 22518543813709825;78333615205327 -51 22518543813709824;-17535982090437 -50 22518543813706752;-9854777626321 -51 22518543813706248;-13077013886565 -51 22518543813706241;-122435465370911 -50 22518543813706240;-68354016655889 -51 22518543813705744;-36574757529395 -50 22518543813705737;67662122432483 -51 22518543813705736;10692222785851 -49 22518543811613184;7702508503859 -49 22518543811609600;-991202065111 -47 22518543811609096;1163635286629 -46 22518543811609089;12895856362387 -48 22518543811609088;-18647701768487 -49 22518543811608585;-12219446440117 -51 22518543811608577;2831907267731 -51 22518543805325312;243694621059697 -52 22518543805321728;169300306185 -48 22518543805321224;5177673786293 -50 22518543805321217;57635020424627 -51 22518543805321216;-1431040770037 -47 22518543805317129;46380456078451 -51 22518543805317121;-11212867586627 -50 22518543679496192;-2903309210895 -50 22518543679492608;2796623121027 -51 22518543679492160;-5794825039193 -51 22518543679492104;7274432715931 -50 22518543679492097;-142448812101393 -51 22518543679492096;6159715828825 -50 22518543679489024;10848550917945 -51 22518543679488576;-3728533201869 -50 22518543679488520;-1380612882589 -47 22518543679488513;283019266971277 -51 22518543679488512;-7293043067 -41 22518543679488128;-33163364601493 -50 22518543679488065;-44234198350709 -51 22518543679488064;-10674698779509 -50 22518543679488016;12683420250603 -51 22518543677399040;71298666412983 -50 22518543677395456;8098862235101 -51 22518543677395008;-3495039599865 -51 22518543677394952;5745772537335 -51 22518543677394945;52635839900609 -51 22518543677394944;-22595200661167 -48 22518543677391872;11357040379325 -51 22518543677391424;-3241181106457 -51 22518543677391368;-5665875284235 -49 22518543677391361;4161313041373 -49 22518543677391360;-62867671338805 -51 22518543677390976;-30972060634903 -49 22518543677390913;20666376966551 -51 22518543677390912;-7487496313871 -47 22518543677390864;-4414666472937 -49 22518543677390857;-32451935800393 -49 22518543677390856;-17908978262387 -51 22518543677390849;93399349339563 -50 22518543675298304;-62882665212839 -51 22518543675294720;-4076020783101 -49 22518543675294272;-37093520651411 -51 22518543675294216;-30954537225 -49 22518543675294209;9527971816593 -51 22518543675294208;-12815825588987 -49 22518543675293712;-6693732012515 -49 22518543675293705;39005363928435 -51 22518543675293704;-17075927466531 -49 22518543675293697;-30139649452441 -50 22518543673201152;-8087441809741 -50 22518543673197568;-4325316775217 -51 22518543673197120;-1032111115139 -51 22518543673197064;2276059967451 -51 22518543673197057;38068519057627 -51 22518543673197056;-5998892636623 -51 22518543673196672;-34014804831601 -50 22518543673196609;-1426352882547 -49 22518543673196608;19339601072195 -51 22518543673196560"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 16927).take 355) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows).drop 31).take 355 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 31 355 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 13255).take 247) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows).drop 455).take 247 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 455 247 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 602 3219157808769641939026867707899803834868941775815970926533529347294530770567916653929113047458886541253446446654880684128110652284643606220044226152484424092787878966937408998143706476499678747047588671767359917001269815481459867907501115259962337529073301645040310526769118631005633476334629079293484362069
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 16927).take 355) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 13255).take 247) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice044
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-3595264720219 -49 22518543671107584;75089906039443 -50 22518543671104000;-27869931173107 -51 22518543671103552;-1258920039455 -47 22518543671103496;11981869293593 -51 22518543671103489;5503837746787 -48 22518543671103488;8740645666045 -49 22518543671099520;-71904821341995 -51 22518543671099457;983151906631 -48 22518543671099456;201818066475 -44 22518543671099408;-25022570747991 -51 22518543671099401;83284467640187 -50 22518543671099400;-2757877079125 -46 22518543671099393;9542282635883 -51 22518543669010432;394843378881725 -52 22518543669006848;33154038532975 -51 22518543669006344;33150250459 -51 22518543669006337;-22536927085377 -51 22518543669006336;-16620662578703 -51 22518543669002256;-22604810480999 -51 22518543669002249;-68258307577681 -51 22518543669002248;184174689798505 -51 22518543669002241;441713533805 -49 22518543666913280;-57245881942177 -51 22518543666909696;-1514932807455 -51 22518543666909248;1051293745749 -51 22518543666909192;-11173318564615 -50 22518543666909185;-1705162408409 -47 22518543666909184;-5795799597121 -50 22518543666905216;-25268133304811 -50 22518543666905153;-7059896044237 -50 22518543666905152;-3392602661479 -51 22518543666905104;-79171840353447 -51 22518477443047424;-15872040551 -44 22518477443043392;670564573969 -50 22518477443043329;-389339994644543 -51 22518477443043328;75134852877 -49 22518477443039808;-185222486765795 -51 22518477443039360;-520445747875 -45 22518477443039304;-156055175367299 -52 22518477443039297;69583176352095 -52 22518477443039296;2082422903195 -49 22518477443039241;15055925340909 -51 22518477440950272;883944819011 -47 22518477440946688;-3886438342393 -50 22518477440946184;5118527518133 -51 22518477440946177;8538396364381 -51 22518477440946176;-17354759775671 -52 22518477440943104;4008399591097 -51 22518477440942656;-344394484661 -49 22518477440942600;4643474512813 -50 22518477440942593;19923297683891 -49 22518477440942592;6466478662157 -52 22518477440942208;-18566525406695 -52 22518477440942152;-16151638756035 -52 22518477440942145;227380717422343 -52 22518477440942144;6237493738633 -50 22518477440942082;9701183434675 -50 22518477306732544;-1571479195513 -49 22518477306728960;-39190575795849 -51 22518477306728456;14297702681 -47 22518477306728449;246679046984973 -51 22518477306728448;-64330850331655 -52 22518477306725376;20696781608397 -52 22518477306724928;-76211627997607 -52 22518477306724872;-21818224567871 -52 22518477306724865;-177135265445859 -51 22518477306724864;24860712353495 -52 22518477306724480;-952636759125 -49 22518477306724424;-70228771510983 -51 22518477306724417;16304065771779 -51 22518477306724416;14112338425185 -51 22518477306724354;-126949241587 -46 22518477302538240;-2664529923049 -52 22518477302530624;21585114323039 -52 22518477302530176;1273128528989 -51 22518477302530120;-49775537549067 -52 22518477302530113;32705572170847 -51 22518477302530112;25295613960743 -51 22518477174611968;-3803856797305 -51 22518477174608384;-3871902303857 -49 22518477174607936;13145193265019 -51 22518477174607880;17431096167353 -51 22518477174607873;45495865819741 -51 22518477174607872;18044888740587 -52 22518477174604800;-10901174405211 -52 22518477174604352;9587035838517 -50 22518477174604296;8160108194705 -52 22518477174604289;-36668315347579 -52 22518477174604288;-12059317003149 -52 22518477174603904;7294344547873 -52 22518477174603848;797802548813 -47 22518477174603841;-91016481377735 -52 22518477174603840;880194534099 -50 22518477174603792;586810451591 -51 22518477174603785;-98421154256187 -51 22518477172514816;3770645614817 -50 22518477172511232;10366918927273 -51 22518477172510784;-26632037794683 -51 22518477172510728;-942850735295 -51 22518477172510721;70993869063383 -51 22518477172510720;-283000618718193 -52 22518477172507648;-389565487365 -50 22518477172507200;39869052290399 -52 22518477172507144;31712269037 -49 22518477172507137;-4391249939999 -51 22518477172507136;-260345408725025 -52 22518477172506752;175100345417 -51 22518477172506696;-35770606707215 -52 22518477172506689;-248807203961757 -52 22518477172506688;-367337863265 -48 22518477172506633;-60574993853983 -51 22518477172506626;-48534753098677 -49 22518477168320512;2979784620959 -50 22518477168316928;-759745071495 -48 22518477168316480;-37634476734469 -51 22518477168316424;2125224876513 -50 22518477168316417;31683904764293 -50 22518477168316416;-105055060964927 -52 22518477168313344;-2891839499115 -49 22518477168312896;-5269051228647 -52 22518477168312840;-4029787726277 -52 22518477168312833;3442374589181 -49 22518477168312832;-1130488940283 -44 22518477168312448;-16994338652163 -52 22518477168312392;24283404416369 -51 22518477168312385;25755964973859 -49 22518477168312384;-287250856021 -48 22518477168312336;-113375036041843 -51 22518477168312322;112250101076585 -50 22518477166223360;1866378546473 -51 22518477166219328;-14397688341795 -50 22518477166219265;-21583521607731 -51 22518477166219264;203670364099197 -51 22518477166215296;-2256296139269 -51 22518477166215233;3919047492219 -49 22518477166215177;42992252127939 -51 22518477166215170;-1847505060605 -47 22518477164126208;610621087849 -49 22518477164122624;-6169304131239 -51 22518477164122176;-16860621053935 -50 22518477164122120;944578070979 -50 22518477164122113;-27568991594577 -50 22518477164122112;401826095291 -46 22518477164118536;4032963681937 -50 22518477164118144;-1476516341499 -50 22518477164118032;7533631745581 -50 22518477164118025;-18927849857567 -51 22518477040394240;-8176969215017 -51 22518477040390656;8418576368623 -50 22518477040390208;-2502716781935 -51 22518477040390152;-1059514590677 -50 22518477040390145;10858637494481 -51 22518477040390144;-87690630746825 -51 22518477040387072;-7169290432595 -52 22518477040386624;-3480606331603 -51 22518477040386568;-17030722755925 -52 22518477040386561;98230307774297 -51 22518477040386560;-240072429509159 -52 22518477040386176;4184880875481 -52 22518477040386120;-3006689130361 -49 22518477040386113;-13793190983839 -52 22518477040386112;-2878174963927 -51 22518477040386064;-4054930762211 -51 22518477040386057;18754052964571 -51 22518477038297088;4735349356801 -51 22518477038293504;-3017449865837 -51 22518477038293000;-4491476457059 -50 22518477038292993;27120355241175 -50 22518477038292992;-328920168861 -52 22518477038289920;1000809696027 -51 22518477038289472;-11810045388849 -52 22518477038289416;1769691106601 -50 22518477038289409;16289541744883 -51 22518477038289408;22869694192697 -52 22518477038289024;10282690721983 -52 22518477038288968;-24211751597463 -52 22518477038288961;259706031732497 -52 22518477038288960;3280327430617 -50 22518477038288898;491788413293 -46 22518477034102784;-4637326993681 -51 22518477034099200;-5621567495421 -51 22518477034098696;-6945598217213 -50 22518477034098689;-10938690436575 -51 22518477034098688;-83933844532927 -52 22518477034095616;14561971932855 -52 22518477034095168;-4010864425605 -50 22518477034095112;9350004186195 -52 22518477034095105;-73179118560003 -51 22518477034095104;-6479322257789 -49 22518477034094720;11216731066651 -52 22518477034094664;-4460145947345 -52 22518477034094657;-42498810572047 -50 22518477034094656;5815296651537 -49 22518477034094594;213648973888317 -50 22518477032005632;5721393077863 -49 22518477032002048;13594395491715 -51 22518477032001600;-191500242045 -50 22518477032001544;5959522536963 -49 22518477032001537;-40192438239593 -51 22518477032001536;15285612679163 -49 22518477031998464;2004594817269 -50 22518477031997960;214732460476227 -51 22518477031997568;-14253805352385 -51 22518477031997505;5482259403001 -46 22518477031997456;282333986239 -50 22518477031997449;8659956601081 -51 22518477031997442;97174074622047 -51 22518477029908480;-17558583553009 -51 22518477029904896;2760319774837 -51 22518477029904448;-10887059481161 -51 22518477029904392;546343673277 -51 22518477029904385;9065466863553 -50 22518477029904384;24566234764209 -50 22518477029901312;17579928606869 -50 22518477029900808;1571422990503 -47 22518477029900416;7666845773501 -51 22518477029900353;-13452811976445 -51 22518477029900304;3867338433641 -51 22518477029900297;174065451279 -45 22518477029900290;101862558550761 -51 22518477027811328;18092142814217 -51 22518477027807296;2990707252167 -50 22518477027807233;-429643217019 -49 22518477027807232;-9782532225409 -51 22518477027803264;-13961673026999 -51 22518477027803201;1306310179991 -51 22518477027803145;2359491609557 -50 22518477027803138;20591117532737 -51 22518477025714176;-8398239807059 -51 22518477025710592;-627716251185 -47 22518477025710088;-4478189925359 -51 22518477025710081;-11131460591377 -50 22518477025710080;8804986578061 -51 22518477025707008;6872834127027 -50 22518477025706504;-640499055501 -49 22518477025706112;18899233391691 -51 22518477025705986;7409665209321 -51 22518473215181824;-2671029920925 -52 22518473215181376;-6136710131283 -52 22518473215181320;-1629242808149 -50 22518473215181313;-52151670346763 -52 22518473215181312;24012797445565 -52 22518473215180872;24711590480231 -52 22518473215180816;-4164501834035 -52 22518473215180809;60511352776283 -50 22518473215180808;-7143782568655 -49 22518472946753536;-315866752151 -48 22518472946749952;55638840980627 -51 22518472946749504;12799869653265 -51 22518472946749448;4353916846859 -52 22518472946749441;205970451439599 -51 22518472946749440;-140368884100455 -52 22518472946746368;16339978244365 -51 22518472946745920;-38868812517801 -52 22518472946745864;-18432066335789 -51 22518472946745857;-1336656118224425 -52 22518472946745856;-3655750029933 -51 22518472946745472;-81676664950265 -52 22518472946745416;-29773718401983 -51 22518472946745409;8181405551335 -52 22518472946745408;-113072083417595 -52 22518472946745360;-40726741340173 -51 22518472946745353;-414471160730447 -52 22518472946745352;-3035202977099 -50 22518472944652800;-57253852090485 -51 22518472944649216;-59181303324775 -52 22518472944648768;930587726451 -51 22518472944648712;-17567366259799 -52 22518472944648705;116883207208605 -52 22518472944648704;28763184773 -49 22518472944648264;4615048283219 -52 22518472944648208;38639083630793 -52 22518472944648201;-8033803036877 -52 22518472944648200;3983589520825 -50 22518472944648194;62460575153497 -52 22518472938364928;17426548871499 -51 22518472938361344;-2882099758081 -50 22518472938360896;27553937101235 -52 22518472938360840;13719919576517 -51 22518472938360833;-16646974284591 -52 22518472938360832;28782621431741 -49 22518472938357760;5257282871507 -50 22518472938357312;3423802355007 -51 22518472938357249;190254287350097 -50 22518472938357248;-21709881264873 -52 22518472938356808;19215870455577 -51 22518472938356752;9893345906551 -51 22518472938356745;463417334569743 -52 22518472938356744;6827474238269 -51 22518472938356738;160198392145307 -52 22518472879644672;-16801741372131 -51 22518472879641088;116199928819793 -51 22518472879640640;79947908739187 -51 22518472879640584;8560677402053 -51 22518472879640577;212500123090905 -51 22518472879640576;24065453815899 -52 22518472879637504;1264033633057 -51 22518472879637056;19504097517335 -50 22518472879637000;7493399171 -50 22518472879636993;88959783567265 -50 22518472879636992;29573153057003 -51 22518472879636608;59698638248997 -52 22518472879636552;55849652860781 -52 22518472879636545;232926286807039 -51 22518472879636544;25250936346627 -52 22518472879636496;-78086986407727 -52 22518472879636489;-283540122656391 -52 22518472879636488;-701192660409215 -52 22518472877547520;-13639461736375 -49 22518472877543936;-9415255386297 -50 22518472877543488;-115403588614987 -51 22518472877543432;-2411341709349 -52 22518472877543425;-1494114033912749 -52 22518472877543424;-100153151460727 -51 22518472877540352;-1267794084287 -48 22518472877539904;227965532886033 -52 22518472877539848;-122769032638263 -52 22518472877539841;-126049659769493 -52 22518472877539840;-2993240585333 -48 22518472877539456;3404824642271 -52 22518472877539400;34350837629321 -51 22518472877539393;-229518107770767 -51 22518472877539392;1202221290255 -51 22518472877539344;-15255668469135 -50 22518472877539337;27205665305653 -51 22518472877539336;2682924757623 -50 22518472877539330;-7504676652531 -50 22518472873349632;-21873144918935 -50 22518472873346048;44359388932479 -52 22518472873345600;4934024017475 -49 22518472873345544;-70788801988205 -52 22518472873345537;279010307169815 -52 22518472873345536;-5799602707551 -51 22518472873345096;-28251673682269 -52 22518472873345040;37110609651099 -52 22518472873345033;-58739315256557 -51 22518472873345032;-3146439716145 -47 22518472873345026;57744314134373 -50 22518472871256064;-18600045911377 -51 22518472871252480;83540184832289 -51 22518472871252032;147394947070581 -52 22518472871251976;-20060745801277 -52 22518472871251969;21690328100025 -50 22518472871251968;-3247975846929 -47 22518472871248896;-28284417753447 -51 22518472871248448;-25022570747991 -51 22518472871248392;33734877560799 -51 22518472871248385;82170066104807 -50 22518472871248384;-20575508073611 -52 22518472871247944;-47030571483047 -52 22518472871247888;4505876509593 -49 22518472871247881;-308995821723889 -52 22518472871247880;-3571291441449 -51 22518472871247874;409316952007025 -52 22518472869158912;171499899421 -45 22518472869155328;231355766198015 -52 22518472869154880;168626203717253 -51 22518472869154824;-26840759561501 -52 22518472869154817;490628909741863 -51 22518472869154816;-1431040770037 -47 22518472869151240;7431433772803 -52 22518472869150792;5050175180755 -51 22518472869150736;-3197862581417 -52 22518472869150729;292956001281739 -52 22518472869150728;10563191432551 -50 22518472745423360;29150732701811 -50 22518472745419776;33862143914511 -52 22518472745419328;24214263773789 -50 22518472745419272;-44562504725735 -52 22518472745419265;349881163286659 -52 22518472745419264;-252861556039 -52 22518472745418824;-429813181297 -48 22518472745418768;-6445250615737 -52 22518472745418761;-73288622217715 -52 22518472745418760;35204637638191 -52 22518472737038336;-53064231712891 -51 22518472737034752;260261676111955 -52 22518472737034304;46506029560919 -52 22518472737034248;-34868047217425 -51 22518472737034241;-13028989748995 -48 22518472737034240;-151892416880355 -51 22518472737031168;-7192841723265 -49 22518472737030720;-22604810480999 -51 22518472737030664;42635467658279 -51 22518472737030657;-6319689464831 -45 22518472737030656;-2125345081895 -50 22518472737030216;11888112055659 -52 22518472737030160;1656393811315 -50 22518472737030153;703580047993485 -52 22518472737030152;17935711608721 -51 22518472737030146;147311124268933 -51 22518472734941184;36640924285607 -51 22518472734937600;25443150365615 -52 22518472734937152;87923774754053 -51 22518472734937096;-28920757682147 -52 22518472734937089;383796194426387 -52 22518472734937088;69648167312961 -51 22518472734934016;1839241278811 -51 22518472734933568;-71904821341995 -51 22518472734933512;1534426611829 -51 22518472734933505;-22320494173659 -51 22518472734933504;-1868194159041 -51 22518472734933064;-2606177011575 -52 22518472734933008;-27802332207289 -52 22518472734933001;-387718519097043 -52 22518472734933000;4416694944445 -49 22518472734932994;2135427499301 -50 22518472730743296;14993538710431 -51 22518472730739712;539912560605 -48 22518472730739264;-25268133304811 -50 22518472730739208;-6347356675047 -51 22518472730739201;-1007588083581 -49 22518472730739200;1814310032101 -51 22518472730738690;1309931373739 -51 22518470725865984;-11629755509195 -51 22518470725861952;27287352873393 -51 22518470725861896;-17678948542907 -52 22518470725861889;-111525949377639 -52 22518470725861888;-45300147550073 -51 22518470725861448;-132022223174473 -52 22518470725861392;37384922358673 -49 22518470725861385;-438269397788961 -52 22518470725861384;54566761817885 -52 22518470725861378;212367975205613 -52 22518470725861377;44138911751133 -50 22518470723768384;-4059359472133 -52 22518470723768321;-91447742084545 -52 22518470723768320;-4149305696451 -51 22518470723764296;171197154281295 -52 22518470723764289;30046933548073 -50 22518470723764288;-26015274808147 -50 22518470723764233;-4245252914971 -50 22518470723764226;-189597561289243 -52 22518470723764225;-50104561701475 -50 22518470721667081;-3708273915141 -50 22518470721667080;202767211335401 -52 22518470721667073;-8721275012649 -51 22518443083309056;-3035285368151 -48 22518443083304961;-208852809907861 -51 22518443083304960;2082422903195 -49 22518443083300873;132801355175 -52 22518443081211904;107338945769 -47 22518443081207816;516700290131 -51 22518443081207809;-7927076059907 -50 22518443081207808;11364721113995 -50 22518443081203714;15997558841877 -50 22518442680655872;5254671530203 -50 22518442680652288;3088690619001 -48 22518442680651784;1372252371151 -50 22518442680651777;572217968285 -51 22518442680651776;-367337863265 -48 22518442680648200;-17679687665709 -51 22518442680647696;-4054930762211 -51 22518442680647689;38864567218425 -50 22518442678558720;27852220093951 -51 22518442678555136;-3662373368493 -51 22518442678554632;293628308541 -48 22518442678554625;130418881431961 -51 22518442678554624;3816608247601 -51 22518442678551552;586810451591 -51 22518442678551048;1414568062167 -48 22518442678550530;40669184385417 -50 22518442672267264;709874024331 -49 22518442672263176;-2967640692081 -51 22518442672263169;-10809822940293 -49 22518442672263168;205834943776765 -52 22518442672259088;282333986239 -50 22518442672259081;2732606667801 -50 22518442672259074;16753666966319 -50 22518442668072960;-10775950661673 -49 22518442668068928;-14138121360995 -51 22518442668068865;-49239699280143 -50 22518442668068864;3919047492219 -49 22518442668065344;-28070890324721 -51 22518442668064896;3867338433641 -51 22518442668064833;1306310179991 -51 22518442668064777;-5492827050673 -51 22518442668064770;3780485076641 -49 22518442665975808;-6909907744981 -50 22518442665972224;-9330186202639 -51 22518442665971720;-5721524386561 -50 22518442665971713;-18558694653655 -51 22518442665971712;24011820703135 -51 22518442665968640;7533631745581 -50 22518442665968136;6181030582345 -49 22518442665967618;-19099084801871 -51 22518408585158656;-3783593174955 -51 22518408585155072;-1215052720453 -48 22518408585154568;-29015910723441 -51 22518408585154561;46246013974071 -49 22518408585154560;875769513421 -48 22518408585151488;11641104137313 -50 22518408585150977;-2006716334693 -49 22518408585150480;12034232049281 -50 22518408583061504;101135442971 -50 22518408583057472;-5529754293095 -51 22518408583057409;48939188218633 -51 22518408583057408;-2931393189561 -49 22518408583053440;-133439762433321 -51 22518408515952640;-10291126204217 -50 22518408515948608;164199346165 -45 22518408515948552;-4068407244353 -49 22518408515948545;12278185287429 -51 22518408515948544;-51038372162277 -51 22518408515944576;3537590956501 -50 22518408515944513;-46335974489099 -50 22518408515944464;22293058370165 -51 22518408513855488;5702124642019 -51 22518408513851400;11925308845477 -51 22518408513851393;152887149269415 -52 22518408513851392;86603258578337 -52 22518408513847305"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 17282).take 355) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows).drop 386).take 355 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 386 355 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 13502).take 311) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows).drop 190).take 311 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 190 311 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 666 26170413938675962540262703269870280879229995464962994778606433115325089991914027175194256135464765239953516777771890355047772323136751116148421511876452985312587819359765293695593629450793285395358059919066122903603209736919410045447364043241300360848913477059918026086264984492821100719629418251856141896022
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 17282).take 355) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 13502).take 311) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice045
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-65209660769591 -51 22518408320917504;-1185847451993 -49 22518408320913920;4403266650059 -49 22518408320913416;206729217125 -45 22518408320913409;20075232309685 -49 22518408320913408;17384851292575 -51 22518408320910336;-15277264003357 -50 22518408320909328;756781348783 -49 22518408320909321;2620577191423 -49 22518408314626048;-5897926959301 -51 22518408314622464;4407951399707 -50 22518408314622016;-31129428755633 -51 22518408314621960;-5452585913293 -49 22518408314621953;-2133400319555 -48 22518408314621952;8118494034033 -51 22518408314618880;-589868381731 -51 22518408314618369;-12016200071 -46 22518408314617984;15084780445419 -51 22518408314617872;132679734708413 -51 22518408312528896;51861818965 -49 22518408312525312;19522876517683 -51 22518408312524808;-8939852189 -51 22518408312524801;-21047201473595 -51 22518408312524800;14360008485979 -50 22518408312521728;19008307854651 -51 22518408312521217;127593085213535 -51 22518408312520720;-4708274769067 -50 22518408312520713;14610958856741 -50 22518408308334592;3002710920215 -49 22518408308330560;106768492799 -48 22518408308330504;3715337606125 -51 22518408308330497;56638024502187 -50 22518408308330496;-776548910015 -49 22518408308326528;3947833007833 -51 22518408308326465;6517988147493 -51 22518408308326416;34769893476083 -51 22518408308326409;-5782009989193 -50 22518408306237440;-15887176811051 -51 22518408306233856;-11993209378095 -51 22518408306233352;-216260380769 -49 22518408306233345;-14925719935219 -51 22518408306233344;11945096109309 -51 22518408306230272;80955521349995 -52 22518408306229761;8281647566917 -51 22518408306229264;6202716377351 -50 22518400066523144;-23968141059527 -52 22518400066523136;-9321909329453 -50 22518400066519104;-13183808102559 -51 22518400062328840;63711362247 -49 22518400062328832;29725576457905 -52 22518400062325248;12257091213959 -51 22518399995224064;15855735905621 -50 22518399995220480;6735430853521 -51 22518399995220032;-6097998315557 -51 22518399995219976;-9063613808409 -50 22518399995219969;434058031543529 -51 22518399995219968;-4389909200515 -50 22518399995216896;3193246998673 -51 22518399995216385;-34260554461083 -51 22518399995216384;-67238908047 -46 22518399995216000;618027975787 -50 22518399993126912;-8601862324199 -51 22518399993122880;-3429053460671 -48 22518399993122817;93965984112913 -51 22518399993122816;141575857361 -45 22518399993118848;-106861484418303 -50 22518399928115200;5560276434515 -50 22518399928111616;2203256116739 -50 22518399928111168;-82201808408851 -51 22518399928111112;-29955106308031 -51 22518399928111105;-148094466263439 -52 22518399928111104;-62867671338805 -51 22518399928108032;-11889523267691 -49 22518399928107521;23555559131297 -49 22518399928107520;-7487496313871 -47 22518399928107136;-5144513844753 -46 22518399928107072;-99307405014785 -51 22518399926018048;2428158331379 -48 22518399926014016;-4157987718481 -50 22518399926013960;-61135072476953 -51 22518399926013953;-101889761123953 -52 22518399926013952;-68354016655889 -51 22518399926009984;-16011501317131 -51 22518399926009921;195517344167813 -52 22518399926009920;-14751476822793 -51 22518399923920896;3227247107835 -50 22518399923916864;3176602730063 -50 22518399923916801;2725600801481 -49 22518399923916800;-1729940852103 -47 22518399923912769;7595064652023 -50 22518399923912768;-54651763848747 -51 22518399730982912;-1930761645819 -51 22518399730979328;-4339565695563 -51 22518399730978880;-396160175799 -49 22518399730978824;-5477428023759 -50 22518399730978817;58738515085553 -51 22518399730978816;71062240069 -46 22518399730975744;277020589474103 -52 22518399730975232;-13384323509539 -49 22518399730974848;-2010885836955 -49 22518399730974785;-59193616289917 -52 22518399730974784;-2870962144875 -51 22518399726788608;-2697108361153 -50 22518399726785024;1441822609105 -51 22518399726784576;-49179160078951 -51 22518399726784520;5520560987057 -51 22518399726784513;126815347705635 -52 22518399726784512;-5998892636623 -51 22518399726781440;-28559729014321 -51 22518399726780929;-128398154166179 -51 22518399726780928;19339601072195 -51 22518399726780544;12066364283837 -50 22518399724691456;16292974896573 -51 22518399724687872;300882851657 -51 22518399724687424;-294691696405 -50 22518399724687368;17493138627257 -51 22518399724687361;-159047891307249 -51 22518399724687360;655871150211 -50 22518399724684288;-31508454619637 -51 22518399724683777;-4048447935451 -48 22518399724683776;-9598876250757 -50 22518399724683392;-45279086915171 -51 22518399722594304;1645935348985 -50 22518399722590720;-3082370566001 -49 22518399722590272;-5250436965229 -48 22518399722590216;-5099070666863 -49 22518399722590209;-371499319173451 -52 22518399722590208;8740645666045 -49 22518399722587136;-18244494753657 -49 22518399722586625;23441392716391 -50 22518399722586624;201818066475 -44 22518399722586240;-302599067607 -45 22518399722586177;93296270944397 -50 22518399722586176;-23520316814239 -51 22518399718400000;22421979377321 -51 22518399718395968;-1116606704271 -49 22518399718395912;759844855833 -50 22518399718395905;-10044709211127 -52 22518399718395904;-16620662578703 -51 22518399718391936;-3345556832843 -51 22518399718391873;-108199828263313 -51 22518399718391872;-20745704419697 -51 22518399716302848;12816897171123 -51 22518399716299264;1916360221603 -50 22518399716298816;-8591089492519 -50 22518399716298760;-2107308145463 -50 22518399716298753;864769183513 -52 22518399716298752;-5795799597121 -50 22518399716295680;-14876269048525 -50 22518399716295169;-18873877757733 -52 22518399716295168;-3392602661479 -51 22518399716294784;581314665721 -49 22518395905774080;16007609504449 -51 22518395905770496;298883890377 -45 22518395905769992;52033592626585 -51 22518395905769984;-308984235847 -47 22518395704447488;18987251952823 -51 22518395704447040;-125895426227475 -52 22518395704446976;-2571909202325 -50 22518395704443904;-5355668778213 -50 22518395704443456;-5040801481531 -49 22518395704443400;-385130654893 -46 22518395704443392;-5635984900271 -51 22518395700253184;655089677735 -49 22518395700252680;667951746071099 -52 22518395700252672;-9685739915005 -50 22518395700249600;8457794569741 -51 22518395700249096;106560762597949 -51 22518395700249089;-40669771755061 -52 22518395700249088;611701373831 -49 22518395698156032;-759272768537 -49 22518395698155584;50983115053049 -51 22518395698155520;-10890920115945 -51 22518395698152448;-6816054544879 -51 22518395698152000;-4631331243045 -50 22518395698151944;87016546680489 -52 22518395698151936;865785686103 -48 22518395637338624;-12153150162785 -50 22518395637338120;101704695302275 -52 22518395637338112;2042639509617 -50 22518395637335040;7736467275471 -50 22518395637334536;-474867383525629 -52 22518395637334528;7706351638101 -50 22518395631047168;-35314801577557 -51 22518395631046720;-2559395437609 -49 22518395631046664;-319566358646439 -52 22518395631046656;-501279064131 -51 22518395631043584;-6236046495411 -51 22518395631043136;-9705492819 -41 22518395631043080;-1572292807827 -49 22518395631043073;125969769068077 -52 22518395631043072;198581046173577 -52 22518395628949504;868263841503 -44 22518395628945921;340962073525 -47 22518395628945920;410233122093 -51 22518395436012032;-12206516439177 -50 22518395436011528;1338876192935 -51 22518395436011520;65396638291271 -51 22518395436008448;7388183447245 -51 22518395436007944;829981147306405 -52 22518395436007936;-8056916717763 -48 22518395429720576;13141816067899 -51 22518395429720128;-7538997343551 -50 22518395429720072;-307207491139271 -51 22518395429720064;-97904412326787 -51 22518395429716992;-277209636247 -47 22518395429716544;9503852469399 -50 22518395429716488;7893322716441 -49 22518395429716481;-228888580001647 -52 22518395429716480;2743660262387 -50 22518395427623424;-42898247556271 -51 22518395427622920;-73747851669033 -52 22518395427622912;15102132633499 -50 22518395427619840;-1896427824249 -51 22518395427619336;38805381529397 -50 22518395427619329;-35715756835787 -52 22518395427619328;-4537237871603 -47 22518395421331968;6862899643813 -51 22518395421331464;32576788586095 -49 22518395421331456;-45281464618625 -50 22518395421328384;3672414707829 -51 22518395421327880;148352327946707 -52 22518395421327873;-522201673402733 -52 22518395421327872;-77384759214021 -50 22518270944871424;28693134091097 -51 22518270944870976;-25670230515877 -51 22518270944870920;1281261674089 -50 22518270944870913;-75187597416591 -51 22518270944870912;-2537588933601 -51 22518270944870472;-23705797499591 -50 22518270944870416;-38335780327665 -50 22518270944870409;48983822885393 -52 22518270944870408;-49184787834449 -51 22518270944870402;592169538325 -47 22518270944870401;95818842315 -46 22518270942774272;6587985112065 -50 22518270942773824;915175503321 -50 22518270942773761;13131322837577 -50 22518270942773760;2093771099473 -51 22518270942773376;66927591383593 -51 22518270942773313;11187896934733 -50 22518270942773312;-1116216740979 -49 22518270942773257;22836506981831 -51 22518270942773250;1357340731449 -45 22518270942773249;292875715511811 -51 22518270938587136;-5162262092751 -51 22518270938583048;-20939644961675 -51 22518270938583041;8736952797211 -51 22518270938583040;337282471780511 -52 22518270938579968;-183997053427427 -51 22518270938579016;84301501976345 -51 22518270938578960;-29232707174441 -51 22518270938578953;-537563960199215 -52 22518270938578952;424697317641559 -52 22518270938578946;60850038277603 -51 22518270938578945;63017074231717 -52 22518270936489984;4721047715671 -51 22518270936485952;-20284619453257 -51 22518270936485889;5017930211985 -51 22518270936485888;61623567004565 -52 22518270936482816;60554761329275 -51 22518270936481920;-24510440440947 -50 22518270936481857;26724820138553 -51 22518270936481856;-37519995657493 -51 22518270936481801;1372227234425 -47 22518270936481794;94468001897121 -52 22518270936481793;9396044974519 -49 22518270869381120;-8233798864543 -51 22518270869377088;-1486870278119 -47 22518270869377025;28935045774569 -51 22518270869377024;20177807290183 -50 22518270869373952;6114280823373 -51 22518270869373056;-24699445715933 -51 22518270869372993;-175049697 -50 22518270869372992;-14504023528135 -51 22518270869372937;70240333087445 -51 22518270869372930;-6654028066393 -51 22518270869372929;44297194125243 -51 22518270867276800;34145393829105 -52 22518270867275778;200520275702991 -50 22518268797391360;-17222548460519 -51 22518268797387328;-979393183249 -48 22518268797387272;-437223877707 -48 22518268797387265;-662824306367 -47 22518268797387264;275163947250173 -51 22518268797386824;105873000997525 -51 22518268797386768;28390770850877 -49 22518268797386761;36225254530557 -51 22518268797386760;47076253340473 -51 22518268797386754;1881718839727 -47 22518268797386753;10692222785851 -49 22518268795294208;5405650704933 -49 22518268795290176;-7003009987155 -51 22518268795290113;81844096383165 -51 22518268795290112;-1591850154131 -50 22518268795289728;236283522158981 -51 22518268795289665;9974944049163 -50 22518268795289664;-1316502098401 -46 22518268795289609;-5100161099037 -48 22518268795289602;-26087791033469 -52 22518268795289601;855205832591983 -52 22518268791099904;-3592712300107 -47 22518268791099400;7350627975459 -51 22518268791099393;9139260508743 -50 22518268791099392;26298762477959 -49 22518268791095368;123363905055785 -51 22518268791095312;50745470104669 -51 22518268791095305;-818297271853 -44 22518268791095304;-7968518350837 -50 22518268791095298;110307794302923 -50 22518268791095297;243694621059697 -52 22518268789002752;10437411094733 -51 22518268789002304;8311658679375 -51 22518268789002241;-10777700258859 -49 22518268789002240;-711385677489 -50 22518268788998272;55213224360453 -49 22518268788998209;-40140262775109 -50 22518268788998208;-37634531023095 -51 22518268788998153;-12208561911103 -50 22518268788998146;30907634980227 -52 22518268788998145;-19777174736977 -50 22518133707251712;7609565336061 -51 22518133707248128;-598418817547 -48 22518133707247624;-9622713031713 -49 22518133707247617;96667175879553 -50 22518133707247616;-7894528864111 -51 22518133707244544;11641104137313 -50 22518133707244033;14112338425185 -51 22518133707243536;22839626191149 -51 22518133705154560;7102339479307 -50 22518133705150976;-1252166383323 -50 22518133705150528;774301455197 -49 22518133705150465;38958594443895 -50 22518133705150464;-4383017823801 -51 22518133705147392;6237493738633 -50 22518133705146496;-38115913363193 -49 22518133638045696;-1043786574933 -48 22518133638042112;16176101199953 -51 22518133638041664;7307020079503 -50 22518133638041608;-3349174037217 -49 22518133638041601;-48174710718595 -50 22518133638041600;-26017071241457 -50 22518133638038528;3537590956501 -50 22518133638038017;-27196510592219 -49 22518133638037632;-27875444612565 -50 22518133638037576;27248784386549 -49 22518133638037569;-140679566038715 -52 22518133638037568;-125723674554045 -51 22518133638037520;-33570893607763 -51 22518133638037513;-9784783621735 -48 22518133638037512;-4550147104811 -50 22518133638037506;176329448718439 -52 22518133638037505;10017541641489 -49 22518133635948544;3515717080677 -49 22518133635944960;4741734483065 -51 22518133635944456;-220275052455 -49 22518133635944449;154236449430063 -52 22518133635944448;86603258578337 -52 22518133635940865;-4306220338411 -50 22518133635940424;17620630521261 -49 22518133635940368;-15269366267163 -50 22518133635940361;338345430900769 -52 22518133635940360;-2735343277061 -49 22518133635940354;109233825681057 -52 22518133635940353;-17633704407465 -50 22518133505925120;1056245465093 -50 22518133505921536;1611489194453 -51 22518133505921088;22505865460941 -50 22518133505921032;4609192817317 -51 22518133505921025;28524232493881 -50 22518133505921024;-85693621796973 -51 22518133505917952;756781348783 -49 22518133505917441;-3876705274225 -49 22518133505917056;14915364384037 -49 22518133505917000;6473778510265 -50 22518133505916993;33381498356591 -50 22518133505916992;12238373700149 -50 22518133505916944;27609118816257 -51 22518133505916937;362495092325527 -52 22518133505916936;13626981857789 -51 22518133505916930;11279660644929 -48 22518133505916929;-1284554147651 -51 22518133503827968;11666971077007 -51 22518133503824384;28426881567773 -50 22518133503823936;-4363055276007 -51 22518133503823880;14749441595399 -51 22518133503823873;21397501881577 -49 22518133503823872;650732839757 -51 22518133503820800;-5754079436759 -51 22518133503819904;-17403103837993 -51 22518133503819848;34487038057537 -50 22518133503819841;80184692601587 -52 22518133503819840;43377410421255 -51 22518133503819792;-2301869599467 -49 22518133503819785;53496579330251 -50 22518133503819784;5908705962095 -51 22518133503819778;-21968124168097 -50 22518133503819777;432507525256445 -51 22518133501730816;-2315942613665 -49 22518133501727232;-1539001667897 -51 22518133501726784;-32662786405093 -51 22518133501726728;11115798378659 -49 22518133501726721;-6706656987529 -47 22518133501726720;218143105040165 -51 22518133501723648;-4708274769067 -50 22518133501723137;16456725269001 -50 22518133501722752;-88985897304907 -51 22518133501722696;-29007199356563 -48 22518133501722689;-155246848921009 -50 22518133501722688;251268466581925 -51 22518133501722640;-212249946513 -43 22518133501722633;-21225509733375 -50 22518133501722632;5085031372639 -50 22518133501722626;-402938781822639 -52 22518133501722625;38052277531775 -50 22518133499633664;-3913603667601 -50 22518133499630080;-3777699807677 -51 22518133499629576;6578455248507 -51 22518133499629569;46883719907641 -51 22518133499629568;2378111089523 -49 22518133499626496;34769893476083 -51 22518133499625985;-19842986919975 -48 22518133499625544;-8200460212245 -51 22518133499625488;-5330794303325 -51 22518133499625481;-114865856307529 -52 22518133499625480;557189793785 -47 22518133499625474;723399608373 -45 22518133499625473;16607916055331 -50 22518133497536512;15481101229 -45 22518133497532928;2421017117199 -49 22518133497532480;-6425890365001 -51 22518133497532424;-7923509155785 -50 22518133497532417;3729740479247 -51 22518133497532416;4032963681937 -50 22518133497529344;-1494617711203 -49 22518133497528448;-96965778216051 -51 22518133497528392;54799611842577 -51 22518133497528385;18512764931851 -49 22518133497528384;28727580544793 -51 22518133497528336;5600649733023 -49 22518133497528329;104849687640569 -52 22518133497528328;22124268814793 -51 22518133497528322;88064764333045 -52 22518133497528321;5187721955057 -50 22518133436719104;-2887821870951 -48 22518133436715520;-1197981420209 -50 22518133436715072;-14433011588867 -51 22518133436715016;15830859829903 -50 22518133436715009;11317226223441 -49 22518133436715008;-617989376971 -51 22518133436711936;-589868381731 -51 22518133436711425;3280327430617 -50 22518133436711040;5815296651537 -49 22518133436710928;59872397078095 -51 22518133434621952;-2108514312339 -51 22518133434618368;-8345275580979 -50 22518133434617864;13308610204839 -51 22518133434617857;-62573731618943 -51 22518133434617856;110877727887 -43 22518133434614784;19008307854651 -51 22518133434614273;-7479944080509 -51 22518133434613832;18240281237649 -51 22518133434613776;2355593329621 -48 22518133434613769;-14270438445181 -49 22518133434613768;-9544009735047 -51 22518133434613762;-55267523745239 -52 22518133434613761;27781677917853 -49 22518133430427648;22337939403675 -51 22518133430424064;8921390096845 -51 22518133430423616;9264988256491 -51 22518133430423560;-27810012229585 -51 22518133430423553;44056652553887 -50 22518133430423552;-16015618139653 -51 22518133430420480;3947833007833 -51 22518133430419969;-4153176801221 -51 22518133430419584;-120115043733 -43 22518133430419528;-21657127217891 -51 22518133430419521;2684604232509 -49 22518133430419520;1372776869841 -48 22518133430419472;43018287092021 -51 22518133430419465;5806000837421 -48 22518133430419464;21247938084783 -51 22518133430419458;-24315423350963 -51 22518133430419457;14683573193093 -50 22518133428330496;3555323233103 -51 22518133428326912;-3091188492961 -49 22518133428326408;-6396903075207 -50 22518133428326401;33576884826277 -51 22518133428326400;-1410723532495 -51 22518133428323328;80955521349995 -52 22518133428322817;18899233391691 -51 22518133428322320;52926056737929 -50 22518131559764480;126496875093207 -52 22518131559763968;61252613672087 -50 22518131559759880;1018676296219 -50 22518131557667328;297058684076381 -52 22518131557666816;423323222172645 -52 22518131557662784;236282911405199 -51 22518131490558464;110668747956957 -51 22518131490558016;118672068391643 -51 22518131490557960;1377950678689 -46 22518131490557953;-121363821469807 -52 22518131490557952;-88962734470955 -50 22518131490553984;60763778677921 -51 22518131490553928;65136796908443 -49 22518131490553921;-1830933843172945 -52 22518131490553920;-80847769302243 -50 22518131490553872;11957321318659 -50 22518131490553865;-631340676187451 -51 22518131490553864;6932710172061 -50 22518131490553858;171811552154321 -50 22518131490553857;51202014877409 -50 22518131488460808"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 17637).take 343) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows).drop 229).take 343 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 229 343 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 13813).take 325) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows).drop 501).take 325 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 501 325 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 668 22499966507223126189978082533467652205431254667545612473159059330771543657896415804886573966399815284215650689480396420874433107144761198986052367967696179369204974717127079239975672039841546610559023518624808000109491207114977722699489334833668387072326338133439722030126714455500776885032828469366436020822
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 17637).take 343) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 13813).take 325) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice046
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "24220130082193 -50 22518131488460801;-28055892945179 -52 22518131488460800;-198130773165597 -51 22518131488456776;-342677964775563 -51 22518131488456720;-7751790188351 -46 22518131488456713;-77211195948667 -49 22518131488456712;-8759000176135 -51 22518131488456706;-92922431404129 -52 22518131488456705;192719650944947 -51 22518131358437888;130969574244021 -50 22518131358437440;142298385433235 -51 22518131358437384;41028007793521 -51 22518131358437377;281476877276731 -52 22518131358437376;-10440305827213 -48 22518131358433408;121197421903619 -50 22518131358433352;198446286620847 -51 22518131358433345;654515338255177 -52 22518131358433344;2615312678167 -50 22518131358433296;177013204700915 -51 22518131358433289;764929538552575 -52 22518131358433288;53892736576549 -51 22518131358433282;228941947064105 -51 22518131358433281;119120429640957 -51 22518131356340736;223007916342273 -51 22518131356340288;72249962444293 -50 22518131356340232;8369598484333 -49 22518131356340225;42673939303553 -49 22518131356340224;-47167097509743 -51 22518131356336256;152167608269493 -50 22518131356336200;488027984614207 -51 22518131356336193;1009006001031477 -52 22518131356336192;-273123737651 -51 22518131356336144;67608082956111 -51 22518131356336137;935606829182493 -52 22518131356336136;-17306874536431 -48 22518131356336130;-121499630703337 -51 22518131356336129;149671745346059 -50 22518131354243584;147912729699963 -51 22518131354243136;170067723735999 -51 22518131354243080;33299730148511 -50 22518131354243073;-73481619443039 -50 22518131354243072;-81579563635895 -50 22518131354239104;145403477238143 -51 22518131354239048;170697872928033 -51 22518131354239041;-874525729481413 -52 22518131354239040;-26030800059987 -50 22518131354238992;200872813372361 -51 22518131354238985;189941113852099 -51 22518131354238984;-72989531518887 -50 22518131354238978;-328720767469825 -52 22518131354238977;43156998457281 -50 22518131352146432;49787688199113 -50 22518131352145928;-13983677691875 -51 22518131352145921;-32006061333753 -52 22518131352145920;-54880150283631 -50 22518131352141896;-32747943374531 -51 22518131352141840;62797993166399 -49 22518131352141833;281287647082025 -51 22518131352141832;10641050300361 -51 22518131352141826;-173749767541911 -51 22518131352141825;30885505094325 -49 22518131350049280;41506048546399 -51 22518131350048832;46936967519075 -51 22518131350048776;-23157046385509 -51 22518131350048769;-9464845548987 -50 22518131350048768;-31461526484765 -50 22518131350044800;195455229428279 -51 22518131350044744;135185828532675 -50 22518131350044737;850689793149223 -52 22518131350044736;10289387983601 -50 22518131350044688;84079595310821 -50 22518131350044681;695678876019383 -52 22518131350044680;51794280610231 -50 22518131350044674;136306818055329 -51 22518131350044673;9132470571195 -51 22518125050204672;-9824430465787 -50 22518125050201088;-14884822609207 -51 22518125050200640;1960227465417 -50 22518125050200584;-11889523267691 -49 22518125050200577;60324407425055 -51 22518125050200576;-3146439716145 -47 22518125050200192;49188705637499 -51 22518125046013952;8481462906173 -51 22518125046010368;-13631767157599 -51 22518125046009920;26079053347339 -51 22518125046009857;85355332351661 -51 22518125046009856;-1729940852103 -47 22518125046006273;47569947619815 -52 22518125046006272;-51086202785999 -51 22518124915990528;-9019954039927 -50 22518124915986944;-7836056118991 -50 22518124915986496;-16011501317131 -51 22518124915986440;-11470383612149 -51 22518124915986433;13763001402101 -49 22518124915986432;-120861756011443 -51 22518124915983360;-9911100187367 -51 22518124915982912;-462155629247 -48 22518124915982856;-2010885836955 -49 22518124915982849;-177503219140131 -51 22518124915982848;2682924757623 -50 22518124915982464;1149445727623 -50 22518124913889792;-7957165415737 -49 22518124913886208;-449956842125 -45 22518124913885760;20953698340759 -51 22518124913885704;-1955437170971 -46 22518124913885696;3983589520825 -50 22518124913885312;8561227258419 -49 22518124911796224;-9251348035285 -51 22518124911792640;-1571364026833 -49 22518124911792192;3193246998673 -51 22518124911792136;33579943321583 -51 22518124911792129;-14770992419131 -51 22518124911792128;-16646920418537 -50 22518124911789056;-18384386645007 -51 22518124911788608;-19595313842541 -51 22518124911788552;-302599067607 -45 22518124911788545;331104260631043 -51 22518124911788544;-3571291441449 -51 22518124911788160;5925792235651 -49 22518124907601920;-1156533265989 -49 22518124907598336;2909968119905 -50 22518124907597888;-82515095915 -50 22518124907597825;-508067703453 -50 22518124907597824;10721351460905 -50 22518124907594752;18098190131397 -51 22518124907594304;-2461990247041 -48 22518124907594248;27874143969583 -50 22518124907594240;6827474238269 -51 22518124907593856;4783314501897 -50 22518124844687360;10978409235941 -51 22518124844683776;32090668776651 -51 22518124844683328;-28559729014321 -51 22518124844683272;-2703215367 -41 22518124844683265;-67280628455619 -51 22518124844683264;1239432274175 -46 22518124844680192;2814819856497 -51 22518124844679744;1056295880353 -48 22518124844679688;-18244494753657 -49 22518124844679681;18763720875515 -50 22518124844679680;4416694944445 -49 22518124844679296;2674271128227 -48 22518124840493056;43658912715401 -51 22518124840489472;5072373557085 -50 22518124840489024;-31508454619637 -51 22518124840488968;-919771350995 -48 22518124840488961;-35031202389265 -52 22518124840488960;-3759536544183 -48 22518124840485888;-9750174667207 -50 22518124840485440;19379277137921 -51 22518124840485384;-3345556832843 -51 22518124840485377;-209001365899687 -51 22518124840485376;17935711608721 -51 22518124840484992;396601781467 -50 22518124838392320;-13208467707547 -51 22518124838388736;-306944594397 -49 22518124838388288;-6049023179923 -50 22518124838388232;-14876269048525 -50 22518124838388225;-24021966925351 -52 22518124838388224;1814310032101 -51 22518124838387840;1309931373739 -51 22518122902721024;789235929203473 -52 22518122902716928;122713426285667 -52 22518122902716480;100942000362621 -52 22518122898526208;-20686818735129 -52 22518122898522176;27287352873393 -51 22518122768503296;-11410948877725 -48 22518122768502784;26358672280943 -49 22518122768499200;455183723558197 -52 22518122768498752;-26015274808147 -50 22518122766406144;-33558706134971 -49 22518122766402048;-209999444001887 -52 22518122766401600;44138911751133 -50 22518122764308992;-92621528661263 -52 22518122764308480;-737043983640281 -52 22518122764304896;-156711317771837 -51 22518122764304448;-50104561701475 -50 22518122760114688;2052868939043 -48 22518122760114176;2025028330283 -48 22518122760110592;-31885645927809 -51 22518122760110144;106122153969523 -52 22518064985677824;414181422243 -47 22518064985673792;3165475416849 -48 22518064985673729;50470935289601 -51 22518064985673728;5171541907827 -51 22518064985670208;105068030167135 -52 22518064985669760;24781384632841 -51 22518064985669697;29934969392619 -51 22518064985669696;-21562883254655 -51 22518064985669641;23039440010115 -50 22518064985669634;-8536496654719 -49 22518064985669633;220450463697575 -52 22518064985669632;-24977426037453 -51 22518064851460096;-2878705999597 -49 22518064851456064;3905421589619 -51 22518064851456008;20381697119931 -50 22518064851456001;-2774041788581 -45 22518064851456000;-9116935115783 -51 22518064851452480;5568377121437 -50 22518064851452032;29290864555257 -50 22518064851451976;-989147803623 -47 22518064851451969;69408347246673 -52 22518064851451968;-98044092273319 -51 22518064851451920;-69604262949251 -51 22518064851451913;287700566495809 -52 22518064851451912;-37075866272113 -51 22518064851451906;37285823260999 -49 22518064851451905;-33245731534217 -49 22518064851451904;107302013236987 -51 22518064849362944;22485671991677 -51 22518064849358912;-13673093143613 -49 22518064849358849;-4091229638789 -50 22518064849358848;-4167723924627 -50 22518064849355328;97646010795739 -52 22518064849354880;19501780839651 -51 22518064849354817;-7453314717533 -50 22518064849354816;15047045267939 -51 22518064849354761;10390279446307 -51 22518064849354754;-180990129144667 -51 22518064849354753;-221222178488989 -51 22518064849354752;32220341066651 -52 22518064847265792;3811726061427 -49 22518064847261760;-43439885350043 -51 22518064847261704;-22711933472997 -50 22518064847261697;20535215140041 -49 22518064847261696;-19673641068659 -51 22518064847258176;215765679614991 -52 22518064847257728;-5004981019357 -50 22518064847257672;39040582666495 -51 22518064847257665;375383490573 -52 22518064847257664;114979435363801 -52 22518064847257616;547406115546221 -52 22518064847257609;87383441193831 -51 22518064847257608;149251146301695 -51 22518064847257602;131602927759977 -50 22518064847257601;773099436566045 -52 22518064847257600;-10635641384119 -50 22518064717242368;-4224527549311 -49 22518064717238784;82018496611 -47 22518064717238336;-27939802788331 -51 22518064717238273;79140566888323 -51 22518064717238272;18681776988851 -51 22518064717235200;442050774817 -49 22518064717234752;17541965028099 -50 22518064717234689;-70975375279085 -52 22518064717234688;11472637510515 -51 22518064717234304;-176078740145 -51 22518064717234241;18349825254957 -51 22518064717234240;12441463000691 -50 22518064717234185;29980546871271 -51 22518064717234178;-13994088609809 -49 22518064717234177;-57696872534767 -51 22518064717234176;127598143699597 -51 22518064713048064;52779051900711 -51 22518064713044480;15430505866579 -50 22518064713044032;1791859470189 -50 22518064713043976;-22120917430289 -50 22518064713043969;-108596839704531 -51 22518064713043968;-6235380953733 -48 22518064713040896;23714975777793 -51 22518064713040448;-93038169579877 -51 22518064713040392;71088192314429 -51 22518064713040385;-4082890166441 -51 22518064713040384;-34250130292517 -51 22518064713040000;-7197969633709 -49 22518064713039944;-12936882188919 -51 22518064713039937;-92504505110647 -51 22518064713039936;-9508743442825 -50 22518064713039888;212008704656915 -51 22518064713039881;-439849420245375 -52 22518064713039880;153430804502993 -51 22518064713039874;98373645034895 -51 22518064713039873;-138194525006541 -51 22518064713039872;10241691258351 -51 22518064710950912;895015588925 -49 22518064710946880;-4218215767763 -51 22518064710946817;86304843659953 -51 22518064710946816;-13685242616031 -51 22518064710943296;-25968099752785 -51 22518064710942848;44756485583153 -51 22518064710942785;38353352589801 -49 22518064710942784;1863700228721 -46 22518064710942729;-24882339830803 -51 22518064710942722;-52443439890669 -51 22518064710942721;-471848534921 -46 22518064710942720;167200721061945 -52 22518064708853760;50864857700635 -51 22518064708850176;1571401961591 -51 22518064708849728;4037043983749 -49 22518064708849665;20583432198545 -51 22518064708849664;68448124968731 -51 22518064708846592;4294677387987 -50 22518064708846144;-120302580206807 -51 22518064708846081;-32809683251 -51 22518064708846080;116093487468725 -52 22518064708845696;-1784551135443 -47 22518064708845633;-5675558579035 -48 22518064708845632;-102006943603847 -51 22518064708845577;166112386045315 -52 22518064708845570;-102845708827733 -52 22518064708845569;210509732573259 -52 22518064708845568;30642803303651 -51 22518060690710528;-966816998237 -46 22518060690706944;129048720569309 -51 22518060690706496;-1040967018493 -50 22518060690706433;1088102184133268031323 -74 22518060690706432;49222244916579 -51 22518060690703360;1209971014839 -50 22518060690702912;38864560962171 -51 22518060690702849;3580874041102462217271 -76 22518060690702848;1330122620419 -45 22518060690702464;-78294116490321 -51 22518060690702401;-237286313360392131381 -76 22518060690702400;-86392001136055 -50 22518060690702345;2203834628231 -44 22518060690702338;-8542891315364092362039 -77 22518060690702337;1110281834748173735907764088129 -104 22518060690702336;-13634171535369 -51 22518060556492800;40434889303355 -51 22518060556489216;-972590760027 -49 22518060556488768;8626776875551 -47 22518060556488712;25844128724549 -50 22518060556488705;-8826621485650132394155 -76 22518060556488704;-64052557246627 -51 22518060556485632;-60688889419193 -50 22518060556485184;-51219934346833 -50 22518060556485128;252603124233167 -51 22518060556485121;-912197291409983103645 -75 22518060556485120;-43971865591941 -50 22518060556484736;131451061024991 -51 22518060556484680;183302748481905 -51 22518060556484673;6511521904263750173163 -77 22518060556484672;-284259754327399 -51 22518060556484624;-40431927976229 -49 22518060556484617;1797672621324964280881 -73 22518060556484616;-121582438579271 -51 22518060556484610;827192813846143744699 -74 22518060556484609;-1608946314419137577546556490779 -103 22518060556484608;55592572800087 -51 22518060554395648;-18346645677967 -49 22518060554392064;58140426863029 -50 22518060554391616;-182337958785559 -51 22518060554391553;-3942314938144593859835 -76 22518060554391552;-70794040907811 -51 22518060554388480;-15571099419523 -51 22518060554388032;-90812050283033 -50 22518060554387969;11535633027611236588453 -77 22518060554387968;-8111262588833 -51 22518060554387584;-5035775596791 -46 22518060554387521;-4736092141523578194177 -75 22518060554387520;-102704573019231 -50 22518060554387465;93303039218339 -50 22518060554387458;-2349483506534994044765 -75 22518060554387457;1315096925034839953014180021213 -103 22518060554387456;275848584632075 -52 22518060552298496;-1128934518019 -45 22518060552294912;-9940507802539 -51 22518060552294464;-206336515539619 -51 22518060552294408;-4902193047969 -48 22518060552294401;8533539413217675214255 -77 22518060552294400;192411315876247 -52 22518060552291328;-15617444072329 -51 22518060552290880;-56428995833139 -51 22518060552290824;99328757559405 -51 22518060552290817;26107438312243892181923 -77 22518060552290816;202507488858065 -52 22518060552290432;-31446989991821 -50 22518060552290376;-48557145341297 -50 22518060552290369;-2350617099592250098701 -75 22518060552290368;645347757668063 -52 22518060552290320;32469046253501 -49 22518060552290313;1570213912770994461369 -75 22518060552290312;92407463116381 -51 22518060552290306;5009220852465956607283 -77 22518060552290305;4353703885398247363949634454149 -104 22518060552290304;33418052102055 -51 22518060422275072;-1549106522919 -47 22518060422271488;41788173355351 -51 22518060422271040;23564880866267 -49 22518060422270977;-3436818421146326445435 -77 22518060422270976;-2606145649745 -48 22518060422267904;2420863534955 -51 22518060422267456;257768921374641 -51 22518060422267393;10993362422332402846753 -77 22518060422267392;-2862865285465 -51 22518060422267008;-4108695694879 -50 22518060422266945;2752119393232892446579 -77 22518060422266944;44507899916579 -49 22518060422266889;-62856845461289 -49 22518060422266882;-10276382970635939085081 -77 22518060422266881;288569805905535306589536574293 -104 22518060422266880;10149416136927 -48 22518060418080768;-140038844968341 -50 22518060418077184;46557274528331 -50 22518060418076736;-149117282849623 -50 22518060418076680;-64636727498421 -50 22518060418076673;-60246342011390690350987 -78 22518060418076672;107258046216639 -51 22518060418073600;-76477575934421 -51 22518060418073152;-26387785175965 -49 22518060418073096;89822998892673 -51 22518060418073089;1756853249921514943255 -76 22518060418073088;-13209834372351 -51 22518060418072704;64536052298603 -51 22518060418072648;-22675173187623 -51 22518060418072641;996876848200916353477 -78 22518060418072640;73192942713047 -51 22518060418072592;36816192315993 -49 22518060418072585;46191239382218125149899 -78 22518060418072584;44688382932913 -50 22518060418072578;4576330981596411210837 -78 22518060418072577;1081147280883363416345836665543 -104 22518060418072576;18642920909681 -49 22518060413886464;-10688177674103 -48 22518060413882880;142060459029867 -52 22518060413882432;-2606444287647 -49 22518060413882369;-2732654778877936076671 -75 22518060413882368;15511105910609 -49 22518060413879296;22162519625163 -50 22518060413878848;-16701911964501 -50 22518060413878785;1810849972312375392671 -75 22518060413878784;2287921298997 -48 22518060413878400;-23508572050125 -51 22518060413878337;361190727864405468855 -77 22518060413878336;-92966259314187 -51 22518060413878281;72959708945439 -51 22518060413878274;-5981298449762292916611 -76 22518060413878273;897984434908012546542571344177 -104 22518060413878272;1313770738909 -50 22518030351208512;2404603734425 -48 22518030351208449;37898162013735 -51 22518030351208448;2828101554363 -51 22518030351204928;-37277120099989 -51 22518030351204480;296383193237269 -51 22518030351204417;449456621848311 -52 22518030351204416;5253264635663 -48 22518030351204361;62747127811425 -51 22518030351204354;-54482326543215 -50 22518030351204353;-137453180619 -44 22518030349111808;-14878907514403 -51 22518030349111297;26336342815483 -50 22518030349111296;2628673897507 -50 22518030349108224;298084040346751 -52 22518030349107713;154039698719779 -52 22518030349107712;1014402935363 -46 22518030349107209;-47743965456395 -50 22518030349107202;29488658512243 -51 22518030349107201;-48910499523705 -51 18014533811437634;-7925769663969 -50 18014533811437633;-82427423778859 -51 18014533811437578;-9413592442339 -49 18014533811437571;-254923491548385 -50 18014533811437570;-10650122109997 -51 18014533811437569;-90717578242417 -51 18014533803050496;-1455225018981 -51 18014533803049992;3706949849689 -50 18014533803049985;23128195691655 -49 18014533803049984;63641338467567 -51 18014533803049488;6347018692409 -50 18014533803049480;25174240374441 -51 18014533803049474;1976895634421 -47 18014533803049473;38865109321243 -52 18014533803049472;6512900689029 -51 18014533803049040;72183099591471 -51 18014533803048984;19588491955377 -51 18014533803048977;125159719095247 -50 18014533803048976;36694049831 -43 18014533803048970;177810475055 -46 18014533803048968;8854357521681 -51 18014533803048963;62342626221893 -51 18014533803048962;21298345574913 -52 18014533803048961;21921783255839 -51 18014533800952448;13335912510375 -51 18014533800952384;8110068060733 -50 18014533800952000;789681600137 -47 18014533800951937;2362607308907 -46 18014533800951936;-2221067487747 -50 18014533800951874;13353280267367 -51 18014533800951872;1090998258783 -49 18014533800951811;17656464877993 -51 18014533800951810;-36445208584853 -51 18014465156973184;-7925769663969 -50 18014465156973120;-33684070558059 -50 18014465156972736;-41163650514963 -51 18014465156972680;-9549042868001 -48 18014465156972673;-288882394775253 -49 18014465156972672;-1691651938043 -48 18014465156972624;8580374610827 -51 18014465156972617;-135581605989773 -52 18014465156972616;-54351318530079 -51 18014465156972610;-310645387809167 -51 18014465156972609;-18080515793475 -50 18014465156972608;-1297519847611 -49 18014465156972554;42247056614195 -51 18014465156972553;12634432779529 -51 18014465156972547;-246455379268451 -50 18014465156972546;-13551581470247 -51 18014465156972545;-5121611924437 -51 18014465154876032;5292961966181 -51 18014465154875584;-1642908496553 -51 18014465154875528;35906363551007 -51 18014465154875520;-101907293132917 -51 18014465154875472;22856394837237 -51 18014465154875465;216127960847059 -51 18014465154875464;131426466041969 -52 18014465154875457;29680896149501 -50 18014465154875456;-30266259376811 -51 18014465154875416;7514368253563 -51 18014465154875409;-79321261987267 -50 18014465154875408;-14324106662747 -51 18014465154875402;9367414805977 -51 18014465154875401;78615243760215 -52 18014465154875400;-194021099781013 -52 18014465154875393"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 17980).take 399) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows).drop 60).take 399 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 60 399 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 14138).take 300) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows).drop 314).take 300 := by
  have h := PrefixCheckMain.two 314 300 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 699 402249704606972602221966074677380966320006590272159980288655553047905646785415241184371187399435321323204616837755138537543647632870906411404785582636674600391459674977677314075515256211390532586816657401200137616735360757907205086247153537211412073690834009015983818939815432044724834969817061010811488768
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 17980).take 399) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 14138).take 300) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice047
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0058Slice048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-70794288602865 -50 18014465152779776;6705148469835 -51 18014465152779328;-13407083864995 -51 18014465152779265;146352863421209 -50 18014465152779264;16442234902077 -50 18014465152778880;1976895634421 -47 18014465152778816;2078646008629 -48 18014465152778761;91645422255109 -51 18014465152778754;32673970973003 -52 18014465152778753;40293346640675 -52 18014465152778752;1469508772831 -50 18014465152778432;4726117707681 -50 18014465152778369;43047926803803 -50 18014465152778368;34965640340151 -51 18014465152778306;21298345574913 -52 18014465152778304;19217558300809 -49 18014465152778250;33091431735499 -51 18014465152778249;85982975541161 -51 18014465152778243;203499610814037 -51 18014465152778242;-6054437655101 -52 18014465152778241;-6383071898095 -51 18014465150682624;141147621219 -47 18014465150682176;8403908130775 -51 18014465150682120;136326100941515 -51 18014465150682112;2618858727309 -51 18014465150681728;-1642874783911 -49 18014465150681616;65144486374971 -51 18014465150681609;-90239047516237 -52 18014465150681608;4931988927237 -51 18014465150681601;1997078601093 -51 18014465150681600;14839576856755 -51 18014465150681280;4187195112471 -50 18014465150681224;33173667414873 -51 18014465150681216;9417790087973 -51 18014465150681168;22147201755711 -51 18014465150681112;53879406492225 -51 18014465150681105;92054399171517 -50 18014465150681104;54175078410289 -51 18014465150681098;85224824325665 -50 18014465150681097;-11732947591123 -51 18014465150681096;127004702478591 -52 18014465150681089;-186035059938397 -51 18014465083573760;-7186548913163 -49 18014465083573312;-50451400915281 -51 18014465083573256;816208420495 -48 18014465083573249;258869613060349 -51 18014465083573248;3998501014381 -46 18014465083572864;6347018692409 -50 18014465083572800;1508366560529 -51 18014465083572752;12616674993327 -51 18014465083572745;-35161659689469 -52 18014465083572744;44271227631689 -51 18014465083572738;-3386069901569 -50 18014465083572737;-24327931206839 -51 18014465083572736;71706177837901 -51 18014465083572416;-115556225339 -50 18014465083572360;57226740720881 -51 18014465083572353;131451970208949 -50 18014465083572352;-2380496815811 -51 18014465083572304;8303067824067 -51 18014465083572290;177810475055 -46 18014465083572288;3790803176273 -48 18014465083572248;13862184402897 -51 18014465083572241;-80749976453627 -51 18014465083572240;18979395221613 -51 18014465083572234;12643922089579 -51 18014465083572233;-28647449500073 -52 18014465083572232;-842393220411 -51 18014465083572227;77218126394255 -50 18014465083572226;21936210403559 -51 18014465083572225;30945337796601 -51 18014465081475712;13335912510375 -51 18014465081475648;-16743586426057 -51 18014465081475264;7944019474993 -51 18014465081475201;98614026540539 -50 18014465081475200;13759204616449 -51 18014465081475138;13353280267367 -51 18014465081475136;288471625277 -49 18014465081475075;21833579858805 -50 18014465081475074;-110667327160419 -51 18014463009488969;-30456618323147 -51 18014463009488968;-329707785585235 -51 18014463009488961;-199919426315335 -50 18014463009488906;-66004506439461 -50 18014463009488905;-51573740928421 -49 18014463009488898;185135296196833 -52 18014463009488897;-27333433766463 -48 18014463005295680;23980911850333 -49 18014463005295616;-98285726377389 -50 18014463005295232;-98805356693053 -51 18014463005295169;-4600533951459 -50 18014463005295168;-27107583837101 -49 18014463005295113;212119728976127 -50 18014463005295105;32819873219955 -49 18014463005295104;-17616064562321 -52 18014463005294657;-407091832156491 -52 18014463005294656;-280745573375897 -51 18014463005294602;-31415264319187 -48 18014463005294601;59862168252061 -50 18014463005294594;-243136399417433 -52 18014463005294593;-41504902876513 -51 18014463003197961;-78076597732211 -52 18014463003197960;-70955879017525 -52 18014463003197512;-134334095404905 -51 18014463003197457;-57514948939873 -51 18014463003197456;-34458830892565 -50 18014463003197450;28974975753663 -49 18014463003197449;-52776148980531 -50 18014463003197448;44156597438515 -51 18014463003197441;15174372280683 -49 18014430929356288;451158481357 -47 18014430929355784;25611673727537 -51 18014430929355777;203301118369987 -51 18014430929355776;2252015672313 -49 18014430929355336;123407705242287 -52 18014430929355280;-20034945729273 -51 18014430929355273;85720966842501 -51 18014430929355272;36728668617573 -51 18014430929355266;-7665751054233 -51 18014430929355265;794550576127245 -52 18014430929355264;1618133088781 -51 18014430929354832;-50367718895 -44 18014430929354776;14932899598143 -51 18014430929354768;-83367046623189 -51 18014430862247424;-104165576277815 -51 18014430862246920;-14228898858217 -50 18014430862246913;-1022903883676169 -51 18014430862246912;-11996867140305 -51 18014430862246472;-25937621335789 -51 18014430862246416;-7762491859101 -49 18014430862246409;-123948480889151 -51 18014430862246408;22019860777397 -51 18014430862246402;-1755916126351541 -52 18014430862246401;-355543197188287 -50 18014430862246400;-25646814498689 -50 18014430862245968;-11465327823377 -50 18014430862245912;13865404863691 -51 18014430862245905;-232681683087175 -50 18014430862245904;4090860051781 -49 18014430862245898;-9988691930603 -49 18014430862245897;-100456973270839 -51 18014430862245896;153104043995673 -52 18014430862245889;79687590753521 -51 18014430860150272;1512260092145 -48 18014430860149768;49522223988953 -50 18014430860149761;164716647852229 -51 18014430860149760;-375559982573 -50 18014430860149320;12898387598663 -50 18014430860149264;8364409425545 -49 18014430860149257;-50285272717389 -52 18014430860149256;116021087085875 -52 18014430860149250;464670128167481 -52 18014430860149249;43772960717105 -48 18014430860149248;19106663313427 -50 18014430860148753;60182185458339 -51 18014430860148746;116954394958035 -51 18014430860148745;-26409341716161 -52 18014430860148744;-4969010121065 -52 18014430860148737;-125032553190007 -51 18014430728029696;-27175736274827 -50 18014430728029248;-2009233845919 -50 18014430728029192;-9224728122081 -49 18014430728029185;-194453810257685 -51 18014430728029184;-17805918594697 -51 18014430728028800;4125879330137 -50 18014430728028744;7686589102889 -50 18014430728028737;422027257038957 -52 18014430728028736;-9791158241017 -51 18014430728028688;-3750852702873 -51 18014430728028681;38325524772643 -51 18014430728028680;1812046927023 -50 18014430728028674;-5196973052509 -49 18014430728028673;-146238858342479 -51 18014430728028672;2472576371603 -50 18014430728028352;4645028617225 -51 18014430728028296;20019486041559 -50 18014430728028289;32513261804347 -51 18014430728028288;3025623979919 -51 18014430728028240;8635444176813 -51 18014430728028226;-319116006661 -46 18014430728028225;108667139954013 -52 18014430728028224;10345269425641 -50 18014430728028184;-9358391146785 -48 18014430728028176;-332036325816773 -52 18014430728028161;-41616698147385 -51 18014430725932544;2415830797105 -48 18014430725932096;-613422056381 -49 18014430725932040;122358753740287 -51 18014430725932033;362519471815495 -50 18014430725932032;15062672134951 -48 18014430725931648;-7488243266755 -51 18014430725931592;24973707114515 -49 18014430725931585;5611355275011 -49 18014430725931584;2180394209253 -49 18014430725931536;-7089294622909 -51 18014430725931529;-182689919672829 -52 18014430725931528;23425320226187 -51 18014430725931522;136746912208847 -51 18014430725931521;217439314219 -51 18014430725931520;70314687617873 -51 18014430725931200;524013480305 -45 18014430725931144;45387156417163 -50 18014430725931137;152226279517607 -50 18014430725931136;5868384003789 -51 18014430725931088;774712876633 -45 18014430725931074;14055604525141 -48 18014430725931073;579014206727 -48 18014430725931072;42673349265 -47 18014430725931032;5343507779319 -51 18014430725931025;12921331458587 -49 18014430725931024;-6733863221393 -51 18014430725931018;12639277757807 -51 18014430725931017;1628473954623 -48 18014430725931016;-44729236656787 -51 18014430725931009;-48159638174215 -51 18014430723835392;1422137758653 -49 18014430723834888;427232989557 -46 18014430723834881;2067746430165 -50 18014430723834880;-29364280809091 -51 18014430723834440;5350901815615 -50 18014430723834384;-209169180541 -49 18014430723834377;169392533234235 -52 18014430723834376;6773920426285 -51 18014430723834370;134549228687171 -52 18014430723834369;-1240532593791 -46 18014430723834368;-6584971162709 -51 18014430723833936;15019770449187 -51 18014430723833880;23184734464409 -51 18014430723833873;-16401321703959 -49 18014430723833872;2112902569197 -48 18014430723833866;-27573642042057 -51 18014430723833865;-35070238771431 -51 18014430723833864;51976056447191 -51 18014430723833857;103040146370575 -52 18014430721738240;14387588194523 -49 18014430721737792;-1517364981199 -48 18014430721737736;8336013095599 -50 18014430721737729;114568893581411 -50 18014430721737728;27479998263129 -51 18014430721737344;11445298289477 -51 18014430721737288;1376897142965 -48 18014430721737281;100874073613147 -52 18014430721737280;76598688804385 -52 18014430721737232;1008577918319 -50 18014430721737225;3398045334729 -51 18014430721737224;11377909120961 -50 18014430721737218;45456844534945 -51 18014430721737217;307687004623931 -52 18014430721737216;-8307304285817 -51 18014430721736896;-2310773419713 -51 18014430721736840;980902971233 -46 18014430721736833;-26181585727547 -50 18014430721736832;7701766036887 -51 18014430721736784;28463912248371 -51 18014430721736770;-10942669050275 -50 18014430721736769;-13848151465167 -52 18014430721736768;1487761215001 -51 18014430721736728;7759318804403 -49 18014430721736720;27468544705569 -52 18014430721736705;-68471093901593 -50 18014426567279169;-17743093416849 -49 18014426567279168;-65546148640309 -51 18014426567278721;-510857925959949 -51 18014426567278720;-1504689368642381 -52 18014426567278664;-78894688675445 -50 18014426567278658;-744423282723395 -52 18014426567278657;-1104358896229149 -51 18014426567278656;340148697858911 -52 18014426567278593;53546868338363 -51 18014426565182464;-40552102578049 -51 18014426565182017;-7379548552129 -50 18014426565182016;5698900685047 -51 18014426565181960;97949647105091 -51 18014426565181953;24382598631243 -47 18014426565181952;-132743873610201 -51 18014426565181569;51860409717235 -52 18014426565181568;-115616330568601 -52 18014426565181512;28103548418713 -51 18014426565181506;-173115157070399 -52 18014426565181505;983798060914637 -52 18014426565181504;-27067331775807 -50 18014426565181441;-14860522925153 -50 18014426430964744;517487717251051 -52 18014426430964736;-9763699909087 -51 18014426430964296;-33738893989269 -50 18014426430964289;655214192364435 -52 18014426430964288;-53462030201809 -50 18014426430964240;130895400520323 -52 18014426430964232;430167894170039 -51 18014426430964225;-3645831221531 -47 18014426430964224;-67359675637659 -50 18014426430963841;287521334295091 -52 18014426430963840;-132157129529207 -52 18014426430963784;-1594658509951 -45 18014426430963778;-221859959699675 -52 18014426430963777;-167949413202999 -51 18014426430963776;-882501030105671 -52 18014426430963720;352562497406695 -52 18014426430963713;16990043956413 -51 18014426426769985;-206885121991355 -52 18014426426769984;-4648507009831 -47 18014426426769537;-193275885804127 -52 18014426426769536;-18575371655127 -51 18014426426769480;9622492173215 -50 18014426426769474;331322731709753 -52 18014426426769473;419305076766871 -52 18014426426769472;64950445375833 -51 18014426426769409;40164778271427 -51 18014413543965704;232572069033 -45 18014413543965697;2771481528145 -49 18014413543965696;-55867293259079 -49 18014413543965256;-10409205788305 -50 18014413543965200;-50439947032733 -51 18014413543965193;-24485843112179 -52 18014413543965192;-14276474480997 -49 18014413543965186;-82644961984671 -52 18014413543965185;-127478531321461 -51 18014413543965184;-179377270588363 -50 18014413543964752;-70015500603949 -51 18014413543964745;-1445220900500457 -51 18014413543964744;-8815528777203 -50 18014413543964696;-115225310594167 -51 18014413543964689;-316144469754107 -51 18014413543964688;-172655308530935 -51 18014413543964682;72503726194511 -50 18014413543964681;-2262390837279927 -52 18014413543964680;4006708761577 -49 18014413543964675;-30765287487753 -49 18014413543964674;-5659855635203 -45 18014413543964673;9286399158907 -49 18014413541868608;39014290748943 -51 18014413541868545;45476634417099 -51 18014413541868544;-5277230327499 -50 18014413541868160;7436408384617 -50 18014413541868097;44037377078491 -51 18014413541868096;-6067535612079 -51 18014413541868041;-55862150909137 -51 18014413541868034;19797394570937 -50 18014413541868033;-4891476509125 -52 18014413541868032;44663492430085 -52 18014413541867712;-1699976413371 -50 18014413541867649;-91320000708259 -50 18014413541867648;8377752960739 -50 18014413541867593;157028092546675 -51 18014413541867586;683627114754501 -52 18014413541867585;1188605445592787 -52 18014413541867584;223881629801667 -52 18014413541867530;4037217936287 -50 18014413541867529;310785792094293 -52 18014413541867523;299843957661567 -51 18014413541867522;1079694234998231 -52 18014413541867521;9996364698841 -50 13510813916594432;2841613538519 -51 13510813916594369;-296032089360893 -51 13510813916594368;-3929798057755 -50 13510813916594313;10635453119147 -51 13510813916594306;-201313588073049 -50 13510813916594305;-354783349765991 -51 13510813916594304;20855735819255 -51 13510813916594250;6822945968685 -50 13510813916594243;1897191656293 -51 13510813916594242;10504051795515 -51 13510813916594241;-6149570575705 -49 13510813916594240;-1346373470051 -48 13510813916594194;-523825794393 -50 13510813916594187;-10754925192673 -48 13510813916594186;13189058836375 -51 13510813916594180;8757550292745 -47 13510813916594179;-428171937917767 -51 13510813916594178;91444192695 -46 13510813916594177;127125256015101 -52 13510813914497168;7617611071867 -49 13510813914497112;34216001649927 -51 13510813914497105;131182957439063 -51 13510813914497104;-79001168441 -46 13510813914497098;-845480598627 -50 13510813914497096;109900753033899 -52 13510813914497056;5043729795487 -51 13510813914497049;-7329951720097 -49 13510813914497048;29053739890697 -50 13510813914497042;52298616465059 -51 13510813914497041;392599013423249 -50 13510813914497040;494795129503 -51 13510813914497035;11207313409383 -49 13510813914497034;3896570941513 -49 13510813914497032;3313161560303 -50 13510813914497028;10802904198619 -50 13510813914497027;139794904975361 -51 13510813914497026;-102000195202633 -51 13510805326659776;5337190448107 -51 13510805326659721;-232402088368693 -50 13510805326659713;-19799171953049 -51 13510805326659712;43431792420295 -50 13510805326659658;-982075777573417 -52 13510805326659657;-187594475355735 -51 13510805326659650;-76812802851711 -51 13510805326659649;-55963427075049 -50 13510805326659648;20987750213257 -49 13510805326659602;3236089708567 -46 13510805326659595;-25497736345179 -51 13510805326659594;-306487807842609 -51 13510805326659593;358993324684531 -52 13510805326659586;-227972084589743 -51 13510805326659585;73129818218683 -50 13510805324562624;155078349530243 -52 13510805324562569;853943031940941 -52 13510805324562568;213206922299347 -52 13510805324562561;1606075161283 -49 13510805324562560;10738253911135 -48 13510805324562513;351050781805717 -51 13510805324562512;71305793501547 -51 13510805324562506;479556366871079 -51 13510805324562505;-59109195393513 -51 13510805324562504;130274764117445 -52 13510805324562498;386502733073963 -52 13510805324562497;76439064805537 -50 13510805324562496;126296025410129 -51 13510805324562457;35664949041163 -51 13510805324562450;137798388793245 -51 13510805324562449;-182671660415973 -52 13510805324562448;193733619355989 -52 13510805324562443;107222351608345 -51 13510805324562442;44357210466999 -47 13510805324562441;112312595319999 -52 13510805324562440;-62552639162631 -52 13510805324562434;776301549616247 -52 13510805324562433;37055407704853 -51 9007201402224658;46128416341497 -51 9007201402224651;7067766579791 -50 9007201402224650;-8044416343889 -51 9007201402224649;15055896933539 -52 9007201402224643;-21795661671609 -51 9007201402224642;43673529064359 -52 9007201402224641"
theorem prefixPageLength : rows.length = 433 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 18379).take 269) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.rows).drop 459).take 269 := by
  have h := PrefixCheckMain.two 459 269 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0116Slice035.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0116Slice036.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 14438).take 325) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.rows).drop 102).take 325 := by
  have h := PrefixCheckMain.one 102 325 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0117Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0117Slice028.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 594 19085170994686904465947676447184091392438075489153834655937379677762187468209863738989223380633490312830645254674584719406872557254952794308359060577413252899440598396065557357483540115676169775683560744631634668707502465738554289651281435432311198848
    ((EN.Certificate.ReplayResidualRows.Merge03Part0116.rows.drop 18379).take 269) ((EN.Certificate.ReplayResidualRows.Merge03Part0117.rows.drop 14438).take 325) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0058Slice048
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0120

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0240.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0241.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(0, 512, 0), (177, 508, 467924233792741143171480867566114728848662221376644391726834163469630614727889628519907971347338057797032629952598386668500566473995196431154378018361579390636742394946382667264318649645225555081419388685480436612189776153998221829734083868835383670765611618891358112032665885990318737317999779019880748373), (374, 506, 119846208948965042657440440849561993147794565119308741113754827017466050699890156878627029349190224250279451914092952634167574302213893200699776308975252005683045614576423351701856093812845671045248023532449873702012218746843879459330533787638992357042469332421874978849669306889277248185021002243934886734506), (165, 505, 430059763434299831774369526215359104468456013726894742865604645068583983641071979228763062022249056073889723160787065513), (310, 505, 457166521344160517280222887753952703797324685512690908180944213253970170501575965646442243763641917213077913641678929918235513533598243878334291390715696399570919837001161787774343729132521863312260892140716657143242967885108094461035605961216526022848817555324745820942304398992645504543011277750228309), (117, 509, 93319894105716181349841306253930812998504097210776197027222351583116675312472828497017675108821871273), (250, 506, 119758430670873921750646379942677593068756883368459558966511762960163159734140890573203812878868117141304061711244588425155433008738643258354766839025600846836070490772116136282275242748498277832286434153791003014617502974794857072826162953682349563502950682317958999901529273136950763202372966577599512139093), (401, 419, 116101014963345836225489617882551522576608166269812081637417720447470874403372247073045786870539509668013291425744727026944471177120254627490375683315741281662088700778052367498677986076820655459161196451121861792342495782016720576633155957217431826267086364121628105248089813126470498417638737425874115275178), (430, 396, 694584836758223395365640035841621764784138759945374485320520468623411019070618967854794852415789192714962718748454012388831070832206432335072425663264412700831161334826247266187061648200146089317008338359754513450022727504360277267031874218), (272, 272, 1762815916773996224879124711204755186193500891205133295156786307083220586250045001396450295850827127730638252745790840635392), (361, 151, 152740820898533126423566847646265805283849275584910146823687731745658919505550019388658401153030259257518695783648377335076250016681357941809063330181221230892357791428277649657175232311051995710083937926029406399875168521343943142310896459987906024789), (423, 492, 119846208655974620769527767643328320526223540869175250135023992903322914182747209260463531466249750262839465949875006597381840434499626499257088291983707229594285610832705124800588791402201177364011061749096895858844570636780451642450896237409541925537816746419396683885593924908142225070101047501229735804928), (460, 363, 108999492104722783096958399780815687799631197918092887796717475594094143223967611608058908534186452976427668374648187184195345711988788618163106840611155856774285672384555905317713639235435262905384976121969290633668895768051609568076402323061969532787705177051754828128373237618945509969978108586), (56, 456, 0), (49, 511, 119846208979662234859528492261755319701551521332020522569568269401671084200668277679200809085206923918172697500965413680217059879304976287055087701701368438654335461547243241102369900810170411766853745300947618039111472633936382583761258460085392953184607290256126966019192006057701397191858466820094216721749), (49, 512, 17552048611426172846108725538464713594332948782015083811640600985), (166, 510, 4445342955252850857422817091672972442089971305487051891051864903731127668111790238536083732102073838454440931676705801001573966535739979763185298357016309993833371487835661379512991270764665973718917090436828938141041166649026195944191120725), (124, 512, 1872583621613770539824425707154200693770902889068229283681277556560359936647401583363985987483420383397138952411990925371660359592818898157534733975869859504818491966179056831627131845487779232516201253667884216661620290484058636536394046797126468430115048795800293492487263561278583832454777976276072617301), (299, 510, 1035012038032273541959907210006165978545993439711717099115923092080391793738555639177722922010424808941205486608861533207067345777167087503305031443936722570423781991584020940783803727724275757466990960643061873481441785983458956629), (231, 509, 119846208948301039267741592072800104691384051431495877306966164953205224695201771147561054827677513805335843365779333948982333076772154868776855923204008055228913273439499867725890221868706581981011178286350491404058938843908689555785639739398597517810090307060670305121238488948145242569687611283817589200213), (384, 502, 105801688513056936130202225005686705484050299195506957886547756764852973299227223347672362765368975590976317114401394940501869695774426587850022896648001525920041821996122267904021729771267212336345307991982907707671071265667702648792721184343209122014834925564449662316662408181053169591473520226792175675034), (229, 471, 343941628916295856489686160758966347675898108378243530120238371768722437112954302919880432459745616136414279574672180292850172902124854593154008754568976554405674018731201190077785704864760710896448969237460308097747509765690941094879140573156158246806908085956336298), (424, 334, 2000235493004011092277737567971710409613650669871889662658926547339910528798733670946637438698590567648979836245093626929149072678814822723102610841620778737320703149929416162972590546049853644968681840448967791505069397), (234, 438, 117026167099148936901746511541911818797975392930491020229647939350372458846118567340645956241861912240202567836853906764982090361271632268606666118731682960558035923089558701994484173709763157787783693426364921800401449292933675676171686639120695987791555171777992046796410799349841739546221348738682196415829), (369, 329, 26611204127129597304099314080454073761807962438666053173495941791133892354788360974786046153417545380037969826988084892218426051124763484852896921392514258655393218691878902869881101967531644845913247411286194915256034072013986842933538524241562539863493101363034853401926635543183711312456358), (337, 460, 119801633563069232291136840130202763050324132725616773120085517760235572089680810923380218841567535352882865302117528696631512852201976981961928394750646611654036800306848493880414076779381056272324184191683996507412033504893071353610156323974950806980220260547008926913094923140861694172754439565700591779840), (309, 510, 119843465928784108995349180309783767190513681739513624034964143957049079459495317419337673862667026665686495041243006187382858310729359497450954311988675489868786296969174951200256213389116703808787209781206950036552891429461992040514965720879053834419664369273213317823501950361353825413194013547015429249706), (457, 507, 119612135256809702453355147669184971040177373689793333958447653345041122570916826706101040506768786469609896846822297552597618922290293711215596334966737804246914316399180282372462496207201703509030412313589950055863882302449653745420219825942079311924874279086446520322321206156254894928727010579577582561962), (457, 478, 97375044805042111668670697834404394162548581110259178462704574149513248894159439545962893998034063007148881480851013380360010005726979868475229598267439599119870564083871841136696604196392470642879991163504881525128332313607229877931333267904096117581646000560405585743250179848513397532954701242508310653274), (441, 419, 29741935833112416536666772175624777552681630304781719610515231425010848098147757053104066432939564910077818650648309877935198996558933918800613453146366425579869071358649714017402814047103087233451641799594170816944705357012265418512823718977374944451389968299945107158348980852146190624936419962594481711785), (382, 459, 119844816029631708388568232093104743555652770846621270023240119099272461140167512864839983607132534895261205873134398621116968100198350166129313744729101254290861132440484189420787513941270422896619171285546978310421970324851394993868300048037993327871851229992718611936746848728728877694214036111156947102373), (350, 437, 24200533331441880057975084821004208173927426655275553958743360556137294035506953521809694070606800261273555937306793028400361390074436797052537025946476274863123644398932004342395388081115794621259960455499435761658497834798293057112997499830701414024532332029173981363225305459336), (417, 380, 119846208985588925227033165517704539936915488348021403649739247449933560119407404543000128527043578170509890552654104746558701951312124831194591483448991737399423457537549301072923329491321834905903543624246404980829763022349084076836370662485925602012279682514239706362466871590525947634669926065327902294016), (463, 370, 378167955647222662047847111434796245535995851864305280965611742928734434373342545310720903927231449018386582363408842262224333892735846188996208285146083415877186526394203387932399962618743498147553094859142011067353676793199319551261043786662135790117338666818179043084160641706), (159, 484, 119846206143972285572223420167024986373014308220167338697897333618088988434175915175641260984931917621947161828505689042252692302198725108691447989708851133533646557421190355087761671489819738124500808423779269116091890448409436783972781677568831807808922956670751423851298245389330660409282920052467245339989), (259, 486, 7314832091721779441120076585212481918879513183536850898745501204097381520925776156229295263764517713127041227070038552017855011749986997476558255364024153120850719424837903380451571286259928065899270636320524839409056384682434769378764763035640630673368022124369106995591256067777635235229895679712516778), (250, 443, 16172063450169662237971326470356450023048563071005333079256408293238933717857436383094075649977749621404693706820997405541133436537723150634536795305657848234649567287215026282033345895508584972899862486942239341537989545489159509), (16, 509, 56106751637592185482063187928731611121521153205546055249226348052644373124542126684658269901903584504769876453328146301629497171709057436358172005375125894936183524220692415922514222001650197704604702900302992725), (309, 441, 119846165460783891054013417945324019030652589225577281582929888476156702812132566931923004253719719835476103916010504351619697373767690146623644177765764095231066298297937887909260692461244630307840907240590201135480457062355797188034232505583316110132334284084574215948828893217995102751681781993950548415829), (334, 379, 7490388061916086818557623438790833388820560605677324993262497876761738727960193414395168777312931854194102125024591354588344826570387514036183197136770704176580537836536312307241404866659864089696953636397751861971860114394781777749169661748342373229623355156101743739038766725310345984884388627012396624554), (318, 381, 34729241838042251923115428126703997422495172124256600849440115701943768133025861913499078407887878043378024376364199554690497424090026494896869410740915924006527257776247338049438819978147729027679968316334684493435614945424670043000171177), (224, 512, 119846208990769966990419928720699288654439695000704404850774389281439572905429573931281363823463246580657478646662414999459687297353590504002955713436694126371919517728785807899373664038775993606024144234005235105757883489493013023332413969182580111401467686401848634307206148305034045406961709421414380295509), (250, 511, 119846208903675916678507960087226114893367030304244135860068154692341762252820329907604713047510826860199325832062559761123274676424789820002046975682156342010104881740988368836091332343075867602194900718434343627176156682758673762942614001368858308440575097553923018016839318208965456396849736389552602700458), (227, 489, 291315774290731926070878051652685078124629044191647699876393386877021409335678852284083136356449282266300261547918392108655333263326205393087573241514597217937211940225309855595012538141102598311688812644830138456192409325744457310914167721077418), (278, 496, 97023932843711092449023302896220501539980280557125047034743472113952479603513292273897171907119804562688895829541600937339379660352944799613932044611102720280184451556183929518198296467866353962943730627291562020524349436237451626300596707729101708474326570106607878408095817736463449224006620051696696776021), (333, 490, 108999492004790648136380647782080793354273367605801344579399656925016791918692973577458537163008527967288037987696980029573694173157497838300027253540358728051405133864184466623386548771213230588246812057990509406790776051309019301192766099705447092522734341905007412436891365721158885052318575266), (376, 398, 113994343317441179142222265986355069615019516604596638772704827365565062145922882377406638451450993226485459872719916014375629865111426868832200033680469118104689941411792175880153164522372111479262594730537948294101336452898413749626109887507391458819356544773374391243278895669801747954707132046778679252309), (275, 314, 5635141665446935800732609872171271084836737903731229859415656091918367290206681470816503503775608391697200694718119717480509214823127719370356303569416334927674948596040536959699118491956080452614130763581038440848426351560376837511517051288594851639312315722811650515626), (143, 510, 119800719878750646183203304738078211908832265721437175769807260774235601636907728808876417060855151604223457573945111092631114474415523520026201006492237169876369615126868444037503276915167061626046819243930043983620313836257428081570259772952064933838991852540999440846457565192509235563502347731909962192213), (280, 412, 3172302738085937905020385785511329453804869161646345316398637292057413532534005098861838879840091859617183521934151695856258399626167433055813075249094843680469046786970154823347235082823283506521869804989536377199992617046261577816737215396642115750181284766134220047767877695778171306), (226, 392, 6565101931535052371847267007225169967289039041929730334581377999164754747552677584297659555905291518283746086377458229365057311774117177857113114201207804779511725345015501024521184284097099088216486664469400100954758640292118726942801056790094848059900549884882534308655275709067003922210521397745284284416), (262, 455, 115439989928231772383992010517493589805997449314877325257015634446205891468492712807108605710975954868583255589605468459700434622716198527411064978405279627454673225248849704709835279629868056816067163353669456252236741784115640675973427117217220225815788068992970966639424786091083826955176311015879409571173), (371, 413, 6609135577621704380277490159268894332334299507942317438798155634549948867830379583618540745103129595215398379776218310946202796029031362101450356384233581161588138143712911619285355307575419434007424309177753517430720694905581549742982183068617637134636737165145216413541540171582604990998135230665335652516), (349, 389, 27086131253902458030443610440681022893940434281609056558216502956266356490307590895399192173563695741702832503842631763889689820338047017286474498515628163946061119694414728088129155138616100690093255747533592960546379919279592001945542274885475740311543955160841025625489663041989966009679445621550717692249), (391, 352, 116845019799759445865216181573222718211686720152954940192325488293232380003916217967487543630940716332623311379844097418261950964529460365923367214797522293219159914678750891298725733248110872708733017011993062904910351529936323344866816094096070603486965462629833425944860923761065576258815772161757430829738), (383, 313, 14099556549671739695577782977086462780083109151124045859368330125696737521819391880367050586445653743497862222995677514201884690564417947594936580747429371758029158477683380356767715215803953403524369475382948952907071214087672316037588305236757947000322202569033187590569266390026706887766028132232733479512), (147, 504, 453705105245417453811612227478830562256541438935228841763928443485488835510862962794985930769920577142527892416544401566012878368978517119291205723864121225557368686707723763911505970150241824828256257766457244822256265827746227241755733740813195650082657842785131039329666954976266906008072464748022600773), (207, 511, 118909910483080270980011332932540888130927874744410091284290900059878654288757362371785971628249034681116945156418811836158113568805296784654489667913304928032298994683522651381530776038891407256449958907518394727863415474088050361935468396861910088669889349065318343541626068737187748142744219759368542197334), (430, 503, 27105850371687954676398770414928986201572433336550809768903802180383087622610329781434046906068747879434301116079819926659820127888567395328877246751696524674282281380796291886133930381848484542538302466988453003349779712046803867150138999068845949248466117270784950216123301676824806065249344265304475806246), (320, 460, 29212639876781965326169547238994872519351678121358564673958123334790465395301898187150783597184124678562453903061731423566056023676024795159134153183432032474417344425555332151397011136329831327110675052449647215050981994765140644210639192861611271529512190925908474635243295861936911232288883048424707091094), (249, 367, 2447999732552887070470269022540095420184171362611134408320180039916126352471097597326520610431306728947520883563904352301777046471752131241814572126919667261744978518), (290, 291, 5969267322011230261921158010781242421799543166676036159915166431130467957199205529570763210880390306068685409135052963354129655095727836052144763584324776805361057821997031050075007617292316069794534835396686810049539005657532669244793476587523981768360383167314971584125727630924841217247523149944618046805), (377, 314, 6597981895363932151240275433186994544204078098317629692636684473468652301175592222676536356413904542751593829919206995727313092171972647221519993765080551339721501726468892012219530891033085345746397654817876329895261857016412879719965754790670227746783058007205123925656903345088809412832781888386991521792), (228, 497, 24523016458132234073116923524873967689957938024604501064171932759589661057594016385086440834673706541994105763918856275045312478318251869552972687320964412900525867762052836654297358798469805444798546497709284937448809460235526693539964721052901367452995739682163655054087054766586519750870132069), (81, 509, 287788145104187430281930684942758306889433776890681360999682318213529546252161221876563312712457567386604615390333251685421006810482969199811952954379579978288366126650665652025034561047227821020758836332944905094062604722566541635358667860637658040908469589), (183, 479, 118266108600055934233294375916915100356826444315831728565452856287715048572251827519454467950860848000898594731568685725186074203385969453121867418748495652375009888832156825848588434468812967810335287929623081801132607182191465100542546603195711604310615757366310225550642054665770544300968913209549975262549), (328, 265, 119612137084686953901899601974075359699334678781351341592626638546281354165034876884785788865646456340835345654602542033115918844936451206559121209445522807640106708446982841596151775127451780361909959222189292873069634442477565063789202670231506358023609741852777313164903601227840007299652943252358133032277), (374, 416, 6453195072534004834129999407683889082537588707268635040023908123725033006566311091240811997096970285750679547365558663089245559806984636475257464552530069608404698394967611725850199395660636277010216015702120246742696590369159272044545230344822626056637580907526403936574545011219850509046601365), (221, 351, 435997968418742623564858487792060899801935544433853786303129095120184407216515347574407981245053442926068884015481388072809368491464414033105240247131914907245532282244186711800377915431267400624227927587900254589890719825874113297582881432435287404027616615295306020382124280587118327751356973056), (137, 386, 15859409693971951837705710386371541516762568789196108384609493316640446927674631737438088691145448926431911962374680404563940850815087753968769782137360230836461800013522058528124953734972674263185201640649824481206210165997633225364263677967254675246551450952572518554626929020768141188119922746658194281813), (304, 389, 119641486532624397479341289870441268185756076199928569702354501297139851075633617858342746361399894030359906907178705851451457338664093059562810068979462672716952168949162656426305235051569067908765266037075500268453661073894351411873679717622033031121595697570518378007710570142876951524889314740714155429888), (291, 325, 1240942345311398052098222566003659232678671117110810643164765563312037581930361525369762321913923606958756224919765906667363033306462559390533742373131800681500539555638968817625266921672852984182510237149180474607132259726396003260204363934207351992826823347630026304025), (31, 512, 768387365253472501616599127646335800371964723568832665099567038151516167680583623407981913669757444508206242771972369989624355420069846175171654857631020550482980786228373008813988849879365773998484119677654357), (223, 301, 17819969342265323848018015019346202233642805017650613029307906776567887078024421037154035010210588757493535994666994251967178806385301598718696813247281625463869204636122684317081838826352786986308353003436497587028913407195060250907257666057028855940711602040371238229)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0120Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice066.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice067.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice068.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice069.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice070.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice071.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice072.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0120Slice073.rows

theorem rowsMatch : ReplayPlan000_325.slices schedule EN.Certificate.ReplayResidualRows.Merge02Part0240.rows EN.Certificate.ReplayResidualRows.Merge02Part0241.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0240.rows.drop 20401 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0240Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge02Part0240Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice021.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice022.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice023.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice024.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice025.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice026.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice027.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice028.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice029.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice030.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice031.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice032.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice033.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice034.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice035.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice036.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice037.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice038.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0240Slice039.prefixPageLength))
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0241.rows.drop 32207 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0241Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge02Part0241Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice021.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice022.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice023.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice024.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice025.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice026.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice027.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice028.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice029.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice030.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice031.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice032.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice033.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice034.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice035.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice036.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice037.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice038.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice039.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice040.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice041.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice042.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice043.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice044.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice045.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice046.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice047.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice048.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice049.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice050.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice051.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice052.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice053.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice054.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice055.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice056.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice057.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice058.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice059.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice060.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice061.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge02Part0241Slice062.prefixPageLength))
  simp only [schedule, ReplayPlan000_325.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice044.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice045.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice046.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice047.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice048.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice049.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice050.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice051.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice052.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice053.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice054.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice055.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice056.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice057.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice058.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice059.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice060.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice061.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice062.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice063.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice064.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice065.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice066.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice067.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice068.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice069.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice070.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice071.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice072.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0120Slice073.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0240.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0241.checked).trans
    (ReplayPlan000_325.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0240.rows EN.Certificate.ReplayResidualRows.Merge02Part0241.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0240.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0241.keysMatch).trans
    (ReplayPlan000_325.sliceKeys _ EN.Certificate.ReplayResidualRows.Merge02Part0240.rows EN.Certificate.ReplayResidualRows.Merge02Part0241.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0120
end
end
end
